import UIKit


let users = ["id_001": "Sara", "id_002": "Luis", "id_003": "Ana"]

func findUserName( id : String ){
    if let guardar = users[id]{
        print("usuario encontrado \(guardar)")
    }else{
        print("usuario con el ID \(id) NO fue encontrado ")
    }
}

findUserName(id: "id_002")

let users = ["id_001": "Sara", "id_002": "Luis", "id_003": "Ana"]

func findUserName( id : String ){
    if let guardar = users[id]{
        print("usuario encontrado \(guardar)")
    }else{
        print("usuario con el ID \(id) NO fue encontrado ")
    }
}

findUserName(id: "id_002") 
