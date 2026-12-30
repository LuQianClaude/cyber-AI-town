// lib: , url: package:flutter/src/widgets/platform_view.dart

// class id: 1049267, size: 0x8
class :: {

  static _ _extension#0.disposePostFrame(/* No info */) {
    // ** addr: 0x15a7398, size: 0x130
    // 0x15a7398: EnterFrame
    //     0x15a7398: stp             fp, lr, [SP, #-0x10]!
    //     0x15a739c: mov             fp, SP
    // 0x15a73a0: AllocStack(0x18)
    //     0x15a73a0: sub             SP, SP, #0x18
    // 0x15a73a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x15a73a4: stur            x1, [fp, #-8]
    // 0x15a73a8: CheckStackOverflow
    //     0x15a73a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a73ac: cmp             SP, x16
    //     0x15a73b0: b.ls            #0x15a74bc
    // 0x15a73b4: r1 = 1
    //     0x15a73b4: movz            x1, #0x1
    // 0x15a73b8: r0 = AllocateContext()
    //     0x15a73b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15a73bc: mov             x1, x0
    // 0x15a73c0: ldur            x0, [fp, #-8]
    // 0x15a73c4: StoreField: r1->field_f = r0
    //     0x15a73c4: stur            w0, [x1, #0xf]
    // 0x15a73c8: r0 = LoadStaticField(0x664)
    //     0x15a73c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15a73cc: ldr             x0, [x0, #0xcc8]
    // 0x15a73d0: cmp             w0, NULL
    // 0x15a73d4: b.eq            #0x15a74c4
    // 0x15a73d8: LoadField: r3 = r0->field_53
    //     0x15a73d8: ldur            w3, [x0, #0x53]
    // 0x15a73dc: DecompressPointer r3
    //     0x15a73dc: add             x3, x3, HEAP, lsl #32
    // 0x15a73e0: stur            x3, [fp, #-0x10]
    // 0x15a73e4: LoadField: r0 = r3->field_7
    //     0x15a73e4: ldur            w0, [x3, #7]
    // 0x15a73e8: DecompressPointer r0
    //     0x15a73e8: add             x0, x0, HEAP, lsl #32
    // 0x15a73ec: mov             x2, x1
    // 0x15a73f0: stur            x0, [fp, #-8]
    // 0x15a73f4: r1 = Function '<anonymous closure>': static.
    //     0x15a73f4: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f0a8] AnonymousClosure: static (0x15a74c8), in [package:flutter/src/widgets/platform_view.dart] ::_extension#0.disposePostFrame (0x15a7398)
    //     0x15a73f8: ldr             x1, [x1, #0xa8]
    // 0x15a73fc: r0 = AllocateClosure()
    //     0x15a73fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a7400: ldur            x2, [fp, #-8]
    // 0x15a7404: mov             x3, x0
    // 0x15a7408: r1 = Null
    //     0x15a7408: mov             x1, NULL
    // 0x15a740c: stur            x3, [fp, #-8]
    // 0x15a7410: cmp             w2, NULL
    // 0x15a7414: b.eq            #0x15a7434
    // 0x15a7418: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a7418: ldur            w4, [x2, #0x17]
    // 0x15a741c: DecompressPointer r4
    //     0x15a741c: add             x4, x4, HEAP, lsl #32
    // 0x15a7420: r8 = X0
    //     0x15a7420: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15a7424: LoadField: r9 = r4->field_7
    //     0x15a7424: ldur            x9, [x4, #7]
    // 0x15a7428: r3 = Null
    //     0x15a7428: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f0b0] Null
    //     0x15a742c: ldr             x3, [x3, #0xb0]
    // 0x15a7430: blr             x9
    // 0x15a7434: ldur            x0, [fp, #-0x10]
    // 0x15a7438: LoadField: r1 = r0->field_b
    //     0x15a7438: ldur            w1, [x0, #0xb]
    // 0x15a743c: LoadField: r2 = r0->field_f
    //     0x15a743c: ldur            w2, [x0, #0xf]
    // 0x15a7440: DecompressPointer r2
    //     0x15a7440: add             x2, x2, HEAP, lsl #32
    // 0x15a7444: LoadField: r3 = r2->field_b
    //     0x15a7444: ldur            w3, [x2, #0xb]
    // 0x15a7448: r2 = LoadInt32Instr(r1)
    //     0x15a7448: sbfx            x2, x1, #1, #0x1f
    // 0x15a744c: stur            x2, [fp, #-0x18]
    // 0x15a7450: r1 = LoadInt32Instr(r3)
    //     0x15a7450: sbfx            x1, x3, #1, #0x1f
    // 0x15a7454: cmp             x2, x1
    // 0x15a7458: b.ne            #0x15a7464
    // 0x15a745c: mov             x1, x0
    // 0x15a7460: r0 = _growToNextCapacity()
    //     0x15a7460: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15a7464: ldur            x2, [fp, #-0x10]
    // 0x15a7468: ldur            x3, [fp, #-0x18]
    // 0x15a746c: add             x4, x3, #1
    // 0x15a7470: lsl             x5, x4, #1
    // 0x15a7474: StoreField: r2->field_b = r5
    //     0x15a7474: stur            w5, [x2, #0xb]
    // 0x15a7478: LoadField: r1 = r2->field_f
    //     0x15a7478: ldur            w1, [x2, #0xf]
    // 0x15a747c: DecompressPointer r1
    //     0x15a747c: add             x1, x1, HEAP, lsl #32
    // 0x15a7480: ldur            x0, [fp, #-8]
    // 0x15a7484: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15a7484: add             x25, x1, x3, lsl #2
    //     0x15a7488: add             x25, x25, #0xf
    //     0x15a748c: str             w0, [x25]
    //     0x15a7490: tbz             w0, #0, #0x15a74ac
    //     0x15a7494: ldurb           w16, [x1, #-1]
    //     0x15a7498: ldurb           w17, [x0, #-1]
    //     0x15a749c: and             x16, x17, x16, lsr #2
    //     0x15a74a0: tst             x16, HEAP, lsr #32
    //     0x15a74a4: b.eq            #0x15a74ac
    //     0x15a74a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15a74ac: r0 = Null
    //     0x15a74ac: mov             x0, NULL
    // 0x15a74b0: LeaveFrame
    //     0x15a74b0: mov             SP, fp
    //     0x15a74b4: ldp             fp, lr, [SP], #0x10
    // 0x15a74b8: ret
    //     0x15a74b8: ret             
    // 0x15a74bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a74bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a74c0: b               #0x15a73b4
    // 0x15a74c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a74c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x15a74c8, size: 0x48
    // 0x15a74c8: EnterFrame
    //     0x15a74c8: stp             fp, lr, [SP, #-0x10]!
    //     0x15a74cc: mov             fp, SP
    // 0x15a74d0: ldr             x0, [fp, #0x18]
    // 0x15a74d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15a74d4: ldur            w1, [x0, #0x17]
    // 0x15a74d8: DecompressPointer r1
    //     0x15a74d8: add             x1, x1, HEAP, lsl #32
    // 0x15a74dc: CheckStackOverflow
    //     0x15a74dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a74e0: cmp             SP, x16
    //     0x15a74e4: b.ls            #0x15a7508
    // 0x15a74e8: LoadField: r0 = r1->field_f
    //     0x15a74e8: ldur            w0, [x1, #0xf]
    // 0x15a74ec: DecompressPointer r0
    //     0x15a74ec: add             x0, x0, HEAP, lsl #32
    // 0x15a74f0: mov             x1, x0
    // 0x15a74f4: r0 = dispose()
    //     0x15a74f4: bl              #0x15a7510  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::dispose
    // 0x15a74f8: r0 = Null
    //     0x15a74f8: mov             x0, NULL
    // 0x15a74fc: LeaveFrame
    //     0x15a74fc: mov             SP, fp
    //     0x15a7500: ldp             fp, lr, [SP], #0x10
    // 0x15a7504: ret
    //     0x15a7504: ret             
    // 0x15a7508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a7508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a750c: b               #0x15a74e8
  }
}

// class id: 3742, size: 0x18, field offset: 0x8
//   const constructor, 
class PlatformViewCreationParams extends Object {
}

// class id: 6743, size: 0x5c, field offset: 0x58
class _PlatformViewPlaceholderBox extends RenderConstrainedBox {

  _ performLayout(/* No info */) {
    // ** addr: 0xc2eaac, size: 0x134
    // 0xc2eaac: EnterFrame
    //     0xc2eaac: stp             fp, lr, [SP, #-0x10]!
    //     0xc2eab0: mov             fp, SP
    // 0xc2eab4: AllocStack(0x20)
    //     0xc2eab4: sub             SP, SP, #0x20
    // 0xc2eab8: SetupParameters(_PlatformViewPlaceholderBox this /* r1 => r1, fp-0x8 */)
    //     0xc2eab8: stur            x1, [fp, #-8]
    // 0xc2eabc: CheckStackOverflow
    //     0xc2eabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2eac0: cmp             SP, x16
    //     0xc2eac4: b.ls            #0xc2ebd4
    // 0xc2eac8: r1 = 1
    //     0xc2eac8: movz            x1, #0x1
    // 0xc2eacc: r0 = AllocateContext()
    //     0xc2eacc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc2ead0: ldur            x1, [fp, #-8]
    // 0xc2ead4: stur            x0, [fp, #-0x10]
    // 0xc2ead8: StoreField: r0->field_f = r1
    //     0xc2ead8: stur            w1, [x0, #0xf]
    // 0xc2eadc: r0 = performLayout()
    //     0xc2eadc: bl              #0xc2ec7c  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::performLayout
    // 0xc2eae0: r0 = LoadStaticField(0x664)
    //     0xc2eae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2eae4: ldr             x0, [x0, #0xcc8]
    // 0xc2eae8: cmp             w0, NULL
    // 0xc2eaec: b.eq            #0xc2ebdc
    // 0xc2eaf0: LoadField: r3 = r0->field_53
    //     0xc2eaf0: ldur            w3, [x0, #0x53]
    // 0xc2eaf4: DecompressPointer r3
    //     0xc2eaf4: add             x3, x3, HEAP, lsl #32
    // 0xc2eaf8: stur            x3, [fp, #-0x18]
    // 0xc2eafc: LoadField: r0 = r3->field_7
    //     0xc2eafc: ldur            w0, [x3, #7]
    // 0xc2eb00: DecompressPointer r0
    //     0xc2eb00: add             x0, x0, HEAP, lsl #32
    // 0xc2eb04: ldur            x2, [fp, #-0x10]
    // 0xc2eb08: stur            x0, [fp, #-8]
    // 0xc2eb0c: r1 = Function '<anonymous closure>':.
    //     0xc2eb0c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99078] AnonymousClosure: (0xc2ebe0), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewPlaceholderBox::performLayout (0xc2eaac)
    //     0xc2eb10: ldr             x1, [x1, #0x78]
    // 0xc2eb14: r0 = AllocateClosure()
    //     0xc2eb14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2eb18: ldur            x2, [fp, #-8]
    // 0xc2eb1c: mov             x3, x0
    // 0xc2eb20: r1 = Null
    //     0xc2eb20: mov             x1, NULL
    // 0xc2eb24: stur            x3, [fp, #-8]
    // 0xc2eb28: cmp             w2, NULL
    // 0xc2eb2c: b.eq            #0xc2eb4c
    // 0xc2eb30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc2eb30: ldur            w4, [x2, #0x17]
    // 0xc2eb34: DecompressPointer r4
    //     0xc2eb34: add             x4, x4, HEAP, lsl #32
    // 0xc2eb38: r8 = X0
    //     0xc2eb38: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xc2eb3c: LoadField: r9 = r4->field_7
    //     0xc2eb3c: ldur            x9, [x4, #7]
    // 0xc2eb40: r3 = Null
    //     0xc2eb40: add             x3, PP, #0x99, lsl #12  ; [pp+0x99080] Null
    //     0xc2eb44: ldr             x3, [x3, #0x80]
    // 0xc2eb48: blr             x9
    // 0xc2eb4c: ldur            x0, [fp, #-0x18]
    // 0xc2eb50: LoadField: r1 = r0->field_b
    //     0xc2eb50: ldur            w1, [x0, #0xb]
    // 0xc2eb54: LoadField: r2 = r0->field_f
    //     0xc2eb54: ldur            w2, [x0, #0xf]
    // 0xc2eb58: DecompressPointer r2
    //     0xc2eb58: add             x2, x2, HEAP, lsl #32
    // 0xc2eb5c: LoadField: r3 = r2->field_b
    //     0xc2eb5c: ldur            w3, [x2, #0xb]
    // 0xc2eb60: r2 = LoadInt32Instr(r1)
    //     0xc2eb60: sbfx            x2, x1, #1, #0x1f
    // 0xc2eb64: stur            x2, [fp, #-0x20]
    // 0xc2eb68: r1 = LoadInt32Instr(r3)
    //     0xc2eb68: sbfx            x1, x3, #1, #0x1f
    // 0xc2eb6c: cmp             x2, x1
    // 0xc2eb70: b.ne            #0xc2eb7c
    // 0xc2eb74: mov             x1, x0
    // 0xc2eb78: r0 = _growToNextCapacity()
    //     0xc2eb78: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2eb7c: ldur            x2, [fp, #-0x18]
    // 0xc2eb80: ldur            x3, [fp, #-0x20]
    // 0xc2eb84: add             x4, x3, #1
    // 0xc2eb88: lsl             x5, x4, #1
    // 0xc2eb8c: StoreField: r2->field_b = r5
    //     0xc2eb8c: stur            w5, [x2, #0xb]
    // 0xc2eb90: LoadField: r1 = r2->field_f
    //     0xc2eb90: ldur            w1, [x2, #0xf]
    // 0xc2eb94: DecompressPointer r1
    //     0xc2eb94: add             x1, x1, HEAP, lsl #32
    // 0xc2eb98: ldur            x0, [fp, #-8]
    // 0xc2eb9c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc2eb9c: add             x25, x1, x3, lsl #2
    //     0xc2eba0: add             x25, x25, #0xf
    //     0xc2eba4: str             w0, [x25]
    //     0xc2eba8: tbz             w0, #0, #0xc2ebc4
    //     0xc2ebac: ldurb           w16, [x1, #-1]
    //     0xc2ebb0: ldurb           w17, [x0, #-1]
    //     0xc2ebb4: and             x16, x17, x16, lsr #2
    //     0xc2ebb8: tst             x16, HEAP, lsr #32
    //     0xc2ebbc: b.eq            #0xc2ebc4
    //     0xc2ebc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc2ebc4: r0 = Null
    //     0xc2ebc4: mov             x0, NULL
    // 0xc2ebc8: LeaveFrame
    //     0xc2ebc8: mov             SP, fp
    //     0xc2ebcc: ldp             fp, lr, [SP], #0x10
    // 0xc2ebd0: ret
    //     0xc2ebd0: ret             
    // 0xc2ebd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ebd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ebd8: b               #0xc2eac8
    // 0xc2ebdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2ebdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xc2ebe0, size: 0x9c
    // 0xc2ebe0: EnterFrame
    //     0xc2ebe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ebe4: mov             fp, SP
    // 0xc2ebe8: AllocStack(0x28)
    //     0xc2ebe8: sub             SP, SP, #0x28
    // 0xc2ebec: SetupParameters([dynamic _ /* r0 */])
    //     0xc2ebec: ldr             x0, [fp, #0x18]
    //     0xc2ebf0: ldur            w2, [x0, #0x17]
    //     0xc2ebf4: add             x2, x2, HEAP, lsl #32
    //     0xc2ebf8: stur            x2, [fp, #-8]
    // 0xc2ebfc: CheckStackOverflow
    //     0xc2ebfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ec00: cmp             SP, x16
    //     0xc2ec04: b.ls            #0xc2ec74
    // 0xc2ec08: LoadField: r1 = r2->field_f
    //     0xc2ec08: ldur            w1, [x2, #0xf]
    // 0xc2ec0c: DecompressPointer r1
    //     0xc2ec0c: add             x1, x1, HEAP, lsl #32
    // 0xc2ec10: r0 = size()
    //     0xc2ec10: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2ec14: mov             x3, x0
    // 0xc2ec18: ldur            x0, [fp, #-8]
    // 0xc2ec1c: stur            x3, [fp, #-0x10]
    // 0xc2ec20: LoadField: r1 = r0->field_f
    //     0xc2ec20: ldur            w1, [x0, #0xf]
    // 0xc2ec24: DecompressPointer r1
    //     0xc2ec24: add             x1, x1, HEAP, lsl #32
    // 0xc2ec28: r2 = Instance_Offset
    //     0xc2ec28: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc2ec2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2ec2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2ec30: r0 = localToGlobal()
    //     0xc2ec30: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xc2ec34: mov             x1, x0
    // 0xc2ec38: ldur            x0, [fp, #-8]
    // 0xc2ec3c: LoadField: r2 = r0->field_f
    //     0xc2ec3c: ldur            w2, [x0, #0xf]
    // 0xc2ec40: DecompressPointer r2
    //     0xc2ec40: add             x2, x2, HEAP, lsl #32
    // 0xc2ec44: LoadField: r0 = r2->field_57
    //     0xc2ec44: ldur            w0, [x2, #0x57]
    // 0xc2ec48: DecompressPointer r0
    //     0xc2ec48: add             x0, x0, HEAP, lsl #32
    // 0xc2ec4c: ldur            x16, [fp, #-0x10]
    // 0xc2ec50: stp             x16, x0, [SP, #8]
    // 0xc2ec54: str             x1, [SP]
    // 0xc2ec58: ClosureCall
    //     0xc2ec58: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc2ec5c: ldur            x2, [x0, #0x1f]
    //     0xc2ec60: blr             x2
    // 0xc2ec64: r0 = Null
    //     0xc2ec64: mov             x0, NULL
    // 0xc2ec68: LeaveFrame
    //     0xc2ec68: mov             SP, fp
    //     0xc2ec6c: ldp             fp, lr, [SP], #0x10
    // 0xc2ec70: ret
    //     0xc2ec70: ret             
    // 0xc2ec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2ec74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ec78: b               #0xc2ec08
  }
}

// class id: 8930, size: 0x18, field offset: 0xc
//   const constructor, 
class AndroidViewSurface extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1662c18, size: 0x24
    // 0x1662c18: EnterFrame
    //     0x1662c18: stp             fp, lr, [SP, #-0x10]!
    //     0x1662c1c: mov             fp, SP
    // 0x1662c20: mov             x0, x1
    // 0x1662c24: r1 = <AndroidViewSurface>
    //     0x1662c24: add             x1, PP, #0x68, lsl #12  ; [pp+0x686a8] TypeArguments: <AndroidViewSurface>
    //     0x1662c28: ldr             x1, [x1, #0x6a8]
    // 0x1662c2c: r0 = _AndroidViewSurfaceState()
    //     0x1662c2c: bl              #0x1662c3c  ; Allocate_AndroidViewSurfaceStateStub -> _AndroidViewSurfaceState (size=0x14)
    // 0x1662c30: LeaveFrame
    //     0x1662c30: mov             SP, fp
    //     0x1662c34: ldp             fp, lr, [SP], #0x10
    // 0x1662c38: ret
    //     0x1662c38: ret             
  }
}

// class id: 8931, size: 0x18, field offset: 0xc
//   const constructor, 
class PlatformViewLink extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1662be0, size: 0x2c
    // 0x1662be0: EnterFrame
    //     0x1662be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1662be4: mov             fp, SP
    // 0x1662be8: mov             x0, x1
    // 0x1662bec: r1 = <PlatformViewLink>
    //     0x1662bec: add             x1, PP, #0x68, lsl #12  ; [pp+0x686b0] TypeArguments: <PlatformViewLink>
    //     0x1662bf0: ldr             x1, [x1, #0x6b0]
    // 0x1662bf4: r0 = _PlatformViewLinkState()
    //     0x1662bf4: bl              #0x1662c0c  ; Allocate_PlatformViewLinkStateStub -> _PlatformViewLinkState (size=0x28)
    // 0x1662bf8: r1 = false
    //     0x1662bf8: add             x1, NULL, #0x30  ; false
    // 0x1662bfc: StoreField: r0->field_1b = r1
    //     0x1662bfc: stur            w1, [x0, #0x1b]
    // 0x1662c00: LeaveFrame
    //     0x1662c00: mov             SP, fp
    //     0x1662c04: ldp             fp, lr, [SP], #0x10
    // 0x1662c08: ret
    //     0x1662c08: ret             
  }
}

// class id: 9137, size: 0x18, field offset: 0xc
//   const constructor, 
abstract class PlatformViewSurface extends LeafRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fc3d0, size: 0x50
    // 0x15fc3d0: EnterFrame
    //     0x15fc3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc3d4: mov             fp, SP
    // 0x15fc3d8: AllocStack(0x8)
    //     0x15fc3d8: sub             SP, SP, #8
    // 0x15fc3dc: CheckStackOverflow
    //     0x15fc3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc3e0: cmp             SP, x16
    //     0x15fc3e4: b.ls            #0x15fc418
    // 0x15fc3e8: LoadField: r2 = r1->field_b
    //     0x15fc3e8: ldur            w2, [x1, #0xb]
    // 0x15fc3ec: DecompressPointer r2
    //     0x15fc3ec: add             x2, x2, HEAP, lsl #32
    // 0x15fc3f0: stur            x2, [fp, #-8]
    // 0x15fc3f4: r0 = PlatformViewRenderBox()
    //     0x15fc3f4: bl              #0x15fc420  ; AllocatePlatformViewRenderBoxStub -> PlatformViewRenderBox (size=0x60)
    // 0x15fc3f8: mov             x1, x0
    // 0x15fc3fc: ldur            x2, [fp, #-8]
    // 0x15fc400: stur            x0, [fp, #-8]
    // 0x15fc404: r0 = PlatformViewRenderBox()
    //     0x15fc404: bl              #0x15fc24c  ; [package:flutter/src/rendering/platform_view.dart] PlatformViewRenderBox::PlatformViewRenderBox
    // 0x15fc408: ldur            x0, [fp, #-8]
    // 0x15fc40c: LeaveFrame
    //     0x15fc40c: mov             SP, fp
    //     0x15fc410: ldp             fp, lr, [SP], #0x10
    // 0x15fc414: ret
    //     0x15fc414: ret             
    // 0x15fc418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fc418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fc41c: b               #0x15fc3e8
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1657a9c, size: 0x140
    // 0x1657a9c: EnterFrame
    //     0x1657a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1657aa0: mov             fp, SP
    // 0x1657aa4: AllocStack(0x20)
    //     0x1657aa4: sub             SP, SP, #0x20
    // 0x1657aa8: SetupParameters(PlatformViewSurface this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1657aa8: mov             x4, x1
    //     0x1657aac: stur            x1, [fp, #-8]
    //     0x1657ab0: stur            x3, [fp, #-0x10]
    // 0x1657ab4: CheckStackOverflow
    //     0x1657ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1657ab8: cmp             SP, x16
    //     0x1657abc: b.ls            #0x1657bd4
    // 0x1657ac0: mov             x0, x3
    // 0x1657ac4: r2 = Null
    //     0x1657ac4: mov             x2, NULL
    // 0x1657ac8: r1 = Null
    //     0x1657ac8: mov             x1, NULL
    // 0x1657acc: r4 = 60
    //     0x1657acc: movz            x4, #0x3c
    // 0x1657ad0: branchIfSmi(r0, 0x1657adc)
    //     0x1657ad0: tbz             w0, #0, #0x1657adc
    // 0x1657ad4: r4 = LoadClassIdInstr(r0)
    //     0x1657ad4: ldur            x4, [x0, #-1]
    //     0x1657ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x1657adc: r17 = -6627
    //     0x1657adc: movn            x17, #0x19e2
    // 0x1657ae0: add             x4, x4, x17
    // 0x1657ae4: cmp             x4, #1
    // 0x1657ae8: b.ls            #0x1657b00
    // 0x1657aec: r8 = PlatformViewRenderBox
    //     0x1657aec: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e4c0] Type: PlatformViewRenderBox
    //     0x1657af0: ldr             x8, [x8, #0x4c0]
    // 0x1657af4: r3 = Null
    //     0x1657af4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e4c8] Null
    //     0x1657af8: ldr             x3, [x3, #0x4c8]
    // 0x1657afc: r0 = DefaultTypeTest()
    //     0x1657afc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1657b00: ldur            x0, [fp, #-8]
    // 0x1657b04: LoadField: r1 = r0->field_b
    //     0x1657b04: ldur            w1, [x0, #0xb]
    // 0x1657b08: DecompressPointer r1
    //     0x1657b08: add             x1, x1, HEAP, lsl #32
    // 0x1657b0c: ldur            x2, [fp, #-0x10]
    // 0x1657b10: r0 = LoadClassIdInstr(r2)
    //     0x1657b10: ldur            x0, [x2, #-1]
    //     0x1657b14: ubfx            x0, x0, #0xc, #0x14
    // 0x1657b18: r17 = 6627
    //     0x1657b18: movz            x17, #0x19e3
    // 0x1657b1c: cmp             x0, x17
    // 0x1657b20: b.ne            #0x1657b88
    // 0x1657b24: LoadField: r0 = r2->field_5b
    //     0x1657b24: ldur            w0, [x2, #0x5b]
    // 0x1657b28: DecompressPointer r0
    //     0x1657b28: add             x0, x0, HEAP, lsl #32
    // 0x1657b2c: cmp             w0, w1
    // 0x1657b30: b.eq            #0x1657bac
    // 0x1657b34: LoadField: r3 = r0->field_7
    //     0x1657b34: ldur            x3, [x0, #7]
    // 0x1657b38: stur            x3, [fp, #-0x20]
    // 0x1657b3c: LoadField: r4 = r1->field_7
    //     0x1657b3c: ldur            x4, [x1, #7]
    // 0x1657b40: mov             x0, x1
    // 0x1657b44: stur            x4, [fp, #-0x18]
    // 0x1657b48: StoreField: r2->field_5b = r0
    //     0x1657b48: stur            w0, [x2, #0x5b]
    //     0x1657b4c: ldurb           w16, [x2, #-1]
    //     0x1657b50: ldurb           w17, [x0, #-1]
    //     0x1657b54: and             x16, x17, x16, lsr #2
    //     0x1657b58: tst             x16, HEAP, lsr #32
    //     0x1657b5c: b.eq            #0x1657b64
    //     0x1657b60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1657b64: mov             x1, x2
    // 0x1657b68: r0 = markNeedsPaint()
    //     0x1657b68: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x1657b6c: ldur            x0, [fp, #-0x20]
    // 0x1657b70: ldur            x1, [fp, #-0x18]
    // 0x1657b74: cmp             x0, x1
    // 0x1657b78: b.eq            #0x1657bac
    // 0x1657b7c: ldur            x1, [fp, #-0x10]
    // 0x1657b80: r0 = markNeedsSemanticsUpdate()
    //     0x1657b80: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x1657b84: b               #0x1657bac
    // 0x1657b88: mov             x3, x2
    // 0x1657b8c: r0 = LoadClassIdInstr(r3)
    //     0x1657b8c: ldur            x0, [x3, #-1]
    //     0x1657b90: ubfx            x0, x0, #0xc, #0x14
    // 0x1657b94: mov             x2, x1
    // 0x1657b98: mov             x1, x3
    // 0x1657b9c: r0 = GDT[cid_x0 + 0x21ee]()
    //     0x1657b9c: movz            x17, #0x21ee
    //     0x1657ba0: add             lr, x0, x17
    //     0x1657ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x1657ba8: blr             lr
    // 0x1657bac: ldur            x1, [fp, #-0x10]
    // 0x1657bb0: r2 = Instance_PlatformViewHitTestBehavior
    //     0x1657bb0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a348] Obj!PlatformViewHitTestBehavior@1599c81
    //     0x1657bb4: ldr             x2, [x2, #0x348]
    // 0x1657bb8: r0 = hitTestBehavior=()
    //     0x1657bb8: bl              #0x15fbd84  ; [dart:mixin_deduplication] _MixinApplication164&RenderBox&_PlatformViewGestureMixin::hitTestBehavior=
    // 0x1657bbc: ldur            x1, [fp, #-0x10]
    // 0x1657bc0: r0 = updateGestureRecognizers()
    //     0x1657bc0: bl              #0x15fbde8  ; [package:flutter/src/rendering/platform_view.dart] PlatformViewRenderBox::updateGestureRecognizers
    // 0x1657bc4: r0 = Null
    //     0x1657bc4: mov             x0, NULL
    // 0x1657bc8: LeaveFrame
    //     0x1657bc8: mov             SP, fp
    //     0x1657bcc: ldp             fp, lr, [SP], #0x10
    // 0x1657bd0: ret
    //     0x1657bd0: ret             
    // 0x1657bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1657bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1657bd8: b               #0x1657ac0
  }
}

// class id: 9138, size: 0x18, field offset: 0x18
//   const constructor, 
class _PlatformLayerBasedAndroidViewSurface extends PlatformViewSurface {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fc338, size: 0x98
    // 0x15fc338: EnterFrame
    //     0x15fc338: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc33c: mov             fp, SP
    // 0x15fc340: AllocStack(0x18)
    //     0x15fc340: sub             SP, SP, #0x18
    // 0x15fc344: CheckStackOverflow
    //     0x15fc344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc348: cmp             SP, x16
    //     0x15fc34c: b.ls            #0x15fc3c8
    // 0x15fc350: LoadField: r0 = r1->field_b
    //     0x15fc350: ldur            w0, [x1, #0xb]
    // 0x15fc354: DecompressPointer r0
    //     0x15fc354: add             x0, x0, HEAP, lsl #32
    // 0x15fc358: stur            x0, [fp, #-8]
    // 0x15fc35c: r0 = createRenderObject()
    //     0x15fc35c: bl              #0x15fc3d0  ; [package:flutter/src/widgets/platform_view.dart] PlatformViewSurface::createRenderObject
    // 0x15fc360: stur            x0, [fp, #-0x10]
    // 0x15fc364: r1 = 1
    //     0x15fc364: movz            x1, #0x1
    // 0x15fc368: r0 = AllocateContext()
    //     0x15fc368: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15fc36c: mov             x1, x0
    // 0x15fc370: ldur            x0, [fp, #-0x10]
    // 0x15fc374: StoreField: r1->field_f = r0
    //     0x15fc374: stur            w0, [x1, #0xf]
    // 0x15fc378: ldur            x2, [fp, #-8]
    // 0x15fc37c: LoadField: r3 = r2->field_13
    //     0x15fc37c: ldur            w3, [x2, #0x13]
    // 0x15fc380: DecompressPointer r3
    //     0x15fc380: add             x3, x3, HEAP, lsl #32
    // 0x15fc384: mov             x2, x1
    // 0x15fc388: stur            x3, [fp, #-0x18]
    // 0x15fc38c: r1 = Function '<anonymous closure>':.
    //     0x15fc38c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4b8] AnonymousClosure: (0x15fc2e4), in [package:flutter/src/widgets/platform_view.dart] _TextureBasedAndroidViewSurface::createRenderObject (0x15fb850)
    //     0x15fc390: ldr             x1, [x1, #0x4b8]
    // 0x15fc394: r0 = AllocateClosure()
    //     0x15fc394: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fc398: ldur            x1, [fp, #-0x18]
    // 0x15fc39c: StoreField: r1->field_13 = r0
    //     0x15fc39c: stur            w0, [x1, #0x13]
    //     0x15fc3a0: ldurb           w16, [x1, #-1]
    //     0x15fc3a4: ldurb           w17, [x0, #-1]
    //     0x15fc3a8: and             x16, x17, x16, lsr #2
    //     0x15fc3ac: tst             x16, HEAP, lsr #32
    //     0x15fc3b0: b.eq            #0x15fc3b8
    //     0x15fc3b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc3b8: ldur            x0, [fp, #-0x10]
    // 0x15fc3bc: LeaveFrame
    //     0x15fc3bc: mov             SP, fp
    //     0x15fc3c0: ldp             fp, lr, [SP], #0x10
    // 0x15fc3c4: ret
    //     0x15fc3c4: ret             
    // 0x15fc3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fc3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fc3cc: b               #0x15fc350
  }
}

// class id: 9139, size: 0x18, field offset: 0x18
//   const constructor, 
class _TextureBasedAndroidViewSurface extends PlatformViewSurface {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fb850, size: 0xa4
    // 0x15fb850: EnterFrame
    //     0x15fb850: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb854: mov             fp, SP
    // 0x15fb858: AllocStack(0x18)
    //     0x15fb858: sub             SP, SP, #0x18
    // 0x15fb85c: CheckStackOverflow
    //     0x15fb85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb860: cmp             SP, x16
    //     0x15fb864: b.ls            #0x15fb8ec
    // 0x15fb868: LoadField: r2 = r1->field_b
    //     0x15fb868: ldur            w2, [x1, #0xb]
    // 0x15fb86c: DecompressPointer r2
    //     0x15fb86c: add             x2, x2, HEAP, lsl #32
    // 0x15fb870: stur            x2, [fp, #-8]
    // 0x15fb874: r0 = RenderAndroidView()
    //     0x15fb874: bl              #0x15fc32c  ; AllocateRenderAndroidViewStub -> RenderAndroidView (size=0x78)
    // 0x15fb878: mov             x1, x0
    // 0x15fb87c: ldur            x2, [fp, #-8]
    // 0x15fb880: stur            x0, [fp, #-0x10]
    // 0x15fb884: r0 = RenderAndroidView()
    //     0x15fb884: bl              #0x15fb8f4  ; [package:flutter/src/rendering/platform_view.dart] RenderAndroidView::RenderAndroidView
    // 0x15fb888: r1 = 1
    //     0x15fb888: movz            x1, #0x1
    // 0x15fb88c: r0 = AllocateContext()
    //     0x15fb88c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15fb890: mov             x1, x0
    // 0x15fb894: ldur            x0, [fp, #-0x10]
    // 0x15fb898: StoreField: r1->field_f = r0
    //     0x15fb898: stur            w0, [x1, #0xf]
    // 0x15fb89c: ldur            x2, [fp, #-8]
    // 0x15fb8a0: LoadField: r3 = r2->field_13
    //     0x15fb8a0: ldur            w3, [x2, #0x13]
    // 0x15fb8a4: DecompressPointer r3
    //     0x15fb8a4: add             x3, x3, HEAP, lsl #32
    // 0x15fb8a8: mov             x2, x1
    // 0x15fb8ac: stur            x3, [fp, #-0x18]
    // 0x15fb8b0: r1 = Function '<anonymous closure>':.
    //     0x15fb8b0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e400] AnonymousClosure: (0x15fc2e4), in [package:flutter/src/widgets/platform_view.dart] _TextureBasedAndroidViewSurface::createRenderObject (0x15fb850)
    //     0x15fb8b4: ldr             x1, [x1, #0x400]
    // 0x15fb8b8: r0 = AllocateClosure()
    //     0x15fb8b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fb8bc: ldur            x1, [fp, #-0x18]
    // 0x15fb8c0: StoreField: r1->field_13 = r0
    //     0x15fb8c0: stur            w0, [x1, #0x13]
    //     0x15fb8c4: ldurb           w16, [x1, #-1]
    //     0x15fb8c8: ldurb           w17, [x0, #-1]
    //     0x15fb8cc: and             x16, x17, x16, lsr #2
    //     0x15fb8d0: tst             x16, HEAP, lsr #32
    //     0x15fb8d4: b.eq            #0x15fb8dc
    //     0x15fb8d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fb8dc: ldur            x0, [fp, #-0x10]
    // 0x15fb8e0: LeaveFrame
    //     0x15fb8e0: mov             SP, fp
    //     0x15fb8e4: ldp             fp, lr, [SP], #0x10
    // 0x15fb8e8: ret
    //     0x15fb8e8: ret             
    // 0x15fb8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fb8ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fb8f0: b               #0x15fb868
  }
  [closure] Offset <anonymous closure>(dynamic, Offset) {
    // ** addr: 0x15fc2e4, size: 0x48
    // 0x15fc2e4: EnterFrame
    //     0x15fc2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc2e8: mov             fp, SP
    // 0x15fc2ec: ldr             x0, [fp, #0x18]
    // 0x15fc2f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15fc2f0: ldur            w1, [x0, #0x17]
    // 0x15fc2f4: DecompressPointer r1
    //     0x15fc2f4: add             x1, x1, HEAP, lsl #32
    // 0x15fc2f8: CheckStackOverflow
    //     0x15fc2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc2fc: cmp             SP, x16
    //     0x15fc300: b.ls            #0x15fc324
    // 0x15fc304: LoadField: r0 = r1->field_f
    //     0x15fc304: ldur            w0, [x1, #0xf]
    // 0x15fc308: DecompressPointer r0
    //     0x15fc308: add             x0, x0, HEAP, lsl #32
    // 0x15fc30c: mov             x1, x0
    // 0x15fc310: ldr             x2, [fp, #0x10]
    // 0x15fc314: r0 = globalToLocal()
    //     0x15fc314: bl              #0xb411d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x15fc318: LeaveFrame
    //     0x15fc318: mov             SP, fp
    //     0x15fc31c: ldp             fp, lr, [SP], #0x10
    // 0x15fc320: ret
    //     0x15fc320: ret             
    // 0x15fc324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fc324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fc328: b               #0x15fc304
  }
}

// class id: 9167, size: 0x14, field offset: 0x10
//   const constructor, 
class _PlatformViewPlaceHolder extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15f8200, size: 0x60
    // 0x15f8200: EnterFrame
    //     0x15f8200: stp             fp, lr, [SP, #-0x10]!
    //     0x15f8204: mov             fp, SP
    // 0x15f8208: AllocStack(0x10)
    //     0x15f8208: sub             SP, SP, #0x10
    // 0x15f820c: CheckStackOverflow
    //     0x15f820c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f8210: cmp             SP, x16
    //     0x15f8214: b.ls            #0x15f8258
    // 0x15f8218: LoadField: r0 = r1->field_f
    //     0x15f8218: ldur            w0, [x1, #0xf]
    // 0x15f821c: DecompressPointer r0
    //     0x15f821c: add             x0, x0, HEAP, lsl #32
    // 0x15f8220: stur            x0, [fp, #-8]
    // 0x15f8224: r0 = _PlatformViewPlaceholderBox()
    //     0x15f8224: bl              #0x15f8260  ; Allocate_PlatformViewPlaceholderBoxStub -> _PlatformViewPlaceholderBox (size=0x5c)
    // 0x15f8228: mov             x3, x0
    // 0x15f822c: ldur            x0, [fp, #-8]
    // 0x15f8230: stur            x3, [fp, #-0x10]
    // 0x15f8234: StoreField: r3->field_57 = r0
    //     0x15f8234: stur            w0, [x3, #0x57]
    // 0x15f8238: mov             x1, x3
    // 0x15f823c: r2 = Instance_BoxConstraints
    //     0x15f823c: add             x2, PP, #0x13, lsl #12  ; [pp+0x133d0] Obj!BoxConstraints@1528bb1
    //     0x15f8240: ldr             x2, [x2, #0x3d0]
    // 0x15f8244: r0 = RenderLeaderLayer()
    //     0x15f8244: bl              #0x15f3e6c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::RenderLeaderLayer
    // 0x15f8248: ldur            x0, [fp, #-0x10]
    // 0x15f824c: LeaveFrame
    //     0x15f824c: mov             SP, fp
    //     0x15f8250: ldp             fp, lr, [SP], #0x10
    // 0x15f8254: ret
    //     0x15f8254: ret             
    // 0x15f8258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f8258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f825c: b               #0x15f8218
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x1654804, size: 0x94
    // 0x1654804: EnterFrame
    //     0x1654804: stp             fp, lr, [SP, #-0x10]!
    //     0x1654808: mov             fp, SP
    // 0x165480c: AllocStack(0x10)
    //     0x165480c: sub             SP, SP, #0x10
    // 0x1654810: SetupParameters(_PlatformViewPlaceHolder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1654810: mov             x0, x3
    //     0x1654814: mov             x5, x1
    //     0x1654818: mov             x4, x2
    //     0x165481c: stur            x1, [fp, #-8]
    //     0x1654820: stur            x3, [fp, #-0x10]
    // 0x1654824: r2 = Null
    //     0x1654824: mov             x2, NULL
    // 0x1654828: r1 = Null
    //     0x1654828: mov             x1, NULL
    // 0x165482c: r4 = 60
    //     0x165482c: movz            x4, #0x3c
    // 0x1654830: branchIfSmi(r0, 0x165483c)
    //     0x1654830: tbz             w0, #0, #0x165483c
    // 0x1654834: r4 = LoadClassIdInstr(r0)
    //     0x1654834: ldur            x4, [x0, #-1]
    //     0x1654838: ubfx            x4, x4, #0xc, #0x14
    // 0x165483c: r17 = 6743
    //     0x165483c: movz            x17, #0x1a57
    // 0x1654840: cmp             x4, x17
    // 0x1654844: b.eq            #0x165485c
    // 0x1654848: r8 = _PlatformViewPlaceholderBox
    //     0x1654848: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e3e8] Type: _PlatformViewPlaceholderBox
    //     0x165484c: ldr             x8, [x8, #0x3e8]
    // 0x1654850: r3 = Null
    //     0x1654850: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e3f0] Null
    //     0x1654854: ldr             x3, [x3, #0x3f0]
    // 0x1654858: r0 = DefaultTypeTest()
    //     0x1654858: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165485c: ldur            x1, [fp, #-8]
    // 0x1654860: LoadField: r0 = r1->field_f
    //     0x1654860: ldur            w0, [x1, #0xf]
    // 0x1654864: DecompressPointer r0
    //     0x1654864: add             x0, x0, HEAP, lsl #32
    // 0x1654868: ldur            x1, [fp, #-0x10]
    // 0x165486c: StoreField: r1->field_57 = r0
    //     0x165486c: stur            w0, [x1, #0x57]
    //     0x1654870: ldurb           w16, [x1, #-1]
    //     0x1654874: ldurb           w17, [x0, #-1]
    //     0x1654878: and             x16, x17, x16, lsr #2
    //     0x165487c: tst             x16, HEAP, lsr #32
    //     0x1654880: b.eq            #0x1654888
    //     0x1654884: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1654888: r0 = Null
    //     0x1654888: mov             x0, NULL
    // 0x165488c: LeaveFrame
    //     0x165488c: mov             SP, fp
    //     0x1654890: ldp             fp, lr, [SP], #0x10
    // 0x1654894: ret
    //     0x1654894: ret             
  }
}

// class id: 9583, size: 0x14, field offset: 0x14
class _AndroidViewSurfaceState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x102f8b4, size: 0x138
    // 0x102f8b4: EnterFrame
    //     0x102f8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x102f8b8: mov             fp, SP
    // 0x102f8bc: AllocStack(0x18)
    //     0x102f8bc: sub             SP, SP, #0x18
    // 0x102f8c0: SetupParameters(_AndroidViewSurfaceState this /* r1 => r2 */)
    //     0x102f8c0: mov             x2, x1
    // 0x102f8c4: CheckStackOverflow
    //     0x102f8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f8c8: cmp             SP, x16
    //     0x102f8cc: b.ls            #0x102f9e0
    // 0x102f8d0: LoadField: r0 = r2->field_b
    //     0x102f8d0: ldur            w0, [x2, #0xb]
    // 0x102f8d4: DecompressPointer r0
    //     0x102f8d4: add             x0, x0, HEAP, lsl #32
    // 0x102f8d8: cmp             w0, NULL
    // 0x102f8dc: b.eq            #0x102f9e8
    // 0x102f8e0: LoadField: r1 = r0->field_b
    //     0x102f8e0: ldur            w1, [x0, #0xb]
    // 0x102f8e4: DecompressPointer r1
    //     0x102f8e4: add             x1, x1, HEAP, lsl #32
    // 0x102f8e8: LoadField: r0 = r1->field_1b
    //     0x102f8e8: ldur            w0, [x1, #0x1b]
    // 0x102f8ec: DecompressPointer r0
    //     0x102f8ec: add             x0, x0, HEAP, lsl #32
    // 0x102f8f0: r16 = Instance__AndroidViewState
    //     0x102f8f0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2c8] Obj!_AndroidViewState@15992c1
    //     0x102f8f4: ldr             x16, [x16, #0x2c8]
    // 0x102f8f8: cmp             w0, w16
    // 0x102f8fc: b.eq            #0x102f9d0
    // 0x102f900: LoadField: r0 = r1->field_23
    //     0x102f900: ldur            w0, [x1, #0x23]
    // 0x102f904: DecompressPointer r0
    //     0x102f904: add             x0, x0, HEAP, lsl #32
    // 0x102f908: stur            x0, [fp, #-0x10]
    // 0x102f90c: LoadField: r3 = r0->field_7
    //     0x102f90c: ldur            w3, [x0, #7]
    // 0x102f910: DecompressPointer r3
    //     0x102f910: add             x3, x3, HEAP, lsl #32
    // 0x102f914: stur            x3, [fp, #-8]
    // 0x102f918: r1 = Function '_onPlatformViewCreated@663185805':.
    //     0x102f918: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f100] AnonymousClosure: (0x102fa10), in [package:flutter/src/widgets/platform_view.dart] _AndroidViewSurfaceState::_onPlatformViewCreated (0x102fa4c)
    //     0x102f91c: ldr             x1, [x1, #0x100]
    // 0x102f920: r0 = AllocateClosure()
    //     0x102f920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102f924: ldur            x2, [fp, #-8]
    // 0x102f928: mov             x3, x0
    // 0x102f92c: r1 = Null
    //     0x102f92c: mov             x1, NULL
    // 0x102f930: stur            x3, [fp, #-8]
    // 0x102f934: cmp             w2, NULL
    // 0x102f938: b.eq            #0x102f958
    // 0x102f93c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x102f93c: ldur            w4, [x2, #0x17]
    // 0x102f940: DecompressPointer r4
    //     0x102f940: add             x4, x4, HEAP, lsl #32
    // 0x102f944: r8 = X0
    //     0x102f944: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x102f948: LoadField: r9 = r4->field_7
    //     0x102f948: ldur            x9, [x4, #7]
    // 0x102f94c: r3 = Null
    //     0x102f94c: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f110] Null
    //     0x102f950: ldr             x3, [x3, #0x110]
    // 0x102f954: blr             x9
    // 0x102f958: ldur            x0, [fp, #-0x10]
    // 0x102f95c: LoadField: r1 = r0->field_b
    //     0x102f95c: ldur            w1, [x0, #0xb]
    // 0x102f960: LoadField: r2 = r0->field_f
    //     0x102f960: ldur            w2, [x0, #0xf]
    // 0x102f964: DecompressPointer r2
    //     0x102f964: add             x2, x2, HEAP, lsl #32
    // 0x102f968: LoadField: r3 = r2->field_b
    //     0x102f968: ldur            w3, [x2, #0xb]
    // 0x102f96c: r2 = LoadInt32Instr(r1)
    //     0x102f96c: sbfx            x2, x1, #1, #0x1f
    // 0x102f970: stur            x2, [fp, #-0x18]
    // 0x102f974: r1 = LoadInt32Instr(r3)
    //     0x102f974: sbfx            x1, x3, #1, #0x1f
    // 0x102f978: cmp             x2, x1
    // 0x102f97c: b.ne            #0x102f988
    // 0x102f980: mov             x1, x0
    // 0x102f984: r0 = _growToNextCapacity()
    //     0x102f984: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102f988: ldur            x2, [fp, #-0x10]
    // 0x102f98c: ldur            x3, [fp, #-0x18]
    // 0x102f990: add             x4, x3, #1
    // 0x102f994: lsl             x5, x4, #1
    // 0x102f998: StoreField: r2->field_b = r5
    //     0x102f998: stur            w5, [x2, #0xb]
    // 0x102f99c: LoadField: r1 = r2->field_f
    //     0x102f99c: ldur            w1, [x2, #0xf]
    // 0x102f9a0: DecompressPointer r1
    //     0x102f9a0: add             x1, x1, HEAP, lsl #32
    // 0x102f9a4: ldur            x0, [fp, #-8]
    // 0x102f9a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x102f9a8: add             x25, x1, x3, lsl #2
    //     0x102f9ac: add             x25, x25, #0xf
    //     0x102f9b0: str             w0, [x25]
    //     0x102f9b4: tbz             w0, #0, #0x102f9d0
    //     0x102f9b8: ldurb           w16, [x1, #-1]
    //     0x102f9bc: ldurb           w17, [x0, #-1]
    //     0x102f9c0: and             x16, x17, x16, lsr #2
    //     0x102f9c4: tst             x16, HEAP, lsr #32
    //     0x102f9c8: b.eq            #0x102f9d0
    //     0x102f9cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x102f9d0: r0 = Null
    //     0x102f9d0: mov             x0, NULL
    // 0x102f9d4: LeaveFrame
    //     0x102f9d4: mov             SP, fp
    //     0x102f9d8: ldp             fp, lr, [SP], #0x10
    // 0x102f9dc: ret
    //     0x102f9dc: ret             
    // 0x102f9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f9e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f9e4: b               #0x102f8d0
    // 0x102f9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f9e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPlatformViewCreated(dynamic, int) {
    // ** addr: 0x102fa10, size: 0x3c
    // 0x102fa10: EnterFrame
    //     0x102fa10: stp             fp, lr, [SP, #-0x10]!
    //     0x102fa14: mov             fp, SP
    // 0x102fa18: ldr             x0, [fp, #0x18]
    // 0x102fa1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102fa1c: ldur            w1, [x0, #0x17]
    // 0x102fa20: DecompressPointer r1
    //     0x102fa20: add             x1, x1, HEAP, lsl #32
    // 0x102fa24: CheckStackOverflow
    //     0x102fa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102fa28: cmp             SP, x16
    //     0x102fa2c: b.ls            #0x102fa44
    // 0x102fa30: ldr             x2, [fp, #0x10]
    // 0x102fa34: r0 = _onPlatformViewCreated()
    //     0x102fa34: bl              #0x102fa4c  ; [package:flutter/src/widgets/platform_view.dart] _AndroidViewSurfaceState::_onPlatformViewCreated
    // 0x102fa38: LeaveFrame
    //     0x102fa38: mov             SP, fp
    //     0x102fa3c: ldp             fp, lr, [SP], #0x10
    // 0x102fa40: ret
    //     0x102fa40: ret             
    // 0x102fa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102fa44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102fa48: b               #0x102fa30
  }
  _ _onPlatformViewCreated(/* No info */) {
    // ** addr: 0x102fa4c, size: 0x54
    // 0x102fa4c: EnterFrame
    //     0x102fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0x102fa50: mov             fp, SP
    // 0x102fa54: AllocStack(0x8)
    //     0x102fa54: sub             SP, SP, #8
    // 0x102fa58: SetupParameters(_AndroidViewSurfaceState this /* r1 => r0, fp-0x8 */)
    //     0x102fa58: mov             x0, x1
    //     0x102fa5c: stur            x1, [fp, #-8]
    // 0x102fa60: CheckStackOverflow
    //     0x102fa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102fa64: cmp             SP, x16
    //     0x102fa68: b.ls            #0x102fa98
    // 0x102fa6c: r1 = Function '<anonymous closure>':.
    //     0x102fa6c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f108] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x102fa70: ldr             x1, [x1, #0x108]
    // 0x102fa74: r2 = Null
    //     0x102fa74: mov             x2, NULL
    // 0x102fa78: r0 = AllocateClosure()
    //     0x102fa78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102fa7c: ldur            x1, [fp, #-8]
    // 0x102fa80: mov             x2, x0
    // 0x102fa84: r0 = setState()
    //     0x102fa84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102fa88: r0 = Null
    //     0x102fa88: mov             x0, NULL
    // 0x102fa8c: LeaveFrame
    //     0x102fa8c: mov             SP, fp
    //     0x102fa90: ldp             fp, lr, [SP], #0x10
    // 0x102fa94: ret
    //     0x102fa94: ret             
    // 0x102fa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102fa98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102fa9c: b               #0x102fa6c
  }
  _ build(/* No info */) {
    // ** addr: 0x1476044, size: 0xd0
    // 0x1476044: EnterFrame
    //     0x1476044: stp             fp, lr, [SP, #-0x10]!
    //     0x1476048: mov             fp, SP
    // 0x147604c: AllocStack(0x8)
    //     0x147604c: sub             SP, SP, #8
    // 0x1476050: LoadField: r0 = r1->field_b
    //     0x1476050: ldur            w0, [x1, #0xb]
    // 0x1476054: DecompressPointer r0
    //     0x1476054: add             x0, x0, HEAP, lsl #32
    // 0x1476058: cmp             w0, NULL
    // 0x147605c: b.eq            #0x1476110
    // 0x1476060: LoadField: r1 = r0->field_b
    //     0x1476060: ldur            w1, [x0, #0xb]
    // 0x1476064: DecompressPointer r1
    //     0x1476064: add             x1, x1, HEAP, lsl #32
    // 0x1476068: stur            x1, [fp, #-8]
    // 0x147606c: r0 = LoadClassIdInstr(r1)
    //     0x147606c: ldur            x0, [x1, #-1]
    //     0x1476070: ubfx            x0, x0, #0xc, #0x14
    // 0x1476074: cmp             x0, #0xf33
    // 0x1476078: b.eq            #0x1476094
    // 0x147607c: LoadField: r0 = r1->field_27
    //     0x147607c: ldur            w0, [x1, #0x27]
    // 0x1476080: DecompressPointer r0
    //     0x1476080: add             x0, x0, HEAP, lsl #32
    // 0x1476084: r2 = LoadClassIdInstr(r0)
    //     0x1476084: ldur            x2, [x0, #-1]
    //     0x1476088: ubfx            x2, x2, #0xc, #0x14
    // 0x147608c: cmp             x2, #0xf2f
    // 0x1476090: b.ne            #0x14760cc
    // 0x1476094: r0 = _PlatformLayerBasedAndroidViewSurface()
    //     0x1476094: bl              #0x1476120  ; Allocate_PlatformLayerBasedAndroidViewSurfaceStub -> _PlatformLayerBasedAndroidViewSurface (size=0x18)
    // 0x1476098: mov             x1, x0
    // 0x147609c: ldur            x0, [fp, #-8]
    // 0x14760a0: StoreField: r1->field_b = r0
    //     0x14760a0: stur            w0, [x1, #0xb]
    // 0x14760a4: r2 = Instance_PlatformViewHitTestBehavior
    //     0x14760a4: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a348] Obj!PlatformViewHitTestBehavior@1599c81
    //     0x14760a8: ldr             x2, [x2, #0x348]
    // 0x14760ac: StoreField: r1->field_13 = r2
    //     0x14760ac: stur            w2, [x1, #0x13]
    // 0x14760b0: r3 = _ConstSet len:0
    //     0x14760b0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x14760b4: ldr             x3, [x3, #0x268]
    // 0x14760b8: StoreField: r1->field_f = r3
    //     0x14760b8: stur            w3, [x1, #0xf]
    // 0x14760bc: mov             x0, x1
    // 0x14760c0: LeaveFrame
    //     0x14760c0: mov             SP, fp
    //     0x14760c4: ldp             fp, lr, [SP], #0x10
    // 0x14760c8: ret
    //     0x14760c8: ret             
    // 0x14760cc: mov             x0, x1
    // 0x14760d0: r2 = Instance_PlatformViewHitTestBehavior
    //     0x14760d0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a348] Obj!PlatformViewHitTestBehavior@1599c81
    //     0x14760d4: ldr             x2, [x2, #0x348]
    // 0x14760d8: r3 = _ConstSet len:0
    //     0x14760d8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x14760dc: ldr             x3, [x3, #0x268]
    // 0x14760e0: r0 = _TextureBasedAndroidViewSurface()
    //     0x14760e0: bl              #0x1476114  ; Allocate_TextureBasedAndroidViewSurfaceStub -> _TextureBasedAndroidViewSurface (size=0x18)
    // 0x14760e4: ldur            x1, [fp, #-8]
    // 0x14760e8: StoreField: r0->field_b = r1
    //     0x14760e8: stur            w1, [x0, #0xb]
    // 0x14760ec: r1 = Instance_PlatformViewHitTestBehavior
    //     0x14760ec: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a348] Obj!PlatformViewHitTestBehavior@1599c81
    //     0x14760f0: ldr             x1, [x1, #0x348]
    // 0x14760f4: StoreField: r0->field_13 = r1
    //     0x14760f4: stur            w1, [x0, #0x13]
    // 0x14760f8: r1 = _ConstSet len:0
    //     0x14760f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x14760fc: ldr             x1, [x1, #0x268]
    // 0x1476100: StoreField: r0->field_f = r1
    //     0x1476100: stur            w1, [x0, #0xf]
    // 0x1476104: LeaveFrame
    //     0x1476104: mov             SP, fp
    //     0x1476108: ldp             fp, lr, [SP], #0x10
    // 0x147610c: ret
    //     0x147610c: ret             
    // 0x1476110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1476110: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cabd8, size: 0x6c
    // 0x15cabd8: EnterFrame
    //     0x15cabd8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cabdc: mov             fp, SP
    // 0x15cabe0: AllocStack(0x8)
    //     0x15cabe0: sub             SP, SP, #8
    // 0x15cabe4: SetupParameters(_AndroidViewSurfaceState this /* r1 => r2 */)
    //     0x15cabe4: mov             x2, x1
    // 0x15cabe8: CheckStackOverflow
    //     0x15cabe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cabec: cmp             SP, x16
    //     0x15cabf0: b.ls            #0x15cac38
    // 0x15cabf4: LoadField: r0 = r2->field_b
    //     0x15cabf4: ldur            w0, [x2, #0xb]
    // 0x15cabf8: DecompressPointer r0
    //     0x15cabf8: add             x0, x0, HEAP, lsl #32
    // 0x15cabfc: cmp             w0, NULL
    // 0x15cac00: b.eq            #0x15cac40
    // 0x15cac04: LoadField: r3 = r0->field_b
    //     0x15cac04: ldur            w3, [x0, #0xb]
    // 0x15cac08: DecompressPointer r3
    //     0x15cac08: add             x3, x3, HEAP, lsl #32
    // 0x15cac0c: stur            x3, [fp, #-8]
    // 0x15cac10: r1 = Function '_onPlatformViewCreated@663185805':.
    //     0x15cac10: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f100] AnonymousClosure: (0x102fa10), in [package:flutter/src/widgets/platform_view.dart] _AndroidViewSurfaceState::_onPlatformViewCreated (0x102fa4c)
    //     0x15cac14: ldr             x1, [x1, #0x100]
    // 0x15cac18: r0 = AllocateClosure()
    //     0x15cac18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cac1c: ldur            x1, [fp, #-8]
    // 0x15cac20: mov             x2, x0
    // 0x15cac24: r0 = removeOnPlatformViewCreatedListener()
    //     0x15cac24: bl              #0xc8bddc  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::removeOnPlatformViewCreatedListener
    // 0x15cac28: r0 = Null
    //     0x15cac28: mov             x0, NULL
    // 0x15cac2c: LeaveFrame
    //     0x15cac2c: mov             SP, fp
    //     0x15cac30: ldp             fp, lr, [SP], #0x10
    // 0x15cac34: ret
    //     0x15cac34: ret             
    // 0x15cac38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cac38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cac3c: b               #0x15cabf4
    // 0x15cac40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cac40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cac44, size: 0x38
    // 0x15cac44: EnterFrame
    //     0x15cac44: stp             fp, lr, [SP, #-0x10]!
    //     0x15cac48: mov             fp, SP
    // 0x15cac4c: ldr             x0, [fp, #0x10]
    // 0x15cac50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cac50: ldur            w1, [x0, #0x17]
    // 0x15cac54: DecompressPointer r1
    //     0x15cac54: add             x1, x1, HEAP, lsl #32
    // 0x15cac58: CheckStackOverflow
    //     0x15cac58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cac5c: cmp             SP, x16
    //     0x15cac60: b.ls            #0x15cac74
    // 0x15cac64: r0 = dispose()
    //     0x15cac64: bl              #0x15cabd8  ; [package:flutter/src/widgets/platform_view.dart] _AndroidViewSurfaceState::dispose
    // 0x15cac68: LeaveFrame
    //     0x15cac68: mov             SP, fp
    //     0x15cac6c: ldp             fp, lr, [SP], #0x10
    // 0x15cac70: ret
    //     0x15cac70: ret             
    // 0x15cac74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cac74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cac78: b               #0x15cac64
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5abc, size: 0x24
    // 0x15d5abc: EnterFrame
    //     0x15d5abc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5ac0: mov             fp, SP
    // 0x15d5ac4: ldr             x2, [fp, #0x10]
    // 0x15d5ac8: r1 = Function 'dispose':.
    //     0x15d5ac8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f0f8] AnonymousClosure: (0x15cac44), in [package:flutter/src/widgets/platform_view.dart] _AndroidViewSurfaceState::dispose (0x15cabd8)
    //     0x15d5acc: ldr             x1, [x1, #0xf8]
    // 0x15d5ad0: r0 = AllocateClosure()
    //     0x15d5ad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5ad4: LeaveFrame
    //     0x15d5ad4: mov             SP, fp
    //     0x15d5ad8: ldp             fp, lr, [SP], #0x10
    // 0x15d5adc: ret
    //     0x15d5adc: ret             
  }
}

// class id: 9584, size: 0x28, field offset: 0x14
class _PlatformViewLinkState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x102f4f0, size: 0xb8
    // 0x102f4f0: EnterFrame
    //     0x102f4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x102f4f4: mov             fp, SP
    // 0x102f4f8: AllocStack(0x20)
    //     0x102f4f8: sub             SP, SP, #0x20
    // 0x102f4fc: SetupParameters(_PlatformViewLinkState this /* r1 => r0, fp-0x8 */)
    //     0x102f4fc: mov             x0, x1
    //     0x102f500: stur            x1, [fp, #-8]
    // 0x102f504: CheckStackOverflow
    //     0x102f504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f508: cmp             SP, x16
    //     0x102f50c: b.ls            #0x102f5a0
    // 0x102f510: r1 = Null
    //     0x102f510: mov             x1, NULL
    // 0x102f514: r2 = 6
    //     0x102f514: movz            x2, #0x6
    // 0x102f518: r0 = AllocateArray()
    //     0x102f518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x102f51c: r16 = "PlatformView(id: "
    //     0x102f51c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f0c0] "PlatformView(id: "
    //     0x102f520: ldr             x16, [x16, #0xc0]
    // 0x102f524: StoreField: r0->field_f = r16
    //     0x102f524: stur            w16, [x0, #0xf]
    // 0x102f528: ldur            x1, [fp, #-8]
    // 0x102f52c: LoadField: r2 = r1->field_13
    //     0x102f52c: ldur            w2, [x1, #0x13]
    // 0x102f530: DecompressPointer r2
    //     0x102f530: add             x2, x2, HEAP, lsl #32
    // 0x102f534: StoreField: r0->field_13 = r2
    //     0x102f534: stur            w2, [x0, #0x13]
    // 0x102f538: r16 = ")"
    //     0x102f538: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x102f53c: ArrayStore: r0[0] = r16  ; List_4
    //     0x102f53c: stur            w16, [x0, #0x17]
    // 0x102f540: str             x0, [SP]
    // 0x102f544: r0 = _interpolate()
    //     0x102f544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x102f548: stur            x0, [fp, #-0x10]
    // 0x102f54c: r0 = FocusNode()
    //     0x102f54c: bl              #0xd6e8c8  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x102f550: stur            x0, [fp, #-0x18]
    // 0x102f554: ldur            x16, [fp, #-0x10]
    // 0x102f558: str             x16, [SP]
    // 0x102f55c: mov             x1, x0
    // 0x102f560: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x102f560: ldr             x4, [PP, #0x1928]  ; [pp+0x1928] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x102f564: r0 = FocusNode()
    //     0x102f564: bl              #0xb27148  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x102f568: ldur            x0, [fp, #-0x18]
    // 0x102f56c: ldur            x1, [fp, #-8]
    // 0x102f570: StoreField: r1->field_23 = r0
    //     0x102f570: stur            w0, [x1, #0x23]
    //     0x102f574: ldurb           w16, [x1, #-1]
    //     0x102f578: ldurb           w17, [x0, #-1]
    //     0x102f57c: and             x16, x17, x16, lsr #2
    //     0x102f580: tst             x16, HEAP, lsr #32
    //     0x102f584: b.eq            #0x102f58c
    //     0x102f588: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102f58c: r0 = _initialize()
    //     0x102f58c: bl              #0x102f5cc  ; [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_initialize
    // 0x102f590: r0 = Null
    //     0x102f590: mov             x0, NULL
    // 0x102f594: LeaveFrame
    //     0x102f594: mov             SP, fp
    //     0x102f598: ldp             fp, lr, [SP], #0x10
    // 0x102f59c: ret
    //     0x102f59c: ret             
    // 0x102f5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f5a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f5a4: b               #0x102f510
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x102f5cc, size: 0x144
    // 0x102f5cc: EnterFrame
    //     0x102f5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x102f5d0: mov             fp, SP
    // 0x102f5d4: AllocStack(0x30)
    //     0x102f5d4: sub             SP, SP, #0x30
    // 0x102f5d8: SetupParameters(_PlatformViewLinkState this /* r1 => r2, fp-0x8 */)
    //     0x102f5d8: mov             x2, x1
    //     0x102f5dc: stur            x1, [fp, #-8]
    // 0x102f5e0: CheckStackOverflow
    //     0x102f5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f5e4: cmp             SP, x16
    //     0x102f5e8: b.ls            #0x102f704
    // 0x102f5ec: r0 = LoadStaticField(0xd90)
    //     0x102f5ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102f5f0: ldr             x0, [x0, #0x1b20]
    // 0x102f5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102f5f8: cmp             w0, w16
    // 0x102f5fc: b.ne            #0x102f60c
    // 0x102f600: r2 = platformViewsRegistry
    //     0x102f600: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f088] Field <::.platformViewsRegistry>: static late final (offset: 0xd90)
    //     0x102f604: ldr             x2, [x2, #0x88]
    // 0x102f608: r0 = InitLateFinalStaticField()
    //     0x102f608: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x102f60c: mov             x1, x0
    // 0x102f610: r0 = getNextPlatformViewId()
    //     0x102f610: bl              #0x102f71c  ; [package:flutter/src/services/platform_views.dart] PlatformViewsRegistry::getNextPlatformViewId
    // 0x102f614: mov             x2, x0
    // 0x102f618: stur            x2, [fp, #-0x18]
    // 0x102f61c: r0 = BoxInt64Instr(r2)
    //     0x102f61c: sbfiz           x0, x2, #1, #0x1f
    //     0x102f620: cmp             x2, x0, asr #1
    //     0x102f624: b.eq            #0x102f630
    //     0x102f628: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102f62c: stur            x2, [x0, #7]
    // 0x102f630: ldur            x1, [fp, #-8]
    // 0x102f634: StoreField: r1->field_13 = r0
    //     0x102f634: stur            w0, [x1, #0x13]
    //     0x102f638: tbz             w0, #0, #0x102f654
    //     0x102f63c: ldurb           w16, [x1, #-1]
    //     0x102f640: ldurb           w17, [x0, #-1]
    //     0x102f644: and             x16, x17, x16, lsr #2
    //     0x102f648: tst             x16, HEAP, lsr #32
    //     0x102f64c: b.eq            #0x102f654
    //     0x102f650: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102f654: LoadField: r0 = r1->field_b
    //     0x102f654: ldur            w0, [x1, #0xb]
    // 0x102f658: DecompressPointer r0
    //     0x102f658: add             x0, x0, HEAP, lsl #32
    // 0x102f65c: stur            x0, [fp, #-0x10]
    // 0x102f660: cmp             w0, NULL
    // 0x102f664: b.eq            #0x102f70c
    // 0x102f668: r0 = PlatformViewCreationParams()
    //     0x102f668: bl              #0x102f710  ; AllocatePlatformViewCreationParamsStub -> PlatformViewCreationParams (size=0x18)
    // 0x102f66c: mov             x3, x0
    // 0x102f670: ldur            x0, [fp, #-0x18]
    // 0x102f674: stur            x3, [fp, #-0x20]
    // 0x102f678: StoreField: r3->field_7 = r0
    //     0x102f678: stur            x0, [x3, #7]
    // 0x102f67c: ldur            x2, [fp, #-8]
    // 0x102f680: r1 = Function '_onPlatformViewCreated@663185805':.
    //     0x102f680: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f090] AnonymousClosure: (0x102f7b8), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_onPlatformViewCreated (0x102f7f4)
    //     0x102f684: ldr             x1, [x1, #0x90]
    // 0x102f688: r0 = AllocateClosure()
    //     0x102f688: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102f68c: mov             x1, x0
    // 0x102f690: ldur            x0, [fp, #-0x20]
    // 0x102f694: StoreField: r0->field_f = r1
    //     0x102f694: stur            w1, [x0, #0xf]
    // 0x102f698: ldur            x2, [fp, #-8]
    // 0x102f69c: r1 = Function '_handlePlatformFocusChanged@663185805':.
    //     0x102f69c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f098] AnonymousClosure: (0x102f72c), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_handlePlatformFocusChanged (0x102f768)
    //     0x102f6a0: ldr             x1, [x1, #0x98]
    // 0x102f6a4: r0 = AllocateClosure()
    //     0x102f6a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102f6a8: mov             x1, x0
    // 0x102f6ac: ldur            x0, [fp, #-0x20]
    // 0x102f6b0: StoreField: r0->field_13 = r1
    //     0x102f6b0: stur            w1, [x0, #0x13]
    // 0x102f6b4: ldur            x1, [fp, #-0x10]
    // 0x102f6b8: LoadField: r2 = r1->field_f
    //     0x102f6b8: ldur            w2, [x1, #0xf]
    // 0x102f6bc: DecompressPointer r2
    //     0x102f6bc: add             x2, x2, HEAP, lsl #32
    // 0x102f6c0: stp             x0, x2, [SP]
    // 0x102f6c4: mov             x0, x2
    // 0x102f6c8: ClosureCall
    //     0x102f6c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x102f6cc: ldur            x2, [x0, #0x1f]
    //     0x102f6d0: blr             x2
    // 0x102f6d4: ldur            x1, [fp, #-8]
    // 0x102f6d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x102f6d8: stur            w0, [x1, #0x17]
    //     0x102f6dc: ldurb           w16, [x1, #-1]
    //     0x102f6e0: ldurb           w17, [x0, #-1]
    //     0x102f6e4: and             x16, x17, x16, lsr #2
    //     0x102f6e8: tst             x16, HEAP, lsr #32
    //     0x102f6ec: b.eq            #0x102f6f4
    //     0x102f6f0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102f6f4: r0 = Null
    //     0x102f6f4: mov             x0, NULL
    // 0x102f6f8: LeaveFrame
    //     0x102f6f8: mov             SP, fp
    //     0x102f6fc: ldp             fp, lr, [SP], #0x10
    // 0x102f700: ret
    //     0x102f700: ret             
    // 0x102f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f708: b               #0x102f5ec
    // 0x102f70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f70c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePlatformFocusChanged(dynamic, bool) {
    // ** addr: 0x102f72c, size: 0x3c
    // 0x102f72c: EnterFrame
    //     0x102f72c: stp             fp, lr, [SP, #-0x10]!
    //     0x102f730: mov             fp, SP
    // 0x102f734: ldr             x0, [fp, #0x18]
    // 0x102f738: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102f738: ldur            w1, [x0, #0x17]
    // 0x102f73c: DecompressPointer r1
    //     0x102f73c: add             x1, x1, HEAP, lsl #32
    // 0x102f740: CheckStackOverflow
    //     0x102f740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f744: cmp             SP, x16
    //     0x102f748: b.ls            #0x102f760
    // 0x102f74c: ldr             x2, [fp, #0x10]
    // 0x102f750: r0 = _handlePlatformFocusChanged()
    //     0x102f750: bl              #0x102f768  ; [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_handlePlatformFocusChanged
    // 0x102f754: LeaveFrame
    //     0x102f754: mov             SP, fp
    //     0x102f758: ldp             fp, lr, [SP], #0x10
    // 0x102f75c: ret
    //     0x102f75c: ret             
    // 0x102f760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f764: b               #0x102f74c
  }
  _ _handlePlatformFocusChanged(/* No info */) {
    // ** addr: 0x102f768, size: 0x50
    // 0x102f768: EnterFrame
    //     0x102f768: stp             fp, lr, [SP, #-0x10]!
    //     0x102f76c: mov             fp, SP
    // 0x102f770: CheckStackOverflow
    //     0x102f770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f774: cmp             SP, x16
    //     0x102f778: b.ls            #0x102f7ac
    // 0x102f77c: tbnz            w2, #4, #0x102f79c
    // 0x102f780: LoadField: r0 = r1->field_23
    //     0x102f780: ldur            w0, [x1, #0x23]
    // 0x102f784: DecompressPointer r0
    //     0x102f784: add             x0, x0, HEAP, lsl #32
    // 0x102f788: cmp             w0, NULL
    // 0x102f78c: b.eq            #0x102f7b4
    // 0x102f790: mov             x1, x0
    // 0x102f794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102f794: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102f798: r0 = requestFocus()
    //     0x102f798: bl              #0xabd9ac  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x102f79c: r0 = Null
    //     0x102f79c: mov             x0, NULL
    // 0x102f7a0: LeaveFrame
    //     0x102f7a0: mov             SP, fp
    //     0x102f7a4: ldp             fp, lr, [SP], #0x10
    // 0x102f7a8: ret
    //     0x102f7a8: ret             
    // 0x102f7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f7ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f7b0: b               #0x102f77c
    // 0x102f7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f7b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPlatformViewCreated(dynamic, int) {
    // ** addr: 0x102f7b8, size: 0x3c
    // 0x102f7b8: EnterFrame
    //     0x102f7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x102f7bc: mov             fp, SP
    // 0x102f7c0: ldr             x0, [fp, #0x18]
    // 0x102f7c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102f7c4: ldur            w1, [x0, #0x17]
    // 0x102f7c8: DecompressPointer r1
    //     0x102f7c8: add             x1, x1, HEAP, lsl #32
    // 0x102f7cc: CheckStackOverflow
    //     0x102f7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f7d0: cmp             SP, x16
    //     0x102f7d4: b.ls            #0x102f7ec
    // 0x102f7d8: ldr             x2, [fp, #0x10]
    // 0x102f7dc: r0 = _onPlatformViewCreated()
    //     0x102f7dc: bl              #0x102f7f4  ; [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_onPlatformViewCreated
    // 0x102f7e0: LeaveFrame
    //     0x102f7e0: mov             SP, fp
    //     0x102f7e4: ldp             fp, lr, [SP], #0x10
    // 0x102f7e8: ret
    //     0x102f7e8: ret             
    // 0x102f7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f7ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f7f0: b               #0x102f7d8
  }
  _ _onPlatformViewCreated(/* No info */) {
    // ** addr: 0x102f7f4, size: 0x74
    // 0x102f7f4: EnterFrame
    //     0x102f7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x102f7f8: mov             fp, SP
    // 0x102f7fc: AllocStack(0x8)
    //     0x102f7fc: sub             SP, SP, #8
    // 0x102f800: SetupParameters(_PlatformViewLinkState this /* r1 => r1, fp-0x8 */)
    //     0x102f800: stur            x1, [fp, #-8]
    // 0x102f804: CheckStackOverflow
    //     0x102f804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f808: cmp             SP, x16
    //     0x102f80c: b.ls            #0x102f860
    // 0x102f810: r1 = 1
    //     0x102f810: movz            x1, #0x1
    // 0x102f814: r0 = AllocateContext()
    //     0x102f814: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102f818: mov             x1, x0
    // 0x102f81c: ldur            x0, [fp, #-8]
    // 0x102f820: StoreField: r1->field_f = r0
    //     0x102f820: stur            w0, [x1, #0xf]
    // 0x102f824: LoadField: r2 = r0->field_f
    //     0x102f824: ldur            w2, [x0, #0xf]
    // 0x102f828: DecompressPointer r2
    //     0x102f828: add             x2, x2, HEAP, lsl #32
    // 0x102f82c: cmp             w2, NULL
    // 0x102f830: b.eq            #0x102f850
    // 0x102f834: mov             x2, x1
    // 0x102f838: r1 = Function '<anonymous closure>':.
    //     0x102f838: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f0a0] AnonymousClosure: (0x102f868), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_onPlatformViewCreated (0x102f7f4)
    //     0x102f83c: ldr             x1, [x1, #0xa0]
    // 0x102f840: r0 = AllocateClosure()
    //     0x102f840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102f844: ldur            x1, [fp, #-8]
    // 0x102f848: mov             x2, x0
    // 0x102f84c: r0 = setState()
    //     0x102f84c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x102f850: r0 = Null
    //     0x102f850: mov             x0, NULL
    // 0x102f854: LeaveFrame
    //     0x102f854: mov             SP, fp
    //     0x102f858: ldp             fp, lr, [SP], #0x10
    // 0x102f85c: ret
    //     0x102f85c: ret             
    // 0x102f860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f864: b               #0x102f810
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x102f868, size: 0x24
    // 0x102f868: r1 = true
    //     0x102f868: add             x1, NULL, #0x20  ; true
    // 0x102f86c: ldr             x2, [SP]
    // 0x102f870: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x102f870: ldur            w3, [x2, #0x17]
    // 0x102f874: DecompressPointer r3
    //     0x102f874: add             x3, x3, HEAP, lsl #32
    // 0x102f878: LoadField: r2 = r3->field_f
    //     0x102f878: ldur            w2, [x3, #0xf]
    // 0x102f87c: DecompressPointer r2
    //     0x102f87c: add             x2, x2, HEAP, lsl #32
    // 0x102f880: StoreField: r2->field_1b = r1
    //     0x102f880: stur            w1, [x2, #0x1b]
    // 0x102f884: r0 = Null
    //     0x102f884: mov             x0, NULL
    // 0x102f888: ret
    //     0x102f888: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1475c4c, size: 0x194
    // 0x1475c4c: EnterFrame
    //     0x1475c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1475c50: mov             fp, SP
    // 0x1475c54: AllocStack(0x38)
    //     0x1475c54: sub             SP, SP, #0x38
    // 0x1475c58: SetupParameters(_PlatformViewLinkState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1475c58: mov             x0, x1
    //     0x1475c5c: stur            x1, [fp, #-0x10]
    //     0x1475c60: stur            x2, [fp, #-0x18]
    // 0x1475c64: CheckStackOverflow
    //     0x1475c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1475c68: cmp             SP, x16
    //     0x1475c6c: b.ls            #0x1475dd0
    // 0x1475c70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1475c70: ldur            w1, [x0, #0x17]
    // 0x1475c74: DecompressPointer r1
    //     0x1475c74: add             x1, x1, HEAP, lsl #32
    // 0x1475c78: stur            x1, [fp, #-8]
    // 0x1475c7c: r1 = 1
    //     0x1475c7c: movz            x1, #0x1
    // 0x1475c80: r0 = AllocateContext()
    //     0x1475c80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1475c84: mov             x1, x0
    // 0x1475c88: ldur            x0, [fp, #-8]
    // 0x1475c8c: StoreField: r1->field_f = r0
    //     0x1475c8c: stur            w0, [x1, #0xf]
    // 0x1475c90: cmp             w0, NULL
    // 0x1475c94: b.ne            #0x1475cac
    // 0x1475c98: r0 = Instance_SizedBox
    //     0x1475c98: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!SizedBox@1588751
    //     0x1475c9c: ldr             x0, [x0, #0xbd0]
    // 0x1475ca0: LeaveFrame
    //     0x1475ca0: mov             SP, fp
    //     0x1475ca4: ldp             fp, lr, [SP], #0x10
    // 0x1475ca8: ret
    //     0x1475ca8: ret             
    // 0x1475cac: ldur            x2, [fp, #-0x10]
    // 0x1475cb0: LoadField: r3 = r2->field_1b
    //     0x1475cb0: ldur            w3, [x2, #0x1b]
    // 0x1475cb4: DecompressPointer r3
    //     0x1475cb4: add             x3, x3, HEAP, lsl #32
    // 0x1475cb8: tbz             w3, #4, #0x1475cf0
    // 0x1475cbc: mov             x2, x1
    // 0x1475cc0: r1 = Function '<anonymous closure>':.
    //     0x1475cc0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f0c8] AnonymousClosure: (0x1475fa4), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::build (0x1475c4c)
    //     0x1475cc4: ldr             x1, [x1, #0xc8]
    // 0x1475cc8: r0 = AllocateClosure()
    //     0x1475cc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1475ccc: stur            x0, [fp, #-0x20]
    // 0x1475cd0: r0 = _PlatformViewPlaceHolder()
    //     0x1475cd0: bl              #0x1475de0  ; Allocate_PlatformViewPlaceHolderStub -> _PlatformViewPlaceHolder (size=0x14)
    // 0x1475cd4: mov             x1, x0
    // 0x1475cd8: ldur            x0, [fp, #-0x20]
    // 0x1475cdc: StoreField: r1->field_f = r0
    //     0x1475cdc: stur            w0, [x1, #0xf]
    // 0x1475ce0: mov             x0, x1
    // 0x1475ce4: LeaveFrame
    //     0x1475ce4: mov             SP, fp
    //     0x1475ce8: ldp             fp, lr, [SP], #0x10
    // 0x1475cec: ret
    //     0x1475cec: ret             
    // 0x1475cf0: LoadField: r1 = r2->field_1f
    //     0x1475cf0: ldur            w1, [x2, #0x1f]
    // 0x1475cf4: DecompressPointer r1
    //     0x1475cf4: add             x1, x1, HEAP, lsl #32
    // 0x1475cf8: cmp             w1, NULL
    // 0x1475cfc: b.ne            #0x1475d60
    // 0x1475d00: LoadField: r1 = r2->field_b
    //     0x1475d00: ldur            w1, [x2, #0xb]
    // 0x1475d04: DecompressPointer r1
    //     0x1475d04: add             x1, x1, HEAP, lsl #32
    // 0x1475d08: cmp             w1, NULL
    // 0x1475d0c: b.eq            #0x1475dd8
    // 0x1475d10: LoadField: r3 = r1->field_b
    //     0x1475d10: ldur            w3, [x1, #0xb]
    // 0x1475d14: DecompressPointer r3
    //     0x1475d14: add             x3, x3, HEAP, lsl #32
    // 0x1475d18: ldur            x16, [fp, #-0x18]
    // 0x1475d1c: stp             x16, x3, [SP, #8]
    // 0x1475d20: str             x0, [SP]
    // 0x1475d24: mov             x0, x3
    // 0x1475d28: ClosureCall
    //     0x1475d28: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1475d2c: ldur            x2, [x0, #0x1f]
    //     0x1475d30: blr             x2
    // 0x1475d34: mov             x1, x0
    // 0x1475d38: ldur            x2, [fp, #-0x10]
    // 0x1475d3c: StoreField: r2->field_1f = r0
    //     0x1475d3c: stur            w0, [x2, #0x1f]
    //     0x1475d40: ldurb           w16, [x2, #-1]
    //     0x1475d44: ldurb           w17, [x0, #-1]
    //     0x1475d48: and             x16, x17, x16, lsr #2
    //     0x1475d4c: tst             x16, HEAP, lsr #32
    //     0x1475d50: b.eq            #0x1475d58
    //     0x1475d54: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1475d58: mov             x0, x1
    // 0x1475d5c: b               #0x1475d64
    // 0x1475d60: mov             x0, x1
    // 0x1475d64: stur            x0, [fp, #-0x18]
    // 0x1475d68: LoadField: r1 = r2->field_23
    //     0x1475d68: ldur            w1, [x2, #0x23]
    // 0x1475d6c: DecompressPointer r1
    //     0x1475d6c: add             x1, x1, HEAP, lsl #32
    // 0x1475d70: stur            x1, [fp, #-8]
    // 0x1475d74: cmp             w0, NULL
    // 0x1475d78: b.eq            #0x1475ddc
    // 0x1475d7c: r0 = Focus()
    //     0x1475d7c: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x1475d80: mov             x3, x0
    // 0x1475d84: ldur            x0, [fp, #-0x18]
    // 0x1475d88: stur            x3, [fp, #-0x20]
    // 0x1475d8c: StoreField: r3->field_f = r0
    //     0x1475d8c: stur            w0, [x3, #0xf]
    // 0x1475d90: ldur            x0, [fp, #-8]
    // 0x1475d94: StoreField: r3->field_13 = r0
    //     0x1475d94: stur            w0, [x3, #0x13]
    // 0x1475d98: r0 = false
    //     0x1475d98: add             x0, NULL, #0x30  ; false
    // 0x1475d9c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1475d9c: stur            w0, [x3, #0x17]
    // 0x1475da0: ldur            x2, [fp, #-0x10]
    // 0x1475da4: r1 = Function '_handleFrameworkFocusChanged@663185805':.
    //     0x1475da4: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f0d0] AnonymousClosure: (0x1475dec), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_handleFrameworkFocusChanged (0x1475e28)
    //     0x1475da8: ldr             x1, [x1, #0xd0]
    // 0x1475dac: r0 = AllocateClosure()
    //     0x1475dac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1475db0: mov             x1, x0
    // 0x1475db4: ldur            x0, [fp, #-0x20]
    // 0x1475db8: StoreField: r0->field_1b = r1
    //     0x1475db8: stur            w1, [x0, #0x1b]
    // 0x1475dbc: r1 = true
    //     0x1475dbc: add             x1, NULL, #0x20  ; true
    // 0x1475dc0: StoreField: r0->field_37 = r1
    //     0x1475dc0: stur            w1, [x0, #0x37]
    // 0x1475dc4: LeaveFrame
    //     0x1475dc4: mov             SP, fp
    //     0x1475dc8: ldp             fp, lr, [SP], #0x10
    // 0x1475dcc: ret
    //     0x1475dcc: ret             
    // 0x1475dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1475dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1475dd4: b               #0x1475c70
    // 0x1475dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1475dd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1475ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1475ddc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFrameworkFocusChanged(dynamic, bool) {
    // ** addr: 0x1475dec, size: 0x3c
    // 0x1475dec: EnterFrame
    //     0x1475dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1475df0: mov             fp, SP
    // 0x1475df4: ldr             x0, [fp, #0x18]
    // 0x1475df8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1475df8: ldur            w1, [x0, #0x17]
    // 0x1475dfc: DecompressPointer r1
    //     0x1475dfc: add             x1, x1, HEAP, lsl #32
    // 0x1475e00: CheckStackOverflow
    //     0x1475e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1475e04: cmp             SP, x16
    //     0x1475e08: b.ls            #0x1475e20
    // 0x1475e0c: ldr             x2, [fp, #0x10]
    // 0x1475e10: r0 = _handleFrameworkFocusChanged()
    //     0x1475e10: bl              #0x1475e28  ; [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_handleFrameworkFocusChanged
    // 0x1475e14: LeaveFrame
    //     0x1475e14: mov             SP, fp
    //     0x1475e18: ldp             fp, lr, [SP], #0x10
    // 0x1475e1c: ret
    //     0x1475e1c: ret             
    // 0x1475e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1475e20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1475e24: b               #0x1475e0c
  }
  _ _handleFrameworkFocusChanged(/* No info */) {
    // ** addr: 0x1475e28, size: 0xa8
    // 0x1475e28: EnterFrame
    //     0x1475e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1475e2c: mov             fp, SP
    // 0x1475e30: AllocStack(0x28)
    //     0x1475e30: sub             SP, SP, #0x28
    // 0x1475e34: SetupParameters(_PlatformViewLinkState this /* r1 => r0, fp-0x8 */)
    //     0x1475e34: mov             x0, x1
    //     0x1475e38: stur            x1, [fp, #-8]
    // 0x1475e3c: CheckStackOverflow
    //     0x1475e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1475e40: cmp             SP, x16
    //     0x1475e44: b.ls            #0x1475ec8
    // 0x1475e48: tbz             w2, #4, #0x1475e60
    // 0x1475e4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1475e4c: ldur            w1, [x0, #0x17]
    // 0x1475e50: DecompressPointer r1
    //     0x1475e50: add             x1, x1, HEAP, lsl #32
    // 0x1475e54: cmp             w1, NULL
    // 0x1475e58: b.eq            #0x1475e60
    // 0x1475e5c: r0 = clearFocus()
    //     0x1475e5c: bl              #0x1475ed0  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::clearFocus
    // 0x1475e60: ldur            x0, [fp, #-8]
    // 0x1475e64: r1 = Null
    //     0x1475e64: mov             x1, NULL
    // 0x1475e68: r2 = 4
    //     0x1475e68: movz            x2, #0x4
    // 0x1475e6c: r0 = AllocateArray()
    //     0x1475e6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1475e70: r16 = "platformViewId"
    //     0x1475e70: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f0d8] "platformViewId"
    //     0x1475e74: ldr             x16, [x16, #0xd8]
    // 0x1475e78: StoreField: r0->field_f = r16
    //     0x1475e78: stur            w16, [x0, #0xf]
    // 0x1475e7c: ldur            x1, [fp, #-8]
    // 0x1475e80: LoadField: r2 = r1->field_13
    //     0x1475e80: ldur            w2, [x1, #0x13]
    // 0x1475e84: DecompressPointer r2
    //     0x1475e84: add             x2, x2, HEAP, lsl #32
    // 0x1475e88: StoreField: r0->field_13 = r2
    //     0x1475e88: stur            w2, [x0, #0x13]
    // 0x1475e8c: r16 = <String, dynamic>
    //     0x1475e8c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1475e90: stp             x0, x16, [SP]
    // 0x1475e94: r0 = Map._fromLiteral()
    //     0x1475e94: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1475e98: r16 = <void?>
    //     0x1475e98: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1475e9c: r30 = Instance_OptionalMethodChannel
    //     0x1475e9c: ldr             lr, [PP, #0x3e78]  ; [pp+0x3e78] Obj!OptionalMethodChannel@1528321
    // 0x1475ea0: stp             lr, x16, [SP, #0x10]
    // 0x1475ea4: r16 = "TextInput.setPlatformViewClient"
    //     0x1475ea4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f0e0] "TextInput.setPlatformViewClient"
    //     0x1475ea8: ldr             x16, [x16, #0xe0]
    // 0x1475eac: stp             x0, x16, [SP]
    // 0x1475eb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1475eb0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1475eb4: r0 = invokeMethod()
    //     0x1475eb4: bl              #0x19beddc  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x1475eb8: r0 = Null
    //     0x1475eb8: mov             x0, NULL
    // 0x1475ebc: LeaveFrame
    //     0x1475ebc: mov             SP, fp
    //     0x1475ec0: ldp             fp, lr, [SP], #0x10
    // 0x1475ec4: ret
    //     0x1475ec4: ret             
    // 0x1475ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1475ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1475ecc: b               #0x1475e48
  }
  [closure] void <anonymous closure>(dynamic, Size, Offset) {
    // ** addr: 0x1475fa4, size: 0xa0
    // 0x1475fa4: EnterFrame
    //     0x1475fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1475fa8: mov             fp, SP
    // 0x1475fac: AllocStack(0x10)
    //     0x1475fac: sub             SP, SP, #0x10
    // 0x1475fb0: SetupParameters([dynamic _ /* r0 */])
    //     0x1475fb0: ldr             x0, [fp, #0x20]
    //     0x1475fb4: ldur            w1, [x0, #0x17]
    //     0x1475fb8: add             x1, x1, HEAP, lsl #32
    // 0x1475fbc: CheckStackOverflow
    //     0x1475fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1475fc0: cmp             SP, x16
    //     0x1475fc4: b.ls            #0x147603c
    // 0x1475fc8: LoadField: r0 = r1->field_f
    //     0x1475fc8: ldur            w0, [x1, #0xf]
    // 0x1475fcc: DecompressPointer r0
    //     0x1475fcc: add             x0, x0, HEAP, lsl #32
    // 0x1475fd0: LoadField: r1 = r0->field_1b
    //     0x1475fd0: ldur            w1, [x0, #0x1b]
    // 0x1475fd4: DecompressPointer r1
    //     0x1475fd4: add             x1, x1, HEAP, lsl #32
    // 0x1475fd8: r16 = Instance__AndroidViewState
    //     0x1475fd8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2e0] Obj!_AndroidViewState@1599301
    //     0x1475fdc: ldr             x16, [x16, #0x2e0]
    // 0x1475fe0: cmp             w1, w16
    // 0x1475fe4: b.ne            #0x147602c
    // 0x1475fe8: ldr             x1, [fp, #0x18]
    // 0x1475fec: d0 = 0.000000
    //     0x1475fec: eor             v0.16b, v0.16b, v0.16b
    // 0x1475ff0: LoadField: d1 = r1->field_7
    //     0x1475ff0: ldur            d1, [x1, #7]
    // 0x1475ff4: fcmp            d0, d1
    // 0x1475ff8: b.ge            #0x147602c
    // 0x1475ffc: LoadField: d1 = r1->field_f
    //     0x1475ffc: ldur            d1, [x1, #0xf]
    // 0x1476000: fcmp            d0, d1
    // 0x1476004: r16 = true
    //     0x1476004: add             x16, NULL, #0x20  ; true
    // 0x1476008: r17 = false
    //     0x1476008: add             x17, NULL, #0x30  ; false
    // 0x147600c: csel            x2, x16, x17, ge
    // 0x1476010: tbz             w2, #4, #0x147602c
    // 0x1476014: ldr             x16, [fp, #0x10]
    // 0x1476018: stp             x16, x1, [SP]
    // 0x147601c: mov             x1, x0
    // 0x1476020: r4 = const [0, 0x3, 0x2, 0x1, position, 0x2, size, 0x1, null]
    //     0x1476020: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7f0f0] List(9) [0, 0x3, 0x2, 0x1, "position", 0x2, "size", 0x1, Null]
    //     0x1476024: ldr             x4, [x4, #0xf0]
    // 0x1476028: r0 = create()
    //     0x1476028: bl              #0xc2a9e8  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::create
    // 0x147602c: r0 = Null
    //     0x147602c: mov             x0, NULL
    // 0x1476030: LeaveFrame
    //     0x1476030: mov             SP, fp
    //     0x1476034: ldp             fp, lr, [SP], #0x10
    // 0x1476038: ret
    //     0x1476038: ret             
    // 0x147603c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147603c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1476040: b               #0x1475fc8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a727c, size: 0x11c
    // 0x15a727c: EnterFrame
    //     0x15a727c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7280: mov             fp, SP
    // 0x15a7284: AllocStack(0x20)
    //     0x15a7284: sub             SP, SP, #0x20
    // 0x15a7288: SetupParameters(_PlatformViewLinkState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a7288: mov             x4, x1
    //     0x15a728c: mov             x3, x2
    //     0x15a7290: stur            x1, [fp, #-8]
    //     0x15a7294: stur            x2, [fp, #-0x10]
    // 0x15a7298: CheckStackOverflow
    //     0x15a7298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a729c: cmp             SP, x16
    //     0x15a72a0: b.ls            #0x15a738c
    // 0x15a72a4: mov             x0, x3
    // 0x15a72a8: r2 = Null
    //     0x15a72a8: mov             x2, NULL
    // 0x15a72ac: r1 = Null
    //     0x15a72ac: mov             x1, NULL
    // 0x15a72b0: r4 = 60
    //     0x15a72b0: movz            x4, #0x3c
    // 0x15a72b4: branchIfSmi(r0, 0x15a72c0)
    //     0x15a72b4: tbz             w0, #0, #0x15a72c0
    // 0x15a72b8: r4 = LoadClassIdInstr(r0)
    //     0x15a72b8: ldur            x4, [x0, #-1]
    //     0x15a72bc: ubfx            x4, x4, #0xc, #0x14
    // 0x15a72c0: r17 = 8931
    //     0x15a72c0: movz            x17, #0x22e3
    // 0x15a72c4: cmp             x4, x17
    // 0x15a72c8: b.eq            #0x15a72e0
    // 0x15a72cc: r8 = PlatformViewLink
    //     0x15a72cc: add             x8, PP, #0x7f, lsl #12  ; [pp+0x7f060] Type: PlatformViewLink
    //     0x15a72d0: ldr             x8, [x8, #0x60]
    // 0x15a72d4: r3 = Null
    //     0x15a72d4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f068] Null
    //     0x15a72d8: ldr             x3, [x3, #0x68]
    // 0x15a72dc: r0 = PlatformViewLink()
    //     0x15a72dc: bl              #0x102f5a8  ; IsType_PlatformViewLink_Stub
    // 0x15a72e0: ldur            x3, [fp, #-8]
    // 0x15a72e4: LoadField: r2 = r3->field_7
    //     0x15a72e4: ldur            w2, [x3, #7]
    // 0x15a72e8: DecompressPointer r2
    //     0x15a72e8: add             x2, x2, HEAP, lsl #32
    // 0x15a72ec: ldur            x0, [fp, #-0x10]
    // 0x15a72f0: r1 = Null
    //     0x15a72f0: mov             x1, NULL
    // 0x15a72f4: cmp             w2, NULL
    // 0x15a72f8: b.eq            #0x15a731c
    // 0x15a72fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a72fc: ldur            w4, [x2, #0x17]
    // 0x15a7300: DecompressPointer r4
    //     0x15a7300: add             x4, x4, HEAP, lsl #32
    // 0x15a7304: r8 = X0 bound StatefulWidget
    //     0x15a7304: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a7308: ldr             x8, [x8, #0x10]
    // 0x15a730c: LoadField: r9 = r4->field_7
    //     0x15a730c: ldur            x9, [x4, #7]
    // 0x15a7310: r3 = Null
    //     0x15a7310: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f078] Null
    //     0x15a7314: ldr             x3, [x3, #0x78]
    // 0x15a7318: blr             x9
    // 0x15a731c: ldur            x1, [fp, #-8]
    // 0x15a7320: LoadField: r0 = r1->field_b
    //     0x15a7320: ldur            w0, [x1, #0xb]
    // 0x15a7324: DecompressPointer r0
    //     0x15a7324: add             x0, x0, HEAP, lsl #32
    // 0x15a7328: cmp             w0, NULL
    // 0x15a732c: b.eq            #0x15a7394
    // 0x15a7330: LoadField: r2 = r0->field_13
    //     0x15a7330: ldur            w2, [x0, #0x13]
    // 0x15a7334: DecompressPointer r2
    //     0x15a7334: add             x2, x2, HEAP, lsl #32
    // 0x15a7338: ldur            x0, [fp, #-0x10]
    // 0x15a733c: LoadField: r3 = r0->field_13
    //     0x15a733c: ldur            w3, [x0, #0x13]
    // 0x15a7340: DecompressPointer r3
    //     0x15a7340: add             x3, x3, HEAP, lsl #32
    // 0x15a7344: stp             x3, x2, [SP]
    // 0x15a7348: r0 = ==()
    //     0x15a7348: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x15a734c: tbz             w0, #4, #0x15a737c
    // 0x15a7350: ldur            x0, [fp, #-8]
    // 0x15a7354: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15a7354: ldur            w1, [x0, #0x17]
    // 0x15a7358: DecompressPointer r1
    //     0x15a7358: add             x1, x1, HEAP, lsl #32
    // 0x15a735c: cmp             w1, NULL
    // 0x15a7360: b.ne            #0x15a736c
    // 0x15a7364: mov             x1, x0
    // 0x15a7368: b               #0x15a7374
    // 0x15a736c: r0 = _extension#0.disposePostFrame()
    //     0x15a736c: bl              #0x15a7398  ; [package:flutter/src/widgets/platform_view.dart] ::_extension#0.disposePostFrame
    // 0x15a7370: ldur            x1, [fp, #-8]
    // 0x15a7374: StoreField: r1->field_1f = rNULL
    //     0x15a7374: stur            NULL, [x1, #0x1f]
    // 0x15a7378: r0 = _initialize()
    //     0x15a7378: bl              #0x102f5cc  ; [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_initialize
    // 0x15a737c: r0 = Null
    //     0x15a737c: mov             x0, NULL
    // 0x15a7380: LeaveFrame
    //     0x15a7380: mov             SP, fp
    //     0x15a7384: ldp             fp, lr, [SP], #0x10
    // 0x15a7388: ret
    //     0x15a7388: ret             
    // 0x15a738c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a738c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7390: b               #0x15a72a4
    // 0x15a7394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a7394: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cab28, size: 0x78
    // 0x15cab28: EnterFrame
    //     0x15cab28: stp             fp, lr, [SP, #-0x10]!
    //     0x15cab2c: mov             fp, SP
    // 0x15cab30: AllocStack(0x8)
    //     0x15cab30: sub             SP, SP, #8
    // 0x15cab34: SetupParameters(_PlatformViewLinkState this /* r1 => r0, fp-0x8 */)
    //     0x15cab34: mov             x0, x1
    //     0x15cab38: stur            x1, [fp, #-8]
    // 0x15cab3c: CheckStackOverflow
    //     0x15cab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cab40: cmp             SP, x16
    //     0x15cab44: b.ls            #0x15cab98
    // 0x15cab48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cab48: ldur            w1, [x0, #0x17]
    // 0x15cab4c: DecompressPointer r1
    //     0x15cab4c: add             x1, x1, HEAP, lsl #32
    // 0x15cab50: cmp             w1, NULL
    // 0x15cab54: b.eq            #0x15cab60
    // 0x15cab58: r0 = dispose()
    //     0x15cab58: bl              #0x15a7510  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::dispose
    // 0x15cab5c: ldur            x0, [fp, #-8]
    // 0x15cab60: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x15cab60: stur            NULL, [x0, #0x17]
    // 0x15cab64: LoadField: r1 = r0->field_23
    //     0x15cab64: ldur            w1, [x0, #0x23]
    // 0x15cab68: DecompressPointer r1
    //     0x15cab68: add             x1, x1, HEAP, lsl #32
    // 0x15cab6c: cmp             w1, NULL
    // 0x15cab70: b.ne            #0x15cab7c
    // 0x15cab74: mov             x1, x0
    // 0x15cab78: b               #0x15cab84
    // 0x15cab7c: r0 = dispose()
    //     0x15cab7c: bl              #0x15e059c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x15cab80: ldur            x1, [fp, #-8]
    // 0x15cab84: StoreField: r1->field_23 = rNULL
    //     0x15cab84: stur            NULL, [x1, #0x23]
    // 0x15cab88: r0 = Null
    //     0x15cab88: mov             x0, NULL
    // 0x15cab8c: LeaveFrame
    //     0x15cab8c: mov             SP, fp
    //     0x15cab90: ldp             fp, lr, [SP], #0x10
    // 0x15cab94: ret
    //     0x15cab94: ret             
    // 0x15cab98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cab98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cab9c: b               #0x15cab48
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15caba0, size: 0x38
    // 0x15caba0: EnterFrame
    //     0x15caba0: stp             fp, lr, [SP, #-0x10]!
    //     0x15caba4: mov             fp, SP
    // 0x15caba8: ldr             x0, [fp, #0x10]
    // 0x15cabac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cabac: ldur            w1, [x0, #0x17]
    // 0x15cabb0: DecompressPointer r1
    //     0x15cabb0: add             x1, x1, HEAP, lsl #32
    // 0x15cabb4: CheckStackOverflow
    //     0x15cabb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cabb8: cmp             SP, x16
    //     0x15cabbc: b.ls            #0x15cabd0
    // 0x15cabc0: r0 = dispose()
    //     0x15cabc0: bl              #0x15cab28  ; [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::dispose
    // 0x15cabc4: LeaveFrame
    //     0x15cabc4: mov             SP, fp
    //     0x15cabc8: ldp             fp, lr, [SP], #0x10
    // 0x15cabcc: ret
    //     0x15cabcc: ret             
    // 0x15cabd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cabd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cabd4: b               #0x15cabc0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5a98, size: 0x24
    // 0x15d5a98: EnterFrame
    //     0x15d5a98: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5a9c: mov             fp, SP
    // 0x15d5aa0: ldr             x2, [fp, #0x10]
    // 0x15d5aa4: r1 = Function 'dispose':.
    //     0x15d5aa4: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f050] AnonymousClosure: (0x15caba0), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::dispose (0x15cab28)
    //     0x15d5aa8: ldr             x1, [x1, #0x50]
    // 0x15d5aac: r0 = AllocateClosure()
    //     0x15d5aac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5ab0: LeaveFrame
    //     0x15d5ab0: mov             SP, fp
    //     0x15d5ab4: ldp             fp, lr, [SP], #0x10
    // 0x15d5ab8: ret
    //     0x15d5ab8: ret             
  }
}
