// lib: , url: package:image_picker_platform_interface/src/method_channel/method_channel_image_picker.dart

// class id: 1049640, size: 0x8
class :: {
}

// class id: 4989, size: 0x8, field offset: 0x8
class MethodChannelImagePicker extends ImagePickerPlatform {

  _ getImageFromSource(/* No info */) async {
    // ** addr: 0x197f020, size: 0xd8
    // 0x197f020: EnterFrame
    //     0x197f020: stp             fp, lr, [SP, #-0x10]!
    //     0x197f024: mov             fp, SP
    // 0x197f028: AllocStack(0x20)
    //     0x197f028: sub             SP, SP, #0x20
    // 0x197f02c: SetupParameters(MethodChannelImagePicker this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r7, fp-0x20 */)
    //     0x197f02c: stur            NULL, [fp, #-8]
    //     0x197f030: mov             x7, x3
    //     0x197f034: stur            x1, [fp, #-0x10]
    //     0x197f038: stur            x2, [fp, #-0x18]
    //     0x197f03c: stur            x3, [fp, #-0x20]
    // 0x197f040: CheckStackOverflow
    //     0x197f040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197f044: cmp             SP, x16
    //     0x197f048: b.ls            #0x197f0f0
    // 0x197f04c: InitAsync() -> Future<XFile?>
    //     0x197f04c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f020] TypeArguments: <XFile?>
    //     0x197f050: ldr             x0, [x0, #0x20]
    //     0x197f054: bl              #0xac251c  ; InitAsyncStub
    // 0x197f058: ldur            x0, [fp, #-0x18]
    // 0x197f05c: LoadField: r3 = r0->field_b
    //     0x197f05c: ldur            w3, [x0, #0xb]
    // 0x197f060: DecompressPointer r3
    //     0x197f060: add             x3, x3, HEAP, lsl #32
    // 0x197f064: LoadField: r5 = r0->field_7
    //     0x197f064: ldur            w5, [x0, #7]
    // 0x197f068: DecompressPointer r5
    //     0x197f068: add             x5, x5, HEAP, lsl #32
    // 0x197f06c: LoadField: r2 = r0->field_f
    //     0x197f06c: ldur            w2, [x0, #0xf]
    // 0x197f070: DecompressPointer r2
    //     0x197f070: add             x2, x2, HEAP, lsl #32
    // 0x197f074: LoadField: r6 = r0->field_13
    //     0x197f074: ldur            w6, [x0, #0x13]
    // 0x197f078: DecompressPointer r6
    //     0x197f078: add             x6, x6, HEAP, lsl #32
    // 0x197f07c: ldur            x1, [fp, #-0x10]
    // 0x197f080: ldur            x7, [fp, #-0x20]
    // 0x197f084: r0 = _getImagePath()
    //     0x197f084: bl              #0x197f0f8  ; [package:image_picker_platform_interface/src/method_channel/method_channel_image_picker.dart] MethodChannelImagePicker::_getImagePath
    // 0x197f088: mov             x1, x0
    // 0x197f08c: stur            x1, [fp, #-0x10]
    // 0x197f090: r0 = Await()
    //     0x197f090: bl              #0xac22d8  ; AwaitStub
    // 0x197f094: stur            x0, [fp, #-0x10]
    // 0x197f098: cmp             w0, NULL
    // 0x197f09c: b.eq            #0x197f0e8
    // 0x197f0a0: r0 = current()
    //     0x197f0a0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x197f0a4: r0 = _File()
    //     0x197f0a4: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x197f0a8: ldur            x1, [fp, #-0x10]
    // 0x197f0ac: stur            x0, [fp, #-0x18]
    // 0x197f0b0: StoreField: r0->field_7 = r1
    //     0x197f0b0: stur            w1, [x0, #7]
    // 0x197f0b4: r0 = _toUtf8Array()
    //     0x197f0b4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x197f0b8: ldur            x1, [fp, #-0x18]
    // 0x197f0bc: StoreField: r1->field_b = r0
    //     0x197f0bc: stur            w0, [x1, #0xb]
    //     0x197f0c0: ldurb           w16, [x1, #-1]
    //     0x197f0c4: ldurb           w17, [x0, #-1]
    //     0x197f0c8: and             x16, x17, x16, lsr #2
    //     0x197f0cc: tst             x16, HEAP, lsr #32
    //     0x197f0d0: b.eq            #0x197f0d8
    //     0x197f0d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x197f0d8: r0 = XFile()
    //     0x197f0d8: bl              #0x197e994  ; AllocateXFileStub -> XFile (size=0x14)
    // 0x197f0dc: ldur            x1, [fp, #-0x18]
    // 0x197f0e0: StoreField: r0->field_7 = r1
    //     0x197f0e0: stur            w1, [x0, #7]
    // 0x197f0e4: b               #0x197f0ec
    // 0x197f0e8: r0 = Null
    //     0x197f0e8: mov             x0, NULL
    // 0x197f0ec: r0 = ReturnAsyncNotFuture()
    //     0x197f0ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197f0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197f0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197f0f4: b               #0x197f04c
  }
  _ _getImagePath(/* No info */) {
    // ** addr: 0x197f0f8, size: 0x298
    // 0x197f0f8: EnterFrame
    //     0x197f0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x197f0fc: mov             fp, SP
    // 0x197f100: AllocStack(0x48)
    //     0x197f100: sub             SP, SP, #0x48
    // 0x197f104: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x197f104: mov             x4, x2
    //     0x197f108: mov             x0, x5
    //     0x197f10c: stur            x2, [fp, #-8]
    //     0x197f110: stur            x3, [fp, #-0x10]
    //     0x197f114: stur            x5, [fp, #-0x18]
    //     0x197f118: stur            x6, [fp, #-0x20]
    //     0x197f11c: stur            x7, [fp, #-0x28]
    // 0x197f120: CheckStackOverflow
    //     0x197f120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197f124: cmp             SP, x16
    //     0x197f128: b.ls            #0x197f388
    // 0x197f12c: cmp             w4, NULL
    // 0x197f130: b.eq            #0x197f144
    // 0x197f134: r1 = LoadInt32Instr(r4)
    //     0x197f134: sbfx            x1, x4, #1, #0x1f
    // 0x197f138: tbnz            x1, #0x3f, #0x197f2b4
    // 0x197f13c: cmp             x1, #0x64
    // 0x197f140: b.gt            #0x197f2bc
    // 0x197f144: cmp             w0, NULL
    // 0x197f148: b.eq            #0x197f160
    // 0x197f14c: d0 = 0.000000
    //     0x197f14c: eor             v0.16b, v0.16b, v0.16b
    // 0x197f150: LoadField: d1 = r0->field_7
    //     0x197f150: ldur            d1, [x0, #7]
    // 0x197f154: fcmp            d0, d1
    // 0x197f158: b.le            #0x197f164
    // 0x197f15c: b               #0x197f2fc
    // 0x197f160: d0 = 0.000000
    //     0x197f160: eor             v0.16b, v0.16b, v0.16b
    // 0x197f164: cmp             w3, NULL
    // 0x197f168: b.eq            #0x197f178
    // 0x197f16c: LoadField: d1 = r3->field_7
    //     0x197f16c: ldur            d1, [x3, #7]
    // 0x197f170: fcmp            d0, d1
    // 0x197f174: b.gt            #0x197f33c
    // 0x197f178: r1 = Null
    //     0x197f178: mov             x1, NULL
    // 0x197f17c: r2 = 24
    //     0x197f17c: movz            x2, #0x18
    // 0x197f180: r0 = AllocateArray()
    //     0x197f180: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197f184: mov             x2, x0
    // 0x197f188: r16 = "source"
    //     0x197f188: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0x197f18c: StoreField: r2->field_f = r16
    //     0x197f18c: stur            w16, [x2, #0xf]
    // 0x197f190: ldur            x0, [fp, #-0x28]
    // 0x197f194: LoadField: r3 = r0->field_7
    //     0x197f194: ldur            x3, [x0, #7]
    // 0x197f198: r0 = BoxInt64Instr(r3)
    //     0x197f198: sbfiz           x0, x3, #1, #0x1f
    //     0x197f19c: cmp             x3, x0, asr #1
    //     0x197f1a0: b.eq            #0x197f1ac
    //     0x197f1a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x197f1a8: stur            x3, [x0, #7]
    // 0x197f1ac: mov             x1, x2
    // 0x197f1b0: ArrayStore: r1[1] = r0  ; List_4
    //     0x197f1b0: add             x25, x1, #0x13
    //     0x197f1b4: str             w0, [x25]
    //     0x197f1b8: tbz             w0, #0, #0x197f1d4
    //     0x197f1bc: ldurb           w16, [x1, #-1]
    //     0x197f1c0: ldurb           w17, [x0, #-1]
    //     0x197f1c4: and             x16, x17, x16, lsr #2
    //     0x197f1c8: tst             x16, HEAP, lsr #32
    //     0x197f1cc: b.eq            #0x197f1d4
    //     0x197f1d0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x197f1d4: r16 = "maxWidth"
    //     0x197f1d4: ldr             x16, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    // 0x197f1d8: ArrayStore: r2[0] = r16  ; List_4
    //     0x197f1d8: stur            w16, [x2, #0x17]
    // 0x197f1dc: mov             x1, x2
    // 0x197f1e0: ldur            x0, [fp, #-0x18]
    // 0x197f1e4: ArrayStore: r1[3] = r0  ; List_4
    //     0x197f1e4: add             x25, x1, #0x1b
    //     0x197f1e8: str             w0, [x25]
    //     0x197f1ec: tbz             w0, #0, #0x197f208
    //     0x197f1f0: ldurb           w16, [x1, #-1]
    //     0x197f1f4: ldurb           w17, [x0, #-1]
    //     0x197f1f8: and             x16, x17, x16, lsr #2
    //     0x197f1fc: tst             x16, HEAP, lsr #32
    //     0x197f200: b.eq            #0x197f208
    //     0x197f204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x197f208: r16 = "maxHeight"
    //     0x197f208: add             x16, PP, #0x25, lsl #12  ; [pp+0x254c8] "maxHeight"
    //     0x197f20c: ldr             x16, [x16, #0x4c8]
    // 0x197f210: StoreField: r2->field_1f = r16
    //     0x197f210: stur            w16, [x2, #0x1f]
    // 0x197f214: mov             x1, x2
    // 0x197f218: ldur            x0, [fp, #-0x10]
    // 0x197f21c: ArrayStore: r1[5] = r0  ; List_4
    //     0x197f21c: add             x25, x1, #0x23
    //     0x197f220: str             w0, [x25]
    //     0x197f224: tbz             w0, #0, #0x197f240
    //     0x197f228: ldurb           w16, [x1, #-1]
    //     0x197f22c: ldurb           w17, [x0, #-1]
    //     0x197f230: and             x16, x17, x16, lsr #2
    //     0x197f234: tst             x16, HEAP, lsr #32
    //     0x197f238: b.eq            #0x197f240
    //     0x197f23c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x197f240: r16 = "imageQuality"
    //     0x197f240: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f038] "imageQuality"
    //     0x197f244: ldr             x16, [x16, #0x38]
    // 0x197f248: StoreField: r2->field_27 = r16
    //     0x197f248: stur            w16, [x2, #0x27]
    // 0x197f24c: ldur            x0, [fp, #-8]
    // 0x197f250: StoreField: r2->field_2b = r0
    //     0x197f250: stur            w0, [x2, #0x2b]
    // 0x197f254: r16 = "cameraDevice"
    //     0x197f254: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b38] "cameraDevice"
    //     0x197f258: ldr             x16, [x16, #0xb38]
    // 0x197f25c: StoreField: r2->field_2f = r16
    //     0x197f25c: stur            w16, [x2, #0x2f]
    // 0x197f260: StoreField: r2->field_33 = rZR
    //     0x197f260: stur            wzr, [x2, #0x33]
    // 0x197f264: r16 = "requestFullMetadata"
    //     0x197f264: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f018] "requestFullMetadata"
    //     0x197f268: ldr             x16, [x16, #0x18]
    // 0x197f26c: StoreField: r2->field_37 = r16
    //     0x197f26c: stur            w16, [x2, #0x37]
    // 0x197f270: ldur            x0, [fp, #-0x20]
    // 0x197f274: StoreField: r2->field_3b = r0
    //     0x197f274: stur            w0, [x2, #0x3b]
    // 0x197f278: r16 = <String, dynamic>
    //     0x197f278: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x197f27c: stp             x2, x16, [SP]
    // 0x197f280: r0 = Map._fromLiteral()
    //     0x197f280: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x197f284: r16 = <String>
    //     0x197f284: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x197f288: r30 = Instance_MethodChannel
    //     0x197f288: add             lr, PP, #0x58, lsl #12  ; [pp+0x58b28] Obj!MethodChannel@1528201
    //     0x197f28c: ldr             lr, [lr, #0xb28]
    // 0x197f290: stp             lr, x16, [SP, #0x10]
    // 0x197f294: r16 = "pickImage"
    //     0x197f294: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b40] "pickImage"
    //     0x197f298: ldr             x16, [x16, #0xb40]
    // 0x197f29c: stp             x0, x16, [SP]
    // 0x197f2a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x197f2a0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x197f2a4: r0 = invokeMethod()
    //     0x197f2a4: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x197f2a8: LeaveFrame
    //     0x197f2a8: mov             SP, fp
    //     0x197f2ac: ldp             fp, lr, [SP], #0x10
    // 0x197f2b0: ret
    //     0x197f2b0: ret             
    // 0x197f2b4: mov             x0, x4
    // 0x197f2b8: b               #0x197f2c0
    // 0x197f2bc: mov             x0, x4
    // 0x197f2c0: r0 = ArgumentError()
    //     0x197f2c0: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197f2c4: mov             x1, x0
    // 0x197f2c8: r0 = "imageQuality"
    //     0x197f2c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f038] "imageQuality"
    //     0x197f2cc: ldr             x0, [x0, #0x38]
    // 0x197f2d0: StoreField: r1->field_13 = r0
    //     0x197f2d0: stur            w0, [x1, #0x13]
    // 0x197f2d4: r0 = "must be between 0 and 100"
    //     0x197f2d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f040] "must be between 0 and 100"
    //     0x197f2d8: ldr             x0, [x0, #0x40]
    // 0x197f2dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x197f2dc: stur            w0, [x1, #0x17]
    // 0x197f2e0: ldur            x0, [fp, #-8]
    // 0x197f2e4: StoreField: r1->field_f = r0
    //     0x197f2e4: stur            w0, [x1, #0xf]
    // 0x197f2e8: r0 = true
    //     0x197f2e8: add             x0, NULL, #0x20  ; true
    // 0x197f2ec: StoreField: r1->field_b = r0
    //     0x197f2ec: stur            w0, [x1, #0xb]
    // 0x197f2f0: mov             x0, x1
    // 0x197f2f4: r0 = Throw()
    //     0x197f2f4: bl              #0x1a64ebc  ; ThrowStub
    // 0x197f2f8: brk             #0
    // 0x197f2fc: mov             x1, x0
    // 0x197f300: r0 = true
    //     0x197f300: add             x0, NULL, #0x20  ; true
    // 0x197f304: r0 = ArgumentError()
    //     0x197f304: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197f308: mov             x1, x0
    // 0x197f30c: r0 = "maxWidth"
    //     0x197f30c: ldr             x0, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    // 0x197f310: StoreField: r1->field_13 = r0
    //     0x197f310: stur            w0, [x1, #0x13]
    // 0x197f314: r0 = "cannot be negative"
    //     0x197f314: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197f318: ldr             x0, [x0, #0x48]
    // 0x197f31c: ArrayStore: r1[0] = r0  ; List_4
    //     0x197f31c: stur            w0, [x1, #0x17]
    // 0x197f320: ldur            x0, [fp, #-0x18]
    // 0x197f324: StoreField: r1->field_f = r0
    //     0x197f324: stur            w0, [x1, #0xf]
    // 0x197f328: r2 = true
    //     0x197f328: add             x2, NULL, #0x20  ; true
    // 0x197f32c: StoreField: r1->field_b = r2
    //     0x197f32c: stur            w2, [x1, #0xb]
    // 0x197f330: mov             x0, x1
    // 0x197f334: r0 = Throw()
    //     0x197f334: bl              #0x1a64ebc  ; ThrowStub
    // 0x197f338: brk             #0
    // 0x197f33c: mov             x1, x3
    // 0x197f340: r2 = true
    //     0x197f340: add             x2, NULL, #0x20  ; true
    // 0x197f344: r0 = "cannot be negative"
    //     0x197f344: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197f348: ldr             x0, [x0, #0x48]
    // 0x197f34c: r0 = ArgumentError()
    //     0x197f34c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197f350: mov             x1, x0
    // 0x197f354: r0 = "maxHeight"
    //     0x197f354: add             x0, PP, #0x25, lsl #12  ; [pp+0x254c8] "maxHeight"
    //     0x197f358: ldr             x0, [x0, #0x4c8]
    // 0x197f35c: StoreField: r1->field_13 = r0
    //     0x197f35c: stur            w0, [x1, #0x13]
    // 0x197f360: r0 = "cannot be negative"
    //     0x197f360: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197f364: ldr             x0, [x0, #0x48]
    // 0x197f368: ArrayStore: r1[0] = r0  ; List_4
    //     0x197f368: stur            w0, [x1, #0x17]
    // 0x197f36c: ldur            x0, [fp, #-0x10]
    // 0x197f370: StoreField: r1->field_f = r0
    //     0x197f370: stur            w0, [x1, #0xf]
    // 0x197f374: r0 = true
    //     0x197f374: add             x0, NULL, #0x20  ; true
    // 0x197f378: StoreField: r1->field_b = r0
    //     0x197f378: stur            w0, [x1, #0xb]
    // 0x197f37c: mov             x0, x1
    // 0x197f380: r0 = Throw()
    //     0x197f380: bl              #0x1a64ebc  ; ThrowStub
    // 0x197f384: brk             #0
    // 0x197f388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197f388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197f38c: b               #0x197f12c
  }
  _ getMultiImageWithOptions(/* No info */) async {
    // ** addr: 0x197facc, size: 0x11c
    // 0x197facc: EnterFrame
    //     0x197facc: stp             fp, lr, [SP, #-0x10]!
    //     0x197fad0: mov             fp, SP
    // 0x197fad4: AllocStack(0x30)
    //     0x197fad4: sub             SP, SP, #0x30
    // 0x197fad8: SetupParameters(MethodChannelImagePicker this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x197fad8: stur            NULL, [fp, #-8]
    //     0x197fadc: stur            x1, [fp, #-0x10]
    //     0x197fae0: stur            x2, [fp, #-0x18]
    // 0x197fae4: CheckStackOverflow
    //     0x197fae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197fae8: cmp             SP, x16
    //     0x197faec: b.ls            #0x197fbe0
    // 0x197faf0: InitAsync() -> Future<List<XFile>>
    //     0x197faf0: add             x0, PP, #0x58, lsl #12  ; [pp+0x58b00] TypeArguments: <List<XFile>>
    //     0x197faf4: ldr             x0, [x0, #0xb00]
    //     0x197faf8: bl              #0xac251c  ; InitAsyncStub
    // 0x197fafc: ldur            x0, [fp, #-0x18]
    // 0x197fb00: LoadField: r1 = r0->field_7
    //     0x197fb00: ldur            w1, [x0, #7]
    // 0x197fb04: DecompressPointer r1
    //     0x197fb04: add             x1, x1, HEAP, lsl #32
    // 0x197fb08: LoadField: r6 = r1->field_7
    //     0x197fb08: ldur            w6, [x1, #7]
    // 0x197fb0c: DecompressPointer r6
    //     0x197fb0c: add             x6, x6, HEAP, lsl #32
    // 0x197fb10: LoadField: r5 = r1->field_b
    //     0x197fb10: ldur            w5, [x1, #0xb]
    // 0x197fb14: DecompressPointer r5
    //     0x197fb14: add             x5, x5, HEAP, lsl #32
    // 0x197fb18: LoadField: r2 = r1->field_f
    //     0x197fb18: ldur            w2, [x1, #0xf]
    // 0x197fb1c: DecompressPointer r2
    //     0x197fb1c: add             x2, x2, HEAP, lsl #32
    // 0x197fb20: LoadField: r7 = r1->field_13
    //     0x197fb20: ldur            w7, [x1, #0x13]
    // 0x197fb24: DecompressPointer r7
    //     0x197fb24: add             x7, x7, HEAP, lsl #32
    // 0x197fb28: LoadField: r3 = r0->field_b
    //     0x197fb28: ldur            w3, [x0, #0xb]
    // 0x197fb2c: DecompressPointer r3
    //     0x197fb2c: add             x3, x3, HEAP, lsl #32
    // 0x197fb30: ldur            x1, [fp, #-0x10]
    // 0x197fb34: r0 = _getMultiImagePath()
    //     0x197fb34: bl              #0x197fbe8  ; [package:image_picker_platform_interface/src/method_channel/method_channel_image_picker.dart] MethodChannelImagePicker::_getMultiImagePath
    // 0x197fb38: mov             x1, x0
    // 0x197fb3c: stur            x1, [fp, #-0x10]
    // 0x197fb40: r0 = Await()
    //     0x197fb40: bl              #0xac22d8  ; AwaitStub
    // 0x197fb44: stur            x0, [fp, #-0x10]
    // 0x197fb48: cmp             w0, NULL
    // 0x197fb4c: b.ne            #0x197fb64
    // 0x197fb50: r1 = <XFile>
    //     0x197fb50: add             x1, PP, #0x58, lsl #12  ; [pp+0x58b08] TypeArguments: <XFile>
    //     0x197fb54: ldr             x1, [x1, #0xb08]
    // 0x197fb58: r2 = 0
    //     0x197fb58: movz            x2, #0
    // 0x197fb5c: r0 = _GrowableList()
    //     0x197fb5c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x197fb60: r0 = ReturnAsyncNotFuture()
    //     0x197fb60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197fb64: r1 = Function '<anonymous closure>':.
    //     0x197fb64: add             x1, PP, #0x58, lsl #12  ; [pp+0x58b10] AnonymousClosure: (0x197fdec), in [package:image_picker_platform_interface/src/method_channel/method_channel_image_picker.dart] MethodChannelImagePicker::getMultiImageWithOptions (0x197facc)
    //     0x197fb68: ldr             x1, [x1, #0xb10]
    // 0x197fb6c: r2 = Null
    //     0x197fb6c: mov             x2, NULL
    // 0x197fb70: r0 = AllocateClosure()
    //     0x197fb70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x197fb74: mov             x1, x0
    // 0x197fb78: ldur            x0, [fp, #-0x10]
    // 0x197fb7c: r2 = LoadClassIdInstr(r0)
    //     0x197fb7c: ldur            x2, [x0, #-1]
    //     0x197fb80: ubfx            x2, x2, #0xc, #0x14
    // 0x197fb84: r16 = <XFile>
    //     0x197fb84: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b08] TypeArguments: <XFile>
    //     0x197fb88: ldr             x16, [x16, #0xb08]
    // 0x197fb8c: stp             x0, x16, [SP, #8]
    // 0x197fb90: str             x1, [SP]
    // 0x197fb94: mov             x0, x2
    // 0x197fb98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x197fb98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x197fb9c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x197fb9c: movz            x17, #0x6c04
    //     0x197fba0: movk            x17, #0x1, lsl #16
    //     0x197fba4: add             lr, x0, x17
    //     0x197fba8: ldr             lr, [x21, lr, lsl #3]
    //     0x197fbac: blr             lr
    // 0x197fbb0: r1 = LoadClassIdInstr(r0)
    //     0x197fbb0: ldur            x1, [x0, #-1]
    //     0x197fbb4: ubfx            x1, x1, #0xc, #0x14
    // 0x197fbb8: mov             x16, x0
    // 0x197fbbc: mov             x0, x1
    // 0x197fbc0: mov             x1, x16
    // 0x197fbc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x197fbc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x197fbc8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x197fbc8: movz            x17, #0x76ca
    //     0x197fbcc: movk            x17, #0x1, lsl #16
    //     0x197fbd0: add             lr, x0, x17
    //     0x197fbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x197fbd8: blr             lr
    // 0x197fbdc: r0 = ReturnAsyncNotFuture()
    //     0x197fbdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197fbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197fbe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197fbe4: b               #0x197faf0
  }
  _ _getMultiImagePath(/* No info */) {
    // ** addr: 0x197fbe8, size: 0x204
    // 0x197fbe8: EnterFrame
    //     0x197fbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x197fbec: mov             fp, SP
    // 0x197fbf0: AllocStack(0x48)
    //     0x197fbf0: sub             SP, SP, #0x48
    // 0x197fbf4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x197fbf4: mov             x0, x2
    //     0x197fbf8: stur            x2, [fp, #-8]
    //     0x197fbfc: stur            x3, [fp, #-0x10]
    //     0x197fc00: stur            x5, [fp, #-0x18]
    //     0x197fc04: stur            x6, [fp, #-0x20]
    //     0x197fc08: stur            x7, [fp, #-0x28]
    // 0x197fc0c: CheckStackOverflow
    //     0x197fc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197fc10: cmp             SP, x16
    //     0x197fc14: b.ls            #0x197fde4
    // 0x197fc18: cmp             w0, NULL
    // 0x197fc1c: b.eq            #0x197fc30
    // 0x197fc20: r1 = LoadInt32Instr(r0)
    //     0x197fc20: sbfx            x1, x0, #1, #0x1f
    // 0x197fc24: tbnz            x1, #0x3f, #0x197fd10
    // 0x197fc28: cmp             x1, #0x64
    // 0x197fc2c: b.gt            #0x197fd18
    // 0x197fc30: cmp             w6, NULL
    // 0x197fc34: b.eq            #0x197fc4c
    // 0x197fc38: d0 = 0.000000
    //     0x197fc38: eor             v0.16b, v0.16b, v0.16b
    // 0x197fc3c: LoadField: d1 = r6->field_7
    //     0x197fc3c: ldur            d1, [x6, #7]
    // 0x197fc40: fcmp            d0, d1
    // 0x197fc44: b.le            #0x197fc50
    // 0x197fc48: b               #0x197fd58
    // 0x197fc4c: d0 = 0.000000
    //     0x197fc4c: eor             v0.16b, v0.16b, v0.16b
    // 0x197fc50: cmp             w5, NULL
    // 0x197fc54: b.eq            #0x197fc64
    // 0x197fc58: LoadField: d1 = r5->field_7
    //     0x197fc58: ldur            d1, [x5, #7]
    // 0x197fc5c: fcmp            d0, d1
    // 0x197fc60: b.gt            #0x197fd98
    // 0x197fc64: r1 = Null
    //     0x197fc64: mov             x1, NULL
    // 0x197fc68: r2 = 20
    //     0x197fc68: movz            x2, #0x14
    // 0x197fc6c: r0 = AllocateArray()
    //     0x197fc6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197fc70: r16 = "maxWidth"
    //     0x197fc70: ldr             x16, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    // 0x197fc74: StoreField: r0->field_f = r16
    //     0x197fc74: stur            w16, [x0, #0xf]
    // 0x197fc78: ldur            x1, [fp, #-0x20]
    // 0x197fc7c: StoreField: r0->field_13 = r1
    //     0x197fc7c: stur            w1, [x0, #0x13]
    // 0x197fc80: r16 = "maxHeight"
    //     0x197fc80: add             x16, PP, #0x25, lsl #12  ; [pp+0x254c8] "maxHeight"
    //     0x197fc84: ldr             x16, [x16, #0x4c8]
    // 0x197fc88: ArrayStore: r0[0] = r16  ; List_4
    //     0x197fc88: stur            w16, [x0, #0x17]
    // 0x197fc8c: ldur            x1, [fp, #-0x18]
    // 0x197fc90: StoreField: r0->field_1b = r1
    //     0x197fc90: stur            w1, [x0, #0x1b]
    // 0x197fc94: r16 = "imageQuality"
    //     0x197fc94: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f038] "imageQuality"
    //     0x197fc98: ldr             x16, [x16, #0x38]
    // 0x197fc9c: StoreField: r0->field_1f = r16
    //     0x197fc9c: stur            w16, [x0, #0x1f]
    // 0x197fca0: ldur            x1, [fp, #-8]
    // 0x197fca4: StoreField: r0->field_23 = r1
    //     0x197fca4: stur            w1, [x0, #0x23]
    // 0x197fca8: r16 = "requestFullMetadata"
    //     0x197fca8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f018] "requestFullMetadata"
    //     0x197fcac: ldr             x16, [x16, #0x18]
    // 0x197fcb0: StoreField: r0->field_27 = r16
    //     0x197fcb0: stur            w16, [x0, #0x27]
    // 0x197fcb4: ldur            x1, [fp, #-0x28]
    // 0x197fcb8: StoreField: r0->field_2b = r1
    //     0x197fcb8: stur            w1, [x0, #0x2b]
    // 0x197fcbc: r16 = "limit"
    //     0x197fcbc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] "limit"
    //     0x197fcc0: ldr             x16, [x16, #0xa90]
    // 0x197fcc4: StoreField: r0->field_2f = r16
    //     0x197fcc4: stur            w16, [x0, #0x2f]
    // 0x197fcc8: ldur            x1, [fp, #-0x10]
    // 0x197fccc: StoreField: r0->field_33 = r1
    //     0x197fccc: stur            w1, [x0, #0x33]
    // 0x197fcd0: r16 = <String, dynamic>
    //     0x197fcd0: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x197fcd4: stp             x0, x16, [SP]
    // 0x197fcd8: r0 = Map._fromLiteral()
    //     0x197fcd8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x197fcdc: r16 = <List?>
    //     0x197fcdc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22b30] TypeArguments: <List?>
    //     0x197fce0: ldr             x16, [x16, #0xb30]
    // 0x197fce4: r30 = Instance_MethodChannel
    //     0x197fce4: add             lr, PP, #0x58, lsl #12  ; [pp+0x58b28] Obj!MethodChannel@1528201
    //     0x197fce8: ldr             lr, [lr, #0xb28]
    // 0x197fcec: stp             lr, x16, [SP, #0x10]
    // 0x197fcf0: r16 = "pickMultiImage"
    //     0x197fcf0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58b30] "pickMultiImage"
    //     0x197fcf4: ldr             x16, [x16, #0xb30]
    // 0x197fcf8: stp             x0, x16, [SP]
    // 0x197fcfc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x197fcfc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x197fd00: r0 = invokeMethod()
    //     0x197fd00: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x197fd04: LeaveFrame
    //     0x197fd04: mov             SP, fp
    //     0x197fd08: ldp             fp, lr, [SP], #0x10
    // 0x197fd0c: ret
    //     0x197fd0c: ret             
    // 0x197fd10: mov             x1, x0
    // 0x197fd14: b               #0x197fd1c
    // 0x197fd18: mov             x1, x0
    // 0x197fd1c: r0 = ArgumentError()
    //     0x197fd1c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197fd20: mov             x1, x0
    // 0x197fd24: r0 = "imageQuality"
    //     0x197fd24: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f038] "imageQuality"
    //     0x197fd28: ldr             x0, [x0, #0x38]
    // 0x197fd2c: StoreField: r1->field_13 = r0
    //     0x197fd2c: stur            w0, [x1, #0x13]
    // 0x197fd30: r0 = "must be between 0 and 100"
    //     0x197fd30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f040] "must be between 0 and 100"
    //     0x197fd34: ldr             x0, [x0, #0x40]
    // 0x197fd38: ArrayStore: r1[0] = r0  ; List_4
    //     0x197fd38: stur            w0, [x1, #0x17]
    // 0x197fd3c: ldur            x0, [fp, #-8]
    // 0x197fd40: StoreField: r1->field_f = r0
    //     0x197fd40: stur            w0, [x1, #0xf]
    // 0x197fd44: r0 = true
    //     0x197fd44: add             x0, NULL, #0x20  ; true
    // 0x197fd48: StoreField: r1->field_b = r0
    //     0x197fd48: stur            w0, [x1, #0xb]
    // 0x197fd4c: mov             x0, x1
    // 0x197fd50: r0 = Throw()
    //     0x197fd50: bl              #0x1a64ebc  ; ThrowStub
    // 0x197fd54: brk             #0
    // 0x197fd58: mov             x1, x6
    // 0x197fd5c: r0 = true
    //     0x197fd5c: add             x0, NULL, #0x20  ; true
    // 0x197fd60: r0 = ArgumentError()
    //     0x197fd60: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197fd64: mov             x1, x0
    // 0x197fd68: r0 = "maxWidth"
    //     0x197fd68: ldr             x0, [PP, #0x46d0]  ; [pp+0x46d0] "maxWidth"
    // 0x197fd6c: StoreField: r1->field_13 = r0
    //     0x197fd6c: stur            w0, [x1, #0x13]
    // 0x197fd70: r0 = "cannot be negative"
    //     0x197fd70: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197fd74: ldr             x0, [x0, #0x48]
    // 0x197fd78: ArrayStore: r1[0] = r0  ; List_4
    //     0x197fd78: stur            w0, [x1, #0x17]
    // 0x197fd7c: ldur            x0, [fp, #-0x20]
    // 0x197fd80: StoreField: r1->field_f = r0
    //     0x197fd80: stur            w0, [x1, #0xf]
    // 0x197fd84: r2 = true
    //     0x197fd84: add             x2, NULL, #0x20  ; true
    // 0x197fd88: StoreField: r1->field_b = r2
    //     0x197fd88: stur            w2, [x1, #0xb]
    // 0x197fd8c: mov             x0, x1
    // 0x197fd90: r0 = Throw()
    //     0x197fd90: bl              #0x1a64ebc  ; ThrowStub
    // 0x197fd94: brk             #0
    // 0x197fd98: mov             x1, x5
    // 0x197fd9c: r2 = true
    //     0x197fd9c: add             x2, NULL, #0x20  ; true
    // 0x197fda0: r0 = "cannot be negative"
    //     0x197fda0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197fda4: ldr             x0, [x0, #0x48]
    // 0x197fda8: r0 = ArgumentError()
    //     0x197fda8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x197fdac: mov             x1, x0
    // 0x197fdb0: r0 = "maxHeight"
    //     0x197fdb0: add             x0, PP, #0x25, lsl #12  ; [pp+0x254c8] "maxHeight"
    //     0x197fdb4: ldr             x0, [x0, #0x4c8]
    // 0x197fdb8: StoreField: r1->field_13 = r0
    //     0x197fdb8: stur            w0, [x1, #0x13]
    // 0x197fdbc: r0 = "cannot be negative"
    //     0x197fdbc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f048] "cannot be negative"
    //     0x197fdc0: ldr             x0, [x0, #0x48]
    // 0x197fdc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x197fdc4: stur            w0, [x1, #0x17]
    // 0x197fdc8: ldur            x0, [fp, #-0x18]
    // 0x197fdcc: StoreField: r1->field_f = r0
    //     0x197fdcc: stur            w0, [x1, #0xf]
    // 0x197fdd0: r0 = true
    //     0x197fdd0: add             x0, NULL, #0x20  ; true
    // 0x197fdd4: StoreField: r1->field_b = r0
    //     0x197fdd4: stur            w0, [x1, #0xb]
    // 0x197fdd8: mov             x0, x1
    // 0x197fddc: r0 = Throw()
    //     0x197fddc: bl              #0x1a64ebc  ; ThrowStub
    // 0x197fde0: brk             #0
    // 0x197fde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197fde4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197fde8: b               #0x197fc18
  }
  [closure] XFile <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x197fdec, size: 0xa8
    // 0x197fdec: EnterFrame
    //     0x197fdec: stp             fp, lr, [SP, #-0x10]!
    //     0x197fdf0: mov             fp, SP
    // 0x197fdf4: AllocStack(0x8)
    //     0x197fdf4: sub             SP, SP, #8
    // 0x197fdf8: CheckStackOverflow
    //     0x197fdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197fdfc: cmp             SP, x16
    //     0x197fe00: b.ls            #0x197fe8c
    // 0x197fe04: ldr             x0, [fp, #0x10]
    // 0x197fe08: r2 = Null
    //     0x197fe08: mov             x2, NULL
    // 0x197fe0c: r1 = Null
    //     0x197fe0c: mov             x1, NULL
    // 0x197fe10: r4 = 60
    //     0x197fe10: movz            x4, #0x3c
    // 0x197fe14: branchIfSmi(r0, 0x197fe20)
    //     0x197fe14: tbz             w0, #0, #0x197fe20
    // 0x197fe18: r4 = LoadClassIdInstr(r0)
    //     0x197fe18: ldur            x4, [x0, #-1]
    //     0x197fe1c: ubfx            x4, x4, #0xc, #0x14
    // 0x197fe20: sub             x4, x4, #0x5e
    // 0x197fe24: cmp             x4, #1
    // 0x197fe28: b.ls            #0x197fe3c
    // 0x197fe2c: r8 = String
    //     0x197fe2c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197fe30: r3 = Null
    //     0x197fe30: add             x3, PP, #0x58, lsl #12  ; [pp+0x58b18] Null
    //     0x197fe34: ldr             x3, [x3, #0xb18]
    // 0x197fe38: r0 = String()
    //     0x197fe38: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197fe3c: r0 = current()
    //     0x197fe3c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x197fe40: r0 = _File()
    //     0x197fe40: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x197fe44: ldr             x1, [fp, #0x10]
    // 0x197fe48: stur            x0, [fp, #-8]
    // 0x197fe4c: StoreField: r0->field_7 = r1
    //     0x197fe4c: stur            w1, [x0, #7]
    // 0x197fe50: r0 = _toUtf8Array()
    //     0x197fe50: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x197fe54: ldur            x1, [fp, #-8]
    // 0x197fe58: StoreField: r1->field_b = r0
    //     0x197fe58: stur            w0, [x1, #0xb]
    //     0x197fe5c: ldurb           w16, [x1, #-1]
    //     0x197fe60: ldurb           w17, [x0, #-1]
    //     0x197fe64: and             x16, x17, x16, lsr #2
    //     0x197fe68: tst             x16, HEAP, lsr #32
    //     0x197fe6c: b.eq            #0x197fe74
    //     0x197fe70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x197fe74: r0 = XFile()
    //     0x197fe74: bl              #0x197e994  ; AllocateXFileStub -> XFile (size=0x14)
    // 0x197fe78: ldur            x1, [fp, #-8]
    // 0x197fe7c: StoreField: r0->field_7 = r1
    //     0x197fe7c: stur            w1, [x0, #7]
    // 0x197fe80: LeaveFrame
    //     0x197fe80: mov             SP, fp
    //     0x197fe84: ldp             fp, lr, [SP], #0x10
    // 0x197fe88: ret
    //     0x197fe88: ret             
    // 0x197fe8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197fe8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197fe90: b               #0x197fe04
  }
}
