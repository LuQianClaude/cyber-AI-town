// lib: , url: package:audioplayers_platform_interface/src/api/audio_event.dart

// class id: 1048646, size: 0x8
class :: {
}

// class id: 5023, size: 0x18, field offset: 0x8
//   const constructor, 
class AudioEvent extends Object {

  AudioEventType field_8;

  _ toString(/* No info */) {
    // ** addr: 0x17e11f0, size: 0xac
    // 0x17e11f0: EnterFrame
    //     0x17e11f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17e11f4: mov             fp, SP
    // 0x17e11f8: AllocStack(0x8)
    //     0x17e11f8: sub             SP, SP, #8
    // 0x17e11fc: CheckStackOverflow
    //     0x17e11fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1200: cmp             SP, x16
    //     0x17e1204: b.ls            #0x17e1294
    // 0x17e1208: r1 = Null
    //     0x17e1208: mov             x1, NULL
    // 0x17e120c: r2 = 18
    //     0x17e120c: movz            x2, #0x12
    // 0x17e1210: r0 = AllocateArray()
    //     0x17e1210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e1214: r16 = "AudioEvent(eventType: "
    //     0x17e1214: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e1b8] "AudioEvent(eventType: "
    //     0x17e1218: ldr             x16, [x16, #0x1b8]
    // 0x17e121c: StoreField: r0->field_f = r16
    //     0x17e121c: stur            w16, [x0, #0xf]
    // 0x17e1220: ldr             x1, [fp, #0x10]
    // 0x17e1224: LoadField: r2 = r1->field_7
    //     0x17e1224: ldur            w2, [x1, #7]
    // 0x17e1228: DecompressPointer r2
    //     0x17e1228: add             x2, x2, HEAP, lsl #32
    // 0x17e122c: StoreField: r0->field_13 = r2
    //     0x17e122c: stur            w2, [x0, #0x13]
    // 0x17e1230: r16 = ", duration: "
    //     0x17e1230: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e1c0] ", duration: "
    //     0x17e1234: ldr             x16, [x16, #0x1c0]
    // 0x17e1238: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e1238: stur            w16, [x0, #0x17]
    // 0x17e123c: LoadField: r2 = r1->field_b
    //     0x17e123c: ldur            w2, [x1, #0xb]
    // 0x17e1240: DecompressPointer r2
    //     0x17e1240: add             x2, x2, HEAP, lsl #32
    // 0x17e1244: StoreField: r0->field_1b = r2
    //     0x17e1244: stur            w2, [x0, #0x1b]
    // 0x17e1248: r16 = ", logMessage: "
    //     0x17e1248: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e198] ", logMessage: "
    //     0x17e124c: ldr             x16, [x16, #0x198]
    // 0x17e1250: StoreField: r0->field_1f = r16
    //     0x17e1250: stur            w16, [x0, #0x1f]
    // 0x17e1254: LoadField: r2 = r1->field_f
    //     0x17e1254: ldur            w2, [x1, #0xf]
    // 0x17e1258: DecompressPointer r2
    //     0x17e1258: add             x2, x2, HEAP, lsl #32
    // 0x17e125c: StoreField: r0->field_23 = r2
    //     0x17e125c: stur            w2, [x0, #0x23]
    // 0x17e1260: r16 = ", isPrepared: "
    //     0x17e1260: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e1c8] ", isPrepared: "
    //     0x17e1264: ldr             x16, [x16, #0x1c8]
    // 0x17e1268: StoreField: r0->field_27 = r16
    //     0x17e1268: stur            w16, [x0, #0x27]
    // 0x17e126c: LoadField: r2 = r1->field_13
    //     0x17e126c: ldur            w2, [x1, #0x13]
    // 0x17e1270: DecompressPointer r2
    //     0x17e1270: add             x2, x2, HEAP, lsl #32
    // 0x17e1274: StoreField: r0->field_2b = r2
    //     0x17e1274: stur            w2, [x0, #0x2b]
    // 0x17e1278: r16 = ")"
    //     0x17e1278: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e127c: StoreField: r0->field_2f = r16
    //     0x17e127c: stur            w16, [x0, #0x2f]
    // 0x17e1280: str             x0, [SP]
    // 0x17e1284: r0 = _interpolate()
    //     0x17e1284: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1288: LeaveFrame
    //     0x17e1288: mov             SP, fp
    //     0x17e128c: ldp             fp, lr, [SP], #0x10
    // 0x17e1290: ret
    //     0x17e1290: ret             
    // 0x17e1294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1298: b               #0x17e1208
  }
  _ ==(/* No info */) {
    // ** addr: 0x19720d4, size: 0x150
    // 0x19720d4: EnterFrame
    //     0x19720d4: stp             fp, lr, [SP, #-0x10]!
    //     0x19720d8: mov             fp, SP
    // 0x19720dc: AllocStack(0x10)
    //     0x19720dc: sub             SP, SP, #0x10
    // 0x19720e0: CheckStackOverflow
    //     0x19720e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19720e4: cmp             SP, x16
    //     0x19720e8: b.ls            #0x197221c
    // 0x19720ec: ldr             x0, [fp, #0x10]
    // 0x19720f0: cmp             w0, NULL
    // 0x19720f4: b.ne            #0x1972108
    // 0x19720f8: r0 = false
    //     0x19720f8: add             x0, NULL, #0x30  ; false
    // 0x19720fc: LeaveFrame
    //     0x19720fc: mov             SP, fp
    //     0x1972100: ldp             fp, lr, [SP], #0x10
    // 0x1972104: ret
    //     0x1972104: ret             
    // 0x1972108: ldr             x1, [fp, #0x18]
    // 0x197210c: cmp             w1, w0
    // 0x1972110: b.ne            #0x197211c
    // 0x1972114: r0 = true
    //     0x1972114: add             x0, NULL, #0x20  ; true
    // 0x1972118: b               #0x1972210
    // 0x197211c: r2 = 60
    //     0x197211c: movz            x2, #0x3c
    // 0x1972120: branchIfSmi(r0, 0x197212c)
    //     0x1972120: tbz             w0, #0, #0x197212c
    // 0x1972124: r2 = LoadClassIdInstr(r0)
    //     0x1972124: ldur            x2, [x0, #-1]
    //     0x1972128: ubfx            x2, x2, #0xc, #0x14
    // 0x197212c: r17 = 5023
    //     0x197212c: movz            x17, #0x139f
    // 0x1972130: cmp             x2, x17
    // 0x1972134: b.ne            #0x197220c
    // 0x1972138: r16 = AudioEvent
    //     0x1972138: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e1d0] Type: AudioEvent
    //     0x197213c: ldr             x16, [x16, #0x1d0]
    // 0x1972140: r30 = AudioEvent
    //     0x1972140: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2e1d0] Type: AudioEvent
    //     0x1972144: ldr             lr, [lr, #0x1d0]
    // 0x1972148: stp             lr, x16, [SP]
    // 0x197214c: r0 = ==()
    //     0x197214c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x1972150: tbnz            w0, #4, #0x197220c
    // 0x1972154: ldr             x2, [fp, #0x18]
    // 0x1972158: ldr             x1, [fp, #0x10]
    // 0x197215c: LoadField: r0 = r2->field_7
    //     0x197215c: ldur            w0, [x2, #7]
    // 0x1972160: DecompressPointer r0
    //     0x1972160: add             x0, x0, HEAP, lsl #32
    // 0x1972164: LoadField: r3 = r1->field_7
    //     0x1972164: ldur            w3, [x1, #7]
    // 0x1972168: DecompressPointer r3
    //     0x1972168: add             x3, x3, HEAP, lsl #32
    // 0x197216c: cmp             w0, w3
    // 0x1972170: b.ne            #0x197220c
    // 0x1972174: LoadField: r0 = r2->field_b
    //     0x1972174: ldur            w0, [x2, #0xb]
    // 0x1972178: DecompressPointer r0
    //     0x1972178: add             x0, x0, HEAP, lsl #32
    // 0x197217c: LoadField: r3 = r1->field_b
    //     0x197217c: ldur            w3, [x1, #0xb]
    // 0x1972180: DecompressPointer r3
    //     0x1972180: add             x3, x3, HEAP, lsl #32
    // 0x1972184: r4 = LoadClassIdInstr(r0)
    //     0x1972184: ldur            x4, [x0, #-1]
    //     0x1972188: ubfx            x4, x4, #0xc, #0x14
    // 0x197218c: stp             x3, x0, [SP]
    // 0x1972190: mov             x0, x4
    // 0x1972194: mov             lr, x0
    // 0x1972198: ldr             lr, [x21, lr, lsl #3]
    // 0x197219c: blr             lr
    // 0x19721a0: tbnz            w0, #4, #0x197220c
    // 0x19721a4: ldr             x2, [fp, #0x18]
    // 0x19721a8: ldr             x1, [fp, #0x10]
    // 0x19721ac: LoadField: r0 = r2->field_f
    //     0x19721ac: ldur            w0, [x2, #0xf]
    // 0x19721b0: DecompressPointer r0
    //     0x19721b0: add             x0, x0, HEAP, lsl #32
    // 0x19721b4: LoadField: r3 = r1->field_f
    //     0x19721b4: ldur            w3, [x1, #0xf]
    // 0x19721b8: DecompressPointer r3
    //     0x19721b8: add             x3, x3, HEAP, lsl #32
    // 0x19721bc: r4 = LoadClassIdInstr(r0)
    //     0x19721bc: ldur            x4, [x0, #-1]
    //     0x19721c0: ubfx            x4, x4, #0xc, #0x14
    // 0x19721c4: stp             x3, x0, [SP]
    // 0x19721c8: mov             x0, x4
    // 0x19721cc: mov             lr, x0
    // 0x19721d0: ldr             lr, [x21, lr, lsl #3]
    // 0x19721d4: blr             lr
    // 0x19721d8: tbnz            w0, #4, #0x197220c
    // 0x19721dc: ldr             x2, [fp, #0x18]
    // 0x19721e0: ldr             x1, [fp, #0x10]
    // 0x19721e4: LoadField: r3 = r2->field_13
    //     0x19721e4: ldur            w3, [x2, #0x13]
    // 0x19721e8: DecompressPointer r3
    //     0x19721e8: add             x3, x3, HEAP, lsl #32
    // 0x19721ec: LoadField: r2 = r1->field_13
    //     0x19721ec: ldur            w2, [x1, #0x13]
    // 0x19721f0: DecompressPointer r2
    //     0x19721f0: add             x2, x2, HEAP, lsl #32
    // 0x19721f4: cmp             w3, w2
    // 0x19721f8: r16 = true
    //     0x19721f8: add             x16, NULL, #0x20  ; true
    // 0x19721fc: r17 = false
    //     0x19721fc: add             x17, NULL, #0x30  ; false
    // 0x1972200: csel            x1, x16, x17, eq
    // 0x1972204: mov             x0, x1
    // 0x1972208: b               #0x1972210
    // 0x197220c: r0 = false
    //     0x197220c: add             x0, NULL, #0x30  ; false
    // 0x1972210: LeaveFrame
    //     0x1972210: mov             SP, fp
    //     0x1972214: ldp             fp, lr, [SP], #0x10
    // 0x1972218: ret
    //     0x1972218: ret             
    // 0x197221c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197221c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1972220: b               #0x19720ec
  }
}

// class id: 11870, size: 0x14, field offset: 0x14
enum AudioEventType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7b94, size: 0x64
    // 0x18e7b94: EnterFrame
    //     0x18e7b94: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7b98: mov             fp, SP
    // 0x18e7b9c: AllocStack(0x10)
    //     0x18e7b9c: sub             SP, SP, #0x10
    // 0x18e7ba0: SetupParameters(AudioEventType this /* r1 => r0, fp-0x8 */)
    //     0x18e7ba0: mov             x0, x1
    //     0x18e7ba4: stur            x1, [fp, #-8]
    // 0x18e7ba8: CheckStackOverflow
    //     0x18e7ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7bac: cmp             SP, x16
    //     0x18e7bb0: b.ls            #0x18e7bf0
    // 0x18e7bb4: r1 = Null
    //     0x18e7bb4: mov             x1, NULL
    // 0x18e7bb8: r2 = 4
    //     0x18e7bb8: movz            x2, #0x4
    // 0x18e7bbc: r0 = AllocateArray()
    //     0x18e7bbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7bc0: r16 = "AudioEventType."
    //     0x18e7bc0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e1b0] "AudioEventType."
    //     0x18e7bc4: ldr             x16, [x16, #0x1b0]
    // 0x18e7bc8: StoreField: r0->field_f = r16
    //     0x18e7bc8: stur            w16, [x0, #0xf]
    // 0x18e7bcc: ldur            x1, [fp, #-8]
    // 0x18e7bd0: LoadField: r2 = r1->field_f
    //     0x18e7bd0: ldur            w2, [x1, #0xf]
    // 0x18e7bd4: DecompressPointer r2
    //     0x18e7bd4: add             x2, x2, HEAP, lsl #32
    // 0x18e7bd8: StoreField: r0->field_13 = r2
    //     0x18e7bd8: stur            w2, [x0, #0x13]
    // 0x18e7bdc: str             x0, [SP]
    // 0x18e7be0: r0 = _interpolate()
    //     0x18e7be0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7be4: LeaveFrame
    //     0x18e7be4: mov             SP, fp
    //     0x18e7be8: ldp             fp, lr, [SP], #0x10
    // 0x18e7bec: ret
    //     0x18e7bec: ret             
    // 0x18e7bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7bf4: b               #0x18e7bb4
  }
}
