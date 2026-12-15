import 'package:flutter/material.dart';

// ไฟล: activity_model.dart
class Activity {
  final String id;
  final String title;
  final String status;
  final String imagePath;
  final IconData icon;

  Activity({
    required this.id,
    required this.title,
    required this.status,
    required this.imagePath,
    required this.icon,
  });
}

// สรางขอมูลจําลองสําหรับทดสอบ
final List<Activity> mockActivities = [
  Activity(
    id: '1',
    title: 'Leadership Camp 2025',
    status: 'Approved',
    imagePath: 'img/Leadership Camp 2025 Registration Desk.png',
    icon: Icons.groups,
  ),
  Activity(
    id: '2',
    title: 'AI Workshop',
    status: 'Pending',
    imagePath: 'img/Leadership Camp AI Workshop.png',
    icon: Icons.psychology,
  ),
  Activity(
    id: '3',
    title: 'Volunteer Project',
    status: 'Rejected',
    imagePath: 'img/Leadership Camp Volunteer Project.png',
    icon: Icons.volunteer_activism,
  ),
  Activity(
    id: '4',
    title: 'Career Development Seminar',
    status: 'Pending',
    imagePath: 'img/Career Development Seminar at Leadership Camp.png',
    icon: Icons.work_outline,
  ),
  Activity(
    id: '5',
    title: 'Community Service Day',
    status: 'Approved',
    imagePath: 'img/Leadership Camp Community Service Day.png',
    icon: Icons.cleaning_services,
  ),
];
