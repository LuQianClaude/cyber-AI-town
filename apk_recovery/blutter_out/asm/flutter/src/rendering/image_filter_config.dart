// lib: , url: package:flutter/src/rendering/image_filter_config.dart

// class id: 1049115, size: 0x8
class :: {
}

// class id: 4015, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ImageFilterConfig extends Object {
}

// class id: 4016, size: 0xc, field offset: 0x8
//   const constructor, 
class _DirectImageFilterConfig extends ImageFilterConfig {

  _ ==(/* No info */) {
    // ** addr: 0x1986ec4, size: 0xf8
    // 0x1986ec4: EnterFrame
    //     0x1986ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1986ec8: mov             fp, SP
    // 0x1986ecc: AllocStack(0x10)
    //     0x1986ecc: sub             SP, SP, #0x10
    // 0x1986ed0: CheckStackOverflow
    //     0x1986ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1986ed4: cmp             SP, x16
    //     0x1986ed8: b.ls            #0x1986fb4
    // 0x1986edc: ldr             x0, [fp, #0x10]
    // 0x1986ee0: cmp             w0, NULL
    // 0x1986ee4: b.ne            #0x1986ef8
    // 0x1986ee8: r0 = false
    //     0x1986ee8: add             x0, NULL, #0x30  ; false
    // 0x1986eec: LeaveFrame
    //     0x1986eec: mov             SP, fp
    //     0x1986ef0: ldp             fp, lr, [SP], #0x10
    // 0x1986ef4: ret
    //     0x1986ef4: ret             
    // 0x1986ef8: ldr             x1, [fp, #0x18]
    // 0x1986efc: cmp             w1, w0
    // 0x1986f00: b.ne            #0x1986f14
    // 0x1986f04: r0 = true
    //     0x1986f04: add             x0, NULL, #0x20  ; true
    // 0x1986f08: LeaveFrame
    //     0x1986f08: mov             SP, fp
    //     0x1986f0c: ldp             fp, lr, [SP], #0x10
    // 0x1986f10: ret
    //     0x1986f10: ret             
    // 0x1986f14: str             x0, [SP]
    // 0x1986f18: r0 = runtimeType()
    //     0x1986f18: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1986f1c: r1 = LoadClassIdInstr(r0)
    //     0x1986f1c: ldur            x1, [x0, #-1]
    //     0x1986f20: ubfx            x1, x1, #0xc, #0x14
    // 0x1986f24: r16 = _DirectImageFilterConfig
    //     0x1986f24: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d958] Type: _DirectImageFilterConfig
    //     0x1986f28: ldr             x16, [x16, #0x958]
    // 0x1986f2c: stp             x16, x0, [SP]
    // 0x1986f30: mov             x0, x1
    // 0x1986f34: mov             lr, x0
    // 0x1986f38: ldr             lr, [x21, lr, lsl #3]
    // 0x1986f3c: blr             lr
    // 0x1986f40: tbz             w0, #4, #0x1986f54
    // 0x1986f44: r0 = false
    //     0x1986f44: add             x0, NULL, #0x30  ; false
    // 0x1986f48: LeaveFrame
    //     0x1986f48: mov             SP, fp
    //     0x1986f4c: ldp             fp, lr, [SP], #0x10
    // 0x1986f50: ret
    //     0x1986f50: ret             
    // 0x1986f54: ldr             x0, [fp, #0x10]
    // 0x1986f58: r1 = 60
    //     0x1986f58: movz            x1, #0x3c
    // 0x1986f5c: branchIfSmi(r0, 0x1986f68)
    //     0x1986f5c: tbz             w0, #0, #0x1986f68
    // 0x1986f60: r1 = LoadClassIdInstr(r0)
    //     0x1986f60: ldur            x1, [x0, #-1]
    //     0x1986f64: ubfx            x1, x1, #0xc, #0x14
    // 0x1986f68: cmp             x1, #0xfb0
    // 0x1986f6c: b.ne            #0x1986fa4
    // 0x1986f70: ldr             x1, [fp, #0x18]
    // 0x1986f74: LoadField: r2 = r0->field_7
    //     0x1986f74: ldur            w2, [x0, #7]
    // 0x1986f78: DecompressPointer r2
    //     0x1986f78: add             x2, x2, HEAP, lsl #32
    // 0x1986f7c: LoadField: r0 = r1->field_7
    //     0x1986f7c: ldur            w0, [x1, #7]
    // 0x1986f80: DecompressPointer r0
    //     0x1986f80: add             x0, x0, HEAP, lsl #32
    // 0x1986f84: r1 = LoadClassIdInstr(r2)
    //     0x1986f84: ldur            x1, [x2, #-1]
    //     0x1986f88: ubfx            x1, x1, #0xc, #0x14
    // 0x1986f8c: stp             x0, x2, [SP]
    // 0x1986f90: mov             x0, x1
    // 0x1986f94: mov             lr, x0
    // 0x1986f98: ldr             lr, [x21, lr, lsl #3]
    // 0x1986f9c: blr             lr
    // 0x1986fa0: b               #0x1986fa8
    // 0x1986fa4: r0 = false
    //     0x1986fa4: add             x0, NULL, #0x30  ; false
    // 0x1986fa8: LeaveFrame
    //     0x1986fa8: mov             SP, fp
    //     0x1986fac: ldp             fp, lr, [SP], #0x10
    // 0x1986fb0: ret
    //     0x1986fb0: ret             
    // 0x1986fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1986fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1986fb8: b               #0x1986edc
  }
}
