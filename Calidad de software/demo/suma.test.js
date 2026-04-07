const {sum, rest, mult, div, par} = require('./suma.js');

test('La respuesta deberia ser 3',() => {
  expect(sum(1, 2)).toBe(3);
});

test('la respuesta deberia ser 1',()=>{
    expect(rest(3,2)).toBe(1);
});

test('la respuesta deberia ser 15 ',()=>{
    expect(mult(3,5)).toBe(15)
})

test('la respuesta deberia ser 2.5',() =>{
    expect(div(5,2)).toBe(2.5)
})

test('la respuesta deberia ser par',() =>{
    expect(par(4)).toBe("par")
})