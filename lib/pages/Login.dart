import 'package:flutter/material.dart';

class Login extends StatefulWidget {
  const Login({Key? key}) : super(key: key);

  @override
  State<Login> createState() => _LoginPageState();
}

class _LoginPageState extends State<Login> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Padding(
        padding: const EdgeInsets.all(24.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset('assets/images/logo.png',
            width: 128,
            height: 134,),
            

            Text(
              'Bienvenue',
              style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 40),

            Text('Adresse e-mail', style: TextStyle(fontSize: 16)),
            SizedBox(height: 8),
            TextField(
              decoration: InputDecoration(
                hintText: 'Saisissez votre e-mail',
                prefixIcon: Icon(Icons.email),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
            ),
            SizedBox(height: 20),

            Text('Mot de passe', style: TextStyle(fontSize: 16)),
            SizedBox(height: 8),
            TextField(
              decoration: InputDecoration(
                hintText: 'Saisissez votre Mot de passe',
                prefixIcon: Icon(Icons.lock),
                ),

              ),
            SizedBox(height: 10),

            Align(
              alignment: Alignment.centerRight,
              child: Text('Mot de passe oublié?', style: TextStyle(fontSize: 14)),
            ),
            SizedBox(height: 20),

            SizedBox(
              width: double.infinity,
              height: 50,
              child: ElevatedButton(
                onPressed: () {},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.black,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
                child: Text('Se connecter', style: TextStyle(fontSize: 18, color: Colors.white)),
              ),
            ),
            SizedBox(height: 20),

            Text('Ou continue avec', style: TextStyle(color: Colors.grey)),
            SizedBox(height: 15),

            OutlinedButton.icon(
              onPressed: () {},
              icon: Image.asset('assets/images/facebook.png',
               height: 34,width: 34,),
              label: Text('Se connecter avec Facebook'),
              style: OutlinedButton.styleFrom(
                minimumSize: Size(double.infinity, 50),
              ),
            ),
            SizedBox(height: 10),

            OutlinedButton.icon(
              onPressed: () {},
              icon: Image.asset('assets/images/google.png',
                height: 34,
                width: 34,
              ),
              label: Text('Se connecter avec Google'),
              style: OutlinedButton.styleFrom(
                minimumSize: Size(double.infinity, 50),
              ),
            ),
            SizedBox(height: 20),

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text('Pas encore de compte? '),
                Text('Créez-en un', style: TextStyle(color: Colors.blue, fontWeight: FontWeight.bold)),
              ],
            ),
          ],
        ),
      ),
    );
  }
}