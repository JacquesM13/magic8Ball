//
//  ViewController.swift
//  Magic 8 Ball
//
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var magicEightBall: UIImageView!
    
    let ballArray = [UIImage(named: "ball1"), UIImage(named: "ball2"), UIImage(named: "ball3"), UIImage(named: "ball4"), UIImage(named: "ball5")]
    
    @IBAction func askClicked(_ sender: UIButton) {
        magicEightBall.image = ballArray.randomElement()!
    }
    
}

