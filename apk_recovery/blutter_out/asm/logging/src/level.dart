// lib: , url: package:logging/src/level.dart

// class id: 1049785, size: 0x8
class :: {
}

// class id: 2665, size: 0x14, field offset: 0x8
//   const constructor, 
class Level extends Object
    implements Comparable<X0> {

  _OneByteString field_8;
  _Mint field_c;

  _ compareTo(/* No info */) {
    // ** addr: 0xbd2d30, size: 0x74
    // 0xbd2d30: EnterFrame
    //     0xbd2d30: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2d34: mov             fp, SP
    // 0xbd2d38: AllocStack(0x10)
    //     0xbd2d38: sub             SP, SP, #0x10
    // 0xbd2d3c: SetupParameters(Level this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbd2d3c: mov             x0, x2
    //     0xbd2d40: mov             x4, x1
    //     0xbd2d44: mov             x3, x2
    //     0xbd2d48: stur            x1, [fp, #-8]
    //     0xbd2d4c: stur            x2, [fp, #-0x10]
    // 0xbd2d50: r2 = Null
    //     0xbd2d50: mov             x2, NULL
    // 0xbd2d54: r1 = Null
    //     0xbd2d54: mov             x1, NULL
    // 0xbd2d58: r4 = 60
    //     0xbd2d58: movz            x4, #0x3c
    // 0xbd2d5c: branchIfSmi(r0, 0xbd2d68)
    //     0xbd2d5c: tbz             w0, #0, #0xbd2d68
    // 0xbd2d60: r4 = LoadClassIdInstr(r0)
    //     0xbd2d60: ldur            x4, [x0, #-1]
    //     0xbd2d64: ubfx            x4, x4, #0xc, #0x14
    // 0xbd2d68: cmp             x4, #0xa69
    // 0xbd2d6c: b.eq            #0xbd2d84
    // 0xbd2d70: r8 = Level
    //     0xbd2d70: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2be90] Type: Level
    //     0xbd2d74: ldr             x8, [x8, #0xe90]
    // 0xbd2d78: r3 = Null
    //     0xbd2d78: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2be98] Null
    //     0xbd2d7c: ldr             x3, [x3, #0xe98]
    // 0xbd2d80: r0 = DefaultTypeTest()
    //     0xbd2d80: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbd2d84: ldur            x1, [fp, #-8]
    // 0xbd2d88: LoadField: r2 = r1->field_b
    //     0xbd2d88: ldur            x2, [x1, #0xb]
    // 0xbd2d8c: ldur            x1, [fp, #-0x10]
    // 0xbd2d90: LoadField: r3 = r1->field_b
    //     0xbd2d90: ldur            x3, [x1, #0xb]
    // 0xbd2d94: sub             x0, x2, x3
    // 0xbd2d98: LeaveFrame
    //     0xbd2d98: mov             SP, fp
    //     0xbd2d9c: ldp             fp, lr, [SP], #0x10
    // 0xbd2da0: ret
    //     0xbd2da0: ret             
  }
  bool >(Level, Level) {
    // ** addr: 0xbd2dbc, size: 0x64
    // 0xbd2dbc: EnterFrame
    //     0xbd2dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2dc0: mov             fp, SP
    // 0xbd2dc4: ldr             x0, [fp, #0x10]
    // 0xbd2dc8: r2 = Null
    //     0xbd2dc8: mov             x2, NULL
    // 0xbd2dcc: r1 = Null
    //     0xbd2dcc: mov             x1, NULL
    // 0xbd2dd0: r4 = 60
    //     0xbd2dd0: movz            x4, #0x3c
    // 0xbd2dd4: branchIfSmi(r0, 0xbd2de0)
    //     0xbd2dd4: tbz             w0, #0, #0xbd2de0
    // 0xbd2dd8: r4 = LoadClassIdInstr(r0)
    //     0xbd2dd8: ldur            x4, [x0, #-1]
    //     0xbd2ddc: ubfx            x4, x4, #0xc, #0x14
    // 0xbd2de0: cmp             x4, #0xa69
    // 0xbd2de4: b.eq            #0xbd2dfc
    // 0xbd2de8: r8 = Level
    //     0xbd2de8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2be90] Type: Level
    //     0xbd2dec: ldr             x8, [x8, #0xe90]
    // 0xbd2df0: r3 = Null
    //     0xbd2df0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bea8] Null
    //     0xbd2df4: ldr             x3, [x3, #0xea8]
    // 0xbd2df8: r0 = DefaultTypeTest()
    //     0xbd2df8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbd2dfc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbd2dfc: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbd2e00: r0 = Throw()
    //     0xbd2e00: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd2e04: brk             #0
  }
  _ ==(/* No info */) {
    // ** addr: 0x198fa78, size: 0x58
    // 0x198fa78: ldr             x1, [SP]
    // 0x198fa7c: cmp             w1, NULL
    // 0x198fa80: b.ne            #0x198fa8c
    // 0x198fa84: r0 = false
    //     0x198fa84: add             x0, NULL, #0x30  ; false
    // 0x198fa88: ret
    //     0x198fa88: ret             
    // 0x198fa8c: r2 = 60
    //     0x198fa8c: movz            x2, #0x3c
    // 0x198fa90: branchIfSmi(r1, 0x198fa9c)
    //     0x198fa90: tbz             w1, #0, #0x198fa9c
    // 0x198fa94: r2 = LoadClassIdInstr(r1)
    //     0x198fa94: ldur            x2, [x1, #-1]
    //     0x198fa98: ubfx            x2, x2, #0xc, #0x14
    // 0x198fa9c: cmp             x2, #0xa69
    // 0x198faa0: b.ne            #0x198fac8
    // 0x198faa4: ldr             x2, [SP, #8]
    // 0x198faa8: LoadField: r3 = r2->field_b
    //     0x198faa8: ldur            x3, [x2, #0xb]
    // 0x198faac: LoadField: r2 = r1->field_b
    //     0x198faac: ldur            x2, [x1, #0xb]
    // 0x198fab0: cmp             x3, x2
    // 0x198fab4: r16 = true
    //     0x198fab4: add             x16, NULL, #0x20  ; true
    // 0x198fab8: r17 = false
    //     0x198fab8: add             x17, NULL, #0x30  ; false
    // 0x198fabc: csel            x1, x16, x17, eq
    // 0x198fac0: mov             x0, x1
    // 0x198fac4: b               #0x198facc
    // 0x198fac8: r0 = false
    //     0x198fac8: add             x0, NULL, #0x30  ; false
    // 0x198facc: ret
    //     0x198facc: ret             
  }
}
