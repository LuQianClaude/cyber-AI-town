// lib: , url: package:flutter/src/rendering/proxy_sliver.dart

// class id: 1049125, size: 0x8
class :: {
}

// class id: 6570, size: 0x50, field offset: 0x50
abstract class RenderProxySliver extends _MixinApplication149&RenderSliver&RenderObjectWithChildMixin {

  _ performLayout(/* No info */) {
    // ** addr: 0xc55118, size: 0x10c
    // 0xc55118: EnterFrame
    //     0xc55118: stp             fp, lr, [SP, #-0x10]!
    //     0xc5511c: mov             fp, SP
    // 0xc55120: AllocStack(0x20)
    //     0xc55120: sub             SP, SP, #0x20
    // 0xc55124: SetupParameters(RenderProxySliver this /* r1 => r3, fp-0x18 */)
    //     0xc55124: mov             x3, x1
    //     0xc55128: stur            x1, [fp, #-0x18]
    // 0xc5512c: CheckStackOverflow
    //     0xc5512c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc55130: cmp             SP, x16
    //     0xc55134: b.ls            #0xc55214
    // 0xc55138: LoadField: r4 = r3->field_4b
    //     0xc55138: ldur            w4, [x3, #0x4b]
    // 0xc5513c: DecompressPointer r4
    //     0xc5513c: add             x4, x4, HEAP, lsl #32
    // 0xc55140: stur            x4, [fp, #-0x10]
    // 0xc55144: cmp             w4, NULL
    // 0xc55148: b.eq            #0xc5521c
    // 0xc5514c: LoadField: r5 = r3->field_27
    //     0xc5514c: ldur            w5, [x3, #0x27]
    // 0xc55150: DecompressPointer r5
    //     0xc55150: add             x5, x5, HEAP, lsl #32
    // 0xc55154: stur            x5, [fp, #-8]
    // 0xc55158: cmp             w5, NULL
    // 0xc5515c: b.eq            #0xc551f8
    // 0xc55160: mov             x0, x5
    // 0xc55164: r2 = Null
    //     0xc55164: mov             x2, NULL
    // 0xc55168: r1 = Null
    //     0xc55168: mov             x1, NULL
    // 0xc5516c: r4 = LoadClassIdInstr(r0)
    //     0xc5516c: ldur            x4, [x0, #-1]
    //     0xc55170: ubfx            x4, x4, #0xc, #0x14
    // 0xc55174: cmp             x4, #0xfbc
    // 0xc55178: b.eq            #0xc55190
    // 0xc5517c: r8 = SliverConstraints
    //     0xc5517c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc55180: ldr             x8, [x8, #0xa70]
    // 0xc55184: r3 = Null
    //     0xc55184: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce48] Null
    //     0xc55188: ldr             x3, [x3, #0xe48]
    // 0xc5518c: r0 = DefaultTypeTest()
    //     0xc5518c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc55190: r16 = true
    //     0xc55190: add             x16, NULL, #0x20  ; true
    // 0xc55194: str             x16, [SP]
    // 0xc55198: ldur            x1, [fp, #-0x10]
    // 0xc5519c: ldur            x2, [fp, #-8]
    // 0xc551a0: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc551a0: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc551a4: ldr             x4, [x4, #0x680]
    // 0xc551a8: r0 = layout()
    //     0xc551a8: bl              #0xcb6cdc  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0xc551ac: ldur            x1, [fp, #-0x18]
    // 0xc551b0: LoadField: r0 = r1->field_4b
    //     0xc551b0: ldur            w0, [x1, #0x4b]
    // 0xc551b4: DecompressPointer r0
    //     0xc551b4: add             x0, x0, HEAP, lsl #32
    // 0xc551b8: cmp             w0, NULL
    // 0xc551bc: b.eq            #0xc55220
    // 0xc551c0: LoadField: r2 = r0->field_47
    //     0xc551c0: ldur            w2, [x0, #0x47]
    // 0xc551c4: DecompressPointer r2
    //     0xc551c4: add             x2, x2, HEAP, lsl #32
    // 0xc551c8: mov             x0, x2
    // 0xc551cc: StoreField: r1->field_47 = r0
    //     0xc551cc: stur            w0, [x1, #0x47]
    //     0xc551d0: ldurb           w16, [x1, #-1]
    //     0xc551d4: ldurb           w17, [x0, #-1]
    //     0xc551d8: and             x16, x17, x16, lsr #2
    //     0xc551dc: tst             x16, HEAP, lsr #32
    //     0xc551e0: b.eq            #0xc551e8
    //     0xc551e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc551e8: r0 = Null
    //     0xc551e8: mov             x0, NULL
    // 0xc551ec: LeaveFrame
    //     0xc551ec: mov             SP, fp
    //     0xc551f0: ldp             fp, lr, [SP], #0x10
    // 0xc551f4: ret
    //     0xc551f4: ret             
    // 0xc551f8: r0 = StateError()
    //     0xc551f8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc551fc: mov             x1, x0
    // 0xc55200: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc55200: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc55204: StoreField: r1->field_b = r0
    //     0xc55204: stur            w0, [x1, #0xb]
    // 0xc55208: mov             x0, x1
    // 0xc5520c: r0 = Throw()
    //     0xc5520c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc55210: brk             #0
    // 0xc55214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc55214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc55218: b               #0xc55138
    // 0xc5521c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5521c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc55220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc55220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5bce4, size: 0xb4
    // 0xc5bce4: EnterFrame
    //     0xc5bce4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bce8: mov             fp, SP
    // 0xc5bcec: AllocStack(0x8)
    //     0xc5bcec: sub             SP, SP, #8
    // 0xc5bcf0: SetupParameters(RenderProxySliver this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5bcf0: mov             x0, x2
    //     0xc5bcf4: mov             x4, x1
    //     0xc5bcf8: mov             x3, x2
    //     0xc5bcfc: stur            x2, [fp, #-8]
    // 0xc5bd00: r2 = Null
    //     0xc5bd00: mov             x2, NULL
    // 0xc5bd04: r1 = Null
    //     0xc5bd04: mov             x1, NULL
    // 0xc5bd08: r4 = 60
    //     0xc5bd08: movz            x4, #0x3c
    // 0xc5bd0c: branchIfSmi(r0, 0xc5bd18)
    //     0xc5bd0c: tbz             w0, #0, #0xc5bd18
    // 0xc5bd10: r4 = LoadClassIdInstr(r0)
    //     0xc5bd10: ldur            x4, [x0, #-1]
    //     0xc5bd14: ubfx            x4, x4, #0xc, #0x14
    // 0xc5bd18: r17 = -6539
    //     0xc5bd18: movn            x17, #0x198a
    // 0xc5bd1c: add             x4, x4, x17
    // 0xc5bd20: cmp             x4, #0xda
    // 0xc5bd24: b.ls            #0xc5bd38
    // 0xc5bd28: r8 = RenderObject
    //     0xc5bd28: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5bd2c: r3 = Null
    //     0xc5bd2c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce58] Null
    //     0xc5bd30: ldr             x3, [x3, #0xe58]
    // 0xc5bd34: r0 = RenderObject()
    //     0xc5bd34: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5bd38: ldur            x0, [fp, #-8]
    // 0xc5bd3c: LoadField: r1 = r0->field_7
    //     0xc5bd3c: ldur            w1, [x0, #7]
    // 0xc5bd40: DecompressPointer r1
    //     0xc5bd40: add             x1, x1, HEAP, lsl #32
    // 0xc5bd44: r2 = LoadClassIdInstr(r1)
    //     0xc5bd44: ldur            x2, [x1, #-1]
    //     0xc5bd48: ubfx            x2, x2, #0xc, #0x14
    // 0xc5bd4c: r17 = -6418
    //     0xc5bd4c: movn            x17, #0x1911
    // 0xc5bd50: add             x16, x2, x17
    // 0xc5bd54: cmp             x16, #2
    // 0xc5bd58: b.ls            #0xc5bd88
    // 0xc5bd5c: r0 = SliverPhysicalParentData()
    //     0xc5bd5c: bl              #0xc5bcd8  ; AllocateSliverPhysicalParentDataStub -> SliverPhysicalParentData (size=0xc)
    // 0xc5bd60: r1 = Instance_Offset
    //     0xc5bd60: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc5bd64: StoreField: r0->field_7 = r1
    //     0xc5bd64: stur            w1, [x0, #7]
    // 0xc5bd68: ldur            x1, [fp, #-8]
    // 0xc5bd6c: StoreField: r1->field_7 = r0
    //     0xc5bd6c: stur            w0, [x1, #7]
    //     0xc5bd70: ldurb           w16, [x1, #-1]
    //     0xc5bd74: ldurb           w17, [x0, #-1]
    //     0xc5bd78: and             x16, x17, x16, lsr #2
    //     0xc5bd7c: tst             x16, HEAP, lsr #32
    //     0xc5bd80: b.eq            #0xc5bd88
    //     0xc5bd84: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5bd88: r0 = Null
    //     0xc5bd88: mov             x0, NULL
    // 0xc5bd8c: LeaveFrame
    //     0xc5bd8c: mov             SP, fp
    //     0xc5bd90: ldp             fp, lr, [SP], #0x10
    // 0xc5bd94: ret
    //     0xc5bd94: ret             
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0xc8d370, size: 0x70
    // 0xc8d370: EnterFrame
    //     0xc8d370: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d374: mov             fp, SP
    // 0xc8d378: CheckStackOverflow
    //     0xc8d378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d37c: cmp             SP, x16
    //     0xc8d380: b.ls            #0xc8d3d8
    // 0xc8d384: LoadField: r0 = r1->field_4b
    //     0xc8d384: ldur            w0, [x1, #0x4b]
    // 0xc8d388: DecompressPointer r0
    //     0xc8d388: add             x0, x0, HEAP, lsl #32
    // 0xc8d38c: cmp             w0, NULL
    // 0xc8d390: b.eq            #0xc8d3c8
    // 0xc8d394: r1 = LoadClassIdInstr(r0)
    //     0xc8d394: ldur            x1, [x0, #-1]
    //     0xc8d398: ubfx            x1, x1, #0xc, #0x14
    // 0xc8d39c: mov             x16, x0
    // 0xc8d3a0: mov             x0, x1
    // 0xc8d3a4: mov             x1, x16
    // 0xc8d3a8: r0 = GDT[cid_x0 + 0x18f65]()
    //     0xc8d3a8: movz            x17, #0x8f65
    //     0xc8d3ac: movk            x17, #0x1, lsl #16
    //     0xc8d3b0: add             lr, x0, x17
    //     0xc8d3b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc8d3b8: blr             lr
    // 0xc8d3bc: LeaveFrame
    //     0xc8d3bc: mov             SP, fp
    //     0xc8d3c0: ldp             fp, lr, [SP], #0x10
    // 0xc8d3c4: ret
    //     0xc8d3c4: ret             
    // 0xc8d3c8: r0 = paintBounds()
    //     0xc8d3c8: bl              #0xc5c088  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0xc8d3cc: LeaveFrame
    //     0xc8d3cc: mov             SP, fp
    //     0xc8d3d0: ldp             fp, lr, [SP], #0x10
    // 0xc8d3d4: ret
    //     0xc8d3d4: ret             
    // 0xc8d3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d3dc: b               #0xc8d384
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdf4d0, size: 0x90
    // 0xcdf4d0: EnterFrame
    //     0xcdf4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf4d4: mov             fp, SP
    // 0xcdf4d8: AllocStack(0x10)
    //     0xcdf4d8: sub             SP, SP, #0x10
    // 0xcdf4dc: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xcdf4dc: stur            x3, [fp, #-0x10]
    // 0xcdf4e0: CheckStackOverflow
    //     0xcdf4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf4e4: cmp             SP, x16
    //     0xcdf4e8: b.ls            #0xcdf554
    // 0xcdf4ec: LoadField: r4 = r2->field_7
    //     0xcdf4ec: ldur            w4, [x2, #7]
    // 0xcdf4f0: DecompressPointer r4
    //     0xcdf4f0: add             x4, x4, HEAP, lsl #32
    // 0xcdf4f4: stur            x4, [fp, #-8]
    // 0xcdf4f8: cmp             w4, NULL
    // 0xcdf4fc: b.eq            #0xcdf55c
    // 0xcdf500: mov             x0, x4
    // 0xcdf504: r2 = Null
    //     0xcdf504: mov             x2, NULL
    // 0xcdf508: r1 = Null
    //     0xcdf508: mov             x1, NULL
    // 0xcdf50c: r4 = LoadClassIdInstr(r0)
    //     0xcdf50c: ldur            x4, [x0, #-1]
    //     0xcdf510: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf514: r17 = -6418
    //     0xcdf514: movn            x17, #0x1911
    // 0xcdf518: add             x4, x4, x17
    // 0xcdf51c: cmp             x4, #2
    // 0xcdf520: b.ls            #0xcdf538
    // 0xcdf524: r8 = SliverPhysicalParentData
    //     0xcdf524: add             x8, PP, #0x67, lsl #12  ; [pp+0x67928] Type: SliverPhysicalParentData
    //     0xcdf528: ldr             x8, [x8, #0x928]
    // 0xcdf52c: r3 = Null
    //     0xcdf52c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce38] Null
    //     0xcdf530: ldr             x3, [x3, #0xe38]
    // 0xcdf534: r0 = DefaultTypeTest()
    //     0xcdf534: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdf538: ldur            x1, [fp, #-8]
    // 0xcdf53c: ldur            x2, [fp, #-0x10]
    // 0xcdf540: r0 = applyPaintTransform()
    //     0xcdf540: bl              #0xc220b0  ; [package:flutter/src/rendering/sliver.dart] SliverPhysicalParentData::applyPaintTransform
    // 0xcdf544: r0 = Null
    //     0xcdf544: mov             x0, NULL
    // 0xcdf548: LeaveFrame
    //     0xcdf548: mov             SP, fp
    //     0xcdf54c: ldp             fp, lr, [SP], #0x10
    // 0xcdf550: ret
    //     0xcdf550: ret             
    // 0xcdf554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf558: b               #0xcdf4ec
    // 0xcdf55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdf55c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x17da440, size: 0x114
    // 0x17da440: EnterFrame
    //     0x17da440: stp             fp, lr, [SP, #-0x10]!
    //     0x17da444: mov             fp, SP
    // 0x17da448: AllocStack(0x10)
    //     0x17da448: sub             SP, SP, #0x10
    // 0x17da44c: CheckStackOverflow
    //     0x17da44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17da450: cmp             SP, x16
    //     0x17da454: b.ls            #0x17da508
    // 0x17da458: LoadField: r0 = r1->field_4b
    //     0x17da458: ldur            w0, [x1, #0x4b]
    // 0x17da45c: DecompressPointer r0
    //     0x17da45c: add             x0, x0, HEAP, lsl #32
    // 0x17da460: cmp             w0, NULL
    // 0x17da464: b.eq            #0x17da4f8
    // 0x17da468: d2 = 0.000000
    //     0x17da468: eor             v2.16b, v2.16b, v2.16b
    // 0x17da46c: LoadField: r1 = r0->field_47
    //     0x17da46c: ldur            w1, [x0, #0x47]
    // 0x17da470: DecompressPointer r1
    //     0x17da470: add             x1, x1, HEAP, lsl #32
    // 0x17da474: cmp             w1, NULL
    // 0x17da478: b.eq            #0x17da510
    // 0x17da47c: LoadField: d3 = r1->field_37
    //     0x17da47c: ldur            d3, [x1, #0x37]
    // 0x17da480: fcmp            d3, d2
    // 0x17da484: b.le            #0x17da4f8
    // 0x17da488: r1 = inline_Allocate_Double()
    //     0x17da488: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x17da48c: add             x1, x1, #0x10
    //     0x17da490: cmp             x3, x1
    //     0x17da494: b.ls            #0x17da514
    //     0x17da498: str             x1, [THR, #0x60]  ; THR::top
    //     0x17da49c: sub             x1, x1, #0xf
    //     0x17da4a0: movz            x3, #0xe15c
    //     0x17da4a4: movk            x3, #0x3, lsl #16
    //     0x17da4a8: stur            x3, [x1, #-1]
    // 0x17da4ac: dmb             ishst
    // 0x17da4b0: StoreField: r1->field_7 = d0
    //     0x17da4b0: stur            d0, [x1, #7]
    // 0x17da4b4: r3 = inline_Allocate_Double()
    //     0x17da4b4: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x17da4b8: add             x3, x3, #0x10
    //     0x17da4bc: cmp             x4, x3
    //     0x17da4c0: b.ls            #0x17da530
    //     0x17da4c4: str             x3, [THR, #0x60]  ; THR::top
    //     0x17da4c8: sub             x3, x3, #0xf
    //     0x17da4cc: movz            x4, #0xe15c
    //     0x17da4d0: movk            x4, #0x3, lsl #16
    //     0x17da4d4: stur            x4, [x3, #-1]
    // 0x17da4d8: dmb             ishst
    // 0x17da4dc: StoreField: r3->field_7 = d1
    //     0x17da4dc: stur            d1, [x3, #7]
    // 0x17da4e0: stp             x1, x3, [SP]
    // 0x17da4e4: mov             x1, x0
    // 0x17da4e8: r4 = const [0, 0x4, 0x2, 0x2, crossAxisPosition, 0x3, mainAxisPosition, 0x2, null]
    //     0x17da4e8: add             x4, PP, #0x67, lsl #12  ; [pp+0x67ae8] List(9) [0, 0x4, 0x2, 0x2, "crossAxisPosition", 0x3, "mainAxisPosition", 0x2, Null]
    //     0x17da4ec: ldr             x4, [x4, #0xae8]
    // 0x17da4f0: r0 = hitTest()
    //     0x17da4f0: bl              #0xc21e8c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::hitTest
    // 0x17da4f4: b               #0x17da4fc
    // 0x17da4f8: r0 = false
    //     0x17da4f8: add             x0, NULL, #0x30  ; false
    // 0x17da4fc: LeaveFrame
    //     0x17da4fc: mov             SP, fp
    //     0x17da500: ldp             fp, lr, [SP], #0x10
    // 0x17da504: ret
    //     0x17da504: ret             
    // 0x17da508: r0 = StackOverflowSharedWithFPURegs()
    //     0x17da508: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17da50c: b               #0x17da458
    // 0x17da510: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17da510: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17da514: stp             q0, q1, [SP, #-0x20]!
    // 0x17da518: stp             x0, x2, [SP, #-0x10]!
    // 0x17da51c: r0 = AllocateDouble()
    //     0x17da51c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17da520: mov             x1, x0
    // 0x17da524: ldp             x0, x2, [SP], #0x10
    // 0x17da528: ldp             q0, q1, [SP], #0x20
    // 0x17da52c: b               #0x17da4b0
    // 0x17da530: SaveReg d1
    //     0x17da530: str             q1, [SP, #-0x10]!
    // 0x17da534: stp             x1, x2, [SP, #-0x10]!
    // 0x17da538: SaveReg r0
    //     0x17da538: str             x0, [SP, #-8]!
    // 0x17da53c: r0 = AllocateDouble()
    //     0x17da53c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17da540: mov             x3, x0
    // 0x17da544: RestoreReg r0
    //     0x17da544: ldr             x0, [SP], #8
    // 0x17da548: ldp             x1, x2, [SP], #0x10
    // 0x17da54c: RestoreReg d1
    //     0x17da54c: ldr             q1, [SP], #0x10
    // 0x17da550: b               #0x17da4dc
  }
}
