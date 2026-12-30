// lib: , url: package:yi_shan/shared/utils/gallery_image_picker.dart

// class id: 1051956, size: 0x8
class :: {

  static _ galleryImagePickErrorMessage(/* No info */) {
    // ** addr: 0xae59ec, size: 0x140
    // 0xae59ec: EnterFrame
    //     0xae59ec: stp             fp, lr, [SP, #-0x10]!
    //     0xae59f0: mov             fp, SP
    // 0xae59f4: AllocStack(0x18)
    //     0xae59f4: sub             SP, SP, #0x18
    // 0xae59f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xae59f8: stur            x1, [fp, #-8]
    // 0xae59fc: CheckStackOverflow
    //     0xae59fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5a00: cmp             SP, x16
    //     0xae5a04: b.ls            #0xae5b24
    // 0xae5a08: r0 = 60
    //     0xae5a08: movz            x0, #0x3c
    // 0xae5a0c: branchIfSmi(r1, 0xae5a18)
    //     0xae5a0c: tbz             w1, #0, #0xae5a18
    // 0xae5a10: r0 = LoadClassIdInstr(r1)
    //     0xae5a10: ldur            x0, [x1, #-1]
    //     0xae5a14: ubfx            x0, x0, #0xc, #0x14
    // 0xae5a18: cmp             x0, #0xf58
    // 0xae5a1c: b.ne            #0xae5a78
    // 0xae5a20: LoadField: r0 = r1->field_7
    //     0xae5a20: ldur            w0, [x1, #7]
    // 0xae5a24: DecompressPointer r0
    //     0xae5a24: add             x0, x0, HEAP, lsl #32
    // 0xae5a28: r2 = LoadClassIdInstr(r0)
    //     0xae5a28: ldur            x2, [x0, #-1]
    //     0xae5a2c: ubfx            x2, x2, #0xc, #0x14
    // 0xae5a30: r16 = "invalid_image"
    //     0xae5a30: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0c0] "invalid_image"
    //     0xae5a34: ldr             x16, [x16, #0xc0]
    // 0xae5a38: stp             x16, x0, [SP]
    // 0xae5a3c: mov             x0, x2
    // 0xae5a40: mov             lr, x0
    // 0xae5a44: ldr             lr, [x21, lr, lsl #3]
    // 0xae5a48: blr             lr
    // 0xae5a4c: tbz             w0, #4, #0xae5a64
    // 0xae5a50: ldur            x0, [fp, #-8]
    // 0xae5a54: LoadField: r1 = r0->field_b
    //     0xae5a54: ldur            w1, [x0, #0xb]
    // 0xae5a58: DecompressPointer r1
    //     0xae5a58: add             x1, x1, HEAP, lsl #32
    // 0xae5a5c: r0 = _looksLikeInvalidImageText()
    //     0xae5a5c: bl              #0xae5b2c  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_looksLikeInvalidImageText
    // 0xae5a60: tbnz            w0, #4, #0xae5a78
    // 0xae5a64: r0 = "无法读取所选照片，请换一张图重试"
    //     0xae5a64: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0xae5a68: ldr             x0, [x0, #0x88]
    // 0xae5a6c: LeaveFrame
    //     0xae5a6c: mov             SP, fp
    //     0xae5a70: ldp             fp, lr, [SP], #0x10
    // 0xae5a74: ret
    //     0xae5a74: ret             
    // 0xae5a78: ldur            x0, [fp, #-8]
    // 0xae5a7c: r1 = 60
    //     0xae5a7c: movz            x1, #0x3c
    // 0xae5a80: branchIfSmi(r0, 0xae5a8c)
    //     0xae5a80: tbz             w0, #0, #0xae5a8c
    // 0xae5a84: r1 = LoadClassIdInstr(r0)
    //     0xae5a84: ldur            x1, [x0, #-1]
    //     0xae5a88: ubfx            x1, x1, #0xc, #0x14
    // 0xae5a8c: str             x0, [SP]
    // 0xae5a90: mov             x0, x1
    // 0xae5a94: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xae5a94: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xae5a98: r0 = GDT[cid_x0 + 0xc770]()
    //     0xae5a98: movz            x17, #0xc770
    //     0xae5a9c: add             lr, x0, x17
    //     0xae5aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xae5aa4: blr             lr
    // 0xae5aa8: mov             x3, x0
    // 0xae5aac: stur            x3, [fp, #-8]
    // 0xae5ab0: r0 = LoadClassIdInstr(r3)
    //     0xae5ab0: ldur            x0, [x3, #-1]
    //     0xae5ab4: ubfx            x0, x0, #0xc, #0x14
    // 0xae5ab8: mov             x1, x3
    // 0xae5abc: r2 = "invalid_image"
    //     0xae5abc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0c0] "invalid_image"
    //     0xae5ac0: ldr             x2, [x2, #0xc0]
    // 0xae5ac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5ac4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5ac8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae5ac8: sub             lr, x0, #1, lsl #12
    //     0xae5acc: ldr             lr, [x21, lr, lsl #3]
    //     0xae5ad0: blr             lr
    // 0xae5ad4: tbnz            w0, #4, #0xae5b14
    // 0xae5ad8: ldur            x1, [fp, #-8]
    // 0xae5adc: r0 = LoadClassIdInstr(r1)
    //     0xae5adc: ldur            x0, [x1, #-1]
    //     0xae5ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xae5ae4: r2 = "Cannot load representation"
    //     0xae5ae4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0c8] "Cannot load representation"
    //     0xae5ae8: ldr             x2, [x2, #0xc8]
    // 0xae5aec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5aec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5af0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae5af0: sub             lr, x0, #1, lsl #12
    //     0xae5af4: ldr             lr, [x21, lr, lsl #3]
    //     0xae5af8: blr             lr
    // 0xae5afc: tbnz            w0, #4, #0xae5b14
    // 0xae5b00: r0 = "无法读取所选照片，请换一张图重试"
    //     0xae5b00: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0xae5b04: ldr             x0, [x0, #0x88]
    // 0xae5b08: LeaveFrame
    //     0xae5b08: mov             SP, fp
    //     0xae5b0c: ldp             fp, lr, [SP], #0x10
    // 0xae5b10: ret
    //     0xae5b10: ret             
    // 0xae5b14: r0 = Null
    //     0xae5b14: mov             x0, NULL
    // 0xae5b18: LeaveFrame
    //     0xae5b18: mov             SP, fp
    //     0xae5b1c: ldp             fp, lr, [SP], #0x10
    // 0xae5b20: ret
    //     0xae5b20: ret             
    // 0xae5b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5b28: b               #0xae5a08
  }
  static _ _looksLikeInvalidImageText(/* No info */) {
    // ** addr: 0xae5b2c, size: 0x60
    // 0xae5b2c: EnterFrame
    //     0xae5b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xae5b30: mov             fp, SP
    // 0xae5b34: CheckStackOverflow
    //     0xae5b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5b38: cmp             SP, x16
    //     0xae5b3c: b.ls            #0xae5b84
    // 0xae5b40: cmp             w1, NULL
    // 0xae5b44: b.ne            #0xae5b58
    // 0xae5b48: r0 = false
    //     0xae5b48: add             x0, NULL, #0x30  ; false
    // 0xae5b4c: LeaveFrame
    //     0xae5b4c: mov             SP, fp
    //     0xae5b50: ldp             fp, lr, [SP], #0x10
    // 0xae5b54: ret
    //     0xae5b54: ret             
    // 0xae5b58: r0 = LoadClassIdInstr(r1)
    //     0xae5b58: ldur            x0, [x1, #-1]
    //     0xae5b5c: ubfx            x0, x0, #0xc, #0x14
    // 0xae5b60: r2 = "Cannot load representation"
    //     0xae5b60: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0c8] "Cannot load representation"
    //     0xae5b64: ldr             x2, [x2, #0xc8]
    // 0xae5b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae5b68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae5b6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xae5b6c: sub             lr, x0, #1, lsl #12
    //     0xae5b70: ldr             lr, [x21, lr, lsl #3]
    //     0xae5b74: blr             lr
    // 0xae5b78: LeaveFrame
    //     0xae5b78: mov             SP, fp
    //     0xae5b7c: ldp             fp, lr, [SP], #0x10
    // 0xae5b80: ret
    //     0xae5b80: ret             
    // 0xae5b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae5b84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae5b88: b               #0xae5b40
  }
  static _ pickGalleryImages(/* No info */) async {
    // ** addr: 0xee4aa8, size: 0x200
    // 0xee4aa8: EnterFrame
    //     0xee4aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xee4aac: mov             fp, SP
    // 0xee4ab0: AllocStack(0xa8)
    //     0xee4ab0: sub             SP, SP, #0xa8
    // 0xee4ab4: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, {dynamic quality = Instance_GalleryPickQuality /* r3, fp-0x78 */})
    //     0xee4ab4: stur            NULL, [fp, #-8]
    //     0xee4ab8: stur            x1, [fp, #-0x80]
    //     0xee4abc: stur            x2, [fp, #-0x88]
    //     0xee4ac0: ldur            w0, [x4, #0x13]
    //     0xee4ac4: ldur            w3, [x4, #0x1f]
    //     0xee4ac8: add             x3, x3, HEAP, lsl #32
    //     0xee4acc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f098] "quality"
    //     0xee4ad0: ldr             x16, [x16, #0x98]
    //     0xee4ad4: cmp             w3, w16
    //     0xee4ad8: b.ne            #0xee4af8
    //     0xee4adc: ldur            w3, [x4, #0x23]
    //     0xee4ae0: add             x3, x3, HEAP, lsl #32
    //     0xee4ae4: sub             w4, w0, w3
    //     0xee4ae8: add             x0, fp, w4, sxtw #2
    //     0xee4aec: ldr             x0, [x0, #8]
    //     0xee4af0: mov             x3, x0
    //     0xee4af4: b               #0xee4b00
    //     0xee4af8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f0a0] Obj!GalleryPickQuality@158d141
    //     0xee4afc: ldr             x3, [x3, #0xa0]
    //     0xee4b00: stur            x3, [fp, #-0x78]
    // 0xee4b04: CheckStackOverflow
    //     0xee4b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4b08: cmp             SP, x16
    //     0xee4b0c: b.ls            #0xee4ca0
    // 0xee4b10: InitAsync() -> Future<List<Uint8List>?>
    //     0xee4b10: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f0a8] TypeArguments: <List<Uint8List>?>
    //     0xee4b14: ldr             x0, [x0, #0xa8]
    //     0xee4b18: bl              #0xac251c  ; InitAsyncStub
    // 0xee4b1c: r0 = _waitUiSettled()
    //     0xee4b1c: bl              #0xee8dec  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_waitUiSettled
    // 0xee4b20: mov             x1, x0
    // 0xee4b24: stur            x1, [fp, #-0x90]
    // 0xee4b28: r0 = Await()
    //     0xee4b28: bl              #0xac22d8  ; AwaitStub
    // 0xee4b2c: ldur            x0, [fp, #-0x80]
    // 0xee4b30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee4b30: ldur            w1, [x0, #0x17]
    // 0xee4b34: DecompressPointer r1
    //     0xee4b34: add             x1, x1, HEAP, lsl #32
    // 0xee4b38: cmp             w1, NULL
    // 0xee4b3c: b.ne            #0xee4b48
    // 0xee4b40: r0 = Null
    //     0xee4b40: mov             x0, NULL
    // 0xee4b44: r0 = ReturnAsyncNotFuture()
    //     0xee4b44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4b48: ldur            x4, [fp, #-0x88]
    // 0xee4b4c: cmp             x4, #1
    // 0xee4b50: b.ne            #0xee4b70
    // 0xee4b54: mov             x1, x0
    // 0xee4b58: ldur            x2, [fp, #-0x78]
    // 0xee4b5c: r0 = _pickSingleMobile()
    //     0xee4b5c: bl              #0xee83f8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_pickSingleMobile
    // 0xee4b60: mov             x1, x0
    // 0xee4b64: stur            x1, [fp, #-0x90]
    // 0xee4b68: r0 = Await()
    //     0xee4b68: bl              #0xac22d8  ; AwaitStub
    // 0xee4b6c: r0 = ReturnAsync()
    //     0xee4b6c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee4b70: ldur            x1, [fp, #-0x80]
    // 0xee4b74: mov             x2, x4
    // 0xee4b78: ldur            x3, [fp, #-0x78]
    // 0xee4b7c: r0 = _pickMultiMobile()
    //     0xee4b7c: bl              #0xee4d18  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_pickMultiMobile
    // 0xee4b80: mov             x1, x0
    // 0xee4b84: stur            x1, [fp, #-0x90]
    // 0xee4b88: r0 = Await()
    //     0xee4b88: bl              #0xac22d8  ; AwaitStub
    // 0xee4b8c: stur            x0, [fp, #-0x78]
    // 0xee4b90: cmp             w0, NULL
    // 0xee4b94: b.ne            #0xee4ba0
    // 0xee4b98: r0 = Null
    //     0xee4b98: mov             x0, NULL
    // 0xee4b9c: b               #0xee4c14
    // 0xee4ba0: r1 = Function '<anonymous closure>': static.
    //     0xee4ba0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0b0] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xee4ba4: ldr             x1, [x1, #0xb0]
    // 0xee4ba8: r2 = Null
    //     0xee4ba8: mov             x2, NULL
    // 0xee4bac: r0 = AllocateClosure()
    //     0xee4bac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee4bb0: ldur            x1, [fp, #-0x78]
    // 0xee4bb4: r2 = LoadClassIdInstr(r1)
    //     0xee4bb4: ldur            x2, [x1, #-1]
    //     0xee4bb8: ubfx            x2, x2, #0xc, #0x14
    // 0xee4bbc: r16 = <Uint8List>
    //     0xee4bbc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee4bc0: ldr             x16, [x16, #0xf0]
    // 0xee4bc4: stp             x1, x16, [SP, #8]
    // 0xee4bc8: str             x0, [SP]
    // 0xee4bcc: mov             x0, x2
    // 0xee4bd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xee4bd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xee4bd4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xee4bd4: movz            x17, #0x6c04
    //     0xee4bd8: movk            x17, #0x1, lsl #16
    //     0xee4bdc: add             lr, x0, x17
    //     0xee4be0: ldr             lr, [x21, lr, lsl #3]
    //     0xee4be4: blr             lr
    // 0xee4be8: r1 = LoadClassIdInstr(r0)
    //     0xee4be8: ldur            x1, [x0, #-1]
    //     0xee4bec: ubfx            x1, x1, #0xc, #0x14
    // 0xee4bf0: mov             x16, x0
    // 0xee4bf4: mov             x0, x1
    // 0xee4bf8: mov             x1, x16
    // 0xee4bfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xee4bfc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xee4c00: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xee4c00: movz            x17, #0x76ca
    //     0xee4c04: movk            x17, #0x1, lsl #16
    //     0xee4c08: add             lr, x0, x17
    //     0xee4c0c: ldr             lr, [x21, lr, lsl #3]
    //     0xee4c10: blr             lr
    // 0xee4c14: r0 = ReturnAsyncNotFuture()
    //     0xee4c14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4c18: sub             SP, fp, #0xa8
    // 0xee4c1c: mov             x1, x0
    // 0xee4c20: r0 = 60
    //     0xee4c20: movz            x0, #0x3c
    // 0xee4c24: branchIfSmi(r1, 0xee4c30)
    //     0xee4c24: tbz             w1, #0, #0xee4c30
    // 0xee4c28: r0 = LoadClassIdInstr(r1)
    //     0xee4c28: ldur            x0, [x1, #-1]
    //     0xee4c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xee4c30: cmp             x0, #0xf58
    // 0xee4c34: b.ne            #0xee4c78
    // 0xee4c38: ldur            x0, [fp, #-0x80]
    // 0xee4c3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xee4c3c: ldur            w2, [x0, #0x17]
    // 0xee4c40: DecompressPointer r2
    //     0xee4c40: add             x2, x2, HEAP, lsl #32
    // 0xee4c44: cmp             w2, NULL
    // 0xee4c48: b.eq            #0xee4c70
    // 0xee4c4c: r0 = galleryImagePickErrorMessage()
    //     0xee4c4c: bl              #0xae59ec  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::galleryImagePickErrorMessage
    // 0xee4c50: cmp             w0, NULL
    // 0xee4c54: b.ne            #0xee4c64
    // 0xee4c58: r2 = "无法打开相册，请重试"
    //     0xee4c58: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0b8] "无法打开相册，请重试"
    //     0xee4c5c: ldr             x2, [x2, #0xb8]
    // 0xee4c60: b               #0xee4c68
    // 0xee4c64: mov             x2, x0
    // 0xee4c68: ldur            x1, [fp, #-0x80]
    // 0xee4c6c: r0 = _showPermissionSnackBar()
    //     0xee4c6c: bl              #0xee4ca8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_showPermissionSnackBar
    // 0xee4c70: r0 = Null
    //     0xee4c70: mov             x0, NULL
    // 0xee4c74: r0 = ReturnAsyncNotFuture()
    //     0xee4c74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4c78: ldur            x1, [fp, #-0x80]
    // 0xee4c7c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xee4c7c: ldur            w0, [x1, #0x17]
    // 0xee4c80: DecompressPointer r0
    //     0xee4c80: add             x0, x0, HEAP, lsl #32
    // 0xee4c84: cmp             w0, NULL
    // 0xee4c88: b.eq            #0xee4c98
    // 0xee4c8c: r2 = "无法打开相册，请重试"
    //     0xee4c8c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0b8] "无法打开相册，请重试"
    //     0xee4c90: ldr             x2, [x2, #0xb8]
    // 0xee4c94: r0 = _showPermissionSnackBar()
    //     0xee4c94: bl              #0xee4ca8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_showPermissionSnackBar
    // 0xee4c98: r0 = Null
    //     0xee4c98: mov             x0, NULL
    // 0xee4c9c: r0 = ReturnAsyncNotFuture()
    //     0xee4c9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4ca4: b               #0xee4b10
  }
  static _ _showPermissionSnackBar(/* No info */) {
    // ** addr: 0xee4ca8, size: 0x70
    // 0xee4ca8: EnterFrame
    //     0xee4ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xee4cac: mov             fp, SP
    // 0xee4cb0: AllocStack(0x10)
    //     0xee4cb0: sub             SP, SP, #0x10
    // 0xee4cb4: CheckStackOverflow
    //     0xee4cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4cb8: cmp             SP, x16
    //     0xee4cbc: b.ls            #0xee4d10
    // 0xee4cc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xee4cc0: ldur            w0, [x1, #0x17]
    // 0xee4cc4: DecompressPointer r0
    //     0xee4cc4: add             x0, x0, HEAP, lsl #32
    // 0xee4cc8: cmp             w0, NULL
    // 0xee4ccc: b.ne            #0xee4ce0
    // 0xee4cd0: r0 = Null
    //     0xee4cd0: mov             x0, NULL
    // 0xee4cd4: LeaveFrame
    //     0xee4cd4: mov             SP, fp
    //     0xee4cd8: ldp             fp, lr, [SP], #0x10
    // 0xee4cdc: ret
    //     0xee4cdc: ret             
    // 0xee4ce0: r16 = Instance_TopNotificationType
    //     0xee4ce0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0xee4ce4: ldr             x16, [x16, #0x680]
    // 0xee4ce8: r30 = Instance_Duration
    //     0xee4ce8: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1fed8] Obj!Duration@159eaa1
    //     0xee4cec: ldr             lr, [lr, #0xed8]
    // 0xee4cf0: stp             lr, x16, [SP]
    // 0xee4cf4: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, type, 0x2, null]
    //     0xee4cf4: add             x4, PP, #0x21, lsl #12  ; [pp+0x212d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "type", 0x2, Null]
    //     0xee4cf8: ldr             x4, [x4, #0x2d8]
    // 0xee4cfc: r0 = show()
    //     0xee4cfc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0xee4d00: r0 = Null
    //     0xee4d00: mov             x0, NULL
    // 0xee4d04: LeaveFrame
    //     0xee4d04: mov             SP, fp
    //     0xee4d08: ldp             fp, lr, [SP], #0x10
    // 0xee4d0c: ret
    //     0xee4d0c: ret             
    // 0xee4d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4d14: b               #0xee4cc0
  }
  static _ _pickMultiMobile(/* No info */) async {
    // ** addr: 0xee4d18, size: 0x510
    // 0xee4d18: EnterFrame
    //     0xee4d18: stp             fp, lr, [SP, #-0x10]!
    //     0xee4d1c: mov             fp, SP
    // 0xee4d20: AllocStack(0xd8)
    //     0xee4d20: sub             SP, SP, #0xd8
    // 0xee4d24: SetupParameters(dynamic _ /* r1 => r3, fp-0x98 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0xee4d24: stur            NULL, [fp, #-8]
    //     0xee4d28: stur            x1, [fp, #-0x88]
    //     0xee4d2c: mov             x16, x2
    //     0xee4d30: mov             x2, x1
    //     0xee4d34: mov             x1, x16
    //     0xee4d38: mov             x16, x3
    //     0xee4d3c: mov             x3, x2
    //     0xee4d40: mov             x2, x16
    //     0xee4d44: stur            x1, [fp, #-0x90]
    //     0xee4d48: stur            x2, [fp, #-0x98]
    // 0xee4d4c: CheckStackOverflow
    //     0xee4d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee4d50: cmp             SP, x16
    //     0xee4d54: b.ls            #0xee5218
    // 0xee4d58: InitAsync() -> Future<List<GalleryPickedImage>?>
    //     0xee4d58: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f0d0] TypeArguments: <List<GalleryPickedImage>?>
    //     0xee4d5c: ldr             x0, [x0, #0xd0]
    //     0xee4d60: bl              #0xac251c  ; InitAsyncStub
    // 0xee4d64: r0 = _mayUseSystemFilePickerFallback()
    //     0xee4d64: bl              #0xee821c  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_mayUseSystemFilePickerFallback
    // 0xee4d68: mov             x1, x0
    // 0xee4d6c: stur            x1, [fp, #-0xa0]
    // 0xee4d70: r0 = Await()
    //     0xee4d70: bl              #0xac22d8  ; AwaitStub
    // 0xee4d74: r16 = true
    //     0xee4d74: add             x16, NULL, #0x20  ; true
    // 0xee4d78: cmp             w0, w16
    // 0xee4d7c: b.ne            #0xee4da4
    // 0xee4d80: ldur            x1, [fp, #-0x90]
    // 0xee4d84: ldur            x2, [fp, #-0x98]
    // 0xee4d88: r0 = _systemMultiPick()
    //     0xee4d88: bl              #0xee786c  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_systemMultiPick
    // 0xee4d8c: mov             x1, x0
    // 0xee4d90: stur            x1, [fp, #-0xa0]
    // 0xee4d94: r0 = Await()
    //     0xee4d94: bl              #0xac22d8  ; AwaitStub
    // 0xee4d98: mov             x1, x0
    // 0xee4d9c: r0 = _withoutTakenAt()
    //     0xee4d9c: bl              #0xee76d8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_withoutTakenAt
    // 0xee4da0: r0 = ReturnAsyncNotFuture()
    //     0xee4da0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4da4: r0 = _shouldSkipAssetPickerForCrash()
    //     0xee4da4: bl              #0xee7550  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_shouldSkipAssetPickerForCrash
    // 0xee4da8: mov             x1, x0
    // 0xee4dac: stur            x1, [fp, #-0xa0]
    // 0xee4db0: r0 = Await()
    //     0xee4db0: bl              #0xac22d8  ; AwaitStub
    // 0xee4db4: r16 = true
    //     0xee4db4: add             x16, NULL, #0x20  ; true
    // 0xee4db8: cmp             w0, w16
    // 0xee4dbc: b.ne            #0xee4de4
    // 0xee4dc0: ldur            x1, [fp, #-0x90]
    // 0xee4dc4: ldur            x2, [fp, #-0x98]
    // 0xee4dc8: r0 = _systemMultiPick()
    //     0xee4dc8: bl              #0xee786c  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_systemMultiPick
    // 0xee4dcc: mov             x1, x0
    // 0xee4dd0: stur            x1, [fp, #-0xa0]
    // 0xee4dd4: r0 = Await()
    //     0xee4dd4: bl              #0xac22d8  ; AwaitStub
    // 0xee4dd8: mov             x1, x0
    // 0xee4ddc: r0 = _withoutTakenAt()
    //     0xee4ddc: bl              #0xee76d8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_withoutTakenAt
    // 0xee4de0: r0 = ReturnAsyncNotFuture()
    //     0xee4de0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4de4: r0 = _requestGalleryPermissionWithRationale()
    //     0xee4de4: bl              #0xee7298  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_requestGalleryPermissionWithRationale
    // 0xee4de8: r16 = Instance_Duration
    //     0xee4de8: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c8] Obj!Duration@159ea91
    //     0xee4dec: ldr             x16, [x16, #0xc8]
    // 0xee4df0: stp             x16, x0, [SP]
    // 0xee4df4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xee4df4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xee4df8: r0 = timeout()
    //     0xee4df8: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xee4dfc: mov             x1, x0
    // 0xee4e00: stur            x1, [fp, #-0xa0]
    // 0xee4e04: r0 = Await()
    //     0xee4e04: bl              #0xac22d8  ; AwaitStub
    // 0xee4e08: r16 = Instance_PermissionState
    //     0xee4e08: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0d8] Obj!PermissionState@1593e21
    //     0xee4e0c: ldr             x16, [x16, #0xd8]
    // 0xee4e10: cmp             w0, w16
    // 0xee4e14: b.eq            #0xee4e8c
    // 0xee4e18: r16 = Instance_PermissionState
    //     0xee4e18: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0e0] Obj!PermissionState@1593e01
    //     0xee4e1c: ldr             x16, [x16, #0xe0]
    // 0xee4e20: cmp             w0, w16
    // 0xee4e24: b.eq            #0xee4e8c
    // 0xee4e28: ldur            x0, [fp, #-0x88]
    // 0xee4e2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee4e2c: ldur            w1, [x0, #0x17]
    // 0xee4e30: DecompressPointer r1
    //     0xee4e30: add             x1, x1, HEAP, lsl #32
    // 0xee4e34: cmp             w1, NULL
    // 0xee4e38: b.eq            #0xee4e44
    // 0xee4e3c: mov             x1, x0
    // 0xee4e40: r0 = _notifyGalleryPermissionDenied()
    //     0xee4e40: bl              #0xee7240  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_notifyGalleryPermissionDenied
    // 0xee4e44: r0 = _mayUseSystemFilePickerFallback()
    //     0xee4e44: bl              #0xee821c  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_mayUseSystemFilePickerFallback
    // 0xee4e48: mov             x1, x0
    // 0xee4e4c: stur            x1, [fp, #-0xa0]
    // 0xee4e50: r0 = Await()
    //     0xee4e50: bl              #0xac22d8  ; AwaitStub
    // 0xee4e54: r16 = true
    //     0xee4e54: add             x16, NULL, #0x20  ; true
    // 0xee4e58: cmp             w0, w16
    // 0xee4e5c: b.ne            #0xee4e84
    // 0xee4e60: ldur            x1, [fp, #-0x90]
    // 0xee4e64: ldur            x2, [fp, #-0x98]
    // 0xee4e68: r0 = _systemMultiPick()
    //     0xee4e68: bl              #0xee786c  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_systemMultiPick
    // 0xee4e6c: mov             x1, x0
    // 0xee4e70: stur            x1, [fp, #-0xa0]
    // 0xee4e74: r0 = Await()
    //     0xee4e74: bl              #0xac22d8  ; AwaitStub
    // 0xee4e78: mov             x1, x0
    // 0xee4e7c: r0 = _withoutTakenAt()
    //     0xee4e7c: bl              #0xee76d8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_withoutTakenAt
    // 0xee4e80: r0 = ReturnAsyncNotFuture()
    //     0xee4e80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4e84: r0 = Null
    //     0xee4e84: mov             x0, NULL
    // 0xee4e88: r0 = ReturnAsyncNotFuture()
    //     0xee4e88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4e8c: ldur            x0, [fp, #-0x88]
    // 0xee4e90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee4e90: ldur            w1, [x0, #0x17]
    // 0xee4e94: DecompressPointer r1
    //     0xee4e94: add             x1, x1, HEAP, lsl #32
    // 0xee4e98: cmp             w1, NULL
    // 0xee4e9c: b.ne            #0xee4ea8
    // 0xee4ea0: r0 = Null
    //     0xee4ea0: mov             x0, NULL
    // 0xee4ea4: r0 = ReturnAsyncNotFuture()
    //     0xee4ea4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4ea8: r1 = true
    //     0xee4ea8: add             x1, NULL, #0x20  ; true
    // 0xee4eac: r0 = _setNativeInflight()
    //     0xee4eac: bl              #0xee71a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_setNativeInflight
    // 0xee4eb0: mov             x1, x0
    // 0xee4eb4: stur            x1, [fp, #-0xa0]
    // 0xee4eb8: r0 = Await()
    //     0xee4eb8: bl              #0xac22d8  ; AwaitStub
    // 0xee4ebc: ldur            x0, [fp, #-0x88]
    // 0xee4ec0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee4ec0: ldur            w1, [x0, #0x17]
    // 0xee4ec4: DecompressPointer r1
    //     0xee4ec4: add             x1, x1, HEAP, lsl #32
    // 0xee4ec8: cmp             w1, NULL
    // 0xee4ecc: b.ne            #0xee4eec
    // 0xee4ed0: r1 = false
    //     0xee4ed0: add             x1, NULL, #0x30  ; false
    // 0xee4ed4: r0 = _setNativeInflight()
    //     0xee4ed4: bl              #0xee71a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_setNativeInflight
    // 0xee4ed8: mov             x1, x0
    // 0xee4edc: stur            x1, [fp, #-0xa0]
    // 0xee4ee0: r0 = Await()
    //     0xee4ee0: bl              #0xac22d8  ; AwaitStub
    // 0xee4ee4: r0 = Null
    //     0xee4ee4: mov             x0, NULL
    // 0xee4ee8: r0 = ReturnAsyncNotFuture()
    //     0xee4ee8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4eec: ldur            x1, [fp, #-0x90]
    // 0xee4ef0: r0 = AssetPickerConfig()
    //     0xee4ef0: bl              #0xee7198  ; AllocateAssetPickerConfigStub -> AssetPickerConfig (size=0x80)
    // 0xee4ef4: mov             x3, x0
    // 0xee4ef8: ldur            x0, [fp, #-0x90]
    // 0xee4efc: stur            x3, [fp, #-0xa0]
    // 0xee4f00: StoreField: r3->field_b = r0
    //     0xee4f00: stur            x0, [x3, #0xb]
    // 0xee4f04: r1 = 80
    //     0xee4f04: movz            x1, #0x50
    // 0xee4f08: StoreField: r3->field_13 = r1
    //     0xee4f08: stur            x1, [x3, #0x13]
    // 0xee4f0c: r1 = Instance_ThumbnailSize
    //     0xee4f0c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0e8] Obj!ThumbnailSize@1521bd1
    //     0xee4f10: ldr             x1, [x1, #0xe8]
    // 0xee4f14: StoreField: r3->field_1b = r1
    //     0xee4f14: stur            w1, [x3, #0x1b]
    // 0xee4f18: r1 = Instance_ThumbnailSize
    //     0xee4f18: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0f0] Obj!ThumbnailSize@1521b91
    //     0xee4f1c: ldr             x1, [x1, #0xf0]
    // 0xee4f20: StoreField: r3->field_1f = r1
    //     0xee4f20: stur            w1, [x3, #0x1f]
    // 0xee4f24: r1 = Instance_RequestType
    //     0xee4f24: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f0f8] Obj!RequestType@1521b41
    //     0xee4f28: ldr             x1, [x1, #0xf8]
    // 0xee4f2c: StoreField: r3->field_27 = r1
    //     0xee4f2c: stur            w1, [x3, #0x27]
    // 0xee4f30: r4 = false
    //     0xee4f30: add             x4, NULL, #0x30  ; false
    // 0xee4f34: StoreField: r3->field_2f = r4
    //     0xee4f34: stur            w4, [x3, #0x2f]
    // 0xee4f38: StoreField: r3->field_37 = r4
    //     0xee4f38: stur            w4, [x3, #0x37]
    // 0xee4f3c: r1 = 4
    //     0xee4f3c: movz            x1, #0x4
    // 0xee4f40: StoreField: r3->field_3f = r1
    //     0xee4f40: stur            x1, [x3, #0x3f]
    // 0xee4f44: r1 = Instance_AssetPickerTextDelegate
    //     0xee4f44: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f100] Obj!AssetPickerTextDelegate@1520c31
    //     0xee4f48: ldr             x1, [x1, #0x100]
    // 0xee4f4c: StoreField: r3->field_4f = r1
    //     0xee4f4c: stur            w1, [x3, #0x4f]
    // 0xee4f50: r1 = const []
    //     0xee4f50: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f108] List<SpecialItem<AssetPathEntity>>(0)
    //     0xee4f54: ldr             x1, [x1, #0x108]
    // 0xee4f58: StoreField: r3->field_53 = r1
    //     0xee4f58: stur            w1, [x3, #0x53]
    // 0xee4f5c: StoreField: r3->field_73 = r4
    //     0xee4f5c: stur            w4, [x3, #0x73]
    // 0xee4f60: r1 = true
    //     0xee4f60: add             x1, NULL, #0x20  ; true
    // 0xee4f64: StoreField: r3->field_7b = r1
    //     0xee4f64: stur            w1, [x3, #0x7b]
    // 0xee4f68: ldur            x1, [fp, #-0x88]
    // 0xee4f6c: mov             x2, x3
    // 0xee4f70: r0 = pickAssets()
    //     0xee4f70: bl              #0xee64b8  ; [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPicker::pickAssets
    // 0xee4f74: mov             x1, x0
    // 0xee4f78: stur            x1, [fp, #-0xa8]
    // 0xee4f7c: r0 = Await()
    //     0xee4f7c: bl              #0xac22d8  ; AwaitStub
    // 0xee4f80: r1 = false
    //     0xee4f80: add             x1, NULL, #0x30  ; false
    // 0xee4f84: stur            x0, [fp, #-0xa8]
    // 0xee4f88: r0 = _setNativeInflight()
    //     0xee4f88: bl              #0xee71a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_setNativeInflight
    // 0xee4f8c: mov             x1, x0
    // 0xee4f90: stur            x1, [fp, #-0xb0]
    // 0xee4f94: r0 = Await()
    //     0xee4f94: bl              #0xac22d8  ; AwaitStub
    // 0xee4f98: ldur            x2, [fp, #-0xa8]
    // 0xee4f9c: cmp             w2, NULL
    // 0xee4fa0: b.eq            #0xee4fc8
    // 0xee4fa4: r0 = LoadClassIdInstr(r2)
    //     0xee4fa4: ldur            x0, [x2, #-1]
    //     0xee4fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xee4fac: mov             x1, x2
    // 0xee4fb0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xee4fb0: movz            x17, #0x6a87
    //     0xee4fb4: movk            x17, #0x1, lsl #16
    //     0xee4fb8: add             lr, x0, x17
    //     0xee4fbc: ldr             lr, [x21, lr, lsl #3]
    //     0xee4fc0: blr             lr
    // 0xee4fc4: tbnz            w0, #4, #0xee4fd0
    // 0xee4fc8: r0 = Null
    //     0xee4fc8: mov             x0, NULL
    // 0xee4fcc: r0 = ReturnAsyncNotFuture()
    //     0xee4fcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee4fd0: ldur            x0, [fp, #-0xa8]
    // 0xee4fd4: r1 = <GalleryPickedImage>
    //     0xee4fd4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f110] TypeArguments: <GalleryPickedImage>
    //     0xee4fd8: ldr             x1, [x1, #0x110]
    // 0xee4fdc: r2 = 0
    //     0xee4fdc: movz            x2, #0
    // 0xee4fe0: r0 = _GrowableList()
    //     0xee4fe0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee4fe4: mov             x2, x0
    // 0xee4fe8: ldur            x1, [fp, #-0xa8]
    // 0xee4fec: stur            x2, [fp, #-0xa0]
    // 0xee4ff0: r0 = LoadClassIdInstr(r1)
    //     0xee4ff0: ldur            x0, [x1, #-1]
    //     0xee4ff4: ubfx            x0, x0, #0xc, #0x14
    // 0xee4ff8: r0 = GDT[cid_x0 + 0x16864]()
    //     0xee4ff8: movz            x17, #0x6864
    //     0xee4ffc: movk            x17, #0x1, lsl #16
    //     0xee5000: add             lr, x0, x17
    //     0xee5004: ldr             lr, [x21, lr, lsl #3]
    //     0xee5008: blr             lr
    // 0xee500c: mov             x2, x0
    // 0xee5010: stur            x2, [fp, #-0xa8]
    // 0xee5014: ldur            x3, [fp, #-0xa0]
    // 0xee5018: CheckStackOverflow
    //     0xee5018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee501c: cmp             SP, x16
    //     0xee5020: b.ls            #0xee5220
    // 0xee5024: r0 = LoadClassIdInstr(r2)
    //     0xee5024: ldur            x0, [x2, #-1]
    //     0xee5028: ubfx            x0, x0, #0xc, #0x14
    // 0xee502c: mov             x1, x2
    // 0xee5030: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xee5030: movz            x17, #0xed8e
    //     0xee5034: movk            x17, #0x1, lsl #16
    //     0xee5038: add             lr, x0, x17
    //     0xee503c: ldr             lr, [x21, lr, lsl #3]
    //     0xee5040: blr             lr
    // 0xee5044: tbnz            w0, #4, #0xee515c
    // 0xee5048: ldur            x2, [fp, #-0xa8]
    // 0xee504c: r0 = LoadClassIdInstr(r2)
    //     0xee504c: ldur            x0, [x2, #-1]
    //     0xee5050: ubfx            x0, x0, #0xc, #0x14
    // 0xee5054: mov             x1, x2
    // 0xee5058: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xee5058: movz            x17, #0xea8e
    //     0xee505c: movk            x17, #0x1, lsl #16
    //     0xee5060: add             lr, x0, x17
    //     0xee5064: ldr             lr, [x21, lr, lsl #3]
    //     0xee5068: blr             lr
    // 0xee506c: mov             x1, x0
    // 0xee5070: ldur            x2, [fp, #-0x98]
    // 0xee5074: stur            x0, [fp, #-0xb0]
    // 0xee5078: r0 = _readAssetBytesForPick()
    //     0xee5078: bl              #0xee5384  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_readAssetBytesForPick
    // 0xee507c: mov             x1, x0
    // 0xee5080: stur            x1, [fp, #-0xb8]
    // 0xee5084: r0 = Await()
    //     0xee5084: bl              #0xac22d8  ; AwaitStub
    // 0xee5088: stur            x0, [fp, #-0xb8]
    // 0xee508c: cmp             w0, NULL
    // 0xee5090: b.eq            #0xee514c
    // 0xee5094: LoadField: r1 = r0->field_13
    //     0xee5094: ldur            w1, [x0, #0x13]
    // 0xee5098: cbz             w1, #0xee5144
    // 0xee509c: ldur            x2, [fp, #-0xa0]
    // 0xee50a0: ldur            x1, [fp, #-0xb0]
    // 0xee50a4: r0 = _assetTakenAt()
    //     0xee50a4: bl              #0xee5254  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_assetTakenAt
    // 0xee50a8: stur            x0, [fp, #-0xb0]
    // 0xee50ac: r0 = GalleryPickedImage()
    //     0xee50ac: bl              #0xee5228  ; AllocateGalleryPickedImageStub -> GalleryPickedImage (size=0x10)
    // 0xee50b0: mov             x2, x0
    // 0xee50b4: ldur            x0, [fp, #-0xb8]
    // 0xee50b8: stur            x2, [fp, #-0xc8]
    // 0xee50bc: StoreField: r2->field_7 = r0
    //     0xee50bc: stur            w0, [x2, #7]
    // 0xee50c0: ldur            x0, [fp, #-0xb0]
    // 0xee50c4: StoreField: r2->field_b = r0
    //     0xee50c4: stur            w0, [x2, #0xb]
    // 0xee50c8: ldur            x0, [fp, #-0xa0]
    // 0xee50cc: LoadField: r1 = r0->field_b
    //     0xee50cc: ldur            w1, [x0, #0xb]
    // 0xee50d0: LoadField: r3 = r0->field_f
    //     0xee50d0: ldur            w3, [x0, #0xf]
    // 0xee50d4: DecompressPointer r3
    //     0xee50d4: add             x3, x3, HEAP, lsl #32
    // 0xee50d8: LoadField: r4 = r3->field_b
    //     0xee50d8: ldur            w4, [x3, #0xb]
    // 0xee50dc: r3 = LoadInt32Instr(r1)
    //     0xee50dc: sbfx            x3, x1, #1, #0x1f
    // 0xee50e0: stur            x3, [fp, #-0xc0]
    // 0xee50e4: r1 = LoadInt32Instr(r4)
    //     0xee50e4: sbfx            x1, x4, #1, #0x1f
    // 0xee50e8: cmp             x3, x1
    // 0xee50ec: b.ne            #0xee50f8
    // 0xee50f0: mov             x1, x0
    // 0xee50f4: r0 = _growToNextCapacity()
    //     0xee50f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xee50f8: ldur            x2, [fp, #-0xa0]
    // 0xee50fc: ldur            x3, [fp, #-0xc0]
    // 0xee5100: add             x0, x3, #1
    // 0xee5104: lsl             x1, x0, #1
    // 0xee5108: StoreField: r2->field_b = r1
    //     0xee5108: stur            w1, [x2, #0xb]
    // 0xee510c: LoadField: r1 = r2->field_f
    //     0xee510c: ldur            w1, [x2, #0xf]
    // 0xee5110: DecompressPointer r1
    //     0xee5110: add             x1, x1, HEAP, lsl #32
    // 0xee5114: ldur            x0, [fp, #-0xc8]
    // 0xee5118: ArrayStore: r1[r3] = r0  ; List_4
    //     0xee5118: add             x25, x1, x3, lsl #2
    //     0xee511c: add             x25, x25, #0xf
    //     0xee5120: str             w0, [x25]
    //     0xee5124: tbz             w0, #0, #0xee5140
    //     0xee5128: ldurb           w16, [x1, #-1]
    //     0xee512c: ldurb           w17, [x0, #-1]
    //     0xee5130: and             x16, x17, x16, lsr #2
    //     0xee5134: tst             x16, HEAP, lsr #32
    //     0xee5138: b.eq            #0xee5140
    //     0xee513c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xee5140: b               #0xee5150
    // 0xee5144: ldur            x2, [fp, #-0xa0]
    // 0xee5148: b               #0xee5150
    // 0xee514c: ldur            x2, [fp, #-0xa0]
    // 0xee5150: mov             x3, x2
    // 0xee5154: ldur            x2, [fp, #-0xa8]
    // 0xee5158: b               #0xee5018
    // 0xee515c: ldur            x2, [fp, #-0xa0]
    // 0xee5160: mov             x0, x2
    // 0xee5164: r0 = ReturnAsyncNotFuture()
    //     0xee5164: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee5168: sub             SP, fp, #0xd8
    // 0xee516c: ldur            x2, [fp, #-0x88]
    // 0xee5170: r1 = false
    //     0xee5170: add             x1, NULL, #0x30  ; false
    // 0xee5174: r0 = _setNativeInflight()
    //     0xee5174: bl              #0xee71a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_setNativeInflight
    // 0xee5178: mov             x1, x0
    // 0xee517c: stur            x1, [fp, #-0xa0]
    // 0xee5180: r0 = Await()
    //     0xee5180: bl              #0xac22d8  ; AwaitStub
    // 0xee5184: ldur            x2, [fp, #-0x88]
    // 0xee5188: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xee5188: ldur            w0, [x2, #0x17]
    // 0xee518c: DecompressPointer r0
    //     0xee518c: add             x0, x0, HEAP, lsl #32
    // 0xee5190: cmp             w0, NULL
    // 0xee5194: b.eq            #0xee51a8
    // 0xee5198: mov             x1, x2
    // 0xee519c: r2 = "相册打开失败，请重试"
    //     0xee519c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f118] "相册打开失败，请重试"
    //     0xee51a0: ldr             x2, [x2, #0x118]
    // 0xee51a4: r0 = _showPermissionSnackBar()
    //     0xee51a4: bl              #0xee4ca8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_showPermissionSnackBar
    // 0xee51a8: r0 = Null
    //     0xee51a8: mov             x0, NULL
    // 0xee51ac: r0 = ReturnAsyncNotFuture()
    //     0xee51ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee51b0: sub             SP, fp, #0xd8
    // 0xee51b4: ldur            x2, [fp, #-0x88]
    // 0xee51b8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xee51b8: ldur            w0, [x2, #0x17]
    // 0xee51bc: DecompressPointer r0
    //     0xee51bc: add             x0, x0, HEAP, lsl #32
    // 0xee51c0: cmp             w0, NULL
    // 0xee51c4: b.eq            #0xee51d0
    // 0xee51c8: mov             x1, x2
    // 0xee51cc: r0 = _notifyGalleryPermissionDenied()
    //     0xee51cc: bl              #0xee7240  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_notifyGalleryPermissionDenied
    // 0xee51d0: r0 = _mayUseSystemFilePickerFallback()
    //     0xee51d0: bl              #0xee821c  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_mayUseSystemFilePickerFallback
    // 0xee51d4: mov             x1, x0
    // 0xee51d8: stur            x1, [fp, #-0x88]
    // 0xee51dc: r0 = Await()
    //     0xee51dc: bl              #0xac22d8  ; AwaitStub
    // 0xee51e0: r16 = true
    //     0xee51e0: add             x16, NULL, #0x20  ; true
    // 0xee51e4: cmp             w0, w16
    // 0xee51e8: b.ne            #0xee5210
    // 0xee51ec: ldur            x1, [fp, #-0x90]
    // 0xee51f0: ldur            x2, [fp, #-0x98]
    // 0xee51f4: r0 = _systemMultiPick()
    //     0xee51f4: bl              #0xee786c  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_systemMultiPick
    // 0xee51f8: mov             x1, x0
    // 0xee51fc: stur            x1, [fp, #-0x88]
    // 0xee5200: r0 = Await()
    //     0xee5200: bl              #0xac22d8  ; AwaitStub
    // 0xee5204: mov             x1, x0
    // 0xee5208: r0 = _withoutTakenAt()
    //     0xee5208: bl              #0xee76d8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_withoutTakenAt
    // 0xee520c: r0 = ReturnAsyncNotFuture()
    //     0xee520c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee5210: r0 = Null
    //     0xee5210: mov             x0, NULL
    // 0xee5214: r0 = ReturnAsyncNotFuture()
    //     0xee5214: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee5218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee521c: b               #0xee4d58
    // 0xee5220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5224: b               #0xee5024
  }
  static _ _assetTakenAt(/* No info */) {
    // ** addr: 0xee5254, size: 0xa8
    // 0xee5254: EnterFrame
    //     0xee5254: stp             fp, lr, [SP, #-0x10]!
    //     0xee5258: mov             fp, SP
    // 0xee525c: AllocStack(0x48)
    //     0xee525c: sub             SP, SP, #0x48
    // 0xee5260: SetupParameters(dynamic _ /* r1 => r0, fp-0x40 */)
    //     0xee5260: mov             x0, x1
    //     0xee5264: stur            x1, [fp, #-0x40]
    // 0xee5268: CheckStackOverflow
    //     0xee5268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee526c: cmp             SP, x16
    //     0xee5270: b.ls            #0xee52f0
    // 0xee5274: mov             x1, x0
    // 0xee5278: r0 = createDateTime()
    //     0xee5278: bl              #0xee52fc  ; [package:photo_manager/src/types/entity.dart] AssetEntity::createDateTime
    // 0xee527c: mov             x1, x0
    // 0xee5280: stur            x0, [fp, #-0x48]
    // 0xee5284: r0 = _parts()
    //     0xee5284: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0xee5288: mov             x2, x0
    // 0xee528c: LoadField: r3 = r2->field_b
    //     0xee528c: ldur            w3, [x2, #0xb]
    // 0xee5290: r0 = LoadInt32Instr(r3)
    //     0xee5290: sbfx            x0, x3, #1, #0x1f
    // 0xee5294: r1 = 8
    //     0xee5294: movz            x1, #0x8
    // 0xee5298: cmp             x1, x0
    // 0xee529c: b.hs            #0xee52f8
    // 0xee52a0: LoadField: r3 = r2->field_2f
    //     0xee52a0: ldur            w3, [x2, #0x2f]
    // 0xee52a4: DecompressPointer r3
    //     0xee52a4: add             x3, x3, HEAP, lsl #32
    // 0xee52a8: r2 = LoadInt32Instr(r3)
    //     0xee52a8: sbfx            x2, x3, #1, #0x1f
    //     0xee52ac: tbz             w3, #0, #0xee52b4
    //     0xee52b0: ldur            x2, [x3, #7]
    // 0xee52b4: cmp             x2, #0x7c6
    // 0xee52b8: b.ge            #0xee52cc
    // 0xee52bc: r0 = Null
    //     0xee52bc: mov             x0, NULL
    // 0xee52c0: LeaveFrame
    //     0xee52c0: mov             SP, fp
    //     0xee52c4: ldp             fp, lr, [SP], #0x10
    // 0xee52c8: ret
    //     0xee52c8: ret             
    // 0xee52cc: ldur            x0, [fp, #-0x48]
    // 0xee52d0: LeaveFrame
    //     0xee52d0: mov             SP, fp
    //     0xee52d4: ldp             fp, lr, [SP], #0x10
    // 0xee52d8: ret
    //     0xee52d8: ret             
    // 0xee52dc: sub             SP, fp, #0x48
    // 0xee52e0: r0 = Null
    //     0xee52e0: mov             x0, NULL
    // 0xee52e4: LeaveFrame
    //     0xee52e4: mov             SP, fp
    //     0xee52e8: ldp             fp, lr, [SP], #0x10
    // 0xee52ec: ret
    //     0xee52ec: ret             
    // 0xee52f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee52f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee52f4: b               #0xee5274
    // 0xee52f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee52f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _readAssetBytesForPick(/* No info */) async {
    // ** addr: 0xee5384, size: 0x70
    // 0xee5384: EnterFrame
    //     0xee5384: stp             fp, lr, [SP, #-0x10]!
    //     0xee5388: mov             fp, SP
    // 0xee538c: AllocStack(0x18)
    //     0xee538c: sub             SP, SP, #0x18
    // 0xee5390: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xee5390: stur            NULL, [fp, #-8]
    //     0xee5394: stur            x1, [fp, #-0x10]
    //     0xee5398: stur            x2, [fp, #-0x18]
    // 0xee539c: CheckStackOverflow
    //     0xee539c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee53a0: cmp             SP, x16
    //     0xee53a4: b.ls            #0xee53ec
    // 0xee53a8: InitAsync() -> Future<Uint8List?>
    //     0xee53a8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0xee53ac: ldr             x0, [x0, #0xd10]
    //     0xee53b0: bl              #0xac251c  ; InitAsyncStub
    // 0xee53b4: ldur            x0, [fp, #-0x18]
    // 0xee53b8: r16 = Instance_GalleryPickQuality
    //     0xee53b8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] Obj!GalleryPickQuality@158d121
    //     0xee53bc: ldr             x16, [x16, #0x120]
    // 0xee53c0: cmp             w0, w16
    // 0xee53c4: b.ne            #0xee53d4
    // 0xee53c8: ldur            x1, [fp, #-0x10]
    // 0xee53cc: r0 = readAssetImageBytes()
    //     0xee53cc: bl              #0xee5ab4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::readAssetImageBytes
    // 0xee53d0: r0 = ReturnAsync()
    //     0xee53d0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee53d4: ldur            x1, [fp, #-0x10]
    // 0xee53d8: r2 = 3840
    //     0xee53d8: movz            x2, #0xf00
    // 0xee53dc: r3 = 3840
    //     0xee53dc: movz            x3, #0xf00
    // 0xee53e0: r5 = 85
    //     0xee53e0: movz            x5, #0x55
    // 0xee53e4: r0 = _readAssetBytesSized()
    //     0xee53e4: bl              #0xee53f4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_readAssetBytesSized
    // 0xee53e8: r0 = ReturnAsync()
    //     0xee53e8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee53ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee53ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee53f0: b               #0xee53a8
  }
  static _ _readAssetBytesSized(/* No info */) async {
    // ** addr: 0xee53f4, size: 0x144
    // 0xee53f4: EnterFrame
    //     0xee53f4: stp             fp, lr, [SP, #-0x10]!
    //     0xee53f8: mov             fp, SP
    // 0xee53fc: AllocStack(0xa8)
    //     0xee53fc: sub             SP, SP, #0xa8
    // 0xee5400: SetupParameters(dynamic _ /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */, dynamic _ /* r5 => r5, fp-0x98 */)
    //     0xee5400: stur            NULL, [fp, #-8]
    //     0xee5404: stur            x1, [fp, #-0x80]
    //     0xee5408: stur            x2, [fp, #-0x88]
    //     0xee540c: stur            x3, [fp, #-0x90]
    //     0xee5410: stur            x5, [fp, #-0x98]
    // 0xee5414: CheckStackOverflow
    //     0xee5414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5418: cmp             SP, x16
    //     0xee541c: b.ls            #0xee5530
    // 0xee5420: InitAsync() -> Future<Uint8List?>
    //     0xee5420: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0xee5424: ldr             x0, [x0, #0xd10]
    //     0xee5428: bl              #0xac251c  ; InitAsyncStub
    // 0xee542c: ldur            x0, [fp, #-0x80]
    // 0xee5430: LoadField: r1 = r0->field_4b
    //     0xee5430: ldur            w1, [x0, #0x4b]
    // 0xee5434: DecompressPointer r1
    //     0xee5434: add             x1, x1, HEAP, lsl #32
    // 0xee5438: cmp             w1, NULL
    // 0xee543c: b.ne            #0xee5458
    // 0xee5440: mov             x1, x0
    // 0xee5444: r0 = mimeTypeAsync()
    //     0xee5444: bl              #0xee5a10  ; [package:photo_manager/src/types/entity.dart] AssetEntity::mimeTypeAsync
    // 0xee5448: mov             x1, x0
    // 0xee544c: stur            x1, [fp, #-0xa0]
    // 0xee5450: r0 = Await()
    //     0xee5450: bl              #0xac22d8  ; AwaitStub
    // 0xee5454: mov             x1, x0
    // 0xee5458: stur            x1, [fp, #-0xa0]
    // 0xee545c: cmp             w1, NULL
    // 0xee5460: b.eq            #0xee54bc
    // 0xee5464: r0 = LoadClassIdInstr(r1)
    //     0xee5464: ldur            x0, [x1, #-1]
    //     0xee5468: ubfx            x0, x0, #0xc, #0x14
    // 0xee546c: str             x1, [SP]
    // 0xee5470: r0 = GDT[cid_x0 + -0xffe]()
    //     0xee5470: sub             lr, x0, #0xffe
    //     0xee5474: ldr             lr, [x21, lr, lsl #3]
    //     0xee5478: blr             lr
    // 0xee547c: r1 = LoadClassIdInstr(r0)
    //     0xee547c: ldur            x1, [x0, #-1]
    //     0xee5480: ubfx            x1, x1, #0xc, #0x14
    // 0xee5484: mov             x16, x0
    // 0xee5488: mov             x0, x1
    // 0xee548c: mov             x1, x16
    // 0xee5490: r2 = "gif"
    //     0xee5490: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f128] "gif"
    //     0xee5494: ldr             x2, [x2, #0x128]
    // 0xee5498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee5498: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee549c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xee549c: sub             lr, x0, #1, lsl #12
    //     0xee54a0: ldr             lr, [x21, lr, lsl #3]
    //     0xee54a4: blr             lr
    // 0xee54a8: tbnz            w0, #4, #0xee54bc
    // 0xee54ac: ldur            x1, [fp, #-0x80]
    // 0xee54b0: r0 = readAssetImageBytes()
    //     0xee54b0: bl              #0xee5ab4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::readAssetImageBytes
    // 0xee54b4: r0 = ReturnAsync()
    //     0xee54b4: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee54b8: sub             SP, fp, #0xa8
    // 0xee54bc: ldur            x1, [fp, #-0x80]
    // 0xee54c0: r0 = orientatedSize()
    //     0xee54c0: bl              #0xee58f4  ; [package:photo_manager/src/types/entity.dart] AssetEntity::orientatedSize
    // 0xee54c4: mov             x1, x0
    // 0xee54c8: ldur            x2, [fp, #-0x88]
    // 0xee54cc: ldur            x3, [fp, #-0x90]
    // 0xee54d0: r0 = _fitThumbnailSize()
    //     0xee54d0: bl              #0xee5538  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_fitThumbnailSize
    // 0xee54d4: stur            x0, [fp, #-0x88]
    // 0xee54d8: cmp             w0, NULL
    // 0xee54dc: b.eq            #0xee5524
    // 0xee54e0: ldur            x3, [fp, #-0x98]
    // 0xee54e4: lsl             x1, x3, #1
    // 0xee54e8: str             x1, [SP]
    // 0xee54ec: ldur            x1, [fp, #-0x80]
    // 0xee54f0: mov             x2, x0
    // 0xee54f4: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0xee54f4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0xee54f8: ldr             x4, [x4, #0x130]
    // 0xee54fc: r0 = thumbnailDataWithSize()
    //     0xee54fc: bl              #0xb92fcc  ; [package:photo_manager/src/types/entity.dart] AssetEntity::thumbnailDataWithSize
    // 0xee5500: mov             x1, x0
    // 0xee5504: stur            x1, [fp, #-0x90]
    // 0xee5508: r0 = Await()
    //     0xee5508: bl              #0xac22d8  ; AwaitStub
    // 0xee550c: cmp             w0, NULL
    // 0xee5510: b.eq            #0xee5524
    // 0xee5514: LoadField: r1 = r0->field_13
    //     0xee5514: ldur            w1, [x0, #0x13]
    // 0xee5518: cbz             w1, #0xee5524
    // 0xee551c: r0 = ReturnAsync()
    //     0xee551c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee5520: sub             SP, fp, #0xa8
    // 0xee5524: ldur            x1, [fp, #-0x80]
    // 0xee5528: r0 = readAssetImageBytes()
    //     0xee5528: bl              #0xee5ab4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::readAssetImageBytes
    // 0xee552c: r0 = ReturnAsync()
    //     0xee552c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee5530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5534: b               #0xee5420
  }
  static _ _fitThumbnailSize(/* No info */) {
    // ** addr: 0xee5538, size: 0x3b0
    // 0xee5538: EnterFrame
    //     0xee5538: stp             fp, lr, [SP, #-0x10]!
    //     0xee553c: mov             fp, SP
    // 0xee5540: AllocStack(0x28)
    //     0xee5540: sub             SP, SP, #0x28
    // 0xee5544: SetupParameters(dynamic _ /* r1 => r23 */, dynamic _ /* r2 => r20 */, dynamic _ /* r3 => r19 */)
    //     0xee5544: mov             x23, x1
    //     0xee5548: mov             x20, x2
    //     0xee554c: mov             x19, x3
    // 0xee5550: CheckStackOverflow
    //     0xee5550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5554: cmp             SP, x16
    //     0xee5558: b.ls            #0xee5828
    // 0xee555c: LoadField: d0 = r23->field_7
    //     0xee555c: ldur            d0, [x23, #7]
    // 0xee5560: stp             fp, lr, [SP, #-0x10]!
    // 0xee5564: mov             fp, SP
    // 0xee5568: CallRuntime_LibcRound(double) -> double
    //     0xee5568: and             SP, SP, #0xfffffffffffffff0
    //     0xee556c: mov             sp, SP
    //     0xee5570: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xee5574: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xee5578: blr             x16
    //     0xee557c: movz            x16, #0x8
    //     0xee5580: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xee5584: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xee5588: sub             sp, x16, #1, lsl #12
    //     0xee558c: mov             SP, fp
    //     0xee5590: ldp             fp, lr, [SP], #0x10
    // 0xee5594: fcmp            d0, d0
    // 0xee5598: b.vs            #0xee5830
    // 0xee559c: fcvtzs          x24, d0
    // 0xee55a0: asr             x16, x24, #0x1e
    // 0xee55a4: cmp             x16, x24, asr #63
    // 0xee55a8: b.ne            #0xee5830
    // 0xee55ac: lsl             x24, x24, #1
    // 0xee55b0: LoadField: d0 = r23->field_f
    //     0xee55b0: ldur            d0, [x23, #0xf]
    // 0xee55b4: stp             fp, lr, [SP, #-0x10]!
    // 0xee55b8: mov             fp, SP
    // 0xee55bc: CallRuntime_LibcRound(double) -> double
    //     0xee55bc: and             SP, SP, #0xfffffffffffffff0
    //     0xee55c0: mov             sp, SP
    //     0xee55c4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xee55c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xee55cc: blr             x16
    //     0xee55d0: movz            x16, #0x8
    //     0xee55d4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xee55d8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xee55dc: sub             sp, x16, #1, lsl #12
    //     0xee55e0: mov             SP, fp
    //     0xee55e4: ldp             fp, lr, [SP], #0x10
    // 0xee55e8: fcmp            d0, d0
    // 0xee55ec: b.vs            #0xee5860
    // 0xee55f0: fcvtzs          x23, d0
    // 0xee55f4: asr             x16, x23, #0x1e
    // 0xee55f8: cmp             x16, x23, asr #63
    // 0xee55fc: b.ne            #0xee5860
    // 0xee5600: lsl             x23, x23, #1
    // 0xee5604: stur            x23, [fp, #-0x18]
    // 0xee5608: r0 = LoadInt32Instr(r24)
    //     0xee5608: sbfx            x0, x24, #1, #0x1f
    //     0xee560c: tbz             w24, #0, #0xee5614
    //     0xee5610: ldur            x0, [x24, #7]
    // 0xee5614: stur            x0, [fp, #-0x10]
    // 0xee5618: cmp             x0, #0
    // 0xee561c: b.le            #0xee5638
    // 0xee5620: r1 = LoadInt32Instr(r23)
    //     0xee5620: sbfx            x1, x23, #1, #0x1f
    //     0xee5624: tbz             w23, #0, #0xee562c
    //     0xee5628: ldur            x1, [x23, #7]
    // 0xee562c: stur            x1, [fp, #-8]
    // 0xee5630: cmp             x1, #0
    // 0xee5634: b.gt            #0xee5648
    // 0xee5638: r0 = Null
    //     0xee5638: mov             x0, NULL
    // 0xee563c: LeaveFrame
    //     0xee563c: mov             SP, fp
    //     0xee5640: ldp             fp, lr, [SP], #0x10
    // 0xee5644: ret
    //     0xee5644: ret             
    // 0xee5648: cmp             w19, NULL
    // 0xee564c: b.eq            #0xee5680
    // 0xee5650: r2 = LoadInt32Instr(r19)
    //     0xee5650: sbfx            x2, x19, #1, #0x1f
    //     0xee5654: tbz             w19, #0, #0xee565c
    //     0xee5658: ldur            x2, [x19, #7]
    // 0xee565c: cmp             x2, #0
    // 0xee5660: b.le            #0xee5680
    // 0xee5664: cmp             x0, x2
    // 0xee5668: b.le            #0xee5680
    // 0xee566c: scvtf           d0, x2
    // 0xee5670: scvtf           d1, x0
    // 0xee5674: fdiv            d2, d0, d1
    // 0xee5678: mov             v0.16b, v2.16b
    // 0xee567c: b               #0xee5684
    // 0xee5680: d0 = 1.000000
    //     0xee5680: fmov            d0, #1.00000000
    // 0xee5684: cmp             w20, NULL
    // 0xee5688: b.eq            #0xee56c0
    // 0xee568c: r2 = LoadInt32Instr(r20)
    //     0xee568c: sbfx            x2, x20, #1, #0x1f
    //     0xee5690: tbz             w20, #0, #0xee5698
    //     0xee5694: ldur            x2, [x20, #7]
    // 0xee5698: cmp             x2, #0
    // 0xee569c: b.le            #0xee56c0
    // 0xee56a0: scvtf           d1, x1
    // 0xee56a4: fmul            d2, d1, d0
    // 0xee56a8: scvtf           d3, x2
    // 0xee56ac: fcmp            d2, d3
    // 0xee56b0: b.le            #0xee56c0
    // 0xee56b4: fdiv            d0, d3, d1
    // 0xee56b8: mov             v1.16b, v0.16b
    // 0xee56bc: b               #0xee56c4
    // 0xee56c0: mov             v1.16b, v0.16b
    // 0xee56c4: d0 = 1.000000
    //     0xee56c4: fmov            d0, #1.00000000
    // 0xee56c8: stur            d1, [fp, #-0x28]
    // 0xee56cc: fcmp            d1, d0
    // 0xee56d0: b.lt            #0xee56fc
    // 0xee56d4: r0 = ThumbnailSize()
    //     0xee56d4: bl              #0xee58e8  ; AllocateThumbnailSizeStub -> ThumbnailSize (size=0x18)
    // 0xee56d8: mov             x1, x0
    // 0xee56dc: ldur            x0, [fp, #-0x10]
    // 0xee56e0: StoreField: r1->field_7 = r0
    //     0xee56e0: stur            x0, [x1, #7]
    // 0xee56e4: ldur            x19, [fp, #-8]
    // 0xee56e8: StoreField: r1->field_f = r19
    //     0xee56e8: stur            x19, [x1, #0xf]
    // 0xee56ec: mov             x0, x1
    // 0xee56f0: LeaveFrame
    //     0xee56f0: mov             SP, fp
    //     0xee56f4: ldp             fp, lr, [SP], #0x10
    // 0xee56f8: ret
    //     0xee56f8: ret             
    // 0xee56fc: mov             x19, x1
    // 0xee5700: scvtf           d0, x0
    // 0xee5704: fmul            d2, d0, d1
    // 0xee5708: mov             v0.16b, v2.16b
    // 0xee570c: stp             fp, lr, [SP, #-0x10]!
    // 0xee5710: mov             fp, SP
    // 0xee5714: CallRuntime_LibcRound(double) -> double
    //     0xee5714: and             SP, SP, #0xfffffffffffffff0
    //     0xee5718: mov             sp, SP
    //     0xee571c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xee5720: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xee5724: blr             x16
    //     0xee5728: movz            x16, #0x8
    //     0xee572c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xee5730: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xee5734: sub             sp, x16, #1, lsl #12
    //     0xee5738: mov             SP, fp
    //     0xee573c: ldp             fp, lr, [SP], #0x10
    // 0xee5740: fcmp            d0, d0
    // 0xee5744: b.vs            #0xee5890
    // 0xee5748: fcvtzs          x1, d0
    // 0xee574c: asr             x16, x1, #0x1e
    // 0xee5750: cmp             x16, x1, asr #63
    // 0xee5754: b.ne            #0xee5890
    // 0xee5758: lsl             x1, x1, #1
    // 0xee575c: mov             x3, x24
    // 0xee5760: r2 = 2
    //     0xee5760: movz            x2, #0x2
    // 0xee5764: r0 = clamp()
    //     0xee5764: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xee5768: mov             x19, x0
    // 0xee576c: ldur            x0, [fp, #-8]
    // 0xee5770: stur            x19, [fp, #-0x20]
    // 0xee5774: scvtf           d0, x0
    // 0xee5778: ldur            d1, [fp, #-0x28]
    // 0xee577c: fmul            d2, d0, d1
    // 0xee5780: mov             v0.16b, v2.16b
    // 0xee5784: stp             fp, lr, [SP, #-0x10]!
    // 0xee5788: mov             fp, SP
    // 0xee578c: CallRuntime_LibcRound(double) -> double
    //     0xee578c: and             SP, SP, #0xfffffffffffffff0
    //     0xee5790: mov             sp, SP
    //     0xee5794: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xee5798: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xee579c: blr             x16
    //     0xee57a0: movz            x16, #0x8
    //     0xee57a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xee57a8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xee57ac: sub             sp, x16, #1, lsl #12
    //     0xee57b0: mov             SP, fp
    //     0xee57b4: ldp             fp, lr, [SP], #0x10
    // 0xee57b8: fcmp            d0, d0
    // 0xee57bc: b.vs            #0xee58c0
    // 0xee57c0: fcvtzs          x1, d0
    // 0xee57c4: asr             x16, x1, #0x1e
    // 0xee57c8: cmp             x16, x1, asr #63
    // 0xee57cc: b.ne            #0xee58c0
    // 0xee57d0: lsl             x1, x1, #1
    // 0xee57d4: ldur            x3, [fp, #-0x18]
    // 0xee57d8: r2 = 2
    //     0xee57d8: movz            x2, #0x2
    // 0xee57dc: r0 = clamp()
    //     0xee57dc: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xee57e0: mov             x1, x0
    // 0xee57e4: ldur            x0, [fp, #-0x20]
    // 0xee57e8: stur            x1, [fp, #-0x18]
    // 0xee57ec: r2 = LoadInt32Instr(r0)
    //     0xee57ec: sbfx            x2, x0, #1, #0x1f
    //     0xee57f0: tbz             w0, #0, #0xee57f8
    //     0xee57f4: ldur            x2, [x0, #7]
    // 0xee57f8: stur            x2, [fp, #-8]
    // 0xee57fc: r0 = ThumbnailSize()
    //     0xee57fc: bl              #0xee58e8  ; AllocateThumbnailSizeStub -> ThumbnailSize (size=0x18)
    // 0xee5800: ldur            x1, [fp, #-8]
    // 0xee5804: StoreField: r0->field_7 = r1
    //     0xee5804: stur            x1, [x0, #7]
    // 0xee5808: ldur            x1, [fp, #-0x18]
    // 0xee580c: r2 = LoadInt32Instr(r1)
    //     0xee580c: sbfx            x2, x1, #1, #0x1f
    //     0xee5810: tbz             w1, #0, #0xee5818
    //     0xee5814: ldur            x2, [x1, #7]
    // 0xee5818: StoreField: r0->field_f = r2
    //     0xee5818: stur            x2, [x0, #0xf]
    // 0xee581c: LeaveFrame
    //     0xee581c: mov             SP, fp
    //     0xee5820: ldp             fp, lr, [SP], #0x10
    // 0xee5824: ret
    //     0xee5824: ret             
    // 0xee5828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee582c: b               #0xee555c
    // 0xee5830: SaveReg d0
    //     0xee5830: str             q0, [SP, #-0x10]!
    // 0xee5834: stp             x20, x23, [SP, #-0x10]!
    // 0xee5838: SaveReg r19
    //     0xee5838: str             x19, [SP, #-8]!
    // 0xee583c: r0 = 76
    //     0xee583c: movz            x0, #0x4c
    // 0xee5840: r30 = DoubleToIntegerStub
    //     0xee5840: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xee5844: LoadField: r30 = r30->field_7
    //     0xee5844: ldur            lr, [lr, #7]
    // 0xee5848: blr             lr
    // 0xee584c: mov             x24, x0
    // 0xee5850: RestoreReg r19
    //     0xee5850: ldr             x19, [SP], #8
    // 0xee5854: ldp             x20, x23, [SP], #0x10
    // 0xee5858: RestoreReg d0
    //     0xee5858: ldr             q0, [SP], #0x10
    // 0xee585c: b               #0xee55b0
    // 0xee5860: SaveReg d0
    //     0xee5860: str             q0, [SP, #-0x10]!
    // 0xee5864: stp             x20, x24, [SP, #-0x10]!
    // 0xee5868: SaveReg r19
    //     0xee5868: str             x19, [SP, #-8]!
    // 0xee586c: r0 = 76
    //     0xee586c: movz            x0, #0x4c
    // 0xee5870: r30 = DoubleToIntegerStub
    //     0xee5870: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xee5874: LoadField: r30 = r30->field_7
    //     0xee5874: ldur            lr, [lr, #7]
    // 0xee5878: blr             lr
    // 0xee587c: mov             x23, x0
    // 0xee5880: RestoreReg r19
    //     0xee5880: ldr             x19, [SP], #8
    // 0xee5884: ldp             x20, x24, [SP], #0x10
    // 0xee5888: RestoreReg d0
    //     0xee5888: ldr             q0, [SP], #0x10
    // 0xee588c: b               #0xee5604
    // 0xee5890: SaveReg d0
    //     0xee5890: str             q0, [SP, #-0x10]!
    // 0xee5894: stp             x23, x24, [SP, #-0x10]!
    // 0xee5898: SaveReg r19
    //     0xee5898: str             x19, [SP, #-8]!
    // 0xee589c: r0 = 76
    //     0xee589c: movz            x0, #0x4c
    // 0xee58a0: r30 = DoubleToIntegerStub
    //     0xee58a0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xee58a4: LoadField: r30 = r30->field_7
    //     0xee58a4: ldur            lr, [lr, #7]
    // 0xee58a8: blr             lr
    // 0xee58ac: mov             x1, x0
    // 0xee58b0: RestoreReg r19
    //     0xee58b0: ldr             x19, [SP], #8
    // 0xee58b4: ldp             x23, x24, [SP], #0x10
    // 0xee58b8: RestoreReg d0
    //     0xee58b8: ldr             q0, [SP], #0x10
    // 0xee58bc: b               #0xee575c
    // 0xee58c0: SaveReg d0
    //     0xee58c0: str             q0, [SP, #-0x10]!
    // 0xee58c4: SaveReg r19
    //     0xee58c4: str             x19, [SP, #-8]!
    // 0xee58c8: r0 = 76
    //     0xee58c8: movz            x0, #0x4c
    // 0xee58cc: r30 = DoubleToIntegerStub
    //     0xee58cc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xee58d0: LoadField: r30 = r30->field_7
    //     0xee58d0: ldur            lr, [lr, #7]
    // 0xee58d4: blr             lr
    // 0xee58d8: mov             x1, x0
    // 0xee58dc: RestoreReg r19
    //     0xee58dc: ldr             x19, [SP], #8
    // 0xee58e0: RestoreReg d0
    //     0xee58e0: ldr             q0, [SP], #0x10
    // 0xee58e4: b               #0xee57d4
  }
  static _ readAssetImageBytes(/* No info */) async {
    // ** addr: 0xee5ab4, size: 0x330
    // 0xee5ab4: EnterFrame
    //     0xee5ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xee5ab8: mov             fp, SP
    // 0xee5abc: AllocStack(0xa0)
    //     0xee5abc: sub             SP, SP, #0xa0
    // 0xee5ac0: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */)
    //     0xee5ac0: stur            NULL, [fp, #-8]
    //     0xee5ac4: stur            x1, [fp, #-0x78]
    // 0xee5ac8: CheckStackOverflow
    //     0xee5ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5acc: cmp             SP, x16
    //     0xee5ad0: b.ls            #0xee5dd0
    // 0xee5ad4: r1 = 1
    //     0xee5ad4: movz            x1, #0x1
    // 0xee5ad8: r0 = AllocateContext()
    //     0xee5ad8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee5adc: mov             x1, x0
    // 0xee5ae0: ldur            x0, [fp, #-0x78]
    // 0xee5ae4: stur            x1, [fp, #-0x80]
    // 0xee5ae8: StoreField: r1->field_f = r0
    //     0xee5ae8: stur            w0, [x1, #0xf]
    // 0xee5aec: InitAsync() -> Future<Uint8List?>
    //     0xee5aec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0xee5af0: ldr             x0, [x0, #0xd10]
    //     0xee5af4: bl              #0xac251c  ; InitAsyncStub
    // 0xee5af8: ldur            x2, [fp, #-0x80]
    // 0xee5afc: LoadField: r1 = r2->field_f
    //     0xee5afc: ldur            w1, [x2, #0xf]
    // 0xee5b00: DecompressPointer r1
    //     0xee5b00: add             x1, x1, HEAP, lsl #32
    // 0xee5b04: r0 = getOriginBytes()
    //     0xee5b04: bl              #0xee5de4  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getOriginBytes
    // 0xee5b08: mov             x1, x0
    // 0xee5b0c: stur            x1, [fp, #-0x78]
    // 0xee5b10: r0 = Await()
    //     0xee5b10: bl              #0xac22d8  ; AwaitStub
    // 0xee5b14: cmp             w0, NULL
    // 0xee5b18: b.eq            #0xee5b2c
    // 0xee5b1c: LoadField: r1 = r0->field_13
    //     0xee5b1c: ldur            w1, [x0, #0x13]
    // 0xee5b20: cbz             w1, #0xee5b2c
    // 0xee5b24: r0 = ReturnAsync()
    //     0xee5b24: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee5b28: sub             SP, fp, #0xa0
    // 0xee5b2c: ldur            x2, [fp, #-0x80]
    // 0xee5b30: r1 = Function '<anonymous closure>': static.
    //     0xee5b30: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1b0] AnonymousClosure: static (0xee6474), in [package:yi_shan/shared/utils/gallery_image_picker.dart] ::readAssetImageBytes (0xee5ab4)
    //     0xee5b34: ldr             x1, [x1, #0x1b0]
    // 0xee5b38: r0 = AllocateClosure()
    //     0xee5b38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee5b3c: r1 = Null
    //     0xee5b3c: mov             x1, NULL
    // 0xee5b40: r2 = 6
    //     0xee5b40: movz            x2, #0x6
    // 0xee5b44: stur            x0, [fp, #-0x78]
    // 0xee5b48: r0 = AllocateArray()
    //     0xee5b48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee5b4c: mov             x3, x0
    // 0xee5b50: ldur            x0, [fp, #-0x78]
    // 0xee5b54: stur            x3, [fp, #-0x88]
    // 0xee5b58: StoreField: r3->field_f = r0
    //     0xee5b58: stur            w0, [x3, #0xf]
    // 0xee5b5c: ldur            x2, [fp, #-0x80]
    // 0xee5b60: r1 = Function '<anonymous closure>': static.
    //     0xee5b60: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1b8] AnonymousClosure: static (0xee642c), in [package:yi_shan/shared/utils/gallery_image_picker.dart] ::readAssetImageBytes (0xee5ab4)
    //     0xee5b64: ldr             x1, [x1, #0x1b8]
    // 0xee5b68: r0 = AllocateClosure()
    //     0xee5b68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee5b6c: mov             x1, x0
    // 0xee5b70: ldur            x0, [fp, #-0x88]
    // 0xee5b74: StoreField: r0->field_13 = r1
    //     0xee5b74: stur            w1, [x0, #0x13]
    // 0xee5b78: ldur            x2, [fp, #-0x80]
    // 0xee5b7c: r1 = Function '<anonymous closure>': static.
    //     0xee5b7c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1c0] AnonymousClosure: static (0xee6388), in [package:yi_shan/shared/utils/gallery_image_picker.dart] ::readAssetImageBytes (0xee5ab4)
    //     0xee5b80: ldr             x1, [x1, #0x1c0]
    // 0xee5b84: r0 = AllocateClosure()
    //     0xee5b84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee5b88: mov             x1, x0
    // 0xee5b8c: ldur            x0, [fp, #-0x88]
    // 0xee5b90: ArrayStore: r0[0] = r1  ; List_4
    //     0xee5b90: stur            w1, [x0, #0x17]
    // 0xee5b94: r1 = <(dynamic this) => Future<File?>>
    //     0xee5b94: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1c8] TypeArguments: <(dynamic this) => Future<File?>>
    //     0xee5b98: ldr             x1, [x1, #0x1c8]
    // 0xee5b9c: r0 = AllocateGrowableArray()
    //     0xee5b9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xee5ba0: mov             x2, x0
    // 0xee5ba4: ldur            x0, [fp, #-0x88]
    // 0xee5ba8: stur            x2, [fp, #-0x78]
    // 0xee5bac: StoreField: r2->field_f = r0
    //     0xee5bac: stur            w0, [x2, #0xf]
    // 0xee5bb0: r0 = 6
    //     0xee5bb0: movz            x0, #0x6
    // 0xee5bb4: StoreField: r2->field_b = r0
    //     0xee5bb4: stur            w0, [x2, #0xb]
    // 0xee5bb8: r1 = <(dynamic this) => Future<File?>>
    //     0xee5bb8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f1c8] TypeArguments: <(dynamic this) => Future<File?>>
    //     0xee5bbc: ldr             x1, [x1, #0x1c8]
    // 0xee5bc0: r0 = ListIterator()
    //     0xee5bc0: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xee5bc4: mov             x4, x0
    // 0xee5bc8: ldur            x3, [fp, #-0x78]
    // 0xee5bcc: stur            x4, [fp, #-0x90]
    // 0xee5bd0: StoreField: r4->field_b = r3
    //     0xee5bd0: stur            w3, [x4, #0xb]
    // 0xee5bd4: r0 = 3
    //     0xee5bd4: movz            x0, #0x3
    // 0xee5bd8: StoreField: r4->field_f = r0
    //     0xee5bd8: stur            x0, [x4, #0xf]
    // 0xee5bdc: ArrayStore: r4[0] = rZR  ; List_8
    //     0xee5bdc: stur            xzr, [x4, #0x17]
    // 0xee5be0: CheckStackOverflow
    //     0xee5be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5be4: cmp             SP, x16
    //     0xee5be8: b.ls            #0xee5dd8
    // 0xee5bec: LoadField: r0 = r3->field_b
    //     0xee5bec: ldur            w0, [x3, #0xb]
    // 0xee5bf0: r1 = LoadInt32Instr(r0)
    //     0xee5bf0: sbfx            x1, x0, #1, #0x1f
    // 0xee5bf4: cmp             x1, #3
    // 0xee5bf8: b.ne            #0xee5db0
    // 0xee5bfc: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xee5bfc: ldur            x2, [x4, #0x17]
    // 0xee5c00: cmp             x2, x1
    // 0xee5c04: b.ge            #0xee5d2c
    // 0xee5c08: mov             x0, x1
    // 0xee5c0c: mov             x1, x2
    // 0xee5c10: cmp             x1, x0
    // 0xee5c14: b.hs            #0xee5de0
    // 0xee5c18: LoadField: r0 = r3->field_f
    //     0xee5c18: ldur            w0, [x3, #0xf]
    // 0xee5c1c: DecompressPointer r0
    //     0xee5c1c: add             x0, x0, HEAP, lsl #32
    // 0xee5c20: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0xee5c20: add             x16, x0, x2, lsl #2
    //     0xee5c24: ldur            w5, [x16, #0xf]
    // 0xee5c28: DecompressPointer r5
    //     0xee5c28: add             x5, x5, HEAP, lsl #32
    // 0xee5c2c: mov             x0, x5
    // 0xee5c30: stur            x5, [fp, #-0x88]
    // 0xee5c34: StoreField: r4->field_1f = r0
    //     0xee5c34: stur            w0, [x4, #0x1f]
    //     0xee5c38: tbz             w0, #0, #0xee5c54
    //     0xee5c3c: ldurb           w16, [x4, #-1]
    //     0xee5c40: ldurb           w17, [x0, #-1]
    //     0xee5c44: and             x16, x17, x16, lsr #2
    //     0xee5c48: tst             x16, HEAP, lsr #32
    //     0xee5c4c: b.eq            #0xee5c54
    //     0xee5c50: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xee5c54: add             x0, x2, #1
    // 0xee5c58: ArrayStore: r4[0] = r0  ; List_8
    //     0xee5c58: stur            x0, [x4, #0x17]
    // 0xee5c5c: cmp             w5, NULL
    // 0xee5c60: b.ne            #0xee5c84
    // 0xee5c64: mov             x0, x5
    // 0xee5c68: r2 = Null
    //     0xee5c68: mov             x2, NULL
    // 0xee5c6c: r1 = Null
    //     0xee5c6c: mov             x1, NULL
    // 0xee5c70: r8 = (dynamic this) => Future<File?>
    //     0xee5c70: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f1d0] FunctionType: (dynamic this) => Future<File?>
    //     0xee5c74: ldr             x8, [x8, #0x1d0]
    // 0xee5c78: r3 = Null
    //     0xee5c78: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f1d8] Null
    //     0xee5c7c: ldr             x3, [x3, #0x1d8]
    // 0xee5c80: r0 = DefaultTypeTest()
    //     0xee5c80: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xee5c84: ldur            x16, [fp, #-0x88]
    // 0xee5c88: str             x16, [SP]
    // 0xee5c8c: ldur            x0, [fp, #-0x88]
    // 0xee5c90: ClosureCall
    //     0xee5c90: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xee5c94: ldur            x2, [x0, #0x1f]
    //     0xee5c98: blr             x2
    // 0xee5c9c: mov             x1, x0
    // 0xee5ca0: stur            x1, [fp, #-0x98]
    // 0xee5ca4: r0 = Await()
    //     0xee5ca4: bl              #0xac22d8  ; AwaitStub
    // 0xee5ca8: mov             x2, x0
    // 0xee5cac: stur            x2, [fp, #-0x88]
    // 0xee5cb0: cmp             w2, NULL
    // 0xee5cb4: b.eq            #0xee5d20
    // 0xee5cb8: r0 = LoadClassIdInstr(r2)
    //     0xee5cb8: ldur            x0, [x2, #-1]
    //     0xee5cbc: ubfx            x0, x0, #0xc, #0x14
    // 0xee5cc0: mov             x1, x2
    // 0xee5cc4: r0 = GDT[cid_x0 + 0x6d]()
    //     0xee5cc4: add             lr, x0, #0x6d
    //     0xee5cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xee5ccc: blr             lr
    // 0xee5cd0: mov             x1, x0
    // 0xee5cd4: stur            x1, [fp, #-0x98]
    // 0xee5cd8: r0 = Await()
    //     0xee5cd8: bl              #0xac22d8  ; AwaitStub
    // 0xee5cdc: r16 = true
    //     0xee5cdc: add             x16, NULL, #0x20  ; true
    // 0xee5ce0: cmp             w0, w16
    // 0xee5ce4: b.ne            #0xee5d20
    // 0xee5ce8: ldur            x2, [fp, #-0x88]
    // 0xee5cec: r0 = LoadClassIdInstr(r2)
    //     0xee5cec: ldur            x0, [x2, #-1]
    //     0xee5cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xee5cf4: mov             x1, x2
    // 0xee5cf8: r0 = GDT[cid_x0 + -0xf7f]()
    //     0xee5cf8: sub             lr, x0, #0xf7f
    //     0xee5cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xee5d00: blr             lr
    // 0xee5d04: mov             x1, x0
    // 0xee5d08: stur            x1, [fp, #-0x98]
    // 0xee5d0c: r0 = Await()
    //     0xee5d0c: bl              #0xac22d8  ; AwaitStub
    // 0xee5d10: LoadField: r1 = r0->field_13
    //     0xee5d10: ldur            w1, [x0, #0x13]
    // 0xee5d14: cbz             w1, #0xee5d20
    // 0xee5d18: r0 = ReturnAsync()
    //     0xee5d18: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee5d1c: sub             SP, fp, #0xa0
    // 0xee5d20: ldur            x4, [fp, #-0x90]
    // 0xee5d24: ldur            x3, [fp, #-0x78]
    // 0xee5d28: b               #0xee5be0
    // 0xee5d2c: mov             x0, x4
    // 0xee5d30: StoreField: r0->field_1f = rNULL
    //     0xee5d30: stur            NULL, [x0, #0x1f]
    // 0xee5d34: ldur            x0, [fp, #-0x80]
    // 0xee5d38: LoadField: r1 = r0->field_f
    //     0xee5d38: ldur            w1, [x0, #0xf]
    // 0xee5d3c: DecompressPointer r1
    //     0xee5d3c: add             x1, x1, HEAP, lsl #32
    // 0xee5d40: r0 = orientatedSize()
    //     0xee5d40: bl              #0xee58f4  ; [package:photo_manager/src/types/entity.dart] AssetEntity::orientatedSize
    // 0xee5d44: mov             x1, x0
    // 0xee5d48: r2 = 3840
    //     0xee5d48: movz            x2, #0xf00
    // 0xee5d4c: r3 = 3840
    //     0xee5d4c: movz            x3, #0xf00
    // 0xee5d50: r0 = _fitThumbnailSize()
    //     0xee5d50: bl              #0xee5538  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_fitThumbnailSize
    // 0xee5d54: cmp             w0, NULL
    // 0xee5d58: b.ne            #0xee5d68
    // 0xee5d5c: r3 = Instance_ThumbnailSize
    //     0xee5d5c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f1e8] Obj!ThumbnailSize@1521bb1
    //     0xee5d60: ldr             x3, [x3, #0x1e8]
    // 0xee5d64: b               #0xee5d6c
    // 0xee5d68: mov             x3, x0
    // 0xee5d6c: ldur            x0, [fp, #-0x80]
    // 0xee5d70: stur            x3, [fp, #-0x88]
    // 0xee5d74: LoadField: r1 = r0->field_f
    //     0xee5d74: ldur            w1, [x0, #0xf]
    // 0xee5d78: DecompressPointer r1
    //     0xee5d78: add             x1, x1, HEAP, lsl #32
    // 0xee5d7c: r16 = 190
    //     0xee5d7c: movz            x16, #0xbe
    // 0xee5d80: str             x16, [SP]
    // 0xee5d84: mov             x2, x3
    // 0xee5d88: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0xee5d88: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0xee5d8c: ldr             x4, [x4, #0x130]
    // 0xee5d90: r0 = thumbnailDataWithSize()
    //     0xee5d90: bl              #0xb92fcc  ; [package:photo_manager/src/types/entity.dart] AssetEntity::thumbnailDataWithSize
    // 0xee5d94: mov             x1, x0
    // 0xee5d98: stur            x1, [fp, #-0x90]
    // 0xee5d9c: r0 = Await()
    //     0xee5d9c: bl              #0xac22d8  ; AwaitStub
    // 0xee5da0: r0 = ReturnAsync()
    //     0xee5da0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee5da4: sub             SP, fp, #0xa0
    // 0xee5da8: r0 = Null
    //     0xee5da8: mov             x0, NULL
    // 0xee5dac: r0 = ReturnAsyncNotFuture()
    //     0xee5dac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee5db0: mov             x0, x3
    // 0xee5db4: r0 = ConcurrentModificationError()
    //     0xee5db4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xee5db8: mov             x1, x0
    // 0xee5dbc: ldur            x0, [fp, #-0x78]
    // 0xee5dc0: StoreField: r1->field_b = r0
    //     0xee5dc0: stur            w0, [x1, #0xb]
    // 0xee5dc4: mov             x0, x1
    // 0xee5dc8: r0 = Throw()
    //     0xee5dc8: bl              #0x1a64ebc  ; ThrowStub
    // 0xee5dcc: brk             #0
    // 0xee5dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5dd4: b               #0xee5ad4
    // 0xee5dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5dd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5ddc: b               #0xee5bec
    // 0xee5de0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee5de0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<File?> <anonymous closure>(dynamic) {
    // ** addr: 0xee6388, size: 0x44
    // 0xee6388: EnterFrame
    //     0xee6388: stp             fp, lr, [SP, #-0x10]!
    //     0xee638c: mov             fp, SP
    // 0xee6390: ldr             x0, [fp, #0x10]
    // 0xee6394: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee6394: ldur            w1, [x0, #0x17]
    // 0xee6398: DecompressPointer r1
    //     0xee6398: add             x1, x1, HEAP, lsl #32
    // 0xee639c: CheckStackOverflow
    //     0xee639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee63a0: cmp             SP, x16
    //     0xee63a4: b.ls            #0xee63c4
    // 0xee63a8: LoadField: r0 = r1->field_f
    //     0xee63a8: ldur            w0, [x1, #0xf]
    // 0xee63ac: DecompressPointer r0
    //     0xee63ac: add             x0, x0, HEAP, lsl #32
    // 0xee63b0: mov             x1, x0
    // 0xee63b4: r0 = originFileWithSubtype()
    //     0xee63b4: bl              #0xee63cc  ; [package:photo_manager/src/types/entity.dart] AssetEntity::originFileWithSubtype
    // 0xee63b8: LeaveFrame
    //     0xee63b8: mov             SP, fp
    //     0xee63bc: ldp             fp, lr, [SP], #0x10
    // 0xee63c0: ret
    //     0xee63c0: ret             
    // 0xee63c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee63c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee63c8: b               #0xee63a8
  }
  [closure] static Future<File?> <anonymous closure>(dynamic) {
    // ** addr: 0xee642c, size: 0x48
    // 0xee642c: EnterFrame
    //     0xee642c: stp             fp, lr, [SP, #-0x10]!
    //     0xee6430: mov             fp, SP
    // 0xee6434: ldr             x0, [fp, #0x10]
    // 0xee6438: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee6438: ldur            w1, [x0, #0x17]
    // 0xee643c: DecompressPointer r1
    //     0xee643c: add             x1, x1, HEAP, lsl #32
    // 0xee6440: CheckStackOverflow
    //     0xee6440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6444: cmp             SP, x16
    //     0xee6448: b.ls            #0xee646c
    // 0xee644c: LoadField: r0 = r1->field_f
    //     0xee644c: ldur            w0, [x1, #0xf]
    // 0xee6450: DecompressPointer r0
    //     0xee6450: add             x0, x0, HEAP, lsl #32
    // 0xee6454: mov             x1, x0
    // 0xee6458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xee6458: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xee645c: r0 = getFile()
    //     0xee645c: bl              #0xee5f60  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getFile
    // 0xee6460: LeaveFrame
    //     0xee6460: mov             SP, fp
    //     0xee6464: ldp             fp, lr, [SP], #0x10
    // 0xee6468: ret
    //     0xee6468: ret             
    // 0xee646c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee646c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6470: b               #0xee644c
  }
  [closure] static Future<File?> <anonymous closure>(dynamic) {
    // ** addr: 0xee6474, size: 0x44
    // 0xee6474: EnterFrame
    //     0xee6474: stp             fp, lr, [SP, #-0x10]!
    //     0xee6478: mov             fp, SP
    // 0xee647c: ldr             x0, [fp, #0x10]
    // 0xee6480: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee6480: ldur            w1, [x0, #0x17]
    // 0xee6484: DecompressPointer r1
    //     0xee6484: add             x1, x1, HEAP, lsl #32
    // 0xee6488: CheckStackOverflow
    //     0xee6488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee648c: cmp             SP, x16
    //     0xee6490: b.ls            #0xee64b0
    // 0xee6494: LoadField: r0 = r1->field_f
    //     0xee6494: ldur            w0, [x1, #0xf]
    // 0xee6498: DecompressPointer r0
    //     0xee6498: add             x0, x0, HEAP, lsl #32
    // 0xee649c: mov             x1, x0
    // 0xee64a0: r0 = originFile()
    //     0xee64a0: bl              #0xee5f20  ; [package:photo_manager/src/types/entity.dart] AssetEntity::originFile
    // 0xee64a4: LeaveFrame
    //     0xee64a4: mov             SP, fp
    //     0xee64a8: ldp             fp, lr, [SP], #0x10
    // 0xee64ac: ret
    //     0xee64ac: ret             
    // 0xee64b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee64b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee64b4: b               #0xee6494
  }
  static _ _setNativeInflight(/* No info */) async {
    // ** addr: 0xee71a4, size: 0x9c
    // 0xee71a4: EnterFrame
    //     0xee71a4: stp             fp, lr, [SP, #-0x10]!
    //     0xee71a8: mov             fp, SP
    // 0xee71ac: AllocStack(0x58)
    //     0xee71ac: sub             SP, SP, #0x58
    // 0xee71b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0xee71b0: stur            NULL, [fp, #-8]
    //     0xee71b4: stur            x1, [fp, #-0x50]
    // 0xee71b8: CheckStackOverflow
    //     0xee71b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee71bc: cmp             SP, x16
    //     0xee71c0: b.ls            #0xee7238
    // 0xee71c4: InitAsync() -> Future<void?>
    //     0xee71c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee71c8: bl              #0xac251c  ; InitAsyncStub
    // 0xee71cc: ldur            x0, [fp, #-0x50]
    // 0xee71d0: r0 = getInstance()
    //     0xee71d0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xee71d4: mov             x1, x0
    // 0xee71d8: stur            x1, [fp, #-0x58]
    // 0xee71dc: r0 = Await()
    //     0xee71dc: bl              #0xac22d8  ; AwaitStub
    // 0xee71e0: mov             x4, x0
    // 0xee71e4: ldur            x0, [fp, #-0x50]
    // 0xee71e8: stur            x4, [fp, #-0x58]
    // 0xee71ec: tbnz            w0, #4, #0xee7210
    // 0xee71f0: mov             x1, x4
    // 0xee71f4: r2 = "gallery_picker_native_inflight"
    //     0xee71f4: ldr             x2, [PP, #0x7a08]  ; [pp+0x7a08] "gallery_picker_native_inflight"
    // 0xee71f8: r3 = true
    //     0xee71f8: add             x3, NULL, #0x20  ; true
    // 0xee71fc: r0 = setBool()
    //     0xee71fc: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xee7200: mov             x1, x0
    // 0xee7204: stur            x1, [fp, #-0x50]
    // 0xee7208: r0 = Await()
    //     0xee7208: bl              #0xac22d8  ; AwaitStub
    // 0xee720c: b               #0xee7230
    // 0xee7210: ldur            x1, [fp, #-0x58]
    // 0xee7214: r2 = "gallery_picker_native_inflight"
    //     0xee7214: ldr             x2, [PP, #0x7a08]  ; [pp+0x7a08] "gallery_picker_native_inflight"
    // 0xee7218: r0 = remove()
    //     0xee7218: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xee721c: mov             x1, x0
    // 0xee7220: stur            x1, [fp, #-0x50]
    // 0xee7224: r0 = Await()
    //     0xee7224: bl              #0xac22d8  ; AwaitStub
    // 0xee7228: b               #0xee7230
    // 0xee722c: sub             SP, fp, #0x58
    // 0xee7230: r0 = Null
    //     0xee7230: mov             x0, NULL
    // 0xee7234: r0 = ReturnAsyncNotFuture()
    //     0xee7234: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee7238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee723c: b               #0xee71c4
  }
  static _ _notifyGalleryPermissionDenied(/* No info */) {
    // ** addr: 0xee7240, size: 0x58
    // 0xee7240: EnterFrame
    //     0xee7240: stp             fp, lr, [SP, #-0x10]!
    //     0xee7244: mov             fp, SP
    // 0xee7248: CheckStackOverflow
    //     0xee7248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee724c: cmp             SP, x16
    //     0xee7250: b.ls            #0xee7290
    // 0xee7254: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xee7254: ldur            w0, [x1, #0x17]
    // 0xee7258: DecompressPointer r0
    //     0xee7258: add             x0, x0, HEAP, lsl #32
    // 0xee725c: cmp             w0, NULL
    // 0xee7260: b.ne            #0xee7274
    // 0xee7264: r0 = Null
    //     0xee7264: mov             x0, NULL
    // 0xee7268: LeaveFrame
    //     0xee7268: mov             SP, fp
    //     0xee726c: ldp             fp, lr, [SP], #0x10
    // 0xee7270: ret
    //     0xee7270: ret             
    // 0xee7274: r2 = "未获得相册权限，请在系统设置中开启后重试"
    //     0xee7274: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f860] "未获得相册权限，请在系统设置中开启后重试"
    //     0xee7278: ldr             x2, [x2, #0x860]
    // 0xee727c: r0 = _showPermissionSnackBar()
    //     0xee727c: bl              #0xee4ca8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_showPermissionSnackBar
    // 0xee7280: r0 = Null
    //     0xee7280: mov             x0, NULL
    // 0xee7284: LeaveFrame
    //     0xee7284: mov             SP, fp
    //     0xee7288: ldp             fp, lr, [SP], #0x10
    // 0xee728c: ret
    //     0xee728c: ret             
    // 0xee7290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7294: b               #0xee7254
  }
  static _ _requestGalleryPermissionWithRationale(/* No info */) async {
    // ** addr: 0xee7298, size: 0x154
    // 0xee7298: EnterFrame
    //     0xee7298: stp             fp, lr, [SP, #-0x10]!
    //     0xee729c: mov             fp, SP
    // 0xee72a0: AllocStack(0x38)
    //     0xee72a0: sub             SP, SP, #0x38
    // 0xee72a4: SetupParameters()
    //     0xee72a4: stur            NULL, [fp, #-8]
    // 0xee72a8: CheckStackOverflow
    //     0xee72a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee72ac: cmp             SP, x16
    //     0xee72b0: b.ls            #0xee73e4
    // 0xee72b4: InitAsync() -> Future<PermissionState>
    //     0xee72b4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f810] TypeArguments: <PermissionState>
    //     0xee72b8: ldr             x0, [x0, #0x810]
    //     0xee72bc: bl              #0xac251c  ; InitAsyncStub
    // 0xee72c0: r0 = getPermissionState()
    //     0xee72c0: bl              #0xee73ec  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::getPermissionState
    // 0xee72c4: mov             x1, x0
    // 0xee72c8: stur            x1, [fp, #-0x10]
    // 0xee72cc: r0 = Await()
    //     0xee72cc: bl              #0xac22d8  ; AwaitStub
    // 0xee72d0: r16 = Instance_PermissionState
    //     0xee72d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0d8] Obj!PermissionState@1593e21
    //     0xee72d4: ldr             x16, [x16, #0xd8]
    // 0xee72d8: cmp             w0, w16
    // 0xee72dc: b.eq            #0xee72f0
    // 0xee72e0: r16 = Instance_PermissionState
    //     0xee72e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0e0] Obj!PermissionState@1593e01
    //     0xee72e4: ldr             x16, [x16, #0xe0]
    // 0xee72e8: cmp             w0, w16
    // 0xee72ec: b.ne            #0xee72f4
    // 0xee72f0: r0 = ReturnAsync()
    //     0xee72f0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee72f4: r16 = Instance_PermissionState
    //     0xee72f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f868] Obj!PermissionState@1593e41
    //     0xee72f8: ldr             x16, [x16, #0x868]
    // 0xee72fc: cmp             w0, w16
    // 0xee7300: b.eq            #0xee7314
    // 0xee7304: r16 = Instance_PermissionState
    //     0xee7304: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f870] Obj!PermissionState@1593e61
    //     0xee7308: ldr             x16, [x16, #0x870]
    // 0xee730c: cmp             w0, w16
    // 0xee7310: b.ne            #0xee7324
    // 0xee7314: r1 = Instance_PermissionRequestOption
    //     0xee7314: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f878] Obj!PermissionRequestOption@154cae1
    //     0xee7318: ldr             x1, [x1, #0x878]
    // 0xee731c: r0 = requestPermissionExtend()
    //     0xee731c: bl              #0xb817d4  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::requestPermissionExtend
    // 0xee7320: r0 = ReturnAsync()
    //     0xee7320: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee7324: r0 = getInstance()
    //     0xee7324: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xee7328: mov             x1, x0
    // 0xee732c: stur            x1, [fp, #-0x10]
    // 0xee7330: r0 = Await()
    //     0xee7330: bl              #0xac22d8  ; AwaitStub
    // 0xee7334: mov             x1, x0
    // 0xee7338: r2 = "gallery_permission_rationale_asked"
    //     0xee7338: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f880] "gallery_permission_rationale_asked"
    //     0xee733c: ldr             x2, [x2, #0x880]
    // 0xee7340: stur            x0, [fp, #-0x10]
    // 0xee7344: r0 = getBool()
    //     0xee7344: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xee7348: cmp             w0, NULL
    // 0xee734c: b.eq            #0xee7354
    // 0xee7350: tbz             w0, #4, #0xee73d4
    // 0xee7354: r1 = Function '<anonymous closure>': static.
    //     0xee7354: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f888] AnonymousClosure: static (0xee751c), in [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_requestGalleryPermissionWithRationale (0xee7298)
    //     0xee7358: ldr             x1, [x1, #0x888]
    // 0xee735c: r2 = Null
    //     0xee735c: mov             x2, NULL
    // 0xee7360: r0 = AllocateClosure()
    //     0xee7360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee7364: r16 = <PermissionState>
    //     0xee7364: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f810] TypeArguments: <PermissionState>
    //     0xee7368: ldr             x16, [x16, #0x810]
    // 0xee736c: r30 = "用于选择图片以发送或设置头像"
    //     0xee736c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f890] "用于选择图片以发送或设置头像"
    //     0xee7370: ldr             lr, [lr, #0x890]
    // 0xee7374: stp             lr, x16, [SP, #0x10]
    // 0xee7378: r16 = "相册权限使用说明"
    //     0xee7378: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f898] "相册权限使用说明"
    //     0xee737c: ldr             x16, [x16, #0x898]
    // 0xee7380: stp             x16, x0, [SP]
    // 0xee7384: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee7384: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee7388: r0 = withPermissionRationale()
    //     0xee7388: bl              #0xe338ec  ; [package:yi_shan/core/permissions/permission_rationale.dart] ::withPermissionRationale
    // 0xee738c: mov             x1, x0
    // 0xee7390: stur            x1, [fp, #-0x18]
    // 0xee7394: r0 = Await()
    //     0xee7394: bl              #0xac22d8  ; AwaitStub
    // 0xee7398: cmp             w0, NULL
    // 0xee739c: b.ne            #0xee73a8
    // 0xee73a0: r0 = Instance_PermissionState
    //     0xee73a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f868] Obj!PermissionState@1593e41
    //     0xee73a4: ldr             x0, [x0, #0x868]
    // 0xee73a8: ldur            x1, [fp, #-0x10]
    // 0xee73ac: stur            x0, [fp, #-0x18]
    // 0xee73b0: r2 = "gallery_permission_rationale_asked"
    //     0xee73b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f880] "gallery_permission_rationale_asked"
    //     0xee73b4: ldr             x2, [x2, #0x880]
    // 0xee73b8: r3 = true
    //     0xee73b8: add             x3, NULL, #0x20  ; true
    // 0xee73bc: r0 = setBool()
    //     0xee73bc: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xee73c0: mov             x1, x0
    // 0xee73c4: stur            x1, [fp, #-0x10]
    // 0xee73c8: r0 = Await()
    //     0xee73c8: bl              #0xac22d8  ; AwaitStub
    // 0xee73cc: ldur            x0, [fp, #-0x18]
    // 0xee73d0: r0 = ReturnAsync()
    //     0xee73d0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee73d4: r1 = Instance_PermissionRequestOption
    //     0xee73d4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f878] Obj!PermissionRequestOption@154cae1
    //     0xee73d8: ldr             x1, [x1, #0x878]
    // 0xee73dc: r0 = requestPermissionExtend()
    //     0xee73dc: bl              #0xb817d4  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::requestPermissionExtend
    // 0xee73e0: r0 = ReturnAsync()
    //     0xee73e0: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee73e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee73e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee73e8: b               #0xee72b4
  }
  [closure] static Future<PermissionState> <anonymous closure>(dynamic) {
    // ** addr: 0xee751c, size: 0x34
    // 0xee751c: EnterFrame
    //     0xee751c: stp             fp, lr, [SP, #-0x10]!
    //     0xee7520: mov             fp, SP
    // 0xee7524: CheckStackOverflow
    //     0xee7524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7528: cmp             SP, x16
    //     0xee752c: b.ls            #0xee7548
    // 0xee7530: r1 = Instance_PermissionRequestOption
    //     0xee7530: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f878] Obj!PermissionRequestOption@154cae1
    //     0xee7534: ldr             x1, [x1, #0x878]
    // 0xee7538: r0 = requestPermissionExtend()
    //     0xee7538: bl              #0xb817d4  ; [package:photo_manager/src/managers/photo_manager.dart] PhotoManager::requestPermissionExtend
    // 0xee753c: LeaveFrame
    //     0xee753c: mov             SP, fp
    //     0xee7540: ldp             fp, lr, [SP], #0x10
    // 0xee7544: ret
    //     0xee7544: ret             
    // 0xee7548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee754c: b               #0xee7530
  }
  static _ _shouldSkipAssetPickerForCrash(/* No info */) async {
    // ** addr: 0xee7550, size: 0x58
    // 0xee7550: EnterFrame
    //     0xee7550: stp             fp, lr, [SP, #-0x10]!
    //     0xee7554: mov             fp, SP
    // 0xee7558: AllocStack(0x10)
    //     0xee7558: sub             SP, SP, #0x10
    // 0xee755c: SetupParameters()
    //     0xee755c: stur            NULL, [fp, #-8]
    // 0xee7560: CheckStackOverflow
    //     0xee7560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7564: cmp             SP, x16
    //     0xee7568: b.ls            #0xee75a0
    // 0xee756c: InitAsync() -> Future<bool>
    //     0xee756c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xee7570: bl              #0xac251c  ; InitAsyncStub
    // 0xee7574: r0 = _shouldForceSystemPicker()
    //     0xee7574: bl              #0xee7644  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_shouldForceSystemPicker
    // 0xee7578: mov             x1, x0
    // 0xee757c: stur            x1, [fp, #-0x10]
    // 0xee7580: r0 = Await()
    //     0xee7580: bl              #0xac22d8  ; AwaitStub
    // 0xee7584: r16 = true
    //     0xee7584: add             x16, NULL, #0x20  ; true
    // 0xee7588: cmp             w0, w16
    // 0xee758c: b.eq            #0xee7598
    // 0xee7590: r0 = false
    //     0xee7590: add             x0, NULL, #0x30  ; false
    // 0xee7594: r0 = ReturnAsyncNotFuture()
    //     0xee7594: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee7598: r0 = _androidHasSystemPhotoPicker()
    //     0xee7598: bl              #0xee75a8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_androidHasSystemPhotoPicker
    // 0xee759c: r0 = ReturnAsync()
    //     0xee759c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee75a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee75a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee75a4: b               #0xee756c
  }
  static _ _androidHasSystemPhotoPicker(/* No info */) async {
    // ** addr: 0xee75a8, size: 0x9c
    // 0xee75a8: EnterFrame
    //     0xee75a8: stp             fp, lr, [SP, #-0x10]!
    //     0xee75ac: mov             fp, SP
    // 0xee75b0: AllocStack(0x70)
    //     0xee75b0: sub             SP, SP, #0x70
    // 0xee75b4: SetupParameters()
    //     0xee75b4: stur            NULL, [fp, #-8]
    // 0xee75b8: CheckStackOverflow
    //     0xee75b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee75bc: cmp             SP, x16
    //     0xee75c0: b.ls            #0xee763c
    // 0xee75c4: InitAsync() -> Future<bool>
    //     0xee75c4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xee75c8: bl              #0xac251c  ; InitAsyncStub
    // 0xee75cc: r0 = LoadStaticField(0xa34)
    //     0xee75cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee75d0: ldr             x0, [x0, #0x1468]
    // 0xee75d4: cmp             w0, NULL
    // 0xee75d8: b.eq            #0xee75e0
    // 0xee75dc: r0 = ReturnAsyncNotFuture()
    //     0xee75dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee75e0: r16 = <bool>
    //     0xee75e0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xee75e4: r30 = Instance_MethodChannel
    //     0xee75e4: ldr             lr, [PP, #0x7a30]  ; [pp+0x7a30] Obj!MethodChannel@1527fe1
    // 0xee75e8: stp             lr, x16, [SP, #8]
    // 0xee75ec: r16 = "isPhotoPickerAvailable"
    //     0xee75ec: ldr             x16, [PP, #0x7a38]  ; [pp+0x7a38] "isPhotoPickerAvailable"
    // 0xee75f0: str             x16, [SP]
    // 0xee75f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xee75f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xee75f8: r0 = invokeMethod()
    //     0xee75f8: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xee75fc: mov             x1, x0
    // 0xee7600: stur            x1, [fp, #-0x58]
    // 0xee7604: r0 = Await()
    //     0xee7604: bl              #0xac22d8  ; AwaitStub
    // 0xee7608: cmp             w0, NULL
    // 0xee760c: b.ne            #0xee7618
    // 0xee7610: r3 = false
    //     0xee7610: add             x3, NULL, #0x30  ; false
    // 0xee7614: b               #0xee761c
    // 0xee7618: mov             x3, x0
    // 0xee761c: mov             x0, x3
    // 0xee7620: b               #0xee762c
    // 0xee7624: sub             SP, fp, #0x70
    // 0xee7628: r0 = false
    //     0xee7628: add             x0, NULL, #0x30  ; false
    // 0xee762c: mov             x2, x0
    // 0xee7630: StoreStaticField(0xa34, r2)
    //     0xee7630: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xee7634: str             x2, [x1, #0x1468]
    // 0xee7638: r0 = ReturnAsync()
    //     0xee7638: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee763c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7640: b               #0xee75c4
  }
  static _ _shouldForceSystemPicker(/* No info */) async {
    // ** addr: 0xee7644, size: 0x94
    // 0xee7644: EnterFrame
    //     0xee7644: stp             fp, lr, [SP, #-0x10]!
    //     0xee7648: mov             fp, SP
    // 0xee764c: AllocStack(0x58)
    //     0xee764c: sub             SP, SP, #0x58
    // 0xee7650: SetupParameters()
    //     0xee7650: stur            NULL, [fp, #-8]
    // 0xee7654: CheckStackOverflow
    //     0xee7654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7658: cmp             SP, x16
    //     0xee765c: b.ls            #0xee76d0
    // 0xee7660: InitAsync() -> Future<bool>
    //     0xee7660: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xee7664: bl              #0xac251c  ; InitAsyncStub
    // 0xee7668: r0 = LoadStaticField(0xa38)
    //     0xee7668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee766c: ldr             x0, [x0, #0x1470]
    // 0xee7670: cmp             w0, NULL
    // 0xee7674: b.eq            #0xee767c
    // 0xee7678: r0 = ReturnAsyncNotFuture()
    //     0xee7678: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee767c: r0 = getInstance()
    //     0xee767c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xee7680: mov             x1, x0
    // 0xee7684: stur            x1, [fp, #-0x58]
    // 0xee7688: r0 = Await()
    //     0xee7688: bl              #0xac22d8  ; AwaitStub
    // 0xee768c: mov             x1, x0
    // 0xee7690: r2 = "gallery_picker_force_system"
    //     0xee7690: ldr             x2, [PP, #0x7a00]  ; [pp+0x7a00] "gallery_picker_force_system"
    // 0xee7694: stur            x0, [fp, #-0x58]
    // 0xee7698: r0 = getBool()
    //     0xee7698: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xee769c: cmp             w0, NULL
    // 0xee76a0: b.ne            #0xee76a8
    // 0xee76a4: r0 = false
    //     0xee76a4: add             x0, NULL, #0x30  ; false
    // 0xee76a8: mov             x2, x0
    // 0xee76ac: StoreStaticField(0xa38, r2)
    //     0xee76ac: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xee76b0: str             x2, [x3, #0x1470]
    // 0xee76b4: b               #0xee76cc
    // 0xee76b8: sub             SP, fp, #0x58
    // 0xee76bc: r2 = false
    //     0xee76bc: add             x2, NULL, #0x30  ; false
    // 0xee76c0: StoreStaticField(0xa38, r2)
    //     0xee76c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xee76c4: str             x2, [x1, #0x1470]
    // 0xee76c8: r0 = false
    //     0xee76c8: add             x0, NULL, #0x30  ; false
    // 0xee76cc: r0 = ReturnAsyncNotFuture()
    //     0xee76cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee76d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee76d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee76d4: b               #0xee7660
  }
  static _ _withoutTakenAt(/* No info */) {
    // ** addr: 0xee76d8, size: 0x194
    // 0xee76d8: EnterFrame
    //     0xee76d8: stp             fp, lr, [SP, #-0x10]!
    //     0xee76dc: mov             fp, SP
    // 0xee76e0: AllocStack(0x28)
    //     0xee76e0: sub             SP, SP, #0x28
    // 0xee76e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xee76e4: mov             x0, x1
    //     0xee76e8: stur            x1, [fp, #-8]
    // 0xee76ec: CheckStackOverflow
    //     0xee76ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee76f0: cmp             SP, x16
    //     0xee76f4: b.ls            #0xee785c
    // 0xee76f8: cmp             w0, NULL
    // 0xee76fc: b.ne            #0xee7710
    // 0xee7700: r0 = Null
    //     0xee7700: mov             x0, NULL
    // 0xee7704: LeaveFrame
    //     0xee7704: mov             SP, fp
    //     0xee7708: ldp             fp, lr, [SP], #0x10
    // 0xee770c: ret
    //     0xee770c: ret             
    // 0xee7710: r1 = <GalleryPickedImage>
    //     0xee7710: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f110] TypeArguments: <GalleryPickedImage>
    //     0xee7714: ldr             x1, [x1, #0x110]
    // 0xee7718: r2 = 0
    //     0xee7718: movz            x2, #0
    // 0xee771c: r0 = _GrowableList()
    //     0xee771c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee7720: mov             x2, x0
    // 0xee7724: ldur            x1, [fp, #-8]
    // 0xee7728: stur            x2, [fp, #-0x10]
    // 0xee772c: r0 = LoadClassIdInstr(r1)
    //     0xee772c: ldur            x0, [x1, #-1]
    //     0xee7730: ubfx            x0, x0, #0xc, #0x14
    // 0xee7734: r0 = GDT[cid_x0 + 0x16864]()
    //     0xee7734: movz            x17, #0x6864
    //     0xee7738: movk            x17, #0x1, lsl #16
    //     0xee773c: add             lr, x0, x17
    //     0xee7740: ldr             lr, [x21, lr, lsl #3]
    //     0xee7744: blr             lr
    // 0xee7748: mov             x2, x0
    // 0xee774c: stur            x2, [fp, #-8]
    // 0xee7750: ldur            x3, [fp, #-0x10]
    // 0xee7754: CheckStackOverflow
    //     0xee7754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7758: cmp             SP, x16
    //     0xee775c: b.ls            #0xee7864
    // 0xee7760: r0 = LoadClassIdInstr(r2)
    //     0xee7760: ldur            x0, [x2, #-1]
    //     0xee7764: ubfx            x0, x0, #0xc, #0x14
    // 0xee7768: mov             x1, x2
    // 0xee776c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xee776c: movz            x17, #0xed8e
    //     0xee7770: movk            x17, #0x1, lsl #16
    //     0xee7774: add             lr, x0, x17
    //     0xee7778: ldr             lr, [x21, lr, lsl #3]
    //     0xee777c: blr             lr
    // 0xee7780: tbnz            w0, #4, #0xee7848
    // 0xee7784: ldur            x3, [fp, #-0x10]
    // 0xee7788: ldur            x2, [fp, #-8]
    // 0xee778c: r0 = LoadClassIdInstr(r2)
    //     0xee778c: ldur            x0, [x2, #-1]
    //     0xee7790: ubfx            x0, x0, #0xc, #0x14
    // 0xee7794: mov             x1, x2
    // 0xee7798: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xee7798: movz            x17, #0xea8e
    //     0xee779c: movk            x17, #0x1, lsl #16
    //     0xee77a0: add             lr, x0, x17
    //     0xee77a4: ldr             lr, [x21, lr, lsl #3]
    //     0xee77a8: blr             lr
    // 0xee77ac: stur            x0, [fp, #-0x18]
    // 0xee77b0: r0 = GalleryPickedImage()
    //     0xee77b0: bl              #0xee5228  ; AllocateGalleryPickedImageStub -> GalleryPickedImage (size=0x10)
    // 0xee77b4: mov             x2, x0
    // 0xee77b8: ldur            x0, [fp, #-0x18]
    // 0xee77bc: stur            x2, [fp, #-0x28]
    // 0xee77c0: StoreField: r2->field_7 = r0
    //     0xee77c0: stur            w0, [x2, #7]
    // 0xee77c4: ldur            x0, [fp, #-0x10]
    // 0xee77c8: LoadField: r1 = r0->field_b
    //     0xee77c8: ldur            w1, [x0, #0xb]
    // 0xee77cc: LoadField: r3 = r0->field_f
    //     0xee77cc: ldur            w3, [x0, #0xf]
    // 0xee77d0: DecompressPointer r3
    //     0xee77d0: add             x3, x3, HEAP, lsl #32
    // 0xee77d4: LoadField: r4 = r3->field_b
    //     0xee77d4: ldur            w4, [x3, #0xb]
    // 0xee77d8: r3 = LoadInt32Instr(r1)
    //     0xee77d8: sbfx            x3, x1, #1, #0x1f
    // 0xee77dc: stur            x3, [fp, #-0x20]
    // 0xee77e0: r1 = LoadInt32Instr(r4)
    //     0xee77e0: sbfx            x1, x4, #1, #0x1f
    // 0xee77e4: cmp             x3, x1
    // 0xee77e8: b.ne            #0xee77f4
    // 0xee77ec: mov             x1, x0
    // 0xee77f0: r0 = _growToNextCapacity()
    //     0xee77f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xee77f4: ldur            x2, [fp, #-0x10]
    // 0xee77f8: ldur            x3, [fp, #-0x20]
    // 0xee77fc: add             x4, x3, #1
    // 0xee7800: lsl             x5, x4, #1
    // 0xee7804: StoreField: r2->field_b = r5
    //     0xee7804: stur            w5, [x2, #0xb]
    // 0xee7808: LoadField: r1 = r2->field_f
    //     0xee7808: ldur            w1, [x2, #0xf]
    // 0xee780c: DecompressPointer r1
    //     0xee780c: add             x1, x1, HEAP, lsl #32
    // 0xee7810: ldur            x0, [fp, #-0x28]
    // 0xee7814: ArrayStore: r1[r3] = r0  ; List_4
    //     0xee7814: add             x25, x1, x3, lsl #2
    //     0xee7818: add             x25, x25, #0xf
    //     0xee781c: str             w0, [x25]
    //     0xee7820: tbz             w0, #0, #0xee783c
    //     0xee7824: ldurb           w16, [x1, #-1]
    //     0xee7828: ldurb           w17, [x0, #-1]
    //     0xee782c: and             x16, x17, x16, lsr #2
    //     0xee7830: tst             x16, HEAP, lsr #32
    //     0xee7834: b.eq            #0xee783c
    //     0xee7838: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xee783c: mov             x3, x2
    // 0xee7840: ldur            x2, [fp, #-8]
    // 0xee7844: b               #0xee7754
    // 0xee7848: ldur            x2, [fp, #-0x10]
    // 0xee784c: mov             x0, x2
    // 0xee7850: LeaveFrame
    //     0xee7850: mov             SP, fp
    //     0xee7854: ldp             fp, lr, [SP], #0x10
    // 0xee7858: ret
    //     0xee7858: ret             
    // 0xee785c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee785c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7860: b               #0xee76f8
    // 0xee7864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7868: b               #0xee7760
  }
  static _ _systemMultiPick(/* No info */) async {
    // ** addr: 0xee786c, size: 0x3dc
    // 0xee786c: EnterFrame
    //     0xee786c: stp             fp, lr, [SP, #-0x10]!
    //     0xee7870: mov             fp, SP
    // 0xee7874: AllocStack(0xe8)
    //     0xee7874: sub             SP, SP, #0xe8
    // 0xee7878: SetupParameters(dynamic _ /* r1 => r3, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0xee7878: stur            NULL, [fp, #-8]
    //     0xee787c: mov             x3, x1
    //     0xee7880: stur            x1, [fp, #-0x98]
    //     0xee7884: stur            x2, [fp, #-0xa0]
    // 0xee7888: CheckStackOverflow
    //     0xee7888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee788c: cmp             SP, x16
    //     0xee7890: b.ls            #0xee7c38
    // 0xee7894: InitAsync() -> Future<List<Uint8List>?>
    //     0xee7894: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f0a8] TypeArguments: <List<Uint8List>?>
    //     0xee7898: ldr             x0, [x0, #0xa8]
    //     0xee789c: bl              #0xac251c  ; InitAsyncStub
    // 0xee78a0: r0 = _ensureAndroidPhotoPicker()
    //     0xee78a0: bl              #0xee8168  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_ensureAndroidPhotoPicker
    // 0xee78a4: mov             x1, x0
    // 0xee78a8: stur            x1, [fp, #-0xa8]
    // 0xee78ac: r0 = Await()
    //     0xee78ac: bl              #0xac22d8  ; AwaitStub
    // 0xee78b0: ldur            x0, [fp, #-0xa0]
    // 0xee78b4: r16 = Instance_GalleryPickQuality
    //     0xee78b4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0a0] Obj!GalleryPickQuality@158d141
    //     0xee78b8: ldr             x16, [x16, #0xa0]
    // 0xee78bc: cmp             w0, w16
    // 0xee78c0: r16 = true
    //     0xee78c0: add             x16, NULL, #0x20  ; true
    // 0xee78c4: r17 = false
    //     0xee78c4: add             x17, NULL, #0x30  ; false
    // 0xee78c8: csel            x1, x16, x17, eq
    // 0xee78cc: tbnz            w1, #4, #0xee78dc
    // 0xee78d0: r6 = 1920.000000
    //     0xee78d0: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] 1920
    //     0xee78d4: ldr             x6, [x6, #0x8b8]
    // 0xee78d8: b               #0xee78e0
    // 0xee78dc: r6 = Null
    //     0xee78dc: mov             x6, NULL
    // 0xee78e0: stur            x6, [fp, #-0xb0]
    // 0xee78e4: tbnz            w1, #4, #0xee78f4
    // 0xee78e8: r5 = 1920.000000
    //     0xee78e8: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] 1920
    //     0xee78ec: ldr             x5, [x5, #0x8b8]
    // 0xee78f0: b               #0xee78f8
    // 0xee78f4: r5 = Null
    //     0xee78f4: mov             x5, NULL
    // 0xee78f8: stur            x5, [fp, #-0xa8]
    // 0xee78fc: tbnz            w1, #4, #0xee7908
    // 0xee7900: r2 = 170
    //     0xee7900: movz            x2, #0xaa
    // 0xee7904: b               #0xee790c
    // 0xee7908: r2 = Null
    //     0xee7908: mov             x2, NULL
    // 0xee790c: stur            x2, [fp, #-0xa0]
    // 0xee7910: r0 = ImagePicker()
    //     0xee7910: bl              #0xee815c  ; AllocateImagePickerStub -> ImagePicker (size=0x8)
    // 0xee7914: mov             x1, x0
    // 0xee7918: ldur            x2, [fp, #-0xa0]
    // 0xee791c: ldur            x3, [fp, #-0x98]
    // 0xee7920: ldur            x5, [fp, #-0xa8]
    // 0xee7924: ldur            x6, [fp, #-0xb0]
    // 0xee7928: r0 = pickMultiImage()
    //     0xee7928: bl              #0xee7d90  ; [package:image_picker/image_picker.dart] ImagePicker::pickMultiImage
    // 0xee792c: mov             x1, x0
    // 0xee7930: stur            x1, [fp, #-0xa0]
    // 0xee7934: r0 = Await()
    //     0xee7934: bl              #0xac22d8  ; AwaitStub
    // 0xee7938: mov             x2, x0
    // 0xee793c: stur            x2, [fp, #-0xa0]
    // 0xee7940: r0 = LoadClassIdInstr(r2)
    //     0xee7940: ldur            x0, [x2, #-1]
    //     0xee7944: ubfx            x0, x0, #0xc, #0x14
    // 0xee7948: mov             x1, x2
    // 0xee794c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xee794c: movz            x17, #0x6a87
    //     0xee7950: movk            x17, #0x1, lsl #16
    //     0xee7954: add             lr, x0, x17
    //     0xee7958: ldr             lr, [x21, lr, lsl #3]
    //     0xee795c: blr             lr
    // 0xee7960: tbnz            w0, #4, #0xee796c
    // 0xee7964: r0 = Null
    //     0xee7964: mov             x0, NULL
    // 0xee7968: r0 = ReturnAsyncNotFuture()
    //     0xee7968: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee796c: ldur            x0, [fp, #-0xa0]
    // 0xee7970: r1 = <Uint8List>
    //     0xee7970: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee7974: ldr             x1, [x1, #0xf0]
    // 0xee7978: r2 = 0
    //     0xee7978: movz            x2, #0
    // 0xee797c: r0 = _GrowableList()
    //     0xee797c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee7980: mov             x3, x0
    // 0xee7984: ldur            x1, [fp, #-0xa0]
    // 0xee7988: stur            x3, [fp, #-0xa8]
    // 0xee798c: r0 = LoadClassIdInstr(r1)
    //     0xee798c: ldur            x0, [x1, #-1]
    //     0xee7990: ubfx            x0, x0, #0xc, #0x14
    // 0xee7994: ldur            x2, [fp, #-0x98]
    // 0xee7998: r0 = GDT[cid_x0 + 0x17bce]()
    //     0xee7998: movz            x17, #0x7bce
    //     0xee799c: movk            x17, #0x1, lsl #16
    //     0xee79a0: add             lr, x0, x17
    //     0xee79a4: ldr             lr, [x21, lr, lsl #3]
    //     0xee79a8: blr             lr
    // 0xee79ac: mov             x1, x0
    // 0xee79b0: r0 = iterator()
    //     0xee79b0: bl              #0xca9e98  ; [dart:collection] ListBase::iterator
    // 0xee79b4: mov             x1, x0
    // 0xee79b8: stur            x1, [fp, #-0xc8]
    // 0xee79bc: LoadField: r2 = r1->field_b
    //     0xee79bc: ldur            w2, [x1, #0xb]
    // 0xee79c0: DecompressPointer r2
    //     0xee79c0: add             x2, x2, HEAP, lsl #32
    // 0xee79c4: stur            x2, [fp, #-0xc0]
    // 0xee79c8: LoadField: r3 = r1->field_f
    //     0xee79c8: ldur            x3, [x1, #0xf]
    // 0xee79cc: stur            x3, [fp, #-0x98]
    // 0xee79d0: LoadField: r4 = r1->field_7
    //     0xee79d0: ldur            w4, [x1, #7]
    // 0xee79d4: DecompressPointer r4
    //     0xee79d4: add             x4, x4, HEAP, lsl #32
    // 0xee79d8: stur            x4, [fp, #-0xb8]
    // 0xee79dc: r7 = Null
    //     0xee79dc: mov             x7, NULL
    // 0xee79e0: r6 = Null
    //     0xee79e0: mov             x6, NULL
    // 0xee79e4: ldur            x5, [fp, #-0xa8]
    // 0xee79e8: stur            x7, [fp, #-0xa0]
    // 0xee79ec: stur            x6, [fp, #-0xb0]
    // 0xee79f0: CheckStackOverflow
    //     0xee79f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee79f4: cmp             SP, x16
    //     0xee79f8: b.ls            #0xee7c40
    // 0xee79fc: r0 = LoadClassIdInstr(r2)
    //     0xee79fc: ldur            x0, [x2, #-1]
    //     0xee7a00: ubfx            x0, x0, #0xc, #0x14
    // 0xee7a04: str             x2, [SP]
    // 0xee7a08: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xee7a08: movz            x17, #0x66a6
    //     0xee7a0c: movk            x17, #0x1, lsl #16
    //     0xee7a10: add             lr, x0, x17
    //     0xee7a14: ldr             lr, [x21, lr, lsl #3]
    //     0xee7a18: blr             lr
    // 0xee7a1c: r1 = LoadInt32Instr(r0)
    //     0xee7a1c: sbfx            x1, x0, #1, #0x1f
    //     0xee7a20: tbz             w0, #0, #0xee7a28
    //     0xee7a24: ldur            x1, [x0, #7]
    // 0xee7a28: ldur            x3, [fp, #-0x98]
    // 0xee7a2c: cmp             x3, x1
    // 0xee7a30: b.ne            #0xee7c18
    // 0xee7a34: ldur            x4, [fp, #-0xc8]
    // 0xee7a38: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xee7a38: ldur            x2, [x4, #0x17]
    // 0xee7a3c: cmp             x2, x1
    // 0xee7a40: b.ge            #0xee7bf8
    // 0xee7a44: ldur            x5, [fp, #-0xc0]
    // 0xee7a48: r0 = LoadClassIdInstr(r5)
    //     0xee7a48: ldur            x0, [x5, #-1]
    //     0xee7a4c: ubfx            x0, x0, #0xc, #0x14
    // 0xee7a50: mov             x1, x5
    // 0xee7a54: r0 = GDT[cid_x0 + 0x179e3]()
    //     0xee7a54: movz            x17, #0x79e3
    //     0xee7a58: movk            x17, #0x1, lsl #16
    //     0xee7a5c: add             lr, x0, x17
    //     0xee7a60: ldr             lr, [x21, lr, lsl #3]
    //     0xee7a64: blr             lr
    // 0xee7a68: mov             x4, x0
    // 0xee7a6c: ldur            x3, [fp, #-0xc8]
    // 0xee7a70: stur            x4, [fp, #-0xd0]
    // 0xee7a74: StoreField: r3->field_1f = r0
    //     0xee7a74: stur            w0, [x3, #0x1f]
    //     0xee7a78: tbz             w0, #0, #0xee7a94
    //     0xee7a7c: ldurb           w16, [x3, #-1]
    //     0xee7a80: ldurb           w17, [x0, #-1]
    //     0xee7a84: and             x16, x17, x16, lsr #2
    //     0xee7a88: tst             x16, HEAP, lsr #32
    //     0xee7a8c: b.eq            #0xee7a94
    //     0xee7a90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xee7a94: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xee7a94: ldur            x0, [x3, #0x17]
    // 0xee7a98: add             x1, x0, #1
    // 0xee7a9c: ArrayStore: r3[0] = r1  ; List_8
    //     0xee7a9c: stur            x1, [x3, #0x17]
    // 0xee7aa0: cmp             w4, NULL
    // 0xee7aa4: b.ne            #0xee7ad8
    // 0xee7aa8: mov             x0, x4
    // 0xee7aac: ldur            x2, [fp, #-0xb8]
    // 0xee7ab0: r1 = Null
    //     0xee7ab0: mov             x1, NULL
    // 0xee7ab4: cmp             w2, NULL
    // 0xee7ab8: b.eq            #0xee7ad8
    // 0xee7abc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xee7abc: ldur            w4, [x2, #0x17]
    // 0xee7ac0: DecompressPointer r4
    //     0xee7ac0: add             x4, x4, HEAP, lsl #32
    // 0xee7ac4: r8 = X0
    //     0xee7ac4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xee7ac8: LoadField: r9 = r4->field_7
    //     0xee7ac8: ldur            x9, [x4, #7]
    // 0xee7acc: r3 = Null
    //     0xee7acc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8c0] Null
    //     0xee7ad0: ldr             x3, [x3, #0x8c0]
    // 0xee7ad4: blr             x9
    // 0xee7ad8: ldur            x0, [fp, #-0xd0]
    // 0xee7adc: LoadField: r1 = r0->field_7
    //     0xee7adc: ldur            w1, [x0, #7]
    // 0xee7ae0: DecompressPointer r1
    //     0xee7ae0: add             x1, x1, HEAP, lsl #32
    // 0xee7ae4: r0 = readAsBytes()
    //     0xee7ae4: bl              #0x196573c  ; [dart:io] _File::readAsBytes
    // 0xee7ae8: mov             x1, x0
    // 0xee7aec: stur            x1, [fp, #-0xd8]
    // 0xee7af0: r0 = Await()
    //     0xee7af0: bl              #0xac22d8  ; AwaitStub
    // 0xee7af4: stur            x0, [fp, #-0xd8]
    // 0xee7af8: LoadField: r1 = r0->field_13
    //     0xee7af8: ldur            w1, [x0, #0x13]
    // 0xee7afc: cbz             w1, #0xee7b80
    // 0xee7b00: ldur            x2, [fp, #-0xa8]
    // 0xee7b04: LoadField: r3 = r2->field_b
    //     0xee7b04: ldur            w3, [x2, #0xb]
    // 0xee7b08: stur            x3, [fp, #-0xd0]
    // 0xee7b0c: LoadField: r1 = r2->field_f
    //     0xee7b0c: ldur            w1, [x2, #0xf]
    // 0xee7b10: DecompressPointer r1
    //     0xee7b10: add             x1, x1, HEAP, lsl #32
    // 0xee7b14: LoadField: r4 = r1->field_b
    //     0xee7b14: ldur            w4, [x1, #0xb]
    // 0xee7b18: r5 = LoadInt32Instr(r3)
    //     0xee7b18: sbfx            x5, x3, #1, #0x1f
    // 0xee7b1c: stur            x5, [fp, #-0xe0]
    // 0xee7b20: r1 = LoadInt32Instr(r4)
    //     0xee7b20: sbfx            x1, x4, #1, #0x1f
    // 0xee7b24: cmp             x5, x1
    // 0xee7b28: b.ne            #0xee7b34
    // 0xee7b2c: mov             x1, x2
    // 0xee7b30: r0 = _growToNextCapacity()
    //     0xee7b30: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xee7b34: ldur            x2, [fp, #-0xa8]
    // 0xee7b38: ldur            x3, [fp, #-0xe0]
    // 0xee7b3c: add             x0, x3, #1
    // 0xee7b40: lsl             x1, x0, #1
    // 0xee7b44: StoreField: r2->field_b = r1
    //     0xee7b44: stur            w1, [x2, #0xb]
    // 0xee7b48: LoadField: r1 = r2->field_f
    //     0xee7b48: ldur            w1, [x2, #0xf]
    // 0xee7b4c: DecompressPointer r1
    //     0xee7b4c: add             x1, x1, HEAP, lsl #32
    // 0xee7b50: ldur            x0, [fp, #-0xd8]
    // 0xee7b54: ArrayStore: r1[r3] = r0  ; List_4
    //     0xee7b54: add             x25, x1, x3, lsl #2
    //     0xee7b58: add             x25, x25, #0xf
    //     0xee7b5c: str             w0, [x25]
    //     0xee7b60: tbz             w0, #0, #0xee7b7c
    //     0xee7b64: ldurb           w16, [x1, #-1]
    //     0xee7b68: ldurb           w17, [x0, #-1]
    //     0xee7b6c: and             x16, x17, x16, lsr #2
    //     0xee7b70: tst             x16, HEAP, lsr #32
    //     0xee7b74: b.eq            #0xee7b7c
    //     0xee7b78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xee7b7c: b               #0xee7b84
    // 0xee7b80: ldur            x2, [fp, #-0xa8]
    // 0xee7b84: ldur            x7, [fp, #-0xa0]
    // 0xee7b88: ldur            x6, [fp, #-0xb0]
    // 0xee7b8c: b               #0xee7be4
    // 0xee7b90: sub             SP, fp, #0xe8
    // 0xee7b94: ldur            x2, [fp, #-0xa8]
    // 0xee7b98: mov             x3, x0
    // 0xee7b9c: stur            x0, [fp, #-0xa0]
    // 0xee7ba0: mov             x0, x1
    // 0xee7ba4: stur            x1, [fp, #-0xb0]
    // 0xee7ba8: r1 = 60
    //     0xee7ba8: movz            x1, #0x3c
    // 0xee7bac: branchIfSmi(r3, 0xee7bb8)
    //     0xee7bac: tbz             w3, #0, #0xee7bb8
    // 0xee7bb0: r1 = LoadClassIdInstr(r3)
    //     0xee7bb0: ldur            x1, [x3, #-1]
    //     0xee7bb4: ubfx            x1, x1, #0xc, #0x14
    // 0xee7bb8: cmp             x1, #0xf58
    // 0xee7bbc: b.ne            #0xee7bdc
    // 0xee7bc0: mov             x1, x3
    // 0xee7bc4: r0 = galleryImagePickErrorMessage()
    //     0xee7bc4: bl              #0xae59ec  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::galleryImagePickErrorMessage
    // 0xee7bc8: cmp             w0, NULL
    // 0xee7bcc: b.eq            #0xee7c08
    // 0xee7bd0: ldur            x7, [fp, #-0xb0]
    // 0xee7bd4: ldur            x6, [fp, #-0xa0]
    // 0xee7bd8: b               #0xee7be4
    // 0xee7bdc: ldur            x7, [fp, #-0xb0]
    // 0xee7be0: ldur            x6, [fp, #-0xa0]
    // 0xee7be4: ldur            x1, [fp, #-0xc8]
    // 0xee7be8: ldur            x4, [fp, #-0xb8]
    // 0xee7bec: ldur            x2, [fp, #-0xc0]
    // 0xee7bf0: ldur            x3, [fp, #-0x98]
    // 0xee7bf4: b               #0xee79e4
    // 0xee7bf8: mov             x0, x4
    // 0xee7bfc: StoreField: r0->field_1f = rNULL
    //     0xee7bfc: stur            NULL, [x0, #0x1f]
    // 0xee7c00: ldur            x0, [fp, #-0xa8]
    // 0xee7c04: r0 = ReturnAsyncNotFuture()
    //     0xee7c04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee7c08: ldur            x0, [fp, #-0xa0]
    // 0xee7c0c: ldur            x1, [fp, #-0xb0]
    // 0xee7c10: r0 = ReThrow()
    //     0xee7c10: bl              #0x1a64e90  ; ReThrowStub
    // 0xee7c14: brk             #0
    // 0xee7c18: ldur            x0, [fp, #-0xc0]
    // 0xee7c1c: r0 = ConcurrentModificationError()
    //     0xee7c1c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xee7c20: mov             x1, x0
    // 0xee7c24: ldur            x0, [fp, #-0xc0]
    // 0xee7c28: StoreField: r1->field_b = r0
    //     0xee7c28: stur            w0, [x1, #0xb]
    // 0xee7c2c: mov             x0, x1
    // 0xee7c30: r0 = Throw()
    //     0xee7c30: bl              #0x1a64ebc  ; ThrowStub
    // 0xee7c34: brk             #0
    // 0xee7c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7c3c: b               #0xee7894
    // 0xee7c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7c40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7c44: b               #0xee79fc
  }
  static _ _isInvalidImageError(/* No info */) {
    // ** addr: 0xee7c48, size: 0x40
    // 0xee7c48: EnterFrame
    //     0xee7c48: stp             fp, lr, [SP, #-0x10]!
    //     0xee7c4c: mov             fp, SP
    // 0xee7c50: CheckStackOverflow
    //     0xee7c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7c54: cmp             SP, x16
    //     0xee7c58: b.ls            #0xee7c80
    // 0xee7c5c: r0 = galleryImagePickErrorMessage()
    //     0xee7c5c: bl              #0xae59ec  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::galleryImagePickErrorMessage
    // 0xee7c60: cmp             w0, NULL
    // 0xee7c64: r16 = true
    //     0xee7c64: add             x16, NULL, #0x20  ; true
    // 0xee7c68: r17 = false
    //     0xee7c68: add             x17, NULL, #0x30  ; false
    // 0xee7c6c: csel            x1, x16, x17, ne
    // 0xee7c70: mov             x0, x1
    // 0xee7c74: LeaveFrame
    //     0xee7c74: mov             SP, fp
    //     0xee7c78: ldp             fp, lr, [SP], #0x10
    // 0xee7c7c: ret
    //     0xee7c7c: ret             
    // 0xee7c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7c84: b               #0xee7c5c
  }
  static Future<void> _ensureAndroidPhotoPicker() async {
    // ** addr: 0xee8168, size: 0xb4
    // 0xee8168: EnterFrame
    //     0xee8168: stp             fp, lr, [SP, #-0x10]!
    //     0xee816c: mov             fp, SP
    // 0xee8170: AllocStack(0x18)
    //     0xee8170: sub             SP, SP, #0x18
    // 0xee8174: SetupParameters()
    //     0xee8174: stur            NULL, [fp, #-8]
    // 0xee8178: CheckStackOverflow
    //     0xee8178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee817c: cmp             SP, x16
    //     0xee8180: b.ls            #0xee8214
    // 0xee8184: InitAsync() -> Future<void?>
    //     0xee8184: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee8188: bl              #0xac251c  ; InitAsyncStub
    // 0xee818c: r0 = LoadStaticField(0xa30)
    //     0xee818c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee8190: ldr             x0, [x0, #0x1460]
    // 0xee8194: tbnz            w0, #4, #0xee81a0
    // 0xee8198: r0 = Null
    //     0xee8198: mov             x0, NULL
    // 0xee819c: r0 = ReturnAsyncNotFuture()
    //     0xee819c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee81a0: r0 = LoadStaticField(0xe8c)
    //     0xee81a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee81a4: ldr             x0, [x0, #0x1d18]
    // 0xee81a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee81ac: cmp             w0, w16
    // 0xee81b0: b.ne            #0xee81bc
    // 0xee81b4: r2 = _instance
    //     0xee81b4: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Field <ImagePickerPlatform._instance@1033103871>: static late (offset: 0xe8c)
    // 0xee81b8: r0 = InitLateStaticField()
    //     0xee81b8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xee81bc: stur            x0, [fp, #-0x10]
    // 0xee81c0: r1 = LoadClassIdInstr(r0)
    //     0xee81c0: ldur            x1, [x0, #-1]
    //     0xee81c4: ubfx            x1, x1, #0xc, #0x14
    // 0xee81c8: r17 = 4990
    //     0xee81c8: movz            x17, #0x137e
    // 0xee81cc: cmp             x1, x17
    // 0xee81d0: b.eq            #0xee81e8
    // 0xee81d4: r2 = false
    //     0xee81d4: add             x2, NULL, #0x30  ; false
    // 0xee81d8: StoreStaticField(0xa30, r2)
    //     0xee81d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee81dc: str             x2, [x0, #0x1460]
    // 0xee81e0: r0 = Null
    //     0xee81e0: mov             x0, NULL
    // 0xee81e4: r0 = ReturnAsyncNotFuture()
    //     0xee81e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee81e8: r0 = _androidHasSystemPhotoPicker()
    //     0xee81e8: bl              #0xee75a8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_androidHasSystemPhotoPicker
    // 0xee81ec: mov             x1, x0
    // 0xee81f0: stur            x1, [fp, #-0x18]
    // 0xee81f4: r0 = Await()
    //     0xee81f4: bl              #0xac22d8  ; AwaitStub
    // 0xee81f8: ldur            x1, [fp, #-0x10]
    // 0xee81fc: StoreField: r1->field_b = r0
    //     0xee81fc: stur            w0, [x1, #0xb]
    // 0xee8200: r2 = true
    //     0xee8200: add             x2, NULL, #0x20  ; true
    // 0xee8204: StoreStaticField(0xa30, r2)
    //     0xee8204: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xee8208: str             x2, [x1, #0x1460]
    // 0xee820c: r0 = Null
    //     0xee820c: mov             x0, NULL
    // 0xee8210: r0 = ReturnAsyncNotFuture()
    //     0xee8210: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8218: b               #0xee8184
  }
  static _ _mayUseSystemFilePickerFallback(/* No info */) async {
    // ** addr: 0xee821c, size: 0x34
    // 0xee821c: EnterFrame
    //     0xee821c: stp             fp, lr, [SP, #-0x10]!
    //     0xee8220: mov             fp, SP
    // 0xee8224: AllocStack(0x8)
    //     0xee8224: sub             SP, SP, #8
    // 0xee8228: SetupParameters()
    //     0xee8228: stur            NULL, [fp, #-8]
    // 0xee822c: CheckStackOverflow
    //     0xee822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8230: cmp             SP, x16
    //     0xee8234: b.ls            #0xee8248
    // 0xee8238: InitAsync() -> Future<bool>
    //     0xee8238: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xee823c: bl              #0xac251c  ; InitAsyncStub
    // 0xee8240: r0 = _androidHasSystemPhotoPicker()
    //     0xee8240: bl              #0xee75a8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_androidHasSystemPhotoPicker
    // 0xee8244: r0 = ReturnAsync()
    //     0xee8244: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee8248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8248: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee824c: b               #0xee8238
  }
  static _ _pickSingleMobile(/* No info */) async {
    // ** addr: 0xee83f8, size: 0x3ac
    // 0xee83f8: EnterFrame
    //     0xee83f8: stp             fp, lr, [SP, #-0x10]!
    //     0xee83fc: mov             fp, SP
    // 0xee8400: AllocStack(0x30)
    //     0xee8400: sub             SP, SP, #0x30
    // 0xee8404: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xee8404: stur            NULL, [fp, #-8]
    //     0xee8408: stur            x1, [fp, #-0x10]
    //     0xee840c: stur            x2, [fp, #-0x18]
    // 0xee8410: CheckStackOverflow
    //     0xee8410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8414: cmp             SP, x16
    //     0xee8418: b.ls            #0xee8790
    // 0xee841c: r1 = 1
    //     0xee841c: movz            x1, #0x1
    // 0xee8420: r0 = AllocateContext()
    //     0xee8420: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee8424: mov             x1, x0
    // 0xee8428: ldur            x0, [fp, #-0x18]
    // 0xee842c: stur            x1, [fp, #-0x20]
    // 0xee8430: StoreField: r1->field_f = r0
    //     0xee8430: stur            w0, [x1, #0xf]
    // 0xee8434: InitAsync() -> Future<List<Uint8List>?>
    //     0xee8434: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f0a8] TypeArguments: <List<Uint8List>?>
    //     0xee8438: ldr             x0, [x0, #0xa8]
    //     0xee843c: bl              #0xac251c  ; InitAsyncStub
    // 0xee8440: ldur            x2, [fp, #-0x20]
    // 0xee8444: LoadField: r0 = r2->field_f
    //     0xee8444: ldur            w0, [x2, #0xf]
    // 0xee8448: DecompressPointer r0
    //     0xee8448: add             x0, x0, HEAP, lsl #32
    // 0xee844c: r16 = Instance_GalleryPickQuality
    //     0xee844c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0a0] Obj!GalleryPickQuality@158d141
    //     0xee8450: ldr             x16, [x16, #0xa0]
    // 0xee8454: cmp             w0, w16
    // 0xee8458: r16 = true
    //     0xee8458: add             x16, NULL, #0x20  ; true
    // 0xee845c: r17 = false
    //     0xee845c: add             x17, NULL, #0x30  ; false
    // 0xee8460: csel            x1, x16, x17, eq
    // 0xee8464: stur            x1, [fp, #-0x18]
    // 0xee8468: r0 = _mayUseSystemFilePickerFallback()
    //     0xee8468: bl              #0xee821c  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_mayUseSystemFilePickerFallback
    // 0xee846c: mov             x1, x0
    // 0xee8470: stur            x1, [fp, #-0x28]
    // 0xee8474: r0 = Await()
    //     0xee8474: bl              #0xac22d8  ; AwaitStub
    // 0xee8478: r16 = true
    //     0xee8478: add             x16, NULL, #0x20  ; true
    // 0xee847c: cmp             w0, w16
    // 0xee8480: b.eq            #0xee85ec
    // 0xee8484: r0 = _shouldSkipAssetPickerForCrash()
    //     0xee8484: bl              #0xee7550  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_shouldSkipAssetPickerForCrash
    // 0xee8488: mov             x1, x0
    // 0xee848c: stur            x1, [fp, #-0x28]
    // 0xee8490: r0 = Await()
    //     0xee8490: bl              #0xac22d8  ; AwaitStub
    // 0xee8494: r16 = true
    //     0xee8494: add             x16, NULL, #0x20  ; true
    // 0xee8498: cmp             w0, w16
    // 0xee849c: b.ne            #0xee84ac
    // 0xee84a0: ldur            x1, [fp, #-0x18]
    // 0xee84a4: r0 = _systemSingleAsList()
    //     0xee84a4: bl              #0xee8cbc  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_systemSingleAsList
    // 0xee84a8: r0 = ReturnAsync()
    //     0xee84a8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee84ac: ldur            x0, [fp, #-0x10]
    // 0xee84b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee84b0: ldur            w1, [x0, #0x17]
    // 0xee84b4: DecompressPointer r1
    //     0xee84b4: add             x1, x1, HEAP, lsl #32
    // 0xee84b8: cmp             w1, NULL
    // 0xee84bc: b.ne            #0xee84c8
    // 0xee84c0: r0 = Null
    //     0xee84c0: mov             x0, NULL
    // 0xee84c4: r0 = ReturnAsyncNotFuture()
    //     0xee84c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee84c8: ldur            x2, [fp, #-0x20]
    // 0xee84cc: r1 = Function '<anonymous closure>': static.
    //     0xee84cc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8d8] AnonymousClosure: static (0xee8da8), in [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_pickSingleMobile (0xee83f8)
    //     0xee84d0: ldr             x1, [x1, #0x8d8]
    // 0xee84d4: r0 = AllocateClosure()
    //     0xee84d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee84d8: ldur            x1, [fp, #-0x10]
    // 0xee84dc: mov             x2, x0
    // 0xee84e0: r0 = _pickSingleViaAssetPicker()
    //     0xee84e0: bl              #0xee8a88  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_pickSingleViaAssetPicker
    // 0xee84e4: mov             x1, x0
    // 0xee84e8: stur            x1, [fp, #-0x28]
    // 0xee84ec: r0 = Await()
    //     0xee84ec: bl              #0xac22d8  ; AwaitStub
    // 0xee84f0: LoadField: r1 = r0->field_7
    //     0xee84f0: ldur            w1, [x0, #7]
    // 0xee84f4: DecompressPointer r1
    //     0xee84f4: add             x1, x1, HEAP, lsl #32
    // 0xee84f8: r16 = Instance__SinglePickStatus
    //     0xee84f8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8e0] Obj!_SinglePickStatus@158d101
    //     0xee84fc: ldr             x16, [x16, #0x8e0]
    // 0xee8500: cmp             w1, w16
    // 0xee8504: b.ne            #0xee8554
    // 0xee8508: ldur            x0, [fp, #-0x10]
    // 0xee850c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee850c: ldur            w1, [x0, #0x17]
    // 0xee8510: DecompressPointer r1
    //     0xee8510: add             x1, x1, HEAP, lsl #32
    // 0xee8514: cmp             w1, NULL
    // 0xee8518: b.eq            #0xee8524
    // 0xee851c: mov             x1, x0
    // 0xee8520: r0 = _notifyGalleryPermissionDenied()
    //     0xee8520: bl              #0xee7240  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_notifyGalleryPermissionDenied
    // 0xee8524: r0 = _mayUseSystemFilePickerFallback()
    //     0xee8524: bl              #0xee821c  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_mayUseSystemFilePickerFallback
    // 0xee8528: mov             x1, x0
    // 0xee852c: stur            x1, [fp, #-0x28]
    // 0xee8530: r0 = Await()
    //     0xee8530: bl              #0xac22d8  ; AwaitStub
    // 0xee8534: r16 = true
    //     0xee8534: add             x16, NULL, #0x20  ; true
    // 0xee8538: cmp             w0, w16
    // 0xee853c: b.ne            #0xee854c
    // 0xee8540: ldur            x1, [fp, #-0x18]
    // 0xee8544: r0 = _systemSingleAsList()
    //     0xee8544: bl              #0xee8cbc  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_systemSingleAsList
    // 0xee8548: r0 = ReturnAsync()
    //     0xee8548: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee854c: r0 = Null
    //     0xee854c: mov             x0, NULL
    // 0xee8550: r0 = ReturnAsyncNotFuture()
    //     0xee8550: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8554: r16 = Instance__SinglePickStatus
    //     0xee8554: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8e8] Obj!_SinglePickStatus@158d0e1
    //     0xee8558: ldr             x16, [x16, #0x8e8]
    // 0xee855c: cmp             w1, w16
    // 0xee8560: b.ne            #0xee856c
    // 0xee8564: r0 = Null
    //     0xee8564: mov             x0, NULL
    // 0xee8568: b               #0xee85e8
    // 0xee856c: r16 = Instance__SinglePickStatus
    //     0xee856c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Obj!_SinglePickStatus@158d0c1
    //     0xee8570: ldr             x16, [x16, #0x8f0]
    // 0xee8574: cmp             w1, w16
    // 0xee8578: b.ne            #0xee85d8
    // 0xee857c: r3 = 2
    //     0xee857c: movz            x3, #0x2
    // 0xee8580: LoadField: r4 = r0->field_b
    //     0xee8580: ldur            w4, [x0, #0xb]
    // 0xee8584: DecompressPointer r4
    //     0xee8584: add             x4, x4, HEAP, lsl #32
    // 0xee8588: stur            x4, [fp, #-0x28]
    // 0xee858c: cmp             w4, NULL
    // 0xee8590: b.eq            #0xee8798
    // 0xee8594: mov             x2, x3
    // 0xee8598: r1 = Null
    //     0xee8598: mov             x1, NULL
    // 0xee859c: r0 = AllocateArray()
    //     0xee859c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee85a0: mov             x2, x0
    // 0xee85a4: ldur            x0, [fp, #-0x28]
    // 0xee85a8: stur            x2, [fp, #-0x30]
    // 0xee85ac: StoreField: r2->field_f = r0
    //     0xee85ac: stur            w0, [x2, #0xf]
    // 0xee85b0: r1 = <Uint8List>
    //     0xee85b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee85b4: ldr             x1, [x1, #0xf0]
    // 0xee85b8: r0 = AllocateGrowableArray()
    //     0xee85b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xee85bc: mov             x1, x0
    // 0xee85c0: ldur            x0, [fp, #-0x30]
    // 0xee85c4: StoreField: r1->field_f = r0
    //     0xee85c4: stur            w0, [x1, #0xf]
    // 0xee85c8: r2 = 2
    //     0xee85c8: movz            x2, #0x2
    // 0xee85cc: StoreField: r1->field_b = r2
    //     0xee85cc: stur            w2, [x1, #0xb]
    // 0xee85d0: mov             x0, x1
    // 0xee85d4: b               #0xee85e8
    // 0xee85d8: r1 = <Uint8List>
    //     0xee85d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee85dc: ldr             x1, [x1, #0xf0]
    // 0xee85e0: r2 = 0
    //     0xee85e0: movz            x2, #0
    // 0xee85e4: r0 = _GrowableList()
    //     0xee85e4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee85e8: r0 = ReturnAsyncNotFuture()
    //     0xee85e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee85ec: ldur            x0, [fp, #-0x10]
    // 0xee85f0: r2 = 2
    //     0xee85f0: movz            x2, #0x2
    // 0xee85f4: ldur            x1, [fp, #-0x18]
    // 0xee85f8: r0 = _systemSinglePick()
    //     0xee85f8: bl              #0xee87a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_systemSinglePick
    // 0xee85fc: mov             x1, x0
    // 0xee8600: stur            x1, [fp, #-0x28]
    // 0xee8604: r0 = Await()
    //     0xee8604: bl              #0xac22d8  ; AwaitStub
    // 0xee8608: LoadField: r1 = r0->field_7
    //     0xee8608: ldur            w1, [x0, #7]
    // 0xee860c: DecompressPointer r1
    //     0xee860c: add             x1, x1, HEAP, lsl #32
    // 0xee8610: r16 = Instance__SinglePickStatus
    //     0xee8610: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8e8] Obj!_SinglePickStatus@158d0e1
    //     0xee8614: ldr             x16, [x16, #0x8e8]
    // 0xee8618: cmp             w1, w16
    // 0xee861c: b.ne            #0xee8628
    // 0xee8620: r0 = Null
    //     0xee8620: mov             x0, NULL
    // 0xee8624: r0 = ReturnAsyncNotFuture()
    //     0xee8624: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8628: r16 = Instance__SinglePickStatus
    //     0xee8628: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Obj!_SinglePickStatus@158d0c1
    //     0xee862c: ldr             x16, [x16, #0x8f0]
    // 0xee8630: cmp             w1, w16
    // 0xee8634: b.ne            #0xee8694
    // 0xee8638: r3 = 2
    //     0xee8638: movz            x3, #0x2
    // 0xee863c: LoadField: r4 = r0->field_b
    //     0xee863c: ldur            w4, [x0, #0xb]
    // 0xee8640: DecompressPointer r4
    //     0xee8640: add             x4, x4, HEAP, lsl #32
    // 0xee8644: stur            x4, [fp, #-0x28]
    // 0xee8648: cmp             w4, NULL
    // 0xee864c: b.eq            #0xee879c
    // 0xee8650: mov             x2, x3
    // 0xee8654: r1 = Null
    //     0xee8654: mov             x1, NULL
    // 0xee8658: r0 = AllocateArray()
    //     0xee8658: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee865c: mov             x2, x0
    // 0xee8660: ldur            x0, [fp, #-0x28]
    // 0xee8664: stur            x2, [fp, #-0x30]
    // 0xee8668: StoreField: r2->field_f = r0
    //     0xee8668: stur            w0, [x2, #0xf]
    // 0xee866c: r1 = <Uint8List>
    //     0xee866c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee8670: ldr             x1, [x1, #0xf0]
    // 0xee8674: r0 = AllocateGrowableArray()
    //     0xee8674: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xee8678: mov             x1, x0
    // 0xee867c: ldur            x0, [fp, #-0x30]
    // 0xee8680: StoreField: r1->field_f = r0
    //     0xee8680: stur            w0, [x1, #0xf]
    // 0xee8684: r2 = 2
    //     0xee8684: movz            x2, #0x2
    // 0xee8688: StoreField: r1->field_b = r2
    //     0xee8688: stur            w2, [x1, #0xb]
    // 0xee868c: mov             x0, x1
    // 0xee8690: r0 = ReturnAsyncNotFuture()
    //     0xee8690: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8694: ldur            x0, [fp, #-0x10]
    // 0xee8698: r2 = 2
    //     0xee8698: movz            x2, #0x2
    // 0xee869c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee869c: ldur            w1, [x0, #0x17]
    // 0xee86a0: DecompressPointer r1
    //     0xee86a0: add             x1, x1, HEAP, lsl #32
    // 0xee86a4: cmp             w1, NULL
    // 0xee86a8: b.ne            #0xee86c0
    // 0xee86ac: r1 = <Uint8List>
    //     0xee86ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee86b0: ldr             x1, [x1, #0xf0]
    // 0xee86b4: r2 = 0
    //     0xee86b4: movz            x2, #0
    // 0xee86b8: r0 = _GrowableList()
    //     0xee86b8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee86bc: r0 = ReturnAsyncNotFuture()
    //     0xee86bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee86c0: ldur            x0, [fp, #-0x18]
    // 0xee86c4: tbz             w0, #4, #0xee86dc
    // 0xee86c8: r1 = <Uint8List>
    //     0xee86c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee86cc: ldr             x1, [x1, #0xf0]
    // 0xee86d0: r2 = 0
    //     0xee86d0: movz            x2, #0
    // 0xee86d4: r0 = _GrowableList()
    //     0xee86d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee86d8: r0 = ReturnAsyncNotFuture()
    //     0xee86d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee86dc: r1 = false
    //     0xee86dc: add             x1, NULL, #0x30  ; false
    // 0xee86e0: r0 = _systemSinglePick()
    //     0xee86e0: bl              #0xee87a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_systemSinglePick
    // 0xee86e4: mov             x1, x0
    // 0xee86e8: stur            x1, [fp, #-0x10]
    // 0xee86ec: r0 = Await()
    //     0xee86ec: bl              #0xac22d8  ; AwaitStub
    // 0xee86f0: LoadField: r1 = r0->field_7
    //     0xee86f0: ldur            w1, [x0, #7]
    // 0xee86f4: DecompressPointer r1
    //     0xee86f4: add             x1, x1, HEAP, lsl #32
    // 0xee86f8: r16 = Instance__SinglePickStatus
    //     0xee86f8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8e8] Obj!_SinglePickStatus@158d0e1
    //     0xee86fc: ldr             x16, [x16, #0x8e8]
    // 0xee8700: cmp             w1, w16
    // 0xee8704: b.ne            #0xee8710
    // 0xee8708: r0 = Null
    //     0xee8708: mov             x0, NULL
    // 0xee870c: b               #0xee878c
    // 0xee8710: r16 = Instance__SinglePickStatus
    //     0xee8710: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Obj!_SinglePickStatus@158d0c1
    //     0xee8714: ldr             x16, [x16, #0x8f0]
    // 0xee8718: cmp             w1, w16
    // 0xee871c: b.ne            #0xee877c
    // 0xee8720: r3 = 2
    //     0xee8720: movz            x3, #0x2
    // 0xee8724: LoadField: r4 = r0->field_b
    //     0xee8724: ldur            w4, [x0, #0xb]
    // 0xee8728: DecompressPointer r4
    //     0xee8728: add             x4, x4, HEAP, lsl #32
    // 0xee872c: stur            x4, [fp, #-0x10]
    // 0xee8730: cmp             w4, NULL
    // 0xee8734: b.eq            #0xee87a0
    // 0xee8738: mov             x2, x3
    // 0xee873c: r1 = Null
    //     0xee873c: mov             x1, NULL
    // 0xee8740: r0 = AllocateArray()
    //     0xee8740: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee8744: mov             x2, x0
    // 0xee8748: ldur            x0, [fp, #-0x10]
    // 0xee874c: stur            x2, [fp, #-0x18]
    // 0xee8750: StoreField: r2->field_f = r0
    //     0xee8750: stur            w0, [x2, #0xf]
    // 0xee8754: r1 = <Uint8List>
    //     0xee8754: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee8758: ldr             x1, [x1, #0xf0]
    // 0xee875c: r0 = AllocateGrowableArray()
    //     0xee875c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xee8760: mov             x1, x0
    // 0xee8764: ldur            x0, [fp, #-0x18]
    // 0xee8768: StoreField: r1->field_f = r0
    //     0xee8768: stur            w0, [x1, #0xf]
    // 0xee876c: r0 = 2
    //     0xee876c: movz            x0, #0x2
    // 0xee8770: StoreField: r1->field_b = r0
    //     0xee8770: stur            w0, [x1, #0xb]
    // 0xee8774: mov             x0, x1
    // 0xee8778: b               #0xee878c
    // 0xee877c: r1 = <Uint8List>
    //     0xee877c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee8780: ldr             x1, [x1, #0xf0]
    // 0xee8784: r2 = 0
    //     0xee8784: movz            x2, #0
    // 0xee8788: r0 = _GrowableList()
    //     0xee8788: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee878c: r0 = ReturnAsyncNotFuture()
    //     0xee878c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8794: b               #0xee841c
    // 0xee8798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee8798: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xee879c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee879c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xee87a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee87a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _systemSinglePick(/* No info */) async {
    // ** addr: 0xee87a4, size: 0x1dc
    // 0xee87a4: EnterFrame
    //     0xee87a4: stp             fp, lr, [SP, #-0x10]!
    //     0xee87a8: mov             fp, SP
    // 0xee87ac: AllocStack(0x98)
    //     0xee87ac: sub             SP, SP, #0x98
    // 0xee87b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x78 */)
    //     0xee87b0: stur            NULL, [fp, #-8]
    //     0xee87b4: stur            x1, [fp, #-0x78]
    // 0xee87b8: CheckStackOverflow
    //     0xee87b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee87bc: cmp             SP, x16
    //     0xee87c0: b.ls            #0xee8978
    // 0xee87c4: InitAsync() -> Future<_SinglePickOutcome>
    //     0xee87c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8f8] TypeArguments: <_SinglePickOutcome>
    //     0xee87c8: ldr             x0, [x0, #0x8f8]
    //     0xee87cc: bl              #0xac251c  ; InitAsyncStub
    // 0xee87d0: r0 = _ensureAndroidPhotoPicker()
    //     0xee87d0: bl              #0xee8168  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_ensureAndroidPhotoPicker
    // 0xee87d4: mov             x1, x0
    // 0xee87d8: stur            x1, [fp, #-0x80]
    // 0xee87dc: r0 = Await()
    //     0xee87dc: bl              #0xac22d8  ; AwaitStub
    // 0xee87e0: ldur            x0, [fp, #-0x78]
    // 0xee87e4: r0 = ImagePicker()
    //     0xee87e4: bl              #0xee815c  ; AllocateImagePickerStub -> ImagePicker (size=0x8)
    // 0xee87e8: mov             x4, x0
    // 0xee87ec: ldur            x0, [fp, #-0x78]
    // 0xee87f0: stur            x4, [fp, #-0x90]
    // 0xee87f4: tbnz            w0, #4, #0xee8804
    // 0xee87f8: r8 = 1920.000000
    //     0xee87f8: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] 1920
    //     0xee87fc: ldr             x8, [x8, #0x8b8]
    // 0xee8800: b               #0xee8808
    // 0xee8804: r8 = Null
    //     0xee8804: mov             x8, NULL
    // 0xee8808: stur            x8, [fp, #-0x88]
    // 0xee880c: tbnz            w0, #4, #0xee881c
    // 0xee8810: r9 = 1920.000000
    //     0xee8810: add             x9, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] 1920
    //     0xee8814: ldr             x9, [x9, #0x8b8]
    // 0xee8818: b               #0xee8820
    // 0xee881c: r9 = Null
    //     0xee881c: mov             x9, NULL
    // 0xee8820: stur            x9, [fp, #-0x80]
    // 0xee8824: tbnz            w0, #4, #0xee8830
    // 0xee8828: r0 = 170
    //     0xee8828: movz            x0, #0xaa
    // 0xee882c: b               #0xee8834
    // 0xee8830: r0 = Null
    //     0xee8830: mov             x0, NULL
    // 0xee8834: mov             x1, x4
    // 0xee8838: mov             x2, x0
    // 0xee883c: mov             x3, x9
    // 0xee8840: mov             x5, x8
    // 0xee8844: stur            x0, [fp, #-0x78]
    // 0xee8848: r6 = false
    //     0xee8848: add             x6, NULL, #0x30  ; false
    // 0xee884c: r7 = Instance_ImageSource
    //     0xee884c: add             x7, PP, #0x3f, lsl #12  ; [pp+0x3f900] Obj!ImageSource@1596001
    //     0xee8850: ldr             x7, [x7, #0x900]
    // 0xee8854: r0 = pickImage()
    //     0xee8854: bl              #0xee89c0  ; [package:image_picker/image_picker.dart] ImagePicker::pickImage
    // 0xee8858: mov             x1, x0
    // 0xee885c: stur            x1, [fp, #-0x98]
    // 0xee8860: r0 = Await()
    //     0xee8860: bl              #0xac22d8  ; AwaitStub
    // 0xee8864: stur            x0, [fp, #-0x78]
    // 0xee8868: cmp             w0, NULL
    // 0xee886c: b.ne            #0xee887c
    // 0xee8870: r0 = Instance__SinglePickOutcome
    //     0xee8870: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f908] Obj!_SinglePickOutcome@151a5c1
    //     0xee8874: ldr             x0, [x0, #0x908]
    // 0xee8878: r0 = ReturnAsyncNotFuture()
    //     0xee8878: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee887c: mov             x1, x0
    // 0xee8880: r0 = readAsBytes()
    //     0xee8880: bl              #0xee7c88  ; [package:cross_file/src/types/io.dart] XFile::readAsBytes
    // 0xee8884: mov             x1, x0
    // 0xee8888: stur            x1, [fp, #-0x80]
    // 0xee888c: r0 = Await()
    //     0xee888c: bl              #0xac22d8  ; AwaitStub
    // 0xee8890: stur            x0, [fp, #-0x78]
    // 0xee8894: LoadField: r1 = r0->field_13
    //     0xee8894: ldur            w1, [x0, #0x13]
    // 0xee8898: cbnz            w1, #0xee88a8
    // 0xee889c: r0 = Instance__SinglePickOutcome
    //     0xee889c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f910] Obj!_SinglePickOutcome@151a5b1
    //     0xee88a0: ldr             x0, [x0, #0x910]
    // 0xee88a4: r0 = ReturnAsyncNotFuture()
    //     0xee88a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee88a8: mov             x1, x0
    // 0xee88ac: r0 = success()
    //     0xee88ac: bl              #0xee8980  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] _SinglePickOutcome::success
    // 0xee88b0: r0 = ReturnAsyncNotFuture()
    //     0xee88b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee88b4: sub             SP, fp, #0x98
    // 0xee88b8: mov             x2, x0
    // 0xee88bc: stur            x0, [fp, #-0x78]
    // 0xee88c0: mov             x0, x1
    // 0xee88c4: stur            x1, [fp, #-0x80]
    // 0xee88c8: r1 = 60
    //     0xee88c8: movz            x1, #0x3c
    // 0xee88cc: branchIfSmi(r2, 0xee88d8)
    //     0xee88cc: tbz             w2, #0, #0xee88d8
    // 0xee88d0: r1 = LoadClassIdInstr(r2)
    //     0xee88d0: ldur            x1, [x2, #-1]
    //     0xee88d4: ubfx            x1, x1, #0xc, #0x14
    // 0xee88d8: cmp             x1, #0xf58
    // 0xee88dc: b.ne            #0xee88f8
    // 0xee88e0: mov             x1, x2
    // 0xee88e4: r0 = _isInvalidImageError()
    //     0xee88e4: bl              #0xee7c48  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_isInvalidImageError
    // 0xee88e8: tbnz            w0, #4, #0xee8948
    // 0xee88ec: r0 = Instance__SinglePickOutcome
    //     0xee88ec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f910] Obj!_SinglePickOutcome@151a5b1
    //     0xee88f0: ldr             x0, [x0, #0x910]
    // 0xee88f4: r0 = ReturnAsyncNotFuture()
    //     0xee88f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee88f8: r0 = Instance__SinglePickOutcome
    //     0xee88f8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f910] Obj!_SinglePickOutcome@151a5b1
    //     0xee88fc: ldr             x0, [x0, #0x910]
    // 0xee8900: r0 = ReturnAsyncNotFuture()
    //     0xee8900: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8904: sub             SP, fp, #0x98
    // 0xee8908: mov             x2, x0
    // 0xee890c: stur            x0, [fp, #-0x88]
    // 0xee8910: mov             x0, x1
    // 0xee8914: stur            x1, [fp, #-0x90]
    // 0xee8918: r1 = 60
    //     0xee8918: movz            x1, #0x3c
    // 0xee891c: branchIfSmi(r2, 0xee8928)
    //     0xee891c: tbz             w2, #0, #0xee8928
    // 0xee8920: r1 = LoadClassIdInstr(r2)
    //     0xee8920: ldur            x1, [x2, #-1]
    //     0xee8924: ubfx            x1, x1, #0xc, #0x14
    // 0xee8928: cmp             x1, #0xf58
    // 0xee892c: b.ne            #0xee8968
    // 0xee8930: mov             x1, x2
    // 0xee8934: r0 = _isInvalidImageError()
    //     0xee8934: bl              #0xee7c48  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_isInvalidImageError
    // 0xee8938: tbnz            w0, #4, #0xee8958
    // 0xee893c: r0 = Instance__SinglePickOutcome
    //     0xee893c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f910] Obj!_SinglePickOutcome@151a5b1
    //     0xee8940: ldr             x0, [x0, #0x910]
    // 0xee8944: r0 = ReturnAsyncNotFuture()
    //     0xee8944: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8948: ldur            x0, [fp, #-0x78]
    // 0xee894c: ldur            x1, [fp, #-0x80]
    // 0xee8950: r0 = ReThrow()
    //     0xee8950: bl              #0x1a64e90  ; ReThrowStub
    // 0xee8954: brk             #0
    // 0xee8958: ldur            x0, [fp, #-0x88]
    // 0xee895c: ldur            x1, [fp, #-0x90]
    // 0xee8960: r0 = ReThrow()
    //     0xee8960: bl              #0x1a64e90  ; ReThrowStub
    // 0xee8964: brk             #0
    // 0xee8968: ldur            x0, [fp, #-0x88]
    // 0xee896c: ldur            x1, [fp, #-0x90]
    // 0xee8970: r0 = ReThrow()
    //     0xee8970: bl              #0x1a64e90  ; ReThrowStub
    // 0xee8974: brk             #0
    // 0xee8978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee897c: b               #0xee87c4
  }
  static _ _pickSingleViaAssetPicker(/* No info */) async {
    // ** addr: 0xee8a88, size: 0x234
    // 0xee8a88: EnterFrame
    //     0xee8a88: stp             fp, lr, [SP, #-0x10]!
    //     0xee8a8c: mov             fp, SP
    // 0xee8a90: AllocStack(0xa0)
    //     0xee8a90: sub             SP, SP, #0xa0
    // 0xee8a94: SetupParameters(dynamic _ /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0xee8a94: stur            NULL, [fp, #-8]
    //     0xee8a98: stur            x1, [fp, #-0x78]
    //     0xee8a9c: mov             x16, x2
    //     0xee8aa0: mov             x2, x1
    //     0xee8aa4: mov             x1, x16
    //     0xee8aa8: stur            x1, [fp, #-0x80]
    // 0xee8aac: CheckStackOverflow
    //     0xee8aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8ab0: cmp             SP, x16
    //     0xee8ab4: b.ls            #0xee8cb4
    // 0xee8ab8: InitAsync() -> Future<_SinglePickOutcome>
    //     0xee8ab8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8f8] TypeArguments: <_SinglePickOutcome>
    //     0xee8abc: ldr             x0, [x0, #0x8f8]
    //     0xee8ac0: bl              #0xac251c  ; InitAsyncStub
    // 0xee8ac4: r0 = _shouldSkipAssetPickerForCrash()
    //     0xee8ac4: bl              #0xee7550  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_shouldSkipAssetPickerForCrash
    // 0xee8ac8: mov             x1, x0
    // 0xee8acc: stur            x1, [fp, #-0x88]
    // 0xee8ad0: r0 = Await()
    //     0xee8ad0: bl              #0xac22d8  ; AwaitStub
    // 0xee8ad4: r16 = true
    //     0xee8ad4: add             x16, NULL, #0x20  ; true
    // 0xee8ad8: cmp             w0, w16
    // 0xee8adc: b.ne            #0xee8aec
    // 0xee8ae0: r0 = Instance__SinglePickOutcome
    //     0xee8ae0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f910] Obj!_SinglePickOutcome@151a5b1
    //     0xee8ae4: ldr             x0, [x0, #0x910]
    // 0xee8ae8: r0 = ReturnAsyncNotFuture()
    //     0xee8ae8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8aec: r0 = _requestGalleryPermissionWithRationale()
    //     0xee8aec: bl              #0xee7298  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_requestGalleryPermissionWithRationale
    // 0xee8af0: r16 = Instance_Duration
    //     0xee8af0: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c8] Obj!Duration@159ea91
    //     0xee8af4: ldr             x16, [x16, #0xc8]
    // 0xee8af8: stp             x16, x0, [SP]
    // 0xee8afc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xee8afc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xee8b00: r0 = timeout()
    //     0xee8b00: bl              #0x18bedb0  ; [dart:async] _Future::timeout
    // 0xee8b04: mov             x1, x0
    // 0xee8b08: stur            x1, [fp, #-0x88]
    // 0xee8b0c: r0 = Await()
    //     0xee8b0c: bl              #0xac22d8  ; AwaitStub
    // 0xee8b10: r16 = Instance_PermissionState
    //     0xee8b10: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0d8] Obj!PermissionState@1593e21
    //     0xee8b14: ldr             x16, [x16, #0xd8]
    // 0xee8b18: cmp             w0, w16
    // 0xee8b1c: b.eq            #0xee8b3c
    // 0xee8b20: r16 = Instance_PermissionState
    //     0xee8b20: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f0e0] Obj!PermissionState@1593e01
    //     0xee8b24: ldr             x16, [x16, #0xe0]
    // 0xee8b28: cmp             w0, w16
    // 0xee8b2c: b.eq            #0xee8b3c
    // 0xee8b30: r0 = Instance__SinglePickOutcome
    //     0xee8b30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f918] Obj!_SinglePickOutcome@151a5d1
    //     0xee8b34: ldr             x0, [x0, #0x918]
    // 0xee8b38: r0 = ReturnAsyncNotFuture()
    //     0xee8b38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8b3c: ldur            x0, [fp, #-0x78]
    // 0xee8b40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee8b40: ldur            w1, [x0, #0x17]
    // 0xee8b44: DecompressPointer r1
    //     0xee8b44: add             x1, x1, HEAP, lsl #32
    // 0xee8b48: cmp             w1, NULL
    // 0xee8b4c: b.ne            #0xee8b5c
    // 0xee8b50: r0 = Instance__SinglePickOutcome
    //     0xee8b50: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f908] Obj!_SinglePickOutcome@151a5c1
    //     0xee8b54: ldr             x0, [x0, #0x908]
    // 0xee8b58: r0 = ReturnAsyncNotFuture()
    //     0xee8b58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8b5c: r1 = true
    //     0xee8b5c: add             x1, NULL, #0x20  ; true
    // 0xee8b60: r0 = _setNativeInflight()
    //     0xee8b60: bl              #0xee71a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_setNativeInflight
    // 0xee8b64: mov             x1, x0
    // 0xee8b68: stur            x1, [fp, #-0x88]
    // 0xee8b6c: r0 = Await()
    //     0xee8b6c: bl              #0xac22d8  ; AwaitStub
    // 0xee8b70: ldur            x0, [fp, #-0x78]
    // 0xee8b74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee8b74: ldur            w1, [x0, #0x17]
    // 0xee8b78: DecompressPointer r1
    //     0xee8b78: add             x1, x1, HEAP, lsl #32
    // 0xee8b7c: cmp             w1, NULL
    // 0xee8b80: b.ne            #0xee8ba4
    // 0xee8b84: r1 = false
    //     0xee8b84: add             x1, NULL, #0x30  ; false
    // 0xee8b88: r0 = _setNativeInflight()
    //     0xee8b88: bl              #0xee71a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_setNativeInflight
    // 0xee8b8c: mov             x1, x0
    // 0xee8b90: stur            x1, [fp, #-0x88]
    // 0xee8b94: r0 = Await()
    //     0xee8b94: bl              #0xac22d8  ; AwaitStub
    // 0xee8b98: r0 = Instance__SinglePickOutcome
    //     0xee8b98: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f908] Obj!_SinglePickOutcome@151a5c1
    //     0xee8b9c: ldr             x0, [x0, #0x908]
    // 0xee8ba0: r0 = ReturnAsyncNotFuture()
    //     0xee8ba0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8ba4: mov             x1, x0
    // 0xee8ba8: r2 = Instance_AssetPickerConfig
    //     0xee8ba8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f920] Obj!AssetPickerConfig@1520d11
    //     0xee8bac: ldr             x2, [x2, #0x920]
    // 0xee8bb0: r0 = pickAssets()
    //     0xee8bb0: bl              #0xee64b8  ; [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPicker::pickAssets
    // 0xee8bb4: mov             x1, x0
    // 0xee8bb8: stur            x1, [fp, #-0x88]
    // 0xee8bbc: r0 = Await()
    //     0xee8bbc: bl              #0xac22d8  ; AwaitStub
    // 0xee8bc0: r1 = false
    //     0xee8bc0: add             x1, NULL, #0x30  ; false
    // 0xee8bc4: stur            x0, [fp, #-0x88]
    // 0xee8bc8: r0 = _setNativeInflight()
    //     0xee8bc8: bl              #0xee71a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_setNativeInflight
    // 0xee8bcc: mov             x1, x0
    // 0xee8bd0: stur            x1, [fp, #-0x90]
    // 0xee8bd4: r0 = Await()
    //     0xee8bd4: bl              #0xac22d8  ; AwaitStub
    // 0xee8bd8: ldur            x2, [fp, #-0x88]
    // 0xee8bdc: cmp             w2, NULL
    // 0xee8be0: b.eq            #0xee8c08
    // 0xee8be4: r0 = LoadClassIdInstr(r2)
    //     0xee8be4: ldur            x0, [x2, #-1]
    //     0xee8be8: ubfx            x0, x0, #0xc, #0x14
    // 0xee8bec: mov             x1, x2
    // 0xee8bf0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xee8bf0: movz            x17, #0x6a87
    //     0xee8bf4: movk            x17, #0x1, lsl #16
    //     0xee8bf8: add             lr, x0, x17
    //     0xee8bfc: ldr             lr, [x21, lr, lsl #3]
    //     0xee8c00: blr             lr
    // 0xee8c04: tbnz            w0, #4, #0xee8c14
    // 0xee8c08: r0 = Instance__SinglePickOutcome
    //     0xee8c08: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f908] Obj!_SinglePickOutcome@151a5c1
    //     0xee8c0c: ldr             x0, [x0, #0x908]
    // 0xee8c10: r0 = ReturnAsyncNotFuture()
    //     0xee8c10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8c14: ldur            x1, [fp, #-0x88]
    // 0xee8c18: r0 = LoadClassIdInstr(r1)
    //     0xee8c18: ldur            x0, [x1, #-1]
    //     0xee8c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xee8c20: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xee8c20: movz            x17, #0x716b
    //     0xee8c24: movk            x17, #0x1, lsl #16
    //     0xee8c28: add             lr, x0, x17
    //     0xee8c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xee8c30: blr             lr
    // 0xee8c34: ldur            x16, [fp, #-0x80]
    // 0xee8c38: stp             x0, x16, [SP]
    // 0xee8c3c: ldur            x0, [fp, #-0x80]
    // 0xee8c40: ClosureCall
    //     0xee8c40: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xee8c44: ldur            x2, [x0, #0x1f]
    //     0xee8c48: blr             x2
    // 0xee8c4c: mov             x1, x0
    // 0xee8c50: stur            x1, [fp, #-0x78]
    // 0xee8c54: r0 = Await()
    //     0xee8c54: bl              #0xac22d8  ; AwaitStub
    // 0xee8c58: cmp             w0, NULL
    // 0xee8c5c: b.eq            #0xee8c68
    // 0xee8c60: LoadField: r1 = r0->field_13
    //     0xee8c60: ldur            w1, [x0, #0x13]
    // 0xee8c64: cbnz            w1, #0xee8c74
    // 0xee8c68: r0 = Instance__SinglePickOutcome
    //     0xee8c68: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f910] Obj!_SinglePickOutcome@151a5b1
    //     0xee8c6c: ldr             x0, [x0, #0x910]
    // 0xee8c70: r0 = ReturnAsyncNotFuture()
    //     0xee8c70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8c74: mov             x1, x0
    // 0xee8c78: r0 = success()
    //     0xee8c78: bl              #0xee8980  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] _SinglePickOutcome::success
    // 0xee8c7c: r0 = ReturnAsyncNotFuture()
    //     0xee8c7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8c80: sub             SP, fp, #0xa0
    // 0xee8c84: r1 = false
    //     0xee8c84: add             x1, NULL, #0x30  ; false
    // 0xee8c88: r0 = _setNativeInflight()
    //     0xee8c88: bl              #0xee71a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_setNativeInflight
    // 0xee8c8c: mov             x1, x0
    // 0xee8c90: stur            x1, [fp, #-0x78]
    // 0xee8c94: r0 = Await()
    //     0xee8c94: bl              #0xac22d8  ; AwaitStub
    // 0xee8c98: r0 = Instance__SinglePickOutcome
    //     0xee8c98: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f910] Obj!_SinglePickOutcome@151a5b1
    //     0xee8c9c: ldr             x0, [x0, #0x910]
    // 0xee8ca0: r0 = ReturnAsyncNotFuture()
    //     0xee8ca0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8ca4: sub             SP, fp, #0xa0
    // 0xee8ca8: r0 = Instance__SinglePickOutcome
    //     0xee8ca8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f918] Obj!_SinglePickOutcome@151a5d1
    //     0xee8cac: ldr             x0, [x0, #0x918]
    // 0xee8cb0: r0 = ReturnAsyncNotFuture()
    //     0xee8cb0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8cb8: b               #0xee8ab8
  }
  static _ _systemSingleAsList(/* No info */) async {
    // ** addr: 0xee8cbc, size: 0xec
    // 0xee8cbc: EnterFrame
    //     0xee8cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xee8cc0: mov             fp, SP
    // 0xee8cc4: AllocStack(0x18)
    //     0xee8cc4: sub             SP, SP, #0x18
    // 0xee8cc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xee8cc8: stur            NULL, [fp, #-8]
    //     0xee8ccc: stur            x1, [fp, #-0x10]
    // 0xee8cd0: CheckStackOverflow
    //     0xee8cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8cd4: cmp             SP, x16
    //     0xee8cd8: b.ls            #0xee8d9c
    // 0xee8cdc: InitAsync() -> Future<List<Uint8List>?>
    //     0xee8cdc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f0a8] TypeArguments: <List<Uint8List>?>
    //     0xee8ce0: ldr             x0, [x0, #0xa8]
    //     0xee8ce4: bl              #0xac251c  ; InitAsyncStub
    // 0xee8ce8: ldur            x1, [fp, #-0x10]
    // 0xee8cec: r0 = _systemSinglePick()
    //     0xee8cec: bl              #0xee87a4  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_systemSinglePick
    // 0xee8cf0: mov             x1, x0
    // 0xee8cf4: stur            x1, [fp, #-0x10]
    // 0xee8cf8: r0 = Await()
    //     0xee8cf8: bl              #0xac22d8  ; AwaitStub
    // 0xee8cfc: LoadField: r1 = r0->field_7
    //     0xee8cfc: ldur            w1, [x0, #7]
    // 0xee8d00: DecompressPointer r1
    //     0xee8d00: add             x1, x1, HEAP, lsl #32
    // 0xee8d04: r16 = Instance__SinglePickStatus
    //     0xee8d04: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8e8] Obj!_SinglePickStatus@158d0e1
    //     0xee8d08: ldr             x16, [x16, #0x8e8]
    // 0xee8d0c: cmp             w1, w16
    // 0xee8d10: b.ne            #0xee8d1c
    // 0xee8d14: r0 = Null
    //     0xee8d14: mov             x0, NULL
    // 0xee8d18: b               #0xee8d98
    // 0xee8d1c: r16 = Instance__SinglePickStatus
    //     0xee8d1c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Obj!_SinglePickStatus@158d0c1
    //     0xee8d20: ldr             x16, [x16, #0x8f0]
    // 0xee8d24: cmp             w1, w16
    // 0xee8d28: b.ne            #0xee8d88
    // 0xee8d2c: r3 = 2
    //     0xee8d2c: movz            x3, #0x2
    // 0xee8d30: LoadField: r4 = r0->field_b
    //     0xee8d30: ldur            w4, [x0, #0xb]
    // 0xee8d34: DecompressPointer r4
    //     0xee8d34: add             x4, x4, HEAP, lsl #32
    // 0xee8d38: stur            x4, [fp, #-0x10]
    // 0xee8d3c: cmp             w4, NULL
    // 0xee8d40: b.eq            #0xee8da4
    // 0xee8d44: mov             x2, x3
    // 0xee8d48: r1 = Null
    //     0xee8d48: mov             x1, NULL
    // 0xee8d4c: r0 = AllocateArray()
    //     0xee8d4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee8d50: mov             x2, x0
    // 0xee8d54: ldur            x0, [fp, #-0x10]
    // 0xee8d58: stur            x2, [fp, #-0x18]
    // 0xee8d5c: StoreField: r2->field_f = r0
    //     0xee8d5c: stur            w0, [x2, #0xf]
    // 0xee8d60: r1 = <Uint8List>
    //     0xee8d60: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee8d64: ldr             x1, [x1, #0xf0]
    // 0xee8d68: r0 = AllocateGrowableArray()
    //     0xee8d68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xee8d6c: mov             x1, x0
    // 0xee8d70: ldur            x0, [fp, #-0x18]
    // 0xee8d74: StoreField: r1->field_f = r0
    //     0xee8d74: stur            w0, [x1, #0xf]
    // 0xee8d78: r0 = 2
    //     0xee8d78: movz            x0, #0x2
    // 0xee8d7c: StoreField: r1->field_b = r0
    //     0xee8d7c: stur            w0, [x1, #0xb]
    // 0xee8d80: mov             x0, x1
    // 0xee8d84: b               #0xee8d98
    // 0xee8d88: r1 = <Uint8List>
    //     0xee8d88: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee8d8c: ldr             x1, [x1, #0xf0]
    // 0xee8d90: r2 = 0
    //     0xee8d90: movz            x2, #0
    // 0xee8d94: r0 = _GrowableList()
    //     0xee8d94: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xee8d98: r0 = ReturnAsyncNotFuture()
    //     0xee8d98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8da0: b               #0xee8cdc
    // 0xee8da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee8da4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<Uint8List?> <anonymous closure>(dynamic, AssetEntity) {
    // ** addr: 0xee8da8, size: 0x44
    // 0xee8da8: EnterFrame
    //     0xee8da8: stp             fp, lr, [SP, #-0x10]!
    //     0xee8dac: mov             fp, SP
    // 0xee8db0: ldr             x0, [fp, #0x18]
    // 0xee8db4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee8db4: ldur            w1, [x0, #0x17]
    // 0xee8db8: DecompressPointer r1
    //     0xee8db8: add             x1, x1, HEAP, lsl #32
    // 0xee8dbc: CheckStackOverflow
    //     0xee8dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8dc0: cmp             SP, x16
    //     0xee8dc4: b.ls            #0xee8de4
    // 0xee8dc8: LoadField: r2 = r1->field_f
    //     0xee8dc8: ldur            w2, [x1, #0xf]
    // 0xee8dcc: DecompressPointer r2
    //     0xee8dcc: add             x2, x2, HEAP, lsl #32
    // 0xee8dd0: ldr             x1, [fp, #0x10]
    // 0xee8dd4: r0 = _readAssetBytesForPick()
    //     0xee8dd4: bl              #0xee5384  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_readAssetBytesForPick
    // 0xee8dd8: LeaveFrame
    //     0xee8dd8: mov             SP, fp
    //     0xee8ddc: ldp             fp, lr, [SP], #0x10
    // 0xee8de0: ret
    //     0xee8de0: ret             
    // 0xee8de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8de4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8de8: b               #0xee8dc8
  }
  static Future<void> _waitUiSettled() async {
    // ** addr: 0xee8dec, size: 0x64
    // 0xee8dec: EnterFrame
    //     0xee8dec: stp             fp, lr, [SP, #-0x10]!
    //     0xee8df0: mov             fp, SP
    // 0xee8df4: AllocStack(0x10)
    //     0xee8df4: sub             SP, SP, #0x10
    // 0xee8df8: SetupParameters()
    //     0xee8df8: stur            NULL, [fp, #-8]
    // 0xee8dfc: CheckStackOverflow
    //     0xee8dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8e00: cmp             SP, x16
    //     0xee8e04: b.ls            #0xee8e48
    // 0xee8e08: InitAsync() -> Future<void?>
    //     0xee8e08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xee8e0c: bl              #0xac251c  ; InitAsyncStub
    // 0xee8e10: r0 = _waitNextFrame()
    //     0xee8e10: bl              #0xee8e50  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_waitNextFrame
    // 0xee8e14: mov             x1, x0
    // 0xee8e18: stur            x1, [fp, #-0x10]
    // 0xee8e1c: r0 = Await()
    //     0xee8e1c: bl              #0xac22d8  ; AwaitStub
    // 0xee8e20: r1 = <void?>
    //     0xee8e20: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xee8e24: r2 = Instance_Duration
    //     0xee8e24: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0xee8e28: ldr             x2, [x2, #0x278]
    // 0xee8e2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee8e2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee8e30: r0 = Future.delayed()
    //     0xee8e30: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xee8e34: mov             x1, x0
    // 0xee8e38: stur            x1, [fp, #-0x10]
    // 0xee8e3c: r0 = Await()
    //     0xee8e3c: bl              #0xac22d8  ; AwaitStub
    // 0xee8e40: r0 = Null
    //     0xee8e40: mov             x0, NULL
    // 0xee8e44: r0 = ReturnAsyncNotFuture()
    //     0xee8e44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee8e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8e4c: b               #0xee8e08
  }
  static Future<void> _waitNextFrame() {
    // ** addr: 0xee8e50, size: 0xcc
    // 0xee8e50: EnterFrame
    //     0xee8e50: stp             fp, lr, [SP, #-0x10]!
    //     0xee8e54: mov             fp, SP
    // 0xee8e58: AllocStack(0x10)
    //     0xee8e58: sub             SP, SP, #0x10
    // 0xee8e5c: CheckStackOverflow
    //     0xee8e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8e60: cmp             SP, x16
    //     0xee8e64: b.ls            #0xee8f10
    // 0xee8e68: r1 = <void?>
    //     0xee8e68: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xee8e6c: r0 = _Future()
    //     0xee8e6c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xee8e70: stur            x0, [fp, #-8]
    // 0xee8e74: StoreField: r0->field_b = rZR
    //     0xee8e74: stur            xzr, [x0, #0xb]
    // 0xee8e78: r0 = LoadStaticField(0x3a0)
    //     0xee8e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee8e7c: ldr             x0, [x0, #0x740]
    // 0xee8e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee8e84: cmp             w0, w16
    // 0xee8e88: b.ne            #0xee8e94
    // 0xee8e8c: r2 = _current
    //     0xee8e8c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xee8e90: r0 = InitLateStaticField()
    //     0xee8e90: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xee8e94: mov             x1, x0
    // 0xee8e98: ldur            x0, [fp, #-8]
    // 0xee8e9c: StoreField: r0->field_13 = r1
    //     0xee8e9c: stur            w1, [x0, #0x13]
    // 0xee8ea0: r1 = <void?>
    //     0xee8ea0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xee8ea4: r0 = _AsyncCompleter()
    //     0xee8ea4: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xee8ea8: mov             x1, x0
    // 0xee8eac: ldur            x0, [fp, #-8]
    // 0xee8eb0: stur            x1, [fp, #-0x10]
    // 0xee8eb4: StoreField: r1->field_b = r0
    //     0xee8eb4: stur            w0, [x1, #0xb]
    // 0xee8eb8: r1 = 1
    //     0xee8eb8: movz            x1, #0x1
    // 0xee8ebc: r0 = AllocateContext()
    //     0xee8ebc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee8ec0: mov             x1, x0
    // 0xee8ec4: ldur            x0, [fp, #-0x10]
    // 0xee8ec8: StoreField: r1->field_f = r0
    //     0xee8ec8: stur            w0, [x1, #0xf]
    // 0xee8ecc: r0 = LoadStaticField(0x664)
    //     0xee8ecc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee8ed0: ldr             x0, [x0, #0xcc8]
    // 0xee8ed4: stur            x0, [fp, #-0x10]
    // 0xee8ed8: cmp             w0, NULL
    // 0xee8edc: b.eq            #0xee8f18
    // 0xee8ee0: mov             x2, x1
    // 0xee8ee4: r1 = Function '<anonymous closure>': static.
    //     0xee8ee4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f080] AnonymousClosure: static (0xee8f1c), in [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_waitNextFrame (0xee8e50)
    //     0xee8ee8: ldr             x1, [x1, #0x80]
    // 0xee8eec: r0 = AllocateClosure()
    //     0xee8eec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee8ef0: ldur            x1, [fp, #-0x10]
    // 0xee8ef4: mov             x2, x0
    // 0xee8ef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee8ef8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee8efc: r0 = scheduleFrameCallback()
    //     0xee8efc: bl              #0xa6e74c  ; [dart:mixin_deduplication] _MixinApplication141&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0xee8f00: ldur            x0, [fp, #-8]
    // 0xee8f04: LeaveFrame
    //     0xee8f04: mov             SP, fp
    //     0xee8f08: ldp             fp, lr, [SP], #0x10
    // 0xee8f0c: ret
    //     0xee8f0c: ret             
    // 0xee8f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8f14: b               #0xee8e68
    // 0xee8f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xee8f18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xee8f1c, size: 0x60
    // 0xee8f1c: EnterFrame
    //     0xee8f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xee8f20: mov             fp, SP
    // 0xee8f24: ldr             x0, [fp, #0x18]
    // 0xee8f28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee8f28: ldur            w1, [x0, #0x17]
    // 0xee8f2c: DecompressPointer r1
    //     0xee8f2c: add             x1, x1, HEAP, lsl #32
    // 0xee8f30: CheckStackOverflow
    //     0xee8f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee8f34: cmp             SP, x16
    //     0xee8f38: b.ls            #0xee8f74
    // 0xee8f3c: LoadField: r0 = r1->field_f
    //     0xee8f3c: ldur            w0, [x1, #0xf]
    // 0xee8f40: DecompressPointer r0
    //     0xee8f40: add             x0, x0, HEAP, lsl #32
    // 0xee8f44: LoadField: r1 = r0->field_b
    //     0xee8f44: ldur            w1, [x0, #0xb]
    // 0xee8f48: DecompressPointer r1
    //     0xee8f48: add             x1, x1, HEAP, lsl #32
    // 0xee8f4c: LoadField: r2 = r1->field_b
    //     0xee8f4c: ldur            x2, [x1, #0xb]
    // 0xee8f50: tst             x2, #0x1e
    // 0xee8f54: b.ne            #0xee8f64
    // 0xee8f58: mov             x1, x0
    // 0xee8f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xee8f5c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xee8f60: r0 = complete()
    //     0xee8f60: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xee8f64: r0 = Null
    //     0xee8f64: mov             x0, NULL
    // 0xee8f68: LeaveFrame
    //     0xee8f68: mov             SP, fp
    //     0xee8f6c: ldp             fp, lr, [SP], #0x10
    // 0xee8f70: ret
    //     0xee8f70: ret             
    // 0xee8f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee8f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8f78: b               #0xee8f3c
  }
  static _ pickSingleImageWithPermissions(/* No info */) async {
    // ** addr: 0xee90b4, size: 0x1dc
    // 0xee90b4: EnterFrame
    //     0xee90b4: stp             fp, lr, [SP, #-0x10]!
    //     0xee90b8: mov             fp, SP
    // 0xee90bc: AllocStack(0x40)
    //     0xee90bc: sub             SP, SP, #0x40
    // 0xee90c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */, {dynamic maxHeight = Null /* r3, fp-0x28 */, dynamic maxWidth = Null /* r5, fp-0x20 */, dynamic requestFullMetadata = false /* r6, fp-0x18 */})
    //     0xee90c0: stur            NULL, [fp, #-8]
    //     0xee90c4: stur            x1, [fp, #-0x30]
    //     0xee90c8: stur            x2, [fp, #-0x38]
    //     0xee90cc: ldur            w0, [x4, #0x13]
    //     0xee90d0: ldur            w3, [x4, #0x1f]
    //     0xee90d4: add             x3, x3, HEAP, lsl #32
    //     0xee90d8: add             x16, PP, #0x25, lsl #12  ; [pp+0x254c8] "maxHeight"
    //     0xee90dc: ldr             x16, [x16, #0x4c8]
    //     0xee90e0: cmp             w3, w16
    //     0xee90e4: b.ne            #0xee9104
    //     0xee90e8: ldur            w3, [x4, #0x23]
    //     0xee90ec: add             x3, x3, HEAP, lsl #32
    //     0xee90f0: sub             w5, w0, w3
    //     0xee90f4: add             x3, fp, w5, sxtw #2
    //     0xee90f8: ldr             x3, [x3, #8]
    //     0xee90fc: movz            x5, #0x1
    //     0xee9100: b               #0xee910c
    //     0xee9104: movz            x5, #0
    //     0xee9108: mov             x3, NULL
    //     0xee910c: stur            x3, [fp, #-0x28]
    //     0xee9110: lsl             x6, x5, #1
    //     0xee9114: lsl             w7, w6, #1
    //     0xee9118: add             w8, w7, #8
    //     0xee911c: add             x16, x4, w8, sxtw #1
    //     0xee9120: ldur            w9, [x16, #0xf]
    //     0xee9124: add             x9, x9, HEAP, lsl #32
    //     0xee9128: ldr             x16, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    //     0xee912c: cmp             w9, w16
    //     0xee9130: b.ne            #0xee9160
    //     0xee9134: add             w5, w7, #0xa
    //     0xee9138: add             x16, x4, w5, sxtw #1
    //     0xee913c: ldur            w7, [x16, #0xf]
    //     0xee9140: add             x7, x7, HEAP, lsl #32
    //     0xee9144: sub             w5, w0, w7
    //     0xee9148: add             x7, fp, w5, sxtw #2
    //     0xee914c: ldr             x7, [x7, #8]
    //     0xee9150: add             w5, w6, #2
    //     0xee9154: sbfx            x6, x5, #1, #0x1f
    //     0xee9158: mov             x5, x7
    //     0xee915c: b               #0xee9168
    //     0xee9160: mov             x6, x5
    //     0xee9164: mov             x5, NULL
    //     0xee9168: stur            x5, [fp, #-0x20]
    //     0xee916c: lsl             x7, x6, #1
    //     0xee9170: lsl             w6, w7, #1
    //     0xee9174: add             w7, w6, #8
    //     0xee9178: add             x16, x4, w7, sxtw #1
    //     0xee917c: ldur            w8, [x16, #0xf]
    //     0xee9180: add             x8, x8, HEAP, lsl #32
    //     0xee9184: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f018] "requestFullMetadata"
    //     0xee9188: ldr             x16, [x16, #0x18]
    //     0xee918c: cmp             w8, w16
    //     0xee9190: b.ne            #0xee91b8
    //     0xee9194: add             w7, w6, #0xa
    //     0xee9198: add             x16, x4, w7, sxtw #1
    //     0xee919c: ldur            w6, [x16, #0xf]
    //     0xee91a0: add             x6, x6, HEAP, lsl #32
    //     0xee91a4: sub             w4, w0, w6
    //     0xee91a8: add             x0, fp, w4, sxtw #2
    //     0xee91ac: ldr             x0, [x0, #8]
    //     0xee91b0: mov             x6, x0
    //     0xee91b4: b               #0xee91bc
    //     0xee91b8: add             x6, NULL, #0x30  ; false
    //     0xee91bc: stur            x6, [fp, #-0x18]
    // 0xee91c0: CheckStackOverflow
    //     0xee91c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee91c4: cmp             SP, x16
    //     0xee91c8: b.ls            #0xee9288
    // 0xee91cc: lsl             x4, x2, #1
    // 0xee91d0: stur            x4, [fp, #-0x10]
    // 0xee91d4: InitAsync() -> Future<XFile?>
    //     0xee91d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f020] TypeArguments: <XFile?>
    //     0xee91d8: ldr             x0, [x0, #0x20]
    //     0xee91dc: bl              #0xac251c  ; InitAsyncStub
    // 0xee91e0: r0 = _ensureAndroidPhotoPicker()
    //     0xee91e0: bl              #0xee8168  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_ensureAndroidPhotoPicker
    // 0xee91e4: mov             x1, x0
    // 0xee91e8: stur            x1, [fp, #-0x40]
    // 0xee91ec: r0 = Await()
    //     0xee91ec: bl              #0xac22d8  ; AwaitStub
    // 0xee91f0: r0 = _waitUiSettled()
    //     0xee91f0: bl              #0xee8dec  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_waitUiSettled
    // 0xee91f4: mov             x1, x0
    // 0xee91f8: stur            x1, [fp, #-0x40]
    // 0xee91fc: r0 = Await()
    //     0xee91fc: bl              #0xac22d8  ; AwaitStub
    // 0xee9200: ldur            x0, [fp, #-0x30]
    // 0xee9204: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee9204: ldur            w1, [x0, #0x17]
    // 0xee9208: DecompressPointer r1
    //     0xee9208: add             x1, x1, HEAP, lsl #32
    // 0xee920c: cmp             w1, NULL
    // 0xee9210: b.ne            #0xee921c
    // 0xee9214: r0 = Null
    //     0xee9214: mov             x0, NULL
    // 0xee9218: r0 = ReturnAsyncNotFuture()
    //     0xee9218: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee921c: mov             x1, x0
    // 0xee9220: r0 = _ensureCameraPermission()
    //     0xee9220: bl              #0xee9290  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_ensureCameraPermission
    // 0xee9224: mov             x1, x0
    // 0xee9228: stur            x1, [fp, #-0x40]
    // 0xee922c: r0 = Await()
    //     0xee922c: bl              #0xac22d8  ; AwaitStub
    // 0xee9230: r16 = true
    //     0xee9230: add             x16, NULL, #0x20  ; true
    // 0xee9234: cmp             w0, w16
    // 0xee9238: b.eq            #0xee9244
    // 0xee923c: r0 = Null
    //     0xee923c: mov             x0, NULL
    // 0xee9240: r0 = ReturnAsyncNotFuture()
    //     0xee9240: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee9244: ldur            x0, [fp, #-0x30]
    // 0xee9248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xee9248: ldur            w1, [x0, #0x17]
    // 0xee924c: DecompressPointer r1
    //     0xee924c: add             x1, x1, HEAP, lsl #32
    // 0xee9250: cmp             w1, NULL
    // 0xee9254: b.ne            #0xee9260
    // 0xee9258: r0 = Null
    //     0xee9258: mov             x0, NULL
    // 0xee925c: r0 = ReturnAsyncNotFuture()
    //     0xee925c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee9260: r0 = ImagePicker()
    //     0xee9260: bl              #0xee815c  ; AllocateImagePickerStub -> ImagePicker (size=0x8)
    // 0xee9264: mov             x1, x0
    // 0xee9268: ldur            x2, [fp, #-0x10]
    // 0xee926c: ldur            x3, [fp, #-0x28]
    // 0xee9270: ldur            x5, [fp, #-0x20]
    // 0xee9274: ldur            x6, [fp, #-0x18]
    // 0xee9278: r7 = Instance_ImageSource
    //     0xee9278: add             x7, PP, #0x3f, lsl #12  ; [pp+0x3f028] Obj!ImageSource@1596021
    //     0xee927c: ldr             x7, [x7, #0x28]
    // 0xee9280: r0 = pickImage()
    //     0xee9280: bl              #0xee89c0  ; [package:image_picker/image_picker.dart] ImagePicker::pickImage
    // 0xee9284: r0 = ReturnAsync()
    //     0xee9284: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee9288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee928c: b               #0xee91cc
  }
  static _ _ensureCameraPermission(/* No info */) async {
    // ** addr: 0xee9290, size: 0xc8
    // 0xee9290: EnterFrame
    //     0xee9290: stp             fp, lr, [SP, #-0x10]!
    //     0xee9294: mov             fp, SP
    // 0xee9298: AllocStack(0x58)
    //     0xee9298: sub             SP, SP, #0x58
    // 0xee929c: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0xee929c: stur            NULL, [fp, #-8]
    //     0xee92a0: stur            x1, [fp, #-0x50]
    // 0xee92a4: CheckStackOverflow
    //     0xee92a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee92a8: cmp             SP, x16
    //     0xee92ac: b.ls            #0xee9350
    // 0xee92b0: InitAsync() -> Future<bool>
    //     0xee92b0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xee92b4: bl              #0xac251c  ; InitAsyncStub
    // 0xee92b8: ldur            x1, [fp, #-0x50]
    // 0xee92bc: r0 = ensureCameraAccess()
    //     0xee92bc: bl              #0xee9358  ; [package:yi_shan/core/permissions/ensure_camera_permission_io.dart] ::ensureCameraAccess
    // 0xee92c0: mov             x1, x0
    // 0xee92c4: stur            x1, [fp, #-0x58]
    // 0xee92c8: r0 = Await()
    //     0xee92c8: bl              #0xac22d8  ; AwaitStub
    // 0xee92cc: ldur            x2, [fp, #-0x50]
    // 0xee92d0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xee92d0: ldur            w0, [x2, #0x17]
    // 0xee92d4: DecompressPointer r0
    //     0xee92d4: add             x0, x0, HEAP, lsl #32
    // 0xee92d8: cmp             w0, NULL
    // 0xee92dc: b.ne            #0xee92e8
    // 0xee92e0: r0 = false
    //     0xee92e0: add             x0, NULL, #0x30  ; false
    // 0xee92e4: r0 = ReturnAsyncNotFuture()
    //     0xee92e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee92e8: r0 = true
    //     0xee92e8: add             x0, NULL, #0x20  ; true
    // 0xee92ec: r0 = ReturnAsyncNotFuture()
    //     0xee92ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee92f0: sub             SP, fp, #0x58
    // 0xee92f4: ldur            x2, [fp, #-0x50]
    // 0xee92f8: r3 = 60
    //     0xee92f8: movz            x3, #0x3c
    // 0xee92fc: branchIfSmi(r0, 0xee9308)
    //     0xee92fc: tbz             w0, #0, #0xee9308
    // 0xee9300: r3 = LoadClassIdInstr(r0)
    //     0xee9300: ldur            x3, [x0, #-1]
    //     0xee9304: ubfx            x3, x3, #0xc, #0x14
    // 0xee9308: cmp             x3, #0x4dd
    // 0xee930c: b.ne            #0xee9348
    // 0xee9310: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xee9310: ldur            w1, [x2, #0x17]
    // 0xee9314: DecompressPointer r1
    //     0xee9314: add             x1, x1, HEAP, lsl #32
    // 0xee9318: cmp             w1, NULL
    // 0xee931c: b.ne            #0xee9328
    // 0xee9320: r0 = false
    //     0xee9320: add             x0, NULL, #0x30  ; false
    // 0xee9324: r0 = ReturnAsyncNotFuture()
    //     0xee9324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee9328: LoadField: r1 = r0->field_7
    //     0xee9328: ldur            w1, [x0, #7]
    // 0xee932c: DecompressPointer r1
    //     0xee932c: add             x1, x1, HEAP, lsl #32
    // 0xee9330: mov             x16, x1
    // 0xee9334: mov             x1, x2
    // 0xee9338: mov             x2, x16
    // 0xee933c: r0 = _showPermissionSnackBar()
    //     0xee933c: bl              #0xee4ca8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_showPermissionSnackBar
    // 0xee9340: r0 = false
    //     0xee9340: add             x0, NULL, #0x30  ; false
    // 0xee9344: r0 = ReturnAsyncNotFuture()
    //     0xee9344: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee9348: r0 = ReThrow()
    //     0xee9348: bl              #0x1a64e90  ; ReThrowStub
    // 0xee934c: brk             #0
    // 0xee9350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee9350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee9354: b               #0xee92b0
  }
  static Future<void> galleryPickerStartupCrashGuard() async {
    // ** addr: 0xf09f58, size: 0x164
    // 0xf09f58: EnterFrame
    //     0xf09f58: stp             fp, lr, [SP, #-0x10]!
    //     0xf09f5c: mov             fp, SP
    // 0xf09f60: AllocStack(0x70)
    //     0xf09f60: sub             SP, SP, #0x70
    // 0xf09f64: SetupParameters()
    //     0xf09f64: stur            NULL, [fp, #-8]
    // 0xf09f68: CheckStackOverflow
    //     0xf09f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09f6c: cmp             SP, x16
    //     0xf09f70: b.ls            #0xf0a0b4
    // 0xf09f74: InitAsync() -> Future<void?>
    //     0xf09f74: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf09f78: bl              #0xac251c  ; InitAsyncStub
    // 0xf09f7c: r0 = _ensureAndroidPhotoPicker()
    //     0xf09f7c: bl              #0xee8168  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_ensureAndroidPhotoPicker
    // 0xf09f80: mov             x1, x0
    // 0xf09f84: stur            x1, [fp, #-0x68]
    // 0xf09f88: r0 = Await()
    //     0xf09f88: bl              #0xac22d8  ; AwaitStub
    // 0xf09f8c: r0 = getInstance()
    //     0xf09f8c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf09f90: mov             x1, x0
    // 0xf09f94: stur            x1, [fp, #-0x68]
    // 0xf09f98: r0 = Await()
    //     0xf09f98: bl              #0xac22d8  ; AwaitStub
    // 0xf09f9c: mov             x1, x0
    // 0xf09fa0: r2 = "gallery_picker_policy_version"
    //     0xf09fa0: ldr             x2, [PP, #0x79f8]  ; [pp+0x79f8] "gallery_picker_policy_version"
    // 0xf09fa4: stur            x0, [fp, #-0x68]
    // 0xf09fa8: r0 = getInt()
    //     0xf09fa8: bl              #0xdfec54  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xf09fac: cmp             w0, NULL
    // 0xf09fb0: b.ne            #0xf09fbc
    // 0xf09fb4: r0 = 0
    //     0xf09fb4: movz            x0, #0
    // 0xf09fb8: b               #0xf09fcc
    // 0xf09fbc: r1 = LoadInt32Instr(r0)
    //     0xf09fbc: sbfx            x1, x0, #1, #0x1f
    //     0xf09fc0: tbz             w0, #0, #0xf09fc8
    //     0xf09fc4: ldur            x1, [x0, #7]
    // 0xf09fc8: mov             x0, x1
    // 0xf09fcc: cmp             x0, #3
    // 0xf09fd0: b.ge            #0xf0a014
    // 0xf09fd4: ldur            x1, [fp, #-0x68]
    // 0xf09fd8: r2 = "gallery_picker_force_system"
    //     0xf09fd8: ldr             x2, [PP, #0x7a00]  ; [pp+0x7a00] "gallery_picker_force_system"
    // 0xf09fdc: r0 = remove()
    //     0xf09fdc: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xf09fe0: mov             x1, x0
    // 0xf09fe4: stur            x1, [fp, #-0x70]
    // 0xf09fe8: r0 = Await()
    //     0xf09fe8: bl              #0xac22d8  ; AwaitStub
    // 0xf09fec: ldur            x1, [fp, #-0x68]
    // 0xf09ff0: r2 = "gallery_picker_policy_version"
    //     0xf09ff0: ldr             x2, [PP, #0x79f8]  ; [pp+0x79f8] "gallery_picker_policy_version"
    // 0xf09ff4: r3 = 3
    //     0xf09ff4: movz            x3, #0x3
    // 0xf09ff8: r0 = setInt()
    //     0xf09ff8: bl              #0xa4f548  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xf09ffc: mov             x1, x0
    // 0xf0a000: stur            x1, [fp, #-0x70]
    // 0xf0a004: r0 = Await()
    //     0xf0a004: bl              #0xac22d8  ; AwaitStub
    // 0xf0a008: r2 = false
    //     0xf0a008: add             x2, NULL, #0x30  ; false
    // 0xf0a00c: StoreStaticField(0xa38, r2)
    //     0xf0a00c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a010: str             x2, [x0, #0x1470]
    // 0xf0a014: ldur            x1, [fp, #-0x68]
    // 0xf0a018: r2 = "gallery_picker_native_inflight"
    //     0xf0a018: ldr             x2, [PP, #0x7a08]  ; [pp+0x7a08] "gallery_picker_native_inflight"
    // 0xf0a01c: r0 = getBool()
    //     0xf0a01c: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xf0a020: cmp             w0, NULL
    // 0xf0a024: b.eq            #0xf0a07c
    // 0xf0a028: tbnz            w0, #4, #0xf0a07c
    // 0xf0a02c: ldur            x1, [fp, #-0x68]
    // 0xf0a030: r2 = "gallery_picker_native_inflight"
    //     0xf0a030: ldr             x2, [PP, #0x7a08]  ; [pp+0x7a08] "gallery_picker_native_inflight"
    // 0xf0a034: r0 = remove()
    //     0xf0a034: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xf0a038: mov             x1, x0
    // 0xf0a03c: stur            x1, [fp, #-0x70]
    // 0xf0a040: r0 = Await()
    //     0xf0a040: bl              #0xac22d8  ; AwaitStub
    // 0xf0a044: r0 = _androidHasSystemPhotoPicker()
    //     0xf0a044: bl              #0xee75a8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_androidHasSystemPhotoPicker
    // 0xf0a048: mov             x1, x0
    // 0xf0a04c: stur            x1, [fp, #-0x70]
    // 0xf0a050: r0 = Await()
    //     0xf0a050: bl              #0xac22d8  ; AwaitStub
    // 0xf0a054: r16 = true
    //     0xf0a054: add             x16, NULL, #0x20  ; true
    // 0xf0a058: cmp             w0, w16
    // 0xf0a05c: b.ne            #0xf0a07c
    // 0xf0a060: ldur            x1, [fp, #-0x68]
    // 0xf0a064: r2 = "gallery_picker_force_system"
    //     0xf0a064: ldr             x2, [PP, #0x7a00]  ; [pp+0x7a00] "gallery_picker_force_system"
    // 0xf0a068: r3 = true
    //     0xf0a068: add             x3, NULL, #0x20  ; true
    // 0xf0a06c: r0 = setBool()
    //     0xf0a06c: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0xf0a070: mov             x1, x0
    // 0xf0a074: stur            x1, [fp, #-0x70]
    // 0xf0a078: r0 = Await()
    //     0xf0a078: bl              #0xac22d8  ; AwaitStub
    // 0xf0a07c: ldur            x1, [fp, #-0x68]
    // 0xf0a080: r2 = "gallery_picker_force_system"
    //     0xf0a080: ldr             x2, [PP, #0x7a00]  ; [pp+0x7a00] "gallery_picker_force_system"
    // 0xf0a084: r0 = getBool()
    //     0xf0a084: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xf0a088: cmp             w0, NULL
    // 0xf0a08c: b.ne            #0xf0a098
    // 0xf0a090: r2 = false
    //     0xf0a090: add             x2, NULL, #0x30  ; false
    // 0xf0a094: b               #0xf0a09c
    // 0xf0a098: mov             x2, x0
    // 0xf0a09c: StoreStaticField(0xa38, r2)
    //     0xf0a09c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xf0a0a0: str             x2, [x3, #0x1470]
    // 0xf0a0a4: b               #0xf0a0ac
    // 0xf0a0a8: sub             SP, fp, #0x70
    // 0xf0a0ac: r0 = Null
    //     0xf0a0ac: mov             x0, NULL
    // 0xf0a0b0: r0 = ReturnAsyncNotFuture()
    //     0xf0a0b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf0a0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a0b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a0b8: b               #0xf09f74
  }
  static _ pickGalleryImagesWithMeta(/* No info */) async {
    // ** addr: 0x14c9930, size: 0x10c
    // 0x14c9930: EnterFrame
    //     0x14c9930: stp             fp, lr, [SP, #-0x10]!
    //     0x14c9934: mov             fp, SP
    // 0x14c9938: AllocStack(0x78)
    //     0x14c9938: sub             SP, SP, #0x78
    // 0x14c993c: SetupParameters(dynamic _ /* r1 => r1, fp-0x70 */)
    //     0x14c993c: stur            NULL, [fp, #-8]
    //     0x14c9940: stur            x1, [fp, #-0x70]
    // 0x14c9944: CheckStackOverflow
    //     0x14c9944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14c9948: cmp             SP, x16
    //     0x14c994c: b.ls            #0x14c9a34
    // 0x14c9950: InitAsync() -> Future<List<GalleryPickedImage>?>
    //     0x14c9950: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f0d0] TypeArguments: <List<GalleryPickedImage>?>
    //     0x14c9954: ldr             x0, [x0, #0xd0]
    //     0x14c9958: bl              #0xac251c  ; InitAsyncStub
    // 0x14c995c: r0 = _waitUiSettled()
    //     0x14c995c: bl              #0xee8dec  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_waitUiSettled
    // 0x14c9960: mov             x1, x0
    // 0x14c9964: stur            x1, [fp, #-0x78]
    // 0x14c9968: r0 = Await()
    //     0x14c9968: bl              #0xac22d8  ; AwaitStub
    // 0x14c996c: ldur            x0, [fp, #-0x70]
    // 0x14c9970: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14c9970: ldur            w1, [x0, #0x17]
    // 0x14c9974: DecompressPointer r1
    //     0x14c9974: add             x1, x1, HEAP, lsl #32
    // 0x14c9978: cmp             w1, NULL
    // 0x14c997c: b.ne            #0x14c9988
    // 0x14c9980: r0 = Null
    //     0x14c9980: mov             x0, NULL
    // 0x14c9984: r0 = ReturnAsyncNotFuture()
    //     0x14c9984: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c9988: mov             x1, x0
    // 0x14c998c: r2 = 20
    //     0x14c998c: movz            x2, #0x14
    // 0x14c9990: r3 = Instance_GalleryPickQuality
    //     0x14c9990: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f0a0] Obj!GalleryPickQuality@158d141
    //     0x14c9994: ldr             x3, [x3, #0xa0]
    // 0x14c9998: r0 = _pickMultiMobile()
    //     0x14c9998: bl              #0xee4d18  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_pickMultiMobile
    // 0x14c999c: mov             x1, x0
    // 0x14c99a0: stur            x1, [fp, #-0x78]
    // 0x14c99a4: r0 = Await()
    //     0x14c99a4: bl              #0xac22d8  ; AwaitStub
    // 0x14c99a8: r0 = ReturnAsync()
    //     0x14c99a8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x14c99ac: sub             SP, fp, #0x78
    // 0x14c99b0: mov             x1, x0
    // 0x14c99b4: r0 = 60
    //     0x14c99b4: movz            x0, #0x3c
    // 0x14c99b8: branchIfSmi(r1, 0x14c99c4)
    //     0x14c99b8: tbz             w1, #0, #0x14c99c4
    // 0x14c99bc: r0 = LoadClassIdInstr(r1)
    //     0x14c99bc: ldur            x0, [x1, #-1]
    //     0x14c99c0: ubfx            x0, x0, #0xc, #0x14
    // 0x14c99c4: cmp             x0, #0xf58
    // 0x14c99c8: b.ne            #0x14c9a0c
    // 0x14c99cc: ldur            x0, [fp, #-0x70]
    // 0x14c99d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14c99d0: ldur            w2, [x0, #0x17]
    // 0x14c99d4: DecompressPointer r2
    //     0x14c99d4: add             x2, x2, HEAP, lsl #32
    // 0x14c99d8: cmp             w2, NULL
    // 0x14c99dc: b.eq            #0x14c9a04
    // 0x14c99e0: r0 = galleryImagePickErrorMessage()
    //     0x14c99e0: bl              #0xae59ec  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::galleryImagePickErrorMessage
    // 0x14c99e4: cmp             w0, NULL
    // 0x14c99e8: b.ne            #0x14c99f8
    // 0x14c99ec: r2 = "无法打开相册，请重试"
    //     0x14c99ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0b8] "无法打开相册，请重试"
    //     0x14c99f0: ldr             x2, [x2, #0xb8]
    // 0x14c99f4: b               #0x14c99fc
    // 0x14c99f8: mov             x2, x0
    // 0x14c99fc: ldur            x1, [fp, #-0x70]
    // 0x14c9a00: r0 = _showPermissionSnackBar()
    //     0x14c9a00: bl              #0xee4ca8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_showPermissionSnackBar
    // 0x14c9a04: r0 = Null
    //     0x14c9a04: mov             x0, NULL
    // 0x14c9a08: r0 = ReturnAsyncNotFuture()
    //     0x14c9a08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c9a0c: ldur            x1, [fp, #-0x70]
    // 0x14c9a10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x14c9a10: ldur            w0, [x1, #0x17]
    // 0x14c9a14: DecompressPointer r0
    //     0x14c9a14: add             x0, x0, HEAP, lsl #32
    // 0x14c9a18: cmp             w0, NULL
    // 0x14c9a1c: b.eq            #0x14c9a2c
    // 0x14c9a20: r2 = "无法打开相册，请重试"
    //     0x14c9a20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f0b8] "无法打开相册，请重试"
    //     0x14c9a24: ldr             x2, [x2, #0xb8]
    // 0x14c9a28: r0 = _showPermissionSnackBar()
    //     0x14c9a28: bl              #0xee4ca8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::_showPermissionSnackBar
    // 0x14c9a2c: r0 = Null
    //     0x14c9a2c: mov             x0, NULL
    // 0x14c9a30: r0 = ReturnAsyncNotFuture()
    //     0x14c9a30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14c9a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c9a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c9a38: b               #0x14c9950
  }
}

// class id: 183, size: 0x10, field offset: 0x8
//   const constructor, 
class _SinglePickOutcome extends Object {

  _SinglePickStatus field_8;

  static _ success(/* No info */) {
    // ** addr: 0xee8980, size: 0x34
    // 0xee8980: EnterFrame
    //     0xee8980: stp             fp, lr, [SP, #-0x10]!
    //     0xee8984: mov             fp, SP
    // 0xee8988: AllocStack(0x8)
    //     0xee8988: sub             SP, SP, #8
    // 0xee898c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xee898c: stur            x1, [fp, #-8]
    // 0xee8990: r0 = _SinglePickOutcome()
    //     0xee8990: bl              #0xee89b4  ; Allocate_SinglePickOutcomeStub -> _SinglePickOutcome (size=0x10)
    // 0xee8994: r1 = Instance__SinglePickStatus
    //     0xee8994: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8f0] Obj!_SinglePickStatus@158d0c1
    //     0xee8998: ldr             x1, [x1, #0x8f0]
    // 0xee899c: StoreField: r0->field_7 = r1
    //     0xee899c: stur            w1, [x0, #7]
    // 0xee89a0: ldur            x1, [fp, #-8]
    // 0xee89a4: StoreField: r0->field_b = r1
    //     0xee89a4: stur            w1, [x0, #0xb]
    // 0xee89a8: LeaveFrame
    //     0xee89a8: mov             SP, fp
    //     0xee89ac: ldp             fp, lr, [SP], #0x10
    // 0xee89b0: ret
    //     0xee89b0: ret             
  }
}

// class id: 184, size: 0x10, field offset: 0x8
//   const constructor, 
class GalleryPickedImage extends Object {
}

// class id: 11216, size: 0x14, field offset: 0x14
enum _SinglePickStatus extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3e58, size: 0x64
    // 0x18f3e58: EnterFrame
    //     0x18f3e58: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3e5c: mov             fp, SP
    // 0x18f3e60: AllocStack(0x10)
    //     0x18f3e60: sub             SP, SP, #0x10
    // 0x18f3e64: SetupParameters(_SinglePickStatus this /* r1 => r0, fp-0x8 */)
    //     0x18f3e64: mov             x0, x1
    //     0x18f3e68: stur            x1, [fp, #-8]
    // 0x18f3e6c: CheckStackOverflow
    //     0x18f3e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3e70: cmp             SP, x16
    //     0x18f3e74: b.ls            #0x18f3eb4
    // 0x18f3e78: r1 = Null
    //     0x18f3e78: mov             x1, NULL
    // 0x18f3e7c: r2 = 4
    //     0x18f3e7c: movz            x2, #0x4
    // 0x18f3e80: r0 = AllocateArray()
    //     0x18f3e80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3e84: r16 = "_SinglePickStatus."
    //     0x18f3e84: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9b8] "_SinglePickStatus."
    //     0x18f3e88: ldr             x16, [x16, #0x9b8]
    // 0x18f3e8c: StoreField: r0->field_f = r16
    //     0x18f3e8c: stur            w16, [x0, #0xf]
    // 0x18f3e90: ldur            x1, [fp, #-8]
    // 0x18f3e94: LoadField: r2 = r1->field_f
    //     0x18f3e94: ldur            w2, [x1, #0xf]
    // 0x18f3e98: DecompressPointer r2
    //     0x18f3e98: add             x2, x2, HEAP, lsl #32
    // 0x18f3e9c: StoreField: r0->field_13 = r2
    //     0x18f3e9c: stur            w2, [x0, #0x13]
    // 0x18f3ea0: str             x0, [SP]
    // 0x18f3ea4: r0 = _interpolate()
    //     0x18f3ea4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3ea8: LeaveFrame
    //     0x18f3ea8: mov             SP, fp
    //     0x18f3eac: ldp             fp, lr, [SP], #0x10
    // 0x18f3eb0: ret
    //     0x18f3eb0: ret             
    // 0x18f3eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3eb8: b               #0x18f3e78
  }
}

// class id: 11217, size: 0x14, field offset: 0x14
enum GalleryPickQuality extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f3df4, size: 0x64
    // 0x18f3df4: EnterFrame
    //     0x18f3df4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f3df8: mov             fp, SP
    // 0x18f3dfc: AllocStack(0x10)
    //     0x18f3dfc: sub             SP, SP, #0x10
    // 0x18f3e00: SetupParameters(GalleryPickQuality this /* r1 => r0, fp-0x8 */)
    //     0x18f3e00: mov             x0, x1
    //     0x18f3e04: stur            x1, [fp, #-8]
    // 0x18f3e08: CheckStackOverflow
    //     0x18f3e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f3e0c: cmp             SP, x16
    //     0x18f3e10: b.ls            #0x18f3e50
    // 0x18f3e14: r1 = Null
    //     0x18f3e14: mov             x1, NULL
    // 0x18f3e18: r2 = 4
    //     0x18f3e18: movz            x2, #0x4
    // 0x18f3e1c: r0 = AllocateArray()
    //     0x18f3e1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f3e20: r16 = "GalleryPickQuality."
    //     0x18f3e20: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9c0] "GalleryPickQuality."
    //     0x18f3e24: ldr             x16, [x16, #0x9c0]
    // 0x18f3e28: StoreField: r0->field_f = r16
    //     0x18f3e28: stur            w16, [x0, #0xf]
    // 0x18f3e2c: ldur            x1, [fp, #-8]
    // 0x18f3e30: LoadField: r2 = r1->field_f
    //     0x18f3e30: ldur            w2, [x1, #0xf]
    // 0x18f3e34: DecompressPointer r2
    //     0x18f3e34: add             x2, x2, HEAP, lsl #32
    // 0x18f3e38: StoreField: r0->field_13 = r2
    //     0x18f3e38: stur            w2, [x0, #0x13]
    // 0x18f3e3c: str             x0, [SP]
    // 0x18f3e40: r0 = _interpolate()
    //     0x18f3e40: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f3e44: LeaveFrame
    //     0x18f3e44: mov             SP, fp
    //     0x18f3e48: ldp             fp, lr, [SP], #0x10
    // 0x18f3e4c: ret
    //     0x18f3e4c: ret             
    // 0x18f3e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f3e50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f3e54: b               #0x18f3e14
  }
}
