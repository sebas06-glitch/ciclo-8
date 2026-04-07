function sum(a, b) {
  return a + b;
}


function rest(a,b){
    return a - b;
}


function mult(a,b){
    return a * b;
}


function div(a,b){
    if(b === 0){
        return "no se puede dividir en 0";
    }else{
        return a/b;
    }
}

function par(a){
    if(a % 2 === 0){
        return "par";
    }else{
        return "impar";
    }
}

module.exports = {sum, rest, mult, div, par}