class PostsController < ApplicationController
  def index
    @posts = [
      {
        id: 1,
        title: "5 Tips for Maintaining Healthy Gums",
        excerpt: "Healthy gums are the foundation of a healthy smile. Discover essential tips from our periodontics specialist to keep your gums strong and disease-free.",
        category: "Periodontics",
        category_color: "bg-red-50",
        category_text: "text-red-600",
        date: "Dec 15, 2024",
        image: "https://images.unsplash.com/photo-1598488035139-bdbb2231ce04?w=600&h=400&fit=crop",
        image_alt: "Close-up of healthy teeth and gums",
        slug: "healthy-gums-tips"
      },
      {
        id: 2,
        title: "Understanding Root Canal Treatment",
        excerpt: "Root canal therapy saves millions of teeth every year. Learn why you might need one, what to expect, and how our advanced techniques make it painless.",
        category: "Endodontics",
        category_color: "bg-soft-green",
        category_text: "text-green-600",
        date: "Dec 12, 2024",
        image: "https://images.unsplash.com/photo-1606811841689-23f3acbb140d?w=600&h=400&fit=crop",
        image_alt: "Dental examination and root canal treatment",
        slug: "root-canal-guide"
      },
      {
        id: 3,
        title: "Is Invisalign Right for You?",
        excerpt: "Clear aligners offer a discreet way to straighten teeth. Explore the benefits, suitability, and what makes Invisalign a popular choice.",
        category: "Orthodontics",
        category_color: "bg-purple-50",
        category_text: "text-purple-600",
        date: "Dec 8, 2024",
        image: "https://images.unsplash.com/photo-1559496417-e2f1d66bd04b?w=600&h=400&fit=crop",
        image_alt: "Clear dental aligners for teeth straightening",
        slug: "invisalign-benefits"
      },
      {
        id: 4,
        title: "Children's First Dental Visit Guide",
        excerpt: "Preparing your child for their first dental visit sets the tone for lifelong dental health. Get expert tips for making the experience positive.",
        category: "Pediatric",
        category_color: "bg-yellow-50",
        category_text: "text-yellow-600",
        date: "Dec 5, 2024",
        image: "https://images.unsplash.com/photo-1576699938295-c6eba36f6b40?w=600&h=400&fit=crop",
        image_alt: "Young child at dental checkup",
        slug: "kids-first-visit"
      }
    ]

    if params[:category].present?
      @posts = @posts.select { |post| post[:category].downcase.include?(params[:category].downcase) }
    end
  end

  def show
    @post = find_post_by_slug(params[:id])
    redirect_to posts_path, alert: "Post not found" unless @post
  end

  private

  def find_post_by_slug(slug)
    posts = [
      {
        id: 1,
        title: "5 Tips for Maintaining Healthy Gums",
        excerpt: "Healthy gums are the foundation of a healthy smile.",
        content: "Full article content here...",
        category: "Periodontics",
        date: "Dec 15, 2024",
        image: "https://images.unsplash.com/photo-1598488035139-bdbb2231ce04?w=600&h=400&fit=crop",
        slug: "healthy-gums-tips"
      }
    ]
    posts.find { |post| post[:slug] == slug }
  end
end
