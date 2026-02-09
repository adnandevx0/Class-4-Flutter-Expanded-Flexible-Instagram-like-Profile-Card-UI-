import 'package:flutter/material.dart';

void main() => runApp(ProfileCard());


class ProfileCard extends StatefulWidget {
  const ProfileCard({super.key});

  @override
  State<ProfileCard> createState() => _ProfileCardState();
}

class _ProfileCardState extends State<ProfileCard> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: ProfileCardc(),
    );
  }
}


class ProfileCardc extends StatelessWidget {
  const ProfileCardc({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("TomCat"),
          leading: Image.network("https://media.tenor.com/dHAJxtIpUCoAAAAi/loading-animation.gif"),
          actions: [
            IconButton(onPressed: (){}, icon: Icon(Icons.search)),
            IconButton(onPressed: (){}, icon: Icon(Icons.more_vert))
          ],
        ),
        body: Center(
            child: Container(
              height: 300,
              width: 300,
              color: Colors.purple,
              padding: EdgeInsetsGeometry.all(20),
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text("Alpha Z Sec",style: TextStyle(
                      fontSize: 30
                  ),),
                  const SizedBox(
                    height: 30,
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(height: 60,width: 60,color: Colors.pink,),
                      Container(height: 60,width: 60,color: Colors.cyanAccent,),
                      Container(height: 60,width: 60,color: Colors.red,),

                    ],
                  )
                ],
              ),
            )
        )
    );
  }
}