// lib: , url: package:flutter/src/animation/animation_style.dart

// class id: 1048849, size: 0x8
class :: {
}

// class id: 7018, size: 0x18, field offset: 0x8
//   const constructor, 
class AnimationStyle extends _MixinApplication0&Object&Diagnosticable {

  Cubic field_8;
  Duration field_c;
  Duration field_14;

  _ ==(/* No info */) {
    // ** addr: 0x1947ac0, size: 0x124
    // 0x1947ac0: EnterFrame
    //     0x1947ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1947ac4: mov             fp, SP
    // 0x1947ac8: AllocStack(0x10)
    //     0x1947ac8: sub             SP, SP, #0x10
    // 0x1947acc: CheckStackOverflow
    //     0x1947acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1947ad0: cmp             SP, x16
    //     0x1947ad4: b.ls            #0x1947bdc
    // 0x1947ad8: ldr             x0, [fp, #0x10]
    // 0x1947adc: cmp             w0, NULL
    // 0x1947ae0: b.ne            #0x1947af4
    // 0x1947ae4: r0 = false
    //     0x1947ae4: add             x0, NULL, #0x30  ; false
    // 0x1947ae8: LeaveFrame
    //     0x1947ae8: mov             SP, fp
    //     0x1947aec: ldp             fp, lr, [SP], #0x10
    // 0x1947af0: ret
    //     0x1947af0: ret             
    // 0x1947af4: ldr             x1, [fp, #0x18]
    // 0x1947af8: cmp             w1, w0
    // 0x1947afc: b.ne            #0x1947b10
    // 0x1947b00: r0 = true
    //     0x1947b00: add             x0, NULL, #0x20  ; true
    // 0x1947b04: LeaveFrame
    //     0x1947b04: mov             SP, fp
    //     0x1947b08: ldp             fp, lr, [SP], #0x10
    // 0x1947b0c: ret
    //     0x1947b0c: ret             
    // 0x1947b10: str             x0, [SP]
    // 0x1947b14: r0 = runtimeType()
    //     0x1947b14: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1947b18: r1 = LoadClassIdInstr(r0)
    //     0x1947b18: ldur            x1, [x0, #-1]
    //     0x1947b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1947b20: r16 = AnimationStyle
    //     0x1947b20: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a730] Type: AnimationStyle
    //     0x1947b24: ldr             x16, [x16, #0x730]
    // 0x1947b28: stp             x16, x0, [SP]
    // 0x1947b2c: mov             x0, x1
    // 0x1947b30: mov             lr, x0
    // 0x1947b34: ldr             lr, [x21, lr, lsl #3]
    // 0x1947b38: blr             lr
    // 0x1947b3c: tbz             w0, #4, #0x1947b50
    // 0x1947b40: r0 = false
    //     0x1947b40: add             x0, NULL, #0x30  ; false
    // 0x1947b44: LeaveFrame
    //     0x1947b44: mov             SP, fp
    //     0x1947b48: ldp             fp, lr, [SP], #0x10
    // 0x1947b4c: ret
    //     0x1947b4c: ret             
    // 0x1947b50: ldr             x0, [fp, #0x10]
    // 0x1947b54: r1 = 60
    //     0x1947b54: movz            x1, #0x3c
    // 0x1947b58: branchIfSmi(r0, 0x1947b64)
    //     0x1947b58: tbz             w0, #0, #0x1947b64
    // 0x1947b5c: r1 = LoadClassIdInstr(r0)
    //     0x1947b5c: ldur            x1, [x0, #-1]
    //     0x1947b60: ubfx            x1, x1, #0xc, #0x14
    // 0x1947b64: r17 = 7018
    //     0x1947b64: movz            x17, #0x1b6a
    // 0x1947b68: cmp             x1, x17
    // 0x1947b6c: b.ne            #0x1947bcc
    // 0x1947b70: ldr             x1, [fp, #0x18]
    // 0x1947b74: LoadField: r2 = r0->field_7
    //     0x1947b74: ldur            w2, [x0, #7]
    // 0x1947b78: DecompressPointer r2
    //     0x1947b78: add             x2, x2, HEAP, lsl #32
    // 0x1947b7c: LoadField: r3 = r1->field_7
    //     0x1947b7c: ldur            w3, [x1, #7]
    // 0x1947b80: DecompressPointer r3
    //     0x1947b80: add             x3, x3, HEAP, lsl #32
    // 0x1947b84: cmp             w2, w3
    // 0x1947b88: b.ne            #0x1947bcc
    // 0x1947b8c: LoadField: r2 = r0->field_b
    //     0x1947b8c: ldur            w2, [x0, #0xb]
    // 0x1947b90: DecompressPointer r2
    //     0x1947b90: add             x2, x2, HEAP, lsl #32
    // 0x1947b94: LoadField: r3 = r1->field_b
    //     0x1947b94: ldur            w3, [x1, #0xb]
    // 0x1947b98: DecompressPointer r3
    //     0x1947b98: add             x3, x3, HEAP, lsl #32
    // 0x1947b9c: stp             x3, x2, [SP]
    // 0x1947ba0: r0 = ==()
    //     0x1947ba0: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x1947ba4: tbnz            w0, #4, #0x1947bcc
    // 0x1947ba8: ldr             x1, [fp, #0x18]
    // 0x1947bac: ldr             x0, [fp, #0x10]
    // 0x1947bb0: LoadField: r2 = r0->field_13
    //     0x1947bb0: ldur            w2, [x0, #0x13]
    // 0x1947bb4: DecompressPointer r2
    //     0x1947bb4: add             x2, x2, HEAP, lsl #32
    // 0x1947bb8: LoadField: r0 = r1->field_13
    //     0x1947bb8: ldur            w0, [x1, #0x13]
    // 0x1947bbc: DecompressPointer r0
    //     0x1947bbc: add             x0, x0, HEAP, lsl #32
    // 0x1947bc0: stp             x0, x2, [SP]
    // 0x1947bc4: r0 = ==()
    //     0x1947bc4: bl              #0x193909c  ; [dart:core] Duration::==
    // 0x1947bc8: b               #0x1947bd0
    // 0x1947bcc: r0 = false
    //     0x1947bcc: add             x0, NULL, #0x30  ; false
    // 0x1947bd0: LeaveFrame
    //     0x1947bd0: mov             SP, fp
    //     0x1947bd4: ldp             fp, lr, [SP], #0x10
    // 0x1947bd8: ret
    //     0x1947bd8: ret             
    // 0x1947bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1947bdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1947be0: b               #0x1947ad8
  }
}
