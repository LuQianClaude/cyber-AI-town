// lib: , url: package:flutter/src/widgets/icon_data.dart

// class id: 1049238, size: 0x8
class :: {
}

// class id: 3802, size: 0x20, field offset: 0x8
//   const constructor, 
class IconData extends Object {

  _Mint field_8;
  _OneByteString field_10;
  bool field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0x183bbe4, size: 0xc8
    // 0x183bbe4: EnterFrame
    //     0x183bbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x183bbe8: mov             fp, SP
    // 0x183bbec: AllocStack(0x30)
    //     0x183bbec: sub             SP, SP, #0x30
    // 0x183bbf0: CheckStackOverflow
    //     0x183bbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183bbf4: cmp             SP, x16
    //     0x183bbf8: b.ls            #0x183bca4
    // 0x183bbfc: ldr             x0, [fp, #0x10]
    // 0x183bc00: LoadField: r2 = r0->field_7
    //     0x183bc00: ldur            x2, [x0, #7]
    // 0x183bc04: stur            x2, [fp, #-0x18]
    // 0x183bc08: LoadField: r3 = r0->field_f
    //     0x183bc08: ldur            w3, [x0, #0xf]
    // 0x183bc0c: DecompressPointer r3
    //     0x183bc0c: add             x3, x3, HEAP, lsl #32
    // 0x183bc10: stur            x3, [fp, #-0x10]
    // 0x183bc14: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x183bc14: ldur            w4, [x0, #0x17]
    // 0x183bc18: DecompressPointer r4
    //     0x183bc18: add             x4, x4, HEAP, lsl #32
    // 0x183bc1c: stur            x4, [fp, #-8]
    // 0x183bc20: r1 = const []
    //     0x183bc20: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ee8] List<String?>(0)
    //     0x183bc24: ldr             x1, [x1, #0xee8]
    // 0x183bc28: r0 = hashAll()
    //     0x183bc28: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183bc2c: mov             x3, x0
    // 0x183bc30: ldur            x2, [fp, #-0x18]
    // 0x183bc34: r0 = BoxInt64Instr(r2)
    //     0x183bc34: sbfiz           x0, x2, #1, #0x1f
    //     0x183bc38: cmp             x2, x0, asr #1
    //     0x183bc3c: b.eq            #0x183bc48
    //     0x183bc40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bc44: stur            x2, [x0, #7]
    // 0x183bc48: mov             x2, x0
    // 0x183bc4c: r0 = BoxInt64Instr(r3)
    //     0x183bc4c: sbfiz           x0, x3, #1, #0x1f
    //     0x183bc50: cmp             x3, x0, asr #1
    //     0x183bc54: b.eq            #0x183bc60
    //     0x183bc58: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bc5c: stur            x3, [x0, #7]
    // 0x183bc60: ldur            x16, [fp, #-8]
    // 0x183bc64: stp             x16, NULL, [SP, #8]
    // 0x183bc68: str             x0, [SP]
    // 0x183bc6c: mov             x1, x2
    // 0x183bc70: ldur            x2, [fp, #-0x10]
    // 0x183bc74: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x183bc74: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x183bc78: ldr             x4, [x4, #0x438]
    // 0x183bc7c: r0 = hash()
    //     0x183bc7c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183bc80: mov             x2, x0
    // 0x183bc84: r0 = BoxInt64Instr(r2)
    //     0x183bc84: sbfiz           x0, x2, #1, #0x1f
    //     0x183bc88: cmp             x2, x0, asr #1
    //     0x183bc8c: b.eq            #0x183bc98
    //     0x183bc90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bc94: stur            x2, [x0, #7]
    // 0x183bc98: LeaveFrame
    //     0x183bc98: mov             SP, fp
    //     0x183bc9c: ldp             fp, lr, [SP], #0x10
    // 0x183bca0: ret
    //     0x183bca0: ret             
    // 0x183bca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183bca4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183bca8: b               #0x183bbfc
  }
  _ ==(/* No info */) {
    // ** addr: 0x1989d40, size: 0x128
    // 0x1989d40: EnterFrame
    //     0x1989d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1989d44: mov             fp, SP
    // 0x1989d48: AllocStack(0x18)
    //     0x1989d48: sub             SP, SP, #0x18
    // 0x1989d4c: CheckStackOverflow
    //     0x1989d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989d50: cmp             SP, x16
    //     0x1989d54: b.ls            #0x1989e60
    // 0x1989d58: ldr             x0, [fp, #0x10]
    // 0x1989d5c: cmp             w0, NULL
    // 0x1989d60: b.ne            #0x1989d74
    // 0x1989d64: r0 = false
    //     0x1989d64: add             x0, NULL, #0x30  ; false
    // 0x1989d68: LeaveFrame
    //     0x1989d68: mov             SP, fp
    //     0x1989d6c: ldp             fp, lr, [SP], #0x10
    // 0x1989d70: ret
    //     0x1989d70: ret             
    // 0x1989d74: str             x0, [SP]
    // 0x1989d78: r0 = runtimeType()
    //     0x1989d78: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1989d7c: r1 = LoadClassIdInstr(r0)
    //     0x1989d7c: ldur            x1, [x0, #-1]
    //     0x1989d80: ubfx            x1, x1, #0xc, #0x14
    // 0x1989d84: r16 = IconData
    //     0x1989d84: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ef0] Type: IconData
    //     0x1989d88: ldr             x16, [x16, #0xef0]
    // 0x1989d8c: stp             x16, x0, [SP]
    // 0x1989d90: mov             x0, x1
    // 0x1989d94: mov             lr, x0
    // 0x1989d98: ldr             lr, [x21, lr, lsl #3]
    // 0x1989d9c: blr             lr
    // 0x1989da0: tbz             w0, #4, #0x1989db4
    // 0x1989da4: r0 = false
    //     0x1989da4: add             x0, NULL, #0x30  ; false
    // 0x1989da8: LeaveFrame
    //     0x1989da8: mov             SP, fp
    //     0x1989dac: ldp             fp, lr, [SP], #0x10
    // 0x1989db0: ret
    //     0x1989db0: ret             
    // 0x1989db4: ldr             x1, [fp, #0x10]
    // 0x1989db8: r0 = 60
    //     0x1989db8: movz            x0, #0x3c
    // 0x1989dbc: branchIfSmi(r1, 0x1989dc8)
    //     0x1989dbc: tbz             w1, #0, #0x1989dc8
    // 0x1989dc0: r0 = LoadClassIdInstr(r1)
    //     0x1989dc0: ldur            x0, [x1, #-1]
    //     0x1989dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1989dc8: cmp             x0, #0xeda
    // 0x1989dcc: b.ne            #0x1989e50
    // 0x1989dd0: ldr             x2, [fp, #0x18]
    // 0x1989dd4: LoadField: r0 = r1->field_7
    //     0x1989dd4: ldur            x0, [x1, #7]
    // 0x1989dd8: LoadField: r3 = r2->field_7
    //     0x1989dd8: ldur            x3, [x2, #7]
    // 0x1989ddc: cmp             x0, x3
    // 0x1989de0: b.ne            #0x1989e50
    // 0x1989de4: LoadField: r0 = r1->field_f
    //     0x1989de4: ldur            w0, [x1, #0xf]
    // 0x1989de8: DecompressPointer r0
    //     0x1989de8: add             x0, x0, HEAP, lsl #32
    // 0x1989dec: LoadField: r3 = r2->field_f
    //     0x1989dec: ldur            w3, [x2, #0xf]
    // 0x1989df0: DecompressPointer r3
    //     0x1989df0: add             x3, x3, HEAP, lsl #32
    // 0x1989df4: r4 = LoadClassIdInstr(r0)
    //     0x1989df4: ldur            x4, [x0, #-1]
    //     0x1989df8: ubfx            x4, x4, #0xc, #0x14
    // 0x1989dfc: stp             x3, x0, [SP]
    // 0x1989e00: mov             x0, x4
    // 0x1989e04: mov             lr, x0
    // 0x1989e08: ldr             lr, [x21, lr, lsl #3]
    // 0x1989e0c: blr             lr
    // 0x1989e10: tbnz            w0, #4, #0x1989e50
    // 0x1989e14: ldr             x1, [fp, #0x18]
    // 0x1989e18: ldr             x0, [fp, #0x10]
    // 0x1989e1c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1989e1c: ldur            w2, [x0, #0x17]
    // 0x1989e20: DecompressPointer r2
    //     0x1989e20: add             x2, x2, HEAP, lsl #32
    // 0x1989e24: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1989e24: ldur            w0, [x1, #0x17]
    // 0x1989e28: DecompressPointer r0
    //     0x1989e28: add             x0, x0, HEAP, lsl #32
    // 0x1989e2c: cmp             w2, w0
    // 0x1989e30: b.ne            #0x1989e50
    // 0x1989e34: r16 = <String>
    //     0x1989e34: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1989e38: stp             NULL, x16, [SP, #8]
    // 0x1989e3c: str             NULL, [SP]
    // 0x1989e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1989e40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1989e44: r0 = listEquals()
    //     0x1989e44: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1989e48: r0 = true
    //     0x1989e48: add             x0, NULL, #0x20  ; true
    // 0x1989e4c: b               #0x1989e54
    // 0x1989e50: r0 = false
    //     0x1989e50: add             x0, NULL, #0x30  ; false
    // 0x1989e54: LeaveFrame
    //     0x1989e54: mov             SP, fp
    //     0x1989e58: ldp             fp, lr, [SP], #0x10
    // 0x1989e5c: ret
    //     0x1989e5c: ret             
    // 0x1989e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1989e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1989e64: b               #0x1989d58
  }
}
