// lib: , url: package:flutter/src/painting/image_stream.dart

// class id: 1049085, size: 0x8
class :: {
}

// class id: 4062, size: 0x14, field offset: 0x8
//   const constructor, 
class ImageStreamListener extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x1985f54, size: 0x134
    // 0x1985f54: EnterFrame
    //     0x1985f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1985f58: mov             fp, SP
    // 0x1985f5c: AllocStack(0x10)
    //     0x1985f5c: sub             SP, SP, #0x10
    // 0x1985f60: CheckStackOverflow
    //     0x1985f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1985f64: cmp             SP, x16
    //     0x1985f68: b.ls            #0x1986080
    // 0x1985f6c: ldr             x0, [fp, #0x10]
    // 0x1985f70: cmp             w0, NULL
    // 0x1985f74: b.ne            #0x1985f88
    // 0x1985f78: r0 = false
    //     0x1985f78: add             x0, NULL, #0x30  ; false
    // 0x1985f7c: LeaveFrame
    //     0x1985f7c: mov             SP, fp
    //     0x1985f80: ldp             fp, lr, [SP], #0x10
    // 0x1985f84: ret
    //     0x1985f84: ret             
    // 0x1985f88: str             x0, [SP]
    // 0x1985f8c: r0 = runtimeType()
    //     0x1985f8c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1985f90: r1 = LoadClassIdInstr(r0)
    //     0x1985f90: ldur            x1, [x0, #-1]
    //     0x1985f94: ubfx            x1, x1, #0xc, #0x14
    // 0x1985f98: r16 = ImageStreamListener
    //     0x1985f98: ldr             x16, [PP, #0x2e08]  ; [pp+0x2e08] Type: ImageStreamListener
    // 0x1985f9c: stp             x16, x0, [SP]
    // 0x1985fa0: mov             x0, x1
    // 0x1985fa4: mov             lr, x0
    // 0x1985fa8: ldr             lr, [x21, lr, lsl #3]
    // 0x1985fac: blr             lr
    // 0x1985fb0: tbz             w0, #4, #0x1985fc4
    // 0x1985fb4: r0 = false
    //     0x1985fb4: add             x0, NULL, #0x30  ; false
    // 0x1985fb8: LeaveFrame
    //     0x1985fb8: mov             SP, fp
    //     0x1985fbc: ldp             fp, lr, [SP], #0x10
    // 0x1985fc0: ret
    //     0x1985fc0: ret             
    // 0x1985fc4: ldr             x0, [fp, #0x10]
    // 0x1985fc8: r1 = 60
    //     0x1985fc8: movz            x1, #0x3c
    // 0x1985fcc: branchIfSmi(r0, 0x1985fd8)
    //     0x1985fcc: tbz             w0, #0, #0x1985fd8
    // 0x1985fd0: r1 = LoadClassIdInstr(r0)
    //     0x1985fd0: ldur            x1, [x0, #-1]
    //     0x1985fd4: ubfx            x1, x1, #0xc, #0x14
    // 0x1985fd8: cmp             x1, #0xfde
    // 0x1985fdc: b.ne            #0x1986070
    // 0x1985fe0: ldr             x1, [fp, #0x18]
    // 0x1985fe4: LoadField: r2 = r0->field_7
    //     0x1985fe4: ldur            w2, [x0, #7]
    // 0x1985fe8: DecompressPointer r2
    //     0x1985fe8: add             x2, x2, HEAP, lsl #32
    // 0x1985fec: LoadField: r3 = r1->field_7
    //     0x1985fec: ldur            w3, [x1, #7]
    // 0x1985ff0: DecompressPointer r3
    //     0x1985ff0: add             x3, x3, HEAP, lsl #32
    // 0x1985ff4: stp             x3, x2, [SP]
    // 0x1985ff8: r0 = ==()
    //     0x1985ff8: bl              #0x19ba134  ; [dart:core] _Closure::==
    // 0x1985ffc: tbnz            w0, #4, #0x1986070
    // 0x1986000: ldr             x2, [fp, #0x18]
    // 0x1986004: ldr             x1, [fp, #0x10]
    // 0x1986008: LoadField: r0 = r1->field_b
    //     0x1986008: ldur            w0, [x1, #0xb]
    // 0x198600c: DecompressPointer r0
    //     0x198600c: add             x0, x0, HEAP, lsl #32
    // 0x1986010: LoadField: r3 = r2->field_b
    //     0x1986010: ldur            w3, [x2, #0xb]
    // 0x1986014: DecompressPointer r3
    //     0x1986014: add             x3, x3, HEAP, lsl #32
    // 0x1986018: r4 = LoadClassIdInstr(r0)
    //     0x1986018: ldur            x4, [x0, #-1]
    //     0x198601c: ubfx            x4, x4, #0xc, #0x14
    // 0x1986020: stp             x3, x0, [SP]
    // 0x1986024: mov             x0, x4
    // 0x1986028: mov             lr, x0
    // 0x198602c: ldr             lr, [x21, lr, lsl #3]
    // 0x1986030: blr             lr
    // 0x1986034: tbnz            w0, #4, #0x1986070
    // 0x1986038: ldr             x1, [fp, #0x18]
    // 0x198603c: ldr             x0, [fp, #0x10]
    // 0x1986040: LoadField: r2 = r0->field_f
    //     0x1986040: ldur            w2, [x0, #0xf]
    // 0x1986044: DecompressPointer r2
    //     0x1986044: add             x2, x2, HEAP, lsl #32
    // 0x1986048: LoadField: r0 = r1->field_f
    //     0x1986048: ldur            w0, [x1, #0xf]
    // 0x198604c: DecompressPointer r0
    //     0x198604c: add             x0, x0, HEAP, lsl #32
    // 0x1986050: r1 = LoadClassIdInstr(r2)
    //     0x1986050: ldur            x1, [x2, #-1]
    //     0x1986054: ubfx            x1, x1, #0xc, #0x14
    // 0x1986058: stp             x0, x2, [SP]
    // 0x198605c: mov             x0, x1
    // 0x1986060: mov             lr, x0
    // 0x1986064: ldr             lr, [x21, lr, lsl #3]
    // 0x1986068: blr             lr
    // 0x198606c: b               #0x1986074
    // 0x1986070: r0 = false
    //     0x1986070: add             x0, NULL, #0x30  ; false
    // 0x1986074: LeaveFrame
    //     0x1986074: mov             SP, fp
    //     0x1986078: ldp             fp, lr, [SP], #0x10
    // 0x198607c: ret
    //     0x198607c: ret             
    // 0x1986080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1986080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1986084: b               #0x1985f6c
  }
}

// class id: 4101, size: 0x18, field offset: 0x8
class ImageInfo extends Object {

  _ clone(/* No info */) {
    // ** addr: 0xa6ff6c, size: 0x7c
    // 0xa6ff6c: EnterFrame
    //     0xa6ff6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ff70: mov             fp, SP
    // 0xa6ff74: AllocStack(0x20)
    //     0xa6ff74: sub             SP, SP, #0x20
    // 0xa6ff78: SetupParameters(ImageInfo this /* r1 => r0, fp-0x8 */)
    //     0xa6ff78: mov             x0, x1
    //     0xa6ff7c: stur            x1, [fp, #-8]
    // 0xa6ff80: CheckStackOverflow
    //     0xa6ff80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6ff84: cmp             SP, x16
    //     0xa6ff88: b.ls            #0xa6ffe0
    // 0xa6ff8c: LoadField: r1 = r0->field_7
    //     0xa6ff8c: ldur            w1, [x0, #7]
    // 0xa6ff90: DecompressPointer r1
    //     0xa6ff90: add             x1, x1, HEAP, lsl #32
    // 0xa6ff94: r0 = clone()
    //     0xa6ff94: bl              #0xa70024  ; [dart:ui] Image::clone
    // 0xa6ff98: mov             x1, x0
    // 0xa6ff9c: ldur            x0, [fp, #-8]
    // 0xa6ffa0: stur            x1, [fp, #-0x18]
    // 0xa6ffa4: LoadField: d0 = r0->field_b
    //     0xa6ffa4: ldur            d0, [x0, #0xb]
    // 0xa6ffa8: stur            d0, [fp, #-0x20]
    // 0xa6ffac: LoadField: r2 = r0->field_13
    //     0xa6ffac: ldur            w2, [x0, #0x13]
    // 0xa6ffb0: DecompressPointer r2
    //     0xa6ffb0: add             x2, x2, HEAP, lsl #32
    // 0xa6ffb4: stur            x2, [fp, #-0x10]
    // 0xa6ffb8: r0 = ImageInfo()
    //     0xa6ffb8: bl              #0xa70338  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0xa6ffbc: ldur            x1, [fp, #-0x18]
    // 0xa6ffc0: StoreField: r0->field_7 = r1
    //     0xa6ffc0: stur            w1, [x0, #7]
    // 0xa6ffc4: ldur            d0, [fp, #-0x20]
    // 0xa6ffc8: StoreField: r0->field_b = d0
    //     0xa6ffc8: stur            d0, [x0, #0xb]
    // 0xa6ffcc: ldur            x1, [fp, #-0x10]
    // 0xa6ffd0: StoreField: r0->field_13 = r1
    //     0xa6ffd0: stur            w1, [x0, #0x13]
    // 0xa6ffd4: LeaveFrame
    //     0xa6ffd4: mov             SP, fp
    //     0xa6ffd8: ldp             fp, lr, [SP], #0x10
    // 0xa6ffdc: ret
    //     0xa6ffdc: ret             
    // 0xa6ffe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ffe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ffe4: b               #0xa6ff8c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa700b8, size: 0x3c
    // 0xa700b8: EnterFrame
    //     0xa700b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa700bc: mov             fp, SP
    // 0xa700c0: CheckStackOverflow
    //     0xa700c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa700c4: cmp             SP, x16
    //     0xa700c8: b.ls            #0xa700ec
    // 0xa700cc: LoadField: r0 = r1->field_7
    //     0xa700cc: ldur            w0, [x1, #7]
    // 0xa700d0: DecompressPointer r0
    //     0xa700d0: add             x0, x0, HEAP, lsl #32
    // 0xa700d4: mov             x1, x0
    // 0xa700d8: r0 = dispose()
    //     0xa700d8: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xa700dc: r0 = Null
    //     0xa700dc: mov             x0, NULL
    // 0xa700e0: LeaveFrame
    //     0xa700e0: mov             SP, fp
    //     0xa700e4: ldp             fp, lr, [SP], #0x10
    // 0xa700e8: ret
    //     0xa700e8: ret             
    // 0xa700ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa700ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa700f0: b               #0xa700cc
  }
  _ ==(/* No info */) {
    // ** addr: 0x19833ac, size: 0x108
    // 0x19833ac: EnterFrame
    //     0x19833ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19833b0: mov             fp, SP
    // 0x19833b4: AllocStack(0x10)
    //     0x19833b4: sub             SP, SP, #0x10
    // 0x19833b8: CheckStackOverflow
    //     0x19833b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19833bc: cmp             SP, x16
    //     0x19833c0: b.ls            #0x19834ac
    // 0x19833c4: ldr             x0, [fp, #0x10]
    // 0x19833c8: cmp             w0, NULL
    // 0x19833cc: b.ne            #0x19833e0
    // 0x19833d0: r0 = false
    //     0x19833d0: add             x0, NULL, #0x30  ; false
    // 0x19833d4: LeaveFrame
    //     0x19833d4: mov             SP, fp
    //     0x19833d8: ldp             fp, lr, [SP], #0x10
    // 0x19833dc: ret
    //     0x19833dc: ret             
    // 0x19833e0: str             x0, [SP]
    // 0x19833e4: r0 = runtimeType()
    //     0x19833e4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19833e8: r1 = LoadClassIdInstr(r0)
    //     0x19833e8: ldur            x1, [x0, #-1]
    //     0x19833ec: ubfx            x1, x1, #0xc, #0x14
    // 0x19833f0: r16 = ImageInfo
    //     0x19833f0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e3f0] Type: ImageInfo
    //     0x19833f4: ldr             x16, [x16, #0x3f0]
    // 0x19833f8: stp             x16, x0, [SP]
    // 0x19833fc: mov             x0, x1
    // 0x1983400: mov             lr, x0
    // 0x1983404: ldr             lr, [x21, lr, lsl #3]
    // 0x1983408: blr             lr
    // 0x198340c: tbz             w0, #4, #0x1983420
    // 0x1983410: r0 = false
    //     0x1983410: add             x0, NULL, #0x30  ; false
    // 0x1983414: LeaveFrame
    //     0x1983414: mov             SP, fp
    //     0x1983418: ldp             fp, lr, [SP], #0x10
    // 0x198341c: ret
    //     0x198341c: ret             
    // 0x1983420: ldr             x0, [fp, #0x10]
    // 0x1983424: r1 = 60
    //     0x1983424: movz            x1, #0x3c
    // 0x1983428: branchIfSmi(r0, 0x1983434)
    //     0x1983428: tbz             w0, #0, #0x1983434
    // 0x198342c: r1 = LoadClassIdInstr(r0)
    //     0x198342c: ldur            x1, [x0, #-1]
    //     0x1983430: ubfx            x1, x1, #0xc, #0x14
    // 0x1983434: r17 = 4101
    //     0x1983434: movz            x17, #0x1005
    // 0x1983438: cmp             x1, x17
    // 0x198343c: b.ne            #0x198349c
    // 0x1983440: ldr             x1, [fp, #0x18]
    // 0x1983444: LoadField: r2 = r0->field_7
    //     0x1983444: ldur            w2, [x0, #7]
    // 0x1983448: DecompressPointer r2
    //     0x1983448: add             x2, x2, HEAP, lsl #32
    // 0x198344c: LoadField: r3 = r1->field_7
    //     0x198344c: ldur            w3, [x1, #7]
    // 0x1983450: DecompressPointer r3
    //     0x1983450: add             x3, x3, HEAP, lsl #32
    // 0x1983454: cmp             w2, w3
    // 0x1983458: b.ne            #0x198349c
    // 0x198345c: LoadField: d0 = r0->field_b
    //     0x198345c: ldur            d0, [x0, #0xb]
    // 0x1983460: LoadField: d1 = r1->field_b
    //     0x1983460: ldur            d1, [x1, #0xb]
    // 0x1983464: fcmp            d0, d1
    // 0x1983468: b.ne            #0x198349c
    // 0x198346c: LoadField: r2 = r0->field_13
    //     0x198346c: ldur            w2, [x0, #0x13]
    // 0x1983470: DecompressPointer r2
    //     0x1983470: add             x2, x2, HEAP, lsl #32
    // 0x1983474: LoadField: r0 = r1->field_13
    //     0x1983474: ldur            w0, [x1, #0x13]
    // 0x1983478: DecompressPointer r0
    //     0x1983478: add             x0, x0, HEAP, lsl #32
    // 0x198347c: r1 = LoadClassIdInstr(r2)
    //     0x198347c: ldur            x1, [x2, #-1]
    //     0x1983480: ubfx            x1, x1, #0xc, #0x14
    // 0x1983484: stp             x0, x2, [SP]
    // 0x1983488: mov             x0, x1
    // 0x198348c: mov             lr, x0
    // 0x1983490: ldr             lr, [x21, lr, lsl #3]
    // 0x1983494: blr             lr
    // 0x1983498: b               #0x19834a0
    // 0x198349c: r0 = false
    //     0x198349c: add             x0, NULL, #0x30  ; false
    // 0x19834a0: LeaveFrame
    //     0x19834a0: mov             SP, fp
    //     0x19834a4: ldp             fp, lr, [SP], #0x10
    // 0x19834a8: ret
    //     0x19834a8: ret             
    // 0x19834ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19834ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19834b0: b               #0x19833c4
  }
  _ isCloneOf(/* No info */) {
    // ** addr: 0x19b8c88, size: 0x94
    // 0x19b8c88: EnterFrame
    //     0x19b8c88: stp             fp, lr, [SP, #-0x10]!
    //     0x19b8c8c: mov             fp, SP
    // 0x19b8c90: AllocStack(0x10)
    //     0x19b8c90: sub             SP, SP, #0x10
    // 0x19b8c94: CheckStackOverflow
    //     0x19b8c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b8c98: cmp             SP, x16
    //     0x19b8c9c: b.ls            #0x19b8d14
    // 0x19b8ca0: LoadField: r0 = r2->field_7
    //     0x19b8ca0: ldur            w0, [x2, #7]
    // 0x19b8ca4: DecompressPointer r0
    //     0x19b8ca4: add             x0, x0, HEAP, lsl #32
    // 0x19b8ca8: LoadField: r3 = r1->field_7
    //     0x19b8ca8: ldur            w3, [x1, #7]
    // 0x19b8cac: DecompressPointer r3
    //     0x19b8cac: add             x3, x3, HEAP, lsl #32
    // 0x19b8cb0: LoadField: r4 = r3->field_7
    //     0x19b8cb0: ldur            w4, [x3, #7]
    // 0x19b8cb4: DecompressPointer r4
    //     0x19b8cb4: add             x4, x4, HEAP, lsl #32
    // 0x19b8cb8: LoadField: r3 = r0->field_7
    //     0x19b8cb8: ldur            w3, [x0, #7]
    // 0x19b8cbc: DecompressPointer r3
    //     0x19b8cbc: add             x3, x3, HEAP, lsl #32
    // 0x19b8cc0: cmp             w4, w3
    // 0x19b8cc4: b.ne            #0x19b8d04
    // 0x19b8cc8: LoadField: d0 = r1->field_b
    //     0x19b8cc8: ldur            d0, [x1, #0xb]
    // 0x19b8ccc: fcmp            d0, d0
    // 0x19b8cd0: b.ne            #0x19b8d04
    // 0x19b8cd4: LoadField: r0 = r2->field_13
    //     0x19b8cd4: ldur            w0, [x2, #0x13]
    // 0x19b8cd8: DecompressPointer r0
    //     0x19b8cd8: add             x0, x0, HEAP, lsl #32
    // 0x19b8cdc: LoadField: r2 = r1->field_13
    //     0x19b8cdc: ldur            w2, [x1, #0x13]
    // 0x19b8ce0: DecompressPointer r2
    //     0x19b8ce0: add             x2, x2, HEAP, lsl #32
    // 0x19b8ce4: r1 = LoadClassIdInstr(r0)
    //     0x19b8ce4: ldur            x1, [x0, #-1]
    //     0x19b8ce8: ubfx            x1, x1, #0xc, #0x14
    // 0x19b8cec: stp             x2, x0, [SP]
    // 0x19b8cf0: mov             x0, x1
    // 0x19b8cf4: mov             lr, x0
    // 0x19b8cf8: ldr             lr, [x21, lr, lsl #3]
    // 0x19b8cfc: blr             lr
    // 0x19b8d00: b               #0x19b8d08
    // 0x19b8d04: r0 = false
    //     0x19b8d04: add             x0, NULL, #0x30  ; false
    // 0x19b8d08: LeaveFrame
    //     0x19b8d08: mov             SP, fp
    //     0x19b8d0c: ldp             fp, lr, [SP], #0x10
    // 0x19b8d10: ret
    //     0x19b8d10: ret             
    // 0x19b8d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b8d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b8d18: b               #0x19b8ca0
  }
}

// class id: 4936, size: 0xc, field offset: 0x8
class ImageStreamCompleterHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x19b44d0, size: 0x78
    // 0x19b44d0: EnterFrame
    //     0x19b44d0: stp             fp, lr, [SP, #-0x10]!
    //     0x19b44d4: mov             fp, SP
    // 0x19b44d8: AllocStack(0x8)
    //     0x19b44d8: sub             SP, SP, #8
    // 0x19b44dc: SetupParameters(ImageStreamCompleterHandle this /* r1 => r2, fp-0x8 */)
    //     0x19b44dc: mov             x2, x1
    //     0x19b44e0: stur            x1, [fp, #-8]
    // 0x19b44e4: CheckStackOverflow
    //     0x19b44e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b44e8: cmp             SP, x16
    //     0x19b44ec: b.ls            #0x19b453c
    // 0x19b44f0: LoadField: r1 = r2->field_7
    //     0x19b44f0: ldur            w1, [x2, #7]
    // 0x19b44f4: DecompressPointer r1
    //     0x19b44f4: add             x1, x1, HEAP, lsl #32
    // 0x19b44f8: cmp             w1, NULL
    // 0x19b44fc: b.eq            #0x19b4544
    // 0x19b4500: LoadField: r0 = r1->field_1f
    //     0x19b4500: ldur            x0, [x1, #0x1f]
    // 0x19b4504: sub             x3, x0, #1
    // 0x19b4508: StoreField: r1->field_1f = r3
    //     0x19b4508: stur            x3, [x1, #0x1f]
    // 0x19b450c: r0 = LoadClassIdInstr(r1)
    //     0x19b450c: ldur            x0, [x1, #-1]
    //     0x19b4510: ubfx            x0, x0, #0xc, #0x14
    // 0x19b4514: r0 = GDT[cid_x0 + 0xb0d2]()
    //     0x19b4514: movz            x17, #0xb0d2
    //     0x19b4518: add             lr, x0, x17
    //     0x19b451c: ldr             lr, [x21, lr, lsl #3]
    //     0x19b4520: blr             lr
    // 0x19b4524: ldur            x1, [fp, #-8]
    // 0x19b4528: StoreField: r1->field_7 = rNULL
    //     0x19b4528: stur            NULL, [x1, #7]
    // 0x19b452c: r0 = Null
    //     0x19b452c: mov             x0, NULL
    // 0x19b4530: LeaveFrame
    //     0x19b4530: mov             SP, fp
    //     0x19b4534: ldp             fp, lr, [SP], #0x10
    // 0x19b4538: ret
    //     0x19b4538: ret             
    // 0x19b453c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b453c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b4540: b               #0x19b44f0
    // 0x19b4544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19b4544: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6818, size: 0x10, field offset: 0x8
class ImageStream extends _MixinApplication0&Object&Diagnosticable {

  _ addListener(/* No info */) {
    // ** addr: 0xa6de9c, size: 0x200
    // 0xa6de9c: EnterFrame
    //     0xa6de9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6dea0: mov             fp, SP
    // 0xa6dea4: AllocStack(0x20)
    //     0xa6dea4: sub             SP, SP, #0x20
    // 0xa6dea8: SetupParameters(ImageStream this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa6dea8: mov             x0, x1
    //     0xa6deac: stur            x2, [fp, #-0x10]
    //     0xa6deb0: stur            x1, [fp, #-0x18]
    // 0xa6deb4: CheckStackOverflow
    //     0xa6deb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6deb8: cmp             SP, x16
    //     0xa6debc: b.ls            #0xa6e094
    // 0xa6dec0: LoadField: r3 = r0->field_7
    //     0xa6dec0: ldur            w3, [x0, #7]
    // 0xa6dec4: DecompressPointer r3
    //     0xa6dec4: add             x3, x3, HEAP, lsl #32
    // 0xa6dec8: stur            x3, [fp, #-8]
    // 0xa6decc: cmp             w3, NULL
    // 0xa6ded0: b.eq            #0xa6dfbc
    // 0xa6ded4: r0 = LoadClassIdInstr(r3)
    //     0xa6ded4: ldur            x0, [x3, #-1]
    //     0xa6ded8: ubfx            x0, x0, #0xc, #0x14
    // 0xa6dedc: r17 = 7020
    //     0xa6dedc: movz            x17, #0x1b6c
    // 0xa6dee0: cmp             x0, x17
    // 0xa6dee4: b.ne            #0xa6df3c
    // 0xa6dee8: LoadField: r0 = r3->field_7
    //     0xa6dee8: ldur            w0, [x3, #7]
    // 0xa6deec: DecompressPointer r0
    //     0xa6deec: add             x0, x0, HEAP, lsl #32
    // 0xa6def0: LoadField: r1 = r0->field_b
    //     0xa6def0: ldur            w1, [x0, #0xb]
    // 0xa6def4: cbnz            w1, #0xa6df2c
    // 0xa6def8: LoadField: r1 = r3->field_33
    //     0xa6def8: ldur            w1, [x3, #0x33]
    // 0xa6defc: DecompressPointer r1
    //     0xa6defc: add             x1, x1, HEAP, lsl #32
    // 0xa6df00: cmp             w1, NULL
    // 0xa6df04: b.eq            #0xa6df2c
    // 0xa6df08: LoadField: r0 = r3->field_f
    //     0xa6df08: ldur            w0, [x3, #0xf]
    // 0xa6df0c: DecompressPointer r0
    //     0xa6df0c: add             x0, x0, HEAP, lsl #32
    // 0xa6df10: cmp             w0, NULL
    // 0xa6df14: b.eq            #0xa6df24
    // 0xa6df18: r0 = frameCount()
    //     0xa6df18: bl              #0xa71078  ; [dart:ui] _NativeCodec::frameCount
    // 0xa6df1c: cmp             x0, #1
    // 0xa6df20: b.le            #0xa6df2c
    // 0xa6df24: ldur            x1, [fp, #-8]
    // 0xa6df28: r0 = _decodeNextFrameAndSchedule()
    //     0xa6df28: bl              #0xa70858  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0xa6df2c: ldur            x1, [fp, #-8]
    // 0xa6df30: ldur            x2, [fp, #-0x10]
    // 0xa6df34: r0 = addListener()
    //     0xa6df34: bl              #0x1897e1c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0xa6df38: b               #0xa6dfac
    // 0xa6df3c: r17 = 7024
    //     0xa6df3c: movz            x17, #0x1b70
    // 0xa6df40: cmp             x0, x17
    // 0xa6df44: b.ne            #0xa6df8c
    // 0xa6df48: ldur            x0, [fp, #-8]
    // 0xa6df4c: r1 = true
    //     0xa6df4c: add             x1, NULL, #0x20  ; true
    // 0xa6df50: StoreField: r0->field_63 = r1
    //     0xa6df50: stur            w1, [x0, #0x63]
    // 0xa6df54: LoadField: r1 = r0->field_7
    //     0xa6df54: ldur            w1, [x0, #7]
    // 0xa6df58: DecompressPointer r1
    //     0xa6df58: add             x1, x1, HEAP, lsl #32
    // 0xa6df5c: LoadField: r2 = r1->field_b
    //     0xa6df5c: ldur            w2, [x1, #0xb]
    // 0xa6df60: cbnz            w2, #0xa6df7c
    // 0xa6df64: LoadField: r1 = r0->field_2f
    //     0xa6df64: ldur            w1, [x0, #0x2f]
    // 0xa6df68: DecompressPointer r1
    //     0xa6df68: add             x1, x1, HEAP, lsl #32
    // 0xa6df6c: cmp             w1, NULL
    // 0xa6df70: b.eq            #0xa6df7c
    // 0xa6df74: mov             x1, x0
    // 0xa6df78: r0 = _decodeNextFrameAndSchedule()
    //     0xa6df78: bl              #0xa6e134  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0xa6df7c: ldur            x1, [fp, #-8]
    // 0xa6df80: ldur            x2, [fp, #-0x10]
    // 0xa6df84: r0 = addListener()
    //     0xa6df84: bl              #0x1897e1c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0xa6df88: b               #0xa6dfac
    // 0xa6df8c: ldur            x1, [fp, #-8]
    // 0xa6df90: r0 = LoadClassIdInstr(r1)
    //     0xa6df90: ldur            x0, [x1, #-1]
    //     0xa6df94: ubfx            x0, x0, #0xc, #0x14
    // 0xa6df98: ldur            x2, [fp, #-0x10]
    // 0xa6df9c: r0 = GDT[cid_x0 + 0x5376]()
    //     0xa6df9c: movz            x17, #0x5376
    //     0xa6dfa0: add             lr, x0, x17
    //     0xa6dfa4: ldr             lr, [x21, lr, lsl #3]
    //     0xa6dfa8: blr             lr
    // 0xa6dfac: r0 = Null
    //     0xa6dfac: mov             x0, NULL
    // 0xa6dfb0: LeaveFrame
    //     0xa6dfb0: mov             SP, fp
    //     0xa6dfb4: ldp             fp, lr, [SP], #0x10
    // 0xa6dfb8: ret
    //     0xa6dfb8: ret             
    // 0xa6dfbc: LoadField: r1 = r0->field_b
    //     0xa6dfbc: ldur            w1, [x0, #0xb]
    // 0xa6dfc0: DecompressPointer r1
    //     0xa6dfc0: add             x1, x1, HEAP, lsl #32
    // 0xa6dfc4: cmp             w1, NULL
    // 0xa6dfc8: b.ne            #0xa6e008
    // 0xa6dfcc: r1 = <ImageStreamListener>
    //     0xa6dfcc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a350] TypeArguments: <ImageStreamListener>
    //     0xa6dfd0: ldr             x1, [x1, #0x350]
    // 0xa6dfd4: r2 = 0
    //     0xa6dfd4: movz            x2, #0
    // 0xa6dfd8: r0 = _GrowableList()
    //     0xa6dfd8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6dfdc: mov             x2, x0
    // 0xa6dfe0: ldur            x1, [fp, #-0x18]
    // 0xa6dfe4: StoreField: r1->field_b = r0
    //     0xa6dfe4: stur            w0, [x1, #0xb]
    //     0xa6dfe8: ldurb           w16, [x1, #-1]
    //     0xa6dfec: ldurb           w17, [x0, #-1]
    //     0xa6dff0: and             x16, x17, x16, lsr #2
    //     0xa6dff4: tst             x16, HEAP, lsr #32
    //     0xa6dff8: b.eq            #0xa6e000
    //     0xa6dffc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa6e000: mov             x0, x2
    // 0xa6e004: b               #0xa6e00c
    // 0xa6e008: mov             x0, x1
    // 0xa6e00c: stur            x0, [fp, #-8]
    // 0xa6e010: LoadField: r1 = r0->field_b
    //     0xa6e010: ldur            w1, [x0, #0xb]
    // 0xa6e014: LoadField: r2 = r0->field_f
    //     0xa6e014: ldur            w2, [x0, #0xf]
    // 0xa6e018: DecompressPointer r2
    //     0xa6e018: add             x2, x2, HEAP, lsl #32
    // 0xa6e01c: LoadField: r3 = r2->field_b
    //     0xa6e01c: ldur            w3, [x2, #0xb]
    // 0xa6e020: r2 = LoadInt32Instr(r1)
    //     0xa6e020: sbfx            x2, x1, #1, #0x1f
    // 0xa6e024: stur            x2, [fp, #-0x20]
    // 0xa6e028: r1 = LoadInt32Instr(r3)
    //     0xa6e028: sbfx            x1, x3, #1, #0x1f
    // 0xa6e02c: cmp             x2, x1
    // 0xa6e030: b.ne            #0xa6e03c
    // 0xa6e034: mov             x1, x0
    // 0xa6e038: r0 = _growToNextCapacity()
    //     0xa6e038: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6e03c: ldur            x3, [fp, #-0x20]
    // 0xa6e040: ldur            x2, [fp, #-8]
    // 0xa6e044: add             x4, x3, #1
    // 0xa6e048: lsl             x5, x4, #1
    // 0xa6e04c: StoreField: r2->field_b = r5
    //     0xa6e04c: stur            w5, [x2, #0xb]
    // 0xa6e050: LoadField: r1 = r2->field_f
    //     0xa6e050: ldur            w1, [x2, #0xf]
    // 0xa6e054: DecompressPointer r1
    //     0xa6e054: add             x1, x1, HEAP, lsl #32
    // 0xa6e058: ldur            x0, [fp, #-0x10]
    // 0xa6e05c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa6e05c: add             x25, x1, x3, lsl #2
    //     0xa6e060: add             x25, x25, #0xf
    //     0xa6e064: str             w0, [x25]
    //     0xa6e068: tbz             w0, #0, #0xa6e084
    //     0xa6e06c: ldurb           w16, [x1, #-1]
    //     0xa6e070: ldurb           w17, [x0, #-1]
    //     0xa6e074: and             x16, x17, x16, lsr #2
    //     0xa6e078: tst             x16, HEAP, lsr #32
    //     0xa6e07c: b.eq            #0xa6e084
    //     0xa6e080: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa6e084: r0 = Null
    //     0xa6e084: mov             x0, NULL
    // 0xa6e088: LeaveFrame
    //     0xa6e088: mov             SP, fp
    //     0xa6e08c: ldp             fp, lr, [SP], #0x10
    // 0xa6e090: ret
    //     0xa6e090: ret             
    // 0xa6e094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e098: b               #0xa6dec0
  }
  _ setCompleter(/* No info */) {
    // ** addr: 0xa716c8, size: 0x1c4
    // 0xa716c8: EnterFrame
    //     0xa716c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa716cc: mov             fp, SP
    // 0xa716d0: AllocStack(0x38)
    //     0xa716d0: sub             SP, SP, #0x38
    // 0xa716d4: SetupParameters(ImageStream this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xa716d4: mov             x3, x1
    //     0xa716d8: stur            x1, [fp, #-0x10]
    //     0xa716dc: mov             x1, x2
    // 0xa716e0: CheckStackOverflow
    //     0xa716e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa716e4: cmp             SP, x16
    //     0xa716e8: b.ls            #0xa71874
    // 0xa716ec: mov             x0, x1
    // 0xa716f0: StoreField: r3->field_7 = r0
    //     0xa716f0: stur            w0, [x3, #7]
    //     0xa716f4: ldurb           w16, [x3, #-1]
    //     0xa716f8: ldurb           w17, [x0, #-1]
    //     0xa716fc: and             x16, x17, x16, lsr #2
    //     0xa71700: tst             x16, HEAP, lsr #32
    //     0xa71704: b.eq            #0xa7170c
    //     0xa71708: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa7170c: LoadField: r0 = r3->field_b
    //     0xa7170c: ldur            w0, [x3, #0xb]
    // 0xa71710: DecompressPointer r0
    //     0xa71710: add             x0, x0, HEAP, lsl #32
    // 0xa71714: stur            x0, [fp, #-8]
    // 0xa71718: cmp             w0, NULL
    // 0xa7171c: b.eq            #0xa71848
    // 0xa71720: r2 = true
    //     0xa71720: add             x2, NULL, #0x20  ; true
    // 0xa71724: StoreField: r3->field_b = rNULL
    //     0xa71724: stur            NULL, [x3, #0xb]
    // 0xa71728: StoreField: r1->field_1b = r2
    //     0xa71728: stur            w2, [x1, #0x1b]
    // 0xa7172c: r2 = LoadClassIdInstr(r1)
    //     0xa7172c: ldur            x2, [x1, #-1]
    //     0xa71730: ubfx            x2, x2, #0xc, #0x14
    // 0xa71734: r17 = -7021
    //     0xa71734: movn            x17, #0x1b6c
    // 0xa71738: add             x16, x2, x17
    // 0xa7173c: cmp             x16, #2
    // 0xa71740: b.hi            #0xa7175c
    // 0xa71744: mov             x2, x1
    // 0xa71748: r1 = Function 'addListener':.
    //     0xa71748: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a438] AnonymousClosure: (0xa7188c), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener (0x1897e1c)
    //     0xa7174c: ldr             x1, [x1, #0x438]
    // 0xa71750: r0 = AllocateClosure()
    //     0xa71750: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa71754: mov             x3, x0
    // 0xa71758: b               #0xa71794
    // 0xa7175c: r17 = 7020
    //     0xa7175c: movz            x17, #0x1b6c
    // 0xa71760: cmp             x2, x17
    // 0xa71764: b.ne            #0xa71780
    // 0xa71768: mov             x2, x1
    // 0xa7176c: r1 = Function 'addListener':.
    //     0xa7176c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a440] AnonymousClosure: (0xa6e0f8), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::addListener (0x18980d0)
    //     0xa71770: ldr             x1, [x1, #0x440]
    // 0xa71774: r0 = AllocateClosure()
    //     0xa71774: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa71778: mov             x3, x0
    // 0xa7177c: b               #0xa71794
    // 0xa71780: mov             x2, x1
    // 0xa71784: r1 = Function 'addListener':.
    //     0xa71784: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a448] AnonymousClosure: (0xa6e09c), in [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::addListener (0x1897da4)
    //     0xa71788: ldr             x1, [x1, #0x448]
    // 0xa7178c: r0 = AllocateClosure()
    //     0xa7178c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa71790: mov             x3, x0
    // 0xa71794: ldur            x2, [fp, #-8]
    // 0xa71798: stur            x3, [fp, #-0x28]
    // 0xa7179c: LoadField: r4 = r2->field_b
    //     0xa7179c: ldur            w4, [x2, #0xb]
    // 0xa717a0: stur            x4, [fp, #-0x20]
    // 0xa717a4: r0 = LoadInt32Instr(r4)
    //     0xa717a4: sbfx            x0, x4, #1, #0x1f
    // 0xa717a8: r5 = 0
    //     0xa717a8: movz            x5, #0
    // 0xa717ac: stur            x5, [fp, #-0x18]
    // 0xa717b0: CheckStackOverflow
    //     0xa717b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa717b4: cmp             SP, x16
    //     0xa717b8: b.ls            #0xa7187c
    // 0xa717bc: cmp             x5, x0
    // 0xa717c0: b.ge            #0xa7182c
    // 0xa717c4: mov             x1, x5
    // 0xa717c8: cmp             x1, x0
    // 0xa717cc: b.hs            #0xa71884
    // 0xa717d0: LoadField: r0 = r2->field_f
    //     0xa717d0: ldur            w0, [x2, #0xf]
    // 0xa717d4: DecompressPointer r0
    //     0xa717d4: add             x0, x0, HEAP, lsl #32
    // 0xa717d8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xa717d8: add             x16, x0, x5, lsl #2
    //     0xa717dc: ldur            w1, [x16, #0xf]
    // 0xa717e0: DecompressPointer r1
    //     0xa717e0: add             x1, x1, HEAP, lsl #32
    // 0xa717e4: stp             x1, x3, [SP]
    // 0xa717e8: mov             x0, x3
    // 0xa717ec: ClosureCall
    //     0xa717ec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa717f0: ldur            x2, [x0, #0x1f]
    //     0xa717f4: blr             x2
    // 0xa717f8: ldur            x1, [fp, #-8]
    // 0xa717fc: LoadField: r0 = r1->field_b
    //     0xa717fc: ldur            w0, [x1, #0xb]
    // 0xa71800: ldur            x2, [fp, #-0x20]
    // 0xa71804: cmp             w0, w2
    // 0xa71808: b.ne            #0xa71858
    // 0xa7180c: ldur            x3, [fp, #-0x18]
    // 0xa71810: add             x5, x3, #1
    // 0xa71814: r3 = LoadInt32Instr(r0)
    //     0xa71814: sbfx            x3, x0, #1, #0x1f
    // 0xa71818: mov             x0, x3
    // 0xa7181c: mov             x4, x2
    // 0xa71820: mov             x2, x1
    // 0xa71824: ldur            x3, [fp, #-0x28]
    // 0xa71828: b               #0xa717ac
    // 0xa7182c: ldur            x0, [fp, #-0x10]
    // 0xa71830: r1 = false
    //     0xa71830: add             x1, NULL, #0x30  ; false
    // 0xa71834: LoadField: r2 = r0->field_7
    //     0xa71834: ldur            w2, [x0, #7]
    // 0xa71838: DecompressPointer r2
    //     0xa71838: add             x2, x2, HEAP, lsl #32
    // 0xa7183c: cmp             w2, NULL
    // 0xa71840: b.eq            #0xa71888
    // 0xa71844: StoreField: r2->field_1b = r1
    //     0xa71844: stur            w1, [x2, #0x1b]
    // 0xa71848: r0 = Null
    //     0xa71848: mov             x0, NULL
    // 0xa7184c: LeaveFrame
    //     0xa7184c: mov             SP, fp
    //     0xa71850: ldp             fp, lr, [SP], #0x10
    // 0xa71854: ret
    //     0xa71854: ret             
    // 0xa71858: r0 = ConcurrentModificationError()
    //     0xa71858: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa7185c: mov             x1, x0
    // 0xa71860: ldur            x0, [fp, #-8]
    // 0xa71864: StoreField: r1->field_b = r0
    //     0xa71864: stur            w0, [x1, #0xb]
    // 0xa71868: mov             x0, x1
    // 0xa7186c: r0 = Throw()
    //     0xa7186c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa71870: brk             #0
    // 0xa71874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71878: b               #0xa716ec
    // 0xa7187c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7187c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71880: b               #0xa717bc
    // 0xa71884: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa71884: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa71888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa71888: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xa71b8c, size: 0x1b0
    // 0xa71b8c: EnterFrame
    //     0xa71b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa71b90: mov             fp, SP
    // 0xa71b94: AllocStack(0x30)
    //     0xa71b94: sub             SP, SP, #0x30
    // 0xa71b98: SetupParameters(ImageStream this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xa71b98: stur            x1, [fp, #-0x18]
    //     0xa71b9c: stur            x2, [fp, #-0x20]
    // 0xa71ba0: CheckStackOverflow
    //     0xa71ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71ba4: cmp             SP, x16
    //     0xa71ba8: b.ls            #0xa71d24
    // 0xa71bac: LoadField: r0 = r1->field_7
    //     0xa71bac: ldur            w0, [x1, #7]
    // 0xa71bb0: DecompressPointer r0
    //     0xa71bb0: add             x0, x0, HEAP, lsl #32
    // 0xa71bb4: stur            x0, [fp, #-8]
    // 0xa71bb8: cmp             w0, NULL
    // 0xa71bbc: b.eq            #0xa71c90
    // 0xa71bc0: r1 = LoadClassIdInstr(r0)
    //     0xa71bc0: ldur            x1, [x0, #-1]
    //     0xa71bc4: ubfx            x1, x1, #0xc, #0x14
    // 0xa71bc8: r17 = 7020
    //     0xa71bc8: movz            x17, #0x1b6c
    // 0xa71bcc: cmp             x1, x17
    // 0xa71bd0: b.ne            #0xa71c10
    // 0xa71bd4: mov             x1, x0
    // 0xa71bd8: r0 = removeListener()
    //     0xa71bd8: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xa71bdc: ldur            x0, [fp, #-8]
    // 0xa71be0: LoadField: r1 = r0->field_7
    //     0xa71be0: ldur            w1, [x0, #7]
    // 0xa71be4: DecompressPointer r1
    //     0xa71be4: add             x1, x1, HEAP, lsl #32
    // 0xa71be8: LoadField: r2 = r1->field_b
    //     0xa71be8: ldur            w2, [x1, #0xb]
    // 0xa71bec: cbnz            w2, #0xa71c80
    // 0xa71bf0: LoadField: r1 = r0->field_57
    //     0xa71bf0: ldur            w1, [x0, #0x57]
    // 0xa71bf4: DecompressPointer r1
    //     0xa71bf4: add             x1, x1, HEAP, lsl #32
    // 0xa71bf8: cmp             w1, NULL
    // 0xa71bfc: b.eq            #0xa71c08
    // 0xa71c00: r0 = cancel()
    //     0xa71c00: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xa71c04: ldur            x0, [fp, #-8]
    // 0xa71c08: StoreField: r0->field_57 = rNULL
    //     0xa71c08: stur            NULL, [x0, #0x57]
    // 0xa71c0c: b               #0xa71c80
    // 0xa71c10: r17 = 7024
    //     0xa71c10: movz            x17, #0x1b70
    // 0xa71c14: cmp             x1, x17
    // 0xa71c18: b.ne            #0xa71c64
    // 0xa71c1c: mov             x1, x0
    // 0xa71c20: r0 = removeListener()
    //     0xa71c20: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0xa71c24: ldur            x0, [fp, #-8]
    // 0xa71c28: LoadField: r1 = r0->field_7
    //     0xa71c28: ldur            w1, [x0, #7]
    // 0xa71c2c: DecompressPointer r1
    //     0xa71c2c: add             x1, x1, HEAP, lsl #32
    // 0xa71c30: LoadField: r2 = r1->field_b
    //     0xa71c30: ldur            w2, [x1, #0xb]
    // 0xa71c34: cbnz            w2, #0xa71c80
    // 0xa71c38: LoadField: r1 = r0->field_57
    //     0xa71c38: ldur            w1, [x0, #0x57]
    // 0xa71c3c: DecompressPointer r1
    //     0xa71c3c: add             x1, x1, HEAP, lsl #32
    // 0xa71c40: cmp             w1, NULL
    // 0xa71c44: b.ne            #0xa71c50
    // 0xa71c48: mov             x1, x0
    // 0xa71c4c: b               #0xa71c58
    // 0xa71c50: r0 = cancel()
    //     0xa71c50: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xa71c54: ldur            x1, [fp, #-8]
    // 0xa71c58: StoreField: r1->field_57 = rNULL
    //     0xa71c58: stur            NULL, [x1, #0x57]
    // 0xa71c5c: r0 = __maybeDispose()
    //     0xa71c5c: bl              #0xa71d3c  ; [package:cached_network_image/src/image_provider/multi_image_stream_completer.dart] MultiImageStreamCompleter::__maybeDispose
    // 0xa71c60: b               #0xa71c80
    // 0xa71c64: mov             x1, x0
    // 0xa71c68: r0 = LoadClassIdInstr(r1)
    //     0xa71c68: ldur            x0, [x1, #-1]
    //     0xa71c6c: ubfx            x0, x0, #0xc, #0x14
    // 0xa71c70: r0 = GDT[cid_x0 + 0x6806]()
    //     0xa71c70: movz            x17, #0x6806
    //     0xa71c74: add             lr, x0, x17
    //     0xa71c78: ldr             lr, [x21, lr, lsl #3]
    //     0xa71c7c: blr             lr
    // 0xa71c80: r0 = Null
    //     0xa71c80: mov             x0, NULL
    // 0xa71c84: LeaveFrame
    //     0xa71c84: mov             SP, fp
    //     0xa71c88: ldp             fp, lr, [SP], #0x10
    // 0xa71c8c: ret
    //     0xa71c8c: ret             
    // 0xa71c90: r0 = 0
    //     0xa71c90: movz            x0, #0
    // 0xa71c94: stur            x0, [fp, #-0x10]
    // 0xa71c98: CheckStackOverflow
    //     0xa71c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71c9c: cmp             SP, x16
    //     0xa71ca0: b.ls            #0xa71d2c
    // 0xa71ca4: LoadField: r3 = r1->field_b
    //     0xa71ca4: ldur            w3, [x1, #0xb]
    // 0xa71ca8: DecompressPointer r3
    //     0xa71ca8: add             x3, x3, HEAP, lsl #32
    // 0xa71cac: cmp             w3, NULL
    // 0xa71cb0: b.eq            #0xa71d34
    // 0xa71cb4: LoadField: r4 = r3->field_b
    //     0xa71cb4: ldur            w4, [x3, #0xb]
    // 0xa71cb8: r5 = LoadInt32Instr(r4)
    //     0xa71cb8: sbfx            x5, x4, #1, #0x1f
    // 0xa71cbc: cmp             x0, x5
    // 0xa71cc0: b.ge            #0xa71d14
    // 0xa71cc4: LoadField: r4 = r3->field_f
    //     0xa71cc4: ldur            w4, [x3, #0xf]
    // 0xa71cc8: DecompressPointer r4
    //     0xa71cc8: add             x4, x4, HEAP, lsl #32
    // 0xa71ccc: ArrayLoad: r3 = r4[r0]  ; Unknown_4
    //     0xa71ccc: add             x16, x4, x0, lsl #2
    //     0xa71cd0: ldur            w3, [x16, #0xf]
    // 0xa71cd4: DecompressPointer r3
    //     0xa71cd4: add             x3, x3, HEAP, lsl #32
    // 0xa71cd8: stp             x2, x3, [SP]
    // 0xa71cdc: r0 = ==()
    //     0xa71cdc: bl              #0x1985f54  ; [package:flutter/src/painting/image_stream.dart] ImageStreamListener::==
    // 0xa71ce0: tbz             w0, #4, #0xa71cf8
    // 0xa71ce4: ldur            x2, [fp, #-0x10]
    // 0xa71ce8: add             x0, x2, #1
    // 0xa71cec: ldur            x1, [fp, #-0x18]
    // 0xa71cf0: ldur            x2, [fp, #-0x20]
    // 0xa71cf4: b               #0xa71c94
    // 0xa71cf8: ldur            x0, [fp, #-0x18]
    // 0xa71cfc: ldur            x2, [fp, #-0x10]
    // 0xa71d00: LoadField: r1 = r0->field_b
    //     0xa71d00: ldur            w1, [x0, #0xb]
    // 0xa71d04: DecompressPointer r1
    //     0xa71d04: add             x1, x1, HEAP, lsl #32
    // 0xa71d08: cmp             w1, NULL
    // 0xa71d0c: b.eq            #0xa71d38
    // 0xa71d10: r0 = removeAt()
    //     0xa71d10: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0xa71d14: r0 = Null
    //     0xa71d14: mov             x0, NULL
    // 0xa71d18: LeaveFrame
    //     0xa71d18: mov             SP, fp
    //     0xa71d1c: ldp             fp, lr, [SP], #0x10
    // 0xa71d20: ret
    //     0xa71d20: ret             
    // 0xa71d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71d28: b               #0xa71bac
    // 0xa71d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71d30: b               #0xa71ca4
    // 0xa71d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa71d34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa71d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa71d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6819, size: 0x8, field offset: 0x8
//   const constructor, 
class ImageChunkEvent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 7019, size: 0x30, field offset: 0x8
abstract class ImageStreamCompleter extends _MixinApplication0&Object&Diagnosticable {

  _ reportError(/* No info */) {
    // ** addr: 0xa6e2a4, size: 0x3e4
    // 0xa6e2a4: EnterFrame
    //     0xa6e2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e2a8: mov             fp, SP
    // 0xa6e2ac: AllocStack(0x120)
    //     0xa6e2ac: sub             SP, SP, #0x120
    // 0xa6e2b0: SetupParameters(ImageStreamCompleter this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r2, fp-0xc0 */, dynamic _ /* r3 => r3, fp-0xc8 */, dynamic _ /* r5 => r5, fp-0xd0 */, {dynamic silent = false /* r0, fp-0xb0 */})
    //     0xa6e2b0: stur            x1, [fp, #-0xb8]
    //     0xa6e2b4: stur            x2, [fp, #-0xc0]
    //     0xa6e2b8: stur            x3, [fp, #-0xc8]
    //     0xa6e2bc: stur            x5, [fp, #-0xd0]
    //     0xa6e2c0: ldur            w0, [x4, #0x13]
    //     0xa6e2c4: ldur            w6, [x4, #0x1f]
    //     0xa6e2c8: add             x6, x6, HEAP, lsl #32
    //     0xa6e2cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a368] "silent"
    //     0xa6e2d0: ldr             x16, [x16, #0x368]
    //     0xa6e2d4: cmp             w6, w16
    //     0xa6e2d8: b.ne            #0xa6e2f4
    //     0xa6e2dc: ldur            w6, [x4, #0x23]
    //     0xa6e2e0: add             x6, x6, HEAP, lsl #32
    //     0xa6e2e4: sub             w4, w0, w6
    //     0xa6e2e8: add             x0, fp, w4, sxtw #2
    //     0xa6e2ec: ldr             x0, [x0, #8]
    //     0xa6e2f0: b               #0xa6e2f8
    //     0xa6e2f4: add             x0, NULL, #0x30  ; false
    //     0xa6e2f8: stur            x0, [fp, #-0xb0]
    // 0xa6e2fc: CheckStackOverflow
    //     0xa6e2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e300: cmp             SP, x16
    //     0xa6e304: b.ls            #0xa6e670
    // 0xa6e308: r0 = FlutterErrorDetails()
    //     0xa6e308: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xa6e30c: ldur            x3, [fp, #-0xc8]
    // 0xa6e310: StoreField: r0->field_7 = r3
    //     0xa6e310: stur            w3, [x0, #7]
    // 0xa6e314: ldur            x4, [fp, #-0xd0]
    // 0xa6e318: StoreField: r0->field_b = r4
    //     0xa6e318: stur            w4, [x0, #0xb]
    // 0xa6e31c: r5 = "image resource service"
    //     0xa6e31c: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a370] "image resource service"
    //     0xa6e320: ldr             x5, [x5, #0x370]
    // 0xa6e324: StoreField: r0->field_f = r5
    //     0xa6e324: stur            w5, [x0, #0xf]
    // 0xa6e328: ldur            x1, [fp, #-0xc0]
    // 0xa6e32c: StoreField: r0->field_13 = r1
    //     0xa6e32c: stur            w1, [x0, #0x13]
    // 0xa6e330: ldur            x1, [fp, #-0xb0]
    // 0xa6e334: ArrayStore: r0[0] = r1  ; List_4
    //     0xa6e334: stur            w1, [x0, #0x17]
    // 0xa6e338: ldur            x6, [fp, #-0xb8]
    // 0xa6e33c: StoreField: r6->field_13 = r0
    //     0xa6e33c: stur            w0, [x6, #0x13]
    //     0xa6e340: ldurb           w16, [x6, #-1]
    //     0xa6e344: ldurb           w17, [x0, #-1]
    //     0xa6e348: and             x16, x17, x16, lsr #2
    //     0xa6e34c: tst             x16, HEAP, lsr #32
    //     0xa6e350: b.eq            #0xa6e358
    //     0xa6e354: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xa6e358: LoadField: r0 = r6->field_7
    //     0xa6e358: ldur            w0, [x6, #7]
    // 0xa6e35c: DecompressPointer r0
    //     0xa6e35c: add             x0, x0, HEAP, lsl #32
    // 0xa6e360: stur            x0, [fp, #-0xb0]
    // 0xa6e364: r1 = Function '<anonymous closure>':.
    //     0xa6e364: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a378] Function: [dart:io] _SecureFilterImpl::buffers (0x18e29d0)
    //     0xa6e368: ldr             x1, [x1, #0x378]
    // 0xa6e36c: r2 = Null
    //     0xa6e36c: mov             x2, NULL
    // 0xa6e370: r0 = AllocateClosure()
    //     0xa6e370: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa6e374: r16 = <((dynamic this, Object, StackTrace?) => void?)?>
    //     0xa6e374: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a380] TypeArguments: <((dynamic this, Object, StackTrace?) => void?)?>
    //     0xa6e378: ldr             x16, [x16, #0x380]
    // 0xa6e37c: ldur            lr, [fp, #-0xb0]
    // 0xa6e380: stp             lr, x16, [SP, #8]
    // 0xa6e384: str             x0, [SP]
    // 0xa6e388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6e388: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6e38c: r0 = map()
    //     0xa6e38c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa6e390: r16 = <(dynamic this, Object, StackTrace?) => void?>
    //     0xa6e390: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a388] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0xa6e394: ldr             x16, [x16, #0x388]
    // 0xa6e398: stp             x0, x16, [SP]
    // 0xa6e39c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6e39c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6e3a0: r0 = whereType()
    //     0xa6e3a0: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xa6e3a4: mov             x2, x0
    // 0xa6e3a8: r1 = <(dynamic this, Object, StackTrace?) => void?>
    //     0xa6e3a8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a388] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0xa6e3ac: ldr             x1, [x1, #0x388]
    // 0xa6e3b0: r0 = _GrowableList.of()
    //     0xa6e3b0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa6e3b4: mov             x3, x0
    // 0xa6e3b8: ldur            x0, [fp, #-0xb8]
    // 0xa6e3bc: stur            x3, [fp, #-0xc0]
    // 0xa6e3c0: LoadField: r4 = r0->field_b
    //     0xa6e3c0: ldur            w4, [x0, #0xb]
    // 0xa6e3c4: DecompressPointer r4
    //     0xa6e3c4: add             x4, x4, HEAP, lsl #32
    // 0xa6e3c8: mov             x1, x3
    // 0xa6e3cc: mov             x2, x4
    // 0xa6e3d0: stur            x4, [fp, #-0xb0]
    // 0xa6e3d4: r0 = addAll()
    //     0xa6e3d4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xa6e3d8: ldur            x1, [fp, #-0xb0]
    // 0xa6e3dc: r0 = clear()
    //     0xa6e3dc: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xa6e3e0: ldur            x0, [fp, #-0xc0]
    // 0xa6e3e4: LoadField: r2 = r0->field_7
    //     0xa6e3e4: ldur            w2, [x0, #7]
    // 0xa6e3e8: DecompressPointer r2
    //     0xa6e3e8: add             x2, x2, HEAP, lsl #32
    // 0xa6e3ec: mov             x1, x2
    // 0xa6e3f0: stur            x2, [fp, #-0xb0]
    // 0xa6e3f4: r0 = ListIterator()
    //     0xa6e3f4: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xa6e3f8: mov             x4, x0
    // 0xa6e3fc: ldur            x3, [fp, #-0xc0]
    // 0xa6e400: stur            x4, [fp, #-0x100]
    // 0xa6e404: StoreField: r4->field_b = r3
    //     0xa6e404: stur            w3, [x4, #0xb]
    // 0xa6e408: LoadField: r0 = r3->field_b
    //     0xa6e408: ldur            w0, [x3, #0xb]
    // 0xa6e40c: r5 = LoadInt32Instr(r0)
    //     0xa6e40c: sbfx            x5, x0, #1, #0x1f
    // 0xa6e410: stur            x5, [fp, #-0xf8]
    // 0xa6e414: StoreField: r4->field_f = r5
    //     0xa6e414: stur            x5, [x4, #0xf]
    // 0xa6e418: ArrayStore: r4[0] = rZR  ; List_8
    //     0xa6e418: stur            xzr, [x4, #0x17]
    // 0xa6e41c: r8 = false
    //     0xa6e41c: add             x8, NULL, #0x30  ; false
    // 0xa6e420: r7 = Null
    //     0xa6e420: mov             x7, NULL
    // 0xa6e424: r6 = Null
    //     0xa6e424: mov             x6, NULL
    // 0xa6e428: stur            x8, [fp, #-0xe0]
    // 0xa6e42c: stur            x7, [fp, #-0xe8]
    // 0xa6e430: stur            x6, [fp, #-0xf0]
    // 0xa6e434: CheckStackOverflow
    //     0xa6e434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e438: cmp             SP, x16
    //     0xa6e43c: b.ls            #0xa6e678
    // 0xa6e440: LoadField: r0 = r3->field_b
    //     0xa6e440: ldur            w0, [x3, #0xb]
    // 0xa6e444: r1 = LoadInt32Instr(r0)
    //     0xa6e444: sbfx            x1, x0, #1, #0x1f
    // 0xa6e448: cmp             x5, x1
    // 0xa6e44c: b.ne            #0xa6e650
    // 0xa6e450: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa6e450: ldur            x2, [x4, #0x17]
    // 0xa6e454: cmp             x2, x1
    // 0xa6e458: b.ge            #0xa6e610
    // 0xa6e45c: mov             x0, x1
    // 0xa6e460: mov             x1, x2
    // 0xa6e464: cmp             x1, x0
    // 0xa6e468: b.hs            #0xa6e680
    // 0xa6e46c: LoadField: r0 = r3->field_f
    //     0xa6e46c: ldur            w0, [x3, #0xf]
    // 0xa6e470: DecompressPointer r0
    //     0xa6e470: add             x0, x0, HEAP, lsl #32
    // 0xa6e474: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0xa6e474: add             x16, x0, x2, lsl #2
    //     0xa6e478: ldur            w9, [x16, #0xf]
    // 0xa6e47c: DecompressPointer r9
    //     0xa6e47c: add             x9, x9, HEAP, lsl #32
    // 0xa6e480: mov             x0, x9
    // 0xa6e484: stur            x9, [fp, #-0xd8]
    // 0xa6e488: StoreField: r4->field_1f = r0
    //     0xa6e488: stur            w0, [x4, #0x1f]
    //     0xa6e48c: tbz             w0, #0, #0xa6e4a8
    //     0xa6e490: ldurb           w16, [x4, #-1]
    //     0xa6e494: ldurb           w17, [x0, #-1]
    //     0xa6e498: and             x16, x17, x16, lsr #2
    //     0xa6e49c: tst             x16, HEAP, lsr #32
    //     0xa6e4a0: b.eq            #0xa6e4a8
    //     0xa6e4a4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa6e4a8: add             x0, x2, #1
    // 0xa6e4ac: ArrayStore: r4[0] = r0  ; List_8
    //     0xa6e4ac: stur            x0, [x4, #0x17]
    // 0xa6e4b0: cmp             w9, NULL
    // 0xa6e4b4: b.ne            #0xa6e4e8
    // 0xa6e4b8: mov             x0, x9
    // 0xa6e4bc: ldur            x2, [fp, #-0xb0]
    // 0xa6e4c0: r1 = Null
    //     0xa6e4c0: mov             x1, NULL
    // 0xa6e4c4: cmp             w2, NULL
    // 0xa6e4c8: b.eq            #0xa6e4e8
    // 0xa6e4cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6e4cc: ldur            w4, [x2, #0x17]
    // 0xa6e4d0: DecompressPointer r4
    //     0xa6e4d0: add             x4, x4, HEAP, lsl #32
    // 0xa6e4d4: r8 = X0
    //     0xa6e4d4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa6e4d8: LoadField: r9 = r4->field_7
    //     0xa6e4d8: ldur            x9, [x4, #7]
    // 0xa6e4dc: r3 = Null
    //     0xa6e4dc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a390] Null
    //     0xa6e4e0: ldr             x3, [x3, #0x390]
    // 0xa6e4e4: blr             x9
    // 0xa6e4e8: ldur            x16, [fp, #-0xd8]
    // 0xa6e4ec: ldur            lr, [fp, #-0xc8]
    // 0xa6e4f0: stp             lr, x16, [SP, #8]
    // 0xa6e4f4: ldur            x16, [fp, #-0xd0]
    // 0xa6e4f8: str             x16, [SP]
    // 0xa6e4fc: ldur            x0, [fp, #-0xd8]
    // 0xa6e500: ClosureCall
    //     0xa6e500: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa6e504: ldur            x2, [x0, #0x1f]
    //     0xa6e508: blr             x2
    // 0xa6e50c: ldur            x7, [fp, #-0xe8]
    // 0xa6e510: ldur            x6, [fp, #-0xf0]
    // 0xa6e514: r8 = true
    //     0xa6e514: add             x8, NULL, #0x20  ; true
    // 0xa6e518: b               #0xa6e600
    // 0xa6e51c: sub             SP, fp, #0x120
    // 0xa6e520: mov             x2, x0
    // 0xa6e524: stur            x0, [fp, #-0xd8]
    // 0xa6e528: stur            x1, [fp, #-0xe8]
    // 0xa6e52c: r0 = 60
    //     0xa6e52c: movz            x0, #0x3c
    // 0xa6e530: branchIfSmi(r2, 0xa6e53c)
    //     0xa6e530: tbz             w2, #0, #0xa6e53c
    // 0xa6e534: r0 = LoadClassIdInstr(r2)
    //     0xa6e534: ldur            x0, [x2, #-1]
    //     0xa6e538: ubfx            x0, x0, #0xc, #0x14
    // 0xa6e53c: ldur            x16, [fp, #-0xc8]
    // 0xa6e540: stp             x16, x2, [SP]
    // 0xa6e544: mov             lr, x0
    // 0xa6e548: ldr             lr, [x21, lr, lsl #3]
    // 0xa6e54c: blr             lr
    // 0xa6e550: tbz             w0, #4, #0xa6e5f4
    // 0xa6e554: ldur            x2, [fp, #-0xd8]
    // 0xa6e558: ldur            x0, [fp, #-0xe8]
    // 0xa6e55c: r1 = <List<Object>>
    //     0xa6e55c: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xa6e560: r0 = ErrorDescription()
    //     0xa6e560: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa6e564: mov             x1, x0
    // 0xa6e568: r2 = "when reporting an error to an image listener"
    //     0xa6e568: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a3a0] "when reporting an error to an image listener"
    //     0xa6e56c: ldr             x2, [x2, #0x3a0]
    // 0xa6e570: r3 = Instance_DiagnosticLevel
    //     0xa6e570: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa6e574: stur            x0, [fp, #-0xf0]
    // 0xa6e578: r0 = _ErrorDiagnostic()
    //     0xa6e578: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa6e57c: r0 = FlutterErrorDetails()
    //     0xa6e57c: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xa6e580: mov             x1, x0
    // 0xa6e584: ldur            x0, [fp, #-0xd8]
    // 0xa6e588: r17 = -264
    //     0xa6e588: movn            x17, #0x107
    // 0xa6e58c: str             x1, [fp, x17]
    // 0xa6e590: StoreField: r1->field_7 = r0
    //     0xa6e590: stur            w0, [x1, #7]
    // 0xa6e594: ldur            x2, [fp, #-0xe8]
    // 0xa6e598: StoreField: r1->field_b = r2
    //     0xa6e598: stur            w2, [x1, #0xb]
    // 0xa6e59c: r3 = "image resource service"
    //     0xa6e59c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a370] "image resource service"
    //     0xa6e5a0: ldr             x3, [x3, #0x370]
    // 0xa6e5a4: StoreField: r1->field_f = r3
    //     0xa6e5a4: stur            w3, [x1, #0xf]
    // 0xa6e5a8: ldur            x4, [fp, #-0xf0]
    // 0xa6e5ac: StoreField: r1->field_13 = r4
    //     0xa6e5ac: stur            w4, [x1, #0x13]
    // 0xa6e5b0: r4 = false
    //     0xa6e5b0: add             x4, NULL, #0x30  ; false
    // 0xa6e5b4: ArrayStore: r1[0] = r4  ; List_4
    //     0xa6e5b4: stur            w4, [x1, #0x17]
    // 0xa6e5b8: r0 = LoadStaticField(0x5f0)
    //     0xa6e5b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa6e5bc: ldr             x0, [x0, #0xbe0]
    // 0xa6e5c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa6e5c4: cmp             w0, w16
    // 0xa6e5c8: b.ne            #0xa6e5d4
    // 0xa6e5cc: r2 = onError
    //     0xa6e5cc: ldr             x2, [PP, #0x830]  ; [pp+0x830] Field <FlutterError.onError>: static late (offset: 0x5f0)
    // 0xa6e5d0: r0 = InitLateStaticField()
    //     0xa6e5d0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa6e5d4: cmp             w0, NULL
    // 0xa6e5d8: b.eq            #0xa6e5f4
    // 0xa6e5dc: r17 = -264
    //     0xa6e5dc: movn            x17, #0x107
    // 0xa6e5e0: ldr             x16, [fp, x17]
    // 0xa6e5e4: stp             x16, x0, [SP]
    // 0xa6e5e8: ClosureCall
    //     0xa6e5e8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa6e5ec: ldur            x2, [x0, #0x1f]
    //     0xa6e5f0: blr             x2
    // 0xa6e5f4: ldur            x8, [fp, #-0xe0]
    // 0xa6e5f8: ldur            x7, [fp, #-0xd8]
    // 0xa6e5fc: ldur            x6, [fp, #-0xe8]
    // 0xa6e600: ldur            x3, [fp, #-0xc0]
    // 0xa6e604: ldur            x4, [fp, #-0x100]
    // 0xa6e608: ldur            x5, [fp, #-0xf8]
    // 0xa6e60c: b               #0xa6e428
    // 0xa6e610: mov             x1, x8
    // 0xa6e614: mov             x0, x4
    // 0xa6e618: StoreField: r0->field_1f = rNULL
    //     0xa6e618: stur            NULL, [x0, #0x1f]
    // 0xa6e61c: r16 = true
    //     0xa6e61c: add             x16, NULL, #0x20  ; true
    // 0xa6e620: cmp             w1, w16
    // 0xa6e624: b.eq            #0xa6e640
    // 0xa6e628: ldur            x0, [fp, #-0xb8]
    // 0xa6e62c: LoadField: r1 = r0->field_13
    //     0xa6e62c: ldur            w1, [x0, #0x13]
    // 0xa6e630: DecompressPointer r1
    //     0xa6e630: add             x1, x1, HEAP, lsl #32
    // 0xa6e634: cmp             w1, NULL
    // 0xa6e638: b.eq            #0xa6e684
    // 0xa6e63c: r0 = reportError()
    //     0xa6e63c: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xa6e640: r0 = Null
    //     0xa6e640: mov             x0, NULL
    // 0xa6e644: LeaveFrame
    //     0xa6e644: mov             SP, fp
    //     0xa6e648: ldp             fp, lr, [SP], #0x10
    // 0xa6e64c: ret
    //     0xa6e64c: ret             
    // 0xa6e650: mov             x0, x3
    // 0xa6e654: r0 = ConcurrentModificationError()
    //     0xa6e654: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa6e658: mov             x1, x0
    // 0xa6e65c: ldur            x0, [fp, #-0xc0]
    // 0xa6e660: StoreField: r1->field_b = r0
    //     0xa6e660: stur            w0, [x1, #0xb]
    // 0xa6e664: mov             x0, x1
    // 0xa6e668: r0 = Throw()
    //     0xa6e668: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6e66c: brk             #0
    // 0xa6e670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e670: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e674: b               #0xa6e308
    // 0xa6e678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e67c: b               #0xa6e440
    // 0xa6e680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6e680: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa6e684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6e684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setImage(/* No info */) {
    // ** addr: 0xa6fc60, size: 0x30c
    // 0xa6fc60: EnterFrame
    //     0xa6fc60: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fc64: mov             fp, SP
    // 0xa6fc68: AllocStack(0xf8)
    //     0xa6fc68: sub             SP, SP, #0xf8
    // 0xa6fc6c: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */)
    //     0xa6fc6c: mov             x0, x2
    //     0xa6fc70: stur            x2, [fp, #-0x80]
    //     0xa6fc74: mov             x2, x1
    //     0xa6fc78: stur            x1, [fp, #-0x78]
    // 0xa6fc7c: CheckStackOverflow
    //     0xa6fc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fc80: cmp             SP, x16
    //     0xa6fc84: b.ls            #0xa6ff58
    // 0xa6fc88: mov             x1, x2
    // 0xa6fc8c: r0 = _checkDisposed()
    //     0xa6fc8c: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xa6fc90: ldur            x0, [fp, #-0x78]
    // 0xa6fc94: LoadField: r1 = r0->field_f
    //     0xa6fc94: ldur            w1, [x0, #0xf]
    // 0xa6fc98: DecompressPointer r1
    //     0xa6fc98: add             x1, x1, HEAP, lsl #32
    // 0xa6fc9c: cmp             w1, NULL
    // 0xa6fca0: b.ne            #0xa6fcac
    // 0xa6fca4: mov             x2, x0
    // 0xa6fca8: b               #0xa6fcb4
    // 0xa6fcac: r0 = dispose()
    //     0xa6fcac: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xa6fcb0: ldur            x2, [fp, #-0x78]
    // 0xa6fcb4: ldur            x0, [fp, #-0x80]
    // 0xa6fcb8: StoreField: r2->field_f = r0
    //     0xa6fcb8: stur            w0, [x2, #0xf]
    //     0xa6fcbc: ldurb           w16, [x2, #-1]
    //     0xa6fcc0: ldurb           w17, [x0, #-1]
    //     0xa6fcc4: and             x16, x17, x16, lsr #2
    //     0xa6fcc8: tst             x16, HEAP, lsr #32
    //     0xa6fccc: b.eq            #0xa6fcd4
    //     0xa6fcd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa6fcd4: LoadField: r1 = r2->field_b
    //     0xa6fcd4: ldur            w1, [x2, #0xb]
    // 0xa6fcd8: DecompressPointer r1
    //     0xa6fcd8: add             x1, x1, HEAP, lsl #32
    // 0xa6fcdc: r0 = clear()
    //     0xa6fcdc: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xa6fce0: ldur            x0, [fp, #-0x78]
    // 0xa6fce4: LoadField: r2 = r0->field_7
    //     0xa6fce4: ldur            w2, [x0, #7]
    // 0xa6fce8: DecompressPointer r2
    //     0xa6fce8: add             x2, x2, HEAP, lsl #32
    // 0xa6fcec: LoadField: r1 = r2->field_b
    //     0xa6fcec: ldur            w1, [x2, #0xb]
    // 0xa6fcf0: cbnz            w1, #0xa6fd04
    // 0xa6fcf4: r0 = Null
    //     0xa6fcf4: mov             x0, NULL
    // 0xa6fcf8: LeaveFrame
    //     0xa6fcf8: mov             SP, fp
    //     0xa6fcfc: ldp             fp, lr, [SP], #0x10
    // 0xa6fd00: ret
    //     0xa6fd00: ret             
    // 0xa6fd04: ldur            x3, [fp, #-0x80]
    // 0xa6fd08: r1 = <ImageStreamListener>
    //     0xa6fd08: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a350] TypeArguments: <ImageStreamListener>
    //     0xa6fd0c: ldr             x1, [x1, #0x350]
    // 0xa6fd10: r0 = _GrowableList._ofGrowableList()
    //     0xa6fd10: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xa6fd14: stur            x0, [fp, #-0x90]
    // 0xa6fd18: LoadField: r2 = r0->field_7
    //     0xa6fd18: ldur            w2, [x0, #7]
    // 0xa6fd1c: DecompressPointer r2
    //     0xa6fd1c: add             x2, x2, HEAP, lsl #32
    // 0xa6fd20: mov             x1, x2
    // 0xa6fd24: stur            x2, [fp, #-0x88]
    // 0xa6fd28: r0 = ListIterator()
    //     0xa6fd28: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xa6fd2c: mov             x4, x0
    // 0xa6fd30: ldur            x3, [fp, #-0x90]
    // 0xa6fd34: stur            x4, [fp, #-0xc8]
    // 0xa6fd38: StoreField: r4->field_b = r3
    //     0xa6fd38: stur            w3, [x4, #0xb]
    // 0xa6fd3c: LoadField: r0 = r3->field_b
    //     0xa6fd3c: ldur            w0, [x3, #0xb]
    // 0xa6fd40: r5 = LoadInt32Instr(r0)
    //     0xa6fd40: sbfx            x5, x0, #1, #0x1f
    // 0xa6fd44: stur            x5, [fp, #-0xc0]
    // 0xa6fd48: StoreField: r4->field_f = r5
    //     0xa6fd48: stur            x5, [x4, #0xf]
    // 0xa6fd4c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xa6fd4c: stur            xzr, [x4, #0x17]
    // 0xa6fd50: ldur            x6, [fp, #-0x80]
    // 0xa6fd54: LoadField: r7 = r6->field_7
    //     0xa6fd54: ldur            w7, [x6, #7]
    // 0xa6fd58: DecompressPointer r7
    //     0xa6fd58: add             x7, x7, HEAP, lsl #32
    // 0xa6fd5c: stur            x7, [fp, #-0xb8]
    // 0xa6fd60: LoadField: d0 = r6->field_b
    //     0xa6fd60: ldur            d0, [x6, #0xb]
    // 0xa6fd64: stur            d0, [fp, #-0xe0]
    // 0xa6fd68: LoadField: r8 = r6->field_13
    //     0xa6fd68: ldur            w8, [x6, #0x13]
    // 0xa6fd6c: DecompressPointer r8
    //     0xa6fd6c: add             x8, x8, HEAP, lsl #32
    // 0xa6fd70: stur            x8, [fp, #-0xb0]
    // 0xa6fd74: r10 = Null
    //     0xa6fd74: mov             x10, NULL
    // 0xa6fd78: r9 = Null
    //     0xa6fd78: mov             x9, NULL
    // 0xa6fd7c: stur            x10, [fp, #-0xa0]
    // 0xa6fd80: stur            x9, [fp, #-0xa8]
    // 0xa6fd84: CheckStackOverflow
    //     0xa6fd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fd88: cmp             SP, x16
    //     0xa6fd8c: b.ls            #0xa6ff60
    // 0xa6fd90: LoadField: r0 = r3->field_b
    //     0xa6fd90: ldur            w0, [x3, #0xb]
    // 0xa6fd94: r1 = LoadInt32Instr(r0)
    //     0xa6fd94: sbfx            x1, x0, #1, #0x1f
    // 0xa6fd98: cmp             x5, x1
    // 0xa6fd9c: b.ne            #0xa6ff38
    // 0xa6fda0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa6fda0: ldur            x2, [x4, #0x17]
    // 0xa6fda4: cmp             x2, x1
    // 0xa6fda8: b.ge            #0xa6ff20
    // 0xa6fdac: mov             x0, x1
    // 0xa6fdb0: mov             x1, x2
    // 0xa6fdb4: cmp             x1, x0
    // 0xa6fdb8: b.hs            #0xa6ff68
    // 0xa6fdbc: LoadField: r0 = r3->field_f
    //     0xa6fdbc: ldur            w0, [x3, #0xf]
    // 0xa6fdc0: DecompressPointer r0
    //     0xa6fdc0: add             x0, x0, HEAP, lsl #32
    // 0xa6fdc4: ArrayLoad: r11 = r0[r2]  ; Unknown_4
    //     0xa6fdc4: add             x16, x0, x2, lsl #2
    //     0xa6fdc8: ldur            w11, [x16, #0xf]
    // 0xa6fdcc: DecompressPointer r11
    //     0xa6fdcc: add             x11, x11, HEAP, lsl #32
    // 0xa6fdd0: mov             x0, x11
    // 0xa6fdd4: stur            x11, [fp, #-0x98]
    // 0xa6fdd8: StoreField: r4->field_1f = r0
    //     0xa6fdd8: stur            w0, [x4, #0x1f]
    //     0xa6fddc: tbz             w0, #0, #0xa6fdf8
    //     0xa6fde0: ldurb           w16, [x4, #-1]
    //     0xa6fde4: ldurb           w17, [x0, #-1]
    //     0xa6fde8: and             x16, x17, x16, lsr #2
    //     0xa6fdec: tst             x16, HEAP, lsr #32
    //     0xa6fdf0: b.eq            #0xa6fdf8
    //     0xa6fdf4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa6fdf8: add             x0, x2, #1
    // 0xa6fdfc: ArrayStore: r4[0] = r0  ; List_8
    //     0xa6fdfc: stur            x0, [x4, #0x17]
    // 0xa6fe00: cmp             w11, NULL
    // 0xa6fe04: b.ne            #0xa6fe38
    // 0xa6fe08: mov             x0, x11
    // 0xa6fe0c: ldur            x2, [fp, #-0x88]
    // 0xa6fe10: r1 = Null
    //     0xa6fe10: mov             x1, NULL
    // 0xa6fe14: cmp             w2, NULL
    // 0xa6fe18: b.eq            #0xa6fe38
    // 0xa6fe1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6fe1c: ldur            w4, [x2, #0x17]
    // 0xa6fe20: DecompressPointer r4
    //     0xa6fe20: add             x4, x4, HEAP, lsl #32
    // 0xa6fe24: r8 = X0
    //     0xa6fe24: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa6fe28: LoadField: r9 = r4->field_7
    //     0xa6fe28: ldur            x9, [x4, #7]
    // 0xa6fe2c: r3 = Null
    //     0xa6fe2c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a3c8] Null
    //     0xa6fe30: ldr             x3, [x3, #0x3c8]
    // 0xa6fe34: blr             x9
    // 0xa6fe38: ldur            d0, [fp, #-0xe0]
    // 0xa6fe3c: ldur            x0, [fp, #-0xb0]
    // 0xa6fe40: ldur            x2, [fp, #-0x98]
    // 0xa6fe44: ldur            x1, [fp, #-0xb8]
    // 0xa6fe48: r0 = clone()
    //     0xa6fe48: bl              #0xa70024  ; [dart:ui] Image::clone
    // 0xa6fe4c: stur            x0, [fp, #-0xd0]
    // 0xa6fe50: r0 = ImageInfo()
    //     0xa6fe50: bl              #0xa70338  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0xa6fe54: mov             x1, x0
    // 0xa6fe58: ldur            x0, [fp, #-0xd0]
    // 0xa6fe5c: stur            x1, [fp, #-0xd8]
    // 0xa6fe60: StoreField: r1->field_7 = r0
    //     0xa6fe60: stur            w0, [x1, #7]
    // 0xa6fe64: ldur            d0, [fp, #-0xe0]
    // 0xa6fe68: StoreField: r1->field_b = d0
    //     0xa6fe68: stur            d0, [x1, #0xb]
    // 0xa6fe6c: ldur            x2, [fp, #-0xb0]
    // 0xa6fe70: StoreField: r1->field_13 = r2
    //     0xa6fe70: stur            w2, [x1, #0x13]
    // 0xa6fe74: ldur            x3, [fp, #-0x98]
    // 0xa6fe78: LoadField: r4 = r3->field_7
    //     0xa6fe78: ldur            w4, [x3, #7]
    // 0xa6fe7c: DecompressPointer r4
    //     0xa6fe7c: add             x4, x4, HEAP, lsl #32
    // 0xa6fe80: stur            x4, [fp, #-0xd0]
    // 0xa6fe84: stp             x1, x4, [SP, #8]
    // 0xa6fe88: r16 = false
    //     0xa6fe88: add             x16, NULL, #0x30  ; false
    // 0xa6fe8c: str             x16, [SP]
    // 0xa6fe90: mov             x0, x4
    // 0xa6fe94: ClosureCall
    //     0xa6fe94: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa6fe98: ldur            x2, [x0, #0x1f]
    //     0xa6fe9c: blr             x2
    // 0xa6fea0: ldur            x10, [fp, #-0xa0]
    // 0xa6fea4: ldur            x9, [fp, #-0xa8]
    // 0xa6fea8: b               #0xa6ff00
    // 0xa6feac: sub             SP, fp, #0xf8
    // 0xa6feb0: mov             x3, x0
    // 0xa6feb4: mov             x5, x1
    // 0xa6feb8: stur            x0, [fp, #-0x98]
    // 0xa6febc: stur            x1, [fp, #-0xa0]
    // 0xa6fec0: r1 = <List<Object>>
    //     0xa6fec0: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xa6fec4: r0 = ErrorDescription()
    //     0xa6fec4: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa6fec8: mov             x1, x0
    // 0xa6fecc: r2 = "by an image listener"
    //     0xa6fecc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a3d8] "by an image listener"
    //     0xa6fed0: ldr             x2, [x2, #0x3d8]
    // 0xa6fed4: r3 = Instance_DiagnosticLevel
    //     0xa6fed4: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa6fed8: stur            x0, [fp, #-0xa8]
    // 0xa6fedc: r0 = _ErrorDiagnostic()
    //     0xa6fedc: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa6fee0: ldur            x1, [fp, #-0x78]
    // 0xa6fee4: ldur            x2, [fp, #-0xa8]
    // 0xa6fee8: ldur            x3, [fp, #-0x98]
    // 0xa6feec: ldur            x5, [fp, #-0xa0]
    // 0xa6fef0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xa6fef0: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xa6fef4: r0 = reportError()
    //     0xa6fef4: bl              #0xa6e2a4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0xa6fef8: ldur            x10, [fp, #-0xa0]
    // 0xa6fefc: ldur            x9, [fp, #-0x98]
    // 0xa6ff00: ldur            x6, [fp, #-0x80]
    // 0xa6ff04: ldur            x7, [fp, #-0xb8]
    // 0xa6ff08: ldur            d0, [fp, #-0xe0]
    // 0xa6ff0c: ldur            x8, [fp, #-0xb0]
    // 0xa6ff10: ldur            x4, [fp, #-0xc8]
    // 0xa6ff14: ldur            x3, [fp, #-0x90]
    // 0xa6ff18: ldur            x5, [fp, #-0xc0]
    // 0xa6ff1c: b               #0xa6fd7c
    // 0xa6ff20: mov             x0, x4
    // 0xa6ff24: StoreField: r0->field_1f = rNULL
    //     0xa6ff24: stur            NULL, [x0, #0x1f]
    // 0xa6ff28: r0 = Null
    //     0xa6ff28: mov             x0, NULL
    // 0xa6ff2c: LeaveFrame
    //     0xa6ff2c: mov             SP, fp
    //     0xa6ff30: ldp             fp, lr, [SP], #0x10
    // 0xa6ff34: ret
    //     0xa6ff34: ret             
    // 0xa6ff38: mov             x0, x3
    // 0xa6ff3c: r0 = ConcurrentModificationError()
    //     0xa6ff3c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa6ff40: mov             x1, x0
    // 0xa6ff44: ldur            x0, [fp, #-0x90]
    // 0xa6ff48: StoreField: r1->field_b = r0
    //     0xa6ff48: stur            w0, [x1, #0xb]
    // 0xa6ff4c: mov             x0, x1
    // 0xa6ff50: r0 = Throw()
    //     0xa6ff50: bl              #0x1a64ebc  ; ThrowStub
    // 0xa6ff54: brk             #0
    // 0xa6ff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ff58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ff5c: b               #0xa6fc88
    // 0xa6ff60: r0 = StackOverflowSharedWithFPURegs()
    //     0xa6ff60: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xa6ff64: b               #0xa6fd90
    // 0xa6ff68: r0 = RangeErrorSharedWithFPURegs()
    //     0xa6ff68: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void setImage(dynamic, ImageInfo) {
    // ** addr: 0xa6ffe8, size: 0x3c
    // 0xa6ffe8: EnterFrame
    //     0xa6ffe8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ffec: mov             fp, SP
    // 0xa6fff0: ldr             x0, [fp, #0x18]
    // 0xa6fff4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6fff4: ldur            w1, [x0, #0x17]
    // 0xa6fff8: DecompressPointer r1
    //     0xa6fff8: add             x1, x1, HEAP, lsl #32
    // 0xa6fffc: CheckStackOverflow
    //     0xa6fffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70000: cmp             SP, x16
    //     0xa70004: b.ls            #0xa7001c
    // 0xa70008: ldr             x2, [fp, #0x10]
    // 0xa7000c: r0 = setImage()
    //     0xa7000c: bl              #0xa6fc60  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::setImage
    // 0xa70010: LeaveFrame
    //     0xa70010: mov             SP, fp
    //     0xa70014: ldp             fp, lr, [SP], #0x10
    // 0xa70018: ret
    //     0xa70018: ret             
    // 0xa7001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7001c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70020: b               #0xa70008
  }
  _ _checkDisposed(/* No info */) {
    // ** addr: 0xa702f8, size: 0x40
    // 0xa702f8: EnterFrame
    //     0xa702f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa702fc: mov             fp, SP
    // 0xa70300: LoadField: r0 = r1->field_27
    //     0xa70300: ldur            w0, [x1, #0x27]
    // 0xa70304: DecompressPointer r0
    //     0xa70304: add             x0, x0, HEAP, lsl #32
    // 0xa70308: tbz             w0, #4, #0xa7031c
    // 0xa7030c: r0 = Null
    //     0xa7030c: mov             x0, NULL
    // 0xa70310: LeaveFrame
    //     0xa70310: mov             SP, fp
    //     0xa70314: ldp             fp, lr, [SP], #0x10
    // 0xa70318: ret
    //     0xa70318: ret             
    // 0xa7031c: r0 = StateError()
    //     0xa7031c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa70320: mov             x1, x0
    // 0xa70324: r0 = "Stream has been disposed.\nAn ImageStream is considered disposed once at least one listener has been added and subsequently all listeners have been removed and no handles are outstanding from the keepAlive method.\nTo resolve this error, maintain at least one listener on the stream, or create an ImageStreamCompleterHandle from the keepAlive method, or create a new stream for the image."
    //     0xa70324: ldr             x0, [PP, #0x2e30]  ; [pp+0x2e30] "Stream has been disposed.\nAn ImageStream is considered disposed once at least one listener has been added and subsequently all listeners have been removed and no handles are outstanding from the keepAlive method.\nTo resolve this error, maintain at least one listener on the stream, or create an ImageStreamCompleterHandle from the keepAlive method, or create a new stream for the image."
    // 0xa70328: StoreField: r1->field_b = r0
    //     0xa70328: stur            w0, [x1, #0xb]
    // 0xa7032c: mov             x0, x1
    // 0xa70330: r0 = Throw()
    //     0xa70330: bl              #0x1a64ebc  ; ThrowStub
    // 0xa70334: brk             #0
  }
  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0xa7188c, size: 0x3c
    // 0xa7188c: EnterFrame
    //     0xa7188c: stp             fp, lr, [SP, #-0x10]!
    //     0xa71890: mov             fp, SP
    // 0xa71894: ldr             x0, [fp, #0x18]
    // 0xa71898: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa71898: ldur            w1, [x0, #0x17]
    // 0xa7189c: DecompressPointer r1
    //     0xa7189c: add             x1, x1, HEAP, lsl #32
    // 0xa718a0: CheckStackOverflow
    //     0xa718a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa718a4: cmp             SP, x16
    //     0xa718a8: b.ls            #0xa718c0
    // 0xa718ac: ldr             x2, [fp, #0x10]
    // 0xa718b0: r0 = addListener()
    //     0xa718b0: bl              #0x1897e1c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0xa718b4: LeaveFrame
    //     0xa718b4: mov             SP, fp
    //     0xa718b8: ldp             fp, lr, [SP], #0x10
    // 0xa718bc: ret
    //     0xa718bc: ret             
    // 0xa718c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa718c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa718c4: b               #0xa718ac
  }
  _ ImageStreamCompleter(/* No info */) {
    // ** addr: 0xa718c8, size: 0xd4
    // 0xa718c8: EnterFrame
    //     0xa718c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa718cc: mov             fp, SP
    // 0xa718d0: AllocStack(0x8)
    //     0xa718d0: sub             SP, SP, #8
    // 0xa718d4: r0 = false
    //     0xa718d4: add             x0, NULL, #0x30  ; false
    // 0xa718d8: mov             x3, x1
    // 0xa718dc: stur            x1, [fp, #-8]
    // 0xa718e0: CheckStackOverflow
    //     0xa718e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa718e4: cmp             SP, x16
    //     0xa718e8: b.ls            #0xa71994
    // 0xa718ec: StoreField: r3->field_1b = r0
    //     0xa718ec: stur            w0, [x3, #0x1b]
    // 0xa718f0: StoreField: r3->field_1f = rZR
    //     0xa718f0: stur            xzr, [x3, #0x1f]
    // 0xa718f4: StoreField: r3->field_27 = r0
    //     0xa718f4: stur            w0, [x3, #0x27]
    // 0xa718f8: r1 = <ImageStreamListener>
    //     0xa718f8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a350] TypeArguments: <ImageStreamListener>
    //     0xa718fc: ldr             x1, [x1, #0x350]
    // 0xa71900: r2 = 0
    //     0xa71900: movz            x2, #0
    // 0xa71904: r0 = _GrowableList()
    //     0xa71904: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa71908: ldur            x3, [fp, #-8]
    // 0xa7190c: StoreField: r3->field_7 = r0
    //     0xa7190c: stur            w0, [x3, #7]
    //     0xa71910: ldurb           w16, [x3, #-1]
    //     0xa71914: ldurb           w17, [x0, #-1]
    //     0xa71918: and             x16, x17, x16, lsr #2
    //     0xa7191c: tst             x16, HEAP, lsr #32
    //     0xa71920: b.eq            #0xa71928
    //     0xa71924: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa71928: r1 = <(dynamic this, Object, StackTrace?) => void?>
    //     0xa71928: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a388] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0xa7192c: ldr             x1, [x1, #0x388]
    // 0xa71930: r2 = 0
    //     0xa71930: movz            x2, #0
    // 0xa71934: r0 = _GrowableList()
    //     0xa71934: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa71938: ldur            x3, [fp, #-8]
    // 0xa7193c: StoreField: r3->field_b = r0
    //     0xa7193c: stur            w0, [x3, #0xb]
    //     0xa71940: ldurb           w16, [x3, #-1]
    //     0xa71944: ldurb           w17, [x0, #-1]
    //     0xa71948: and             x16, x17, x16, lsr #2
    //     0xa7194c: tst             x16, HEAP, lsr #32
    //     0xa71950: b.eq            #0xa71958
    //     0xa71954: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa71958: r1 = <(dynamic this) => void?>
    //     0xa71958: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0xa7195c: r2 = 0
    //     0xa7195c: movz            x2, #0
    // 0xa71960: r0 = _GrowableList()
    //     0xa71960: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa71964: ldur            x1, [fp, #-8]
    // 0xa71968: StoreField: r1->field_2b = r0
    //     0xa71968: stur            w0, [x1, #0x2b]
    //     0xa7196c: ldurb           w16, [x1, #-1]
    //     0xa71970: ldurb           w17, [x0, #-1]
    //     0xa71974: and             x16, x17, x16, lsr #2
    //     0xa71978: tst             x16, HEAP, lsr #32
    //     0xa7197c: b.eq            #0xa71984
    //     0xa71980: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa71984: r0 = Null
    //     0xa71984: mov             x0, NULL
    // 0xa71988: LeaveFrame
    //     0xa71988: mov             SP, fp
    //     0xa7198c: ldp             fp, lr, [SP], #0x10
    // 0xa71990: ret
    //     0xa71990: ret             
    // 0xa71994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa71994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71998: b               #0xa718ec
  }
  get _ hasListeners(/* No info */) {
    // ** addr: 0xb559f0, size: 0x20
    // 0xb559f0: LoadField: r2 = r1->field_7
    //     0xb559f0: ldur            w2, [x1, #7]
    // 0xb559f4: DecompressPointer r2
    //     0xb559f4: add             x2, x2, HEAP, lsl #32
    // 0xb559f8: LoadField: r1 = r2->field_b
    //     0xb559f8: ldur            w1, [x2, #0xb]
    // 0xb559fc: cbnz            w1, #0xb55a08
    // 0xb55a00: r0 = false
    //     0xb55a00: add             x0, NULL, #0x30  ; false
    // 0xb55a04: b               #0xb55a0c
    // 0xb55a08: r0 = true
    //     0xb55a08: add             x0, NULL, #0x20  ; true
    // 0xb55a0c: ret
    //     0xb55a0c: ret             
  }
  _ addEphemeralErrorListener(/* No info */) {
    // ** addr: 0xd703f4, size: 0x210
    // 0xd703f4: EnterFrame
    //     0xd703f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd703f8: mov             fp, SP
    // 0xd703fc: AllocStack(0x90)
    //     0xd703fc: sub             SP, SP, #0x90
    // 0xd70400: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x50 */, dynamic _ /* r2 => r0, fp-0x58 */)
    //     0xd70400: mov             x0, x2
    //     0xd70404: stur            x2, [fp, #-0x58]
    //     0xd70408: mov             x2, x1
    //     0xd7040c: stur            x1, [fp, #-0x50]
    // 0xd70410: CheckStackOverflow
    //     0xd70410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd70414: cmp             SP, x16
    //     0xd70418: b.ls            #0xd705f8
    // 0xd7041c: mov             x1, x2
    // 0xd70420: r0 = _checkDisposed()
    //     0xd70420: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xd70424: ldur            x1, [fp, #-0x50]
    // 0xd70428: LoadField: r0 = r1->field_13
    //     0xd70428: ldur            w0, [x1, #0x13]
    // 0xd7042c: DecompressPointer r0
    //     0xd7042c: add             x0, x0, HEAP, lsl #32
    // 0xd70430: cmp             w0, NULL
    // 0xd70434: b.eq            #0xd7051c
    // 0xd70438: LoadField: r2 = r0->field_7
    //     0xd70438: ldur            w2, [x0, #7]
    // 0xd7043c: DecompressPointer r2
    //     0xd7043c: add             x2, x2, HEAP, lsl #32
    // 0xd70440: LoadField: r3 = r0->field_b
    //     0xd70440: ldur            w3, [x0, #0xb]
    // 0xd70444: DecompressPointer r3
    //     0xd70444: add             x3, x3, HEAP, lsl #32
    // 0xd70448: ldur            x16, [fp, #-0x58]
    // 0xd7044c: stp             x2, x16, [SP, #8]
    // 0xd70450: str             x3, [SP]
    // 0xd70454: ldur            x0, [fp, #-0x58]
    // 0xd70458: ClosureCall
    //     0xd70458: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd7045c: ldur            x2, [x0, #0x1f]
    //     0xd70460: blr             x2
    // 0xd70464: b               #0xd705e8
    // 0xd70468: sub             SP, fp, #0x90
    // 0xd7046c: ldur            x2, [fp, #-0x50]
    // 0xd70470: mov             x3, x0
    // 0xd70474: stur            x0, [fp, #-0x60]
    // 0xd70478: stur            x1, [fp, #-0x68]
    // 0xd7047c: LoadField: r0 = r2->field_13
    //     0xd7047c: ldur            w0, [x2, #0x13]
    // 0xd70480: DecompressPointer r0
    //     0xd70480: add             x0, x0, HEAP, lsl #32
    // 0xd70484: cmp             w0, NULL
    // 0xd70488: b.eq            #0xd70600
    // 0xd7048c: LoadField: r2 = r0->field_7
    //     0xd7048c: ldur            w2, [x0, #7]
    // 0xd70490: DecompressPointer r2
    //     0xd70490: add             x2, x2, HEAP, lsl #32
    // 0xd70494: r0 = 60
    //     0xd70494: movz            x0, #0x3c
    // 0xd70498: branchIfSmi(r3, 0xd704a4)
    //     0xd70498: tbz             w3, #0, #0xd704a4
    // 0xd7049c: r0 = LoadClassIdInstr(r3)
    //     0xd7049c: ldur            x0, [x3, #-1]
    //     0xd704a0: ubfx            x0, x0, #0xc, #0x14
    // 0xd704a4: stp             x2, x3, [SP]
    // 0xd704a8: mov             lr, x0
    // 0xd704ac: ldr             lr, [x21, lr, lsl #3]
    // 0xd704b0: blr             lr
    // 0xd704b4: tbz             w0, #4, #0xd705e8
    // 0xd704b8: ldur            x2, [fp, #-0x60]
    // 0xd704bc: ldur            x0, [fp, #-0x68]
    // 0xd704c0: r1 = <List<Object>>
    //     0xd704c0: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xd704c4: r0 = ErrorDescription()
    //     0xd704c4: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xd704c8: mov             x1, x0
    // 0xd704cc: r2 = "by a synchronously-called image error listener"
    //     0xd704cc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a3f0] "by a synchronously-called image error listener"
    //     0xd704d0: ldr             x2, [x2, #0x3f0]
    // 0xd704d4: r3 = Instance_DiagnosticLevel
    //     0xd704d4: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xd704d8: stur            x0, [fp, #-0x70]
    // 0xd704dc: r0 = _ErrorDiagnostic()
    //     0xd704dc: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xd704e0: r0 = FlutterErrorDetails()
    //     0xd704e0: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xd704e4: mov             x1, x0
    // 0xd704e8: ldur            x0, [fp, #-0x60]
    // 0xd704ec: StoreField: r1->field_7 = r0
    //     0xd704ec: stur            w0, [x1, #7]
    // 0xd704f0: ldur            x0, [fp, #-0x68]
    // 0xd704f4: StoreField: r1->field_b = r0
    //     0xd704f4: stur            w0, [x1, #0xb]
    // 0xd704f8: r0 = "image resource service"
    //     0xd704f8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a370] "image resource service"
    //     0xd704fc: ldr             x0, [x0, #0x370]
    // 0xd70500: StoreField: r1->field_f = r0
    //     0xd70500: stur            w0, [x1, #0xf]
    // 0xd70504: ldur            x0, [fp, #-0x70]
    // 0xd70508: StoreField: r1->field_13 = r0
    //     0xd70508: stur            w0, [x1, #0x13]
    // 0xd7050c: r0 = false
    //     0xd7050c: add             x0, NULL, #0x30  ; false
    // 0xd70510: ArrayStore: r1[0] = r0  ; List_4
    //     0xd70510: stur            w0, [x1, #0x17]
    // 0xd70514: r0 = reportError()
    //     0xd70514: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0xd70518: b               #0xd705e8
    // 0xd7051c: mov             x2, x1
    // 0xd70520: LoadField: r0 = r2->field_f
    //     0xd70520: ldur            w0, [x2, #0xf]
    // 0xd70524: DecompressPointer r0
    //     0xd70524: add             x0, x0, HEAP, lsl #32
    // 0xd70528: cmp             w0, NULL
    // 0xd7052c: b.ne            #0xd705e8
    // 0xd70530: LoadField: r3 = r2->field_b
    //     0xd70530: ldur            w3, [x2, #0xb]
    // 0xd70534: DecompressPointer r3
    //     0xd70534: add             x3, x3, HEAP, lsl #32
    // 0xd70538: stur            x3, [fp, #-0x60]
    // 0xd7053c: LoadField: r2 = r3->field_7
    //     0xd7053c: ldur            w2, [x3, #7]
    // 0xd70540: DecompressPointer r2
    //     0xd70540: add             x2, x2, HEAP, lsl #32
    // 0xd70544: ldur            x0, [fp, #-0x58]
    // 0xd70548: r1 = Null
    //     0xd70548: mov             x1, NULL
    // 0xd7054c: cmp             w2, NULL
    // 0xd70550: b.eq            #0xd70570
    // 0xd70554: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xd70554: ldur            w4, [x2, #0x17]
    // 0xd70558: DecompressPointer r4
    //     0xd70558: add             x4, x4, HEAP, lsl #32
    // 0xd7055c: r8 = X0
    //     0xd7055c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xd70560: LoadField: r9 = r4->field_7
    //     0xd70560: ldur            x9, [x4, #7]
    // 0xd70564: r3 = Null
    //     0xd70564: add             x3, PP, #0x46, lsl #12  ; [pp+0x46010] Null
    //     0xd70568: ldr             x3, [x3, #0x10]
    // 0xd7056c: blr             x9
    // 0xd70570: ldur            x0, [fp, #-0x60]
    // 0xd70574: LoadField: r1 = r0->field_b
    //     0xd70574: ldur            w1, [x0, #0xb]
    // 0xd70578: LoadField: r2 = r0->field_f
    //     0xd70578: ldur            w2, [x0, #0xf]
    // 0xd7057c: DecompressPointer r2
    //     0xd7057c: add             x2, x2, HEAP, lsl #32
    // 0xd70580: LoadField: r3 = r2->field_b
    //     0xd70580: ldur            w3, [x2, #0xb]
    // 0xd70584: r2 = LoadInt32Instr(r1)
    //     0xd70584: sbfx            x2, x1, #1, #0x1f
    // 0xd70588: stur            x2, [fp, #-0x78]
    // 0xd7058c: r1 = LoadInt32Instr(r3)
    //     0xd7058c: sbfx            x1, x3, #1, #0x1f
    // 0xd70590: cmp             x2, x1
    // 0xd70594: b.ne            #0xd705a0
    // 0xd70598: mov             x1, x0
    // 0xd7059c: r0 = _growToNextCapacity()
    //     0xd7059c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd705a0: ldur            x2, [fp, #-0x60]
    // 0xd705a4: ldur            x3, [fp, #-0x78]
    // 0xd705a8: add             x4, x3, #1
    // 0xd705ac: lsl             x5, x4, #1
    // 0xd705b0: StoreField: r2->field_b = r5
    //     0xd705b0: stur            w5, [x2, #0xb]
    // 0xd705b4: LoadField: r1 = r2->field_f
    //     0xd705b4: ldur            w1, [x2, #0xf]
    // 0xd705b8: DecompressPointer r1
    //     0xd705b8: add             x1, x1, HEAP, lsl #32
    // 0xd705bc: ldur            x0, [fp, #-0x58]
    // 0xd705c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd705c0: add             x25, x1, x3, lsl #2
    //     0xd705c4: add             x25, x25, #0xf
    //     0xd705c8: str             w0, [x25]
    //     0xd705cc: tbz             w0, #0, #0xd705e8
    //     0xd705d0: ldurb           w16, [x1, #-1]
    //     0xd705d4: ldurb           w17, [x0, #-1]
    //     0xd705d8: and             x16, x17, x16, lsr #2
    //     0xd705dc: tst             x16, HEAP, lsr #32
    //     0xd705e0: b.eq            #0xd705e8
    //     0xd705e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd705e8: r0 = Null
    //     0xd705e8: mov             x0, NULL
    // 0xd705ec: LeaveFrame
    //     0xd705ec: mov             SP, fp
    //     0xd705f0: ldp             fp, lr, [SP], #0x10
    // 0xd705f4: ret
    //     0xd705f4: ret             
    // 0xd705f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd705f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd705fc: b               #0xd7041c
    // 0xd70600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd70600: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeOnLastListenerRemovedCallback(/* No info */) {
    // ** addr: 0xd7d6c8, size: 0x58
    // 0xd7d6c8: EnterFrame
    //     0xd7d6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7d6cc: mov             fp, SP
    // 0xd7d6d0: AllocStack(0x10)
    //     0xd7d6d0: sub             SP, SP, #0x10
    // 0xd7d6d4: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd7d6d4: mov             x0, x1
    //     0xd7d6d8: stur            x1, [fp, #-8]
    //     0xd7d6dc: stur            x2, [fp, #-0x10]
    // 0xd7d6e0: CheckStackOverflow
    //     0xd7d6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7d6e4: cmp             SP, x16
    //     0xd7d6e8: b.ls            #0xd7d718
    // 0xd7d6ec: mov             x1, x0
    // 0xd7d6f0: r0 = _checkDisposed()
    //     0xd7d6f0: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xd7d6f4: ldur            x0, [fp, #-8]
    // 0xd7d6f8: LoadField: r1 = r0->field_2b
    //     0xd7d6f8: ldur            w1, [x0, #0x2b]
    // 0xd7d6fc: DecompressPointer r1
    //     0xd7d6fc: add             x1, x1, HEAP, lsl #32
    // 0xd7d700: ldur            x2, [fp, #-0x10]
    // 0xd7d704: r0 = remove()
    //     0xd7d704: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xd7d708: r0 = Null
    //     0xd7d708: mov             x0, NULL
    // 0xd7d70c: LeaveFrame
    //     0xd7d70c: mov             SP, fp
    //     0xd7d710: ldp             fp, lr, [SP], #0x10
    // 0xd7d714: ret
    //     0xd7d714: ret             
    // 0xd7d718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7d718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7d71c: b               #0xd7d6ec
  }
  _ addOnLastListenerRemovedCallback(/* No info */) {
    // ** addr: 0xdab864, size: 0x104
    // 0xdab864: EnterFrame
    //     0xdab864: stp             fp, lr, [SP, #-0x10]!
    //     0xdab868: mov             fp, SP
    // 0xdab86c: AllocStack(0x20)
    //     0xdab86c: sub             SP, SP, #0x20
    // 0xdab870: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdab870: mov             x0, x2
    //     0xdab874: stur            x2, [fp, #-0x10]
    //     0xdab878: mov             x2, x1
    //     0xdab87c: stur            x1, [fp, #-8]
    // 0xdab880: CheckStackOverflow
    //     0xdab880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdab884: cmp             SP, x16
    //     0xdab888: b.ls            #0xdab960
    // 0xdab88c: mov             x1, x2
    // 0xdab890: r0 = _checkDisposed()
    //     0xdab890: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0xdab894: ldur            x0, [fp, #-8]
    // 0xdab898: LoadField: r3 = r0->field_2b
    //     0xdab898: ldur            w3, [x0, #0x2b]
    // 0xdab89c: DecompressPointer r3
    //     0xdab89c: add             x3, x3, HEAP, lsl #32
    // 0xdab8a0: stur            x3, [fp, #-0x18]
    // 0xdab8a4: LoadField: r2 = r3->field_7
    //     0xdab8a4: ldur            w2, [x3, #7]
    // 0xdab8a8: DecompressPointer r2
    //     0xdab8a8: add             x2, x2, HEAP, lsl #32
    // 0xdab8ac: ldur            x0, [fp, #-0x10]
    // 0xdab8b0: r1 = Null
    //     0xdab8b0: mov             x1, NULL
    // 0xdab8b4: cmp             w2, NULL
    // 0xdab8b8: b.eq            #0xdab8d8
    // 0xdab8bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdab8bc: ldur            w4, [x2, #0x17]
    // 0xdab8c0: DecompressPointer r4
    //     0xdab8c0: add             x4, x4, HEAP, lsl #32
    // 0xdab8c4: r8 = X0
    //     0xdab8c4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdab8c8: LoadField: r9 = r4->field_7
    //     0xdab8c8: ldur            x9, [x4, #7]
    // 0xdab8cc: r3 = Null
    //     0xdab8cc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e3e0] Null
    //     0xdab8d0: ldr             x3, [x3, #0x3e0]
    // 0xdab8d4: blr             x9
    // 0xdab8d8: ldur            x0, [fp, #-0x18]
    // 0xdab8dc: LoadField: r1 = r0->field_b
    //     0xdab8dc: ldur            w1, [x0, #0xb]
    // 0xdab8e0: LoadField: r2 = r0->field_f
    //     0xdab8e0: ldur            w2, [x0, #0xf]
    // 0xdab8e4: DecompressPointer r2
    //     0xdab8e4: add             x2, x2, HEAP, lsl #32
    // 0xdab8e8: LoadField: r3 = r2->field_b
    //     0xdab8e8: ldur            w3, [x2, #0xb]
    // 0xdab8ec: r2 = LoadInt32Instr(r1)
    //     0xdab8ec: sbfx            x2, x1, #1, #0x1f
    // 0xdab8f0: stur            x2, [fp, #-0x20]
    // 0xdab8f4: r1 = LoadInt32Instr(r3)
    //     0xdab8f4: sbfx            x1, x3, #1, #0x1f
    // 0xdab8f8: cmp             x2, x1
    // 0xdab8fc: b.ne            #0xdab908
    // 0xdab900: mov             x1, x0
    // 0xdab904: r0 = _growToNextCapacity()
    //     0xdab904: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdab908: ldur            x2, [fp, #-0x18]
    // 0xdab90c: ldur            x3, [fp, #-0x20]
    // 0xdab910: add             x4, x3, #1
    // 0xdab914: lsl             x5, x4, #1
    // 0xdab918: StoreField: r2->field_b = r5
    //     0xdab918: stur            w5, [x2, #0xb]
    // 0xdab91c: LoadField: r1 = r2->field_f
    //     0xdab91c: ldur            w1, [x2, #0xf]
    // 0xdab920: DecompressPointer r1
    //     0xdab920: add             x1, x1, HEAP, lsl #32
    // 0xdab924: ldur            x0, [fp, #-0x10]
    // 0xdab928: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdab928: add             x25, x1, x3, lsl #2
    //     0xdab92c: add             x25, x25, #0xf
    //     0xdab930: str             w0, [x25]
    //     0xdab934: tbz             w0, #0, #0xdab950
    //     0xdab938: ldurb           w16, [x1, #-1]
    //     0xdab93c: ldurb           w17, [x0, #-1]
    //     0xdab940: and             x16, x17, x16, lsr #2
    //     0xdab944: tst             x16, HEAP, lsr #32
    //     0xdab948: b.eq            #0xdab950
    //     0xdab94c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdab950: r0 = Null
    //     0xdab950: mov             x0, NULL
    // 0xdab954: LeaveFrame
    //     0xdab954: mov             SP, fp
    //     0xdab958: ldp             fp, lr, [SP], #0x10
    // 0xdab95c: ret
    //     0xdab95c: ret             
    // 0xdab960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdab960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdab964: b               #0xdab88c
  }
  _ _maybeDispose(/* No info */) {
    // ** addr: 0x17fa5ac, size: 0xa8
    // 0x17fa5ac: EnterFrame
    //     0x17fa5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa5b0: mov             fp, SP
    // 0x17fa5b4: AllocStack(0x8)
    //     0x17fa5b4: sub             SP, SP, #8
    // 0x17fa5b8: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x17fa5b8: mov             x0, x1
    //     0x17fa5bc: stur            x1, [fp, #-8]
    // 0x17fa5c0: CheckStackOverflow
    //     0x17fa5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa5c4: cmp             SP, x16
    //     0x17fa5c8: b.ls            #0x17fa64c
    // 0x17fa5cc: LoadField: r1 = r0->field_27
    //     0x17fa5cc: ldur            w1, [x0, #0x27]
    // 0x17fa5d0: DecompressPointer r1
    //     0x17fa5d0: add             x1, x1, HEAP, lsl #32
    // 0x17fa5d4: tbz             w1, #4, #0x17fa5f0
    // 0x17fa5d8: LoadField: r1 = r0->field_7
    //     0x17fa5d8: ldur            w1, [x0, #7]
    // 0x17fa5dc: DecompressPointer r1
    //     0x17fa5dc: add             x1, x1, HEAP, lsl #32
    // 0x17fa5e0: LoadField: r2 = r1->field_b
    //     0x17fa5e0: ldur            w2, [x1, #0xb]
    // 0x17fa5e4: cbnz            w2, #0x17fa5f0
    // 0x17fa5e8: LoadField: r1 = r0->field_1f
    //     0x17fa5e8: ldur            x1, [x0, #0x1f]
    // 0x17fa5ec: cbz             x1, #0x17fa600
    // 0x17fa5f0: r0 = Null
    //     0x17fa5f0: mov             x0, NULL
    // 0x17fa5f4: LeaveFrame
    //     0x17fa5f4: mov             SP, fp
    //     0x17fa5f8: ldp             fp, lr, [SP], #0x10
    // 0x17fa5fc: ret
    //     0x17fa5fc: ret             
    // 0x17fa600: LoadField: r1 = r0->field_b
    //     0x17fa600: ldur            w1, [x0, #0xb]
    // 0x17fa604: DecompressPointer r1
    //     0x17fa604: add             x1, x1, HEAP, lsl #32
    // 0x17fa608: r0 = clear()
    //     0x17fa608: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x17fa60c: ldur            x0, [fp, #-8]
    // 0x17fa610: LoadField: r1 = r0->field_f
    //     0x17fa610: ldur            w1, [x0, #0xf]
    // 0x17fa614: DecompressPointer r1
    //     0x17fa614: add             x1, x1, HEAP, lsl #32
    // 0x17fa618: cmp             w1, NULL
    // 0x17fa61c: b.ne            #0x17fa628
    // 0x17fa620: mov             x1, x0
    // 0x17fa624: b               #0x17fa630
    // 0x17fa628: r0 = dispose()
    //     0x17fa628: bl              #0xa700b8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x17fa62c: ldur            x1, [fp, #-8]
    // 0x17fa630: r2 = true
    //     0x17fa630: add             x2, NULL, #0x20  ; true
    // 0x17fa634: StoreField: r1->field_f = rNULL
    //     0x17fa634: stur            NULL, [x1, #0xf]
    // 0x17fa638: StoreField: r1->field_27 = r2
    //     0x17fa638: stur            w2, [x1, #0x27]
    // 0x17fa63c: r0 = Null
    //     0x17fa63c: mov             x0, NULL
    // 0x17fa640: LeaveFrame
    //     0x17fa640: mov             SP, fp
    //     0x17fa644: ldp             fp, lr, [SP], #0x10
    // 0x17fa648: ret
    //     0x17fa648: ret             
    // 0x17fa64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa650: b               #0x17fa5cc
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x1865748, size: 0x208
    // 0x1865748: EnterFrame
    //     0x1865748: stp             fp, lr, [SP, #-0x10]!
    //     0x186574c: mov             fp, SP
    // 0x1865750: AllocStack(0x48)
    //     0x1865750: sub             SP, SP, #0x48
    // 0x1865754: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1865754: mov             x0, x1
    //     0x1865758: stur            x1, [fp, #-8]
    //     0x186575c: stur            x2, [fp, #-0x10]
    // 0x1865760: CheckStackOverflow
    //     0x1865760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865764: cmp             SP, x16
    //     0x1865768: b.ls            #0x1865938
    // 0x186576c: mov             x1, x0
    // 0x1865770: r0 = _checkDisposed()
    //     0x1865770: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x1865774: ldur            x1, [fp, #-8]
    // 0x1865778: LoadField: r0 = r1->field_7
    //     0x1865778: ldur            w0, [x1, #7]
    // 0x186577c: DecompressPointer r0
    //     0x186577c: add             x0, x0, HEAP, lsl #32
    // 0x1865780: stur            x0, [fp, #-0x20]
    // 0x1865784: r2 = 0
    //     0x1865784: movz            x2, #0
    // 0x1865788: stur            x2, [fp, #-0x18]
    // 0x186578c: CheckStackOverflow
    //     0x186578c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865790: cmp             SP, x16
    //     0x1865794: b.ls            #0x1865940
    // 0x1865798: LoadField: r3 = r0->field_b
    //     0x1865798: ldur            w3, [x0, #0xb]
    // 0x186579c: r4 = LoadInt32Instr(r3)
    //     0x186579c: sbfx            x4, x3, #1, #0x1f
    // 0x18657a0: cmp             x2, x4
    // 0x18657a4: b.ge            #0x18657f0
    // 0x18657a8: LoadField: r3 = r0->field_f
    //     0x18657a8: ldur            w3, [x0, #0xf]
    // 0x18657ac: DecompressPointer r3
    //     0x18657ac: add             x3, x3, HEAP, lsl #32
    // 0x18657b0: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x18657b0: add             x16, x3, x2, lsl #2
    //     0x18657b4: ldur            w4, [x16, #0xf]
    // 0x18657b8: DecompressPointer r4
    //     0x18657b8: add             x4, x4, HEAP, lsl #32
    // 0x18657bc: ldur            x16, [fp, #-0x10]
    // 0x18657c0: stp             x16, x4, [SP]
    // 0x18657c4: r0 = ==()
    //     0x18657c4: bl              #0x1985f54  ; [package:flutter/src/painting/image_stream.dart] ImageStreamListener::==
    // 0x18657c8: tbz             w0, #4, #0x18657e4
    // 0x18657cc: ldur            x2, [fp, #-0x18]
    // 0x18657d0: add             x0, x2, #1
    // 0x18657d4: mov             x2, x0
    // 0x18657d8: ldur            x1, [fp, #-8]
    // 0x18657dc: ldur            x0, [fp, #-0x20]
    // 0x18657e0: b               #0x1865788
    // 0x18657e4: ldur            x2, [fp, #-0x18]
    // 0x18657e8: ldur            x1, [fp, #-0x20]
    // 0x18657ec: r0 = removeAt()
    //     0x18657ec: bl              #0x1a61e0c  ; [dart:core] _GrowableList::removeAt
    // 0x18657f0: ldur            x0, [fp, #-0x20]
    // 0x18657f4: LoadField: r1 = r0->field_b
    //     0x18657f4: ldur            w1, [x0, #0xb]
    // 0x18657f8: cbnz            w1, #0x1865908
    // 0x18657fc: ldur            x0, [fp, #-8]
    // 0x1865800: LoadField: r2 = r0->field_2b
    //     0x1865800: ldur            w2, [x0, #0x2b]
    // 0x1865804: DecompressPointer r2
    //     0x1865804: add             x2, x2, HEAP, lsl #32
    // 0x1865808: mov             x1, x2
    // 0x186580c: stur            x2, [fp, #-0x10]
    // 0x1865810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1865810: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1865814: r0 = toList()
    //     0x1865814: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x1865818: mov             x3, x0
    // 0x186581c: stur            x3, [fp, #-0x38]
    // 0x1865820: LoadField: r4 = r3->field_7
    //     0x1865820: ldur            w4, [x3, #7]
    // 0x1865824: DecompressPointer r4
    //     0x1865824: add             x4, x4, HEAP, lsl #32
    // 0x1865828: stur            x4, [fp, #-0x30]
    // 0x186582c: LoadField: r0 = r3->field_b
    //     0x186582c: ldur            w0, [x3, #0xb]
    // 0x1865830: r5 = LoadInt32Instr(r0)
    //     0x1865830: sbfx            x5, x0, #1, #0x1f
    // 0x1865834: stur            x5, [fp, #-0x28]
    // 0x1865838: r0 = 0
    //     0x1865838: movz            x0, #0
    // 0x186583c: CheckStackOverflow
    //     0x186583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865840: cmp             SP, x16
    //     0x1865844: b.ls            #0x1865948
    // 0x1865848: LoadField: r1 = r3->field_b
    //     0x1865848: ldur            w1, [x3, #0xb]
    // 0x186584c: r2 = LoadInt32Instr(r1)
    //     0x186584c: sbfx            x2, x1, #1, #0x1f
    // 0x1865850: cmp             x5, x2
    // 0x1865854: b.ne            #0x1865918
    // 0x1865858: cmp             x0, x2
    // 0x186585c: b.ge            #0x18658e0
    // 0x1865860: LoadField: r1 = r3->field_f
    //     0x1865860: ldur            w1, [x3, #0xf]
    // 0x1865864: DecompressPointer r1
    //     0x1865864: add             x1, x1, HEAP, lsl #32
    // 0x1865868: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x1865868: add             x16, x1, x0, lsl #2
    //     0x186586c: ldur            w6, [x16, #0xf]
    // 0x1865870: DecompressPointer r6
    //     0x1865870: add             x6, x6, HEAP, lsl #32
    // 0x1865874: stur            x6, [fp, #-0x20]
    // 0x1865878: add             x7, x0, #1
    // 0x186587c: stur            x7, [fp, #-0x18]
    // 0x1865880: cmp             w6, NULL
    // 0x1865884: b.ne            #0x18658b4
    // 0x1865888: mov             x0, x6
    // 0x186588c: mov             x2, x4
    // 0x1865890: r1 = Null
    //     0x1865890: mov             x1, NULL
    // 0x1865894: cmp             w2, NULL
    // 0x1865898: b.eq            #0x18658b4
    // 0x186589c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x186589c: ldur            w4, [x2, #0x17]
    // 0x18658a0: DecompressPointer r4
    //     0x18658a0: add             x4, x4, HEAP, lsl #32
    // 0x18658a4: r8 = X0
    //     0x18658a4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18658a8: LoadField: r9 = r4->field_7
    //     0x18658a8: ldur            x9, [x4, #7]
    // 0x18658ac: r3 = Null
    //     0x18658ac: ldr             x3, [PP, #0x2df8]  ; [pp+0x2df8] Null
    // 0x18658b0: blr             x9
    // 0x18658b4: ldur            x16, [fp, #-0x20]
    // 0x18658b8: str             x16, [SP]
    // 0x18658bc: ldur            x0, [fp, #-0x20]
    // 0x18658c0: ClosureCall
    //     0x18658c0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x18658c4: ldur            x2, [x0, #0x1f]
    //     0x18658c8: blr             x2
    // 0x18658cc: ldur            x0, [fp, #-0x18]
    // 0x18658d0: ldur            x3, [fp, #-0x38]
    // 0x18658d4: ldur            x4, [fp, #-0x30]
    // 0x18658d8: ldur            x5, [fp, #-0x28]
    // 0x18658dc: b               #0x186583c
    // 0x18658e0: ldur            x0, [fp, #-8]
    // 0x18658e4: ldur            x1, [fp, #-0x10]
    // 0x18658e8: r0 = clear()
    //     0x18658e8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x18658ec: ldur            x1, [fp, #-8]
    // 0x18658f0: r0 = LoadClassIdInstr(r1)
    //     0x18658f0: ldur            x0, [x1, #-1]
    //     0x18658f4: ubfx            x0, x0, #0xc, #0x14
    // 0x18658f8: r0 = GDT[cid_x0 + 0xb0d2]()
    //     0x18658f8: movz            x17, #0xb0d2
    //     0x18658fc: add             lr, x0, x17
    //     0x1865900: ldr             lr, [x21, lr, lsl #3]
    //     0x1865904: blr             lr
    // 0x1865908: r0 = Null
    //     0x1865908: mov             x0, NULL
    // 0x186590c: LeaveFrame
    //     0x186590c: mov             SP, fp
    //     0x1865910: ldp             fp, lr, [SP], #0x10
    // 0x1865914: ret
    //     0x1865914: ret             
    // 0x1865918: mov             x0, x3
    // 0x186591c: r0 = ConcurrentModificationError()
    //     0x186591c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1865920: mov             x1, x0
    // 0x1865924: ldur            x0, [fp, #-0x38]
    // 0x1865928: StoreField: r1->field_b = r0
    //     0x1865928: stur            w0, [x1, #0xb]
    // 0x186592c: mov             x0, x1
    // 0x1865930: r0 = Throw()
    //     0x1865930: bl              #0x1a64ebc  ; ThrowStub
    // 0x1865934: brk             #0
    // 0x1865938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186593c: b               #0x186576c
    // 0x1865940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865944: b               #0x1865798
    // 0x1865948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186594c: b               #0x1865848
  }
  _ addListener(/* No info */) {
    // ** addr: 0x1897e1c, size: 0x2b4
    // 0x1897e1c: EnterFrame
    //     0x1897e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1897e20: mov             fp, SP
    // 0x1897e24: AllocStack(0xa0)
    //     0x1897e24: sub             SP, SP, #0xa0
    // 0x1897e28: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0x1897e28: mov             x0, x2
    //     0x1897e2c: stur            x2, [fp, #-0x68]
    //     0x1897e30: mov             x2, x1
    //     0x1897e34: stur            x1, [fp, #-0x60]
    // 0x1897e38: CheckStackOverflow
    //     0x1897e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1897e3c: cmp             SP, x16
    //     0x1897e40: b.ls            #0x18980c4
    // 0x1897e44: mov             x1, x2
    // 0x1897e48: r0 = _checkDisposed()
    //     0x1897e48: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x1897e4c: ldur            x0, [fp, #-0x60]
    // 0x1897e50: LoadField: r2 = r0->field_7
    //     0x1897e50: ldur            w2, [x0, #7]
    // 0x1897e54: DecompressPointer r2
    //     0x1897e54: add             x2, x2, HEAP, lsl #32
    // 0x1897e58: stur            x2, [fp, #-0x78]
    // 0x1897e5c: LoadField: r1 = r2->field_b
    //     0x1897e5c: ldur            w1, [x2, #0xb]
    // 0x1897e60: LoadField: r3 = r2->field_f
    //     0x1897e60: ldur            w3, [x2, #0xf]
    // 0x1897e64: DecompressPointer r3
    //     0x1897e64: add             x3, x3, HEAP, lsl #32
    // 0x1897e68: LoadField: r4 = r3->field_b
    //     0x1897e68: ldur            w4, [x3, #0xb]
    // 0x1897e6c: r3 = LoadInt32Instr(r1)
    //     0x1897e6c: sbfx            x3, x1, #1, #0x1f
    // 0x1897e70: stur            x3, [fp, #-0x70]
    // 0x1897e74: r1 = LoadInt32Instr(r4)
    //     0x1897e74: sbfx            x1, x4, #1, #0x1f
    // 0x1897e78: cmp             x3, x1
    // 0x1897e7c: b.ne            #0x1897e88
    // 0x1897e80: mov             x1, x2
    // 0x1897e84: r0 = _growToNextCapacity()
    //     0x1897e84: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1897e88: ldur            x2, [fp, #-0x60]
    // 0x1897e8c: ldur            x0, [fp, #-0x78]
    // 0x1897e90: ldur            x3, [fp, #-0x70]
    // 0x1897e94: add             x1, x3, #1
    // 0x1897e98: lsl             x4, x1, #1
    // 0x1897e9c: StoreField: r0->field_b = r4
    //     0x1897e9c: stur            w4, [x0, #0xb]
    // 0x1897ea0: LoadField: r1 = r0->field_f
    //     0x1897ea0: ldur            w1, [x0, #0xf]
    // 0x1897ea4: DecompressPointer r1
    //     0x1897ea4: add             x1, x1, HEAP, lsl #32
    // 0x1897ea8: ldur            x0, [fp, #-0x68]
    // 0x1897eac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1897eac: add             x25, x1, x3, lsl #2
    //     0x1897eb0: add             x25, x25, #0xf
    //     0x1897eb4: str             w0, [x25]
    //     0x1897eb8: tbz             w0, #0, #0x1897ed4
    //     0x1897ebc: ldurb           w16, [x1, #-1]
    //     0x1897ec0: ldurb           w17, [x0, #-1]
    //     0x1897ec4: and             x16, x17, x16, lsr #2
    //     0x1897ec8: tst             x16, HEAP, lsr #32
    //     0x1897ecc: b.eq            #0x1897ed4
    //     0x1897ed0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1897ed4: LoadField: r1 = r2->field_f
    //     0x1897ed4: ldur            w1, [x2, #0xf]
    // 0x1897ed8: DecompressPointer r1
    //     0x1897ed8: add             x1, x1, HEAP, lsl #32
    // 0x1897edc: cmp             w1, NULL
    // 0x1897ee0: b.eq            #0x1897f9c
    // 0x1897ee4: ldur            x0, [fp, #-0x68]
    // 0x1897ee8: r0 = clone()
    //     0x1897ee8: bl              #0xa6ff6c  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::clone
    // 0x1897eec: mov             x2, x0
    // 0x1897ef0: ldur            x1, [fp, #-0x60]
    // 0x1897ef4: stur            x2, [fp, #-0x88]
    // 0x1897ef8: LoadField: r0 = r1->field_1b
    //     0x1897ef8: ldur            w0, [x1, #0x1b]
    // 0x1897efc: DecompressPointer r0
    //     0x1897efc: add             x0, x0, HEAP, lsl #32
    // 0x1897f00: eor             x3, x0, #0x10
    // 0x1897f04: ldur            x4, [fp, #-0x68]
    // 0x1897f08: stur            x3, [fp, #-0x80]
    // 0x1897f0c: LoadField: r5 = r4->field_7
    //     0x1897f0c: ldur            w5, [x4, #7]
    // 0x1897f10: DecompressPointer r5
    //     0x1897f10: add             x5, x5, HEAP, lsl #32
    // 0x1897f14: stur            x5, [fp, #-0x78]
    // 0x1897f18: stp             x2, x5, [SP, #8]
    // 0x1897f1c: str             x3, [SP]
    // 0x1897f20: mov             x0, x5
    // 0x1897f24: ClosureCall
    //     0x1897f24: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1897f28: ldur            x2, [x0, #0x1f]
    //     0x1897f2c: blr             x2
    // 0x1897f30: r1 = Null
    //     0x1897f30: mov             x1, NULL
    // 0x1897f34: r0 = Null
    //     0x1897f34: mov             x0, NULL
    // 0x1897f38: b               #0x1897f90
    // 0x1897f3c: sub             SP, fp, #0xa0
    // 0x1897f40: mov             x3, x0
    // 0x1897f44: mov             x5, x1
    // 0x1897f48: stur            x0, [fp, #-0x78]
    // 0x1897f4c: stur            x1, [fp, #-0x80]
    // 0x1897f50: r1 = <List<Object>>
    //     0x1897f50: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x1897f54: r0 = ErrorDescription()
    //     0x1897f54: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1897f58: mov             x1, x0
    // 0x1897f5c: r2 = "by a synchronously-called image listener"
    //     0x1897f5c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a3e8] "by a synchronously-called image listener"
    //     0x1897f60: ldr             x2, [x2, #0x3e8]
    // 0x1897f64: r3 = Instance_DiagnosticLevel
    //     0x1897f64: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x1897f68: stur            x0, [fp, #-0x88]
    // 0x1897f6c: r0 = _ErrorDiagnostic()
    //     0x1897f6c: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1897f70: ldur            x1, [fp, #-0x60]
    // 0x1897f74: ldur            x2, [fp, #-0x88]
    // 0x1897f78: ldur            x3, [fp, #-0x78]
    // 0x1897f7c: ldur            x5, [fp, #-0x80]
    // 0x1897f80: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1897f80: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1897f84: r0 = reportError()
    //     0x1897f84: bl              #0xa6e2a4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x1897f88: ldur            x1, [fp, #-0x80]
    // 0x1897f8c: ldur            x0, [fp, #-0x78]
    // 0x1897f90: mov             x3, x1
    // 0x1897f94: mov             x2, x0
    // 0x1897f98: b               #0x1897fa4
    // 0x1897f9c: r3 = Null
    //     0x1897f9c: mov             x3, NULL
    // 0x1897fa0: r2 = Null
    //     0x1897fa0: mov             x2, NULL
    // 0x1897fa4: ldur            x1, [fp, #-0x60]
    // 0x1897fa8: stur            x3, [fp, #-0x80]
    // 0x1897fac: stur            x2, [fp, #-0x88]
    // 0x1897fb0: LoadField: r0 = r1->field_13
    //     0x1897fb0: ldur            w0, [x1, #0x13]
    // 0x1897fb4: DecompressPointer r0
    //     0x1897fb4: add             x0, x0, HEAP, lsl #32
    // 0x1897fb8: cmp             w0, NULL
    // 0x1897fbc: b.eq            #0x18980b4
    // 0x1897fc0: ldur            x4, [fp, #-0x68]
    // 0x1897fc4: LoadField: r5 = r4->field_f
    //     0x1897fc4: ldur            w5, [x4, #0xf]
    // 0x1897fc8: DecompressPointer r5
    //     0x1897fc8: add             x5, x5, HEAP, lsl #32
    // 0x1897fcc: stur            x5, [fp, #-0x78]
    // 0x1897fd0: cmp             w5, NULL
    // 0x1897fd4: b.eq            #0x18980b4
    // 0x1897fd8: LoadField: r6 = r0->field_7
    //     0x1897fd8: ldur            w6, [x0, #7]
    // 0x1897fdc: DecompressPointer r6
    //     0x1897fdc: add             x6, x6, HEAP, lsl #32
    // 0x1897fe0: LoadField: r7 = r0->field_b
    //     0x1897fe0: ldur            w7, [x0, #0xb]
    // 0x1897fe4: DecompressPointer r7
    //     0x1897fe4: add             x7, x7, HEAP, lsl #32
    // 0x1897fe8: stp             x6, x5, [SP, #8]
    // 0x1897fec: str             x7, [SP]
    // 0x1897ff0: mov             x0, x5
    // 0x1897ff4: ClosureCall
    //     0x1897ff4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1897ff8: ldur            x2, [x0, #0x1f]
    //     0x1897ffc: blr             x2
    // 0x1898000: b               #0x18980b4
    // 0x1898004: sub             SP, fp, #0xa0
    // 0x1898008: ldur            x2, [fp, #-0x60]
    // 0x189800c: mov             x3, x0
    // 0x1898010: stur            x0, [fp, #-0x68]
    // 0x1898014: stur            x1, [fp, #-0x78]
    // 0x1898018: LoadField: r0 = r2->field_13
    //     0x1898018: ldur            w0, [x2, #0x13]
    // 0x189801c: DecompressPointer r0
    //     0x189801c: add             x0, x0, HEAP, lsl #32
    // 0x1898020: cmp             w0, NULL
    // 0x1898024: b.eq            #0x18980cc
    // 0x1898028: LoadField: r2 = r0->field_7
    //     0x1898028: ldur            w2, [x0, #7]
    // 0x189802c: DecompressPointer r2
    //     0x189802c: add             x2, x2, HEAP, lsl #32
    // 0x1898030: r0 = 60
    //     0x1898030: movz            x0, #0x3c
    // 0x1898034: branchIfSmi(r3, 0x1898040)
    //     0x1898034: tbz             w3, #0, #0x1898040
    // 0x1898038: r0 = LoadClassIdInstr(r3)
    //     0x1898038: ldur            x0, [x3, #-1]
    //     0x189803c: ubfx            x0, x0, #0xc, #0x14
    // 0x1898040: stp             x2, x3, [SP]
    // 0x1898044: mov             lr, x0
    // 0x1898048: ldr             lr, [x21, lr, lsl #3]
    // 0x189804c: blr             lr
    // 0x1898050: tbz             w0, #4, #0x18980b4
    // 0x1898054: ldur            x2, [fp, #-0x68]
    // 0x1898058: ldur            x0, [fp, #-0x78]
    // 0x189805c: r1 = <List<Object>>
    //     0x189805c: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x1898060: r0 = ErrorDescription()
    //     0x1898060: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x1898064: mov             x1, x0
    // 0x1898068: r2 = "by a synchronously-called image error listener"
    //     0x1898068: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a3f0] "by a synchronously-called image error listener"
    //     0x189806c: ldr             x2, [x2, #0x3f0]
    // 0x1898070: r3 = Instance_DiagnosticLevel
    //     0x1898070: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x1898074: stur            x0, [fp, #-0x60]
    // 0x1898078: r0 = _ErrorDiagnostic()
    //     0x1898078: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x189807c: r0 = FlutterErrorDetails()
    //     0x189807c: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0x1898080: mov             x1, x0
    // 0x1898084: ldur            x0, [fp, #-0x68]
    // 0x1898088: StoreField: r1->field_7 = r0
    //     0x1898088: stur            w0, [x1, #7]
    // 0x189808c: ldur            x0, [fp, #-0x78]
    // 0x1898090: StoreField: r1->field_b = r0
    //     0x1898090: stur            w0, [x1, #0xb]
    // 0x1898094: r0 = "image resource service"
    //     0x1898094: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a370] "image resource service"
    //     0x1898098: ldr             x0, [x0, #0x370]
    // 0x189809c: StoreField: r1->field_f = r0
    //     0x189809c: stur            w0, [x1, #0xf]
    // 0x18980a0: ldur            x0, [fp, #-0x60]
    // 0x18980a4: StoreField: r1->field_13 = r0
    //     0x18980a4: stur            w0, [x1, #0x13]
    // 0x18980a8: r0 = false
    //     0x18980a8: add             x0, NULL, #0x30  ; false
    // 0x18980ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x18980ac: stur            w0, [x1, #0x17]
    // 0x18980b0: r0 = reportError()
    //     0x18980b0: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x18980b4: r0 = Null
    //     0x18980b4: mov             x0, NULL
    // 0x18980b8: LeaveFrame
    //     0x18980b8: mov             SP, fp
    //     0x18980bc: ldp             fp, lr, [SP], #0x10
    // 0x18980c0: ret
    //     0x18980c0: ret             
    // 0x18980c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18980c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18980c8: b               #0x1897e44
    // 0x18980cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18980cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ keepAlive(/* No info */) {
    // ** addr: 0x18b4c3c, size: 0x54
    // 0x18b4c3c: EnterFrame
    //     0x18b4c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b4c40: mov             fp, SP
    // 0x18b4c44: AllocStack(0x8)
    //     0x18b4c44: sub             SP, SP, #8
    // 0x18b4c48: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x18b4c48: mov             x0, x1
    //     0x18b4c4c: stur            x1, [fp, #-8]
    // 0x18b4c50: CheckStackOverflow
    //     0x18b4c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b4c54: cmp             SP, x16
    //     0x18b4c58: b.ls            #0x18b4c88
    // 0x18b4c5c: mov             x1, x0
    // 0x18b4c60: r0 = _checkDisposed()
    //     0x18b4c60: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x18b4c64: r0 = ImageStreamCompleterHandle()
    //     0x18b4c64: bl              #0xd70610  ; AllocateImageStreamCompleterHandleStub -> ImageStreamCompleterHandle (size=0xc)
    // 0x18b4c68: ldur            x1, [fp, #-8]
    // 0x18b4c6c: StoreField: r0->field_7 = r1
    //     0x18b4c6c: stur            w1, [x0, #7]
    // 0x18b4c70: LoadField: r2 = r1->field_1f
    //     0x18b4c70: ldur            x2, [x1, #0x1f]
    // 0x18b4c74: add             x3, x2, #1
    // 0x18b4c78: StoreField: r1->field_1f = r3
    //     0x18b4c78: stur            x3, [x1, #0x1f]
    // 0x18b4c7c: LeaveFrame
    //     0x18b4c7c: mov             SP, fp
    //     0x18b4c80: ldp             fp, lr, [SP], #0x10
    // 0x18b4c84: ret
    //     0x18b4c84: ret             
    // 0x18b4c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b4c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b4c8c: b               #0x18b4c5c
  }
  [closure] void reportImageChunkEvent(dynamic, ImageChunkEvent) {
    // ** addr: 0x18cc19c, size: 0x3c
    // 0x18cc19c: EnterFrame
    //     0x18cc19c: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc1a0: mov             fp, SP
    // 0x18cc1a4: ldr             x0, [fp, #0x18]
    // 0x18cc1a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18cc1a8: ldur            w1, [x0, #0x17]
    // 0x18cc1ac: DecompressPointer r1
    //     0x18cc1ac: add             x1, x1, HEAP, lsl #32
    // 0x18cc1b0: CheckStackOverflow
    //     0x18cc1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc1b4: cmp             SP, x16
    //     0x18cc1b8: b.ls            #0x18cc1d0
    // 0x18cc1bc: ldr             x2, [fp, #0x10]
    // 0x18cc1c0: r0 = reportImageChunkEvent()
    //     0x18cc1c0: bl              #0x18cc1d8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportImageChunkEvent
    // 0x18cc1c4: LeaveFrame
    //     0x18cc1c4: mov             SP, fp
    //     0x18cc1c8: ldp             fp, lr, [SP], #0x10
    // 0x18cc1cc: ret
    //     0x18cc1cc: ret             
    // 0x18cc1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc1d4: b               #0x18cc1bc
  }
  _ reportImageChunkEvent(/* No info */) {
    // ** addr: 0x18cc1d8, size: 0x1a4
    // 0x18cc1d8: EnterFrame
    //     0x18cc1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc1dc: mov             fp, SP
    // 0x18cc1e0: AllocStack(0x48)
    //     0x18cc1e0: sub             SP, SP, #0x48
    // 0x18cc1e4: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18cc1e4: mov             x0, x1
    //     0x18cc1e8: stur            x1, [fp, #-8]
    //     0x18cc1ec: stur            x2, [fp, #-0x10]
    // 0x18cc1f0: CheckStackOverflow
    //     0x18cc1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc1f4: cmp             SP, x16
    //     0x18cc1f8: b.ls            #0x18cc36c
    // 0x18cc1fc: mov             x1, x0
    // 0x18cc200: r0 = _checkDisposed()
    //     0x18cc200: bl              #0xa702f8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x18cc204: ldur            x0, [fp, #-8]
    // 0x18cc208: LoadField: r3 = r0->field_7
    //     0x18cc208: ldur            w3, [x0, #7]
    // 0x18cc20c: DecompressPointer r3
    //     0x18cc20c: add             x3, x3, HEAP, lsl #32
    // 0x18cc210: stur            x3, [fp, #-0x18]
    // 0x18cc214: LoadField: r0 = r3->field_b
    //     0x18cc214: ldur            w0, [x3, #0xb]
    // 0x18cc218: cbz             w0, #0x18cc33c
    // 0x18cc21c: r1 = Function '<anonymous closure>':.
    //     0x18cc21c: add             x1, PP, #0x45, lsl #12  ; [pp+0x450e0] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0x18cc220: ldr             x1, [x1, #0xe0]
    // 0x18cc224: r2 = Null
    //     0x18cc224: mov             x2, NULL
    // 0x18cc228: r0 = AllocateClosure()
    //     0x18cc228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cc22c: r16 = <((dynamic this, ImageChunkEvent) => void?)?>
    //     0x18cc22c: add             x16, PP, #0x45, lsl #12  ; [pp+0x450e8] TypeArguments: <((dynamic this, ImageChunkEvent) => void?)?>
    //     0x18cc230: ldr             x16, [x16, #0xe8]
    // 0x18cc234: ldur            lr, [fp, #-0x18]
    // 0x18cc238: stp             lr, x16, [SP, #8]
    // 0x18cc23c: str             x0, [SP]
    // 0x18cc240: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18cc240: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18cc244: r0 = map()
    //     0x18cc244: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x18cc248: r16 = <(dynamic this, ImageChunkEvent) => void?>
    //     0x18cc248: add             x16, PP, #0x45, lsl #12  ; [pp+0x450f0] TypeArguments: <(dynamic this, ImageChunkEvent) => void?>
    //     0x18cc24c: ldr             x16, [x16, #0xf0]
    // 0x18cc250: stp             x0, x16, [SP]
    // 0x18cc254: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x18cc254: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x18cc258: r0 = whereType()
    //     0x18cc258: bl              #0xd5ef74  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x18cc25c: LoadField: r1 = r0->field_7
    //     0x18cc25c: ldur            w1, [x0, #7]
    // 0x18cc260: DecompressPointer r1
    //     0x18cc260: add             x1, x1, HEAP, lsl #32
    // 0x18cc264: mov             x2, x0
    // 0x18cc268: r0 = _GrowableList.of()
    //     0x18cc268: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x18cc26c: mov             x3, x0
    // 0x18cc270: stur            x3, [fp, #-0x30]
    // 0x18cc274: LoadField: r4 = r3->field_7
    //     0x18cc274: ldur            w4, [x3, #7]
    // 0x18cc278: DecompressPointer r4
    //     0x18cc278: add             x4, x4, HEAP, lsl #32
    // 0x18cc27c: stur            x4, [fp, #-0x18]
    // 0x18cc280: LoadField: r0 = r3->field_b
    //     0x18cc280: ldur            w0, [x3, #0xb]
    // 0x18cc284: r5 = LoadInt32Instr(r0)
    //     0x18cc284: sbfx            x5, x0, #1, #0x1f
    // 0x18cc288: stur            x5, [fp, #-0x28]
    // 0x18cc28c: r0 = 0
    //     0x18cc28c: movz            x0, #0
    // 0x18cc290: CheckStackOverflow
    //     0x18cc290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc294: cmp             SP, x16
    //     0x18cc298: b.ls            #0x18cc374
    // 0x18cc29c: LoadField: r1 = r3->field_b
    //     0x18cc29c: ldur            w1, [x3, #0xb]
    // 0x18cc2a0: r2 = LoadInt32Instr(r1)
    //     0x18cc2a0: sbfx            x2, x1, #1, #0x1f
    // 0x18cc2a4: cmp             x5, x2
    // 0x18cc2a8: b.ne            #0x18cc34c
    // 0x18cc2ac: cmp             x0, x2
    // 0x18cc2b0: b.ge            #0x18cc33c
    // 0x18cc2b4: LoadField: r1 = r3->field_f
    //     0x18cc2b4: ldur            w1, [x3, #0xf]
    // 0x18cc2b8: DecompressPointer r1
    //     0x18cc2b8: add             x1, x1, HEAP, lsl #32
    // 0x18cc2bc: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x18cc2bc: add             x16, x1, x0, lsl #2
    //     0x18cc2c0: ldur            w6, [x16, #0xf]
    // 0x18cc2c4: DecompressPointer r6
    //     0x18cc2c4: add             x6, x6, HEAP, lsl #32
    // 0x18cc2c8: stur            x6, [fp, #-8]
    // 0x18cc2cc: add             x7, x0, #1
    // 0x18cc2d0: stur            x7, [fp, #-0x20]
    // 0x18cc2d4: cmp             w6, NULL
    // 0x18cc2d8: b.ne            #0x18cc30c
    // 0x18cc2dc: mov             x0, x6
    // 0x18cc2e0: mov             x2, x4
    // 0x18cc2e4: r1 = Null
    //     0x18cc2e4: mov             x1, NULL
    // 0x18cc2e8: cmp             w2, NULL
    // 0x18cc2ec: b.eq            #0x18cc30c
    // 0x18cc2f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18cc2f0: ldur            w4, [x2, #0x17]
    // 0x18cc2f4: DecompressPointer r4
    //     0x18cc2f4: add             x4, x4, HEAP, lsl #32
    // 0x18cc2f8: r8 = X0
    //     0x18cc2f8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18cc2fc: LoadField: r9 = r4->field_7
    //     0x18cc2fc: ldur            x9, [x4, #7]
    // 0x18cc300: r3 = Null
    //     0x18cc300: add             x3, PP, #0x45, lsl #12  ; [pp+0x450f8] Null
    //     0x18cc304: ldr             x3, [x3, #0xf8]
    // 0x18cc308: blr             x9
    // 0x18cc30c: ldur            x16, [fp, #-8]
    // 0x18cc310: ldur            lr, [fp, #-0x10]
    // 0x18cc314: stp             lr, x16, [SP]
    // 0x18cc318: ldur            x0, [fp, #-8]
    // 0x18cc31c: ClosureCall
    //     0x18cc31c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18cc320: ldur            x2, [x0, #0x1f]
    //     0x18cc324: blr             x2
    // 0x18cc328: ldur            x0, [fp, #-0x20]
    // 0x18cc32c: ldur            x4, [fp, #-0x18]
    // 0x18cc330: ldur            x3, [fp, #-0x30]
    // 0x18cc334: ldur            x5, [fp, #-0x28]
    // 0x18cc338: b               #0x18cc290
    // 0x18cc33c: r0 = Null
    //     0x18cc33c: mov             x0, NULL
    // 0x18cc340: LeaveFrame
    //     0x18cc340: mov             SP, fp
    //     0x18cc344: ldp             fp, lr, [SP], #0x10
    // 0x18cc348: ret
    //     0x18cc348: ret             
    // 0x18cc34c: mov             x0, x3
    // 0x18cc350: r0 = ConcurrentModificationError()
    //     0x18cc350: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x18cc354: mov             x1, x0
    // 0x18cc358: ldur            x0, [fp, #-0x30]
    // 0x18cc35c: StoreField: r1->field_b = r0
    //     0x18cc35c: stur            w0, [x1, #0xb]
    // 0x18cc360: mov             x0, x1
    // 0x18cc364: r0 = Throw()
    //     0x18cc364: bl              #0x1a64ebc  ; ThrowStub
    // 0x18cc368: brk             #0
    // 0x18cc36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc36c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc370: b               #0x18cc1fc
    // 0x18cc374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc378: b               #0x18cc29c
  }
}

// class id: 7020, size: 0x60, field offset: 0x30
class MultiFrameImageStreamCompleter extends ImageStreamCompleter {

  late Duration _shownTimestamp; // offset: 0x48

  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0xa6e0f8, size: 0x3c
    // 0xa6e0f8: EnterFrame
    //     0xa6e0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e0fc: mov             fp, SP
    // 0xa6e100: ldr             x0, [fp, #0x18]
    // 0xa6e104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa6e104: ldur            w1, [x0, #0x17]
    // 0xa6e108: DecompressPointer r1
    //     0xa6e108: add             x1, x1, HEAP, lsl #32
    // 0xa6e10c: CheckStackOverflow
    //     0xa6e10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e110: cmp             SP, x16
    //     0xa6e114: b.ls            #0xa6e12c
    // 0xa6e118: ldr             x2, [fp, #0x10]
    // 0xa6e11c: r0 = addListener()
    //     0xa6e11c: bl              #0x18980d0  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::addListener
    // 0xa6e120: LeaveFrame
    //     0xa6e120: mov             SP, fp
    //     0xa6e124: ldp             fp, lr, [SP], #0x10
    // 0xa6e128: ret
    //     0xa6e128: ret             
    // 0xa6e12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e130: b               #0xa6e118
  }
  _ _emitFrame(/* No info */) {
    // ** addr: 0xa6fc10, size: 0x50
    // 0xa6fc10: EnterFrame
    //     0xa6fc10: stp             fp, lr, [SP, #-0x10]!
    //     0xa6fc14: mov             fp, SP
    // 0xa6fc18: AllocStack(0x8)
    //     0xa6fc18: sub             SP, SP, #8
    // 0xa6fc1c: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0xa6fc1c: mov             x0, x1
    //     0xa6fc20: stur            x1, [fp, #-8]
    // 0xa6fc24: CheckStackOverflow
    //     0xa6fc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6fc28: cmp             SP, x16
    //     0xa6fc2c: b.ls            #0xa6fc58
    // 0xa6fc30: mov             x1, x0
    // 0xa6fc34: r0 = setImage()
    //     0xa6fc34: bl              #0xa6fc60  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::setImage
    // 0xa6fc38: ldur            x1, [fp, #-8]
    // 0xa6fc3c: LoadField: r2 = r1->field_4f
    //     0xa6fc3c: ldur            x2, [x1, #0x4f]
    // 0xa6fc40: add             x3, x2, #1
    // 0xa6fc44: StoreField: r1->field_4f = r3
    //     0xa6fc44: stur            x3, [x1, #0x4f]
    // 0xa6fc48: r0 = Null
    //     0xa6fc48: mov             x0, NULL
    // 0xa6fc4c: LeaveFrame
    //     0xa6fc4c: mov             SP, fp
    //     0xa6fc50: ldp             fp, lr, [SP], #0x10
    // 0xa6fc54: ret
    //     0xa6fc54: ret             
    // 0xa6fc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6fc58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6fc5c: b               #0xa6fc30
  }
  _ _decodeNextFrameAndSchedule(/* No info */) async {
    // ** addr: 0xa70858, size: 0x270
    // 0xa70858: EnterFrame
    //     0xa70858: stp             fp, lr, [SP, #-0x10]!
    //     0xa7085c: mov             fp, SP
    // 0xa70860: AllocStack(0xa8)
    //     0xa70860: sub             SP, SP, #0xa8
    // 0xa70864: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r1, fp-0x78 */)
    //     0xa70864: stur            NULL, [fp, #-8]
    //     0xa70868: stur            x1, [fp, #-0x78]
    // 0xa7086c: CheckStackOverflow
    //     0xa7086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70870: cmp             SP, x16
    //     0xa70874: b.ls            #0xa70ab0
    // 0xa70878: InitAsync() -> Future<void?>
    //     0xa70878: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa7087c: bl              #0xac251c  ; InitAsyncStub
    // 0xa70880: ldur            x0, [fp, #-0x78]
    // 0xa70884: LoadField: r1 = r0->field_43
    //     0xa70884: ldur            w1, [x0, #0x43]
    // 0xa70888: DecompressPointer r1
    //     0xa70888: add             x1, x1, HEAP, lsl #32
    // 0xa7088c: cmp             w1, NULL
    // 0xa70890: b.eq            #0xa708a8
    // 0xa70894: LoadField: r2 = r1->field_b
    //     0xa70894: ldur            w2, [x1, #0xb]
    // 0xa70898: DecompressPointer r2
    //     0xa70898: add             x2, x2, HEAP, lsl #32
    // 0xa7089c: mov             x1, x2
    // 0xa708a0: r0 = dispose()
    //     0xa708a0: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xa708a4: ldur            x0, [fp, #-0x78]
    // 0xa708a8: StoreField: r0->field_43 = rNULL
    //     0xa708a8: stur            NULL, [x0, #0x43]
    // 0xa708ac: LoadField: r1 = r0->field_33
    //     0xa708ac: ldur            w1, [x0, #0x33]
    // 0xa708b0: DecompressPointer r1
    //     0xa708b0: add             x1, x1, HEAP, lsl #32
    // 0xa708b4: cmp             w1, NULL
    // 0xa708b8: b.eq            #0xa70ab8
    // 0xa708bc: r0 = getNextFrame()
    //     0xa708bc: bl              #0xa70344  ; [dart:ui] _NativeCodec::getNextFrame
    // 0xa708c0: mov             x1, x0
    // 0xa708c4: stur            x1, [fp, #-0x80]
    // 0xa708c8: r0 = Await()
    //     0xa708c8: bl              #0xac22d8  ; AwaitStub
    // 0xa708cc: ldur            x2, [fp, #-0x78]
    // 0xa708d0: StoreField: r2->field_43 = r0
    //     0xa708d0: stur            w0, [x2, #0x43]
    //     0xa708d4: ldurb           w16, [x2, #-1]
    //     0xa708d8: ldurb           w17, [x0, #-1]
    //     0xa708dc: and             x16, x17, x16, lsr #2
    //     0xa708e0: tst             x16, HEAP, lsr #32
    //     0xa708e4: b.eq            #0xa708ec
    //     0xa708e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa708ec: LoadField: r1 = r2->field_33
    //     0xa708ec: ldur            w1, [x2, #0x33]
    // 0xa708f0: DecompressPointer r1
    //     0xa708f0: add             x1, x1, HEAP, lsl #32
    // 0xa708f4: cmp             w1, NULL
    // 0xa708f8: b.ne            #0xa70904
    // 0xa708fc: r0 = Null
    //     0xa708fc: mov             x0, NULL
    // 0xa70900: r0 = ReturnAsyncNotFuture()
    //     0xa70900: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa70904: r0 = frameCount()
    //     0xa70904: bl              #0xa71078  ; [dart:ui] _NativeCodec::frameCount
    // 0xa70908: cmp             x0, #1
    // 0xa7090c: b.ne            #0xa70a28
    // 0xa70910: ldur            x0, [fp, #-0x78]
    // 0xa70914: LoadField: r1 = r0->field_7
    //     0xa70914: ldur            w1, [x0, #7]
    // 0xa70918: DecompressPointer r1
    //     0xa70918: add             x1, x1, HEAP, lsl #32
    // 0xa7091c: LoadField: r2 = r1->field_b
    //     0xa7091c: ldur            w2, [x1, #0xb]
    // 0xa70920: cbnz            w2, #0xa7092c
    // 0xa70924: r0 = Null
    //     0xa70924: mov             x0, NULL
    // 0xa70928: r0 = ReturnAsyncNotFuture()
    //     0xa70928: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa7092c: LoadField: r1 = r0->field_43
    //     0xa7092c: ldur            w1, [x0, #0x43]
    // 0xa70930: DecompressPointer r1
    //     0xa70930: add             x1, x1, HEAP, lsl #32
    // 0xa70934: cmp             w1, NULL
    // 0xa70938: b.eq            #0xa70abc
    // 0xa7093c: LoadField: r2 = r1->field_b
    //     0xa7093c: ldur            w2, [x1, #0xb]
    // 0xa70940: DecompressPointer r2
    //     0xa70940: add             x2, x2, HEAP, lsl #32
    // 0xa70944: mov             x1, x2
    // 0xa70948: r0 = clone()
    //     0xa70948: bl              #0xa70024  ; [dart:ui] Image::clone
    // 0xa7094c: ldur            x1, [fp, #-0x78]
    // 0xa70950: stur            x0, [fp, #-0x88]
    // 0xa70954: LoadField: d0 = r1->field_37
    //     0xa70954: ldur            d0, [x1, #0x37]
    // 0xa70958: stur            d0, [fp, #-0xa0]
    // 0xa7095c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa7095c: ldur            w2, [x1, #0x17]
    // 0xa70960: DecompressPointer r2
    //     0xa70960: add             x2, x2, HEAP, lsl #32
    // 0xa70964: stur            x2, [fp, #-0x80]
    // 0xa70968: r0 = ImageInfo()
    //     0xa70968: bl              #0xa70338  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0xa7096c: mov             x1, x0
    // 0xa70970: ldur            x0, [fp, #-0x88]
    // 0xa70974: StoreField: r1->field_7 = r0
    //     0xa70974: stur            w0, [x1, #7]
    // 0xa70978: ldur            d0, [fp, #-0xa0]
    // 0xa7097c: StoreField: r1->field_b = d0
    //     0xa7097c: stur            d0, [x1, #0xb]
    // 0xa70980: ldur            x0, [fp, #-0x80]
    // 0xa70984: StoreField: r1->field_13 = r0
    //     0xa70984: stur            w0, [x1, #0x13]
    // 0xa70988: mov             x2, x1
    // 0xa7098c: ldur            x1, [fp, #-0x78]
    // 0xa70990: r0 = _emitFrame()
    //     0xa70990: bl              #0xa6fc10  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0xa70994: ldur            x0, [fp, #-0x78]
    // 0xa70998: LoadField: r1 = r0->field_43
    //     0xa70998: ldur            w1, [x0, #0x43]
    // 0xa7099c: DecompressPointer r1
    //     0xa7099c: add             x1, x1, HEAP, lsl #32
    // 0xa709a0: cmp             w1, NULL
    // 0xa709a4: b.eq            #0xa70ac0
    // 0xa709a8: LoadField: r2 = r1->field_b
    //     0xa709a8: ldur            w2, [x1, #0xb]
    // 0xa709ac: DecompressPointer r2
    //     0xa709ac: add             x2, x2, HEAP, lsl #32
    // 0xa709b0: mov             x1, x2
    // 0xa709b4: r0 = dispose()
    //     0xa709b4: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xa709b8: ldur            x0, [fp, #-0x78]
    // 0xa709bc: StoreField: r0->field_43 = rNULL
    //     0xa709bc: stur            NULL, [x0, #0x43]
    // 0xa709c0: LoadField: r2 = r0->field_33
    //     0xa709c0: ldur            w2, [x0, #0x33]
    // 0xa709c4: DecompressPointer r2
    //     0xa709c4: add             x2, x2, HEAP, lsl #32
    // 0xa709c8: stur            x2, [fp, #-0x80]
    // 0xa709cc: cmp             w2, NULL
    // 0xa709d0: b.ne            #0xa709dc
    // 0xa709d4: mov             x2, x0
    // 0xa709d8: b               #0xa70a1c
    // 0xa709dc: LoadField: r1 = r2->field_7
    //     0xa709dc: ldur            w1, [x2, #7]
    // 0xa709e0: DecompressPointer r1
    //     0xa709e0: add             x1, x1, HEAP, lsl #32
    // 0xa709e4: cmp             w1, NULL
    // 0xa709e8: b.eq            #0xa70ac4
    // 0xa709ec: LoadField: r3 = r1->field_7
    //     0xa709ec: ldur            x3, [x1, #7]
    // 0xa709f0: ldr             x1, [x3]
    // 0xa709f4: cbz             x1, #0xa70aa0
    // 0xa709f8: mov             x3, x1
    // 0xa709fc: stur            x3, [fp, #-0x90]
    // 0xa70a00: r1 = <Never>
    //     0xa70a00: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xa70a04: r0 = Pointer()
    //     0xa70a04: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa70a08: mov             x1, x0
    // 0xa70a0c: ldur            x0, [fp, #-0x90]
    // 0xa70a10: StoreField: r1->field_7 = r0
    //     0xa70a10: stur            x0, [x1, #7]
    // 0xa70a14: r0 = _dispose$Method$FfiNative()
    //     0xa70a14: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xa70a18: ldur            x2, [fp, #-0x78]
    // 0xa70a1c: StoreField: r2->field_33 = rNULL
    //     0xa70a1c: stur            NULL, [x2, #0x33]
    // 0xa70a20: r0 = Null
    //     0xa70a20: mov             x0, NULL
    // 0xa70a24: r0 = ReturnAsyncNotFuture()
    //     0xa70a24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa70a28: ldur            x2, [fp, #-0x78]
    // 0xa70a2c: mov             x1, x2
    // 0xa70a30: r0 = _scheduleAppFrame()
    //     0xa70a30: bl              #0xa70ac8  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_scheduleAppFrame
    // 0xa70a34: r0 = Null
    //     0xa70a34: mov             x0, NULL
    // 0xa70a38: r0 = ReturnAsyncNotFuture()
    //     0xa70a38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa70a3c: sub             SP, fp, #0xa8
    // 0xa70a40: ldur            x2, [fp, #-0x78]
    // 0xa70a44: mov             x3, x0
    // 0xa70a48: mov             x5, x1
    // 0xa70a4c: stur            x0, [fp, #-0x80]
    // 0xa70a50: stur            x1, [fp, #-0x88]
    // 0xa70a54: r1 = <List<Object>>
    //     0xa70a54: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xa70a58: r0 = ErrorDescription()
    //     0xa70a58: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xa70a5c: mov             x1, x0
    // 0xa70a60: r2 = "resolving an image frame"
    //     0xa70a60: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a358] "resolving an image frame"
    //     0xa70a64: ldr             x2, [x2, #0x358]
    // 0xa70a68: r3 = Instance_DiagnosticLevel
    //     0xa70a68: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xa70a6c: stur            x0, [fp, #-0x98]
    // 0xa70a70: r0 = _ErrorDiagnostic()
    //     0xa70a70: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xa70a74: r16 = true
    //     0xa70a74: add             x16, NULL, #0x20  ; true
    // 0xa70a78: str             x16, [SP]
    // 0xa70a7c: ldur            x1, [fp, #-0x78]
    // 0xa70a80: ldur            x2, [fp, #-0x98]
    // 0xa70a84: ldur            x3, [fp, #-0x80]
    // 0xa70a88: ldur            x5, [fp, #-0x88]
    // 0xa70a8c: r4 = const [0, 0x5, 0x1, 0x4, silent, 0x4, null]
    //     0xa70a8c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a360] List(7) [0, 0x5, 0x1, 0x4, "silent", 0x4, Null]
    //     0xa70a90: ldr             x4, [x4, #0x360]
    // 0xa70a94: r0 = reportError()
    //     0xa70a94: bl              #0xa6e2a4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0xa70a98: r0 = Null
    //     0xa70a98: mov             x0, NULL
    // 0xa70a9c: r0 = ReturnAsyncNotFuture()
    //     0xa70a9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa70aa0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa70aa0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa70aa4: str             x16, [SP]
    // 0xa70aa8: r0 = _throwNew()
    //     0xa70aa8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xa70aac: brk             #0
    // 0xa70ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70ab4: b               #0xa70878
    // 0xa70ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70ab8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70abc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70ac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70ac4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa70ac4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _scheduleAppFrame(/* No info */) {
    // ** addr: 0xa70ac8, size: 0x8c
    // 0xa70ac8: EnterFrame
    //     0xa70ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xa70acc: mov             fp, SP
    // 0xa70ad0: AllocStack(0x8)
    //     0xa70ad0: sub             SP, SP, #8
    // 0xa70ad4: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r2 */)
    //     0xa70ad4: mov             x2, x1
    // 0xa70ad8: CheckStackOverflow
    //     0xa70ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70adc: cmp             SP, x16
    //     0xa70ae0: b.ls            #0xa70b48
    // 0xa70ae4: LoadField: r0 = r2->field_5b
    //     0xa70ae4: ldur            w0, [x2, #0x5b]
    // 0xa70ae8: DecompressPointer r0
    //     0xa70ae8: add             x0, x0, HEAP, lsl #32
    // 0xa70aec: tbnz            w0, #4, #0xa70b00
    // 0xa70af0: r0 = Null
    //     0xa70af0: mov             x0, NULL
    // 0xa70af4: LeaveFrame
    //     0xa70af4: mov             SP, fp
    //     0xa70af8: ldp             fp, lr, [SP], #0x10
    // 0xa70afc: ret
    //     0xa70afc: ret             
    // 0xa70b00: r0 = true
    //     0xa70b00: add             x0, NULL, #0x20  ; true
    // 0xa70b04: StoreField: r2->field_5b = r0
    //     0xa70b04: stur            w0, [x2, #0x5b]
    // 0xa70b08: r0 = LoadStaticField(0x664)
    //     0xa70b08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa70b0c: ldr             x0, [x0, #0xcc8]
    // 0xa70b10: stur            x0, [fp, #-8]
    // 0xa70b14: cmp             w0, NULL
    // 0xa70b18: b.eq            #0xa70b50
    // 0xa70b1c: r1 = Function '_handleAppFrame@485483930':.
    //     0xa70b1c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a3f8] AnonymousClosure: (0xa70b54), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame (0xa70b90)
    //     0xa70b20: ldr             x1, [x1, #0x3f8]
    // 0xa70b24: r0 = AllocateClosure()
    //     0xa70b24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa70b28: ldur            x1, [fp, #-8]
    // 0xa70b2c: mov             x2, x0
    // 0xa70b30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa70b30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa70b34: r0 = scheduleFrameCallback()
    //     0xa70b34: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xa70b38: r0 = Null
    //     0xa70b38: mov             x0, NULL
    // 0xa70b3c: LeaveFrame
    //     0xa70b3c: mov             SP, fp
    //     0xa70b40: ldp             fp, lr, [SP], #0x10
    // 0xa70b44: ret
    //     0xa70b44: ret             
    // 0xa70b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70b4c: b               #0xa70ae4
    // 0xa70b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70b50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAppFrame(dynamic, Duration) {
    // ** addr: 0xa70b54, size: 0x3c
    // 0xa70b54: EnterFrame
    //     0xa70b54: stp             fp, lr, [SP, #-0x10]!
    //     0xa70b58: mov             fp, SP
    // 0xa70b5c: ldr             x0, [fp, #0x18]
    // 0xa70b60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa70b60: ldur            w1, [x0, #0x17]
    // 0xa70b64: DecompressPointer r1
    //     0xa70b64: add             x1, x1, HEAP, lsl #32
    // 0xa70b68: CheckStackOverflow
    //     0xa70b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70b6c: cmp             SP, x16
    //     0xa70b70: b.ls            #0xa70b88
    // 0xa70b74: ldr             x2, [fp, #0x10]
    // 0xa70b78: r0 = _handleAppFrame()
    //     0xa70b78: bl              #0xa70b90  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame
    // 0xa70b7c: LeaveFrame
    //     0xa70b7c: mov             SP, fp
    //     0xa70b80: ldp             fp, lr, [SP], #0x10
    // 0xa70b84: ret
    //     0xa70b84: ret             
    // 0xa70b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70b8c: b               #0xa70b74
  }
  _ _handleAppFrame(/* No info */) {
    // ** addr: 0xa70b90, size: 0x374
    // 0xa70b90: EnterFrame
    //     0xa70b90: stp             fp, lr, [SP, #-0x10]!
    //     0xa70b94: mov             fp, SP
    // 0xa70b98: AllocStack(0x48)
    //     0xa70b98: sub             SP, SP, #0x48
    // 0xa70b9c: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa70b9c: stur            x1, [fp, #-8]
    //     0xa70ba0: stur            x2, [fp, #-0x10]
    // 0xa70ba4: CheckStackOverflow
    //     0xa70ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70ba8: cmp             SP, x16
    //     0xa70bac: b.ls            #0xa70ebc
    // 0xa70bb0: r1 = 1
    //     0xa70bb0: movz            x1, #0x1
    // 0xa70bb4: r0 = AllocateContext()
    //     0xa70bb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa70bb8: mov             x3, x0
    // 0xa70bbc: ldur            x0, [fp, #-8]
    // 0xa70bc0: stur            x3, [fp, #-0x18]
    // 0xa70bc4: StoreField: r3->field_f = r0
    //     0xa70bc4: stur            w0, [x3, #0xf]
    // 0xa70bc8: r1 = false
    //     0xa70bc8: add             x1, NULL, #0x30  ; false
    // 0xa70bcc: StoreField: r0->field_5b = r1
    //     0xa70bcc: stur            w1, [x0, #0x5b]
    // 0xa70bd0: LoadField: r1 = r0->field_7
    //     0xa70bd0: ldur            w1, [x0, #7]
    // 0xa70bd4: DecompressPointer r1
    //     0xa70bd4: add             x1, x1, HEAP, lsl #32
    // 0xa70bd8: LoadField: r2 = r1->field_b
    //     0xa70bd8: ldur            w2, [x1, #0xb]
    // 0xa70bdc: cbnz            w2, #0xa70bf0
    // 0xa70be0: r0 = Null
    //     0xa70be0: mov             x0, NULL
    // 0xa70be4: LeaveFrame
    //     0xa70be4: mov             SP, fp
    //     0xa70be8: ldp             fp, lr, [SP], #0x10
    // 0xa70bec: ret
    //     0xa70bec: ret             
    // 0xa70bf0: LoadField: r1 = r0->field_4b
    //     0xa70bf0: ldur            w1, [x0, #0x4b]
    // 0xa70bf4: DecompressPointer r1
    //     0xa70bf4: add             x1, x1, HEAP, lsl #32
    // 0xa70bf8: cmp             w1, NULL
    // 0xa70bfc: b.eq            #0xa70c14
    // 0xa70c00: mov             x1, x0
    // 0xa70c04: ldur            x2, [fp, #-0x10]
    // 0xa70c08: r0 = _hasFrameDurationPassed()
    //     0xa70c08: bl              #0xa70f04  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_hasFrameDurationPassed
    // 0xa70c0c: tbnz            w0, #4, #0xa70dfc
    // 0xa70c10: ldur            x0, [fp, #-8]
    // 0xa70c14: LoadField: r1 = r0->field_43
    //     0xa70c14: ldur            w1, [x0, #0x43]
    // 0xa70c18: DecompressPointer r1
    //     0xa70c18: add             x1, x1, HEAP, lsl #32
    // 0xa70c1c: cmp             w1, NULL
    // 0xa70c20: b.eq            #0xa70ec4
    // 0xa70c24: LoadField: r2 = r1->field_b
    //     0xa70c24: ldur            w2, [x1, #0xb]
    // 0xa70c28: DecompressPointer r2
    //     0xa70c28: add             x2, x2, HEAP, lsl #32
    // 0xa70c2c: mov             x1, x2
    // 0xa70c30: r0 = clone()
    //     0xa70c30: bl              #0xa70024  ; [dart:ui] Image::clone
    // 0xa70c34: ldur            x1, [fp, #-8]
    // 0xa70c38: stur            x0, [fp, #-0x28]
    // 0xa70c3c: LoadField: d0 = r1->field_37
    //     0xa70c3c: ldur            d0, [x1, #0x37]
    // 0xa70c40: stur            d0, [fp, #-0x40]
    // 0xa70c44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa70c44: ldur            w2, [x1, #0x17]
    // 0xa70c48: DecompressPointer r2
    //     0xa70c48: add             x2, x2, HEAP, lsl #32
    // 0xa70c4c: stur            x2, [fp, #-0x20]
    // 0xa70c50: r0 = ImageInfo()
    //     0xa70c50: bl              #0xa70338  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0xa70c54: mov             x1, x0
    // 0xa70c58: ldur            x0, [fp, #-0x28]
    // 0xa70c5c: StoreField: r1->field_7 = r0
    //     0xa70c5c: stur            w0, [x1, #7]
    // 0xa70c60: ldur            d0, [fp, #-0x40]
    // 0xa70c64: StoreField: r1->field_b = d0
    //     0xa70c64: stur            d0, [x1, #0xb]
    // 0xa70c68: ldur            x0, [fp, #-0x20]
    // 0xa70c6c: StoreField: r1->field_13 = r0
    //     0xa70c6c: stur            w0, [x1, #0x13]
    // 0xa70c70: mov             x2, x1
    // 0xa70c74: ldur            x1, [fp, #-8]
    // 0xa70c78: r0 = _emitFrame()
    //     0xa70c78: bl              #0xa6fc10  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0xa70c7c: ldur            x0, [fp, #-0x10]
    // 0xa70c80: ldur            x2, [fp, #-8]
    // 0xa70c84: StoreField: r2->field_47 = r0
    //     0xa70c84: stur            w0, [x2, #0x47]
    //     0xa70c88: ldurb           w16, [x2, #-1]
    //     0xa70c8c: ldurb           w17, [x0, #-1]
    //     0xa70c90: and             x16, x17, x16, lsr #2
    //     0xa70c94: tst             x16, HEAP, lsr #32
    //     0xa70c98: b.eq            #0xa70ca0
    //     0xa70c9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa70ca0: LoadField: r1 = r2->field_43
    //     0xa70ca0: ldur            w1, [x2, #0x43]
    // 0xa70ca4: DecompressPointer r1
    //     0xa70ca4: add             x1, x1, HEAP, lsl #32
    // 0xa70ca8: cmp             w1, NULL
    // 0xa70cac: b.eq            #0xa70ec8
    // 0xa70cb0: LoadField: r0 = r1->field_7
    //     0xa70cb0: ldur            w0, [x1, #7]
    // 0xa70cb4: DecompressPointer r0
    //     0xa70cb4: add             x0, x0, HEAP, lsl #32
    // 0xa70cb8: StoreField: r2->field_4b = r0
    //     0xa70cb8: stur            w0, [x2, #0x4b]
    //     0xa70cbc: ldurb           w16, [x2, #-1]
    //     0xa70cc0: ldurb           w17, [x0, #-1]
    //     0xa70cc4: and             x16, x17, x16, lsr #2
    //     0xa70cc8: tst             x16, HEAP, lsr #32
    //     0xa70ccc: b.eq            #0xa70cd4
    //     0xa70cd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa70cd4: LoadField: r0 = r1->field_b
    //     0xa70cd4: ldur            w0, [x1, #0xb]
    // 0xa70cd8: DecompressPointer r0
    //     0xa70cd8: add             x0, x0, HEAP, lsl #32
    // 0xa70cdc: mov             x1, x0
    // 0xa70ce0: r0 = dispose()
    //     0xa70ce0: bl              #0xa700f4  ; [dart:ui] Image::dispose
    // 0xa70ce4: ldur            x0, [fp, #-8]
    // 0xa70ce8: StoreField: r0->field_43 = rNULL
    //     0xa70ce8: stur            NULL, [x0, #0x43]
    // 0xa70cec: LoadField: r1 = r0->field_33
    //     0xa70cec: ldur            w1, [x0, #0x33]
    // 0xa70cf0: DecompressPointer r1
    //     0xa70cf0: add             x1, x1, HEAP, lsl #32
    // 0xa70cf4: cmp             w1, NULL
    // 0xa70cf8: b.ne            #0xa70d0c
    // 0xa70cfc: r0 = Null
    //     0xa70cfc: mov             x0, NULL
    // 0xa70d00: LeaveFrame
    //     0xa70d00: mov             SP, fp
    //     0xa70d04: ldp             fp, lr, [SP], #0x10
    // 0xa70d08: ret
    //     0xa70d08: ret             
    // 0xa70d0c: LoadField: r2 = r0->field_4f
    //     0xa70d0c: ldur            x2, [x0, #0x4f]
    // 0xa70d10: stur            x2, [fp, #-0x30]
    // 0xa70d14: r0 = frameCount()
    //     0xa70d14: bl              #0xa71078  ; [dart:ui] _NativeCodec::frameCount
    // 0xa70d18: mov             x1, x0
    // 0xa70d1c: ldur            x0, [fp, #-0x30]
    // 0xa70d20: cbz             x1, #0xa70ecc
    // 0xa70d24: sdiv            x2, x0, x1
    // 0xa70d28: ldur            x0, [fp, #-8]
    // 0xa70d2c: stur            x2, [fp, #-0x38]
    // 0xa70d30: LoadField: r1 = r0->field_33
    //     0xa70d30: ldur            w1, [x0, #0x33]
    // 0xa70d34: DecompressPointer r1
    //     0xa70d34: add             x1, x1, HEAP, lsl #32
    // 0xa70d38: cmp             w1, NULL
    // 0xa70d3c: b.eq            #0xa70ee4
    // 0xa70d40: r0 = repetitionCount()
    //     0xa70d40: bl              #0xa6f954  ; [dart:ui] _NativeCodec::repetitionCount
    // 0xa70d44: cmn             x0, #1
    // 0xa70d48: b.eq            #0xa70d78
    // 0xa70d4c: ldur            x2, [fp, #-8]
    // 0xa70d50: ldur            x0, [fp, #-0x38]
    // 0xa70d54: LoadField: r1 = r2->field_33
    //     0xa70d54: ldur            w1, [x2, #0x33]
    // 0xa70d58: DecompressPointer r1
    //     0xa70d58: add             x1, x1, HEAP, lsl #32
    // 0xa70d5c: cmp             w1, NULL
    // 0xa70d60: b.eq            #0xa70ee8
    // 0xa70d64: r0 = repetitionCount()
    //     0xa70d64: bl              #0xa6f954  ; [dart:ui] _NativeCodec::repetitionCount
    // 0xa70d68: mov             x1, x0
    // 0xa70d6c: ldur            x0, [fp, #-0x38]
    // 0xa70d70: cmp             x0, x1
    // 0xa70d74: b.gt            #0xa70d90
    // 0xa70d78: ldur            x1, [fp, #-8]
    // 0xa70d7c: r0 = _decodeNextFrameAndSchedule()
    //     0xa70d7c: bl              #0xa70858  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0xa70d80: r0 = Null
    //     0xa70d80: mov             x0, NULL
    // 0xa70d84: LeaveFrame
    //     0xa70d84: mov             SP, fp
    //     0xa70d88: ldp             fp, lr, [SP], #0x10
    // 0xa70d8c: ret
    //     0xa70d8c: ret             
    // 0xa70d90: ldur            x0, [fp, #-8]
    // 0xa70d94: LoadField: r2 = r0->field_33
    //     0xa70d94: ldur            w2, [x0, #0x33]
    // 0xa70d98: DecompressPointer r2
    //     0xa70d98: add             x2, x2, HEAP, lsl #32
    // 0xa70d9c: stur            x2, [fp, #-0x20]
    // 0xa70da0: cmp             w2, NULL
    // 0xa70da4: b.eq            #0xa70eec
    // 0xa70da8: LoadField: r1 = r2->field_7
    //     0xa70da8: ldur            w1, [x2, #7]
    // 0xa70dac: DecompressPointer r1
    //     0xa70dac: add             x1, x1, HEAP, lsl #32
    // 0xa70db0: cmp             w1, NULL
    // 0xa70db4: b.eq            #0xa70ef0
    // 0xa70db8: LoadField: r3 = r1->field_7
    //     0xa70db8: ldur            x3, [x1, #7]
    // 0xa70dbc: ldr             x1, [x3]
    // 0xa70dc0: cbz             x1, #0xa70eac
    // 0xa70dc4: mov             x3, x1
    // 0xa70dc8: stur            x3, [fp, #-0x30]
    // 0xa70dcc: r1 = <Never>
    //     0xa70dcc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xa70dd0: r0 = Pointer()
    //     0xa70dd0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa70dd4: mov             x1, x0
    // 0xa70dd8: ldur            x0, [fp, #-0x30]
    // 0xa70ddc: StoreField: r1->field_7 = r0
    //     0xa70ddc: stur            x0, [x1, #7]
    // 0xa70de0: r0 = _dispose$Method$FfiNative()
    //     0xa70de0: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0xa70de4: ldur            x0, [fp, #-8]
    // 0xa70de8: StoreField: r0->field_33 = rNULL
    //     0xa70de8: stur            NULL, [x0, #0x33]
    // 0xa70dec: r0 = Null
    //     0xa70dec: mov             x0, NULL
    // 0xa70df0: LeaveFrame
    //     0xa70df0: mov             SP, fp
    //     0xa70df4: ldp             fp, lr, [SP], #0x10
    // 0xa70df8: ret
    //     0xa70df8: ret             
    // 0xa70dfc: ldur            x0, [fp, #-8]
    // 0xa70e00: ldur            x1, [fp, #-0x10]
    // 0xa70e04: LoadField: r2 = r0->field_4b
    //     0xa70e04: ldur            w2, [x0, #0x4b]
    // 0xa70e08: DecompressPointer r2
    //     0xa70e08: add             x2, x2, HEAP, lsl #32
    // 0xa70e0c: cmp             w2, NULL
    // 0xa70e10: b.eq            #0xa70ef4
    // 0xa70e14: LoadField: r3 = r0->field_47
    //     0xa70e14: ldur            w3, [x0, #0x47]
    // 0xa70e18: DecompressPointer r3
    //     0xa70e18: add             x3, x3, HEAP, lsl #32
    // 0xa70e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa70e20: cmp             w3, w16
    // 0xa70e24: b.eq            #0xa70ef8
    // 0xa70e28: LoadField: r4 = r1->field_7
    //     0xa70e28: ldur            x4, [x1, #7]
    // 0xa70e2c: LoadField: r1 = r3->field_7
    //     0xa70e2c: ldur            x1, [x3, #7]
    // 0xa70e30: sub             x3, x4, x1
    // 0xa70e34: LoadField: r1 = r2->field_7
    //     0xa70e34: ldur            x1, [x2, #7]
    // 0xa70e38: sub             x2, x1, x3
    // 0xa70e3c: stur            x2, [fp, #-0x30]
    // 0xa70e40: r0 = Duration()
    //     0xa70e40: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa70e44: mov             x1, x0
    // 0xa70e48: ldur            x0, [fp, #-0x30]
    // 0xa70e4c: StoreField: r1->field_7 = r0
    //     0xa70e4c: stur            x0, [x1, #7]
    // 0xa70e50: r2 = 1.000000
    //     0xa70e50: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xa70e54: r0 = *()
    //     0xa70e54: bl              #0x987da4  ; [dart:core] Duration::*
    // 0xa70e58: ldur            x2, [fp, #-0x18]
    // 0xa70e5c: r1 = Function '<anonymous closure>':.
    //     0xa70e5c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a400] AnonymousClosure: (0xa70f6c), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame (0xa70b90)
    //     0xa70e60: ldr             x1, [x1, #0x400]
    // 0xa70e64: stur            x0, [fp, #-0x10]
    // 0xa70e68: r0 = AllocateClosure()
    //     0xa70e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa70e6c: ldur            x2, [fp, #-0x10]
    // 0xa70e70: mov             x3, x0
    // 0xa70e74: r1 = Null
    //     0xa70e74: mov             x1, NULL
    // 0xa70e78: r0 = Timer()
    //     0xa70e78: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xa70e7c: ldur            x1, [fp, #-8]
    // 0xa70e80: StoreField: r1->field_57 = r0
    //     0xa70e80: stur            w0, [x1, #0x57]
    //     0xa70e84: ldurb           w16, [x1, #-1]
    //     0xa70e88: ldurb           w17, [x0, #-1]
    //     0xa70e8c: and             x16, x17, x16, lsr #2
    //     0xa70e90: tst             x16, HEAP, lsr #32
    //     0xa70e94: b.eq            #0xa70e9c
    //     0xa70e98: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa70e9c: r0 = Null
    //     0xa70e9c: mov             x0, NULL
    // 0xa70ea0: LeaveFrame
    //     0xa70ea0: mov             SP, fp
    //     0xa70ea4: ldp             fp, lr, [SP], #0x10
    // 0xa70ea8: ret
    //     0xa70ea8: ret             
    // 0xa70eac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa70eac: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa70eb0: str             x16, [SP]
    // 0xa70eb4: r0 = _throwNew()
    //     0xa70eb4: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xa70eb8: brk             #0
    // 0xa70ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70ebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70ec0: b               #0xa70bb0
    // 0xa70ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70ec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70ec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70ecc: stp             x0, x1, [SP, #-0x10]!
    // 0xa70ed0: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xa70ed4: r4 = 0
    //     0xa70ed4: movz            x4, #0
    // 0xa70ed8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xa70edc: blr             lr
    // 0xa70ee0: brk             #0
    // 0xa70ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70ee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70ee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70eec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70ef0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa70ef0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xa70ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70ef4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa70ef8: r9 = _shownTimestamp
    //     0xa70ef8: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1a408] Field <MultiFrameImageStreamCompleter._shownTimestamp@485483930>: late (offset: 0x48)
    //     0xa70efc: ldr             x9, [x9, #0x408]
    // 0xa70f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70f00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _hasFrameDurationPassed(/* No info */) {
    // ** addr: 0xa70f04, size: 0x68
    // 0xa70f04: EnterFrame
    //     0xa70f04: stp             fp, lr, [SP, #-0x10]!
    //     0xa70f08: mov             fp, SP
    // 0xa70f0c: LoadField: r3 = r1->field_47
    //     0xa70f0c: ldur            w3, [x1, #0x47]
    // 0xa70f10: DecompressPointer r3
    //     0xa70f10: add             x3, x3, HEAP, lsl #32
    // 0xa70f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa70f18: cmp             w3, w16
    // 0xa70f1c: b.eq            #0xa70f5c
    // 0xa70f20: LoadField: r4 = r2->field_7
    //     0xa70f20: ldur            x4, [x2, #7]
    // 0xa70f24: LoadField: r2 = r3->field_7
    //     0xa70f24: ldur            x2, [x3, #7]
    // 0xa70f28: sub             x3, x4, x2
    // 0xa70f2c: LoadField: r2 = r1->field_4b
    //     0xa70f2c: ldur            w2, [x1, #0x4b]
    // 0xa70f30: DecompressPointer r2
    //     0xa70f30: add             x2, x2, HEAP, lsl #32
    // 0xa70f34: cmp             w2, NULL
    // 0xa70f38: b.eq            #0xa70f68
    // 0xa70f3c: LoadField: r1 = r2->field_7
    //     0xa70f3c: ldur            x1, [x2, #7]
    // 0xa70f40: cmp             x3, x1
    // 0xa70f44: r16 = true
    //     0xa70f44: add             x16, NULL, #0x20  ; true
    // 0xa70f48: r17 = false
    //     0xa70f48: add             x17, NULL, #0x30  ; false
    // 0xa70f4c: csel            x0, x16, x17, ge
    // 0xa70f50: LeaveFrame
    //     0xa70f50: mov             SP, fp
    //     0xa70f54: ldp             fp, lr, [SP], #0x10
    // 0xa70f58: ret
    //     0xa70f58: ret             
    // 0xa70f5c: r9 = _shownTimestamp
    //     0xa70f5c: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1a408] Field <MultiFrameImageStreamCompleter._shownTimestamp@485483930>: late (offset: 0x48)
    //     0xa70f60: ldr             x9, [x9, #0x408]
    // 0xa70f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa70f64: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa70f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa70f68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa70f6c, size: 0x48
    // 0xa70f6c: EnterFrame
    //     0xa70f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa70f70: mov             fp, SP
    // 0xa70f74: ldr             x0, [fp, #0x10]
    // 0xa70f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa70f78: ldur            w1, [x0, #0x17]
    // 0xa70f7c: DecompressPointer r1
    //     0xa70f7c: add             x1, x1, HEAP, lsl #32
    // 0xa70f80: CheckStackOverflow
    //     0xa70f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70f84: cmp             SP, x16
    //     0xa70f88: b.ls            #0xa70fac
    // 0xa70f8c: LoadField: r0 = r1->field_f
    //     0xa70f8c: ldur            w0, [x1, #0xf]
    // 0xa70f90: DecompressPointer r0
    //     0xa70f90: add             x0, x0, HEAP, lsl #32
    // 0xa70f94: mov             x1, x0
    // 0xa70f98: r0 = _scheduleAppFrame()
    //     0xa70f98: bl              #0xa70ac8  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_scheduleAppFrame
    // 0xa70f9c: r0 = Null
    //     0xa70f9c: mov             x0, NULL
    // 0xa70fa0: LeaveFrame
    //     0xa70fa0: mov             SP, fp
    //     0xa70fa4: ldp             fp, lr, [SP], #0x10
    // 0xa70fa8: ret
    //     0xa70fa8: ret             
    // 0xa70fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa70fac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa70fb0: b               #0xa70f8c
  }
  _ _maybeDispose(/* No info */) {
    // ** addr: 0x17fa654, size: 0x124
    // 0x17fa654: EnterFrame
    //     0x17fa654: stp             fp, lr, [SP, #-0x10]!
    //     0x17fa658: mov             fp, SP
    // 0x17fa65c: AllocStack(0x20)
    //     0x17fa65c: sub             SP, SP, #0x20
    // 0x17fa660: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x17fa660: mov             x0, x1
    //     0x17fa664: stur            x1, [fp, #-8]
    // 0x17fa668: CheckStackOverflow
    //     0x17fa668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fa66c: cmp             SP, x16
    //     0x17fa670: b.ls            #0x17fa76c
    // 0x17fa674: mov             x1, x0
    // 0x17fa678: r0 = _maybeDispose()
    //     0x17fa678: bl              #0x17fa5ac  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_maybeDispose
    // 0x17fa67c: ldur            x3, [fp, #-8]
    // 0x17fa680: LoadField: r0 = r3->field_27
    //     0x17fa680: ldur            w0, [x3, #0x27]
    // 0x17fa684: DecompressPointer r0
    //     0x17fa684: add             x0, x0, HEAP, lsl #32
    // 0x17fa688: tbnz            w0, #4, #0x17fa74c
    // 0x17fa68c: LoadField: r1 = r3->field_2f
    //     0x17fa68c: ldur            w1, [x3, #0x2f]
    // 0x17fa690: DecompressPointer r1
    //     0x17fa690: add             x1, x1, HEAP, lsl #32
    // 0x17fa694: cmp             w1, NULL
    // 0x17fa698: b.ne            #0x17fa6a4
    // 0x17fa69c: mov             x2, x3
    // 0x17fa6a0: b               #0x17fa6c0
    // 0x17fa6a4: r0 = LoadClassIdInstr(r1)
    //     0x17fa6a4: ldur            x0, [x1, #-1]
    //     0x17fa6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x17fa6ac: r2 = Null
    //     0x17fa6ac: mov             x2, NULL
    // 0x17fa6b0: r0 = GDT[cid_x0 + 0x7f6]()
    //     0x17fa6b0: add             lr, x0, #0x7f6
    //     0x17fa6b4: ldr             lr, [x21, lr, lsl #3]
    //     0x17fa6b8: blr             lr
    // 0x17fa6bc: ldur            x2, [fp, #-8]
    // 0x17fa6c0: LoadField: r1 = r2->field_2f
    //     0x17fa6c0: ldur            w1, [x2, #0x2f]
    // 0x17fa6c4: DecompressPointer r1
    //     0x17fa6c4: add             x1, x1, HEAP, lsl #32
    // 0x17fa6c8: cmp             w1, NULL
    // 0x17fa6cc: b.ne            #0x17fa6d8
    // 0x17fa6d0: mov             x0, x2
    // 0x17fa6d4: b               #0x17fa6f0
    // 0x17fa6d8: r0 = LoadClassIdInstr(r1)
    //     0x17fa6d8: ldur            x0, [x1, #-1]
    //     0x17fa6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x17fa6e0: r0 = GDT[cid_x0 + -0x3f]()
    //     0x17fa6e0: sub             lr, x0, #0x3f
    //     0x17fa6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x17fa6e8: blr             lr
    // 0x17fa6ec: ldur            x0, [fp, #-8]
    // 0x17fa6f0: StoreField: r0->field_2f = rNULL
    //     0x17fa6f0: stur            NULL, [x0, #0x2f]
    // 0x17fa6f4: LoadField: r2 = r0->field_33
    //     0x17fa6f4: ldur            w2, [x0, #0x33]
    // 0x17fa6f8: DecompressPointer r2
    //     0x17fa6f8: add             x2, x2, HEAP, lsl #32
    // 0x17fa6fc: stur            x2, [fp, #-0x18]
    // 0x17fa700: cmp             w2, NULL
    // 0x17fa704: b.eq            #0x17fa748
    // 0x17fa708: LoadField: r1 = r2->field_7
    //     0x17fa708: ldur            w1, [x2, #7]
    // 0x17fa70c: DecompressPointer r1
    //     0x17fa70c: add             x1, x1, HEAP, lsl #32
    // 0x17fa710: cmp             w1, NULL
    // 0x17fa714: b.eq            #0x17fa774
    // 0x17fa718: LoadField: r3 = r1->field_7
    //     0x17fa718: ldur            x3, [x1, #7]
    // 0x17fa71c: ldr             x1, [x3]
    // 0x17fa720: cbz             x1, #0x17fa75c
    // 0x17fa724: mov             x3, x1
    // 0x17fa728: stur            x3, [fp, #-0x10]
    // 0x17fa72c: r1 = <Never>
    //     0x17fa72c: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0x17fa730: r0 = Pointer()
    //     0x17fa730: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x17fa734: mov             x1, x0
    // 0x17fa738: ldur            x0, [fp, #-0x10]
    // 0x17fa73c: StoreField: r1->field_7 = r0
    //     0x17fa73c: stur            x0, [x1, #7]
    // 0x17fa740: r0 = _dispose$Method$FfiNative()
    //     0x17fa740: bl              #0xa70fb4  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x17fa744: ldur            x0, [fp, #-8]
    // 0x17fa748: StoreField: r0->field_33 = rNULL
    //     0x17fa748: stur            NULL, [x0, #0x33]
    // 0x17fa74c: r0 = Null
    //     0x17fa74c: mov             x0, NULL
    // 0x17fa750: LeaveFrame
    //     0x17fa750: mov             SP, fp
    //     0x17fa754: ldp             fp, lr, [SP], #0x10
    // 0x17fa758: ret
    //     0x17fa758: ret             
    // 0x17fa75c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x17fa75c: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x17fa760: str             x16, [SP]
    // 0x17fa764: r0 = _throwNew()
    //     0x17fa764: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0x17fa768: brk             #0
    // 0x17fa76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fa76c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fa770: b               #0x17fa674
    // 0x17fa774: r0 = NullErrorSharedWithoutFPURegs()
    //     0x17fa774: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x1865950, size: 0x78
    // 0x1865950: EnterFrame
    //     0x1865950: stp             fp, lr, [SP, #-0x10]!
    //     0x1865954: mov             fp, SP
    // 0x1865958: AllocStack(0x8)
    //     0x1865958: sub             SP, SP, #8
    // 0x186595c: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x186595c: mov             x0, x1
    //     0x1865960: stur            x1, [fp, #-8]
    // 0x1865964: CheckStackOverflow
    //     0x1865964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865968: cmp             SP, x16
    //     0x186596c: b.ls            #0x18659c0
    // 0x1865970: mov             x1, x0
    // 0x1865974: r0 = removeListener()
    //     0x1865974: bl              #0x1865748  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x1865978: ldur            x0, [fp, #-8]
    // 0x186597c: LoadField: r1 = r0->field_7
    //     0x186597c: ldur            w1, [x0, #7]
    // 0x1865980: DecompressPointer r1
    //     0x1865980: add             x1, x1, HEAP, lsl #32
    // 0x1865984: LoadField: r2 = r1->field_b
    //     0x1865984: ldur            w2, [x1, #0xb]
    // 0x1865988: cbnz            w2, #0x18659b0
    // 0x186598c: LoadField: r1 = r0->field_57
    //     0x186598c: ldur            w1, [x0, #0x57]
    // 0x1865990: DecompressPointer r1
    //     0x1865990: add             x1, x1, HEAP, lsl #32
    // 0x1865994: cmp             w1, NULL
    // 0x1865998: b.ne            #0x18659a4
    // 0x186599c: mov             x1, x0
    // 0x18659a0: b               #0x18659ac
    // 0x18659a4: r0 = cancel()
    //     0x18659a4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x18659a8: ldur            x1, [fp, #-8]
    // 0x18659ac: StoreField: r1->field_57 = rNULL
    //     0x18659ac: stur            NULL, [x1, #0x57]
    // 0x18659b0: r0 = Null
    //     0x18659b0: mov             x0, NULL
    // 0x18659b4: LeaveFrame
    //     0x18659b4: mov             SP, fp
    //     0x18659b8: ldp             fp, lr, [SP], #0x10
    // 0x18659bc: ret
    //     0x18659bc: ret             
    // 0x18659c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18659c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18659c4: b               #0x1865970
  }
  _ addListener(/* No info */) {
    // ** addr: 0x18980d0, size: 0x8c
    // 0x18980d0: EnterFrame
    //     0x18980d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18980d4: mov             fp, SP
    // 0x18980d8: AllocStack(0x10)
    //     0x18980d8: sub             SP, SP, #0x10
    // 0x18980dc: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18980dc: mov             x0, x1
    //     0x18980e0: stur            x1, [fp, #-8]
    //     0x18980e4: stur            x2, [fp, #-0x10]
    // 0x18980e8: CheckStackOverflow
    //     0x18980e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18980ec: cmp             SP, x16
    //     0x18980f0: b.ls            #0x1898154
    // 0x18980f4: LoadField: r1 = r0->field_7
    //     0x18980f4: ldur            w1, [x0, #7]
    // 0x18980f8: DecompressPointer r1
    //     0x18980f8: add             x1, x1, HEAP, lsl #32
    // 0x18980fc: LoadField: r3 = r1->field_b
    //     0x18980fc: ldur            w3, [x1, #0xb]
    // 0x1898100: cbnz            w3, #0x1898138
    // 0x1898104: LoadField: r1 = r0->field_33
    //     0x1898104: ldur            w1, [x0, #0x33]
    // 0x1898108: DecompressPointer r1
    //     0x1898108: add             x1, x1, HEAP, lsl #32
    // 0x189810c: cmp             w1, NULL
    // 0x1898110: b.eq            #0x1898138
    // 0x1898114: LoadField: r3 = r0->field_f
    //     0x1898114: ldur            w3, [x0, #0xf]
    // 0x1898118: DecompressPointer r3
    //     0x1898118: add             x3, x3, HEAP, lsl #32
    // 0x189811c: cmp             w3, NULL
    // 0x1898120: b.eq            #0x1898130
    // 0x1898124: r0 = frameCount()
    //     0x1898124: bl              #0xa71078  ; [dart:ui] _NativeCodec::frameCount
    // 0x1898128: cmp             x0, #1
    // 0x189812c: b.le            #0x1898138
    // 0x1898130: ldur            x1, [fp, #-8]
    // 0x1898134: r0 = _decodeNextFrameAndSchedule()
    //     0x1898134: bl              #0xa70858  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x1898138: ldur            x1, [fp, #-8]
    // 0x189813c: ldur            x2, [fp, #-0x10]
    // 0x1898140: r0 = addListener()
    //     0x1898140: bl              #0x1897e1c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x1898144: r0 = Null
    //     0x1898144: mov             x0, NULL
    // 0x1898148: LeaveFrame
    //     0x1898148: mov             SP, fp
    //     0x189814c: ldp             fp, lr, [SP], #0x10
    // 0x1898150: ret
    //     0x1898150: ret             
    // 0x1898154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1898154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1898158: b               #0x18980f4
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x18cbd5c, size: 0x8c
    // 0x18cbd5c: EnterFrame
    //     0x18cbd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x18cbd60: mov             fp, SP
    // 0x18cbd64: AllocStack(0x18)
    //     0x18cbd64: sub             SP, SP, #0x18
    // 0x18cbd68: SetupParameters([dynamic _ /* r0 */])
    //     0x18cbd68: ldr             x0, [fp, #0x20]
    //     0x18cbd6c: ldur            w2, [x0, #0x17]
    //     0x18cbd70: add             x2, x2, HEAP, lsl #32
    //     0x18cbd74: stur            x2, [fp, #-8]
    // 0x18cbd78: CheckStackOverflow
    //     0x18cbd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cbd7c: cmp             SP, x16
    //     0x18cbd80: b.ls            #0x18cbde0
    // 0x18cbd84: r1 = <List<Object>>
    //     0x18cbd84: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x18cbd88: r0 = ErrorDescription()
    //     0x18cbd88: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x18cbd8c: mov             x1, x0
    // 0x18cbd90: r2 = "loading an image"
    //     0x18cbd90: add             x2, PP, #0x45, lsl #12  ; [pp+0x450d8] "loading an image"
    //     0x18cbd94: ldr             x2, [x2, #0xd8]
    // 0x18cbd98: r3 = Instance_DiagnosticLevel
    //     0x18cbd98: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cbd9c: stur            x0, [fp, #-0x10]
    // 0x18cbda0: r0 = _ErrorDiagnostic()
    //     0x18cbda0: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x18cbda4: ldur            x0, [fp, #-8]
    // 0x18cbda8: LoadField: r1 = r0->field_f
    //     0x18cbda8: ldur            w1, [x0, #0xf]
    // 0x18cbdac: DecompressPointer r1
    //     0x18cbdac: add             x1, x1, HEAP, lsl #32
    // 0x18cbdb0: r16 = true
    //     0x18cbdb0: add             x16, NULL, #0x20  ; true
    // 0x18cbdb4: str             x16, [SP]
    // 0x18cbdb8: ldur            x2, [fp, #-0x10]
    // 0x18cbdbc: ldr             x3, [fp, #0x18]
    // 0x18cbdc0: ldr             x5, [fp, #0x10]
    // 0x18cbdc4: r4 = const [0, 0x5, 0x1, 0x4, silent, 0x4, null]
    //     0x18cbdc4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a360] List(7) [0, 0x5, 0x1, 0x4, "silent", 0x4, Null]
    //     0x18cbdc8: ldr             x4, [x4, #0x360]
    // 0x18cbdcc: r0 = reportError()
    //     0x18cbdcc: bl              #0xa6e2a4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x18cbdd0: r0 = Null
    //     0x18cbdd0: mov             x0, NULL
    // 0x18cbdd4: LeaveFrame
    //     0x18cbdd4: mov             SP, fp
    //     0x18cbdd8: ldp             fp, lr, [SP], #0x10
    // 0x18cbddc: ret
    //     0x18cbddc: ret             
    // 0x18cbde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cbde0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cbde4: b               #0x18cbd84
  }
  _ MultiFrameImageStreamCompleter(/* No info */) {
    // ** addr: 0x18cbde8, size: 0x20c
    // 0x18cbde8: EnterFrame
    //     0x18cbde8: stp             fp, lr, [SP, #-0x10]!
    //     0x18cbdec: mov             fp, SP
    // 0x18cbdf0: AllocStack(0x58)
    //     0x18cbdf0: sub             SP, SP, #0x58
    // 0x18cbdf4: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x38 */, {dynamic chunkEvents = Null /* r6, fp-0x10 */, dynamic informationCollector = Null /* r3, fp-0x8 */})
    //     0x18cbdf4: mov             x0, x3
    //     0x18cbdf8: stur            x1, [fp, #-0x18]
    //     0x18cbdfc: stur            x2, [fp, #-0x20]
    //     0x18cbe00: stur            x3, [fp, #-0x28]
    //     0x18cbe04: stur            d0, [fp, #-0x38]
    //     0x18cbe08: ldur            w3, [x4, #0x13]
    //     0x18cbe0c: ldur            w5, [x4, #0x1f]
    //     0x18cbe10: add             x5, x5, HEAP, lsl #32
    //     0x18cbe14: add             x16, PP, #0x45, lsl #12  ; [pp+0x450a8] "chunkEvents"
    //     0x18cbe18: ldr             x16, [x16, #0xa8]
    //     0x18cbe1c: cmp             w5, w16
    //     0x18cbe20: b.ne            #0x18cbe44
    //     0x18cbe24: ldur            w5, [x4, #0x23]
    //     0x18cbe28: add             x5, x5, HEAP, lsl #32
    //     0x18cbe2c: sub             w6, w3, w5
    //     0x18cbe30: add             x5, fp, w6, sxtw #2
    //     0x18cbe34: ldr             x5, [x5, #8]
    //     0x18cbe38: mov             x6, x5
    //     0x18cbe3c: movz            x5, #0x1
    //     0x18cbe40: b               #0x18cbe4c
    //     0x18cbe44: mov             x6, NULL
    //     0x18cbe48: movz            x5, #0
    //     0x18cbe4c: stur            x6, [fp, #-0x10]
    //     0x18cbe50: lsl             x7, x5, #1
    //     0x18cbe54: lsl             w5, w7, #1
    //     0x18cbe58: add             w7, w5, #8
    //     0x18cbe5c: add             x16, x4, w7, sxtw #1
    //     0x18cbe60: ldur            w8, [x16, #0xf]
    //     0x18cbe64: add             x8, x8, HEAP, lsl #32
    //     0x18cbe68: add             x16, PP, #0x45, lsl #12  ; [pp+0x450b0] "informationCollector"
    //     0x18cbe6c: ldr             x16, [x16, #0xb0]
    //     0x18cbe70: cmp             w8, w16
    //     0x18cbe74: b.ne            #0x18cbe98
    //     0x18cbe78: add             w7, w5, #0xa
    //     0x18cbe7c: add             x16, x4, w7, sxtw #1
    //     0x18cbe80: ldur            w5, [x16, #0xf]
    //     0x18cbe84: add             x5, x5, HEAP, lsl #32
    //     0x18cbe88: sub             w4, w3, w5
    //     0x18cbe8c: add             x3, fp, w4, sxtw #2
    //     0x18cbe90: ldr             x3, [x3, #8]
    //     0x18cbe94: b               #0x18cbe9c
    //     0x18cbe98: mov             x3, NULL
    //     0x18cbe9c: stur            x3, [fp, #-8]
    // 0x18cbea0: CheckStackOverflow
    //     0x18cbea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cbea4: cmp             SP, x16
    //     0x18cbea8: b.ls            #0x18cbfec
    // 0x18cbeac: r1 = 2
    //     0x18cbeac: movz            x1, #0x2
    // 0x18cbeb0: r0 = AllocateContext()
    //     0x18cbeb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18cbeb4: mov             x3, x0
    // 0x18cbeb8: ldur            x2, [fp, #-0x18]
    // 0x18cbebc: stur            x3, [fp, #-0x30]
    // 0x18cbec0: StoreField: r3->field_f = r2
    //     0x18cbec0: stur            w2, [x3, #0xf]
    // 0x18cbec4: ldur            x0, [fp, #-8]
    // 0x18cbec8: StoreField: r3->field_13 = r0
    //     0x18cbec8: stur            w0, [x3, #0x13]
    // 0x18cbecc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x18cbed0: StoreField: r2->field_47 = r1
    //     0x18cbed0: stur            w1, [x2, #0x47]
    // 0x18cbed4: StoreField: r2->field_4f = rZR
    //     0x18cbed4: stur            xzr, [x2, #0x4f]
    // 0x18cbed8: r1 = false
    //     0x18cbed8: add             x1, NULL, #0x30  ; false
    // 0x18cbedc: StoreField: r2->field_5b = r1
    //     0x18cbedc: stur            w1, [x2, #0x5b]
    // 0x18cbee0: StoreField: r2->field_3f = r0
    //     0x18cbee0: stur            w0, [x2, #0x3f]
    //     0x18cbee4: ldurb           w16, [x2, #-1]
    //     0x18cbee8: ldurb           w17, [x0, #-1]
    //     0x18cbeec: and             x16, x17, x16, lsr #2
    //     0x18cbef0: tst             x16, HEAP, lsr #32
    //     0x18cbef4: b.eq            #0x18cbefc
    //     0x18cbef8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18cbefc: ldur            d0, [fp, #-0x38]
    // 0x18cbf00: StoreField: r2->field_37 = d0
    //     0x18cbf00: stur            d0, [x2, #0x37]
    // 0x18cbf04: mov             x1, x2
    // 0x18cbf08: r0 = ImageStreamCompleter()
    //     0x18cbf08: bl              #0xa718c8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0x18cbf0c: ldur            x0, [fp, #-0x28]
    // 0x18cbf10: ldur            x3, [fp, #-0x18]
    // 0x18cbf14: ArrayStore: r3[0] = r0  ; List_4
    //     0x18cbf14: stur            w0, [x3, #0x17]
    //     0x18cbf18: ldurb           w16, [x3, #-1]
    //     0x18cbf1c: ldurb           w17, [x0, #-1]
    //     0x18cbf20: and             x16, x17, x16, lsr #2
    //     0x18cbf24: tst             x16, HEAP, lsr #32
    //     0x18cbf28: b.eq            #0x18cbf30
    //     0x18cbf2c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18cbf30: mov             x2, x3
    // 0x18cbf34: r1 = Function '_handleCodecReady@485483930':.
    //     0x18cbf34: add             x1, PP, #0x45, lsl #12  ; [pp+0x450b8] AnonymousClosure: (0x18cc080), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleCodecReady (0x18cc0bc)
    //     0x18cbf38: ldr             x1, [x1, #0xb8]
    // 0x18cbf3c: r0 = AllocateClosure()
    //     0x18cbf3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cbf40: ldur            x2, [fp, #-0x30]
    // 0x18cbf44: r1 = Function '<anonymous closure>':.
    //     0x18cbf44: add             x1, PP, #0x45, lsl #12  ; [pp+0x450c0] AnonymousClosure: (0x18cbff4), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0x18cbde8)
    //     0x18cbf48: ldr             x1, [x1, #0xc0]
    // 0x18cbf4c: stur            x0, [fp, #-8]
    // 0x18cbf50: r0 = AllocateClosure()
    //     0x18cbf50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cbf54: r16 = <void?>
    //     0x18cbf54: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x18cbf58: ldur            lr, [fp, #-0x20]
    // 0x18cbf5c: stp             lr, x16, [SP, #0x10]
    // 0x18cbf60: ldur            x16, [fp, #-8]
    // 0x18cbf64: stp             x0, x16, [SP]
    // 0x18cbf68: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x18cbf68: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x18cbf6c: r0 = then()
    //     0x18cbf6c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x18cbf70: ldur            x0, [fp, #-0x10]
    // 0x18cbf74: cmp             w0, NULL
    // 0x18cbf78: b.eq            #0x18cbfdc
    // 0x18cbf7c: ldur            x3, [fp, #-0x18]
    // 0x18cbf80: mov             x2, x3
    // 0x18cbf84: r1 = Function 'reportImageChunkEvent':.
    //     0x18cbf84: add             x1, PP, #0x45, lsl #12  ; [pp+0x450c8] AnonymousClosure: (0x18cc19c), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportImageChunkEvent (0x18cc1d8)
    //     0x18cbf88: ldr             x1, [x1, #0xc8]
    // 0x18cbf8c: r0 = AllocateClosure()
    //     0x18cbf8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cbf90: ldur            x2, [fp, #-0x30]
    // 0x18cbf94: r1 = Function '<anonymous closure>':.
    //     0x18cbf94: add             x1, PP, #0x45, lsl #12  ; [pp+0x450d0] AnonymousClosure: (0x18cbd5c), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0x18cbde8)
    //     0x18cbf98: ldr             x1, [x1, #0xd0]
    // 0x18cbf9c: stur            x0, [fp, #-8]
    // 0x18cbfa0: r0 = AllocateClosure()
    //     0x18cbfa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18cbfa4: str             x0, [SP]
    // 0x18cbfa8: ldur            x1, [fp, #-0x10]
    // 0x18cbfac: ldur            x2, [fp, #-8]
    // 0x18cbfb0: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x18cbfb0: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x18cbfb4: ldr             x4, [x4, #0x8d0]
    // 0x18cbfb8: r0 = listen()
    //     0x18cbfb8: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x18cbfbc: ldur            x1, [fp, #-0x18]
    // 0x18cbfc0: StoreField: r1->field_2f = r0
    //     0x18cbfc0: stur            w0, [x1, #0x2f]
    //     0x18cbfc4: ldurb           w16, [x1, #-1]
    //     0x18cbfc8: ldurb           w17, [x0, #-1]
    //     0x18cbfcc: and             x16, x17, x16, lsr #2
    //     0x18cbfd0: tst             x16, HEAP, lsr #32
    //     0x18cbfd4: b.eq            #0x18cbfdc
    //     0x18cbfd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18cbfdc: r0 = Null
    //     0x18cbfdc: mov             x0, NULL
    // 0x18cbfe0: LeaveFrame
    //     0x18cbfe0: mov             SP, fp
    //     0x18cbfe4: ldp             fp, lr, [SP], #0x10
    // 0x18cbfe8: ret
    //     0x18cbfe8: ret             
    // 0x18cbfec: r0 = StackOverflowSharedWithFPURegs()
    //     0x18cbfec: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18cbff0: b               #0x18cbeac
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x18cbff4, size: 0x8c
    // 0x18cbff4: EnterFrame
    //     0x18cbff4: stp             fp, lr, [SP, #-0x10]!
    //     0x18cbff8: mov             fp, SP
    // 0x18cbffc: AllocStack(0x18)
    //     0x18cbffc: sub             SP, SP, #0x18
    // 0x18cc000: SetupParameters([dynamic _ /* r0 */])
    //     0x18cc000: ldr             x0, [fp, #0x20]
    //     0x18cc004: ldur            w2, [x0, #0x17]
    //     0x18cc008: add             x2, x2, HEAP, lsl #32
    //     0x18cc00c: stur            x2, [fp, #-8]
    // 0x18cc010: CheckStackOverflow
    //     0x18cc010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc014: cmp             SP, x16
    //     0x18cc018: b.ls            #0x18cc078
    // 0x18cc01c: r1 = <List<Object>>
    //     0x18cc01c: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x18cc020: r0 = ErrorDescription()
    //     0x18cc020: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x18cc024: mov             x1, x0
    // 0x18cc028: r2 = "resolving an image codec"
    //     0x18cc028: add             x2, PP, #0x45, lsl #12  ; [pp+0x45108] "resolving an image codec"
    //     0x18cc02c: ldr             x2, [x2, #0x108]
    // 0x18cc030: r3 = Instance_DiagnosticLevel
    //     0x18cc030: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cc034: stur            x0, [fp, #-0x10]
    // 0x18cc038: r0 = _ErrorDiagnostic()
    //     0x18cc038: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x18cc03c: ldur            x0, [fp, #-8]
    // 0x18cc040: LoadField: r1 = r0->field_f
    //     0x18cc040: ldur            w1, [x0, #0xf]
    // 0x18cc044: DecompressPointer r1
    //     0x18cc044: add             x1, x1, HEAP, lsl #32
    // 0x18cc048: r16 = true
    //     0x18cc048: add             x16, NULL, #0x20  ; true
    // 0x18cc04c: str             x16, [SP]
    // 0x18cc050: ldur            x2, [fp, #-0x10]
    // 0x18cc054: ldr             x3, [fp, #0x18]
    // 0x18cc058: ldr             x5, [fp, #0x10]
    // 0x18cc05c: r4 = const [0, 0x5, 0x1, 0x4, silent, 0x4, null]
    //     0x18cc05c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a360] List(7) [0, 0x5, 0x1, 0x4, "silent", 0x4, Null]
    //     0x18cc060: ldr             x4, [x4, #0x360]
    // 0x18cc064: r0 = reportError()
    //     0x18cc064: bl              #0xa6e2a4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x18cc068: r0 = Null
    //     0x18cc068: mov             x0, NULL
    // 0x18cc06c: LeaveFrame
    //     0x18cc06c: mov             SP, fp
    //     0x18cc070: ldp             fp, lr, [SP], #0x10
    // 0x18cc074: ret
    //     0x18cc074: ret             
    // 0x18cc078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc078: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc07c: b               #0x18cc01c
  }
  [closure] void _handleCodecReady(dynamic, Codec) {
    // ** addr: 0x18cc080, size: 0x3c
    // 0x18cc080: EnterFrame
    //     0x18cc080: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc084: mov             fp, SP
    // 0x18cc088: ldr             x0, [fp, #0x18]
    // 0x18cc08c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18cc08c: ldur            w1, [x0, #0x17]
    // 0x18cc090: DecompressPointer r1
    //     0x18cc090: add             x1, x1, HEAP, lsl #32
    // 0x18cc094: CheckStackOverflow
    //     0x18cc094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc098: cmp             SP, x16
    //     0x18cc09c: b.ls            #0x18cc0b4
    // 0x18cc0a0: ldr             x2, [fp, #0x10]
    // 0x18cc0a4: r0 = _handleCodecReady()
    //     0x18cc0a4: bl              #0x18cc0bc  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleCodecReady
    // 0x18cc0a8: LeaveFrame
    //     0x18cc0a8: mov             SP, fp
    //     0x18cc0ac: ldp             fp, lr, [SP], #0x10
    // 0x18cc0b0: ret
    //     0x18cc0b0: ret             
    // 0x18cc0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc0b8: b               #0x18cc0a0
  }
  _ _handleCodecReady(/* No info */) {
    // ** addr: 0x18cc0bc, size: 0x60
    // 0x18cc0bc: EnterFrame
    //     0x18cc0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc0c0: mov             fp, SP
    // 0x18cc0c4: mov             x0, x2
    // 0x18cc0c8: CheckStackOverflow
    //     0x18cc0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc0cc: cmp             SP, x16
    //     0x18cc0d0: b.ls            #0x18cc114
    // 0x18cc0d4: StoreField: r1->field_33 = r0
    //     0x18cc0d4: stur            w0, [x1, #0x33]
    //     0x18cc0d8: ldurb           w16, [x1, #-1]
    //     0x18cc0dc: ldurb           w17, [x0, #-1]
    //     0x18cc0e0: and             x16, x17, x16, lsr #2
    //     0x18cc0e4: tst             x16, HEAP, lsr #32
    //     0x18cc0e8: b.eq            #0x18cc0f0
    //     0x18cc0ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18cc0f0: LoadField: r0 = r1->field_7
    //     0x18cc0f0: ldur            w0, [x1, #7]
    // 0x18cc0f4: DecompressPointer r0
    //     0x18cc0f4: add             x0, x0, HEAP, lsl #32
    // 0x18cc0f8: LoadField: r2 = r0->field_b
    //     0x18cc0f8: ldur            w2, [x0, #0xb]
    // 0x18cc0fc: cbz             w2, #0x18cc104
    // 0x18cc100: r0 = _decodeNextFrameAndSchedule()
    //     0x18cc100: bl              #0xa70858  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x18cc104: r0 = Null
    //     0x18cc104: mov             x0, NULL
    // 0x18cc108: LeaveFrame
    //     0x18cc108: mov             SP, fp
    //     0x18cc10c: ldp             fp, lr, [SP], #0x10
    // 0x18cc110: ret
    //     0x18cc110: ret             
    // 0x18cc114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc118: b               #0x18cc0d4
  }
}

// class id: 7021, size: 0x30, field offset: 0x30
class OneFrameImageStreamCompleter extends ImageStreamCompleter {

  _ OneFrameImageStreamCompleter(/* No info */) {
    // ** addr: 0xdac010, size: 0x98
    // 0xdac010: EnterFrame
    //     0xdac010: stp             fp, lr, [SP, #-0x10]!
    //     0xdac014: mov             fp, SP
    // 0xdac018: AllocStack(0x38)
    //     0xdac018: sub             SP, SP, #0x38
    // 0xdac01c: SetupParameters(OneFrameImageStreamCompleter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdac01c: stur            x1, [fp, #-8]
    //     0xdac020: stur            x2, [fp, #-0x10]
    // 0xdac024: CheckStackOverflow
    //     0xdac024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac028: cmp             SP, x16
    //     0xdac02c: b.ls            #0xdac0a0
    // 0xdac030: r1 = 1
    //     0xdac030: movz            x1, #0x1
    // 0xdac034: r0 = AllocateContext()
    //     0xdac034: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdac038: mov             x2, x0
    // 0xdac03c: ldur            x0, [fp, #-8]
    // 0xdac040: stur            x2, [fp, #-0x18]
    // 0xdac044: StoreField: r2->field_f = r0
    //     0xdac044: stur            w0, [x2, #0xf]
    // 0xdac048: mov             x1, x0
    // 0xdac04c: r0 = ImageStreamCompleter()
    //     0xdac04c: bl              #0xa718c8  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0xdac050: ldur            x2, [fp, #-8]
    // 0xdac054: r1 = Function 'setImage':.
    //     0xdac054: add             x1, PP, #0x58, lsl #12  ; [pp+0x58db8] AnonymousClosure: (0xa6ffe8), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::setImage (0xa6fc60)
    //     0xdac058: ldr             x1, [x1, #0xdb8]
    // 0xdac05c: r0 = AllocateClosure()
    //     0xdac05c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdac060: ldur            x2, [fp, #-0x18]
    // 0xdac064: r1 = Function '<anonymous closure>':.
    //     0xdac064: add             x1, PP, #0x58, lsl #12  ; [pp+0x58dc0] AnonymousClosure: (0xdac0a8), in [package:flutter/src/painting/image_stream.dart] OneFrameImageStreamCompleter::OneFrameImageStreamCompleter (0xdac010)
    //     0xdac068: ldr             x1, [x1, #0xdc0]
    // 0xdac06c: stur            x0, [fp, #-8]
    // 0xdac070: r0 = AllocateClosure()
    //     0xdac070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdac074: r16 = <void?>
    //     0xdac074: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdac078: ldur            lr, [fp, #-0x10]
    // 0xdac07c: stp             lr, x16, [SP, #0x10]
    // 0xdac080: ldur            x16, [fp, #-8]
    // 0xdac084: stp             x0, x16, [SP]
    // 0xdac088: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xdac088: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xdac08c: r0 = then()
    //     0xdac08c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xdac090: r0 = Null
    //     0xdac090: mov             x0, NULL
    // 0xdac094: LeaveFrame
    //     0xdac094: mov             SP, fp
    //     0xdac098: ldp             fp, lr, [SP], #0x10
    // 0xdac09c: ret
    //     0xdac09c: ret             
    // 0xdac0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac0a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac0a4: b               #0xdac030
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xdac0a8, size: 0x8c
    // 0xdac0a8: EnterFrame
    //     0xdac0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdac0ac: mov             fp, SP
    // 0xdac0b0: AllocStack(0x18)
    //     0xdac0b0: sub             SP, SP, #0x18
    // 0xdac0b4: SetupParameters([dynamic _ /* r0 */])
    //     0xdac0b4: ldr             x0, [fp, #0x20]
    //     0xdac0b8: ldur            w2, [x0, #0x17]
    //     0xdac0bc: add             x2, x2, HEAP, lsl #32
    //     0xdac0c0: stur            x2, [fp, #-8]
    // 0xdac0c4: CheckStackOverflow
    //     0xdac0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac0c8: cmp             SP, x16
    //     0xdac0cc: b.ls            #0xdac12c
    // 0xdac0d0: r1 = <List<Object>>
    //     0xdac0d0: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xdac0d4: r0 = ErrorDescription()
    //     0xdac0d4: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xdac0d8: mov             x1, x0
    // 0xdac0dc: r2 = "resolving a single-frame image stream"
    //     0xdac0dc: add             x2, PP, #0x58, lsl #12  ; [pp+0x58dc8] "resolving a single-frame image stream"
    //     0xdac0e0: ldr             x2, [x2, #0xdc8]
    // 0xdac0e4: r3 = Instance_DiagnosticLevel
    //     0xdac0e4: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xdac0e8: stur            x0, [fp, #-0x10]
    // 0xdac0ec: r0 = _ErrorDiagnostic()
    //     0xdac0ec: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xdac0f0: ldur            x0, [fp, #-8]
    // 0xdac0f4: LoadField: r1 = r0->field_f
    //     0xdac0f4: ldur            w1, [x0, #0xf]
    // 0xdac0f8: DecompressPointer r1
    //     0xdac0f8: add             x1, x1, HEAP, lsl #32
    // 0xdac0fc: r16 = true
    //     0xdac0fc: add             x16, NULL, #0x20  ; true
    // 0xdac100: str             x16, [SP]
    // 0xdac104: ldur            x2, [fp, #-0x10]
    // 0xdac108: ldr             x3, [fp, #0x18]
    // 0xdac10c: ldr             x5, [fp, #0x10]
    // 0xdac110: r4 = const [0, 0x5, 0x1, 0x4, silent, 0x4, null]
    //     0xdac110: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a360] List(7) [0, 0x5, 0x1, 0x4, "silent", 0x4, Null]
    //     0xdac114: ldr             x4, [x4, #0x360]
    // 0xdac118: r0 = reportError()
    //     0xdac118: bl              #0xa6e2a4  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0xdac11c: r0 = Null
    //     0xdac11c: mov             x0, NULL
    // 0xdac120: LeaveFrame
    //     0xdac120: mov             SP, fp
    //     0xdac124: ldp             fp, lr, [SP], #0x10
    // 0xdac128: ret
    //     0xdac128: ret             
    // 0xdac12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac130: b               #0xdac0d0
  }
}
