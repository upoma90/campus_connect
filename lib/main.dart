import 'package:flutter/material.dart';
import 'screens/role_selection.dart';
import 'screens/student_signup.dart';
import 'screens/student_login.dart';
import 'screens/student_dashboard.dart';
import 'screens/admin_login.dart';
import 'screens/admin_dashboard.dart';
import 'screens/view_jobs.dart';
import 'screens/create_job_request.dart';
import 'screens/applied_jobs.dart';
import 'screens/pending_approval.dart';
import 'screens/review_signups.dart';
import 'screens/create_jobs.dart';
import 'screens/job_request.dart';
import 'screens/job_listing.dart';
import 'screens/price_listing.dart';
import 'screens/job_description.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Campus Connect',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      initialRoute: '/role_selection',
      routes: {
        '/role_selection': (context) => const RoleSelection(),
        '/student_signup': (context) => const StudentSignup(),
        '/student_login': (context) => const StudentLogin(),
        '/student_dashboard': (context) => const StudentDashboard(),
        '/admin_login': (context) => const AdminLogin(),
        '/admin_dashboard': (context) => const AdminDashboard(),
        '/view_jobs': (context) => const ViewJobs(),
        '/create_job_request': (context) => const CreateJobRequest(),
        '/applied_jobs': (context) => const AppliedJobs(),
        '/pending_approval': (context) => const PendingApproval(),
        '/review_signups': (context) => const ReviewSignups(),
        '/create_jobs': (context) => const CreateJobs(),
        '/job_request': (context) => const JobRequest(),
        '/job_listing': (context) => const JobListing(),
        '/price_listing': (context) => const PriceListing(),
        '/job_description': (context) => const JobDescription(),
      },
    );
  }
}