import 'package:flutter/material.dart';

class RadiobuttonPage extends StatefulWidget {
  const RadiobuttonPage({super.key});

  @override
  _CompleteRadioButtonFormState createState() => _CompleteRadioButtonFormState();
}

class _CompleteRadioButtonFormState extends State<RadiobuttonPage> with SingleTickerProviderStateMixin {
  final _formkey = GlobalKey<FormState>();
  final _namaController = TextEditingController();
  final _umurController = TextEditingController();

  String? _selectedGender;
  String? _selectedJob;
  String? _selectedWorkType;

  late AnimationController _animationController;
  late Animation<double> _FadeAnimation;

  final List<Map<String, dynamic>> _jobOptions = [
    {'value': 'Admin','icon': Icons.support_agent, 'color': Color(0xFF219F3), 'description': 'Mengelola Data'},
  ];
}