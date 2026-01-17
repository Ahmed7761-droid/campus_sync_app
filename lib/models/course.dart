class Course {
  final String id;
  final String code;
  final String name;
  final String instructor;
  final String color;
  bool isSubscribed;

  Course({
    required this.id,
    required this.code,
    required this.name,
    required this.instructor,
    required this.color,
    this.isSubscribed = true,
  });
}

final List<Course> mockCourses = [
  Course(
    id: '1',
    code: 'CS101',
    name: 'Intro to Computer Science',
    instructor: 'Dr. Smith',
    color: '#2196F3',
    isSubscribed: true,
  ),
  Course(
    id: '2',
    code: 'MATH201',
    name: 'Calculus II',
    instructor: 'Dr. Johnson',
    color: '#FF9800',
    isSubscribed: true,
  ),
  Course(
    id: '3',
    code: 'PHYS101',
    name: 'General Physics',
    instructor: 'Dr. Brown',
    color: '#E91E63',
    isSubscribed: false,
  ),
  Course(
    id: '4',
    code: 'ENG102',
    name: 'Advanced Composition',
    instructor: 'Prof. Davis',
    color: '#4CAF50',
    isSubscribed: false,
  ),
];
