// lib: , url: package:crop_your_image/src/logic/cropper/image_cropper.dart

// class id: 1048692, size: 0x8
class :: {
}

// class id: 4906, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ImageCropper<X0> extends Object {

  _ call(/* No info */) async {
    // ** addr: 0xff81bc, size: 0x26c
    // 0xff81bc: EnterFrame
    //     0xff81bc: stp             fp, lr, [SP, #-0x10]!
    //     0xff81c0: mov             fp, SP
    // 0xff81c4: AllocStack(0x88)
    //     0xff81c4: sub             SP, SP, #0x88
    // 0xff81c8: SetupParameters(ImageCropper<X0> this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0xff81c8: stur            NULL, [fp, #-8]
    //     0xff81cc: mov             x8, x1
    //     0xff81d0: mov             x4, x2
    //     0xff81d4: stur            x1, [fp, #-0x10]
    //     0xff81d8: stur            x2, [fp, #-0x18]
    //     0xff81dc: stur            x3, [fp, #-0x20]
    //     0xff81e0: stur            x5, [fp, #-0x28]
    //     0xff81e4: stur            x6, [fp, #-0x30]
    //     0xff81e8: stur            x7, [fp, #-0x38]
    // 0xff81ec: CheckStackOverflow
    //     0xff81ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff81f0: cmp             SP, x16
    //     0xff81f4: b.ls            #0xff8404
    // 0xff81f8: LoadField: r2 = r8->field_7
    //     0xff81f8: ldur            w2, [x8, #7]
    // 0xff81fc: DecompressPointer r2
    //     0xff81fc: add             x2, x2, HEAP, lsl #32
    // 0xff8200: mov             x0, x3
    // 0xff8204: r1 = Null
    //     0xff8204: mov             x1, NULL
    // 0xff8208: cmp             w2, NULL
    // 0xff820c: b.eq            #0xff822c
    // 0xff8210: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xff8210: ldur            w4, [x2, #0x17]
    // 0xff8214: DecompressPointer r4
    //     0xff8214: add             x4, x4, HEAP, lsl #32
    // 0xff8218: r8 = X0
    //     0xff8218: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xff821c: LoadField: r9 = r4->field_7
    //     0xff821c: ldur            x9, [x4, #7]
    // 0xff8220: r3 = Null
    //     0xff8220: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bca0] Null
    //     0xff8224: ldr             x3, [x3, #0xca0]
    // 0xff8228: blr             x9
    // 0xff822c: InitAsync() -> Future<Uint8List>
    //     0xff822c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xff8230: ldr             x0, [x0, #0xf0]
    //     0xff8234: bl              #0xac251c  ; InitAsyncStub
    // 0xff8238: r0 = LoadStaticField(0x10b4)
    //     0xff8238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff823c: ldr             x0, [x0, #0x2168]
    // 0xff8240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff8244: cmp             w0, w16
    // 0xff8248: b.ne            #0xff8258
    // 0xff824c: r2 = defaultRectValidator
    //     0xff824c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bcb0] Field <::.defaultRectValidator>: static late final (offset: 0x10b4)
    //     0xff8250: ldr             x2, [x2, #0xcb0]
    // 0xff8254: r0 = InitLateFinalStaticField()
    //     0xff8254: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xff8258: ldur            x16, [fp, #-0x20]
    // 0xff825c: stp             x16, x0, [SP, #0x10]
    // 0xff8260: ldur            x16, [fp, #-0x38]
    // 0xff8264: ldur            lr, [fp, #-0x18]
    // 0xff8268: stp             lr, x16, [SP]
    // 0xff826c: ClosureCall
    //     0xff826c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xff8270: ldur            x2, [x0, #0x1f]
    //     0xff8274: blr             x2
    // 0xff8278: cmp             w0, NULL
    // 0xff827c: b.ne            #0xff83fc
    // 0xff8280: ldur            x2, [fp, #-0x18]
    // 0xff8284: ldur            x1, [fp, #-0x30]
    // 0xff8288: ldur            x0, [fp, #-0x38]
    // 0xff828c: LoadField: d0 = r2->field_7
    //     0xff828c: ldur            d0, [x2, #7]
    // 0xff8290: LoadField: d1 = r0->field_7
    //     0xff8290: ldur            d1, [x0, #7]
    // 0xff8294: stur            d1, [fp, #-0x58]
    // 0xff8298: fsub            d2, d0, d1
    // 0xff829c: stur            d2, [fp, #-0x50]
    // 0xff82a0: LoadField: d0 = r2->field_f
    //     0xff82a0: ldur            d0, [x2, #0xf]
    // 0xff82a4: LoadField: d3 = r0->field_f
    //     0xff82a4: ldur            d3, [x0, #0xf]
    // 0xff82a8: stur            d3, [fp, #-0x48]
    // 0xff82ac: fsub            d4, d0, d3
    // 0xff82b0: stur            d4, [fp, #-0x40]
    // 0xff82b4: r0 = Size()
    //     0xff82b4: bl              #0x9c0154  ; AllocateSizeStub -> Size (size=0x18)
    // 0xff82b8: ldur            d0, [fp, #-0x50]
    // 0xff82bc: stur            x0, [fp, #-0x10]
    // 0xff82c0: StoreField: r0->field_7 = d0
    //     0xff82c0: stur            d0, [x0, #7]
    // 0xff82c4: ldur            d1, [fp, #-0x40]
    // 0xff82c8: StoreField: r0->field_f = d1
    //     0xff82c8: stur            d1, [x0, #0xf]
    // 0xff82cc: ldur            x1, [fp, #-0x30]
    // 0xff82d0: LoadField: r2 = r1->field_7
    //     0xff82d0: ldur            x2, [x1, #7]
    // 0xff82d4: cmp             x2, #0
    // 0xff82d8: b.gt            #0xff832c
    // 0xff82dc: r0 = LoadStaticField(0x1034)
    //     0xff82dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff82e0: ldr             x0, [x0, #0x2068]
    // 0xff82e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff82e8: cmp             w0, w16
    // 0xff82ec: b.ne            #0xff82fc
    // 0xff82f0: r2 = defaultRectCropper
    //     0xff82f0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bcb8] Field <::.defaultRectCropper>: static late final (offset: 0x1034)
    //     0xff82f4: ldr             x2, [x2, #0xcb8]
    // 0xff82f8: r0 = InitLateFinalStaticField()
    //     0xff82f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xff82fc: ldur            x16, [fp, #-0x20]
    // 0xff8300: stp             x16, x0, [SP, #0x18]
    // 0xff8304: ldur            x16, [fp, #-0x38]
    // 0xff8308: ldur            lr, [fp, #-0x10]
    // 0xff830c: stp             lr, x16, [SP, #8]
    // 0xff8310: ldur            x16, [fp, #-0x28]
    // 0xff8314: str             x16, [SP]
    // 0xff8318: ClosureCall
    //     0xff8318: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bcc0] List(11) [0, 0x5, 0x5, 0x2, "outputFormat", 0x4, "size", 0x3, "topLeft", 0x2, Null]
    //     0xff831c: ldr             x4, [x4, #0xcc0]
    //     0xff8320: ldur            x2, [x0, #0x1f]
    //     0xff8324: blr             x2
    // 0xff8328: b               #0xff83f8
    // 0xff832c: ldur            d2, [fp, #-0x58]
    // 0xff8330: ldur            d3, [fp, #-0x48]
    // 0xff8334: d4 = 2.000000
    //     0xff8334: fmov            d4, #2.00000000
    // 0xff8338: fdiv            d5, d0, d4
    // 0xff833c: fadd            d6, d2, d5
    // 0xff8340: stur            d6, [fp, #-0x60]
    // 0xff8344: fdiv            d2, d1, d4
    // 0xff8348: fadd            d5, d3, d2
    // 0xff834c: stur            d5, [fp, #-0x58]
    // 0xff8350: r0 = Offset()
    //     0xff8350: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xff8354: ldur            d0, [fp, #-0x60]
    // 0xff8358: stur            x0, [fp, #-0x10]
    // 0xff835c: StoreField: r0->field_7 = d0
    //     0xff835c: stur            d0, [x0, #7]
    // 0xff8360: ldur            d0, [fp, #-0x58]
    // 0xff8364: StoreField: r0->field_f = d0
    //     0xff8364: stur            d0, [x0, #0xf]
    // 0xff8368: ldur            d0, [fp, #-0x50]
    // 0xff836c: ldur            d1, [fp, #-0x40]
    // 0xff8370: fmin            v2.2d, v0.2d, v1.2d
    // 0xff8374: d0 = 2.000000
    //     0xff8374: fmov            d0, #2.00000000
    // 0xff8378: fdiv            d1, d2, d0
    // 0xff837c: stur            d1, [fp, #-0x40]
    // 0xff8380: r0 = LoadStaticField(0x1038)
    //     0xff8380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xff8384: ldr             x0, [x0, #0x2070]
    // 0xff8388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xff838c: cmp             w0, w16
    // 0xff8390: b.ne            #0xff83a0
    // 0xff8394: r2 = defaultCircleCropper
    //     0xff8394: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bcc8] Field <::.defaultCircleCropper>: static late final (offset: 0x1038)
    //     0xff8398: ldr             x2, [x2, #0xcc8]
    // 0xff839c: r0 = InitLateFinalStaticField()
    //     0xff839c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xff83a0: ldur            d0, [fp, #-0x40]
    // 0xff83a4: r1 = inline_Allocate_Double()
    //     0xff83a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xff83a8: add             x1, x1, #0x10
    //     0xff83ac: cmp             x2, x1
    //     0xff83b0: b.ls            #0xff840c
    //     0xff83b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xff83b8: sub             x1, x1, #0xf
    //     0xff83bc: movz            x2, #0xe15c
    //     0xff83c0: movk            x2, #0x3, lsl #16
    //     0xff83c4: stur            x2, [x1, #-1]
    // 0xff83c8: dmb             ishst
    // 0xff83cc: StoreField: r1->field_7 = d0
    //     0xff83cc: stur            d0, [x1, #7]
    // 0xff83d0: ldur            x16, [fp, #-0x20]
    // 0xff83d4: stp             x16, x0, [SP, #0x18]
    // 0xff83d8: ldur            x16, [fp, #-0x10]
    // 0xff83dc: stp             x1, x16, [SP, #8]
    // 0xff83e0: ldur            x16, [fp, #-0x28]
    // 0xff83e4: str             x16, [SP]
    // 0xff83e8: ClosureCall
    //     0xff83e8: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bcd0] List(11) [0, 0x5, 0x5, 0x2, "center", 0x2, "outputFormat", 0x4, "radius", 0x3, Null]
    //     0xff83ec: ldr             x4, [x4, #0xcd0]
    //     0xff83f0: ldur            x2, [x0, #0x1f]
    //     0xff83f4: blr             x2
    // 0xff83f8: r0 = ReturnAsync()
    //     0xff83f8: b               #0x9e8810  ; ReturnAsyncStub
    // 0xff83fc: r0 = Throw()
    //     0xff83fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xff8400: brk             #0
    // 0xff8404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff8404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff8408: b               #0xff81f8
    // 0xff840c: SaveReg d0
    //     0xff840c: str             q0, [SP, #-0x10]!
    // 0xff8410: SaveReg r0
    //     0xff8410: str             x0, [SP, #-8]!
    // 0xff8414: r0 = AllocateDouble()
    //     0xff8414: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xff8418: mov             x1, x0
    // 0xff841c: RestoreReg r0
    //     0xff841c: ldr             x0, [SP], #8
    // 0xff8420: RestoreReg d0
    //     0xff8420: ldr             q0, [SP], #0x10
    // 0xff8424: b               #0xff83cc
  }
}
