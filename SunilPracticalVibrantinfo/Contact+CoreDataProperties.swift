//
//  Contact+CoreDataProperties.swift
//  SunilPracticalVibrantinfo
//
//  Created by satish prajapati on 28/08/25.
//
//

import Foundation
import CoreData


extension Contact {

    @nonobjc public class func fetchRequest() -> NSFetchRequest<Contact> {
        return NSFetchRequest<Contact>(entityName: "Contact")
    }

    @NSManaged public var name: String?
    @NSManaged public var phone: String?

}

extension Contact : Identifiable {

}
