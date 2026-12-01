let preco = 12.00
let cliente = 5
let desconto = 8.00

let subtotal = preco * cliente;
let valorfinal = subtotal - desconto;

console.log(`subtotal : R$ ${subtotal.toFixed(2)}`);
console.log(`Valor final: R$ ${valorfinal.toFixed(2)}`);