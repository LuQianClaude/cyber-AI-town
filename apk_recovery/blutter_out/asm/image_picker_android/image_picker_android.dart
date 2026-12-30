// lib: , url: package:image_picker_android/image_picker_android.dart

// class id: 1049638, size: 0x8
class :: {
}

// class id: 4990, size: 0x10, field offset: 0x8
class ImagePickerAndroid extends ImagePickerPlatform {

  _ getImageFromSource(/* No info */) async {
    // ** addr: 0x197e8c4, size: 0xd0
    // 0x197e8c4: EnterFrame
    //     0x197e8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x197e8c8: mov             fp, SP
    // 0x197e8cc: AllocStack(0x20)
    //     0x197e8cc: sub             SP, SP, #0x20
    // 0x197e8d0: SetupParameters(ImagePickerAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r6, fp-0x20 */)
    //     0x197e8d0: stur            NULL, [fp, #-8]
    //     0x197e8d4: mov             x6, x3
    //     0x197e8d8: stur            x1, [fp, #-0x10]
    //     0x197e8dc: stur            x2, [fp, #-0x18]
    //     0x197e8e0: stur            x3, [fp, #-0x20]
    // 0x197e8e4: CheckStackOverflow
    //     0x197e8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197e8e8: cmp             SP, x16
    //     0x197e8ec: b.ls            #0x197e98c
    // 0x197e8f0: InitAsync() -> Future<XFile?>
    //     0x197e8f0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f020] TypeArguments: <XFile?>
    //     0x197e8f4: ldr             x0, [x0, #0x20]
    //     0x197e8f8: bl              #0xac251c  ; InitAsyncStub
    // 0x197e8fc: ldur            x0, [fp, #-0x18]
    // 0x197e900: LoadField: r3 = r0->field_b
    //     0x197e900: ldur            w3, [x0, #0xb]
    // 0x197e904: DecompressPointer r3
    //     0x197e904: add             x3, x3, HEAP, lsl #32
    // 0x197e908: LoadField: r5 = r0->field_7
    //     0x197e908: ldur            w5, [x0, #7]
    // 0x197e90c: DecompressPointer r5
    //     0x197e90c: add             x5, x5, HEAP, lsl #32
    // 0x197e910: LoadField: r2 = r0->field_f
    //     0x197e910: ldur            w2, [x0, #0xf]
    // 0x197e914: DecompressPointer r2
    //     0x197e914: add             x2, x2, HEAP, lsl #32
    // 0x197e918: ldur            x1, [fp, #-0x10]
    // 0x197e91c: ldur            x6, [fp, #-0x20]
    // 0x197e920: r0 = _getImagePath()
    //     0x197e920: bl              #0x197e9a0  ; [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::_getImagePath
    // 0x197e924: mov             x1, x0
    // 0x197e928: stur            x1, [fp, #-0x10]
    // 0x197e92c: r0 = Await()
    //     0x197e92c: bl              #0xac22d8  ; AwaitStub
    // 0x197e930: stur            x0, [fp, #-0x10]
    // 0x197e934: cmp             w0, NULL
    // 0x197e938: b.eq            #0x197e984
    // 0x197e93c: r0 = current()
    //     0x197e93c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x197e940: r0 = _File()
    //     0x197e940: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x197e944: ldur            x1, [fp, #-0x10]
    // 0x197e948: stur            x0, [fp, #-0x18]
    // 0x197e94c: StoreField: r0->field_7 = r1
    //     0x197e94c: stur            w1, [x0, #7]
    // 0x197e950: r0 = _toUtf8Array()
    //     0x197e950: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x197e954: ldur            x1, [fp, #-0x18]
    // 0x197e958: StoreField: r1->field_b = r0
    //     0x197e958: stur            w0, [x1, #0xb]
    //     0x197e95c: ldurb           w16, [x1, #-1]
    //     0x197e960: ldurb           w17, [x0, #-1]
    //     0x197e964: and             x16, x17, x16, lsr #2
    //     0x197e968: tst             x16, HEAP, lsr #32
    //     0x197e96c: b.eq            #0x197e974
    //     0x197e970: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x197e974: r0 = XFile()
    //     0x197e974: bl              #0x197e994  ; AllocateXFileStub -> XFile (size=0x14)
    // 0x197e978: ldur            x1, [fp, #-0x18]
    // 0x197e97c: StoreField: r0->field_7 = r1
    //     0x197e97c: stur            w1, [x0, #7]
    // 0x197e980: b               #0x197e988
    // 0x197e984: r0 = Null
    //     0x197e984: mov             x0, NULL
    // 0x197e988: r0 = ReturnAsyncNotFuture()
    //     0x197e988: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197e98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197e98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197e990: b               #0x197e8f0
  }
  _ _getImagePath(/* No info */) async {
    // ** addr: 0x197e9a0, size: 0x280
    // 0x197e9a0: EnterFrame
    //     0x197e9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x197e9a4: mov             fp, SP
    // 0x197e9a8: AllocStack(0x50)
    //     0x197e9a8: sub             SP, SP, #0x50
    // 0x197e9ac: SetupParameters(ImagePickerAndroid this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x197e9ac: stur            NULL, [fp, #-8]
    //     0x197e9b0: mov             x4, x1
    //     0x197e9b4: stur            x1, [fp, #-0x10]
    //     0x197e9b8: mov             x1, x2
    //     0x197e9bc: stur            x2, [fp, #-0x18]
    //     0x197e9c0: mov             x2, x6
    //     0x197e9c4: stur            x3, [fp, #-0x20]
    //     0x197e9c8: stur            x5, [fp, #-0x28]
    //     0x197e9cc: stur            x6, [fp, #-0x30]
    // 0x197e9d0: CheckStackOverflow
    //     0x197e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197e9d4: cmp             SP, x16
    //     0x197e9d8: b.ls            #0x197ec18
    // 0x197e9dc: InitAsync() -> Future<String?>
    //     0x197e9dc: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x197e9e0: bl              #0xac251c  ; InitAsyncStub
    // 0x197e9e4: ldur            x0, [fp, #-0x18]
    // 0x197e9e8: cmp             w0, NULL
    // 0x197e9ec: b.eq            #0x197ea00
    // 0x197e9f0: r1 = LoadInt32Instr(r0)
    //     0x197e9f0: sbfx            x1, x0, #1, #0x1f
    // 0x197e9f4: tbnz            x1, #0x3f, #0x197eb50
    // 0x197e9f8: cmp             x1, #0x64
    // 0x197e9fc: b.gt            #0x197eb50
    // 0x197ea00: ldur            x3, [fp, #-0x28]
    // 0x197ea04: cmp             w3, NULL
    // 0x197ea08: b.eq            #0x197ea20
    // 0x197ea0c: d0 = 0.000000
    //     0x197ea0c: eor             v0.16b, v0.16b, v0.16b
    // 0x197ea10: LoadField: d1 = r3->field_7
    //     0x197ea10: ldur            d1, [x3, #7]
    // 0x197ea14: fcmp            d0, d1
    // 0x197ea18: b.le            #0x197ea24
    // 0x197ea1c: b               #0x197eb8c
    // 0x197ea20: d0 = 0.000000
    //     0x197ea20: eor             v0.16b, v0.16b, v0.16b
    // 0x197ea24: ldur            x4, [fp, #-0x20]
    // 0x197ea28: cmp             w4, NULL
    // 0x197ea2c: b.eq            #0x197ea3c
    // 0x197ea30: LoadField: d1 = r4->field_7
    //     0x197ea30: ldur            d1, [x4, #7]
    // 0x197ea34: fcmp            d0, d1
    // 0x197ea38: b.gt            #0x197ebcc
    // 0x197ea3c: ldur            x5, [fp, #-0x10]
    // 0x197ea40: LoadField: r6 = r5->field_7
    //     0x197ea40: ldur            w6, [x5, #7]
    // 0x197ea44: DecompressPointer r6
    //     0x197ea44: add             x6, x6, HEAP, lsl #32
    // 0x197ea48: mov             x1, x5
    // 0x197ea4c: ldur            x2, [fp, #-0x30]
    // 0x197ea50: stur            x6, [fp, #-0x38]
    // 0x197ea54: r0 = _buildSourceSpec()
    //     0x197ea54: bl              #0x197efcc  ; [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::_buildSourceSpec
    // 0x197ea58: mov             x1, x0
    // 0x197ea5c: ldur            x0, [fp, #-0x18]
    // 0x197ea60: stur            x1, [fp, #-0x30]
    // 0x197ea64: cmp             w0, NULL
    // 0x197ea68: b.ne            #0x197ea74
    // 0x197ea6c: r4 = 100
    //     0x197ea6c: movz            x4, #0x64
    // 0x197ea70: b               #0x197ea7c
    // 0x197ea74: r2 = LoadInt32Instr(r0)
    //     0x197ea74: sbfx            x2, x0, #1, #0x1f
    // 0x197ea78: mov             x4, x2
    // 0x197ea7c: ldur            x3, [fp, #-0x10]
    // 0x197ea80: ldur            x2, [fp, #-0x20]
    // 0x197ea84: ldur            x0, [fp, #-0x28]
    // 0x197ea88: stur            x4, [fp, #-0x40]
    // 0x197ea8c: r0 = ImageSelectionOptions()
    //     0x197ea8c: bl              #0x1840938  ; AllocateImageSelectionOptionsStub -> ImageSelectionOptions (size=0x18)
    // 0x197ea90: mov             x1, x0
    // 0x197ea94: ldur            x0, [fp, #-0x28]
    // 0x197ea98: stur            x1, [fp, #-0x50]
    // 0x197ea9c: StoreField: r1->field_7 = r0
    //     0x197ea9c: stur            w0, [x1, #7]
    // 0x197eaa0: ldur            x0, [fp, #-0x20]
    // 0x197eaa4: StoreField: r1->field_b = r0
    //     0x197eaa4: stur            w0, [x1, #0xb]
    // 0x197eaa8: ldur            x0, [fp, #-0x40]
    // 0x197eaac: StoreField: r1->field_f = r0
    //     0x197eaac: stur            x0, [x1, #0xf]
    // 0x197eab0: ldur            x0, [fp, #-0x10]
    // 0x197eab4: LoadField: r2 = r0->field_b
    //     0x197eab4: ldur            w2, [x0, #0xb]
    // 0x197eab8: DecompressPointer r2
    //     0x197eab8: add             x2, x2, HEAP, lsl #32
    // 0x197eabc: stur            x2, [fp, #-0x48]
    // 0x197eac0: r0 = GeneralOptions()
    //     0x197eac0: bl              #0x1840b0c  ; AllocateGeneralOptionsStub -> GeneralOptions (size=0x14)
    // 0x197eac4: mov             x1, x0
    // 0x197eac8: r0 = false
    //     0x197eac8: add             x0, NULL, #0x30  ; false
    // 0x197eacc: StoreField: r1->field_7 = r0
    //     0x197eacc: stur            w0, [x1, #7]
    // 0x197ead0: ldur            x0, [fp, #-0x48]
    // 0x197ead4: StoreField: r1->field_b = r0
    //     0x197ead4: stur            w0, [x1, #0xb]
    // 0x197ead8: mov             x5, x1
    // 0x197eadc: ldur            x1, [fp, #-0x38]
    // 0x197eae0: ldur            x2, [fp, #-0x30]
    // 0x197eae4: ldur            x3, [fp, #-0x50]
    // 0x197eae8: r0 = pickImages()
    //     0x197eae8: bl              #0x197ec20  ; [package:image_picker_android/src/messages.g.dart] ImagePickerApi::pickImages
    // 0x197eaec: mov             x1, x0
    // 0x197eaf0: stur            x1, [fp, #-0x10]
    // 0x197eaf4: r0 = Await()
    //     0x197eaf4: bl              #0xac22d8  ; AwaitStub
    // 0x197eaf8: mov             x2, x0
    // 0x197eafc: stur            x2, [fp, #-0x10]
    // 0x197eb00: r0 = LoadClassIdInstr(r2)
    //     0x197eb00: ldur            x0, [x2, #-1]
    //     0x197eb04: ubfx            x0, x0, #0xc, #0x14
    // 0x197eb08: mov             x1, x2
    // 0x197eb0c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x197eb0c: movz            x17, #0x6a87
    //     0x197eb10: movk            x17, #0x1, lsl #16
    //     0x197eb14: add             lr, x0, x17
    //     0x197eb18: ldr             lr, [x21, lr, lsl #3]
    //     0x197eb1c: blr             lr
    // 0x197eb20: tbnz            w0, #4, #0x197eb2c
    // 0x197eb24: r0 = Null
    //     0x197eb24: mov             x0, NULL
    // 0x197eb28: b               #0x197eb4c
    // 0x197eb2c: ldur            x1, [fp, #-0x10]
    // 0x197eb30: r0 = LoadClassIdInstr(r1)
    //     0x197eb30: ldur            x0, [x1, #-1]
    //     0x197eb34: ubfx            x0, x0, #0xc, #0x14
    // 0x197eb38: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x197eb38: movz            x17, #0x716b
    //     0x197eb3c: movk            x17, #0x1, lsl #16
    //     0x197eb40: add             lr, x0, x17
    //     0x197eb44: ldr             lr, [x21, lr, lsl #3]
    //     0x197eb48: blr             lr
    // 0x197eb4c: r0 = ReturnAsync()
    //     0x197eb4c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197eb50: r0 = ArgumentError()
    //     0x197eb50: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197eb54: mov             x1, x0
    // 0x197eb58: r0 = "imageQuality"
    //     0x197eb58: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f038] "imageQuality"
    //     0x197eb5c: ldr             x0, [x0, #0x38]
    // 0x197eb60: StoreField: r1->field_13 = r0
    //     0x197eb60: stur            w0, [x1, #0x13]
    // 0x197eb64: r0 = "must be between 0 and 100"
    //     0x197eb64: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f040] "must be between 0 and 100"
    //     0x197eb68: ldr             x0, [x0, #0x40]
    // 0x197eb6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x197eb6c: stur            w0, [x1, #0x17]
    // 0x197eb70: ldur            x0, [fp, #-0x18]
    // 0x197eb74: StoreField: r1->field_f = r0
    //     0x197eb74: stur            w0, [x1, #0xf]
    // 0x197eb78: r2 = true
    //     0x197eb78: add             x2, NULL, #0x20  ; true
    // 0x197eb7c: StoreField: r1->field_b = r2
    //     0x197eb7c: stur            w2, [x1, #0xb]
    // 0x197eb80: mov             x0, x1
    // 0x197eb84: r0 = Throw()
    //     0x197eb84: bl              #0x1a64ebc  ; ThrowStub
    // 0x197eb88: brk             #0
    // 0x197eb8c: mov             x0, x3
    // 0x197eb90: r2 = true
    //     0x197eb90: add             x2, NULL, #0x20  ; true
    // 0x197eb94: r0 = ArgumentError()
    //     0x197eb94: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197eb98: mov             x1, x0
    // 0x197eb9c: r0 = "maxWidth"
    //     0x197eb9c: ldr             x0, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    // 0x197eba0: StoreField: r1->field_13 = r0
    //     0x197eba0: stur            w0, [x1, #0x13]
    // 0x197eba4: r2 = "cannot be negative"
    //     0x197eba4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197eba8: ldr             x2, [x2, #0x48]
    // 0x197ebac: ArrayStore: r1[0] = r2  ; List_4
    //     0x197ebac: stur            w2, [x1, #0x17]
    // 0x197ebb0: ldur            x0, [fp, #-0x28]
    // 0x197ebb4: StoreField: r1->field_f = r0
    //     0x197ebb4: stur            w0, [x1, #0xf]
    // 0x197ebb8: r3 = true
    //     0x197ebb8: add             x3, NULL, #0x20  ; true
    // 0x197ebbc: StoreField: r1->field_b = r3
    //     0x197ebbc: stur            w3, [x1, #0xb]
    // 0x197ebc0: mov             x0, x1
    // 0x197ebc4: r0 = Throw()
    //     0x197ebc4: bl              #0x1a64ebc  ; ThrowStub
    // 0x197ebc8: brk             #0
    // 0x197ebcc: mov             x0, x4
    // 0x197ebd0: r3 = true
    //     0x197ebd0: add             x3, NULL, #0x20  ; true
    // 0x197ebd4: r2 = "cannot be negative"
    //     0x197ebd4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197ebd8: ldr             x2, [x2, #0x48]
    // 0x197ebdc: r0 = ArgumentError()
    //     0x197ebdc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197ebe0: mov             x1, x0
    // 0x197ebe4: r0 = "maxHeight"
    //     0x197ebe4: add             x0, PP, #0x25, lsl #12  ; [pp+0x254c8] "maxHeight"
    //     0x197ebe8: ldr             x0, [x0, #0x4c8]
    // 0x197ebec: StoreField: r1->field_13 = r0
    //     0x197ebec: stur            w0, [x1, #0x13]
    // 0x197ebf0: r0 = "cannot be negative"
    //     0x197ebf0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197ebf4: ldr             x0, [x0, #0x48]
    // 0x197ebf8: ArrayStore: r1[0] = r0  ; List_4
    //     0x197ebf8: stur            w0, [x1, #0x17]
    // 0x197ebfc: ldur            x0, [fp, #-0x20]
    // 0x197ec00: StoreField: r1->field_f = r0
    //     0x197ec00: stur            w0, [x1, #0xf]
    // 0x197ec04: r0 = true
    //     0x197ec04: add             x0, NULL, #0x20  ; true
    // 0x197ec08: StoreField: r1->field_b = r0
    //     0x197ec08: stur            w0, [x1, #0xb]
    // 0x197ec0c: mov             x0, x1
    // 0x197ec10: r0 = Throw()
    //     0x197ec10: bl              #0x1a64ebc  ; ThrowStub
    // 0x197ec14: brk             #0
    // 0x197ec18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197ec18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197ec1c: b               #0x197e9dc
  }
  _ _buildSourceSpec(/* No info */) {
    // ** addr: 0x197efcc, size: 0x54
    // 0x197efcc: EnterFrame
    //     0x197efcc: stp             fp, lr, [SP, #-0x10]!
    //     0x197efd0: mov             fp, SP
    // 0x197efd4: AllocStack(0x8)
    //     0x197efd4: sub             SP, SP, #8
    // 0x197efd8: LoadField: r0 = r2->field_7
    //     0x197efd8: ldur            x0, [x2, #7]
    // 0x197efdc: cmp             x0, #0
    // 0x197efe0: b.gt            #0x197eff0
    // 0x197efe4: r0 = Instance_SourceType
    //     0x197efe4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a518] Obj!SourceType@15960c1
    //     0x197efe8: ldr             x0, [x0, #0x518]
    // 0x197efec: b               #0x197eff8
    // 0x197eff0: r0 = Instance_SourceType
    //     0x197eff0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a4c0] Obj!SourceType@15960a1
    //     0x197eff4: ldr             x0, [x0, #0x4c0]
    // 0x197eff8: stur            x0, [fp, #-8]
    // 0x197effc: r0 = SourceSpecification()
    //     0x197effc: bl              #0x184058c  ; AllocateSourceSpecificationStub -> SourceSpecification (size=0x10)
    // 0x197f000: ldur            x1, [fp, #-8]
    // 0x197f004: StoreField: r0->field_7 = r1
    //     0x197f004: stur            w1, [x0, #7]
    // 0x197f008: r1 = Instance_SourceCamera
    //     0x197f008: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a520] Obj!SourceCamera@1596101
    //     0x197f00c: ldr             x1, [x1, #0x520]
    // 0x197f010: StoreField: r0->field_b = r1
    //     0x197f010: stur            w1, [x0, #0xb]
    // 0x197f014: LeaveFrame
    //     0x197f014: mov             SP, fp
    //     0x197f018: ldp             fp, lr, [SP], #0x10
    // 0x197f01c: ret
    //     0x197f01c: ret             
  }
  _ getMultiImageWithOptions(/* No info */) async {
    // ** addr: 0x197f6a4, size: 0x138
    // 0x197f6a4: EnterFrame
    //     0x197f6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x197f6a8: mov             fp, SP
    // 0x197f6ac: AllocStack(0x30)
    //     0x197f6ac: sub             SP, SP, #0x30
    // 0x197f6b0: SetupParameters(ImagePickerAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x197f6b0: stur            NULL, [fp, #-8]
    //     0x197f6b4: stur            x1, [fp, #-0x10]
    //     0x197f6b8: stur            x2, [fp, #-0x18]
    // 0x197f6bc: CheckStackOverflow
    //     0x197f6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197f6c0: cmp             SP, x16
    //     0x197f6c4: b.ls            #0x197f7d4
    // 0x197f6c8: InitAsync() -> Future<List<XFile>>
    //     0x197f6c8: add             x0, PP, #0x58, lsl #12  ; [pp+0x58b00] TypeArguments: <List<XFile>>
    //     0x197f6cc: ldr             x0, [x0, #0xb00]
    //     0x197f6d0: bl              #0xac251c  ; InitAsyncStub
    // 0x197f6d4: ldur            x0, [fp, #-0x18]
    // 0x197f6d8: LoadField: r1 = r0->field_7
    //     0x197f6d8: ldur            w1, [x0, #7]
    // 0x197f6dc: DecompressPointer r1
    //     0x197f6dc: add             x1, x1, HEAP, lsl #32
    // 0x197f6e0: LoadField: r6 = r1->field_7
    //     0x197f6e0: ldur            w6, [x1, #7]
    // 0x197f6e4: DecompressPointer r6
    //     0x197f6e4: add             x6, x6, HEAP, lsl #32
    // 0x197f6e8: LoadField: r5 = r1->field_b
    //     0x197f6e8: ldur            w5, [x1, #0xb]
    // 0x197f6ec: DecompressPointer r5
    //     0x197f6ec: add             x5, x5, HEAP, lsl #32
    // 0x197f6f0: LoadField: r2 = r1->field_f
    //     0x197f6f0: ldur            w2, [x1, #0xf]
    // 0x197f6f4: DecompressPointer r2
    //     0x197f6f4: add             x2, x2, HEAP, lsl #32
    // 0x197f6f8: LoadField: r3 = r0->field_b
    //     0x197f6f8: ldur            w3, [x0, #0xb]
    // 0x197f6fc: DecompressPointer r3
    //     0x197f6fc: add             x3, x3, HEAP, lsl #32
    // 0x197f700: ldur            x1, [fp, #-0x10]
    // 0x197f704: r0 = _getMultiImagePath()
    //     0x197f704: bl              #0x197f7dc  ; [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::_getMultiImagePath
    // 0x197f708: mov             x1, x0
    // 0x197f70c: stur            x1, [fp, #-0x10]
    // 0x197f710: r0 = Await()
    //     0x197f710: bl              #0xac22d8  ; AwaitStub
    // 0x197f714: mov             x2, x0
    // 0x197f718: stur            x2, [fp, #-0x10]
    // 0x197f71c: r0 = LoadClassIdInstr(r2)
    //     0x197f71c: ldur            x0, [x2, #-1]
    //     0x197f720: ubfx            x0, x0, #0xc, #0x14
    // 0x197f724: mov             x1, x2
    // 0x197f728: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x197f728: movz            x17, #0x6a87
    //     0x197f72c: movk            x17, #0x1, lsl #16
    //     0x197f730: add             lr, x0, x17
    //     0x197f734: ldr             lr, [x21, lr, lsl #3]
    //     0x197f738: blr             lr
    // 0x197f73c: tbnz            w0, #4, #0x197f754
    // 0x197f740: r1 = <XFile>
    //     0x197f740: add             x1, PP, #0x58, lsl #12  ; [pp+0x58b08] TypeArguments: <XFile>
    //     0x197f744: ldr             x1, [x1, #0xb08]
    // 0x197f748: r2 = 0
    //     0x197f748: movz            x2, #0
    // 0x197f74c: r0 = _GrowableList()
    //     0x197f74c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x197f750: r0 = ReturnAsyncNotFuture()
    //     0x197f750: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197f754: ldur            x0, [fp, #-0x10]
    // 0x197f758: r1 = Function '<anonymous closure>':.
    //     0x197f758: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a4b8] AnonymousClosure: (0x197fa5c), in [package:image_picker_android/image_picker_android.dart] ImagePickerAndroid::getMultiImageWithOptions (0x197f6a4)
    //     0x197f75c: ldr             x1, [x1, #0x4b8]
    // 0x197f760: r2 = Null
    //     0x197f760: mov             x2, NULL
    // 0x197f764: r0 = AllocateClosure()
    //     0x197f764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x197f768: mov             x1, x0
    // 0x197f76c: ldur            x0, [fp, #-0x10]
    // 0x197f770: r2 = LoadClassIdInstr(r0)
    //     0x197f770: ldur            x2, [x0, #-1]
    //     0x197f774: ubfx            x2, x2, #0xc, #0x14
    // 0x197f778: r16 = <XFile>
    //     0x197f778: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b08] TypeArguments: <XFile>
    //     0x197f77c: ldr             x16, [x16, #0xb08]
    // 0x197f780: stp             x0, x16, [SP, #8]
    // 0x197f784: str             x1, [SP]
    // 0x197f788: mov             x0, x2
    // 0x197f78c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x197f78c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x197f790: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x197f790: movz            x17, #0x6c04
    //     0x197f794: movk            x17, #0x1, lsl #16
    //     0x197f798: add             lr, x0, x17
    //     0x197f79c: ldr             lr, [x21, lr, lsl #3]
    //     0x197f7a0: blr             lr
    // 0x197f7a4: r1 = LoadClassIdInstr(r0)
    //     0x197f7a4: ldur            x1, [x0, #-1]
    //     0x197f7a8: ubfx            x1, x1, #0xc, #0x14
    // 0x197f7ac: mov             x16, x0
    // 0x197f7b0: mov             x0, x1
    // 0x197f7b4: mov             x1, x16
    // 0x197f7b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x197f7b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x197f7bc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x197f7bc: movz            x17, #0x76ca
    //     0x197f7c0: movk            x17, #0x1, lsl #16
    //     0x197f7c4: add             lr, x0, x17
    //     0x197f7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x197f7cc: blr             lr
    // 0x197f7d0: r0 = ReturnAsyncNotFuture()
    //     0x197f7d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197f7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197f7d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197f7d8: b               #0x197f6c8
  }
  _ _getMultiImagePath(/* No info */) {
    // ** addr: 0x197f7dc, size: 0x280
    // 0x197f7dc: EnterFrame
    //     0x197f7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x197f7e0: mov             fp, SP
    // 0x197f7e4: AllocStack(0x50)
    //     0x197f7e4: sub             SP, SP, #0x50
    // 0x197f7e8: SetupParameters(ImagePickerAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x197f7e8: stur            x1, [fp, #-0x10]
    //     0x197f7ec: stur            x2, [fp, #-0x18]
    //     0x197f7f0: stur            x3, [fp, #-0x20]
    //     0x197f7f4: stur            x5, [fp, #-0x28]
    //     0x197f7f8: stur            x6, [fp, #-0x30]
    // 0x197f7fc: CheckStackOverflow
    //     0x197f7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197f800: cmp             SP, x16
    //     0x197f804: b.ls            #0x197fa54
    // 0x197f808: cmp             w2, NULL
    // 0x197f80c: b.eq            #0x197f820
    // 0x197f810: r0 = LoadInt32Instr(r2)
    //     0x197f810: sbfx            x0, x2, #1, #0x1f
    // 0x197f814: tbnz            x0, #0x3f, #0x197f934
    // 0x197f818: cmp             x0, #0x64
    // 0x197f81c: b.gt            #0x197f940
    // 0x197f820: cmp             w6, NULL
    // 0x197f824: b.eq            #0x197f83c
    // 0x197f828: d0 = 0.000000
    //     0x197f828: eor             v0.16b, v0.16b, v0.16b
    // 0x197f82c: LoadField: d1 = r6->field_7
    //     0x197f82c: ldur            d1, [x6, #7]
    // 0x197f830: fcmp            d0, d1
    // 0x197f834: b.le            #0x197f840
    // 0x197f838: b               #0x197f984
    // 0x197f83c: d0 = 0.000000
    //     0x197f83c: eor             v0.16b, v0.16b, v0.16b
    // 0x197f840: cmp             w5, NULL
    // 0x197f844: b.eq            #0x197f854
    // 0x197f848: LoadField: d1 = r5->field_7
    //     0x197f848: ldur            d1, [x5, #7]
    // 0x197f84c: fcmp            d0, d1
    // 0x197f850: b.gt            #0x197f9c4
    // 0x197f854: cmp             w3, NULL
    // 0x197f858: b.eq            #0x197f870
    // 0x197f85c: r0 = LoadInt32Instr(r3)
    //     0x197f85c: sbfx            x0, x3, #1, #0x1f
    //     0x197f860: tbz             w3, #0, #0x197f868
    //     0x197f864: ldur            x0, [x3, #7]
    // 0x197f868: cmp             x0, #2
    // 0x197f86c: b.lt            #0x197fa10
    // 0x197f870: LoadField: r0 = r1->field_7
    //     0x197f870: ldur            w0, [x1, #7]
    // 0x197f874: DecompressPointer r0
    //     0x197f874: add             x0, x0, HEAP, lsl #32
    // 0x197f878: stur            x0, [fp, #-8]
    // 0x197f87c: r0 = SourceSpecification()
    //     0x197f87c: bl              #0x184058c  ; AllocateSourceSpecificationStub -> SourceSpecification (size=0x10)
    // 0x197f880: mov             x1, x0
    // 0x197f884: r0 = Instance_SourceType
    //     0x197f884: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a4c0] Obj!SourceType@15960a1
    //     0x197f888: ldr             x0, [x0, #0x4c0]
    // 0x197f88c: stur            x1, [fp, #-0x40]
    // 0x197f890: StoreField: r1->field_7 = r0
    //     0x197f890: stur            w0, [x1, #7]
    // 0x197f894: ldur            x0, [fp, #-0x18]
    // 0x197f898: cmp             w0, NULL
    // 0x197f89c: b.ne            #0x197f8a8
    // 0x197f8a0: r5 = 100
    //     0x197f8a0: movz            x5, #0x64
    // 0x197f8a4: b               #0x197f8b0
    // 0x197f8a8: r2 = LoadInt32Instr(r0)
    //     0x197f8a8: sbfx            x2, x0, #1, #0x1f
    // 0x197f8ac: mov             x5, x2
    // 0x197f8b0: ldur            x4, [fp, #-0x10]
    // 0x197f8b4: ldur            x3, [fp, #-0x20]
    // 0x197f8b8: ldur            x2, [fp, #-0x28]
    // 0x197f8bc: ldur            x0, [fp, #-0x30]
    // 0x197f8c0: stur            x5, [fp, #-0x38]
    // 0x197f8c4: r0 = ImageSelectionOptions()
    //     0x197f8c4: bl              #0x1840938  ; AllocateImageSelectionOptionsStub -> ImageSelectionOptions (size=0x18)
    // 0x197f8c8: mov             x1, x0
    // 0x197f8cc: ldur            x0, [fp, #-0x30]
    // 0x197f8d0: stur            x1, [fp, #-0x50]
    // 0x197f8d4: StoreField: r1->field_7 = r0
    //     0x197f8d4: stur            w0, [x1, #7]
    // 0x197f8d8: ldur            x0, [fp, #-0x28]
    // 0x197f8dc: StoreField: r1->field_b = r0
    //     0x197f8dc: stur            w0, [x1, #0xb]
    // 0x197f8e0: ldur            x0, [fp, #-0x38]
    // 0x197f8e4: StoreField: r1->field_f = r0
    //     0x197f8e4: stur            x0, [x1, #0xf]
    // 0x197f8e8: ldur            x0, [fp, #-0x10]
    // 0x197f8ec: LoadField: r2 = r0->field_b
    //     0x197f8ec: ldur            w2, [x0, #0xb]
    // 0x197f8f0: DecompressPointer r2
    //     0x197f8f0: add             x2, x2, HEAP, lsl #32
    // 0x197f8f4: stur            x2, [fp, #-0x48]
    // 0x197f8f8: r0 = GeneralOptions()
    //     0x197f8f8: bl              #0x1840b0c  ; AllocateGeneralOptionsStub -> GeneralOptions (size=0x14)
    // 0x197f8fc: r1 = true
    //     0x197f8fc: add             x1, NULL, #0x20  ; true
    // 0x197f900: StoreField: r0->field_7 = r1
    //     0x197f900: stur            w1, [x0, #7]
    // 0x197f904: ldur            x1, [fp, #-0x48]
    // 0x197f908: StoreField: r0->field_b = r1
    //     0x197f908: stur            w1, [x0, #0xb]
    // 0x197f90c: ldur            x1, [fp, #-0x20]
    // 0x197f910: StoreField: r0->field_f = r1
    //     0x197f910: stur            w1, [x0, #0xf]
    // 0x197f914: ldur            x1, [fp, #-8]
    // 0x197f918: ldur            x2, [fp, #-0x40]
    // 0x197f91c: ldur            x3, [fp, #-0x50]
    // 0x197f920: mov             x5, x0
    // 0x197f924: r0 = pickImages()
    //     0x197f924: bl              #0x197ec20  ; [package:image_picker_android/src/messages.g.dart] ImagePickerApi::pickImages
    // 0x197f928: LeaveFrame
    //     0x197f928: mov             SP, fp
    //     0x197f92c: ldp             fp, lr, [SP], #0x10
    // 0x197f930: ret
    //     0x197f930: ret             
    // 0x197f934: mov             x0, x2
    // 0x197f938: r1 = true
    //     0x197f938: add             x1, NULL, #0x20  ; true
    // 0x197f93c: b               #0x197f948
    // 0x197f940: mov             x0, x2
    // 0x197f944: r1 = true
    //     0x197f944: add             x1, NULL, #0x20  ; true
    // 0x197f948: r0 = ArgumentError()
    //     0x197f948: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197f94c: mov             x1, x0
    // 0x197f950: r0 = "imageQuality"
    //     0x197f950: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f038] "imageQuality"
    //     0x197f954: ldr             x0, [x0, #0x38]
    // 0x197f958: StoreField: r1->field_13 = r0
    //     0x197f958: stur            w0, [x1, #0x13]
    // 0x197f95c: r0 = "must be between 0 and 100"
    //     0x197f95c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f040] "must be between 0 and 100"
    //     0x197f960: ldr             x0, [x0, #0x40]
    // 0x197f964: ArrayStore: r1[0] = r0  ; List_4
    //     0x197f964: stur            w0, [x1, #0x17]
    // 0x197f968: ldur            x0, [fp, #-0x18]
    // 0x197f96c: StoreField: r1->field_f = r0
    //     0x197f96c: stur            w0, [x1, #0xf]
    // 0x197f970: r2 = true
    //     0x197f970: add             x2, NULL, #0x20  ; true
    // 0x197f974: StoreField: r1->field_b = r2
    //     0x197f974: stur            w2, [x1, #0xb]
    // 0x197f978: mov             x0, x1
    // 0x197f97c: r0 = Throw()
    //     0x197f97c: bl              #0x1a64ebc  ; ThrowStub
    // 0x197f980: brk             #0
    // 0x197f984: mov             x0, x6
    // 0x197f988: r2 = true
    //     0x197f988: add             x2, NULL, #0x20  ; true
    // 0x197f98c: r0 = ArgumentError()
    //     0x197f98c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197f990: mov             x1, x0
    // 0x197f994: r0 = "maxWidth"
    //     0x197f994: ldr             x0, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    // 0x197f998: StoreField: r1->field_13 = r0
    //     0x197f998: stur            w0, [x1, #0x13]
    // 0x197f99c: r2 = "cannot be negative"
    //     0x197f99c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197f9a0: ldr             x2, [x2, #0x48]
    // 0x197f9a4: ArrayStore: r1[0] = r2  ; List_4
    //     0x197f9a4: stur            w2, [x1, #0x17]
    // 0x197f9a8: ldur            x0, [fp, #-0x30]
    // 0x197f9ac: StoreField: r1->field_f = r0
    //     0x197f9ac: stur            w0, [x1, #0xf]
    // 0x197f9b0: r3 = true
    //     0x197f9b0: add             x3, NULL, #0x20  ; true
    // 0x197f9b4: StoreField: r1->field_b = r3
    //     0x197f9b4: stur            w3, [x1, #0xb]
    // 0x197f9b8: mov             x0, x1
    // 0x197f9bc: r0 = Throw()
    //     0x197f9bc: bl              #0x1a64ebc  ; ThrowStub
    // 0x197f9c0: brk             #0
    // 0x197f9c4: mov             x0, x5
    // 0x197f9c8: r3 = true
    //     0x197f9c8: add             x3, NULL, #0x20  ; true
    // 0x197f9cc: r2 = "cannot be negative"
    //     0x197f9cc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197f9d0: ldr             x2, [x2, #0x48]
    // 0x197f9d4: r0 = ArgumentError()
    //     0x197f9d4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197f9d8: mov             x1, x0
    // 0x197f9dc: r0 = "maxHeight"
    //     0x197f9dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x254c8] "maxHeight"
    //     0x197f9e0: ldr             x0, [x0, #0x4c8]
    // 0x197f9e4: StoreField: r1->field_13 = r0
    //     0x197f9e4: stur            w0, [x1, #0x13]
    // 0x197f9e8: r0 = "cannot be negative"
    //     0x197f9e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197f9ec: ldr             x0, [x0, #0x48]
    // 0x197f9f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x197f9f0: stur            w0, [x1, #0x17]
    // 0x197f9f4: ldur            x0, [fp, #-0x28]
    // 0x197f9f8: StoreField: r1->field_f = r0
    //     0x197f9f8: stur            w0, [x1, #0xf]
    // 0x197f9fc: r0 = true
    //     0x197f9fc: add             x0, NULL, #0x20  ; true
    // 0x197fa00: StoreField: r1->field_b = r0
    //     0x197fa00: stur            w0, [x1, #0xb]
    // 0x197fa04: mov             x0, x1
    // 0x197fa08: r0 = Throw()
    //     0x197fa08: bl              #0x1a64ebc  ; ThrowStub
    // 0x197fa0c: brk             #0
    // 0x197fa10: mov             x1, x3
    // 0x197fa14: r0 = true
    //     0x197fa14: add             x0, NULL, #0x20  ; true
    // 0x197fa18: r0 = ArgumentError()
    //     0x197fa18: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197fa1c: mov             x1, x0
    // 0x197fa20: r0 = "limit"
    //     0x197fa20: add             x0, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x197fa24: ldr             x0, [x0, #0xa90]
    // 0x197fa28: StoreField: r1->field_13 = r0
    //     0x197fa28: stur            w0, [x1, #0x13]
    // 0x197fa2c: r0 = "cannot be lower than 2"
    //     0x197fa2c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8d0] "cannot be lower than 2"
    //     0x197fa30: ldr             x0, [x0, #0x8d0]
    // 0x197fa34: ArrayStore: r1[0] = r0  ; List_4
    //     0x197fa34: stur            w0, [x1, #0x17]
    // 0x197fa38: ldur            x0, [fp, #-0x20]
    // 0x197fa3c: StoreField: r1->field_f = r0
    //     0x197fa3c: stur            w0, [x1, #0xf]
    // 0x197fa40: r0 = true
    //     0x197fa40: add             x0, NULL, #0x20  ; true
    // 0x197fa44: StoreField: r1->field_b = r0
    //     0x197fa44: stur            w0, [x1, #0xb]
    // 0x197fa48: mov             x0, x1
    // 0x197fa4c: r0 = Throw()
    //     0x197fa4c: bl              #0x1a64ebc  ; ThrowStub
    // 0x197fa50: brk             #0
    // 0x197fa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197fa54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197fa58: b               #0x197f808
  }
  [closure] XFile <anonymous closure>(dynamic, String) {
    // ** addr: 0x197fa5c, size: 0x70
    // 0x197fa5c: EnterFrame
    //     0x197fa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x197fa60: mov             fp, SP
    // 0x197fa64: AllocStack(0x8)
    //     0x197fa64: sub             SP, SP, #8
    // 0x197fa68: CheckStackOverflow
    //     0x197fa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197fa6c: cmp             SP, x16
    //     0x197fa70: b.ls            #0x197fac4
    // 0x197fa74: r0 = current()
    //     0x197fa74: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x197fa78: r0 = _File()
    //     0x197fa78: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x197fa7c: ldr             x1, [fp, #0x10]
    // 0x197fa80: stur            x0, [fp, #-8]
    // 0x197fa84: StoreField: r0->field_7 = r1
    //     0x197fa84: stur            w1, [x0, #7]
    // 0x197fa88: r0 = _toUtf8Array()
    //     0x197fa88: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x197fa8c: ldur            x1, [fp, #-8]
    // 0x197fa90: StoreField: r1->field_b = r0
    //     0x197fa90: stur            w0, [x1, #0xb]
    //     0x197fa94: ldurb           w16, [x1, #-1]
    //     0x197fa98: ldurb           w17, [x0, #-1]
    //     0x197fa9c: and             x16, x17, x16, lsr #2
    //     0x197faa0: tst             x16, HEAP, lsr #32
    //     0x197faa4: b.eq            #0x197faac
    //     0x197faa8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x197faac: r0 = XFile()
    //     0x197faac: bl              #0x197e994  ; AllocateXFileStub -> XFile (size=0x14)
    // 0x197fab0: ldur            x1, [fp, #-8]
    // 0x197fab4: StoreField: r0->field_7 = r1
    //     0x197fab4: stur            w1, [x0, #7]
    // 0x197fab8: LeaveFrame
    //     0x197fab8: mov             SP, fp
    //     0x197fabc: ldp             fp, lr, [SP], #0x10
    // 0x197fac0: ret
    //     0x197fac0: ret             
    // 0x197fac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197fac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197fac8: b               #0x197fa74
  }
  static void registerWith() {
    // ** addr: 0x1a6a80c, size: 0xb0
    // 0x1a6a80c: EnterFrame
    //     0x1a6a80c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a810: mov             fp, SP
    // 0x1a6a814: AllocStack(0x10)
    //     0x1a6a814: sub             SP, SP, #0x10
    // 0x1a6a818: CheckStackOverflow
    //     0x1a6a818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a81c: cmp             SP, x16
    //     0x1a6a820: b.ls            #0x1a6a8b4
    // 0x1a6a824: r0 = ImagePickerAndroid()
    //     0x1a6a824: bl              #0x1a6a930  ; AllocateImagePickerAndroidStub -> ImagePickerAndroid (size=0x10)
    // 0x1a6a828: mov             x1, x0
    // 0x1a6a82c: r0 = false
    //     0x1a6a82c: add             x0, NULL, #0x30  ; false
    // 0x1a6a830: stur            x1, [fp, #-8]
    // 0x1a6a834: StoreField: r1->field_b = r0
    //     0x1a6a834: stur            w0, [x1, #0xb]
    // 0x1a6a838: r0 = ImagePickerApi()
    //     0x1a6a838: bl              #0x1a6a924  ; AllocateImagePickerApiStub -> ImagePickerApi (size=0x10)
    // 0x1a6a83c: mov             x1, x0
    // 0x1a6a840: r0 = ""
    //     0x1a6a840: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a6a844: StoreField: r1->field_b = r0
    //     0x1a6a844: stur            w0, [x1, #0xb]
    // 0x1a6a848: ldur            x2, [fp, #-8]
    // 0x1a6a84c: StoreField: r2->field_7 = r1
    //     0x1a6a84c: stur            w1, [x2, #7]
    // 0x1a6a850: r0 = LoadStaticField(0xe88)
    //     0x1a6a850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a854: ldr             x0, [x0, #0x1d10]
    // 0x1a6a858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a85c: cmp             w0, w16
    // 0x1a6a860: b.ne            #0x1a6a86c
    // 0x1a6a864: r2 = _token
    //     0x1a6a864: ldr             x2, [PP, #0x5eb8]  ; [pp+0x5eb8] Field <ImagePickerPlatform._token@1033103871>: static late final (offset: 0xe88)
    // 0x1a6a868: r0 = InitLateFinalStaticField()
    //     0x1a6a868: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a86c: stur            x0, [fp, #-0x10]
    // 0x1a6a870: r0 = LoadStaticField(0x4c0)
    //     0x1a6a870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a874: ldr             x0, [x0, #0x980]
    // 0x1a6a878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a87c: cmp             w0, w16
    // 0x1a6a880: b.ne            #0x1a6a88c
    // 0x1a6a884: r2 = _instanceTokens
    //     0x1a6a884: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x1a6a888: r0 = InitLateFinalStaticField()
    //     0x1a6a888: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a88c: mov             x1, x0
    // 0x1a6a890: ldur            x2, [fp, #-8]
    // 0x1a6a894: ldur            x3, [fp, #-0x10]
    // 0x1a6a898: r0 = []=()
    //     0x1a6a898: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1a6a89c: ldur            x1, [fp, #-8]
    // 0x1a6a8a0: r0 = instance=()
    //     0x1a6a8a0: bl              #0x1a6a8bc  ; [package:image_picker_platform_interface/src/platform_interface/image_picker_platform.dart] ImagePickerPlatform::instance=
    // 0x1a6a8a4: r0 = Null
    //     0x1a6a8a4: mov             x0, NULL
    // 0x1a6a8a8: LeaveFrame
    //     0x1a6a8a8: mov             SP, fp
    //     0x1a6a8ac: ldp             fp, lr, [SP], #0x10
    // 0x1a6a8b0: ret
    //     0x1a6a8b0: ret             
    // 0x1a6a8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a8b8: b               #0x1a6a824
  }
}
