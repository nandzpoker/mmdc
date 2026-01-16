class AppointmentsController < ApplicationController
  def new
  end

  def create
    # In a production app, you would save the appointment to the database
    # and send confirmation emails
    redirect_to root_path, notice: "Thank you for booking! We'll contact you shortly to confirm your appointment."
  end
end
