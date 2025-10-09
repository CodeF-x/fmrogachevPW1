//
//  ViewController.swift
//  fmrogachevPW1
//
//  Created by Feliks Rogachev on 16.09.2025.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var view4: UIView!
    @IBOutlet weak var view3: UIView!
    @IBOutlet weak var view2: UIView!
    @IBOutlet weak var view1: UIView!
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        self.view1.backgroundColor = UIColor(
            displayP3Red: .random(in: 0...1),
            green: .random(in: 0...1),
            blue: .random(in: 0...1),
            alpha: 1
        )
        self.view2.backgroundColor = UIColor(
            displayP3Red: .random(in: 0...1),
            green: .random(in: 0...1),
            blue: .random(in: 0...1),
            alpha: 1
        )
        self.view3.backgroundColor = UIColor(
            displayP3Red: .random(in: 0...1),
            green: .random(in: 0...1),
            blue: .random(in: 0...1),
            alpha: 1
        )
        self.view4.backgroundColor = UIColor(
            displayP3Red: .random(in: 0...1),
            green: .random(in: 0...1),
            blue: .random(in: 0...1),
            alpha: 1
        )
        self.view1.layer.cornerRadius = .random(in: 0...25)
        self.view2.layer.cornerRadius = .random(in: 0...25)
        self.view3.layer.cornerRadius = .random(in: 0...25)
        self.view4.layer.cornerRadius = .random(in: 0...25)
        
    }
        // Do any additional setup after loading the view.
    
    @IBAction func button(_ sender: Any) {
        
        
        UIView.animate(
            withDuration: 0.21,
            animations: {
                self.view1.backgroundColor = UIColor(
                    displayP3Red: .random(in: 0...1),
                    green: .random(in: 0...1),
                    blue: .random(in: 0...1),
                    alpha: 1
                )
                self.view2.backgroundColor = UIColor(
                    displayP3Red: .random(in: 0...1),
                    green: .random(in: 0...1),
                    blue: .random(in: 0...1),
                    alpha: 1
                )
                self.view3.backgroundColor = UIColor(
                    displayP3Red: .random(in: 0...1),
                    green: .random(in: 0...1),
                    blue: .random(in: 0...1),
                    alpha: 1
                )
                self.view4.backgroundColor = UIColor(
                    displayP3Red: .random(in: 0...1),
                    green: .random(in: 0...1),
                    blue: .random(in: 0...1),
                    alpha: 1
                )
                self.view1.layer.cornerRadius = .random(in: 0...25)
                self.view2.layer.cornerRadius = .random(in: 0...25)
                self.view3.layer.cornerRadius = .random(in: 0...25)
                self.view4.layer.cornerRadius = .random(in: 0...25)
            }
        )
        
        
        
    }
}
