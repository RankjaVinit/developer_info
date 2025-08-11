import 'package:flutter/material.dart';

class AboutUsScreen extends StatefulWidget {
  const AboutUsScreen({super.key});

  @override
  State<AboutUsScreen> createState() => _AboutUsScreenState();
}

class _AboutUsScreenState extends State<AboutUsScreen> {
  // Define the color scheme
  final Color primaryColor = Color(0xFFE5B94E);    // Gold from rings
  final Color accentColor = Color(0xFFFF8B98);     // Pink from hearts
  final Color sparkleColor = Color(0xFF7EB5FF);    // Blue from sparkles
  final Color backgroundColor = Color(0xFFFFF8F0);  // Warm white background

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: PreferredSize(
        preferredSize: Size.fromHeight(kToolbarHeight),
        child: AppBar(
          title: Text(
            'About Us',
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          elevation: 2,
          centerTitle: true,
          flexibleSpace: Container(
            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: [primaryColor, accentColor], // Use primaryColor and accentColor
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
              ),
            ),
          ),
        ),
      ),
      body: ListView(
        children: [
          SizedBox(height: 30),
          Center(
            child: Image.asset(
              'assets/images/wedding-rings.png',
              scale: 2.8,
            ),
          ),
          SizedBox(height: 16),
          Center(
            child: Text(
              'Shubh Vivah',
              overflow: TextOverflow.ellipsis,
              maxLines: 1,
              style: TextStyle(
                fontSize: 28,
                color: accentColor, // Use accentColor
              ),
            ),
          ),
          SizedBox(height: 24),
          container(
            color: primaryColor.withOpacity(0.8), // Use primaryColor
            title: 'Meet Our Team',
            titleColor: Colors.white,
            child: Column(
              children: _buildListDetail(data: {
                'Developed By': 'Rankja Vinit (23010101224)',
                'Mentored by':
                'Prof. Mehul Bhundiya (Computer Engineering Department), School of Computer Science',
                'Explored by':
                'ASWDC, School Of Computer Science, School of Computer Science',
                'Eulogized by': 'Darshan University, Rajkot,Gujarat - INDIA',
              }),
            ),
          ),
          SizedBox(height: 24),
          container(
            color: primaryColor.withOpacity(0.8), // Use primaryColor
            title: 'About ASWDC',
            titleColor: Colors.white,
            child: Column(
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Image.asset(
                      'assets/images/DU_Logo.png',
                      scale: 7,
                    ),
                    Image.asset(
                      'assets/images/ASWDC.png',
                      scale: 10,
                    ),
                  ],
                ),
                SizedBox(height: 16),
                Text(
                  'ASWDC is Application, Software and Website Development Center @ Darshan University run by Students and Staff of School Of Computer Science.',
                  maxLines: 10,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(
                    fontSize: 18,
                  ),
                ),
                SizedBox(height: 12),
                Text(
                  'Sole purpose of ASWDC is to bridge gap between university curriculum & industry demands. Students learn cutting edge technologies, develop real world application & experiences professional environment @ ASWDC under guidance of industry experts & faculty members.',
                  maxLines: 10,
                  overflow: TextOverflow.ellipsis,
                  style: TextStyle(
                    fontSize: 18,
                  ),
                ),
                SizedBox(height: 12),
              ],
            ),
          ),
          SizedBox(height: 15),
          container(
            color: primaryColor.withOpacity(0.8), // Use primaryColor
            title: 'Contact Us',
            titleColor: Colors.white,
            child: Column(
              children: [
                Row(
                  children: [
                    Icon(
                      Icons.mail,
                      color: primaryColor, // Use white for icons
                    ),
                    SizedBox(width: 10),
                    Text(
                      'aswdc@darshan.ac.in',
                      style: TextStyle(
                        fontSize: 18,
                      ),
                    ),
                  ],
                ),
                Row(
                  children: [
                    Icon(
                      Icons.phone,
                      color: primaryColor, // Use white for icons
                    ),
                    SizedBox(width: 10),
                    Text(
                      '+91-9727747317',
                      style: TextStyle(
                        fontSize: 18,
                      ),
                    ),
                  ],
                ),
                Row(
                  children: [
                    Icon(
                      Icons.public,
                      color: primaryColor, // Use white for icons
                    ),
                    SizedBox(width: 10),
                    Text(
                      'www.darshan.ac.in',
                      style: TextStyle(
                        fontSize: 18,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
          SizedBox(height: 12),
          Container(
            margin: EdgeInsets.symmetric(horizontal: 24.0),
            width: double.infinity,
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(16),
              boxShadow: [
                BoxShadow(
                  color: Colors.grey.withOpacity(0.35),
                  spreadRadius: 2,
                  blurRadius: 5,
                  offset: Offset(0, 3),
                ),
              ],
            ),
            child: Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  SizedBox(height: 6),
                  Row(
                    children: [
                      Icon(
                        Icons.share,
                        color: primaryColor, // Use primaryColor
                      ),
                      SizedBox(width: 10),
                      Text(
                        'Share App',
                        style: TextStyle(
                          fontSize: 18,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 6),
                  Row(
                    children: [
                      Icon(
                        Icons.apps,
                        color: primaryColor, // Use primaryColor
                      ),
                      SizedBox(width: 10),
                      Text(
                        'More App',
                        style: TextStyle(
                          fontSize: 18,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 6),
                  Row(
                    children: [
                      Icon(
                        Icons.star_border,
                        color: primaryColor, // Use primaryColor
                      ),
                      SizedBox(width: 10),
                      Text(
                        'Rate Us',
                        style: TextStyle(
                          fontSize: 18,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 6),
                  Row(
                    children: [
                      Icon(
                        Icons.thumb_up,
                        color: primaryColor, // Use primaryColor
                      ),
                      SizedBox(width: 10),
                      Text(
                        'Like us on Facebook',
                        style: TextStyle(
                          fontSize: 18,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 6),
                  Row(
                    children: [
                      Icon(
                        Icons.restart_alt,
                        color: primaryColor, // Use primaryColor
                      ),
                      SizedBox(width: 10),
                      Text(
                        'Check for Update',
                        style: TextStyle(
                          fontSize: 18,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
          SizedBox(height: 16),
          Column(
            children: [
              Text(
                '2025 Darshan University',
                style: TextStyle(
                  color: Colors.grey.shade700,
                ),
              ),
              Text(
                'All Rights Reserved - Privacy Policy',
                style: TextStyle(
                  color: Colors.grey.shade700,
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    'Made with ',
                    style: TextStyle(
                      color: Colors.grey.shade700,
                    ),
                  ),
                  Icon(
                    Icons.favorite,
                    size: 16,
                    color: accentColor, // Use accentColor
                  ),
                  Text(
                    ' in India',
                    style: TextStyle(
                      color: Colors.grey.shade700,
                    ),
                  ),
                ],
              ),
            ],
          ),
          SizedBox(height: 32),
        ],
      ),
    );
  }

  List<Widget> _buildListDetail({required Map<String, String> data}) {
    return data.entries.map((entry) {
      return _row(entry.key, entry.value);
    }).toList();
  }

  Widget _row(String title, dynamic value) {
    return Padding(
      padding: EdgeInsets.symmetric(vertical: 8),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(
            width: 110,
            child: Text(
              title,
              style: TextStyle(
                fontSize: 15,
              ),
            ),
          ),
          Text(
            ':',
            style: TextStyle(
              fontSize: 15,
            ),
          ),
          SizedBox(width: 8),
          Flexible(
            child: Text(
              value.toString(),
              maxLines: 10,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(
                fontSize: 15,
              ),
            ),
          ),
        ],
      ),
    );
  }
}




Widget container(
    {required Color color,
      required Widget child,
      required String title,
      required Color titleColor}) {
  return Container(
    margin: EdgeInsets.symmetric(horizontal: 24.0),
    width: double.infinity,
    decoration: BoxDecoration(
      color: Colors.white,
      borderRadius: BorderRadius.circular(16),
      boxShadow: [
        BoxShadow(
          color: Colors.grey.withOpacity(0.35),
          spreadRadius: 2,
          blurRadius: 5,
          offset: Offset(0, 3),
        ),
      ],
    ),
    child: ClipRRect(
      borderRadius: BorderRadius.circular(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            color: color,
            width: double.infinity,
            child: Text(
              title,
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: titleColor,
              ),
            ),
          ),
          SizedBox(
            height: 6,
          ),
          Padding(
              padding: EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: child)
        ],
      ),
    ),
  );
}