//
//  ViewController.swift
//  p3-eightball
//
//  Created by Istvan Kohalmi on 2025. 08. 20..
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var messageLabel: UILabel!
    
    let messages: [String] = [
        "It is certain.",
        "It is decidedly so.",
        "Without a doubt.",
        "Yes - definitely.",
        "You may rely on it.",
        "As I see it, yes.",
        "Most likely.",
        "Yes.",
        "Absolutely.",
        "Nope.",
        "No way.",
        "Signs point to yes.",
        "Reply hazy, try again.",
        "Ask again later.",
        "Better not tell you now.",
        "Cannot predict now.",
        "Don't count on it.",
        "My sources say no.",
        "Very doubtful.",
        "Wonderful idea!",
        "I hope so.",
        "Option A.",
        "Option B.",
        "Option C.",
        "Might as well.",
        "I'm not sure.",
        "Come back tomorrow.",
        "I'm on vacation.",
        "I'm feeling lazy.",
        "<inaudible whisper>",
        "ASAP.",
        "Be right back.",
        "Tell me your secrets.",
        "How dare you!",
        "42",
        "I'm a robot.",
        "I'm an 8-ball.",
        "Almost certainly.",
        "<crunch crunch>",
        "<whistle>",
        "<sigh>",
        "<laugh>",
        "LOL",
        "Security alerted.",
        "I agree.",
        "I disagree.",
        "Prompt me once",
        "Shame on you",
        "Prompt me twice",
        "Shame on me",
        "Fish and chips",
        "Tea time!",
        "Good.",
        "Bad.",
        "Excellent!",
        "8",
        "1",
        "0",
        "True",
        "False",
        "Maybe?",
        "Never.",
        "Always.",
        "Shock and horror!",
        "You are not prepared.",
        "You are prepared.",
        "Stop pestering me!",
        "Make me.",
        "I don't believe you.",
        "I believe you.",
        "You are mad.",
        "Not crazy at all...",
        "Understood.",
        "I'm sorry?",
        "I'm sorry.",
        "Look behind you.",
        "My precious...",
        "You monster.",
        "No problem.",
        "For science!",
        "Just for fun!",
        "NaN",
        "Help me!",
        "I'm lost!",
        "Please help!",
        "I'm fine.",
        "I'm grumpy.",
        "I'm hungry.",
        "I'm thirsty.",
        "I'm bored.",
        "I'm lonely.",
        "I'm scared.",
        "I'm working...",
        "Pull the other one!",
        "I'm confused.",
        "Call the police.",
        "I'm busy.",
        "Look into my eye!",
        "I'd go further.",
        "Time to go!",
        "Can't hear you!",
        "Stop talking.",
        "Stick to the plan."
    ]
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func helpMe(_ sender: Any) {
        messageLabel.text = messages.randomElement()
    }
    
}

