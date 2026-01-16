class ServicesController < ApplicationController
  before_action :set_services
  before_action :set_service, only: [:show]

  def index
  end

  def show
  end

  private

  def set_services
    @services = [
      # ========================================
      # 1. GENERAL DENTISTRY
      # ========================================
      {
        slug: "general-dentistry",
        title: "General Dentistry",
        short_description: "Comprehensive oral care and preventive treatments",
        icon_bg: "bg-soft-blue",
        icon_color: "text-accent",
        icon_path: "M9 12h6m-6 4h6m2 5H7a2 2 0 01-2-2V5a2 2 0 012-2h5.586a1 1 0 01.707.293l5.414 5.414a1 1 0 01.293.707V19a2 2 0 01-2 2z",

        # SEO Meta
        meta_title: "General Dentistry in Pallikaranai | Best Family Dentist Chennai | MMDC",
        meta_description: "Looking for a trusted family dentist in Pallikaranai? MMDC offers comprehensive general dentistry including checkups, cleanings, fillings & preventive care. Book your appointment today!",

        # Hero Content
        hero_tagline: "Your Foundation for Lifelong Oral Health",
        full_description: "At MMDC, we believe prevention is better than cure. Our general dentistry services form the cornerstone of excellent oral health, combining thorough examinations with gentle preventive care. Led by Dr. Sangeetha, our approach focuses on catching problems early and keeping your smile healthy for life.",

        # Problem Section
        problem_title: "Are You Ignoring These Warning Signs?",
        problem_content: "Many patients come to us only when tooth pain becomes unbearable. By then, what could have been a simple filling often requires root canal treatment or even extraction. Common issues we see include bleeding gums during brushing, persistent bad breath, sensitivity to hot or cold foods, and visible cavities. These problems don't resolve on their own—they only get worse with time.",

        # Solution Section
        solution_title: "How MMDC Protects Your Smile",
        solution_content: "Our comprehensive general dentistry approach catches problems before they become painful and expensive. During every visit, we perform thorough examinations using digital X-rays and intraoral cameras so you can see exactly what we see. We explain every finding clearly and recommend only treatments that are truly necessary. No over-treatment, no unnecessary procedures—just honest, quality dental care.",

        # What/Why/How
        what_is: "General dentistry encompasses all routine dental care—from regular checkups and cleanings to fillings and oral health screenings. It's the foundation of dental health that prevents serious problems from developing.",
        why_needed: "Regular dental visits every 6 months can prevent 95% of serious dental problems. Early detection of cavities, gum disease, and even oral cancer dramatically improves treatment outcomes and reduces costs.",
        how_it_works: "Your visit begins with a comprehensive examination where Dr. Sangeetha checks every tooth, your gums, and oral tissues. We use digital X-rays (70% less radiation than traditional X-rays) to see what's hidden between teeth and below the gum line. Professional cleaning removes tartar that brushing can't, and we finish with personalized advice for your home care routine.",

        # Benefits
        benefits: [
          "Prevent cavities and gum disease before they start",
          "Early detection of oral cancer and other conditions",
          "Save money by avoiding expensive treatments later",
          "Maintain fresh breath and a confident smile",
          "Personalized oral hygiene guidance",
          "Digital X-rays with 70% less radiation"
        ],

        # What's Included
        details: [
          "Comprehensive oral examination",
          "Digital X-rays and imaging",
          "Professional teeth cleaning (scaling)",
          "Tooth-colored fillings",
          "Fluoride treatments",
          "Oral cancer screening",
          "Dental sealants for children",
          "Personalized home care guidance"
        ],

        # Patient Story
        patient_story: {
          title: "Priya's Story: From Dental Anxiety to Regular Checkups",
          problem: "Priya, 34, hadn't visited a dentist in 5 years due to fear. When she finally came to MMDC with tooth sensitivity, she was terrified of what we might find.",
          treatment: "Dr. Sangeetha took time to explain everything, showing Priya her teeth on screen using our intraoral camera. We found two early cavities and early-stage gum disease—all easily treatable.",
          result: "After painless fillings and a deep cleaning, Priya's sensitivity disappeared. She now visits every 6 months and says, 'I wish I'd found MMDC sooner. Dr. Sangeetha made me realize dental visits don't have to be scary.'"
        },

        # FAQs
        faqs: [
          {
            question: "How often should I visit the dentist?",
            answer: "We recommend checkups every 6 months for most patients. However, if you have gum disease, diabetes, or other conditions, more frequent visits may be beneficial. Dr. Sangeetha will create a personalized schedule based on your oral health needs."
          },
          {
            question: "Are dental X-rays safe?",
            answer: "Absolutely. Our digital X-rays use 70% less radiation than traditional film X-rays—less than the radiation you receive from a short flight. We only take X-rays when necessary for diagnosis."
          },
          {
            question: "What's included in a routine dental checkup at MMDC?",
            answer: "Your checkup includes a comprehensive examination of teeth, gums, and oral tissues; digital X-rays if needed; professional cleaning to remove tartar; oral cancer screening; and personalized advice for your home care routine."
          },
          {
            question: "How much does a dental checkup cost in Chennai?",
            answer: "At MMDC, we offer competitive, transparent pricing for quality dental care. Your first consultation includes a thorough examination. Contact us for current pricing—we believe everyone deserves access to quality dental care."
          },
          {
            question: "I'm scared of dental visits. Can you help?",
            answer: "Dental anxiety is very common, and we specialize in gentle dentistry for nervous patients. Dr. Sangeetha takes extra time to explain procedures, uses gentle techniques, and ensures you're comfortable before any treatment begins."
          }
        ]
      },

      # ========================================
      # 2. ROOT CANAL THERAPY
      # ========================================
      {
        slug: "root-canal",
        title: "Root Canal Treatment",
        short_description: "Painless endodontic care to save your natural teeth",
        icon_bg: "bg-soft-green",
        icon_color: "text-green-600",
        icon_path: "M4.318 6.318a4.5 4.5 0 000 6.364L12 20.364l7.682-7.682a4.5 4.5 0 00-6.364-6.364L12 7.636l-1.318-1.318a4.5 4.5 0 00-6.364 0z",

        # SEO Meta
        meta_title: "Painless Root Canal Treatment in Chennai | Root Canal Specialist Pallikaranai | MMDC",
        meta_description: "Suffering from severe tooth pain? Get painless root canal treatment in Pallikaranai from certified endodontist. Save your natural tooth with modern techniques. Same-day appointments available!",

        # Hero Content
        hero_tagline: "Save Your Natural Tooth, Pain-Free",
        full_description: "Root canal treatment at MMDC is nothing like the stories you've heard. Using modern rotary endodontics and advanced anesthesia techniques, we make root canals virtually painless. Dr. Sangeetha is certified by the Root Canal Foundation, ensuring you receive expert care that saves your natural tooth and eliminates your pain.",

        # Problem Section
        problem_title: "Is Your Toothache Keeping You Up at Night?",
        problem_content: "Severe, throbbing tooth pain that worsens at night, sensitivity that lingers long after eating hot or cold foods, swelling in your gums or face, a persistent pimple on your gums—these are signs of an infected tooth nerve. Without treatment, the infection can spread to your jaw and other areas. But here's the truth: the root canal doesn't cause pain—it relieves it.",

        # Solution Section
        solution_title: "Modern Root Canals: Fast, Painless, Effective",
        solution_content: "At MMDC, we've performed hundreds of successful root canals, and our patients consistently tell us: 'It was nothing like I expected.' Using rotary instrumentation, we complete most root canals in a single visit, with precision that manual techniques can't match. Our advanced anesthesia ensures complete numbness, and many patients are surprised to feel... nothing at all.",

        # What/Why/How
        what_is: "Root canal therapy removes infected or damaged tissue (the 'pulp') from inside your tooth, cleans and disinfects the canal system, and seals it to prevent reinfection. This saves your natural tooth and eliminates pain.",
        why_needed: "When the tooth pulp becomes infected due to deep decay, cracks, or trauma, the only alternatives are extraction or living with increasing pain and potential spread of infection. Root canal therapy saves your tooth, maintains your bite, and is often more cost-effective than extraction plus replacement.",
        how_it_works: "After numbing the tooth completely, we access the pulp chamber and remove the infected tissue. Using rotary instruments with digital measurement, we clean and shape the canals precisely. The space is filled with biocompatible material and sealed. Most teeth then need a crown for protection and full function.",

        # Benefits
        benefits: [
          "Virtually painless with modern anesthesia",
          "Save your natural tooth",
          "Most cases completed in single visit",
          "Certified endodontic specialist available",
          "Digital precision for better outcomes",
          "No more sleepless nights from tooth pain"
        ],

        # What's Included
        details: [
          "Comprehensive diagnosis with digital X-rays",
          "Advanced local anesthesia for complete comfort",
          "Rotary endodontics for precision treatment",
          "Digital apex locator for accuracy",
          "Same-day completion in most cases",
          "Post-treatment care guidance",
          "Follow-up to ensure healing",
          "Crown recommendation for tooth protection"
        ],

        # Patient Story
        patient_story: {
          title: "Rajan's Story: From Unbearable Pain to Complete Relief",
          problem: "Rajan, 45, came to MMDC at 8 PM on a Saturday, unable to bear the throbbing pain in his lower molar. He had been taking painkillers for a week, but nothing helped. He admitted he was terrified of root canals.",
          treatment: "After explaining the procedure and showing him the infection on digital X-ray, Dr. Sangeetha performed an emergency root canal. 'I didn't feel a thing,' Rajan said, surprised. The procedure took just over an hour.",
          result: "Rajan walked out pain-free that same evening. At his follow-up, the tooth was healing perfectly. 'I wasted a week suffering when I could have been pain-free from day one,' he told us. 'And the procedure was nothing like I feared.'"
        },

        # FAQs
        faqs: [
          {
            question: "Does root canal treatment hurt?",
            answer: "With modern anesthesia and techniques, root canal treatment is no more uncomfortable than getting a filling. Most patients are surprised at how painless it is. The tooth pain you're experiencing now is actually far worse than the treatment to fix it!"
          },
          {
            question: "How long does a root canal take?",
            answer: "Most root canals at MMDC are completed in a single visit of 60-90 minutes. Complex cases with multiple canals may require a second visit. Our rotary instruments and expertise allow for efficient, precise treatment."
          },
          {
            question: "Can I go to work after a root canal?",
            answer: "Most patients return to work the same day or the next day. You may experience mild soreness for 2-3 days, easily managed with over-the-counter pain medication. Avoid chewing on that side until the crown is placed."
          },
          {
            question: "How much does root canal treatment cost in Chennai?",
            answer: "Root canal costs vary based on the tooth (front teeth have fewer canals than molars) and complexity. At MMDC, we offer honest, competitive pricing and will give you a clear estimate before treatment. Many patients find our rates significantly lower than chain clinics."
          },
          {
            question: "Why do I need a crown after root canal?",
            answer: "After root canal treatment, the tooth becomes more brittle over time. A crown provides protection and restores full chewing function. Without a crown, the tooth is at high risk of fracture, which could mean losing the tooth entirely."
          }
        ]
      },

      # ========================================
      # 3. ORTHODONTICS
      # ========================================
      {
        slug: "orthodontics",
        title: "Orthodontics",
        short_description: "Braces and clear aligners for perfectly aligned smiles",
        icon_bg: "bg-purple-50",
        icon_color: "text-purple-600",
        icon_path: "M14.828 14.828a4 4 0 01-5.656 0M9 10h.01M15 10h.01M21 12a9 9 0 11-18 0 9 9 0 0118 0z",

        # SEO Meta
        meta_title: "Braces & Clear Aligners in Chennai | Orthodontist in Pallikaranai | MMDC",
        meta_description: "Transform your smile with braces or clear aligners at MMDC Pallikaranai. Expert orthodontist, affordable treatment plans, and financing options. Free consultation for teeth straightening!",

        # Hero Content
        hero_tagline: "Straight Teeth, Beautiful Smile, Any Age",
        full_description: "Whether you're a teenager or an adult, it's never too late for a beautiful, aligned smile. At MMDC, our specialist orthodontist Dr. Subhiksha creates personalized treatment plans using traditional braces, ceramic braces, or clear aligners—whatever suits your lifestyle and goals best.",

        # Problem Section
        problem_title: "Is Your Smile Holding You Back?",
        problem_content: "Crooked, crowded, or gapped teeth affect more than just appearance. Misaligned teeth are harder to clean, increasing risk of cavities and gum disease. They can cause uneven wear, jaw pain, and difficulty chewing. Many adults hide their smiles in photos or cover their mouths when laughing. These problems don't improve on their own—but they can be fixed at any age.",

        # Solution Section
        solution_title: "Your Journey to a Perfect Smile Starts Here",
        solution_content: "Our orthodontic specialist Dr. Subhiksha analyzes your teeth, bite, and facial structure to recommend the best treatment option for you. From traditional metal braces (most effective for complex cases) to nearly invisible ceramic braces and removable clear aligners, we have solutions for every lifestyle and budget. With flexible payment plans, your dream smile is more affordable than you think.",

        # What/Why/How
        what_is: "Orthodontic treatment uses gentle, consistent pressure to gradually move teeth into proper alignment. This improves both the appearance of your smile and the function of your bite.",
        why_needed: "Beyond aesthetics, properly aligned teeth are easier to keep clean, reducing your risk of cavities and gum disease. Correct bite alignment prevents jaw problems, headaches, and abnormal tooth wear. Many patients also experience a significant boost in confidence.",
        how_it_works: "After a thorough examination and imaging, we create a personalized treatment plan. Braces work by applying constant gentle pressure through brackets and wires. Clear aligners use a series of custom trays that you change every 1-2 weeks. You'll visit monthly for adjustments or to receive new aligners, and we'll track your progress toward your new smile.",

        # Benefits
        benefits: [
          "Multiple options: metal braces, ceramic braces, clear aligners",
          "Treatment for all ages—children, teens, and adults",
          "Improve appearance AND oral health",
          "Prevent jaw problems and uneven tooth wear",
          "Flexible payment plans available",
          "Expert orthodontist with latest techniques"
        ],

        # What's Included
        details: [
          "Comprehensive orthodontic evaluation",
          "Digital impressions and treatment planning",
          "Traditional metal braces",
          "Ceramic (tooth-colored) braces",
          "Clear aligner therapy",
          "Regular progress monitoring",
          "Retainers after treatment",
          "Post-treatment maintenance guidance"
        ],

        # Patient Story
        patient_story: {
          title: "Ananya's Story: Adult Braces at 32",
          problem: "Ananya, a marketing professional, had always been self-conscious about her crooked front teeth. 'I thought braces were only for teenagers,' she told us. 'I'd hide my smile in every photo and presentation.'",
          treatment: "Dr. Subhiksha recommended ceramic braces for Ananya—effective like metal braces but much less noticeable. Treatment time was estimated at 18 months.",
          result: "At 18 months, Ananya's braces came off to reveal beautifully aligned teeth. 'My only regret is not doing this sooner,' she says. 'The ceramic braces were barely noticeable, and now I can't stop smiling in photos!'"
        },

        # FAQs
        faqs: [
          {
            question: "What's the best age for braces?",
            answer: "While ages 10-14 are ideal as the jaw is still growing, orthodontic treatment is effective at any age. We regularly treat adults in their 40s, 50s, and beyond. It's never too late for a straighter smile!"
          },
          {
            question: "How long does orthodontic treatment take?",
            answer: "Treatment duration varies based on complexity. Simple cases may take 6-12 months, while more complex alignment issues may require 18-24 months. During your consultation, we'll give you a realistic timeline for your specific case."
          },
          {
            question: "Are clear aligners as effective as braces?",
            answer: "For mild to moderate cases, clear aligners can be just as effective as braces. However, complex cases involving significant bite correction may be better treated with traditional braces. We'll recommend the best option for your specific needs."
          },
          {
            question: "How much do braces cost in Chennai?",
            answer: "Orthodontic costs depend on the type of treatment and duration. Metal braces are most affordable, followed by ceramic braces, with clear aligners typically being the premium option. We offer flexible payment plans to make treatment accessible."
          },
          {
            question: "Do braces hurt?",
            answer: "You may experience mild discomfort for a few days after braces are placed or adjusted, as your teeth begin moving. This is easily managed with over-the-counter pain relief. Most patients adapt quickly and the discomfort decreases with each adjustment."
          }
        ]
      },

      # ========================================
      # 4. DENTAL IMPLANTS & ORAL SURGERY
      # ========================================
      {
        slug: "dental-implants",
        title: "Dental Implants",
        short_description: "Permanent tooth replacement that looks and feels natural",
        icon_bg: "bg-cream",
        icon_color: "text-orange-500",
        icon_path: "M19.428 15.428a2 2 0 00-1.022-.547l-2.387-.477a6 6 0 00-3.86.517l-.318.158a6 6 0 01-3.86.517L6.05 15.21a2 2 0 00-1.806.547M8 4h8l-1 1v5.172a2 2 0 00.586 1.414l5 5c1.26 1.26.367 3.414-1.415 3.414H4.828c-1.782 0-2.674-2.154-1.414-3.414l5-5A2 2 0 009 10.172V5L8 4z",

        # SEO Meta
        meta_title: "Dental Implants in Chennai | Best Implant Specialist Pallikaranai | MMDC",
        meta_description: "Missing teeth? Get permanent dental implants at MMDC Chennai. European-trained implantologist, premium implants, and affordable pricing. Free implant consultation in Pallikaranai!",

        # Hero Content
        hero_tagline: "Your Missing Teeth, Replaced Forever",
        full_description: "Dental implants are the gold standard for replacing missing teeth—they look, feel, and function like your natural teeth. At MMDC, our implantologist Dr. Sundaram, with postgraduate training from Europe and a Master's in Dental Implantology, places implants with precision that ensures long-lasting results.",

        # Problem Section
        problem_title: "Living with Missing Teeth Affects Everything",
        problem_content: "Missing teeth do more than affect your smile. The gap causes neighboring teeth to shift, changing your bite. Bone loss begins within months, eventually altering your facial appearance. Simple pleasures like biting into an apple or laughing freely become sources of embarrassment. Dentures slip, bridges damage healthy teeth, and the problems compound over time.",

        # Solution Section
        solution_title: "Implants: The Permanent Solution",
        solution_content: "Dental implants are titanium posts surgically placed in your jawbone, where they fuse naturally to become a permanent foundation for replacement teeth. Unlike dentures, they won't slip. Unlike bridges, they don't damage adjacent teeth. And because they stimulate the jawbone like natural tooth roots, they prevent the bone loss that makes faces look aged.",

        # What/Why/How
        what_is: "A dental implant consists of three parts: a titanium post placed in the jawbone (the 'root'), an abutment connector, and a custom-made crown that looks like your natural tooth. This combination creates a complete tooth replacement that can last a lifetime.",
        why_needed: "Missing teeth lead to bone loss, shifting of remaining teeth, bite problems, and difficulty eating. Implants are the only replacement option that preserves bone and doesn't affect neighboring teeth. They're also the most comfortable and natural-feeling solution.",
        how_it_works: "First, Dr. Sundaram places the titanium implant in your jawbone under local anesthesia. Over 3-4 months, the implant fuses with your bone (osseointegration). Then we attach the abutment and custom crown. For patients with multiple missing teeth, we offer implant-supported bridges and dentures.",

        # Benefits
        benefits: [
          "Permanent solution—can last a lifetime with care",
          "Look and feel like natural teeth",
          "Prevent bone loss and facial aging",
          "Eat all your favorite foods confidently",
          "No damage to adjacent healthy teeth",
          "European-trained specialist for precision placement"
        ],

        # What's Included
        details: [
          "Comprehensive implant evaluation",
          "3D imaging and treatment planning",
          "Premium quality implant systems",
          "Single tooth implants",
          "Multiple tooth implants",
          "Full arch restoration (All-on-4/6)",
          "Implant-supported dentures",
          "Bone grafting if needed",
          "Custom-made crowns"
        ],

        # Patient Story
        patient_story: {
          title: "Suresh's Story: From Denture Frustration to Implant Freedom",
          problem: "Suresh, 58, had been struggling with a lower denture for 5 years. 'It would slip when I ate, when I talked, even when I laughed. I stopped going to restaurants with family because of the embarrassment.'",
          treatment: "Dr. Sundaram recommended 4 implants to support a fixed bridge. After the implants integrated over 3 months, Suresh received his permanent teeth—no more removable denture.",
          result: "'The day I bit into an apple again, I almost cried,' Suresh told us. 'I'd forgotten what it was like to eat normally. It's been 2 years now, and I sometimes forget they're not my original teeth.'"
        },

        # FAQs
        faqs: [
          {
            question: "Does getting a dental implant hurt?",
            answer: "The procedure is done under local anesthesia—you won't feel pain during placement. Afterward, most patients report less discomfort than they expected, usually manageable with over-the-counter pain medication for a few days."
          },
          {
            question: "How long does the implant process take?",
            answer: "The complete process takes 3-6 months. After implant placement, 3-4 months are needed for the implant to fuse with your bone. Then the crown is attached. Some cases qualify for 'immediate loading' where temporary teeth are placed the same day."
          },
          {
            question: "Am I a candidate for dental implants?",
            answer: "Most adults with missing teeth are candidates. You need adequate bone density (or be willing to have bone grafting) and good general health. Conditions like uncontrolled diabetes may need to be managed first. A consultation will determine your candidacy."
          },
          {
            question: "How much do dental implants cost in Chennai?",
            answer: "Implant costs vary based on the implant system used, whether bone grafting is needed, and the type of crown. At MMDC, we offer quality implants at significantly lower prices than you'd pay in the US or Europe—making Chennai a popular destination for NRI dental work."
          },
          {
            question: "How long do dental implants last?",
            answer: "With proper care, dental implants can last a lifetime. The crown on top may need replacement after 10-15 years due to normal wear. Regular dental checkups and good oral hygiene are essential for long-term success."
          }
        ]
      },

      # ========================================
      # 5. COSMETIC DENTISTRY
      # ========================================
      {
        slug: "cosmetic-dentistry",
        title: "Cosmetic Dentistry",
        short_description: "Smile makeovers that transform your appearance",
        icon_bg: "bg-soft-blue",
        icon_color: "text-accent",
        icon_path: "M5 3v4M3 5h4M6 17v4m-2-2h4m5-16l2.286 6.857L21 12l-5.714 2.143L13 21l-2.286-6.857L5 12l5.714-2.143L13 3z",

        # SEO Meta
        meta_title: "Teeth Whitening & Cosmetic Dentistry in Chennai | Smile Makeover Pallikaranai | MMDC",
        meta_description: "Get the smile you've always wanted! Professional teeth whitening, veneers, and smile makeovers at MMDC Chennai. Transform your smile with our cosmetic dentistry experts.",

        # Hero Content
        hero_tagline: "Your Dream Smile, Beautifully Crafted",
        full_description: "A beautiful smile opens doors—professionally and personally. At MMDC, our cosmetic dentistry services help you achieve the smile you've always wanted. From professional whitening that removes years of stains to porcelain veneers that create a Hollywood smile, we combine artistry with dental expertise.",

        # Problem Section
        problem_title: "Is Your Smile Affecting Your Confidence?",
        problem_content: "Stained, discolored, chipped, or misshapen teeth can make you self-conscious about smiling. You might cover your mouth when laughing, avoid photos, or feel less confident in professional settings. Years of coffee, tea, or smoking may have yellowed teeth that home whitening can't fix. Minor chips and gaps that bother you every time you look in the mirror.",

        # Solution Section
        solution_title: "Cosmetic Solutions Tailored to You",
        solution_content: "At MMDC, we don't believe in one-size-fits-all smiles. We begin with understanding your goals—what would make you love your smile? Then we create a customized plan that might include whitening for a brighter smile, bonding for chips and gaps, veneers for a complete transformation, or a combination approach for your perfect result.",

        # What/Why/How
        what_is: "Cosmetic dentistry focuses on improving the appearance of your teeth, gums, and smile. It includes treatments like teeth whitening, porcelain veneers, dental bonding, smile design, and gum contouring—all aimed at enhancing your smile aesthetically.",
        why_needed: "A beautiful smile affects confidence, first impressions, and self-image. Studies show people with attractive smiles are perceived as more successful, friendly, and trustworthy. Investing in your smile is investing in yourself.",
        how_it_works: "Treatment varies based on your goals. Whitening uses professional-grade bleaching agents for dramatic results. Veneers are thin porcelain shells bonded to the front of teeth. Bonding uses tooth-colored composite to repair chips and gaps. We'll design a plan that achieves your desired result efficiently.",

        # Benefits
        benefits: [
          "Boost confidence and self-esteem",
          "Make a better first impression",
          "Professional whitening removes deep stains",
          "Veneers create a flawless smile",
          "Natural-looking, customized results",
          "Long-lasting transformation"
        ],

        # What's Included
        details: [
          "Smile assessment and design consultation",
          "Professional in-office teeth whitening",
          "Take-home whitening kits",
          "Porcelain veneers",
          "Composite bonding for chips and gaps",
          "Gum contouring",
          "Complete smile makeovers",
          "Before/after digital smile preview"
        ],

        # Patient Story
        patient_story: {
          title: "Meera's Story: A Smile Makeover Before Her Wedding",
          problem: "Meera, 28, was getting married in 3 months and was unhappy with her smile. Her teeth were stained from years of coffee, and she had a noticeable gap between her front teeth that had always bothered her.",
          treatment: "We created a plan combining professional whitening and composite bonding to close the gap. The entire transformation took just two appointments over 2 weeks.",
          result: "'When I saw my new smile, I couldn't stop looking at myself,' Meera laughs. 'My wedding photos are beautiful because I'm genuinely smiling in every one. It was the best pre-wedding investment I made.'"
        },

        # FAQs
        faqs: [
          {
            question: "How long does teeth whitening last?",
            answer: "Professional whitening results typically last 1-3 years, depending on your habits. Coffee, tea, red wine, and smoking can cause faster staining. We provide take-home trays for touch-ups to maintain your bright smile."
          },
          {
            question: "Are veneers permanent?",
            answer: "Veneers require minimal tooth preparation and are considered a long-term investment. With proper care, porcelain veneers can last 10-15 years or more. They may eventually need replacement due to normal wear."
          },
          {
            question: "Will cosmetic treatments damage my teeth?",
            answer: "When performed by qualified dentists, cosmetic treatments are safe. Professional whitening is gentler than many over-the-counter products. Veneers require minimal enamel removal. We prioritize your long-term dental health alongside aesthetics."
          },
          {
            question: "How much does a smile makeover cost?",
            answer: "Costs vary widely based on the treatments included. Simple whitening is very affordable, while comprehensive makeovers with veneers cost more. We offer transparent pricing and can create a plan that fits your budget and goals."
          },
          {
            question: "How do I know which cosmetic treatment I need?",
            answer: "That's what your consultation is for! Dr. Sangeetha will listen to your concerns, examine your teeth, and recommend the most effective options for achieving your desired result. Many smile goals have multiple paths—we'll find the right one for you."
          }
        ]
      },

      # ========================================
      # 6. PEDIATRIC DENTISTRY
      # ========================================
      {
        slug: "pediatric-dentistry",
        title: "Pediatric Dentistry",
        short_description: "Gentle, fun dental care designed for children",
        icon_bg: "bg-yellow-50",
        icon_color: "text-yellow-600",
        icon_path: "M12 4.354a4 4 0 110 5.292M15 21H3v-1a6 6 0 0112 0v1zm0 0h6v-1a6 6 0 00-9-5.197m13.5-9a2.5 2.5 0 11-5 0 2.5 2.5 0 015 0z",

        # SEO Meta
        meta_title: "Best Pediatric Dentist in Chennai | Kids Dental Care Pallikaranai | MMDC",
        meta_description: "Looking for a gentle kids' dentist in Chennai? MMDC specializes in child-friendly dental care. Fluoride treatments, sealants, habit correction & more. Make your child's first dental visit positive!",

        # Hero Content
        hero_tagline: "Building Healthy Smiles from the Start",
        full_description: "Children aren't just small adults—they need dental care designed specifically for them. At MMDC, we specialize in making dental visits fun, educational, and stress-free for children. From first tooth checkups to habit correction, we help children develop healthy oral habits that last a lifetime.",

        # Problem Section
        problem_title: "Is Your Child Developing Good Dental Habits?",
        problem_content: "Early childhood cavities are more common than most parents realize—and they can affect permanent teeth that haven't even emerged yet. Habits like thumb sucking, mouth breathing, and improper brushing can cause long-term dental problems. Many children develop dental anxiety because of negative early experiences. Starting early with the right approach makes all the difference.",

        # Solution Section
        solution_title: "Child-Friendly Care They'll Actually Enjoy",
        solution_content: "At MMDC, we take a gentle, patient approach with every child. We use 'tell-show-do' technique to explain procedures in kid-friendly language. Our team creates a welcoming, non-threatening environment where children feel safe. We focus on prevention—because the best filling is no filling at all. And we partner with parents to establish home care routines that work.",

        # What/Why/How
        what_is: "Pediatric dentistry focuses on the unique oral health needs of infants, children, and adolescents. It includes preventive care, cavity treatment, habit correction, and creating positive dental experiences that prevent future anxiety.",
        why_needed: "Baby teeth matter! They're essential for proper chewing, speech development, and holding space for permanent teeth. Early cavities can affect permanent teeth developing underneath. Good habits formed early become lifelong practices.",
        how_it_works: "We recommend first dental visits by age 1 or when the first tooth appears. Regular visits every 6 months allow us to monitor development, apply preventive treatments like fluoride and sealants, and catch any issues early. We involve children in their care, teaching brushing techniques through games and fun.",

        # Benefits
        benefits: [
          "Child-friendly, non-threatening environment",
          "Prevention-focused approach",
          "Fluoride treatments to strengthen teeth",
          "Dental sealants to prevent cavities",
          "Habit correction (thumb sucking, mouth breathing)",
          "Building positive associations with dental care"
        ],

        # What's Included
        details: [
          "First dental visit (age 1+)",
          "Regular pediatric checkups",
          "Fluoride applications",
          "Dental sealants",
          "Cavity prevention and treatment",
          "Habit breaking appliances",
          "Space maintainers for early tooth loss",
          "Brushing and flossing education",
          "Parent guidance on home care"
        ],

        # Patient Story
        patient_story: {
          title: "Little Kavya's Story: From Dental Fear to Dental Fun",
          problem: "Kavya, 6, had a terrible experience at another dental clinic and was so scared she wouldn't even open her mouth. Her parents brought her to MMDC with two visible cavities, desperate for help.",
          treatment: "Dr. Sangeetha spent the first visit just talking with Kavya, showing her the 'tooth camera,' and letting her sit in the chair without any treatment. The second visit, Kavya watched a 'movie' on the screen (her own teeth!) while we did a gentle cleaning. By the third visit, she was ready for her fillings—and didn't even cry.",
          result: "'She actually asks when her next dentist appointment is,' her mother says in amazement. 'MMDC completely changed her relationship with dental care. Now she even reminds us about brushing!'"
        },

        # FAQs
        faqs: [
          {
            question: "When should my child first visit the dentist?",
            answer: "We recommend the first visit by age 1 or within 6 months of the first tooth appearing. Early visits are simple, focused on getting your child comfortable, and allow us to spot any developing issues."
          },
          {
            question: "How do I prepare my child for their first dental visit?",
            answer: "Keep it positive! Read children's books about dental visits, avoid using scary words like 'shot' or 'pain,' and let them know the dentist will count their teeth and make them sparkle. We handle the rest!"
          },
          {
            question: "Are dental sealants necessary?",
            answer: "Sealants are a highly effective, painless way to prevent cavities in molars, which have grooves that are hard to clean. They reduce cavity risk by 80% in the first two years. We recommend them for most children."
          },
          {
            question: "My child sucks their thumb. Is this a problem?",
            answer: "Thumb sucking is normal in infants and toddlers. However, if it continues past age 3-4, it can affect tooth alignment and jaw development. We have gentle habit-breaking strategies and appliances if needed."
          },
          {
            question: "How can I prevent cavities in my child's teeth?",
            answer: "Limit sugary snacks and drinks (especially juice and soda), brush twice daily with fluoride toothpaste (rice-grain size for under 3, pea-size for 3-6), floss daily, and bring them for regular checkups and fluoride treatments."
          }
        ]
      },

      # ========================================
      # 7. PERIODONTICS
      # ========================================
      {
        slug: "periodontics",
        title: "Periodontics",
        short_description: "Expert gum disease treatment and prevention",
        icon_bg: "bg-red-50",
        icon_color: "text-red-600",
        icon_path: "M4.318 6.318a4.5 4.5 0 000 6.364L12 20.364l7.682-7.682a4.5 4.5 0 00-6.364-6.364L12 7.636l-1.318-1.318a4.5 4.5 0 00-6.364 0z",

        # SEO Meta
        meta_title: "Gum Disease Treatment Chennai | Periodontist in Pallikaranai | MMDC",
        meta_description: "Bleeding gums? Bad breath? Get expert gum disease treatment at MMDC Chennai. Specialist periodontist for scaling, gum surgery, and complete periodontal care. Save your teeth!",

        # Hero Content
        hero_tagline: "Healthy Gums, Strong Foundation",
        full_description: "Your gums are the foundation of your smile—and gum disease is the #1 cause of tooth loss in adults. At MMDC, our periodontist Dr. Rajkumar provides expert treatment for all stages of gum disease, from early gingivitis to advanced periodontitis, helping you keep your natural teeth for life.",

        # Problem Section
        problem_title: "Are These Warning Signs Familiar?",
        problem_content: "Bleeding gums when you brush or floss. Persistent bad breath that mouthwash can't fix. Gums that look red, swollen, or are pulling away from teeth. Loose teeth or teeth that seem to be shifting. If you recognize these symptoms, you may have gum disease—and it won't go away on its own. Left untreated, it destroys the bone supporting your teeth, leading to tooth loss.",

        # Solution Section
        solution_title: "Save Your Teeth with Expert Periodontal Care",
        solution_content: "Gum disease is treatable at every stage—but the earlier we catch it, the simpler the treatment. Dr. Rajkumar uses thorough scaling and root planing to remove bacteria below the gum line, and advanced techniques like laser therapy and gum surgery when needed. With ongoing maintenance, we help you keep your natural teeth and prevent the disease from returning.",

        # What/Why/How
        what_is: "Periodontics is the dental specialty focused on the structures supporting teeth: gums, bone, and connective tissue. Treatment ranges from deep cleaning to surgical intervention, all aimed at eliminating infection and preserving your natural teeth.",
        why_needed: "Gum disease affects nearly half of adults over 30. It's linked not just to tooth loss but to heart disease, diabetes, and other systemic health issues. Treating gum disease protects both your smile and your overall health.",
        how_it_works: "Treatment begins with a comprehensive evaluation measuring pocket depths around each tooth. Scaling and root planing removes tartar and bacteria below the gum line. For advanced cases, we may recommend laser therapy, pocket reduction surgery, or bone/gum grafting. Ongoing maintenance visits prevent recurrence.",

        # Benefits
        benefits: [
          "Stop bleeding gums and bad breath",
          "Prevent tooth loss from gum disease",
          "Preserve your natural teeth",
          "Improve overall health (gum disease links to heart disease)",
          "Expert periodontist with advanced techniques",
          "Ongoing maintenance to prevent recurrence"
        ],

        # What's Included
        details: [
          "Comprehensive periodontal evaluation",
          "Scaling and root planing (deep cleaning)",
          "Laser gum treatment",
          "Pocket reduction surgery",
          "Crown lengthening",
          "Gum grafting",
          "Bone regeneration",
          "Periodontal maintenance program"
        ],

        # Patient Story
        patient_story: {
          title: "Venkat's Story: From Loose Teeth to Stable Smile",
          problem: "Venkat, 52, came to us when he noticed two of his bottom teeth were becoming loose. His previous dentist had told him extraction was the only option. Venkat wasn't ready to lose his natural teeth.",
          treatment: "Dr. Rajkumar performed a thorough evaluation and found advanced periodontitis—but also found the teeth were still saveable. A treatment plan of deep scaling, laser treatment, and meticulous home care was created.",
          result: "After 6 months of treatment and dedicated home care, Venkat's loose teeth stabilized. 'I still have all my natural teeth,' he says proudly. 'I thought I'd be wearing dentures by now. The MMDC team gave me my smile back.'"
        },

        # FAQs
        faqs: [
          {
            question: "How do I know if I have gum disease?",
            answer: "Warning signs include bleeding when brushing or flossing, persistent bad breath, red or swollen gums, gums pulling away from teeth, loose teeth, and changes in your bite. If you notice any of these, schedule a periodontal evaluation promptly."
          },
          {
            question: "Can gum disease be reversed?",
            answer: "Early gum disease (gingivitis) can be completely reversed with professional cleaning and improved home care. Advanced periodontitis cannot be 'reversed' but can be managed effectively to stop progression and preserve remaining teeth and bone."
          },
          {
            question: "Is gum treatment painful?",
            answer: "Scaling and root planing is done with local anesthesia, so you won't feel pain during the procedure. You may experience some sensitivity for a few days afterward. Laser treatments are often more comfortable than traditional surgery."
          },
          {
            question: "How often do I need periodontal maintenance?",
            answer: "After gum disease treatment, we typically recommend maintenance cleanings every 3-4 months (rather than the standard 6 months). This frequency keeps the disease under control and prevents recurrence."
          },
          {
            question: "Why is my gum disease linked to diabetes?",
            answer: "There's a two-way relationship: diabetes increases gum disease risk, and gum disease makes blood sugar harder to control. Treating gum disease can actually help improve diabetes management. We coordinate care with your physician when needed."
          }
        ]
      },

      # ========================================
      # 8. ORAL SURGERY
      # ========================================
      {
        slug: "oral-surgery",
        title: "Oral Surgery",
        short_description: "Expert surgical care with minimal discomfort",
        icon_bg: "bg-soft-green",
        icon_color: "text-green-600",
        icon_path: "M12 14l9-5-9-5-9 5 9 5z M12 14l6.16-3.422a12.083 12.083 0 01.665 6.479A11.952 11.952 0 0012 20.055a11.952 11.952 0 00-6.824-2.998 12.078 12.078 0 01.665-6.479L12 14z",

        # SEO Meta
        meta_title: "Oral Surgery Chennai | Wisdom Tooth Removal Pallikaranai | MMDC",
        meta_description: "Need wisdom tooth extraction or oral surgery in Chennai? Expert oral surgeon at MMDC Pallikaranai for painless extractions, impacted teeth, and surgical procedures. Book consultation!",

        # Hero Content
        hero_tagline: "Expert Surgical Care, Gentle Approach",
        full_description: "When oral surgery is needed, you want it done right—by an expert who prioritizes your comfort. At MMDC, our oral surgeon Dr. Mahesh is known for painless surgical procedures and genuine empathy for patients. From wisdom tooth removal to complex extractions, we provide expert care with minimal discomfort.",

        # Problem Section
        problem_title: "Dreading a Tooth Extraction?",
        problem_content: "We understand—the word 'extraction' can trigger anxiety. Maybe you have a wisdom tooth that's causing pain, an impacted tooth that's damaging others, or a severely damaged tooth that can't be saved. Whatever brings you here, know that modern oral surgery is nothing like the horror stories you've heard. With the right surgeon and techniques, it can be surprisingly comfortable.",

        # Solution Section
        solution_title: "Painless Surgery from an Empathetic Expert",
        solution_content: "Dr. Mahesh combines technical expertise with genuine care for every patient. He takes time to explain exactly what will happen, uses advanced anesthesia techniques for complete comfort, and employs minimally invasive methods that reduce trauma and speed healing. Many patients are amazed at how different their experience is from what they expected.",

        # What/Why/How
        what_is: "Oral surgery encompasses procedures that require surgical intervention: tooth extractions (including wisdom teeth), removal of impacted teeth, bone grafting for implants, cyst removal, and other oral surgical needs.",
        why_needed: "Some dental problems can't be solved without surgery. Impacted wisdom teeth can damage adjacent teeth and cause infection. Severely damaged teeth may be beyond saving. Cysts left untreated can grow and cause more damage. Proper surgical intervention prevents bigger problems.",
        how_it_works: "Every surgery begins with thorough planning using digital X-rays. We ensure complete numbness before any procedure begins. Dr. Mahesh uses gentle techniques and precise movements to minimize tissue trauma. Afterward, we provide detailed aftercare instructions for quick, comfortable healing.",

        # Benefits
        benefits: [
          "Expert oral surgeon with gentle technique",
          "Painless procedures with advanced anesthesia",
          "Minimally invasive approach for faster healing",
          "Same-day wisdom tooth removal",
          "Detailed aftercare instructions",
          "Follow-up care included"
        ],

        # What's Included
        details: [
          "Wisdom tooth extraction",
          "Impacted tooth removal",
          "Simple and complex extractions",
          "Bone grafting",
          "Cyst removal",
          "Pre-prosthetic surgery",
          "Frenectomy",
          "Post-surgical care and follow-up"
        ],

        # Patient Story
        patient_story: {
          title: "Karthik's Story: All Four Wisdom Teeth, One Visit",
          problem: "Karthik, 23, had all four wisdom teeth impacted and causing crowding. He'd been putting off removal for 2 years because he was terrified of surgery. The pain finally brought him to MMDC.",
          treatment: "Dr. Mahesh recommended removing all four in one session—'Get it done once,' he suggested. Using advanced numbing techniques and precise surgical skills, all four wisdom teeth were removed in about 90 minutes.",
          result: "'I was so scared, but I honestly didn't feel a thing during the surgery,' Karthik says. 'There was some swelling for a few days, but the pain was much less than the constant aching I'd been living with. I wish I hadn't waited 2 years!'"
        },

        # FAQs
        faqs: [
          {
            question: "Does wisdom tooth removal hurt?",
            answer: "You won't feel pain during the procedure—we ensure complete numbness. Afterward, some discomfort and swelling is normal for 3-5 days, manageable with prescribed medication. Many patients report less pain than they expected."
          },
          {
            question: "Should all wisdom teeth be removed?",
            answer: "Not necessarily. If your wisdom teeth have erupted properly, aren't crowding other teeth, and are healthy, they can stay. However, impacted or problematic wisdom teeth should usually be removed before they cause damage."
          },
          {
            question: "How long is recovery after extraction?",
            answer: "Most patients return to normal activities within 3-5 days. Complete healing of the extraction site takes 1-2 weeks. Following our aftercare instructions helps ensure quick, comfortable recovery."
          },
          {
            question: "What can I eat after oral surgery?",
            answer: "For the first 24-48 hours, stick to soft, cool foods: yogurt, smoothies, mashed potatoes, scrambled eggs. Avoid hot foods, straws, and hard or crunchy items. We'll give you detailed dietary guidelines."
          },
          {
            question: "What about bone grafting for implants?",
            answer: "If you don't have enough bone density for implants, bone grafting can build it up. The graft material is placed in the jaw and given time to integrate. It's a routine procedure that makes implants possible for many patients who'd otherwise be unsuitable."
          }
        ]
      },

      # ========================================
      # 9. PROSTHODONTICS
      # ========================================
      {
        slug: "prosthodontics",
        title: "Prosthodontics",
        short_description: "Crowns, bridges, and dentures for restored function",
        icon_bg: "bg-purple-50",
        icon_color: "text-purple-600",
        icon_path: "M9 12l2 2 4-4m5.618-4.016A11.955 11.955 0 0112 2.944a11.955 11.955 0 01-8.618 3.04A12.02 12.02 0 003 9c0 5.591 3.824 10.29 9 11.622 5.176-1.332 9-6.03 9-11.622 0-1.042-.133-2.052-.382-3.016z",

        # SEO Meta
        meta_title: "Dental Crowns, Bridges & Dentures Chennai | Prosthodontist Pallikaranai | MMDC",
        meta_description: "Restore your smile with dental crowns, bridges, or dentures at MMDC Chennai. Expert prosthodontist for natural-looking tooth replacements. Premium materials, comfortable fit!",

        # Hero Content
        hero_tagline: "Restore Your Smile, Restore Your Confidence",
        full_description: "Damaged, broken, or missing teeth don't have to hold you back. Our prosthodontist Dr. Sadhana specializes in crowns, bridges, and dentures that look natural and function beautifully. With premium materials and precise craftsmanship, we restore not just your teeth—but your ability to eat, speak, and smile with confidence.",

        # Problem Section
        problem_title: "Living with Damaged or Missing Teeth?",
        problem_content: "A cracked or heavily filled tooth waiting to break completely. Missing teeth that make eating difficult and speaking embarrassing. Old dentures that slip, hurt, or look obviously fake. These problems affect your nutrition, your confidence, and your quality of life. And they get worse over time—bone loss continues, remaining teeth shift, and the face develops a sunken appearance.",

        # Solution Section
        solution_title: "Custom Restorations That Feel Like Your Own",
        solution_content: "Dr. Sadhana is both an excellent academician and an adroit clinical practitioner—meaning she brings both deep knowledge and practical skill to every case. Whether you need a single crown to protect a weak tooth, a bridge to fill a gap, or full dentures to restore your smile, she creates restorations that look natural, fit perfectly, and last for years.",

        # What/Why/How
        what_is: "Prosthodontics is the specialty of replacing and restoring teeth. Crowns cap damaged teeth to restore strength and appearance. Bridges span gaps where teeth are missing. Dentures replace multiple or all teeth when needed.",
        why_needed: "Damaged teeth can break completely without protection. Missing teeth cause bone loss, shifting of adjacent teeth, and difficulty eating and speaking. Proper restoration maintains your bite, preserves bone, and lets you eat, speak, and smile normally.",
        how_it_works: "After examination and treatment planning, we prepare the tooth (for crowns) or take impressions (for all options). Custom restorations are fabricated from premium materials matched to your natural tooth color. We ensure precise fit and comfortable function before finalizing.",

        # Benefits
        benefits: [
          "Natural-looking restorations matched to your teeth",
          "Premium quality materials for durability",
          "Precise fit for comfort and function",
          "Expert prosthodontist with meticulous attention to detail",
          "Protect weak teeth from further damage",
          "Restore ability to eat all foods confidently"
        ],

        # What's Included
        details: [
          "Porcelain and zirconia crowns",
          "Metal-ceramic crowns",
          "Dental bridges (3-unit and extended)",
          "Complete dentures",
          "Partial dentures",
          "Implant-supported prosthetics",
          "Crown and bridge repair",
          "Denture adjustments and relining"
        ],

        # Patient Story
        patient_story: {
          title: "Lakshmi's Story: From Broken Teeth to Beautiful Smile",
          problem: "Lakshmi, 60, came to MMDC with multiple broken and missing teeth. She could only eat soft foods and had stopped smiling in photos. Her old denture from another clinic was uncomfortable and loose.",
          treatment: "Dr. Sadhana created a comprehensive plan: crowns for teeth that could be saved, extractions where necessary, and a new precision-fit complete upper denture. The process took 6 weeks from start to finish.",
          result: "'For the first time in years, I can eat normally,' Lakshmi told us. 'The new denture fits perfectly—I forget I'm wearing it. And when I saw my new smile, I cried. Dr. Sadhana gave me my confidence back.'"
        },

        # FAQs
        faqs: [
          {
            question: "How long do dental crowns last?",
            answer: "With proper care, quality dental crowns typically last 10-15 years, and many last much longer. Factors affecting lifespan include the material used, your bite forces, and your oral hygiene habits."
          },
          {
            question: "What's the difference between a crown and a veneer?",
            answer: "Crowns cover the entire tooth and are used for damaged or weak teeth that need protection. Veneers cover only the front surface and are primarily cosmetic, used for teeth that are structurally sound but aesthetically imperfect."
          },
          {
            question: "Are bridges better than implants?",
            answer: "Both are valid options for replacing missing teeth. Bridges are faster and less invasive but require shaping adjacent teeth. Implants are standalone and preserve adjacent teeth but require surgery and longer treatment time. We'll recommend based on your specific situation."
          },
          {
            question: "How long does it take to get used to new dentures?",
            answer: "Most patients adapt to new dentures within 2-4 weeks. Initially, speaking and eating may feel different. We schedule follow-up visits to make adjustments and ensure your comfort during this adaptation period."
          },
          {
            question: "Why are my dentures loose?",
            answer: "Bone loss is normal after tooth extraction, and over time, the gums shrink, causing dentures to become loose. Relining can help, but eventually, a new denture may be needed. Implant-supported dentures solve this problem permanently."
          }
        ]
      },

      # ========================================
      # 10. LASER DENTISTRY
      # ========================================
      {
        slug: "laser-dentistry",
        title: "Laser Dentistry",
        short_description: "Advanced, minimally invasive laser treatments",
        icon_bg: "bg-cream",
        icon_color: "text-orange-500",
        icon_path: "M13 10V3L4 14h7v7l9-11h-7z",

        # SEO Meta
        meta_title: "Laser Dentistry Chennai | Painless Dental Treatment Pallikaranai | MMDC",
        meta_description: "Experience the future of dental care with laser dentistry at MMDC Chennai. Painless gum treatment, frenectomy & more. Less bleeding, faster healing. Book your laser treatment today!",

        # Hero Content
        hero_tagline: "Precision Treatment, Faster Healing",
        full_description: "Laser dentistry represents the cutting edge of dental care—and it's available right here at MMDC. Our laser technology allows for minimally invasive treatments with less pain, less bleeding, and faster healing. From gum treatments to frenectomies, laser dentistry often means a better experience and better outcomes.",

        # Problem Section
        problem_title: "Worried About Dental Treatment Discomfort?",
        problem_content: "Traditional dental treatments, especially those involving gums, often mean scalpels, stitches, bleeding, and longer recovery times. Many patients delay needed gum treatment because they dread the healing period. Children who need frenectomies face parents' anxiety about the procedure. There's a better way.",

        # Solution Section
        solution_title: "Less Pain, Less Bleeding, Faster Healing",
        solution_content: "Laser dentistry changes the treatment experience. The focused light beam precisely targets treatment areas while leaving surrounding tissue undisturbed. There's often no need for incisions or stitches. Bleeding is minimal—the laser seals blood vessels as it works. And healing time is dramatically reduced. Many patients can't believe how comfortable laser treatment is.",

        # What/Why/How
        what_is: "Laser dentistry uses focused light energy to perform dental procedures that traditionally required scalpels and stitches. It's used for gum treatments, frenectomies, cavity preparation, and treating tooth sensitivity.",
        why_needed: "When you need gum treatment or soft tissue procedures, laser offers significant advantages: less bleeding during treatment, reduced need for anesthesia in some cases, minimal post-operative discomfort, faster healing, and reduced risk of infection.",
        how_it_works: "Dental lasers emit concentrated light energy that can precisely remove or reshape tissue. Different wavelengths are used for different tissues. The laser simultaneously sterilizes the area and seals blood vessels, reducing bleeding and infection risk while speeding healing.",

        # Benefits
        benefits: [
          "Minimally invasive—often no scalpel or stitches",
          "Less bleeding during and after treatment",
          "Reduced or no need for anesthesia in some cases",
          "Faster healing and recovery",
          "Lower risk of infection",
          "Precise treatment that preserves healthy tissue"
        ],

        # What's Included
        details: [
          "Gum disease treatment (laser periodontal therapy)",
          "Gum recontouring and reshaping",
          "Frenectomy (tongue-tie, lip-tie)",
          "Cavity treatment",
          "Treatment for tooth sensitivity",
          "Cold sore treatment",
          "Biopsy procedures",
          "Treatment of oral lesions"
        ],

        # Patient Story
        patient_story: {
          title: "Baby Arun's Story: Laser Frenectomy at 3 Months",
          problem: "Baby Arun was struggling to breastfeed due to a tongue-tie (ankyloglossia). His mother was exhausted from feeding difficulties and worried about surgical treatment for her infant.",
          treatment: "Dr. Sangeetha explained the laser frenectomy option—a quick procedure with minimal bleeding and fast healing. The laser treatment took less than 5 minutes.",
          result: "'He barely cried,' his mother recalls. 'There was almost no blood, and by that evening, he was feeding so much better. Within two days, breastfeeding became easy for the first time. I'm so grateful we found a clinic that offers laser treatment for babies.'"
        },

        # FAQs
        faqs: [
          {
            question: "Is laser treatment painful?",
            answer: "Most patients report laser treatment as more comfortable than traditional methods. For some procedures, anesthesia isn't even needed. When it is used, the precision of the laser means less trauma and therefore less post-operative discomfort."
          },
          {
            question: "Is laser dentistry safe?",
            answer: "Yes, dental lasers have been used safely for decades. They're FDA-cleared and pose no special risks when used by trained professionals. At MMDC, our team is specifically trained in laser dentistry protocols."
          },
          {
            question: "What procedures can be done with laser?",
            answer: "Lasers are excellent for gum treatments, frenectomies (tongue-tie/lip-tie), gum reshaping, treating tooth sensitivity, cavity preparation, and various soft tissue procedures. Not all procedures are suitable for laser—we'll recommend it when it offers clear advantages."
          },
          {
            question: "Does laser treatment cost more?",
            answer: "Laser procedures may have slightly different pricing than traditional methods, but the benefits—less pain, faster healing, reduced follow-up visits—often make it worthwhile. We'll discuss options and pricing during your consultation."
          },
          {
            question: "How fast is recovery from laser gum treatment?",
            answer: "Recovery is significantly faster than traditional gum surgery. Most patients experience minimal discomfort and can return to normal activities the next day. Complete healing typically occurs in 7-10 days versus several weeks for traditional surgery."
          }
        ]
      }
    ]
  end

  def set_service
    @service = @services.find { |s| s[:slug] == params[:slug] }
    redirect_to services_path, alert: "Service not found" unless @service
  end
end
