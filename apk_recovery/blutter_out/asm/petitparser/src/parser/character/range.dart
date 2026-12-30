// lib: , url: package:petitparser/src/parser/character/range.dart

// class id: 1049916, size: 0x8
class :: {
}

// class id: 2509, size: 0x18, field offset: 0x8
class RangeCharPredicate extends Object
    implements CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x1a48a44, size: 0x30
    // 0x1a48a44: LoadField: r3 = r1->field_7
    //     0x1a48a44: ldur            x3, [x1, #7]
    // 0x1a48a48: cmp             x3, x2
    // 0x1a48a4c: b.gt            #0x1a48a6c
    // 0x1a48a50: LoadField: r3 = r1->field_f
    //     0x1a48a50: ldur            x3, [x1, #0xf]
    // 0x1a48a54: cmp             x2, x3
    // 0x1a48a58: r16 = true
    //     0x1a48a58: add             x16, NULL, #0x20  ; true
    // 0x1a48a5c: r17 = false
    //     0x1a48a5c: add             x17, NULL, #0x30  ; false
    // 0x1a48a60: csel            x1, x16, x17, le
    // 0x1a48a64: mov             x0, x1
    // 0x1a48a68: b               #0x1a48a70
    // 0x1a48a6c: r0 = false
    //     0x1a48a6c: add             x0, NULL, #0x30  ; false
    // 0x1a48a70: ret
    //     0x1a48a70: ret             
  }
}
