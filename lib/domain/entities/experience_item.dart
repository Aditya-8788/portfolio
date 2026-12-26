import 'package:flutter/material.dart';

/// One app worked on during an [ExperienceItem].
class ExperienceProject {
  const ExperienceProject({
    required this.name,
    required this.description,
    this.highlights = const [],
  });

  final String name;
  final String description;
  final List<String> highlights;
}

class ExperienceItem {
  const ExperienceItem({
    required this.role,
    required this.company,
    required this.location,
    required this.period,
    required this.icon,
    this.current = false,
    this.projects = const [],
    this.tags = const [],
  });

  final String role;
  final String company;
  final String location;
  final String period;
  final IconData icon;
  final bool current;
  final List<ExperienceProject> projects;
  final List<String> tags;
}
