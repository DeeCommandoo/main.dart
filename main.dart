const Exam sampleExam = Exam(
  title: "Introduction to Psychology Comprehensive Exam",
  durationInMinutes: 60,
  questions: [
    // --- QUESTIONS 1 - 10: ANSWER IS A (Index 0) ---
    Question(
      questionText: "What is psychology?",
      options: [
        "The scientific study of behavior and the mind",
        "The study of ancient human bones and societies",
        "The study of how groups and government systems work",
        "The study of rocks, plants, and physical nature"
      ],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "Who opened the very first laboratory for psychology in 1879 and is called the 'father of psychology'?",
      options: ["Wilhelm Wundt", "Sigmund Freud", "William James", "John Watson"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "Which early group in psychology tried to study the mind by asking people to describe their own thoughts and feelings?",
      options: ["Structuralism", "Functionalism", "Behaviorism", "Gestalt Psychology"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What is the name of the main cell in the nervous system that sends and receives messages in the body?",
      options: ["Neuron", "Skin cell", "Blood cell", "Kidney cell"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What do we call the special chemicals that carry messages across the tiny gaps between brain cells?",
      options: ["Neurotransmitters", "Hormones", "Blood cells", "Vitamins"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What is the name of the tiny gap or space where two brain cells meet to share information?",
      options: ["Synapse", "Marrow", "Muscle", "Bone"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "Which part of the brain controls basic life functions like your heartbeat and breathing?",
      options: ["Medulla", "Cerebellum", "Skull", "Spine"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "When your eyes or ears pick up basic light or sound from the outside world, what is this process called?",
      options: ["Sensation", "Perception", "Thinking", "Memory"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "When your brain organizes and makes sense of the sights or sounds you experience, what is that called?",
      options: ["Perception", "Sensation", "Heartbeat", "Reflex"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "Which type of memory holds raw information for just a split second right after you see or hear it?",
      options: ["Sensory memory", "Short-term memory", "Long-term memory", "Permanent memory"],
      correctAnswerIndex: 0,
    ),

    // --- QUESTIONS 11 - 30: ANSWER IS B (Index 1) ---
    Question(
      questionText: "Which early group in psychology focused on how our actions and thoughts help us adapt and survive in our environment?",
      options: ["Structuralism", "Functionalism", "Chemistry", "Anatomy"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "Which famous psychologist talked deeply about the hidden 'unconscious mind' and childhood memories?",
      options: ["B.F. Skinner", "Sigmund Freud", "Abraham Maslow", "Ivan Pavlov"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "Which group of psychologists argued that psychology should only study behavior that we can see with our own eyes?",
      options: ["Dream analysts", "Behaviorists", "Philosophers", "Biologists"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "Ivan Pavlov trained dogs to drool when they heard a bell. What do we call this type of learning?",
      options: ["School learning", "Classical conditioning", "Reading skill", "Natural choice"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "Which psychologist is famous for using rewards like food to teach animals new habits inside a box?",
      options: ["Albert Bandura", "B.F. Skinner", "Jean Piaget", "Carl Rogers"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "In science, what do we call an educated guess or a testable prediction that we want to investigate?",
      options: ["An absolute rule", "A hypothesis", "A collection of data", "A final conclusion"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "In a psychology experiment, what do we call the variable or condition that the researcher changes or controls?",
      options: ["The outcome variable", "The independent variable", "The hidden variable", "The permanent rule"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "In an experiment, what do we call the factor that we measure to see the final results or effects?",
      options: ["The starting factor", "The dependent variable", "The researcher choice", "The random guess"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "Which gland in the body is called the 'Master Gland' because it controls many other glands?",
      options: ["Adrenal gland", "Pituitary gland", "Thyroid gland", "Saliva gland"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "Which major part of the brain is responsible for handling what you see with your eyes?",
      options: ["Frontal lobe", "Occipital lobe", "Temporal lobe", "Parietal lobe"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "Which part of the brain is heavily involved in making plans, solving problems, and making decisions?",
      options: ["Back lobe", "Frontal lobe", "Side lobe", "Neck area"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "Which brain structure inside the head acts like a save button to help you create new long-lasting memories?",
      options: ["Skin surface", "Hippocampus", "Nose passage", "Ear drum"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "Which small part of the brain is heavily active when you feel strong emotions like fear or anger?",
      options: ["Bone marrow", "Amygdala", "Saliva duct", "Nail bed"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "If you sit in a room with a loud ticking clock, you will eventually stop noticing the sound. What is this called?",
      options: ["Total hearing loss", "Sensory adaptation", "Mental confusion", "Sound proofing"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "What do we call our general everyday state of being awake and aware of ourselves and our surroundings?",
      options: ["Fainting", "Consciousness", "Daydreaming", "Sleeping deeply"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "What is the name of the internal 24-hour biological clock that controls when we wake up and sleep?",
      options: ["Heart pulse rate", "Circadian rhythm", "Digestion speed", "Breathing cycle"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "During which specific stage of sleep do our most active, realistic, and vivid dreams happen?",
      options: ["Light sleep stage", "REM sleep", "Deep sleep stage", "Falling asleep stage"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "What do we call anything given after an action that increases the chances of that action happening again?",
      options: ["A punishment", "A reinforcer or reward", "An insult", "A strict warning"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "What type of learning happens when a child watches someone else do something and then copies them?",
      options: ["Reading a book", "Observational learning", "Math calculations", "Accidental learning"],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: "Which type of memory can only hold a small amount of details (around 7 items) for just a few seconds?",
      options: ["Infinite memory", "Short-term memory", "Old age memory", "Sensory flash"],
      correctAnswerIndex: 1,
    ),

    // --- QUESTIONS 31 - 50: ANSWER IS A (Index 0) ---
    Question(
      questionText: "Which type of memory holds a massive amount of information for a long time, potentially for your whole life?",
      options: ["Long-term memory", "Short-term memory", "Split-second memory", "Weekly memory"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What is it called when you know a word or answer, but you just cannot pull it out of your memory at that exact moment?",
      options: ["Tip-of-the-tongue phenomenon", "Complete memory loss", "Hearing problem", "Sleep walking"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What do we call the mental groupings or categories we create for similar objects, ideas, or people?",
      options: ["Concepts", "Rules", "Facts", "Images"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What is a step-by-step mathematical or logical plan that always guarantees a correct answer to a problem?",
      options: ["An algorithm", "A mental shortcut", "A lucky guess", "A simple hunch"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What do we call a quick mental shortcut or 'rule of thumb' that helps us make fast choices?",
      options: ["A heuristic", "An algorithm", "A deep research project", "A computer law"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What is a sudden, unexpected 'Aha!' moment when the solution to a hard problem pops into your head?",
      options: ["Insight", "Forgetfulness", "Confusion", "Daydreaming"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What is the habit of only looking for news or facts that agree with what you already believe?",
      options: ["Confirmation bias", "Open-mindedness", "Good research", "Clear memory"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What do we call our spoken, written, or signed words and the systematic rules we use to share meaning?",
      options: ["Language", "Music", "Drawing", "Shouting"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What is the general mental ability to learn from experience, think rationally, and solve tricky life problems?",
      options: ["Intelligence", "Height", "Strength", "Speed"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What do we call the internal drive, need, or desire that pushes us to take action toward a goal?",
      options: ["Motivation", "Sleepiness", "Boredom", "Fear"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What is the body's natural tendency to maintain a balanced, stable internal state (like keeping a steady temperature)?",
      options: ["Homeostasis", "Hunger strike", "Dehydration", "High fever"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "Who created the famous pyramid diagram showing that basic needs like food and safety must be met before other needs?",
      options: ["Abraham Maslow", "Sigmund Freud", "B.F. Skinner", "John Watson"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What do we call a person's unique and consistent pattern of thinking, feeling, and behaving throughout life?",
      options: ["Personality", "Mood swing", "Physical look", "Job title"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "According to Freud, which hidden part of our personality contains our raw, selfish desires and operates on pure pleasure?",
      options: ["The Id", "The Ego", "The Superego", "The Conscience"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "According to Freud, which part of our mind acts as our moral conscience and tells us what is right and wrong?",
      options: ["The Superego", "The Id", "The Ego", "The Animal instinct"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "Which branch of psychology studies how we think about, influence, and act around other people in a society?",
      options: ["Social psychology", "Animal psychology", "Plant psychology", "Brain anatomy"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What is it called when you change your behavior or opinions just to fit in with a group standard?",
      options: ["Conformity", "Leadership", "Argueing", "Rebellion"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What is the tendency for people to put in less work or effort when they are working in a group compared to working alone?",
      options: ["Social loafing", "Social energy", "Group leadership", "Team spirit"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What do we call an unfair, negative attitude toward an individual just because they belong to a specific group?",
      options: ["Prejudice", "Friendship", "Kindness", "Fairness"],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: "What do we call a serious disturbance or problem in a person's thinking, emotions, or daily behavior?",
      options: ["A psychological disorder", "A normal bad mood", "A temporary headache", "A physical injury"],
      correctAnswerIndex: 0,
    ),
  ],
);
