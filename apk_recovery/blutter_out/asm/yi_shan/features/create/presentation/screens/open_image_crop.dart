// lib: , url: package:yi_shan/features/create/presentation/screens/open_image_crop.dart

// class id: 1051211, size: 0x8
class :: {

  static _ openImageCrop(/* No info */) async {
    // ** addr: 0xf9b450, size: 0x204
    // 0xf9b450: EnterFrame
    //     0xf9b450: stp             fp, lr, [SP, #-0x10]!
    //     0xf9b454: mov             fp, SP
    // 0xf9b458: AllocStack(0x48)
    //     0xf9b458: sub             SP, SP, #0x48
    // 0xf9b45c: SetupParameters(dynamic _ /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, {_Double aspectRatio = 0.562500 /* d0 */, dynamic withCircleUi = false /* r2, fp-0x18 */})
    //     0xf9b45c: stur            NULL, [fp, #-8]
    //     0xf9b460: mov             x0, x1
    //     0xf9b464: stur            x1, [fp, #-0x20]
    //     0xf9b468: mov             x1, x2
    //     0xf9b46c: stur            x2, [fp, #-0x28]
    //     0xf9b470: ldur            w2, [x4, #0x13]
    //     0xf9b474: ldur            w3, [x4, #0x1f]
    //     0xf9b478: add             x3, x3, HEAP, lsl #32
    //     0xf9b47c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3efe0] "aspectRatio"
    //     0xf9b480: ldr             x16, [x16, #0xfe0]
    //     0xf9b484: cmp             w3, w16
    //     0xf9b488: b.ne            #0xf9b4ac
    //     0xf9b48c: ldur            w3, [x4, #0x23]
    //     0xf9b490: add             x3, x3, HEAP, lsl #32
    //     0xf9b494: sub             w5, w2, w3
    //     0xf9b498: add             x3, fp, w5, sxtw #2
    //     0xf9b49c: ldr             x3, [x3, #8]
    //     0xf9b4a0: ldur            d0, [x3, #7]
    //     0xf9b4a4: movz            x3, #0x1
    //     0xf9b4a8: b               #0xf9b4b4
    //     0xf9b4ac: movz            x3, #0
    //     0xf9b4b0: fmov            d0, #0.56250000
    //     0xf9b4b4: lsl             x5, x3, #1
    //     0xf9b4b8: lsl             w3, w5, #1
    //     0xf9b4bc: add             w5, w3, #8
    //     0xf9b4c0: add             x16, x4, w5, sxtw #1
    //     0xf9b4c4: ldur            w6, [x16, #0xf]
    //     0xf9b4c8: add             x6, x6, HEAP, lsl #32
    //     0xf9b4cc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3efe8] "withCircleUi"
    //     0xf9b4d0: ldr             x16, [x16, #0xfe8]
    //     0xf9b4d4: cmp             w6, w16
    //     0xf9b4d8: b.ne            #0xf9b4fc
    //     0xf9b4dc: add             w5, w3, #0xa
    //     0xf9b4e0: add             x16, x4, w5, sxtw #1
    //     0xf9b4e4: ldur            w3, [x16, #0xf]
    //     0xf9b4e8: add             x3, x3, HEAP, lsl #32
    //     0xf9b4ec: sub             w4, w2, w3
    //     0xf9b4f0: add             x2, fp, w4, sxtw #2
    //     0xf9b4f4: ldr             x2, [x2, #8]
    //     0xf9b4f8: b               #0xf9b500
    //     0xf9b4fc: add             x2, NULL, #0x30  ; false
    //     0xf9b500: stur            x2, [fp, #-0x18]
    // 0xf9b504: CheckStackOverflow
    //     0xf9b504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9b508: cmp             SP, x16
    //     0xf9b50c: b.ls            #0xf9b628
    // 0xf9b510: r3 = inline_Allocate_Double()
    //     0xf9b510: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xf9b514: add             x3, x3, #0x10
    //     0xf9b518: cmp             x4, x3
    //     0xf9b51c: b.ls            #0xf9b630
    //     0xf9b520: str             x3, [THR, #0x60]  ; THR::top
    //     0xf9b524: sub             x3, x3, #0xf
    //     0xf9b528: movz            x4, #0xe15c
    //     0xf9b52c: movk            x4, #0x3, lsl #16
    //     0xf9b530: stur            x4, [x3, #-1]
    // 0xf9b534: dmb             ishst
    // 0xf9b538: StoreField: r3->field_7 = d0
    //     0xf9b538: stur            d0, [x3, #7]
    // 0xf9b53c: stur            x3, [fp, #-0x10]
    // 0xf9b540: r1 = 3
    //     0xf9b540: movz            x1, #0x3
    // 0xf9b544: r0 = AllocateContext()
    //     0xf9b544: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9b548: mov             x1, x0
    // 0xf9b54c: ldur            x0, [fp, #-0x10]
    // 0xf9b550: stur            x1, [fp, #-0x30]
    // 0xf9b554: StoreField: r1->field_f = r0
    //     0xf9b554: stur            w0, [x1, #0xf]
    // 0xf9b558: ldur            x0, [fp, #-0x18]
    // 0xf9b55c: StoreField: r1->field_13 = r0
    //     0xf9b55c: stur            w0, [x1, #0x13]
    // 0xf9b560: InitAsync() -> Future<Uint8List?>
    //     0xf9b560: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0xf9b564: ldr             x0, [x0, #0xd10]
    //     0xf9b568: bl              #0xac251c  ; InitAsyncStub
    // 0xf9b56c: ldur            x1, [fp, #-0x28]
    // 0xf9b570: r2 = 2048
    //     0xf9b570: movz            x2, #0x800
    // 0xf9b574: r0 = shrinkImageBytesForInteractiveCrop()
    //     0xf9b574: bl              #0xf9b654  ; [package:yi_shan/core/utils/image_bytes_for_interactive_crop.dart] ::shrinkImageBytesForInteractiveCrop
    // 0xf9b578: mov             x1, x0
    // 0xf9b57c: stur            x1, [fp, #-0x10]
    // 0xf9b580: r0 = Await()
    //     0xf9b580: bl              #0xac22d8  ; AwaitStub
    // 0xf9b584: ldur            x2, [fp, #-0x30]
    // 0xf9b588: ArrayStore: r2[0] = r0  ; List_4
    //     0xf9b588: stur            w0, [x2, #0x17]
    //     0xf9b58c: tbz             w0, #0, #0xf9b5a8
    //     0xf9b590: ldurb           w16, [x2, #-1]
    //     0xf9b594: ldurb           w17, [x0, #-1]
    //     0xf9b598: and             x16, x17, x16, lsr #2
    //     0xf9b59c: tst             x16, HEAP, lsr #32
    //     0xf9b5a0: b.eq            #0xf9b5a8
    //     0xf9b5a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf9b5a8: ldur            x1, [fp, #-0x20]
    // 0xf9b5ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf9b5ac: ldur            w0, [x1, #0x17]
    // 0xf9b5b0: DecompressPointer r0
    //     0xf9b5b0: add             x0, x0, HEAP, lsl #32
    // 0xf9b5b4: cmp             w0, NULL
    // 0xf9b5b8: b.ne            #0xf9b5c4
    // 0xf9b5bc: r0 = Null
    //     0xf9b5bc: mov             x0, NULL
    // 0xf9b5c0: r0 = ReturnAsyncNotFuture()
    //     0xf9b5c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9b5c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf9b5c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9b5c8: r0 = of()
    //     0xf9b5c8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xf9b5cc: ldur            x2, [fp, #-0x30]
    // 0xf9b5d0: r1 = Function '<anonymous closure>': static.
    //     0xf9b5d0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eff0] AnonymousClosure: static (0xf9be6c), in [package:yi_shan/features/create/presentation/screens/open_image_crop.dart] ::openImageCrop (0xf9b450)
    //     0xf9b5d4: ldr             x1, [x1, #0xff0]
    // 0xf9b5d8: stur            x0, [fp, #-0x10]
    // 0xf9b5dc: r0 = AllocateClosure()
    //     0xf9b5dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9b5e0: r1 = <Uint8List>
    //     0xf9b5e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xf9b5e4: ldr             x1, [x1, #0xf0]
    // 0xf9b5e8: stur            x0, [fp, #-0x18]
    // 0xf9b5ec: r0 = MaterialPageRoute()
    //     0xf9b5ec: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xf9b5f0: mov             x1, x0
    // 0xf9b5f4: ldur            x2, [fp, #-0x18]
    // 0xf9b5f8: stur            x0, [fp, #-0x18]
    // 0xf9b5fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf9b5fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf9b600: r0 = MaterialPageRoute()
    //     0xf9b600: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xf9b604: r16 = <Uint8List>
    //     0xf9b604: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xf9b608: ldr             x16, [x16, #0xf0]
    // 0xf9b60c: ldur            lr, [fp, #-0x10]
    // 0xf9b610: stp             lr, x16, [SP, #8]
    // 0xf9b614: ldur            x16, [fp, #-0x18]
    // 0xf9b618: str             x16, [SP]
    // 0xf9b61c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf9b61c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf9b620: r0 = push()
    //     0xf9b620: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xf9b624: r0 = ReturnAsync()
    //     0xf9b624: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf9b628: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9b628: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xf9b62c: b               #0xf9b510
    // 0xf9b630: SaveReg d0
    //     0xf9b630: str             q0, [SP, #-0x10]!
    // 0xf9b634: stp             x1, x2, [SP, #-0x10]!
    // 0xf9b638: SaveReg r0
    //     0xf9b638: str             x0, [SP, #-8]!
    // 0xf9b63c: r0 = AllocateDouble()
    //     0xf9b63c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf9b640: mov             x3, x0
    // 0xf9b644: RestoreReg r0
    //     0xf9b644: ldr             x0, [SP], #8
    // 0xf9b648: ldp             x1, x2, [SP], #0x10
    // 0xf9b64c: RestoreReg d0
    //     0xf9b64c: ldr             q0, [SP], #0x10
    // 0xf9b650: b               #0xf9b538
  }
  [closure] static ImageCropPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xf9be6c, size: 0x68
    // 0xf9be6c: EnterFrame
    //     0xf9be6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9be70: mov             fp, SP
    // 0xf9be74: AllocStack(0x18)
    //     0xf9be74: sub             SP, SP, #0x18
    // 0xf9be78: SetupParameters([dynamic _ /* r0 */])
    //     0xf9be78: ldr             x0, [fp, #0x18]
    //     0xf9be7c: ldur            w1, [x0, #0x17]
    //     0xf9be80: add             x1, x1, HEAP, lsl #32
    // 0xf9be84: LoadField: r0 = r1->field_f
    //     0xf9be84: ldur            w0, [x1, #0xf]
    // 0xf9be88: DecompressPointer r0
    //     0xf9be88: add             x0, x0, HEAP, lsl #32
    // 0xf9be8c: stur            x0, [fp, #-0x18]
    // 0xf9be90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf9be90: ldur            w2, [x1, #0x17]
    // 0xf9be94: DecompressPointer r2
    //     0xf9be94: add             x2, x2, HEAP, lsl #32
    // 0xf9be98: stur            x2, [fp, #-0x10]
    // 0xf9be9c: LoadField: r3 = r1->field_13
    //     0xf9be9c: ldur            w3, [x1, #0x13]
    // 0xf9bea0: DecompressPointer r3
    //     0xf9bea0: add             x3, x3, HEAP, lsl #32
    // 0xf9bea4: stur            x3, [fp, #-8]
    // 0xf9bea8: r0 = ImageCropPage()
    //     0xf9bea8: bl              #0xf9bed4  ; AllocateImageCropPageStub -> ImageCropPage (size=0x1c)
    // 0xf9beac: ldur            x1, [fp, #-0x10]
    // 0xf9beb0: StoreField: r0->field_b = r1
    //     0xf9beb0: stur            w1, [x0, #0xb]
    // 0xf9beb4: ldur            x1, [fp, #-0x18]
    // 0xf9beb8: LoadField: d0 = r1->field_7
    //     0xf9beb8: ldur            d0, [x1, #7]
    // 0xf9bebc: StoreField: r0->field_f = d0
    //     0xf9bebc: stur            d0, [x0, #0xf]
    // 0xf9bec0: ldur            x1, [fp, #-8]
    // 0xf9bec4: ArrayStore: r0[0] = r1  ; List_4
    //     0xf9bec4: stur            w1, [x0, #0x17]
    // 0xf9bec8: LeaveFrame
    //     0xf9bec8: mov             SP, fp
    //     0xf9becc: ldp             fp, lr, [SP], #0x10
    // 0xf9bed0: ret
    //     0xf9bed0: ret             
  }
}
