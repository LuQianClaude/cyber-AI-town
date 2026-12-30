// lib: , url: package:flutter/src/widgets/context_menu_button_item.dart

// class id: 1049213, size: 0x8
class :: {
}

// class id: 3843, size: 0x14, field offset: 0x8
//   const constructor, 
class ContextMenuButtonItem extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183bb04, size: 0x6c
    // 0x183bb04: EnterFrame
    //     0x183bb04: stp             fp, lr, [SP, #-0x10]!
    //     0x183bb08: mov             fp, SP
    // 0x183bb0c: AllocStack(0x8)
    //     0x183bb0c: sub             SP, SP, #8
    // 0x183bb10: CheckStackOverflow
    //     0x183bb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183bb14: cmp             SP, x16
    //     0x183bb18: b.ls            #0x183bb68
    // 0x183bb1c: ldr             x0, [fp, #0x10]
    // 0x183bb20: LoadField: r1 = r0->field_f
    //     0x183bb20: ldur            w1, [x0, #0xf]
    // 0x183bb24: DecompressPointer r1
    //     0x183bb24: add             x1, x1, HEAP, lsl #32
    // 0x183bb28: LoadField: r2 = r0->field_7
    //     0x183bb28: ldur            w2, [x0, #7]
    // 0x183bb2c: DecompressPointer r2
    //     0x183bb2c: add             x2, x2, HEAP, lsl #32
    // 0x183bb30: LoadField: r3 = r0->field_b
    //     0x183bb30: ldur            w3, [x0, #0xb]
    // 0x183bb34: DecompressPointer r3
    //     0x183bb34: add             x3, x3, HEAP, lsl #32
    // 0x183bb38: str             x3, [SP]
    // 0x183bb3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183bb3c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183bb40: r0 = hash()
    //     0x183bb40: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183bb44: mov             x2, x0
    // 0x183bb48: r0 = BoxInt64Instr(r2)
    //     0x183bb48: sbfiz           x0, x2, #1, #0x1f
    //     0x183bb4c: cmp             x2, x0, asr #1
    //     0x183bb50: b.eq            #0x183bb5c
    //     0x183bb54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183bb58: stur            x2, [x0, #7]
    // 0x183bb5c: LeaveFrame
    //     0x183bb5c: mov             SP, fp
    //     0x183bb60: ldp             fp, lr, [SP], #0x10
    // 0x183bb64: ret
    //     0x183bb64: ret             
    // 0x183bb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183bb68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183bb6c: b               #0x183bb1c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19898dc, size: 0x144
    // 0x19898dc: EnterFrame
    //     0x19898dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19898e0: mov             fp, SP
    // 0x19898e4: AllocStack(0x10)
    //     0x19898e4: sub             SP, SP, #0x10
    // 0x19898e8: CheckStackOverflow
    //     0x19898e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19898ec: cmp             SP, x16
    //     0x19898f0: b.ls            #0x1989a18
    // 0x19898f4: ldr             x0, [fp, #0x10]
    // 0x19898f8: cmp             w0, NULL
    // 0x19898fc: b.ne            #0x1989910
    // 0x1989900: r0 = false
    //     0x1989900: add             x0, NULL, #0x30  ; false
    // 0x1989904: LeaveFrame
    //     0x1989904: mov             SP, fp
    //     0x1989908: ldp             fp, lr, [SP], #0x10
    // 0x198990c: ret
    //     0x198990c: ret             
    // 0x1989910: str             x0, [SP]
    // 0x1989914: r0 = runtimeType()
    //     0x1989914: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1989918: r1 = LoadClassIdInstr(r0)
    //     0x1989918: ldur            x1, [x0, #-1]
    //     0x198991c: ubfx            x1, x1, #0xc, #0x14
    // 0x1989920: r16 = ContextMenuButtonItem
    //     0x1989920: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e160] Type: ContextMenuButtonItem
    //     0x1989924: ldr             x16, [x16, #0x160]
    // 0x1989928: stp             x16, x0, [SP]
    // 0x198992c: mov             x0, x1
    // 0x1989930: mov             lr, x0
    // 0x1989934: ldr             lr, [x21, lr, lsl #3]
    // 0x1989938: blr             lr
    // 0x198993c: tbz             w0, #4, #0x1989950
    // 0x1989940: r0 = false
    //     0x1989940: add             x0, NULL, #0x30  ; false
    // 0x1989944: LeaveFrame
    //     0x1989944: mov             SP, fp
    //     0x1989948: ldp             fp, lr, [SP], #0x10
    // 0x198994c: ret
    //     0x198994c: ret             
    // 0x1989950: ldr             x1, [fp, #0x10]
    // 0x1989954: r0 = 60
    //     0x1989954: movz            x0, #0x3c
    // 0x1989958: branchIfSmi(r1, 0x1989964)
    //     0x1989958: tbz             w1, #0, #0x1989964
    // 0x198995c: r0 = LoadClassIdInstr(r1)
    //     0x198995c: ldur            x0, [x1, #-1]
    //     0x1989960: ubfx            x0, x0, #0xc, #0x14
    // 0x1989964: cmp             x0, #0xf03
    // 0x1989968: b.ne            #0x1989a08
    // 0x198996c: ldr             x2, [fp, #0x18]
    // 0x1989970: LoadField: r0 = r1->field_f
    //     0x1989970: ldur            w0, [x1, #0xf]
    // 0x1989974: DecompressPointer r0
    //     0x1989974: add             x0, x0, HEAP, lsl #32
    // 0x1989978: LoadField: r3 = r2->field_f
    //     0x1989978: ldur            w3, [x2, #0xf]
    // 0x198997c: DecompressPointer r3
    //     0x198997c: add             x3, x3, HEAP, lsl #32
    // 0x1989980: r4 = LoadClassIdInstr(r0)
    //     0x1989980: ldur            x4, [x0, #-1]
    //     0x1989984: ubfx            x4, x4, #0xc, #0x14
    // 0x1989988: stp             x3, x0, [SP]
    // 0x198998c: mov             x0, x4
    // 0x1989990: mov             lr, x0
    // 0x1989994: ldr             lr, [x21, lr, lsl #3]
    // 0x1989998: blr             lr
    // 0x198999c: tbnz            w0, #4, #0x1989a08
    // 0x19899a0: ldr             x2, [fp, #0x18]
    // 0x19899a4: ldr             x1, [fp, #0x10]
    // 0x19899a8: LoadField: r0 = r1->field_7
    //     0x19899a8: ldur            w0, [x1, #7]
    // 0x19899ac: DecompressPointer r0
    //     0x19899ac: add             x0, x0, HEAP, lsl #32
    // 0x19899b0: LoadField: r3 = r2->field_7
    //     0x19899b0: ldur            w3, [x2, #7]
    // 0x19899b4: DecompressPointer r3
    //     0x19899b4: add             x3, x3, HEAP, lsl #32
    // 0x19899b8: r4 = LoadClassIdInstr(r0)
    //     0x19899b8: ldur            x4, [x0, #-1]
    //     0x19899bc: ubfx            x4, x4, #0xc, #0x14
    // 0x19899c0: stp             x3, x0, [SP]
    // 0x19899c4: mov             x0, x4
    // 0x19899c8: mov             lr, x0
    // 0x19899cc: ldr             lr, [x21, lr, lsl #3]
    // 0x19899d0: blr             lr
    // 0x19899d4: tbnz            w0, #4, #0x1989a08
    // 0x19899d8: ldr             x2, [fp, #0x18]
    // 0x19899dc: ldr             x1, [fp, #0x10]
    // 0x19899e0: LoadField: r3 = r1->field_b
    //     0x19899e0: ldur            w3, [x1, #0xb]
    // 0x19899e4: DecompressPointer r3
    //     0x19899e4: add             x3, x3, HEAP, lsl #32
    // 0x19899e8: LoadField: r1 = r2->field_b
    //     0x19899e8: ldur            w1, [x2, #0xb]
    // 0x19899ec: DecompressPointer r1
    //     0x19899ec: add             x1, x1, HEAP, lsl #32
    // 0x19899f0: cmp             w3, w1
    // 0x19899f4: r16 = true
    //     0x19899f4: add             x16, NULL, #0x20  ; true
    // 0x19899f8: r17 = false
    //     0x19899f8: add             x17, NULL, #0x30  ; false
    // 0x19899fc: csel            x2, x16, x17, eq
    // 0x1989a00: mov             x0, x2
    // 0x1989a04: b               #0x1989a0c
    // 0x1989a08: r0 = false
    //     0x1989a08: add             x0, NULL, #0x30  ; false
    // 0x1989a0c: LeaveFrame
    //     0x1989a0c: mov             SP, fp
    //     0x1989a10: ldp             fp, lr, [SP], #0x10
    // 0x1989a14: ret
    //     0x1989a14: ret             
    // 0x1989a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1989a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1989a1c: b               #0x19898f4
  }
}

// class id: 11695, size: 0x14, field offset: 0x14
enum ContextMenuButtonType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb694, size: 0x64
    // 0x18eb694: EnterFrame
    //     0x18eb694: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb698: mov             fp, SP
    // 0x18eb69c: AllocStack(0x10)
    //     0x18eb69c: sub             SP, SP, #0x10
    // 0x18eb6a0: SetupParameters(ContextMenuButtonType this /* r1 => r0, fp-0x8 */)
    //     0x18eb6a0: mov             x0, x1
    //     0x18eb6a4: stur            x1, [fp, #-8]
    // 0x18eb6a8: CheckStackOverflow
    //     0x18eb6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb6ac: cmp             SP, x16
    //     0x18eb6b0: b.ls            #0x18eb6f0
    // 0x18eb6b4: r1 = Null
    //     0x18eb6b4: mov             x1, NULL
    // 0x18eb6b8: r2 = 4
    //     0x18eb6b8: movz            x2, #0x4
    // 0x18eb6bc: r0 = AllocateArray()
    //     0x18eb6bc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb6c0: r16 = "ContextMenuButtonType."
    //     0x18eb6c0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e168] "ContextMenuButtonType."
    //     0x18eb6c4: ldr             x16, [x16, #0x168]
    // 0x18eb6c8: StoreField: r0->field_f = r16
    //     0x18eb6c8: stur            w16, [x0, #0xf]
    // 0x18eb6cc: ldur            x1, [fp, #-8]
    // 0x18eb6d0: LoadField: r2 = r1->field_f
    //     0x18eb6d0: ldur            w2, [x1, #0xf]
    // 0x18eb6d4: DecompressPointer r2
    //     0x18eb6d4: add             x2, x2, HEAP, lsl #32
    // 0x18eb6d8: StoreField: r0->field_13 = r2
    //     0x18eb6d8: stur            w2, [x0, #0x13]
    // 0x18eb6dc: str             x0, [SP]
    // 0x18eb6e0: r0 = _interpolate()
    //     0x18eb6e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb6e4: LeaveFrame
    //     0x18eb6e4: mov             SP, fp
    //     0x18eb6e8: ldp             fp, lr, [SP], #0x10
    // 0x18eb6ec: ret
    //     0x18eb6ec: ret             
    // 0x18eb6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb6f4: b               #0x18eb6b4
  }
}
