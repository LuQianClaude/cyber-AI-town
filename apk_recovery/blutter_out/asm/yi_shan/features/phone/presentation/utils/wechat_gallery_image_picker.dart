// lib: , url: package:yi_shan/features/phone/presentation/utils/wechat_gallery_image_picker.dart

// class id: 1051692, size: 0x8
class :: {

  static _ pickGalleryVideo(/* No info */) async {
    // ** addr: 0x12cc8e4, size: 0x1ac
    // 0x12cc8e4: EnterFrame
    //     0x12cc8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12cc8e8: mov             fp, SP
    // 0x12cc8ec: AllocStack(0x30)
    //     0x12cc8ec: sub             SP, SP, #0x30
    // 0x12cc8f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x12cc8f0: stur            NULL, [fp, #-8]
    //     0x12cc8f4: stur            x1, [fp, #-0x10]
    // 0x12cc8f8: CheckStackOverflow
    //     0x12cc8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cc8fc: cmp             SP, x16
    //     0x12cc900: b.ls            #0x12cca88
    // 0x12cc904: InitAsync() -> Future<PickedGalleryVideo?>
    //     0x12cc904: add             x0, PP, #0x74, lsl #12  ; [pp+0x74918] TypeArguments: <PickedGalleryVideo?>
    //     0x12cc908: ldr             x0, [x0, #0x918]
    //     0x12cc90c: bl              #0xac251c  ; InitAsyncStub
    // 0x12cc910: ldur            x1, [fp, #-0x10]
    // 0x12cc914: r2 = Instance_AssetPickerConfig
    //     0x12cc914: add             x2, PP, #0x74, lsl #12  ; [pp+0x74920] Obj!AssetPickerConfig@1520d91
    //     0x12cc918: ldr             x2, [x2, #0x920]
    // 0x12cc91c: r0 = pickAssets()
    //     0x12cc91c: bl              #0xee64b8  ; [package:wechat_assets_picker/src/widget/asset_picker.dart] AssetPicker::pickAssets
    // 0x12cc920: mov             x1, x0
    // 0x12cc924: stur            x1, [fp, #-0x10]
    // 0x12cc928: r0 = Await()
    //     0x12cc928: bl              #0xac22d8  ; AwaitStub
    // 0x12cc92c: mov             x2, x0
    // 0x12cc930: stur            x2, [fp, #-0x10]
    // 0x12cc934: cmp             w2, NULL
    // 0x12cc938: b.eq            #0x12cc960
    // 0x12cc93c: r0 = LoadClassIdInstr(r2)
    //     0x12cc93c: ldur            x0, [x2, #-1]
    //     0x12cc940: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc944: mov             x1, x2
    // 0x12cc948: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x12cc948: movz            x17, #0x6a87
    //     0x12cc94c: movk            x17, #0x1, lsl #16
    //     0x12cc950: add             lr, x0, x17
    //     0x12cc954: ldr             lr, [x21, lr, lsl #3]
    //     0x12cc958: blr             lr
    // 0x12cc95c: tbnz            w0, #4, #0x12cc968
    // 0x12cc960: r0 = Null
    //     0x12cc960: mov             x0, NULL
    // 0x12cc964: r0 = ReturnAsyncNotFuture()
    //     0x12cc964: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12cc968: ldur            x1, [fp, #-0x10]
    // 0x12cc96c: r0 = LoadClassIdInstr(r1)
    //     0x12cc96c: ldur            x0, [x1, #-1]
    //     0x12cc970: ubfx            x0, x0, #0xc, #0x14
    // 0x12cc974: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x12cc974: movz            x17, #0x716b
    //     0x12cc978: movk            x17, #0x1, lsl #16
    //     0x12cc97c: add             lr, x0, x17
    //     0x12cc980: ldr             lr, [x21, lr, lsl #3]
    //     0x12cc984: blr             lr
    // 0x12cc988: stur            x0, [fp, #-0x10]
    // 0x12cc98c: r16 = true
    //     0x12cc98c: add             x16, NULL, #0x20  ; true
    // 0x12cc990: str             x16, [SP]
    // 0x12cc994: mov             x1, x0
    // 0x12cc998: r4 = const [0, 0x2, 0x1, 0x1, isOrigin, 0x1, null]
    //     0x12cc998: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f210] List(7) [0, 0x2, 0x1, 0x1, "isOrigin", 0x1, Null]
    //     0x12cc99c: ldr             x4, [x4, #0x210]
    // 0x12cc9a0: r0 = getFile()
    //     0x12cc9a0: bl              #0xee5f60  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getFile
    // 0x12cc9a4: mov             x1, x0
    // 0x12cc9a8: stur            x1, [fp, #-0x18]
    // 0x12cc9ac: r0 = Await()
    //     0x12cc9ac: bl              #0xac22d8  ; AwaitStub
    // 0x12cc9b0: cmp             w0, NULL
    // 0x12cc9b4: b.ne            #0x12cc9d0
    // 0x12cc9b8: ldur            x1, [fp, #-0x10]
    // 0x12cc9bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12cc9bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12cc9c0: r0 = getFile()
    //     0x12cc9c0: bl              #0xee5f60  ; [package:photo_manager/src/types/entity.dart] AssetEntity::getFile
    // 0x12cc9c4: mov             x1, x0
    // 0x12cc9c8: stur            x1, [fp, #-0x18]
    // 0x12cc9cc: r0 = Await()
    //     0x12cc9cc: bl              #0xac22d8  ; AwaitStub
    // 0x12cc9d0: stur            x0, [fp, #-0x18]
    // 0x12cc9d4: cmp             w0, NULL
    // 0x12cc9d8: b.ne            #0x12cc9e4
    // 0x12cc9dc: r0 = Null
    //     0x12cc9dc: mov             x0, NULL
    // 0x12cc9e0: r0 = ReturnAsyncNotFuture()
    //     0x12cc9e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12cc9e4: ldur            x3, [fp, #-0x10]
    // 0x12cc9e8: r16 = 170
    //     0x12cc9e8: movz            x16, #0xaa
    // 0x12cc9ec: str             x16, [SP]
    // 0x12cc9f0: mov             x1, x3
    // 0x12cc9f4: r2 = Instance_ThumbnailSize
    //     0x12cc9f4: add             x2, PP, #0x74, lsl #12  ; [pp+0x74928] Obj!ThumbnailSize@1521bf1
    //     0x12cc9f8: ldr             x2, [x2, #0x928]
    // 0x12cc9fc: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x12cc9fc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x12cca00: ldr             x4, [x4, #0x130]
    // 0x12cca04: r0 = thumbnailDataWithSize()
    //     0x12cca04: bl              #0xb92fcc  ; [package:photo_manager/src/types/entity.dart] AssetEntity::thumbnailDataWithSize
    // 0x12cca08: mov             x1, x0
    // 0x12cca0c: stur            x1, [fp, #-0x20]
    // 0x12cca10: r0 = Await()
    //     0x12cca10: bl              #0xac22d8  ; AwaitStub
    // 0x12cca14: mov             x2, x0
    // 0x12cca18: ldur            x0, [fp, #-0x10]
    // 0x12cca1c: stur            x2, [fp, #-0x20]
    // 0x12cca20: LoadField: r3 = r0->field_1f
    //     0x12cca20: ldur            x3, [x0, #0x1f]
    // 0x12cca24: ldur            x4, [fp, #-0x18]
    // 0x12cca28: stur            x3, [fp, #-0x28]
    // 0x12cca2c: r0 = LoadClassIdInstr(r4)
    //     0x12cca2c: ldur            x0, [x4, #-1]
    //     0x12cca30: ubfx            x0, x0, #0xc, #0x14
    // 0x12cca34: mov             x1, x4
    // 0x12cca38: r0 = GDT[cid_x0 + -0xf81]()
    //     0x12cca38: sub             lr, x0, #0xf81
    //     0x12cca3c: ldr             lr, [x21, lr, lsl #3]
    //     0x12cca40: blr             lr
    // 0x12cca44: mov             x1, x0
    // 0x12cca48: stur            x1, [fp, #-0x10]
    // 0x12cca4c: r0 = Await()
    //     0x12cca4c: bl              #0xac22d8  ; AwaitStub
    // 0x12cca50: stur            x0, [fp, #-0x10]
    // 0x12cca54: r0 = PickedGalleryVideo()
    //     0x12cca54: bl              #0x12cca90  ; AllocatePickedGalleryVideoStub -> PickedGalleryVideo (size=0x20)
    // 0x12cca58: ldur            x1, [fp, #-0x18]
    // 0x12cca5c: StoreField: r0->field_7 = r1
    //     0x12cca5c: stur            w1, [x0, #7]
    // 0x12cca60: ldur            x1, [fp, #-0x20]
    // 0x12cca64: StoreField: r0->field_b = r1
    //     0x12cca64: stur            w1, [x0, #0xb]
    // 0x12cca68: ldur            x1, [fp, #-0x28]
    // 0x12cca6c: StoreField: r0->field_f = r1
    //     0x12cca6c: stur            x1, [x0, #0xf]
    // 0x12cca70: ldur            x1, [fp, #-0x10]
    // 0x12cca74: r2 = LoadInt32Instr(r1)
    //     0x12cca74: sbfx            x2, x1, #1, #0x1f
    //     0x12cca78: tbz             w1, #0, #0x12cca80
    //     0x12cca7c: ldur            x2, [x1, #7]
    // 0x12cca80: ArrayStore: r0[0] = r2  ; List_8
    //     0x12cca80: stur            x2, [x0, #0x17]
    // 0x12cca84: r0 = ReturnAsyncNotFuture()
    //     0x12cca84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12cca88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12cca88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12cca8c: b               #0x12cc904
  }
}

// class id: 383, size: 0x20, field offset: 0x8
//   const constructor, 
class PickedGalleryVideo extends Object {
}
