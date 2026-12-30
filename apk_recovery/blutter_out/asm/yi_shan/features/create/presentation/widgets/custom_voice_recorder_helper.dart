// lib: , url: package:yi_shan/features/create/presentation/widgets/custom_voice_recorder_helper.dart

// class id: 1051239, size: 0x8
class :: {
}

// class id: 949, size: 0x14, field offset: 0x8
class CustomVoiceRecorderHelper extends Object {

  _ cancel(/* No info */) async {
    // ** addr: 0xebbcd4, size: 0x104
    // 0xebbcd4: EnterFrame
    //     0xebbcd4: stp             fp, lr, [SP, #-0x10]!
    //     0xebbcd8: mov             fp, SP
    // 0xebbcdc: AllocStack(0x70)
    //     0xebbcdc: sub             SP, SP, #0x70
    // 0xebbce0: SetupParameters(CustomVoiceRecorderHelper this /* r1 => r1, fp-0x60 */)
    //     0xebbce0: stur            NULL, [fp, #-8]
    //     0xebbce4: stur            x1, [fp, #-0x60]
    // 0xebbce8: CheckStackOverflow
    //     0xebbce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbcec: cmp             SP, x16
    //     0xebbcf0: b.ls            #0xebbdd0
    // 0xebbcf4: InitAsync() -> Future<void?>
    //     0xebbcf4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebbcf8: bl              #0xac251c  ; InitAsyncStub
    // 0xebbcfc: ldur            x0, [fp, #-0x60]
    // 0xebbd00: LoadField: r1 = r0->field_f
    //     0xebbd00: ldur            w1, [x0, #0xf]
    // 0xebbd04: DecompressPointer r1
    //     0xebbd04: add             x1, x1, HEAP, lsl #32
    // 0xebbd08: tbnz            w1, #4, #0xebbd34
    // 0xebbd0c: LoadField: r1 = r0->field_7
    //     0xebbd0c: ldur            w1, [x0, #7]
    // 0xebbd10: DecompressPointer r1
    //     0xebbd10: add             x1, x1, HEAP, lsl #32
    // 0xebbd14: cmp             w1, NULL
    // 0xebbd18: b.eq            #0xebbd34
    // 0xebbd1c: r0 = cancel()
    //     0xebbd1c: bl              #0xebc0f8  ; [package:record/src/record.dart] AudioRecorder::cancel
    // 0xebbd20: mov             x1, x0
    // 0xebbd24: stur            x1, [fp, #-0x68]
    // 0xebbd28: r0 = Await()
    //     0xebbd28: bl              #0xac22d8  ; AwaitStub
    // 0xebbd2c: b               #0xebbd34
    // 0xebbd30: sub             SP, fp, #0x70
    // 0xebbd34: ldur            x0, [fp, #-0x60]
    // 0xebbd38: r1 = false
    //     0xebbd38: add             x1, NULL, #0x30  ; false
    // 0xebbd3c: StoreField: r0->field_f = r1
    //     0xebbd3c: stur            w1, [x0, #0xf]
    // 0xebbd40: mov             x1, x0
    // 0xebbd44: r0 = _disposeRecorder()
    //     0xebbd44: bl              #0xebbdd8  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_recorder_helper.dart] CustomVoiceRecorderHelper::_disposeRecorder
    // 0xebbd48: mov             x1, x0
    // 0xebbd4c: stur            x1, [fp, #-0x68]
    // 0xebbd50: r0 = Await()
    //     0xebbd50: bl              #0xac22d8  ; AwaitStub
    // 0xebbd54: ldur            x0, [fp, #-0x60]
    // 0xebbd58: LoadField: r1 = r0->field_b
    //     0xebbd58: ldur            w1, [x0, #0xb]
    // 0xebbd5c: DecompressPointer r1
    //     0xebbd5c: add             x1, x1, HEAP, lsl #32
    // 0xebbd60: stur            x1, [fp, #-0x68]
    // 0xebbd64: cmp             w1, NULL
    // 0xebbd68: b.eq            #0xebbdc8
    // 0xebbd6c: r0 = current()
    //     0xebbd6c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xebbd70: r0 = _File()
    //     0xebbd70: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xebbd74: ldur            x1, [fp, #-0x68]
    // 0xebbd78: stur            x0, [fp, #-0x70]
    // 0xebbd7c: StoreField: r0->field_7 = r1
    //     0xebbd7c: stur            w1, [x0, #7]
    // 0xebbd80: r0 = _toUtf8Array()
    //     0xebbd80: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xebbd84: ldur            x1, [fp, #-0x70]
    // 0xebbd88: StoreField: r1->field_b = r0
    //     0xebbd88: stur            w0, [x1, #0xb]
    //     0xebbd8c: ldurb           w16, [x1, #-1]
    //     0xebbd90: ldurb           w17, [x0, #-1]
    //     0xebbd94: and             x16, x17, x16, lsr #2
    //     0xebbd98: tst             x16, HEAP, lsr #32
    //     0xebbd9c: b.eq            #0xebbda4
    //     0xebbda0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xebbda4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xebbda4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xebbda8: r0 = delete()
    //     0xebbda8: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0xebbdac: mov             x1, x0
    // 0xebbdb0: stur            x1, [fp, #-0x68]
    // 0xebbdb4: r0 = Await()
    //     0xebbdb4: bl              #0xac22d8  ; AwaitStub
    // 0xebbdb8: b               #0xebbdc0
    // 0xebbdbc: sub             SP, fp, #0x70
    // 0xebbdc0: ldur            x1, [fp, #-0x60]
    // 0xebbdc4: StoreField: r1->field_b = rNULL
    //     0xebbdc4: stur            NULL, [x1, #0xb]
    // 0xebbdc8: r0 = Null
    //     0xebbdc8: mov             x0, NULL
    // 0xebbdcc: r0 = ReturnAsyncNotFuture()
    //     0xebbdcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebbdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbdd4: b               #0xebbcf4
  }
  _ _disposeRecorder(/* No info */) async {
    // ** addr: 0xebbdd8, size: 0x80
    // 0xebbdd8: EnterFrame
    //     0xebbdd8: stp             fp, lr, [SP, #-0x10]!
    //     0xebbddc: mov             fp, SP
    // 0xebbde0: AllocStack(0x68)
    //     0xebbde0: sub             SP, SP, #0x68
    // 0xebbde4: SetupParameters(CustomVoiceRecorderHelper this /* r1 => r1, fp-0x60 */)
    //     0xebbde4: stur            NULL, [fp, #-8]
    //     0xebbde8: stur            x1, [fp, #-0x60]
    // 0xebbdec: CheckStackOverflow
    //     0xebbdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbdf0: cmp             SP, x16
    //     0xebbdf4: b.ls            #0xebbe50
    // 0xebbdf8: InitAsync() -> Future<void?>
    //     0xebbdf8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xebbdfc: bl              #0xac251c  ; InitAsyncStub
    // 0xebbe00: ldur            x0, [fp, #-0x60]
    // 0xebbe04: LoadField: r2 = r0->field_7
    //     0xebbe04: ldur            w2, [x0, #7]
    // 0xebbe08: DecompressPointer r2
    //     0xebbe08: add             x2, x2, HEAP, lsl #32
    // 0xebbe0c: stur            x2, [fp, #-0x68]
    // 0xebbe10: cmp             w2, NULL
    // 0xebbe14: b.ne            #0xebbe20
    // 0xebbe18: r1 = Null
    //     0xebbe18: mov             x1, NULL
    // 0xebbe1c: b               #0xebbe2c
    // 0xebbe20: mov             x1, x2
    // 0xebbe24: r0 = dispose()
    //     0xebbe24: bl              #0xebbe58  ; [package:record/src/record.dart] AudioRecorder::dispose
    // 0xebbe28: mov             x1, x0
    // 0xebbe2c: mov             x0, x1
    // 0xebbe30: stur            x1, [fp, #-0x68]
    // 0xebbe34: r0 = Await()
    //     0xebbe34: bl              #0xac22d8  ; AwaitStub
    // 0xebbe38: b               #0xebbe40
    // 0xebbe3c: sub             SP, fp, #0x68
    // 0xebbe40: ldur            x1, [fp, #-0x60]
    // 0xebbe44: StoreField: r1->field_7 = rNULL
    //     0xebbe44: stur            NULL, [x1, #7]
    // 0xebbe48: r0 = Null
    //     0xebbe48: mov             x0, NULL
    // 0xebbe4c: r0 = ReturnAsyncNotFuture()
    //     0xebbe4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebbe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbe50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbe54: b               #0xebbdf8
  }
  _ start(/* No info */) async {
    // ** addr: 0x11c4ba8, size: 0x230
    // 0x11c4ba8: EnterFrame
    //     0x11c4ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x11c4bac: mov             fp, SP
    // 0x11c4bb0: AllocStack(0x28)
    //     0x11c4bb0: sub             SP, SP, #0x28
    // 0x11c4bb4: SetupParameters(CustomVoiceRecorderHelper this /* r1 => r1, fp-0x10 */)
    //     0x11c4bb4: stur            NULL, [fp, #-8]
    //     0x11c4bb8: stur            x1, [fp, #-0x10]
    // 0x11c4bbc: CheckStackOverflow
    //     0x11c4bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c4bc0: cmp             SP, x16
    //     0x11c4bc4: b.ls            #0x11c4dc8
    // 0x11c4bc8: InitAsync() -> Future<bool>
    //     0x11c4bc8: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x11c4bcc: bl              #0xac251c  ; InitAsyncStub
    // 0x11c4bd0: ldur            x0, [fp, #-0x10]
    // 0x11c4bd4: LoadField: r1 = r0->field_f
    //     0x11c4bd4: ldur            w1, [x0, #0xf]
    // 0x11c4bd8: DecompressPointer r1
    //     0x11c4bd8: add             x1, x1, HEAP, lsl #32
    // 0x11c4bdc: tbnz            w1, #4, #0x11c4be8
    // 0x11c4be0: r0 = false
    //     0x11c4be0: add             x0, NULL, #0x30  ; false
    // 0x11c4be4: r0 = ReturnAsyncNotFuture()
    //     0x11c4be4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c4be8: mov             x1, x0
    // 0x11c4bec: r2 = true
    //     0x11c4bec: add             x2, NULL, #0x20  ; true
    // 0x11c4bf0: r0 = stop()
    //     0x11c4bf0: bl              #0x11c4fb0  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_recorder_helper.dart] CustomVoiceRecorderHelper::stop
    // 0x11c4bf4: mov             x1, x0
    // 0x11c4bf8: stur            x1, [fp, #-0x18]
    // 0x11c4bfc: r0 = Await()
    //     0x11c4bfc: bl              #0xac22d8  ; AwaitStub
    // 0x11c4c00: r0 = AudioRecorder()
    //     0x11c4c00: bl              #0xe33604  ; AllocateAudioRecorderStub -> AudioRecorder (size=0x28)
    // 0x11c4c04: mov             x1, x0
    // 0x11c4c08: stur            x0, [fp, #-0x18]
    // 0x11c4c0c: r0 = AudioRecorder()
    //     0x11c4c0c: bl              #0xe333a8  ; [package:record/src/record.dart] AudioRecorder::AudioRecorder
    // 0x11c4c10: ldur            x0, [fp, #-0x18]
    // 0x11c4c14: ldur            x2, [fp, #-0x10]
    // 0x11c4c18: StoreField: r2->field_7 = r0
    //     0x11c4c18: stur            w0, [x2, #7]
    //     0x11c4c1c: ldurb           w16, [x2, #-1]
    //     0x11c4c20: ldurb           w17, [x0, #-1]
    //     0x11c4c24: and             x16, x17, x16, lsr #2
    //     0x11c4c28: tst             x16, HEAP, lsr #32
    //     0x11c4c2c: b.eq            #0x11c4c34
    //     0x11c4c30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11c4c34: ldur            x1, [fp, #-0x18]
    // 0x11c4c38: r0 = hasPermission()
    //     0x11c4c38: bl              #0xe32f10  ; [package:record/src/record.dart] AudioRecorder::hasPermission
    // 0x11c4c3c: mov             x1, x0
    // 0x11c4c40: stur            x1, [fp, #-0x18]
    // 0x11c4c44: r0 = Await()
    //     0x11c4c44: bl              #0xac22d8  ; AwaitStub
    // 0x11c4c48: r16 = true
    //     0x11c4c48: add             x16, NULL, #0x20  ; true
    // 0x11c4c4c: cmp             w0, w16
    // 0x11c4c50: b.eq            #0x11c4c88
    // 0x11c4c54: ldur            x0, [fp, #-0x10]
    // 0x11c4c58: LoadField: r1 = r0->field_7
    //     0x11c4c58: ldur            w1, [x0, #7]
    // 0x11c4c5c: DecompressPointer r1
    //     0x11c4c5c: add             x1, x1, HEAP, lsl #32
    // 0x11c4c60: cmp             w1, NULL
    // 0x11c4c64: b.eq            #0x11c4dd0
    // 0x11c4c68: r0 = dispose()
    //     0x11c4c68: bl              #0xebbe58  ; [package:record/src/record.dart] AudioRecorder::dispose
    // 0x11c4c6c: mov             x1, x0
    // 0x11c4c70: stur            x1, [fp, #-0x18]
    // 0x11c4c74: r0 = Await()
    //     0x11c4c74: bl              #0xac22d8  ; AwaitStub
    // 0x11c4c78: ldur            x0, [fp, #-0x10]
    // 0x11c4c7c: StoreField: r0->field_7 = rNULL
    //     0x11c4c7c: stur            NULL, [x0, #7]
    // 0x11c4c80: r0 = false
    //     0x11c4c80: add             x0, NULL, #0x30  ; false
    // 0x11c4c84: r0 = ReturnAsyncNotFuture()
    //     0x11c4c84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c4c88: ldur            x0, [fp, #-0x10]
    // 0x11c4c8c: r0 = getTemporaryDirectory()
    //     0x11c4c8c: bl              #0xa6d734  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x11c4c90: mov             x1, x0
    // 0x11c4c94: stur            x1, [fp, #-0x18]
    // 0x11c4c98: r0 = Await()
    //     0x11c4c98: bl              #0xac22d8  ; AwaitStub
    // 0x11c4c9c: r1 = LoadClassIdInstr(r0)
    //     0x11c4c9c: ldur            x1, [x0, #-1]
    //     0x11c4ca0: ubfx            x1, x1, #0xc, #0x14
    // 0x11c4ca4: mov             x16, x0
    // 0x11c4ca8: mov             x0, x1
    // 0x11c4cac: mov             x1, x16
    // 0x11c4cb0: r0 = GDT[cid_x0 + -0xec6]()
    //     0x11c4cb0: sub             lr, x0, #0xec6
    //     0x11c4cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x11c4cb8: blr             lr
    // 0x11c4cbc: r1 = Null
    //     0x11c4cbc: mov             x1, NULL
    // 0x11c4cc0: r2 = 8
    //     0x11c4cc0: movz            x2, #0x8
    // 0x11c4cc4: stur            x0, [fp, #-0x18]
    // 0x11c4cc8: r0 = AllocateArray()
    //     0x11c4cc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11c4ccc: mov             x1, x0
    // 0x11c4cd0: ldur            x0, [fp, #-0x18]
    // 0x11c4cd4: stur            x1, [fp, #-0x20]
    // 0x11c4cd8: StoreField: r1->field_f = r0
    //     0x11c4cd8: stur            w0, [x1, #0xf]
    // 0x11c4cdc: r16 = "/voice_clone_"
    //     0x11c4cdc: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7770] "/voice_clone_"
    //     0x11c4ce0: ldr             x16, [x16, #0x770]
    // 0x11c4ce4: StoreField: r1->field_13 = r16
    //     0x11c4ce4: stur            w16, [x1, #0x13]
    // 0x11c4ce8: r0 = _getCurrentMicros()
    //     0x11c4ce8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11c4cec: r1 = LoadInt32Instr(r0)
    //     0x11c4cec: sbfx            x1, x0, #1, #0x1f
    //     0x11c4cf0: tbz             w0, #0, #0x11c4cf8
    //     0x11c4cf4: ldur            x1, [x0, #7]
    // 0x11c4cf8: tbz             x1, #0x3f, #0x11c4d04
    // 0x11c4cfc: r4 = 999
    //     0x11c4cfc: movz            x4, #0x3e7
    // 0x11c4d00: b               #0x11c4d08
    // 0x11c4d04: r4 = 0
    //     0x11c4d04: movz            x4, #0
    // 0x11c4d08: ldur            x3, [fp, #-0x10]
    // 0x11c4d0c: ldur            x2, [fp, #-0x20]
    // 0x11c4d10: r0 = 1000
    //     0x11c4d10: movz            x0, #0x3e8
    // 0x11c4d14: sub             x5, x1, x4
    // 0x11c4d18: sdiv            x4, x5, x0
    // 0x11c4d1c: r0 = BoxInt64Instr(r4)
    //     0x11c4d1c: sbfiz           x0, x4, #1, #0x1f
    //     0x11c4d20: cmp             x4, x0, asr #1
    //     0x11c4d24: b.eq            #0x11c4d30
    //     0x11c4d28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11c4d2c: stur            x4, [x0, #7]
    // 0x11c4d30: mov             x1, x2
    // 0x11c4d34: ArrayStore: r1[2] = r0  ; List_4
    //     0x11c4d34: add             x25, x1, #0x17
    //     0x11c4d38: str             w0, [x25]
    //     0x11c4d3c: tbz             w0, #0, #0x11c4d58
    //     0x11c4d40: ldurb           w16, [x1, #-1]
    //     0x11c4d44: ldurb           w17, [x0, #-1]
    //     0x11c4d48: and             x16, x17, x16, lsr #2
    //     0x11c4d4c: tst             x16, HEAP, lsr #32
    //     0x11c4d50: b.eq            #0x11c4d58
    //     0x11c4d54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c4d58: r16 = ".m4a"
    //     0x11c4d58: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b638] ".m4a"
    //     0x11c4d5c: ldr             x16, [x16, #0x638]
    // 0x11c4d60: StoreField: r2->field_1b = r16
    //     0x11c4d60: stur            w16, [x2, #0x1b]
    // 0x11c4d64: str             x2, [SP]
    // 0x11c4d68: r0 = _interpolate()
    //     0x11c4d68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11c4d6c: mov             x1, x0
    // 0x11c4d70: ldur            x3, [fp, #-0x10]
    // 0x11c4d74: StoreField: r3->field_b = r0
    //     0x11c4d74: stur            w0, [x3, #0xb]
    //     0x11c4d78: ldurb           w16, [x3, #-1]
    //     0x11c4d7c: ldurb           w17, [x0, #-1]
    //     0x11c4d80: and             x16, x17, x16, lsr #2
    //     0x11c4d84: tst             x16, HEAP, lsr #32
    //     0x11c4d88: b.eq            #0x11c4d90
    //     0x11c4d8c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11c4d90: LoadField: r0 = r3->field_7
    //     0x11c4d90: ldur            w0, [x3, #7]
    // 0x11c4d94: DecompressPointer r0
    //     0x11c4d94: add             x0, x0, HEAP, lsl #32
    // 0x11c4d98: cmp             w0, NULL
    // 0x11c4d9c: b.eq            #0x11c4dd4
    // 0x11c4da0: mov             x2, x1
    // 0x11c4da4: mov             x1, x0
    // 0x11c4da8: r0 = start()
    //     0x11c4da8: bl              #0x11c4dd8  ; [package:record/src/record.dart] AudioRecorder::start
    // 0x11c4dac: mov             x1, x0
    // 0x11c4db0: stur            x1, [fp, #-0x18]
    // 0x11c4db4: r0 = Await()
    //     0x11c4db4: bl              #0xac22d8  ; AwaitStub
    // 0x11c4db8: ldur            x1, [fp, #-0x10]
    // 0x11c4dbc: r0 = true
    //     0x11c4dbc: add             x0, NULL, #0x20  ; true
    // 0x11c4dc0: StoreField: r1->field_f = r0
    //     0x11c4dc0: stur            w0, [x1, #0xf]
    // 0x11c4dc4: r0 = ReturnAsyncNotFuture()
    //     0x11c4dc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c4dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c4dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c4dcc: b               #0x11c4bc8
    // 0x11c4dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c4dd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c4dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c4dd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stop(/* No info */) async {
    // ** addr: 0x11c4fb0, size: 0x1c8
    // 0x11c4fb0: EnterFrame
    //     0x11c4fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c4fb4: mov             fp, SP
    // 0x11c4fb8: AllocStack(0x88)
    //     0x11c4fb8: sub             SP, SP, #0x88
    // 0x11c4fbc: SetupParameters(CustomVoiceRecorderHelper this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x11c4fbc: stur            NULL, [fp, #-8]
    //     0x11c4fc0: stur            x1, [fp, #-0x70]
    //     0x11c4fc4: stur            x2, [fp, #-0x78]
    // 0x11c4fc8: CheckStackOverflow
    //     0x11c4fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c4fcc: cmp             SP, x16
    //     0x11c4fd0: b.ls            #0x11c5170
    // 0x11c4fd4: InitAsync() -> Future<String?>
    //     0x11c4fd4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x11c4fd8: bl              #0xac251c  ; InitAsyncStub
    // 0x11c4fdc: ldur            x0, [fp, #-0x70]
    // 0x11c4fe0: LoadField: r1 = r0->field_f
    //     0x11c4fe0: ldur            w1, [x0, #0xf]
    // 0x11c4fe4: DecompressPointer r1
    //     0x11c4fe4: add             x1, x1, HEAP, lsl #32
    // 0x11c4fe8: tbnz            w1, #4, #0x11c4ffc
    // 0x11c4fec: LoadField: r1 = r0->field_7
    //     0x11c4fec: ldur            w1, [x0, #7]
    // 0x11c4ff0: DecompressPointer r1
    //     0x11c4ff0: add             x1, x1, HEAP, lsl #32
    // 0x11c4ff4: cmp             w1, NULL
    // 0x11c4ff8: b.ne            #0x11c5098
    // 0x11c4ffc: ldur            x2, [fp, #-0x78]
    // 0x11c5000: mov             x1, x0
    // 0x11c5004: r0 = _disposeRecorder()
    //     0x11c5004: bl              #0xebbdd8  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_recorder_helper.dart] CustomVoiceRecorderHelper::_disposeRecorder
    // 0x11c5008: mov             x1, x0
    // 0x11c500c: stur            x1, [fp, #-0x80]
    // 0x11c5010: r0 = Await()
    //     0x11c5010: bl              #0xac22d8  ; AwaitStub
    // 0x11c5014: ldur            x0, [fp, #-0x78]
    // 0x11c5018: tbnz            w0, #4, #0x11c5090
    // 0x11c501c: ldur            x1, [fp, #-0x70]
    // 0x11c5020: LoadField: r0 = r1->field_b
    //     0x11c5020: ldur            w0, [x1, #0xb]
    // 0x11c5024: DecompressPointer r0
    //     0x11c5024: add             x0, x0, HEAP, lsl #32
    // 0x11c5028: stur            x0, [fp, #-0x80]
    // 0x11c502c: cmp             w0, NULL
    // 0x11c5030: b.eq            #0x11c5090
    // 0x11c5034: r0 = current()
    //     0x11c5034: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x11c5038: r0 = _File()
    //     0x11c5038: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x11c503c: ldur            x1, [fp, #-0x80]
    // 0x11c5040: stur            x0, [fp, #-0x88]
    // 0x11c5044: StoreField: r0->field_7 = r1
    //     0x11c5044: stur            w1, [x0, #7]
    // 0x11c5048: r0 = _toUtf8Array()
    //     0x11c5048: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x11c504c: ldur            x1, [fp, #-0x88]
    // 0x11c5050: StoreField: r1->field_b = r0
    //     0x11c5050: stur            w0, [x1, #0xb]
    //     0x11c5054: ldurb           w16, [x1, #-1]
    //     0x11c5058: ldurb           w17, [x0, #-1]
    //     0x11c505c: and             x16, x17, x16, lsr #2
    //     0x11c5060: tst             x16, HEAP, lsr #32
    //     0x11c5064: b.eq            #0x11c506c
    //     0x11c5068: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11c506c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c506c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c5070: r0 = delete()
    //     0x11c5070: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0x11c5074: mov             x1, x0
    // 0x11c5078: stur            x1, [fp, #-0x80]
    // 0x11c507c: r0 = Await()
    //     0x11c507c: bl              #0xac22d8  ; AwaitStub
    // 0x11c5080: b               #0x11c5088
    // 0x11c5084: sub             SP, fp, #0x88
    // 0x11c5088: ldur            x2, [fp, #-0x70]
    // 0x11c508c: StoreField: r2->field_b = rNULL
    //     0x11c508c: stur            NULL, [x2, #0xb]
    // 0x11c5090: r0 = Null
    //     0x11c5090: mov             x0, NULL
    // 0x11c5094: r0 = ReturnAsyncNotFuture()
    //     0x11c5094: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c5098: mov             x2, x0
    // 0x11c509c: ldur            x0, [fp, #-0x78]
    // 0x11c50a0: r0 = stop()
    //     0x11c50a0: bl              #0x10d9fc0  ; [package:record/src/record.dart] AudioRecorder::stop
    // 0x11c50a4: mov             x1, x0
    // 0x11c50a8: stur            x1, [fp, #-0x80]
    // 0x11c50ac: r0 = Await()
    //     0x11c50ac: bl              #0xac22d8  ; AwaitStub
    // 0x11c50b0: b               #0x11c50b8
    // 0x11c50b4: sub             SP, fp, #0x88
    // 0x11c50b8: ldur            x2, [fp, #-0x70]
    // 0x11c50bc: ldur            x0, [fp, #-0x78]
    // 0x11c50c0: r1 = false
    //     0x11c50c0: add             x1, NULL, #0x30  ; false
    // 0x11c50c4: StoreField: r2->field_f = r1
    //     0x11c50c4: stur            w1, [x2, #0xf]
    // 0x11c50c8: mov             x1, x2
    // 0x11c50cc: r0 = _disposeRecorder()
    //     0x11c50cc: bl              #0xebbdd8  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_recorder_helper.dart] CustomVoiceRecorderHelper::_disposeRecorder
    // 0x11c50d0: mov             x1, x0
    // 0x11c50d4: stur            x1, [fp, #-0x80]
    // 0x11c50d8: r0 = Await()
    //     0x11c50d8: bl              #0xac22d8  ; AwaitStub
    // 0x11c50dc: ldur            x0, [fp, #-0x70]
    // 0x11c50e0: LoadField: r1 = r0->field_b
    //     0x11c50e0: ldur            w1, [x0, #0xb]
    // 0x11c50e4: DecompressPointer r1
    //     0x11c50e4: add             x1, x1, HEAP, lsl #32
    // 0x11c50e8: ldur            x2, [fp, #-0x78]
    // 0x11c50ec: stur            x1, [fp, #-0x80]
    // 0x11c50f0: tbnz            w2, #4, #0x11c5168
    // 0x11c50f4: cmp             w1, NULL
    // 0x11c50f8: b.eq            #0x11c5168
    // 0x11c50fc: r0 = current()
    //     0x11c50fc: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x11c5100: r0 = _File()
    //     0x11c5100: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x11c5104: mov             x2, x0
    // 0x11c5108: ldur            x0, [fp, #-0x80]
    // 0x11c510c: stur            x2, [fp, #-0x78]
    // 0x11c5110: StoreField: r2->field_7 = r0
    //     0x11c5110: stur            w0, [x2, #7]
    // 0x11c5114: mov             x1, x0
    // 0x11c5118: r0 = _toUtf8Array()
    //     0x11c5118: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x11c511c: ldur            x1, [fp, #-0x78]
    // 0x11c5120: StoreField: r1->field_b = r0
    //     0x11c5120: stur            w0, [x1, #0xb]
    //     0x11c5124: ldurb           w16, [x1, #-1]
    //     0x11c5128: ldurb           w17, [x0, #-1]
    //     0x11c512c: and             x16, x17, x16, lsr #2
    //     0x11c5130: tst             x16, HEAP, lsr #32
    //     0x11c5134: b.eq            #0x11c513c
    //     0x11c5138: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11c513c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c513c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c5140: r0 = delete()
    //     0x11c5140: bl              #0x193f1d0  ; [dart:io] FileSystemEntity::delete
    // 0x11c5144: mov             x1, x0
    // 0x11c5148: stur            x1, [fp, #-0x78]
    // 0x11c514c: r0 = Await()
    //     0x11c514c: bl              #0xac22d8  ; AwaitStub
    // 0x11c5150: b               #0x11c5158
    // 0x11c5154: sub             SP, fp, #0x88
    // 0x11c5158: ldur            x1, [fp, #-0x70]
    // 0x11c515c: StoreField: r1->field_b = rNULL
    //     0x11c515c: stur            NULL, [x1, #0xb]
    // 0x11c5160: r0 = Null
    //     0x11c5160: mov             x0, NULL
    // 0x11c5164: r0 = ReturnAsyncNotFuture()
    //     0x11c5164: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c5168: ldur            x0, [fp, #-0x80]
    // 0x11c516c: r0 = ReturnAsyncNotFuture()
    //     0x11c516c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11c5170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5174: b               #0x11c4fd4
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x15b3870, size: 0x4c
    // 0x15b3870: EnterFrame
    //     0x15b3870: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3874: mov             fp, SP
    // 0x15b3878: AllocStack(0x10)
    //     0x15b3878: sub             SP, SP, #0x10
    // 0x15b387c: SetupParameters(CustomVoiceRecorderHelper this /* r1 => r1, fp-0x10 */)
    //     0x15b387c: stur            NULL, [fp, #-8]
    //     0x15b3880: stur            x1, [fp, #-0x10]
    // 0x15b3884: CheckStackOverflow
    //     0x15b3884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3888: cmp             SP, x16
    //     0x15b388c: b.ls            #0x15b38b4
    // 0x15b3890: InitAsync() -> Future<void?>
    //     0x15b3890: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15b3894: bl              #0xac251c  ; InitAsyncStub
    // 0x15b3898: ldur            x1, [fp, #-0x10]
    // 0x15b389c: r0 = cancel()
    //     0x15b389c: bl              #0xebbcd4  ; [package:yi_shan/features/create/presentation/widgets/custom_voice_recorder_helper.dart] CustomVoiceRecorderHelper::cancel
    // 0x15b38a0: mov             x1, x0
    // 0x15b38a4: stur            x1, [fp, #-0x10]
    // 0x15b38a8: r0 = Await()
    //     0x15b38a8: bl              #0xac22d8  ; AwaitStub
    // 0x15b38ac: r0 = Null
    //     0x15b38ac: mov             x0, NULL
    // 0x15b38b0: r0 = ReturnAsyncNotFuture()
    //     0x15b38b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15b38b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b38b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b38b8: b               #0x15b3890
  }
}
