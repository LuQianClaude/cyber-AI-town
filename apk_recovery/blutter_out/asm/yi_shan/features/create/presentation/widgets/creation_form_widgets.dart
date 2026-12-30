// lib: , url: package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart

// class id: 1051234, size: 0x8
class :: {

  static _ extractApiError(/* No info */) {
    // ** addr: 0xae5758, size: 0x294
    // 0xae5758: EnterFrame
    //     0xae5758: stp             fp, lr, [SP, #-0x10]!
    //     0xae575c: mov             fp, SP
    // 0xae5760: AllocStack(0x20)
    //     0xae5760: sub             SP, SP, #0x20
    // 0xae5764: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae5764: mov             x0, x1
    //     0xae5768: stur            x1, [fp, #-8]
    //     0xae576c: stur            x2, [fp, #-0x10]
    // 0xae5770: CheckStackOverflow
    //     0xae5770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5774: cmp             SP, x16
    //     0xae5778: b.ls            #0xae59e4
    // 0xae577c: mov             x1, x0
    // 0xae5780: r0 = galleryImagePickErrorMessage()
    //     0xae5780: bl              #0xae59ec  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::galleryImagePickErrorMessage
    // 0xae5784: cmp             w0, NULL
    // 0xae5788: b.eq            #0xae5798
    // 0xae578c: LeaveFrame
    //     0xae578c: mov             SP, fp
    //     0xae5790: ldp             fp, lr, [SP], #0x10
    // 0xae5794: ret
    //     0xae5794: ret             
    // 0xae5798: ldur            x3, [fp, #-8]
    // 0xae579c: r0 = 60
    //     0xae579c: movz            x0, #0x3c
    // 0xae57a0: branchIfSmi(r3, 0xae57ac)
    //     0xae57a0: tbz             w3, #0, #0xae57ac
    // 0xae57a4: r0 = LoadClassIdInstr(r3)
    //     0xae57a4: ldur            x0, [x3, #-1]
    //     0xae57a8: ubfx            x0, x0, #0xc, #0x14
    // 0xae57ac: r17 = 4858
    //     0xae57ac: movz            x17, #0x12fa
    // 0xae57b0: cmp             x0, x17
    // 0xae57b4: b.ne            #0xae593c
    // 0xae57b8: LoadField: r0 = r3->field_b
    //     0xae57b8: ldur            w0, [x3, #0xb]
    // 0xae57bc: DecompressPointer r0
    //     0xae57bc: add             x0, x0, HEAP, lsl #32
    // 0xae57c0: cmp             w0, NULL
    // 0xae57c4: b.ne            #0xae57d0
    // 0xae57c8: r4 = Null
    //     0xae57c8: mov             x4, NULL
    // 0xae57cc: b               #0xae57dc
    // 0xae57d0: LoadField: r1 = r0->field_b
    //     0xae57d0: ldur            w1, [x0, #0xb]
    // 0xae57d4: DecompressPointer r1
    //     0xae57d4: add             x1, x1, HEAP, lsl #32
    // 0xae57d8: mov             x4, x1
    // 0xae57dc: mov             x0, x4
    // 0xae57e0: stur            x4, [fp, #-0x18]
    // 0xae57e4: r2 = Null
    //     0xae57e4: mov             x2, NULL
    // 0xae57e8: r1 = Null
    //     0xae57e8: mov             x1, NULL
    // 0xae57ec: cmp             w0, NULL
    // 0xae57f0: b.eq            #0xae5888
    // 0xae57f4: branchIfSmi(r0, 0xae5888)
    //     0xae57f4: tbz             w0, #0, #0xae5888
    // 0xae57f8: r3 = LoadClassIdInstr(r0)
    //     0xae57f8: ldur            x3, [x0, #-1]
    //     0xae57fc: ubfx            x3, x3, #0xc, #0x14
    // 0xae5800: r17 = 11070
    //     0xae5800: movz            x17, #0x2b3e
    // 0xae5804: cmp             x3, x17
    // 0xae5808: b.eq            #0xae5890
    // 0xae580c: r4 = LoadClassIdInstr(r0)
    //     0xae580c: ldur            x4, [x0, #-1]
    //     0xae5810: ubfx            x4, x4, #0xc, #0x14
    // 0xae5814: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xae5818: ldr             x3, [x3, #0x18]
    // 0xae581c: ldr             x3, [x3, x4, lsl #3]
    // 0xae5820: LoadField: r3 = r3->field_2b
    //     0xae5820: ldur            w3, [x3, #0x2b]
    // 0xae5824: DecompressPointer r3
    //     0xae5824: add             x3, x3, HEAP, lsl #32
    // 0xae5828: cmp             w3, NULL
    // 0xae582c: b.eq            #0xae5888
    // 0xae5830: LoadField: r3 = r3->field_f
    //     0xae5830: ldur            w3, [x3, #0xf]
    // 0xae5834: lsr             x3, x3, #3
    // 0xae5838: r17 = 11070
    //     0xae5838: movz            x17, #0x2b3e
    // 0xae583c: cmp             x3, x17
    // 0xae5840: b.eq            #0xae5890
    // 0xae5844: r3 = SubtypeTestCache
    //     0xae5844: add             x3, PP, #0x49, lsl #12  ; [pp+0x49118] SubtypeTestCache
    //     0xae5848: ldr             x3, [x3, #0x118]
    // 0xae584c: r30 = Subtype1TestCacheStub
    //     0xae584c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xae5850: LoadField: r30 = r30->field_7
    //     0xae5850: ldur            lr, [lr, #7]
    // 0xae5854: blr             lr
    // 0xae5858: cmp             w7, NULL
    // 0xae585c: b.eq            #0xae5868
    // 0xae5860: tbnz            w7, #4, #0xae5888
    // 0xae5864: b               #0xae5890
    // 0xae5868: r8 = Map
    //     0xae5868: add             x8, PP, #0x49, lsl #12  ; [pp+0x49120] Type: Map
    //     0xae586c: ldr             x8, [x8, #0x120]
    // 0xae5870: r3 = SubtypeTestCache
    //     0xae5870: add             x3, PP, #0x49, lsl #12  ; [pp+0x49128] SubtypeTestCache
    //     0xae5874: ldr             x3, [x3, #0x128]
    // 0xae5878: r30 = InstanceOfStub
    //     0xae5878: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xae587c: LoadField: r30 = r30->field_7
    //     0xae587c: ldur            lr, [lr, #7]
    // 0xae5880: blr             lr
    // 0xae5884: b               #0xae5894
    // 0xae5888: r0 = false
    //     0xae5888: add             x0, NULL, #0x30  ; false
    // 0xae588c: b               #0xae5894
    // 0xae5890: r0 = true
    //     0xae5890: add             x0, NULL, #0x20  ; true
    // 0xae5894: tbnz            w0, #4, #0xae593c
    // 0xae5898: ldur            x3, [fp, #-0x18]
    // 0xae589c: r0 = LoadClassIdInstr(r3)
    //     0xae589c: ldur            x0, [x3, #-1]
    //     0xae58a0: ubfx            x0, x0, #0xc, #0x14
    // 0xae58a4: mov             x1, x3
    // 0xae58a8: r2 = "detail"
    //     0xae58a8: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xae58ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae58ac: add             lr, x0, #0x7a0
    //     0xae58b0: ldr             lr, [x21, lr, lsl #3]
    //     0xae58b4: blr             lr
    // 0xae58b8: r1 = 60
    //     0xae58b8: movz            x1, #0x3c
    // 0xae58bc: branchIfSmi(r0, 0xae58c8)
    //     0xae58bc: tbz             w0, #0, #0xae58c8
    // 0xae58c0: r1 = LoadClassIdInstr(r0)
    //     0xae58c0: ldur            x1, [x0, #-1]
    //     0xae58c4: ubfx            x1, x1, #0xc, #0x14
    // 0xae58c8: sub             x16, x1, #0x5e
    // 0xae58cc: cmp             x16, #1
    // 0xae58d0: b.hi            #0xae593c
    // 0xae58d4: ldur            x1, [fp, #-0x18]
    // 0xae58d8: r0 = LoadClassIdInstr(r1)
    //     0xae58d8: ldur            x0, [x1, #-1]
    //     0xae58dc: ubfx            x0, x0, #0xc, #0x14
    // 0xae58e0: r2 = "detail"
    //     0xae58e0: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xae58e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae58e4: add             lr, x0, #0x7a0
    //     0xae58e8: ldr             lr, [x21, lr, lsl #3]
    //     0xae58ec: blr             lr
    // 0xae58f0: mov             x3, x0
    // 0xae58f4: r2 = Null
    //     0xae58f4: mov             x2, NULL
    // 0xae58f8: r1 = Null
    //     0xae58f8: mov             x1, NULL
    // 0xae58fc: stur            x3, [fp, #-0x18]
    // 0xae5900: r4 = 60
    //     0xae5900: movz            x4, #0x3c
    // 0xae5904: branchIfSmi(r0, 0xae5910)
    //     0xae5904: tbz             w0, #0, #0xae5910
    // 0xae5908: r4 = LoadClassIdInstr(r0)
    //     0xae5908: ldur            x4, [x0, #-1]
    //     0xae590c: ubfx            x4, x4, #0xc, #0x14
    // 0xae5910: sub             x4, x4, #0x5e
    // 0xae5914: cmp             x4, #1
    // 0xae5918: b.ls            #0xae592c
    // 0xae591c: r8 = String
    //     0xae591c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xae5920: r3 = Null
    //     0xae5920: add             x3, PP, #0x49, lsl #12  ; [pp+0x49130] Null
    //     0xae5924: ldr             x3, [x3, #0x130]
    // 0xae5928: r0 = String()
    //     0xae5928: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xae592c: ldur            x0, [fp, #-0x18]
    // 0xae5930: LeaveFrame
    //     0xae5930: mov             SP, fp
    //     0xae5934: ldp             fp, lr, [SP], #0x10
    // 0xae5938: ret
    //     0xae5938: ret             
    // 0xae593c: ldur            x0, [fp, #-8]
    // 0xae5940: r1 = 60
    //     0xae5940: movz            x1, #0x3c
    // 0xae5944: branchIfSmi(r0, 0xae5950)
    //     0xae5944: tbz             w0, #0, #0xae5950
    // 0xae5948: r1 = LoadClassIdInstr(r0)
    //     0xae5948: ldur            x1, [x0, #-1]
    //     0xae594c: ubfx            x1, x1, #0xc, #0x14
    // 0xae5950: str             x0, [SP]
    // 0xae5954: mov             x0, x1
    // 0xae5958: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae5958: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae595c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xae595c: movz            x17, #0xc770
    //     0xae5960: add             lr, x0, x17
    //     0xae5964: ldr             lr, [x21, lr, lsl #3]
    //     0xae5968: blr             lr
    // 0xae596c: mov             x1, x0
    // 0xae5970: r2 = "Exception: "
    //     0xae5970: ldr             x2, [PP, #0x6ea8]  ; [pp+0x6ea8] "Exception: "
    // 0xae5974: stur            x0, [fp, #-8]
    // 0xae5978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5978: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae597c: r0 = startsWith()
    //     0xae597c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xae5980: tbnz            w0, #4, #0xae59a0
    // 0xae5984: ldur            x1, [fp, #-8]
    // 0xae5988: r2 = 11
    //     0xae5988: movz            x2, #0xb
    // 0xae598c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae598c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5990: r0 = substring()
    //     0xae5990: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xae5994: LeaveFrame
    //     0xae5994: mov             SP, fp
    //     0xae5998: ldp             fp, lr, [SP], #0x10
    // 0xae599c: ret
    //     0xae599c: ret             
    // 0xae59a0: ldur            x3, [fp, #-0x10]
    // 0xae59a4: ldur            x0, [fp, #-8]
    // 0xae59a8: r1 = Null
    //     0xae59a8: mov             x1, NULL
    // 0xae59ac: r2 = 6
    //     0xae59ac: movz            x2, #0x6
    // 0xae59b0: r0 = AllocateArray()
    //     0xae59b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xae59b4: mov             x1, x0
    // 0xae59b8: ldur            x0, [fp, #-0x10]
    // 0xae59bc: StoreField: r1->field_f = r0
    //     0xae59bc: stur            w0, [x1, #0xf]
    // 0xae59c0: r16 = ": "
    //     0xae59c0: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xae59c4: StoreField: r1->field_13 = r16
    //     0xae59c4: stur            w16, [x1, #0x13]
    // 0xae59c8: ldur            x0, [fp, #-8]
    // 0xae59cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xae59cc: stur            w0, [x1, #0x17]
    // 0xae59d0: str             x1, [SP]
    // 0xae59d4: r0 = _interpolate()
    //     0xae59d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xae59d8: LeaveFrame
    //     0xae59d8: mov             SP, fp
    //     0xae59dc: ldp             fp, lr, [SP], #0x10
    // 0xae59e0: ret
    //     0xae59e0: ret             
    // 0xae59e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae59e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae59e8: b               #0xae577c
  }
  static _ showCoverSourceSheet(/* No info */) {
    // ** addr: 0x10cb9b4, size: 0x9c
    // 0x10cb9b4: EnterFrame
    //     0x10cb9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10cb9b8: mov             fp, SP
    // 0x10cb9bc: AllocStack(0x48)
    //     0x10cb9bc: sub             SP, SP, #0x48
    // 0x10cb9c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x10cb9c0: stur            x1, [fp, #-8]
    //     0x10cb9c4: stur            x2, [fp, #-0x10]
    //     0x10cb9c8: stur            x3, [fp, #-0x18]
    //     0x10cb9cc: stur            x5, [fp, #-0x20]
    // 0x10cb9d0: CheckStackOverflow
    //     0x10cb9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cb9d4: cmp             SP, x16
    //     0x10cb9d8: b.ls            #0x10cba48
    // 0x10cb9dc: r1 = 3
    //     0x10cb9dc: movz            x1, #0x3
    // 0x10cb9e0: r0 = AllocateContext()
    //     0x10cb9e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10cb9e4: mov             x1, x0
    // 0x10cb9e8: ldur            x0, [fp, #-0x10]
    // 0x10cb9ec: StoreField: r1->field_f = r0
    //     0x10cb9ec: stur            w0, [x1, #0xf]
    // 0x10cb9f0: ldur            x0, [fp, #-0x18]
    // 0x10cb9f4: StoreField: r1->field_13 = r0
    //     0x10cb9f4: stur            w0, [x1, #0x13]
    // 0x10cb9f8: ldur            x0, [fp, #-0x20]
    // 0x10cb9fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x10cb9fc: stur            w0, [x1, #0x17]
    // 0x10cba00: mov             x2, x1
    // 0x10cba04: r1 = Function '<anonymous closure>': static.
    //     0x10cba04: add             x1, PP, #0x49, lsl #12  ; [pp+0x49480] AnonymousClosure: static (0x10cba50), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::showCoverSourceSheet (0x10cb9b4)
    //     0x10cba08: ldr             x1, [x1, #0x480]
    // 0x10cba0c: r0 = AllocateClosure()
    //     0x10cba0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10cba10: r16 = Instance_Color
    //     0x10cba10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10cba14: ldr             x16, [x16, #0x8b0]
    // 0x10cba18: stp             x16, NULL, [SP, #0x18]
    // 0x10cba1c: ldur            x16, [fp, #-8]
    // 0x10cba20: stp             x16, x0, [SP, #8]
    // 0x10cba24: r16 = true
    //     0x10cba24: add             x16, NULL, #0x20  ; true
    // 0x10cba28: str             x16, [SP]
    // 0x10cba2c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x10cba2c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x10cba30: ldr             x4, [x4, #0x400]
    // 0x10cba34: r0 = showModalBottomSheet()
    //     0x10cba34: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x10cba38: r0 = Null
    //     0x10cba38: mov             x0, NULL
    // 0x10cba3c: LeaveFrame
    //     0x10cba3c: mov             SP, fp
    //     0x10cba40: ldp             fp, lr, [SP], #0x10
    // 0x10cba44: ret
    //     0x10cba44: ret             
    // 0x10cba48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cba48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cba4c: b               #0x10cb9dc
  }
  [closure] static CoverSourceSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10cba50, size: 0x64
    // 0x10cba50: EnterFrame
    //     0x10cba50: stp             fp, lr, [SP, #-0x10]!
    //     0x10cba54: mov             fp, SP
    // 0x10cba58: AllocStack(0x18)
    //     0x10cba58: sub             SP, SP, #0x18
    // 0x10cba5c: SetupParameters([dynamic _ /* r0 */])
    //     0x10cba5c: ldr             x0, [fp, #0x18]
    //     0x10cba60: ldur            w1, [x0, #0x17]
    //     0x10cba64: add             x1, x1, HEAP, lsl #32
    // 0x10cba68: LoadField: r0 = r1->field_f
    //     0x10cba68: ldur            w0, [x1, #0xf]
    // 0x10cba6c: DecompressPointer r0
    //     0x10cba6c: add             x0, x0, HEAP, lsl #32
    // 0x10cba70: stur            x0, [fp, #-0x18]
    // 0x10cba74: LoadField: r2 = r1->field_13
    //     0x10cba74: ldur            w2, [x1, #0x13]
    // 0x10cba78: DecompressPointer r2
    //     0x10cba78: add             x2, x2, HEAP, lsl #32
    // 0x10cba7c: stur            x2, [fp, #-0x10]
    // 0x10cba80: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x10cba80: ldur            w3, [x1, #0x17]
    // 0x10cba84: DecompressPointer r3
    //     0x10cba84: add             x3, x3, HEAP, lsl #32
    // 0x10cba88: stur            x3, [fp, #-8]
    // 0x10cba8c: r0 = CoverSourceSheet()
    //     0x10cba8c: bl              #0x10cbab4  ; AllocateCoverSourceSheetStub -> CoverSourceSheet (size=0x18)
    // 0x10cba90: ldur            x1, [fp, #-0x18]
    // 0x10cba94: StoreField: r0->field_b = r1
    //     0x10cba94: stur            w1, [x0, #0xb]
    // 0x10cba98: ldur            x1, [fp, #-8]
    // 0x10cba9c: StoreField: r0->field_f = r1
    //     0x10cba9c: stur            w1, [x0, #0xf]
    // 0x10cbaa0: ldur            x1, [fp, #-0x10]
    // 0x10cbaa4: StoreField: r0->field_13 = r1
    //     0x10cbaa4: stur            w1, [x0, #0x13]
    // 0x10cbaa8: LeaveFrame
    //     0x10cbaa8: mov             SP, fp
    //     0x10cbaac: ldp             fp, lr, [SP], #0x10
    // 0x10cbab0: ret
    //     0x10cbab0: ret             
  }
  static _ _creationSingleLineShell(/* No info */) {
    // ** addr: 0x14a59ac, size: 0x170
    // 0x14a59ac: EnterFrame
    //     0x14a59ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14a59b0: mov             fp, SP
    // 0x14a59b4: AllocStack(0x20)
    //     0x14a59b4: sub             SP, SP, #0x20
    // 0x14a59b8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic padding = Instance_EdgeInsets /* r0, fp-0x8 */})
    //     0x14a59b8: stur            x1, [fp, #-0x10]
    //     0x14a59bc: ldur            w0, [x4, #0x13]
    //     0x14a59c0: ldur            w2, [x4, #0x1f]
    //     0x14a59c4: add             x2, x2, HEAP, lsl #32
    //     0x14a59c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6f8] "padding"
    //     0x14a59cc: ldr             x16, [x16, #0x6f8]
    //     0x14a59d0: cmp             w2, w16
    //     0x14a59d4: b.ne            #0x14a59f0
    //     0x14a59d8: ldur            w2, [x4, #0x23]
    //     0x14a59dc: add             x2, x2, HEAP, lsl #32
    //     0x14a59e0: sub             w3, w0, w2
    //     0x14a59e4: add             x0, fp, w3, sxtw #2
    //     0x14a59e8: ldr             x0, [x0, #8]
    //     0x14a59ec: b               #0x14a59f8
    //     0x14a59f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x14a59f4: ldr             x0, [x0, #0x590]
    //     0x14a59f8: stur            x0, [fp, #-8]
    // 0x14a59fc: r0 = Radius()
    //     0x14a59fc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a5a00: d0 = 12.000000
    //     0x14a5a00: fmov            d0, #12.00000000
    // 0x14a5a04: stur            x0, [fp, #-0x18]
    // 0x14a5a08: StoreField: r0->field_7 = d0
    //     0x14a5a08: stur            d0, [x0, #7]
    // 0x14a5a0c: StoreField: r0->field_f = d0
    //     0x14a5a0c: stur            d0, [x0, #0xf]
    // 0x14a5a10: r0 = BorderRadius()
    //     0x14a5a10: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a5a14: mov             x1, x0
    // 0x14a5a18: ldur            x0, [fp, #-0x18]
    // 0x14a5a1c: stur            x1, [fp, #-0x20]
    // 0x14a5a20: StoreField: r1->field_7 = r0
    //     0x14a5a20: stur            w0, [x1, #7]
    // 0x14a5a24: StoreField: r1->field_b = r0
    //     0x14a5a24: stur            w0, [x1, #0xb]
    // 0x14a5a28: StoreField: r1->field_f = r0
    //     0x14a5a28: stur            w0, [x1, #0xf]
    // 0x14a5a2c: StoreField: r1->field_13 = r0
    //     0x14a5a2c: stur            w0, [x1, #0x13]
    // 0x14a5a30: r0 = Row()
    //     0x14a5a30: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14a5a34: mov             x1, x0
    // 0x14a5a38: r0 = Instance_Axis
    //     0x14a5a38: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a5a3c: stur            x1, [fp, #-0x18]
    // 0x14a5a40: StoreField: r1->field_f = r0
    //     0x14a5a40: stur            w0, [x1, #0xf]
    // 0x14a5a44: r0 = Instance_MainAxisAlignment
    //     0x14a5a44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a5a48: ldr             x0, [x0, #0x648]
    // 0x14a5a4c: StoreField: r1->field_13 = r0
    //     0x14a5a4c: stur            w0, [x1, #0x13]
    // 0x14a5a50: r0 = Instance_MainAxisSize
    //     0x14a5a50: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a5a54: ldr             x0, [x0, #0x298]
    // 0x14a5a58: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a5a58: stur            w0, [x1, #0x17]
    // 0x14a5a5c: r0 = Instance_CrossAxisAlignment
    //     0x14a5a5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a5a60: ldr             x0, [x0, #0x980]
    // 0x14a5a64: StoreField: r1->field_1b = r0
    //     0x14a5a64: stur            w0, [x1, #0x1b]
    // 0x14a5a68: r0 = Instance_VerticalDirection
    //     0x14a5a68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a5a6c: ldr             x0, [x0, #0x660]
    // 0x14a5a70: StoreField: r1->field_23 = r0
    //     0x14a5a70: stur            w0, [x1, #0x23]
    // 0x14a5a74: r0 = Instance_Clip
    //     0x14a5a74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a5a78: ldr             x0, [x0, #0x660]
    // 0x14a5a7c: StoreField: r1->field_2b = r0
    //     0x14a5a7c: stur            w0, [x1, #0x2b]
    // 0x14a5a80: StoreField: r1->field_2f = rZR
    //     0x14a5a80: stur            xzr, [x1, #0x2f]
    // 0x14a5a84: ldur            x0, [fp, #-0x10]
    // 0x14a5a88: StoreField: r1->field_b = r0
    //     0x14a5a88: stur            w0, [x1, #0xb]
    // 0x14a5a8c: r0 = Padding()
    //     0x14a5a8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14a5a90: mov             x1, x0
    // 0x14a5a94: ldur            x0, [fp, #-8]
    // 0x14a5a98: stur            x1, [fp, #-0x10]
    // 0x14a5a9c: StoreField: r1->field_f = r0
    //     0x14a5a9c: stur            w0, [x1, #0xf]
    // 0x14a5aa0: ldur            x0, [fp, #-0x18]
    // 0x14a5aa4: StoreField: r1->field_b = r0
    //     0x14a5aa4: stur            w0, [x1, #0xb]
    // 0x14a5aa8: r0 = SizedBox()
    //     0x14a5aa8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x14a5aac: mov             x1, x0
    // 0x14a5ab0: r0 = 44.000000
    //     0x14a5ab0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x14a5ab4: ldr             x0, [x0, #0x428]
    // 0x14a5ab8: stur            x1, [fp, #-8]
    // 0x14a5abc: StoreField: r1->field_13 = r0
    //     0x14a5abc: stur            w0, [x1, #0x13]
    // 0x14a5ac0: ldur            x0, [fp, #-0x10]
    // 0x14a5ac4: StoreField: r1->field_b = r0
    //     0x14a5ac4: stur            w0, [x1, #0xb]
    // 0x14a5ac8: r0 = ColoredBox()
    //     0x14a5ac8: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x14a5acc: mov             x1, x0
    // 0x14a5ad0: r0 = Instance_Color
    //     0x14a5ad0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x14a5ad4: ldr             x0, [x0, #0xd90]
    // 0x14a5ad8: stur            x1, [fp, #-0x10]
    // 0x14a5adc: StoreField: r1->field_f = r0
    //     0x14a5adc: stur            w0, [x1, #0xf]
    // 0x14a5ae0: r0 = true
    //     0x14a5ae0: add             x0, NULL, #0x20  ; true
    // 0x14a5ae4: StoreField: r1->field_13 = r0
    //     0x14a5ae4: stur            w0, [x1, #0x13]
    // 0x14a5ae8: ldur            x0, [fp, #-8]
    // 0x14a5aec: StoreField: r1->field_b = r0
    //     0x14a5aec: stur            w0, [x1, #0xb]
    // 0x14a5af0: r0 = ClipRRect()
    //     0x14a5af0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x14a5af4: ldur            x1, [fp, #-0x20]
    // 0x14a5af8: StoreField: r0->field_f = r1
    //     0x14a5af8: stur            w1, [x0, #0xf]
    // 0x14a5afc: r1 = Instance_Clip
    //     0x14a5afc: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x14a5b00: ldr             x1, [x1, #0x2e0]
    // 0x14a5b04: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a5b04: stur            w1, [x0, #0x17]
    // 0x14a5b08: ldur            x1, [fp, #-0x10]
    // 0x14a5b0c: StoreField: r0->field_b = r1
    //     0x14a5b0c: stur            w1, [x0, #0xb]
    // 0x14a5b10: LeaveFrame
    //     0x14a5b10: mov             SP, fp
    //     0x14a5b14: ldp             fp, lr, [SP], #0x10
    // 0x14a5b18: ret
    //     0x14a5b18: ret             
  }
  static _ _creationPromptLimitCounterStyle(/* No info */) {
    // ** addr: 0x14a5b1c, size: 0x60
    // 0x14a5b1c: EnterFrame
    //     0x14a5b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5b20: mov             fp, SP
    // 0x14a5b24: AllocStack(0x8)
    //     0x14a5b24: sub             SP, SP, #8
    // 0x14a5b28: tbnz            w1, #4, #0x14a5b38
    // 0x14a5b2c: r0 = Instance_Color
    //     0x14a5b2c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x14a5b30: ldr             x0, [x0, #0xcd8]
    // 0x14a5b34: b               #0x14a5b40
    // 0x14a5b38: r0 = Instance_Color
    //     0x14a5b38: add             x0, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x14a5b3c: ldr             x0, [x0, #0xa8]
    // 0x14a5b40: stur            x0, [fp, #-8]
    // 0x14a5b44: r0 = TextStyle()
    //     0x14a5b44: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14a5b48: r1 = true
    //     0x14a5b48: add             x1, NULL, #0x20  ; true
    // 0x14a5b4c: StoreField: r0->field_7 = r1
    //     0x14a5b4c: stur            w1, [x0, #7]
    // 0x14a5b50: ldur            x1, [fp, #-8]
    // 0x14a5b54: StoreField: r0->field_b = r1
    //     0x14a5b54: stur            w1, [x0, #0xb]
    // 0x14a5b58: r1 = 12.000000
    //     0x14a5b58: add             x1, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14a5b5c: ldr             x1, [x1, #0x278]
    // 0x14a5b60: StoreField: r0->field_1f = r1
    //     0x14a5b60: stur            w1, [x0, #0x1f]
    // 0x14a5b64: r1 = Instance_FontWeight
    //     0x14a5b64: add             x1, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x14a5b68: ldr             x1, [x1, #0x280]
    // 0x14a5b6c: StoreField: r0->field_23 = r1
    //     0x14a5b6c: stur            w1, [x0, #0x23]
    // 0x14a5b70: LeaveFrame
    //     0x14a5b70: mov             SP, fp
    //     0x14a5b74: ldp             fp, lr, [SP], #0x10
    // 0x14a5b78: ret
    //     0x14a5b78: ret             
  }
  static _ _creationSingleLineDecoration(/* No info */) {
    // ** addr: 0x14a5b7c, size: 0x70
    // 0x14a5b7c: EnterFrame
    //     0x14a5b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5b80: mov             fp, SP
    // 0x14a5b84: AllocStack(0x8)
    //     0x14a5b84: sub             SP, SP, #8
    // 0x14a5b88: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x14a5b88: stur            x1, [fp, #-8]
    // 0x14a5b8c: r0 = InputDecoration()
    //     0x14a5b8c: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x14a5b90: ldur            x1, [fp, #-8]
    // 0x14a5b94: StoreField: r0->field_2f = r1
    //     0x14a5b94: stur            w1, [x0, #0x2f]
    // 0x14a5b98: r1 = Instance_TextStyle
    //     0x14a5b98: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8f8] Obj!TextStyle@1560031
    //     0x14a5b9c: ldr             x1, [x1, #0x8f8]
    // 0x14a5ba0: StoreField: r0->field_37 = r1
    //     0x14a5ba0: stur            w1, [x0, #0x37]
    // 0x14a5ba4: r1 = true
    //     0x14a5ba4: add             x1, NULL, #0x20  ; true
    // 0x14a5ba8: StoreField: r0->field_47 = r1
    //     0x14a5ba8: stur            w1, [x0, #0x47]
    // 0x14a5bac: StoreField: r0->field_4b = r1
    //     0x14a5bac: stur            w1, [x0, #0x4b]
    // 0x14a5bb0: r2 = false
    //     0x14a5bb0: add             x2, NULL, #0x30  ; false
    // 0x14a5bb4: StoreField: r0->field_4f = r2
    //     0x14a5bb4: stur            w2, [x0, #0x4f]
    // 0x14a5bb8: StoreField: r0->field_73 = r1
    //     0x14a5bb8: stur            w1, [x0, #0x73]
    // 0x14a5bbc: r3 = Instance_EdgeInsets
    //     0x14a5bbc: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14a5bc0: StoreField: r0->field_6f = r3
    //     0x14a5bc0: stur            w3, [x0, #0x6f]
    // 0x14a5bc4: StoreField: r0->field_b3 = r2
    //     0x14a5bc4: stur            w2, [x0, #0xb3]
    // 0x14a5bc8: r2 = Instance__NoInputBorder
    //     0x14a5bc8: add             x2, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x14a5bcc: ldr             x2, [x2, #0x3b0]
    // 0x14a5bd0: StoreField: r0->field_c7 = r2
    //     0x14a5bd0: stur            w2, [x0, #0xc7]
    // 0x14a5bd4: StoreField: r0->field_d3 = r2
    //     0x14a5bd4: stur            w2, [x0, #0xd3]
    // 0x14a5bd8: StoreField: r0->field_d7 = r2
    //     0x14a5bd8: stur            w2, [x0, #0xd7]
    // 0x14a5bdc: StoreField: r0->field_db = r1
    //     0x14a5bdc: stur            w1, [x0, #0xdb]
    // 0x14a5be0: LeaveFrame
    //     0x14a5be0: mov             SP, fp
    //     0x14a5be4: ldp             fp, lr, [SP], #0x10
    // 0x14a5be8: ret
    //     0x14a5be8: ret             
  }
}

// class id: 3864, size: 0x8, field offset: 0x8
class NoPunctuationFormatter extends TextInputFormatter {

  static late final RegExp _punctuation; // offset: 0xa40

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1821134, size: 0x28c
    // 0x1821134: EnterFrame
    //     0x1821134: stp             fp, lr, [SP, #-0x10]!
    //     0x1821138: mov             fp, SP
    // 0x182113c: AllocStack(0x40)
    //     0x182113c: sub             SP, SP, #0x40
    // 0x1821140: SetupParameters(dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x1821140: mov             x0, x3
    //     0x1821144: stur            x3, [fp, #-0x20]
    // 0x1821148: CheckStackOverflow
    //     0x1821148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182114c: cmp             SP, x16
    //     0x1821150: b.ls            #0x18213b8
    // 0x1821154: LoadField: r1 = r0->field_f
    //     0x1821154: ldur            w1, [x0, #0xf]
    // 0x1821158: DecompressPointer r1
    //     0x1821158: add             x1, x1, HEAP, lsl #32
    // 0x182115c: stur            x1, [fp, #-0x18]
    // 0x1821160: LoadField: r2 = r1->field_7
    //     0x1821160: ldur            x2, [x1, #7]
    // 0x1821164: stur            x2, [fp, #-0x10]
    // 0x1821168: tbnz            x2, #0x3f, #0x1821188
    // 0x182116c: LoadField: r3 = r1->field_f
    //     0x182116c: ldur            x3, [x1, #0xf]
    // 0x1821170: tbnz            x3, #0x3f, #0x1821188
    // 0x1821174: cmp             x2, x3
    // 0x1821178: b.eq            #0x1821188
    // 0x182117c: LeaveFrame
    //     0x182117c: mov             SP, fp
    //     0x1821180: ldp             fp, lr, [SP], #0x10
    // 0x1821184: ret
    //     0x1821184: ret             
    // 0x1821188: LoadField: r3 = r0->field_7
    //     0x1821188: ldur            w3, [x0, #7]
    // 0x182118c: DecompressPointer r3
    //     0x182118c: add             x3, x3, HEAP, lsl #32
    // 0x1821190: stur            x3, [fp, #-8]
    // 0x1821194: r0 = LoadStaticField(0xa40)
    //     0x1821194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1821198: ldr             x0, [x0, #0x1480]
    // 0x182119c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18211a0: cmp             w0, w16
    // 0x18211a4: b.ne            #0x18211b4
    // 0x18211a8: r2 = _punctuation
    //     0x18211a8: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c970] Field <NoPunctuationFormatter._punctuation@288222799>: static late final (offset: 0xa40)
    //     0x18211ac: ldr             x2, [x2, #0x970]
    // 0x18211b0: r0 = InitLateFinalStaticField()
    //     0x18211b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x18211b4: ldur            x1, [fp, #-8]
    // 0x18211b8: mov             x2, x0
    // 0x18211bc: r3 = ""
    //     0x18211bc: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x18211c0: r0 = replaceAll()
    //     0x18211c0: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x18211c4: mov             x1, x0
    // 0x18211c8: stur            x1, [fp, #-0x28]
    // 0x18211cc: r0 = LoadClassIdInstr(r1)
    //     0x18211cc: ldur            x0, [x1, #-1]
    //     0x18211d0: ubfx            x0, x0, #0xc, #0x14
    // 0x18211d4: ldur            x16, [fp, #-8]
    // 0x18211d8: stp             x16, x1, [SP]
    // 0x18211dc: mov             lr, x0
    // 0x18211e0: ldr             lr, [x21, lr, lsl #3]
    // 0x18211e4: blr             lr
    // 0x18211e8: tbnz            w0, #4, #0x18211fc
    // 0x18211ec: ldur            x0, [fp, #-0x20]
    // 0x18211f0: LeaveFrame
    //     0x18211f0: mov             SP, fp
    //     0x18211f4: ldp             fp, lr, [SP], #0x10
    // 0x18211f8: ret
    //     0x18211f8: ret             
    // 0x18211fc: ldur            x0, [fp, #-0x20]
    // 0x1821200: ldur            x1, [fp, #-8]
    // 0x1821204: ldur            x4, [fp, #-0x28]
    // 0x1821208: ldur            x5, [fp, #-0x10]
    // 0x182120c: LoadField: r2 = r1->field_7
    //     0x182120c: ldur            w2, [x1, #7]
    // 0x1821210: LoadField: r6 = r4->field_7
    //     0x1821210: ldur            w6, [x4, #7]
    // 0x1821214: stur            x6, [fp, #-8]
    // 0x1821218: r1 = LoadInt32Instr(r2)
    //     0x1821218: sbfx            x1, x2, #1, #0x1f
    // 0x182121c: r2 = LoadInt32Instr(r6)
    //     0x182121c: sbfx            x2, x6, #1, #0x1f
    // 0x1821220: sub             x7, x1, x2
    // 0x1821224: stur            x7, [fp, #-0x30]
    // 0x1821228: LoadField: r1 = r0->field_b
    //     0x1821228: ldur            w1, [x0, #0xb]
    // 0x182122c: DecompressPointer r1
    //     0x182122c: add             x1, x1, HEAP, lsl #32
    // 0x1821230: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1821230: ldur            x0, [x1, #0x17]
    // 0x1821234: sub             x2, x0, x7
    // 0x1821238: r0 = BoxInt64Instr(r2)
    //     0x1821238: sbfiz           x0, x2, #1, #0x1f
    //     0x182123c: cmp             x2, x0, asr #1
    //     0x1821240: b.eq            #0x182124c
    //     0x1821244: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1821248: stur            x2, [x0, #7]
    // 0x182124c: mov             x1, x0
    // 0x1821250: mov             x3, x6
    // 0x1821254: r2 = 0
    //     0x1821254: movz            x2, #0
    // 0x1821258: r0 = clamp()
    //     0x1821258: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x182125c: mov             x4, x0
    // 0x1821260: ldur            x0, [fp, #-0x10]
    // 0x1821264: stur            x4, [fp, #-0x20]
    // 0x1821268: tbnz            x0, #0x3f, #0x18212ac
    // 0x182126c: ldur            x5, [fp, #-0x30]
    // 0x1821270: sub             x2, x0, x5
    // 0x1821274: r0 = BoxInt64Instr(r2)
    //     0x1821274: sbfiz           x0, x2, #1, #0x1f
    //     0x1821278: cmp             x2, x0, asr #1
    //     0x182127c: b.eq            #0x1821288
    //     0x1821280: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1821284: stur            x2, [x0, #7]
    // 0x1821288: mov             x1, x0
    // 0x182128c: ldur            x3, [fp, #-8]
    // 0x1821290: r2 = 0
    //     0x1821290: movz            x2, #0
    // 0x1821294: r0 = clamp()
    //     0x1821294: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x1821298: r1 = LoadInt32Instr(r0)
    //     0x1821298: sbfx            x1, x0, #1, #0x1f
    //     0x182129c: tbz             w0, #0, #0x18212a4
    //     0x18212a0: ldur            x1, [x0, #7]
    // 0x18212a4: mov             x4, x1
    // 0x18212a8: b               #0x18212b0
    // 0x18212ac: r4 = -1
    //     0x18212ac: movn            x4, #0
    // 0x18212b0: ldur            x0, [fp, #-0x18]
    // 0x18212b4: stur            x4, [fp, #-0x10]
    // 0x18212b8: LoadField: r1 = r0->field_f
    //     0x18212b8: ldur            x1, [x0, #0xf]
    // 0x18212bc: tbnz            x1, #0x3f, #0x1821300
    // 0x18212c0: ldur            x0, [fp, #-0x30]
    // 0x18212c4: sub             x2, x1, x0
    // 0x18212c8: r0 = BoxInt64Instr(r2)
    //     0x18212c8: sbfiz           x0, x2, #1, #0x1f
    //     0x18212cc: cmp             x2, x0, asr #1
    //     0x18212d0: b.eq            #0x18212dc
    //     0x18212d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18212d8: stur            x2, [x0, #7]
    // 0x18212dc: mov             x1, x0
    // 0x18212e0: ldur            x3, [fp, #-8]
    // 0x18212e4: r2 = 0
    //     0x18212e4: movz            x2, #0
    // 0x18212e8: r0 = clamp()
    //     0x18212e8: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0x18212ec: r1 = LoadInt32Instr(r0)
    //     0x18212ec: sbfx            x1, x0, #1, #0x1f
    //     0x18212f0: tbz             w0, #0, #0x18212f8
    //     0x18212f4: ldur            x1, [x0, #7]
    // 0x18212f8: mov             x2, x1
    // 0x18212fc: b               #0x1821304
    // 0x1821300: r2 = -1
    //     0x1821300: movn            x2, #0
    // 0x1821304: ldur            x1, [fp, #-0x20]
    // 0x1821308: ldur            x0, [fp, #-0x10]
    // 0x182130c: stur            x2, [fp, #-0x30]
    // 0x1821310: r0 = TextSelection()
    //     0x1821310: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x1821314: mov             x1, x0
    // 0x1821318: r0 = Instance_TextAffinity
    //     0x1821318: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x182131c: stur            x1, [fp, #-8]
    // 0x1821320: StoreField: r1->field_27 = r0
    //     0x1821320: stur            w0, [x1, #0x27]
    // 0x1821324: ldur            x0, [fp, #-0x20]
    // 0x1821328: r2 = LoadInt32Instr(r0)
    //     0x1821328: sbfx            x2, x0, #1, #0x1f
    //     0x182132c: tbz             w0, #0, #0x1821334
    //     0x1821330: ldur            x2, [x0, #7]
    // 0x1821334: ArrayStore: r1[0] = r2  ; List_8
    //     0x1821334: stur            x2, [x1, #0x17]
    // 0x1821338: StoreField: r1->field_1f = r2
    //     0x1821338: stur            x2, [x1, #0x1f]
    // 0x182133c: r0 = false
    //     0x182133c: add             x0, NULL, #0x30  ; false
    // 0x1821340: StoreField: r1->field_2b = r0
    //     0x1821340: stur            w0, [x1, #0x2b]
    // 0x1821344: StoreField: r1->field_7 = r2
    //     0x1821344: stur            x2, [x1, #7]
    // 0x1821348: StoreField: r1->field_f = r2
    //     0x1821348: stur            x2, [x1, #0xf]
    // 0x182134c: ldur            x0, [fp, #-0x10]
    // 0x1821350: tbnz            x0, #0x3f, #0x1821380
    // 0x1821354: ldur            x2, [fp, #-0x30]
    // 0x1821358: cmp             x2, x0
    // 0x182135c: b.le            #0x1821380
    // 0x1821360: r0 = TextRange()
    //     0x1821360: bl              #0xab3424  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x1821364: mov             x1, x0
    // 0x1821368: ldur            x0, [fp, #-0x10]
    // 0x182136c: StoreField: r1->field_7 = r0
    //     0x182136c: stur            x0, [x1, #7]
    // 0x1821370: ldur            x0, [fp, #-0x30]
    // 0x1821374: StoreField: r1->field_f = r0
    //     0x1821374: stur            x0, [x1, #0xf]
    // 0x1821378: mov             x2, x1
    // 0x182137c: b               #0x1821384
    // 0x1821380: r2 = Instance_TextRange
    //     0x1821380: ldr             x2, [PP, #0x5008]  ; [pp+0x5008] Obj!TextRange@15366e1
    // 0x1821384: ldur            x1, [fp, #-0x28]
    // 0x1821388: ldur            x0, [fp, #-8]
    // 0x182138c: stur            x2, [fp, #-0x18]
    // 0x1821390: r0 = TextEditingValue()
    //     0x1821390: bl              #0xaefc94  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x14)
    // 0x1821394: ldur            x1, [fp, #-0x28]
    // 0x1821398: StoreField: r0->field_7 = r1
    //     0x1821398: stur            w1, [x0, #7]
    // 0x182139c: ldur            x1, [fp, #-8]
    // 0x18213a0: StoreField: r0->field_b = r1
    //     0x18213a0: stur            w1, [x0, #0xb]
    // 0x18213a4: ldur            x1, [fp, #-0x18]
    // 0x18213a8: StoreField: r0->field_f = r1
    //     0x18213a8: stur            w1, [x0, #0xf]
    // 0x18213ac: LeaveFrame
    //     0x18213ac: mov             SP, fp
    //     0x18213b0: ldp             fp, lr, [SP], #0x10
    // 0x18213b4: ret
    //     0x18213b4: ret             
    // 0x18213b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18213b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18213bc: b               #0x1821154
  }
  static RegExp _punctuation() {
    // ** addr: 0x18213c0, size: 0x58
    // 0x18213c0: EnterFrame
    //     0x18213c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18213c4: mov             fp, SP
    // 0x18213c8: AllocStack(0x30)
    //     0x18213c8: sub             SP, SP, #0x30
    // 0x18213cc: CheckStackOverflow
    //     0x18213cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18213d0: cmp             SP, x16
    //     0x18213d4: b.ls            #0x1821410
    // 0x18213d8: r16 = "[!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~。，、；：？！…—·「」『』（）【】《》〈〉\"\"〔〕﹏￥]"
    //     0x18213d8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c978] "[!\"#$%&\'()*+,\\-./:;<=>\?@\\[\\\\\\]^_`{|}~。，、；：？！…—·「」『』（）【】《》〈〉\"\"〔〕﹏￥]"
    //     0x18213dc: ldr             x16, [x16, #0x978]
    // 0x18213e0: stp             x16, NULL, [SP, #0x20]
    // 0x18213e4: r16 = false
    //     0x18213e4: add             x16, NULL, #0x30  ; false
    // 0x18213e8: r30 = true
    //     0x18213e8: add             lr, NULL, #0x20  ; true
    // 0x18213ec: stp             lr, x16, [SP, #0x10]
    // 0x18213f0: r16 = false
    //     0x18213f0: add             x16, NULL, #0x30  ; false
    // 0x18213f4: r30 = false
    //     0x18213f4: add             lr, NULL, #0x30  ; false
    // 0x18213f8: stp             lr, x16, [SP]
    // 0x18213fc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x18213fc: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1821400: r0 = _RegExp()
    //     0x1821400: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1821404: LeaveFrame
    //     0x1821404: mov             SP, fp
    //     0x1821408: ldp             fp, lr, [SP], #0x10
    // 0x182140c: ret
    //     0x182140c: ret             
    // 0x1821410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1821410: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1821414: b               #0x18213d8
  }
}

// class id: 7954, size: 0x20, field offset: 0xc
//   const constructor, 
class PortraitListOption extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cb138, size: 0x300
    // 0x16cb138: EnterFrame
    //     0x16cb138: stp             fp, lr, [SP, #-0x10]!
    //     0x16cb13c: mov             fp, SP
    // 0x16cb140: AllocStack(0x40)
    //     0x16cb140: sub             SP, SP, #0x40
    // 0x16cb144: SetupParameters(PortraitListOption this /* r1 => r1, fp-0x10 */)
    //     0x16cb144: stur            x1, [fp, #-0x10]
    // 0x16cb148: CheckStackOverflow
    //     0x16cb148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cb14c: cmp             SP, x16
    //     0x16cb150: b.ls            #0x16cb430
    // 0x16cb154: LoadField: r0 = r1->field_f
    //     0x16cb154: ldur            w0, [x1, #0xf]
    // 0x16cb158: DecompressPointer r0
    //     0x16cb158: add             x0, x0, HEAP, lsl #32
    // 0x16cb15c: stur            x0, [fp, #-8]
    // 0x16cb160: r0 = Radius()
    //     0x16cb160: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cb164: d0 = 14.000000
    //     0x16cb164: fmov            d0, #14.00000000
    // 0x16cb168: stur            x0, [fp, #-0x18]
    // 0x16cb16c: StoreField: r0->field_7 = d0
    //     0x16cb16c: stur            d0, [x0, #7]
    // 0x16cb170: StoreField: r0->field_f = d0
    //     0x16cb170: stur            d0, [x0, #0xf]
    // 0x16cb174: r0 = BorderRadius()
    //     0x16cb174: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cb178: mov             x1, x0
    // 0x16cb17c: ldur            x0, [fp, #-0x18]
    // 0x16cb180: stur            x1, [fp, #-0x30]
    // 0x16cb184: StoreField: r1->field_7 = r0
    //     0x16cb184: stur            w0, [x1, #7]
    // 0x16cb188: StoreField: r1->field_b = r0
    //     0x16cb188: stur            w0, [x1, #0xb]
    // 0x16cb18c: StoreField: r1->field_f = r0
    //     0x16cb18c: stur            w0, [x1, #0xf]
    // 0x16cb190: StoreField: r1->field_13 = r0
    //     0x16cb190: stur            w0, [x1, #0x13]
    // 0x16cb194: ldur            x0, [fp, #-0x10]
    // 0x16cb198: LoadField: r2 = r0->field_b
    //     0x16cb198: ldur            w2, [x0, #0xb]
    // 0x16cb19c: DecompressPointer r2
    //     0x16cb19c: add             x2, x2, HEAP, lsl #32
    // 0x16cb1a0: stur            x2, [fp, #-0x28]
    // 0x16cb1a4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x16cb1a4: ldur            w3, [x0, #0x17]
    // 0x16cb1a8: DecompressPointer r3
    //     0x16cb1a8: add             x3, x3, HEAP, lsl #32
    // 0x16cb1ac: cmp             w3, NULL
    // 0x16cb1b0: b.ne            #0x16cb1bc
    // 0x16cb1b4: r3 = Instance_Color
    //     0x16cb1b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cb1b8: ldr             x3, [x3, #0x698]
    // 0x16cb1bc: stur            x3, [fp, #-0x20]
    // 0x16cb1c0: LoadField: r4 = r0->field_1b
    //     0x16cb1c0: ldur            w4, [x0, #0x1b]
    // 0x16cb1c4: DecompressPointer r4
    //     0x16cb1c4: add             x4, x4, HEAP, lsl #32
    // 0x16cb1c8: cmp             w4, NULL
    // 0x16cb1cc: b.ne            #0x16cb1dc
    // 0x16cb1d0: r5 = Instance_FontWeight
    //     0x16cb1d0: add             x5, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16cb1d4: ldr             x5, [x5, #0x280]
    // 0x16cb1d8: b               #0x16cb1e0
    // 0x16cb1dc: mov             x5, x4
    // 0x16cb1e0: ldur            x4, [fp, #-8]
    // 0x16cb1e4: stur            x5, [fp, #-0x18]
    // 0x16cb1e8: r0 = TextStyle()
    //     0x16cb1e8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16cb1ec: mov             x1, x0
    // 0x16cb1f0: r0 = true
    //     0x16cb1f0: add             x0, NULL, #0x20  ; true
    // 0x16cb1f4: stur            x1, [fp, #-0x38]
    // 0x16cb1f8: StoreField: r1->field_7 = r0
    //     0x16cb1f8: stur            w0, [x1, #7]
    // 0x16cb1fc: ldur            x2, [fp, #-0x20]
    // 0x16cb200: StoreField: r1->field_b = r2
    //     0x16cb200: stur            w2, [x1, #0xb]
    // 0x16cb204: r2 = 16.000000
    //     0x16cb204: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16cb208: ldr             x2, [x2, #0x2c8]
    // 0x16cb20c: StoreField: r1->field_1f = r2
    //     0x16cb20c: stur            w2, [x1, #0x1f]
    // 0x16cb210: ldur            x3, [fp, #-0x18]
    // 0x16cb214: StoreField: r1->field_23 = r3
    //     0x16cb214: stur            w3, [x1, #0x23]
    // 0x16cb218: r0 = Text()
    //     0x16cb218: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cb21c: mov             x1, x0
    // 0x16cb220: ldur            x0, [fp, #-0x28]
    // 0x16cb224: stur            x1, [fp, #-0x18]
    // 0x16cb228: StoreField: r1->field_b = r0
    //     0x16cb228: stur            w0, [x1, #0xb]
    // 0x16cb22c: ldur            x0, [fp, #-0x38]
    // 0x16cb230: StoreField: r1->field_13 = r0
    //     0x16cb230: stur            w0, [x1, #0x13]
    // 0x16cb234: r0 = Center()
    //     0x16cb234: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16cb238: mov             x1, x0
    // 0x16cb23c: r0 = Instance_Alignment
    //     0x16cb23c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16cb240: ldr             x0, [x0, #0x6c0]
    // 0x16cb244: stur            x1, [fp, #-0x20]
    // 0x16cb248: StoreField: r1->field_f = r0
    //     0x16cb248: stur            w0, [x1, #0xf]
    // 0x16cb24c: ldur            x0, [fp, #-0x18]
    // 0x16cb250: StoreField: r1->field_b = r0
    //     0x16cb250: stur            w0, [x1, #0xb]
    // 0x16cb254: r0 = Padding()
    //     0x16cb254: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16cb258: mov             x1, x0
    // 0x16cb25c: r0 = Instance_EdgeInsets
    //     0x16cb25c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40978] Obj!EdgeInsets@152a981
    //     0x16cb260: ldr             x0, [x0, #0x978]
    // 0x16cb264: stur            x1, [fp, #-0x18]
    // 0x16cb268: StoreField: r1->field_f = r0
    //     0x16cb268: stur            w0, [x1, #0xf]
    // 0x16cb26c: ldur            x0, [fp, #-0x20]
    // 0x16cb270: StoreField: r1->field_b = r0
    //     0x16cb270: stur            w0, [x1, #0xb]
    // 0x16cb274: r0 = InkWell()
    //     0x16cb274: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16cb278: mov             x3, x0
    // 0x16cb27c: ldur            x0, [fp, #-0x18]
    // 0x16cb280: stur            x3, [fp, #-0x20]
    // 0x16cb284: StoreField: r3->field_b = r0
    //     0x16cb284: stur            w0, [x3, #0xb]
    // 0x16cb288: ldur            x0, [fp, #-8]
    // 0x16cb28c: StoreField: r3->field_f = r0
    //     0x16cb28c: stur            w0, [x3, #0xf]
    // 0x16cb290: r0 = true
    //     0x16cb290: add             x0, NULL, #0x20  ; true
    // 0x16cb294: StoreField: r3->field_47 = r0
    //     0x16cb294: stur            w0, [x3, #0x47]
    // 0x16cb298: r1 = Instance_BoxShape
    //     0x16cb298: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cb29c: ldr             x1, [x1, #0x6a0]
    // 0x16cb2a0: StoreField: r3->field_4b = r1
    //     0x16cb2a0: stur            w1, [x3, #0x4b]
    // 0x16cb2a4: ldur            x1, [fp, #-0x30]
    // 0x16cb2a8: StoreField: r3->field_53 = r1
    //     0x16cb2a8: stur            w1, [x3, #0x53]
    // 0x16cb2ac: StoreField: r3->field_73 = r0
    //     0x16cb2ac: stur            w0, [x3, #0x73]
    // 0x16cb2b0: r1 = false
    //     0x16cb2b0: add             x1, NULL, #0x30  ; false
    // 0x16cb2b4: StoreField: r3->field_77 = r1
    //     0x16cb2b4: stur            w1, [x3, #0x77]
    // 0x16cb2b8: StoreField: r3->field_87 = r0
    //     0x16cb2b8: stur            w0, [x3, #0x87]
    // 0x16cb2bc: StoreField: r3->field_7f = r1
    //     0x16cb2bc: stur            w1, [x3, #0x7f]
    // 0x16cb2c0: r1 = Null
    //     0x16cb2c0: mov             x1, NULL
    // 0x16cb2c4: r2 = 2
    //     0x16cb2c4: movz            x2, #0x2
    // 0x16cb2c8: r0 = AllocateArray()
    //     0x16cb2c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cb2cc: mov             x2, x0
    // 0x16cb2d0: ldur            x0, [fp, #-0x20]
    // 0x16cb2d4: stur            x2, [fp, #-8]
    // 0x16cb2d8: StoreField: r2->field_f = r0
    //     0x16cb2d8: stur            w0, [x2, #0xf]
    // 0x16cb2dc: r1 = <Widget>
    //     0x16cb2dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cb2e0: ldr             x1, [x1, #0x640]
    // 0x16cb2e4: r0 = AllocateGrowableArray()
    //     0x16cb2e4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cb2e8: mov             x2, x0
    // 0x16cb2ec: ldur            x0, [fp, #-8]
    // 0x16cb2f0: stur            x2, [fp, #-0x18]
    // 0x16cb2f4: StoreField: r2->field_f = r0
    //     0x16cb2f4: stur            w0, [x2, #0xf]
    // 0x16cb2f8: r0 = 2
    //     0x16cb2f8: movz            x0, #0x2
    // 0x16cb2fc: StoreField: r2->field_b = r0
    //     0x16cb2fc: stur            w0, [x2, #0xb]
    // 0x16cb300: ldur            x0, [fp, #-0x10]
    // 0x16cb304: LoadField: r1 = r0->field_13
    //     0x16cb304: ldur            w1, [x0, #0x13]
    // 0x16cb308: DecompressPointer r1
    //     0x16cb308: add             x1, x1, HEAP, lsl #32
    // 0x16cb30c: tbnz            w1, #4, #0x16cb3d0
    // 0x16cb310: r1 = Instance_Color
    //     0x16cb310: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cb314: ldr             x1, [x1, #0x698]
    // 0x16cb318: d0 = 0.080000
    //     0x16cb318: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x16cb31c: ldr             d0, [x17, #0xc08]
    // 0x16cb320: r0 = withOpacity()
    //     0x16cb320: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16cb324: stur            x0, [fp, #-8]
    // 0x16cb328: r0 = Divider()
    //     0x16cb328: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x16cb32c: mov             x2, x0
    // 0x16cb330: r0 = 1.000000
    //     0x16cb330: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16cb334: stur            x2, [fp, #-0x10]
    // 0x16cb338: StoreField: r2->field_b = r0
    //     0x16cb338: stur            w0, [x2, #0xb]
    // 0x16cb33c: StoreField: r2->field_f = r0
    //     0x16cb33c: stur            w0, [x2, #0xf]
    // 0x16cb340: r0 = 16.000000
    //     0x16cb340: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16cb344: ldr             x0, [x0, #0x2c8]
    // 0x16cb348: StoreField: r2->field_13 = r0
    //     0x16cb348: stur            w0, [x2, #0x13]
    // 0x16cb34c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16cb34c: stur            w0, [x2, #0x17]
    // 0x16cb350: ldur            x0, [fp, #-8]
    // 0x16cb354: StoreField: r2->field_1f = r0
    //     0x16cb354: stur            w0, [x2, #0x1f]
    // 0x16cb358: ldur            x0, [fp, #-0x18]
    // 0x16cb35c: LoadField: r1 = r0->field_b
    //     0x16cb35c: ldur            w1, [x0, #0xb]
    // 0x16cb360: LoadField: r3 = r0->field_f
    //     0x16cb360: ldur            w3, [x0, #0xf]
    // 0x16cb364: DecompressPointer r3
    //     0x16cb364: add             x3, x3, HEAP, lsl #32
    // 0x16cb368: LoadField: r4 = r3->field_b
    //     0x16cb368: ldur            w4, [x3, #0xb]
    // 0x16cb36c: r3 = LoadInt32Instr(r1)
    //     0x16cb36c: sbfx            x3, x1, #1, #0x1f
    // 0x16cb370: stur            x3, [fp, #-0x40]
    // 0x16cb374: r1 = LoadInt32Instr(r4)
    //     0x16cb374: sbfx            x1, x4, #1, #0x1f
    // 0x16cb378: cmp             x3, x1
    // 0x16cb37c: b.ne            #0x16cb388
    // 0x16cb380: mov             x1, x0
    // 0x16cb384: r0 = _growToNextCapacity()
    //     0x16cb384: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16cb388: ldur            x2, [fp, #-0x18]
    // 0x16cb38c: ldur            x3, [fp, #-0x40]
    // 0x16cb390: add             x0, x3, #1
    // 0x16cb394: lsl             x1, x0, #1
    // 0x16cb398: StoreField: r2->field_b = r1
    //     0x16cb398: stur            w1, [x2, #0xb]
    // 0x16cb39c: LoadField: r1 = r2->field_f
    //     0x16cb39c: ldur            w1, [x2, #0xf]
    // 0x16cb3a0: DecompressPointer r1
    //     0x16cb3a0: add             x1, x1, HEAP, lsl #32
    // 0x16cb3a4: ldur            x0, [fp, #-0x10]
    // 0x16cb3a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16cb3a8: add             x25, x1, x3, lsl #2
    //     0x16cb3ac: add             x25, x25, #0xf
    //     0x16cb3b0: str             w0, [x25]
    //     0x16cb3b4: tbz             w0, #0, #0x16cb3d0
    //     0x16cb3b8: ldurb           w16, [x1, #-1]
    //     0x16cb3bc: ldurb           w17, [x0, #-1]
    //     0x16cb3c0: and             x16, x17, x16, lsr #2
    //     0x16cb3c4: tst             x16, HEAP, lsr #32
    //     0x16cb3c8: b.eq            #0x16cb3d0
    //     0x16cb3cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16cb3d0: r0 = Column()
    //     0x16cb3d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16cb3d4: r1 = Instance_Axis
    //     0x16cb3d4: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16cb3d8: StoreField: r0->field_f = r1
    //     0x16cb3d8: stur            w1, [x0, #0xf]
    // 0x16cb3dc: r1 = Instance_MainAxisAlignment
    //     0x16cb3dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cb3e0: ldr             x1, [x1, #0x648]
    // 0x16cb3e4: StoreField: r0->field_13 = r1
    //     0x16cb3e4: stur            w1, [x0, #0x13]
    // 0x16cb3e8: r1 = Instance_MainAxisSize
    //     0x16cb3e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cb3ec: ldr             x1, [x1, #0x298]
    // 0x16cb3f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x16cb3f0: stur            w1, [x0, #0x17]
    // 0x16cb3f4: r1 = Instance_CrossAxisAlignment
    //     0x16cb3f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cb3f8: ldr             x1, [x1, #0x980]
    // 0x16cb3fc: StoreField: r0->field_1b = r1
    //     0x16cb3fc: stur            w1, [x0, #0x1b]
    // 0x16cb400: r1 = Instance_VerticalDirection
    //     0x16cb400: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cb404: ldr             x1, [x1, #0x660]
    // 0x16cb408: StoreField: r0->field_23 = r1
    //     0x16cb408: stur            w1, [x0, #0x23]
    // 0x16cb40c: r1 = Instance_Clip
    //     0x16cb40c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cb410: ldr             x1, [x1, #0x660]
    // 0x16cb414: StoreField: r0->field_2b = r1
    //     0x16cb414: stur            w1, [x0, #0x2b]
    // 0x16cb418: StoreField: r0->field_2f = rZR
    //     0x16cb418: stur            xzr, [x0, #0x2f]
    // 0x16cb41c: ldur            x1, [fp, #-0x18]
    // 0x16cb420: StoreField: r0->field_b = r1
    //     0x16cb420: stur            w1, [x0, #0xb]
    // 0x16cb424: LeaveFrame
    //     0x16cb424: mov             SP, fp
    //     0x16cb428: ldp             fp, lr, [SP], #0x10
    // 0x16cb42c: ret
    //     0x16cb42c: ret             
    // 0x16cb430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cb430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cb434: b               #0x16cb154
  }
}

// class id: 7955, size: 0x14, field offset: 0xc
//   const constructor, 
class CreationRelationGraphUserVisibleRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cae04, size: 0x334
    // 0x16cae04: EnterFrame
    //     0x16cae04: stp             fp, lr, [SP, #-0x10]!
    //     0x16cae08: mov             fp, SP
    // 0x16cae0c: AllocStack(0x40)
    //     0x16cae0c: sub             SP, SP, #0x40
    // 0x16cae10: SetupParameters(CreationRelationGraphUserVisibleRow this /* r1 => r1, fp-0x8 */)
    //     0x16cae10: stur            x1, [fp, #-8]
    // 0x16cae14: CheckStackOverflow
    //     0x16cae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cae18: cmp             SP, x16
    //     0x16cae1c: b.ls            #0x16cb130
    // 0x16cae20: r0 = Radius()
    //     0x16cae20: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cae24: d0 = 15.000000
    //     0x16cae24: fmov            d0, #15.00000000
    // 0x16cae28: stur            x0, [fp, #-0x10]
    // 0x16cae2c: StoreField: r0->field_7 = d0
    //     0x16cae2c: stur            d0, [x0, #7]
    // 0x16cae30: StoreField: r0->field_f = d0
    //     0x16cae30: stur            d0, [x0, #0xf]
    // 0x16cae34: r0 = BorderRadius()
    //     0x16cae34: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cae38: mov             x3, x0
    // 0x16cae3c: ldur            x0, [fp, #-0x10]
    // 0x16cae40: stur            x3, [fp, #-0x18]
    // 0x16cae44: StoreField: r3->field_7 = r0
    //     0x16cae44: stur            w0, [x3, #7]
    // 0x16cae48: StoreField: r3->field_b = r0
    //     0x16cae48: stur            w0, [x3, #0xb]
    // 0x16cae4c: StoreField: r3->field_f = r0
    //     0x16cae4c: stur            w0, [x3, #0xf]
    // 0x16cae50: StoreField: r3->field_13 = r0
    //     0x16cae50: stur            w0, [x3, #0x13]
    // 0x16cae54: r1 = Null
    //     0x16cae54: mov             x1, NULL
    // 0x16cae58: r2 = Instance_Color
    //     0x16cae58: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16cae5c: ldr             x2, [x2, #0xf68]
    // 0x16cae60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cae60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cae64: r0 = Border.all()
    //     0x16cae64: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cae68: stur            x0, [fp, #-0x10]
    // 0x16cae6c: r0 = BoxDecoration()
    //     0x16cae6c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cae70: mov             x2, x0
    // 0x16cae74: r0 = Instance_Color
    //     0x16cae74: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16cae78: ldr             x0, [x0, #0xd90]
    // 0x16cae7c: stur            x2, [fp, #-0x20]
    // 0x16cae80: StoreField: r2->field_7 = r0
    //     0x16cae80: stur            w0, [x2, #7]
    // 0x16cae84: ldur            x0, [fp, #-0x10]
    // 0x16cae88: StoreField: r2->field_f = r0
    //     0x16cae88: stur            w0, [x2, #0xf]
    // 0x16cae8c: ldur            x0, [fp, #-0x18]
    // 0x16cae90: StoreField: r2->field_13 = r0
    //     0x16cae90: stur            w0, [x2, #0x13]
    // 0x16cae94: r0 = Instance_BoxShape
    //     0x16cae94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cae98: ldr             x0, [x0, #0x6a0]
    // 0x16cae9c: StoreField: r2->field_23 = r0
    //     0x16cae9c: stur            w0, [x2, #0x23]
    // 0x16caea0: r16 = 0.900000
    //     0x16caea0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x16caea4: ldr             x16, [x16, #0xde8]
    // 0x16caea8: str             x16, [SP]
    // 0x16caeac: r1 = Instance_Color
    //     0x16caeac: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16caeb0: ldr             x1, [x1, #0xb68]
    // 0x16caeb4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16caeb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16caeb8: ldr             x4, [x4, #0x688]
    // 0x16caebc: r0 = withValues()
    //     0x16caebc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16caec0: stur            x0, [fp, #-0x10]
    // 0x16caec4: r0 = TextStyle()
    //     0x16caec4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16caec8: mov             x1, x0
    // 0x16caecc: r0 = true
    //     0x16caecc: add             x0, NULL, #0x20  ; true
    // 0x16caed0: stur            x1, [fp, #-0x18]
    // 0x16caed4: StoreField: r1->field_7 = r0
    //     0x16caed4: stur            w0, [x1, #7]
    // 0x16caed8: ldur            x0, [fp, #-0x10]
    // 0x16caedc: StoreField: r1->field_b = r0
    //     0x16caedc: stur            w0, [x1, #0xb]
    // 0x16caee0: r0 = 12.000000
    //     0x16caee0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16caee4: ldr             x0, [x0, #0x278]
    // 0x16caee8: StoreField: r1->field_1f = r0
    //     0x16caee8: stur            w0, [x1, #0x1f]
    // 0x16caeec: r0 = 1.350000
    //     0x16caeec: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x16caef0: ldr             x0, [x0, #0x9f0]
    // 0x16caef4: StoreField: r1->field_37 = r0
    //     0x16caef4: stur            w0, [x1, #0x37]
    // 0x16caef8: r0 = Text()
    //     0x16caef8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16caefc: mov             x3, x0
    // 0x16caf00: r0 = "默认关闭；开启后玩家可在小手机「关系网」中查看关系图谱"
    //     0x16caf00: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c948] "默认关闭；开启后玩家可在小手机「关系网」中查看关系图谱"
    //     0x16caf04: ldr             x0, [x0, #0x948]
    // 0x16caf08: stur            x3, [fp, #-0x10]
    // 0x16caf0c: StoreField: r3->field_b = r0
    //     0x16caf0c: stur            w0, [x3, #0xb]
    // 0x16caf10: ldur            x0, [fp, #-0x18]
    // 0x16caf14: StoreField: r3->field_13 = r0
    //     0x16caf14: stur            w0, [x3, #0x13]
    // 0x16caf18: r1 = Null
    //     0x16caf18: mov             x1, NULL
    // 0x16caf1c: r2 = 6
    //     0x16caf1c: movz            x2, #0x6
    // 0x16caf20: r0 = AllocateArray()
    //     0x16caf20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16caf24: stur            x0, [fp, #-0x18]
    // 0x16caf28: r16 = Instance_Text
    //     0x16caf28: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c950] Obj!Text@157ab91
    //     0x16caf2c: ldr             x16, [x16, #0x950]
    // 0x16caf30: StoreField: r0->field_f = r16
    //     0x16caf30: stur            w16, [x0, #0xf]
    // 0x16caf34: r16 = Instance_SizedBox
    //     0x16caf34: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16caf38: ldr             x16, [x16]
    // 0x16caf3c: StoreField: r0->field_13 = r16
    //     0x16caf3c: stur            w16, [x0, #0x13]
    // 0x16caf40: ldur            x1, [fp, #-0x10]
    // 0x16caf44: ArrayStore: r0[0] = r1  ; List_4
    //     0x16caf44: stur            w1, [x0, #0x17]
    // 0x16caf48: r1 = <Widget>
    //     0x16caf48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16caf4c: ldr             x1, [x1, #0x640]
    // 0x16caf50: r0 = AllocateGrowableArray()
    //     0x16caf50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16caf54: mov             x1, x0
    // 0x16caf58: ldur            x0, [fp, #-0x18]
    // 0x16caf5c: stur            x1, [fp, #-0x10]
    // 0x16caf60: StoreField: r1->field_f = r0
    //     0x16caf60: stur            w0, [x1, #0xf]
    // 0x16caf64: r0 = 6
    //     0x16caf64: movz            x0, #0x6
    // 0x16caf68: StoreField: r1->field_b = r0
    //     0x16caf68: stur            w0, [x1, #0xb]
    // 0x16caf6c: r0 = Column()
    //     0x16caf6c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16caf70: mov             x2, x0
    // 0x16caf74: r0 = Instance_Axis
    //     0x16caf74: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16caf78: stur            x2, [fp, #-0x18]
    // 0x16caf7c: StoreField: r2->field_f = r0
    //     0x16caf7c: stur            w0, [x2, #0xf]
    // 0x16caf80: r0 = Instance_MainAxisAlignment
    //     0x16caf80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16caf84: ldr             x0, [x0, #0x648]
    // 0x16caf88: StoreField: r2->field_13 = r0
    //     0x16caf88: stur            w0, [x2, #0x13]
    // 0x16caf8c: r3 = Instance_MainAxisSize
    //     0x16caf8c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16caf90: ldr             x3, [x3, #0x298]
    // 0x16caf94: ArrayStore: r2[0] = r3  ; List_4
    //     0x16caf94: stur            w3, [x2, #0x17]
    // 0x16caf98: r1 = Instance_CrossAxisAlignment
    //     0x16caf98: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16caf9c: ldr             x1, [x1, #0x300]
    // 0x16cafa0: StoreField: r2->field_1b = r1
    //     0x16cafa0: stur            w1, [x2, #0x1b]
    // 0x16cafa4: r4 = Instance_VerticalDirection
    //     0x16cafa4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cafa8: ldr             x4, [x4, #0x660]
    // 0x16cafac: StoreField: r2->field_23 = r4
    //     0x16cafac: stur            w4, [x2, #0x23]
    // 0x16cafb0: r5 = Instance_Clip
    //     0x16cafb0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cafb4: ldr             x5, [x5, #0x660]
    // 0x16cafb8: StoreField: r2->field_2b = r5
    //     0x16cafb8: stur            w5, [x2, #0x2b]
    // 0x16cafbc: StoreField: r2->field_2f = rZR
    //     0x16cafbc: stur            xzr, [x2, #0x2f]
    // 0x16cafc0: ldur            x1, [fp, #-0x10]
    // 0x16cafc4: StoreField: r2->field_b = r1
    //     0x16cafc4: stur            w1, [x2, #0xb]
    // 0x16cafc8: r1 = <FlexParentData>
    //     0x16cafc8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16cafcc: ldr             x1, [x1, #0xbe0]
    // 0x16cafd0: r0 = Expanded()
    //     0x16cafd0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16cafd4: mov             x1, x0
    // 0x16cafd8: r0 = 1
    //     0x16cafd8: movz            x0, #0x1
    // 0x16cafdc: stur            x1, [fp, #-0x28]
    // 0x16cafe0: StoreField: r1->field_13 = r0
    //     0x16cafe0: stur            x0, [x1, #0x13]
    // 0x16cafe4: r0 = Instance_FlexFit
    //     0x16cafe4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16cafe8: ldr             x0, [x0, #0x2b0]
    // 0x16cafec: StoreField: r1->field_1b = r0
    //     0x16cafec: stur            w0, [x1, #0x1b]
    // 0x16caff0: ldur            x0, [fp, #-0x18]
    // 0x16caff4: StoreField: r1->field_b = r0
    //     0x16caff4: stur            w0, [x1, #0xb]
    // 0x16caff8: ldur            x0, [fp, #-8]
    // 0x16caffc: LoadField: r2 = r0->field_b
    //     0x16caffc: ldur            w2, [x0, #0xb]
    // 0x16cb000: DecompressPointer r2
    //     0x16cb000: add             x2, x2, HEAP, lsl #32
    // 0x16cb004: stur            x2, [fp, #-0x18]
    // 0x16cb008: LoadField: r3 = r0->field_f
    //     0x16cb008: ldur            w3, [x0, #0xf]
    // 0x16cb00c: DecompressPointer r3
    //     0x16cb00c: add             x3, x3, HEAP, lsl #32
    // 0x16cb010: stur            x3, [fp, #-0x10]
    // 0x16cb014: r0 = CupertinoSwitch()
    //     0x16cb014: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x16cb018: mov             x3, x0
    // 0x16cb01c: ldur            x0, [fp, #-0x18]
    // 0x16cb020: stur            x3, [fp, #-8]
    // 0x16cb024: StoreField: r3->field_b = r0
    //     0x16cb024: stur            w0, [x3, #0xb]
    // 0x16cb028: ldur            x0, [fp, #-0x10]
    // 0x16cb02c: StoreField: r3->field_f = r0
    //     0x16cb02c: stur            w0, [x3, #0xf]
    // 0x16cb030: r0 = false
    //     0x16cb030: add             x0, NULL, #0x30  ; false
    // 0x16cb034: StoreField: r3->field_57 = r0
    //     0x16cb034: stur            w0, [x3, #0x57]
    // 0x16cb038: r0 = Instance_DragStartBehavior
    //     0x16cb038: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16cb03c: StoreField: r3->field_5b = r0
    //     0x16cb03c: stur            w0, [x3, #0x5b]
    // 0x16cb040: r0 = Instance_Color
    //     0x16cb040: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x16cb044: ldr             x0, [x0, #0xfc8]
    // 0x16cb048: StoreField: r3->field_13 = r0
    //     0x16cb048: stur            w0, [x3, #0x13]
    // 0x16cb04c: r1 = Null
    //     0x16cb04c: mov             x1, NULL
    // 0x16cb050: r2 = 4
    //     0x16cb050: movz            x2, #0x4
    // 0x16cb054: r0 = AllocateArray()
    //     0x16cb054: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16cb058: mov             x2, x0
    // 0x16cb05c: ldur            x0, [fp, #-0x28]
    // 0x16cb060: stur            x2, [fp, #-0x10]
    // 0x16cb064: StoreField: r2->field_f = r0
    //     0x16cb064: stur            w0, [x2, #0xf]
    // 0x16cb068: ldur            x0, [fp, #-8]
    // 0x16cb06c: StoreField: r2->field_13 = r0
    //     0x16cb06c: stur            w0, [x2, #0x13]
    // 0x16cb070: r1 = <Widget>
    //     0x16cb070: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16cb074: ldr             x1, [x1, #0x640]
    // 0x16cb078: r0 = AllocateGrowableArray()
    //     0x16cb078: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16cb07c: mov             x1, x0
    // 0x16cb080: ldur            x0, [fp, #-0x10]
    // 0x16cb084: stur            x1, [fp, #-8]
    // 0x16cb088: StoreField: r1->field_f = r0
    //     0x16cb088: stur            w0, [x1, #0xf]
    // 0x16cb08c: r0 = 4
    //     0x16cb08c: movz            x0, #0x4
    // 0x16cb090: StoreField: r1->field_b = r0
    //     0x16cb090: stur            w0, [x1, #0xb]
    // 0x16cb094: r0 = Row()
    //     0x16cb094: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16cb098: mov             x1, x0
    // 0x16cb09c: r0 = Instance_Axis
    //     0x16cb09c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16cb0a0: stur            x1, [fp, #-0x10]
    // 0x16cb0a4: StoreField: r1->field_f = r0
    //     0x16cb0a4: stur            w0, [x1, #0xf]
    // 0x16cb0a8: r0 = Instance_MainAxisAlignment
    //     0x16cb0a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16cb0ac: ldr             x0, [x0, #0x648]
    // 0x16cb0b0: StoreField: r1->field_13 = r0
    //     0x16cb0b0: stur            w0, [x1, #0x13]
    // 0x16cb0b4: r0 = Instance_MainAxisSize
    //     0x16cb0b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16cb0b8: ldr             x0, [x0, #0x298]
    // 0x16cb0bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x16cb0bc: stur            w0, [x1, #0x17]
    // 0x16cb0c0: r0 = Instance_CrossAxisAlignment
    //     0x16cb0c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16cb0c4: ldr             x0, [x0, #0x980]
    // 0x16cb0c8: StoreField: r1->field_1b = r0
    //     0x16cb0c8: stur            w0, [x1, #0x1b]
    // 0x16cb0cc: r0 = Instance_VerticalDirection
    //     0x16cb0cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16cb0d0: ldr             x0, [x0, #0x660]
    // 0x16cb0d4: StoreField: r1->field_23 = r0
    //     0x16cb0d4: stur            w0, [x1, #0x23]
    // 0x16cb0d8: r0 = Instance_Clip
    //     0x16cb0d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16cb0dc: ldr             x0, [x0, #0x660]
    // 0x16cb0e0: StoreField: r1->field_2b = r0
    //     0x16cb0e0: stur            w0, [x1, #0x2b]
    // 0x16cb0e4: StoreField: r1->field_2f = rZR
    //     0x16cb0e4: stur            xzr, [x1, #0x2f]
    // 0x16cb0e8: ldur            x0, [fp, #-8]
    // 0x16cb0ec: StoreField: r1->field_b = r0
    //     0x16cb0ec: stur            w0, [x1, #0xb]
    // 0x16cb0f0: r0 = Container()
    //     0x16cb0f0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cb0f4: stur            x0, [fp, #-8]
    // 0x16cb0f8: r16 = Instance_EdgeInsets
    //     0x16cb0f8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c958] Obj!EdgeInsets@152d3e1
    //     0x16cb0fc: ldr             x16, [x16, #0x958]
    // 0x16cb100: ldur            lr, [fp, #-0x20]
    // 0x16cb104: stp             lr, x16, [SP, #8]
    // 0x16cb108: ldur            x16, [fp, #-0x10]
    // 0x16cb10c: str             x16, [SP]
    // 0x16cb110: mov             x1, x0
    // 0x16cb114: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16cb114: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16cb118: ldr             x4, [x4, #0xe28]
    // 0x16cb11c: r0 = Container()
    //     0x16cb11c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cb120: ldur            x0, [fp, #-8]
    // 0x16cb124: LeaveFrame
    //     0x16cb124: mov             SP, fp
    //     0x16cb128: ldp             fp, lr, [SP], #0x10
    // 0x16cb12c: ret
    //     0x16cb12c: ret             
    // 0x16cb130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cb130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cb134: b               #0x16cae20
  }
}

// class id: 7956, size: 0x14, field offset: 0xc
//   const constructor, 
class CreationGenderChips extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ca994, size: 0xdc
    // 0x16ca994: EnterFrame
    //     0x16ca994: stp             fp, lr, [SP, #-0x10]!
    //     0x16ca998: mov             fp, SP
    // 0x16ca99c: AllocStack(0x20)
    //     0x16ca99c: sub             SP, SP, #0x20
    // 0x16ca9a0: SetupParameters(CreationGenderChips this /* r1 => r1, fp-0x8 */)
    //     0x16ca9a0: stur            x1, [fp, #-8]
    // 0x16ca9a4: CheckStackOverflow
    //     0x16ca9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ca9a8: cmp             SP, x16
    //     0x16ca9ac: b.ls            #0x16caa68
    // 0x16ca9b0: r1 = 1
    //     0x16ca9b0: movz            x1, #0x1
    // 0x16ca9b4: r0 = AllocateContext()
    //     0x16ca9b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ca9b8: mov             x1, x0
    // 0x16ca9bc: ldur            x0, [fp, #-8]
    // 0x16ca9c0: StoreField: r1->field_f = r0
    //     0x16ca9c0: stur            w0, [x1, #0xf]
    // 0x16ca9c4: mov             x2, x1
    // 0x16ca9c8: r1 = Function '<anonymous closure>':.
    //     0x16ca9c8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c990] AnonymousClosure: (0x16caa70), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] CreationGenderChips::build (0x16ca994)
    //     0x16ca9cc: ldr             x1, [x1, #0x990]
    // 0x16ca9d0: r0 = AllocateClosure()
    //     0x16ca9d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ca9d4: r16 = <Padding>
    //     0x16ca9d4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dee8] TypeArguments: <Padding>
    //     0x16ca9d8: ldr             x16, [x16, #0xee8]
    // 0x16ca9dc: r30 = const [男, 女, 其他]
    //     0x16ca9dc: add             lr, PP, #0x5c, lsl #12  ; [pp+0x5c998] List<String>(3)
    //     0x16ca9e0: ldr             lr, [lr, #0x998]
    // 0x16ca9e4: stp             lr, x16, [SP, #8]
    // 0x16ca9e8: str             x0, [SP]
    // 0x16ca9ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16ca9ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16ca9f0: r0 = map()
    //     0x16ca9f0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x16ca9f4: LoadField: r1 = r0->field_7
    //     0x16ca9f4: ldur            w1, [x0, #7]
    // 0x16ca9f8: DecompressPointer r1
    //     0x16ca9f8: add             x1, x1, HEAP, lsl #32
    // 0x16ca9fc: mov             x2, x0
    // 0x16caa00: r0 = _GrowableList.of()
    //     0x16caa00: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16caa04: stur            x0, [fp, #-8]
    // 0x16caa08: r0 = Row()
    //     0x16caa08: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16caa0c: r1 = Instance_Axis
    //     0x16caa0c: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16caa10: StoreField: r0->field_f = r1
    //     0x16caa10: stur            w1, [x0, #0xf]
    // 0x16caa14: r1 = Instance_MainAxisAlignment
    //     0x16caa14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16caa18: ldr             x1, [x1, #0x648]
    // 0x16caa1c: StoreField: r0->field_13 = r1
    //     0x16caa1c: stur            w1, [x0, #0x13]
    // 0x16caa20: r1 = Instance_MainAxisSize
    //     0x16caa20: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16caa24: ldr             x1, [x1, #0x298]
    // 0x16caa28: ArrayStore: r0[0] = r1  ; List_4
    //     0x16caa28: stur            w1, [x0, #0x17]
    // 0x16caa2c: r1 = Instance_CrossAxisAlignment
    //     0x16caa2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16caa30: ldr             x1, [x1, #0x980]
    // 0x16caa34: StoreField: r0->field_1b = r1
    //     0x16caa34: stur            w1, [x0, #0x1b]
    // 0x16caa38: r1 = Instance_VerticalDirection
    //     0x16caa38: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16caa3c: ldr             x1, [x1, #0x660]
    // 0x16caa40: StoreField: r0->field_23 = r1
    //     0x16caa40: stur            w1, [x0, #0x23]
    // 0x16caa44: r1 = Instance_Clip
    //     0x16caa44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16caa48: ldr             x1, [x1, #0x660]
    // 0x16caa4c: StoreField: r0->field_2b = r1
    //     0x16caa4c: stur            w1, [x0, #0x2b]
    // 0x16caa50: StoreField: r0->field_2f = rZR
    //     0x16caa50: stur            xzr, [x0, #0x2f]
    // 0x16caa54: ldur            x1, [fp, #-8]
    // 0x16caa58: StoreField: r0->field_b = r1
    //     0x16caa58: stur            w1, [x0, #0xb]
    // 0x16caa5c: LeaveFrame
    //     0x16caa5c: mov             SP, fp
    //     0x16caa60: ldp             fp, lr, [SP], #0x10
    // 0x16caa64: ret
    //     0x16caa64: ret             
    // 0x16caa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16caa68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16caa6c: b               #0x16ca9b0
  }
  [closure] Padding <anonymous closure>(dynamic, String) {
    // ** addr: 0x16caa70, size: 0x318
    // 0x16caa70: EnterFrame
    //     0x16caa70: stp             fp, lr, [SP, #-0x10]!
    //     0x16caa74: mov             fp, SP
    // 0x16caa78: AllocStack(0x70)
    //     0x16caa78: sub             SP, SP, #0x70
    // 0x16caa7c: SetupParameters([dynamic _ /* r0 */])
    //     0x16caa7c: ldr             x0, [fp, #0x18]
    //     0x16caa80: ldur            w1, [x0, #0x17]
    //     0x16caa84: add             x1, x1, HEAP, lsl #32
    //     0x16caa88: stur            x1, [fp, #-8]
    // 0x16caa8c: CheckStackOverflow
    //     0x16caa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16caa90: cmp             SP, x16
    //     0x16caa94: b.ls            #0x16cad80
    // 0x16caa98: r1 = 1
    //     0x16caa98: movz            x1, #0x1
    // 0x16caa9c: r0 = AllocateContext()
    //     0x16caa9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16caaa0: mov             x1, x0
    // 0x16caaa4: ldur            x0, [fp, #-8]
    // 0x16caaa8: stur            x1, [fp, #-0x10]
    // 0x16caaac: StoreField: r1->field_b = r0
    //     0x16caaac: stur            w0, [x1, #0xb]
    // 0x16caab0: ldr             x2, [fp, #0x10]
    // 0x16caab4: StoreField: r1->field_f = r2
    //     0x16caab4: stur            w2, [x1, #0xf]
    // 0x16caab8: LoadField: r3 = r0->field_f
    //     0x16caab8: ldur            w3, [x0, #0xf]
    // 0x16caabc: DecompressPointer r3
    //     0x16caabc: add             x3, x3, HEAP, lsl #32
    // 0x16caac0: LoadField: r0 = r3->field_b
    //     0x16caac0: ldur            w0, [x3, #0xb]
    // 0x16caac4: DecompressPointer r0
    //     0x16caac4: add             x0, x0, HEAP, lsl #32
    // 0x16caac8: r3 = LoadClassIdInstr(r0)
    //     0x16caac8: ldur            x3, [x0, #-1]
    //     0x16caacc: ubfx            x3, x3, #0xc, #0x14
    // 0x16caad0: stp             x2, x0, [SP]
    // 0x16caad4: mov             x0, x3
    // 0x16caad8: mov             lr, x0
    // 0x16caadc: ldr             lr, [x21, lr, lsl #3]
    // 0x16caae0: blr             lr
    // 0x16caae4: ldur            x2, [fp, #-0x10]
    // 0x16caae8: stur            x0, [fp, #-0x18]
    // 0x16caaec: LoadField: r3 = r2->field_f
    //     0x16caaec: ldur            w3, [x2, #0xf]
    // 0x16caaf0: DecompressPointer r3
    //     0x16caaf0: add             x3, x3, HEAP, lsl #32
    // 0x16caaf4: stur            x3, [fp, #-8]
    // 0x16caaf8: r1 = const [男, 女, 其他]
    //     0x16caaf8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c998] List<String>(3)
    //     0x16caafc: ldr             x1, [x1, #0x998]
    // 0x16cab00: r0 = last()
    //     0x16cab00: bl              #0xd25554  ; [dart:core] _Array::last
    // 0x16cab04: mov             x1, x0
    // 0x16cab08: ldur            x0, [fp, #-8]
    // 0x16cab0c: r2 = LoadClassIdInstr(r0)
    //     0x16cab0c: ldur            x2, [x0, #-1]
    //     0x16cab10: ubfx            x2, x2, #0xc, #0x14
    // 0x16cab14: stp             x1, x0, [SP]
    // 0x16cab18: mov             x0, x2
    // 0x16cab1c: mov             lr, x0
    // 0x16cab20: ldr             lr, [x21, lr, lsl #3]
    // 0x16cab24: blr             lr
    // 0x16cab28: tbnz            w0, #4, #0x16cab34
    // 0x16cab2c: d0 = 0.000000
    //     0x16cab2c: eor             v0.16b, v0.16b, v0.16b
    // 0x16cab30: b               #0x16cab38
    // 0x16cab34: d0 = 10.000000
    //     0x16cab34: fmov            d0, #10.00000000
    // 0x16cab38: ldur            x0, [fp, #-0x18]
    // 0x16cab3c: stur            d0, [fp, #-0x40]
    // 0x16cab40: r0 = EdgeInsets()
    //     0x16cab40: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16cab44: stur            x0, [fp, #-0x20]
    // 0x16cab48: StoreField: r0->field_7 = rZR
    //     0x16cab48: stur            xzr, [x0, #7]
    // 0x16cab4c: StoreField: r0->field_f = rZR
    //     0x16cab4c: stur            xzr, [x0, #0xf]
    // 0x16cab50: ldur            d0, [fp, #-0x40]
    // 0x16cab54: ArrayStore: r0[0] = d0  ; List_8
    //     0x16cab54: stur            d0, [x0, #0x17]
    // 0x16cab58: StoreField: r0->field_1f = rZR
    //     0x16cab58: stur            xzr, [x0, #0x1f]
    // 0x16cab5c: ldur            x1, [fp, #-0x18]
    // 0x16cab60: tbnz            w1, #4, #0x16cab70
    // 0x16cab64: r2 = Instance_Color
    //     0x16cab64: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x16cab68: ldr             x2, [x2, #0xcd8]
    // 0x16cab6c: b               #0x16cab78
    // 0x16cab70: r2 = Instance_Color
    //     0x16cab70: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16cab74: ldr             x2, [x2, #0xd90]
    // 0x16cab78: stur            x2, [fp, #-8]
    // 0x16cab7c: r0 = Radius()
    //     0x16cab7c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16cab80: d0 = 12.000000
    //     0x16cab80: fmov            d0, #12.00000000
    // 0x16cab84: stur            x0, [fp, #-0x28]
    // 0x16cab88: StoreField: r0->field_7 = d0
    //     0x16cab88: stur            d0, [x0, #7]
    // 0x16cab8c: StoreField: r0->field_f = d0
    //     0x16cab8c: stur            d0, [x0, #0xf]
    // 0x16cab90: r0 = BorderRadius()
    //     0x16cab90: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16cab94: mov             x2, x0
    // 0x16cab98: ldur            x0, [fp, #-0x28]
    // 0x16cab9c: stur            x2, [fp, #-0x30]
    // 0x16caba0: StoreField: r2->field_7 = r0
    //     0x16caba0: stur            w0, [x2, #7]
    // 0x16caba4: StoreField: r2->field_b = r0
    //     0x16caba4: stur            w0, [x2, #0xb]
    // 0x16caba8: StoreField: r2->field_f = r0
    //     0x16caba8: stur            w0, [x2, #0xf]
    // 0x16cabac: StoreField: r2->field_13 = r0
    //     0x16cabac: stur            w0, [x2, #0x13]
    // 0x16cabb0: ldur            x0, [fp, #-0x18]
    // 0x16cabb4: tbnz            w0, #4, #0x16cabcc
    // 0x16cabb8: mov             x3, x0
    // 0x16cabbc: mov             x0, x2
    // 0x16cabc0: r2 = Instance_Color
    //     0x16cabc0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16cabc4: ldr             x2, [x2, #0x8b0]
    // 0x16cabc8: b               #0x16cabf8
    // 0x16cabcc: r16 = 0.060000
    //     0x16cabcc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e478] 0.06
    //     0x16cabd0: ldr             x16, [x16, #0x478]
    // 0x16cabd4: str             x16, [SP]
    // 0x16cabd8: r1 = Instance_Color
    //     0x16cabd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cabdc: ldr             x1, [x1, #0x698]
    // 0x16cabe0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cabe0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cabe4: ldr             x4, [x4, #0x688]
    // 0x16cabe8: r0 = withValues()
    //     0x16cabe8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cabec: mov             x2, x0
    // 0x16cabf0: ldur            x3, [fp, #-0x18]
    // 0x16cabf4: ldur            x0, [fp, #-0x30]
    // 0x16cabf8: ldur            x5, [fp, #-0x10]
    // 0x16cabfc: ldur            x4, [fp, #-8]
    // 0x16cac00: r1 = Null
    //     0x16cac00: mov             x1, NULL
    // 0x16cac04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cac04: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cac08: r0 = Border.all()
    //     0x16cac08: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cac0c: stur            x0, [fp, #-0x28]
    // 0x16cac10: r0 = BoxDecoration()
    //     0x16cac10: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cac14: mov             x1, x0
    // 0x16cac18: ldur            x0, [fp, #-8]
    // 0x16cac1c: stur            x1, [fp, #-0x38]
    // 0x16cac20: StoreField: r1->field_7 = r0
    //     0x16cac20: stur            w0, [x1, #7]
    // 0x16cac24: ldur            x0, [fp, #-0x28]
    // 0x16cac28: StoreField: r1->field_f = r0
    //     0x16cac28: stur            w0, [x1, #0xf]
    // 0x16cac2c: ldur            x0, [fp, #-0x30]
    // 0x16cac30: StoreField: r1->field_13 = r0
    //     0x16cac30: stur            w0, [x1, #0x13]
    // 0x16cac34: r0 = Instance_BoxShape
    //     0x16cac34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cac38: ldr             x0, [x0, #0x6a0]
    // 0x16cac3c: StoreField: r1->field_23 = r0
    //     0x16cac3c: stur            w0, [x1, #0x23]
    // 0x16cac40: ldur            x2, [fp, #-0x10]
    // 0x16cac44: LoadField: r0 = r2->field_f
    //     0x16cac44: ldur            w0, [x2, #0xf]
    // 0x16cac48: DecompressPointer r0
    //     0x16cac48: add             x0, x0, HEAP, lsl #32
    // 0x16cac4c: ldur            x3, [fp, #-0x18]
    // 0x16cac50: stur            x0, [fp, #-0x30]
    // 0x16cac54: tbnz            w3, #4, #0x16cac64
    // 0x16cac58: r4 = Instance_Color
    //     0x16cac58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cac5c: ldr             x4, [x4, #0x698]
    // 0x16cac60: b               #0x16cac6c
    // 0x16cac64: r4 = Instance_Color
    //     0x16cac64: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x16cac68: ldr             x4, [x4, #0xb68]
    // 0x16cac6c: stur            x4, [fp, #-0x28]
    // 0x16cac70: tbnz            w3, #4, #0x16cac80
    // 0x16cac74: r5 = Instance_FontWeight
    //     0x16cac74: add             x5, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16cac78: ldr             x5, [x5, #0x9d8]
    // 0x16cac7c: b               #0x16cac88
    // 0x16cac80: r5 = Instance_FontWeight
    //     0x16cac80: add             x5, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16cac84: ldr             x5, [x5, #0x280]
    // 0x16cac88: ldur            x3, [fp, #-0x20]
    // 0x16cac8c: stur            x5, [fp, #-8]
    // 0x16cac90: r0 = TextStyle()
    //     0x16cac90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16cac94: mov             x1, x0
    // 0x16cac98: r0 = true
    //     0x16cac98: add             x0, NULL, #0x20  ; true
    // 0x16cac9c: stur            x1, [fp, #-0x18]
    // 0x16caca0: StoreField: r1->field_7 = r0
    //     0x16caca0: stur            w0, [x1, #7]
    // 0x16caca4: ldur            x0, [fp, #-0x28]
    // 0x16caca8: StoreField: r1->field_b = r0
    //     0x16caca8: stur            w0, [x1, #0xb]
    // 0x16cacac: r0 = 14.000000
    //     0x16cacac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16cacb0: ldr             x0, [x0, #0x338]
    // 0x16cacb4: StoreField: r1->field_1f = r0
    //     0x16cacb4: stur            w0, [x1, #0x1f]
    // 0x16cacb8: ldur            x0, [fp, #-8]
    // 0x16cacbc: StoreField: r1->field_23 = r0
    //     0x16cacbc: stur            w0, [x1, #0x23]
    // 0x16cacc0: r0 = Text()
    //     0x16cacc0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16cacc4: mov             x1, x0
    // 0x16cacc8: ldur            x0, [fp, #-0x30]
    // 0x16caccc: stur            x1, [fp, #-8]
    // 0x16cacd0: StoreField: r1->field_b = r0
    //     0x16cacd0: stur            w0, [x1, #0xb]
    // 0x16cacd4: ldur            x0, [fp, #-0x18]
    // 0x16cacd8: StoreField: r1->field_13 = r0
    //     0x16cacd8: stur            w0, [x1, #0x13]
    // 0x16cacdc: r0 = AnimatedContainer()
    //     0x16cacdc: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x16cace0: stur            x0, [fp, #-0x18]
    // 0x16cace4: r16 = Instance_Cubic
    //     0x16cace4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x16cace8: ldr             x16, [x16, #0xdc0]
    // 0x16cacec: r30 = 80.000000
    //     0x16cacec: add             lr, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0x16cacf0: ldr             lr, [lr, #0xa10]
    // 0x16cacf4: stp             lr, x16, [SP, #0x20]
    // 0x16cacf8: r16 = 36.000000
    //     0x16cacf8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16cacfc: ldr             x16, [x16, #0x598]
    // 0x16cad00: r30 = Instance_Alignment
    //     0x16cad00: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16cad04: ldr             lr, [lr, #0x6c0]
    // 0x16cad08: stp             lr, x16, [SP, #0x10]
    // 0x16cad0c: ldur            x16, [fp, #-0x38]
    // 0x16cad10: ldur            lr, [fp, #-8]
    // 0x16cad14: stp             lr, x16, [SP]
    // 0x16cad18: mov             x1, x0
    // 0x16cad1c: r2 = Instance_Duration
    //     0x16cad1c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc508] Obj!Duration@159ec31
    //     0x16cad20: ldr             x2, [x2, #0x508]
    // 0x16cad24: r4 = const [0, 0x8, 0x6, 0x2, alignment, 0x5, child, 0x7, curve, 0x2, decoration, 0x6, height, 0x4, width, 0x3, null]
    //     0x16cad24: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c9a0] List(17) [0, 0x8, 0x6, 0x2, "alignment", 0x5, "child", 0x7, "curve", 0x2, "decoration", 0x6, "height", 0x4, "width", 0x3, Null]
    //     0x16cad28: ldr             x4, [x4, #0x9a0]
    // 0x16cad2c: r0 = AnimatedContainer()
    //     0x16cad2c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x16cad30: r0 = GestureDetector()
    //     0x16cad30: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16cad34: ldur            x2, [fp, #-0x10]
    // 0x16cad38: r1 = Function '<anonymous closure>':.
    //     0x16cad38: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9a8] AnonymousClosure: (0x16cad88), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] CreationGenderChips::build (0x16ca994)
    //     0x16cad3c: ldr             x1, [x1, #0x9a8]
    // 0x16cad40: stur            x0, [fp, #-8]
    // 0x16cad44: r0 = AllocateClosure()
    //     0x16cad44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16cad48: ldur            x16, [fp, #-0x18]
    // 0x16cad4c: stp             x16, x0, [SP]
    // 0x16cad50: ldur            x1, [fp, #-8]
    // 0x16cad54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16cad54: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16cad58: ldr             x4, [x4, #0x448]
    // 0x16cad5c: r0 = GestureDetector()
    //     0x16cad5c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16cad60: r0 = Padding()
    //     0x16cad60: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16cad64: ldur            x1, [fp, #-0x20]
    // 0x16cad68: StoreField: r0->field_f = r1
    //     0x16cad68: stur            w1, [x0, #0xf]
    // 0x16cad6c: ldur            x1, [fp, #-8]
    // 0x16cad70: StoreField: r0->field_b = r1
    //     0x16cad70: stur            w1, [x0, #0xb]
    // 0x16cad74: LeaveFrame
    //     0x16cad74: mov             SP, fp
    //     0x16cad78: ldp             fp, lr, [SP], #0x10
    // 0x16cad7c: ret
    //     0x16cad7c: ret             
    // 0x16cad80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cad80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cad84: b               #0x16caa98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16cad88, size: 0x7c
    // 0x16cad88: EnterFrame
    //     0x16cad88: stp             fp, lr, [SP, #-0x10]!
    //     0x16cad8c: mov             fp, SP
    // 0x16cad90: AllocStack(0x18)
    //     0x16cad90: sub             SP, SP, #0x18
    // 0x16cad94: SetupParameters([dynamic _ /* r0 */])
    //     0x16cad94: ldr             x0, [fp, #0x10]
    //     0x16cad98: ldur            w1, [x0, #0x17]
    //     0x16cad9c: add             x1, x1, HEAP, lsl #32
    //     0x16cada0: stur            x1, [fp, #-8]
    // 0x16cada4: CheckStackOverflow
    //     0x16cada4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cada8: cmp             SP, x16
    //     0x16cadac: b.ls            #0x16cadfc
    // 0x16cadb0: r0 = selectionClick()
    //     0x16cadb0: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x16cadb4: ldur            x0, [fp, #-8]
    // 0x16cadb8: LoadField: r1 = r0->field_f
    //     0x16cadb8: ldur            w1, [x0, #0xf]
    // 0x16cadbc: DecompressPointer r1
    //     0x16cadbc: add             x1, x1, HEAP, lsl #32
    // 0x16cadc0: LoadField: r2 = r0->field_b
    //     0x16cadc0: ldur            w2, [x0, #0xb]
    // 0x16cadc4: DecompressPointer r2
    //     0x16cadc4: add             x2, x2, HEAP, lsl #32
    // 0x16cadc8: LoadField: r0 = r2->field_f
    //     0x16cadc8: ldur            w0, [x2, #0xf]
    // 0x16cadcc: DecompressPointer r0
    //     0x16cadcc: add             x0, x0, HEAP, lsl #32
    // 0x16cadd0: LoadField: r2 = r0->field_f
    //     0x16cadd0: ldur            w2, [x0, #0xf]
    // 0x16cadd4: DecompressPointer r2
    //     0x16cadd4: add             x2, x2, HEAP, lsl #32
    // 0x16cadd8: stp             x1, x2, [SP]
    // 0x16caddc: mov             x0, x2
    // 0x16cade0: ClosureCall
    //     0x16cade0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16cade4: ldur            x2, [x0, #0x1f]
    //     0x16cade8: blr             x2
    // 0x16cadec: r0 = Null
    //     0x16cadec: mov             x0, NULL
    // 0x16cadf0: LeaveFrame
    //     0x16cadf0: mov             SP, fp
    //     0x16cadf4: ldp             fp, lr, [SP], #0x10
    // 0x16cadf8: ret
    //     0x16cadf8: ret             
    // 0x16cadfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cadfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cae00: b               #0x16cadb0
  }
}

// class id: 7957, size: 0x2c, field offset: 0xc
//   const constructor, 
class CreationTextField extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a5bec, size: 0x4c
    // 0x14a5bec: EnterFrame
    //     0x14a5bec: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5bf0: mov             fp, SP
    // 0x14a5bf4: ldr             x0, [fp, #0x18]
    // 0x14a5bf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a5bf8: ldur            w1, [x0, #0x17]
    // 0x14a5bfc: DecompressPointer r1
    //     0x14a5bfc: add             x1, x1, HEAP, lsl #32
    // 0x14a5c00: CheckStackOverflow
    //     0x14a5c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a5c04: cmp             SP, x16
    //     0x14a5c08: b.ls            #0x14a5c30
    // 0x14a5c0c: LoadField: r0 = r1->field_f
    //     0x14a5c0c: ldur            w0, [x1, #0xf]
    // 0x14a5c10: DecompressPointer r0
    //     0x14a5c10: add             x0, x0, HEAP, lsl #32
    // 0x14a5c14: mov             x1, x0
    // 0x14a5c18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a5c18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a5c1c: r0 = unfocus()
    //     0x14a5c1c: bl              #0xb3fba4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x14a5c20: r0 = Null
    //     0x14a5c20: mov             x0, NULL
    // 0x14a5c24: LeaveFrame
    //     0x14a5c24: mov             SP, fp
    //     0x14a5c28: ldp             fp, lr, [SP], #0x10
    // 0x14a5c2c: ret
    //     0x14a5c2c: ret             
    // 0x14a5c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a5c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a5c34: b               #0x14a5c0c
  }
  [closure] Widget <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x14a5c38, size: 0x26c
    // 0x14a5c38: EnterFrame
    //     0x14a5c38: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5c3c: mov             fp, SP
    // 0x14a5c40: AllocStack(0x30)
    //     0x14a5c40: sub             SP, SP, #0x30
    // 0x14a5c44: SetupParameters([dynamic _ /* r0 */])
    //     0x14a5c44: ldr             x0, [fp, #0x18]
    //     0x14a5c48: ldur            w1, [x0, #0x17]
    //     0x14a5c4c: add             x1, x1, HEAP, lsl #32
    //     0x14a5c50: stur            x1, [fp, #-8]
    // 0x14a5c54: CheckStackOverflow
    //     0x14a5c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a5c58: cmp             SP, x16
    //     0x14a5c5c: b.ls            #0x14a5e9c
    // 0x14a5c60: r1 = 1
    //     0x14a5c60: movz            x1, #0x1
    // 0x14a5c64: r0 = AllocateContext()
    //     0x14a5c64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a5c68: mov             x2, x0
    // 0x14a5c6c: ldur            x0, [fp, #-8]
    // 0x14a5c70: stur            x2, [fp, #-0x20]
    // 0x14a5c74: StoreField: r2->field_b = r0
    //     0x14a5c74: stur            w0, [x2, #0xb]
    // 0x14a5c78: ldr             x3, [fp, #0x10]
    // 0x14a5c7c: StoreField: r2->field_f = r3
    //     0x14a5c7c: stur            w3, [x2, #0xf]
    // 0x14a5c80: LoadField: r1 = r0->field_f
    //     0x14a5c80: ldur            w1, [x0, #0xf]
    // 0x14a5c84: DecompressPointer r1
    //     0x14a5c84: add             x1, x1, HEAP, lsl #32
    // 0x14a5c88: LoadField: r4 = r1->field_b
    //     0x14a5c88: ldur            w4, [x1, #0xb]
    // 0x14a5c8c: DecompressPointer r4
    //     0x14a5c8c: add             x4, x4, HEAP, lsl #32
    // 0x14a5c90: stur            x4, [fp, #-0x18]
    // 0x14a5c94: LoadField: r5 = r1->field_13
    //     0x14a5c94: ldur            w5, [x1, #0x13]
    // 0x14a5c98: DecompressPointer r5
    //     0x14a5c98: add             x5, x5, HEAP, lsl #32
    // 0x14a5c9c: stur            x5, [fp, #-0x10]
    // 0x14a5ca0: LoadField: r6 = r0->field_13
    //     0x14a5ca0: ldur            w6, [x0, #0x13]
    // 0x14a5ca4: DecompressPointer r6
    //     0x14a5ca4: add             x6, x6, HEAP, lsl #32
    // 0x14a5ca8: LoadField: r0 = r6->field_b
    //     0x14a5ca8: ldur            w0, [x6, #0xb]
    // 0x14a5cac: cbnz            w0, #0x14a5cb8
    // 0x14a5cb0: r0 = Null
    //     0x14a5cb0: mov             x0, NULL
    // 0x14a5cb4: b               #0x14a5cbc
    // 0x14a5cb8: mov             x0, x6
    // 0x14a5cbc: stur            x0, [fp, #-8]
    // 0x14a5cc0: LoadField: r6 = r1->field_f
    //     0x14a5cc0: ldur            w6, [x1, #0xf]
    // 0x14a5cc4: DecompressPointer r6
    //     0x14a5cc4: add             x6, x6, HEAP, lsl #32
    // 0x14a5cc8: mov             x1, x6
    // 0x14a5ccc: r0 = _creationSingleLineDecoration()
    //     0x14a5ccc: bl              #0x14a5b7c  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::_creationSingleLineDecoration
    // 0x14a5cd0: stur            x0, [fp, #-0x28]
    // 0x14a5cd4: r0 = TextField()
    //     0x14a5cd4: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14a5cd8: mov             x3, x0
    // 0x14a5cdc: r0 = EditableText
    //     0x14a5cdc: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14a5ce0: stur            x3, [fp, #-0x30]
    // 0x14a5ce4: StoreField: r3->field_f = r0
    //     0x14a5ce4: stur            w0, [x3, #0xf]
    // 0x14a5ce8: ldur            x0, [fp, #-0x18]
    // 0x14a5cec: StoreField: r3->field_13 = r0
    //     0x14a5cec: stur            w0, [x3, #0x13]
    // 0x14a5cf0: ldr             x0, [fp, #0x10]
    // 0x14a5cf4: ArrayStore: r3[0] = r0  ; List_4
    //     0x14a5cf4: stur            w0, [x3, #0x17]
    // 0x14a5cf8: ldur            x0, [fp, #-0x28]
    // 0x14a5cfc: StoreField: r3->field_1b = r0
    //     0x14a5cfc: stur            w0, [x3, #0x1b]
    // 0x14a5d00: r0 = Instance_TextInputAction
    //     0x14a5d00: ldr             x0, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x14a5d04: StoreField: r3->field_23 = r0
    //     0x14a5d04: stur            w0, [x3, #0x23]
    // 0x14a5d08: r0 = Instance_TextCapitalization
    //     0x14a5d08: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14a5d0c: ldr             x0, [x0, #0xee0]
    // 0x14a5d10: StoreField: r3->field_27 = r0
    //     0x14a5d10: stur            w0, [x3, #0x27]
    // 0x14a5d14: r0 = Instance_TextStyle
    //     0x14a5d14: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c8e8] Obj!TextStyle@15600a1
    //     0x14a5d18: ldr             x0, [x0, #0x8e8]
    // 0x14a5d1c: StoreField: r3->field_2b = r0
    //     0x14a5d1c: stur            w0, [x3, #0x2b]
    // 0x14a5d20: r0 = Instance_TextAlign
    //     0x14a5d20: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14a5d24: StoreField: r3->field_33 = r0
    //     0x14a5d24: stur            w0, [x3, #0x33]
    // 0x14a5d28: r0 = false
    //     0x14a5d28: add             x0, NULL, #0x30  ; false
    // 0x14a5d2c: StoreField: r3->field_6b = r0
    //     0x14a5d2c: stur            w0, [x3, #0x6b]
    // 0x14a5d30: StoreField: r3->field_3f = r0
    //     0x14a5d30: stur            w0, [x3, #0x3f]
    // 0x14a5d34: r1 = "•"
    //     0x14a5d34: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14a5d38: ldr             x1, [x1, #0xee8]
    // 0x14a5d3c: StoreField: r3->field_47 = r1
    //     0x14a5d3c: stur            w1, [x3, #0x47]
    // 0x14a5d40: StoreField: r3->field_4b = r0
    //     0x14a5d40: stur            w0, [x3, #0x4b]
    // 0x14a5d44: r4 = true
    //     0x14a5d44: add             x4, NULL, #0x20  ; true
    // 0x14a5d48: StoreField: r3->field_5b = r4
    //     0x14a5d48: stur            w4, [x3, #0x5b]
    // 0x14a5d4c: r5 = 2
    //     0x14a5d4c: movz            x5, #0x2
    // 0x14a5d50: StoreField: r3->field_5f = r5
    //     0x14a5d50: stur            w5, [x3, #0x5f]
    // 0x14a5d54: StoreField: r3->field_67 = r0
    //     0x14a5d54: stur            w0, [x3, #0x67]
    // 0x14a5d58: ldur            x2, [fp, #-0x20]
    // 0x14a5d5c: r1 = Function '<anonymous closure>':.
    //     0x14a5d5c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8f0] AnonymousClosure: (0x14a5bec), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] CreationTextField::build (0x16ca6f8)
    //     0x14a5d60: ldr             x1, [x1, #0x8f0]
    // 0x14a5d64: r0 = AllocateClosure()
    //     0x14a5d64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a5d68: mov             x1, x0
    // 0x14a5d6c: ldur            x0, [fp, #-0x30]
    // 0x14a5d70: StoreField: r0->field_87 = r1
    //     0x14a5d70: stur            w1, [x0, #0x87]
    // 0x14a5d74: ldur            x1, [fp, #-8]
    // 0x14a5d78: StoreField: r0->field_8f = r1
    //     0x14a5d78: stur            w1, [x0, #0x8f]
    // 0x14a5d7c: d0 = 2.000000
    //     0x14a5d7c: fmov            d0, #2.00000000
    // 0x14a5d80: StoreField: r0->field_9b = d0
    //     0x14a5d80: stur            d0, [x0, #0x9b]
    // 0x14a5d84: r1 = Instance_EdgeInsets
    //     0x14a5d84: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14a5d88: ldr             x1, [x1, #0xef8]
    // 0x14a5d8c: StoreField: r0->field_c3 = r1
    //     0x14a5d8c: stur            w1, [x0, #0xc3]
    // 0x14a5d90: r1 = Instance_DragStartBehavior
    //     0x14a5d90: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a5d94: StoreField: r0->field_d3 = r1
    //     0x14a5d94: stur            w1, [x0, #0xd3]
    // 0x14a5d98: r1 = false
    //     0x14a5d98: add             x1, NULL, #0x30  ; false
    // 0x14a5d9c: StoreField: r0->field_db = r1
    //     0x14a5d9c: stur            w1, [x0, #0xdb]
    // 0x14a5da0: r1 = const []
    //     0x14a5da0: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14a5da4: StoreField: r0->field_f7 = r1
    //     0x14a5da4: stur            w1, [x0, #0xf7]
    // 0x14a5da8: r1 = Instance_Clip
    //     0x14a5da8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a5dac: ldr             x1, [x1, #0xf48]
    // 0x14a5db0: StoreField: r0->field_fb = r1
    //     0x14a5db0: stur            w1, [x0, #0xfb]
    // 0x14a5db4: r1 = true
    //     0x14a5db4: add             x1, NULL, #0x20  ; true
    // 0x14a5db8: r17 = 259
    //     0x14a5db8: movz            x17, #0x103
    // 0x14a5dbc: str             w1, [x0, x17]
    // 0x14a5dc0: r17 = 263
    //     0x14a5dc0: movz            x17, #0x107
    // 0x14a5dc4: str             w1, [x0, x17]
    // 0x14a5dc8: r17 = 267
    //     0x14a5dc8: movz            x17, #0x10b
    // 0x14a5dcc: str             w1, [x0, x17]
    // 0x14a5dd0: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14a5dd0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14a5dd4: ldr             x2, [x2, #0xf00]
    // 0x14a5dd8: r17 = 275
    //     0x14a5dd8: movz            x17, #0x113
    // 0x14a5ddc: str             w2, [x0, x17]
    // 0x14a5de0: r17 = 279
    //     0x14a5de0: movz            x17, #0x117
    // 0x14a5de4: str             w1, [x0, x17]
    // 0x14a5de8: r2 = Instance_SmartDashesType
    //     0x14a5de8: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14a5dec: ldr             x2, [x2, #0x3c0]
    // 0x14a5df0: StoreField: r0->field_53 = r2
    //     0x14a5df0: stur            w2, [x0, #0x53]
    // 0x14a5df4: r2 = Instance_SmartQuotesType
    //     0x14a5df4: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14a5df8: ldr             x2, [x2, #0x3c8]
    // 0x14a5dfc: StoreField: r0->field_57 = r2
    //     0x14a5dfc: stur            w2, [x0, #0x57]
    // 0x14a5e00: ldur            x2, [fp, #-0x10]
    // 0x14a5e04: cmp             w2, NULL
    // 0x14a5e08: b.ne            #0x14a5e14
    // 0x14a5e0c: r2 = Instance_TextInputType
    //     0x14a5e0c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14a5e10: ldr             x2, [x2, #0xf18]
    // 0x14a5e14: StoreField: r0->field_1f = r2
    //     0x14a5e14: stur            w2, [x0, #0x1f]
    // 0x14a5e18: StoreField: r0->field_c7 = r1
    //     0x14a5e18: stur            w1, [x0, #0xc7]
    // 0x14a5e1c: r1 = <FlexParentData>
    //     0x14a5e1c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14a5e20: ldr             x1, [x1, #0xbe0]
    // 0x14a5e24: r0 = Expanded()
    //     0x14a5e24: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14a5e28: mov             x3, x0
    // 0x14a5e2c: r0 = 1
    //     0x14a5e2c: movz            x0, #0x1
    // 0x14a5e30: stur            x3, [fp, #-8]
    // 0x14a5e34: StoreField: r3->field_13 = r0
    //     0x14a5e34: stur            x0, [x3, #0x13]
    // 0x14a5e38: r0 = Instance_FlexFit
    //     0x14a5e38: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14a5e3c: ldr             x0, [x0, #0x2b0]
    // 0x14a5e40: StoreField: r3->field_1b = r0
    //     0x14a5e40: stur            w0, [x3, #0x1b]
    // 0x14a5e44: ldur            x0, [fp, #-0x30]
    // 0x14a5e48: StoreField: r3->field_b = r0
    //     0x14a5e48: stur            w0, [x3, #0xb]
    // 0x14a5e4c: r1 = Null
    //     0x14a5e4c: mov             x1, NULL
    // 0x14a5e50: r2 = 2
    //     0x14a5e50: movz            x2, #0x2
    // 0x14a5e54: r0 = AllocateArray()
    //     0x14a5e54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a5e58: mov             x2, x0
    // 0x14a5e5c: ldur            x0, [fp, #-8]
    // 0x14a5e60: stur            x2, [fp, #-0x10]
    // 0x14a5e64: StoreField: r2->field_f = r0
    //     0x14a5e64: stur            w0, [x2, #0xf]
    // 0x14a5e68: r1 = <Widget>
    //     0x14a5e68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a5e6c: ldr             x1, [x1, #0x640]
    // 0x14a5e70: r0 = AllocateGrowableArray()
    //     0x14a5e70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a5e74: mov             x1, x0
    // 0x14a5e78: ldur            x0, [fp, #-0x10]
    // 0x14a5e7c: StoreField: r1->field_f = r0
    //     0x14a5e7c: stur            w0, [x1, #0xf]
    // 0x14a5e80: r0 = 2
    //     0x14a5e80: movz            x0, #0x2
    // 0x14a5e84: StoreField: r1->field_b = r0
    //     0x14a5e84: stur            w0, [x1, #0xb]
    // 0x14a5e88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a5e88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a5e8c: r0 = _creationSingleLineShell()
    //     0x14a5e8c: bl              #0x14a59ac  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::_creationSingleLineShell
    // 0x14a5e90: LeaveFrame
    //     0x14a5e90: mov             SP, fp
    //     0x14a5e94: ldp             fp, lr, [SP], #0x10
    // 0x14a5e98: ret
    //     0x14a5e98: ret             
    // 0x14a5e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a5e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a5ea0: b               #0x14a5c60
  }
  _ build(/* No info */) {
    // ** addr: 0x16ca6f8, size: 0x290
    // 0x16ca6f8: EnterFrame
    //     0x16ca6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x16ca6fc: mov             fp, SP
    // 0x16ca700: AllocStack(0x48)
    //     0x16ca700: sub             SP, SP, #0x48
    // 0x16ca704: SetupParameters(CreationTextField this /* r1 => r1, fp-0x8 */)
    //     0x16ca704: stur            x1, [fp, #-8]
    // 0x16ca708: CheckStackOverflow
    //     0x16ca708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ca70c: cmp             SP, x16
    //     0x16ca710: b.ls            #0x16ca980
    // 0x16ca714: r1 = 2
    //     0x16ca714: movz            x1, #0x2
    // 0x16ca718: r0 = AllocateContext()
    //     0x16ca718: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ca71c: mov             x3, x0
    // 0x16ca720: ldur            x0, [fp, #-8]
    // 0x16ca724: stur            x3, [fp, #-0x40]
    // 0x16ca728: StoreField: r3->field_f = r0
    //     0x16ca728: stur            w0, [x3, #0xf]
    // 0x16ca72c: LoadField: r1 = r0->field_1b
    //     0x16ca72c: ldur            w1, [x0, #0x1b]
    // 0x16ca730: DecompressPointer r1
    //     0x16ca730: add             x1, x1, HEAP, lsl #32
    // 0x16ca734: stur            x1, [fp, #-0x38]
    // 0x16ca738: cmp             w1, NULL
    // 0x16ca73c: b.eq            #0x16ca7d0
    // 0x16ca740: LoadField: r2 = r0->field_23
    //     0x16ca740: ldur            w2, [x0, #0x23]
    // 0x16ca744: DecompressPointer r2
    //     0x16ca744: add             x2, x2, HEAP, lsl #32
    // 0x16ca748: tbnz            w2, #4, #0x16ca7c8
    // 0x16ca74c: LoadField: r2 = r0->field_b
    //     0x16ca74c: ldur            w2, [x0, #0xb]
    // 0x16ca750: DecompressPointer r2
    //     0x16ca750: add             x2, x2, HEAP, lsl #32
    // 0x16ca754: stur            x2, [fp, #-0x30]
    // 0x16ca758: LoadField: r3 = r0->field_f
    //     0x16ca758: ldur            w3, [x0, #0xf]
    // 0x16ca75c: DecompressPointer r3
    //     0x16ca75c: add             x3, x3, HEAP, lsl #32
    // 0x16ca760: stur            x3, [fp, #-0x28]
    // 0x16ca764: LoadField: r4 = r0->field_13
    //     0x16ca764: ldur            w4, [x0, #0x13]
    // 0x16ca768: DecompressPointer r4
    //     0x16ca768: add             x4, x4, HEAP, lsl #32
    // 0x16ca76c: stur            x4, [fp, #-0x20]
    // 0x16ca770: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x16ca770: ldur            w5, [x0, #0x17]
    // 0x16ca774: DecompressPointer r5
    //     0x16ca774: add             x5, x5, HEAP, lsl #32
    // 0x16ca778: stur            x5, [fp, #-0x18]
    // 0x16ca77c: LoadField: r6 = r0->field_1f
    //     0x16ca77c: ldur            w6, [x0, #0x1f]
    // 0x16ca780: DecompressPointer r6
    //     0x16ca780: add             x6, x6, HEAP, lsl #32
    // 0x16ca784: stur            x6, [fp, #-0x10]
    // 0x16ca788: r0 = _CreationTextFieldWithLimit()
    //     0x16ca788: bl              #0x16ca988  ; Allocate_CreationTextFieldWithLimitStub -> _CreationTextFieldWithLimit (size=0x28)
    // 0x16ca78c: mov             x1, x0
    // 0x16ca790: ldur            x0, [fp, #-0x30]
    // 0x16ca794: StoreField: r1->field_b = r0
    //     0x16ca794: stur            w0, [x1, #0xb]
    // 0x16ca798: ldur            x0, [fp, #-0x28]
    // 0x16ca79c: StoreField: r1->field_f = r0
    //     0x16ca79c: stur            w0, [x1, #0xf]
    // 0x16ca7a0: ldur            x0, [fp, #-0x20]
    // 0x16ca7a4: StoreField: r1->field_13 = r0
    //     0x16ca7a4: stur            w0, [x1, #0x13]
    // 0x16ca7a8: ldur            x0, [fp, #-0x18]
    // 0x16ca7ac: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ca7ac: stur            w0, [x1, #0x17]
    // 0x16ca7b0: ldur            x0, [fp, #-0x38]
    // 0x16ca7b4: r2 = LoadInt32Instr(r0)
    //     0x16ca7b4: sbfx            x2, x0, #1, #0x1f
    // 0x16ca7b8: StoreField: r1->field_1b = r2
    //     0x16ca7b8: stur            x2, [x1, #0x1b]
    // 0x16ca7bc: ldur            x0, [fp, #-0x10]
    // 0x16ca7c0: StoreField: r1->field_23 = r0
    //     0x16ca7c0: stur            w0, [x1, #0x23]
    // 0x16ca7c4: b               #0x16ca91c
    // 0x16ca7c8: mov             x0, x1
    // 0x16ca7cc: b               #0x16ca7d4
    // 0x16ca7d0: mov             x0, x1
    // 0x16ca7d4: ldur            x4, [fp, #-8]
    // 0x16ca7d8: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x16ca7d8: ldur            w1, [x4, #0x17]
    // 0x16ca7dc: DecompressPointer r1
    //     0x16ca7dc: add             x1, x1, HEAP, lsl #32
    // 0x16ca7e0: cmp             w1, NULL
    // 0x16ca7e4: b.ne            #0x16ca800
    // 0x16ca7e8: r1 = <TextInputFormatter>
    //     0x16ca7e8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x16ca7ec: ldr             x1, [x1, #0x208]
    // 0x16ca7f0: r2 = 0
    //     0x16ca7f0: movz            x2, #0
    // 0x16ca7f4: r0 = _GrowableList()
    //     0x16ca7f4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16ca7f8: mov             x2, x0
    // 0x16ca7fc: b               #0x16ca804
    // 0x16ca800: mov             x2, x1
    // 0x16ca804: ldur            x0, [fp, #-0x38]
    // 0x16ca808: r1 = <TextInputFormatter>
    //     0x16ca808: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x16ca80c: ldr             x1, [x1, #0x208]
    // 0x16ca810: r0 = _GrowableList._ofGrowableList()
    //     0x16ca810: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x16ca814: mov             x1, x0
    // 0x16ca818: ldur            x0, [fp, #-0x38]
    // 0x16ca81c: stur            x1, [fp, #-0x10]
    // 0x16ca820: cmp             w0, NULL
    // 0x16ca824: b.eq            #0x16ca8d0
    // 0x16ca828: ldur            x2, [fp, #-8]
    // 0x16ca82c: LoadField: r3 = r2->field_1f
    //     0x16ca82c: ldur            w3, [x2, #0x1f]
    // 0x16ca830: DecompressPointer r3
    //     0x16ca830: add             x3, x3, HEAP, lsl #32
    // 0x16ca834: tbnz            w3, #4, #0x16ca8c8
    // 0x16ca838: r0 = LengthLimitingTextInputFormatter()
    //     0x16ca838: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x16ca83c: mov             x2, x0
    // 0x16ca840: ldur            x0, [fp, #-0x38]
    // 0x16ca844: stur            x2, [fp, #-0x18]
    // 0x16ca848: StoreField: r2->field_7 = r0
    //     0x16ca848: stur            w0, [x2, #7]
    // 0x16ca84c: ldur            x0, [fp, #-0x10]
    // 0x16ca850: LoadField: r1 = r0->field_b
    //     0x16ca850: ldur            w1, [x0, #0xb]
    // 0x16ca854: LoadField: r3 = r0->field_f
    //     0x16ca854: ldur            w3, [x0, #0xf]
    // 0x16ca858: DecompressPointer r3
    //     0x16ca858: add             x3, x3, HEAP, lsl #32
    // 0x16ca85c: LoadField: r4 = r3->field_b
    //     0x16ca85c: ldur            w4, [x3, #0xb]
    // 0x16ca860: r3 = LoadInt32Instr(r1)
    //     0x16ca860: sbfx            x3, x1, #1, #0x1f
    // 0x16ca864: stur            x3, [fp, #-0x48]
    // 0x16ca868: r1 = LoadInt32Instr(r4)
    //     0x16ca868: sbfx            x1, x4, #1, #0x1f
    // 0x16ca86c: cmp             x3, x1
    // 0x16ca870: b.ne            #0x16ca87c
    // 0x16ca874: mov             x1, x0
    // 0x16ca878: r0 = _growToNextCapacity()
    //     0x16ca878: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16ca87c: ldur            x2, [fp, #-0x10]
    // 0x16ca880: ldur            x3, [fp, #-0x48]
    // 0x16ca884: add             x0, x3, #1
    // 0x16ca888: lsl             x1, x0, #1
    // 0x16ca88c: StoreField: r2->field_b = r1
    //     0x16ca88c: stur            w1, [x2, #0xb]
    // 0x16ca890: LoadField: r1 = r2->field_f
    //     0x16ca890: ldur            w1, [x2, #0xf]
    // 0x16ca894: DecompressPointer r1
    //     0x16ca894: add             x1, x1, HEAP, lsl #32
    // 0x16ca898: ldur            x0, [fp, #-0x18]
    // 0x16ca89c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16ca89c: add             x25, x1, x3, lsl #2
    //     0x16ca8a0: add             x25, x25, #0xf
    //     0x16ca8a4: str             w0, [x25]
    //     0x16ca8a8: tbz             w0, #0, #0x16ca8c4
    //     0x16ca8ac: ldurb           w16, [x1, #-1]
    //     0x16ca8b0: ldurb           w17, [x0, #-1]
    //     0x16ca8b4: and             x16, x17, x16, lsr #2
    //     0x16ca8b8: tst             x16, HEAP, lsr #32
    //     0x16ca8bc: b.eq            #0x16ca8c4
    //     0x16ca8c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16ca8c4: b               #0x16ca8d4
    // 0x16ca8c8: mov             x2, x1
    // 0x16ca8cc: b               #0x16ca8d4
    // 0x16ca8d0: mov             x2, x1
    // 0x16ca8d4: ldur            x1, [fp, #-0x40]
    // 0x16ca8d8: mov             x0, x2
    // 0x16ca8dc: StoreField: r1->field_13 = r0
    //     0x16ca8dc: stur            w0, [x1, #0x13]
    //     0x16ca8e0: ldurb           w16, [x1, #-1]
    //     0x16ca8e4: ldurb           w17, [x0, #-1]
    //     0x16ca8e8: and             x16, x17, x16, lsr #2
    //     0x16ca8ec: tst             x16, HEAP, lsr #32
    //     0x16ca8f0: b.eq            #0x16ca8f8
    //     0x16ca8f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16ca8f8: mov             x2, x1
    // 0x16ca8fc: r1 = Function '<anonymous closure>':.
    //     0x16ca8fc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8d8] AnonymousClosure: (0x14a5c38), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] CreationTextField::build (0x16ca6f8)
    //     0x16ca900: ldr             x1, [x1, #0x8d8]
    // 0x16ca904: r0 = AllocateClosure()
    //     0x16ca904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ca908: stur            x0, [fp, #-0x10]
    // 0x16ca90c: r0 = CreationInputFocus()
    //     0x16ca90c: bl              #0x14a5668  ; AllocateCreationInputFocusStub -> CreationInputFocus (size=0x10)
    // 0x16ca910: mov             x1, x0
    // 0x16ca914: ldur            x0, [fp, #-0x10]
    // 0x16ca918: StoreField: r1->field_b = r0
    //     0x16ca918: stur            w0, [x1, #0xb]
    // 0x16ca91c: ldur            x0, [fp, #-8]
    // 0x16ca920: stur            x1, [fp, #-0x18]
    // 0x16ca924: LoadField: r2 = r0->field_27
    //     0x16ca924: ldur            w2, [x0, #0x27]
    // 0x16ca928: DecompressPointer r2
    //     0x16ca928: add             x2, x2, HEAP, lsl #32
    // 0x16ca92c: tbz             w2, #4, #0x16ca940
    // 0x16ca930: mov             x0, x1
    // 0x16ca934: LeaveFrame
    //     0x16ca934: mov             SP, fp
    //     0x16ca938: ldp             fp, lr, [SP], #0x10
    // 0x16ca93c: ret
    //     0x16ca93c: ret             
    // 0x16ca940: LoadField: r2 = r0->field_b
    //     0x16ca940: ldur            w2, [x0, #0xb]
    // 0x16ca944: DecompressPointer r2
    //     0x16ca944: add             x2, x2, HEAP, lsl #32
    // 0x16ca948: stur            x2, [fp, #-0x10]
    // 0x16ca94c: r0 = CreationModerationGuard()
    //     0x16ca94c: bl              #0x10f8524  ; AllocateCreationModerationGuardStub -> CreationModerationGuard (size=0x20)
    // 0x16ca950: ldur            x1, [fp, #-0x10]
    // 0x16ca954: StoreField: r0->field_b = r1
    //     0x16ca954: stur            w1, [x0, #0xb]
    // 0x16ca958: ldur            x1, [fp, #-0x18]
    // 0x16ca95c: StoreField: r0->field_f = r1
    //     0x16ca95c: stur            w1, [x0, #0xf]
    // 0x16ca960: d0 = 12.000000
    //     0x16ca960: fmov            d0, #12.00000000
    // 0x16ca964: StoreField: r0->field_13 = d0
    //     0x16ca964: stur            d0, [x0, #0x13]
    // 0x16ca968: r1 = "character_create"
    //     0x16ca968: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8e0] "character_create"
    //     0x16ca96c: ldr             x1, [x1, #0x8e0]
    // 0x16ca970: StoreField: r0->field_1b = r1
    //     0x16ca970: stur            w1, [x0, #0x1b]
    // 0x16ca974: LeaveFrame
    //     0x16ca974: mov             SP, fp
    //     0x16ca978: ldp             fp, lr, [SP], #0x10
    // 0x16ca97c: ret
    //     0x16ca97c: ret             
    // 0x16ca980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ca980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ca984: b               #0x16ca714
  }
}

// class id: 7958, size: 0x14, field offset: 0xc
//   const constructor, 
class CreationLabel extends StatelessWidget {

  _TwoByteString field_c;
  bool field_10;

  _ build(/* No info */) {
    // ** addr: 0x16ca4d8, size: 0x220
    // 0x16ca4d8: EnterFrame
    //     0x16ca4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16ca4dc: mov             fp, SP
    // 0x16ca4e0: AllocStack(0x10)
    //     0x16ca4e0: sub             SP, SP, #0x10
    // 0x16ca4e4: LoadField: r0 = r1->field_f
    //     0x16ca4e4: ldur            w0, [x1, #0xf]
    // 0x16ca4e8: DecompressPointer r0
    //     0x16ca4e8: add             x0, x0, HEAP, lsl #32
    // 0x16ca4ec: tbnz            w0, #4, #0x16ca5d4
    // 0x16ca4f0: LoadField: r0 = r1->field_b
    //     0x16ca4f0: ldur            w0, [x1, #0xb]
    // 0x16ca4f4: DecompressPointer r0
    //     0x16ca4f4: add             x0, x0, HEAP, lsl #32
    // 0x16ca4f8: stur            x0, [fp, #-8]
    // 0x16ca4fc: r0 = Text()
    //     0x16ca4fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ca500: mov             x3, x0
    // 0x16ca504: ldur            x0, [fp, #-8]
    // 0x16ca508: stur            x3, [fp, #-0x10]
    // 0x16ca50c: StoreField: r3->field_b = r0
    //     0x16ca50c: stur            w0, [x3, #0xb]
    // 0x16ca510: r0 = Instance_TextStyle
    //     0x16ca510: add             x0, PP, #0x56, lsl #12  ; [pp+0x56658] Obj!TextStyle@1555911
    //     0x16ca514: ldr             x0, [x0, #0x658]
    // 0x16ca518: StoreField: r3->field_13 = r0
    //     0x16ca518: stur            w0, [x3, #0x13]
    // 0x16ca51c: r1 = Null
    //     0x16ca51c: mov             x1, NULL
    // 0x16ca520: r2 = 4
    //     0x16ca520: movz            x2, #0x4
    // 0x16ca524: r0 = AllocateArray()
    //     0x16ca524: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ca528: mov             x2, x0
    // 0x16ca52c: ldur            x0, [fp, #-0x10]
    // 0x16ca530: stur            x2, [fp, #-8]
    // 0x16ca534: StoreField: r2->field_f = r0
    //     0x16ca534: stur            w0, [x2, #0xf]
    // 0x16ca538: r16 = Instance_Text
    //     0x16ca538: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c960] Obj!Text@157ab41
    //     0x16ca53c: ldr             x16, [x16, #0x960]
    // 0x16ca540: StoreField: r2->field_13 = r16
    //     0x16ca540: stur            w16, [x2, #0x13]
    // 0x16ca544: r1 = <Widget>
    //     0x16ca544: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ca548: ldr             x1, [x1, #0x640]
    // 0x16ca54c: r0 = AllocateGrowableArray()
    //     0x16ca54c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ca550: mov             x1, x0
    // 0x16ca554: ldur            x0, [fp, #-8]
    // 0x16ca558: stur            x1, [fp, #-0x10]
    // 0x16ca55c: StoreField: r1->field_f = r0
    //     0x16ca55c: stur            w0, [x1, #0xf]
    // 0x16ca560: r2 = 4
    //     0x16ca560: movz            x2, #0x4
    // 0x16ca564: StoreField: r1->field_b = r2
    //     0x16ca564: stur            w2, [x1, #0xb]
    // 0x16ca568: r0 = Row()
    //     0x16ca568: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ca56c: r3 = Instance_Axis
    //     0x16ca56c: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ca570: StoreField: r0->field_f = r3
    //     0x16ca570: stur            w3, [x0, #0xf]
    // 0x16ca574: r4 = Instance_MainAxisAlignment
    //     0x16ca574: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ca578: ldr             x4, [x4, #0x648]
    // 0x16ca57c: StoreField: r0->field_13 = r4
    //     0x16ca57c: stur            w4, [x0, #0x13]
    // 0x16ca580: r5 = Instance_MainAxisSize
    //     0x16ca580: add             x5, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ca584: ldr             x5, [x5, #0x650]
    // 0x16ca588: ArrayStore: r0[0] = r5  ; List_4
    //     0x16ca588: stur            w5, [x0, #0x17]
    // 0x16ca58c: r6 = Instance_CrossAxisAlignment
    //     0x16ca58c: add             x6, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x16ca590: ldr             x6, [x6, #0x600]
    // 0x16ca594: StoreField: r0->field_1b = r6
    //     0x16ca594: stur            w6, [x0, #0x1b]
    // 0x16ca598: r7 = Instance_VerticalDirection
    //     0x16ca598: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ca59c: ldr             x7, [x7, #0x660]
    // 0x16ca5a0: StoreField: r0->field_23 = r7
    //     0x16ca5a0: stur            w7, [x0, #0x23]
    // 0x16ca5a4: r8 = Instance_TextBaseline
    //     0x16ca5a4: add             x8, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x16ca5a8: ldr             x8, [x8, #0xfa0]
    // 0x16ca5ac: StoreField: r0->field_27 = r8
    //     0x16ca5ac: stur            w8, [x0, #0x27]
    // 0x16ca5b0: r9 = Instance_Clip
    //     0x16ca5b0: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ca5b4: ldr             x9, [x9, #0x660]
    // 0x16ca5b8: StoreField: r0->field_2b = r9
    //     0x16ca5b8: stur            w9, [x0, #0x2b]
    // 0x16ca5bc: StoreField: r0->field_2f = rZR
    //     0x16ca5bc: stur            xzr, [x0, #0x2f]
    // 0x16ca5c0: ldur            x1, [fp, #-0x10]
    // 0x16ca5c4: StoreField: r0->field_b = r1
    //     0x16ca5c4: stur            w1, [x0, #0xb]
    // 0x16ca5c8: LeaveFrame
    //     0x16ca5c8: mov             SP, fp
    //     0x16ca5cc: ldp             fp, lr, [SP], #0x10
    // 0x16ca5d0: ret
    //     0x16ca5d0: ret             
    // 0x16ca5d4: r0 = Instance_TextStyle
    //     0x16ca5d4: add             x0, PP, #0x56, lsl #12  ; [pp+0x56658] Obj!TextStyle@1555911
    //     0x16ca5d8: ldr             x0, [x0, #0x658]
    // 0x16ca5dc: r5 = Instance_MainAxisSize
    //     0x16ca5dc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ca5e0: ldr             x5, [x5, #0x650]
    // 0x16ca5e4: r6 = Instance_CrossAxisAlignment
    //     0x16ca5e4: add             x6, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x16ca5e8: ldr             x6, [x6, #0x600]
    // 0x16ca5ec: r8 = Instance_TextBaseline
    //     0x16ca5ec: add             x8, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x16ca5f0: ldr             x8, [x8, #0xfa0]
    // 0x16ca5f4: r2 = 4
    //     0x16ca5f4: movz            x2, #0x4
    // 0x16ca5f8: r4 = Instance_MainAxisAlignment
    //     0x16ca5f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ca5fc: ldr             x4, [x4, #0x648]
    // 0x16ca600: r3 = Instance_Axis
    //     0x16ca600: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ca604: r7 = Instance_VerticalDirection
    //     0x16ca604: add             x7, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ca608: ldr             x7, [x7, #0x660]
    // 0x16ca60c: r9 = Instance_Clip
    //     0x16ca60c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ca610: ldr             x9, [x9, #0x660]
    // 0x16ca614: LoadField: r10 = r1->field_b
    //     0x16ca614: ldur            w10, [x1, #0xb]
    // 0x16ca618: DecompressPointer r10
    //     0x16ca618: add             x10, x10, HEAP, lsl #32
    // 0x16ca61c: stur            x10, [fp, #-8]
    // 0x16ca620: r0 = Text()
    //     0x16ca620: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ca624: mov             x3, x0
    // 0x16ca628: ldur            x0, [fp, #-8]
    // 0x16ca62c: stur            x3, [fp, #-0x10]
    // 0x16ca630: StoreField: r3->field_b = r0
    //     0x16ca630: stur            w0, [x3, #0xb]
    // 0x16ca634: r0 = Instance_TextStyle
    //     0x16ca634: add             x0, PP, #0x56, lsl #12  ; [pp+0x56658] Obj!TextStyle@1555911
    //     0x16ca638: ldr             x0, [x0, #0x658]
    // 0x16ca63c: StoreField: r3->field_13 = r0
    //     0x16ca63c: stur            w0, [x3, #0x13]
    // 0x16ca640: r1 = Null
    //     0x16ca640: mov             x1, NULL
    // 0x16ca644: r2 = 4
    //     0x16ca644: movz            x2, #0x4
    // 0x16ca648: r0 = AllocateArray()
    //     0x16ca648: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ca64c: mov             x2, x0
    // 0x16ca650: ldur            x0, [fp, #-0x10]
    // 0x16ca654: stur            x2, [fp, #-8]
    // 0x16ca658: StoreField: r2->field_f = r0
    //     0x16ca658: stur            w0, [x2, #0xf]
    // 0x16ca65c: r16 = Instance_Text
    //     0x16ca65c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c968] Obj!Text@157aaf1
    //     0x16ca660: ldr             x16, [x16, #0x968]
    // 0x16ca664: StoreField: r2->field_13 = r16
    //     0x16ca664: stur            w16, [x2, #0x13]
    // 0x16ca668: r1 = <Widget>
    //     0x16ca668: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ca66c: ldr             x1, [x1, #0x640]
    // 0x16ca670: r0 = AllocateGrowableArray()
    //     0x16ca670: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ca674: mov             x1, x0
    // 0x16ca678: ldur            x0, [fp, #-8]
    // 0x16ca67c: stur            x1, [fp, #-0x10]
    // 0x16ca680: StoreField: r1->field_f = r0
    //     0x16ca680: stur            w0, [x1, #0xf]
    // 0x16ca684: r0 = 4
    //     0x16ca684: movz            x0, #0x4
    // 0x16ca688: StoreField: r1->field_b = r0
    //     0x16ca688: stur            w0, [x1, #0xb]
    // 0x16ca68c: r0 = Row()
    //     0x16ca68c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ca690: r1 = Instance_Axis
    //     0x16ca690: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ca694: StoreField: r0->field_f = r1
    //     0x16ca694: stur            w1, [x0, #0xf]
    // 0x16ca698: r1 = Instance_MainAxisAlignment
    //     0x16ca698: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ca69c: ldr             x1, [x1, #0x648]
    // 0x16ca6a0: StoreField: r0->field_13 = r1
    //     0x16ca6a0: stur            w1, [x0, #0x13]
    // 0x16ca6a4: r1 = Instance_MainAxisSize
    //     0x16ca6a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16ca6a8: ldr             x1, [x1, #0x650]
    // 0x16ca6ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x16ca6ac: stur            w1, [x0, #0x17]
    // 0x16ca6b0: r1 = Instance_CrossAxisAlignment
    //     0x16ca6b0: add             x1, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x16ca6b4: ldr             x1, [x1, #0x600]
    // 0x16ca6b8: StoreField: r0->field_1b = r1
    //     0x16ca6b8: stur            w1, [x0, #0x1b]
    // 0x16ca6bc: r1 = Instance_VerticalDirection
    //     0x16ca6bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ca6c0: ldr             x1, [x1, #0x660]
    // 0x16ca6c4: StoreField: r0->field_23 = r1
    //     0x16ca6c4: stur            w1, [x0, #0x23]
    // 0x16ca6c8: r1 = Instance_TextBaseline
    //     0x16ca6c8: add             x1, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x16ca6cc: ldr             x1, [x1, #0xfa0]
    // 0x16ca6d0: StoreField: r0->field_27 = r1
    //     0x16ca6d0: stur            w1, [x0, #0x27]
    // 0x16ca6d4: r1 = Instance_Clip
    //     0x16ca6d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ca6d8: ldr             x1, [x1, #0x660]
    // 0x16ca6dc: StoreField: r0->field_2b = r1
    //     0x16ca6dc: stur            w1, [x0, #0x2b]
    // 0x16ca6e0: StoreField: r0->field_2f = rZR
    //     0x16ca6e0: stur            xzr, [x0, #0x2f]
    // 0x16ca6e4: ldur            x1, [fp, #-0x10]
    // 0x16ca6e8: StoreField: r0->field_b = r1
    //     0x16ca6e8: stur            w1, [x0, #0xb]
    // 0x16ca6ec: LeaveFrame
    //     0x16ca6ec: mov             SP, fp
    //     0x16ca6f0: ldp             fp, lr, [SP], #0x10
    // 0x16ca6f4: ret
    //     0x16ca6f4: ret             
  }
}

// class id: 7959, size: 0x20, field offset: 0xc
//   const constructor, 
class CreationPromptLimitFooter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16ca23c, size: 0x29c
    // 0x16ca23c: EnterFrame
    //     0x16ca23c: stp             fp, lr, [SP, #-0x10]!
    //     0x16ca240: mov             fp, SP
    // 0x16ca244: AllocStack(0x38)
    //     0x16ca244: sub             SP, SP, #0x38
    // 0x16ca248: CheckStackOverflow
    //     0x16ca248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ca24c: cmp             SP, x16
    //     0x16ca250: b.ls            #0x16ca49c
    // 0x16ca254: LoadField: r0 = r1->field_b
    //     0x16ca254: ldur            x0, [x1, #0xb]
    // 0x16ca258: stur            x0, [fp, #-0x18]
    // 0x16ca25c: LoadField: r2 = r1->field_13
    //     0x16ca25c: ldur            x2, [x1, #0x13]
    // 0x16ca260: stur            x2, [fp, #-0x10]
    // 0x16ca264: cmp             x0, x2
    // 0x16ca268: r16 = true
    //     0x16ca268: add             x16, NULL, #0x20  ; true
    // 0x16ca26c: r17 = false
    //     0x16ca26c: add             x17, NULL, #0x30  ; false
    // 0x16ca270: csel            x3, x16, x17, gt
    // 0x16ca274: stur            x3, [fp, #-8]
    // 0x16ca278: LoadField: r4 = r1->field_1b
    //     0x16ca278: ldur            w4, [x1, #0x1b]
    // 0x16ca27c: DecompressPointer r4
    //     0x16ca27c: add             x4, x4, HEAP, lsl #32
    // 0x16ca280: tbnz            w4, #4, #0x16ca2dc
    // 0x16ca284: tbz             w3, #4, #0x16ca2dc
    // 0x16ca288: d0 = 0.800000
    //     0x16ca288: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x16ca28c: ldr             d0, [x17, #0x1d8]
    // 0x16ca290: scvtf           d1, x2
    // 0x16ca294: fmul            d2, d1, d0
    // 0x16ca298: fcmp            d2, d2
    // 0x16ca29c: b.vs            #0x16ca4a4
    // 0x16ca2a0: fcvtms          x1, d2
    // 0x16ca2a4: asr             x16, x1, #0x1e
    // 0x16ca2a8: cmp             x16, x1, asr #63
    // 0x16ca2ac: b.ne            #0x16ca4a4
    // 0x16ca2b0: lsl             x1, x1, #1
    // 0x16ca2b4: r4 = LoadInt32Instr(r1)
    //     0x16ca2b4: sbfx            x4, x1, #1, #0x1f
    //     0x16ca2b8: tbz             w1, #0, #0x16ca2c0
    //     0x16ca2bc: ldur            x4, [x1, #7]
    // 0x16ca2c0: cmp             x0, x4
    // 0x16ca2c4: b.ge            #0x16ca2dc
    // 0x16ca2c8: r0 = Instance_SizedBox
    //     0x16ca2c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16ca2cc: ldr             x0, [x0, #0x270]
    // 0x16ca2d0: LeaveFrame
    //     0x16ca2d0: mov             SP, fp
    //     0x16ca2d4: ldp             fp, lr, [SP], #0x10
    // 0x16ca2d8: ret
    //     0x16ca2d8: ret             
    // 0x16ca2dc: tbnz            w3, #4, #0x16ca308
    // 0x16ca2e0: r0 = Text()
    //     0x16ca2e0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ca2e4: mov             x1, x0
    // 0x16ca2e8: r0 = "超出上限内容的提示词无法生效！"
    //     0x16ca2e8: add             x0, PP, #0x81, lsl #12  ; [pp+0x81c58] "超出上限内容的提示词无法生效！"
    //     0x16ca2ec: ldr             x0, [x0, #0xc58]
    // 0x16ca2f0: StoreField: r1->field_b = r0
    //     0x16ca2f0: stur            w0, [x1, #0xb]
    // 0x16ca2f4: r0 = Instance_TextStyle
    //     0x16ca2f4: add             x0, PP, #0x81, lsl #12  ; [pp+0x81c60] Obj!TextStyle@15641d1
    //     0x16ca2f8: ldr             x0, [x0, #0xc60]
    // 0x16ca2fc: StoreField: r1->field_13 = r0
    //     0x16ca2fc: stur            w0, [x1, #0x13]
    // 0x16ca300: mov             x3, x1
    // 0x16ca304: b               #0x16ca30c
    // 0x16ca308: r3 = Instance_SizedBox
    //     0x16ca308: ldr             x3, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16ca30c: ldur            x0, [fp, #-0x18]
    // 0x16ca310: ldur            x2, [fp, #-0x10]
    // 0x16ca314: stur            x3, [fp, #-0x20]
    // 0x16ca318: r1 = <FlexParentData>
    //     0x16ca318: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16ca31c: ldr             x1, [x1, #0xbe0]
    // 0x16ca320: r0 = Expanded()
    //     0x16ca320: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16ca324: mov             x3, x0
    // 0x16ca328: r0 = 1
    //     0x16ca328: movz            x0, #0x1
    // 0x16ca32c: stur            x3, [fp, #-0x28]
    // 0x16ca330: StoreField: r3->field_13 = r0
    //     0x16ca330: stur            x0, [x3, #0x13]
    // 0x16ca334: r0 = Instance_FlexFit
    //     0x16ca334: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16ca338: ldr             x0, [x0, #0x2b0]
    // 0x16ca33c: StoreField: r3->field_1b = r0
    //     0x16ca33c: stur            w0, [x3, #0x1b]
    // 0x16ca340: ldur            x0, [fp, #-0x20]
    // 0x16ca344: StoreField: r3->field_b = r0
    //     0x16ca344: stur            w0, [x3, #0xb]
    // 0x16ca348: ldur            x2, [fp, #-0x18]
    // 0x16ca34c: r0 = BoxInt64Instr(r2)
    //     0x16ca34c: sbfiz           x0, x2, #1, #0x1f
    //     0x16ca350: cmp             x2, x0, asr #1
    //     0x16ca354: b.eq            #0x16ca360
    //     0x16ca358: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ca35c: stur            x2, [x0, #7]
    // 0x16ca360: r1 = Null
    //     0x16ca360: mov             x1, NULL
    // 0x16ca364: r2 = 6
    //     0x16ca364: movz            x2, #0x6
    // 0x16ca368: stur            x0, [fp, #-0x20]
    // 0x16ca36c: r0 = AllocateArray()
    //     0x16ca36c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ca370: mov             x2, x0
    // 0x16ca374: ldur            x0, [fp, #-0x20]
    // 0x16ca378: StoreField: r2->field_f = r0
    //     0x16ca378: stur            w0, [x2, #0xf]
    // 0x16ca37c: r16 = "/"
    //     0x16ca37c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x16ca380: StoreField: r2->field_13 = r16
    //     0x16ca380: stur            w16, [x2, #0x13]
    // 0x16ca384: ldur            x3, [fp, #-0x10]
    // 0x16ca388: r0 = BoxInt64Instr(r3)
    //     0x16ca388: sbfiz           x0, x3, #1, #0x1f
    //     0x16ca38c: cmp             x3, x0, asr #1
    //     0x16ca390: b.eq            #0x16ca39c
    //     0x16ca394: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16ca398: stur            x3, [x0, #7]
    // 0x16ca39c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ca39c: stur            w0, [x2, #0x17]
    // 0x16ca3a0: str             x2, [SP]
    // 0x16ca3a4: r0 = _interpolate()
    //     0x16ca3a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x16ca3a8: ldur            x1, [fp, #-8]
    // 0x16ca3ac: stur            x0, [fp, #-8]
    // 0x16ca3b0: r0 = _creationPromptLimitCounterStyle()
    //     0x16ca3b0: bl              #0x14a5b1c  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::_creationPromptLimitCounterStyle
    // 0x16ca3b4: stur            x0, [fp, #-0x20]
    // 0x16ca3b8: r0 = Text()
    //     0x16ca3b8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16ca3bc: mov             x3, x0
    // 0x16ca3c0: ldur            x0, [fp, #-8]
    // 0x16ca3c4: stur            x3, [fp, #-0x30]
    // 0x16ca3c8: StoreField: r3->field_b = r0
    //     0x16ca3c8: stur            w0, [x3, #0xb]
    // 0x16ca3cc: ldur            x0, [fp, #-0x20]
    // 0x16ca3d0: StoreField: r3->field_13 = r0
    //     0x16ca3d0: stur            w0, [x3, #0x13]
    // 0x16ca3d4: r1 = Null
    //     0x16ca3d4: mov             x1, NULL
    // 0x16ca3d8: r2 = 4
    //     0x16ca3d8: movz            x2, #0x4
    // 0x16ca3dc: r0 = AllocateArray()
    //     0x16ca3dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ca3e0: mov             x2, x0
    // 0x16ca3e4: ldur            x0, [fp, #-0x28]
    // 0x16ca3e8: stur            x2, [fp, #-8]
    // 0x16ca3ec: StoreField: r2->field_f = r0
    //     0x16ca3ec: stur            w0, [x2, #0xf]
    // 0x16ca3f0: ldur            x0, [fp, #-0x30]
    // 0x16ca3f4: StoreField: r2->field_13 = r0
    //     0x16ca3f4: stur            w0, [x2, #0x13]
    // 0x16ca3f8: r1 = <Widget>
    //     0x16ca3f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ca3fc: ldr             x1, [x1, #0x640]
    // 0x16ca400: r0 = AllocateGrowableArray()
    //     0x16ca400: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ca404: mov             x1, x0
    // 0x16ca408: ldur            x0, [fp, #-8]
    // 0x16ca40c: stur            x1, [fp, #-0x20]
    // 0x16ca410: StoreField: r1->field_f = r0
    //     0x16ca410: stur            w0, [x1, #0xf]
    // 0x16ca414: r0 = 4
    //     0x16ca414: movz            x0, #0x4
    // 0x16ca418: StoreField: r1->field_b = r0
    //     0x16ca418: stur            w0, [x1, #0xb]
    // 0x16ca41c: r0 = Row()
    //     0x16ca41c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ca420: mov             x1, x0
    // 0x16ca424: r0 = Instance_Axis
    //     0x16ca424: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ca428: stur            x1, [fp, #-8]
    // 0x16ca42c: StoreField: r1->field_f = r0
    //     0x16ca42c: stur            w0, [x1, #0xf]
    // 0x16ca430: r0 = Instance_MainAxisAlignment
    //     0x16ca430: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ca434: ldr             x0, [x0, #0x648]
    // 0x16ca438: StoreField: r1->field_13 = r0
    //     0x16ca438: stur            w0, [x1, #0x13]
    // 0x16ca43c: r0 = Instance_MainAxisSize
    //     0x16ca43c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ca440: ldr             x0, [x0, #0x298]
    // 0x16ca444: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ca444: stur            w0, [x1, #0x17]
    // 0x16ca448: r0 = Instance_CrossAxisAlignment
    //     0x16ca448: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16ca44c: ldr             x0, [x0, #0x300]
    // 0x16ca450: StoreField: r1->field_1b = r0
    //     0x16ca450: stur            w0, [x1, #0x1b]
    // 0x16ca454: r0 = Instance_VerticalDirection
    //     0x16ca454: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ca458: ldr             x0, [x0, #0x660]
    // 0x16ca45c: StoreField: r1->field_23 = r0
    //     0x16ca45c: stur            w0, [x1, #0x23]
    // 0x16ca460: r0 = Instance_Clip
    //     0x16ca460: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ca464: ldr             x0, [x0, #0x660]
    // 0x16ca468: StoreField: r1->field_2b = r0
    //     0x16ca468: stur            w0, [x1, #0x2b]
    // 0x16ca46c: StoreField: r1->field_2f = rZR
    //     0x16ca46c: stur            xzr, [x1, #0x2f]
    // 0x16ca470: ldur            x0, [fp, #-0x20]
    // 0x16ca474: StoreField: r1->field_b = r0
    //     0x16ca474: stur            w0, [x1, #0xb]
    // 0x16ca478: r0 = Padding()
    //     0x16ca478: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16ca47c: r1 = Instance_EdgeInsets
    //     0x16ca47c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43c90] Obj!EdgeInsets@152a6e1
    //     0x16ca480: ldr             x1, [x1, #0xc90]
    // 0x16ca484: StoreField: r0->field_f = r1
    //     0x16ca484: stur            w1, [x0, #0xf]
    // 0x16ca488: ldur            x1, [fp, #-8]
    // 0x16ca48c: StoreField: r0->field_b = r1
    //     0x16ca48c: stur            w1, [x0, #0xb]
    // 0x16ca490: LeaveFrame
    //     0x16ca490: mov             SP, fp
    //     0x16ca494: ldp             fp, lr, [SP], #0x10
    // 0x16ca498: ret
    //     0x16ca498: ret             
    // 0x16ca49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ca49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ca4a0: b               #0x16ca254
    // 0x16ca4a4: SaveReg d2
    //     0x16ca4a4: str             q2, [SP, #-0x10]!
    // 0x16ca4a8: stp             x2, x3, [SP, #-0x10]!
    // 0x16ca4ac: SaveReg r0
    //     0x16ca4ac: str             x0, [SP, #-8]!
    // 0x16ca4b0: d0 = 0.000000
    //     0x16ca4b0: fmov            d0, d2
    // 0x16ca4b4: r0 = 70
    //     0x16ca4b4: movz            x0, #0x46
    // 0x16ca4b8: r30 = DoubleToIntegerStub
    //     0x16ca4b8: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x16ca4bc: LoadField: r30 = r30->field_7
    //     0x16ca4bc: ldur            lr, [lr, #7]
    // 0x16ca4c0: blr             lr
    // 0x16ca4c4: mov             x1, x0
    // 0x16ca4c8: RestoreReg r0
    //     0x16ca4c8: ldr             x0, [SP], #8
    // 0x16ca4cc: ldp             x2, x3, [SP], #0x10
    // 0x16ca4d0: RestoreReg d2
    //     0x16ca4d0: ldr             q2, [SP], #0x10
    // 0x16ca4d4: b               #0x16ca2b4
  }
}

// class id: 8473, size: 0x38, field offset: 0xc
//   const constructor, 
class CreationPlainTextArea extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16732ac, size: 0x24
    // 0x16732ac: EnterFrame
    //     0x16732ac: stp             fp, lr, [SP, #-0x10]!
    //     0x16732b0: mov             fp, SP
    // 0x16732b4: mov             x0, x1
    // 0x16732b8: r1 = <CreationPlainTextArea>
    //     0x16732b8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c9b0] TypeArguments: <CreationPlainTextArea>
    //     0x16732bc: ldr             x1, [x1, #0x9b0]
    // 0x16732c0: r0 = _CreationPlainTextAreaState()
    //     0x16732c0: bl              #0x16732d0  ; Allocate_CreationPlainTextAreaStateStub -> _CreationPlainTextAreaState (size=0x14)
    // 0x16732c4: LeaveFrame
    //     0x16732c4: mov             SP, fp
    //     0x16732c8: ldp             fp, lr, [SP], #0x10
    // 0x16732cc: ret
    //     0x16732cc: ret             
  }
}

// class id: 8474, size: 0x28, field offset: 0xc
//   const constructor, 
class _CreationTextFieldWithLimit extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167327c, size: 0x24
    // 0x167327c: EnterFrame
    //     0x167327c: stp             fp, lr, [SP, #-0x10]!
    //     0x1673280: mov             fp, SP
    // 0x1673284: mov             x0, x1
    // 0x1673288: r1 = <_CreationTextFieldWithLimit>
    //     0x1673288: add             x1, PP, #0x71, lsl #12  ; [pp+0x71210] TypeArguments: <_CreationTextFieldWithLimit>
    //     0x167328c: ldr             x1, [x1, #0x210]
    // 0x1673290: r0 = _CreationTextFieldWithLimitState()
    //     0x1673290: bl              #0x16732a0  ; Allocate_CreationTextFieldWithLimitStateStub -> _CreationTextFieldWithLimitState (size=0x14)
    // 0x1673294: LeaveFrame
    //     0x1673294: mov             SP, fp
    //     0x1673298: ldp             fp, lr, [SP], #0x10
    // 0x167329c: ret
    //     0x167329c: ret             
  }
}

// class id: 8775, size: 0x18, field offset: 0xc
//   const constructor, 
class CoverSourceSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16671a0, size: 0x2c
    // 0x16671a0: EnterFrame
    //     0x16671a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16671a4: mov             fp, SP
    // 0x16671a8: mov             x0, x1
    // 0x16671ac: r1 = <CoverSourceSheet>
    //     0x16671ac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c988] TypeArguments: <CoverSourceSheet>
    //     0x16671b0: ldr             x1, [x1, #0x988]
    // 0x16671b4: r0 = _CoverSourceSheetState()
    //     0x16671b4: bl              #0x16671cc  ; Allocate_CoverSourceSheetStateStub -> _CoverSourceSheetState (size=0x18)
    // 0x16671b8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16671bc: StoreField: r0->field_13 = r1
    //     0x16671bc: stur            w1, [x0, #0x13]
    // 0x16671c0: LeaveFrame
    //     0x16671c0: mov             SP, fp
    //     0x16671c4: ldp             fp, lr, [SP], #0x10
    // 0x16671c8: ret
    //     0x16671c8: ret             
  }
}

// class id: 8776, size: 0x44, field offset: 0xc
//   const constructor, 
class CreationTextArea extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1667154, size: 0x40
    // 0x1667154: EnterFrame
    //     0x1667154: stp             fp, lr, [SP, #-0x10]!
    //     0x1667158: mov             fp, SP
    // 0x166715c: mov             x0, x1
    // 0x1667160: r1 = <CreationTextArea>
    //     0x1667160: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c980] TypeArguments: <CreationTextArea>
    //     0x1667164: ldr             x1, [x1, #0x980]
    // 0x1667168: r0 = _CreationTextAreaState()
    //     0x1667168: bl              #0x1667194  ; Allocate_CreationTextAreaStateStub -> _CreationTextAreaState (size=0x38)
    // 0x166716c: r1 = false
    //     0x166716c: add             x1, NULL, #0x30  ; false
    // 0x1667170: StoreField: r0->field_1f = r1
    //     0x1667170: stur            w1, [x0, #0x1f]
    // 0x1667174: StoreField: r0->field_27 = rZR
    //     0x1667174: stur            xzr, [x0, #0x27]
    // 0x1667178: StoreField: r0->field_33 = r1
    //     0x1667178: stur            w1, [x0, #0x33]
    // 0x166717c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667180: ArrayStore: r0[0] = r1  ; List_4
    //     0x1667180: stur            w1, [x0, #0x17]
    // 0x1667184: StoreField: r0->field_13 = r1
    //     0x1667184: stur            w1, [x0, #0x13]
    // 0x1667188: LeaveFrame
    //     0x1667188: mov             SP, fp
    //     0x166718c: ldp             fp, lr, [SP], #0x10
    // 0x1667190: ret
    //     0x1667190: ret             
  }
}

// class id: 8777, size: 0x20, field offset: 0xc
//   const constructor, 
class CreationModerationGuard extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1667110, size: 0x38
    // 0x1667110: EnterFrame
    //     0x1667110: stp             fp, lr, [SP, #-0x10]!
    //     0x1667114: mov             fp, SP
    // 0x1667118: mov             x0, x1
    // 0x166711c: r1 = <CreationModerationGuard>
    //     0x166711c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71208] TypeArguments: <CreationModerationGuard>
    //     0x1667120: ldr             x1, [x1, #0x208]
    // 0x1667124: r0 = _CreationModerationGuardState()
    //     0x1667124: bl              #0x1667148  ; Allocate_CreationModerationGuardStateStub -> _CreationModerationGuardState (size=0x2c)
    // 0x1667128: r1 = false
    //     0x1667128: add             x1, NULL, #0x30  ; false
    // 0x166712c: StoreField: r0->field_1b = r1
    //     0x166712c: stur            w1, [x0, #0x1b]
    // 0x1667130: StoreField: r0->field_23 = rZR
    //     0x1667130: stur            xzr, [x0, #0x23]
    // 0x1667134: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667138: StoreField: r0->field_13 = r1
    //     0x1667138: stur            w1, [x0, #0x13]
    // 0x166713c: LeaveFrame
    //     0x166713c: mov             SP, fp
    //     0x1667140: ldp             fp, lr, [SP], #0x10
    // 0x1667144: ret
    //     0x1667144: ret             
  }
}

// class id: 8888, size: 0x14, field offset: 0xc
//   const constructor, 
class CreationPublishVisibilityRow extends ConsumerWidget {

  _ build(/* No info */) {
    // ** addr: 0x16154d8, size: 0x3f4
    // 0x16154d8: EnterFrame
    //     0x16154d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16154dc: mov             fp, SP
    // 0x16154e0: AllocStack(0x58)
    //     0x16154e0: sub             SP, SP, #0x58
    // 0x16154e4: SetupParameters(CreationPublishVisibilityRow this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x16154e4: stur            x1, [fp, #-8]
    //     0x16154e8: stur            x2, [fp, #-0x10]
    //     0x16154ec: stur            x3, [fp, #-0x18]
    // 0x16154f0: CheckStackOverflow
    //     0x16154f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16154f4: cmp             SP, x16
    //     0x16154f8: b.ls            #0x16158c4
    // 0x16154fc: r1 = 2
    //     0x16154fc: movz            x1, #0x2
    // 0x1615500: r0 = AllocateContext()
    //     0x1615500: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1615504: mov             x1, x0
    // 0x1615508: ldur            x0, [fp, #-0x10]
    // 0x161550c: stur            x1, [fp, #-0x20]
    // 0x1615510: StoreField: r1->field_f = r0
    //     0x1615510: stur            w0, [x1, #0xf]
    // 0x1615514: ldur            x0, [fp, #-0x18]
    // 0x1615518: StoreField: r1->field_13 = r0
    //     0x1615518: stur            w0, [x1, #0x13]
    // 0x161551c: ldur            x0, [fp, #-8]
    // 0x1615520: LoadField: r2 = r0->field_b
    //     0x1615520: ldur            w2, [x0, #0xb]
    // 0x1615524: DecompressPointer r2
    //     0x1615524: add             x2, x2, HEAP, lsl #32
    // 0x1615528: stur            x2, [fp, #-0x10]
    // 0x161552c: tbnz            w2, #4, #0x1615538
    // 0x1615530: d0 = 10.000000
    //     0x1615530: fmov            d0, #10.00000000
    // 0x1615534: b               #0x161553c
    // 0x1615538: d0 = 8.000000
    //     0x1615538: fmov            d0, #8.00000000
    // 0x161553c: stur            d0, [fp, #-0x40]
    // 0x1615540: r0 = EdgeInsets()
    //     0x1615540: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1615544: d0 = 16.000000
    //     0x1615544: fmov            d0, #16.00000000
    // 0x1615548: stur            x0, [fp, #-0x18]
    // 0x161554c: StoreField: r0->field_7 = d0
    //     0x161554c: stur            d0, [x0, #7]
    // 0x1615550: d1 = 8.000000
    //     0x1615550: fmov            d1, #8.00000000
    // 0x1615554: StoreField: r0->field_f = d1
    //     0x1615554: stur            d1, [x0, #0xf]
    // 0x1615558: ArrayStore: r0[0] = d0  ; List_8
    //     0x1615558: stur            d0, [x0, #0x17]
    // 0x161555c: ldur            d0, [fp, #-0x40]
    // 0x1615560: StoreField: r0->field_1f = d0
    //     0x1615560: stur            d0, [x0, #0x1f]
    // 0x1615564: r0 = Radius()
    //     0x1615564: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1615568: d0 = 15.000000
    //     0x1615568: fmov            d0, #15.00000000
    // 0x161556c: stur            x0, [fp, #-0x28]
    // 0x1615570: StoreField: r0->field_7 = d0
    //     0x1615570: stur            d0, [x0, #7]
    // 0x1615574: StoreField: r0->field_f = d0
    //     0x1615574: stur            d0, [x0, #0xf]
    // 0x1615578: r0 = BorderRadius()
    //     0x1615578: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x161557c: mov             x3, x0
    // 0x1615580: ldur            x0, [fp, #-0x28]
    // 0x1615584: stur            x3, [fp, #-0x30]
    // 0x1615588: StoreField: r3->field_7 = r0
    //     0x1615588: stur            w0, [x3, #7]
    // 0x161558c: StoreField: r3->field_b = r0
    //     0x161558c: stur            w0, [x3, #0xb]
    // 0x1615590: StoreField: r3->field_f = r0
    //     0x1615590: stur            w0, [x3, #0xf]
    // 0x1615594: StoreField: r3->field_13 = r0
    //     0x1615594: stur            w0, [x3, #0x13]
    // 0x1615598: r1 = Null
    //     0x1615598: mov             x1, NULL
    // 0x161559c: r2 = Instance_Color
    //     0x161559c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16155a0: ldr             x2, [x2, #0xf68]
    // 0x16155a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16155a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16155a8: r0 = Border.all()
    //     0x16155a8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16155ac: stur            x0, [fp, #-0x28]
    // 0x16155b0: r0 = BoxDecoration()
    //     0x16155b0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16155b4: mov             x1, x0
    // 0x16155b8: r0 = Instance_Color
    //     0x16155b8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16155bc: ldr             x0, [x0, #0xd90]
    // 0x16155c0: stur            x1, [fp, #-0x38]
    // 0x16155c4: StoreField: r1->field_7 = r0
    //     0x16155c4: stur            w0, [x1, #7]
    // 0x16155c8: ldur            x0, [fp, #-0x28]
    // 0x16155cc: StoreField: r1->field_f = r0
    //     0x16155cc: stur            w0, [x1, #0xf]
    // 0x16155d0: ldur            x0, [fp, #-0x30]
    // 0x16155d4: StoreField: r1->field_13 = r0
    //     0x16155d4: stur            w0, [x1, #0x13]
    // 0x16155d8: r0 = Instance_BoxShape
    //     0x16155d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16155dc: ldr             x0, [x0, #0x6a0]
    // 0x16155e0: StoreField: r1->field_23 = r0
    //     0x16155e0: stur            w0, [x1, #0x23]
    // 0x16155e4: ldur            x0, [fp, #-8]
    // 0x16155e8: LoadField: r2 = r0->field_f
    //     0x16155e8: ldur            w2, [x0, #0xf]
    // 0x16155ec: DecompressPointer r2
    //     0x16155ec: add             x2, x2, HEAP, lsl #32
    // 0x16155f0: stur            x2, [fp, #-0x28]
    // 0x16155f4: r0 = CupertinoSwitch()
    //     0x16155f4: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x16155f8: mov             x3, x0
    // 0x16155fc: ldur            x0, [fp, #-0x10]
    // 0x1615600: stur            x3, [fp, #-8]
    // 0x1615604: StoreField: r3->field_b = r0
    //     0x1615604: stur            w0, [x3, #0xb]
    // 0x1615608: ldur            x1, [fp, #-0x28]
    // 0x161560c: StoreField: r3->field_f = r1
    //     0x161560c: stur            w1, [x3, #0xf]
    // 0x1615610: r1 = false
    //     0x1615610: add             x1, NULL, #0x30  ; false
    // 0x1615614: StoreField: r3->field_57 = r1
    //     0x1615614: stur            w1, [x3, #0x57]
    // 0x1615618: r1 = Instance_DragStartBehavior
    //     0x1615618: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x161561c: StoreField: r3->field_5b = r1
    //     0x161561c: stur            w1, [x3, #0x5b]
    // 0x1615620: r1 = Instance_Color
    //     0x1615620: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x1615624: ldr             x1, [x1, #0xfc8]
    // 0x1615628: StoreField: r3->field_13 = r1
    //     0x1615628: stur            w1, [x3, #0x13]
    // 0x161562c: r1 = Null
    //     0x161562c: mov             x1, NULL
    // 0x1615630: r2 = 4
    //     0x1615630: movz            x2, #0x4
    // 0x1615634: r0 = AllocateArray()
    //     0x1615634: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1615638: stur            x0, [fp, #-0x28]
    // 0x161563c: r16 = Instance_Expanded
    //     0x161563c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c900] Obj!Expanded@158bf01
    //     0x1615640: ldr             x16, [x16, #0x900]
    // 0x1615644: StoreField: r0->field_f = r16
    //     0x1615644: stur            w16, [x0, #0xf]
    // 0x1615648: ldur            x1, [fp, #-8]
    // 0x161564c: StoreField: r0->field_13 = r1
    //     0x161564c: stur            w1, [x0, #0x13]
    // 0x1615650: r1 = <Widget>
    //     0x1615650: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1615654: ldr             x1, [x1, #0x640]
    // 0x1615658: r0 = AllocateGrowableArray()
    //     0x1615658: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x161565c: mov             x1, x0
    // 0x1615660: ldur            x0, [fp, #-0x28]
    // 0x1615664: stur            x1, [fp, #-8]
    // 0x1615668: StoreField: r1->field_f = r0
    //     0x1615668: stur            w0, [x1, #0xf]
    // 0x161566c: r0 = 4
    //     0x161566c: movz            x0, #0x4
    // 0x1615670: StoreField: r1->field_b = r0
    //     0x1615670: stur            w0, [x1, #0xb]
    // 0x1615674: r0 = Row()
    //     0x1615674: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1615678: mov             x3, x0
    // 0x161567c: r0 = Instance_Axis
    //     0x161567c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1615680: stur            x3, [fp, #-0x28]
    // 0x1615684: StoreField: r3->field_f = r0
    //     0x1615684: stur            w0, [x3, #0xf]
    // 0x1615688: r0 = Instance_MainAxisAlignment
    //     0x1615688: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x161568c: ldr             x0, [x0, #0x648]
    // 0x1615690: StoreField: r3->field_13 = r0
    //     0x1615690: stur            w0, [x3, #0x13]
    // 0x1615694: r4 = Instance_MainAxisSize
    //     0x1615694: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1615698: ldr             x4, [x4, #0x298]
    // 0x161569c: ArrayStore: r3[0] = r4  ; List_4
    //     0x161569c: stur            w4, [x3, #0x17]
    // 0x16156a0: r1 = Instance_CrossAxisAlignment
    //     0x16156a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16156a4: ldr             x1, [x1, #0x980]
    // 0x16156a8: StoreField: r3->field_1b = r1
    //     0x16156a8: stur            w1, [x3, #0x1b]
    // 0x16156ac: r5 = Instance_VerticalDirection
    //     0x16156ac: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16156b0: ldr             x5, [x5, #0x660]
    // 0x16156b4: StoreField: r3->field_23 = r5
    //     0x16156b4: stur            w5, [x3, #0x23]
    // 0x16156b8: r6 = Instance_Clip
    //     0x16156b8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16156bc: ldr             x6, [x6, #0x660]
    // 0x16156c0: StoreField: r3->field_2b = r6
    //     0x16156c0: stur            w6, [x3, #0x2b]
    // 0x16156c4: StoreField: r3->field_2f = rZR
    //     0x16156c4: stur            xzr, [x3, #0x2f]
    // 0x16156c8: ldur            x1, [fp, #-8]
    // 0x16156cc: StoreField: r3->field_b = r1
    //     0x16156cc: stur            w1, [x3, #0xb]
    // 0x16156d0: r1 = Null
    //     0x16156d0: mov             x1, NULL
    // 0x16156d4: r2 = 2
    //     0x16156d4: movz            x2, #0x2
    // 0x16156d8: r0 = AllocateArray()
    //     0x16156d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16156dc: mov             x2, x0
    // 0x16156e0: ldur            x0, [fp, #-0x28]
    // 0x16156e4: stur            x2, [fp, #-8]
    // 0x16156e8: StoreField: r2->field_f = r0
    //     0x16156e8: stur            w0, [x2, #0xf]
    // 0x16156ec: r1 = <Widget>
    //     0x16156ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16156f0: ldr             x1, [x1, #0x640]
    // 0x16156f4: r0 = AllocateGrowableArray()
    //     0x16156f4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16156f8: mov             x2, x0
    // 0x16156fc: ldur            x0, [fp, #-8]
    // 0x1615700: stur            x2, [fp, #-0x28]
    // 0x1615704: StoreField: r2->field_f = r0
    //     0x1615704: stur            w0, [x2, #0xf]
    // 0x1615708: r0 = 2
    //     0x1615708: movz            x0, #0x2
    // 0x161570c: StoreField: r2->field_b = r0
    //     0x161570c: stur            w0, [x2, #0xb]
    // 0x1615710: ldur            x0, [fp, #-0x10]
    // 0x1615714: tbnz            w0, #4, #0x1615828
    // 0x1615718: r16 = 0.550000
    //     0x1615718: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x161571c: ldr             x16, [x16, #0x5c0]
    // 0x1615720: str             x16, [SP]
    // 0x1615724: r1 = Instance_Color
    //     0x1615724: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x1615728: ldr             x1, [x1, #0xc8]
    // 0x161572c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x161572c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1615730: ldr             x4, [x4, #0x688]
    // 0x1615734: r0 = withValues()
    //     0x1615734: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1615738: stur            x0, [fp, #-8]
    // 0x161573c: r0 = TextStyle()
    //     0x161573c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1615740: mov             x1, x0
    // 0x1615744: r0 = true
    //     0x1615744: add             x0, NULL, #0x20  ; true
    // 0x1615748: stur            x1, [fp, #-0x10]
    // 0x161574c: StoreField: r1->field_7 = r0
    //     0x161574c: stur            w0, [x1, #7]
    // 0x1615750: ldur            x0, [fp, #-8]
    // 0x1615754: StoreField: r1->field_b = r0
    //     0x1615754: stur            w0, [x1, #0xb]
    // 0x1615758: r0 = 12.000000
    //     0x1615758: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x161575c: ldr             x0, [x0, #0x278]
    // 0x1615760: StoreField: r1->field_1f = r0
    //     0x1615760: stur            w0, [x1, #0x1f]
    // 0x1615764: r0 = 1.350000
    //     0x1615764: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x1615768: ldr             x0, [x0, #0x9f0]
    // 0x161576c: StoreField: r1->field_37 = r0
    //     0x161576c: stur            w0, [x1, #0x37]
    // 0x1615770: r0 = Text()
    //     0x1615770: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1615774: mov             x1, x0
    // 0x1615778: r0 = "公开后将提交内容安全审核"
    //     0x1615778: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c908] "公开后将提交内容安全审核"
    //     0x161577c: ldr             x0, [x0, #0x908]
    // 0x1615780: stur            x1, [fp, #-8]
    // 0x1615784: StoreField: r1->field_b = r0
    //     0x1615784: stur            w0, [x1, #0xb]
    // 0x1615788: ldur            x0, [fp, #-0x10]
    // 0x161578c: StoreField: r1->field_13 = r0
    //     0x161578c: stur            w0, [x1, #0x13]
    // 0x1615790: r0 = GestureDetector()
    //     0x1615790: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1615794: ldur            x2, [fp, #-0x20]
    // 0x1615798: r1 = Function '<anonymous closure>':.
    //     0x1615798: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c910] AnonymousClosure: (0x16158cc), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] CreationPublishVisibilityRow::build (0x16154d8)
    //     0x161579c: ldr             x1, [x1, #0x910]
    // 0x16157a0: stur            x0, [fp, #-0x10]
    // 0x16157a4: r0 = AllocateClosure()
    //     0x16157a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16157a8: r16 = Instance_Text
    //     0x16157a8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c918] Obj!Text@1579d31
    //     0x16157ac: ldr             x16, [x16, #0x918]
    // 0x16157b0: stp             x16, x0, [SP]
    // 0x16157b4: ldur            x1, [fp, #-0x10]
    // 0x16157b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16157b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16157bc: ldr             x4, [x4, #0x448]
    // 0x16157c0: r0 = GestureDetector()
    //     0x16157c0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16157c4: r1 = Null
    //     0x16157c4: mov             x1, NULL
    // 0x16157c8: r2 = 8
    //     0x16157c8: movz            x2, #0x8
    // 0x16157cc: r0 = AllocateArray()
    //     0x16157cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16157d0: stur            x0, [fp, #-0x20]
    // 0x16157d4: r16 = Instance_SizedBox
    //     0x16157d4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16157d8: ldr             x16, [x16, #0x270]
    // 0x16157dc: StoreField: r0->field_f = r16
    //     0x16157dc: stur            w16, [x0, #0xf]
    // 0x16157e0: ldur            x1, [fp, #-8]
    // 0x16157e4: StoreField: r0->field_13 = r1
    //     0x16157e4: stur            w1, [x0, #0x13]
    // 0x16157e8: r16 = Instance_SizedBox
    //     0x16157e8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x16157ec: ldr             x16, [x16]
    // 0x16157f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x16157f0: stur            w16, [x0, #0x17]
    // 0x16157f4: ldur            x1, [fp, #-0x10]
    // 0x16157f8: StoreField: r0->field_1b = r1
    //     0x16157f8: stur            w1, [x0, #0x1b]
    // 0x16157fc: r1 = <Widget>
    //     0x16157fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1615800: ldr             x1, [x1, #0x640]
    // 0x1615804: r0 = AllocateGrowableArray()
    //     0x1615804: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1615808: mov             x1, x0
    // 0x161580c: ldur            x0, [fp, #-0x20]
    // 0x1615810: StoreField: r1->field_f = r0
    //     0x1615810: stur            w0, [x1, #0xf]
    // 0x1615814: r0 = 8
    //     0x1615814: movz            x0, #0x8
    // 0x1615818: StoreField: r1->field_b = r0
    //     0x1615818: stur            w0, [x1, #0xb]
    // 0x161581c: mov             x2, x1
    // 0x1615820: ldur            x1, [fp, #-0x28]
    // 0x1615824: r0 = addAll()
    //     0x1615824: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1615828: ldur            x0, [fp, #-0x28]
    // 0x161582c: r0 = Column()
    //     0x161582c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1615830: mov             x1, x0
    // 0x1615834: r0 = Instance_Axis
    //     0x1615834: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1615838: stur            x1, [fp, #-8]
    // 0x161583c: StoreField: r1->field_f = r0
    //     0x161583c: stur            w0, [x1, #0xf]
    // 0x1615840: r0 = Instance_MainAxisAlignment
    //     0x1615840: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1615844: ldr             x0, [x0, #0x648]
    // 0x1615848: StoreField: r1->field_13 = r0
    //     0x1615848: stur            w0, [x1, #0x13]
    // 0x161584c: r0 = Instance_MainAxisSize
    //     0x161584c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1615850: ldr             x0, [x0, #0x298]
    // 0x1615854: ArrayStore: r1[0] = r0  ; List_4
    //     0x1615854: stur            w0, [x1, #0x17]
    // 0x1615858: r0 = Instance_CrossAxisAlignment
    //     0x1615858: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x161585c: ldr             x0, [x0, #0x300]
    // 0x1615860: StoreField: r1->field_1b = r0
    //     0x1615860: stur            w0, [x1, #0x1b]
    // 0x1615864: r0 = Instance_VerticalDirection
    //     0x1615864: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1615868: ldr             x0, [x0, #0x660]
    // 0x161586c: StoreField: r1->field_23 = r0
    //     0x161586c: stur            w0, [x1, #0x23]
    // 0x1615870: r0 = Instance_Clip
    //     0x1615870: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1615874: ldr             x0, [x0, #0x660]
    // 0x1615878: StoreField: r1->field_2b = r0
    //     0x1615878: stur            w0, [x1, #0x2b]
    // 0x161587c: StoreField: r1->field_2f = rZR
    //     0x161587c: stur            xzr, [x1, #0x2f]
    // 0x1615880: ldur            x0, [fp, #-0x28]
    // 0x1615884: StoreField: r1->field_b = r0
    //     0x1615884: stur            w0, [x1, #0xb]
    // 0x1615888: r0 = Container()
    //     0x1615888: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x161588c: stur            x0, [fp, #-0x10]
    // 0x1615890: ldur            x16, [fp, #-0x18]
    // 0x1615894: ldur            lr, [fp, #-0x38]
    // 0x1615898: stp             lr, x16, [SP, #8]
    // 0x161589c: ldur            x16, [fp, #-8]
    // 0x16158a0: str             x16, [SP]
    // 0x16158a4: mov             x1, x0
    // 0x16158a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16158a8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16158ac: ldr             x4, [x4, #0xe28]
    // 0x16158b0: r0 = Container()
    //     0x16158b0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16158b4: ldur            x0, [fp, #-0x10]
    // 0x16158b8: LeaveFrame
    //     0x16158b8: mov             SP, fp
    //     0x16158bc: ldp             fp, lr, [SP], #0x10
    // 0x16158c0: ret
    //     0x16158c0: ret             
    // 0x16158c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16158c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16158c8: b               #0x16154fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16158cc, size: 0x4c
    // 0x16158cc: EnterFrame
    //     0x16158cc: stp             fp, lr, [SP, #-0x10]!
    //     0x16158d0: mov             fp, SP
    // 0x16158d4: ldr             x0, [fp, #0x10]
    // 0x16158d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16158d8: ldur            w1, [x0, #0x17]
    // 0x16158dc: DecompressPointer r1
    //     0x16158dc: add             x1, x1, HEAP, lsl #32
    // 0x16158e0: CheckStackOverflow
    //     0x16158e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16158e4: cmp             SP, x16
    //     0x16158e8: b.ls            #0x1615910
    // 0x16158ec: LoadField: r0 = r1->field_f
    //     0x16158ec: ldur            w0, [x1, #0xf]
    // 0x16158f0: DecompressPointer r0
    //     0x16158f0: add             x0, x0, HEAP, lsl #32
    // 0x16158f4: LoadField: r2 = r1->field_13
    //     0x16158f4: ldur            w2, [x1, #0x13]
    // 0x16158f8: DecompressPointer r2
    //     0x16158f8: add             x2, x2, HEAP, lsl #32
    // 0x16158fc: mov             x1, x0
    // 0x1615900: r0 = openCommunityGuidelines()
    //     0x1615900: bl              #0x10e6374  ; [package:yi_shan/core/compliance/community_guidelines.dart] ::openCommunityGuidelines
    // 0x1615904: LeaveFrame
    //     0x1615904: mov             SP, fp
    //     0x1615908: ldp             fp, lr, [SP], #0x10
    // 0x161590c: ret
    //     0x161590c: ret             
    // 0x1615910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1615910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1615914: b               #0x16158ec
  }
}

// class id: 9502, size: 0x14, field offset: 0x14
class _CreationPlainTextAreaState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14a5ea4, size: 0x90
    // 0x14a5ea4: EnterFrame
    //     0x14a5ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5ea8: mov             fp, SP
    // 0x14a5eac: AllocStack(0x10)
    //     0x14a5eac: sub             SP, SP, #0x10
    // 0x14a5eb0: SetupParameters(_CreationPlainTextAreaState this /* r1 => r0, fp-0x8 */)
    //     0x14a5eb0: mov             x0, x1
    //     0x14a5eb4: stur            x1, [fp, #-8]
    // 0x14a5eb8: CheckStackOverflow
    //     0x14a5eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a5ebc: cmp             SP, x16
    //     0x14a5ec0: b.ls            #0x14a5f28
    // 0x14a5ec4: mov             x1, x0
    // 0x14a5ec8: r0 = _buildField()
    //     0x14a5ec8: bl              #0x14a5f34  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationPlainTextAreaState::_buildField
    // 0x14a5ecc: mov             x1, x0
    // 0x14a5ed0: ldur            x0, [fp, #-8]
    // 0x14a5ed4: stur            x1, [fp, #-0x10]
    // 0x14a5ed8: LoadField: r2 = r0->field_b
    //     0x14a5ed8: ldur            w2, [x0, #0xb]
    // 0x14a5edc: DecompressPointer r2
    //     0x14a5edc: add             x2, x2, HEAP, lsl #32
    // 0x14a5ee0: cmp             w2, NULL
    // 0x14a5ee4: b.eq            #0x14a5f30
    // 0x14a5ee8: LoadField: r0 = r2->field_b
    //     0x14a5ee8: ldur            w0, [x2, #0xb]
    // 0x14a5eec: DecompressPointer r0
    //     0x14a5eec: add             x0, x0, HEAP, lsl #32
    // 0x14a5ef0: stur            x0, [fp, #-8]
    // 0x14a5ef4: r0 = CreationModerationGuard()
    //     0x14a5ef4: bl              #0x10f8524  ; AllocateCreationModerationGuardStub -> CreationModerationGuard (size=0x20)
    // 0x14a5ef8: ldur            x1, [fp, #-8]
    // 0x14a5efc: StoreField: r0->field_b = r1
    //     0x14a5efc: stur            w1, [x0, #0xb]
    // 0x14a5f00: ldur            x1, [fp, #-0x10]
    // 0x14a5f04: StoreField: r0->field_f = r1
    //     0x14a5f04: stur            w1, [x0, #0xf]
    // 0x14a5f08: d0 = 12.000000
    //     0x14a5f08: fmov            d0, #12.00000000
    // 0x14a5f0c: StoreField: r0->field_13 = d0
    //     0x14a5f0c: stur            d0, [x0, #0x13]
    // 0x14a5f10: r1 = "character_create"
    //     0x14a5f10: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8e0] "character_create"
    //     0x14a5f14: ldr             x1, [x1, #0x8e0]
    // 0x14a5f18: StoreField: r0->field_1b = r1
    //     0x14a5f18: stur            w1, [x0, #0x1b]
    // 0x14a5f1c: LeaveFrame
    //     0x14a5f1c: mov             SP, fp
    //     0x14a5f20: ldp             fp, lr, [SP], #0x10
    // 0x14a5f24: ret
    //     0x14a5f24: ret             
    // 0x14a5f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a5f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a5f2c: b               #0x14a5ec4
    // 0x14a5f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a5f30: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildField(/* No info */) {
    // ** addr: 0x14a5f34, size: 0x1f4
    // 0x14a5f34: EnterFrame
    //     0x14a5f34: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5f38: mov             fp, SP
    // 0x14a5f3c: AllocStack(0x38)
    //     0x14a5f3c: sub             SP, SP, #0x38
    // 0x14a5f40: SetupParameters(_CreationPlainTextAreaState this /* r1 => r1, fp-0x8 */)
    //     0x14a5f40: stur            x1, [fp, #-8]
    // 0x14a5f44: CheckStackOverflow
    //     0x14a5f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a5f48: cmp             SP, x16
    //     0x14a5f4c: b.ls            #0x14a611c
    // 0x14a5f50: r1 = 1
    //     0x14a5f50: movz            x1, #0x1
    // 0x14a5f54: r0 = AllocateContext()
    //     0x14a5f54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a5f58: mov             x1, x0
    // 0x14a5f5c: ldur            x0, [fp, #-8]
    // 0x14a5f60: stur            x1, [fp, #-0x10]
    // 0x14a5f64: StoreField: r1->field_f = r0
    //     0x14a5f64: stur            w0, [x1, #0xf]
    // 0x14a5f68: r0 = Radius()
    //     0x14a5f68: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a5f6c: d0 = 12.000000
    //     0x14a5f6c: fmov            d0, #12.00000000
    // 0x14a5f70: stur            x0, [fp, #-0x18]
    // 0x14a5f74: StoreField: r0->field_7 = d0
    //     0x14a5f74: stur            d0, [x0, #7]
    // 0x14a5f78: StoreField: r0->field_f = d0
    //     0x14a5f78: stur            d0, [x0, #0xf]
    // 0x14a5f7c: r0 = BorderRadius()
    //     0x14a5f7c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a5f80: mov             x1, x0
    // 0x14a5f84: ldur            x0, [fp, #-0x18]
    // 0x14a5f88: stur            x1, [fp, #-0x20]
    // 0x14a5f8c: StoreField: r1->field_7 = r0
    //     0x14a5f8c: stur            w0, [x1, #7]
    // 0x14a5f90: StoreField: r1->field_b = r0
    //     0x14a5f90: stur            w0, [x1, #0xb]
    // 0x14a5f94: StoreField: r1->field_f = r0
    //     0x14a5f94: stur            w0, [x1, #0xf]
    // 0x14a5f98: StoreField: r1->field_13 = r0
    //     0x14a5f98: stur            w0, [x1, #0x13]
    // 0x14a5f9c: r0 = BoxDecoration()
    //     0x14a5f9c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a5fa0: mov             x3, x0
    // 0x14a5fa4: r0 = Instance_Color
    //     0x14a5fa4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x14a5fa8: ldr             x0, [x0, #0xd90]
    // 0x14a5fac: stur            x3, [fp, #-0x18]
    // 0x14a5fb0: StoreField: r3->field_7 = r0
    //     0x14a5fb0: stur            w0, [x3, #7]
    // 0x14a5fb4: ldur            x0, [fp, #-0x20]
    // 0x14a5fb8: StoreField: r3->field_13 = r0
    //     0x14a5fb8: stur            w0, [x3, #0x13]
    // 0x14a5fbc: r0 = Instance_BoxShape
    //     0x14a5fbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a5fc0: ldr             x0, [x0, #0x6a0]
    // 0x14a5fc4: StoreField: r3->field_23 = r0
    //     0x14a5fc4: stur            w0, [x3, #0x23]
    // 0x14a5fc8: ldur            x2, [fp, #-0x10]
    // 0x14a5fcc: r1 = Function '<anonymous closure>':.
    //     0x14a5fcc: add             x1, PP, #0x71, lsl #12  ; [pp+0x711f0] AnonymousClosure: (0x14a61f8), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationPlainTextAreaState::_buildField (0x14a5f34)
    //     0x14a5fd0: ldr             x1, [x1, #0x1f0]
    // 0x14a5fd4: r0 = AllocateClosure()
    //     0x14a5fd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a5fd8: stur            x0, [fp, #-0x20]
    // 0x14a5fdc: r0 = CreationInputFocus()
    //     0x14a5fdc: bl              #0x14a5668  ; AllocateCreationInputFocusStub -> CreationInputFocus (size=0x10)
    // 0x14a5fe0: mov             x2, x0
    // 0x14a5fe4: ldur            x0, [fp, #-0x20]
    // 0x14a5fe8: stur            x2, [fp, #-0x28]
    // 0x14a5fec: StoreField: r2->field_b = r0
    //     0x14a5fec: stur            w0, [x2, #0xb]
    // 0x14a5ff0: ldur            x0, [fp, #-8]
    // 0x14a5ff4: LoadField: r1 = r0->field_b
    //     0x14a5ff4: ldur            w1, [x0, #0xb]
    // 0x14a5ff8: DecompressPointer r1
    //     0x14a5ff8: add             x1, x1, HEAP, lsl #32
    // 0x14a5ffc: cmp             w1, NULL
    // 0x14a6000: b.eq            #0x14a6124
    // 0x14a6004: LoadField: r0 = r1->field_b
    //     0x14a6004: ldur            w0, [x1, #0xb]
    // 0x14a6008: DecompressPointer r0
    //     0x14a6008: add             x0, x0, HEAP, lsl #32
    // 0x14a600c: stur            x0, [fp, #-8]
    // 0x14a6010: r1 = <TextEditingValue>
    //     0x14a6010: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x14a6014: r0 = ValueListenableBuilder()
    //     0x14a6014: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x14a6018: mov             x3, x0
    // 0x14a601c: ldur            x0, [fp, #-8]
    // 0x14a6020: stur            x3, [fp, #-0x20]
    // 0x14a6024: StoreField: r3->field_f = r0
    //     0x14a6024: stur            w0, [x3, #0xf]
    // 0x14a6028: ldur            x2, [fp, #-0x10]
    // 0x14a602c: r1 = Function '<anonymous closure>':.
    //     0x14a602c: add             x1, PP, #0x71, lsl #12  ; [pp+0x711f8] AnonymousClosure: (0x14a6128), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationPlainTextAreaState::_buildField (0x14a5f34)
    //     0x14a6030: ldr             x1, [x1, #0x1f8]
    // 0x14a6034: r0 = AllocateClosure()
    //     0x14a6034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a6038: mov             x1, x0
    // 0x14a603c: ldur            x0, [fp, #-0x20]
    // 0x14a6040: StoreField: r0->field_13 = r1
    //     0x14a6040: stur            w1, [x0, #0x13]
    // 0x14a6044: r1 = Null
    //     0x14a6044: mov             x1, NULL
    // 0x14a6048: r2 = 4
    //     0x14a6048: movz            x2, #0x4
    // 0x14a604c: r0 = AllocateArray()
    //     0x14a604c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a6050: mov             x2, x0
    // 0x14a6054: ldur            x0, [fp, #-0x28]
    // 0x14a6058: stur            x2, [fp, #-8]
    // 0x14a605c: StoreField: r2->field_f = r0
    //     0x14a605c: stur            w0, [x2, #0xf]
    // 0x14a6060: ldur            x0, [fp, #-0x20]
    // 0x14a6064: StoreField: r2->field_13 = r0
    //     0x14a6064: stur            w0, [x2, #0x13]
    // 0x14a6068: r1 = <Widget>
    //     0x14a6068: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a606c: ldr             x1, [x1, #0x640]
    // 0x14a6070: r0 = AllocateGrowableArray()
    //     0x14a6070: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a6074: mov             x1, x0
    // 0x14a6078: ldur            x0, [fp, #-8]
    // 0x14a607c: stur            x1, [fp, #-0x10]
    // 0x14a6080: StoreField: r1->field_f = r0
    //     0x14a6080: stur            w0, [x1, #0xf]
    // 0x14a6084: r0 = 4
    //     0x14a6084: movz            x0, #0x4
    // 0x14a6088: StoreField: r1->field_b = r0
    //     0x14a6088: stur            w0, [x1, #0xb]
    // 0x14a608c: r0 = Column()
    //     0x14a608c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a6090: mov             x1, x0
    // 0x14a6094: r0 = Instance_Axis
    //     0x14a6094: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a6098: stur            x1, [fp, #-8]
    // 0x14a609c: StoreField: r1->field_f = r0
    //     0x14a609c: stur            w0, [x1, #0xf]
    // 0x14a60a0: r0 = Instance_MainAxisAlignment
    //     0x14a60a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a60a4: ldr             x0, [x0, #0x648]
    // 0x14a60a8: StoreField: r1->field_13 = r0
    //     0x14a60a8: stur            w0, [x1, #0x13]
    // 0x14a60ac: r0 = Instance_MainAxisSize
    //     0x14a60ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a60b0: ldr             x0, [x0, #0x298]
    // 0x14a60b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a60b4: stur            w0, [x1, #0x17]
    // 0x14a60b8: r0 = Instance_CrossAxisAlignment
    //     0x14a60b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x14a60bc: ldr             x0, [x0, #0x658]
    // 0x14a60c0: StoreField: r1->field_1b = r0
    //     0x14a60c0: stur            w0, [x1, #0x1b]
    // 0x14a60c4: r0 = Instance_VerticalDirection
    //     0x14a60c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a60c8: ldr             x0, [x0, #0x660]
    // 0x14a60cc: StoreField: r1->field_23 = r0
    //     0x14a60cc: stur            w0, [x1, #0x23]
    // 0x14a60d0: r0 = Instance_Clip
    //     0x14a60d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a60d4: ldr             x0, [x0, #0x660]
    // 0x14a60d8: StoreField: r1->field_2b = r0
    //     0x14a60d8: stur            w0, [x1, #0x2b]
    // 0x14a60dc: StoreField: r1->field_2f = rZR
    //     0x14a60dc: stur            xzr, [x1, #0x2f]
    // 0x14a60e0: ldur            x0, [fp, #-0x10]
    // 0x14a60e4: StoreField: r1->field_b = r0
    //     0x14a60e4: stur            w0, [x1, #0xb]
    // 0x14a60e8: r0 = Container()
    //     0x14a60e8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a60ec: stur            x0, [fp, #-0x10]
    // 0x14a60f0: ldur            x16, [fp, #-0x18]
    // 0x14a60f4: ldur            lr, [fp, #-8]
    // 0x14a60f8: stp             lr, x16, [SP]
    // 0x14a60fc: mov             x1, x0
    // 0x14a6100: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x14a6100: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x14a6104: ldr             x4, [x4, #0x470]
    // 0x14a6108: r0 = Container()
    //     0x14a6108: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a610c: ldur            x0, [fp, #-0x10]
    // 0x14a6110: LeaveFrame
    //     0x14a6110: mov             SP, fp
    //     0x14a6114: ldp             fp, lr, [SP], #0x10
    // 0x14a6118: ret
    //     0x14a6118: ret             
    // 0x14a611c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a611c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a6120: b               #0x14a5f50
    // 0x14a6124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a6124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, TextEditingValue, Widget?) {
    // ** addr: 0x14a6128, size: 0xd0
    // 0x14a6128: EnterFrame
    //     0x14a6128: stp             fp, lr, [SP, #-0x10]!
    //     0x14a612c: mov             fp, SP
    // 0x14a6130: AllocStack(0x18)
    //     0x14a6130: sub             SP, SP, #0x18
    // 0x14a6134: SetupParameters([dynamic _ /* r0 */])
    //     0x14a6134: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x14a6138: ldr             d0, [x17, #0x1d8]
    //     0x14a613c: ldr             x0, [fp, #0x28]
    //     0x14a6140: ldur            w1, [x0, #0x17]
    //     0x14a6144: add             x1, x1, HEAP, lsl #32
    // 0x14a6134: d0 = 0.800000
    // 0x14a6148: ldr             x0, [fp, #0x18]
    // 0x14a614c: LoadField: r2 = r0->field_7
    //     0x14a614c: ldur            w2, [x0, #7]
    // 0x14a6150: DecompressPointer r2
    //     0x14a6150: add             x2, x2, HEAP, lsl #32
    // 0x14a6154: LoadField: r0 = r2->field_7
    //     0x14a6154: ldur            w0, [x2, #7]
    // 0x14a6158: LoadField: r2 = r1->field_f
    //     0x14a6158: ldur            w2, [x1, #0xf]
    // 0x14a615c: DecompressPointer r2
    //     0x14a615c: add             x2, x2, HEAP, lsl #32
    // 0x14a6160: LoadField: r1 = r2->field_b
    //     0x14a6160: ldur            w1, [x2, #0xb]
    // 0x14a6164: DecompressPointer r1
    //     0x14a6164: add             x1, x1, HEAP, lsl #32
    // 0x14a6168: cmp             w1, NULL
    // 0x14a616c: b.eq            #0x14a61f4
    // 0x14a6170: LoadField: r2 = r1->field_23
    //     0x14a6170: ldur            x2, [x1, #0x23]
    // 0x14a6174: stur            x2, [fp, #-0x10]
    // 0x14a6178: scvtf           d1, x2
    // 0x14a617c: fmul            d2, d1, d0
    // 0x14a6180: r16 = LoadInt32Instr(r0)
    //     0x14a6180: sbfx            x16, x0, #1, #0x1f
    // 0x14a6184: scvtf           d0, w16
    // 0x14a6188: fcmp            d2, d0
    // 0x14a618c: b.le            #0x14a61a4
    // 0x14a6190: r0 = Instance_SizedBox
    //     0x14a6190: add             x0, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x14a6194: ldr             x0, [x0, #0x610]
    // 0x14a6198: LeaveFrame
    //     0x14a6198: mov             SP, fp
    //     0x14a619c: ldp             fp, lr, [SP], #0x10
    // 0x14a61a0: ret
    //     0x14a61a0: ret             
    // 0x14a61a4: r1 = LoadInt32Instr(r0)
    //     0x14a61a4: sbfx            x1, x0, #1, #0x1f
    // 0x14a61a8: stur            x1, [fp, #-8]
    // 0x14a61ac: r0 = CreationPromptLimitFooter()
    //     0x14a61ac: bl              #0x10fa088  ; AllocateCreationPromptLimitFooterStub -> CreationPromptLimitFooter (size=0x20)
    // 0x14a61b0: mov             x1, x0
    // 0x14a61b4: ldur            x0, [fp, #-8]
    // 0x14a61b8: stur            x1, [fp, #-0x18]
    // 0x14a61bc: StoreField: r1->field_b = r0
    //     0x14a61bc: stur            x0, [x1, #0xb]
    // 0x14a61c0: ldur            x0, [fp, #-0x10]
    // 0x14a61c4: StoreField: r1->field_13 = r0
    //     0x14a61c4: stur            x0, [x1, #0x13]
    // 0x14a61c8: r0 = false
    //     0x14a61c8: add             x0, NULL, #0x30  ; false
    // 0x14a61cc: StoreField: r1->field_1b = r0
    //     0x14a61cc: stur            w0, [x1, #0x1b]
    // 0x14a61d0: r0 = Padding()
    //     0x14a61d0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14a61d4: r1 = Instance_EdgeInsets
    //     0x14a61d4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b340] Obj!EdgeInsets@152e551
    //     0x14a61d8: ldr             x1, [x1, #0x340]
    // 0x14a61dc: StoreField: r0->field_f = r1
    //     0x14a61dc: stur            w1, [x0, #0xf]
    // 0x14a61e0: ldur            x1, [fp, #-0x18]
    // 0x14a61e4: StoreField: r0->field_b = r1
    //     0x14a61e4: stur            w1, [x0, #0xb]
    // 0x14a61e8: LeaveFrame
    //     0x14a61e8: mov             SP, fp
    //     0x14a61ec: ldp             fp, lr, [SP], #0x10
    // 0x14a61f0: ret
    //     0x14a61f0: ret             
    // 0x14a61f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x14a61f4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] TextField <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x14a61f8, size: 0x290
    // 0x14a61f8: EnterFrame
    //     0x14a61f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14a61fc: mov             fp, SP
    // 0x14a6200: AllocStack(0x30)
    //     0x14a6200: sub             SP, SP, #0x30
    // 0x14a6204: SetupParameters([dynamic _ /* r0 */])
    //     0x14a6204: ldr             x0, [fp, #0x18]
    //     0x14a6208: ldur            w1, [x0, #0x17]
    //     0x14a620c: add             x1, x1, HEAP, lsl #32
    // 0x14a6210: LoadField: r0 = r1->field_f
    //     0x14a6210: ldur            w0, [x1, #0xf]
    // 0x14a6214: DecompressPointer r0
    //     0x14a6214: add             x0, x0, HEAP, lsl #32
    // 0x14a6218: LoadField: r2 = r0->field_b
    //     0x14a6218: ldur            w2, [x0, #0xb]
    // 0x14a621c: DecompressPointer r2
    //     0x14a621c: add             x2, x2, HEAP, lsl #32
    // 0x14a6220: stur            x2, [fp, #-0x28]
    // 0x14a6224: cmp             w2, NULL
    // 0x14a6228: b.eq            #0x14a6484
    // 0x14a622c: LoadField: r3 = r2->field_b
    //     0x14a622c: ldur            w3, [x2, #0xb]
    // 0x14a6230: DecompressPointer r3
    //     0x14a6230: add             x3, x3, HEAP, lsl #32
    // 0x14a6234: stur            x3, [fp, #-0x20]
    // 0x14a6238: LoadField: r4 = r2->field_13
    //     0x14a6238: ldur            x4, [x2, #0x13]
    // 0x14a623c: stur            x4, [fp, #-0x18]
    // 0x14a6240: LoadField: r5 = r2->field_1b
    //     0x14a6240: ldur            x5, [x2, #0x1b]
    // 0x14a6244: stur            x5, [fp, #-0x10]
    // 0x14a6248: LoadField: r6 = r2->field_23
    //     0x14a6248: ldur            x6, [x2, #0x23]
    // 0x14a624c: r0 = BoxInt64Instr(r6)
    //     0x14a624c: sbfiz           x0, x6, #1, #0x1f
    //     0x14a6250: cmp             x6, x0, asr #1
    //     0x14a6254: b.eq            #0x14a6260
    //     0x14a6258: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a625c: stur            x6, [x0, #7]
    // 0x14a6260: stur            x0, [fp, #-8]
    // 0x14a6264: r0 = LengthLimitingTextInputFormatter()
    //     0x14a6264: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14a6268: mov             x3, x0
    // 0x14a626c: ldur            x0, [fp, #-8]
    // 0x14a6270: stur            x3, [fp, #-0x30]
    // 0x14a6274: StoreField: r3->field_7 = r0
    //     0x14a6274: stur            w0, [x3, #7]
    // 0x14a6278: r1 = Null
    //     0x14a6278: mov             x1, NULL
    // 0x14a627c: r2 = 2
    //     0x14a627c: movz            x2, #0x2
    // 0x14a6280: r0 = AllocateArray()
    //     0x14a6280: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a6284: mov             x2, x0
    // 0x14a6288: ldur            x0, [fp, #-0x30]
    // 0x14a628c: stur            x2, [fp, #-8]
    // 0x14a6290: StoreField: r2->field_f = r0
    //     0x14a6290: stur            w0, [x2, #0xf]
    // 0x14a6294: r1 = <TextInputFormatter>
    //     0x14a6294: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14a6298: ldr             x1, [x1, #0x208]
    // 0x14a629c: r0 = AllocateGrowableArray()
    //     0x14a629c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a62a0: mov             x1, x0
    // 0x14a62a4: ldur            x0, [fp, #-8]
    // 0x14a62a8: stur            x1, [fp, #-0x30]
    // 0x14a62ac: StoreField: r1->field_f = r0
    //     0x14a62ac: stur            w0, [x1, #0xf]
    // 0x14a62b0: r0 = 2
    //     0x14a62b0: movz            x0, #0x2
    // 0x14a62b4: StoreField: r1->field_b = r0
    //     0x14a62b4: stur            w0, [x1, #0xb]
    // 0x14a62b8: ldur            x0, [fp, #-0x28]
    // 0x14a62bc: LoadField: r2 = r0->field_f
    //     0x14a62bc: ldur            w2, [x0, #0xf]
    // 0x14a62c0: DecompressPointer r2
    //     0x14a62c0: add             x2, x2, HEAP, lsl #32
    // 0x14a62c4: stur            x2, [fp, #-8]
    // 0x14a62c8: r0 = InputDecoration()
    //     0x14a62c8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x14a62cc: mov             x1, x0
    // 0x14a62d0: ldur            x0, [fp, #-8]
    // 0x14a62d4: stur            x1, [fp, #-0x28]
    // 0x14a62d8: StoreField: r1->field_2f = r0
    //     0x14a62d8: stur            w0, [x1, #0x2f]
    // 0x14a62dc: r0 = Instance_TextStyle
    //     0x14a62dc: add             x0, PP, #0x70, lsl #12  ; [pp+0x70da8] Obj!TextStyle@15562b1
    //     0x14a62e0: ldr             x0, [x0, #0xda8]
    // 0x14a62e4: StoreField: r1->field_37 = r0
    //     0x14a62e4: stur            w0, [x1, #0x37]
    // 0x14a62e8: r0 = true
    //     0x14a62e8: add             x0, NULL, #0x20  ; true
    // 0x14a62ec: StoreField: r1->field_47 = r0
    //     0x14a62ec: stur            w0, [x1, #0x47]
    // 0x14a62f0: StoreField: r1->field_4b = r0
    //     0x14a62f0: stur            w0, [x1, #0x4b]
    // 0x14a62f4: r2 = false
    //     0x14a62f4: add             x2, NULL, #0x30  ; false
    // 0x14a62f8: StoreField: r1->field_4f = r2
    //     0x14a62f8: stur            w2, [x1, #0x4f]
    // 0x14a62fc: r3 = Instance_EdgeInsets
    //     0x14a62fc: add             x3, PP, #0x71, lsl #12  ; [pp+0x71200] Obj!EdgeInsets@152f2d1
    //     0x14a6300: ldr             x3, [x3, #0x200]
    // 0x14a6304: StoreField: r1->field_6f = r3
    //     0x14a6304: stur            w3, [x1, #0x6f]
    // 0x14a6308: StoreField: r1->field_b3 = r2
    //     0x14a6308: stur            w2, [x1, #0xb3]
    // 0x14a630c: r3 = Instance__NoInputBorder
    //     0x14a630c: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x14a6310: ldr             x3, [x3, #0x3b0]
    // 0x14a6314: StoreField: r1->field_c7 = r3
    //     0x14a6314: stur            w3, [x1, #0xc7]
    // 0x14a6318: StoreField: r1->field_d3 = r3
    //     0x14a6318: stur            w3, [x1, #0xd3]
    // 0x14a631c: StoreField: r1->field_d7 = r3
    //     0x14a631c: stur            w3, [x1, #0xd7]
    // 0x14a6320: StoreField: r1->field_db = r0
    //     0x14a6320: stur            w0, [x1, #0xdb]
    // 0x14a6324: r0 = TextField()
    //     0x14a6324: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14a6328: mov             x3, x0
    // 0x14a632c: r2 = EditableText
    //     0x14a632c: ldr             x2, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14a6330: StoreField: r3->field_f = r2
    //     0x14a6330: stur            w2, [x3, #0xf]
    // 0x14a6334: ldur            x2, [fp, #-0x20]
    // 0x14a6338: StoreField: r3->field_13 = r2
    //     0x14a6338: stur            w2, [x3, #0x13]
    // 0x14a633c: ldr             x2, [fp, #0x10]
    // 0x14a6340: ArrayStore: r3[0] = r2  ; List_4
    //     0x14a6340: stur            w2, [x3, #0x17]
    // 0x14a6344: ldur            x2, [fp, #-0x28]
    // 0x14a6348: StoreField: r3->field_1b = r2
    //     0x14a6348: stur            w2, [x3, #0x1b]
    // 0x14a634c: r2 = Instance_TextCapitalization
    //     0x14a634c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14a6350: ldr             x2, [x2, #0xee0]
    // 0x14a6354: StoreField: r3->field_27 = r2
    //     0x14a6354: stur            w2, [x3, #0x27]
    // 0x14a6358: r2 = Instance_TextStyle
    //     0x14a6358: add             x2, PP, #0x70, lsl #12  ; [pp+0x70db0] Obj!TextStyle@1556321
    //     0x14a635c: ldr             x2, [x2, #0xdb0]
    // 0x14a6360: StoreField: r3->field_2b = r2
    //     0x14a6360: stur            w2, [x3, #0x2b]
    // 0x14a6364: r2 = Instance_TextAlign
    //     0x14a6364: ldr             x2, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14a6368: StoreField: r3->field_33 = r2
    //     0x14a6368: stur            w2, [x3, #0x33]
    // 0x14a636c: r2 = false
    //     0x14a636c: add             x2, NULL, #0x30  ; false
    // 0x14a6370: StoreField: r3->field_6b = r2
    //     0x14a6370: stur            w2, [x3, #0x6b]
    // 0x14a6374: StoreField: r3->field_3f = r2
    //     0x14a6374: stur            w2, [x3, #0x3f]
    // 0x14a6378: r4 = "•"
    //     0x14a6378: add             x4, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14a637c: ldr             x4, [x4, #0xee8]
    // 0x14a6380: StoreField: r3->field_47 = r4
    //     0x14a6380: stur            w4, [x3, #0x47]
    // 0x14a6384: StoreField: r3->field_4b = r2
    //     0x14a6384: stur            w2, [x3, #0x4b]
    // 0x14a6388: r4 = true
    //     0x14a6388: add             x4, NULL, #0x20  ; true
    // 0x14a638c: StoreField: r3->field_5b = r4
    //     0x14a638c: stur            w4, [x3, #0x5b]
    // 0x14a6390: ldur            x5, [fp, #-0x10]
    // 0x14a6394: r0 = BoxInt64Instr(r5)
    //     0x14a6394: sbfiz           x0, x5, #1, #0x1f
    //     0x14a6398: cmp             x5, x0, asr #1
    //     0x14a639c: b.eq            #0x14a63a8
    //     0x14a63a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a63a4: stur            x5, [x0, #7]
    // 0x14a63a8: StoreField: r3->field_5f = r0
    //     0x14a63a8: stur            w0, [x3, #0x5f]
    // 0x14a63ac: ldur            x6, [fp, #-0x18]
    // 0x14a63b0: r0 = BoxInt64Instr(r6)
    //     0x14a63b0: sbfiz           x0, x6, #1, #0x1f
    //     0x14a63b4: cmp             x6, x0, asr #1
    //     0x14a63b8: b.eq            #0x14a63c4
    //     0x14a63bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a63c0: stur            x6, [x0, #7]
    // 0x14a63c4: StoreField: r3->field_63 = r0
    //     0x14a63c4: stur            w0, [x3, #0x63]
    // 0x14a63c8: StoreField: r3->field_67 = r2
    //     0x14a63c8: stur            w2, [x3, #0x67]
    // 0x14a63cc: ldur            x1, [fp, #-0x30]
    // 0x14a63d0: StoreField: r3->field_8f = r1
    //     0x14a63d0: stur            w1, [x3, #0x8f]
    // 0x14a63d4: d0 = 2.000000
    //     0x14a63d4: fmov            d0, #2.00000000
    // 0x14a63d8: StoreField: r3->field_9b = d0
    //     0x14a63d8: stur            d0, [x3, #0x9b]
    // 0x14a63dc: r1 = Instance_EdgeInsets
    //     0x14a63dc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14a63e0: ldr             x1, [x1, #0xef8]
    // 0x14a63e4: StoreField: r3->field_c3 = r1
    //     0x14a63e4: stur            w1, [x3, #0xc3]
    // 0x14a63e8: r1 = Instance_DragStartBehavior
    //     0x14a63e8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a63ec: StoreField: r3->field_d3 = r1
    //     0x14a63ec: stur            w1, [x3, #0xd3]
    // 0x14a63f0: StoreField: r3->field_db = r2
    //     0x14a63f0: stur            w2, [x3, #0xdb]
    // 0x14a63f4: r1 = const []
    //     0x14a63f4: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14a63f8: StoreField: r3->field_f7 = r1
    //     0x14a63f8: stur            w1, [x3, #0xf7]
    // 0x14a63fc: r1 = Instance_Clip
    //     0x14a63fc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a6400: ldr             x1, [x1, #0xf48]
    // 0x14a6404: StoreField: r3->field_fb = r1
    //     0x14a6404: stur            w1, [x3, #0xfb]
    // 0x14a6408: r17 = 259
    //     0x14a6408: movz            x17, #0x103
    // 0x14a640c: str             w4, [x3, x17]
    // 0x14a6410: r17 = 263
    //     0x14a6410: movz            x17, #0x107
    // 0x14a6414: str             w4, [x3, x17]
    // 0x14a6418: r17 = 267
    //     0x14a6418: movz            x17, #0x10b
    // 0x14a641c: str             w4, [x3, x17]
    // 0x14a6420: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14a6420: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14a6424: ldr             x1, [x1, #0xf00]
    // 0x14a6428: r17 = 275
    //     0x14a6428: movz            x17, #0x113
    // 0x14a642c: str             w1, [x3, x17]
    // 0x14a6430: r17 = 279
    //     0x14a6430: movz            x17, #0x117
    // 0x14a6434: str             w4, [x3, x17]
    // 0x14a6438: r1 = Instance_SmartDashesType
    //     0x14a6438: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14a643c: ldr             x1, [x1, #0x3c0]
    // 0x14a6440: StoreField: r3->field_53 = r1
    //     0x14a6440: stur            w1, [x3, #0x53]
    // 0x14a6444: r1 = Instance_SmartQuotesType
    //     0x14a6444: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14a6448: ldr             x1, [x1, #0x3c8]
    // 0x14a644c: StoreField: r3->field_57 = r1
    //     0x14a644c: stur            w1, [x3, #0x57]
    // 0x14a6450: cmp             x5, #1
    // 0x14a6454: b.ne            #0x14a6464
    // 0x14a6458: r1 = Instance_TextInputType
    //     0x14a6458: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14a645c: ldr             x1, [x1, #0xf18]
    // 0x14a6460: b               #0x14a646c
    // 0x14a6464: r1 = Instance_TextInputType
    //     0x14a6464: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x14a6468: ldr             x1, [x1, #0x230]
    // 0x14a646c: StoreField: r3->field_1f = r1
    //     0x14a646c: stur            w1, [x3, #0x1f]
    // 0x14a6470: StoreField: r3->field_c7 = r4
    //     0x14a6470: stur            w4, [x3, #0xc7]
    // 0x14a6474: mov             x0, x3
    // 0x14a6478: LeaveFrame
    //     0x14a6478: mov             SP, fp
    //     0x14a647c: ldp             fp, lr, [SP], #0x10
    // 0x14a6480: ret
    //     0x14a6480: ret             
    // 0x14a6484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a6484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9503, size: 0x14, field offset: 0x14
class _CreationTextFieldWithLimitState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x103de28, size: 0x6c
    // 0x103de28: EnterFrame
    //     0x103de28: stp             fp, lr, [SP, #-0x10]!
    //     0x103de2c: mov             fp, SP
    // 0x103de30: AllocStack(0x8)
    //     0x103de30: sub             SP, SP, #8
    // 0x103de34: SetupParameters(_CreationTextFieldWithLimitState this /* r1 => r2 */)
    //     0x103de34: mov             x2, x1
    // 0x103de38: CheckStackOverflow
    //     0x103de38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103de3c: cmp             SP, x16
    //     0x103de40: b.ls            #0x103de88
    // 0x103de44: LoadField: r0 = r2->field_b
    //     0x103de44: ldur            w0, [x2, #0xb]
    // 0x103de48: DecompressPointer r0
    //     0x103de48: add             x0, x0, HEAP, lsl #32
    // 0x103de4c: cmp             w0, NULL
    // 0x103de50: b.eq            #0x103de90
    // 0x103de54: LoadField: r3 = r0->field_b
    //     0x103de54: ldur            w3, [x0, #0xb]
    // 0x103de58: DecompressPointer r3
    //     0x103de58: add             x3, x3, HEAP, lsl #32
    // 0x103de5c: stur            x3, [fp, #-8]
    // 0x103de60: r1 = Function '_onChanged@288222799':.
    //     0x103de60: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c88] AnonymousClosure: (0x103deb8), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextFieldWithLimitState::_onChanged (0x103def0)
    //     0x103de64: ldr             x1, [x1, #0xc88]
    // 0x103de68: r0 = AllocateClosure()
    //     0x103de68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103de6c: ldur            x1, [fp, #-8]
    // 0x103de70: mov             x2, x0
    // 0x103de74: r0 = addListener()
    //     0x103de74: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x103de78: r0 = Null
    //     0x103de78: mov             x0, NULL
    // 0x103de7c: LeaveFrame
    //     0x103de7c: mov             SP, fp
    //     0x103de80: ldp             fp, lr, [SP], #0x10
    // 0x103de84: ret
    //     0x103de84: ret             
    // 0x103de88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103de88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103de8c: b               #0x103de44
    // 0x103de90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103de90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChanged(dynamic) {
    // ** addr: 0x103deb8, size: 0x38
    // 0x103deb8: EnterFrame
    //     0x103deb8: stp             fp, lr, [SP, #-0x10]!
    //     0x103debc: mov             fp, SP
    // 0x103dec0: ldr             x0, [fp, #0x10]
    // 0x103dec4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103dec4: ldur            w1, [x0, #0x17]
    // 0x103dec8: DecompressPointer r1
    //     0x103dec8: add             x1, x1, HEAP, lsl #32
    // 0x103decc: CheckStackOverflow
    //     0x103decc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103ded0: cmp             SP, x16
    //     0x103ded4: b.ls            #0x103dee8
    // 0x103ded8: r0 = _onChanged()
    //     0x103ded8: bl              #0x103def0  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextFieldWithLimitState::_onChanged
    // 0x103dedc: LeaveFrame
    //     0x103dedc: mov             SP, fp
    //     0x103dee0: ldp             fp, lr, [SP], #0x10
    // 0x103dee4: ret
    //     0x103dee4: ret             
    // 0x103dee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103dee8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103deec: b               #0x103ded8
  }
  _ _onChanged(/* No info */) {
    // ** addr: 0x103def0, size: 0x54
    // 0x103def0: EnterFrame
    //     0x103def0: stp             fp, lr, [SP, #-0x10]!
    //     0x103def4: mov             fp, SP
    // 0x103def8: AllocStack(0x8)
    //     0x103def8: sub             SP, SP, #8
    // 0x103defc: SetupParameters(_CreationTextFieldWithLimitState this /* r1 => r0, fp-0x8 */)
    //     0x103defc: mov             x0, x1
    //     0x103df00: stur            x1, [fp, #-8]
    // 0x103df04: CheckStackOverflow
    //     0x103df04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103df08: cmp             SP, x16
    //     0x103df0c: b.ls            #0x103df3c
    // 0x103df10: r1 = Function '<anonymous closure>':.
    //     0x103df10: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c90] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x103df14: ldr             x1, [x1, #0xc90]
    // 0x103df18: r2 = Null
    //     0x103df18: mov             x2, NULL
    // 0x103df1c: r0 = AllocateClosure()
    //     0x103df1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103df20: ldur            x1, [fp, #-8]
    // 0x103df24: mov             x2, x0
    // 0x103df28: r0 = setState()
    //     0x103df28: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x103df2c: r0 = Null
    //     0x103df2c: mov             x0, NULL
    // 0x103df30: LeaveFrame
    //     0x103df30: mov             SP, fp
    //     0x103df34: ldp             fp, lr, [SP], #0x10
    // 0x103df38: ret
    //     0x103df38: ret             
    // 0x103df3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103df3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103df40: b               #0x103df10
  }
  _ build(/* No info */) {
    // ** addr: 0x14a5420, size: 0x248
    // 0x14a5420: EnterFrame
    //     0x14a5420: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5424: mov             fp, SP
    // 0x14a5428: AllocStack(0x30)
    //     0x14a5428: sub             SP, SP, #0x30
    // 0x14a542c: SetupParameters(_CreationTextFieldWithLimitState this /* r1 => r1, fp-0x8 */)
    //     0x14a542c: stur            x1, [fp, #-8]
    // 0x14a5430: CheckStackOverflow
    //     0x14a5430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a5434: cmp             SP, x16
    //     0x14a5438: b.ls            #0x14a5654
    // 0x14a543c: r1 = 5
    //     0x14a543c: movz            x1, #0x5
    // 0x14a5440: r0 = AllocateContext()
    //     0x14a5440: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a5444: mov             x3, x0
    // 0x14a5448: ldur            x0, [fp, #-8]
    // 0x14a544c: stur            x3, [fp, #-0x10]
    // 0x14a5450: StoreField: r3->field_f = r0
    //     0x14a5450: stur            w0, [x3, #0xf]
    // 0x14a5454: LoadField: r1 = r0->field_b
    //     0x14a5454: ldur            w1, [x0, #0xb]
    // 0x14a5458: DecompressPointer r1
    //     0x14a5458: add             x1, x1, HEAP, lsl #32
    // 0x14a545c: cmp             w1, NULL
    // 0x14a5460: b.eq            #0x14a565c
    // 0x14a5464: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14a5464: ldur            w2, [x1, #0x17]
    // 0x14a5468: DecompressPointer r2
    //     0x14a5468: add             x2, x2, HEAP, lsl #32
    // 0x14a546c: cmp             w2, NULL
    // 0x14a5470: b.ne            #0x14a5488
    // 0x14a5474: r1 = <TextInputFormatter>
    //     0x14a5474: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14a5478: ldr             x1, [x1, #0x208]
    // 0x14a547c: r2 = 0
    //     0x14a547c: movz            x2, #0
    // 0x14a5480: r0 = _GrowableList()
    //     0x14a5480: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14a5484: mov             x2, x0
    // 0x14a5488: ldur            x0, [fp, #-8]
    // 0x14a548c: ldur            x3, [fp, #-0x10]
    // 0x14a5490: r1 = <TextInputFormatter>
    //     0x14a5490: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14a5494: ldr             x1, [x1, #0x208]
    // 0x14a5498: r0 = _GrowableList._ofGrowableList()
    //     0x14a5498: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x14a549c: mov             x3, x0
    // 0x14a54a0: ldur            x2, [fp, #-0x10]
    // 0x14a54a4: stur            x3, [fp, #-0x20]
    // 0x14a54a8: StoreField: r2->field_13 = r0
    //     0x14a54a8: stur            w0, [x2, #0x13]
    //     0x14a54ac: ldurb           w16, [x2, #-1]
    //     0x14a54b0: ldurb           w17, [x0, #-1]
    //     0x14a54b4: and             x16, x17, x16, lsr #2
    //     0x14a54b8: tst             x16, HEAP, lsr #32
    //     0x14a54bc: b.eq            #0x14a54c4
    //     0x14a54c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14a54c4: ldur            x4, [fp, #-8]
    // 0x14a54c8: LoadField: r0 = r4->field_b
    //     0x14a54c8: ldur            w0, [x4, #0xb]
    // 0x14a54cc: DecompressPointer r0
    //     0x14a54cc: add             x0, x0, HEAP, lsl #32
    // 0x14a54d0: cmp             w0, NULL
    // 0x14a54d4: b.eq            #0x14a5660
    // 0x14a54d8: LoadField: r1 = r0->field_23
    //     0x14a54d8: ldur            w1, [x0, #0x23]
    // 0x14a54dc: DecompressPointer r1
    //     0x14a54dc: add             x1, x1, HEAP, lsl #32
    // 0x14a54e0: tbnz            w1, #4, #0x14a558c
    // 0x14a54e4: LoadField: r5 = r0->field_1b
    //     0x14a54e4: ldur            x5, [x0, #0x1b]
    // 0x14a54e8: r0 = BoxInt64Instr(r5)
    //     0x14a54e8: sbfiz           x0, x5, #1, #0x1f
    //     0x14a54ec: cmp             x5, x0, asr #1
    //     0x14a54f0: b.eq            #0x14a54fc
    //     0x14a54f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a54f8: stur            x5, [x0, #7]
    // 0x14a54fc: stur            x0, [fp, #-0x18]
    // 0x14a5500: r0 = LengthLimitingTextInputFormatter()
    //     0x14a5500: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14a5504: mov             x2, x0
    // 0x14a5508: ldur            x0, [fp, #-0x18]
    // 0x14a550c: stur            x2, [fp, #-0x30]
    // 0x14a5510: StoreField: r2->field_7 = r0
    //     0x14a5510: stur            w0, [x2, #7]
    // 0x14a5514: ldur            x0, [fp, #-0x20]
    // 0x14a5518: LoadField: r1 = r0->field_b
    //     0x14a5518: ldur            w1, [x0, #0xb]
    // 0x14a551c: LoadField: r3 = r0->field_f
    //     0x14a551c: ldur            w3, [x0, #0xf]
    // 0x14a5520: DecompressPointer r3
    //     0x14a5520: add             x3, x3, HEAP, lsl #32
    // 0x14a5524: LoadField: r4 = r3->field_b
    //     0x14a5524: ldur            w4, [x3, #0xb]
    // 0x14a5528: r3 = LoadInt32Instr(r1)
    //     0x14a5528: sbfx            x3, x1, #1, #0x1f
    // 0x14a552c: stur            x3, [fp, #-0x28]
    // 0x14a5530: r1 = LoadInt32Instr(r4)
    //     0x14a5530: sbfx            x1, x4, #1, #0x1f
    // 0x14a5534: cmp             x3, x1
    // 0x14a5538: b.ne            #0x14a5544
    // 0x14a553c: mov             x1, x0
    // 0x14a5540: r0 = _growToNextCapacity()
    //     0x14a5540: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a5544: ldur            x0, [fp, #-0x20]
    // 0x14a5548: ldur            x2, [fp, #-0x28]
    // 0x14a554c: add             x1, x2, #1
    // 0x14a5550: lsl             x3, x1, #1
    // 0x14a5554: StoreField: r0->field_b = r3
    //     0x14a5554: stur            w3, [x0, #0xb]
    // 0x14a5558: LoadField: r1 = r0->field_f
    //     0x14a5558: ldur            w1, [x0, #0xf]
    // 0x14a555c: DecompressPointer r1
    //     0x14a555c: add             x1, x1, HEAP, lsl #32
    // 0x14a5560: ldur            x0, [fp, #-0x30]
    // 0x14a5564: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14a5564: add             x25, x1, x2, lsl #2
    //     0x14a5568: add             x25, x25, #0xf
    //     0x14a556c: str             w0, [x25]
    //     0x14a5570: tbz             w0, #0, #0x14a558c
    //     0x14a5574: ldurb           w16, [x1, #-1]
    //     0x14a5578: ldurb           w17, [x0, #-1]
    //     0x14a557c: and             x16, x17, x16, lsr #2
    //     0x14a5580: tst             x16, HEAP, lsr #32
    //     0x14a5584: b.eq            #0x14a558c
    //     0x14a5588: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a558c: ldur            x0, [fp, #-8]
    // 0x14a5590: ldur            x2, [fp, #-0x10]
    // 0x14a5594: LoadField: r3 = r0->field_b
    //     0x14a5594: ldur            w3, [x0, #0xb]
    // 0x14a5598: DecompressPointer r3
    //     0x14a5598: add             x3, x3, HEAP, lsl #32
    // 0x14a559c: cmp             w3, NULL
    // 0x14a55a0: b.eq            #0x14a5664
    // 0x14a55a4: LoadField: r0 = r3->field_b
    //     0x14a55a4: ldur            w0, [x3, #0xb]
    // 0x14a55a8: DecompressPointer r0
    //     0x14a55a8: add             x0, x0, HEAP, lsl #32
    // 0x14a55ac: LoadField: r1 = r0->field_27
    //     0x14a55ac: ldur            w1, [x0, #0x27]
    // 0x14a55b0: DecompressPointer r1
    //     0x14a55b0: add             x1, x1, HEAP, lsl #32
    // 0x14a55b4: LoadField: r0 = r1->field_7
    //     0x14a55b4: ldur            w0, [x1, #7]
    // 0x14a55b8: DecompressPointer r0
    //     0x14a55b8: add             x0, x0, HEAP, lsl #32
    // 0x14a55bc: LoadField: r4 = r0->field_7
    //     0x14a55bc: ldur            w4, [x0, #7]
    // 0x14a55c0: ArrayStore: r2[0] = r4  ; List_4
    //     0x14a55c0: stur            w4, [x2, #0x17]
    // 0x14a55c4: LoadField: r5 = r3->field_1b
    //     0x14a55c4: ldur            x5, [x3, #0x1b]
    // 0x14a55c8: r0 = BoxInt64Instr(r5)
    //     0x14a55c8: sbfiz           x0, x5, #1, #0x1f
    //     0x14a55cc: cmp             x5, x0, asr #1
    //     0x14a55d0: b.eq            #0x14a55dc
    //     0x14a55d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a55d8: stur            x5, [x0, #7]
    // 0x14a55dc: StoreField: r2->field_1b = r0
    //     0x14a55dc: stur            w0, [x2, #0x1b]
    //     0x14a55e0: tbz             w0, #0, #0x14a55fc
    //     0x14a55e4: ldurb           w16, [x2, #-1]
    //     0x14a55e8: ldurb           w17, [x0, #-1]
    //     0x14a55ec: and             x16, x17, x16, lsr #2
    //     0x14a55f0: tst             x16, HEAP, lsr #32
    //     0x14a55f4: b.eq            #0x14a55fc
    //     0x14a55f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14a55fc: LoadField: r0 = r3->field_23
    //     0x14a55fc: ldur            w0, [x3, #0x23]
    // 0x14a5600: DecompressPointer r0
    //     0x14a5600: add             x0, x0, HEAP, lsl #32
    // 0x14a5604: tbz             w0, #4, #0x14a5624
    // 0x14a5608: r0 = LoadInt32Instr(r4)
    //     0x14a5608: sbfx            x0, x4, #1, #0x1f
    // 0x14a560c: cmp             x0, x5
    // 0x14a5610: r16 = true
    //     0x14a5610: add             x16, NULL, #0x20  ; true
    // 0x14a5614: r17 = false
    //     0x14a5614: add             x17, NULL, #0x30  ; false
    // 0x14a5618: csel            x1, x16, x17, gt
    // 0x14a561c: mov             x0, x1
    // 0x14a5620: b               #0x14a5628
    // 0x14a5624: r0 = false
    //     0x14a5624: add             x0, NULL, #0x30  ; false
    // 0x14a5628: StoreField: r2->field_1f = r0
    //     0x14a5628: stur            w0, [x2, #0x1f]
    // 0x14a562c: r1 = Function '<anonymous closure>':.
    //     0x14a562c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c70] AnonymousClosure: (0x14a5674), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextFieldWithLimitState::build (0x14a5420)
    //     0x14a5630: ldr             x1, [x1, #0xc70]
    // 0x14a5634: r0 = AllocateClosure()
    //     0x14a5634: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a5638: stur            x0, [fp, #-8]
    // 0x14a563c: r0 = CreationInputFocus()
    //     0x14a563c: bl              #0x14a5668  ; AllocateCreationInputFocusStub -> CreationInputFocus (size=0x10)
    // 0x14a5640: ldur            x1, [fp, #-8]
    // 0x14a5644: StoreField: r0->field_b = r1
    //     0x14a5644: stur            w1, [x0, #0xb]
    // 0x14a5648: LeaveFrame
    //     0x14a5648: mov             SP, fp
    //     0x14a564c: ldp             fp, lr, [SP], #0x10
    // 0x14a5650: ret
    //     0x14a5650: ret             
    // 0x14a5654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a5654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a5658: b               #0x14a543c
    // 0x14a565c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a565c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a5660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a5660: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a5664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a5664: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x14a5674, size: 0x338
    // 0x14a5674: EnterFrame
    //     0x14a5674: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5678: mov             fp, SP
    // 0x14a567c: AllocStack(0x40)
    //     0x14a567c: sub             SP, SP, #0x40
    // 0x14a5680: SetupParameters([dynamic _ /* r0 */])
    //     0x14a5680: ldr             x0, [fp, #0x18]
    //     0x14a5684: ldur            w1, [x0, #0x17]
    //     0x14a5688: add             x1, x1, HEAP, lsl #32
    //     0x14a568c: stur            x1, [fp, #-8]
    // 0x14a5690: CheckStackOverflow
    //     0x14a5690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a5694: cmp             SP, x16
    //     0x14a5698: b.ls            #0x14a59a0
    // 0x14a569c: r1 = 1
    //     0x14a569c: movz            x1, #0x1
    // 0x14a56a0: r0 = AllocateContext()
    //     0x14a56a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a56a4: mov             x2, x0
    // 0x14a56a8: ldur            x0, [fp, #-8]
    // 0x14a56ac: stur            x2, [fp, #-0x28]
    // 0x14a56b0: StoreField: r2->field_b = r0
    //     0x14a56b0: stur            w0, [x2, #0xb]
    // 0x14a56b4: ldr             x3, [fp, #0x10]
    // 0x14a56b8: StoreField: r2->field_f = r3
    //     0x14a56b8: stur            w3, [x2, #0xf]
    // 0x14a56bc: LoadField: r1 = r0->field_f
    //     0x14a56bc: ldur            w1, [x0, #0xf]
    // 0x14a56c0: DecompressPointer r1
    //     0x14a56c0: add             x1, x1, HEAP, lsl #32
    // 0x14a56c4: LoadField: r4 = r1->field_b
    //     0x14a56c4: ldur            w4, [x1, #0xb]
    // 0x14a56c8: DecompressPointer r4
    //     0x14a56c8: add             x4, x4, HEAP, lsl #32
    // 0x14a56cc: cmp             w4, NULL
    // 0x14a56d0: b.eq            #0x14a59a8
    // 0x14a56d4: LoadField: r5 = r4->field_b
    //     0x14a56d4: ldur            w5, [x4, #0xb]
    // 0x14a56d8: DecompressPointer r5
    //     0x14a56d8: add             x5, x5, HEAP, lsl #32
    // 0x14a56dc: stur            x5, [fp, #-0x20]
    // 0x14a56e0: LoadField: r6 = r4->field_13
    //     0x14a56e0: ldur            w6, [x4, #0x13]
    // 0x14a56e4: DecompressPointer r6
    //     0x14a56e4: add             x6, x6, HEAP, lsl #32
    // 0x14a56e8: stur            x6, [fp, #-0x18]
    // 0x14a56ec: LoadField: r1 = r0->field_13
    //     0x14a56ec: ldur            w1, [x0, #0x13]
    // 0x14a56f0: DecompressPointer r1
    //     0x14a56f0: add             x1, x1, HEAP, lsl #32
    // 0x14a56f4: LoadField: r7 = r1->field_b
    //     0x14a56f4: ldur            w7, [x1, #0xb]
    // 0x14a56f8: cbnz            w7, #0x14a5704
    // 0x14a56fc: r7 = Null
    //     0x14a56fc: mov             x7, NULL
    // 0x14a5700: b               #0x14a5708
    // 0x14a5704: mov             x7, x1
    // 0x14a5708: stur            x7, [fp, #-0x10]
    // 0x14a570c: LoadField: r1 = r4->field_f
    //     0x14a570c: ldur            w1, [x4, #0xf]
    // 0x14a5710: DecompressPointer r1
    //     0x14a5710: add             x1, x1, HEAP, lsl #32
    // 0x14a5714: r0 = _creationSingleLineDecoration()
    //     0x14a5714: bl              #0x14a5b7c  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::_creationSingleLineDecoration
    // 0x14a5718: stur            x0, [fp, #-0x30]
    // 0x14a571c: r0 = TextField()
    //     0x14a571c: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x14a5720: mov             x3, x0
    // 0x14a5724: r0 = EditableText
    //     0x14a5724: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x14a5728: stur            x3, [fp, #-0x38]
    // 0x14a572c: StoreField: r3->field_f = r0
    //     0x14a572c: stur            w0, [x3, #0xf]
    // 0x14a5730: ldur            x0, [fp, #-0x20]
    // 0x14a5734: StoreField: r3->field_13 = r0
    //     0x14a5734: stur            w0, [x3, #0x13]
    // 0x14a5738: ldr             x0, [fp, #0x10]
    // 0x14a573c: ArrayStore: r3[0] = r0  ; List_4
    //     0x14a573c: stur            w0, [x3, #0x17]
    // 0x14a5740: ldur            x0, [fp, #-0x30]
    // 0x14a5744: StoreField: r3->field_1b = r0
    //     0x14a5744: stur            w0, [x3, #0x1b]
    // 0x14a5748: r0 = Instance_TextInputAction
    //     0x14a5748: ldr             x0, [PP, #0x56c0]  ; [pp+0x56c0] Obj!TextInputAction@1598d61
    // 0x14a574c: StoreField: r3->field_23 = r0
    //     0x14a574c: stur            w0, [x3, #0x23]
    // 0x14a5750: r0 = Instance_TextCapitalization
    //     0x14a5750: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x14a5754: ldr             x0, [x0, #0xee0]
    // 0x14a5758: StoreField: r3->field_27 = r0
    //     0x14a5758: stur            w0, [x3, #0x27]
    // 0x14a575c: r0 = Instance_TextStyle
    //     0x14a575c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c8e8] Obj!TextStyle@15600a1
    //     0x14a5760: ldr             x0, [x0, #0x8e8]
    // 0x14a5764: StoreField: r3->field_2b = r0
    //     0x14a5764: stur            w0, [x3, #0x2b]
    // 0x14a5768: r0 = Instance_TextAlign
    //     0x14a5768: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x14a576c: StoreField: r3->field_33 = r0
    //     0x14a576c: stur            w0, [x3, #0x33]
    // 0x14a5770: r0 = false
    //     0x14a5770: add             x0, NULL, #0x30  ; false
    // 0x14a5774: StoreField: r3->field_6b = r0
    //     0x14a5774: stur            w0, [x3, #0x6b]
    // 0x14a5778: StoreField: r3->field_3f = r0
    //     0x14a5778: stur            w0, [x3, #0x3f]
    // 0x14a577c: r1 = "•"
    //     0x14a577c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x14a5780: ldr             x1, [x1, #0xee8]
    // 0x14a5784: StoreField: r3->field_47 = r1
    //     0x14a5784: stur            w1, [x3, #0x47]
    // 0x14a5788: StoreField: r3->field_4b = r0
    //     0x14a5788: stur            w0, [x3, #0x4b]
    // 0x14a578c: r4 = true
    //     0x14a578c: add             x4, NULL, #0x20  ; true
    // 0x14a5790: StoreField: r3->field_5b = r4
    //     0x14a5790: stur            w4, [x3, #0x5b]
    // 0x14a5794: r1 = 2
    //     0x14a5794: movz            x1, #0x2
    // 0x14a5798: StoreField: r3->field_5f = r1
    //     0x14a5798: stur            w1, [x3, #0x5f]
    // 0x14a579c: StoreField: r3->field_67 = r0
    //     0x14a579c: stur            w0, [x3, #0x67]
    // 0x14a57a0: ldur            x2, [fp, #-0x28]
    // 0x14a57a4: r1 = Function '<anonymous closure>':.
    //     0x14a57a4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c78] AnonymousClosure: (0x14a5bec), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] CreationTextField::build (0x16ca6f8)
    //     0x14a57a8: ldr             x1, [x1, #0xc78]
    // 0x14a57ac: r0 = AllocateClosure()
    //     0x14a57ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a57b0: mov             x1, x0
    // 0x14a57b4: ldur            x0, [fp, #-0x38]
    // 0x14a57b8: StoreField: r0->field_87 = r1
    //     0x14a57b8: stur            w1, [x0, #0x87]
    // 0x14a57bc: ldur            x1, [fp, #-0x10]
    // 0x14a57c0: StoreField: r0->field_8f = r1
    //     0x14a57c0: stur            w1, [x0, #0x8f]
    // 0x14a57c4: d0 = 2.000000
    //     0x14a57c4: fmov            d0, #2.00000000
    // 0x14a57c8: StoreField: r0->field_9b = d0
    //     0x14a57c8: stur            d0, [x0, #0x9b]
    // 0x14a57cc: r1 = Instance_EdgeInsets
    //     0x14a57cc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x14a57d0: ldr             x1, [x1, #0xef8]
    // 0x14a57d4: StoreField: r0->field_c3 = r1
    //     0x14a57d4: stur            w1, [x0, #0xc3]
    // 0x14a57d8: r1 = Instance_DragStartBehavior
    //     0x14a57d8: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14a57dc: StoreField: r0->field_d3 = r1
    //     0x14a57dc: stur            w1, [x0, #0xd3]
    // 0x14a57e0: r1 = false
    //     0x14a57e0: add             x1, NULL, #0x30  ; false
    // 0x14a57e4: StoreField: r0->field_db = r1
    //     0x14a57e4: stur            w1, [x0, #0xdb]
    // 0x14a57e8: r1 = const []
    //     0x14a57e8: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x14a57ec: StoreField: r0->field_f7 = r1
    //     0x14a57ec: stur            w1, [x0, #0xf7]
    // 0x14a57f0: r1 = Instance_Clip
    //     0x14a57f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x14a57f4: ldr             x1, [x1, #0xf48]
    // 0x14a57f8: StoreField: r0->field_fb = r1
    //     0x14a57f8: stur            w1, [x0, #0xfb]
    // 0x14a57fc: r2 = true
    //     0x14a57fc: add             x2, NULL, #0x20  ; true
    // 0x14a5800: r17 = 259
    //     0x14a5800: movz            x17, #0x103
    // 0x14a5804: str             w2, [x0, x17]
    // 0x14a5808: r17 = 263
    //     0x14a5808: movz            x17, #0x107
    // 0x14a580c: str             w2, [x0, x17]
    // 0x14a5810: r17 = 267
    //     0x14a5810: movz            x17, #0x10b
    // 0x14a5814: str             w2, [x0, x17]
    // 0x14a5818: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x14a5818: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x14a581c: ldr             x1, [x1, #0xf00]
    // 0x14a5820: r17 = 275
    //     0x14a5820: movz            x17, #0x113
    // 0x14a5824: str             w1, [x0, x17]
    // 0x14a5828: r17 = 279
    //     0x14a5828: movz            x17, #0x117
    // 0x14a582c: str             w2, [x0, x17]
    // 0x14a5830: r1 = Instance_SmartDashesType
    //     0x14a5830: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x14a5834: ldr             x1, [x1, #0x3c0]
    // 0x14a5838: StoreField: r0->field_53 = r1
    //     0x14a5838: stur            w1, [x0, #0x53]
    // 0x14a583c: r1 = Instance_SmartQuotesType
    //     0x14a583c: add             x1, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x14a5840: ldr             x1, [x1, #0x3c8]
    // 0x14a5844: StoreField: r0->field_57 = r1
    //     0x14a5844: stur            w1, [x0, #0x57]
    // 0x14a5848: ldur            x1, [fp, #-0x18]
    // 0x14a584c: cmp             w1, NULL
    // 0x14a5850: b.ne            #0x14a585c
    // 0x14a5854: r1 = Instance_TextInputType
    //     0x14a5854: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x14a5858: ldr             x1, [x1, #0xf18]
    // 0x14a585c: ldur            x3, [fp, #-8]
    // 0x14a5860: StoreField: r0->field_1f = r1
    //     0x14a5860: stur            w1, [x0, #0x1f]
    // 0x14a5864: StoreField: r0->field_c7 = r2
    //     0x14a5864: stur            w2, [x0, #0xc7]
    // 0x14a5868: r1 = <FlexParentData>
    //     0x14a5868: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14a586c: ldr             x1, [x1, #0xbe0]
    // 0x14a5870: r0 = Expanded()
    //     0x14a5870: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14a5874: mov             x3, x0
    // 0x14a5878: r0 = 1
    //     0x14a5878: movz            x0, #0x1
    // 0x14a587c: stur            x3, [fp, #-0x18]
    // 0x14a5880: StoreField: r3->field_13 = r0
    //     0x14a5880: stur            x0, [x3, #0x13]
    // 0x14a5884: r0 = Instance_FlexFit
    //     0x14a5884: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14a5888: ldr             x0, [x0, #0x2b0]
    // 0x14a588c: StoreField: r3->field_1b = r0
    //     0x14a588c: stur            w0, [x3, #0x1b]
    // 0x14a5890: ldur            x0, [fp, #-0x38]
    // 0x14a5894: StoreField: r3->field_b = r0
    //     0x14a5894: stur            w0, [x3, #0xb]
    // 0x14a5898: ldur            x0, [fp, #-8]
    // 0x14a589c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x14a589c: ldur            w4, [x0, #0x17]
    // 0x14a58a0: stur            x4, [fp, #-0x10]
    // 0x14a58a4: r1 = Null
    //     0x14a58a4: mov             x1, NULL
    // 0x14a58a8: r2 = 6
    //     0x14a58a8: movz            x2, #0x6
    // 0x14a58ac: r0 = AllocateArray()
    //     0x14a58ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a58b0: mov             x1, x0
    // 0x14a58b4: ldur            x0, [fp, #-0x10]
    // 0x14a58b8: StoreField: r1->field_f = r0
    //     0x14a58b8: stur            w0, [x1, #0xf]
    // 0x14a58bc: r16 = "/"
    //     0x14a58bc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14a58c0: StoreField: r1->field_13 = r16
    //     0x14a58c0: stur            w16, [x1, #0x13]
    // 0x14a58c4: ldur            x0, [fp, #-8]
    // 0x14a58c8: LoadField: r2 = r0->field_1b
    //     0x14a58c8: ldur            w2, [x0, #0x1b]
    // 0x14a58cc: ArrayStore: r1[0] = r2  ; List_4
    //     0x14a58cc: stur            w2, [x1, #0x17]
    // 0x14a58d0: str             x1, [SP]
    // 0x14a58d4: r0 = _interpolate()
    //     0x14a58d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14a58d8: mov             x2, x0
    // 0x14a58dc: ldur            x0, [fp, #-8]
    // 0x14a58e0: stur            x2, [fp, #-0x10]
    // 0x14a58e4: LoadField: r1 = r0->field_1f
    //     0x14a58e4: ldur            w1, [x0, #0x1f]
    // 0x14a58e8: DecompressPointer r1
    //     0x14a58e8: add             x1, x1, HEAP, lsl #32
    // 0x14a58ec: r0 = _creationPromptLimitCounterStyle()
    //     0x14a58ec: bl              #0x14a5b1c  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::_creationPromptLimitCounterStyle
    // 0x14a58f0: stur            x0, [fp, #-8]
    // 0x14a58f4: r0 = Text()
    //     0x14a58f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a58f8: mov             x1, x0
    // 0x14a58fc: ldur            x0, [fp, #-0x10]
    // 0x14a5900: stur            x1, [fp, #-0x20]
    // 0x14a5904: StoreField: r1->field_b = r0
    //     0x14a5904: stur            w0, [x1, #0xb]
    // 0x14a5908: ldur            x0, [fp, #-8]
    // 0x14a590c: StoreField: r1->field_13 = r0
    //     0x14a590c: stur            w0, [x1, #0x13]
    // 0x14a5910: r0 = IgnorePointer()
    //     0x14a5910: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x14a5914: mov             x3, x0
    // 0x14a5918: r0 = true
    //     0x14a5918: add             x0, NULL, #0x20  ; true
    // 0x14a591c: stur            x3, [fp, #-8]
    // 0x14a5920: StoreField: r3->field_f = r0
    //     0x14a5920: stur            w0, [x3, #0xf]
    // 0x14a5924: ldur            x0, [fp, #-0x20]
    // 0x14a5928: StoreField: r3->field_b = r0
    //     0x14a5928: stur            w0, [x3, #0xb]
    // 0x14a592c: r1 = Null
    //     0x14a592c: mov             x1, NULL
    // 0x14a5930: r2 = 6
    //     0x14a5930: movz            x2, #0x6
    // 0x14a5934: r0 = AllocateArray()
    //     0x14a5934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a5938: mov             x2, x0
    // 0x14a593c: ldur            x0, [fp, #-0x18]
    // 0x14a5940: stur            x2, [fp, #-0x10]
    // 0x14a5944: StoreField: r2->field_f = r0
    //     0x14a5944: stur            w0, [x2, #0xf]
    // 0x14a5948: r16 = Instance_SizedBox
    //     0x14a5948: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14a594c: ldr             x16, [x16, #0x210]
    // 0x14a5950: StoreField: r2->field_13 = r16
    //     0x14a5950: stur            w16, [x2, #0x13]
    // 0x14a5954: ldur            x0, [fp, #-8]
    // 0x14a5958: ArrayStore: r2[0] = r0  ; List_4
    //     0x14a5958: stur            w0, [x2, #0x17]
    // 0x14a595c: r1 = <Widget>
    //     0x14a595c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a5960: ldr             x1, [x1, #0x640]
    // 0x14a5964: r0 = AllocateGrowableArray()
    //     0x14a5964: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a5968: mov             x1, x0
    // 0x14a596c: ldur            x0, [fp, #-0x10]
    // 0x14a5970: StoreField: r1->field_f = r0
    //     0x14a5970: stur            w0, [x1, #0xf]
    // 0x14a5974: r0 = 6
    //     0x14a5974: movz            x0, #0x6
    // 0x14a5978: StoreField: r1->field_b = r0
    //     0x14a5978: stur            w0, [x1, #0xb]
    // 0x14a597c: r16 = Instance_EdgeInsets
    //     0x14a597c: add             x16, PP, #0x81, lsl #12  ; [pp+0x81c80] Obj!EdgeInsets@152f3f1
    //     0x14a5980: ldr             x16, [x16, #0xc80]
    // 0x14a5984: str             x16, [SP]
    // 0x14a5988: r4 = const [0, 0x2, 0x1, 0x1, padding, 0x1, null]
    //     0x14a5988: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] List(7) [0, 0x2, 0x1, 0x1, "padding", 0x1, Null]
    //     0x14a598c: ldr             x4, [x4, #0x9c0]
    // 0x14a5990: r0 = _creationSingleLineShell()
    //     0x14a5990: bl              #0x14a59ac  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::_creationSingleLineShell
    // 0x14a5994: LeaveFrame
    //     0x14a5994: mov             SP, fp
    //     0x14a5998: ldp             fp, lr, [SP], #0x10
    // 0x14a599c: ret
    //     0x14a599c: ret             
    // 0x14a59a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a59a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a59a4: b               #0x14a569c
    // 0x14a59a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a59a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15aa4d0, size: 0x13c
    // 0x15aa4d0: EnterFrame
    //     0x15aa4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x15aa4d4: mov             fp, SP
    // 0x15aa4d8: AllocStack(0x18)
    //     0x15aa4d8: sub             SP, SP, #0x18
    // 0x15aa4dc: SetupParameters(_CreationTextFieldWithLimitState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15aa4dc: mov             x4, x1
    //     0x15aa4e0: mov             x3, x2
    //     0x15aa4e4: stur            x1, [fp, #-8]
    //     0x15aa4e8: stur            x2, [fp, #-0x10]
    // 0x15aa4ec: CheckStackOverflow
    //     0x15aa4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aa4f0: cmp             SP, x16
    //     0x15aa4f4: b.ls            #0x15aa5fc
    // 0x15aa4f8: mov             x0, x3
    // 0x15aa4fc: r2 = Null
    //     0x15aa4fc: mov             x2, NULL
    // 0x15aa500: r1 = Null
    //     0x15aa500: mov             x1, NULL
    // 0x15aa504: r4 = 60
    //     0x15aa504: movz            x4, #0x3c
    // 0x15aa508: branchIfSmi(r0, 0x15aa514)
    //     0x15aa508: tbz             w0, #0, #0x15aa514
    // 0x15aa50c: r4 = LoadClassIdInstr(r0)
    //     0x15aa50c: ldur            x4, [x0, #-1]
    //     0x15aa510: ubfx            x4, x4, #0xc, #0x14
    // 0x15aa514: r17 = 8474
    //     0x15aa514: movz            x17, #0x211a
    // 0x15aa518: cmp             x4, x17
    // 0x15aa51c: b.eq            #0x15aa534
    // 0x15aa520: r8 = _CreationTextFieldWithLimit
    //     0x15aa520: add             x8, PP, #0x81, lsl #12  ; [pp+0x81c98] Type: _CreationTextFieldWithLimit
    //     0x15aa524: ldr             x8, [x8, #0xc98]
    // 0x15aa528: r3 = Null
    //     0x15aa528: add             x3, PP, #0x81, lsl #12  ; [pp+0x81ca0] Null
    //     0x15aa52c: ldr             x3, [x3, #0xca0]
    // 0x15aa530: r0 = _CreationTextFieldWithLimit()
    //     0x15aa530: bl              #0x103de94  ; IsType__CreationTextFieldWithLimit_Stub
    // 0x15aa534: ldur            x3, [fp, #-8]
    // 0x15aa538: LoadField: r2 = r3->field_7
    //     0x15aa538: ldur            w2, [x3, #7]
    // 0x15aa53c: DecompressPointer r2
    //     0x15aa53c: add             x2, x2, HEAP, lsl #32
    // 0x15aa540: ldur            x0, [fp, #-0x10]
    // 0x15aa544: r1 = Null
    //     0x15aa544: mov             x1, NULL
    // 0x15aa548: cmp             w2, NULL
    // 0x15aa54c: b.eq            #0x15aa570
    // 0x15aa550: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15aa550: ldur            w4, [x2, #0x17]
    // 0x15aa554: DecompressPointer r4
    //     0x15aa554: add             x4, x4, HEAP, lsl #32
    // 0x15aa558: r8 = X0 bound StatefulWidget
    //     0x15aa558: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15aa55c: ldr             x8, [x8, #0x10]
    // 0x15aa560: LoadField: r9 = r4->field_7
    //     0x15aa560: ldur            x9, [x4, #7]
    // 0x15aa564: r3 = Null
    //     0x15aa564: add             x3, PP, #0x81, lsl #12  ; [pp+0x81cb0] Null
    //     0x15aa568: ldr             x3, [x3, #0xcb0]
    // 0x15aa56c: blr             x9
    // 0x15aa570: ldur            x0, [fp, #-0x10]
    // 0x15aa574: LoadField: r3 = r0->field_b
    //     0x15aa574: ldur            w3, [x0, #0xb]
    // 0x15aa578: DecompressPointer r3
    //     0x15aa578: add             x3, x3, HEAP, lsl #32
    // 0x15aa57c: ldur            x0, [fp, #-8]
    // 0x15aa580: stur            x3, [fp, #-0x18]
    // 0x15aa584: LoadField: r1 = r0->field_b
    //     0x15aa584: ldur            w1, [x0, #0xb]
    // 0x15aa588: DecompressPointer r1
    //     0x15aa588: add             x1, x1, HEAP, lsl #32
    // 0x15aa58c: cmp             w1, NULL
    // 0x15aa590: b.eq            #0x15aa604
    // 0x15aa594: LoadField: r2 = r1->field_b
    //     0x15aa594: ldur            w2, [x1, #0xb]
    // 0x15aa598: DecompressPointer r2
    //     0x15aa598: add             x2, x2, HEAP, lsl #32
    // 0x15aa59c: cmp             w3, w2
    // 0x15aa5a0: b.eq            #0x15aa5ec
    // 0x15aa5a4: mov             x2, x0
    // 0x15aa5a8: r1 = Function '_onChanged@288222799':.
    //     0x15aa5a8: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c88] AnonymousClosure: (0x103deb8), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextFieldWithLimitState::_onChanged (0x103def0)
    //     0x15aa5ac: ldr             x1, [x1, #0xc88]
    // 0x15aa5b0: r0 = AllocateClosure()
    //     0x15aa5b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15aa5b4: ldur            x1, [fp, #-0x18]
    // 0x15aa5b8: mov             x2, x0
    // 0x15aa5bc: stur            x0, [fp, #-0x10]
    // 0x15aa5c0: r0 = removeListener()
    //     0x15aa5c0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15aa5c4: ldur            x0, [fp, #-8]
    // 0x15aa5c8: LoadField: r1 = r0->field_b
    //     0x15aa5c8: ldur            w1, [x0, #0xb]
    // 0x15aa5cc: DecompressPointer r1
    //     0x15aa5cc: add             x1, x1, HEAP, lsl #32
    // 0x15aa5d0: cmp             w1, NULL
    // 0x15aa5d4: b.eq            #0x15aa608
    // 0x15aa5d8: LoadField: r0 = r1->field_b
    //     0x15aa5d8: ldur            w0, [x1, #0xb]
    // 0x15aa5dc: DecompressPointer r0
    //     0x15aa5dc: add             x0, x0, HEAP, lsl #32
    // 0x15aa5e0: mov             x1, x0
    // 0x15aa5e4: ldur            x2, [fp, #-0x10]
    // 0x15aa5e8: r0 = addListener()
    //     0x15aa5e8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x15aa5ec: r0 = Null
    //     0x15aa5ec: mov             x0, NULL
    // 0x15aa5f0: LeaveFrame
    //     0x15aa5f0: mov             SP, fp
    //     0x15aa5f4: ldp             fp, lr, [SP], #0x10
    // 0x15aa5f8: ret
    //     0x15aa5f8: ret             
    // 0x15aa5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aa5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aa600: b               #0x15aa4f8
    // 0x15aa604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aa604: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15aa608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aa608: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd44c, size: 0x6c
    // 0x15cd44c: EnterFrame
    //     0x15cd44c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd450: mov             fp, SP
    // 0x15cd454: AllocStack(0x8)
    //     0x15cd454: sub             SP, SP, #8
    // 0x15cd458: SetupParameters(_CreationTextFieldWithLimitState this /* r1 => r2 */)
    //     0x15cd458: mov             x2, x1
    // 0x15cd45c: CheckStackOverflow
    //     0x15cd45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd460: cmp             SP, x16
    //     0x15cd464: b.ls            #0x15cd4ac
    // 0x15cd468: LoadField: r0 = r2->field_b
    //     0x15cd468: ldur            w0, [x2, #0xb]
    // 0x15cd46c: DecompressPointer r0
    //     0x15cd46c: add             x0, x0, HEAP, lsl #32
    // 0x15cd470: cmp             w0, NULL
    // 0x15cd474: b.eq            #0x15cd4b4
    // 0x15cd478: LoadField: r3 = r0->field_b
    //     0x15cd478: ldur            w3, [x0, #0xb]
    // 0x15cd47c: DecompressPointer r3
    //     0x15cd47c: add             x3, x3, HEAP, lsl #32
    // 0x15cd480: stur            x3, [fp, #-8]
    // 0x15cd484: r1 = Function '_onChanged@288222799':.
    //     0x15cd484: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c88] AnonymousClosure: (0x103deb8), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextFieldWithLimitState::_onChanged (0x103def0)
    //     0x15cd488: ldr             x1, [x1, #0xc88]
    // 0x15cd48c: r0 = AllocateClosure()
    //     0x15cd48c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cd490: ldur            x1, [fp, #-8]
    // 0x15cd494: mov             x2, x0
    // 0x15cd498: r0 = removeListener()
    //     0x15cd498: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cd49c: r0 = Null
    //     0x15cd49c: mov             x0, NULL
    // 0x15cd4a0: LeaveFrame
    //     0x15cd4a0: mov             SP, fp
    //     0x15cd4a4: ldp             fp, lr, [SP], #0x10
    // 0x15cd4a8: ret
    //     0x15cd4a8: ret             
    // 0x15cd4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd4b0: b               #0x15cd468
    // 0x15cd4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cd4b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd4b8, size: 0x38
    // 0x15cd4b8: EnterFrame
    //     0x15cd4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd4bc: mov             fp, SP
    // 0x15cd4c0: ldr             x0, [fp, #0x10]
    // 0x15cd4c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd4c4: ldur            w1, [x0, #0x17]
    // 0x15cd4c8: DecompressPointer r1
    //     0x15cd4c8: add             x1, x1, HEAP, lsl #32
    // 0x15cd4cc: CheckStackOverflow
    //     0x15cd4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd4d0: cmp             SP, x16
    //     0x15cd4d4: b.ls            #0x15cd4e8
    // 0x15cd4d8: r0 = dispose()
    //     0x15cd4d8: bl              #0x15cd44c  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextFieldWithLimitState::dispose
    // 0x15cd4dc: LeaveFrame
    //     0x15cd4dc: mov             SP, fp
    //     0x15cd4e0: ldp             fp, lr, [SP], #0x10
    // 0x15cd4e4: ret
    //     0x15cd4e4: ret             
    // 0x15cd4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd4e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd4ec: b               #0x15cd4d8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6384, size: 0x24
    // 0x15d6384: EnterFrame
    //     0x15d6384: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6388: mov             fp, SP
    // 0x15d638c: ldr             x2, [fp, #0x10]
    // 0x15d6390: r1 = Function 'dispose':.
    //     0x15d6390: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c68] AnonymousClosure: (0x15cd4b8), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextFieldWithLimitState::dispose (0x15cd44c)
    //     0x15d6394: ldr             x1, [x1, #0xc68]
    // 0x15d6398: r0 = AllocateClosure()
    //     0x15d6398: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d639c: LeaveFrame
    //     0x15d639c: mov             SP, fp
    //     0x15d63a0: ldp             fp, lr, [SP], #0x10
    // 0x15d63a4: ret
    //     0x15d63a4: ret             
  }
}

// class id: 10203, size: 0x18, field offset: 0x18
class _CoverSourceSheetState extends ConsumerState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x11c91d4, size: 0x8c8
    // 0x11c91d4: EnterFrame
    //     0x11c91d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c91d8: mov             fp, SP
    // 0x11c91dc: AllocStack(0x78)
    //     0x11c91dc: sub             SP, SP, #0x78
    // 0x11c91e0: SetupParameters(_CoverSourceSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11c91e0: stur            x1, [fp, #-8]
    //     0x11c91e4: stur            x2, [fp, #-0x10]
    // 0x11c91e8: CheckStackOverflow
    //     0x11c91e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c91ec: cmp             SP, x16
    //     0x11c91f0: b.ls            #0x11c9a90
    // 0x11c91f4: r1 = 1
    //     0x11c91f4: movz            x1, #0x1
    // 0x11c91f8: r0 = AllocateContext()
    //     0x11c91f8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c91fc: mov             x2, x0
    // 0x11c9200: ldur            x0, [fp, #-0x10]
    // 0x11c9204: stur            x2, [fp, #-0x18]
    // 0x11c9208: StoreField: r2->field_f = r0
    //     0x11c9208: stur            w0, [x2, #0xf]
    // 0x11c920c: ldur            x1, [fp, #-8]
    // 0x11c9210: LoadField: r0 = r1->field_13
    //     0x11c9210: ldur            w0, [x1, #0x13]
    // 0x11c9214: DecompressPointer r0
    //     0x11c9214: add             x0, x0, HEAP, lsl #32
    // 0x11c9218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c921c: cmp             w0, w16
    // 0x11c9220: b.ne            #0x11c9230
    // 0x11c9224: r2 = ref
    //     0x11c9224: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11c9228: ldr             x2, [x2, #0x768]
    // 0x11c922c: r0 = InitLateFinalInstanceField()
    //     0x11c922c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11c9230: stur            x0, [fp, #-0x10]
    // 0x11c9234: r0 = LoadStaticField(0x1a5c)
    //     0x11c9234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11c9238: ldr             x0, [x0, #0x34b8]
    // 0x11c923c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c9240: cmp             w0, w16
    // 0x11c9244: b.ne            #0x11c9254
    // 0x11c9248: r2 = publicConfigProvider
    //     0x11c9248: add             x2, PP, #0x18, lsl #12  ; [pp+0x18e10] Field <::.publicConfigProvider>: static late final (offset: 0x1a5c)
    //     0x11c924c: ldr             x2, [x2, #0xe10]
    // 0x11c9250: r0 = InitLateFinalStaticField()
    //     0x11c9250: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11c9254: r16 = <AsyncValue<PublicConfig>>
    //     0x11c9254: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e20] TypeArguments: <AsyncValue<PublicConfig>>
    //     0x11c9258: ldr             x16, [x16, #0xe20]
    // 0x11c925c: ldur            lr, [fp, #-0x10]
    // 0x11c9260: stp             lr, x16, [SP, #8]
    // 0x11c9264: str             x0, [SP]
    // 0x11c9268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11c9268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11c926c: r0 = watch()
    //     0x11c926c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x11c9270: r1 = Function '<anonymous closure>':.
    //     0x11c9270: add             x1, PP, #0x71, lsl #12  ; [pp+0x71198] AnonymousClosure: (0xec10d4), in [package:yi_shan/features/chat/search/domain/story_search_backfill_service.dart] StorySearchBackfillService::_pullMoments (0xebff04)
    //     0x11c9274: ldr             x1, [x1, #0x198]
    // 0x11c9278: r2 = Null
    //     0x11c9278: mov             x2, NULL
    // 0x11c927c: stur            x0, [fp, #-0x10]
    // 0x11c9280: r0 = AllocateClosure()
    //     0x11c9280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c9284: r1 = Function '<anonymous closure>':.
    //     0x11c9284: add             x1, PP, #0x71, lsl #12  ; [pp+0x711a0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x1a61bb4)
    //     0x11c9288: ldr             x1, [x1, #0x1a0]
    // 0x11c928c: r2 = Null
    //     0x11c928c: mov             x2, NULL
    // 0x11c9290: stur            x0, [fp, #-0x20]
    // 0x11c9294: r0 = AllocateClosure()
    //     0x11c9294: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c9298: r1 = Function '<anonymous closure>':.
    //     0x11c9298: add             x1, PP, #0x71, lsl #12  ; [pp+0x711a8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x1a61bb4)
    //     0x11c929c: ldr             x1, [x1, #0x1a8]
    // 0x11c92a0: r2 = Null
    //     0x11c92a0: mov             x2, NULL
    // 0x11c92a4: stur            x0, [fp, #-0x28]
    // 0x11c92a8: r0 = AllocateClosure()
    //     0x11c92a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c92ac: r16 = <PublicConfig, bool>
    //     0x11c92ac: add             x16, PP, #0x71, lsl #12  ; [pp+0x711b0] TypeArguments: <PublicConfig, bool>
    //     0x11c92b0: ldr             x16, [x16, #0x1b0]
    // 0x11c92b4: ldur            lr, [fp, #-0x10]
    // 0x11c92b8: stp             lr, x16, [SP, #0x18]
    // 0x11c92bc: ldur            x16, [fp, #-0x20]
    // 0x11c92c0: stp             x0, x16, [SP, #8]
    // 0x11c92c4: ldur            x16, [fp, #-0x28]
    // 0x11c92c8: str             x16, [SP]
    // 0x11c92cc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x11c92cc: ldr             x4, [PP, #0x1308]  ; [pp+0x1308] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x11c92d0: r0 = AsyncValueX.when()
    //     0x11c92d0: bl              #0x115072c  ; [package:riverpod/src/common.dart] ::AsyncValueX.when
    // 0x11c92d4: r1 = <Widget>
    //     0x11c92d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c92d8: ldr             x1, [x1, #0x640]
    // 0x11c92dc: r2 = 0
    //     0x11c92dc: movz            x2, #0
    // 0x11c92e0: stur            x0, [fp, #-0x20]
    // 0x11c92e4: r0 = _GrowableList()
    //     0x11c92e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11c92e8: mov             x2, x0
    // 0x11c92ec: ldur            x1, [fp, #-0x10]
    // 0x11c92f0: stur            x2, [fp, #-0x28]
    // 0x11c92f4: r0 = LoadClassIdInstr(r1)
    //     0x11c92f4: ldur            x0, [x1, #-1]
    //     0x11c92f8: ubfx            x0, x0, #0xc, #0x14
    // 0x11c92fc: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x11c92fc: sub             lr, x0, #0xfdb
    //     0x11c9300: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9304: blr             lr
    // 0x11c9308: tbnz            w0, #4, #0x11c936c
    // 0x11c930c: ldur            x0, [fp, #-0x28]
    // 0x11c9310: LoadField: r1 = r0->field_b
    //     0x11c9310: ldur            w1, [x0, #0xb]
    // 0x11c9314: LoadField: r2 = r0->field_f
    //     0x11c9314: ldur            w2, [x0, #0xf]
    // 0x11c9318: DecompressPointer r2
    //     0x11c9318: add             x2, x2, HEAP, lsl #32
    // 0x11c931c: LoadField: r3 = r2->field_b
    //     0x11c931c: ldur            w3, [x2, #0xb]
    // 0x11c9320: r2 = LoadInt32Instr(r1)
    //     0x11c9320: sbfx            x2, x1, #1, #0x1f
    // 0x11c9324: stur            x2, [fp, #-0x30]
    // 0x11c9328: r1 = LoadInt32Instr(r3)
    //     0x11c9328: sbfx            x1, x3, #1, #0x1f
    // 0x11c932c: cmp             x2, x1
    // 0x11c9330: b.ne            #0x11c933c
    // 0x11c9334: mov             x1, x0
    // 0x11c9338: r0 = _growToNextCapacity()
    //     0x11c9338: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c933c: ldur            x0, [fp, #-0x28]
    // 0x11c9340: ldur            x1, [fp, #-0x30]
    // 0x11c9344: add             x2, x1, #1
    // 0x11c9348: lsl             x3, x2, #1
    // 0x11c934c: StoreField: r0->field_b = r3
    //     0x11c934c: stur            w3, [x0, #0xb]
    // 0x11c9350: LoadField: r2 = r0->field_f
    //     0x11c9350: ldur            w2, [x0, #0xf]
    // 0x11c9354: DecompressPointer r2
    //     0x11c9354: add             x2, x2, HEAP, lsl #32
    // 0x11c9358: add             x3, x2, x1, lsl #2
    // 0x11c935c: r16 = Instance_Padding
    //     0x11c935c: add             x16, PP, #0x71, lsl #12  ; [pp+0x711b8] Obj!Padding@158ae11
    //     0x11c9360: ldr             x16, [x16, #0x1b8]
    // 0x11c9364: StoreField: r3->field_f = r16
    //     0x11c9364: stur            w16, [x3, #0xf]
    // 0x11c9368: b               #0x11c9370
    // 0x11c936c: ldur            x0, [fp, #-0x28]
    // 0x11c9370: r1 = Instance_Color
    //     0x11c9370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c9374: ldr             x1, [x1, #0x698]
    // 0x11c9378: d0 = 0.200000
    //     0x11c9378: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x11c937c: ldr             d0, [x17, #0x2f8]
    // 0x11c9380: r0 = withOpacity()
    //     0x11c9380: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c9384: stur            x0, [fp, #-0x10]
    // 0x11c9388: r0 = Radius()
    //     0x11c9388: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c938c: d0 = 2.000000
    //     0x11c938c: fmov            d0, #2.00000000
    // 0x11c9390: stur            x0, [fp, #-0x38]
    // 0x11c9394: StoreField: r0->field_7 = d0
    //     0x11c9394: stur            d0, [x0, #7]
    // 0x11c9398: StoreField: r0->field_f = d0
    //     0x11c9398: stur            d0, [x0, #0xf]
    // 0x11c939c: r0 = BorderRadius()
    //     0x11c939c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c93a0: mov             x1, x0
    // 0x11c93a4: ldur            x0, [fp, #-0x38]
    // 0x11c93a8: stur            x1, [fp, #-0x40]
    // 0x11c93ac: StoreField: r1->field_7 = r0
    //     0x11c93ac: stur            w0, [x1, #7]
    // 0x11c93b0: StoreField: r1->field_b = r0
    //     0x11c93b0: stur            w0, [x1, #0xb]
    // 0x11c93b4: StoreField: r1->field_f = r0
    //     0x11c93b4: stur            w0, [x1, #0xf]
    // 0x11c93b8: StoreField: r1->field_13 = r0
    //     0x11c93b8: stur            w0, [x1, #0x13]
    // 0x11c93bc: r0 = BoxDecoration()
    //     0x11c93bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c93c0: mov             x1, x0
    // 0x11c93c4: ldur            x0, [fp, #-0x10]
    // 0x11c93c8: stur            x1, [fp, #-0x38]
    // 0x11c93cc: StoreField: r1->field_7 = r0
    //     0x11c93cc: stur            w0, [x1, #7]
    // 0x11c93d0: ldur            x0, [fp, #-0x40]
    // 0x11c93d4: StoreField: r1->field_13 = r0
    //     0x11c93d4: stur            w0, [x1, #0x13]
    // 0x11c93d8: r0 = Instance_BoxShape
    //     0x11c93d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c93dc: ldr             x0, [x0, #0x6a0]
    // 0x11c93e0: StoreField: r1->field_23 = r0
    //     0x11c93e0: stur            w0, [x1, #0x23]
    // 0x11c93e4: r0 = Container()
    //     0x11c93e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c93e8: stur            x0, [fp, #-0x10]
    // 0x11c93ec: r16 = 36.000000
    //     0x11c93ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x11c93f0: ldr             x16, [x16, #0x598]
    // 0x11c93f4: r30 = 4.000000
    //     0x11c93f4: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x11c93f8: ldr             lr, [lr, #0x5a0]
    // 0x11c93fc: stp             lr, x16, [SP, #0x10]
    // 0x11c9400: r16 = Instance_EdgeInsets
    //     0x11c9400: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bb98] Obj!EdgeInsets@152ce41
    //     0x11c9404: ldr             x16, [x16, #0xb98]
    // 0x11c9408: ldur            lr, [fp, #-0x38]
    // 0x11c940c: stp             lr, x16, [SP]
    // 0x11c9410: mov             x1, x0
    // 0x11c9414: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x11c9414: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x11c9418: ldr             x4, [x4, #0x5f0]
    // 0x11c941c: r0 = Container()
    //     0x11c941c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c9420: ldur            x0, [fp, #-0x28]
    // 0x11c9424: LoadField: r1 = r0->field_b
    //     0x11c9424: ldur            w1, [x0, #0xb]
    // 0x11c9428: LoadField: r2 = r0->field_f
    //     0x11c9428: ldur            w2, [x0, #0xf]
    // 0x11c942c: DecompressPointer r2
    //     0x11c942c: add             x2, x2, HEAP, lsl #32
    // 0x11c9430: LoadField: r3 = r2->field_b
    //     0x11c9430: ldur            w3, [x2, #0xb]
    // 0x11c9434: r2 = LoadInt32Instr(r1)
    //     0x11c9434: sbfx            x2, x1, #1, #0x1f
    // 0x11c9438: stur            x2, [fp, #-0x30]
    // 0x11c943c: r1 = LoadInt32Instr(r3)
    //     0x11c943c: sbfx            x1, x3, #1, #0x1f
    // 0x11c9440: cmp             x2, x1
    // 0x11c9444: b.ne            #0x11c9450
    // 0x11c9448: mov             x1, x0
    // 0x11c944c: r0 = _growToNextCapacity()
    //     0x11c944c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c9450: ldur            x5, [fp, #-8]
    // 0x11c9454: ldur            x4, [fp, #-0x20]
    // 0x11c9458: ldur            x2, [fp, #-0x28]
    // 0x11c945c: ldur            x3, [fp, #-0x30]
    // 0x11c9460: add             x0, x3, #1
    // 0x11c9464: lsl             x1, x0, #1
    // 0x11c9468: StoreField: r2->field_b = r1
    //     0x11c9468: stur            w1, [x2, #0xb]
    // 0x11c946c: LoadField: r1 = r2->field_f
    //     0x11c946c: ldur            w1, [x2, #0xf]
    // 0x11c9470: DecompressPointer r1
    //     0x11c9470: add             x1, x1, HEAP, lsl #32
    // 0x11c9474: ldur            x0, [fp, #-0x10]
    // 0x11c9478: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c9478: add             x25, x1, x3, lsl #2
    //     0x11c947c: add             x25, x25, #0xf
    //     0x11c9480: str             w0, [x25]
    //     0x11c9484: tbz             w0, #0, #0x11c94a0
    //     0x11c9488: ldurb           w16, [x1, #-1]
    //     0x11c948c: ldurb           w17, [x0, #-1]
    //     0x11c9490: and             x16, x17, x16, lsr #2
    //     0x11c9494: tst             x16, HEAP, lsr #32
    //     0x11c9498: b.eq            #0x11c94a0
    //     0x11c949c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c94a0: r0 = Radius()
    //     0x11c94a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c94a4: d0 = 14.000000
    //     0x11c94a4: fmov            d0, #14.00000000
    // 0x11c94a8: stur            x0, [fp, #-0x10]
    // 0x11c94ac: StoreField: r0->field_7 = d0
    //     0x11c94ac: stur            d0, [x0, #7]
    // 0x11c94b0: StoreField: r0->field_f = d0
    //     0x11c94b0: stur            d0, [x0, #0xf]
    // 0x11c94b4: r0 = BorderRadius()
    //     0x11c94b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c94b8: mov             x1, x0
    // 0x11c94bc: ldur            x0, [fp, #-0x10]
    // 0x11c94c0: stur            x1, [fp, #-0x38]
    // 0x11c94c4: StoreField: r1->field_7 = r0
    //     0x11c94c4: stur            w0, [x1, #7]
    // 0x11c94c8: StoreField: r1->field_b = r0
    //     0x11c94c8: stur            w0, [x1, #0xb]
    // 0x11c94cc: StoreField: r1->field_f = r0
    //     0x11c94cc: stur            w0, [x1, #0xf]
    // 0x11c94d0: StoreField: r1->field_13 = r0
    //     0x11c94d0: stur            w0, [x1, #0x13]
    // 0x11c94d4: r0 = BoxDecoration()
    //     0x11c94d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c94d8: mov             x1, x0
    // 0x11c94dc: r0 = Instance_Color
    //     0x11c94dc: add             x0, PP, #0x71, lsl #12  ; [pp+0x711c0] Obj!Color@1542ee1
    //     0x11c94e0: ldr             x0, [x0, #0x1c0]
    // 0x11c94e4: stur            x1, [fp, #-0x40]
    // 0x11c94e8: StoreField: r1->field_7 = r0
    //     0x11c94e8: stur            w0, [x1, #7]
    // 0x11c94ec: ldur            x2, [fp, #-0x38]
    // 0x11c94f0: StoreField: r1->field_13 = r2
    //     0x11c94f0: stur            w2, [x1, #0x13]
    // 0x11c94f4: r2 = Instance_BoxShape
    //     0x11c94f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c94f8: ldr             x2, [x2, #0x6a0]
    // 0x11c94fc: StoreField: r1->field_23 = r2
    //     0x11c94fc: stur            w2, [x1, #0x23]
    // 0x11c9500: ldur            x3, [fp, #-8]
    // 0x11c9504: LoadField: r4 = r3->field_b
    //     0x11c9504: ldur            w4, [x3, #0xb]
    // 0x11c9508: DecompressPointer r4
    //     0x11c9508: add             x4, x4, HEAP, lsl #32
    // 0x11c950c: stur            x4, [fp, #-0x10]
    // 0x11c9510: cmp             w4, NULL
    // 0x11c9514: b.eq            #0x11c9a98
    // 0x11c9518: LoadField: r3 = r4->field_b
    //     0x11c9518: ldur            w3, [x4, #0xb]
    // 0x11c951c: DecompressPointer r3
    //     0x11c951c: add             x3, x3, HEAP, lsl #32
    // 0x11c9520: stur            x3, [fp, #-8]
    // 0x11c9524: r0 = PortraitListOption()
    //     0x11c9524: bl              #0x11c9a9c  ; AllocatePortraitListOptionStub -> PortraitListOption (size=0x20)
    // 0x11c9528: mov             x1, x0
    // 0x11c952c: r0 = "AI 创作图片"
    //     0x11c952c: add             x0, PP, #0x71, lsl #12  ; [pp+0x711c8] "AI 创作图片"
    //     0x11c9530: ldr             x0, [x0, #0x1c8]
    // 0x11c9534: stur            x1, [fp, #-0x38]
    // 0x11c9538: StoreField: r1->field_b = r0
    //     0x11c9538: stur            w0, [x1, #0xb]
    // 0x11c953c: ldur            x0, [fp, #-8]
    // 0x11c9540: StoreField: r1->field_f = r0
    //     0x11c9540: stur            w0, [x1, #0xf]
    // 0x11c9544: r0 = true
    //     0x11c9544: add             x0, NULL, #0x20  ; true
    // 0x11c9548: StoreField: r1->field_13 = r0
    //     0x11c9548: stur            w0, [x1, #0x13]
    // 0x11c954c: r2 = Instance_Color
    //     0x11c954c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11c9550: ldr             x2, [x2, #0x648]
    // 0x11c9554: ArrayStore: r1[0] = r2  ; List_4
    //     0x11c9554: stur            w2, [x1, #0x17]
    // 0x11c9558: r2 = Instance_FontWeight
    //     0x11c9558: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11c955c: ldr             x2, [x2, #0x9d8]
    // 0x11c9560: StoreField: r1->field_1b = r2
    //     0x11c9560: stur            w2, [x1, #0x1b]
    // 0x11c9564: ldur            x2, [fp, #-0x10]
    // 0x11c9568: LoadField: r3 = r2->field_f
    //     0x11c9568: ldur            w3, [x2, #0xf]
    // 0x11c956c: DecompressPointer r3
    //     0x11c956c: add             x3, x3, HEAP, lsl #32
    // 0x11c9570: stur            x3, [fp, #-8]
    // 0x11c9574: r0 = PortraitListOption()
    //     0x11c9574: bl              #0x11c9a9c  ; AllocatePortraitListOptionStub -> PortraitListOption (size=0x20)
    // 0x11c9578: mov             x3, x0
    // 0x11c957c: r0 = "从资源库选取"
    //     0x11c957c: add             x0, PP, #0x71, lsl #12  ; [pp+0x711d0] "从资源库选取"
    //     0x11c9580: ldr             x0, [x0, #0x1d0]
    // 0x11c9584: stur            x3, [fp, #-0x48]
    // 0x11c9588: StoreField: r3->field_b = r0
    //     0x11c9588: stur            w0, [x3, #0xb]
    // 0x11c958c: ldur            x0, [fp, #-8]
    // 0x11c9590: StoreField: r3->field_f = r0
    //     0x11c9590: stur            w0, [x3, #0xf]
    // 0x11c9594: ldur            x0, [fp, #-0x20]
    // 0x11c9598: StoreField: r3->field_13 = r0
    //     0x11c9598: stur            w0, [x3, #0x13]
    // 0x11c959c: r1 = Null
    //     0x11c959c: mov             x1, NULL
    // 0x11c95a0: r2 = 4
    //     0x11c95a0: movz            x2, #0x4
    // 0x11c95a4: r0 = AllocateArray()
    //     0x11c95a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c95a8: mov             x2, x0
    // 0x11c95ac: ldur            x0, [fp, #-0x38]
    // 0x11c95b0: stur            x2, [fp, #-8]
    // 0x11c95b4: StoreField: r2->field_f = r0
    //     0x11c95b4: stur            w0, [x2, #0xf]
    // 0x11c95b8: ldur            x0, [fp, #-0x48]
    // 0x11c95bc: StoreField: r2->field_13 = r0
    //     0x11c95bc: stur            w0, [x2, #0x13]
    // 0x11c95c0: r1 = <Widget>
    //     0x11c95c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c95c4: ldr             x1, [x1, #0x640]
    // 0x11c95c8: r0 = AllocateGrowableArray()
    //     0x11c95c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c95cc: mov             x1, x0
    // 0x11c95d0: ldur            x0, [fp, #-8]
    // 0x11c95d4: stur            x1, [fp, #-0x38]
    // 0x11c95d8: StoreField: r1->field_f = r0
    //     0x11c95d8: stur            w0, [x1, #0xf]
    // 0x11c95dc: r0 = 4
    //     0x11c95dc: movz            x0, #0x4
    // 0x11c95e0: StoreField: r1->field_b = r0
    //     0x11c95e0: stur            w0, [x1, #0xb]
    // 0x11c95e4: ldur            x0, [fp, #-0x20]
    // 0x11c95e8: tbnz            w0, #4, #0x11c966c
    // 0x11c95ec: ldur            x0, [fp, #-0x10]
    // 0x11c95f0: LoadField: r2 = r0->field_13
    //     0x11c95f0: ldur            w2, [x0, #0x13]
    // 0x11c95f4: DecompressPointer r2
    //     0x11c95f4: add             x2, x2, HEAP, lsl #32
    // 0x11c95f8: stur            x2, [fp, #-8]
    // 0x11c95fc: r0 = PortraitListOption()
    //     0x11c95fc: bl              #0x11c9a9c  ; AllocatePortraitListOptionStub -> PortraitListOption (size=0x20)
    // 0x11c9600: mov             x2, x0
    // 0x11c9604: r0 = "从相册选取"
    //     0x11c9604: add             x0, PP, #0x71, lsl #12  ; [pp+0x711d8] "从相册选取"
    //     0x11c9608: ldr             x0, [x0, #0x1d8]
    // 0x11c960c: stur            x2, [fp, #-0x10]
    // 0x11c9610: StoreField: r2->field_b = r0
    //     0x11c9610: stur            w0, [x2, #0xb]
    // 0x11c9614: ldur            x0, [fp, #-8]
    // 0x11c9618: StoreField: r2->field_f = r0
    //     0x11c9618: stur            w0, [x2, #0xf]
    // 0x11c961c: r0 = false
    //     0x11c961c: add             x0, NULL, #0x30  ; false
    // 0x11c9620: StoreField: r2->field_13 = r0
    //     0x11c9620: stur            w0, [x2, #0x13]
    // 0x11c9624: ldur            x1, [fp, #-0x38]
    // 0x11c9628: r0 = _growToNextCapacity()
    //     0x11c9628: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c962c: ldur            x2, [fp, #-0x38]
    // 0x11c9630: r0 = 6
    //     0x11c9630: movz            x0, #0x6
    // 0x11c9634: StoreField: r2->field_b = r0
    //     0x11c9634: stur            w0, [x2, #0xb]
    // 0x11c9638: LoadField: r1 = r2->field_f
    //     0x11c9638: ldur            w1, [x2, #0xf]
    // 0x11c963c: DecompressPointer r1
    //     0x11c963c: add             x1, x1, HEAP, lsl #32
    // 0x11c9640: ldur            x0, [fp, #-0x10]
    // 0x11c9644: ArrayStore: r1[2] = r0  ; List_4
    //     0x11c9644: add             x25, x1, #0x17
    //     0x11c9648: str             w0, [x25]
    //     0x11c964c: tbz             w0, #0, #0x11c9668
    //     0x11c9650: ldurb           w16, [x1, #-1]
    //     0x11c9654: ldurb           w17, [x0, #-1]
    //     0x11c9658: and             x16, x17, x16, lsr #2
    //     0x11c965c: tst             x16, HEAP, lsr #32
    //     0x11c9660: b.eq            #0x11c9668
    //     0x11c9664: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c9668: b               #0x11c9670
    // 0x11c966c: mov             x2, x1
    // 0x11c9670: ldur            x1, [fp, #-0x28]
    // 0x11c9674: r0 = Column()
    //     0x11c9674: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c9678: mov             x1, x0
    // 0x11c967c: r0 = Instance_Axis
    //     0x11c967c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c9680: stur            x1, [fp, #-8]
    // 0x11c9684: StoreField: r1->field_f = r0
    //     0x11c9684: stur            w0, [x1, #0xf]
    // 0x11c9688: r2 = Instance_MainAxisAlignment
    //     0x11c9688: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c968c: ldr             x2, [x2, #0x648]
    // 0x11c9690: StoreField: r1->field_13 = r2
    //     0x11c9690: stur            w2, [x1, #0x13]
    // 0x11c9694: r3 = Instance_MainAxisSize
    //     0x11c9694: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c9698: ldr             x3, [x3, #0x298]
    // 0x11c969c: ArrayStore: r1[0] = r3  ; List_4
    //     0x11c969c: stur            w3, [x1, #0x17]
    // 0x11c96a0: r3 = Instance_CrossAxisAlignment
    //     0x11c96a0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c96a4: ldr             x3, [x3, #0x980]
    // 0x11c96a8: StoreField: r1->field_1b = r3
    //     0x11c96a8: stur            w3, [x1, #0x1b]
    // 0x11c96ac: r4 = Instance_VerticalDirection
    //     0x11c96ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c96b0: ldr             x4, [x4, #0x660]
    // 0x11c96b4: StoreField: r1->field_23 = r4
    //     0x11c96b4: stur            w4, [x1, #0x23]
    // 0x11c96b8: r5 = Instance_Clip
    //     0x11c96b8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c96bc: ldr             x5, [x5, #0x660]
    // 0x11c96c0: StoreField: r1->field_2b = r5
    //     0x11c96c0: stur            w5, [x1, #0x2b]
    // 0x11c96c4: StoreField: r1->field_2f = rZR
    //     0x11c96c4: stur            xzr, [x1, #0x2f]
    // 0x11c96c8: ldur            x6, [fp, #-0x38]
    // 0x11c96cc: StoreField: r1->field_b = r6
    //     0x11c96cc: stur            w6, [x1, #0xb]
    // 0x11c96d0: r0 = Container()
    //     0x11c96d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c96d4: stur            x0, [fp, #-0x10]
    // 0x11c96d8: ldur            x16, [fp, #-0x40]
    // 0x11c96dc: ldur            lr, [fp, #-8]
    // 0x11c96e0: stp             lr, x16, [SP]
    // 0x11c96e4: mov             x1, x0
    // 0x11c96e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11c96e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11c96ec: ldr             x4, [x4, #0x470]
    // 0x11c96f0: r0 = Container()
    //     0x11c96f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c96f4: ldur            x0, [fp, #-0x28]
    // 0x11c96f8: LoadField: r1 = r0->field_b
    //     0x11c96f8: ldur            w1, [x0, #0xb]
    // 0x11c96fc: LoadField: r2 = r0->field_f
    //     0x11c96fc: ldur            w2, [x0, #0xf]
    // 0x11c9700: DecompressPointer r2
    //     0x11c9700: add             x2, x2, HEAP, lsl #32
    // 0x11c9704: LoadField: r3 = r2->field_b
    //     0x11c9704: ldur            w3, [x2, #0xb]
    // 0x11c9708: r2 = LoadInt32Instr(r1)
    //     0x11c9708: sbfx            x2, x1, #1, #0x1f
    // 0x11c970c: stur            x2, [fp, #-0x30]
    // 0x11c9710: r1 = LoadInt32Instr(r3)
    //     0x11c9710: sbfx            x1, x3, #1, #0x1f
    // 0x11c9714: cmp             x2, x1
    // 0x11c9718: b.ne            #0x11c9724
    // 0x11c971c: mov             x1, x0
    // 0x11c9720: r0 = _growToNextCapacity()
    //     0x11c9720: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c9724: ldur            x2, [fp, #-0x28]
    // 0x11c9728: ldur            x3, [fp, #-0x30]
    // 0x11c972c: add             x4, x3, #1
    // 0x11c9730: stur            x4, [fp, #-0x50]
    // 0x11c9734: lsl             x0, x4, #1
    // 0x11c9738: StoreField: r2->field_b = r0
    //     0x11c9738: stur            w0, [x2, #0xb]
    // 0x11c973c: LoadField: r5 = r2->field_f
    //     0x11c973c: ldur            w5, [x2, #0xf]
    // 0x11c9740: DecompressPointer r5
    //     0x11c9740: add             x5, x5, HEAP, lsl #32
    // 0x11c9744: mov             x1, x5
    // 0x11c9748: ldur            x0, [fp, #-0x10]
    // 0x11c974c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c974c: add             x25, x1, x3, lsl #2
    //     0x11c9750: add             x25, x25, #0xf
    //     0x11c9754: str             w0, [x25]
    //     0x11c9758: tbz             w0, #0, #0x11c9774
    //     0x11c975c: ldurb           w16, [x1, #-1]
    //     0x11c9760: ldurb           w17, [x0, #-1]
    //     0x11c9764: and             x16, x17, x16, lsr #2
    //     0x11c9768: tst             x16, HEAP, lsr #32
    //     0x11c976c: b.eq            #0x11c9774
    //     0x11c9770: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c9774: LoadField: r0 = r5->field_b
    //     0x11c9774: ldur            w0, [x5, #0xb]
    // 0x11c9778: r1 = LoadInt32Instr(r0)
    //     0x11c9778: sbfx            x1, x0, #1, #0x1f
    // 0x11c977c: cmp             x4, x1
    // 0x11c9780: b.ne            #0x11c978c
    // 0x11c9784: mov             x1, x2
    // 0x11c9788: r0 = _growToNextCapacity()
    //     0x11c9788: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c978c: ldur            x1, [fp, #-0x28]
    // 0x11c9790: ldur            x0, [fp, #-0x50]
    // 0x11c9794: add             x2, x0, #1
    // 0x11c9798: lsl             x3, x2, #1
    // 0x11c979c: StoreField: r1->field_b = r3
    //     0x11c979c: stur            w3, [x1, #0xb]
    // 0x11c97a0: LoadField: r2 = r1->field_f
    //     0x11c97a0: ldur            w2, [x1, #0xf]
    // 0x11c97a4: DecompressPointer r2
    //     0x11c97a4: add             x2, x2, HEAP, lsl #32
    // 0x11c97a8: add             x3, x2, x0, lsl #2
    // 0x11c97ac: r16 = Instance_SizedBox
    //     0x11c97ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x11c97b0: ldr             x16, [x16, #0x970]
    // 0x11c97b4: StoreField: r3->field_f = r16
    //     0x11c97b4: stur            w16, [x3, #0xf]
    // 0x11c97b8: r0 = Radius()
    //     0x11c97b8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c97bc: d0 = 14.000000
    //     0x11c97bc: fmov            d0, #14.00000000
    // 0x11c97c0: stur            x0, [fp, #-8]
    // 0x11c97c4: StoreField: r0->field_7 = d0
    //     0x11c97c4: stur            d0, [x0, #7]
    // 0x11c97c8: StoreField: r0->field_f = d0
    //     0x11c97c8: stur            d0, [x0, #0xf]
    // 0x11c97cc: r0 = BorderRadius()
    //     0x11c97cc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c97d0: mov             x1, x0
    // 0x11c97d4: ldur            x0, [fp, #-8]
    // 0x11c97d8: stur            x1, [fp, #-0x10]
    // 0x11c97dc: StoreField: r1->field_7 = r0
    //     0x11c97dc: stur            w0, [x1, #7]
    // 0x11c97e0: StoreField: r1->field_b = r0
    //     0x11c97e0: stur            w0, [x1, #0xb]
    // 0x11c97e4: StoreField: r1->field_f = r0
    //     0x11c97e4: stur            w0, [x1, #0xf]
    // 0x11c97e8: StoreField: r1->field_13 = r0
    //     0x11c97e8: stur            w0, [x1, #0x13]
    // 0x11c97ec: r0 = BoxDecoration()
    //     0x11c97ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c97f0: mov             x2, x0
    // 0x11c97f4: r0 = Instance_Color
    //     0x11c97f4: add             x0, PP, #0x71, lsl #12  ; [pp+0x711c0] Obj!Color@1542ee1
    //     0x11c97f8: ldr             x0, [x0, #0x1c0]
    // 0x11c97fc: stur            x2, [fp, #-8]
    // 0x11c9800: StoreField: r2->field_7 = r0
    //     0x11c9800: stur            w0, [x2, #7]
    // 0x11c9804: ldur            x0, [fp, #-0x10]
    // 0x11c9808: StoreField: r2->field_13 = r0
    //     0x11c9808: stur            w0, [x2, #0x13]
    // 0x11c980c: r0 = Instance_BoxShape
    //     0x11c980c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c9810: ldr             x0, [x0, #0x6a0]
    // 0x11c9814: StoreField: r2->field_23 = r0
    //     0x11c9814: stur            w0, [x2, #0x23]
    // 0x11c9818: r1 = Instance_Color
    //     0x11c9818: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11c981c: ldr             x1, [x1, #0x698]
    // 0x11c9820: d0 = 0.500000
    //     0x11c9820: fmov            d0, #0.50000000
    // 0x11c9824: r0 = withOpacity()
    //     0x11c9824: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11c9828: stur            x0, [fp, #-0x10]
    // 0x11c982c: r0 = TextStyle()
    //     0x11c982c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11c9830: mov             x1, x0
    // 0x11c9834: r0 = true
    //     0x11c9834: add             x0, NULL, #0x20  ; true
    // 0x11c9838: stur            x1, [fp, #-0x20]
    // 0x11c983c: StoreField: r1->field_7 = r0
    //     0x11c983c: stur            w0, [x1, #7]
    // 0x11c9840: ldur            x2, [fp, #-0x10]
    // 0x11c9844: StoreField: r1->field_b = r2
    //     0x11c9844: stur            w2, [x1, #0xb]
    // 0x11c9848: r2 = 16.000000
    //     0x11c9848: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11c984c: ldr             x2, [x2, #0x2c8]
    // 0x11c9850: StoreField: r1->field_1f = r2
    //     0x11c9850: stur            w2, [x1, #0x1f]
    // 0x11c9854: r2 = Instance_FontWeight
    //     0x11c9854: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11c9858: ldr             x2, [x2, #0x280]
    // 0x11c985c: StoreField: r1->field_23 = r2
    //     0x11c985c: stur            w2, [x1, #0x23]
    // 0x11c9860: r0 = Text()
    //     0x11c9860: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c9864: mov             x1, x0
    // 0x11c9868: r0 = "取消"
    //     0x11c9868: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x11c986c: ldr             x0, [x0, #0x108]
    // 0x11c9870: stur            x1, [fp, #-0x10]
    // 0x11c9874: StoreField: r1->field_b = r0
    //     0x11c9874: stur            w0, [x1, #0xb]
    // 0x11c9878: ldur            x0, [fp, #-0x20]
    // 0x11c987c: StoreField: r1->field_13 = r0
    //     0x11c987c: stur            w0, [x1, #0x13]
    // 0x11c9880: r0 = Container()
    //     0x11c9880: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c9884: stur            x0, [fp, #-0x20]
    // 0x11c9888: r16 = inf
    //     0x11c9888: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11c988c: ldr             x16, [x16, #0x2a0]
    // 0x11c9890: r30 = Instance_EdgeInsets
    //     0x11c9890: add             lr, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x11c9894: ldr             lr, [lr, #0x5d8]
    // 0x11c9898: stp             lr, x16, [SP, #0x18]
    // 0x11c989c: ldur            x16, [fp, #-8]
    // 0x11c98a0: r30 = Instance_Alignment
    //     0x11c98a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11c98a4: ldr             lr, [lr, #0x6c0]
    // 0x11c98a8: stp             lr, x16, [SP, #8]
    // 0x11c98ac: ldur            x16, [fp, #-0x10]
    // 0x11c98b0: str             x16, [SP]
    // 0x11c98b4: mov             x1, x0
    // 0x11c98b8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x11c98b8: add             x4, PP, #0x47, lsl #12  ; [pp+0x479c0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x11c98bc: ldr             x4, [x4, #0x9c0]
    // 0x11c98c0: r0 = Container()
    //     0x11c98c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c98c4: r0 = GestureDetector()
    //     0x11c98c4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11c98c8: ldur            x2, [fp, #-0x18]
    // 0x11c98cc: r1 = Function '<anonymous closure>':.
    //     0x11c98cc: add             x1, PP, #0x71, lsl #12  ; [pp+0x711e0] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0x11c98d0: ldr             x1, [x1, #0x1e0]
    // 0x11c98d4: stur            x0, [fp, #-8]
    // 0x11c98d8: r0 = AllocateClosure()
    //     0x11c98d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c98dc: ldur            x16, [fp, #-0x20]
    // 0x11c98e0: stp             x16, x0, [SP]
    // 0x11c98e4: ldur            x1, [fp, #-8]
    // 0x11c98e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11c98e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11c98ec: ldr             x4, [x4, #0x448]
    // 0x11c98f0: r0 = GestureDetector()
    //     0x11c98f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11c98f4: ldur            x0, [fp, #-0x28]
    // 0x11c98f8: LoadField: r1 = r0->field_b
    //     0x11c98f8: ldur            w1, [x0, #0xb]
    // 0x11c98fc: LoadField: r2 = r0->field_f
    //     0x11c98fc: ldur            w2, [x0, #0xf]
    // 0x11c9900: DecompressPointer r2
    //     0x11c9900: add             x2, x2, HEAP, lsl #32
    // 0x11c9904: LoadField: r3 = r2->field_b
    //     0x11c9904: ldur            w3, [x2, #0xb]
    // 0x11c9908: r2 = LoadInt32Instr(r1)
    //     0x11c9908: sbfx            x2, x1, #1, #0x1f
    // 0x11c990c: stur            x2, [fp, #-0x30]
    // 0x11c9910: r1 = LoadInt32Instr(r3)
    //     0x11c9910: sbfx            x1, x3, #1, #0x1f
    // 0x11c9914: cmp             x2, x1
    // 0x11c9918: b.ne            #0x11c9924
    // 0x11c991c: mov             x1, x0
    // 0x11c9920: r0 = _growToNextCapacity()
    //     0x11c9920: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c9924: ldur            x2, [fp, #-0x28]
    // 0x11c9928: ldur            x3, [fp, #-0x30]
    // 0x11c992c: add             x4, x3, #1
    // 0x11c9930: stur            x4, [fp, #-0x50]
    // 0x11c9934: lsl             x0, x4, #1
    // 0x11c9938: StoreField: r2->field_b = r0
    //     0x11c9938: stur            w0, [x2, #0xb]
    // 0x11c993c: LoadField: r5 = r2->field_f
    //     0x11c993c: ldur            w5, [x2, #0xf]
    // 0x11c9940: DecompressPointer r5
    //     0x11c9940: add             x5, x5, HEAP, lsl #32
    // 0x11c9944: mov             x1, x5
    // 0x11c9948: ldur            x0, [fp, #-8]
    // 0x11c994c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c994c: add             x25, x1, x3, lsl #2
    //     0x11c9950: add             x25, x25, #0xf
    //     0x11c9954: str             w0, [x25]
    //     0x11c9958: tbz             w0, #0, #0x11c9974
    //     0x11c995c: ldurb           w16, [x1, #-1]
    //     0x11c9960: ldurb           w17, [x0, #-1]
    //     0x11c9964: and             x16, x17, x16, lsr #2
    //     0x11c9968: tst             x16, HEAP, lsr #32
    //     0x11c996c: b.eq            #0x11c9974
    //     0x11c9970: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c9974: LoadField: r0 = r5->field_b
    //     0x11c9974: ldur            w0, [x5, #0xb]
    // 0x11c9978: r1 = LoadInt32Instr(r0)
    //     0x11c9978: sbfx            x1, x0, #1, #0x1f
    // 0x11c997c: cmp             x4, x1
    // 0x11c9980: b.ne            #0x11c998c
    // 0x11c9984: mov             x1, x2
    // 0x11c9988: r0 = _growToNextCapacity()
    //     0x11c9988: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c998c: ldur            x0, [fp, #-0x28]
    // 0x11c9990: ldur            x1, [fp, #-0x50]
    // 0x11c9994: add             x2, x1, #1
    // 0x11c9998: lsl             x3, x2, #1
    // 0x11c999c: StoreField: r0->field_b = r3
    //     0x11c999c: stur            w3, [x0, #0xb]
    // 0x11c99a0: LoadField: r2 = r0->field_f
    //     0x11c99a0: ldur            w2, [x0, #0xf]
    // 0x11c99a4: DecompressPointer r2
    //     0x11c99a4: add             x2, x2, HEAP, lsl #32
    // 0x11c99a8: add             x3, x2, x1, lsl #2
    // 0x11c99ac: r16 = Instance_SizedBox
    //     0x11c99ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11c99b0: ldr             x16, [x16, #0x610]
    // 0x11c99b4: StoreField: r3->field_f = r16
    //     0x11c99b4: stur            w16, [x3, #0xf]
    // 0x11c99b8: r0 = Column()
    //     0x11c99b8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c99bc: mov             x1, x0
    // 0x11c99c0: r0 = Instance_Axis
    //     0x11c99c0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c99c4: stur            x1, [fp, #-8]
    // 0x11c99c8: StoreField: r1->field_f = r0
    //     0x11c99c8: stur            w0, [x1, #0xf]
    // 0x11c99cc: r0 = Instance_MainAxisAlignment
    //     0x11c99cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c99d0: ldr             x0, [x0, #0x648]
    // 0x11c99d4: StoreField: r1->field_13 = r0
    //     0x11c99d4: stur            w0, [x1, #0x13]
    // 0x11c99d8: r0 = Instance_MainAxisSize
    //     0x11c99d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11c99dc: ldr             x0, [x0, #0x650]
    // 0x11c99e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c99e0: stur            w0, [x1, #0x17]
    // 0x11c99e4: r0 = Instance_CrossAxisAlignment
    //     0x11c99e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11c99e8: ldr             x0, [x0, #0x980]
    // 0x11c99ec: StoreField: r1->field_1b = r0
    //     0x11c99ec: stur            w0, [x1, #0x1b]
    // 0x11c99f0: r0 = Instance_VerticalDirection
    //     0x11c99f0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c99f4: ldr             x0, [x0, #0x660]
    // 0x11c99f8: StoreField: r1->field_23 = r0
    //     0x11c99f8: stur            w0, [x1, #0x23]
    // 0x11c99fc: r0 = Instance_Clip
    //     0x11c99fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c9a00: ldr             x0, [x0, #0x660]
    // 0x11c9a04: StoreField: r1->field_2b = r0
    //     0x11c9a04: stur            w0, [x1, #0x2b]
    // 0x11c9a08: StoreField: r1->field_2f = rZR
    //     0x11c9a08: stur            xzr, [x1, #0x2f]
    // 0x11c9a0c: ldur            x0, [fp, #-0x28]
    // 0x11c9a10: StoreField: r1->field_b = r0
    //     0x11c9a10: stur            w0, [x1, #0xb]
    // 0x11c9a14: r0 = SafeArea()
    //     0x11c9a14: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11c9a18: mov             x1, x0
    // 0x11c9a1c: r0 = true
    //     0x11c9a1c: add             x0, NULL, #0x20  ; true
    // 0x11c9a20: stur            x1, [fp, #-0x10]
    // 0x11c9a24: StoreField: r1->field_b = r0
    //     0x11c9a24: stur            w0, [x1, #0xb]
    // 0x11c9a28: r2 = false
    //     0x11c9a28: add             x2, NULL, #0x30  ; false
    // 0x11c9a2c: StoreField: r1->field_f = r2
    //     0x11c9a2c: stur            w2, [x1, #0xf]
    // 0x11c9a30: StoreField: r1->field_13 = r0
    //     0x11c9a30: stur            w0, [x1, #0x13]
    // 0x11c9a34: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c9a34: stur            w0, [x1, #0x17]
    // 0x11c9a38: r0 = Instance_EdgeInsets
    //     0x11c9a38: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11c9a3c: StoreField: r1->field_1b = r0
    //     0x11c9a3c: stur            w0, [x1, #0x1b]
    // 0x11c9a40: StoreField: r1->field_1f = r2
    //     0x11c9a40: stur            w2, [x1, #0x1f]
    // 0x11c9a44: ldur            x0, [fp, #-8]
    // 0x11c9a48: StoreField: r1->field_23 = r0
    //     0x11c9a48: stur            w0, [x1, #0x23]
    // 0x11c9a4c: r0 = Container()
    //     0x11c9a4c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11c9a50: stur            x0, [fp, #-8]
    // 0x11c9a54: r16 = Instance_BoxDecoration
    //     0x11c9a54: add             x16, PP, #0x71, lsl #12  ; [pp+0x711e8] Obj!BoxDecoration@156bf71
    //     0x11c9a58: ldr             x16, [x16, #0x1e8]
    // 0x11c9a5c: r30 = Instance_EdgeInsets
    //     0x11c9a5c: add             lr, PP, #0x64, lsl #12  ; [pp+0x64430] Obj!EdgeInsets@152cb71
    //     0x11c9a60: ldr             lr, [lr, #0x430]
    // 0x11c9a64: stp             lr, x16, [SP, #8]
    // 0x11c9a68: ldur            x16, [fp, #-0x10]
    // 0x11c9a6c: str             x16, [SP]
    // 0x11c9a70: mov             x1, x0
    // 0x11c9a74: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x11c9a74: add             x4, PP, #0x35, lsl #12  ; [pp+0x356c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x11c9a78: ldr             x4, [x4, #0x6c8]
    // 0x11c9a7c: r0 = Container()
    //     0x11c9a7c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11c9a80: ldur            x0, [fp, #-8]
    // 0x11c9a84: LeaveFrame
    //     0x11c9a84: mov             SP, fp
    //     0x11c9a88: ldp             fp, lr, [SP], #0x10
    // 0x11c9a8c: ret
    //     0x11c9a8c: ret             
    // 0x11c9a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9a94: b               #0x11c91f4
    // 0x11c9a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c9a98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10204, size: 0x2c, field offset: 0x18
class _CreationModerationGuardState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2bf38, size: 0x6c
    // 0xf2bf38: EnterFrame
    //     0xf2bf38: stp             fp, lr, [SP, #-0x10]!
    //     0xf2bf3c: mov             fp, SP
    // 0xf2bf40: AllocStack(0x8)
    //     0xf2bf40: sub             SP, SP, #8
    // 0xf2bf44: SetupParameters(_CreationModerationGuardState this /* r1 => r2 */)
    //     0xf2bf44: mov             x2, x1
    // 0xf2bf48: CheckStackOverflow
    //     0xf2bf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2bf4c: cmp             SP, x16
    //     0xf2bf50: b.ls            #0xf2bf98
    // 0xf2bf54: LoadField: r0 = r2->field_b
    //     0xf2bf54: ldur            w0, [x2, #0xb]
    // 0xf2bf58: DecompressPointer r0
    //     0xf2bf58: add             x0, x0, HEAP, lsl #32
    // 0xf2bf5c: cmp             w0, NULL
    // 0xf2bf60: b.eq            #0xf2bfa0
    // 0xf2bf64: LoadField: r3 = r0->field_b
    //     0xf2bf64: ldur            w3, [x0, #0xb]
    // 0xf2bf68: DecompressPointer r3
    //     0xf2bf68: add             x3, x3, HEAP, lsl #32
    // 0xf2bf6c: stur            x3, [fp, #-8]
    // 0xf2bf70: r1 = Function '_onTextChanged@288222799':.
    //     0xf2bf70: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c20] AnonymousClosure: (0xf2bfc8), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_onTextChanged (0xf2c000)
    //     0xf2bf74: ldr             x1, [x1, #0xc20]
    // 0xf2bf78: r0 = AllocateClosure()
    //     0xf2bf78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2bf7c: ldur            x1, [fp, #-8]
    // 0xf2bf80: mov             x2, x0
    // 0xf2bf84: r0 = addListener()
    //     0xf2bf84: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf2bf88: r0 = Null
    //     0xf2bf88: mov             x0, NULL
    // 0xf2bf8c: LeaveFrame
    //     0xf2bf8c: mov             SP, fp
    //     0xf2bf90: ldp             fp, lr, [SP], #0x10
    // 0xf2bf94: ret
    //     0xf2bf94: ret             
    // 0xf2bf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2bf98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2bf9c: b               #0xf2bf54
    // 0xf2bfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2bfa0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChanged(dynamic) {
    // ** addr: 0xf2bfc8, size: 0x38
    // 0xf2bfc8: EnterFrame
    //     0xf2bfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2bfcc: mov             fp, SP
    // 0xf2bfd0: ldr             x0, [fp, #0x10]
    // 0xf2bfd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2bfd4: ldur            w1, [x0, #0x17]
    // 0xf2bfd8: DecompressPointer r1
    //     0xf2bfd8: add             x1, x1, HEAP, lsl #32
    // 0xf2bfdc: CheckStackOverflow
    //     0xf2bfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2bfe0: cmp             SP, x16
    //     0xf2bfe4: b.ls            #0xf2bff8
    // 0xf2bfe8: r0 = _onTextChanged()
    //     0xf2bfe8: bl              #0xf2c000  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_onTextChanged
    // 0xf2bfec: LeaveFrame
    //     0xf2bfec: mov             SP, fp
    //     0xf2bff0: ldp             fp, lr, [SP], #0x10
    // 0xf2bff4: ret
    //     0xf2bff4: ret             
    // 0xf2bff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2bff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2bffc: b               #0xf2bfe8
  }
  _ _onTextChanged(/* No info */) {
    // ** addr: 0xf2c000, size: 0xb4
    // 0xf2c000: EnterFrame
    //     0xf2c000: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c004: mov             fp, SP
    // 0xf2c008: AllocStack(0x8)
    //     0xf2c008: sub             SP, SP, #8
    // 0xf2c00c: SetupParameters(_CreationModerationGuardState this /* r1 => r0, fp-0x8 */)
    //     0xf2c00c: mov             x0, x1
    //     0xf2c010: stur            x1, [fp, #-8]
    // 0xf2c014: CheckStackOverflow
    //     0xf2c014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c018: cmp             SP, x16
    //     0xf2c01c: b.ls            #0xf2c0ac
    // 0xf2c020: mov             x1, x0
    // 0xf2c024: r0 = _clearMessage()
    //     0xf2c024: bl              #0xf2c0b4  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_clearMessage
    // 0xf2c028: ldur            x2, [fp, #-8]
    // 0xf2c02c: LoadField: r1 = r2->field_1f
    //     0xf2c02c: ldur            w1, [x2, #0x1f]
    // 0xf2c030: DecompressPointer r1
    //     0xf2c030: add             x1, x1, HEAP, lsl #32
    // 0xf2c034: cmp             w1, NULL
    // 0xf2c038: b.ne            #0xf2c044
    // 0xf2c03c: mov             x0, x2
    // 0xf2c040: b               #0xf2c04c
    // 0xf2c044: r0 = cancel()
    //     0xf2c044: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf2c048: ldur            x0, [fp, #-8]
    // 0xf2c04c: LoadField: r1 = r0->field_1b
    //     0xf2c04c: ldur            w1, [x0, #0x1b]
    // 0xf2c050: DecompressPointer r1
    //     0xf2c050: add             x1, x1, HEAP, lsl #32
    // 0xf2c054: tbz             w1, #4, #0xf2c09c
    // 0xf2c058: mov             x2, x0
    // 0xf2c05c: r1 = Function '_runCheck@288222799':.
    //     0xf2c05c: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c28] AnonymousClosure: (0xf2c148), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_runCheck (0xf2c180)
    //     0xf2c060: ldr             x1, [x1, #0xc28]
    // 0xf2c064: r0 = AllocateClosure()
    //     0xf2c064: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2c068: mov             x3, x0
    // 0xf2c06c: r1 = Null
    //     0xf2c06c: mov             x1, NULL
    // 0xf2c070: r2 = Instance_Duration
    //     0xf2c070: add             x2, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0xf2c074: ldr             x2, [x2, #0x668]
    // 0xf2c078: r0 = Timer()
    //     0xf2c078: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xf2c07c: ldur            x1, [fp, #-8]
    // 0xf2c080: StoreField: r1->field_1f = r0
    //     0xf2c080: stur            w0, [x1, #0x1f]
    //     0xf2c084: ldurb           w16, [x1, #-1]
    //     0xf2c088: ldurb           w17, [x0, #-1]
    //     0xf2c08c: and             x16, x17, x16, lsr #2
    //     0xf2c090: tst             x16, HEAP, lsr #32
    //     0xf2c094: b.eq            #0xf2c09c
    //     0xf2c098: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2c09c: r0 = Null
    //     0xf2c09c: mov             x0, NULL
    // 0xf2c0a0: LeaveFrame
    //     0xf2c0a0: mov             SP, fp
    //     0xf2c0a4: ldp             fp, lr, [SP], #0x10
    // 0xf2c0a8: ret
    //     0xf2c0a8: ret             
    // 0xf2c0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c0ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c0b0: b               #0xf2c020
  }
  _ _clearMessage(/* No info */) {
    // ** addr: 0xf2c0b4, size: 0x94
    // 0xf2c0b4: EnterFrame
    //     0xf2c0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c0b8: mov             fp, SP
    // 0xf2c0bc: AllocStack(0x8)
    //     0xf2c0bc: sub             SP, SP, #8
    // 0xf2c0c0: SetupParameters(_CreationModerationGuardState this /* r1 => r1, fp-0x8 */)
    //     0xf2c0c0: stur            x1, [fp, #-8]
    // 0xf2c0c4: CheckStackOverflow
    //     0xf2c0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c0c8: cmp             SP, x16
    //     0xf2c0cc: b.ls            #0xf2c140
    // 0xf2c0d0: r1 = 1
    //     0xf2c0d0: movz            x1, #0x1
    // 0xf2c0d4: r0 = AllocateContext()
    //     0xf2c0d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2c0d8: mov             x1, x0
    // 0xf2c0dc: ldur            x0, [fp, #-8]
    // 0xf2c0e0: StoreField: r1->field_f = r0
    //     0xf2c0e0: stur            w0, [x1, #0xf]
    // 0xf2c0e4: LoadField: r2 = r0->field_f
    //     0xf2c0e4: ldur            w2, [x0, #0xf]
    // 0xf2c0e8: DecompressPointer r2
    //     0xf2c0e8: add             x2, x2, HEAP, lsl #32
    // 0xf2c0ec: cmp             w2, NULL
    // 0xf2c0f0: b.eq            #0xf2c104
    // 0xf2c0f4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf2c0f4: ldur            w2, [x0, #0x17]
    // 0xf2c0f8: DecompressPointer r2
    //     0xf2c0f8: add             x2, x2, HEAP, lsl #32
    // 0xf2c0fc: cmp             w2, NULL
    // 0xf2c100: b.ne            #0xf2c114
    // 0xf2c104: r0 = Null
    //     0xf2c104: mov             x0, NULL
    // 0xf2c108: LeaveFrame
    //     0xf2c108: mov             SP, fp
    //     0xf2c10c: ldp             fp, lr, [SP], #0x10
    // 0xf2c110: ret
    //     0xf2c110: ret             
    // 0xf2c114: mov             x2, x1
    // 0xf2c118: r1 = Function '<anonymous closure>':.
    //     0xf2c118: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c18] AnonymousClosure: (0xb80d34), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply (0xb80d54)
    //     0xf2c11c: ldr             x1, [x1, #0xc18]
    // 0xf2c120: r0 = AllocateClosure()
    //     0xf2c120: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2c124: ldur            x1, [fp, #-8]
    // 0xf2c128: mov             x2, x0
    // 0xf2c12c: r0 = setState()
    //     0xf2c12c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2c130: r0 = Null
    //     0xf2c130: mov             x0, NULL
    // 0xf2c134: LeaveFrame
    //     0xf2c134: mov             SP, fp
    //     0xf2c138: ldp             fp, lr, [SP], #0x10
    // 0xf2c13c: ret
    //     0xf2c13c: ret             
    // 0xf2c140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c144: b               #0xf2c0d0
  }
  [closure] Future<void> _runCheck(dynamic) {
    // ** addr: 0xf2c148, size: 0x38
    // 0xf2c148: EnterFrame
    //     0xf2c148: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c14c: mov             fp, SP
    // 0xf2c150: ldr             x0, [fp, #0x10]
    // 0xf2c154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf2c154: ldur            w1, [x0, #0x17]
    // 0xf2c158: DecompressPointer r1
    //     0xf2c158: add             x1, x1, HEAP, lsl #32
    // 0xf2c15c: CheckStackOverflow
    //     0xf2c15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c160: cmp             SP, x16
    //     0xf2c164: b.ls            #0xf2c178
    // 0xf2c168: r0 = _runCheck()
    //     0xf2c168: bl              #0xf2c180  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_runCheck
    // 0xf2c16c: LeaveFrame
    //     0xf2c16c: mov             SP, fp
    //     0xf2c170: ldp             fp, lr, [SP], #0x10
    // 0xf2c174: ret
    //     0xf2c174: ret             
    // 0xf2c178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c17c: b               #0xf2c168
  }
  _ _runCheck(/* No info */) async {
    // ** addr: 0xf2c180, size: 0x278
    // 0xf2c180: EnterFrame
    //     0xf2c180: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c184: mov             fp, SP
    // 0xf2c188: AllocStack(0x48)
    //     0xf2c188: sub             SP, SP, #0x48
    // 0xf2c18c: SetupParameters(_CreationModerationGuardState this /* r1 => r1, fp-0x10 */)
    //     0xf2c18c: stur            NULL, [fp, #-8]
    //     0xf2c190: stur            x1, [fp, #-0x10]
    // 0xf2c194: CheckStackOverflow
    //     0xf2c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c198: cmp             SP, x16
    //     0xf2c19c: b.ls            #0xf2c3e4
    // 0xf2c1a0: r1 = 2
    //     0xf2c1a0: movz            x1, #0x2
    // 0xf2c1a4: r0 = AllocateContext()
    //     0xf2c1a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2c1a8: mov             x2, x0
    // 0xf2c1ac: ldur            x1, [fp, #-0x10]
    // 0xf2c1b0: stur            x2, [fp, #-0x18]
    // 0xf2c1b4: StoreField: r2->field_f = r1
    //     0xf2c1b4: stur            w1, [x2, #0xf]
    // 0xf2c1b8: InitAsync() -> Future<void?>
    //     0xf2c1b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2c1bc: bl              #0xac251c  ; InitAsyncStub
    // 0xf2c1c0: ldur            x0, [fp, #-0x10]
    // 0xf2c1c4: LoadField: r1 = r0->field_b
    //     0xf2c1c4: ldur            w1, [x0, #0xb]
    // 0xf2c1c8: DecompressPointer r1
    //     0xf2c1c8: add             x1, x1, HEAP, lsl #32
    // 0xf2c1cc: cmp             w1, NULL
    // 0xf2c1d0: b.eq            #0xf2c3ec
    // 0xf2c1d4: LoadField: r2 = r1->field_b
    //     0xf2c1d4: ldur            w2, [x1, #0xb]
    // 0xf2c1d8: DecompressPointer r2
    //     0xf2c1d8: add             x2, x2, HEAP, lsl #32
    // 0xf2c1dc: LoadField: r1 = r2->field_27
    //     0xf2c1dc: ldur            w1, [x2, #0x27]
    // 0xf2c1e0: DecompressPointer r1
    //     0xf2c1e0: add             x1, x1, HEAP, lsl #32
    // 0xf2c1e4: LoadField: r2 = r1->field_7
    //     0xf2c1e4: ldur            w2, [x1, #7]
    // 0xf2c1e8: DecompressPointer r2
    //     0xf2c1e8: add             x2, x2, HEAP, lsl #32
    // 0xf2c1ec: mov             x1, x2
    // 0xf2c1f0: r0 = trim()
    //     0xf2c1f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf2c1f4: stur            x0, [fp, #-0x28]
    // 0xf2c1f8: LoadField: r1 = r0->field_7
    //     0xf2c1f8: ldur            w1, [x0, #7]
    // 0xf2c1fc: cbnz            w1, #0xf2c210
    // 0xf2c200: ldur            x1, [fp, #-0x10]
    // 0xf2c204: r0 = _clearMessage()
    //     0xf2c204: bl              #0xf2c0b4  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_clearMessage
    // 0xf2c208: r0 = Null
    //     0xf2c208: mov             x0, NULL
    // 0xf2c20c: r0 = ReturnAsyncNotFuture()
    //     0xf2c20c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2c210: ldur            x2, [fp, #-0x10]
    // 0xf2c214: LoadField: r1 = r2->field_23
    //     0xf2c214: ldur            x1, [x2, #0x23]
    // 0xf2c218: add             x3, x1, #1
    // 0xf2c21c: stur            x3, [fp, #-0x20]
    // 0xf2c220: StoreField: r2->field_23 = r3
    //     0xf2c220: stur            x3, [x2, #0x23]
    // 0xf2c224: mov             x1, x2
    // 0xf2c228: LoadField: r0 = r1->field_13
    //     0xf2c228: ldur            w0, [x1, #0x13]
    // 0xf2c22c: DecompressPointer r0
    //     0xf2c22c: add             x0, x0, HEAP, lsl #32
    // 0xf2c230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2c234: cmp             w0, w16
    // 0xf2c238: b.ne            #0xf2c248
    // 0xf2c23c: r2 = ref
    //     0xf2c23c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf2c240: ldr             x2, [x2, #0x768]
    // 0xf2c244: r0 = InitLateFinalInstanceField()
    //     0xf2c244: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2c248: stur            x0, [fp, #-0x30]
    // 0xf2c24c: r0 = LoadStaticField(0x1a68)
    //     0xf2c24c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2c250: ldr             x0, [x0, #0x34d0]
    // 0xf2c254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2c258: cmp             w0, w16
    // 0xf2c25c: b.ne            #0xf2c26c
    // 0xf2c260: r2 = contentPrecheckServiceProvider
    //     0xf2c260: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a448] Field <::.contentPrecheckServiceProvider>: static late final (offset: 0x1a68)
    //     0xf2c264: ldr             x2, [x2, #0x448]
    // 0xf2c268: r0 = InitLateFinalStaticField()
    //     0xf2c268: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2c26c: r16 = <ContentPrecheckService>
    //     0xf2c26c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a450] TypeArguments: <ContentPrecheckService>
    //     0xf2c270: ldr             x16, [x16, #0x450]
    // 0xf2c274: ldur            lr, [fp, #-0x30]
    // 0xf2c278: stp             lr, x16, [SP, #8]
    // 0xf2c27c: str             x0, [SP]
    // 0xf2c280: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2c280: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2c284: r0 = read()
    //     0xf2c284: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2c288: mov             x1, x0
    // 0xf2c28c: ldur            x0, [fp, #-0x10]
    // 0xf2c290: LoadField: r2 = r0->field_b
    //     0xf2c290: ldur            w2, [x0, #0xb]
    // 0xf2c294: DecompressPointer r2
    //     0xf2c294: add             x2, x2, HEAP, lsl #32
    // 0xf2c298: cmp             w2, NULL
    // 0xf2c29c: b.eq            #0xf2c3f0
    // 0xf2c2a0: ldur            x2, [fp, #-0x28]
    // 0xf2c2a4: r3 = "character_create"
    //     0xf2c2a4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c8e0] "character_create"
    //     0xf2c2a8: ldr             x3, [x3, #0x8e0]
    // 0xf2c2ac: r0 = check()
    //     0xf2c2ac: bl              #0xf2c3f8  ; [package:yi_shan/core/compliance/content_precheck_service.dart] ContentPrecheckService::check
    // 0xf2c2b0: mov             x1, x0
    // 0xf2c2b4: stur            x1, [fp, #-0x30]
    // 0xf2c2b8: r0 = Await()
    //     0xf2c2b8: bl              #0xac22d8  ; AwaitStub
    // 0xf2c2bc: mov             x2, x0
    // 0xf2c2c0: ldur            x0, [fp, #-0x10]
    // 0xf2c2c4: stur            x2, [fp, #-0x30]
    // 0xf2c2c8: LoadField: r1 = r0->field_f
    //     0xf2c2c8: ldur            w1, [x0, #0xf]
    // 0xf2c2cc: DecompressPointer r1
    //     0xf2c2cc: add             x1, x1, HEAP, lsl #32
    // 0xf2c2d0: cmp             w1, NULL
    // 0xf2c2d4: b.eq            #0xf2c2e8
    // 0xf2c2d8: ldur            x1, [fp, #-0x20]
    // 0xf2c2dc: LoadField: r3 = r0->field_23
    //     0xf2c2dc: ldur            x3, [x0, #0x23]
    // 0xf2c2e0: cmp             x1, x3
    // 0xf2c2e4: b.eq            #0xf2c2f0
    // 0xf2c2e8: r0 = Null
    //     0xf2c2e8: mov             x0, NULL
    // 0xf2c2ec: r0 = ReturnAsyncNotFuture()
    //     0xf2c2ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2c2f0: LoadField: r1 = r0->field_b
    //     0xf2c2f0: ldur            w1, [x0, #0xb]
    // 0xf2c2f4: DecompressPointer r1
    //     0xf2c2f4: add             x1, x1, HEAP, lsl #32
    // 0xf2c2f8: cmp             w1, NULL
    // 0xf2c2fc: b.eq            #0xf2c3f4
    // 0xf2c300: LoadField: r3 = r1->field_b
    //     0xf2c300: ldur            w3, [x1, #0xb]
    // 0xf2c304: DecompressPointer r3
    //     0xf2c304: add             x3, x3, HEAP, lsl #32
    // 0xf2c308: LoadField: r1 = r3->field_27
    //     0xf2c308: ldur            w1, [x3, #0x27]
    // 0xf2c30c: DecompressPointer r1
    //     0xf2c30c: add             x1, x1, HEAP, lsl #32
    // 0xf2c310: LoadField: r3 = r1->field_7
    //     0xf2c310: ldur            w3, [x1, #7]
    // 0xf2c314: DecompressPointer r3
    //     0xf2c314: add             x3, x3, HEAP, lsl #32
    // 0xf2c318: mov             x1, x3
    // 0xf2c31c: r0 = trim()
    //     0xf2c31c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf2c320: r1 = LoadClassIdInstr(r0)
    //     0xf2c320: ldur            x1, [x0, #-1]
    //     0xf2c324: ubfx            x1, x1, #0xc, #0x14
    // 0xf2c328: ldur            x16, [fp, #-0x28]
    // 0xf2c32c: stp             x16, x0, [SP]
    // 0xf2c330: mov             x0, x1
    // 0xf2c334: mov             lr, x0
    // 0xf2c338: ldr             lr, [x21, lr, lsl #3]
    // 0xf2c33c: blr             lr
    // 0xf2c340: tbz             w0, #4, #0xf2c34c
    // 0xf2c344: r0 = Null
    //     0xf2c344: mov             x0, NULL
    // 0xf2c348: r0 = ReturnAsyncNotFuture()
    //     0xf2c348: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2c34c: ldur            x0, [fp, #-0x30]
    // 0xf2c350: LoadField: r1 = r0->field_7
    //     0xf2c350: ldur            w1, [x0, #7]
    // 0xf2c354: DecompressPointer r1
    //     0xf2c354: add             x1, x1, HEAP, lsl #32
    // 0xf2c358: tbnz            w1, #4, #0xf2c36c
    // 0xf2c35c: LoadField: r1 = r0->field_b
    //     0xf2c35c: ldur            w1, [x0, #0xb]
    // 0xf2c360: DecompressPointer r1
    //     0xf2c360: add             x1, x1, HEAP, lsl #32
    // 0xf2c364: mov             x3, x1
    // 0xf2c368: b               #0xf2c370
    // 0xf2c36c: r3 = Null
    //     0xf2c36c: mov             x3, NULL
    // 0xf2c370: ldur            x1, [fp, #-0x10]
    // 0xf2c374: ldur            x2, [fp, #-0x18]
    // 0xf2c378: mov             x0, x3
    // 0xf2c37c: StoreField: r2->field_13 = r0
    //     0xf2c37c: stur            w0, [x2, #0x13]
    //     0xf2c380: ldurb           w16, [x2, #-1]
    //     0xf2c384: ldurb           w17, [x0, #-1]
    //     0xf2c388: and             x16, x17, x16, lsr #2
    //     0xf2c38c: tst             x16, HEAP, lsr #32
    //     0xf2c390: b.eq            #0xf2c398
    //     0xf2c394: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf2c398: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf2c398: ldur            w0, [x1, #0x17]
    // 0xf2c39c: DecompressPointer r0
    //     0xf2c39c: add             x0, x0, HEAP, lsl #32
    // 0xf2c3a0: r4 = LoadClassIdInstr(r3)
    //     0xf2c3a0: ldur            x4, [x3, #-1]
    //     0xf2c3a4: ubfx            x4, x4, #0xc, #0x14
    // 0xf2c3a8: stp             x0, x3, [SP]
    // 0xf2c3ac: mov             x0, x4
    // 0xf2c3b0: mov             lr, x0
    // 0xf2c3b4: ldr             lr, [x21, lr, lsl #3]
    // 0xf2c3b8: blr             lr
    // 0xf2c3bc: tbz             w0, #4, #0xf2c3dc
    // 0xf2c3c0: ldur            x2, [fp, #-0x18]
    // 0xf2c3c4: r1 = Function '<anonymous closure>':.
    //     0xf2c3c4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c10] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0xf2c3c8: ldr             x1, [x1, #0xc10]
    // 0xf2c3cc: r0 = AllocateClosure()
    //     0xf2c3cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2c3d0: ldur            x1, [fp, #-0x10]
    // 0xf2c3d4: mov             x2, x0
    // 0xf2c3d8: r0 = setState()
    //     0xf2c3d8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2c3dc: r0 = Null
    //     0xf2c3dc: mov             x0, NULL
    // 0xf2c3e0: r0 = ReturnAsyncNotFuture()
    //     0xf2c3e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2c3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c3e8: b               #0xf2c1a0
    // 0xf2c3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2c3ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2c3f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2c3f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2c3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2c3f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x11c8d88, size: 0x394
    // 0x11c8d88: EnterFrame
    //     0x11c8d88: stp             fp, lr, [SP, #-0x10]!
    //     0x11c8d8c: mov             fp, SP
    // 0x11c8d90: AllocStack(0x38)
    //     0x11c8d90: sub             SP, SP, #0x38
    // 0x11c8d94: SetupParameters(_CreationModerationGuardState this /* r1 => r0, fp-0x10 */)
    //     0x11c8d94: mov             x0, x1
    //     0x11c8d98: stur            x1, [fp, #-0x10]
    // 0x11c8d9c: CheckStackOverflow
    //     0x11c8d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c8da0: cmp             SP, x16
    //     0x11c8da4: b.ls            #0x11c910c
    // 0x11c8da8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c8da8: ldur            w1, [x0, #0x17]
    // 0x11c8dac: DecompressPointer r1
    //     0x11c8dac: add             x1, x1, HEAP, lsl #32
    // 0x11c8db0: stur            x1, [fp, #-8]
    // 0x11c8db4: LoadField: r2 = r0->field_b
    //     0x11c8db4: ldur            w2, [x0, #0xb]
    // 0x11c8db8: DecompressPointer r2
    //     0x11c8db8: add             x2, x2, HEAP, lsl #32
    // 0x11c8dbc: cmp             w2, NULL
    // 0x11c8dc0: b.eq            #0x11c9114
    // 0x11c8dc4: r0 = Radius()
    //     0x11c8dc4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11c8dc8: d0 = 13.000000
    //     0x11c8dc8: fmov            d0, #13.00000000
    // 0x11c8dcc: stur            x0, [fp, #-0x18]
    // 0x11c8dd0: StoreField: r0->field_7 = d0
    //     0x11c8dd0: stur            d0, [x0, #7]
    // 0x11c8dd4: StoreField: r0->field_f = d0
    //     0x11c8dd4: stur            d0, [x0, #0xf]
    // 0x11c8dd8: r0 = BorderRadius()
    //     0x11c8dd8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11c8ddc: mov             x3, x0
    // 0x11c8de0: ldur            x0, [fp, #-0x18]
    // 0x11c8de4: stur            x3, [fp, #-0x20]
    // 0x11c8de8: StoreField: r3->field_7 = r0
    //     0x11c8de8: stur            w0, [x3, #7]
    // 0x11c8dec: StoreField: r3->field_b = r0
    //     0x11c8dec: stur            w0, [x3, #0xb]
    // 0x11c8df0: StoreField: r3->field_f = r0
    //     0x11c8df0: stur            w0, [x3, #0xf]
    // 0x11c8df4: StoreField: r3->field_13 = r0
    //     0x11c8df4: stur            w0, [x3, #0x13]
    // 0x11c8df8: ldur            x0, [fp, #-8]
    // 0x11c8dfc: cmp             w0, NULL
    // 0x11c8e00: b.ne            #0x11c8e10
    // 0x11c8e04: r2 = Instance_Color
    //     0x11c8e04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11c8e08: ldr             x2, [x2, #0x8b0]
    // 0x11c8e0c: b               #0x11c8e18
    // 0x11c8e10: r2 = Instance_Color
    //     0x11c8e10: add             x2, PP, #0x81, lsl #12  ; [pp+0x81bf8] Obj!Color@1542e81
    //     0x11c8e14: ldr             x2, [x2, #0xbf8]
    // 0x11c8e18: ldur            x4, [fp, #-0x10]
    // 0x11c8e1c: r1 = Null
    //     0x11c8e1c: mov             x1, NULL
    // 0x11c8e20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11c8e20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11c8e24: r0 = Border.all()
    //     0x11c8e24: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11c8e28: stur            x0, [fp, #-0x18]
    // 0x11c8e2c: r0 = BoxDecoration()
    //     0x11c8e2c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11c8e30: mov             x1, x0
    // 0x11c8e34: ldur            x0, [fp, #-0x18]
    // 0x11c8e38: stur            x1, [fp, #-0x28]
    // 0x11c8e3c: StoreField: r1->field_f = r0
    //     0x11c8e3c: stur            w0, [x1, #0xf]
    // 0x11c8e40: ldur            x0, [fp, #-0x20]
    // 0x11c8e44: StoreField: r1->field_13 = r0
    //     0x11c8e44: stur            w0, [x1, #0x13]
    // 0x11c8e48: r0 = Instance_BoxShape
    //     0x11c8e48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11c8e4c: ldr             x0, [x0, #0x6a0]
    // 0x11c8e50: StoreField: r1->field_23 = r0
    //     0x11c8e50: stur            w0, [x1, #0x23]
    // 0x11c8e54: ldur            x2, [fp, #-0x10]
    // 0x11c8e58: LoadField: r0 = r2->field_b
    //     0x11c8e58: ldur            w0, [x2, #0xb]
    // 0x11c8e5c: DecompressPointer r0
    //     0x11c8e5c: add             x0, x0, HEAP, lsl #32
    // 0x11c8e60: cmp             w0, NULL
    // 0x11c8e64: b.eq            #0x11c9118
    // 0x11c8e68: LoadField: r3 = r0->field_f
    //     0x11c8e68: ldur            w3, [x0, #0xf]
    // 0x11c8e6c: DecompressPointer r3
    //     0x11c8e6c: add             x3, x3, HEAP, lsl #32
    // 0x11c8e70: stur            x3, [fp, #-0x18]
    // 0x11c8e74: r0 = AnimatedContainer()
    //     0x11c8e74: bl              #0xb8b624  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x11c8e78: stur            x0, [fp, #-0x20]
    // 0x11c8e7c: ldur            x16, [fp, #-0x28]
    // 0x11c8e80: ldur            lr, [fp, #-0x18]
    // 0x11c8e84: stp             lr, x16, [SP]
    // 0x11c8e88: mov             x1, x0
    // 0x11c8e8c: r2 = Instance_Duration
    //     0x11c8e8c: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e438] Obj!Duration@159ef31
    //     0x11c8e90: ldr             x2, [x2, #0x438]
    // 0x11c8e94: r4 = const [0, 0x4, 0x2, 0x2, child, 0x3, decoration, 0x2, null]
    //     0x11c8e94: add             x4, PP, #0x60, lsl #12  ; [pp+0x60eb0] List(9) [0, 0x4, 0x2, 0x2, "child", 0x3, "decoration", 0x2, Null]
    //     0x11c8e98: ldr             x4, [x4, #0xeb0]
    // 0x11c8e9c: r0 = AnimatedContainer()
    //     0x11c8e9c: bl              #0xb8afac  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x11c8ea0: r1 = Null
    //     0x11c8ea0: mov             x1, NULL
    // 0x11c8ea4: r2 = 2
    //     0x11c8ea4: movz            x2, #0x2
    // 0x11c8ea8: r0 = AllocateArray()
    //     0x11c8ea8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c8eac: mov             x2, x0
    // 0x11c8eb0: ldur            x0, [fp, #-0x20]
    // 0x11c8eb4: stur            x2, [fp, #-0x18]
    // 0x11c8eb8: StoreField: r2->field_f = r0
    //     0x11c8eb8: stur            w0, [x2, #0xf]
    // 0x11c8ebc: r1 = <Widget>
    //     0x11c8ebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c8ec0: ldr             x1, [x1, #0x640]
    // 0x11c8ec4: r0 = AllocateGrowableArray()
    //     0x11c8ec4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c8ec8: mov             x1, x0
    // 0x11c8ecc: ldur            x0, [fp, #-0x18]
    // 0x11c8ed0: stur            x1, [fp, #-0x20]
    // 0x11c8ed4: StoreField: r1->field_f = r0
    //     0x11c8ed4: stur            w0, [x1, #0xf]
    // 0x11c8ed8: r0 = 2
    //     0x11c8ed8: movz            x0, #0x2
    // 0x11c8edc: StoreField: r1->field_b = r0
    //     0x11c8edc: stur            w0, [x1, #0xb]
    // 0x11c8ee0: ldur            x0, [fp, #-8]
    // 0x11c8ee4: cmp             w0, NULL
    // 0x11c8ee8: b.eq            #0x11c9054
    // 0x11c8eec: r0 = Text()
    //     0x11c8eec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11c8ef0: mov             x2, x0
    // 0x11c8ef4: ldur            x0, [fp, #-8]
    // 0x11c8ef8: stur            x2, [fp, #-0x18]
    // 0x11c8efc: StoreField: r2->field_b = r0
    //     0x11c8efc: stur            w0, [x2, #0xb]
    // 0x11c8f00: r0 = Instance_TextStyle
    //     0x11c8f00: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a2e0] Obj!TextStyle@1558e71
    //     0x11c8f04: ldr             x0, [x0, #0x2e0]
    // 0x11c8f08: StoreField: r2->field_13 = r0
    //     0x11c8f08: stur            w0, [x2, #0x13]
    // 0x11c8f0c: r1 = <FlexParentData>
    //     0x11c8f0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11c8f10: ldr             x1, [x1, #0xbe0]
    // 0x11c8f14: r0 = Expanded()
    //     0x11c8f14: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11c8f18: mov             x3, x0
    // 0x11c8f1c: r0 = 1
    //     0x11c8f1c: movz            x0, #0x1
    // 0x11c8f20: stur            x3, [fp, #-8]
    // 0x11c8f24: StoreField: r3->field_13 = r0
    //     0x11c8f24: stur            x0, [x3, #0x13]
    // 0x11c8f28: r0 = Instance_FlexFit
    //     0x11c8f28: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11c8f2c: ldr             x0, [x0, #0x2b0]
    // 0x11c8f30: StoreField: r3->field_1b = r0
    //     0x11c8f30: stur            w0, [x3, #0x1b]
    // 0x11c8f34: ldur            x0, [fp, #-0x18]
    // 0x11c8f38: StoreField: r3->field_b = r0
    //     0x11c8f38: stur            w0, [x3, #0xb]
    // 0x11c8f3c: r1 = Null
    //     0x11c8f3c: mov             x1, NULL
    // 0x11c8f40: r2 = 6
    //     0x11c8f40: movz            x2, #0x6
    // 0x11c8f44: r0 = AllocateArray()
    //     0x11c8f44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c8f48: stur            x0, [fp, #-0x18]
    // 0x11c8f4c: r16 = Instance_Padding
    //     0x11c8f4c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a2e8] Obj!Padding@158adf1
    //     0x11c8f50: ldr             x16, [x16, #0x2e8]
    // 0x11c8f54: StoreField: r0->field_f = r16
    //     0x11c8f54: stur            w16, [x0, #0xf]
    // 0x11c8f58: r16 = Instance_SizedBox
    //     0x11c8f58: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11c8f5c: ldr             x16, [x16, #8]
    // 0x11c8f60: StoreField: r0->field_13 = r16
    //     0x11c8f60: stur            w16, [x0, #0x13]
    // 0x11c8f64: ldur            x1, [fp, #-8]
    // 0x11c8f68: ArrayStore: r0[0] = r1  ; List_4
    //     0x11c8f68: stur            w1, [x0, #0x17]
    // 0x11c8f6c: r1 = <Widget>
    //     0x11c8f6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11c8f70: ldr             x1, [x1, #0x640]
    // 0x11c8f74: r0 = AllocateGrowableArray()
    //     0x11c8f74: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11c8f78: mov             x1, x0
    // 0x11c8f7c: ldur            x0, [fp, #-0x18]
    // 0x11c8f80: stur            x1, [fp, #-8]
    // 0x11c8f84: StoreField: r1->field_f = r0
    //     0x11c8f84: stur            w0, [x1, #0xf]
    // 0x11c8f88: r0 = 6
    //     0x11c8f88: movz            x0, #0x6
    // 0x11c8f8c: StoreField: r1->field_b = r0
    //     0x11c8f8c: stur            w0, [x1, #0xb]
    // 0x11c8f90: r0 = Row()
    //     0x11c8f90: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11c8f94: mov             x1, x0
    // 0x11c8f98: r0 = Instance_Axis
    //     0x11c8f98: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11c8f9c: stur            x1, [fp, #-0x18]
    // 0x11c8fa0: StoreField: r1->field_f = r0
    //     0x11c8fa0: stur            w0, [x1, #0xf]
    // 0x11c8fa4: r0 = Instance_MainAxisAlignment
    //     0x11c8fa4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c8fa8: ldr             x0, [x0, #0x648]
    // 0x11c8fac: StoreField: r1->field_13 = r0
    //     0x11c8fac: stur            w0, [x1, #0x13]
    // 0x11c8fb0: r2 = Instance_MainAxisSize
    //     0x11c8fb0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11c8fb4: ldr             x2, [x2, #0x298]
    // 0x11c8fb8: ArrayStore: r1[0] = r2  ; List_4
    //     0x11c8fb8: stur            w2, [x1, #0x17]
    // 0x11c8fbc: r2 = Instance_CrossAxisAlignment
    //     0x11c8fbc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11c8fc0: ldr             x2, [x2, #0x300]
    // 0x11c8fc4: StoreField: r1->field_1b = r2
    //     0x11c8fc4: stur            w2, [x1, #0x1b]
    // 0x11c8fc8: r2 = Instance_VerticalDirection
    //     0x11c8fc8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c8fcc: ldr             x2, [x2, #0x660]
    // 0x11c8fd0: StoreField: r1->field_23 = r2
    //     0x11c8fd0: stur            w2, [x1, #0x23]
    // 0x11c8fd4: r3 = Instance_Clip
    //     0x11c8fd4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c8fd8: ldr             x3, [x3, #0x660]
    // 0x11c8fdc: StoreField: r1->field_2b = r3
    //     0x11c8fdc: stur            w3, [x1, #0x2b]
    // 0x11c8fe0: StoreField: r1->field_2f = rZR
    //     0x11c8fe0: stur            xzr, [x1, #0x2f]
    // 0x11c8fe4: ldur            x4, [fp, #-8]
    // 0x11c8fe8: StoreField: r1->field_b = r4
    //     0x11c8fe8: stur            w4, [x1, #0xb]
    // 0x11c8fec: r0 = Padding()
    //     0x11c8fec: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11c8ff0: mov             x2, x0
    // 0x11c8ff4: r0 = Instance_EdgeInsets
    //     0x11c8ff4: add             x0, PP, #0x81, lsl #12  ; [pp+0x81c00] Obj!EdgeInsets@152ce11
    //     0x11c8ff8: ldr             x0, [x0, #0xc00]
    // 0x11c8ffc: stur            x2, [fp, #-8]
    // 0x11c9000: StoreField: r2->field_f = r0
    //     0x11c9000: stur            w0, [x2, #0xf]
    // 0x11c9004: ldur            x0, [fp, #-0x18]
    // 0x11c9008: StoreField: r2->field_b = r0
    //     0x11c9008: stur            w0, [x2, #0xb]
    // 0x11c900c: ldur            x1, [fp, #-0x20]
    // 0x11c9010: r0 = _growToNextCapacity()
    //     0x11c9010: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c9014: ldur            x2, [fp, #-0x20]
    // 0x11c9018: r0 = 4
    //     0x11c9018: movz            x0, #0x4
    // 0x11c901c: StoreField: r2->field_b = r0
    //     0x11c901c: stur            w0, [x2, #0xb]
    // 0x11c9020: LoadField: r1 = r2->field_f
    //     0x11c9020: ldur            w1, [x2, #0xf]
    // 0x11c9024: DecompressPointer r1
    //     0x11c9024: add             x1, x1, HEAP, lsl #32
    // 0x11c9028: ldur            x0, [fp, #-8]
    // 0x11c902c: ArrayStore: r1[1] = r0  ; List_4
    //     0x11c902c: add             x25, x1, #0x13
    //     0x11c9030: str             w0, [x25]
    //     0x11c9034: tbz             w0, #0, #0x11c9050
    //     0x11c9038: ldurb           w16, [x1, #-1]
    //     0x11c903c: ldurb           w17, [x0, #-1]
    //     0x11c9040: and             x16, x17, x16, lsr #2
    //     0x11c9044: tst             x16, HEAP, lsr #32
    //     0x11c9048: b.eq            #0x11c9050
    //     0x11c904c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c9050: b               #0x11c9058
    // 0x11c9054: mov             x2, x1
    // 0x11c9058: r0 = Column()
    //     0x11c9058: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11c905c: mov             x1, x0
    // 0x11c9060: r0 = Instance_Axis
    //     0x11c9060: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11c9064: stur            x1, [fp, #-8]
    // 0x11c9068: StoreField: r1->field_f = r0
    //     0x11c9068: stur            w0, [x1, #0xf]
    // 0x11c906c: r0 = Instance_MainAxisAlignment
    //     0x11c906c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11c9070: ldr             x0, [x0, #0x648]
    // 0x11c9074: StoreField: r1->field_13 = r0
    //     0x11c9074: stur            w0, [x1, #0x13]
    // 0x11c9078: r0 = Instance_MainAxisSize
    //     0x11c9078: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11c907c: ldr             x0, [x0, #0x650]
    // 0x11c9080: ArrayStore: r1[0] = r0  ; List_4
    //     0x11c9080: stur            w0, [x1, #0x17]
    // 0x11c9084: r0 = Instance_CrossAxisAlignment
    //     0x11c9084: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11c9088: ldr             x0, [x0, #0x658]
    // 0x11c908c: StoreField: r1->field_1b = r0
    //     0x11c908c: stur            w0, [x1, #0x1b]
    // 0x11c9090: r0 = Instance_VerticalDirection
    //     0x11c9090: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11c9094: ldr             x0, [x0, #0x660]
    // 0x11c9098: StoreField: r1->field_23 = r0
    //     0x11c9098: stur            w0, [x1, #0x23]
    // 0x11c909c: r0 = Instance_Clip
    //     0x11c909c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11c90a0: ldr             x0, [x0, #0x660]
    // 0x11c90a4: StoreField: r1->field_2b = r0
    //     0x11c90a4: stur            w0, [x1, #0x2b]
    // 0x11c90a8: StoreField: r1->field_2f = rZR
    //     0x11c90a8: stur            xzr, [x1, #0x2f]
    // 0x11c90ac: ldur            x0, [fp, #-0x20]
    // 0x11c90b0: StoreField: r1->field_b = r0
    //     0x11c90b0: stur            w0, [x1, #0xb]
    // 0x11c90b4: r0 = Focus()
    //     0x11c90b4: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x11c90b8: mov             x3, x0
    // 0x11c90bc: ldur            x0, [fp, #-8]
    // 0x11c90c0: stur            x3, [fp, #-0x18]
    // 0x11c90c4: StoreField: r3->field_f = r0
    //     0x11c90c4: stur            w0, [x3, #0xf]
    // 0x11c90c8: r0 = false
    //     0x11c90c8: add             x0, NULL, #0x30  ; false
    // 0x11c90cc: ArrayStore: r3[0] = r0  ; List_4
    //     0x11c90cc: stur            w0, [x3, #0x17]
    // 0x11c90d0: ldur            x2, [fp, #-0x10]
    // 0x11c90d4: r1 = Function '_onFocusChange@288222799':.
    //     0x11c90d4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c08] AnonymousClosure: (0x11c911c), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_onFocusChange (0x11c9158)
    //     0x11c90d8: ldr             x1, [x1, #0xc08]
    // 0x11c90dc: r0 = AllocateClosure()
    //     0x11c90dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c90e0: mov             x1, x0
    // 0x11c90e4: ldur            x0, [fp, #-0x18]
    // 0x11c90e8: StoreField: r0->field_1b = r1
    //     0x11c90e8: stur            w1, [x0, #0x1b]
    // 0x11c90ec: r1 = true
    //     0x11c90ec: add             x1, NULL, #0x20  ; true
    // 0x11c90f0: StoreField: r0->field_37 = r1
    //     0x11c90f0: stur            w1, [x0, #0x37]
    // 0x11c90f4: r2 = false
    //     0x11c90f4: add             x2, NULL, #0x30  ; false
    // 0x11c90f8: StoreField: r0->field_27 = r2
    //     0x11c90f8: stur            w2, [x0, #0x27]
    // 0x11c90fc: StoreField: r0->field_2b = r1
    //     0x11c90fc: stur            w1, [x0, #0x2b]
    // 0x11c9100: LeaveFrame
    //     0x11c9100: mov             SP, fp
    //     0x11c9104: ldp             fp, lr, [SP], #0x10
    // 0x11c9108: ret
    //     0x11c9108: ret             
    // 0x11c910c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c910c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9110: b               #0x11c8da8
    // 0x11c9114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c9114: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c9118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c9118: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFocusChange(dynamic, bool) {
    // ** addr: 0x11c911c, size: 0x3c
    // 0x11c911c: EnterFrame
    //     0x11c911c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c9120: mov             fp, SP
    // 0x11c9124: ldr             x0, [fp, #0x18]
    // 0x11c9128: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11c9128: ldur            w1, [x0, #0x17]
    // 0x11c912c: DecompressPointer r1
    //     0x11c912c: add             x1, x1, HEAP, lsl #32
    // 0x11c9130: CheckStackOverflow
    //     0x11c9130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9134: cmp             SP, x16
    //     0x11c9138: b.ls            #0x11c9150
    // 0x11c913c: ldr             x2, [fp, #0x10]
    // 0x11c9140: r0 = _onFocusChange()
    //     0x11c9140: bl              #0x11c9158  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_onFocusChange
    // 0x11c9144: LeaveFrame
    //     0x11c9144: mov             SP, fp
    //     0x11c9148: ldp             fp, lr, [SP], #0x10
    // 0x11c914c: ret
    //     0x11c914c: ret             
    // 0x11c9150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c9150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c9154: b               #0x11c913c
  }
  _ _onFocusChange(/* No info */) {
    // ** addr: 0x11c9158, size: 0x7c
    // 0x11c9158: EnterFrame
    //     0x11c9158: stp             fp, lr, [SP, #-0x10]!
    //     0x11c915c: mov             fp, SP
    // 0x11c9160: AllocStack(0x8)
    //     0x11c9160: sub             SP, SP, #8
    // 0x11c9164: SetupParameters(_CreationModerationGuardState this /* r1 => r0, fp-0x8 */)
    //     0x11c9164: mov             x0, x1
    //     0x11c9168: stur            x1, [fp, #-8]
    // 0x11c916c: CheckStackOverflow
    //     0x11c916c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9170: cmp             SP, x16
    //     0x11c9174: b.ls            #0x11c91cc
    // 0x11c9178: StoreField: r0->field_1b = r2
    //     0x11c9178: stur            w2, [x0, #0x1b]
    // 0x11c917c: tbz             w2, #4, #0x11c9190
    // 0x11c9180: LoadField: r1 = r0->field_f
    //     0x11c9180: ldur            w1, [x0, #0xf]
    // 0x11c9184: DecompressPointer r1
    //     0x11c9184: add             x1, x1, HEAP, lsl #32
    // 0x11c9188: cmp             w1, NULL
    // 0x11c918c: b.ne            #0x11c91a0
    // 0x11c9190: r0 = Null
    //     0x11c9190: mov             x0, NULL
    // 0x11c9194: LeaveFrame
    //     0x11c9194: mov             SP, fp
    //     0x11c9198: ldp             fp, lr, [SP], #0x10
    // 0x11c919c: ret
    //     0x11c919c: ret             
    // 0x11c91a0: LoadField: r1 = r0->field_1f
    //     0x11c91a0: ldur            w1, [x0, #0x1f]
    // 0x11c91a4: DecompressPointer r1
    //     0x11c91a4: add             x1, x1, HEAP, lsl #32
    // 0x11c91a8: cmp             w1, NULL
    // 0x11c91ac: b.eq            #0x11c91b4
    // 0x11c91b0: r0 = cancel()
    //     0x11c91b0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x11c91b4: ldur            x1, [fp, #-8]
    // 0x11c91b8: r0 = _runCheck()
    //     0x11c91b8: bl              #0xf2c180  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_runCheck
    // 0x11c91bc: r0 = Null
    //     0x11c91bc: mov             x0, NULL
    // 0x11c91c0: LeaveFrame
    //     0x11c91c0: mov             SP, fp
    //     0x11c91c4: ldp             fp, lr, [SP], #0x10
    // 0x11c91c8: ret
    //     0x11c91c8: ret             
    // 0x11c91cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c91cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c91d0: b               #0x11c9178
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15950f8, size: 0x144
    // 0x15950f8: EnterFrame
    //     0x15950f8: stp             fp, lr, [SP, #-0x10]!
    //     0x15950fc: mov             fp, SP
    // 0x1595100: AllocStack(0x18)
    //     0x1595100: sub             SP, SP, #0x18
    // 0x1595104: SetupParameters(_CreationModerationGuardState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1595104: mov             x4, x1
    //     0x1595108: mov             x3, x2
    //     0x159510c: stur            x1, [fp, #-8]
    //     0x1595110: stur            x2, [fp, #-0x10]
    // 0x1595114: CheckStackOverflow
    //     0x1595114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1595118: cmp             SP, x16
    //     0x159511c: b.ls            #0x159522c
    // 0x1595120: mov             x0, x3
    // 0x1595124: r2 = Null
    //     0x1595124: mov             x2, NULL
    // 0x1595128: r1 = Null
    //     0x1595128: mov             x1, NULL
    // 0x159512c: r4 = 60
    //     0x159512c: movz            x4, #0x3c
    // 0x1595130: branchIfSmi(r0, 0x159513c)
    //     0x1595130: tbz             w0, #0, #0x159513c
    // 0x1595134: r4 = LoadClassIdInstr(r0)
    //     0x1595134: ldur            x4, [x0, #-1]
    //     0x1595138: ubfx            x4, x4, #0xc, #0x14
    // 0x159513c: r17 = 8777
    //     0x159513c: movz            x17, #0x2249
    // 0x1595140: cmp             x4, x17
    // 0x1595144: b.eq            #0x159515c
    // 0x1595148: r8 = CreationModerationGuard
    //     0x1595148: add             x8, PP, #0x81, lsl #12  ; [pp+0x81c30] Type: CreationModerationGuard
    //     0x159514c: ldr             x8, [x8, #0xc30]
    // 0x1595150: r3 = Null
    //     0x1595150: add             x3, PP, #0x81, lsl #12  ; [pp+0x81c38] Null
    //     0x1595154: ldr             x3, [x3, #0xc38]
    // 0x1595158: r0 = CreationModerationGuard()
    //     0x1595158: bl              #0xf2bfa4  ; IsType_CreationModerationGuard_Stub
    // 0x159515c: ldur            x3, [fp, #-8]
    // 0x1595160: LoadField: r2 = r3->field_7
    //     0x1595160: ldur            w2, [x3, #7]
    // 0x1595164: DecompressPointer r2
    //     0x1595164: add             x2, x2, HEAP, lsl #32
    // 0x1595168: ldur            x0, [fp, #-0x10]
    // 0x159516c: r1 = Null
    //     0x159516c: mov             x1, NULL
    // 0x1595170: cmp             w2, NULL
    // 0x1595174: b.eq            #0x1595198
    // 0x1595178: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1595178: ldur            w4, [x2, #0x17]
    // 0x159517c: DecompressPointer r4
    //     0x159517c: add             x4, x4, HEAP, lsl #32
    // 0x1595180: r8 = X0 bound StatefulWidget
    //     0x1595180: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1595184: ldr             x8, [x8, #0x10]
    // 0x1595188: LoadField: r9 = r4->field_7
    //     0x1595188: ldur            x9, [x4, #7]
    // 0x159518c: r3 = Null
    //     0x159518c: add             x3, PP, #0x81, lsl #12  ; [pp+0x81c48] Null
    //     0x1595190: ldr             x3, [x3, #0xc48]
    // 0x1595194: blr             x9
    // 0x1595198: ldur            x0, [fp, #-0x10]
    // 0x159519c: LoadField: r3 = r0->field_b
    //     0x159519c: ldur            w3, [x0, #0xb]
    // 0x15951a0: DecompressPointer r3
    //     0x15951a0: add             x3, x3, HEAP, lsl #32
    // 0x15951a4: ldur            x0, [fp, #-8]
    // 0x15951a8: stur            x3, [fp, #-0x18]
    // 0x15951ac: LoadField: r1 = r0->field_b
    //     0x15951ac: ldur            w1, [x0, #0xb]
    // 0x15951b0: DecompressPointer r1
    //     0x15951b0: add             x1, x1, HEAP, lsl #32
    // 0x15951b4: cmp             w1, NULL
    // 0x15951b8: b.eq            #0x1595234
    // 0x15951bc: LoadField: r2 = r1->field_b
    //     0x15951bc: ldur            w2, [x1, #0xb]
    // 0x15951c0: DecompressPointer r2
    //     0x15951c0: add             x2, x2, HEAP, lsl #32
    // 0x15951c4: cmp             w3, w2
    // 0x15951c8: b.eq            #0x159521c
    // 0x15951cc: mov             x2, x0
    // 0x15951d0: r1 = Function '_onTextChanged@288222799':.
    //     0x15951d0: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c20] AnonymousClosure: (0xf2bfc8), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_onTextChanged (0xf2c000)
    //     0x15951d4: ldr             x1, [x1, #0xc20]
    // 0x15951d8: r0 = AllocateClosure()
    //     0x15951d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15951dc: ldur            x1, [fp, #-0x18]
    // 0x15951e0: mov             x2, x0
    // 0x15951e4: stur            x0, [fp, #-0x10]
    // 0x15951e8: r0 = removeListener()
    //     0x15951e8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15951ec: ldur            x0, [fp, #-8]
    // 0x15951f0: LoadField: r1 = r0->field_b
    //     0x15951f0: ldur            w1, [x0, #0xb]
    // 0x15951f4: DecompressPointer r1
    //     0x15951f4: add             x1, x1, HEAP, lsl #32
    // 0x15951f8: cmp             w1, NULL
    // 0x15951fc: b.eq            #0x1595238
    // 0x1595200: LoadField: r2 = r1->field_b
    //     0x1595200: ldur            w2, [x1, #0xb]
    // 0x1595204: DecompressPointer r2
    //     0x1595204: add             x2, x2, HEAP, lsl #32
    // 0x1595208: mov             x1, x2
    // 0x159520c: ldur            x2, [fp, #-0x10]
    // 0x1595210: r0 = addListener()
    //     0x1595210: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1595214: ldur            x1, [fp, #-8]
    // 0x1595218: r0 = _clearMessage()
    //     0x1595218: bl              #0xf2c0b4  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_clearMessage
    // 0x159521c: r0 = Null
    //     0x159521c: mov             x0, NULL
    // 0x1595220: LeaveFrame
    //     0x1595220: mov             SP, fp
    //     0x1595224: ldp             fp, lr, [SP], #0x10
    // 0x1595228: ret
    //     0x1595228: ret             
    // 0x159522c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159522c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1595230: b               #0x1595120
    // 0x1595234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1595234: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1595238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1595238: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3930, size: 0x88
    // 0x15b3930: EnterFrame
    //     0x15b3930: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3934: mov             fp, SP
    // 0x15b3938: AllocStack(0x10)
    //     0x15b3938: sub             SP, SP, #0x10
    // 0x15b393c: SetupParameters(_CreationModerationGuardState this /* r1 => r2, fp-0x8 */)
    //     0x15b393c: mov             x2, x1
    //     0x15b3940: stur            x1, [fp, #-8]
    // 0x15b3944: CheckStackOverflow
    //     0x15b3944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3948: cmp             SP, x16
    //     0x15b394c: b.ls            #0x15b39ac
    // 0x15b3950: LoadField: r1 = r2->field_1f
    //     0x15b3950: ldur            w1, [x2, #0x1f]
    // 0x15b3954: DecompressPointer r1
    //     0x15b3954: add             x1, x1, HEAP, lsl #32
    // 0x15b3958: cmp             w1, NULL
    // 0x15b395c: b.eq            #0x15b3968
    // 0x15b3960: r0 = cancel()
    //     0x15b3960: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b3964: ldur            x2, [fp, #-8]
    // 0x15b3968: LoadField: r0 = r2->field_b
    //     0x15b3968: ldur            w0, [x2, #0xb]
    // 0x15b396c: DecompressPointer r0
    //     0x15b396c: add             x0, x0, HEAP, lsl #32
    // 0x15b3970: cmp             w0, NULL
    // 0x15b3974: b.eq            #0x15b39b4
    // 0x15b3978: LoadField: r3 = r0->field_b
    //     0x15b3978: ldur            w3, [x0, #0xb]
    // 0x15b397c: DecompressPointer r3
    //     0x15b397c: add             x3, x3, HEAP, lsl #32
    // 0x15b3980: stur            x3, [fp, #-0x10]
    // 0x15b3984: r1 = Function '_onTextChanged@288222799':.
    //     0x15b3984: add             x1, PP, #0x81, lsl #12  ; [pp+0x81c20] AnonymousClosure: (0xf2bfc8), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::_onTextChanged (0xf2c000)
    //     0x15b3988: ldr             x1, [x1, #0xc20]
    // 0x15b398c: r0 = AllocateClosure()
    //     0x15b398c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b3990: ldur            x1, [fp, #-0x10]
    // 0x15b3994: mov             x2, x0
    // 0x15b3998: r0 = removeListener()
    //     0x15b3998: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b399c: r0 = Null
    //     0x15b399c: mov             x0, NULL
    // 0x15b39a0: LeaveFrame
    //     0x15b39a0: mov             SP, fp
    //     0x15b39a4: ldp             fp, lr, [SP], #0x10
    // 0x15b39a8: ret
    //     0x15b39a8: ret             
    // 0x15b39ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b39ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b39b0: b               #0x15b3950
    // 0x15b39b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b39b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b39b8, size: 0x38
    // 0x15b39b8: EnterFrame
    //     0x15b39b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15b39bc: mov             fp, SP
    // 0x15b39c0: ldr             x0, [fp, #0x10]
    // 0x15b39c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b39c4: ldur            w1, [x0, #0x17]
    // 0x15b39c8: DecompressPointer r1
    //     0x15b39c8: add             x1, x1, HEAP, lsl #32
    // 0x15b39cc: CheckStackOverflow
    //     0x15b39cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b39d0: cmp             SP, x16
    //     0x15b39d4: b.ls            #0x15b39e8
    // 0x15b39d8: r0 = dispose()
    //     0x15b39d8: bl              #0x15b3930  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::dispose
    // 0x15b39dc: LeaveFrame
    //     0x15b39dc: mov             SP, fp
    //     0x15b39e0: ldp             fp, lr, [SP], #0x10
    // 0x15b39e4: ret
    //     0x15b39e4: ret             
    // 0x15b39e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b39e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b39ec: b               #0x15b39d8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2cd0, size: 0x24
    // 0x15d2cd0: EnterFrame
    //     0x15d2cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2cd4: mov             fp, SP
    // 0x15d2cd8: ldr             x2, [fp, #0x10]
    // 0x15d2cdc: r1 = Function 'dispose':.
    //     0x15d2cdc: add             x1, PP, #0x81, lsl #12  ; [pp+0x81bf0] AnonymousClosure: (0x15b39b8), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationModerationGuardState::dispose (0x15b3930)
    //     0x15d2ce0: ldr             x1, [x1, #0xbf0]
    // 0x15d2ce4: r0 = AllocateClosure()
    //     0x15d2ce4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2ce8: LeaveFrame
    //     0x15d2ce8: mov             SP, fp
    //     0x15d2cec: ldp             fp, lr, [SP], #0x10
    // 0x15d2cf0: ret
    //     0x15d2cf0: ret             
  }
}

// class id: 10282, size: 0x38, field offset: 0x20
class _CreationTextAreaState extends _MixinApplication565&ConsumerState&ActorFocusTracking {

  _ initState(/* No info */) {
    // ** addr: 0xe9e318, size: 0xc8
    // 0xe9e318: EnterFrame
    //     0xe9e318: stp             fp, lr, [SP, #-0x10]!
    //     0xe9e31c: mov             fp, SP
    // 0xe9e320: AllocStack(0x10)
    //     0xe9e320: sub             SP, SP, #0x10
    // 0xe9e324: SetupParameters(_CreationTextAreaState this /* r1 => r0, fp-0x8 */)
    //     0xe9e324: mov             x0, x1
    //     0xe9e328: stur            x1, [fp, #-8]
    // 0xe9e32c: CheckStackOverflow
    //     0xe9e32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9e330: cmp             SP, x16
    //     0xe9e334: b.ls            #0xe9e3d0
    // 0xe9e338: LoadField: r1 = r0->field_b
    //     0xe9e338: ldur            w1, [x0, #0xb]
    // 0xe9e33c: DecompressPointer r1
    //     0xe9e33c: add             x1, x1, HEAP, lsl #32
    // 0xe9e340: cmp             w1, NULL
    // 0xe9e344: b.eq            #0xe9e3d8
    // 0xe9e348: LoadField: r2 = r1->field_b
    //     0xe9e348: ldur            w2, [x1, #0xb]
    // 0xe9e34c: DecompressPointer r2
    //     0xe9e34c: add             x2, x2, HEAP, lsl #32
    // 0xe9e350: mov             x1, x0
    // 0xe9e354: r0 = initActorFocus()
    //     0xe9e354: bl              #0xe9e3e0  ; [dart:mixin_deduplication] _MixinApplication565&ConsumerState&ActorFocusTracking::initActorFocus
    // 0xe9e358: ldur            x2, [fp, #-8]
    // 0xe9e35c: LoadField: r1 = r2->field_b
    //     0xe9e35c: ldur            w1, [x2, #0xb]
    // 0xe9e360: DecompressPointer r1
    //     0xe9e360: add             x1, x1, HEAP, lsl #32
    // 0xe9e364: cmp             w1, NULL
    // 0xe9e368: b.eq            #0xe9e3dc
    // 0xe9e36c: LoadField: r0 = r1->field_23
    //     0xe9e36c: ldur            w0, [x1, #0x23]
    // 0xe9e370: DecompressPointer r0
    //     0xe9e370: add             x0, x0, HEAP, lsl #32
    // 0xe9e374: StoreField: r2->field_23 = r0
    //     0xe9e374: stur            w0, [x2, #0x23]
    //     0xe9e378: tbz             w0, #0, #0xe9e394
    //     0xe9e37c: ldurb           w16, [x2, #-1]
    //     0xe9e380: ldurb           w17, [x0, #-1]
    //     0xe9e384: and             x16, x17, x16, lsr #2
    //     0xe9e388: tst             x16, HEAP, lsr #32
    //     0xe9e38c: b.eq            #0xe9e394
    //     0xe9e390: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9e394: LoadField: r0 = r1->field_27
    //     0xe9e394: ldur            x0, [x1, #0x27]
    // 0xe9e398: StoreField: r2->field_27 = r0
    //     0xe9e398: stur            x0, [x2, #0x27]
    // 0xe9e39c: LoadField: r0 = r1->field_b
    //     0xe9e39c: ldur            w0, [x1, #0xb]
    // 0xe9e3a0: DecompressPointer r0
    //     0xe9e3a0: add             x0, x0, HEAP, lsl #32
    // 0xe9e3a4: stur            x0, [fp, #-0x10]
    // 0xe9e3a8: r1 = Function '_onTextChanged@288222799':.
    //     0xe9e3a8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71368] AnonymousClosure: (0xe9e960), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_onTextChanged (0xe9e998)
    //     0xe9e3ac: ldr             x1, [x1, #0x368]
    // 0xe9e3b0: r0 = AllocateClosure()
    //     0xe9e3b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9e3b4: ldur            x1, [fp, #-0x10]
    // 0xe9e3b8: mov             x2, x0
    // 0xe9e3bc: r0 = addListener()
    //     0xe9e3bc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe9e3c0: r0 = Null
    //     0xe9e3c0: mov             x0, NULL
    // 0xe9e3c4: LeaveFrame
    //     0xe9e3c4: mov             SP, fp
    //     0xe9e3c8: ldp             fp, lr, [SP], #0x10
    // 0xe9e3cc: ret
    //     0xe9e3cc: ret             
    // 0xe9e3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9e3d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9e3d4: b               #0xe9e338
    // 0xe9e3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9e3d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9e3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9e3dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChanged(dynamic) {
    // ** addr: 0xe9e960, size: 0x38
    // 0xe9e960: EnterFrame
    //     0xe9e960: stp             fp, lr, [SP, #-0x10]!
    //     0xe9e964: mov             fp, SP
    // 0xe9e968: ldr             x0, [fp, #0x10]
    // 0xe9e96c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe9e96c: ldur            w1, [x0, #0x17]
    // 0xe9e970: DecompressPointer r1
    //     0xe9e970: add             x1, x1, HEAP, lsl #32
    // 0xe9e974: CheckStackOverflow
    //     0xe9e974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9e978: cmp             SP, x16
    //     0xe9e97c: b.ls            #0xe9e990
    // 0xe9e980: r0 = _onTextChanged()
    //     0xe9e980: bl              #0xe9e998  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_onTextChanged
    // 0xe9e984: LeaveFrame
    //     0xe9e984: mov             SP, fp
    //     0xe9e988: ldp             fp, lr, [SP], #0x10
    // 0xe9e98c: ret
    //     0xe9e98c: ret             
    // 0xe9e990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9e990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9e994: b               #0xe9e980
  }
  _ _onTextChanged(/* No info */) {
    // ** addr: 0xe9e998, size: 0x90
    // 0xe9e998: EnterFrame
    //     0xe9e998: stp             fp, lr, [SP, #-0x10]!
    //     0xe9e99c: mov             fp, SP
    // 0xe9e9a0: AllocStack(0x8)
    //     0xe9e9a0: sub             SP, SP, #8
    // 0xe9e9a4: SetupParameters(_CreationTextAreaState this /* r1 => r1, fp-0x8 */)
    //     0xe9e9a4: stur            x1, [fp, #-8]
    // 0xe9e9a8: CheckStackOverflow
    //     0xe9e9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9e9ac: cmp             SP, x16
    //     0xe9e9b0: b.ls            #0xe9ea20
    // 0xe9e9b4: r1 = 1
    //     0xe9e9b4: movz            x1, #0x1
    // 0xe9e9b8: r0 = AllocateContext()
    //     0xe9e9b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9e9bc: mov             x1, x0
    // 0xe9e9c0: ldur            x0, [fp, #-8]
    // 0xe9e9c4: StoreField: r1->field_f = r0
    //     0xe9e9c4: stur            w0, [x1, #0xf]
    // 0xe9e9c8: LoadField: r2 = r0->field_33
    //     0xe9e9c8: ldur            w2, [x0, #0x33]
    // 0xe9e9cc: DecompressPointer r2
    //     0xe9e9cc: add             x2, x2, HEAP, lsl #32
    // 0xe9e9d0: tbnz            w2, #4, #0xe9e9e4
    // 0xe9e9d4: r0 = Null
    //     0xe9e9d4: mov             x0, NULL
    // 0xe9e9d8: LeaveFrame
    //     0xe9e9d8: mov             SP, fp
    //     0xe9e9dc: ldp             fp, lr, [SP], #0x10
    // 0xe9e9e0: ret
    //     0xe9e9e0: ret             
    // 0xe9e9e4: LoadField: r2 = r0->field_2f
    //     0xe9e9e4: ldur            w2, [x0, #0x2f]
    // 0xe9e9e8: DecompressPointer r2
    //     0xe9e9e8: add             x2, x2, HEAP, lsl #32
    // 0xe9e9ec: cmp             w2, NULL
    // 0xe9e9f0: b.eq            #0xe9ea10
    // 0xe9e9f4: mov             x2, x1
    // 0xe9e9f8: r1 = Function '<anonymous closure>':.
    //     0xe9e9f8: add             x1, PP, #0x71, lsl #12  ; [pp+0x71370] AnonymousClosure: (0xe9ea28), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_undoExpand (0xe9ea48)
    //     0xe9e9fc: ldr             x1, [x1, #0x370]
    // 0xe9ea00: r0 = AllocateClosure()
    //     0xe9ea00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9ea04: ldur            x1, [fp, #-8]
    // 0xe9ea08: mov             x2, x0
    // 0xe9ea0c: r0 = setState()
    //     0xe9ea0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe9ea10: r0 = Null
    //     0xe9ea10: mov             x0, NULL
    // 0xe9ea14: LeaveFrame
    //     0xe9ea14: mov             SP, fp
    //     0xe9ea18: ldp             fp, lr, [SP], #0x10
    // 0xe9ea1c: ret
    //     0xe9ea1c: ret             
    // 0xe9ea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9ea20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9ea24: b               #0xe9e9b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe9ea28, size: 0x20
    // 0xe9ea28: ldr             x1, [SP]
    // 0xe9ea2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe9ea2c: ldur            w2, [x1, #0x17]
    // 0xe9ea30: DecompressPointer r2
    //     0xe9ea30: add             x2, x2, HEAP, lsl #32
    // 0xe9ea34: LoadField: r1 = r2->field_f
    //     0xe9ea34: ldur            w1, [x2, #0xf]
    // 0xe9ea38: DecompressPointer r1
    //     0xe9ea38: add             x1, x1, HEAP, lsl #32
    // 0xe9ea3c: StoreField: r1->field_2f = rNULL
    //     0xe9ea3c: stur            NULL, [x1, #0x2f]
    // 0xe9ea40: r0 = Null
    //     0xe9ea40: mov             x0, NULL
    // 0xe9ea44: ret
    //     0xe9ea44: ret             
  }
  _ _undoExpand(/* No info */) {
    // ** addr: 0xe9ea48, size: 0x13c
    // 0xe9ea48: EnterFrame
    //     0xe9ea48: stp             fp, lr, [SP, #-0x10]!
    //     0xe9ea4c: mov             fp, SP
    // 0xe9ea50: AllocStack(0x20)
    //     0xe9ea50: sub             SP, SP, #0x20
    // 0xe9ea54: SetupParameters(_CreationTextAreaState this /* r1 => r1, fp-0x8 */)
    //     0xe9ea54: stur            x1, [fp, #-8]
    // 0xe9ea58: CheckStackOverflow
    //     0xe9ea58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9ea5c: cmp             SP, x16
    //     0xe9ea60: b.ls            #0xe9eb70
    // 0xe9ea64: r1 = 1
    //     0xe9ea64: movz            x1, #0x1
    // 0xe9ea68: r0 = AllocateContext()
    //     0xe9ea68: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9ea6c: mov             x3, x0
    // 0xe9ea70: ldur            x0, [fp, #-8]
    // 0xe9ea74: stur            x3, [fp, #-0x10]
    // 0xe9ea78: StoreField: r3->field_f = r0
    //     0xe9ea78: stur            w0, [x3, #0xf]
    // 0xe9ea7c: LoadField: r2 = r0->field_2f
    //     0xe9ea7c: ldur            w2, [x0, #0x2f]
    // 0xe9ea80: DecompressPointer r2
    //     0xe9ea80: add             x2, x2, HEAP, lsl #32
    // 0xe9ea84: cmp             w2, NULL
    // 0xe9ea88: b.ne            #0xe9ea9c
    // 0xe9ea8c: r0 = Null
    //     0xe9ea8c: mov             x0, NULL
    // 0xe9ea90: LeaveFrame
    //     0xe9ea90: mov             SP, fp
    //     0xe9ea94: ldp             fp, lr, [SP], #0x10
    // 0xe9ea98: ret
    //     0xe9ea98: ret             
    // 0xe9ea9c: r1 = true
    //     0xe9ea9c: add             x1, NULL, #0x20  ; true
    // 0xe9eaa0: StoreField: r0->field_33 = r1
    //     0xe9eaa0: stur            w1, [x0, #0x33]
    // 0xe9eaa4: LoadField: r1 = r0->field_b
    //     0xe9eaa4: ldur            w1, [x0, #0xb]
    // 0xe9eaa8: DecompressPointer r1
    //     0xe9eaa8: add             x1, x1, HEAP, lsl #32
    // 0xe9eaac: cmp             w1, NULL
    // 0xe9eab0: b.eq            #0xe9eb78
    // 0xe9eab4: LoadField: r4 = r1->field_b
    //     0xe9eab4: ldur            w4, [x1, #0xb]
    // 0xe9eab8: DecompressPointer r4
    //     0xe9eab8: add             x4, x4, HEAP, lsl #32
    // 0xe9eabc: mov             x1, x4
    // 0xe9eac0: r0 = text=()
    //     0xe9eac0: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe9eac4: ldur            x1, [fp, #-8]
    // 0xe9eac8: LoadField: r0 = r1->field_b
    //     0xe9eac8: ldur            w0, [x1, #0xb]
    // 0xe9eacc: DecompressPointer r0
    //     0xe9eacc: add             x0, x0, HEAP, lsl #32
    // 0xe9ead0: cmp             w0, NULL
    // 0xe9ead4: b.eq            #0xe9eb7c
    // 0xe9ead8: LoadField: r2 = r0->field_b
    //     0xe9ead8: ldur            w2, [x0, #0xb]
    // 0xe9eadc: DecompressPointer r2
    //     0xe9eadc: add             x2, x2, HEAP, lsl #32
    // 0xe9eae0: stur            x2, [fp, #-0x20]
    // 0xe9eae4: LoadField: r0 = r1->field_2f
    //     0xe9eae4: ldur            w0, [x1, #0x2f]
    // 0xe9eae8: DecompressPointer r0
    //     0xe9eae8: add             x0, x0, HEAP, lsl #32
    // 0xe9eaec: cmp             w0, NULL
    // 0xe9eaf0: b.eq            #0xe9eb80
    // 0xe9eaf4: LoadField: r3 = r0->field_7
    //     0xe9eaf4: ldur            w3, [x0, #7]
    // 0xe9eaf8: stur            x3, [fp, #-0x18]
    // 0xe9eafc: r0 = TextSelection()
    //     0xe9eafc: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xe9eb00: mov             x1, x0
    // 0xe9eb04: r0 = Instance_TextAffinity
    //     0xe9eb04: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0xe9eb08: StoreField: r1->field_27 = r0
    //     0xe9eb08: stur            w0, [x1, #0x27]
    // 0xe9eb0c: ldur            x0, [fp, #-0x18]
    // 0xe9eb10: r2 = LoadInt32Instr(r0)
    //     0xe9eb10: sbfx            x2, x0, #1, #0x1f
    // 0xe9eb14: ArrayStore: r1[0] = r2  ; List_8
    //     0xe9eb14: stur            x2, [x1, #0x17]
    // 0xe9eb18: StoreField: r1->field_1f = r2
    //     0xe9eb18: stur            x2, [x1, #0x1f]
    // 0xe9eb1c: r0 = false
    //     0xe9eb1c: add             x0, NULL, #0x30  ; false
    // 0xe9eb20: StoreField: r1->field_2b = r0
    //     0xe9eb20: stur            w0, [x1, #0x2b]
    // 0xe9eb24: StoreField: r1->field_7 = r2
    //     0xe9eb24: stur            x2, [x1, #7]
    // 0xe9eb28: StoreField: r1->field_f = r2
    //     0xe9eb28: stur            x2, [x1, #0xf]
    // 0xe9eb2c: mov             x2, x1
    // 0xe9eb30: ldur            x1, [fp, #-0x20]
    // 0xe9eb34: r0 = selection=()
    //     0xe9eb34: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xe9eb38: ldur            x3, [fp, #-8]
    // 0xe9eb3c: r0 = false
    //     0xe9eb3c: add             x0, NULL, #0x30  ; false
    // 0xe9eb40: StoreField: r3->field_33 = r0
    //     0xe9eb40: stur            w0, [x3, #0x33]
    // 0xe9eb44: ldur            x2, [fp, #-0x10]
    // 0xe9eb48: r1 = Function '<anonymous closure>':.
    //     0xe9eb48: add             x1, PP, #0x71, lsl #12  ; [pp+0x712b8] AnonymousClosure: (0xe9ea28), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_undoExpand (0xe9ea48)
    //     0xe9eb4c: ldr             x1, [x1, #0x2b8]
    // 0xe9eb50: r0 = AllocateClosure()
    //     0xe9eb50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9eb54: ldur            x1, [fp, #-8]
    // 0xe9eb58: mov             x2, x0
    // 0xe9eb5c: r0 = setState()
    //     0xe9eb5c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe9eb60: r0 = Null
    //     0xe9eb60: mov             x0, NULL
    // 0xe9eb64: LeaveFrame
    //     0xe9eb64: mov             SP, fp
    //     0xe9eb68: ldp             fp, lr, [SP], #0x10
    // 0xe9eb6c: ret
    //     0xe9eb6c: ret             
    // 0xe9eb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9eb70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9eb74: b               #0xe9ea64
    // 0xe9eb78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9eb78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9eb7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9eb7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9eb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9eb80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _undoExpand(dynamic) {
    // ** addr: 0xe9eb84, size: 0x38
    // 0xe9eb84: EnterFrame
    //     0xe9eb84: stp             fp, lr, [SP, #-0x10]!
    //     0xe9eb88: mov             fp, SP
    // 0xe9eb8c: ldr             x0, [fp, #0x10]
    // 0xe9eb90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe9eb90: ldur            w1, [x0, #0x17]
    // 0xe9eb94: DecompressPointer r1
    //     0xe9eb94: add             x1, x1, HEAP, lsl #32
    // 0xe9eb98: CheckStackOverflow
    //     0xe9eb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9eb9c: cmp             SP, x16
    //     0xe9eba0: b.ls            #0xe9ebb4
    // 0xe9eba4: r0 = _undoExpand()
    //     0xe9eba4: bl              #0xe9ea48  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_undoExpand
    // 0xe9eba8: LeaveFrame
    //     0xe9eba8: mov             SP, fp
    //     0xe9ebac: ldp             fp, lr, [SP], #0x10
    // 0xe9ebb0: ret
    //     0xe9ebb0: ret             
    // 0xe9ebb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9ebb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9ebb8: b               #0xe9eba4
  }
  _ build(/* No info */) {
    // ** addr: 0x10f8494, size: 0x90
    // 0x10f8494: EnterFrame
    //     0x10f8494: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8498: mov             fp, SP
    // 0x10f849c: AllocStack(0x10)
    //     0x10f849c: sub             SP, SP, #0x10
    // 0x10f84a0: SetupParameters(_CreationTextAreaState this /* r1 => r0, fp-0x8 */)
    //     0x10f84a0: mov             x0, x1
    //     0x10f84a4: stur            x1, [fp, #-8]
    // 0x10f84a8: CheckStackOverflow
    //     0x10f84a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f84ac: cmp             SP, x16
    //     0x10f84b0: b.ls            #0x10f8518
    // 0x10f84b4: mov             x1, x0
    // 0x10f84b8: r0 = _buildField()
    //     0x10f84b8: bl              #0x10f8530  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_buildField
    // 0x10f84bc: mov             x1, x0
    // 0x10f84c0: ldur            x0, [fp, #-8]
    // 0x10f84c4: stur            x1, [fp, #-0x10]
    // 0x10f84c8: LoadField: r2 = r0->field_b
    //     0x10f84c8: ldur            w2, [x0, #0xb]
    // 0x10f84cc: DecompressPointer r2
    //     0x10f84cc: add             x2, x2, HEAP, lsl #32
    // 0x10f84d0: cmp             w2, NULL
    // 0x10f84d4: b.eq            #0x10f8520
    // 0x10f84d8: LoadField: r0 = r2->field_b
    //     0x10f84d8: ldur            w0, [x2, #0xb]
    // 0x10f84dc: DecompressPointer r0
    //     0x10f84dc: add             x0, x0, HEAP, lsl #32
    // 0x10f84e0: stur            x0, [fp, #-8]
    // 0x10f84e4: r0 = CreationModerationGuard()
    //     0x10f84e4: bl              #0x10f8524  ; AllocateCreationModerationGuardStub -> CreationModerationGuard (size=0x20)
    // 0x10f84e8: ldur            x1, [fp, #-8]
    // 0x10f84ec: StoreField: r0->field_b = r1
    //     0x10f84ec: stur            w1, [x0, #0xb]
    // 0x10f84f0: ldur            x1, [fp, #-0x10]
    // 0x10f84f4: StoreField: r0->field_f = r1
    //     0x10f84f4: stur            w1, [x0, #0xf]
    // 0x10f84f8: d0 = 12.000000
    //     0x10f84f8: fmov            d0, #12.00000000
    // 0x10f84fc: StoreField: r0->field_13 = d0
    //     0x10f84fc: stur            d0, [x0, #0x13]
    // 0x10f8500: r1 = "character_create"
    //     0x10f8500: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8e0] "character_create"
    //     0x10f8504: ldr             x1, [x1, #0x8e0]
    // 0x10f8508: StoreField: r0->field_1b = r1
    //     0x10f8508: stur            w1, [x0, #0x1b]
    // 0x10f850c: LeaveFrame
    //     0x10f850c: mov             SP, fp
    //     0x10f8510: ldp             fp, lr, [SP], #0x10
    // 0x10f8514: ret
    //     0x10f8514: ret             
    // 0x10f8518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8518: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f851c: b               #0x10f84b4
    // 0x10f8520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f8520: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildField(/* No info */) {
    // ** addr: 0x10f8530, size: 0x1028
    // 0x10f8530: EnterFrame
    //     0x10f8530: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8534: mov             fp, SP
    // 0x10f8538: AllocStack(0x78)
    //     0x10f8538: sub             SP, SP, #0x78
    // 0x10f853c: SetupParameters(_CreationTextAreaState this /* r1 => r2, fp-0x8 */)
    //     0x10f853c: mov             x2, x1
    //     0x10f8540: stur            x1, [fp, #-8]
    // 0x10f8544: CheckStackOverflow
    //     0x10f8544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8548: cmp             SP, x16
    //     0x10f854c: b.ls            #0x10f9534
    // 0x10f8550: r1 = 1
    //     0x10f8550: movz            x1, #0x1
    // 0x10f8554: r0 = AllocateContext()
    //     0x10f8554: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f8558: ldur            x2, [fp, #-8]
    // 0x10f855c: stur            x0, [fp, #-0x10]
    // 0x10f8560: StoreField: r0->field_f = r2
    //     0x10f8560: stur            w2, [x0, #0xf]
    // 0x10f8564: r0 = Radius()
    //     0x10f8564: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10f8568: d0 = 12.000000
    //     0x10f8568: fmov            d0, #12.00000000
    // 0x10f856c: stur            x0, [fp, #-0x18]
    // 0x10f8570: StoreField: r0->field_7 = d0
    //     0x10f8570: stur            d0, [x0, #7]
    // 0x10f8574: StoreField: r0->field_f = d0
    //     0x10f8574: stur            d0, [x0, #0xf]
    // 0x10f8578: r0 = BorderRadius()
    //     0x10f8578: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10f857c: mov             x1, x0
    // 0x10f8580: ldur            x0, [fp, #-0x18]
    // 0x10f8584: stur            x1, [fp, #-0x20]
    // 0x10f8588: StoreField: r1->field_7 = r0
    //     0x10f8588: stur            w0, [x1, #7]
    // 0x10f858c: StoreField: r1->field_b = r0
    //     0x10f858c: stur            w0, [x1, #0xb]
    // 0x10f8590: StoreField: r1->field_f = r0
    //     0x10f8590: stur            w0, [x1, #0xf]
    // 0x10f8594: StoreField: r1->field_13 = r0
    //     0x10f8594: stur            w0, [x1, #0x13]
    // 0x10f8598: r0 = BoxDecoration()
    //     0x10f8598: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10f859c: mov             x2, x0
    // 0x10f85a0: r0 = Instance_Color
    //     0x10f85a0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x10f85a4: ldr             x0, [x0, #0xd90]
    // 0x10f85a8: stur            x2, [fp, #-0x30]
    // 0x10f85ac: StoreField: r2->field_7 = r0
    //     0x10f85ac: stur            w0, [x2, #7]
    // 0x10f85b0: ldur            x0, [fp, #-0x20]
    // 0x10f85b4: StoreField: r2->field_13 = r0
    //     0x10f85b4: stur            w0, [x2, #0x13]
    // 0x10f85b8: r0 = Instance_BoxShape
    //     0x10f85b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10f85bc: ldr             x0, [x0, #0x6a0]
    // 0x10f85c0: StoreField: r2->field_23 = r0
    //     0x10f85c0: stur            w0, [x2, #0x23]
    // 0x10f85c4: ldur            x0, [fp, #-8]
    // 0x10f85c8: LoadField: r1 = r0->field_b
    //     0x10f85c8: ldur            w1, [x0, #0xb]
    // 0x10f85cc: DecompressPointer r1
    //     0x10f85cc: add             x1, x1, HEAP, lsl #32
    // 0x10f85d0: cmp             w1, NULL
    // 0x10f85d4: b.eq            #0x10f953c
    // 0x10f85d8: LoadField: r3 = r1->field_b
    //     0x10f85d8: ldur            w3, [x1, #0xb]
    // 0x10f85dc: DecompressPointer r3
    //     0x10f85dc: add             x3, x3, HEAP, lsl #32
    // 0x10f85e0: stur            x3, [fp, #-0x20]
    // 0x10f85e4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x10f85e4: ldur            w4, [x0, #0x17]
    // 0x10f85e8: DecompressPointer r4
    //     0x10f85e8: add             x4, x4, HEAP, lsl #32
    // 0x10f85ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f85f0: cmp             w4, w16
    // 0x10f85f4: b.eq            #0x10f9540
    // 0x10f85f8: stur            x4, [fp, #-0x18]
    // 0x10f85fc: LoadField: r5 = r1->field_13
    //     0x10f85fc: ldur            x5, [x1, #0x13]
    // 0x10f8600: stur            x5, [fp, #-0x28]
    // 0x10f8604: LoadField: r6 = r1->field_f
    //     0x10f8604: ldur            w6, [x1, #0xf]
    // 0x10f8608: DecompressPointer r6
    //     0x10f8608: add             x6, x6, HEAP, lsl #32
    // 0x10f860c: str             x6, [SP]
    // 0x10f8610: r1 = Instance_InputDecoration
    //     0x10f8610: add             x1, PP, #0x71, lsl #12  ; [pp+0x71220] Obj!InputDecoration@1533771
    //     0x10f8614: ldr             x1, [x1, #0x220]
    // 0x10f8618: r4 = const [0, 0x2, 0x1, 0x1, hintText, 0x1, null]
    //     0x10f8618: add             x4, PP, #0x71, lsl #12  ; [pp+0x71228] List(7) [0, 0x2, 0x1, 0x1, "hintText", 0x1, Null]
    //     0x10f861c: ldr             x4, [x4, #0x228]
    // 0x10f8620: r0 = copyWith()
    //     0x10f8620: bl              #0xd6baa0  ; [package:flutter/src/material/input_decorator.dart] InputDecoration::copyWith
    // 0x10f8624: stur            x0, [fp, #-0x38]
    // 0x10f8628: r0 = TextField()
    //     0x10f8628: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x10f862c: mov             x3, x0
    // 0x10f8630: r0 = EditableText
    //     0x10f8630: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x10f8634: stur            x3, [fp, #-0x40]
    // 0x10f8638: StoreField: r3->field_f = r0
    //     0x10f8638: stur            w0, [x3, #0xf]
    // 0x10f863c: ldur            x0, [fp, #-0x20]
    // 0x10f8640: StoreField: r3->field_13 = r0
    //     0x10f8640: stur            w0, [x3, #0x13]
    // 0x10f8644: ldur            x0, [fp, #-0x18]
    // 0x10f8648: ArrayStore: r3[0] = r0  ; List_4
    //     0x10f8648: stur            w0, [x3, #0x17]
    // 0x10f864c: ldur            x0, [fp, #-0x38]
    // 0x10f8650: StoreField: r3->field_1b = r0
    //     0x10f8650: stur            w0, [x3, #0x1b]
    // 0x10f8654: r0 = Instance_TextCapitalization
    //     0x10f8654: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x10f8658: ldr             x0, [x0, #0xee0]
    // 0x10f865c: StoreField: r3->field_27 = r0
    //     0x10f865c: stur            w0, [x3, #0x27]
    // 0x10f8660: r0 = Instance_TextStyle
    //     0x10f8660: add             x0, PP, #0x70, lsl #12  ; [pp+0x70db0] Obj!TextStyle@1556321
    //     0x10f8664: ldr             x0, [x0, #0xdb0]
    // 0x10f8668: StoreField: r3->field_2b = r0
    //     0x10f8668: stur            w0, [x3, #0x2b]
    // 0x10f866c: r0 = Instance_TextAlign
    //     0x10f866c: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x10f8670: StoreField: r3->field_33 = r0
    //     0x10f8670: stur            w0, [x3, #0x33]
    // 0x10f8674: r2 = false
    //     0x10f8674: add             x2, NULL, #0x30  ; false
    // 0x10f8678: StoreField: r3->field_6b = r2
    //     0x10f8678: stur            w2, [x3, #0x6b]
    // 0x10f867c: StoreField: r3->field_3f = r2
    //     0x10f867c: stur            w2, [x3, #0x3f]
    // 0x10f8680: r0 = "•"
    //     0x10f8680: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x10f8684: ldr             x0, [x0, #0xee8]
    // 0x10f8688: StoreField: r3->field_47 = r0
    //     0x10f8688: stur            w0, [x3, #0x47]
    // 0x10f868c: StoreField: r3->field_4b = r2
    //     0x10f868c: stur            w2, [x3, #0x4b]
    // 0x10f8690: r4 = true
    //     0x10f8690: add             x4, NULL, #0x20  ; true
    // 0x10f8694: StoreField: r3->field_5b = r4
    //     0x10f8694: stur            w4, [x3, #0x5b]
    // 0x10f8698: ldur            x5, [fp, #-0x28]
    // 0x10f869c: r0 = BoxInt64Instr(r5)
    //     0x10f869c: sbfiz           x0, x5, #1, #0x1f
    //     0x10f86a0: cmp             x5, x0, asr #1
    //     0x10f86a4: b.eq            #0x10f86b0
    //     0x10f86a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10f86ac: stur            x5, [x0, #7]
    // 0x10f86b0: StoreField: r3->field_5f = r0
    //     0x10f86b0: stur            w0, [x3, #0x5f]
    // 0x10f86b4: StoreField: r3->field_63 = r0
    //     0x10f86b4: stur            w0, [x3, #0x63]
    // 0x10f86b8: StoreField: r3->field_67 = r2
    //     0x10f86b8: stur            w2, [x3, #0x67]
    // 0x10f86bc: d0 = 2.000000
    //     0x10f86bc: fmov            d0, #2.00000000
    // 0x10f86c0: StoreField: r3->field_9b = d0
    //     0x10f86c0: stur            d0, [x3, #0x9b]
    // 0x10f86c4: r0 = Instance_EdgeInsets
    //     0x10f86c4: add             x0, PP, #0x71, lsl #12  ; [pp+0x71230] Obj!EdgeInsets@152ba61
    //     0x10f86c8: ldr             x0, [x0, #0x230]
    // 0x10f86cc: StoreField: r3->field_c3 = r0
    //     0x10f86cc: stur            w0, [x3, #0xc3]
    // 0x10f86d0: r0 = Instance_DragStartBehavior
    //     0x10f86d0: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10f86d4: StoreField: r3->field_d3 = r0
    //     0x10f86d4: stur            w0, [x3, #0xd3]
    // 0x10f86d8: StoreField: r3->field_db = r2
    //     0x10f86d8: stur            w2, [x3, #0xdb]
    // 0x10f86dc: r0 = const []
    //     0x10f86dc: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x10f86e0: StoreField: r3->field_f7 = r0
    //     0x10f86e0: stur            w0, [x3, #0xf7]
    // 0x10f86e4: r0 = Instance_Clip
    //     0x10f86e4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x10f86e8: ldr             x0, [x0, #0xf48]
    // 0x10f86ec: StoreField: r3->field_fb = r0
    //     0x10f86ec: stur            w0, [x3, #0xfb]
    // 0x10f86f0: r17 = 259
    //     0x10f86f0: movz            x17, #0x103
    // 0x10f86f4: str             w4, [x3, x17]
    // 0x10f86f8: r17 = 263
    //     0x10f86f8: movz            x17, #0x107
    // 0x10f86fc: str             w4, [x3, x17]
    // 0x10f8700: r17 = 267
    //     0x10f8700: movz            x17, #0x10b
    // 0x10f8704: str             w4, [x3, x17]
    // 0x10f8708: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x10f8708: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x10f870c: ldr             x0, [x0, #0xf00]
    // 0x10f8710: r17 = 275
    //     0x10f8710: movz            x17, #0x113
    // 0x10f8714: str             w0, [x3, x17]
    // 0x10f8718: r17 = 279
    //     0x10f8718: movz            x17, #0x117
    // 0x10f871c: str             w4, [x3, x17]
    // 0x10f8720: r0 = Instance_SmartDashesType
    //     0x10f8720: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x10f8724: ldr             x0, [x0, #0x3c0]
    // 0x10f8728: StoreField: r3->field_53 = r0
    //     0x10f8728: stur            w0, [x3, #0x53]
    // 0x10f872c: r0 = Instance_SmartQuotesType
    //     0x10f872c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x10f8730: ldr             x0, [x0, #0x3c8]
    // 0x10f8734: StoreField: r3->field_57 = r0
    //     0x10f8734: stur            w0, [x3, #0x57]
    // 0x10f8738: cmp             x5, #1
    // 0x10f873c: b.ne            #0x10f874c
    // 0x10f8740: r1 = Instance_TextInputType
    //     0x10f8740: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x10f8744: ldr             x1, [x1, #0xf18]
    // 0x10f8748: b               #0x10f8754
    // 0x10f874c: r1 = Instance_TextInputType
    //     0x10f874c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x10f8750: ldr             x1, [x1, #0x230]
    // 0x10f8754: ldur            x0, [fp, #-8]
    // 0x10f8758: r5 = 2
    //     0x10f8758: movz            x5, #0x2
    // 0x10f875c: StoreField: r3->field_1f = r1
    //     0x10f875c: stur            w1, [x3, #0x1f]
    // 0x10f8760: StoreField: r3->field_c7 = r4
    //     0x10f8760: stur            w4, [x3, #0xc7]
    // 0x10f8764: mov             x2, x5
    // 0x10f8768: r1 = Null
    //     0x10f8768: mov             x1, NULL
    // 0x10f876c: r0 = AllocateArray()
    //     0x10f876c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f8770: mov             x2, x0
    // 0x10f8774: ldur            x0, [fp, #-0x40]
    // 0x10f8778: stur            x2, [fp, #-0x18]
    // 0x10f877c: StoreField: r2->field_f = r0
    //     0x10f877c: stur            w0, [x2, #0xf]
    // 0x10f8780: r1 = <Widget>
    //     0x10f8780: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f8784: ldr             x1, [x1, #0x640]
    // 0x10f8788: r0 = AllocateGrowableArray()
    //     0x10f8788: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f878c: mov             x2, x0
    // 0x10f8790: ldur            x0, [fp, #-0x18]
    // 0x10f8794: stur            x2, [fp, #-0x20]
    // 0x10f8798: StoreField: r2->field_f = r0
    //     0x10f8798: stur            w0, [x2, #0xf]
    // 0x10f879c: r0 = 2
    //     0x10f879c: movz            x0, #0x2
    // 0x10f87a0: StoreField: r2->field_b = r0
    //     0x10f87a0: stur            w0, [x2, #0xb]
    // 0x10f87a4: ldur            x3, [fp, #-8]
    // 0x10f87a8: LoadField: r1 = r3->field_b
    //     0x10f87a8: ldur            w1, [x3, #0xb]
    // 0x10f87ac: DecompressPointer r1
    //     0x10f87ac: add             x1, x1, HEAP, lsl #32
    // 0x10f87b0: cmp             w1, NULL
    // 0x10f87b4: b.eq            #0x10f954c
    // 0x10f87b8: LoadField: r4 = r1->field_b
    //     0x10f87b8: ldur            w4, [x1, #0xb]
    // 0x10f87bc: DecompressPointer r4
    //     0x10f87bc: add             x4, x4, HEAP, lsl #32
    // 0x10f87c0: stur            x4, [fp, #-0x18]
    // 0x10f87c4: r1 = <TextEditingValue>
    //     0x10f87c4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x10f87c8: r0 = ValueListenableBuilder()
    //     0x10f87c8: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x10f87cc: mov             x3, x0
    // 0x10f87d0: ldur            x0, [fp, #-0x18]
    // 0x10f87d4: stur            x3, [fp, #-0x38]
    // 0x10f87d8: StoreField: r3->field_f = r0
    //     0x10f87d8: stur            w0, [x3, #0xf]
    // 0x10f87dc: ldur            x2, [fp, #-0x10]
    // 0x10f87e0: r1 = Function '<anonymous closure>':.
    //     0x10f87e0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71238] AnonymousClosure: (0x10f9fb0), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_buildField (0x10f8530)
    //     0x10f87e4: ldr             x1, [x1, #0x238]
    // 0x10f87e8: r0 = AllocateClosure()
    //     0x10f87e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f87ec: mov             x1, x0
    // 0x10f87f0: ldur            x0, [fp, #-0x38]
    // 0x10f87f4: StoreField: r0->field_13 = r1
    //     0x10f87f4: stur            w1, [x0, #0x13]
    // 0x10f87f8: ldur            x1, [fp, #-0x20]
    // 0x10f87fc: r0 = _growToNextCapacity()
    //     0x10f87fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f8800: ldur            x2, [fp, #-0x20]
    // 0x10f8804: r3 = 4
    //     0x10f8804: movz            x3, #0x4
    // 0x10f8808: StoreField: r2->field_b = r3
    //     0x10f8808: stur            w3, [x2, #0xb]
    // 0x10f880c: LoadField: r1 = r2->field_f
    //     0x10f880c: ldur            w1, [x2, #0xf]
    // 0x10f8810: DecompressPointer r1
    //     0x10f8810: add             x1, x1, HEAP, lsl #32
    // 0x10f8814: ldur            x0, [fp, #-0x38]
    // 0x10f8818: ArrayStore: r1[1] = r0  ; List_4
    //     0x10f8818: add             x25, x1, #0x13
    //     0x10f881c: str             w0, [x25]
    //     0x10f8820: tbz             w0, #0, #0x10f883c
    //     0x10f8824: ldurb           w16, [x1, #-1]
    //     0x10f8828: ldurb           w17, [x0, #-1]
    //     0x10f882c: and             x16, x17, x16, lsr #2
    //     0x10f8830: tst             x16, HEAP, lsr #32
    //     0x10f8834: b.eq            #0x10f883c
    //     0x10f8838: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f883c: r1 = Instance_Color
    //     0x10f883c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10f8840: ldr             x1, [x1, #0x698]
    // 0x10f8844: d0 = 0.060000
    //     0x10f8844: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x10f8848: ldr             d0, [x17, #0x2d0]
    // 0x10f884c: r0 = withOpacity()
    //     0x10f884c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10f8850: stur            x0, [fp, #-0x10]
    // 0x10f8854: r0 = Container()
    //     0x10f8854: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f8858: stur            x0, [fp, #-0x18]
    // 0x10f885c: r16 = 1.000000
    //     0x10f885c: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x10f8860: r30 = Instance_EdgeInsets
    //     0x10f8860: add             lr, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x10f8864: ldr             lr, [lr, #0x590]
    // 0x10f8868: stp             lr, x16, [SP, #8]
    // 0x10f886c: ldur            x16, [fp, #-0x10]
    // 0x10f8870: str             x16, [SP]
    // 0x10f8874: mov             x1, x0
    // 0x10f8878: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, margin, 0x2, null]
    //     0x10f8878: add             x4, PP, #0x64, lsl #12  ; [pp+0x64fb8] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x10f887c: ldr             x4, [x4, #0xfb8]
    // 0x10f8880: r0 = Container()
    //     0x10f8880: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f8884: ldur            x0, [fp, #-0x20]
    // 0x10f8888: LoadField: r1 = r0->field_b
    //     0x10f8888: ldur            w1, [x0, #0xb]
    // 0x10f888c: LoadField: r2 = r0->field_f
    //     0x10f888c: ldur            w2, [x0, #0xf]
    // 0x10f8890: DecompressPointer r2
    //     0x10f8890: add             x2, x2, HEAP, lsl #32
    // 0x10f8894: LoadField: r3 = r2->field_b
    //     0x10f8894: ldur            w3, [x2, #0xb]
    // 0x10f8898: r2 = LoadInt32Instr(r1)
    //     0x10f8898: sbfx            x2, x1, #1, #0x1f
    // 0x10f889c: stur            x2, [fp, #-0x28]
    // 0x10f88a0: r1 = LoadInt32Instr(r3)
    //     0x10f88a0: sbfx            x1, x3, #1, #0x1f
    // 0x10f88a4: cmp             x2, x1
    // 0x10f88a8: b.ne            #0x10f88b4
    // 0x10f88ac: mov             x1, x0
    // 0x10f88b0: r0 = _growToNextCapacity()
    //     0x10f88b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f88b4: ldur            x4, [fp, #-8]
    // 0x10f88b8: ldur            x3, [fp, #-0x20]
    // 0x10f88bc: ldur            x2, [fp, #-0x28]
    // 0x10f88c0: add             x0, x2, #1
    // 0x10f88c4: lsl             x1, x0, #1
    // 0x10f88c8: StoreField: r3->field_b = r1
    //     0x10f88c8: stur            w1, [x3, #0xb]
    // 0x10f88cc: LoadField: r1 = r3->field_f
    //     0x10f88cc: ldur            w1, [x3, #0xf]
    // 0x10f88d0: DecompressPointer r1
    //     0x10f88d0: add             x1, x1, HEAP, lsl #32
    // 0x10f88d4: ldur            x0, [fp, #-0x18]
    // 0x10f88d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10f88d8: add             x25, x1, x2, lsl #2
    //     0x10f88dc: add             x25, x25, #0xf
    //     0x10f88e0: str             w0, [x25]
    //     0x10f88e4: tbz             w0, #0, #0x10f8900
    //     0x10f88e8: ldurb           w16, [x1, #-1]
    //     0x10f88ec: ldurb           w17, [x0, #-1]
    //     0x10f88f0: and             x16, x17, x16, lsr #2
    //     0x10f88f4: tst             x16, HEAP, lsr #32
    //     0x10f88f8: b.eq            #0x10f8900
    //     0x10f88fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f8900: LoadField: r0 = r4->field_b
    //     0x10f8900: ldur            w0, [x4, #0xb]
    // 0x10f8904: DecompressPointer r0
    //     0x10f8904: add             x0, x0, HEAP, lsl #32
    // 0x10f8908: cmp             w0, NULL
    // 0x10f890c: b.eq            #0x10f9550
    // 0x10f8910: LoadField: r5 = r0->field_1b
    //     0x10f8910: ldur            w5, [x0, #0x1b]
    // 0x10f8914: DecompressPointer r5
    //     0x10f8914: add             x5, x5, HEAP, lsl #32
    // 0x10f8918: stur            x5, [fp, #-0x10]
    // 0x10f891c: cmp             w5, NULL
    // 0x10f8920: b.eq            #0x10f8938
    // 0x10f8924: mov             x2, x4
    // 0x10f8928: r1 = Function '_expandWithAI@288222799':.
    //     0x10f8928: add             x1, PP, #0x71, lsl #12  ; [pp+0x71240] AnonymousClosure: (0x10f96f4), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_expandWithAI (0x10f972c)
    //     0x10f892c: ldr             x1, [x1, #0x240]
    // 0x10f8930: r0 = AllocateClosure()
    //     0x10f8930: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f8934: b               #0x10f893c
    // 0x10f8938: r0 = Null
    //     0x10f8938: mov             x0, NULL
    // 0x10f893c: ldur            x2, [fp, #-8]
    // 0x10f8940: stur            x0, [fp, #-0x40]
    // 0x10f8944: LoadField: r1 = r2->field_1f
    //     0x10f8944: ldur            w1, [x2, #0x1f]
    // 0x10f8948: DecompressPointer r1
    //     0x10f8948: add             x1, x1, HEAP, lsl #32
    // 0x10f894c: stur            x1, [fp, #-0x38]
    // 0x10f8950: tbnz            w1, #4, #0x10f8960
    // 0x10f8954: r3 = Instance_GifLoadingIndicator
    //     0x10f8954: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e608] Obj!GifLoadingIndicator@156f7e1
    //     0x10f8958: ldr             x3, [x3, #0x608]
    // 0x10f895c: b               #0x10f8968
    // 0x10f8960: r3 = Instance_Center
    //     0x10f8960: add             x3, PP, #0x71, lsl #12  ; [pp+0x71248] Obj!Center@1589d51
    //     0x10f8964: ldr             x3, [x3, #0x248]
    // 0x10f8968: stur            x3, [fp, #-0x18]
    // 0x10f896c: r0 = SizedBox()
    //     0x10f896c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x10f8970: mov             x1, x0
    // 0x10f8974: r0 = 18.000000
    //     0x10f8974: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x10f8978: ldr             x0, [x0, #0x520]
    // 0x10f897c: stur            x1, [fp, #-0x50]
    // 0x10f8980: StoreField: r1->field_f = r0
    //     0x10f8980: stur            w0, [x1, #0xf]
    // 0x10f8984: StoreField: r1->field_13 = r0
    //     0x10f8984: stur            w0, [x1, #0x13]
    // 0x10f8988: ldur            x0, [fp, #-0x18]
    // 0x10f898c: StoreField: r1->field_b = r0
    //     0x10f898c: stur            w0, [x1, #0xb]
    // 0x10f8990: ldur            x0, [fp, #-0x38]
    // 0x10f8994: tbnz            w0, #4, #0x10f89a4
    // 0x10f8998: r3 = "AI 扩写中..."
    //     0x10f8998: add             x3, PP, #0x71, lsl #12  ; [pp+0x71250] "AI 扩写中..."
    //     0x10f899c: ldr             x3, [x3, #0x250]
    // 0x10f89a0: b               #0x10f89ac
    // 0x10f89a4: r3 = "AI 扩写"
    //     0x10f89a4: add             x3, PP, #0x71, lsl #12  ; [pp+0x71258] "AI 扩写"
    //     0x10f89a8: ldr             x3, [x3, #0x258]
    // 0x10f89ac: ldur            x2, [fp, #-0x10]
    // 0x10f89b0: stur            x3, [fp, #-0x48]
    // 0x10f89b4: cmp             w2, NULL
    // 0x10f89b8: b.eq            #0x10f89c8
    // 0x10f89bc: r4 = Instance_Color
    //     0x10f89bc: add             x4, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x10f89c0: ldr             x4, [x4, #0xcd8]
    // 0x10f89c4: b               #0x10f89d0
    // 0x10f89c8: r4 = Instance_Color
    //     0x10f89c8: add             x4, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x10f89cc: ldr             x4, [x4, #0xa8]
    // 0x10f89d0: stur            x4, [fp, #-0x18]
    // 0x10f89d4: r0 = TextStyle()
    //     0x10f89d4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10f89d8: mov             x1, x0
    // 0x10f89dc: r0 = true
    //     0x10f89dc: add             x0, NULL, #0x20  ; true
    // 0x10f89e0: stur            x1, [fp, #-0x58]
    // 0x10f89e4: StoreField: r1->field_7 = r0
    //     0x10f89e4: stur            w0, [x1, #7]
    // 0x10f89e8: ldur            x2, [fp, #-0x18]
    // 0x10f89ec: StoreField: r1->field_b = r2
    //     0x10f89ec: stur            w2, [x1, #0xb]
    // 0x10f89f0: r2 = 13.000000
    //     0x10f89f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x10f89f4: ldr             x2, [x2, #0x5c8]
    // 0x10f89f8: StoreField: r1->field_1f = r2
    //     0x10f89f8: stur            w2, [x1, #0x1f]
    // 0x10f89fc: r3 = Instance_FontWeight
    //     0x10f89fc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x10f8a00: ldr             x3, [x3, #0x280]
    // 0x10f8a04: StoreField: r1->field_23 = r3
    //     0x10f8a04: stur            w3, [x1, #0x23]
    // 0x10f8a08: r0 = Text()
    //     0x10f8a08: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f8a0c: mov             x3, x0
    // 0x10f8a10: ldur            x0, [fp, #-0x48]
    // 0x10f8a14: stur            x3, [fp, #-0x18]
    // 0x10f8a18: StoreField: r3->field_b = r0
    //     0x10f8a18: stur            w0, [x3, #0xb]
    // 0x10f8a1c: ldur            x0, [fp, #-0x58]
    // 0x10f8a20: StoreField: r3->field_13 = r0
    //     0x10f8a20: stur            w0, [x3, #0x13]
    // 0x10f8a24: r1 = Null
    //     0x10f8a24: mov             x1, NULL
    // 0x10f8a28: r2 = 6
    //     0x10f8a28: movz            x2, #0x6
    // 0x10f8a2c: r0 = AllocateArray()
    //     0x10f8a2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f8a30: mov             x2, x0
    // 0x10f8a34: ldur            x0, [fp, #-0x50]
    // 0x10f8a38: stur            x2, [fp, #-0x48]
    // 0x10f8a3c: StoreField: r2->field_f = r0
    //     0x10f8a3c: stur            w0, [x2, #0xf]
    // 0x10f8a40: r16 = Instance_SizedBox
    //     0x10f8a40: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x10f8a44: ldr             x16, [x16, #8]
    // 0x10f8a48: StoreField: r2->field_13 = r16
    //     0x10f8a48: stur            w16, [x2, #0x13]
    // 0x10f8a4c: ldur            x0, [fp, #-0x18]
    // 0x10f8a50: ArrayStore: r2[0] = r0  ; List_4
    //     0x10f8a50: stur            w0, [x2, #0x17]
    // 0x10f8a54: r1 = <Widget>
    //     0x10f8a54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f8a58: ldr             x1, [x1, #0x640]
    // 0x10f8a5c: r0 = AllocateGrowableArray()
    //     0x10f8a5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f8a60: mov             x3, x0
    // 0x10f8a64: ldur            x0, [fp, #-0x48]
    // 0x10f8a68: stur            x3, [fp, #-0x18]
    // 0x10f8a6c: StoreField: r3->field_f = r0
    //     0x10f8a6c: stur            w0, [x3, #0xf]
    // 0x10f8a70: r0 = 6
    //     0x10f8a70: movz            x0, #0x6
    // 0x10f8a74: StoreField: r3->field_b = r0
    //     0x10f8a74: stur            w0, [x3, #0xb]
    // 0x10f8a78: ldur            x1, [fp, #-0x38]
    // 0x10f8a7c: tbz             w1, #4, #0x10f8ae4
    // 0x10f8a80: ldur            x1, [fp, #-0x10]
    // 0x10f8a84: cmp             w1, NULL
    // 0x10f8a88: b.eq            #0x10f8ae4
    // 0x10f8a8c: r4 = 4
    //     0x10f8a8c: movz            x4, #0x4
    // 0x10f8a90: mov             x2, x4
    // 0x10f8a94: r1 = Null
    //     0x10f8a94: mov             x1, NULL
    // 0x10f8a98: r0 = AllocateArray()
    //     0x10f8a98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f8a9c: stur            x0, [fp, #-0x10]
    // 0x10f8aa0: r16 = Instance_SizedBox
    //     0x10f8aa0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34da0] Obj!SizedBox@1588891
    //     0x10f8aa4: ldr             x16, [x16, #0xda0]
    // 0x10f8aa8: StoreField: r0->field_f = r16
    //     0x10f8aa8: stur            w16, [x0, #0xf]
    // 0x10f8aac: r16 = Instance_Icon
    //     0x10f8aac: add             x16, PP, #0x71, lsl #12  ; [pp+0x71260] Obj!Icon@157db11
    //     0x10f8ab0: ldr             x16, [x16, #0x260]
    // 0x10f8ab4: StoreField: r0->field_13 = r16
    //     0x10f8ab4: stur            w16, [x0, #0x13]
    // 0x10f8ab8: r1 = <Widget>
    //     0x10f8ab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f8abc: ldr             x1, [x1, #0x640]
    // 0x10f8ac0: r0 = AllocateGrowableArray()
    //     0x10f8ac0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f8ac4: mov             x1, x0
    // 0x10f8ac8: ldur            x0, [fp, #-0x10]
    // 0x10f8acc: StoreField: r1->field_f = r0
    //     0x10f8acc: stur            w0, [x1, #0xf]
    // 0x10f8ad0: r0 = 4
    //     0x10f8ad0: movz            x0, #0x4
    // 0x10f8ad4: StoreField: r1->field_b = r0
    //     0x10f8ad4: stur            w0, [x1, #0xb]
    // 0x10f8ad8: mov             x2, x1
    // 0x10f8adc: ldur            x1, [fp, #-0x18]
    // 0x10f8ae0: r0 = addAll()
    //     0x10f8ae0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10f8ae4: ldur            x2, [fp, #-8]
    // 0x10f8ae8: ldur            x0, [fp, #-0x18]
    // 0x10f8aec: r0 = Row()
    //     0x10f8aec: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10f8af0: mov             x1, x0
    // 0x10f8af4: r0 = Instance_Axis
    //     0x10f8af4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10f8af8: stur            x1, [fp, #-0x10]
    // 0x10f8afc: StoreField: r1->field_f = r0
    //     0x10f8afc: stur            w0, [x1, #0xf]
    // 0x10f8b00: r2 = Instance_MainAxisAlignment
    //     0x10f8b00: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f8b04: ldr             x2, [x2, #0x648]
    // 0x10f8b08: StoreField: r1->field_13 = r2
    //     0x10f8b08: stur            w2, [x1, #0x13]
    // 0x10f8b0c: r3 = Instance_MainAxisSize
    //     0x10f8b0c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10f8b10: ldr             x3, [x3, #0x650]
    // 0x10f8b14: ArrayStore: r1[0] = r3  ; List_4
    //     0x10f8b14: stur            w3, [x1, #0x17]
    // 0x10f8b18: r4 = Instance_CrossAxisAlignment
    //     0x10f8b18: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f8b1c: ldr             x4, [x4, #0x980]
    // 0x10f8b20: StoreField: r1->field_1b = r4
    //     0x10f8b20: stur            w4, [x1, #0x1b]
    // 0x10f8b24: r5 = Instance_VerticalDirection
    //     0x10f8b24: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f8b28: ldr             x5, [x5, #0x660]
    // 0x10f8b2c: StoreField: r1->field_23 = r5
    //     0x10f8b2c: stur            w5, [x1, #0x23]
    // 0x10f8b30: r6 = Instance_Clip
    //     0x10f8b30: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f8b34: ldr             x6, [x6, #0x660]
    // 0x10f8b38: StoreField: r1->field_2b = r6
    //     0x10f8b38: stur            w6, [x1, #0x2b]
    // 0x10f8b3c: StoreField: r1->field_2f = rZR
    //     0x10f8b3c: stur            xzr, [x1, #0x2f]
    // 0x10f8b40: ldur            x7, [fp, #-0x18]
    // 0x10f8b44: StoreField: r1->field_b = r7
    //     0x10f8b44: stur            w7, [x1, #0xb]
    // 0x10f8b48: r0 = GestureDetector()
    //     0x10f8b48: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10f8b4c: stur            x0, [fp, #-0x18]
    // 0x10f8b50: ldur            x16, [fp, #-0x40]
    // 0x10f8b54: ldur            lr, [fp, #-0x10]
    // 0x10f8b58: stp             lr, x16, [SP]
    // 0x10f8b5c: mov             x1, x0
    // 0x10f8b60: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10f8b60: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10f8b64: ldr             x4, [x4, #0x448]
    // 0x10f8b68: r0 = GestureDetector()
    //     0x10f8b68: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10f8b6c: r1 = Null
    //     0x10f8b6c: mov             x1, NULL
    // 0x10f8b70: r2 = 2
    //     0x10f8b70: movz            x2, #0x2
    // 0x10f8b74: r0 = AllocateArray()
    //     0x10f8b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f8b78: mov             x2, x0
    // 0x10f8b7c: ldur            x0, [fp, #-0x18]
    // 0x10f8b80: stur            x2, [fp, #-0x10]
    // 0x10f8b84: StoreField: r2->field_f = r0
    //     0x10f8b84: stur            w0, [x2, #0xf]
    // 0x10f8b88: r1 = <Widget>
    //     0x10f8b88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f8b8c: ldr             x1, [x1, #0x640]
    // 0x10f8b90: r0 = AllocateGrowableArray()
    //     0x10f8b90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f8b94: mov             x2, x0
    // 0x10f8b98: ldur            x0, [fp, #-0x10]
    // 0x10f8b9c: stur            x2, [fp, #-0x18]
    // 0x10f8ba0: StoreField: r2->field_f = r0
    //     0x10f8ba0: stur            w0, [x2, #0xf]
    // 0x10f8ba4: r0 = 2
    //     0x10f8ba4: movz            x0, #0x2
    // 0x10f8ba8: StoreField: r2->field_b = r0
    //     0x10f8ba8: stur            w0, [x2, #0xb]
    // 0x10f8bac: ldur            x0, [fp, #-8]
    // 0x10f8bb0: LoadField: r1 = r0->field_2f
    //     0x10f8bb0: ldur            w1, [x0, #0x2f]
    // 0x10f8bb4: DecompressPointer r1
    //     0x10f8bb4: add             x1, x1, HEAP, lsl #32
    // 0x10f8bb8: cmp             w1, NULL
    // 0x10f8bbc: b.eq            #0x10f8da0
    // 0x10f8bc0: r1 = Instance_Color
    //     0x10f8bc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10f8bc4: ldr             x1, [x1, #0x698]
    // 0x10f8bc8: d0 = 0.450000
    //     0x10f8bc8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x10f8bcc: ldr             d0, [x17, #0x98]
    // 0x10f8bd0: r0 = withOpacity()
    //     0x10f8bd0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10f8bd4: stur            x0, [fp, #-0x10]
    // 0x10f8bd8: r0 = Icon()
    //     0x10f8bd8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10f8bdc: mov             x2, x0
    // 0x10f8be0: r0 = Instance_IconData
    //     0x10f8be0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b6b8] Obj!IconData@1525021
    //     0x10f8be4: ldr             x0, [x0, #0x6b8]
    // 0x10f8be8: stur            x2, [fp, #-0x38]
    // 0x10f8bec: StoreField: r2->field_b = r0
    //     0x10f8bec: stur            w0, [x2, #0xb]
    // 0x10f8bf0: r0 = 14.000000
    //     0x10f8bf0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10f8bf4: ldr             x0, [x0, #0x338]
    // 0x10f8bf8: StoreField: r2->field_f = r0
    //     0x10f8bf8: stur            w0, [x2, #0xf]
    // 0x10f8bfc: ldur            x0, [fp, #-0x10]
    // 0x10f8c00: StoreField: r2->field_23 = r0
    //     0x10f8c00: stur            w0, [x2, #0x23]
    // 0x10f8c04: r1 = Instance_Color
    //     0x10f8c04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10f8c08: ldr             x1, [x1, #0x698]
    // 0x10f8c0c: d0 = 0.450000
    //     0x10f8c0c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x10f8c10: ldr             d0, [x17, #0x98]
    // 0x10f8c14: r0 = withOpacity()
    //     0x10f8c14: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10f8c18: stur            x0, [fp, #-0x10]
    // 0x10f8c1c: r0 = TextStyle()
    //     0x10f8c1c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10f8c20: mov             x1, x0
    // 0x10f8c24: r0 = true
    //     0x10f8c24: add             x0, NULL, #0x20  ; true
    // 0x10f8c28: stur            x1, [fp, #-0x40]
    // 0x10f8c2c: StoreField: r1->field_7 = r0
    //     0x10f8c2c: stur            w0, [x1, #7]
    // 0x10f8c30: ldur            x2, [fp, #-0x10]
    // 0x10f8c34: StoreField: r1->field_b = r2
    //     0x10f8c34: stur            w2, [x1, #0xb]
    // 0x10f8c38: r2 = 12.000000
    //     0x10f8c38: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10f8c3c: ldr             x2, [x2, #0x278]
    // 0x10f8c40: StoreField: r1->field_1f = r2
    //     0x10f8c40: stur            w2, [x1, #0x1f]
    // 0x10f8c44: r3 = Instance_FontWeight
    //     0x10f8c44: add             x3, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x10f8c48: ldr             x3, [x3, #0x278]
    // 0x10f8c4c: StoreField: r1->field_23 = r3
    //     0x10f8c4c: stur            w3, [x1, #0x23]
    // 0x10f8c50: r0 = Text()
    //     0x10f8c50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f8c54: mov             x3, x0
    // 0x10f8c58: r0 = "撤销"
    //     0x10f8c58: add             x0, PP, #0x70, lsl #12  ; [pp+0x70900] "撤销"
    //     0x10f8c5c: ldr             x0, [x0, #0x900]
    // 0x10f8c60: stur            x3, [fp, #-0x10]
    // 0x10f8c64: StoreField: r3->field_b = r0
    //     0x10f8c64: stur            w0, [x3, #0xb]
    // 0x10f8c68: ldur            x0, [fp, #-0x40]
    // 0x10f8c6c: StoreField: r3->field_13 = r0
    //     0x10f8c6c: stur            w0, [x3, #0x13]
    // 0x10f8c70: r1 = Null
    //     0x10f8c70: mov             x1, NULL
    // 0x10f8c74: r2 = 6
    //     0x10f8c74: movz            x2, #0x6
    // 0x10f8c78: r0 = AllocateArray()
    //     0x10f8c78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f8c7c: mov             x2, x0
    // 0x10f8c80: ldur            x0, [fp, #-0x38]
    // 0x10f8c84: stur            x2, [fp, #-0x40]
    // 0x10f8c88: StoreField: r2->field_f = r0
    //     0x10f8c88: stur            w0, [x2, #0xf]
    // 0x10f8c8c: r16 = Instance_SizedBox
    //     0x10f8c8c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x10f8c90: ldr             x16, [x16, #0x740]
    // 0x10f8c94: StoreField: r2->field_13 = r16
    //     0x10f8c94: stur            w16, [x2, #0x13]
    // 0x10f8c98: ldur            x0, [fp, #-0x10]
    // 0x10f8c9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x10f8c9c: stur            w0, [x2, #0x17]
    // 0x10f8ca0: r1 = <Widget>
    //     0x10f8ca0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f8ca4: ldr             x1, [x1, #0x640]
    // 0x10f8ca8: r0 = AllocateGrowableArray()
    //     0x10f8ca8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f8cac: mov             x1, x0
    // 0x10f8cb0: ldur            x0, [fp, #-0x40]
    // 0x10f8cb4: stur            x1, [fp, #-0x10]
    // 0x10f8cb8: StoreField: r1->field_f = r0
    //     0x10f8cb8: stur            w0, [x1, #0xf]
    // 0x10f8cbc: r2 = 6
    //     0x10f8cbc: movz            x2, #0x6
    // 0x10f8cc0: StoreField: r1->field_b = r2
    //     0x10f8cc0: stur            w2, [x1, #0xb]
    // 0x10f8cc4: r0 = Row()
    //     0x10f8cc4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10f8cc8: mov             x1, x0
    // 0x10f8ccc: r0 = Instance_Axis
    //     0x10f8ccc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10f8cd0: stur            x1, [fp, #-0x38]
    // 0x10f8cd4: StoreField: r1->field_f = r0
    //     0x10f8cd4: stur            w0, [x1, #0xf]
    // 0x10f8cd8: r2 = Instance_MainAxisAlignment
    //     0x10f8cd8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f8cdc: ldr             x2, [x2, #0x648]
    // 0x10f8ce0: StoreField: r1->field_13 = r2
    //     0x10f8ce0: stur            w2, [x1, #0x13]
    // 0x10f8ce4: r3 = Instance_MainAxisSize
    //     0x10f8ce4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10f8ce8: ldr             x3, [x3, #0x650]
    // 0x10f8cec: ArrayStore: r1[0] = r3  ; List_4
    //     0x10f8cec: stur            w3, [x1, #0x17]
    // 0x10f8cf0: r4 = Instance_CrossAxisAlignment
    //     0x10f8cf0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f8cf4: ldr             x4, [x4, #0x980]
    // 0x10f8cf8: StoreField: r1->field_1b = r4
    //     0x10f8cf8: stur            w4, [x1, #0x1b]
    // 0x10f8cfc: r5 = Instance_VerticalDirection
    //     0x10f8cfc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f8d00: ldr             x5, [x5, #0x660]
    // 0x10f8d04: StoreField: r1->field_23 = r5
    //     0x10f8d04: stur            w5, [x1, #0x23]
    // 0x10f8d08: r6 = Instance_Clip
    //     0x10f8d08: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f8d0c: ldr             x6, [x6, #0x660]
    // 0x10f8d10: StoreField: r1->field_2b = r6
    //     0x10f8d10: stur            w6, [x1, #0x2b]
    // 0x10f8d14: StoreField: r1->field_2f = rZR
    //     0x10f8d14: stur            xzr, [x1, #0x2f]
    // 0x10f8d18: ldur            x7, [fp, #-0x10]
    // 0x10f8d1c: StoreField: r1->field_b = r7
    //     0x10f8d1c: stur            w7, [x1, #0xb]
    // 0x10f8d20: r0 = GestureDetector()
    //     0x10f8d20: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10f8d24: ldur            x2, [fp, #-8]
    // 0x10f8d28: r1 = Function '_undoExpand@288222799':.
    //     0x10f8d28: add             x1, PP, #0x71, lsl #12  ; [pp+0x71268] AnonymousClosure: (0xe9eb84), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_undoExpand (0xe9ea48)
    //     0x10f8d2c: ldr             x1, [x1, #0x268]
    // 0x10f8d30: stur            x0, [fp, #-0x10]
    // 0x10f8d34: r0 = AllocateClosure()
    //     0x10f8d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f8d38: ldur            x16, [fp, #-0x38]
    // 0x10f8d3c: stp             x16, x0, [SP]
    // 0x10f8d40: ldur            x1, [fp, #-0x10]
    // 0x10f8d44: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10f8d44: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10f8d48: ldr             x4, [x4, #0x448]
    // 0x10f8d4c: r0 = GestureDetector()
    //     0x10f8d4c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10f8d50: r1 = Null
    //     0x10f8d50: mov             x1, NULL
    // 0x10f8d54: r2 = 4
    //     0x10f8d54: movz            x2, #0x4
    // 0x10f8d58: r0 = AllocateArray()
    //     0x10f8d58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f8d5c: stur            x0, [fp, #-0x38]
    // 0x10f8d60: r16 = Instance_SizedBox
    //     0x10f8d60: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x10f8d64: ldr             x16, [x16, #0x6e0]
    // 0x10f8d68: StoreField: r0->field_f = r16
    //     0x10f8d68: stur            w16, [x0, #0xf]
    // 0x10f8d6c: ldur            x1, [fp, #-0x10]
    // 0x10f8d70: StoreField: r0->field_13 = r1
    //     0x10f8d70: stur            w1, [x0, #0x13]
    // 0x10f8d74: r1 = <Widget>
    //     0x10f8d74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f8d78: ldr             x1, [x1, #0x640]
    // 0x10f8d7c: r0 = AllocateGrowableArray()
    //     0x10f8d7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f8d80: mov             x1, x0
    // 0x10f8d84: ldur            x0, [fp, #-0x38]
    // 0x10f8d88: StoreField: r1->field_f = r0
    //     0x10f8d88: stur            w0, [x1, #0xf]
    // 0x10f8d8c: r0 = 4
    //     0x10f8d8c: movz            x0, #0x4
    // 0x10f8d90: StoreField: r1->field_b = r0
    //     0x10f8d90: stur            w0, [x1, #0xb]
    // 0x10f8d94: mov             x2, x1
    // 0x10f8d98: ldur            x1, [fp, #-0x18]
    // 0x10f8d9c: r0 = addAll()
    //     0x10f8d9c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10f8da0: ldur            x0, [fp, #-0x18]
    // 0x10f8da4: LoadField: r1 = r0->field_b
    //     0x10f8da4: ldur            w1, [x0, #0xb]
    // 0x10f8da8: LoadField: r2 = r0->field_f
    //     0x10f8da8: ldur            w2, [x0, #0xf]
    // 0x10f8dac: DecompressPointer r2
    //     0x10f8dac: add             x2, x2, HEAP, lsl #32
    // 0x10f8db0: LoadField: r3 = r2->field_b
    //     0x10f8db0: ldur            w3, [x2, #0xb]
    // 0x10f8db4: r2 = LoadInt32Instr(r1)
    //     0x10f8db4: sbfx            x2, x1, #1, #0x1f
    // 0x10f8db8: stur            x2, [fp, #-0x28]
    // 0x10f8dbc: r1 = LoadInt32Instr(r3)
    //     0x10f8dbc: sbfx            x1, x3, #1, #0x1f
    // 0x10f8dc0: cmp             x2, x1
    // 0x10f8dc4: b.ne            #0x10f8dd0
    // 0x10f8dc8: mov             x1, x0
    // 0x10f8dcc: r0 = _growToNextCapacity()
    //     0x10f8dcc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f8dd0: ldur            x0, [fp, #-0x18]
    // 0x10f8dd4: ldur            x1, [fp, #-0x28]
    // 0x10f8dd8: add             x2, x1, #1
    // 0x10f8ddc: lsl             x3, x2, #1
    // 0x10f8de0: StoreField: r0->field_b = r3
    //     0x10f8de0: stur            w3, [x0, #0xb]
    // 0x10f8de4: LoadField: r2 = r0->field_f
    //     0x10f8de4: ldur            w2, [x0, #0xf]
    // 0x10f8de8: DecompressPointer r2
    //     0x10f8de8: add             x2, x2, HEAP, lsl #32
    // 0x10f8dec: add             x3, x2, x1, lsl #2
    // 0x10f8df0: r16 = Instance_SizedBox
    //     0x10f8df0: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x10f8df4: ldr             x16, [x16, #0x6e0]
    // 0x10f8df8: StoreField: r3->field_f = r16
    //     0x10f8df8: stur            w16, [x3, #0xf]
    // 0x10f8dfc: r1 = Instance_Color
    //     0x10f8dfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10f8e00: ldr             x1, [x1, #0x698]
    // 0x10f8e04: d0 = 0.550000
    //     0x10f8e04: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x10f8e08: ldr             d0, [x17, #0x4c8]
    // 0x10f8e0c: r0 = withOpacity()
    //     0x10f8e0c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10f8e10: stur            x0, [fp, #-0x10]
    // 0x10f8e14: r0 = Icon()
    //     0x10f8e14: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x10f8e18: mov             x2, x0
    // 0x10f8e1c: r0 = Instance_IconData
    //     0x10f8e1c: add             x0, PP, #0x71, lsl #12  ; [pp+0x71270] Obj!IconData@1524fe1
    //     0x10f8e20: ldr             x0, [x0, #0x270]
    // 0x10f8e24: stur            x2, [fp, #-0x38]
    // 0x10f8e28: StoreField: r2->field_b = r0
    //     0x10f8e28: stur            w0, [x2, #0xb]
    // 0x10f8e2c: r0 = 13.000000
    //     0x10f8e2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x10f8e30: ldr             x0, [x0, #0x5c8]
    // 0x10f8e34: StoreField: r2->field_f = r0
    //     0x10f8e34: stur            w0, [x2, #0xf]
    // 0x10f8e38: ldur            x0, [fp, #-0x10]
    // 0x10f8e3c: StoreField: r2->field_23 = r0
    //     0x10f8e3c: stur            w0, [x2, #0x23]
    // 0x10f8e40: r1 = Instance_Color
    //     0x10f8e40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10f8e44: ldr             x1, [x1, #0x698]
    // 0x10f8e48: d0 = 0.550000
    //     0x10f8e48: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x10f8e4c: ldr             d0, [x17, #0x4c8]
    // 0x10f8e50: r0 = withOpacity()
    //     0x10f8e50: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x10f8e54: stur            x0, [fp, #-0x10]
    // 0x10f8e58: r0 = TextStyle()
    //     0x10f8e58: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10f8e5c: mov             x1, x0
    // 0x10f8e60: r0 = true
    //     0x10f8e60: add             x0, NULL, #0x20  ; true
    // 0x10f8e64: stur            x1, [fp, #-0x40]
    // 0x10f8e68: StoreField: r1->field_7 = r0
    //     0x10f8e68: stur            w0, [x1, #7]
    // 0x10f8e6c: ldur            x0, [fp, #-0x10]
    // 0x10f8e70: StoreField: r1->field_b = r0
    //     0x10f8e70: stur            w0, [x1, #0xb]
    // 0x10f8e74: r0 = 12.000000
    //     0x10f8e74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x10f8e78: ldr             x0, [x0, #0x278]
    // 0x10f8e7c: StoreField: r1->field_1f = r0
    //     0x10f8e7c: stur            w0, [x1, #0x1f]
    // 0x10f8e80: r0 = Instance_FontWeight
    //     0x10f8e80: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x10f8e84: ldr             x0, [x0, #0x278]
    // 0x10f8e88: StoreField: r1->field_23 = r0
    //     0x10f8e88: stur            w0, [x1, #0x23]
    // 0x10f8e8c: r0 = Text()
    //     0x10f8e8c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f8e90: mov             x3, x0
    // 0x10f8e94: r0 = "全屏编辑"
    //     0x10f8e94: add             x0, PP, #0x71, lsl #12  ; [pp+0x71278] "全屏编辑"
    //     0x10f8e98: ldr             x0, [x0, #0x278]
    // 0x10f8e9c: stur            x3, [fp, #-0x10]
    // 0x10f8ea0: StoreField: r3->field_b = r0
    //     0x10f8ea0: stur            w0, [x3, #0xb]
    // 0x10f8ea4: ldur            x0, [fp, #-0x40]
    // 0x10f8ea8: StoreField: r3->field_13 = r0
    //     0x10f8ea8: stur            w0, [x3, #0x13]
    // 0x10f8eac: r1 = Null
    //     0x10f8eac: mov             x1, NULL
    // 0x10f8eb0: r2 = 6
    //     0x10f8eb0: movz            x2, #0x6
    // 0x10f8eb4: r0 = AllocateArray()
    //     0x10f8eb4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f8eb8: mov             x2, x0
    // 0x10f8ebc: ldur            x0, [fp, #-0x38]
    // 0x10f8ec0: stur            x2, [fp, #-0x40]
    // 0x10f8ec4: StoreField: r2->field_f = r0
    //     0x10f8ec4: stur            w0, [x2, #0xf]
    // 0x10f8ec8: r16 = Instance_SizedBox
    //     0x10f8ec8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b740] Obj!SizedBox@15888b1
    //     0x10f8ecc: ldr             x16, [x16, #0x740]
    // 0x10f8ed0: StoreField: r2->field_13 = r16
    //     0x10f8ed0: stur            w16, [x2, #0x13]
    // 0x10f8ed4: ldur            x0, [fp, #-0x10]
    // 0x10f8ed8: ArrayStore: r2[0] = r0  ; List_4
    //     0x10f8ed8: stur            w0, [x2, #0x17]
    // 0x10f8edc: r1 = <Widget>
    //     0x10f8edc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f8ee0: ldr             x1, [x1, #0x640]
    // 0x10f8ee4: r0 = AllocateGrowableArray()
    //     0x10f8ee4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f8ee8: mov             x1, x0
    // 0x10f8eec: ldur            x0, [fp, #-0x40]
    // 0x10f8ef0: stur            x1, [fp, #-0x10]
    // 0x10f8ef4: StoreField: r1->field_f = r0
    //     0x10f8ef4: stur            w0, [x1, #0xf]
    // 0x10f8ef8: r2 = 6
    //     0x10f8ef8: movz            x2, #0x6
    // 0x10f8efc: StoreField: r1->field_b = r2
    //     0x10f8efc: stur            w2, [x1, #0xb]
    // 0x10f8f00: r0 = Row()
    //     0x10f8f00: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10f8f04: mov             x1, x0
    // 0x10f8f08: r0 = Instance_Axis
    //     0x10f8f08: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10f8f0c: stur            x1, [fp, #-0x38]
    // 0x10f8f10: StoreField: r1->field_f = r0
    //     0x10f8f10: stur            w0, [x1, #0xf]
    // 0x10f8f14: r2 = Instance_MainAxisAlignment
    //     0x10f8f14: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f8f18: ldr             x2, [x2, #0x648]
    // 0x10f8f1c: StoreField: r1->field_13 = r2
    //     0x10f8f1c: stur            w2, [x1, #0x13]
    // 0x10f8f20: r3 = Instance_MainAxisSize
    //     0x10f8f20: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10f8f24: ldr             x3, [x3, #0x650]
    // 0x10f8f28: ArrayStore: r1[0] = r3  ; List_4
    //     0x10f8f28: stur            w3, [x1, #0x17]
    // 0x10f8f2c: r4 = Instance_CrossAxisAlignment
    //     0x10f8f2c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f8f30: ldr             x4, [x4, #0x980]
    // 0x10f8f34: StoreField: r1->field_1b = r4
    //     0x10f8f34: stur            w4, [x1, #0x1b]
    // 0x10f8f38: r5 = Instance_VerticalDirection
    //     0x10f8f38: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f8f3c: ldr             x5, [x5, #0x660]
    // 0x10f8f40: StoreField: r1->field_23 = r5
    //     0x10f8f40: stur            w5, [x1, #0x23]
    // 0x10f8f44: r6 = Instance_Clip
    //     0x10f8f44: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f8f48: ldr             x6, [x6, #0x660]
    // 0x10f8f4c: StoreField: r1->field_2b = r6
    //     0x10f8f4c: stur            w6, [x1, #0x2b]
    // 0x10f8f50: StoreField: r1->field_2f = rZR
    //     0x10f8f50: stur            xzr, [x1, #0x2f]
    // 0x10f8f54: ldur            x7, [fp, #-0x10]
    // 0x10f8f58: StoreField: r1->field_b = r7
    //     0x10f8f58: stur            w7, [x1, #0xb]
    // 0x10f8f5c: r0 = GestureDetector()
    //     0x10f8f5c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10f8f60: ldur            x2, [fp, #-8]
    // 0x10f8f64: r1 = Function '_openFullScreenEditor@288222799':.
    //     0x10f8f64: add             x1, PP, #0x71, lsl #12  ; [pp+0x71280] AnonymousClosure: (0x10f9558), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_openFullScreenEditor (0x10f9590)
    //     0x10f8f68: ldr             x1, [x1, #0x280]
    // 0x10f8f6c: stur            x0, [fp, #-0x10]
    // 0x10f8f70: r0 = AllocateClosure()
    //     0x10f8f70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f8f74: ldur            x16, [fp, #-0x38]
    // 0x10f8f78: stp             x16, x0, [SP]
    // 0x10f8f7c: ldur            x1, [fp, #-0x10]
    // 0x10f8f80: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10f8f80: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10f8f84: ldr             x4, [x4, #0x448]
    // 0x10f8f88: r0 = GestureDetector()
    //     0x10f8f88: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10f8f8c: ldur            x0, [fp, #-0x18]
    // 0x10f8f90: LoadField: r1 = r0->field_b
    //     0x10f8f90: ldur            w1, [x0, #0xb]
    // 0x10f8f94: LoadField: r2 = r0->field_f
    //     0x10f8f94: ldur            w2, [x0, #0xf]
    // 0x10f8f98: DecompressPointer r2
    //     0x10f8f98: add             x2, x2, HEAP, lsl #32
    // 0x10f8f9c: LoadField: r3 = r2->field_b
    //     0x10f8f9c: ldur            w3, [x2, #0xb]
    // 0x10f8fa0: r2 = LoadInt32Instr(r1)
    //     0x10f8fa0: sbfx            x2, x1, #1, #0x1f
    // 0x10f8fa4: stur            x2, [fp, #-0x28]
    // 0x10f8fa8: r1 = LoadInt32Instr(r3)
    //     0x10f8fa8: sbfx            x1, x3, #1, #0x1f
    // 0x10f8fac: cmp             x2, x1
    // 0x10f8fb0: b.ne            #0x10f8fbc
    // 0x10f8fb4: mov             x1, x0
    // 0x10f8fb8: r0 = _growToNextCapacity()
    //     0x10f8fb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f8fbc: ldur            x2, [fp, #-0x18]
    // 0x10f8fc0: ldur            x3, [fp, #-0x28]
    // 0x10f8fc4: add             x4, x3, #1
    // 0x10f8fc8: stur            x4, [fp, #-0x60]
    // 0x10f8fcc: lsl             x0, x4, #1
    // 0x10f8fd0: StoreField: r2->field_b = r0
    //     0x10f8fd0: stur            w0, [x2, #0xb]
    // 0x10f8fd4: LoadField: r5 = r2->field_f
    //     0x10f8fd4: ldur            w5, [x2, #0xf]
    // 0x10f8fd8: DecompressPointer r5
    //     0x10f8fd8: add             x5, x5, HEAP, lsl #32
    // 0x10f8fdc: mov             x1, x5
    // 0x10f8fe0: ldur            x0, [fp, #-0x10]
    // 0x10f8fe4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f8fe4: add             x25, x1, x3, lsl #2
    //     0x10f8fe8: add             x25, x25, #0xf
    //     0x10f8fec: str             w0, [x25]
    //     0x10f8ff0: tbz             w0, #0, #0x10f900c
    //     0x10f8ff4: ldurb           w16, [x1, #-1]
    //     0x10f8ff8: ldurb           w17, [x0, #-1]
    //     0x10f8ffc: and             x16, x17, x16, lsr #2
    //     0x10f9000: tst             x16, HEAP, lsr #32
    //     0x10f9004: b.eq            #0x10f900c
    //     0x10f9008: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f900c: LoadField: r0 = r5->field_b
    //     0x10f900c: ldur            w0, [x5, #0xb]
    // 0x10f9010: r1 = LoadInt32Instr(r0)
    //     0x10f9010: sbfx            x1, x0, #1, #0x1f
    // 0x10f9014: cmp             x4, x1
    // 0x10f9018: b.ne            #0x10f9024
    // 0x10f901c: mov             x1, x2
    // 0x10f9020: r0 = _growToNextCapacity()
    //     0x10f9020: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f9024: ldur            x1, [fp, #-8]
    // 0x10f9028: ldur            x0, [fp, #-0x60]
    // 0x10f902c: ldur            x3, [fp, #-0x18]
    // 0x10f9030: add             x2, x0, #1
    // 0x10f9034: lsl             x4, x2, #1
    // 0x10f9038: StoreField: r3->field_b = r4
    //     0x10f9038: stur            w4, [x3, #0xb]
    // 0x10f903c: LoadField: r2 = r3->field_f
    //     0x10f903c: ldur            w2, [x3, #0xf]
    // 0x10f9040: DecompressPointer r2
    //     0x10f9040: add             x2, x2, HEAP, lsl #32
    // 0x10f9044: add             x4, x2, x0, lsl #2
    // 0x10f9048: r16 = Instance_SizedBox
    //     0x10f9048: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x10f904c: ldr             x16, [x16, #0x210]
    // 0x10f9050: StoreField: r4->field_f = r16
    //     0x10f9050: stur            w16, [x4, #0xf]
    // 0x10f9054: LoadField: r0 = r1->field_23
    //     0x10f9054: ldur            w0, [x1, #0x23]
    // 0x10f9058: DecompressPointer r0
    //     0x10f9058: add             x0, x0, HEAP, lsl #32
    // 0x10f905c: stur            x0, [fp, #-0x48]
    // 0x10f9060: cmp             w0, NULL
    // 0x10f9064: b.eq            #0x10f91f0
    // 0x10f9068: r2 = LoadInt32Instr(r0)
    //     0x10f9068: sbfx            x2, x0, #1, #0x1f
    //     0x10f906c: tbz             w0, #0, #0x10f9074
    //     0x10f9070: ldur            x2, [x0, #7]
    // 0x10f9074: cmp             x2, #0
    // 0x10f9078: b.gt            #0x10f91c4
    // 0x10f907c: LoadField: r2 = r1->field_27
    //     0x10f907c: ldur            x2, [x1, #0x27]
    // 0x10f9080: r0 = BoxInt64Instr(r2)
    //     0x10f9080: sbfiz           x0, x2, #1, #0x1f
    //     0x10f9084: cmp             x2, x0, asr #1
    //     0x10f9088: b.eq            #0x10f9094
    //     0x10f908c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10f9090: stur            x2, [x0, #7]
    // 0x10f9094: r1 = Null
    //     0x10f9094: mov             x1, NULL
    // 0x10f9098: r2 = 4
    //     0x10f9098: movz            x2, #0x4
    // 0x10f909c: stur            x0, [fp, #-0x10]
    // 0x10f90a0: r0 = AllocateArray()
    //     0x10f90a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f90a4: mov             x1, x0
    // 0x10f90a8: ldur            x0, [fp, #-0x10]
    // 0x10f90ac: StoreField: r1->field_f = r0
    //     0x10f90ac: stur            w0, [x1, #0xf]
    // 0x10f90b0: r16 = " "
    //     0x10f90b0: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x10f90b4: StoreField: r1->field_13 = r16
    //     0x10f90b4: stur            w16, [x1, #0x13]
    // 0x10f90b8: str             x1, [SP]
    // 0x10f90bc: r0 = _interpolate()
    //     0x10f90bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f90c0: stur            x0, [fp, #-0x10]
    // 0x10f90c4: r0 = Text()
    //     0x10f90c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f90c8: mov             x1, x0
    // 0x10f90cc: ldur            x0, [fp, #-0x10]
    // 0x10f90d0: stur            x1, [fp, #-0x38]
    // 0x10f90d4: StoreField: r1->field_b = r0
    //     0x10f90d4: stur            w0, [x1, #0xb]
    // 0x10f90d8: r0 = Instance_TextStyle
    //     0x10f90d8: add             x0, PP, #0x71, lsl #12  ; [pp+0x71288] Obj!TextStyle@1556241
    //     0x10f90dc: ldr             x0, [x0, #0x288]
    // 0x10f90e0: StoreField: r1->field_13 = r0
    //     0x10f90e0: stur            w0, [x1, #0x13]
    // 0x10f90e4: r0 = Image()
    //     0x10f90e4: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x10f90e8: stur            x0, [fp, #-0x10]
    // 0x10f90ec: r16 = 14.000000
    //     0x10f90ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10f90f0: ldr             x16, [x16, #0x338]
    // 0x10f90f4: r30 = 14.000000
    //     0x10f90f4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x10f90f8: ldr             lr, [lr, #0x338]
    // 0x10f90fc: stp             lr, x16, [SP]
    // 0x10f9100: mov             x1, x0
    // 0x10f9104: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x10f9104: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x10f9108: ldr             x2, [x2, #0xd98]
    // 0x10f910c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x10f910c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x10f9110: ldr             x4, [x4, #0x268]
    // 0x10f9114: r0 = Image.asset()
    //     0x10f9114: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x10f9118: r1 = Null
    //     0x10f9118: mov             x1, NULL
    // 0x10f911c: r2 = 6
    //     0x10f911c: movz            x2, #0x6
    // 0x10f9120: r0 = AllocateArray()
    //     0x10f9120: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f9124: mov             x2, x0
    // 0x10f9128: ldur            x0, [fp, #-0x38]
    // 0x10f912c: stur            x2, [fp, #-0x40]
    // 0x10f9130: StoreField: r2->field_f = r0
    //     0x10f9130: stur            w0, [x2, #0xf]
    // 0x10f9134: ldur            x0, [fp, #-0x10]
    // 0x10f9138: StoreField: r2->field_13 = r0
    //     0x10f9138: stur            w0, [x2, #0x13]
    // 0x10f913c: r16 = Instance_Text
    //     0x10f913c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71290] Obj!Text@1571271
    //     0x10f9140: ldr             x16, [x16, #0x290]
    // 0x10f9144: ArrayStore: r2[0] = r16  ; List_4
    //     0x10f9144: stur            w16, [x2, #0x17]
    // 0x10f9148: r1 = <Widget>
    //     0x10f9148: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10f914c: ldr             x1, [x1, #0x640]
    // 0x10f9150: r0 = AllocateGrowableArray()
    //     0x10f9150: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10f9154: mov             x1, x0
    // 0x10f9158: ldur            x0, [fp, #-0x40]
    // 0x10f915c: stur            x1, [fp, #-0x10]
    // 0x10f9160: StoreField: r1->field_f = r0
    //     0x10f9160: stur            w0, [x1, #0xf]
    // 0x10f9164: r2 = 6
    //     0x10f9164: movz            x2, #0x6
    // 0x10f9168: StoreField: r1->field_b = r2
    //     0x10f9168: stur            w2, [x1, #0xb]
    // 0x10f916c: r0 = Row()
    //     0x10f916c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10f9170: r3 = Instance_Axis
    //     0x10f9170: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10f9174: StoreField: r0->field_f = r3
    //     0x10f9174: stur            w3, [x0, #0xf]
    // 0x10f9178: r4 = Instance_MainAxisAlignment
    //     0x10f9178: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f917c: ldr             x4, [x4, #0x648]
    // 0x10f9180: StoreField: r0->field_13 = r4
    //     0x10f9180: stur            w4, [x0, #0x13]
    // 0x10f9184: r1 = Instance_MainAxisSize
    //     0x10f9184: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x10f9188: ldr             x1, [x1, #0x650]
    // 0x10f918c: ArrayStore: r0[0] = r1  ; List_4
    //     0x10f918c: stur            w1, [x0, #0x17]
    // 0x10f9190: r5 = Instance_CrossAxisAlignment
    //     0x10f9190: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f9194: ldr             x5, [x5, #0x980]
    // 0x10f9198: StoreField: r0->field_1b = r5
    //     0x10f9198: stur            w5, [x0, #0x1b]
    // 0x10f919c: r6 = Instance_VerticalDirection
    //     0x10f919c: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f91a0: ldr             x6, [x6, #0x660]
    // 0x10f91a4: StoreField: r0->field_23 = r6
    //     0x10f91a4: stur            w6, [x0, #0x23]
    // 0x10f91a8: r7 = Instance_Clip
    //     0x10f91a8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f91ac: ldr             x7, [x7, #0x660]
    // 0x10f91b0: StoreField: r0->field_2b = r7
    //     0x10f91b0: stur            w7, [x0, #0x2b]
    // 0x10f91b4: StoreField: r0->field_2f = rZR
    //     0x10f91b4: stur            xzr, [x0, #0x2f]
    // 0x10f91b8: ldur            x1, [fp, #-0x10]
    // 0x10f91bc: StoreField: r0->field_b = r1
    //     0x10f91bc: stur            w1, [x0, #0xb]
    // 0x10f91c0: b               #0x10f92a4
    // 0x10f91c4: r2 = 6
    //     0x10f91c4: movz            x2, #0x6
    // 0x10f91c8: r7 = Instance_Clip
    //     0x10f91c8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f91cc: ldr             x7, [x7, #0x660]
    // 0x10f91d0: r5 = Instance_CrossAxisAlignment
    //     0x10f91d0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f91d4: ldr             x5, [x5, #0x980]
    // 0x10f91d8: r4 = Instance_MainAxisAlignment
    //     0x10f91d8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f91dc: ldr             x4, [x4, #0x648]
    // 0x10f91e0: r3 = Instance_Axis
    //     0x10f91e0: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10f91e4: r6 = Instance_VerticalDirection
    //     0x10f91e4: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f91e8: ldr             x6, [x6, #0x660]
    // 0x10f91ec: b               #0x10f9218
    // 0x10f91f0: r2 = 6
    //     0x10f91f0: movz            x2, #0x6
    // 0x10f91f4: r7 = Instance_Clip
    //     0x10f91f4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f91f8: ldr             x7, [x7, #0x660]
    // 0x10f91fc: r5 = Instance_CrossAxisAlignment
    //     0x10f91fc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f9200: ldr             x5, [x5, #0x980]
    // 0x10f9204: r4 = Instance_MainAxisAlignment
    //     0x10f9204: add             x4, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f9208: ldr             x4, [x4, #0x648]
    // 0x10f920c: r3 = Instance_Axis
    //     0x10f920c: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10f9210: r6 = Instance_VerticalDirection
    //     0x10f9210: add             x6, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f9214: ldr             x6, [x6, #0x660]
    // 0x10f9218: LoadField: r8 = r1->field_b
    //     0x10f9218: ldur            w8, [x1, #0xb]
    // 0x10f921c: DecompressPointer r8
    //     0x10f921c: add             x8, x8, HEAP, lsl #32
    // 0x10f9220: cmp             w8, NULL
    // 0x10f9224: b.eq            #0x10f9554
    // 0x10f9228: LoadField: r1 = r8->field_3b
    //     0x10f9228: ldur            w1, [x8, #0x3b]
    // 0x10f922c: DecompressPointer r1
    //     0x10f922c: add             x1, x1, HEAP, lsl #32
    // 0x10f9230: tbnz            w1, #4, #0x10f923c
    // 0x10f9234: r0 = Instance_SizedBox
    //     0x10f9234: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x10f9238: b               #0x10f92a4
    // 0x10f923c: cmp             w0, NULL
    // 0x10f9240: b.ne            #0x10f9250
    // 0x10f9244: r0 = "本月免费剩余：--"
    //     0x10f9244: add             x0, PP, #0x71, lsl #12  ; [pp+0x71298] "本月免费剩余：--"
    //     0x10f9248: ldr             x0, [x0, #0x298]
    // 0x10f924c: b               #0x10f9280
    // 0x10f9250: r1 = Null
    //     0x10f9250: mov             x1, NULL
    // 0x10f9254: r0 = AllocateArray()
    //     0x10f9254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f9258: r16 = "本月免费剩余："
    //     0x10f9258: add             x16, PP, #0x71, lsl #12  ; [pp+0x712a0] "本月免费剩余："
    //     0x10f925c: ldr             x16, [x16, #0x2a0]
    // 0x10f9260: StoreField: r0->field_f = r16
    //     0x10f9260: stur            w16, [x0, #0xf]
    // 0x10f9264: ldur            x1, [fp, #-0x48]
    // 0x10f9268: StoreField: r0->field_13 = r1
    //     0x10f9268: stur            w1, [x0, #0x13]
    // 0x10f926c: r16 = "次"
    //     0x10f926c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47880] "次"
    //     0x10f9270: ldr             x16, [x16, #0x880]
    // 0x10f9274: ArrayStore: r0[0] = r16  ; List_4
    //     0x10f9274: stur            w16, [x0, #0x17]
    // 0x10f9278: str             x0, [SP]
    // 0x10f927c: r0 = _interpolate()
    //     0x10f927c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f9280: stur            x0, [fp, #-8]
    // 0x10f9284: r0 = Text()
    //     0x10f9284: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10f9288: mov             x1, x0
    // 0x10f928c: ldur            x0, [fp, #-8]
    // 0x10f9290: StoreField: r1->field_b = r0
    //     0x10f9290: stur            w0, [x1, #0xb]
    // 0x10f9294: r0 = Instance_TextStyle
    //     0x10f9294: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x10f9298: ldr             x0, [x0, #0xe78]
    // 0x10f929c: StoreField: r1->field_13 = r0
    //     0x10f929c: stur            w0, [x1, #0x13]
    // 0x10f92a0: mov             x0, x1
    // 0x10f92a4: ldur            x1, [fp, #-0x18]
    // 0x10f92a8: stur            x0, [fp, #-8]
    // 0x10f92ac: r0 = FittedBox()
    //     0x10f92ac: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x10f92b0: mov             x1, x0
    // 0x10f92b4: r0 = Instance_BoxFit
    //     0x10f92b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18288] Obj!BoxFit@159a0c1
    //     0x10f92b8: ldr             x0, [x0, #0x288]
    // 0x10f92bc: stur            x1, [fp, #-0x10]
    // 0x10f92c0: StoreField: r1->field_f = r0
    //     0x10f92c0: stur            w0, [x1, #0xf]
    // 0x10f92c4: r0 = Instance_Alignment
    //     0x10f92c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10f92c8: ldr             x0, [x0, #0x6c0]
    // 0x10f92cc: StoreField: r1->field_13 = r0
    //     0x10f92cc: stur            w0, [x1, #0x13]
    // 0x10f92d0: r0 = Instance_Clip
    //     0x10f92d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f92d4: ldr             x0, [x0, #0x660]
    // 0x10f92d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10f92d8: stur            w0, [x1, #0x17]
    // 0x10f92dc: ldur            x2, [fp, #-8]
    // 0x10f92e0: StoreField: r1->field_b = r2
    //     0x10f92e0: stur            w2, [x1, #0xb]
    // 0x10f92e4: r0 = Align()
    //     0x10f92e4: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x10f92e8: mov             x2, x0
    // 0x10f92ec: r0 = Instance_Alignment
    //     0x10f92ec: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x10f92f0: ldr             x0, [x0, #0x198]
    // 0x10f92f4: stur            x2, [fp, #-8]
    // 0x10f92f8: StoreField: r2->field_f = r0
    //     0x10f92f8: stur            w0, [x2, #0xf]
    // 0x10f92fc: ldur            x0, [fp, #-0x10]
    // 0x10f9300: StoreField: r2->field_b = r0
    //     0x10f9300: stur            w0, [x2, #0xb]
    // 0x10f9304: r1 = <FlexParentData>
    //     0x10f9304: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10f9308: ldr             x1, [x1, #0xbe0]
    // 0x10f930c: r0 = Expanded()
    //     0x10f930c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10f9310: mov             x2, x0
    // 0x10f9314: r0 = 1
    //     0x10f9314: movz            x0, #0x1
    // 0x10f9318: stur            x2, [fp, #-0x10]
    // 0x10f931c: StoreField: r2->field_13 = r0
    //     0x10f931c: stur            x0, [x2, #0x13]
    // 0x10f9320: r0 = Instance_FlexFit
    //     0x10f9320: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10f9324: ldr             x0, [x0, #0x2b0]
    // 0x10f9328: StoreField: r2->field_1b = r0
    //     0x10f9328: stur            w0, [x2, #0x1b]
    // 0x10f932c: ldur            x0, [fp, #-8]
    // 0x10f9330: StoreField: r2->field_b = r0
    //     0x10f9330: stur            w0, [x2, #0xb]
    // 0x10f9334: ldur            x0, [fp, #-0x18]
    // 0x10f9338: LoadField: r1 = r0->field_b
    //     0x10f9338: ldur            w1, [x0, #0xb]
    // 0x10f933c: LoadField: r3 = r0->field_f
    //     0x10f933c: ldur            w3, [x0, #0xf]
    // 0x10f9340: DecompressPointer r3
    //     0x10f9340: add             x3, x3, HEAP, lsl #32
    // 0x10f9344: LoadField: r4 = r3->field_b
    //     0x10f9344: ldur            w4, [x3, #0xb]
    // 0x10f9348: r3 = LoadInt32Instr(r1)
    //     0x10f9348: sbfx            x3, x1, #1, #0x1f
    // 0x10f934c: stur            x3, [fp, #-0x28]
    // 0x10f9350: r1 = LoadInt32Instr(r4)
    //     0x10f9350: sbfx            x1, x4, #1, #0x1f
    // 0x10f9354: cmp             x3, x1
    // 0x10f9358: b.ne            #0x10f9364
    // 0x10f935c: mov             x1, x0
    // 0x10f9360: r0 = _growToNextCapacity()
    //     0x10f9360: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f9364: ldur            x2, [fp, #-0x18]
    // 0x10f9368: ldur            x4, [fp, #-0x20]
    // 0x10f936c: ldur            x3, [fp, #-0x28]
    // 0x10f9370: add             x0, x3, #1
    // 0x10f9374: lsl             x1, x0, #1
    // 0x10f9378: StoreField: r2->field_b = r1
    //     0x10f9378: stur            w1, [x2, #0xb]
    // 0x10f937c: LoadField: r1 = r2->field_f
    //     0x10f937c: ldur            w1, [x2, #0xf]
    // 0x10f9380: DecompressPointer r1
    //     0x10f9380: add             x1, x1, HEAP, lsl #32
    // 0x10f9384: ldur            x0, [fp, #-0x10]
    // 0x10f9388: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f9388: add             x25, x1, x3, lsl #2
    //     0x10f938c: add             x25, x25, #0xf
    //     0x10f9390: str             w0, [x25]
    //     0x10f9394: tbz             w0, #0, #0x10f93b0
    //     0x10f9398: ldurb           w16, [x1, #-1]
    //     0x10f939c: ldurb           w17, [x0, #-1]
    //     0x10f93a0: and             x16, x17, x16, lsr #2
    //     0x10f93a4: tst             x16, HEAP, lsr #32
    //     0x10f93a8: b.eq            #0x10f93b0
    //     0x10f93ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f93b0: r0 = Row()
    //     0x10f93b0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10f93b4: mov             x1, x0
    // 0x10f93b8: r0 = Instance_Axis
    //     0x10f93b8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10f93bc: stur            x1, [fp, #-8]
    // 0x10f93c0: StoreField: r1->field_f = r0
    //     0x10f93c0: stur            w0, [x1, #0xf]
    // 0x10f93c4: r0 = Instance_MainAxisAlignment
    //     0x10f93c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f93c8: ldr             x0, [x0, #0x648]
    // 0x10f93cc: StoreField: r1->field_13 = r0
    //     0x10f93cc: stur            w0, [x1, #0x13]
    // 0x10f93d0: r2 = Instance_MainAxisSize
    //     0x10f93d0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10f93d4: ldr             x2, [x2, #0x298]
    // 0x10f93d8: ArrayStore: r1[0] = r2  ; List_4
    //     0x10f93d8: stur            w2, [x1, #0x17]
    // 0x10f93dc: r3 = Instance_CrossAxisAlignment
    //     0x10f93dc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10f93e0: ldr             x3, [x3, #0x980]
    // 0x10f93e4: StoreField: r1->field_1b = r3
    //     0x10f93e4: stur            w3, [x1, #0x1b]
    // 0x10f93e8: r3 = Instance_VerticalDirection
    //     0x10f93e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f93ec: ldr             x3, [x3, #0x660]
    // 0x10f93f0: StoreField: r1->field_23 = r3
    //     0x10f93f0: stur            w3, [x1, #0x23]
    // 0x10f93f4: r4 = Instance_Clip
    //     0x10f93f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f93f8: ldr             x4, [x4, #0x660]
    // 0x10f93fc: StoreField: r1->field_2b = r4
    //     0x10f93fc: stur            w4, [x1, #0x2b]
    // 0x10f9400: StoreField: r1->field_2f = rZR
    //     0x10f9400: stur            xzr, [x1, #0x2f]
    // 0x10f9404: ldur            x5, [fp, #-0x18]
    // 0x10f9408: StoreField: r1->field_b = r5
    //     0x10f9408: stur            w5, [x1, #0xb]
    // 0x10f940c: r0 = Padding()
    //     0x10f940c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10f9410: mov             x2, x0
    // 0x10f9414: r0 = Instance_EdgeInsets
    //     0x10f9414: add             x0, PP, #0x60, lsl #12  ; [pp+0x60cb0] Obj!EdgeInsets@152bac1
    //     0x10f9418: ldr             x0, [x0, #0xcb0]
    // 0x10f941c: stur            x2, [fp, #-0x10]
    // 0x10f9420: StoreField: r2->field_f = r0
    //     0x10f9420: stur            w0, [x2, #0xf]
    // 0x10f9424: ldur            x0, [fp, #-8]
    // 0x10f9428: StoreField: r2->field_b = r0
    //     0x10f9428: stur            w0, [x2, #0xb]
    // 0x10f942c: ldur            x0, [fp, #-0x20]
    // 0x10f9430: LoadField: r1 = r0->field_b
    //     0x10f9430: ldur            w1, [x0, #0xb]
    // 0x10f9434: LoadField: r3 = r0->field_f
    //     0x10f9434: ldur            w3, [x0, #0xf]
    // 0x10f9438: DecompressPointer r3
    //     0x10f9438: add             x3, x3, HEAP, lsl #32
    // 0x10f943c: LoadField: r4 = r3->field_b
    //     0x10f943c: ldur            w4, [x3, #0xb]
    // 0x10f9440: r3 = LoadInt32Instr(r1)
    //     0x10f9440: sbfx            x3, x1, #1, #0x1f
    // 0x10f9444: stur            x3, [fp, #-0x28]
    // 0x10f9448: r1 = LoadInt32Instr(r4)
    //     0x10f9448: sbfx            x1, x4, #1, #0x1f
    // 0x10f944c: cmp             x3, x1
    // 0x10f9450: b.ne            #0x10f945c
    // 0x10f9454: mov             x1, x0
    // 0x10f9458: r0 = _growToNextCapacity()
    //     0x10f9458: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10f945c: ldur            x2, [fp, #-0x20]
    // 0x10f9460: ldur            x3, [fp, #-0x28]
    // 0x10f9464: add             x0, x3, #1
    // 0x10f9468: lsl             x1, x0, #1
    // 0x10f946c: StoreField: r2->field_b = r1
    //     0x10f946c: stur            w1, [x2, #0xb]
    // 0x10f9470: LoadField: r1 = r2->field_f
    //     0x10f9470: ldur            w1, [x2, #0xf]
    // 0x10f9474: DecompressPointer r1
    //     0x10f9474: add             x1, x1, HEAP, lsl #32
    // 0x10f9478: ldur            x0, [fp, #-0x10]
    // 0x10f947c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10f947c: add             x25, x1, x3, lsl #2
    //     0x10f9480: add             x25, x25, #0xf
    //     0x10f9484: str             w0, [x25]
    //     0x10f9488: tbz             w0, #0, #0x10f94a4
    //     0x10f948c: ldurb           w16, [x1, #-1]
    //     0x10f9490: ldurb           w17, [x0, #-1]
    //     0x10f9494: and             x16, x17, x16, lsr #2
    //     0x10f9498: tst             x16, HEAP, lsr #32
    //     0x10f949c: b.eq            #0x10f94a4
    //     0x10f94a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10f94a4: r0 = Column()
    //     0x10f94a4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x10f94a8: mov             x1, x0
    // 0x10f94ac: r0 = Instance_Axis
    //     0x10f94ac: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x10f94b0: stur            x1, [fp, #-8]
    // 0x10f94b4: StoreField: r1->field_f = r0
    //     0x10f94b4: stur            w0, [x1, #0xf]
    // 0x10f94b8: r0 = Instance_MainAxisAlignment
    //     0x10f94b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10f94bc: ldr             x0, [x0, #0x648]
    // 0x10f94c0: StoreField: r1->field_13 = r0
    //     0x10f94c0: stur            w0, [x1, #0x13]
    // 0x10f94c4: r0 = Instance_MainAxisSize
    //     0x10f94c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10f94c8: ldr             x0, [x0, #0x298]
    // 0x10f94cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x10f94cc: stur            w0, [x1, #0x17]
    // 0x10f94d0: r0 = Instance_CrossAxisAlignment
    //     0x10f94d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x10f94d4: ldr             x0, [x0, #0x658]
    // 0x10f94d8: StoreField: r1->field_1b = r0
    //     0x10f94d8: stur            w0, [x1, #0x1b]
    // 0x10f94dc: r0 = Instance_VerticalDirection
    //     0x10f94dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10f94e0: ldr             x0, [x0, #0x660]
    // 0x10f94e4: StoreField: r1->field_23 = r0
    //     0x10f94e4: stur            w0, [x1, #0x23]
    // 0x10f94e8: r0 = Instance_Clip
    //     0x10f94e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10f94ec: ldr             x0, [x0, #0x660]
    // 0x10f94f0: StoreField: r1->field_2b = r0
    //     0x10f94f0: stur            w0, [x1, #0x2b]
    // 0x10f94f4: StoreField: r1->field_2f = rZR
    //     0x10f94f4: stur            xzr, [x1, #0x2f]
    // 0x10f94f8: ldur            x0, [fp, #-0x20]
    // 0x10f94fc: StoreField: r1->field_b = r0
    //     0x10f94fc: stur            w0, [x1, #0xb]
    // 0x10f9500: r0 = Container()
    //     0x10f9500: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10f9504: stur            x0, [fp, #-0x10]
    // 0x10f9508: ldur            x16, [fp, #-0x30]
    // 0x10f950c: ldur            lr, [fp, #-8]
    // 0x10f9510: stp             lr, x16, [SP]
    // 0x10f9514: mov             x1, x0
    // 0x10f9518: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x10f9518: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x10f951c: ldr             x4, [x4, #0x470]
    // 0x10f9520: r0 = Container()
    //     0x10f9520: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10f9524: ldur            x0, [fp, #-0x10]
    // 0x10f9528: LeaveFrame
    //     0x10f9528: mov             SP, fp
    //     0x10f952c: ldp             fp, lr, [SP], #0x10
    // 0x10f9530: ret
    //     0x10f9530: ret             
    // 0x10f9534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9538: b               #0x10f8550
    // 0x10f953c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f953c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9540: r9 = actorFocusNode
    //     0x10f9540: add             x9, PP, #0x71, lsl #12  ; [pp+0x712a8] Field <_MixinApplication565&ConsumerState&ActorFocusTracking@18353248.actorFocusNode>: late final (offset: 0x18)
    //     0x10f9544: ldr             x9, [x9, #0x2a8]
    // 0x10f9548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f9548: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f954c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f954c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9550: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9554: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openFullScreenEditor(dynamic) {
    // ** addr: 0x10f9558, size: 0x38
    // 0x10f9558: EnterFrame
    //     0x10f9558: stp             fp, lr, [SP, #-0x10]!
    //     0x10f955c: mov             fp, SP
    // 0x10f9560: ldr             x0, [fp, #0x10]
    // 0x10f9564: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f9564: ldur            w1, [x0, #0x17]
    // 0x10f9568: DecompressPointer r1
    //     0x10f9568: add             x1, x1, HEAP, lsl #32
    // 0x10f956c: CheckStackOverflow
    //     0x10f956c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9570: cmp             SP, x16
    //     0x10f9574: b.ls            #0x10f9588
    // 0x10f9578: r0 = _openFullScreenEditor()
    //     0x10f9578: bl              #0x10f9590  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_openFullScreenEditor
    // 0x10f957c: LeaveFrame
    //     0x10f957c: mov             SP, fp
    //     0x10f9580: ldp             fp, lr, [SP], #0x10
    // 0x10f9584: ret
    //     0x10f9584: ret             
    // 0x10f9588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f958c: b               #0x10f9578
  }
  _ _openFullScreenEditor(/* No info */) async {
    // ** addr: 0x10f9590, size: 0xc8
    // 0x10f9590: EnterFrame
    //     0x10f9590: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9594: mov             fp, SP
    // 0x10f9598: AllocStack(0x38)
    //     0x10f9598: sub             SP, SP, #0x38
    // 0x10f959c: SetupParameters(_CreationTextAreaState this /* r1 => r1, fp-0x10 */)
    //     0x10f959c: stur            NULL, [fp, #-8]
    //     0x10f95a0: stur            x1, [fp, #-0x10]
    // 0x10f95a4: CheckStackOverflow
    //     0x10f95a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f95a8: cmp             SP, x16
    //     0x10f95ac: b.ls            #0x10f964c
    // 0x10f95b0: r1 = 1
    //     0x10f95b0: movz            x1, #0x1
    // 0x10f95b4: r0 = AllocateContext()
    //     0x10f95b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f95b8: mov             x2, x0
    // 0x10f95bc: ldur            x1, [fp, #-0x10]
    // 0x10f95c0: stur            x2, [fp, #-0x18]
    // 0x10f95c4: StoreField: r2->field_f = r1
    //     0x10f95c4: stur            w1, [x2, #0xf]
    // 0x10f95c8: InitAsync() -> Future<void?>
    //     0x10f95c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f95cc: bl              #0xac251c  ; InitAsyncStub
    // 0x10f95d0: ldur            x0, [fp, #-0x10]
    // 0x10f95d4: LoadField: r1 = r0->field_f
    //     0x10f95d4: ldur            w1, [x0, #0xf]
    // 0x10f95d8: DecompressPointer r1
    //     0x10f95d8: add             x1, x1, HEAP, lsl #32
    // 0x10f95dc: cmp             w1, NULL
    // 0x10f95e0: b.eq            #0x10f9654
    // 0x10f95e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f95e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f95e8: r0 = of()
    //     0x10f95e8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10f95ec: ldur            x2, [fp, #-0x18]
    // 0x10f95f0: r1 = Function '<anonymous closure>':.
    //     0x10f95f0: add             x1, PP, #0x71, lsl #12  ; [pp+0x712b0] AnonymousClosure: (0x10f9658), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_openFullScreenEditor (0x10f9590)
    //     0x10f95f4: ldr             x1, [x1, #0x2b0]
    // 0x10f95f8: stur            x0, [fp, #-0x10]
    // 0x10f95fc: r0 = AllocateClosure()
    //     0x10f95fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f9600: r1 = Null
    //     0x10f9600: mov             x1, NULL
    // 0x10f9604: stur            x0, [fp, #-0x20]
    // 0x10f9608: r0 = MaterialPageRoute()
    //     0x10f9608: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10f960c: mov             x1, x0
    // 0x10f9610: ldur            x2, [fp, #-0x20]
    // 0x10f9614: stur            x0, [fp, #-0x20]
    // 0x10f9618: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10f9618: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10f961c: r0 = MaterialPageRoute()
    //     0x10f961c: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10f9620: ldur            x16, [fp, #-0x10]
    // 0x10f9624: stp             x16, NULL, [SP, #8]
    // 0x10f9628: ldur            x16, [fp, #-0x20]
    // 0x10f962c: str             x16, [SP]
    // 0x10f9630: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f9630: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f9634: r0 = push()
    //     0x10f9634: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10f9638: mov             x1, x0
    // 0x10f963c: stur            x1, [fp, #-0x10]
    // 0x10f9640: r0 = Await()
    //     0x10f9640: bl              #0xac22d8  ; AwaitStub
    // 0x10f9644: r0 = Null
    //     0x10f9644: mov             x0, NULL
    // 0x10f9648: r0 = ReturnAsyncNotFuture()
    //     0x10f9648: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f964c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9650: b               #0x10f95b0
    // 0x10f9654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FullScreenTextEditorPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10f9658, size: 0x90
    // 0x10f9658: EnterFrame
    //     0x10f9658: stp             fp, lr, [SP, #-0x10]!
    //     0x10f965c: mov             fp, SP
    // 0x10f9660: AllocStack(0x20)
    //     0x10f9660: sub             SP, SP, #0x20
    // 0x10f9664: SetupParameters([dynamic _ /* r0 */])
    //     0x10f9664: ldr             x0, [fp, #0x18]
    //     0x10f9668: ldur            w1, [x0, #0x17]
    //     0x10f966c: add             x1, x1, HEAP, lsl #32
    // 0x10f9670: LoadField: r0 = r1->field_f
    //     0x10f9670: ldur            w0, [x1, #0xf]
    // 0x10f9674: DecompressPointer r0
    //     0x10f9674: add             x0, x0, HEAP, lsl #32
    // 0x10f9678: LoadField: r1 = r0->field_b
    //     0x10f9678: ldur            w1, [x0, #0xb]
    // 0x10f967c: DecompressPointer r1
    //     0x10f967c: add             x1, x1, HEAP, lsl #32
    // 0x10f9680: cmp             w1, NULL
    // 0x10f9684: b.eq            #0x10f96e4
    // 0x10f9688: LoadField: r0 = r1->field_b
    //     0x10f9688: ldur            w0, [x1, #0xb]
    // 0x10f968c: DecompressPointer r0
    //     0x10f968c: add             x0, x0, HEAP, lsl #32
    // 0x10f9690: stur            x0, [fp, #-0x20]
    // 0x10f9694: LoadField: r2 = r1->field_f
    //     0x10f9694: ldur            w2, [x1, #0xf]
    // 0x10f9698: DecompressPointer r2
    //     0x10f9698: add             x2, x2, HEAP, lsl #32
    // 0x10f969c: stur            x2, [fp, #-0x18]
    // 0x10f96a0: LoadField: r3 = r1->field_37
    //     0x10f96a0: ldur            w3, [x1, #0x37]
    // 0x10f96a4: DecompressPointer r3
    //     0x10f96a4: add             x3, x3, HEAP, lsl #32
    // 0x10f96a8: stur            x3, [fp, #-0x10]
    // 0x10f96ac: LoadField: r4 = r1->field_2f
    //     0x10f96ac: ldur            x4, [x1, #0x2f]
    // 0x10f96b0: stur            x4, [fp, #-8]
    // 0x10f96b4: r0 = FullScreenTextEditorPage()
    //     0x10f96b4: bl              #0x10f96e8  ; AllocateFullScreenTextEditorPageStub -> FullScreenTextEditorPage (size=0x20)
    // 0x10f96b8: ldur            x1, [fp, #-0x20]
    // 0x10f96bc: StoreField: r0->field_b = r1
    //     0x10f96bc: stur            w1, [x0, #0xb]
    // 0x10f96c0: ldur            x1, [fp, #-0x18]
    // 0x10f96c4: StoreField: r0->field_f = r1
    //     0x10f96c4: stur            w1, [x0, #0xf]
    // 0x10f96c8: ldur            x1, [fp, #-0x10]
    // 0x10f96cc: StoreField: r0->field_13 = r1
    //     0x10f96cc: stur            w1, [x0, #0x13]
    // 0x10f96d0: ldur            x1, [fp, #-8]
    // 0x10f96d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10f96d4: stur            x1, [x0, #0x17]
    // 0x10f96d8: LeaveFrame
    //     0x10f96d8: mov             SP, fp
    //     0x10f96dc: ldp             fp, lr, [SP], #0x10
    // 0x10f96e0: ret
    //     0x10f96e0: ret             
    // 0x10f96e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f96e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _expandWithAI(dynamic) {
    // ** addr: 0x10f96f4, size: 0x38
    // 0x10f96f4: EnterFrame
    //     0x10f96f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f96f8: mov             fp, SP
    // 0x10f96fc: ldr             x0, [fp, #0x10]
    // 0x10f9700: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10f9700: ldur            w1, [x0, #0x17]
    // 0x10f9704: DecompressPointer r1
    //     0x10f9704: add             x1, x1, HEAP, lsl #32
    // 0x10f9708: CheckStackOverflow
    //     0x10f9708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f970c: cmp             SP, x16
    //     0x10f9710: b.ls            #0x10f9724
    // 0x10f9714: r0 = _expandWithAI()
    //     0x10f9714: bl              #0x10f972c  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_expandWithAI
    // 0x10f9718: LeaveFrame
    //     0x10f9718: mov             SP, fp
    //     0x10f971c: ldp             fp, lr, [SP], #0x10
    // 0x10f9720: ret
    //     0x10f9720: ret             
    // 0x10f9724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9728: b               #0x10f9714
  }
  _ _expandWithAI(/* No info */) async {
    // ** addr: 0x10f972c, size: 0x7fc
    // 0x10f972c: EnterFrame
    //     0x10f972c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9730: mov             fp, SP
    // 0x10f9734: AllocStack(0x118)
    //     0x10f9734: sub             SP, SP, #0x118
    // 0x10f9738: SetupParameters(_CreationTextAreaState this /* r1 => r1, fp-0xb8 */)
    //     0x10f9738: stur            NULL, [fp, #-8]
    //     0x10f973c: stur            x1, [fp, #-0xb8]
    // 0x10f9740: CheckStackOverflow
    //     0x10f9740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9744: cmp             SP, x16
    //     0x10f9748: b.ls            #0x10f9ef8
    // 0x10f974c: r1 = 1
    //     0x10f974c: movz            x1, #0x1
    // 0x10f9750: r0 = AllocateContext()
    //     0x10f9750: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10f9754: mov             x2, x0
    // 0x10f9758: ldur            x1, [fp, #-0xb8]
    // 0x10f975c: stur            x2, [fp, #-0xc0]
    // 0x10f9760: StoreField: r2->field_f = r1
    //     0x10f9760: stur            w1, [x2, #0xf]
    // 0x10f9764: InitAsync() -> Future<void?>
    //     0x10f9764: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f9768: bl              #0xac251c  ; InitAsyncStub
    // 0x10f976c: ldur            x0, [fp, #-0xb8]
    // 0x10f9770: LoadField: r1 = r0->field_b
    //     0x10f9770: ldur            w1, [x0, #0xb]
    // 0x10f9774: DecompressPointer r1
    //     0x10f9774: add             x1, x1, HEAP, lsl #32
    // 0x10f9778: cmp             w1, NULL
    // 0x10f977c: b.eq            #0x10f9f00
    // 0x10f9780: LoadField: r2 = r1->field_b
    //     0x10f9780: ldur            w2, [x1, #0xb]
    // 0x10f9784: DecompressPointer r2
    //     0x10f9784: add             x2, x2, HEAP, lsl #32
    // 0x10f9788: LoadField: r1 = r2->field_27
    //     0x10f9788: ldur            w1, [x2, #0x27]
    // 0x10f978c: DecompressPointer r1
    //     0x10f978c: add             x1, x1, HEAP, lsl #32
    // 0x10f9790: LoadField: r2 = r1->field_7
    //     0x10f9790: ldur            w2, [x1, #7]
    // 0x10f9794: DecompressPointer r2
    //     0x10f9794: add             x2, x2, HEAP, lsl #32
    // 0x10f9798: mov             x1, x2
    // 0x10f979c: r0 = trim()
    //     0x10f979c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10f97a0: stur            x0, [fp, #-0xd0]
    // 0x10f97a4: LoadField: r1 = r0->field_7
    //     0x10f97a4: ldur            w1, [x0, #7]
    // 0x10f97a8: cbnz            w1, #0x10f97f0
    // 0x10f97ac: ldur            x3, [fp, #-0xb8]
    // 0x10f97b0: LoadField: r1 = r3->field_f
    //     0x10f97b0: ldur            w1, [x3, #0xf]
    // 0x10f97b4: DecompressPointer r1
    //     0x10f97b4: add             x1, x1, HEAP, lsl #32
    // 0x10f97b8: cmp             w1, NULL
    // 0x10f97bc: b.eq            #0x10f9f04
    // 0x10f97c0: r16 = "请先填写内容，再让 AI 帮你扩写"
    //     0x10f97c0: add             x16, PP, #0x71, lsl #12  ; [pp+0x712c0] "请先填写内容，再让 AI 帮你扩写"
    //     0x10f97c4: ldr             x16, [x16, #0x2c0]
    // 0x10f97c8: r30 = Instance_TopNotificationType
    //     0x10f97c8: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10f97cc: ldr             lr, [lr, #0x7a8]
    // 0x10f97d0: stp             lr, x16, [SP]
    // 0x10f97d4: r2 = "提示"
    //     0x10f97d4: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x10f97d8: ldr             x2, [x2, #0x4d8]
    // 0x10f97dc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10f97dc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10f97e0: ldr             x4, [x4, #0xe50]
    // 0x10f97e4: r0 = show()
    //     0x10f97e4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10f97e8: r0 = Null
    //     0x10f97e8: mov             x0, NULL
    // 0x10f97ec: r0 = ReturnAsyncNotFuture()
    //     0x10f97ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f97f0: ldur            x3, [fp, #-0xb8]
    // 0x10f97f4: LoadField: r1 = r3->field_1f
    //     0x10f97f4: ldur            w1, [x3, #0x1f]
    // 0x10f97f8: DecompressPointer r1
    //     0x10f97f8: add             x1, x1, HEAP, lsl #32
    // 0x10f97fc: tbnz            w1, #4, #0x10f9808
    // 0x10f9800: r0 = Null
    //     0x10f9800: mov             x0, NULL
    // 0x10f9804: r0 = ReturnAsyncNotFuture()
    //     0x10f9804: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f9808: LoadField: r1 = r3->field_b
    //     0x10f9808: ldur            w1, [x3, #0xb]
    // 0x10f980c: DecompressPointer r1
    //     0x10f980c: add             x1, x1, HEAP, lsl #32
    // 0x10f9810: cmp             w1, NULL
    // 0x10f9814: b.eq            #0x10f9f08
    // 0x10f9818: LoadField: r2 = r1->field_b
    //     0x10f9818: ldur            w2, [x1, #0xb]
    // 0x10f981c: DecompressPointer r2
    //     0x10f981c: add             x2, x2, HEAP, lsl #32
    // 0x10f9820: LoadField: r1 = r2->field_27
    //     0x10f9820: ldur            w1, [x2, #0x27]
    // 0x10f9824: DecompressPointer r1
    //     0x10f9824: add             x1, x1, HEAP, lsl #32
    // 0x10f9828: LoadField: r4 = r1->field_7
    //     0x10f9828: ldur            w4, [x1, #7]
    // 0x10f982c: DecompressPointer r4
    //     0x10f982c: add             x4, x4, HEAP, lsl #32
    // 0x10f9830: ldur            x2, [fp, #-0xc0]
    // 0x10f9834: stur            x4, [fp, #-0xc8]
    // 0x10f9838: r1 = Function '<anonymous closure>':.
    //     0x10f9838: add             x1, PP, #0x71, lsl #12  ; [pp+0x712c8] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x10f983c: ldr             x1, [x1, #0x2c8]
    // 0x10f9840: r0 = AllocateClosure()
    //     0x10f9840: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f9844: ldur            x1, [fp, #-0xb8]
    // 0x10f9848: mov             x2, x0
    // 0x10f984c: r0 = setState()
    //     0x10f984c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10f9850: ldur            x0, [fp, #-0xb8]
    // 0x10f9854: mov             x1, x0
    // 0x10f9858: LoadField: r0 = r1->field_13
    //     0x10f9858: ldur            w0, [x1, #0x13]
    // 0x10f985c: DecompressPointer r0
    //     0x10f985c: add             x0, x0, HEAP, lsl #32
    // 0x10f9860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f9864: cmp             w0, w16
    // 0x10f9868: b.ne            #0x10f9878
    // 0x10f986c: r2 = ref
    //     0x10f986c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10f9870: ldr             x2, [x2, #0x768]
    // 0x10f9874: r0 = InitLateFinalInstanceField()
    //     0x10f9874: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10f9878: stur            x0, [fp, #-0xd8]
    // 0x10f987c: r0 = LoadStaticField(0xdc8)
    //     0x10f987c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10f9880: ldr             x0, [x0, #0x1b90]
    // 0x10f9884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10f9888: cmp             w0, w16
    // 0x10f988c: b.ne            #0x10f989c
    // 0x10f9890: r2 = apiClientProvider
    //     0x10f9890: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x10f9894: ldr             x2, [x2, #0x778]
    // 0x10f9898: r0 = InitLateFinalStaticField()
    //     0x10f9898: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10f989c: r16 = <ApiClient>
    //     0x10f989c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x10f98a0: ldr             x16, [x16, #0x780]
    // 0x10f98a4: ldur            lr, [fp, #-0xd8]
    // 0x10f98a8: stp             lr, x16, [SP, #8]
    // 0x10f98ac: str             x0, [SP]
    // 0x10f98b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f98b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f98b4: r0 = read()
    //     0x10f98b4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10f98b8: mov             x2, x0
    // 0x10f98bc: ldur            x1, [fp, #-0xb8]
    // 0x10f98c0: stur            x2, [fp, #-0xe0]
    // 0x10f98c4: LoadField: r0 = r1->field_b
    //     0x10f98c4: ldur            w0, [x1, #0xb]
    // 0x10f98c8: DecompressPointer r0
    //     0x10f98c8: add             x0, x0, HEAP, lsl #32
    // 0x10f98cc: cmp             w0, NULL
    // 0x10f98d0: b.eq            #0x10f9f0c
    // 0x10f98d4: LoadField: r3 = r0->field_1f
    //     0x10f98d4: ldur            w3, [x0, #0x1f]
    // 0x10f98d8: DecompressPointer r3
    //     0x10f98d8: add             x3, x3, HEAP, lsl #32
    // 0x10f98dc: stur            x3, [fp, #-0xd8]
    // 0x10f98e0: cmp             w3, NULL
    // 0x10f98e4: b.ne            #0x10f98f0
    // 0x10f98e8: r0 = Null
    //     0x10f98e8: mov             x0, NULL
    // 0x10f98ec: b               #0x10f9904
    // 0x10f98f0: str             x3, [SP]
    // 0x10f98f4: mov             x0, x3
    // 0x10f98f8: ClosureCall
    //     0x10f98f8: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10f98fc: ldur            x2, [x0, #0x1f]
    //     0x10f9900: blr             x2
    // 0x10f9904: cmp             w0, NULL
    // 0x10f9908: b.ne            #0x10f9924
    // 0x10f990c: r16 = <String, String>
    //     0x10f990c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x10f9910: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10f9914: stp             lr, x16, [SP]
    // 0x10f9918: r0 = Map._fromLiteral()
    //     0x10f9918: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10f991c: mov             x2, x0
    // 0x10f9920: b               #0x10f9928
    // 0x10f9924: mov             x2, x0
    // 0x10f9928: ldur            x1, [fp, #-0xb8]
    // 0x10f992c: stur            x2, [fp, #-0xd8]
    // 0x10f9930: r16 = <String, String?>
    //     0x10f9930: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x10f9934: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10f9938: stp             lr, x16, [SP]
    // 0x10f993c: r0 = Map._fromLiteral()
    //     0x10f993c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10f9940: mov             x5, x0
    // 0x10f9944: ldur            x4, [fp, #-0xb8]
    // 0x10f9948: stur            x5, [fp, #-0xe8]
    // 0x10f994c: LoadField: r0 = r4->field_b
    //     0x10f994c: ldur            w0, [x4, #0xb]
    // 0x10f9950: DecompressPointer r0
    //     0x10f9950: add             x0, x0, HEAP, lsl #32
    // 0x10f9954: cmp             w0, NULL
    // 0x10f9958: b.eq            #0x10f9f10
    // 0x10f995c: LoadField: r3 = r0->field_1b
    //     0x10f995c: ldur            w3, [x0, #0x1b]
    // 0x10f9960: DecompressPointer r3
    //     0x10f9960: add             x3, x3, HEAP, lsl #32
    // 0x10f9964: r0 = LoadClassIdInstr(r5)
    //     0x10f9964: ldur            x0, [x5, #-1]
    //     0x10f9968: ubfx            x0, x0, #0xc, #0x14
    // 0x10f996c: mov             x1, x5
    // 0x10f9970: r2 = "field_name"
    //     0x10f9970: add             x2, PP, #0x71, lsl #12  ; [pp+0x712d0] "field_name"
    //     0x10f9974: ldr             x2, [x2, #0x2d0]
    // 0x10f9978: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10f9978: add             lr, x0, #0x4dc
    //     0x10f997c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f9980: blr             lr
    // 0x10f9984: ldur            x1, [fp, #-0xe8]
    // 0x10f9988: ldur            x3, [fp, #-0xd0]
    // 0x10f998c: r2 = "content"
    //     0x10f998c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x10f9990: ldr             x2, [x2, #0xb08]
    // 0x10f9994: r0 = []=()
    //     0x10f9994: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10f9998: ldur            x1, [fp, #-0xe8]
    // 0x10f999c: ldur            x2, [fp, #-0xd8]
    // 0x10f99a0: r0 = addAll()
    //     0x10f99a0: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x10f99a4: r16 = <Map<String, dynamic>>
    //     0x10f99a4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10f99a8: ldur            lr, [fp, #-0xe0]
    // 0x10f99ac: stp             lr, x16, [SP, #0x10]
    // 0x10f99b0: r16 = "/character-creation/expand-field"
    //     0x10f99b0: add             x16, PP, #0x71, lsl #12  ; [pp+0x712d8] "/character-creation/expand-field"
    //     0x10f99b4: ldr             x16, [x16, #0x2d8]
    // 0x10f99b8: ldur            lr, [fp, #-0xe8]
    // 0x10f99bc: stp             lr, x16, [SP]
    // 0x10f99c0: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x10f99c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x10f99c4: ldr             x4, [x4, #0xac8]
    // 0x10f99c8: r0 = post()
    //     0x10f99c8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10f99cc: mov             x1, x0
    // 0x10f99d0: stur            x1, [fp, #-0xf0]
    // 0x10f99d4: r0 = Await()
    //     0x10f99d4: bl              #0xac22d8  ; AwaitStub
    // 0x10f99d8: LoadField: r3 = r0->field_b
    //     0x10f99d8: ldur            w3, [x0, #0xb]
    // 0x10f99dc: DecompressPointer r3
    //     0x10f99dc: add             x3, x3, HEAP, lsl #32
    // 0x10f99e0: stur            x3, [fp, #-0xd0]
    // 0x10f99e4: cmp             w3, NULL
    // 0x10f99e8: b.ne            #0x10f99f4
    // 0x10f99ec: r3 = Null
    //     0x10f99ec: mov             x3, NULL
    // 0x10f99f0: b               #0x10f9a18
    // 0x10f99f4: r0 = LoadClassIdInstr(r3)
    //     0x10f99f4: ldur            x0, [x3, #-1]
    //     0x10f99f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10f99fc: mov             x1, x3
    // 0x10f9a00: r2 = "content"
    //     0x10f9a00: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x10f9a04: ldr             x2, [x2, #0xb08]
    // 0x10f9a08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10f9a08: add             lr, x0, #0x7a0
    //     0x10f9a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f9a10: blr             lr
    // 0x10f9a14: mov             x3, x0
    // 0x10f9a18: mov             x0, x3
    // 0x10f9a1c: stur            x3, [fp, #-0xd0]
    // 0x10f9a20: r2 = Null
    //     0x10f9a20: mov             x2, NULL
    // 0x10f9a24: r1 = Null
    //     0x10f9a24: mov             x1, NULL
    // 0x10f9a28: r4 = 60
    //     0x10f9a28: movz            x4, #0x3c
    // 0x10f9a2c: branchIfSmi(r0, 0x10f9a38)
    //     0x10f9a2c: tbz             w0, #0, #0x10f9a38
    // 0x10f9a30: r4 = LoadClassIdInstr(r0)
    //     0x10f9a30: ldur            x4, [x0, #-1]
    //     0x10f9a34: ubfx            x4, x4, #0xc, #0x14
    // 0x10f9a38: sub             x4, x4, #0x5e
    // 0x10f9a3c: cmp             x4, #1
    // 0x10f9a40: b.ls            #0x10f9a54
    // 0x10f9a44: r8 = String?
    //     0x10f9a44: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10f9a48: r3 = Null
    //     0x10f9a48: add             x3, PP, #0x71, lsl #12  ; [pp+0x712e0] Null
    //     0x10f9a4c: ldr             x3, [x3, #0x2e0]
    // 0x10f9a50: r0 = String?()
    //     0x10f9a50: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10f9a54: ldur            x0, [fp, #-0xd0]
    // 0x10f9a58: cmp             w0, NULL
    // 0x10f9a5c: b.eq            #0x10f9e6c
    // 0x10f9a60: LoadField: r1 = r0->field_7
    //     0x10f9a60: ldur            w1, [x0, #7]
    // 0x10f9a64: cbz             w1, #0x10f9e6c
    // 0x10f9a68: ldur            x3, [fp, #-0xb8]
    // 0x10f9a6c: LoadField: r2 = r3->field_f
    //     0x10f9a6c: ldur            w2, [x3, #0xf]
    // 0x10f9a70: DecompressPointer r2
    //     0x10f9a70: add             x2, x2, HEAP, lsl #32
    // 0x10f9a74: cmp             w2, NULL
    // 0x10f9a78: b.eq            #0x10f9e6c
    // 0x10f9a7c: LoadField: r2 = r3->field_b
    //     0x10f9a7c: ldur            w2, [x3, #0xb]
    // 0x10f9a80: DecompressPointer r2
    //     0x10f9a80: add             x2, x2, HEAP, lsl #32
    // 0x10f9a84: cmp             w2, NULL
    // 0x10f9a88: b.eq            #0x10f9f14
    // 0x10f9a8c: LoadField: r4 = r2->field_2f
    //     0x10f9a8c: ldur            x4, [x2, #0x2f]
    // 0x10f9a90: stur            x4, [fp, #-0xf8]
    // 0x10f9a94: r2 = LoadInt32Instr(r1)
    //     0x10f9a94: sbfx            x2, x1, #1, #0x1f
    // 0x10f9a98: cmp             x2, x4
    // 0x10f9a9c: b.le            #0x10f9b44
    // 0x10f9aa0: mov             x1, x0
    // 0x10f9aa4: mov             x2, x4
    // 0x10f9aa8: r0 = truncateUtf16Safe()
    //     0x10f9aa8: bl              #0xef0ec8  ; [package:yi_shan/core/utils/utf16_safe.dart] ::truncateUtf16Safe
    // 0x10f9aac: mov             x3, x0
    // 0x10f9ab0: ldur            x0, [fp, #-0xb8]
    // 0x10f9ab4: stur            x3, [fp, #-0xe0]
    // 0x10f9ab8: LoadField: r4 = r0->field_f
    //     0x10f9ab8: ldur            w4, [x0, #0xf]
    // 0x10f9abc: DecompressPointer r4
    //     0x10f9abc: add             x4, x4, HEAP, lsl #32
    // 0x10f9ac0: stur            x4, [fp, #-0xd8]
    // 0x10f9ac4: cmp             w4, NULL
    // 0x10f9ac8: b.eq            #0x10f9f18
    // 0x10f9acc: r1 = Null
    //     0x10f9acc: mov             x1, NULL
    // 0x10f9ad0: r2 = 6
    //     0x10f9ad0: movz            x2, #0x6
    // 0x10f9ad4: r0 = AllocateArray()
    //     0x10f9ad4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f9ad8: mov             x2, x0
    // 0x10f9adc: r16 = "扩写结果已超过本字段上限（"
    //     0x10f9adc: add             x16, PP, #0x71, lsl #12  ; [pp+0x712f0] "扩写结果已超过本字段上限（"
    //     0x10f9ae0: ldr             x16, [x16, #0x2f0]
    // 0x10f9ae4: StoreField: r2->field_f = r16
    //     0x10f9ae4: stur            w16, [x2, #0xf]
    // 0x10f9ae8: ldur            x3, [fp, #-0xf8]
    // 0x10f9aec: r0 = BoxInt64Instr(r3)
    //     0x10f9aec: sbfiz           x0, x3, #1, #0x1f
    //     0x10f9af0: cmp             x3, x0, asr #1
    //     0x10f9af4: b.eq            #0x10f9b00
    //     0x10f9af8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10f9afc: stur            x3, [x0, #7]
    // 0x10f9b00: StoreField: r2->field_13 = r0
    //     0x10f9b00: stur            w0, [x2, #0x13]
    // 0x10f9b04: r16 = " 字），已自动截断。"
    //     0x10f9b04: add             x16, PP, #0x71, lsl #12  ; [pp+0x712f8] " 字），已自动截断。"
    //     0x10f9b08: ldr             x16, [x16, #0x2f8]
    // 0x10f9b0c: ArrayStore: r2[0] = r16  ; List_4
    //     0x10f9b0c: stur            w16, [x2, #0x17]
    // 0x10f9b10: str             x2, [SP]
    // 0x10f9b14: r0 = _interpolate()
    //     0x10f9b14: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f9b18: r16 = Instance_TopNotificationType
    //     0x10f9b18: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10f9b1c: ldr             x16, [x16, #0x7a8]
    // 0x10f9b20: stp             x16, x0, [SP]
    // 0x10f9b24: ldur            x1, [fp, #-0xd8]
    // 0x10f9b28: r2 = "提示"
    //     0x10f9b28: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x10f9b2c: ldr             x2, [x2, #0x4d8]
    // 0x10f9b30: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10f9b30: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10f9b34: ldr             x4, [x4, #0xe50]
    // 0x10f9b38: r0 = show()
    //     0x10f9b38: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10f9b3c: ldur            x3, [fp, #-0xe0]
    // 0x10f9b40: b               #0x10f9b48
    // 0x10f9b44: ldur            x3, [fp, #-0xd0]
    // 0x10f9b48: ldur            x0, [fp, #-0xb8]
    // 0x10f9b4c: r1 = true
    //     0x10f9b4c: add             x1, NULL, #0x20  ; true
    // 0x10f9b50: stur            x3, [fp, #-0xd0]
    // 0x10f9b54: StoreField: r0->field_33 = r1
    //     0x10f9b54: stur            w1, [x0, #0x33]
    // 0x10f9b58: LoadField: r1 = r0->field_b
    //     0x10f9b58: ldur            w1, [x0, #0xb]
    // 0x10f9b5c: DecompressPointer r1
    //     0x10f9b5c: add             x1, x1, HEAP, lsl #32
    // 0x10f9b60: cmp             w1, NULL
    // 0x10f9b64: b.eq            #0x10f9f1c
    // 0x10f9b68: LoadField: r2 = r1->field_b
    //     0x10f9b68: ldur            w2, [x1, #0xb]
    // 0x10f9b6c: DecompressPointer r2
    //     0x10f9b6c: add             x2, x2, HEAP, lsl #32
    // 0x10f9b70: mov             x1, x2
    // 0x10f9b74: mov             x2, x3
    // 0x10f9b78: r0 = text=()
    //     0x10f9b78: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x10f9b7c: ldur            x1, [fp, #-0xb8]
    // 0x10f9b80: LoadField: r0 = r1->field_b
    //     0x10f9b80: ldur            w0, [x1, #0xb]
    // 0x10f9b84: DecompressPointer r0
    //     0x10f9b84: add             x0, x0, HEAP, lsl #32
    // 0x10f9b88: cmp             w0, NULL
    // 0x10f9b8c: b.eq            #0x10f9f20
    // 0x10f9b90: LoadField: r2 = r0->field_b
    //     0x10f9b90: ldur            w2, [x0, #0xb]
    // 0x10f9b94: DecompressPointer r2
    //     0x10f9b94: add             x2, x2, HEAP, lsl #32
    // 0x10f9b98: ldur            x0, [fp, #-0xd0]
    // 0x10f9b9c: stur            x2, [fp, #-0xe0]
    // 0x10f9ba0: LoadField: r3 = r0->field_7
    //     0x10f9ba0: ldur            w3, [x0, #7]
    // 0x10f9ba4: stur            x3, [fp, #-0xd8]
    // 0x10f9ba8: r0 = TextSelection()
    //     0x10f9ba8: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x10f9bac: mov             x3, x0
    // 0x10f9bb0: r0 = Instance_TextAffinity
    //     0x10f9bb0: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x10f9bb4: stur            x3, [fp, #-0xe8]
    // 0x10f9bb8: StoreField: r3->field_27 = r0
    //     0x10f9bb8: stur            w0, [x3, #0x27]
    // 0x10f9bbc: ldur            x0, [fp, #-0xd8]
    // 0x10f9bc0: r1 = LoadInt32Instr(r0)
    //     0x10f9bc0: sbfx            x1, x0, #1, #0x1f
    // 0x10f9bc4: ArrayStore: r3[0] = r1  ; List_8
    //     0x10f9bc4: stur            x1, [x3, #0x17]
    // 0x10f9bc8: StoreField: r3->field_1f = r1
    //     0x10f9bc8: stur            x1, [x3, #0x1f]
    // 0x10f9bcc: r4 = false
    //     0x10f9bcc: add             x4, NULL, #0x30  ; false
    // 0x10f9bd0: StoreField: r3->field_2b = r4
    //     0x10f9bd0: stur            w4, [x3, #0x2b]
    // 0x10f9bd4: StoreField: r3->field_7 = r1
    //     0x10f9bd4: stur            x1, [x3, #7]
    // 0x10f9bd8: StoreField: r3->field_f = r1
    //     0x10f9bd8: stur            x1, [x3, #0xf]
    // 0x10f9bdc: ldur            x1, [fp, #-0xe0]
    // 0x10f9be0: mov             x2, x3
    // 0x10f9be4: r0 = selection=()
    //     0x10f9be4: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x10f9be8: ldur            x3, [fp, #-0xb8]
    // 0x10f9bec: r0 = false
    //     0x10f9bec: add             x0, NULL, #0x30  ; false
    // 0x10f9bf0: StoreField: r3->field_33 = r0
    //     0x10f9bf0: stur            w0, [x3, #0x33]
    // 0x10f9bf4: ldur            x0, [fp, #-0xc8]
    // 0x10f9bf8: StoreField: r3->field_2f = r0
    //     0x10f9bf8: stur            w0, [x3, #0x2f]
    //     0x10f9bfc: ldurb           w16, [x3, #-1]
    //     0x10f9c00: ldurb           w17, [x0, #-1]
    //     0x10f9c04: and             x16, x17, x16, lsr #2
    //     0x10f9c08: tst             x16, HEAP, lsr #32
    //     0x10f9c0c: b.eq            #0x10f9c14
    //     0x10f9c10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10f9c14: LoadField: r0 = r3->field_23
    //     0x10f9c14: ldur            w0, [x3, #0x23]
    // 0x10f9c18: DecompressPointer r0
    //     0x10f9c18: add             x0, x0, HEAP, lsl #32
    // 0x10f9c1c: cmp             w0, NULL
    // 0x10f9c20: b.eq            #0x10f9e6c
    // 0x10f9c24: r1 = LoadInt32Instr(r0)
    //     0x10f9c24: sbfx            x1, x0, #1, #0x1f
    //     0x10f9c28: tbz             w0, #0, #0x10f9c30
    //     0x10f9c2c: ldur            x1, [x0, #7]
    // 0x10f9c30: cmp             x1, #0
    // 0x10f9c34: b.le            #0x10f9e6c
    // 0x10f9c38: ldur            x2, [fp, #-0xc0]
    // 0x10f9c3c: r1 = Function '<anonymous closure>':.
    //     0x10f9c3c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71300] AnonymousClosure: (0x10f9f28), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_expandWithAI (0x10f972c)
    //     0x10f9c40: ldr             x1, [x1, #0x300]
    // 0x10f9c44: r0 = AllocateClosure()
    //     0x10f9c44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f9c48: ldur            x1, [fp, #-0xb8]
    // 0x10f9c4c: mov             x2, x0
    // 0x10f9c50: r0 = setState()
    //     0x10f9c50: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10f9c54: b               #0x10f9e6c
    // 0x10f9c58: sub             SP, fp, #0x118
    // 0x10f9c5c: ldur            x3, [fp, #-0xb8]
    // 0x10f9c60: mov             x5, x0
    // 0x10f9c64: mov             x4, x1
    // 0x10f9c68: stur            x0, [fp, #-0xd0]
    // 0x10f9c6c: stur            x1, [fp, #-0xd8]
    // 0x10f9c70: LoadField: r0 = r3->field_f
    //     0x10f9c70: ldur            w0, [x3, #0xf]
    // 0x10f9c74: DecompressPointer r0
    //     0x10f9c74: add             x0, x0, HEAP, lsl #32
    // 0x10f9c78: cmp             w0, NULL
    // 0x10f9c7c: b.eq            #0x10f9e6c
    // 0x10f9c80: r0 = 60
    //     0x10f9c80: movz            x0, #0x3c
    // 0x10f9c84: branchIfSmi(r5, 0x10f9c90)
    //     0x10f9c84: tbz             w5, #0, #0x10f9c90
    // 0x10f9c88: r0 = LoadClassIdInstr(r5)
    //     0x10f9c88: ldur            x0, [x5, #-1]
    //     0x10f9c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f9c90: r17 = 4858
    //     0x10f9c90: movz            x17, #0x12fa
    // 0x10f9c94: cmp             x0, x17
    // 0x10f9c98: b.ne            #0x10f9e2c
    // 0x10f9c9c: LoadField: r0 = r5->field_b
    //     0x10f9c9c: ldur            w0, [x5, #0xb]
    // 0x10f9ca0: DecompressPointer r0
    //     0x10f9ca0: add             x0, x0, HEAP, lsl #32
    // 0x10f9ca4: cmp             w0, NULL
    // 0x10f9ca8: b.ne            #0x10f9cb4
    // 0x10f9cac: r6 = Null
    //     0x10f9cac: mov             x6, NULL
    // 0x10f9cb0: b               #0x10f9cc0
    // 0x10f9cb4: LoadField: r1 = r0->field_b
    //     0x10f9cb4: ldur            w1, [x0, #0xb]
    // 0x10f9cb8: DecompressPointer r1
    //     0x10f9cb8: add             x1, x1, HEAP, lsl #32
    // 0x10f9cbc: mov             x6, x1
    // 0x10f9cc0: mov             x0, x6
    // 0x10f9cc4: stur            x6, [fp, #-0xc8]
    // 0x10f9cc8: r2 = Null
    //     0x10f9cc8: mov             x2, NULL
    // 0x10f9ccc: r1 = Null
    //     0x10f9ccc: mov             x1, NULL
    // 0x10f9cd0: cmp             w0, NULL
    // 0x10f9cd4: b.eq            #0x10f9d6c
    // 0x10f9cd8: branchIfSmi(r0, 0x10f9d6c)
    //     0x10f9cd8: tbz             w0, #0, #0x10f9d6c
    // 0x10f9cdc: r3 = LoadClassIdInstr(r0)
    //     0x10f9cdc: ldur            x3, [x0, #-1]
    //     0x10f9ce0: ubfx            x3, x3, #0xc, #0x14
    // 0x10f9ce4: r17 = 11070
    //     0x10f9ce4: movz            x17, #0x2b3e
    // 0x10f9ce8: cmp             x3, x17
    // 0x10f9cec: b.eq            #0x10f9d74
    // 0x10f9cf0: r4 = LoadClassIdInstr(r0)
    //     0x10f9cf0: ldur            x4, [x0, #-1]
    //     0x10f9cf4: ubfx            x4, x4, #0xc, #0x14
    // 0x10f9cf8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10f9cfc: ldr             x3, [x3, #0x18]
    // 0x10f9d00: ldr             x3, [x3, x4, lsl #3]
    // 0x10f9d04: LoadField: r3 = r3->field_2b
    //     0x10f9d04: ldur            w3, [x3, #0x2b]
    // 0x10f9d08: DecompressPointer r3
    //     0x10f9d08: add             x3, x3, HEAP, lsl #32
    // 0x10f9d0c: cmp             w3, NULL
    // 0x10f9d10: b.eq            #0x10f9d6c
    // 0x10f9d14: LoadField: r3 = r3->field_f
    //     0x10f9d14: ldur            w3, [x3, #0xf]
    // 0x10f9d18: lsr             x3, x3, #3
    // 0x10f9d1c: r17 = 11070
    //     0x10f9d1c: movz            x17, #0x2b3e
    // 0x10f9d20: cmp             x3, x17
    // 0x10f9d24: b.eq            #0x10f9d74
    // 0x10f9d28: r3 = SubtypeTestCache
    //     0x10f9d28: add             x3, PP, #0x71, lsl #12  ; [pp+0x71308] SubtypeTestCache
    //     0x10f9d2c: ldr             x3, [x3, #0x308]
    // 0x10f9d30: r30 = Subtype1TestCacheStub
    //     0x10f9d30: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10f9d34: LoadField: r30 = r30->field_7
    //     0x10f9d34: ldur            lr, [lr, #7]
    // 0x10f9d38: blr             lr
    // 0x10f9d3c: cmp             w7, NULL
    // 0x10f9d40: b.eq            #0x10f9d4c
    // 0x10f9d44: tbnz            w7, #4, #0x10f9d6c
    // 0x10f9d48: b               #0x10f9d74
    // 0x10f9d4c: r8 = Map
    //     0x10f9d4c: add             x8, PP, #0x71, lsl #12  ; [pp+0x71310] Type: Map
    //     0x10f9d50: ldr             x8, [x8, #0x310]
    // 0x10f9d54: r3 = SubtypeTestCache
    //     0x10f9d54: add             x3, PP, #0x71, lsl #12  ; [pp+0x71318] SubtypeTestCache
    //     0x10f9d58: ldr             x3, [x3, #0x318]
    // 0x10f9d5c: r30 = InstanceOfStub
    //     0x10f9d5c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10f9d60: LoadField: r30 = r30->field_7
    //     0x10f9d60: ldur            lr, [lr, #7]
    // 0x10f9d64: blr             lr
    // 0x10f9d68: b               #0x10f9d78
    // 0x10f9d6c: r0 = false
    //     0x10f9d6c: add             x0, NULL, #0x30  ; false
    // 0x10f9d70: b               #0x10f9d78
    // 0x10f9d74: r0 = true
    //     0x10f9d74: add             x0, NULL, #0x20  ; true
    // 0x10f9d78: tbnz            w0, #4, #0x10f9e1c
    // 0x10f9d7c: ldur            x3, [fp, #-0xc8]
    // 0x10f9d80: r0 = LoadClassIdInstr(r3)
    //     0x10f9d80: ldur            x0, [x3, #-1]
    //     0x10f9d84: ubfx            x0, x0, #0xc, #0x14
    // 0x10f9d88: mov             x1, x3
    // 0x10f9d8c: r2 = "detail"
    //     0x10f9d8c: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x10f9d90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10f9d90: add             lr, x0, #0x7a0
    //     0x10f9d94: ldr             lr, [x21, lr, lsl #3]
    //     0x10f9d98: blr             lr
    // 0x10f9d9c: r1 = 60
    //     0x10f9d9c: movz            x1, #0x3c
    // 0x10f9da0: branchIfSmi(r0, 0x10f9dac)
    //     0x10f9da0: tbz             w0, #0, #0x10f9dac
    // 0x10f9da4: r1 = LoadClassIdInstr(r0)
    //     0x10f9da4: ldur            x1, [x0, #-1]
    //     0x10f9da8: ubfx            x1, x1, #0xc, #0x14
    // 0x10f9dac: sub             x16, x1, #0x5e
    // 0x10f9db0: cmp             x16, #1
    // 0x10f9db4: b.hi            #0x10f9e1c
    // 0x10f9db8: ldur            x3, [fp, #-0xc8]
    // 0x10f9dbc: r0 = LoadClassIdInstr(r3)
    //     0x10f9dbc: ldur            x0, [x3, #-1]
    //     0x10f9dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x10f9dc4: mov             x1, x3
    // 0x10f9dc8: r2 = "detail"
    //     0x10f9dc8: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x10f9dcc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10f9dcc: add             lr, x0, #0x7a0
    //     0x10f9dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x10f9dd4: blr             lr
    // 0x10f9dd8: mov             x3, x0
    // 0x10f9ddc: r2 = Null
    //     0x10f9ddc: mov             x2, NULL
    // 0x10f9de0: r1 = Null
    //     0x10f9de0: mov             x1, NULL
    // 0x10f9de4: stur            x3, [fp, #-0xe0]
    // 0x10f9de8: r4 = 60
    //     0x10f9de8: movz            x4, #0x3c
    // 0x10f9dec: branchIfSmi(r0, 0x10f9df8)
    //     0x10f9dec: tbz             w0, #0, #0x10f9df8
    // 0x10f9df0: r4 = LoadClassIdInstr(r0)
    //     0x10f9df0: ldur            x4, [x0, #-1]
    //     0x10f9df4: ubfx            x4, x4, #0xc, #0x14
    // 0x10f9df8: sub             x4, x4, #0x5e
    // 0x10f9dfc: cmp             x4, #1
    // 0x10f9e00: b.ls            #0x10f9e14
    // 0x10f9e04: r8 = String
    //     0x10f9e04: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x10f9e08: r3 = Null
    //     0x10f9e08: add             x3, PP, #0x71, lsl #12  ; [pp+0x71320] Null
    //     0x10f9e0c: ldr             x3, [x3, #0x320]
    // 0x10f9e10: r0 = String()
    //     0x10f9e10: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x10f9e14: ldur            x0, [fp, #-0xe0]
    // 0x10f9e18: b               #0x10f9e24
    // 0x10f9e1c: r0 = "AI 扩写失败，请稍后重试"
    //     0x10f9e1c: add             x0, PP, #0x71, lsl #12  ; [pp+0x71330] "AI 扩写失败，请稍后重试"
    //     0x10f9e20: ldr             x0, [x0, #0x330]
    // 0x10f9e24: mov             x3, x0
    // 0x10f9e28: b               #0x10f9e34
    // 0x10f9e2c: r3 = "AI 扩写失败，请稍后重试"
    //     0x10f9e2c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71330] "AI 扩写失败，请稍后重试"
    //     0x10f9e30: ldr             x3, [x3, #0x330]
    // 0x10f9e34: ldur            x0, [fp, #-0xb8]
    // 0x10f9e38: stur            x3, [fp, #-0xc8]
    // 0x10f9e3c: LoadField: r1 = r0->field_f
    //     0x10f9e3c: ldur            w1, [x0, #0xf]
    // 0x10f9e40: DecompressPointer r1
    //     0x10f9e40: add             x1, x1, HEAP, lsl #32
    // 0x10f9e44: cmp             w1, NULL
    // 0x10f9e48: b.eq            #0x10f9f24
    // 0x10f9e4c: r16 = Instance_TopNotificationType
    //     0x10f9e4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10f9e50: ldr             x16, [x16, #0x7a8]
    // 0x10f9e54: stp             x16, x3, [SP]
    // 0x10f9e58: r2 = "提示"
    //     0x10f9e58: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d8] "提示"
    //     0x10f9e5c: ldr             x2, [x2, #0x4d8]
    // 0x10f9e60: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10f9e60: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10f9e64: ldr             x4, [x4, #0xe50]
    // 0x10f9e68: r0 = show()
    //     0x10f9e68: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10f9e6c: ldur            x0, [fp, #-0xb8]
    // 0x10f9e70: LoadField: r1 = r0->field_f
    //     0x10f9e70: ldur            w1, [x0, #0xf]
    // 0x10f9e74: DecompressPointer r1
    //     0x10f9e74: add             x1, x1, HEAP, lsl #32
    // 0x10f9e78: cmp             w1, NULL
    // 0x10f9e7c: b.eq            #0x10f9e9c
    // 0x10f9e80: ldur            x2, [fp, #-0xc0]
    // 0x10f9e84: r1 = Function '<anonymous closure>':.
    //     0x10f9e84: add             x1, PP, #0x71, lsl #12  ; [pp+0x71338] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x10f9e88: ldr             x1, [x1, #0x338]
    // 0x10f9e8c: r0 = AllocateClosure()
    //     0x10f9e8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f9e90: ldur            x1, [fp, #-0xb8]
    // 0x10f9e94: mov             x2, x0
    // 0x10f9e98: r0 = setState()
    //     0x10f9e98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10f9e9c: r0 = Null
    //     0x10f9e9c: mov             x0, NULL
    // 0x10f9ea0: r0 = ReturnAsyncNotFuture()
    //     0x10f9ea0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f9ea4: sub             SP, fp, #0x118
    // 0x10f9ea8: ldur            x3, [fp, #-0xb8]
    // 0x10f9eac: mov             x4, x0
    // 0x10f9eb0: stur            x0, [fp, #-0xc8]
    // 0x10f9eb4: mov             x0, x1
    // 0x10f9eb8: stur            x1, [fp, #-0xd0]
    // 0x10f9ebc: LoadField: r1 = r3->field_f
    //     0x10f9ebc: ldur            w1, [x3, #0xf]
    // 0x10f9ec0: DecompressPointer r1
    //     0x10f9ec0: add             x1, x1, HEAP, lsl #32
    // 0x10f9ec4: cmp             w1, NULL
    // 0x10f9ec8: b.eq            #0x10f9ee8
    // 0x10f9ecc: ldur            x2, [fp, #-0xc0]
    // 0x10f9ed0: r1 = Function '<anonymous closure>':.
    //     0x10f9ed0: add             x1, PP, #0x71, lsl #12  ; [pp+0x71338] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x10f9ed4: ldr             x1, [x1, #0x338]
    // 0x10f9ed8: r0 = AllocateClosure()
    //     0x10f9ed8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10f9edc: ldur            x1, [fp, #-0xb8]
    // 0x10f9ee0: mov             x2, x0
    // 0x10f9ee4: r0 = setState()
    //     0x10f9ee4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10f9ee8: ldur            x0, [fp, #-0xc8]
    // 0x10f9eec: ldur            x1, [fp, #-0xd0]
    // 0x10f9ef0: r0 = ReThrow()
    //     0x10f9ef0: bl              #0x1a64e90  ; ReThrowStub
    // 0x10f9ef4: brk             #0
    // 0x10f9ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9efc: b               #0x10f974c
    // 0x10f9f00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9f00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9f04: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9f08: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9f0c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9f10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9f14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9f18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9f1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9f20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f9f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9f24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10f9f28, size: 0x88
    // 0x10f9f28: EnterFrame
    //     0x10f9f28: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9f2c: mov             fp, SP
    // 0x10f9f30: ldr             x2, [fp, #0x10]
    // 0x10f9f34: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10f9f34: ldur            w3, [x2, #0x17]
    // 0x10f9f38: DecompressPointer r3
    //     0x10f9f38: add             x3, x3, HEAP, lsl #32
    // 0x10f9f3c: LoadField: r2 = r3->field_f
    //     0x10f9f3c: ldur            w2, [x3, #0xf]
    // 0x10f9f40: DecompressPointer r2
    //     0x10f9f40: add             x2, x2, HEAP, lsl #32
    // 0x10f9f44: LoadField: r3 = r2->field_23
    //     0x10f9f44: ldur            w3, [x2, #0x23]
    // 0x10f9f48: DecompressPointer r3
    //     0x10f9f48: add             x3, x3, HEAP, lsl #32
    // 0x10f9f4c: cmp             w3, NULL
    // 0x10f9f50: b.eq            #0x10f9fac
    // 0x10f9f54: r4 = LoadInt32Instr(r3)
    //     0x10f9f54: sbfx            x4, x3, #1, #0x1f
    //     0x10f9f58: tbz             w3, #0, #0x10f9f60
    //     0x10f9f5c: ldur            x4, [x3, #7]
    // 0x10f9f60: sub             x3, x4, #1
    // 0x10f9f64: r0 = BoxInt64Instr(r3)
    //     0x10f9f64: sbfiz           x0, x3, #1, #0x1f
    //     0x10f9f68: cmp             x3, x0, asr #1
    //     0x10f9f6c: b.eq            #0x10f9f78
    //     0x10f9f70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10f9f74: stur            x3, [x0, #7]
    // 0x10f9f78: mov             x1, x0
    // 0x10f9f7c: StoreField: r2->field_23 = r0
    //     0x10f9f7c: stur            w0, [x2, #0x23]
    //     0x10f9f80: tbz             w0, #0, #0x10f9f9c
    //     0x10f9f84: ldurb           w16, [x2, #-1]
    //     0x10f9f88: ldurb           w17, [x0, #-1]
    //     0x10f9f8c: and             x16, x17, x16, lsr #2
    //     0x10f9f90: tst             x16, HEAP, lsr #32
    //     0x10f9f94: b.eq            #0x10f9f9c
    //     0x10f9f98: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10f9f9c: mov             x0, x1
    // 0x10f9fa0: LeaveFrame
    //     0x10f9fa0: mov             SP, fp
    //     0x10f9fa4: ldp             fp, lr, [SP], #0x10
    // 0x10f9fa8: ret
    //     0x10f9fa8: ret             
    // 0x10f9fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f9fac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, TextEditingValue, Widget?) {
    // ** addr: 0x10f9fb0, size: 0xd8
    // 0x10f9fb0: EnterFrame
    //     0x10f9fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9fb4: mov             fp, SP
    // 0x10f9fb8: AllocStack(0x18)
    //     0x10f9fb8: sub             SP, SP, #0x18
    // 0x10f9fbc: SetupParameters([dynamic _ /* r0 */])
    //     0x10f9fbc: ldr             x0, [fp, #0x28]
    //     0x10f9fc0: ldur            w1, [x0, #0x17]
    //     0x10f9fc4: add             x1, x1, HEAP, lsl #32
    // 0x10f9fc8: ldr             x0, [fp, #0x18]
    // 0x10f9fcc: LoadField: r2 = r0->field_7
    //     0x10f9fcc: ldur            w2, [x0, #7]
    // 0x10f9fd0: DecompressPointer r2
    //     0x10f9fd0: add             x2, x2, HEAP, lsl #32
    // 0x10f9fd4: LoadField: r0 = r2->field_7
    //     0x10f9fd4: ldur            w0, [x2, #7]
    // 0x10f9fd8: LoadField: r2 = r1->field_f
    //     0x10f9fd8: ldur            w2, [x1, #0xf]
    // 0x10f9fdc: DecompressPointer r2
    //     0x10f9fdc: add             x2, x2, HEAP, lsl #32
    // 0x10f9fe0: LoadField: r1 = r2->field_b
    //     0x10f9fe0: ldur            w1, [x2, #0xb]
    // 0x10f9fe4: DecompressPointer r1
    //     0x10f9fe4: add             x1, x1, HEAP, lsl #32
    // 0x10f9fe8: cmp             w1, NULL
    // 0x10f9fec: b.eq            #0x10fa084
    // 0x10f9ff0: LoadField: r2 = r1->field_2f
    //     0x10f9ff0: ldur            x2, [x1, #0x2f]
    // 0x10f9ff4: stur            x2, [fp, #-0x10]
    // 0x10f9ff8: LoadField: r3 = r1->field_3b
    //     0x10f9ff8: ldur            w3, [x1, #0x3b]
    // 0x10f9ffc: DecompressPointer r3
    //     0x10f9ffc: add             x3, x3, HEAP, lsl #32
    // 0x10fa000: tbnz            w3, #4, #0x10fa034
    // 0x10fa004: d0 = 0.800000
    //     0x10fa004: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x10fa008: ldr             d0, [x17, #0x1d8]
    // 0x10fa00c: scvtf           d1, x2
    // 0x10fa010: fmul            d2, d1, d0
    // 0x10fa014: r16 = LoadInt32Instr(r0)
    //     0x10fa014: sbfx            x16, x0, #1, #0x1f
    // 0x10fa018: scvtf           d0, w16
    // 0x10fa01c: fcmp            d2, d0
    // 0x10fa020: b.le            #0x10fa034
    // 0x10fa024: r0 = Instance_SizedBox
    //     0x10fa024: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x10fa028: LeaveFrame
    //     0x10fa028: mov             SP, fp
    //     0x10fa02c: ldp             fp, lr, [SP], #0x10
    // 0x10fa030: ret
    //     0x10fa030: ret             
    // 0x10fa034: r1 = LoadInt32Instr(r0)
    //     0x10fa034: sbfx            x1, x0, #1, #0x1f
    // 0x10fa038: stur            x1, [fp, #-8]
    // 0x10fa03c: r0 = CreationPromptLimitFooter()
    //     0x10fa03c: bl              #0x10fa088  ; AllocateCreationPromptLimitFooterStub -> CreationPromptLimitFooter (size=0x20)
    // 0x10fa040: mov             x1, x0
    // 0x10fa044: ldur            x0, [fp, #-8]
    // 0x10fa048: stur            x1, [fp, #-0x18]
    // 0x10fa04c: StoreField: r1->field_b = r0
    //     0x10fa04c: stur            x0, [x1, #0xb]
    // 0x10fa050: ldur            x0, [fp, #-0x10]
    // 0x10fa054: StoreField: r1->field_13 = r0
    //     0x10fa054: stur            x0, [x1, #0x13]
    // 0x10fa058: r0 = false
    //     0x10fa058: add             x0, NULL, #0x30  ; false
    // 0x10fa05c: StoreField: r1->field_1b = r0
    //     0x10fa05c: stur            w0, [x1, #0x1b]
    // 0x10fa060: r0 = Padding()
    //     0x10fa060: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10fa064: r1 = Instance_EdgeInsets
    //     0x10fa064: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f460] Obj!EdgeInsets@152a831
    //     0x10fa068: ldr             x1, [x1, #0x460]
    // 0x10fa06c: StoreField: r0->field_f = r1
    //     0x10fa06c: stur            w1, [x0, #0xf]
    // 0x10fa070: ldur            x1, [fp, #-0x18]
    // 0x10fa074: StoreField: r0->field_b = r1
    //     0x10fa074: stur            w1, [x0, #0xb]
    // 0x10fa078: LeaveFrame
    //     0x10fa078: mov             SP, fp
    //     0x10fa07c: ldp             fp, lr, [SP], #0x10
    // 0x10fa080: ret
    //     0x10fa080: ret             
    // 0x10fa084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fa084: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15934e4, size: 0x1e8
    // 0x15934e4: EnterFrame
    //     0x15934e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15934e8: mov             fp, SP
    // 0x15934ec: AllocStack(0x18)
    //     0x15934ec: sub             SP, SP, #0x18
    // 0x15934f0: SetupParameters(_CreationTextAreaState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15934f0: mov             x4, x1
    //     0x15934f4: mov             x3, x2
    //     0x15934f8: stur            x1, [fp, #-8]
    //     0x15934fc: stur            x2, [fp, #-0x10]
    // 0x1593500: CheckStackOverflow
    //     0x1593500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1593504: cmp             SP, x16
    //     0x1593508: b.ls            #0x15936b8
    // 0x159350c: mov             x0, x3
    // 0x1593510: r2 = Null
    //     0x1593510: mov             x2, NULL
    // 0x1593514: r1 = Null
    //     0x1593514: mov             x1, NULL
    // 0x1593518: r4 = 60
    //     0x1593518: movz            x4, #0x3c
    // 0x159351c: branchIfSmi(r0, 0x1593528)
    //     0x159351c: tbz             w0, #0, #0x1593528
    // 0x1593520: r4 = LoadClassIdInstr(r0)
    //     0x1593520: ldur            x4, [x0, #-1]
    //     0x1593524: ubfx            x4, x4, #0xc, #0x14
    // 0x1593528: r17 = 8776
    //     0x1593528: movz            x17, #0x2248
    // 0x159352c: cmp             x4, x17
    // 0x1593530: b.eq            #0x1593548
    // 0x1593534: r8 = CreationTextArea
    //     0x1593534: add             x8, PP, #0x71, lsl #12  ; [pp+0x71340] Type: CreationTextArea
    //     0x1593538: ldr             x8, [x8, #0x340]
    // 0x159353c: r3 = Null
    //     0x159353c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71348] Null
    //     0x1593540: ldr             x3, [x3, #0x348]
    // 0x1593544: r0 = CreationTextArea()
    //     0x1593544: bl              #0xe39488  ; IsType_CreationTextArea_Stub
    // 0x1593548: ldur            x3, [fp, #-8]
    // 0x159354c: LoadField: r2 = r3->field_7
    //     0x159354c: ldur            w2, [x3, #7]
    // 0x1593550: DecompressPointer r2
    //     0x1593550: add             x2, x2, HEAP, lsl #32
    // 0x1593554: ldur            x0, [fp, #-0x10]
    // 0x1593558: r1 = Null
    //     0x1593558: mov             x1, NULL
    // 0x159355c: cmp             w2, NULL
    // 0x1593560: b.eq            #0x1593584
    // 0x1593564: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1593564: ldur            w4, [x2, #0x17]
    // 0x1593568: DecompressPointer r4
    //     0x1593568: add             x4, x4, HEAP, lsl #32
    // 0x159356c: r8 = X0 bound StatefulWidget
    //     0x159356c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x1593570: ldr             x8, [x8, #0x10]
    // 0x1593574: LoadField: r9 = r4->field_7
    //     0x1593574: ldur            x9, [x4, #7]
    // 0x1593578: r3 = Null
    //     0x1593578: add             x3, PP, #0x71, lsl #12  ; [pp+0x71358] Null
    //     0x159357c: ldr             x3, [x3, #0x358]
    // 0x1593580: blr             x9
    // 0x1593584: ldur            x0, [fp, #-8]
    // 0x1593588: LoadField: r1 = r0->field_b
    //     0x1593588: ldur            w1, [x0, #0xb]
    // 0x159358c: DecompressPointer r1
    //     0x159358c: add             x1, x1, HEAP, lsl #32
    // 0x1593590: cmp             w1, NULL
    // 0x1593594: b.eq            #0x15936c0
    // 0x1593598: LoadField: r2 = r1->field_b
    //     0x1593598: ldur            w2, [x1, #0xb]
    // 0x159359c: DecompressPointer r2
    //     0x159359c: add             x2, x2, HEAP, lsl #32
    // 0x15935a0: ldur            x3, [fp, #-0x10]
    // 0x15935a4: LoadField: r4 = r3->field_b
    //     0x15935a4: ldur            w4, [x3, #0xb]
    // 0x15935a8: DecompressPointer r4
    //     0x15935a8: add             x4, x4, HEAP, lsl #32
    // 0x15935ac: stur            x4, [fp, #-0x18]
    // 0x15935b0: cmp             w2, w4
    // 0x15935b4: b.eq            #0x159360c
    // 0x15935b8: mov             x2, x0
    // 0x15935bc: r1 = Function '_onTextChanged@288222799':.
    //     0x15935bc: add             x1, PP, #0x71, lsl #12  ; [pp+0x71368] AnonymousClosure: (0xe9e960), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_onTextChanged (0xe9e998)
    //     0x15935c0: ldr             x1, [x1, #0x368]
    // 0x15935c4: r0 = AllocateClosure()
    //     0x15935c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15935c8: ldur            x1, [fp, #-0x18]
    // 0x15935cc: mov             x2, x0
    // 0x15935d0: stur            x0, [fp, #-0x18]
    // 0x15935d4: r0 = removeListener()
    //     0x15935d4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15935d8: ldur            x0, [fp, #-8]
    // 0x15935dc: LoadField: r1 = r0->field_b
    //     0x15935dc: ldur            w1, [x0, #0xb]
    // 0x15935e0: DecompressPointer r1
    //     0x15935e0: add             x1, x1, HEAP, lsl #32
    // 0x15935e4: cmp             w1, NULL
    // 0x15935e8: b.eq            #0x15936c4
    // 0x15935ec: LoadField: r2 = r1->field_b
    //     0x15935ec: ldur            w2, [x1, #0xb]
    // 0x15935f0: DecompressPointer r2
    //     0x15935f0: add             x2, x2, HEAP, lsl #32
    // 0x15935f4: mov             x1, x2
    // 0x15935f8: ldur            x2, [fp, #-0x18]
    // 0x15935fc: r0 = addListener()
    //     0x15935fc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1593600: ldur            x1, [fp, #-8]
    // 0x1593604: StoreField: r1->field_2f = rNULL
    //     0x1593604: stur            NULL, [x1, #0x2f]
    // 0x1593608: b               #0x1593610
    // 0x159360c: mov             x1, x0
    // 0x1593610: ldur            x2, [fp, #-0x10]
    // 0x1593614: LoadField: r3 = r1->field_b
    //     0x1593614: ldur            w3, [x1, #0xb]
    // 0x1593618: DecompressPointer r3
    //     0x1593618: add             x3, x3, HEAP, lsl #32
    // 0x159361c: cmp             w3, NULL
    // 0x1593620: b.eq            #0x15936c8
    // 0x1593624: LoadField: r0 = r3->field_23
    //     0x1593624: ldur            w0, [x3, #0x23]
    // 0x1593628: DecompressPointer r0
    //     0x1593628: add             x0, x0, HEAP, lsl #32
    // 0x159362c: LoadField: r4 = r2->field_23
    //     0x159362c: ldur            w4, [x2, #0x23]
    // 0x1593630: DecompressPointer r4
    //     0x1593630: add             x4, x4, HEAP, lsl #32
    // 0x1593634: cmp             w0, w4
    // 0x1593638: b.eq            #0x1593694
    // 0x159363c: and             w16, w0, w4
    // 0x1593640: branchIfSmi(r16, 0x1593674)
    //     0x1593640: tbz             w16, #0, #0x1593674
    // 0x1593644: r16 = LoadClassIdInstr(r0)
    //     0x1593644: ldur            x16, [x0, #-1]
    //     0x1593648: ubfx            x16, x16, #0xc, #0x14
    // 0x159364c: cmp             x16, #0x3d
    // 0x1593650: b.ne            #0x1593674
    // 0x1593654: r16 = LoadClassIdInstr(r4)
    //     0x1593654: ldur            x16, [x4, #-1]
    //     0x1593658: ubfx            x16, x16, #0xc, #0x14
    // 0x159365c: cmp             x16, #0x3d
    // 0x1593660: b.ne            #0x1593674
    // 0x1593664: LoadField: r16 = r0->field_7
    //     0x1593664: ldur            x16, [x0, #7]
    // 0x1593668: LoadField: r17 = r4->field_7
    //     0x1593668: ldur            x17, [x4, #7]
    // 0x159366c: cmp             x16, x17
    // 0x1593670: b.eq            #0x1593694
    // 0x1593674: StoreField: r1->field_23 = r0
    //     0x1593674: stur            w0, [x1, #0x23]
    //     0x1593678: tbz             w0, #0, #0x1593694
    //     0x159367c: ldurb           w16, [x1, #-1]
    //     0x1593680: ldurb           w17, [x0, #-1]
    //     0x1593684: and             x16, x17, x16, lsr #2
    //     0x1593688: tst             x16, HEAP, lsr #32
    //     0x159368c: b.eq            #0x1593694
    //     0x1593690: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1593694: LoadField: r4 = r3->field_27
    //     0x1593694: ldur            x4, [x3, #0x27]
    // 0x1593698: LoadField: r3 = r2->field_27
    //     0x1593698: ldur            x3, [x2, #0x27]
    // 0x159369c: cmp             x4, x3
    // 0x15936a0: b.eq            #0x15936a8
    // 0x15936a4: StoreField: r1->field_27 = r4
    //     0x15936a4: stur            x4, [x1, #0x27]
    // 0x15936a8: r0 = Null
    //     0x15936a8: mov             x0, NULL
    // 0x15936ac: LeaveFrame
    //     0x15936ac: mov             SP, fp
    //     0x15936b0: ldp             fp, lr, [SP], #0x10
    // 0x15936b4: ret
    //     0x15936b4: ret             
    // 0x15936b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15936b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15936bc: b               #0x159350c
    // 0x15936c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15936c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15936c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15936c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15936c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15936c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b0e14, size: 0x7c
    // 0x15b0e14: EnterFrame
    //     0x15b0e14: stp             fp, lr, [SP, #-0x10]!
    //     0x15b0e18: mov             fp, SP
    // 0x15b0e1c: AllocStack(0x10)
    //     0x15b0e1c: sub             SP, SP, #0x10
    // 0x15b0e20: SetupParameters(_CreationTextAreaState this /* r1 => r0, fp-0x10 */)
    //     0x15b0e20: mov             x0, x1
    //     0x15b0e24: stur            x1, [fp, #-0x10]
    // 0x15b0e28: CheckStackOverflow
    //     0x15b0e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b0e2c: cmp             SP, x16
    //     0x15b0e30: b.ls            #0x15b0e84
    // 0x15b0e34: LoadField: r1 = r0->field_b
    //     0x15b0e34: ldur            w1, [x0, #0xb]
    // 0x15b0e38: DecompressPointer r1
    //     0x15b0e38: add             x1, x1, HEAP, lsl #32
    // 0x15b0e3c: cmp             w1, NULL
    // 0x15b0e40: b.eq            #0x15b0e8c
    // 0x15b0e44: LoadField: r3 = r1->field_b
    //     0x15b0e44: ldur            w3, [x1, #0xb]
    // 0x15b0e48: DecompressPointer r3
    //     0x15b0e48: add             x3, x3, HEAP, lsl #32
    // 0x15b0e4c: mov             x2, x0
    // 0x15b0e50: stur            x3, [fp, #-8]
    // 0x15b0e54: r1 = Function '_onTextChanged@288222799':.
    //     0x15b0e54: add             x1, PP, #0x71, lsl #12  ; [pp+0x71368] AnonymousClosure: (0xe9e960), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::_onTextChanged (0xe9e998)
    //     0x15b0e58: ldr             x1, [x1, #0x368]
    // 0x15b0e5c: r0 = AllocateClosure()
    //     0x15b0e5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b0e60: ldur            x1, [fp, #-8]
    // 0x15b0e64: mov             x2, x0
    // 0x15b0e68: r0 = removeListener()
    //     0x15b0e68: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b0e6c: ldur            x1, [fp, #-0x10]
    // 0x15b0e70: r0 = disposeActorFocus()
    //     0x15b0e70: bl              #0x15b0ec8  ; [dart:mixin_deduplication] _MixinApplication565&ConsumerState&ActorFocusTracking::disposeActorFocus
    // 0x15b0e74: r0 = Null
    //     0x15b0e74: mov             x0, NULL
    // 0x15b0e78: LeaveFrame
    //     0x15b0e78: mov             SP, fp
    //     0x15b0e7c: ldp             fp, lr, [SP], #0x10
    // 0x15b0e80: ret
    //     0x15b0e80: ret             
    // 0x15b0e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b0e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b0e88: b               #0x15b0e34
    // 0x15b0e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15b0e8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b0e90, size: 0x38
    // 0x15b0e90: EnterFrame
    //     0x15b0e90: stp             fp, lr, [SP, #-0x10]!
    //     0x15b0e94: mov             fp, SP
    // 0x15b0e98: ldr             x0, [fp, #0x10]
    // 0x15b0e9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b0e9c: ldur            w1, [x0, #0x17]
    // 0x15b0ea0: DecompressPointer r1
    //     0x15b0ea0: add             x1, x1, HEAP, lsl #32
    // 0x15b0ea4: CheckStackOverflow
    //     0x15b0ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b0ea8: cmp             SP, x16
    //     0x15b0eac: b.ls            #0x15b0ec0
    // 0x15b0eb0: r0 = dispose()
    //     0x15b0eb0: bl              #0x15b0e14  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::dispose
    // 0x15b0eb4: LeaveFrame
    //     0x15b0eb4: mov             SP, fp
    //     0x15b0eb8: ldp             fp, lr, [SP], #0x10
    // 0x15b0ebc: ret
    //     0x15b0ebc: ret             
    // 0x15b0ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b0ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b0ec4: b               #0x15b0eb0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d26a8, size: 0x24
    // 0x15d26a8: EnterFrame
    //     0x15d26a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d26ac: mov             fp, SP
    // 0x15d26b0: ldr             x2, [fp, #0x10]
    // 0x15d26b4: r1 = Function 'dispose':.
    //     0x15d26b4: add             x1, PP, #0x71, lsl #12  ; [pp+0x71218] AnonymousClosure: (0x15b0e90), in [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] _CreationTextAreaState::dispose (0x15b0e14)
    //     0x15d26b8: ldr             x1, [x1, #0x218]
    // 0x15d26bc: r0 = AllocateClosure()
    //     0x15d26bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d26c0: LeaveFrame
    //     0x15d26c0: mov             SP, fp
    //     0x15d26c4: ldp             fp, lr, [SP], #0x10
    // 0x15d26c8: ret
    //     0x15d26c8: ret             
  }
}
