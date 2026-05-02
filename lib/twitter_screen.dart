import 'package:flutter/material.dart';

class TwitterScreen extends StatelessWidget {
  const TwitterScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xCD16202a),
      body: Column(
        crossAxisAlignment: .start,

        children: [
          Column(
            children: [
              Container(
                width: double.infinity,
                height: 200,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: NetworkImage(
                      "https://www.internetmatters.org/wp-content/uploads/2024/08/x-formerly-twitter-article-hero.webp",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(12.0),
                  child: Column(
                    mainAxisAlignment: .start,
                    children: [
                      SizedBox(height: 30),
                      Row(
                        mainAxisAlignment: .spaceBetween,
                        children: [
                          Icon(Icons.arrow_back),
                          Row(
                            children: [
                              Icon(Icons.search),
                              Icon(Icons.more_horiz),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Column(  
              crossAxisAlignment: .start,
              children: [
                Text(
                  'Community Name',
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 30,
                    fontWeight: .bold,
                  ),
                ),
                Container(
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.white),
                    borderRadius: BorderRadius.circular(22),
                  ),
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 6),
                    child: Text(
                      'Community topic',
                      style: TextStyle(color: Colors.white, fontSize: 12),
                    ),
                  ),
                ),
                SizedBox(height: 20),
                Row(
                  mainAxisAlignment: .spaceBetween,

                  children: [
                    Row(
                      children: [
                        Image.asset('assets/images/image1.png'),
                        Text(
                          "2.5M members",
                          style: TextStyle(color: Colors.white38),
                        ),
                      ],
                    ),
                    Row(
                      spacing: 10,
                      children: [
                        Icon(Icons.bolt, color: Colors.white),
                        Icon(Icons.person_add, color: Colors.white),
                        Icon(Icons.notification_add, color: Colors.white),
                      ],
                    ),
                  ],
                ),
                SizedBox(height: 25),
                Text(
                  "Describe your community's purpose and vision.\nHighlight unique features and what members can look...",
                  maxLines: 2,
                  style: TextStyle(color: Colors.white60),
                  overflow: .ellipsis,
                ),
                Divider(color: Colors.white60),
                SizedBox(height: 10),
                Row(
                  mainAxisAlignment: .spaceBetween,
                  children: [
                    Text(
                      "#hashtag",
                      style: TextStyle(color: Colors.lightBlue, fontSize: 16),
                    ),
                    Text(
                      "#hashtag",
                      style: TextStyle(color: Colors.lightBlue, fontSize: 16),
                    ),
                    Text(
                      "#hashtag",
                      style: TextStyle(color: Colors.lightBlue, fontSize: 16),
                    ),
                    Text(
                      "#hashtag",
                      style: TextStyle(color: Colors.lightBlue, fontSize: 16),
                    ),
                  ],
                ),
                tweetFun(),
                tweetFun(),
                tweetFun(),
                tweetFun(),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget tweetFun() {
    return Column(
      children: [
        Divider(color: Colors.white24),
        Row(
          children: [
            Container(
              height: 50,
              width: 50,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                image: DecorationImage(
                  image: NetworkImage(
                    "https://images.icon-icons.com/2643/PNG/512/avatar_female_woman_person_people_white_tone_icon_159360.png",
                  ),
                ),
              ),
            ),
            SizedBox(width: 15),
            Column(
              crossAxisAlignment: .start,
              children: [
                RichText(
                  text: TextSpan(
                    text: "Name",
                    style: TextStyle(color: Colors.white, fontSize: 15),
                    children: [
                      TextSpan(
                        text: " @username",
                        style: TextStyle(color: Colors.white38),
                      ),
                      TextSpan(
                        text: " .1m",
                        style: TextStyle(color: Colors.white38),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 5),
                Text(
                  "What's happening?",
                  style: TextStyle(color: Colors.white, fontSize: 16),
                ),

                Row(
                  children: [
                    iconInFun(Icons.message, '95'),
                    iconInFun(Icons.repeat_one_sharp, '1.3k'),
                    iconInFun(Icons.favorite_border, '1.3k'),
                    iconInFun(Icons.line_weight_sharp, "5.4m"),
                    iconInFun(Icons.save_alt_sharp, ""),
                  ],
                ),
              ],
            ),
          ],
        ),
      ],
    );
  }

  Widget iconInFun(IconData icon, String txt) {
    return IconButton(
      onPressed: () {},
      icon: Row(
        children: [
          Icon(icon, color: Colors.white38, size: 20),
          SizedBox(width: 5),
          Text(txt, style: TextStyle(color: Colors.white38)),
        ],
      ),
    );
  }
}
