//
//  HomeController.swift
//  pharmacy-online-uikit
//
//  Created by Олег Дмитриев on 21.08.2025.
//

import UIKit

final class HomeController: UIViewController {
    
    private let uiBuilder = UIBuilder()
    
    lazy var label: UILabel = uiBuilder.addLabel("Hello, World!")

    override func viewDidLoad() {
        super.viewDidLoad()
        
        setupUI()

        title = "Main"
    }
    
    // Methods
    private func setupUI() {
        view.backgroundColor = .brown

        view.addSubview(label)
        
        setupConstrations()
    }
    
    private func setupConstrations() {
        NSLayoutConstraint.activate([
            label.topAnchor.constraint(equalTo: view.safeAreaLayoutGuide.topAnchor, constant: 20),
            label.leadingAnchor.constraint(equalTo: view.safeAreaLayoutGuide.leadingAnchor, constant: 20),
            label.trailingAnchor.constraint(equalTo: view.safeAreaLayoutGuide.trailingAnchor, constant: -20),
        ])
    }


}

