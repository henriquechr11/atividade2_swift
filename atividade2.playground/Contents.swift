import UIKit



var nome: Set<Character> = []
var sobrenome: Set<Character> = []




nome.insert("h")
nome.insert("e")
nome.insert("n")
nome.insert("r")
nome.insert("i")
nome.insert("q")
nome.insert("u")
nome.insert("e")

sobrenome.insert("s")
sobrenome.insert("a")
sobrenome.insert("n")
sobrenome.insert("t")
sobrenome.insert("o")
sobrenome.insert("s")








let uniao = nome.union(sobrenome)
let intercecao = nome.intersection(sobrenome)


print("União: \(uniao.sorted())")
print("Interseção: \(intercecao.sorted())")





var dic_nome : [String : [String]  ] = [:]

dic_nome["henrique"] = ["python", "n8n" , "react"]

print(dic_nome["henrique"])
