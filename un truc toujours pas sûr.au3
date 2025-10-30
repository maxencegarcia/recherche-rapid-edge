AutoItSetOption("WinTitleMatchMode", 2)

If Not WinExists("Microsoft Edge") Then
    Run("C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe")
    Sleep(200) 
EndIf

WinActivate("Microsoft Edge")
Sleep(500)

Send("^l")  
Sleep(50)


Local $mots[2000] = ["Python", "Programmation", "Robotique", "Microsoft Edge", "AutoIt scripting", _
    "Jeux vidéo", "Intelligence Artificielle", "Machine Learning", "Développement Web", "Réseaux informatiques", _
    "Windows 11", "Logiciels Open Source", "Crypto-monnaies", "Big Data", "Cloud Computing", _
    "Hacking éthique", "Automatisation", "Langage C#", "Cyber Sécurité", "Algorithmes", _
    "Java", "C++", "JavaScript", "HTML", "CSS", "PHP", "Swift", "Kotlin", "Ruby", "R", _
    "SQL", "MongoDB", "Firebase", "GraphQL", "Django", "Flask", "Spring", "Laravel", "ASP.NET", _
    "TypeScript", "Redux", "Svelte", "Electron", "Next.js", "Nuxt.js", "Gatsby", "Webpack", "Babel", _
    "Microservices", "Docker", "Kubernetes", "Jenkins", "Ansible", "Terraform", "DevOps", "CI/CD", "Agile", _
    "Scrum", "Kanban", "Extreme Programming", "TDD", "BDD", "Machine Learning", "Deep Learning", "TensorFlow", _
    "Keras", "PyTorch", "Scikit-learn", "Numpy", "Pandas", "Matplotlib", "Seaborn", "Data Science", "Big Data", _
    "Hadoop", "Spark", "Elasticsearch", "Apache Kafka", "AI Ethics", "Edge Computing", "IoT", "Smart Devices", _
    "Quantum Computing", "Cybersecurity", "Ransomware", "Social Engineering", "Phishing", "DDOS", "MITM", "Zero Trust", _
    "GDPR", "Blockchain", "Bitcoin", "Ethereum", "Smart Contracts", "DeFi", "NFTs", "Metaverse", "Web3", _
    "Linux", "Ubuntu", "Fedora", "Arch Linux", "Windows Server", "MacOS", "Android Development", "iOS Development", _
    "Game Development", "Unity", "Unreal Engine", "Godot", "CryEngine", "Oculus VR", "Augmented Reality", "Virtual Reality", _
    "3D Modeling", "Blender", "Maya", "ZBrush", "Cinema 4D", "Animation", "Motion Capture", "Graphic Design", "Adobe Photoshop", _
    "Adobe Illustrator", "Figma", "Sketch", "UI/UX Design", "Prototyping", "A/B Testing", "User Research", "Heatmaps", "Accessibility", _
    "SEO", "Google Analytics", "Keyword Research", "Content Marketing", "Social Media Marketing", "Influencer Marketing", "Affiliate Marketing", _
    "Email Marketing", "CRM", "Customer Retention", "Lead Generation", "Branding", "Storytelling", "Video Editing", "Premiere Pro", "After Effects", _
    "Music Production", "Ableton Live", "FL Studio", "Logic Pro", "Pro Tools", "Podcasting", "Live Streaming", "Twitch", "YouTube", _
    "E-Commerce", "Dropshipping", "Amazon FBA", "Shopify", "WooCommerce", "Magento", "Salesforce", "ERP", "Supply Chain", _
    "Finance", "Stock Market", "Crypto Trading", "Hedge Funds", "Venture Capital", "Startups", "Lean Startup", "Business Models", _
    "Leadership", "Time Management", "Productivity", "Mindfulness", "Meditation", "Self-Improvement", "Motivation", "Public Speaking", _
    "Ethical Hacking", "Bug Bounty", "Capture the Flag", "Red Team", "Blue Team", "Reverse Engineering", "Malware Analysis", "Penetration Testing", _
    "Code Injection", "SQL Injection", "XSS Attacks", "CSRF", "Security Headers", "OAuth2", "JWT", "HTTP/3", "DNS Security", "SSL/TLS", _
    "Zero Trust Architecture", "Data Breaches", "AI Regulation", "Open Source Contributions", "Hackathons", "Tech Meetups", "Networking", _
    "Freelancing", "Remote Work", "Digital Nomad", "Side Hustles", "Passive Income", "Crowdfunding", "Kickstarter", "Indiegogo", "Patreon", _
    "Climate Change", "Sustainable Tech", "Carbon Neutrality", "Electric Vehicles", "Renewable Energy", "Solar Power", "Wind Energy", _
    "Battery Technology", "Smart Cities", "5G Networks", "Satellite Internet", "SpaceX", "NASA", "Mars Colonization", "Astrophysics", _
    "Dark Matter", "Black Holes", "String Theory", "Particle Physics", "Quantum Mechanics", "Neuroscience", "Brain-Computer Interface", "CRISPR", _
    "Gene Editing", "Biotech", "Bioinformatics", "Synthetic Biology", "Epidemiology", "Vaccine Development", "Mental Health", "Psychotherapy", _
    "Cognitive Behavioral Therapy", "Neuroplasticity", "Habit Formation", "Sleep Science", "Circadian Rhythm", "Dream Analysis", "Lucid Dreaming", _
    "Philosophy", "Stoicism", "Existentialism", "Postmodernism", "Aesthetics", "Ethics", "Political Science", "Geopolitics", "World History", _
    "Archaeology", "Paleontology", "Ancient Civilizations", "Mythology", "Folklore", "Linguistics", "Etymology", "Conlangs", "Esperanto", _
    "Photography", "Street Photography", "Portrait Photography", "Nature Photography", "Astrophotography", "Film Making", "Storyboarding", "Cinematography"]

Func FastType($text)
    Send($text)
EndFunc


For $i = 1 To 400
    Local $mot_aleatoire = $mots[Random(0, 1999, 1)]
    Send("^l") 
    Sleep(50)
    Send("{DEL}")
    Sleep(50)
    FastType($mot_aleatoire)
    Send("{ENTER}")
    Sleep(1500) ; Réduction du délai entre les recherches
Next

WinClose("Microsoft Edge")
