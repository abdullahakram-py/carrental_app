import 'package:circular_countdown_timer/circular_countdown_timer.dart';
import 'package:flutter/material.dart';
import 'package:linear_progress_bar/linear_progress_bar.dart';

class Quizdesign extends StatefulWidget {
  const new({super.key});

  @override
  State<Quizdesign> createState() => _QuizdesignState();
}

class _QuizdesignState extends State<Quizdesign> {
    final int _duration = 10;
  final CountDownController _controller = CountDownController();
  List data  = [
    {
      "ques": "Largest city of the world",
      "op1":"London",
      "op2": "Karachi",
      "op3":"Dehli",
      "ans":"A"
    },
      {
      "ques": "Largest city of the Pkaistan",
      "op1":"Lahore",
      "op2": "Karachi",
      "op3":"Multan",
      "ans":"B"
    }
  ];
  int index = 0;
  int score = 2;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Stack(
              clipBehavior: Clip.none,
              children: [Container(
                height: 300,
                width: MediaQuery.of(context).size.width,
                decoration: BoxDecoration(
                  
                  color: Colors.purpleAccent,
                  borderRadius: BorderRadius.circular(30)
                ),
              ),
                Positioned(
              
                bottom: -40,
                left: 0,
                right: 0,
                
                child: Center(
                  child: Container(
                              height: 200,
                              width: MediaQuery.of(context).size.width*0.8,
                              decoration: BoxDecoration(

                                color: Colors.white,
                                borderRadius: BorderRadius.circular(20)
                              ),
                            ),
                ),
              ),
                              Positioned(
                  top: 110,
                  
                  left: 0,
                  right: 0,
                  child:Container(
              height: 59,
              child: CircularCountDownTimer(
                    duration: _duration,
                    initialDuration: 0,
                    controller: _controller,
                    width: MediaQuery.of(context).size.width / 2,
                    height: MediaQuery.of(context).size.height / 2,
                    ringColor: Colors.grey[300]!,
                    ringGradient: null,
                    fillColor: Colors.purpleAccent[100]!,
                    fillGradient: null,
                    backgroundColor: const Color.fromARGB(255, 255, 255, 255),
                    backgroundGradient: null,
                    strokeWidth: 20.0,
                    strokeCap: StrokeCap.round,
                    textStyle: TextStyle(
                    fontSize: 20.0, color: Colors.purple, fontWeight: FontWeight.bold),
                    textAlign: TextAlign.center,
                    textFormat: CountdownTextFormat.S,
                    isReverse: false,
                    isReverseAnimation: false,
                    isTimerTextShown: true,
                    autoStart: true,
                    onStart: () {
                      debugPrint('Countdown Started');
                    },
                    onComplete: () {
                      debugPrint('Countdown Ended');
                     if(index+1<data.length)
                     {
                        _controller.restart(duration: _duration);
                   
                         index++;
                     }
                    },
                    onChange: (String timeStamp) {
                        
                    
                  
                    },
                    
                ),
            ),
    
          ), 
          Positioned(
            bottom: 60,
            left: 0,
            right: 0,
            child: Column(
              spacing: 30,
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 60,right: 60),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children:[
                      Row(
                        spacing: 10,
                        children: [
                          Text("1"),
                          Container(
                            width: 50,
                            child: LinearProgressBar(
                              maxSteps: data.length,
                              progressType: ProgressType.linear,
                              currentStep: score,
                              progressColor: Colors.green,
                              backgroundColor: Colors.grey,
                              borderRadius: BorderRadius.circular(10),
                              minHeight: 12,
                            ),
                          ),
                        ],
                      ),
                        Row(
                          spacing: 10,
                        children: [
                          Text("1"),
                          Container(
                            width: 50,
                            child: LinearProgressBar(
                              maxSteps: 6,
                              progressType: ProgressType.linear,
                              currentStep: 3,
                              progressColor: Colors.red,
                              backgroundColor: Colors.grey,
                              borderRadius: BorderRadius.circular(10),
                              minHeight: 12,
                            ),
                          ),
                        ],
                      )
                    ]
                  ),
                ),
                Text(data[index]['ques']),
              ],
            ),
          )
           

              
              ]
            ),
          ),
            
          
        ],
      ),
    );
  }
}