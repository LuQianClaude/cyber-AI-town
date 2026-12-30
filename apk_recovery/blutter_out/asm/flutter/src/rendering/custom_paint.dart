// lib: , url: package:flutter/src/rendering/custom_paint.dart

// class id: 1049108, size: 0x8
class :: {
}

// class id: 4022, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CustomPainterSemantics extends Object {
}

// class id: 4476, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class CustomPainter extends Listenable {

  _ shouldRebuildSemantics(/* No info */) {
    // ** addr: 0xd3a9c0, size: 0x44
    // 0xd3a9c0: EnterFrame
    //     0xd3a9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a9c4: mov             fp, SP
    // 0xd3a9c8: CheckStackOverflow
    //     0xd3a9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a9cc: cmp             SP, x16
    //     0xd3a9d0: b.ls            #0xd3a9fc
    // 0xd3a9d4: r0 = LoadClassIdInstr(r1)
    //     0xd3a9d4: ldur            x0, [x1, #-1]
    //     0xd3a9d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd3a9dc: r0 = GDT[cid_x0 + 0x160a4]()
    //     0xd3a9dc: movz            x17, #0x60a4
    //     0xd3a9e0: movk            x17, #0x1, lsl #16
    //     0xd3a9e4: add             lr, x0, x17
    //     0xd3a9e8: ldr             lr, [x21, lr, lsl #3]
    //     0xd3a9ec: blr             lr
    // 0xd3a9f0: LeaveFrame
    //     0xd3a9f0: mov             SP, fp
    //     0xd3a9f4: ldp             fp, lr, [SP], #0x10
    // 0xd3a9f8: ret
    //     0xd3a9f8: ret             
    // 0xd3a9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3aa00: b               #0xd3a9d4
  }
  _ addListener(/* No info */) {
    // ** addr: 0xd60198, size: 0x68
    // 0xd60198: EnterFrame
    //     0xd60198: stp             fp, lr, [SP, #-0x10]!
    //     0xd6019c: mov             fp, SP
    // 0xd601a0: CheckStackOverflow
    //     0xd601a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd601a4: cmp             SP, x16
    //     0xd601a8: b.ls            #0xd601f8
    // 0xd601ac: LoadField: r0 = r1->field_7
    //     0xd601ac: ldur            w0, [x1, #7]
    // 0xd601b0: DecompressPointer r0
    //     0xd601b0: add             x0, x0, HEAP, lsl #32
    // 0xd601b4: cmp             w0, NULL
    // 0xd601b8: b.ne            #0xd601c4
    // 0xd601bc: r0 = Null
    //     0xd601bc: mov             x0, NULL
    // 0xd601c0: b               #0xd601ec
    // 0xd601c4: r1 = LoadClassIdInstr(r0)
    //     0xd601c4: ldur            x1, [x0, #-1]
    //     0xd601c8: ubfx            x1, x1, #0xc, #0x14
    // 0xd601cc: mov             x16, x0
    // 0xd601d0: mov             x0, x1
    // 0xd601d4: mov             x1, x16
    // 0xd601d8: r0 = GDT[cid_x0 + 0x15695]()
    //     0xd601d8: movz            x17, #0x5695
    //     0xd601dc: movk            x17, #0x1, lsl #16
    //     0xd601e0: add             lr, x0, x17
    //     0xd601e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd601e8: blr             lr
    // 0xd601ec: LeaveFrame
    //     0xd601ec: mov             SP, fp
    //     0xd601f0: ldp             fp, lr, [SP], #0x10
    // 0xd601f4: ret
    //     0xd601f4: ret             
    // 0xd601f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd601f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd601fc: b               #0xd601ac
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd607d4, size: 0x68
    // 0xd607d4: EnterFrame
    //     0xd607d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd607d8: mov             fp, SP
    // 0xd607dc: CheckStackOverflow
    //     0xd607dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd607e0: cmp             SP, x16
    //     0xd607e4: b.ls            #0xd60834
    // 0xd607e8: LoadField: r0 = r1->field_7
    //     0xd607e8: ldur            w0, [x1, #7]
    // 0xd607ec: DecompressPointer r0
    //     0xd607ec: add             x0, x0, HEAP, lsl #32
    // 0xd607f0: cmp             w0, NULL
    // 0xd607f4: b.ne            #0xd60800
    // 0xd607f8: r0 = Null
    //     0xd607f8: mov             x0, NULL
    // 0xd607fc: b               #0xd60828
    // 0xd60800: r1 = LoadClassIdInstr(r0)
    //     0xd60800: ldur            x1, [x0, #-1]
    //     0xd60804: ubfx            x1, x1, #0xc, #0x14
    // 0xd60808: mov             x16, x0
    // 0xd6080c: mov             x0, x1
    // 0xd60810: mov             x1, x16
    // 0xd60814: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xd60814: movz            x17, #0x55ef
    //     0xd60818: movk            x17, #0x1, lsl #16
    //     0xd6081c: add             lr, x0, x17
    //     0xd60820: ldr             lr, [x21, lr, lsl #3]
    //     0xd60824: blr             lr
    // 0xd60828: LeaveFrame
    //     0xd60828: mov             SP, fp
    //     0xd6082c: ldp             fp, lr, [SP], #0x10
    // 0xd60830: ret
    //     0xd60830: ret             
    // 0xd60834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd60834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd60838: b               #0xd607e8
  }
}

// class id: 6737, size: 0x78, field offset: 0x54
class RenderCustomPaint extends RenderProxyBox {

  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0xc18f5c, size: 0x24
    // 0xc18f5c: EnterFrame
    //     0xc18f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc18f60: mov             fp, SP
    // 0xc18f64: ldr             x2, [fp, #0x10]
    // 0xc18f68: r1 = Function 'computeMinIntrinsicWidth':.
    //     0xc18f68: add             x1, PP, #0x72, lsl #12  ; [pp+0x72ce0] AnonymousClosure: (0xc18f80), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicWidth (0xc18ff8)
    //     0xc18f6c: ldr             x1, [x1, #0xce0]
    // 0xc18f70: r0 = AllocateClosure()
    //     0xc18f70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc18f74: LeaveFrame
    //     0xc18f74: mov             SP, fp
    //     0xc18f78: ldp             fp, lr, [SP], #0x10
    // 0xc18f7c: ret
    //     0xc18f7c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc18f80, size: 0x78
    // 0xc18f80: EnterFrame
    //     0xc18f80: stp             fp, lr, [SP, #-0x10]!
    //     0xc18f84: mov             fp, SP
    // 0xc18f88: ldr             x0, [fp, #0x18]
    // 0xc18f8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc18f8c: ldur            w1, [x0, #0x17]
    // 0xc18f90: DecompressPointer r1
    //     0xc18f90: add             x1, x1, HEAP, lsl #32
    // 0xc18f94: CheckStackOverflow
    //     0xc18f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc18f98: cmp             SP, x16
    //     0xc18f9c: b.ls            #0xc18fe0
    // 0xc18fa0: ldr             x2, [fp, #0x10]
    // 0xc18fa4: r0 = computeMinIntrinsicWidth()
    //     0xc18fa4: bl              #0xc18ff8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicWidth
    // 0xc18fa8: r0 = inline_Allocate_Double()
    //     0xc18fa8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc18fac: add             x0, x0, #0x10
    //     0xc18fb0: cmp             x1, x0
    //     0xc18fb4: b.ls            #0xc18fe8
    //     0xc18fb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc18fbc: sub             x0, x0, #0xf
    //     0xc18fc0: movz            x1, #0xe15c
    //     0xc18fc4: movk            x1, #0x3, lsl #16
    //     0xc18fc8: stur            x1, [x0, #-1]
    // 0xc18fcc: dmb             ishst
    // 0xc18fd0: StoreField: r0->field_7 = d0
    //     0xc18fd0: stur            d0, [x0, #7]
    // 0xc18fd4: LeaveFrame
    //     0xc18fd4: mov             SP, fp
    //     0xc18fd8: ldp             fp, lr, [SP], #0x10
    // 0xc18fdc: ret
    //     0xc18fdc: ret             
    // 0xc18fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc18fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc18fe4: b               #0xc18fa0
    // 0xc18fe8: SaveReg d0
    //     0xc18fe8: str             q0, [SP, #-0x10]!
    // 0xc18fec: r0 = AllocateDouble()
    //     0xc18fec: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc18ff0: RestoreReg d0
    //     0xc18ff0: ldr             q0, [SP], #0x10
    // 0xc18ff4: b               #0xc18fd0
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0xc18ff8, size: 0x74
    // 0xc18ff8: EnterFrame
    //     0xc18ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xc18ffc: mov             fp, SP
    // 0xc19000: CheckStackOverflow
    //     0xc19000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19004: cmp             SP, x16
    //     0xc19008: b.ls            #0xc19064
    // 0xc1900c: LoadField: r0 = r1->field_4f
    //     0xc1900c: ldur            w0, [x1, #0x4f]
    // 0xc19010: DecompressPointer r0
    //     0xc19010: add             x0, x0, HEAP, lsl #32
    // 0xc19014: cmp             w0, NULL
    // 0xc19018: b.ne            #0xc19054
    // 0xc1901c: LoadField: r0 = r1->field_5b
    //     0xc1901c: ldur            w0, [x1, #0x5b]
    // 0xc19020: DecompressPointer r0
    //     0xc19020: add             x0, x0, HEAP, lsl #32
    // 0xc19024: LoadField: d0 = r0->field_7
    //     0xc19024: ldur            d0, [x0, #7]
    // 0xc19028: mov             x0, v0.d[0]
    // 0xc1902c: and             x0, x0, #0x7fffffffffffffff
    // 0xc19030: r17 = 9218868437227405312
    //     0xc19030: orr             x17, xzr, #0x7ff0000000000000
    // 0xc19034: cmp             x0, x17
    // 0xc19038: b.eq            #0xc19044
    // 0xc1903c: fcmp            d0, d0
    // 0xc19040: b.vc            #0xc19048
    // 0xc19044: d0 = 0.000000
    //     0xc19044: eor             v0.16b, v0.16b, v0.16b
    // 0xc19048: LeaveFrame
    //     0xc19048: mov             SP, fp
    //     0xc1904c: ldp             fp, lr, [SP], #0x10
    // 0xc19050: ret
    //     0xc19050: ret             
    // 0xc19054: r0 = computeMinIntrinsicWidth()
    //     0xc19054: bl              #0xc18d78  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0xc19058: LeaveFrame
    //     0xc19058: mov             SP, fp
    //     0xc1905c: ldp             fp, lr, [SP], #0x10
    // 0xc19060: ret
    //     0xc19060: ret             
    // 0xc19064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19068: b               #0xc1900c
  }
  _ hitTestSelf(/* No info */) {
    // ** addr: 0xc1cc98, size: 0x80
    // 0xc1cc98: EnterFrame
    //     0xc1cc98: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cc9c: mov             fp, SP
    // 0xc1cca0: CheckStackOverflow
    //     0xc1cca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cca4: cmp             SP, x16
    //     0xc1cca8: b.ls            #0xc1cd10
    // 0xc1ccac: LoadField: r0 = r1->field_53
    //     0xc1ccac: ldur            w0, [x1, #0x53]
    // 0xc1ccb0: DecompressPointer r0
    //     0xc1ccb0: add             x0, x0, HEAP, lsl #32
    // 0xc1ccb4: cmp             w0, NULL
    // 0xc1ccb8: b.eq            #0xc1cd00
    // 0xc1ccbc: r1 = LoadClassIdInstr(r0)
    //     0xc1ccbc: ldur            x1, [x0, #-1]
    //     0xc1ccc0: ubfx            x1, x1, #0xc, #0x14
    // 0xc1ccc4: mov             x16, x0
    // 0xc1ccc8: mov             x0, x1
    // 0xc1cccc: mov             x1, x16
    // 0xc1ccd0: r0 = GDT[cid_x0 + 0x16476]()
    //     0xc1ccd0: movz            x17, #0x6476
    //     0xc1ccd4: movk            x17, #0x1, lsl #16
    //     0xc1ccd8: add             lr, x0, x17
    //     0xc1ccdc: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cce0: blr             lr
    // 0xc1cce4: cmp             w0, NULL
    // 0xc1cce8: b.ne            #0xc1ccf4
    // 0xc1ccec: r1 = true
    //     0xc1ccec: add             x1, NULL, #0x20  ; true
    // 0xc1ccf0: b               #0xc1ccf8
    // 0xc1ccf4: mov             x1, x0
    // 0xc1ccf8: mov             x0, x1
    // 0xc1ccfc: b               #0xc1cd04
    // 0xc1cd00: r0 = false
    //     0xc1cd00: add             x0, NULL, #0x30  ; false
    // 0xc1cd04: LeaveFrame
    //     0xc1cd04: mov             SP, fp
    //     0xc1cd08: ldp             fp, lr, [SP], #0x10
    // 0xc1cd0c: ret
    //     0xc1cd0c: ret             
    // 0xc1cd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1cd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cd14: b               #0xc1ccac
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0xc1d340, size: 0x9c
    // 0xc1d340: EnterFrame
    //     0xc1d340: stp             fp, lr, [SP, #-0x10]!
    //     0xc1d344: mov             fp, SP
    // 0xc1d348: AllocStack(0x18)
    //     0xc1d348: sub             SP, SP, #0x18
    // 0xc1d34c: SetupParameters(RenderCustomPaint this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc1d34c: mov             x5, x1
    //     0xc1d350: mov             x4, x2
    //     0xc1d354: stur            x1, [fp, #-8]
    //     0xc1d358: stur            x2, [fp, #-0x10]
    //     0xc1d35c: stur            x3, [fp, #-0x18]
    // 0xc1d360: CheckStackOverflow
    //     0xc1d360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1d364: cmp             SP, x16
    //     0xc1d368: b.ls            #0xc1d3d4
    // 0xc1d36c: LoadField: r1 = r5->field_57
    //     0xc1d36c: ldur            w1, [x5, #0x57]
    // 0xc1d370: DecompressPointer r1
    //     0xc1d370: add             x1, x1, HEAP, lsl #32
    // 0xc1d374: cmp             w1, NULL
    // 0xc1d378: b.eq            #0xc1d3b8
    // 0xc1d37c: r0 = LoadClassIdInstr(r1)
    //     0xc1d37c: ldur            x0, [x1, #-1]
    //     0xc1d380: ubfx            x0, x0, #0xc, #0x14
    // 0xc1d384: mov             x2, x3
    // 0xc1d388: r0 = GDT[cid_x0 + 0x16476]()
    //     0xc1d388: movz            x17, #0x6476
    //     0xc1d38c: movk            x17, #0x1, lsl #16
    //     0xc1d390: add             lr, x0, x17
    //     0xc1d394: ldr             lr, [x21, lr, lsl #3]
    //     0xc1d398: blr             lr
    // 0xc1d39c: cmp             w0, NULL
    // 0xc1d3a0: b.eq            #0xc1d3b8
    // 0xc1d3a4: tbnz            w0, #4, #0xc1d3b8
    // 0xc1d3a8: r0 = true
    //     0xc1d3a8: add             x0, NULL, #0x20  ; true
    // 0xc1d3ac: LeaveFrame
    //     0xc1d3ac: mov             SP, fp
    //     0xc1d3b0: ldp             fp, lr, [SP], #0x10
    // 0xc1d3b4: ret
    //     0xc1d3b4: ret             
    // 0xc1d3b8: ldur            x1, [fp, #-8]
    // 0xc1d3bc: ldur            x2, [fp, #-0x10]
    // 0xc1d3c0: ldur            x3, [fp, #-0x18]
    // 0xc1d3c4: r0 = hitTestChildren()
    //     0xc1d3c4: bl              #0xc1ee4c  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0xc1d3c8: LeaveFrame
    //     0xc1d3c8: mov             SP, fp
    //     0xc1d3cc: ldp             fp, lr, [SP], #0x10
    // 0xc1d3d0: ret
    //     0xc1d3d0: ret             
    // 0xc1d3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1d3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1d3d8: b               #0xc1d36c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0xc24400, size: 0x24
    // 0xc24400: EnterFrame
    //     0xc24400: stp             fp, lr, [SP, #-0x10]!
    //     0xc24404: mov             fp, SP
    // 0xc24408: ldr             x2, [fp, #0x10]
    // 0xc2440c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0xc2440c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e690] AnonymousClosure: (0xc24424), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicWidth (0xc2449c)
    //     0xc24410: ldr             x1, [x1, #0x690]
    // 0xc24414: r0 = AllocateClosure()
    //     0xc24414: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc24418: LeaveFrame
    //     0xc24418: mov             SP, fp
    //     0xc2441c: ldp             fp, lr, [SP], #0x10
    // 0xc24420: ret
    //     0xc24420: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0xc24424, size: 0x78
    // 0xc24424: EnterFrame
    //     0xc24424: stp             fp, lr, [SP, #-0x10]!
    //     0xc24428: mov             fp, SP
    // 0xc2442c: ldr             x0, [fp, #0x18]
    // 0xc24430: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc24430: ldur            w1, [x0, #0x17]
    // 0xc24434: DecompressPointer r1
    //     0xc24434: add             x1, x1, HEAP, lsl #32
    // 0xc24438: CheckStackOverflow
    //     0xc24438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2443c: cmp             SP, x16
    //     0xc24440: b.ls            #0xc24484
    // 0xc24444: ldr             x2, [fp, #0x10]
    // 0xc24448: r0 = computeMaxIntrinsicWidth()
    //     0xc24448: bl              #0xc2449c  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicWidth
    // 0xc2444c: r0 = inline_Allocate_Double()
    //     0xc2444c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc24450: add             x0, x0, #0x10
    //     0xc24454: cmp             x1, x0
    //     0xc24458: b.ls            #0xc2448c
    //     0xc2445c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc24460: sub             x0, x0, #0xf
    //     0xc24464: movz            x1, #0xe15c
    //     0xc24468: movk            x1, #0x3, lsl #16
    //     0xc2446c: stur            x1, [x0, #-1]
    // 0xc24470: dmb             ishst
    // 0xc24474: StoreField: r0->field_7 = d0
    //     0xc24474: stur            d0, [x0, #7]
    // 0xc24478: LeaveFrame
    //     0xc24478: mov             SP, fp
    //     0xc2447c: ldp             fp, lr, [SP], #0x10
    // 0xc24480: ret
    //     0xc24480: ret             
    // 0xc24484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc24488: b               #0xc24444
    // 0xc2448c: SaveReg d0
    //     0xc2448c: str             q0, [SP, #-0x10]!
    // 0xc24490: r0 = AllocateDouble()
    //     0xc24490: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc24494: RestoreReg d0
    //     0xc24494: ldr             q0, [SP], #0x10
    // 0xc24498: b               #0xc24474
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0xc2449c, size: 0x74
    // 0xc2449c: EnterFrame
    //     0xc2449c: stp             fp, lr, [SP, #-0x10]!
    //     0xc244a0: mov             fp, SP
    // 0xc244a4: CheckStackOverflow
    //     0xc244a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc244a8: cmp             SP, x16
    //     0xc244ac: b.ls            #0xc24508
    // 0xc244b0: LoadField: r0 = r1->field_4f
    //     0xc244b0: ldur            w0, [x1, #0x4f]
    // 0xc244b4: DecompressPointer r0
    //     0xc244b4: add             x0, x0, HEAP, lsl #32
    // 0xc244b8: cmp             w0, NULL
    // 0xc244bc: b.ne            #0xc244f8
    // 0xc244c0: LoadField: r0 = r1->field_5b
    //     0xc244c0: ldur            w0, [x1, #0x5b]
    // 0xc244c4: DecompressPointer r0
    //     0xc244c4: add             x0, x0, HEAP, lsl #32
    // 0xc244c8: LoadField: d0 = r0->field_7
    //     0xc244c8: ldur            d0, [x0, #7]
    // 0xc244cc: mov             x0, v0.d[0]
    // 0xc244d0: and             x0, x0, #0x7fffffffffffffff
    // 0xc244d4: r17 = 9218868437227405312
    //     0xc244d4: orr             x17, xzr, #0x7ff0000000000000
    // 0xc244d8: cmp             x0, x17
    // 0xc244dc: b.eq            #0xc244e8
    // 0xc244e0: fcmp            d0, d0
    // 0xc244e4: b.vc            #0xc244ec
    // 0xc244e8: d0 = 0.000000
    //     0xc244e8: eor             v0.16b, v0.16b, v0.16b
    // 0xc244ec: LeaveFrame
    //     0xc244ec: mov             SP, fp
    //     0xc244f0: ldp             fp, lr, [SP], #0x10
    // 0xc244f4: ret
    //     0xc244f4: ret             
    // 0xc244f8: r0 = computeMaxIntrinsicWidth()
    //     0xc244f8: bl              #0xc242e8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0xc244fc: LeaveFrame
    //     0xc244fc: mov             SP, fp
    //     0xc24500: ldp             fp, lr, [SP], #0x10
    // 0xc24504: ret
    //     0xc24504: ret             
    // 0xc24508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc24508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2450c: b               #0xc244b0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0xc27154, size: 0x24
    // 0xc27154: EnterFrame
    //     0xc27154: stp             fp, lr, [SP, #-0x10]!
    //     0xc27158: mov             fp, SP
    // 0xc2715c: ldr             x2, [fp, #0x10]
    // 0xc27160: r1 = Function 'computeMinIntrinsicHeight':.
    //     0xc27160: add             x1, PP, #0x72, lsl #12  ; [pp+0x72cd8] AnonymousClosure: (0xc27178), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicHeight (0xc271f0)
    //     0xc27164: ldr             x1, [x1, #0xcd8]
    // 0xc27168: r0 = AllocateClosure()
    //     0xc27168: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc2716c: LeaveFrame
    //     0xc2716c: mov             SP, fp
    //     0xc27170: ldp             fp, lr, [SP], #0x10
    // 0xc27174: ret
    //     0xc27174: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0xc27178, size: 0x78
    // 0xc27178: EnterFrame
    //     0xc27178: stp             fp, lr, [SP, #-0x10]!
    //     0xc2717c: mov             fp, SP
    // 0xc27180: ldr             x0, [fp, #0x18]
    // 0xc27184: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc27184: ldur            w1, [x0, #0x17]
    // 0xc27188: DecompressPointer r1
    //     0xc27188: add             x1, x1, HEAP, lsl #32
    // 0xc2718c: CheckStackOverflow
    //     0xc2718c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc27190: cmp             SP, x16
    //     0xc27194: b.ls            #0xc271d8
    // 0xc27198: ldr             x2, [fp, #0x10]
    // 0xc2719c: r0 = computeMinIntrinsicHeight()
    //     0xc2719c: bl              #0xc271f0  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMinIntrinsicHeight
    // 0xc271a0: r0 = inline_Allocate_Double()
    //     0xc271a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc271a4: add             x0, x0, #0x10
    //     0xc271a8: cmp             x1, x0
    //     0xc271ac: b.ls            #0xc271e0
    //     0xc271b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc271b4: sub             x0, x0, #0xf
    //     0xc271b8: movz            x1, #0xe15c
    //     0xc271bc: movk            x1, #0x3, lsl #16
    //     0xc271c0: stur            x1, [x0, #-1]
    // 0xc271c4: dmb             ishst
    // 0xc271c8: StoreField: r0->field_7 = d0
    //     0xc271c8: stur            d0, [x0, #7]
    // 0xc271cc: LeaveFrame
    //     0xc271cc: mov             SP, fp
    //     0xc271d0: ldp             fp, lr, [SP], #0x10
    // 0xc271d4: ret
    //     0xc271d4: ret             
    // 0xc271d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc271d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc271dc: b               #0xc27198
    // 0xc271e0: SaveReg d0
    //     0xc271e0: str             q0, [SP, #-0x10]!
    // 0xc271e4: r0 = AllocateDouble()
    //     0xc271e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc271e8: RestoreReg d0
    //     0xc271e8: ldr             q0, [SP], #0x10
    // 0xc271ec: b               #0xc271c8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0xc271f0, size: 0x74
    // 0xc271f0: EnterFrame
    //     0xc271f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc271f4: mov             fp, SP
    // 0xc271f8: CheckStackOverflow
    //     0xc271f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc271fc: cmp             SP, x16
    //     0xc27200: b.ls            #0xc2725c
    // 0xc27204: LoadField: r0 = r1->field_4f
    //     0xc27204: ldur            w0, [x1, #0x4f]
    // 0xc27208: DecompressPointer r0
    //     0xc27208: add             x0, x0, HEAP, lsl #32
    // 0xc2720c: cmp             w0, NULL
    // 0xc27210: b.ne            #0xc2724c
    // 0xc27214: LoadField: r0 = r1->field_5b
    //     0xc27214: ldur            w0, [x1, #0x5b]
    // 0xc27218: DecompressPointer r0
    //     0xc27218: add             x0, x0, HEAP, lsl #32
    // 0xc2721c: LoadField: d0 = r0->field_f
    //     0xc2721c: ldur            d0, [x0, #0xf]
    // 0xc27220: mov             x0, v0.d[0]
    // 0xc27224: and             x0, x0, #0x7fffffffffffffff
    // 0xc27228: r17 = 9218868437227405312
    //     0xc27228: orr             x17, xzr, #0x7ff0000000000000
    // 0xc2722c: cmp             x0, x17
    // 0xc27230: b.eq            #0xc2723c
    // 0xc27234: fcmp            d0, d0
    // 0xc27238: b.vc            #0xc27240
    // 0xc2723c: d0 = 0.000000
    //     0xc2723c: eor             v0.16b, v0.16b, v0.16b
    // 0xc27240: LeaveFrame
    //     0xc27240: mov             SP, fp
    //     0xc27244: ldp             fp, lr, [SP], #0x10
    // 0xc27248: ret
    //     0xc27248: ret             
    // 0xc2724c: r0 = computeMinIntrinsicHeight()
    //     0xc2724c: bl              #0xc2703c  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0xc27250: LeaveFrame
    //     0xc27250: mov             SP, fp
    //     0xc27254: ldp             fp, lr, [SP], #0x10
    // 0xc27258: ret
    //     0xc27258: ret             
    // 0xc2725c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2725c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc27260: b               #0xc27204
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2f238, size: 0x48
    // 0xc2f238: EnterFrame
    //     0xc2f238: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f23c: mov             fp, SP
    // 0xc2f240: AllocStack(0x8)
    //     0xc2f240: sub             SP, SP, #8
    // 0xc2f244: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0xc2f244: mov             x0, x1
    //     0xc2f248: stur            x1, [fp, #-8]
    // 0xc2f24c: CheckStackOverflow
    //     0xc2f24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f250: cmp             SP, x16
    //     0xc2f254: b.ls            #0xc2f278
    // 0xc2f258: mov             x1, x0
    // 0xc2f25c: r0 = performLayout()
    //     0xc2f25c: bl              #0xc30158  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0xc2f260: ldur            x1, [fp, #-8]
    // 0xc2f264: r0 = markNeedsSemanticsUpdate()
    //     0xc2f264: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xc2f268: r0 = Null
    //     0xc2f268: mov             x0, NULL
    // 0xc2f26c: LeaveFrame
    //     0xc2f26c: mov             SP, fp
    //     0xc2f270: ldp             fp, lr, [SP], #0x10
    // 0xc2f274: ret
    //     0xc2f274: ret             
    // 0xc2f278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f27c: b               #0xc2f258
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc5ec9c, size: 0xc0
    // 0xc5ec9c: EnterFrame
    //     0xc5ec9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5eca0: mov             fp, SP
    // 0xc5eca4: AllocStack(0x10)
    //     0xc5eca4: sub             SP, SP, #0x10
    // 0xc5eca8: SetupParameters(RenderCustomPaint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc5eca8: mov             x3, x1
    //     0xc5ecac: stur            x1, [fp, #-8]
    //     0xc5ecb0: stur            x2, [fp, #-0x10]
    // 0xc5ecb4: CheckStackOverflow
    //     0xc5ecb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ecb8: cmp             SP, x16
    //     0xc5ecbc: b.ls            #0xc5ed54
    // 0xc5ecc0: LoadField: r1 = r3->field_53
    //     0xc5ecc0: ldur            w1, [x3, #0x53]
    // 0xc5ecc4: DecompressPointer r1
    //     0xc5ecc4: add             x1, x1, HEAP, lsl #32
    // 0xc5ecc8: cmp             w1, NULL
    // 0xc5eccc: b.ne            #0xc5ecd8
    // 0xc5ecd0: mov             x2, x3
    // 0xc5ecd4: b               #0xc5ecf8
    // 0xc5ecd8: r0 = LoadClassIdInstr(r1)
    //     0xc5ecd8: ldur            x0, [x1, #-1]
    //     0xc5ecdc: ubfx            x0, x0, #0xc, #0x14
    // 0xc5ece0: r0 = GDT[cid_x0 + 0x162d5]()
    //     0xc5ece0: movz            x17, #0x62d5
    //     0xc5ece4: movk            x17, #0x1, lsl #16
    //     0xc5ece8: add             lr, x0, x17
    //     0xc5ecec: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ecf0: blr             lr
    // 0xc5ecf4: ldur            x2, [fp, #-8]
    // 0xc5ecf8: StoreField: r2->field_67 = rNULL
    //     0xc5ecf8: stur            NULL, [x2, #0x67]
    // 0xc5ecfc: LoadField: r1 = r2->field_57
    //     0xc5ecfc: ldur            w1, [x2, #0x57]
    // 0xc5ed00: DecompressPointer r1
    //     0xc5ed00: add             x1, x1, HEAP, lsl #32
    // 0xc5ed04: cmp             w1, NULL
    // 0xc5ed08: b.ne            #0xc5ed14
    // 0xc5ed0c: mov             x1, x2
    // 0xc5ed10: b               #0xc5ed34
    // 0xc5ed14: r0 = LoadClassIdInstr(r1)
    //     0xc5ed14: ldur            x0, [x1, #-1]
    //     0xc5ed18: ubfx            x0, x0, #0xc, #0x14
    // 0xc5ed1c: r0 = GDT[cid_x0 + 0x162d5]()
    //     0xc5ed1c: movz            x17, #0x62d5
    //     0xc5ed20: movk            x17, #0x1, lsl #16
    //     0xc5ed24: add             lr, x0, x17
    //     0xc5ed28: ldr             lr, [x21, lr, lsl #3]
    //     0xc5ed2c: blr             lr
    // 0xc5ed30: ldur            x1, [fp, #-8]
    // 0xc5ed34: ldur            x2, [fp, #-0x10]
    // 0xc5ed38: r3 = false
    //     0xc5ed38: add             x3, NULL, #0x30  ; false
    // 0xc5ed3c: StoreField: r1->field_6b = rNULL
    //     0xc5ed3c: stur            NULL, [x1, #0x6b]
    // 0xc5ed40: StoreField: r2->field_7 = r3
    //     0xc5ed40: stur            w3, [x2, #7]
    // 0xc5ed44: r0 = Null
    //     0xc5ed44: mov             x0, NULL
    // 0xc5ed48: LeaveFrame
    //     0xc5ed48: mov             SP, fp
    //     0xc5ed4c: ldp             fp, lr, [SP], #0x10
    // 0xc5ed50: ret
    //     0xc5ed50: ret             
    // 0xc5ed54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ed54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ed58: b               #0xc5ecc0
  }
  _ paint(/* No info */) {
    // ** addr: 0xc6deac, size: 0xfc
    // 0xc6deac: EnterFrame
    //     0xc6deac: stp             fp, lr, [SP, #-0x10]!
    //     0xc6deb0: mov             fp, SP
    // 0xc6deb4: AllocStack(0x18)
    //     0xc6deb4: sub             SP, SP, #0x18
    // 0xc6deb8: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc6deb8: mov             x0, x2
    //     0xc6debc: stur            x2, [fp, #-0x10]
    //     0xc6dec0: mov             x2, x1
    //     0xc6dec4: stur            x1, [fp, #-8]
    //     0xc6dec8: stur            x3, [fp, #-0x18]
    // 0xc6decc: CheckStackOverflow
    //     0xc6decc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6ded0: cmp             SP, x16
    //     0xc6ded4: b.ls            #0xc6df98
    // 0xc6ded8: LoadField: r1 = r2->field_53
    //     0xc6ded8: ldur            w1, [x2, #0x53]
    // 0xc6dedc: DecompressPointer r1
    //     0xc6dedc: add             x1, x1, HEAP, lsl #32
    // 0xc6dee0: cmp             w1, NULL
    // 0xc6dee4: b.eq            #0xc6df24
    // 0xc6dee8: mov             x1, x0
    // 0xc6deec: r0 = canvas()
    //     0xc6deec: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6def0: mov             x1, x0
    // 0xc6def4: ldur            x0, [fp, #-8]
    // 0xc6def8: LoadField: r5 = r0->field_53
    //     0xc6def8: ldur            w5, [x0, #0x53]
    // 0xc6defc: DecompressPointer r5
    //     0xc6defc: add             x5, x5, HEAP, lsl #32
    // 0xc6df00: cmp             w5, NULL
    // 0xc6df04: b.eq            #0xc6dfa0
    // 0xc6df08: mov             x2, x1
    // 0xc6df0c: mov             x1, x0
    // 0xc6df10: ldur            x3, [fp, #-0x18]
    // 0xc6df14: r0 = _paintWithPainter()
    //     0xc6df14: bl              #0xc6e0a0  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_paintWithPainter
    // 0xc6df18: ldur            x1, [fp, #-8]
    // 0xc6df1c: ldur            x2, [fp, #-0x10]
    // 0xc6df20: r0 = _setRasterCacheHints()
    //     0xc6df20: bl              #0xc6dfa8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_setRasterCacheHints
    // 0xc6df24: ldur            x0, [fp, #-8]
    // 0xc6df28: mov             x1, x0
    // 0xc6df2c: ldur            x2, [fp, #-0x10]
    // 0xc6df30: ldur            x3, [fp, #-0x18]
    // 0xc6df34: r0 = paint()
    //     0xc6df34: bl              #0xc740f8  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0xc6df38: ldur            x0, [fp, #-8]
    // 0xc6df3c: LoadField: r1 = r0->field_57
    //     0xc6df3c: ldur            w1, [x0, #0x57]
    // 0xc6df40: DecompressPointer r1
    //     0xc6df40: add             x1, x1, HEAP, lsl #32
    // 0xc6df44: cmp             w1, NULL
    // 0xc6df48: b.eq            #0xc6df88
    // 0xc6df4c: ldur            x1, [fp, #-0x10]
    // 0xc6df50: r0 = canvas()
    //     0xc6df50: bl              #0xc6acbc  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0xc6df54: mov             x1, x0
    // 0xc6df58: ldur            x0, [fp, #-8]
    // 0xc6df5c: LoadField: r5 = r0->field_57
    //     0xc6df5c: ldur            w5, [x0, #0x57]
    // 0xc6df60: DecompressPointer r5
    //     0xc6df60: add             x5, x5, HEAP, lsl #32
    // 0xc6df64: cmp             w5, NULL
    // 0xc6df68: b.eq            #0xc6dfa4
    // 0xc6df6c: mov             x2, x1
    // 0xc6df70: mov             x1, x0
    // 0xc6df74: ldur            x3, [fp, #-0x18]
    // 0xc6df78: r0 = _paintWithPainter()
    //     0xc6df78: bl              #0xc6e0a0  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_paintWithPainter
    // 0xc6df7c: ldur            x1, [fp, #-8]
    // 0xc6df80: ldur            x2, [fp, #-0x10]
    // 0xc6df84: r0 = _setRasterCacheHints()
    //     0xc6df84: bl              #0xc6dfa8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_setRasterCacheHints
    // 0xc6df88: r0 = Null
    //     0xc6df88: mov             x0, NULL
    // 0xc6df8c: LeaveFrame
    //     0xc6df8c: mov             SP, fp
    //     0xc6df90: ldp             fp, lr, [SP], #0x10
    // 0xc6df94: ret
    //     0xc6df94: ret             
    // 0xc6df98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6df98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6df9c: b               #0xc6ded8
    // 0xc6dfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6dfa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6dfa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6dfa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setRasterCacheHints(/* No info */) {
    // ** addr: 0xc6dfa8, size: 0x44
    // 0xc6dfa8: EnterFrame
    //     0xc6dfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6dfac: mov             fp, SP
    // 0xc6dfb0: mov             x0, x1
    // 0xc6dfb4: mov             x1, x2
    // 0xc6dfb8: CheckStackOverflow
    //     0xc6dfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6dfbc: cmp             SP, x16
    //     0xc6dfc0: b.ls            #0xc6dfe4
    // 0xc6dfc4: LoadField: r2 = r0->field_5f
    //     0xc6dfc4: ldur            w2, [x0, #0x5f]
    // 0xc6dfc8: DecompressPointer r2
    //     0xc6dfc8: add             x2, x2, HEAP, lsl #32
    // 0xc6dfcc: tbnz            w2, #4, #0xc6dfd4
    // 0xc6dfd0: r0 = setIsComplexHint()
    //     0xc6dfd0: bl              #0xc6dfec  ; [package:flutter/src/rendering/object.dart] PaintingContext::setIsComplexHint
    // 0xc6dfd4: r0 = Null
    //     0xc6dfd4: mov             x0, NULL
    // 0xc6dfd8: LeaveFrame
    //     0xc6dfd8: mov             SP, fp
    //     0xc6dfdc: ldp             fp, lr, [SP], #0x10
    // 0xc6dfe0: ret
    //     0xc6dfe0: ret             
    // 0xc6dfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6dfe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6dfe8: b               #0xc6dfc4
  }
  _ _paintWithPainter(/* No info */) {
    // ** addr: 0xc6e0a0, size: 0x1a8
    // 0xc6e0a0: EnterFrame
    //     0xc6e0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc6e0a4: mov             fp, SP
    // 0xc6e0a8: AllocStack(0x48)
    //     0xc6e0a8: sub             SP, SP, #0x48
    // 0xc6e0ac: SetupParameters(RenderCustomPaint this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */)
    //     0xc6e0ac: mov             x4, x1
    //     0xc6e0b0: mov             x0, x5
    //     0xc6e0b4: stur            x1, [fp, #-0x10]
    //     0xc6e0b8: stur            x2, [fp, #-0x18]
    //     0xc6e0bc: stur            x3, [fp, #-0x20]
    //     0xc6e0c0: stur            x5, [fp, #-0x28]
    // 0xc6e0c4: CheckStackOverflow
    //     0xc6e0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6e0c8: cmp             SP, x16
    //     0xc6e0cc: b.ls            #0xc6e234
    // 0xc6e0d0: LoadField: r1 = r2->field_7
    //     0xc6e0d0: ldur            w1, [x2, #7]
    // 0xc6e0d4: DecompressPointer r1
    //     0xc6e0d4: add             x1, x1, HEAP, lsl #32
    // 0xc6e0d8: cmp             w1, NULL
    // 0xc6e0dc: b.eq            #0xc6e23c
    // 0xc6e0e0: LoadField: r5 = r1->field_7
    //     0xc6e0e0: ldur            x5, [x1, #7]
    // 0xc6e0e4: ldr             x1, [x5]
    // 0xc6e0e8: cbz             x1, #0xc6e204
    // 0xc6e0ec: mov             x5, x1
    // 0xc6e0f0: stur            x5, [fp, #-8]
    // 0xc6e0f4: r1 = <Never>
    //     0xc6e0f4: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6e0f8: r0 = Pointer()
    //     0xc6e0f8: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6e0fc: mov             x1, x0
    // 0xc6e100: ldur            x0, [fp, #-8]
    // 0xc6e104: StoreField: r1->field_7 = r0
    //     0xc6e104: stur            x0, [x1, #7]
    // 0xc6e108: r0 = _save$Method$FfiNative()
    //     0xc6e108: bl              #0xc6dd2c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0xc6e10c: ldur            x16, [fp, #-0x20]
    // 0xc6e110: r30 = Instance_Offset
    //     0xc6e110: ldr             lr, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc6e114: stp             lr, x16, [SP]
    // 0xc6e118: r0 = ==()
    //     0xc6e118: bl              #0x196eb30  ; [dart:ui] Offset::==
    // 0xc6e11c: tbz             w0, #4, #0xc6e178
    // 0xc6e120: ldur            x2, [fp, #-0x18]
    // 0xc6e124: ldur            x0, [fp, #-0x20]
    // 0xc6e128: LoadField: d0 = r0->field_7
    //     0xc6e128: ldur            d0, [x0, #7]
    // 0xc6e12c: stur            d0, [fp, #-0x38]
    // 0xc6e130: LoadField: d1 = r0->field_f
    //     0xc6e130: ldur            d1, [x0, #0xf]
    // 0xc6e134: stur            d1, [fp, #-0x30]
    // 0xc6e138: LoadField: r0 = r2->field_7
    //     0xc6e138: ldur            w0, [x2, #7]
    // 0xc6e13c: DecompressPointer r0
    //     0xc6e13c: add             x0, x0, HEAP, lsl #32
    // 0xc6e140: cmp             w0, NULL
    // 0xc6e144: b.eq            #0xc6e240
    // 0xc6e148: LoadField: r1 = r0->field_7
    //     0xc6e148: ldur            x1, [x0, #7]
    // 0xc6e14c: ldr             x0, [x1]
    // 0xc6e150: cbz             x0, #0xc6e214
    // 0xc6e154: stur            x0, [fp, #-8]
    // 0xc6e158: r1 = <Never>
    //     0xc6e158: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6e15c: r0 = Pointer()
    //     0xc6e15c: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6e160: mov             x1, x0
    // 0xc6e164: ldur            x0, [fp, #-8]
    // 0xc6e168: StoreField: r1->field_7 = r0
    //     0xc6e168: stur            x0, [x1, #7]
    // 0xc6e16c: ldur            d0, [fp, #-0x38]
    // 0xc6e170: ldur            d1, [fp, #-0x30]
    // 0xc6e174: r0 = _translate$Method$FfiNative()
    //     0xc6e174: bl              #0xc6dc88  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0xc6e178: ldur            x2, [fp, #-0x18]
    // 0xc6e17c: ldur            x0, [fp, #-0x28]
    // 0xc6e180: ldur            x1, [fp, #-0x10]
    // 0xc6e184: r0 = size()
    //     0xc6e184: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc6e188: ldur            x1, [fp, #-0x28]
    // 0xc6e18c: r2 = LoadClassIdInstr(r1)
    //     0xc6e18c: ldur            x2, [x1, #-1]
    //     0xc6e190: ubfx            x2, x2, #0xc, #0x14
    // 0xc6e194: mov             x3, x0
    // 0xc6e198: mov             x0, x2
    // 0xc6e19c: ldur            x2, [fp, #-0x18]
    // 0xc6e1a0: r0 = GDT[cid_x0 + 0x16cab]()
    //     0xc6e1a0: movz            x17, #0x6cab
    //     0xc6e1a4: movk            x17, #0x1, lsl #16
    //     0xc6e1a8: add             lr, x0, x17
    //     0xc6e1ac: ldr             lr, [x21, lr, lsl #3]
    //     0xc6e1b0: blr             lr
    // 0xc6e1b4: ldur            x0, [fp, #-0x18]
    // 0xc6e1b8: LoadField: r1 = r0->field_7
    //     0xc6e1b8: ldur            w1, [x0, #7]
    // 0xc6e1bc: DecompressPointer r1
    //     0xc6e1bc: add             x1, x1, HEAP, lsl #32
    // 0xc6e1c0: cmp             w1, NULL
    // 0xc6e1c4: b.eq            #0xc6e244
    // 0xc6e1c8: LoadField: r2 = r1->field_7
    //     0xc6e1c8: ldur            x2, [x1, #7]
    // 0xc6e1cc: ldr             x1, [x2]
    // 0xc6e1d0: cbz             x1, #0xc6e224
    // 0xc6e1d4: mov             x2, x1
    // 0xc6e1d8: stur            x2, [fp, #-8]
    // 0xc6e1dc: r1 = <Never>
    //     0xc6e1dc: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xc6e1e0: r0 = Pointer()
    //     0xc6e1e0: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xc6e1e4: mov             x1, x0
    // 0xc6e1e8: ldur            x0, [fp, #-8]
    // 0xc6e1ec: StoreField: r1->field_7 = r0
    //     0xc6e1ec: stur            x0, [x1, #7]
    // 0xc6e1f0: r0 = _restore$Method$FfiNative()
    //     0xc6e1f0: bl              #0xc6d40c  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0xc6e1f4: r0 = Null
    //     0xc6e1f4: mov             x0, NULL
    // 0xc6e1f8: LeaveFrame
    //     0xc6e1f8: mov             SP, fp
    //     0xc6e1fc: ldp             fp, lr, [SP], #0x10
    // 0xc6e200: ret
    //     0xc6e200: ret             
    // 0xc6e204: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6e204: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6e208: str             x16, [SP]
    // 0xc6e20c: r0 = _throwNew()
    //     0xc6e20c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6e210: brk             #0
    // 0xc6e214: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6e214: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6e218: str             x16, [SP]
    // 0xc6e21c: r0 = _throwNew()
    //     0xc6e21c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6e220: brk             #0
    // 0xc6e224: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xc6e224: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xc6e228: str             x16, [SP]
    // 0xc6e22c: r0 = _throwNew()
    //     0xc6e22c: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xc6e230: brk             #0
    // 0xc6e234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6e234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6e238: b               #0xc6e0d0
    // 0xc6e23c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc6e23c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0xc6e240: r0 = NullErrorSharedWithFPURegs()
    //     0xc6e240: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xc6e244: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc6e244: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0xcaee08, size: 0x1b4
    // 0xcaee08: EnterFrame
    //     0xcaee08: stp             fp, lr, [SP, #-0x10]!
    //     0xcaee0c: mov             fp, SP
    // 0xcaee10: AllocStack(0x40)
    //     0xcaee10: sub             SP, SP, #0x40
    // 0xcaee14: SetupParameters(RenderCustomPaint this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xcaee14: mov             x0, x5
    //     0xcaee18: stur            x5, [fp, #-0x20]
    //     0xcaee1c: mov             x5, x1
    //     0xcaee20: mov             x4, x2
    //     0xcaee24: stur            x1, [fp, #-8]
    //     0xcaee28: stur            x2, [fp, #-0x10]
    //     0xcaee2c: stur            x3, [fp, #-0x18]
    // 0xcaee30: CheckStackOverflow
    //     0xcaee30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaee34: cmp             SP, x16
    //     0xcaee38: b.ls            #0xcaefac
    // 0xcaee3c: LoadField: r1 = r5->field_6f
    //     0xcaee3c: ldur            w1, [x5, #0x6f]
    // 0xcaee40: DecompressPointer r1
    //     0xcaee40: add             x1, x1, HEAP, lsl #32
    // 0xcaee44: r2 = const []
    //     0xcaee44: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e698] List<CustomPainterSemantics>(0)
    //     0xcaee48: ldr             x2, [x2, #0x698]
    // 0xcaee4c: r0 = _updateSemanticsChildren()
    //     0xcaee4c: bl              #0xcaefbc  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_updateSemanticsChildren
    // 0xcaee50: ldur            x3, [fp, #-8]
    // 0xcaee54: StoreField: r3->field_6f = r0
    //     0xcaee54: stur            w0, [x3, #0x6f]
    //     0xcaee58: ldurb           w16, [x3, #-1]
    //     0xcaee5c: ldurb           w17, [x0, #-1]
    //     0xcaee60: and             x16, x17, x16, lsr #2
    //     0xcaee64: tst             x16, HEAP, lsr #32
    //     0xcaee68: b.eq            #0xcaee70
    //     0xcaee6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xcaee70: LoadField: r1 = r3->field_73
    //     0xcaee70: ldur            w1, [x3, #0x73]
    // 0xcaee74: DecompressPointer r1
    //     0xcaee74: add             x1, x1, HEAP, lsl #32
    // 0xcaee78: r2 = const []
    //     0xcaee78: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e698] List<CustomPainterSemantics>(0)
    //     0xcaee7c: ldr             x2, [x2, #0x698]
    // 0xcaee80: r0 = _updateSemanticsChildren()
    //     0xcaee80: bl              #0xcaefbc  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_updateSemanticsChildren
    // 0xcaee84: ldur            x1, [fp, #-8]
    // 0xcaee88: StoreField: r1->field_73 = r0
    //     0xcaee88: stur            w0, [x1, #0x73]
    //     0xcaee8c: ldurb           w16, [x1, #-1]
    //     0xcaee90: ldurb           w17, [x0, #-1]
    //     0xcaee94: and             x16, x17, x16, lsr #2
    //     0xcaee98: tst             x16, HEAP, lsr #32
    //     0xcaee9c: b.eq            #0xcaeea4
    //     0xcaeea0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xcaeea4: LoadField: r0 = r1->field_6f
    //     0xcaeea4: ldur            w0, [x1, #0x6f]
    // 0xcaeea8: DecompressPointer r0
    //     0xcaeea8: add             x0, x0, HEAP, lsl #32
    // 0xcaeeac: cmp             w0, NULL
    // 0xcaeeb0: b.eq            #0xcaeed0
    // 0xcaeeb4: str             x0, [SP]
    // 0xcaeeb8: r0 = length()
    //     0xcaeeb8: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0xcaeebc: cbnz            w0, #0xcaeec8
    // 0xcaeec0: r1 = false
    //     0xcaeec0: add             x1, NULL, #0x30  ; false
    // 0xcaeec4: b               #0xcaeecc
    // 0xcaeec8: r1 = true
    //     0xcaeec8: add             x1, NULL, #0x20  ; true
    // 0xcaeecc: b               #0xcaeed4
    // 0xcaeed0: r1 = false
    //     0xcaeed0: add             x1, NULL, #0x30  ; false
    // 0xcaeed4: ldur            x0, [fp, #-8]
    // 0xcaeed8: stur            x1, [fp, #-0x28]
    // 0xcaeedc: LoadField: r2 = r0->field_73
    //     0xcaeedc: ldur            w2, [x0, #0x73]
    // 0xcaeee0: DecompressPointer r2
    //     0xcaeee0: add             x2, x2, HEAP, lsl #32
    // 0xcaeee4: cmp             w2, NULL
    // 0xcaeee8: b.eq            #0xcaef0c
    // 0xcaeeec: str             x2, [SP]
    // 0xcaeef0: r0 = length()
    //     0xcaeef0: bl              #0xcaceac  ; [dart:_internal] _CastIterableBase::length
    // 0xcaeef4: cbnz            w0, #0xcaef00
    // 0xcaeef8: r1 = false
    //     0xcaeef8: add             x1, NULL, #0x30  ; false
    // 0xcaeefc: b               #0xcaef04
    // 0xcaef00: r1 = true
    //     0xcaef00: add             x1, NULL, #0x20  ; true
    // 0xcaef04: mov             x3, x1
    // 0xcaef08: b               #0xcaef10
    // 0xcaef0c: r3 = false
    //     0xcaef0c: add             x3, NULL, #0x30  ; false
    // 0xcaef10: ldur            x0, [fp, #-0x28]
    // 0xcaef14: stur            x3, [fp, #-0x30]
    // 0xcaef18: r1 = <SemanticsNode>
    //     0xcaef18: ldr             x1, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xcaef1c: r2 = 0
    //     0xcaef1c: movz            x2, #0
    // 0xcaef20: r0 = _GrowableList()
    //     0xcaef20: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcaef24: mov             x3, x0
    // 0xcaef28: ldur            x0, [fp, #-0x28]
    // 0xcaef2c: stur            x3, [fp, #-0x38]
    // 0xcaef30: tbnz            w0, #4, #0xcaef50
    // 0xcaef34: ldur            x0, [fp, #-8]
    // 0xcaef38: LoadField: r2 = r0->field_6f
    //     0xcaef38: ldur            w2, [x0, #0x6f]
    // 0xcaef3c: DecompressPointer r2
    //     0xcaef3c: add             x2, x2, HEAP, lsl #32
    // 0xcaef40: cmp             w2, NULL
    // 0xcaef44: b.eq            #0xcaefb4
    // 0xcaef48: mov             x1, x3
    // 0xcaef4c: r0 = addAll()
    //     0xcaef4c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xcaef50: ldur            x0, [fp, #-0x30]
    // 0xcaef54: ldur            x1, [fp, #-0x38]
    // 0xcaef58: ldur            x2, [fp, #-0x20]
    // 0xcaef5c: r0 = addAll()
    //     0xcaef5c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xcaef60: ldur            x0, [fp, #-0x30]
    // 0xcaef64: tbnz            w0, #4, #0xcaef84
    // 0xcaef68: ldur            x0, [fp, #-8]
    // 0xcaef6c: LoadField: r2 = r0->field_73
    //     0xcaef6c: ldur            w2, [x0, #0x73]
    // 0xcaef70: DecompressPointer r2
    //     0xcaef70: add             x2, x2, HEAP, lsl #32
    // 0xcaef74: cmp             w2, NULL
    // 0xcaef78: b.eq            #0xcaefb8
    // 0xcaef7c: ldur            x1, [fp, #-0x38]
    // 0xcaef80: r0 = addAll()
    //     0xcaef80: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xcaef84: ldur            x16, [fp, #-0x38]
    // 0xcaef88: str             x16, [SP]
    // 0xcaef8c: ldur            x1, [fp, #-0x10]
    // 0xcaef90: ldur            x2, [fp, #-0x18]
    // 0xcaef94: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0xcaef94: ldr             x4, [PP, #0x2288]  ; [pp+0x2288] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    // 0xcaef98: r0 = updateWith()
    //     0xcaef98: bl              #0xb67c64  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0xcaef9c: r0 = Null
    //     0xcaef9c: mov             x0, NULL
    // 0xcaefa0: LeaveFrame
    //     0xcaefa0: mov             SP, fp
    //     0xcaefa4: ldp             fp, lr, [SP], #0x10
    // 0xcaefa8: ret
    //     0xcaefa8: ret             
    // 0xcaefac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaefac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaefb0: b               #0xcaee3c
    // 0xcaefb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaefb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcaefb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaefb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _updateSemanticsChildren(/* No info */) {
    // ** addr: 0xcaefbc, size: 0x194
    // 0xcaefbc: EnterFrame
    //     0xcaefbc: stp             fp, lr, [SP, #-0x10]!
    //     0xcaefc0: mov             fp, SP
    // 0xcaefc4: AllocStack(0x30)
    //     0xcaefc4: sub             SP, SP, #0x30
    // 0xcaefc8: CheckStackOverflow
    //     0xcaefc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaefcc: cmp             SP, x16
    //     0xcaefd0: b.ls            #0xcaf138
    // 0xcaefd4: cmp             w1, NULL
    // 0xcaefd8: b.ne            #0xcaefe0
    // 0xcaefdc: r1 = const []
    //     0xcaefdc: ldr             x1, [PP, #0x22b0]  ; [pp+0x22b0] List<SemanticsNode>(0)
    // 0xcaefe0: stur            x1, [fp, #-8]
    // 0xcaefe4: r0 = LoadClassIdInstr(r1)
    //     0xcaefe4: ldur            x0, [x1, #-1]
    //     0xcaefe8: ubfx            x0, x0, #0xc, #0x14
    // 0xcaefec: str             x1, [SP]
    // 0xcaeff0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xcaeff0: movz            x17, #0x66a6
    //     0xcaeff4: movk            x17, #0x1, lsl #16
    //     0xcaeff8: add             lr, x0, x17
    //     0xcaeffc: ldr             lr, [x21, lr, lsl #3]
    //     0xcaf000: blr             lr
    // 0xcaf004: r1 = LoadInt32Instr(r0)
    //     0xcaf004: sbfx            x1, x0, #1, #0x1f
    //     0xcaf008: tbz             w0, #0, #0xcaf010
    //     0xcaf00c: ldur            x1, [x0, #7]
    // 0xcaf010: sub             x0, x1, #1
    // 0xcaf014: stur            x0, [fp, #-0x10]
    // 0xcaf018: CheckStackOverflow
    //     0xcaf018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf01c: cmp             SP, x16
    //     0xcaf020: b.ls            #0xcaf140
    // 0xcaf024: tbnz            x0, #0x3f, #0xcaf0e4
    // 0xcaf028: r16 = <Key, SemanticsNode>
    //     0xcaf028: add             x16, PP, #0x24, lsl #12  ; [pp+0x24e08] TypeArguments: <Key, SemanticsNode>
    //     0xcaf02c: ldr             x16, [x16, #0xe08]
    // 0xcaf030: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xcaf034: stp             lr, x16, [SP]
    // 0xcaf038: r0 = Map._fromLiteral()
    //     0xcaf038: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xcaf03c: mov             x2, x0
    // 0xcaf040: stur            x2, [fp, #-0x20]
    // 0xcaf044: r5 = 0
    //     0xcaf044: movz            x5, #0
    // 0xcaf048: ldur            x4, [fp, #-8]
    // 0xcaf04c: ldur            x3, [fp, #-0x10]
    // 0xcaf050: stur            x5, [fp, #-0x18]
    // 0xcaf054: CheckStackOverflow
    //     0xcaf054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaf058: cmp             SP, x16
    //     0xcaf05c: b.ls            #0xcaf148
    // 0xcaf060: cmp             x5, x3
    // 0xcaf064: b.gt            #0xcaf0e4
    // 0xcaf068: r0 = BoxInt64Instr(r5)
    //     0xcaf068: sbfiz           x0, x5, #1, #0x1f
    //     0xcaf06c: cmp             x5, x0, asr #1
    //     0xcaf070: b.eq            #0xcaf07c
    //     0xcaf074: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcaf078: stur            x5, [x0, #7]
    // 0xcaf07c: r1 = LoadClassIdInstr(r4)
    //     0xcaf07c: ldur            x1, [x4, #-1]
    //     0xcaf080: ubfx            x1, x1, #0xc, #0x14
    // 0xcaf084: stp             x0, x4, [SP]
    // 0xcaf088: mov             x0, x1
    // 0xcaf08c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcaf08c: movz            x17, #0xd7a2
    //     0xcaf090: movk            x17, #0x1, lsl #16
    //     0xcaf094: add             lr, x0, x17
    //     0xcaf098: ldr             lr, [x21, lr, lsl #3]
    //     0xcaf09c: blr             lr
    // 0xcaf0a0: LoadField: r2 = r0->field_7
    //     0xcaf0a0: ldur            w2, [x0, #7]
    // 0xcaf0a4: DecompressPointer r2
    //     0xcaf0a4: add             x2, x2, HEAP, lsl #32
    // 0xcaf0a8: cmp             w2, NULL
    // 0xcaf0ac: b.eq            #0xcaf0d4
    // 0xcaf0b0: ldur            x4, [fp, #-0x20]
    // 0xcaf0b4: r1 = LoadClassIdInstr(r4)
    //     0xcaf0b4: ldur            x1, [x4, #-1]
    //     0xcaf0b8: ubfx            x1, x1, #0xc, #0x14
    // 0xcaf0bc: mov             x3, x0
    // 0xcaf0c0: mov             x0, x1
    // 0xcaf0c4: mov             x1, x4
    // 0xcaf0c8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xcaf0c8: add             lr, x0, #0x4dc
    //     0xcaf0cc: ldr             lr, [x21, lr, lsl #3]
    //     0xcaf0d0: blr             lr
    // 0xcaf0d4: ldur            x0, [fp, #-0x18]
    // 0xcaf0d8: add             x5, x0, #1
    // 0xcaf0dc: ldur            x2, [fp, #-0x20]
    // 0xcaf0e0: b               #0xcaf048
    // 0xcaf0e4: ldur            x0, [fp, #-8]
    // 0xcaf0e8: r1 = LoadClassIdInstr(r0)
    //     0xcaf0e8: ldur            x1, [x0, #-1]
    //     0xcaf0ec: ubfx            x1, x1, #0xc, #0x14
    // 0xcaf0f0: str             x0, [SP]
    // 0xcaf0f4: mov             x0, x1
    // 0xcaf0f8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xcaf0f8: movz            x17, #0x66a6
    //     0xcaf0fc: movk            x17, #0x1, lsl #16
    //     0xcaf100: add             lr, x0, x17
    //     0xcaf104: ldr             lr, [x21, lr, lsl #3]
    //     0xcaf108: blr             lr
    // 0xcaf10c: r1 = <SemanticsNode?>
    //     0xcaf10c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e6a0] TypeArguments: <SemanticsNode?>
    //     0xcaf110: ldr             x1, [x1, #0x6a0]
    // 0xcaf114: r2 = 0
    //     0xcaf114: movz            x2, #0
    // 0xcaf118: r0 = AllocateArray()
    //     0xcaf118: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xcaf11c: r16 = <SemanticsNode>
    //     0xcaf11c: ldr             x16, [PP, #0x1e20]  ; [pp+0x1e20] TypeArguments: <SemanticsNode>
    // 0xcaf120: stp             x0, x16, [SP]
    // 0xcaf124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcaf124: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcaf128: r0 = cast()
    //     0xcaf128: bl              #0xd3f218  ; [dart:collection] ListBase::cast
    // 0xcaf12c: LeaveFrame
    //     0xcaf12c: mov             SP, fp
    //     0xcaf130: ldp             fp, lr, [SP], #0x10
    // 0xcaf134: ret
    //     0xcaf134: ret             
    // 0xcaf138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf13c: b               #0xcaefd4
    // 0xcaf140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf144: b               #0xcaf024
    // 0xcaf148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaf148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaf14c: b               #0xcaf060
  }
  _ attach(/* No info */) {
    // ** addr: 0xcb7734, size: 0xec
    // 0xcb7734: EnterFrame
    //     0xcb7734: stp             fp, lr, [SP, #-0x10]!
    //     0xcb7738: mov             fp, SP
    // 0xcb773c: AllocStack(0x10)
    //     0xcb773c: sub             SP, SP, #0x10
    // 0xcb7740: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0xcb7740: mov             x0, x1
    //     0xcb7744: stur            x1, [fp, #-8]
    // 0xcb7748: CheckStackOverflow
    //     0xcb7748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb774c: cmp             SP, x16
    //     0xcb7750: b.ls            #0xcb7818
    // 0xcb7754: mov             x1, x0
    // 0xcb7758: r0 = attach()
    //     0xcb7758: bl              #0xcb7c64  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::attach
    // 0xcb775c: ldur            x0, [fp, #-8]
    // 0xcb7760: LoadField: r3 = r0->field_53
    //     0xcb7760: ldur            w3, [x0, #0x53]
    // 0xcb7764: DecompressPointer r3
    //     0xcb7764: add             x3, x3, HEAP, lsl #32
    // 0xcb7768: stur            x3, [fp, #-0x10]
    // 0xcb776c: cmp             w3, NULL
    // 0xcb7770: b.ne            #0xcb777c
    // 0xcb7774: mov             x2, x0
    // 0xcb7778: b               #0xcb77bc
    // 0xcb777c: mov             x2, x0
    // 0xcb7780: r1 = Function 'markNeedsPaint':.
    //     0xcb7780: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcb7784: ldr             x1, [x1, #0x720]
    // 0xcb7788: r0 = AllocateClosure()
    //     0xcb7788: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb778c: ldur            x1, [fp, #-0x10]
    // 0xcb7790: r2 = LoadClassIdInstr(r1)
    //     0xcb7790: ldur            x2, [x1, #-1]
    //     0xcb7794: ubfx            x2, x2, #0xc, #0x14
    // 0xcb7798: mov             x16, x0
    // 0xcb779c: mov             x0, x2
    // 0xcb77a0: mov             x2, x16
    // 0xcb77a4: r0 = GDT[cid_x0 + 0x15695]()
    //     0xcb77a4: movz            x17, #0x5695
    //     0xcb77a8: movk            x17, #0x1, lsl #16
    //     0xcb77ac: add             lr, x0, x17
    //     0xcb77b0: ldr             lr, [x21, lr, lsl #3]
    //     0xcb77b4: blr             lr
    // 0xcb77b8: ldur            x2, [fp, #-8]
    // 0xcb77bc: LoadField: r0 = r2->field_57
    //     0xcb77bc: ldur            w0, [x2, #0x57]
    // 0xcb77c0: DecompressPointer r0
    //     0xcb77c0: add             x0, x0, HEAP, lsl #32
    // 0xcb77c4: stur            x0, [fp, #-0x10]
    // 0xcb77c8: cmp             w0, NULL
    // 0xcb77cc: b.eq            #0xcb7808
    // 0xcb77d0: r1 = Function 'markNeedsPaint':.
    //     0xcb77d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcb77d4: ldr             x1, [x1, #0x720]
    // 0xcb77d8: r0 = AllocateClosure()
    //     0xcb77d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcb77dc: ldur            x1, [fp, #-0x10]
    // 0xcb77e0: r2 = LoadClassIdInstr(r1)
    //     0xcb77e0: ldur            x2, [x1, #-1]
    //     0xcb77e4: ubfx            x2, x2, #0xc, #0x14
    // 0xcb77e8: mov             x16, x0
    // 0xcb77ec: mov             x0, x2
    // 0xcb77f0: mov             x2, x16
    // 0xcb77f4: r0 = GDT[cid_x0 + 0x15695]()
    //     0xcb77f4: movz            x17, #0x5695
    //     0xcb77f8: movk            x17, #0x1, lsl #16
    //     0xcb77fc: add             lr, x0, x17
    //     0xcb7800: ldr             lr, [x21, lr, lsl #3]
    //     0xcb7804: blr             lr
    // 0xcb7808: r0 = Null
    //     0xcb7808: mov             x0, NULL
    // 0xcb780c: LeaveFrame
    //     0xcb780c: mov             SP, fp
    //     0xcb7810: ldp             fp, lr, [SP], #0x10
    // 0xcb7814: ret
    //     0xcb7814: ret             
    // 0xcb7818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb7818: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb781c: b               #0xcb7754
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbc7ac, size: 0xe4
    // 0xcbc7ac: EnterFrame
    //     0xcbc7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcbc7b0: mov             fp, SP
    // 0xcbc7b4: AllocStack(0x10)
    //     0xcbc7b4: sub             SP, SP, #0x10
    // 0xcbc7b8: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x10 */)
    //     0xcbc7b8: mov             x0, x1
    //     0xcbc7bc: stur            x1, [fp, #-0x10]
    // 0xcbc7c0: CheckStackOverflow
    //     0xcbc7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbc7c4: cmp             SP, x16
    //     0xcbc7c8: b.ls            #0xcbc888
    // 0xcbc7cc: LoadField: r3 = r0->field_53
    //     0xcbc7cc: ldur            w3, [x0, #0x53]
    // 0xcbc7d0: DecompressPointer r3
    //     0xcbc7d0: add             x3, x3, HEAP, lsl #32
    // 0xcbc7d4: stur            x3, [fp, #-8]
    // 0xcbc7d8: cmp             w3, NULL
    // 0xcbc7dc: b.eq            #0xcbc820
    // 0xcbc7e0: mov             x2, x0
    // 0xcbc7e4: r1 = Function 'markNeedsPaint':.
    //     0xcbc7e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcbc7e8: ldr             x1, [x1, #0x720]
    // 0xcbc7ec: r0 = AllocateClosure()
    //     0xcbc7ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbc7f0: ldur            x1, [fp, #-8]
    // 0xcbc7f4: r2 = LoadClassIdInstr(r1)
    //     0xcbc7f4: ldur            x2, [x1, #-1]
    //     0xcbc7f8: ubfx            x2, x2, #0xc, #0x14
    // 0xcbc7fc: mov             x16, x0
    // 0xcbc800: mov             x0, x2
    // 0xcbc804: mov             x2, x16
    // 0xcbc808: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xcbc808: movz            x17, #0x55ef
    //     0xcbc80c: movk            x17, #0x1, lsl #16
    //     0xcbc810: add             lr, x0, x17
    //     0xcbc814: ldr             lr, [x21, lr, lsl #3]
    //     0xcbc818: blr             lr
    // 0xcbc81c: ldur            x0, [fp, #-0x10]
    // 0xcbc820: LoadField: r3 = r0->field_57
    //     0xcbc820: ldur            w3, [x0, #0x57]
    // 0xcbc824: DecompressPointer r3
    //     0xcbc824: add             x3, x3, HEAP, lsl #32
    // 0xcbc828: stur            x3, [fp, #-8]
    // 0xcbc82c: cmp             w3, NULL
    // 0xcbc830: b.eq            #0xcbc870
    // 0xcbc834: mov             x2, x0
    // 0xcbc838: r1 = Function 'markNeedsPaint':.
    //     0xcbc838: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0xcbc83c: ldr             x1, [x1, #0x720]
    // 0xcbc840: r0 = AllocateClosure()
    //     0xcbc840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbc844: ldur            x1, [fp, #-8]
    // 0xcbc848: r2 = LoadClassIdInstr(r1)
    //     0xcbc848: ldur            x2, [x1, #-1]
    //     0xcbc84c: ubfx            x2, x2, #0xc, #0x14
    // 0xcbc850: mov             x16, x0
    // 0xcbc854: mov             x0, x2
    // 0xcbc858: mov             x2, x16
    // 0xcbc85c: r0 = GDT[cid_x0 + 0x155ef]()
    //     0xcbc85c: movz            x17, #0x55ef
    //     0xcbc860: movk            x17, #0x1, lsl #16
    //     0xcbc864: add             lr, x0, x17
    //     0xcbc868: ldr             lr, [x21, lr, lsl #3]
    //     0xcbc86c: blr             lr
    // 0xcbc870: ldur            x1, [fp, #-0x10]
    // 0xcbc874: r0 = detach()
    //     0xcbc874: bl              #0xcbccc4  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::detach
    // 0xcbc878: r0 = Null
    //     0xcbc878: mov             x0, NULL
    // 0xcbc87c: LeaveFrame
    //     0xcbc87c: mov             SP, fp
    //     0xcbc880: ldp             fp, lr, [SP], #0x10
    // 0xcbc884: ret
    //     0xcbc884: ret             
    // 0xcbc888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbc888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbc88c: b               #0xcbc7cc
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0xcc1428, size: 0x24
    // 0xcc1428: EnterFrame
    //     0xcc1428: stp             fp, lr, [SP, #-0x10]!
    //     0xcc142c: mov             fp, SP
    // 0xcc1430: ldr             x2, [fp, #0x10]
    // 0xcc1434: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0xcc1434: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e688] AnonymousClosure: (0xcc144c), in [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicHeight (0xcc14c4)
    //     0xcc1438: ldr             x1, [x1, #0x688]
    // 0xcc143c: r0 = AllocateClosure()
    //     0xcc143c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcc1440: LeaveFrame
    //     0xcc1440: mov             SP, fp
    //     0xcc1444: ldp             fp, lr, [SP], #0x10
    // 0xcc1448: ret
    //     0xcc1448: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0xcc144c, size: 0x78
    // 0xcc144c: EnterFrame
    //     0xcc144c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc1450: mov             fp, SP
    // 0xcc1454: ldr             x0, [fp, #0x18]
    // 0xcc1458: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc1458: ldur            w1, [x0, #0x17]
    // 0xcc145c: DecompressPointer r1
    //     0xcc145c: add             x1, x1, HEAP, lsl #32
    // 0xcc1460: CheckStackOverflow
    //     0xcc1460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1464: cmp             SP, x16
    //     0xcc1468: b.ls            #0xcc14ac
    // 0xcc146c: ldr             x2, [fp, #0x10]
    // 0xcc1470: r0 = computeMaxIntrinsicHeight()
    //     0xcc1470: bl              #0xcc14c4  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::computeMaxIntrinsicHeight
    // 0xcc1474: r0 = inline_Allocate_Double()
    //     0xcc1474: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcc1478: add             x0, x0, #0x10
    //     0xcc147c: cmp             x1, x0
    //     0xcc1480: b.ls            #0xcc14b4
    //     0xcc1484: str             x0, [THR, #0x60]  ; THR::top
    //     0xcc1488: sub             x0, x0, #0xf
    //     0xcc148c: movz            x1, #0xe15c
    //     0xcc1490: movk            x1, #0x3, lsl #16
    //     0xcc1494: stur            x1, [x0, #-1]
    // 0xcc1498: dmb             ishst
    // 0xcc149c: StoreField: r0->field_7 = d0
    //     0xcc149c: stur            d0, [x0, #7]
    // 0xcc14a0: LeaveFrame
    //     0xcc14a0: mov             SP, fp
    //     0xcc14a4: ldp             fp, lr, [SP], #0x10
    // 0xcc14a8: ret
    //     0xcc14a8: ret             
    // 0xcc14ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc14ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc14b0: b               #0xcc146c
    // 0xcc14b4: SaveReg d0
    //     0xcc14b4: str             q0, [SP, #-0x10]!
    // 0xcc14b8: r0 = AllocateDouble()
    //     0xcc14b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xcc14bc: RestoreReg d0
    //     0xcc14bc: ldr             q0, [SP], #0x10
    // 0xcc14c0: b               #0xcc149c
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0xcc14c4, size: 0x74
    // 0xcc14c4: EnterFrame
    //     0xcc14c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc14c8: mov             fp, SP
    // 0xcc14cc: CheckStackOverflow
    //     0xcc14cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc14d0: cmp             SP, x16
    //     0xcc14d4: b.ls            #0xcc1530
    // 0xcc14d8: LoadField: r0 = r1->field_4f
    //     0xcc14d8: ldur            w0, [x1, #0x4f]
    // 0xcc14dc: DecompressPointer r0
    //     0xcc14dc: add             x0, x0, HEAP, lsl #32
    // 0xcc14e0: cmp             w0, NULL
    // 0xcc14e4: b.ne            #0xcc1520
    // 0xcc14e8: LoadField: r0 = r1->field_5b
    //     0xcc14e8: ldur            w0, [x1, #0x5b]
    // 0xcc14ec: DecompressPointer r0
    //     0xcc14ec: add             x0, x0, HEAP, lsl #32
    // 0xcc14f0: LoadField: d0 = r0->field_f
    //     0xcc14f0: ldur            d0, [x0, #0xf]
    // 0xcc14f4: mov             x0, v0.d[0]
    // 0xcc14f8: and             x0, x0, #0x7fffffffffffffff
    // 0xcc14fc: r17 = 9218868437227405312
    //     0xcc14fc: orr             x17, xzr, #0x7ff0000000000000
    // 0xcc1500: cmp             x0, x17
    // 0xcc1504: b.eq            #0xcc1510
    // 0xcc1508: fcmp            d0, d0
    // 0xcc150c: b.vc            #0xcc1514
    // 0xcc1510: d0 = 0.000000
    //     0xcc1510: eor             v0.16b, v0.16b, v0.16b
    // 0xcc1514: LeaveFrame
    //     0xcc1514: mov             SP, fp
    //     0xcc1518: ldp             fp, lr, [SP], #0x10
    // 0xcc151c: ret
    //     0xcc151c: ret             
    // 0xcc1520: r0 = computeMaxIntrinsicHeight()
    //     0xcc1520: bl              #0xcc1310  ; [dart:mixin_deduplication] _MixinApplication16&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0xcc1524: LeaveFrame
    //     0xcc1524: mov             SP, fp
    //     0xcc1528: ldp             fp, lr, [SP], #0x10
    // 0xcc152c: ret
    //     0xcc152c: ret             
    // 0xcc1530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1534: b               #0xcc14d8
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0xcc479c, size: 0x4c
    // 0xcc479c: EnterFrame
    //     0xcc479c: stp             fp, lr, [SP, #-0x10]!
    //     0xcc47a0: mov             fp, SP
    // 0xcc47a4: AllocStack(0x8)
    //     0xcc47a4: sub             SP, SP, #8
    // 0xcc47a8: SetupParameters(RenderCustomPaint this /* r1 => r0, fp-0x8 */)
    //     0xcc47a8: mov             x0, x1
    //     0xcc47ac: stur            x1, [fp, #-8]
    // 0xcc47b0: CheckStackOverflow
    //     0xcc47b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc47b4: cmp             SP, x16
    //     0xcc47b8: b.ls            #0xcc47e0
    // 0xcc47bc: mov             x1, x0
    // 0xcc47c0: r0 = clearSemantics()
    //     0xcc47c0: bl              #0xcc4aac  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0xcc47c4: ldur            x1, [fp, #-8]
    // 0xcc47c8: StoreField: r1->field_6f = rNULL
    //     0xcc47c8: stur            NULL, [x1, #0x6f]
    // 0xcc47cc: StoreField: r1->field_73 = rNULL
    //     0xcc47cc: stur            NULL, [x1, #0x73]
    // 0xcc47d0: r0 = Null
    //     0xcc47d0: mov             x0, NULL
    // 0xcc47d4: LeaveFrame
    //     0xcc47d4: mov             SP, fp
    //     0xcc47d8: ldp             fp, lr, [SP], #0x10
    // 0xcc47dc: ret
    //     0xcc47dc: ret             
    // 0xcc47e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc47e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc47e4: b               #0xcc47bc
  }
  set _ foregroundPainter=(/* No info */) {
    // ** addr: 0x15f0538, size: 0xb0
    // 0x15f0538: EnterFrame
    //     0x15f0538: stp             fp, lr, [SP, #-0x10]!
    //     0x15f053c: mov             fp, SP
    // 0x15f0540: AllocStack(0x20)
    //     0x15f0540: sub             SP, SP, #0x20
    // 0x15f0544: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x15f0544: stur            x1, [fp, #-8]
    //     0x15f0548: mov             x16, x2
    //     0x15f054c: mov             x2, x1
    //     0x15f0550: mov             x1, x16
    //     0x15f0554: stur            x1, [fp, #-0x10]
    // 0x15f0558: CheckStackOverflow
    //     0x15f0558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f055c: cmp             SP, x16
    //     0x15f0560: b.ls            #0x15f05e0
    // 0x15f0564: LoadField: r0 = r2->field_57
    //     0x15f0564: ldur            w0, [x2, #0x57]
    // 0x15f0568: DecompressPointer r0
    //     0x15f0568: add             x0, x0, HEAP, lsl #32
    // 0x15f056c: r3 = LoadClassIdInstr(r0)
    //     0x15f056c: ldur            x3, [x0, #-1]
    //     0x15f0570: ubfx            x3, x3, #0xc, #0x14
    // 0x15f0574: stp             x1, x0, [SP]
    // 0x15f0578: mov             x0, x3
    // 0x15f057c: mov             lr, x0
    // 0x15f0580: ldr             lr, [x21, lr, lsl #3]
    // 0x15f0584: blr             lr
    // 0x15f0588: tbnz            w0, #4, #0x15f059c
    // 0x15f058c: r0 = Null
    //     0x15f058c: mov             x0, NULL
    // 0x15f0590: LeaveFrame
    //     0x15f0590: mov             SP, fp
    //     0x15f0594: ldp             fp, lr, [SP], #0x10
    // 0x15f0598: ret
    //     0x15f0598: ret             
    // 0x15f059c: ldur            x1, [fp, #-8]
    // 0x15f05a0: LoadField: r3 = r1->field_57
    //     0x15f05a0: ldur            w3, [x1, #0x57]
    // 0x15f05a4: DecompressPointer r3
    //     0x15f05a4: add             x3, x3, HEAP, lsl #32
    // 0x15f05a8: ldur            x0, [fp, #-0x10]
    // 0x15f05ac: StoreField: r1->field_57 = r0
    //     0x15f05ac: stur            w0, [x1, #0x57]
    //     0x15f05b0: ldurb           w16, [x1, #-1]
    //     0x15f05b4: ldurb           w17, [x0, #-1]
    //     0x15f05b8: and             x16, x17, x16, lsr #2
    //     0x15f05bc: tst             x16, HEAP, lsr #32
    //     0x15f05c0: b.eq            #0x15f05c8
    //     0x15f05c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f05c8: ldur            x2, [fp, #-0x10]
    // 0x15f05cc: r0 = _didUpdatePainter()
    //     0x15f05cc: bl              #0x15f05e8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_didUpdatePainter
    // 0x15f05d0: r0 = Null
    //     0x15f05d0: mov             x0, NULL
    // 0x15f05d4: LeaveFrame
    //     0x15f05d4: mov             SP, fp
    //     0x15f05d8: ldp             fp, lr, [SP], #0x10
    // 0x15f05dc: ret
    //     0x15f05dc: ret             
    // 0x15f05e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f05e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f05e4: b               #0x15f0564
  }
  _ _didUpdatePainter(/* No info */) {
    // ** addr: 0x15f05e8, size: 0x1c4
    // 0x15f05e8: EnterFrame
    //     0x15f05e8: stp             fp, lr, [SP, #-0x10]!
    //     0x15f05ec: mov             fp, SP
    // 0x15f05f0: AllocStack(0x28)
    //     0x15f05f0: sub             SP, SP, #0x28
    // 0x15f05f4: SetupParameters(RenderCustomPaint this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x15f05f4: mov             x0, x2
    //     0x15f05f8: stur            x2, [fp, #-0x10]
    //     0x15f05fc: mov             x2, x3
    //     0x15f0600: stur            x3, [fp, #-0x18]
    //     0x15f0604: mov             x3, x1
    //     0x15f0608: stur            x1, [fp, #-8]
    // 0x15f060c: CheckStackOverflow
    //     0x15f060c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f0610: cmp             SP, x16
    //     0x15f0614: b.ls            #0x15f07a4
    // 0x15f0618: cmp             w0, NULL
    // 0x15f061c: b.ne            #0x15f062c
    // 0x15f0620: mov             x1, x3
    // 0x15f0624: r0 = markNeedsPaint()
    //     0x15f0624: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15f0628: b               #0x15f0678
    // 0x15f062c: cmp             w2, NULL
    // 0x15f0630: b.eq            #0x15f0670
    // 0x15f0634: ldur            x16, [fp, #-0x10]
    // 0x15f0638: stp             x2, x16, [SP]
    // 0x15f063c: r0 = _haveSameRuntimeType()
    //     0x15f063c: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x15f0640: tbnz            w0, #4, #0x15f0670
    // 0x15f0644: ldur            x3, [fp, #-0x10]
    // 0x15f0648: r0 = LoadClassIdInstr(r3)
    //     0x15f0648: ldur            x0, [x3, #-1]
    //     0x15f064c: ubfx            x0, x0, #0xc, #0x14
    // 0x15f0650: mov             x1, x3
    // 0x15f0654: ldur            x2, [fp, #-0x18]
    // 0x15f0658: r0 = GDT[cid_x0 + 0x160a4]()
    //     0x15f0658: movz            x17, #0x60a4
    //     0x15f065c: movk            x17, #0x1, lsl #16
    //     0x15f0660: add             lr, x0, x17
    //     0x15f0664: ldr             lr, [x21, lr, lsl #3]
    //     0x15f0668: blr             lr
    // 0x15f066c: tbnz            w0, #4, #0x15f0678
    // 0x15f0670: ldur            x1, [fp, #-8]
    // 0x15f0674: r0 = markNeedsPaint()
    //     0x15f0674: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x15f0678: ldur            x0, [fp, #-8]
    // 0x15f067c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f067c: ldur            w1, [x0, #0x17]
    // 0x15f0680: DecompressPointer r1
    //     0x15f0680: add             x1, x1, HEAP, lsl #32
    // 0x15f0684: cmp             w1, NULL
    // 0x15f0688: b.eq            #0x15f071c
    // 0x15f068c: ldur            x3, [fp, #-0x18]
    // 0x15f0690: cmp             w3, NULL
    // 0x15f0694: b.eq            #0x15f06d4
    // 0x15f0698: mov             x2, x0
    // 0x15f069c: r1 = Function 'markNeedsPaint':.
    //     0x15f069c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0x15f06a0: ldr             x1, [x1, #0x720]
    // 0x15f06a4: r0 = AllocateClosure()
    //     0x15f06a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f06a8: ldur            x3, [fp, #-0x18]
    // 0x15f06ac: r1 = LoadClassIdInstr(r3)
    //     0x15f06ac: ldur            x1, [x3, #-1]
    //     0x15f06b0: ubfx            x1, x1, #0xc, #0x14
    // 0x15f06b4: mov             x2, x0
    // 0x15f06b8: mov             x0, x1
    // 0x15f06bc: mov             x1, x3
    // 0x15f06c0: r0 = GDT[cid_x0 + 0x155ef]()
    //     0x15f06c0: movz            x17, #0x55ef
    //     0x15f06c4: movk            x17, #0x1, lsl #16
    //     0x15f06c8: add             lr, x0, x17
    //     0x15f06cc: ldr             lr, [x21, lr, lsl #3]
    //     0x15f06d0: blr             lr
    // 0x15f06d4: ldur            x0, [fp, #-0x10]
    // 0x15f06d8: cmp             w0, NULL
    // 0x15f06dc: b.eq            #0x15f071c
    // 0x15f06e0: ldur            x2, [fp, #-8]
    // 0x15f06e4: r1 = Function 'markNeedsPaint':.
    //     0x15f06e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25720] AnonymousClosure: (0xc71e28), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x15de7b8)
    //     0x15f06e8: ldr             x1, [x1, #0x720]
    // 0x15f06ec: r0 = AllocateClosure()
    //     0x15f06ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15f06f0: ldur            x3, [fp, #-0x10]
    // 0x15f06f4: r1 = LoadClassIdInstr(r3)
    //     0x15f06f4: ldur            x1, [x3, #-1]
    //     0x15f06f8: ubfx            x1, x1, #0xc, #0x14
    // 0x15f06fc: mov             x2, x0
    // 0x15f0700: mov             x0, x1
    // 0x15f0704: mov             x1, x3
    // 0x15f0708: r0 = GDT[cid_x0 + 0x15695]()
    //     0x15f0708: movz            x17, #0x5695
    //     0x15f070c: movk            x17, #0x1, lsl #16
    //     0x15f0710: add             lr, x0, x17
    //     0x15f0714: ldr             lr, [x21, lr, lsl #3]
    //     0x15f0718: blr             lr
    // 0x15f071c: ldur            x1, [fp, #-0x10]
    // 0x15f0720: cmp             w1, NULL
    // 0x15f0724: b.ne            #0x15f0748
    // 0x15f0728: ldur            x0, [fp, #-8]
    // 0x15f072c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15f072c: ldur            w1, [x0, #0x17]
    // 0x15f0730: DecompressPointer r1
    //     0x15f0730: add             x1, x1, HEAP, lsl #32
    // 0x15f0734: cmp             w1, NULL
    // 0x15f0738: b.eq            #0x15f0794
    // 0x15f073c: mov             x1, x0
    // 0x15f0740: r0 = markNeedsSemanticsUpdate()
    //     0x15f0740: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x15f0744: b               #0x15f0794
    // 0x15f0748: ldur            x0, [fp, #-8]
    // 0x15f074c: ldur            x2, [fp, #-0x18]
    // 0x15f0750: cmp             w2, NULL
    // 0x15f0754: b.eq            #0x15f078c
    // 0x15f0758: stp             x2, x1, [SP]
    // 0x15f075c: r0 = _haveSameRuntimeType()
    //     0x15f075c: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x15f0760: tbnz            w0, #4, #0x15f078c
    // 0x15f0764: ldur            x1, [fp, #-0x10]
    // 0x15f0768: r0 = LoadClassIdInstr(r1)
    //     0x15f0768: ldur            x0, [x1, #-1]
    //     0x15f076c: ubfx            x0, x0, #0xc, #0x14
    // 0x15f0770: ldur            x2, [fp, #-0x18]
    // 0x15f0774: r0 = GDT[cid_x0 + 0x165f5]()
    //     0x15f0774: movz            x17, #0x65f5
    //     0x15f0778: movk            x17, #0x1, lsl #16
    //     0x15f077c: add             lr, x0, x17
    //     0x15f0780: ldr             lr, [x21, lr, lsl #3]
    //     0x15f0784: blr             lr
    // 0x15f0788: tbnz            w0, #4, #0x15f0794
    // 0x15f078c: ldur            x1, [fp, #-8]
    // 0x15f0790: r0 = markNeedsSemanticsUpdate()
    //     0x15f0790: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x15f0794: r0 = Null
    //     0x15f0794: mov             x0, NULL
    // 0x15f0798: LeaveFrame
    //     0x15f0798: mov             SP, fp
    //     0x15f079c: ldp             fp, lr, [SP], #0x10
    // 0x15f07a0: ret
    //     0x15f07a0: ret             
    // 0x15f07a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f07a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f07a8: b               #0x15f0618
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x15f07ac, size: 0xb0
    // 0x15f07ac: EnterFrame
    //     0x15f07ac: stp             fp, lr, [SP, #-0x10]!
    //     0x15f07b0: mov             fp, SP
    // 0x15f07b4: AllocStack(0x20)
    //     0x15f07b4: sub             SP, SP, #0x20
    // 0x15f07b8: SetupParameters(RenderCustomPaint this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x15f07b8: stur            x1, [fp, #-8]
    //     0x15f07bc: mov             x16, x2
    //     0x15f07c0: mov             x2, x1
    //     0x15f07c4: mov             x1, x16
    //     0x15f07c8: stur            x1, [fp, #-0x10]
    // 0x15f07cc: CheckStackOverflow
    //     0x15f07cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f07d0: cmp             SP, x16
    //     0x15f07d4: b.ls            #0x15f0854
    // 0x15f07d8: LoadField: r0 = r2->field_53
    //     0x15f07d8: ldur            w0, [x2, #0x53]
    // 0x15f07dc: DecompressPointer r0
    //     0x15f07dc: add             x0, x0, HEAP, lsl #32
    // 0x15f07e0: r3 = LoadClassIdInstr(r0)
    //     0x15f07e0: ldur            x3, [x0, #-1]
    //     0x15f07e4: ubfx            x3, x3, #0xc, #0x14
    // 0x15f07e8: stp             x1, x0, [SP]
    // 0x15f07ec: mov             x0, x3
    // 0x15f07f0: mov             lr, x0
    // 0x15f07f4: ldr             lr, [x21, lr, lsl #3]
    // 0x15f07f8: blr             lr
    // 0x15f07fc: tbnz            w0, #4, #0x15f0810
    // 0x15f0800: r0 = Null
    //     0x15f0800: mov             x0, NULL
    // 0x15f0804: LeaveFrame
    //     0x15f0804: mov             SP, fp
    //     0x15f0808: ldp             fp, lr, [SP], #0x10
    // 0x15f080c: ret
    //     0x15f080c: ret             
    // 0x15f0810: ldur            x1, [fp, #-8]
    // 0x15f0814: LoadField: r3 = r1->field_53
    //     0x15f0814: ldur            w3, [x1, #0x53]
    // 0x15f0818: DecompressPointer r3
    //     0x15f0818: add             x3, x3, HEAP, lsl #32
    // 0x15f081c: ldur            x0, [fp, #-0x10]
    // 0x15f0820: StoreField: r1->field_53 = r0
    //     0x15f0820: stur            w0, [x1, #0x53]
    //     0x15f0824: ldurb           w16, [x1, #-1]
    //     0x15f0828: ldurb           w17, [x0, #-1]
    //     0x15f082c: and             x16, x17, x16, lsr #2
    //     0x15f0830: tst             x16, HEAP, lsr #32
    //     0x15f0834: b.eq            #0x15f083c
    //     0x15f0838: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f083c: ldur            x2, [fp, #-0x10]
    // 0x15f0840: r0 = _didUpdatePainter()
    //     0x15f0840: bl              #0x15f05e8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::_didUpdatePainter
    // 0x15f0844: r0 = Null
    //     0x15f0844: mov             x0, NULL
    // 0x15f0848: LeaveFrame
    //     0x15f0848: mov             SP, fp
    //     0x15f084c: ldp             fp, lr, [SP], #0x10
    // 0x15f0850: ret
    //     0x15f0850: ret             
    // 0x15f0854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f0854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f0858: b               #0x15f07d8
  }
  _ RenderCustomPaint(/* No info */) {
    // ** addr: 0x15f4b74, size: 0xe8
    // 0x15f4b74: EnterFrame
    //     0x15f4b74: stp             fp, lr, [SP, #-0x10]!
    //     0x15f4b78: mov             fp, SP
    // 0x15f4b7c: AllocStack(0x8)
    //     0x15f4b7c: sub             SP, SP, #8
    // 0x15f4b80: r0 = false
    //     0x15f4b80: add             x0, NULL, #0x30  ; false
    // 0x15f4b84: mov             x4, x2
    // 0x15f4b88: mov             x2, x5
    // 0x15f4b8c: mov             x5, x1
    // 0x15f4b90: stur            x1, [fp, #-8]
    // 0x15f4b94: mov             x1, x6
    // 0x15f4b98: CheckStackOverflow
    //     0x15f4b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f4b9c: cmp             SP, x16
    //     0x15f4ba0: b.ls            #0x15f4c54
    // 0x15f4ba4: StoreField: r5->field_5f = r3
    //     0x15f4ba4: stur            w3, [x5, #0x5f]
    // 0x15f4ba8: StoreField: r5->field_63 = r0
    //     0x15f4ba8: stur            w0, [x5, #0x63]
    // 0x15f4bac: mov             x0, x2
    // 0x15f4bb0: StoreField: r5->field_53 = r0
    //     0x15f4bb0: stur            w0, [x5, #0x53]
    //     0x15f4bb4: ldurb           w16, [x5, #-1]
    //     0x15f4bb8: ldurb           w17, [x0, #-1]
    //     0x15f4bbc: and             x16, x17, x16, lsr #2
    //     0x15f4bc0: tst             x16, HEAP, lsr #32
    //     0x15f4bc4: b.eq            #0x15f4bcc
    //     0x15f4bc8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f4bcc: mov             x0, x4
    // 0x15f4bd0: StoreField: r5->field_57 = r0
    //     0x15f4bd0: stur            w0, [x5, #0x57]
    //     0x15f4bd4: ldurb           w16, [x5, #-1]
    //     0x15f4bd8: ldurb           w17, [x0, #-1]
    //     0x15f4bdc: and             x16, x17, x16, lsr #2
    //     0x15f4be0: tst             x16, HEAP, lsr #32
    //     0x15f4be4: b.eq            #0x15f4bec
    //     0x15f4be8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f4bec: mov             x0, x1
    // 0x15f4bf0: StoreField: r5->field_5b = r0
    //     0x15f4bf0: stur            w0, [x5, #0x5b]
    //     0x15f4bf4: ldurb           w16, [x5, #-1]
    //     0x15f4bf8: ldurb           w17, [x0, #-1]
    //     0x15f4bfc: and             x16, x17, x16, lsr #2
    //     0x15f4c00: tst             x16, HEAP, lsr #32
    //     0x15f4c04: b.eq            #0x15f4c0c
    //     0x15f4c08: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x15f4c0c: r0 = _LayoutCacheStorage()
    //     0x15f4c0c: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15f4c10: ldur            x2, [fp, #-8]
    // 0x15f4c14: StoreField: r2->field_47 = r0
    //     0x15f4c14: stur            w0, [x2, #0x47]
    //     0x15f4c18: ldurb           w16, [x2, #-1]
    //     0x15f4c1c: ldurb           w17, [x0, #-1]
    //     0x15f4c20: and             x16, x17, x16, lsr #2
    //     0x15f4c24: tst             x16, HEAP, lsr #32
    //     0x15f4c28: b.eq            #0x15f4c30
    //     0x15f4c2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15f4c30: mov             x1, x2
    // 0x15f4c34: r0 = RenderObject()
    //     0x15f4c34: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f4c38: ldur            x1, [fp, #-8]
    // 0x15f4c3c: r2 = Null
    //     0x15f4c3c: mov             x2, NULL
    // 0x15f4c40: r0 = child=()
    //     0x15f4c40: bl              #0xcc4f98  ; [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin::child=
    // 0x15f4c44: r0 = Null
    //     0x15f4c44: mov             x0, NULL
    // 0x15f4c48: LeaveFrame
    //     0x15f4c48: mov             SP, fp
    //     0x15f4c4c: ldp             fp, lr, [SP], #0x10
    // 0x15f4c50: ret
    //     0x15f4c50: ret             
    // 0x15f4c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f4c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f4c58: b               #0x15f4ba4
  }
  set _ preferredSize=(/* No info */) {
    // ** addr: 0x164fe44, size: 0x88
    // 0x164fe44: EnterFrame
    //     0x164fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x164fe48: mov             fp, SP
    // 0x164fe4c: mov             x0, x2
    // 0x164fe50: CheckStackOverflow
    //     0x164fe50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164fe54: cmp             SP, x16
    //     0x164fe58: b.ls            #0x164fec4
    // 0x164fe5c: LoadField: r2 = r1->field_5b
    //     0x164fe5c: ldur            w2, [x1, #0x5b]
    // 0x164fe60: DecompressPointer r2
    //     0x164fe60: add             x2, x2, HEAP, lsl #32
    // 0x164fe64: LoadField: d0 = r0->field_7
    //     0x164fe64: ldur            d0, [x0, #7]
    // 0x164fe68: LoadField: d1 = r2->field_7
    //     0x164fe68: ldur            d1, [x2, #7]
    // 0x164fe6c: fcmp            d0, d1
    // 0x164fe70: b.ne            #0x164fe94
    // 0x164fe74: LoadField: d0 = r0->field_f
    //     0x164fe74: ldur            d0, [x0, #0xf]
    // 0x164fe78: LoadField: d1 = r2->field_f
    //     0x164fe78: ldur            d1, [x2, #0xf]
    // 0x164fe7c: fcmp            d0, d1
    // 0x164fe80: b.ne            #0x164fe94
    // 0x164fe84: r0 = Null
    //     0x164fe84: mov             x0, NULL
    // 0x164fe88: LeaveFrame
    //     0x164fe88: mov             SP, fp
    //     0x164fe8c: ldp             fp, lr, [SP], #0x10
    // 0x164fe90: ret
    //     0x164fe90: ret             
    // 0x164fe94: StoreField: r1->field_5b = r0
    //     0x164fe94: stur            w0, [x1, #0x5b]
    //     0x164fe98: ldurb           w16, [x1, #-1]
    //     0x164fe9c: ldurb           w17, [x0, #-1]
    //     0x164fea0: and             x16, x17, x16, lsr #2
    //     0x164fea4: tst             x16, HEAP, lsr #32
    //     0x164fea8: b.eq            #0x164feb0
    //     0x164feac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x164feb0: r0 = markNeedsLayout()
    //     0x164feb0: bl              #0xcc9178  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x164feb4: r0 = Null
    //     0x164feb4: mov             x0, NULL
    // 0x164feb8: LeaveFrame
    //     0x164feb8: mov             SP, fp
    //     0x164febc: ldp             fp, lr, [SP], #0x10
    // 0x164fec0: ret
    //     0x164fec0: ret             
    // 0x164fec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x164fec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x164fec8: b               #0x164fe5c
  }
  _ computeSizeForNoChild(/* No info */) {
    // ** addr: 0x18b78ec, size: 0x3c
    // 0x18b78ec: EnterFrame
    //     0x18b78ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18b78f0: mov             fp, SP
    // 0x18b78f4: mov             x0, x1
    // 0x18b78f8: mov             x1, x2
    // 0x18b78fc: CheckStackOverflow
    //     0x18b78fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b7900: cmp             SP, x16
    //     0x18b7904: b.ls            #0x18b7920
    // 0x18b7908: LoadField: r2 = r0->field_5b
    //     0x18b7908: ldur            w2, [x0, #0x5b]
    // 0x18b790c: DecompressPointer r2
    //     0x18b790c: add             x2, x2, HEAP, lsl #32
    // 0x18b7910: r0 = constrain()
    //     0x18b7910: bl              #0xb7193c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x18b7914: LeaveFrame
    //     0x18b7914: mov             SP, fp
    //     0x18b7918: ldp             fp, lr, [SP], #0x10
    // 0x18b791c: ret
    //     0x18b791c: ret             
    // 0x18b7920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b7920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b7924: b               #0x18b7908
  }
}
