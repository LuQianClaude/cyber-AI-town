// lib: , url: package:petitparser/src/parser/misc/newline.dart

// class id: 1049929, size: 0x8
class :: {

  static Parser<String> newline() {
    // ** addr: 0x17dcb64, size: 0x28
    // 0x17dcb64: EnterFrame
    //     0x17dcb64: stp             fp, lr, [SP, #-0x10]!
    //     0x17dcb68: mov             fp, SP
    // 0x17dcb6c: r1 = <String>
    //     0x17dcb6c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x17dcb70: r0 = NewlineParser()
    //     0x17dcb70: bl              #0x17dcb8c  ; AllocateNewlineParserStub -> NewlineParser (size=0x10)
    // 0x17dcb74: r1 = "newline expected"
    //     0x17dcb74: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f18] "newline expected"
    //     0x17dcb78: ldr             x1, [x1, #0xf18]
    // 0x17dcb7c: StoreField: r0->field_b = r1
    //     0x17dcb7c: stur            w1, [x0, #0xb]
    // 0x17dcb80: LeaveFrame
    //     0x17dcb80: mov             SP, fp
    //     0x17dcb84: ldp             fp, lr, [SP], #0x10
    // 0x17dcb88: ret
    //     0x17dcb88: ret             
  }
}

// class id: 2524, size: 0x10, field offset: 0xc
class NewlineParser extends Parser<dynamic> {

  _ parseOn(/* No info */) {
    // ** addr: 0x1a46cc0, size: 0x194
    // 0x1a46cc0: EnterFrame
    //     0x1a46cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a46cc4: mov             fp, SP
    // 0x1a46cc8: AllocStack(0x30)
    //     0x1a46cc8: sub             SP, SP, #0x30
    // 0x1a46ccc: CheckStackOverflow
    //     0x1a46ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a46cd0: cmp             SP, x16
    //     0x1a46cd4: b.ls            #0x1a46e48
    // 0x1a46cd8: LoadField: r3 = r2->field_7
    //     0x1a46cd8: ldur            w3, [x2, #7]
    // 0x1a46cdc: DecompressPointer r3
    //     0x1a46cdc: add             x3, x3, HEAP, lsl #32
    // 0x1a46ce0: stur            x3, [fp, #-0x10]
    // 0x1a46ce4: LoadField: r4 = r2->field_b
    //     0x1a46ce4: ldur            x4, [x2, #0xb]
    // 0x1a46ce8: stur            x4, [fp, #-8]
    // 0x1a46cec: LoadField: r0 = r3->field_7
    //     0x1a46cec: ldur            w0, [x3, #7]
    // 0x1a46cf0: r5 = LoadInt32Instr(r0)
    //     0x1a46cf0: sbfx            x5, x0, #1, #0x1f
    // 0x1a46cf4: cmp             x4, x5
    // 0x1a46cf8: b.ge            #0x1a46e18
    // 0x1a46cfc: mov             x0, x5
    // 0x1a46d00: mov             x1, x4
    // 0x1a46d04: cmp             x1, x0
    // 0x1a46d08: b.hs            #0x1a46e50
    // 0x1a46d0c: r0 = LoadClassIdInstr(r3)
    //     0x1a46d0c: ldur            x0, [x3, #-1]
    //     0x1a46d10: ubfx            x0, x0, #0xc, #0x14
    // 0x1a46d14: lsl             x0, x0, #1
    // 0x1a46d18: cmp             w0, #0xbc
    // 0x1a46d1c: b.ne            #0x1a46d2c
    // 0x1a46d20: ArrayLoad: r1 = r3[r4]  ; TypedUnsigned_1
    //     0x1a46d20: add             x16, x3, x4
    //     0x1a46d24: ldrb            w1, [x16, #0xf]
    // 0x1a46d28: b               #0x1a46d34
    // 0x1a46d2c: add             x16, x3, x4, lsl #1
    // 0x1a46d30: ldurh           w1, [x16, #0xf]
    // 0x1a46d34: cmp             x1, #0xa
    // 0x1a46d38: b.gt            #0x1a46d74
    // 0x1a46d3c: lsl             x0, x1, #1
    // 0x1a46d40: cmp             w0, #0x14
    // 0x1a46d44: b.ne            #0x1a46e18
    // 0x1a46d48: add             x0, x4, #1
    // 0x1a46d4c: lsl             x1, x0, #1
    // 0x1a46d50: r16 = <String>
    //     0x1a46d50: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a46d54: stp             x2, x16, [SP, #0x10]
    // 0x1a46d58: r16 = "\n"
    //     0x1a46d58: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1a46d5c: stp             x1, x16, [SP]
    // 0x1a46d60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a46d60: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a46d64: r0 = success()
    //     0x1a46d64: bl              #0x1a44f0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x1a46d68: LeaveFrame
    //     0x1a46d68: mov             SP, fp
    //     0x1a46d6c: ldp             fp, lr, [SP], #0x10
    // 0x1a46d70: ret
    //     0x1a46d70: ret             
    // 0x1a46d74: cmp             x1, #0xd
    // 0x1a46d78: b.lt            #0x1a46e18
    // 0x1a46d7c: lsl             x6, x1, #1
    // 0x1a46d80: cmp             w6, #0x1a
    // 0x1a46d84: b.ne            #0x1a46e18
    // 0x1a46d88: add             x1, x4, #1
    // 0x1a46d8c: cmp             x1, x5
    // 0x1a46d90: b.ge            #0x1a46df0
    // 0x1a46d94: cmp             w0, #0xbc
    // 0x1a46d98: b.ne            #0x1a46db0
    // 0x1a46d9c: ArrayLoad: r0 = r3[r1]  ; TypedUnsigned_1
    //     0x1a46d9c: add             x16, x3, x1
    //     0x1a46da0: ldrb            w0, [x16, #0xf]
    // 0x1a46da4: cmp             x0, #0xa
    // 0x1a46da8: b.ne            #0x1a46df0
    // 0x1a46dac: b               #0x1a46dc0
    // 0x1a46db0: add             x16, x3, x1, lsl #1
    // 0x1a46db4: ldurh           w0, [x16, #0xf]
    // 0x1a46db8: cmp             x0, #0xa
    // 0x1a46dbc: b.ne            #0x1a46df0
    // 0x1a46dc0: add             x0, x4, #2
    // 0x1a46dc4: lsl             x1, x0, #1
    // 0x1a46dc8: r16 = <String>
    //     0x1a46dc8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a46dcc: stp             x2, x16, [SP, #0x10]
    // 0x1a46dd0: r16 = "\r\n"
    //     0x1a46dd0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "\r\n"
    //     0x1a46dd4: ldr             x16, [x16, #0x310]
    // 0x1a46dd8: stp             x1, x16, [SP]
    // 0x1a46ddc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a46ddc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a46de0: r0 = success()
    //     0x1a46de0: bl              #0x1a44f0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x1a46de4: LeaveFrame
    //     0x1a46de4: mov             SP, fp
    //     0x1a46de8: ldp             fp, lr, [SP], #0x10
    // 0x1a46dec: ret
    //     0x1a46dec: ret             
    // 0x1a46df0: lsl             x0, x1, #1
    // 0x1a46df4: r16 = <String>
    //     0x1a46df4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a46df8: stp             x2, x16, [SP, #0x10]
    // 0x1a46dfc: r16 = "\r"
    //     0x1a46dfc: ldr             x16, [PP, #0x6100]  ; [pp+0x6100] "\r"
    // 0x1a46e00: stp             x0, x16, [SP]
    // 0x1a46e04: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1a46e04: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1a46e08: r0 = success()
    //     0x1a46e08: bl              #0x1a44f0c  ; [package:petitparser/src/core/context.dart] Context::success
    // 0x1a46e0c: LeaveFrame
    //     0x1a46e0c: mov             SP, fp
    //     0x1a46e10: ldp             fp, lr, [SP], #0x10
    // 0x1a46e14: ret
    //     0x1a46e14: ret             
    // 0x1a46e18: r1 = <Never>
    //     0x1a46e18: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x1a46e1c: r0 = Failure()
    //     0x1a46e1c: bl              #0xbd5250  ; AllocateFailureStub -> Failure (size=0x1c)
    // 0x1a46e20: r1 = "newline expected"
    //     0x1a46e20: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f18] "newline expected"
    //     0x1a46e24: ldr             x1, [x1, #0xf18]
    // 0x1a46e28: ArrayStore: r0[0] = r1  ; List_4
    //     0x1a46e28: stur            w1, [x0, #0x17]
    // 0x1a46e2c: ldur            x1, [fp, #-0x10]
    // 0x1a46e30: StoreField: r0->field_7 = r1
    //     0x1a46e30: stur            w1, [x0, #7]
    // 0x1a46e34: ldur            x1, [fp, #-8]
    // 0x1a46e38: StoreField: r0->field_b = r1
    //     0x1a46e38: stur            x1, [x0, #0xb]
    // 0x1a46e3c: LeaveFrame
    //     0x1a46e3c: mov             SP, fp
    //     0x1a46e40: ldp             fp, lr, [SP], #0x10
    // 0x1a46e44: ret
    //     0x1a46e44: ret             
    // 0x1a46e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a46e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a46e4c: b               #0x1a46cd8
    // 0x1a46e50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a46e50: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fastParseOn(/* No info */) {
    // ** addr: 0x1a48318, size: 0xe8
    // 0x1a48318: mov             x16, x3
    // 0x1a4831c: mov             x3, x2
    // 0x1a48320: mov             x2, x16
    // 0x1a48324: LoadField: r4 = r3->field_7
    //     0x1a48324: ldur            w4, [x3, #7]
    // 0x1a48328: r5 = LoadInt32Instr(r4)
    //     0x1a48328: sbfx            x5, x4, #1, #0x1f
    // 0x1a4832c: cmp             x2, x5
    // 0x1a48330: b.ge            #0x1a483ec
    // 0x1a48334: mov             x0, x5
    // 0x1a48338: mov             x1, x2
    // 0x1a4833c: cmp             x1, x0
    // 0x1a48340: b.hs            #0x1a483f4
    // 0x1a48344: r1 = LoadClassIdInstr(r3)
    //     0x1a48344: ldur            x1, [x3, #-1]
    //     0x1a48348: ubfx            x1, x1, #0xc, #0x14
    // 0x1a4834c: lsl             x1, x1, #1
    // 0x1a48350: cmp             w1, #0xbc
    // 0x1a48354: b.ne            #0x1a48364
    // 0x1a48358: ArrayLoad: r4 = r3[r2]  ; TypedUnsigned_1
    //     0x1a48358: add             x16, x3, x2
    //     0x1a4835c: ldrb            w4, [x16, #0xf]
    // 0x1a48360: b               #0x1a4836c
    // 0x1a48364: add             x16, x3, x2, lsl #1
    // 0x1a48368: ldurh           w4, [x16, #0xf]
    // 0x1a4836c: cmp             x4, #0xa
    // 0x1a48370: b.gt            #0x1a4838c
    // 0x1a48374: lsl             x6, x4, #1
    // 0x1a48378: cmp             w6, #0x14
    // 0x1a4837c: b.ne            #0x1a483ec
    // 0x1a48380: add             x6, x2, #1
    // 0x1a48384: lsl             x0, x6, #1
    // 0x1a48388: ret
    //     0x1a48388: ret             
    // 0x1a4838c: cmp             x4, #0xd
    // 0x1a48390: b.lt            #0x1a483ec
    // 0x1a48394: lsl             x6, x4, #1
    // 0x1a48398: cmp             w6, #0x1a
    // 0x1a4839c: b.ne            #0x1a483ec
    // 0x1a483a0: add             x4, x2, #1
    // 0x1a483a4: cmp             x4, x5
    // 0x1a483a8: b.ge            #0x1a483e0
    // 0x1a483ac: cmp             w1, #0xbc
    // 0x1a483b0: b.ne            #0x1a483c8
    // 0x1a483b4: ArrayLoad: r1 = r3[r4]  ; TypedUnsigned_1
    //     0x1a483b4: add             x16, x3, x4
    //     0x1a483b8: ldrb            w1, [x16, #0xf]
    // 0x1a483bc: cmp             x1, #0xa
    // 0x1a483c0: b.ne            #0x1a483e0
    // 0x1a483c4: b               #0x1a483d8
    // 0x1a483c8: add             x16, x3, x4, lsl #1
    // 0x1a483cc: ldurh           w1, [x16, #0xf]
    // 0x1a483d0: cmp             x1, #0xa
    // 0x1a483d4: b.ne            #0x1a483e0
    // 0x1a483d8: add             x1, x2, #2
    // 0x1a483dc: b               #0x1a483e4
    // 0x1a483e0: mov             x1, x4
    // 0x1a483e4: lsl             x0, x1, #1
    // 0x1a483e8: ret
    //     0x1a483e8: ret             
    // 0x1a483ec: r0 = -2
    //     0x1a483ec: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1a483f0: ret
    //     0x1a483f0: ret             
    // 0x1a483f4: EnterFrame
    //     0x1a483f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a483f8: mov             fp, SP
    // 0x1a483fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a483fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
