import { Controller } from "@hotwired/stimulus"

// Connects to data-controller="loader"
export default class extends Controller {
  connect() {
    // Only show loader on first visit in this session
    // Subsequent Turbo navigations should skip the loader
    if (sessionStorage.getItem("mmdc_loader_shown")) {
      // Already shown once in this session - hide immediately
      this.element.style.display = "none"
      return
    }

    // First visit - show loader then hide
    sessionStorage.setItem("mmdc_loader_shown", "true")

    setTimeout(() => {
      this.element.classList.add("loaded")
      // Remove from DOM after animation completes
      setTimeout(() => {
        this.element.style.display = "none"
      }, 500)
    }, 800)
  }
}
