//
//  SuperMusician.swift
//  MusicianClass
//
//  Created by Barış Ekin Aslan on 18.06.2024.
//

import Foundation

class SuperMusician : Musicians {
    
    func sing2() {
        print("enter night")
    }
    
    override func sing() {
        super.sing()
        print("exit light")
    }
}
