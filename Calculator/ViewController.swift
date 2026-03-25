//
//  ViewController.swift
//  Calculator
//
//  Created by Evelyn N. on 3/25/26.
//

import UIKit

class ViewController: UIViewController {
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    
    @IBOutlet weak var number1: UITextField!
    @IBOutlet weak var number2: UITextField!
    @IBOutlet weak var resultLabel: UILabel!
    
    
    @IBAction func add(_sender: UIButton) {
        let answer = Double(number1.text!)! + Double(number2.text!)!
        resultLabel.text = String(format: "Answer: %.4f", answer)
    }
    
    @IBAction func subtract(_sender: UIButton) {
        let answer = Double(number1.text!)! - Double(number2.text!)!
        resultLabel.text = String(format: "Answer: %.4f", answer)
    }
    
    @IBAction func multiply(_sender: UIButton) {
        let answer = Double(number1.text!)! * Double(number2.text!)!
        resultLabel.text = String(format: "Answer: %.4f", answer)
    }
    
    @IBAction func divide(_sender: UIButton) {
        let answer = Double(number1.text!)! / Double(number2.text!)!
        resultLabel.text = String(format: "Answer: %.4f", answer)
        
    }
}
