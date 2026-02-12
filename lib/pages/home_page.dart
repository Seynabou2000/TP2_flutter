import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home"),
        titleTextStyle: TextStyle(
          fontSize: 20,
          color: Colors.black,
        ),
        backgroundColor: Colors.white,
      ),
      backgroundColor: const Color.fromARGB(255, 206, 191, 136),
      
      // Drawer simple
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: [
            // Header
            DrawerHeader(
              decoration: BoxDecoration(
                color: Colors.blue,
              ),
              child: Text(
                'Gmail',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 24,
                ),
              ),
            ),
            
            // Les boites
            ListTile(
              leading: Icon(Icons.mail),
              title: Text('Toutes les boites'),
              tileColor: Colors.blue[50],
              onTap: () {},
            ),
            
            // L'ensemle des messages
            ListTile(
              leading: Icon(Icons.inbox),
              title: Text('Principale'),
              trailing: Text('1 nouv'),
              onTap: () {},
            ),
            
            // Promotion
            ListTile(
              leading: Icon(Icons.local_offer),
              title: Text('Promotions'),
              trailing: Text('79 nouv'),
              onTap: () {},
            ),
            
            // les reseaux sociaux connecte avec ton compte mail
            ListTile(
              leading: Icon(Icons.people),
              title: Text('Reseaux socoaux'),
              trailing: Text('36 nouv'),
              onTap: () {},
            ),
            
            // notification
            ListTile(
              leading: Icon(Icons.notifications),
              title: Text('Notification'),
              trailing: Text('62 nouv'),
              onTap: () {},
            ),
            
            // message recue
            ListTile(
              leading: Icon(Icons.star),
              title: Text('Message suivis'),
              trailing: Text('3'),
              onTap: () {},
            ),
            
            // mail en attente
            ListTile(
              leading: Icon(Icons.schedule),
              title: Text('En attente'),
              onTap: () {},
            ),
            //Message important classe
            ListTile(
              leading: Icon(Icons.label_important),
              title: Text('Important'),
              trailing: Text('13'),
              onTap: () {},
            ),
            //page pour faire des achats de cours ou autre chose dans des sites 
            ListTile(
              leading: Icon(Icons.shopping_bag),
              title: Text('Achat'),
               trailing: Text('5'),
              onTap: () {},
            ),
            //page pour envoyer de mail
            ListTile(
              leading: Icon(Icons.send),
              title: Text('Envoyes'),
              onTap: () {},
            ),
            //Planifie un mail pour l'envoyer a un moment desirer
            ListTile(
              leading: Icon(Icons.schedule_send),
              title: Text('Planifie'),
              onTap: () {},
            ),
            //l'ensemble des message envoyes
            ListTile(
              leading: Icon(Icons.delete),
              title: Text('Boite d\'envoi'),
              onTap: () {},
            ),
            //mail erit en stanbail
            ListTile(
              leading: Icon(Icons.drafts),
              title: Text('Brouillons'),
              onTap: () {},
            ),
            //l'ensemble des message de mail recues
            ListTile(
              leading: Icon(Icons.mail),
              title: Text('Tous les messages'),
               trailing: Text('720'),
              onTap: () {},
            ),
            //message indesirable
            ListTile(
              leading: Icon(Icons.report),
              title: Text('Spam'),
              onTap: () {},
            ),
            //corbeille des message supprimes
            ListTile(
              leading: Icon(Icons.delete),
              title: Text('corbeille'),
              onTap: () {},
            ),
            //gerer les abonnements
            ListTile(
              leading: Icon(Icons.mail),
              title: Text('Gerer les abonnements'),
               trailing: Text('Nouveau'),
              onTap: () {},
            ),
          ],
        ),
      ),
    );
  }
}