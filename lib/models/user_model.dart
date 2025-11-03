class User {
  final String name;
  final String profession;
  final String bio;
  final String email;
  final String phone;
  final String location;
  final List<String> education;
  final List<String> skills;
  final List<String> hobbies;

  User({
    required this.name,
    required this.profession,
    required this.bio,
    required this.email,
    required this.phone,
    required this.location,
    required this.education,
    required this.skills,
    required this.hobbies,
  });
}

final mehreen = User(
  name: "Mehreen Shakeel",
  profession: "DevOps Engineer",
  bio: "Passionate DevOps Engineer with 3 years of experience in cloud infrastructure, CI/CD pipelines, and automation. Love solving complex problems and optimizing development workflows.",
  email: "mehreen.shakeel@email.com",
  phone: "+92 300 123 4567",
  location: "Gilgit Baltistan, Pakistan",
  education: [
    "BS Computer Science - Karakoram International University (2018-2022)",
    "AWS Certified Solutions Architect",
    "Docker Certified Associate",
    "Kubernetes Administration Certification"
  ],
  skills: [
    "AWS/Azure/GCP",
    "Docker & Kubernetes",
    "Terraform & Ansible",
    "Jenkins & GitLab CI",
    "Python & Bash Scripting",
    "Linux Administration",
    "Monitoring & Logging",
    "Network Security"
  ],
  hobbies: [
    "Drawing & Sketching",
    "Embroidery & Stitching",
    "Gardening & Plant Care",
    "Watercolor Painting",
    "Reading Tech Blogs",
    "DIY Crafts",
    "Photography"
  ],
);