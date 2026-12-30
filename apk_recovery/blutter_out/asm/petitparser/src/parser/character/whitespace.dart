// lib: , url: package:petitparser/src/parser/character/whitespace.dart

// class id: 1049917, size: 0x8
class :: {

  static Parser<String> whitespace() {
    // ** addr: 0xca6d90, size: 0x34
    // 0xca6d90: EnterFrame
    //     0xca6d90: stp             fp, lr, [SP, #-0x10]!
    //     0xca6d94: mov             fp, SP
    // 0xca6d98: r1 = <String>
    //     0xca6d98: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xca6d9c: r0 = SingleCharacterParser()
    //     0xca6d9c: bl              #0xca5860  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x14)
    // 0xca6da0: r1 = Instance_WhitespaceCharPredicate
    //     0xca6da0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b28] Obj!WhitespaceCharPredicate@1521c91
    //     0xca6da4: ldr             x1, [x1, #0xb28]
    // 0xca6da8: StoreField: r0->field_b = r1
    //     0xca6da8: stur            w1, [x0, #0xb]
    // 0xca6dac: r1 = "whitespace expected"
    //     0xca6dac: add             x1, PP, #0x59, lsl #12  ; [pp+0x59b20] "whitespace expected"
    //     0xca6db0: ldr             x1, [x1, #0xb20]
    // 0xca6db4: StoreField: r0->field_f = r1
    //     0xca6db4: stur            w1, [x0, #0xf]
    // 0xca6db8: LeaveFrame
    //     0xca6db8: mov             SP, fp
    //     0xca6dbc: ldp             fp, lr, [SP], #0x10
    // 0xca6dc0: ret
    //     0xca6dc0: ret             
  }
}

// class id: 2508, size: 0x8, field offset: 0x8
//   const constructor, 
class WhitespaceCharPredicate extends Object
    implements CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x1a48a74, size: 0x174
    // 0x1a48a74: cmp             x2, #0x100
    // 0x1a48a78: b.ge            #0x1a48af4
    // 0x1a48a7c: cmp             x2, #0xc
    // 0x1a48a80: b.gt            #0x1a48aa4
    // 0x1a48a84: cmp             x2, #0xa
    // 0x1a48a88: b.gt            #0x1a48ae4
    // 0x1a48a8c: cmp             x2, #9
    // 0x1a48a90: b.gt            #0x1a48ae4
    // 0x1a48a94: lsl             x1, x2, #1
    // 0x1a48a98: cmp             w1, #0x12
    // 0x1a48a9c: b.ne            #0x1a48aec
    // 0x1a48aa0: b               #0x1a48ae4
    // 0x1a48aa4: cmp             x2, #0x20
    // 0x1a48aa8: b.gt            #0x1a48ac0
    // 0x1a48aac: cmp             x2, #0xd
    // 0x1a48ab0: b.le            #0x1a48ae4
    // 0x1a48ab4: cmp             x2, #0x20
    // 0x1a48ab8: b.lt            #0x1a48aec
    // 0x1a48abc: b               #0x1a48ae4
    // 0x1a48ac0: cmp             x2, #0x85
    // 0x1a48ac4: b.lt            #0x1a48aec
    // 0x1a48ac8: cmp             x2, #0x85
    // 0x1a48acc: b.le            #0x1a48ae4
    // 0x1a48ad0: cmp             x2, #0xa0
    // 0x1a48ad4: b.lt            #0x1a48aec
    // 0x1a48ad8: lsl             x1, x2, #1
    // 0x1a48adc: cmp             w1, #0x140
    // 0x1a48ae0: b.ne            #0x1a48aec
    // 0x1a48ae4: r0 = true
    //     0x1a48ae4: add             x0, NULL, #0x20  ; true
    // 0x1a48ae8: ret
    //     0x1a48ae8: ret             
    // 0x1a48aec: r0 = false
    //     0x1a48aec: add             x0, NULL, #0x30  ; false
    // 0x1a48af0: ret
    //     0x1a48af0: ret             
    // 0x1a48af4: r17 = 8199
    //     0x1a48af4: movz            x17, #0x2007
    // 0x1a48af8: cmp             x2, x17
    // 0x1a48afc: b.gt            #0x1a48b4c
    // 0x1a48b00: r17 = 8195
    //     0x1a48b00: movz            x17, #0x2003
    // 0x1a48b04: cmp             x2, x17
    // 0x1a48b08: b.gt            #0x1a48bd8
    // 0x1a48b0c: r17 = 8193
    //     0x1a48b0c: movz            x17, #0x2001
    // 0x1a48b10: cmp             x2, x17
    // 0x1a48b14: b.gt            #0x1a48bd8
    // 0x1a48b18: cmp             x2, #2, lsl #12
    // 0x1a48b1c: b.gt            #0x1a48bd8
    // 0x1a48b20: r17 = 5760
    //     0x1a48b20: movz            x17, #0x1680
    // 0x1a48b24: cmp             x2, x17
    // 0x1a48b28: b.gt            #0x1a48b40
    // 0x1a48b2c: lsl             x1, x2, #1
    // 0x1a48b30: r17 = 11520
    //     0x1a48b30: movz            x17, #0x2d00
    // 0x1a48b34: cmp             w1, w17
    // 0x1a48b38: b.ne            #0x1a48be0
    // 0x1a48b3c: b               #0x1a48bd8
    // 0x1a48b40: cmp             x2, #2, lsl #12
    // 0x1a48b44: b.lt            #0x1a48be0
    // 0x1a48b48: b               #0x1a48bd8
    // 0x1a48b4c: r17 = 8233
    //     0x1a48b4c: movz            x17, #0x2029
    // 0x1a48b50: cmp             x2, x17
    // 0x1a48b54: b.gt            #0x1a48b74
    // 0x1a48b58: r17 = 8202
    //     0x1a48b58: movz            x17, #0x200a
    // 0x1a48b5c: cmp             x2, x17
    // 0x1a48b60: b.le            #0x1a48bd8
    // 0x1a48b64: r17 = 8232
    //     0x1a48b64: movz            x17, #0x2028
    // 0x1a48b68: cmp             x2, x17
    // 0x1a48b6c: b.lt            #0x1a48be0
    // 0x1a48b70: b               #0x1a48bd8
    // 0x1a48b74: r17 = 8239
    //     0x1a48b74: movz            x17, #0x202f
    // 0x1a48b78: cmp             x2, x17
    // 0x1a48b7c: b.lt            #0x1a48be0
    // 0x1a48b80: r17 = 8287
    //     0x1a48b80: movz            x17, #0x205f
    // 0x1a48b84: cmp             x2, x17
    // 0x1a48b88: b.gt            #0x1a48ba8
    // 0x1a48b8c: r17 = 8239
    //     0x1a48b8c: movz            x17, #0x202f
    // 0x1a48b90: cmp             x2, x17
    // 0x1a48b94: b.le            #0x1a48bd8
    // 0x1a48b98: r17 = 8287
    //     0x1a48b98: movz            x17, #0x205f
    // 0x1a48b9c: cmp             x2, x17
    // 0x1a48ba0: b.lt            #0x1a48be0
    // 0x1a48ba4: b               #0x1a48bd8
    // 0x1a48ba8: cmp             x2, #3, lsl #12
    // 0x1a48bac: b.lt            #0x1a48be0
    // 0x1a48bb0: cmp             x2, #3, lsl #12
    // 0x1a48bb4: b.le            #0x1a48bd8
    // 0x1a48bb8: r17 = 65279
    //     0x1a48bb8: movz            x17, #0xfeff
    // 0x1a48bbc: cmp             x2, x17
    // 0x1a48bc0: b.lt            #0x1a48be0
    // 0x1a48bc4: lsl             x1, x2, #1
    // 0x1a48bc8: r17 = 130558
    //     0x1a48bc8: movz            x17, #0xfdfe
    //     0x1a48bcc: movk            x17, #0x1, lsl #16
    // 0x1a48bd0: cmp             w1, w17
    // 0x1a48bd4: b.ne            #0x1a48be0
    // 0x1a48bd8: r0 = true
    //     0x1a48bd8: add             x0, NULL, #0x20  ; true
    // 0x1a48bdc: ret
    //     0x1a48bdc: ret             
    // 0x1a48be0: r0 = false
    //     0x1a48be0: add             x0, NULL, #0x30  ; false
    // 0x1a48be4: ret
    //     0x1a48be4: ret             
  }
}
