// lib: , url: package:photo_manager/src/internal/progress_handler.dart

// class id: 1049955, size: 0x8
class :: {
}

// class id: 2486, size: 0x14, field offset: 0x8
//   const constructor, 
class PMProgressState extends Object {

  _Mint field_8;
  PMRequestState field_10;

  _ toString(/* No info */) {
    // ** addr: 0x17e8824, size: 0xc8
    // 0x17e8824: EnterFrame
    //     0x17e8824: stp             fp, lr, [SP, #-0x10]!
    //     0x17e8828: mov             fp, SP
    // 0x17e882c: AllocStack(0x8)
    //     0x17e882c: sub             SP, SP, #8
    // 0x17e8830: CheckStackOverflow
    //     0x17e8830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e8834: cmp             SP, x16
    //     0x17e8838: b.ls            #0x17e88c8
    // 0x17e883c: r1 = Null
    //     0x17e883c: mov             x1, NULL
    // 0x17e8840: r2 = 12
    //     0x17e8840: movz            x2, #0xc
    // 0x17e8844: r0 = AllocateArray()
    //     0x17e8844: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e8848: r16 = PMProgressState
    //     0x17e8848: add             x16, PP, #0x97, lsl #12  ; [pp+0x97b58] Type: PMProgressState
    //     0x17e884c: ldr             x16, [x16, #0xb58]
    // 0x17e8850: StoreField: r0->field_f = r16
    //     0x17e8850: stur            w16, [x0, #0xf]
    // 0x17e8854: r16 = "("
    //     0x17e8854: add             x16, PP, #8, lsl #12  ; [pp+0x8858] "("
    //     0x17e8858: ldr             x16, [x16, #0x858]
    // 0x17e885c: StoreField: r0->field_13 = r16
    //     0x17e885c: stur            w16, [x0, #0x13]
    // 0x17e8860: ldr             x1, [fp, #0x10]
    // 0x17e8864: LoadField: r2 = r1->field_f
    //     0x17e8864: ldur            w2, [x1, #0xf]
    // 0x17e8868: DecompressPointer r2
    //     0x17e8868: add             x2, x2, HEAP, lsl #32
    // 0x17e886c: ArrayStore: r0[0] = r2  ; List_4
    //     0x17e886c: stur            w2, [x0, #0x17]
    // 0x17e8870: r16 = ", "
    //     0x17e8870: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17e8874: StoreField: r0->field_1b = r16
    //     0x17e8874: stur            w16, [x0, #0x1b]
    // 0x17e8878: LoadField: d0 = r1->field_7
    //     0x17e8878: ldur            d0, [x1, #7]
    // 0x17e887c: r1 = inline_Allocate_Double()
    //     0x17e887c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x17e8880: add             x1, x1, #0x10
    //     0x17e8884: cmp             x2, x1
    //     0x17e8888: b.ls            #0x17e88d0
    //     0x17e888c: str             x1, [THR, #0x60]  ; THR::top
    //     0x17e8890: sub             x1, x1, #0xf
    //     0x17e8894: movz            x2, #0xe15c
    //     0x17e8898: movk            x2, #0x3, lsl #16
    //     0x17e889c: stur            x2, [x1, #-1]
    // 0x17e88a0: dmb             ishst
    // 0x17e88a4: StoreField: r1->field_7 = d0
    //     0x17e88a4: stur            d0, [x1, #7]
    // 0x17e88a8: StoreField: r0->field_1f = r1
    //     0x17e88a8: stur            w1, [x0, #0x1f]
    // 0x17e88ac: r16 = ")"
    //     0x17e88ac: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e88b0: StoreField: r0->field_23 = r16
    //     0x17e88b0: stur            w16, [x0, #0x23]
    // 0x17e88b4: str             x0, [SP]
    // 0x17e88b8: r0 = _interpolate()
    //     0x17e88b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e88bc: LeaveFrame
    //     0x17e88bc: mov             SP, fp
    //     0x17e88c0: ldp             fp, lr, [SP], #0x10
    // 0x17e88c4: ret
    //     0x17e88c4: ret             
    // 0x17e88c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e88c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e88cc: b               #0x17e883c
    // 0x17e88d0: SaveReg d0
    //     0x17e88d0: str             q0, [SP, #-0x10]!
    // 0x17e88d4: SaveReg r0
    //     0x17e88d4: str             x0, [SP, #-8]!
    // 0x17e88d8: r0 = AllocateDouble()
    //     0x17e88d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17e88dc: mov             x1, x0
    // 0x17e88e0: RestoreReg r0
    //     0x17e88e0: ldr             x0, [SP], #8
    // 0x17e88e4: RestoreReg d0
    //     0x17e88e4: ldr             q0, [SP], #0x10
    // 0x17e88e8: b               #0x17e88a4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183ee04, size: 0xa4
    // 0x183ee04: EnterFrame
    //     0x183ee04: stp             fp, lr, [SP, #-0x10]!
    //     0x183ee08: mov             fp, SP
    // 0x183ee0c: AllocStack(0x10)
    //     0x183ee0c: sub             SP, SP, #0x10
    // 0x183ee10: CheckStackOverflow
    //     0x183ee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183ee14: cmp             SP, x16
    //     0x183ee18: b.ls            #0x183eea0
    // 0x183ee1c: ldr             x0, [fp, #0x10]
    // 0x183ee20: LoadField: d0 = r0->field_7
    //     0x183ee20: ldur            d0, [x0, #7]
    // 0x183ee24: mov             x16, v0.d[0]
    // 0x183ee28: and             x16, x16, #0x7ff0000000000000
    // 0x183ee2c: r17 = 9218868437227405312
    //     0x183ee2c: orr             x17, xzr, #0x7ff0000000000000
    // 0x183ee30: cmp             x16, x17
    // 0x183ee34: b.eq            #0x183ee64
    // 0x183ee38: fcvtzs          x16, d0
    // 0x183ee3c: scvtf           d1, x16
    // 0x183ee40: fcmp            d1, d0
    // 0x183ee44: b.ne            #0x183ee64
    // 0x183ee48: r17 = 11601
    //     0x183ee48: movz            x17, #0x2d51
    // 0x183ee4c: mul             x1, x16, x17
    // 0x183ee50: umulh           x16, x16, x17
    // 0x183ee54: eor             x1, x1, x16
    // 0x183ee58: r1 = 0
    //     0x183ee58: eor             x1, x1, x1, lsr #32
    // 0x183ee5c: and             x1, x1, #0x3fffffff
    // 0x183ee60: b               #0x183ee70
    // 0x183ee64: r1 = 0.000000
    //     0x183ee64: fmov            x1, d0
    // 0x183ee68: r1 = 0
    //     0x183ee68: eor             x1, x1, x1, lsr #32
    // 0x183ee6c: and             x1, x1, #0x3fffffff
    // 0x183ee70: stur            x1, [fp, #-8]
    // 0x183ee74: LoadField: r2 = r0->field_f
    //     0x183ee74: ldur            w2, [x0, #0xf]
    // 0x183ee78: DecompressPointer r2
    //     0x183ee78: add             x2, x2, HEAP, lsl #32
    // 0x183ee7c: str             x2, [SP]
    // 0x183ee80: r0 = _getHash()
    //     0x183ee80: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x183ee84: r1 = LoadInt32Instr(r0)
    //     0x183ee84: sbfx            x1, x0, #1, #0x1f
    // 0x183ee88: ldur            x2, [fp, #-8]
    // 0x183ee8c: eor             x3, x2, x1
    // 0x183ee90: lsl             x0, x3, #1
    // 0x183ee94: LeaveFrame
    //     0x183ee94: mov             SP, fp
    //     0x183ee98: ldp             fp, lr, [SP], #0x10
    // 0x183ee9c: ret
    //     0x183ee9c: ret             
    // 0x183eea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183eea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183eea4: b               #0x183ee1c
  }
  _ ==(/* No info */) {
    // ** addr: 0x199012c, size: 0x70
    // 0x199012c: ldr             x1, [SP]
    // 0x1990130: cmp             w1, NULL
    // 0x1990134: b.ne            #0x1990140
    // 0x1990138: r0 = false
    //     0x1990138: add             x0, NULL, #0x30  ; false
    // 0x199013c: ret
    //     0x199013c: ret             
    // 0x1990140: r2 = 60
    //     0x1990140: movz            x2, #0x3c
    // 0x1990144: branchIfSmi(r1, 0x1990150)
    //     0x1990144: tbz             w1, #0, #0x1990150
    // 0x1990148: r2 = LoadClassIdInstr(r1)
    //     0x1990148: ldur            x2, [x1, #-1]
    //     0x199014c: ubfx            x2, x2, #0xc, #0x14
    // 0x1990150: cmp             x2, #0x9b6
    // 0x1990154: b.ne            #0x1990194
    // 0x1990158: ldr             x2, [SP, #8]
    // 0x199015c: LoadField: r3 = r1->field_f
    //     0x199015c: ldur            w3, [x1, #0xf]
    // 0x1990160: DecompressPointer r3
    //     0x1990160: add             x3, x3, HEAP, lsl #32
    // 0x1990164: LoadField: r4 = r2->field_f
    //     0x1990164: ldur            w4, [x2, #0xf]
    // 0x1990168: DecompressPointer r4
    //     0x1990168: add             x4, x4, HEAP, lsl #32
    // 0x199016c: cmp             w3, w4
    // 0x1990170: b.ne            #0x1990194
    // 0x1990174: LoadField: d0 = r1->field_7
    //     0x1990174: ldur            d0, [x1, #7]
    // 0x1990178: LoadField: d1 = r2->field_7
    //     0x1990178: ldur            d1, [x2, #7]
    // 0x199017c: fcmp            d0, d1
    // 0x1990180: r16 = true
    //     0x1990180: add             x16, NULL, #0x20  ; true
    // 0x1990184: r17 = false
    //     0x1990184: add             x17, NULL, #0x30  ; false
    // 0x1990188: csel            x1, x16, x17, eq
    // 0x199018c: mov             x0, x1
    // 0x1990190: b               #0x1990198
    // 0x1990194: r0 = false
    //     0x1990194: add             x0, NULL, #0x30  ; false
    // 0x1990198: ret
    //     0x1990198: ret             
  }
}

// class id: 2487, size: 0x18, field offset: 0x8
class PMProgressHandler extends Object {

  get _ stream(/* No info */) {
    // ** addr: 0x10343c8, size: 0x38
    // 0x10343c8: EnterFrame
    //     0x10343c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10343cc: mov             fp, SP
    // 0x10343d0: AllocStack(0x8)
    //     0x10343d0: sub             SP, SP, #8
    // 0x10343d4: LoadField: r0 = r1->field_13
    //     0x10343d4: ldur            w0, [x1, #0x13]
    // 0x10343d8: DecompressPointer r0
    //     0x10343d8: add             x0, x0, HEAP, lsl #32
    // 0x10343dc: stur            x0, [fp, #-8]
    // 0x10343e0: r1 = <PMProgressState>
    //     0x10343e0: add             x1, PP, #0x89, lsl #12  ; [pp+0x89320] TypeArguments: <PMProgressState>
    //     0x10343e4: ldr             x1, [x1, #0x320]
    // 0x10343e8: r0 = _BroadcastStream()
    //     0x10343e8: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x10343ec: ldur            x1, [fp, #-8]
    // 0x10343f0: StoreField: r0->field_b = r1
    //     0x10343f0: stur            w1, [x0, #0xb]
    // 0x10343f4: LeaveFrame
    //     0x10343f4: mov             SP, fp
    //     0x10343f8: ldp             fp, lr, [SP], #0x10
    // 0x10343fc: ret
    //     0x10343fc: ret             
  }
  _ PMProgressHandler(/* No info */) {
    // ** addr: 0x10344ec, size: 0x180
    // 0x10344ec: EnterFrame
    //     0x10344ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10344f0: mov             fp, SP
    // 0x10344f4: AllocStack(0x20)
    //     0x10344f4: sub             SP, SP, #0x20
    // 0x10344f8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x10344fc: mov             x2, x1
    // 0x1034500: stur            x1, [fp, #-8]
    // 0x1034504: CheckStackOverflow
    //     0x1034504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034508: cmp             SP, x16
    //     0x103450c: b.ls            #0x1034664
    // 0x1034510: StoreField: r2->field_f = r0
    //     0x1034510: stur            w0, [x2, #0xf]
    // 0x1034514: r1 = <PMProgressState>
    //     0x1034514: add             x1, PP, #0x89, lsl #12  ; [pp+0x89320] TypeArguments: <PMProgressState>
    //     0x1034518: ldr             x1, [x1, #0x320]
    // 0x103451c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x103451c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1034520: r0 = StreamController.broadcast()
    //     0x1034520: bl              #0x9fc898  ; [dart:async] StreamController::StreamController.broadcast
    // 0x1034524: ldur            x3, [fp, #-8]
    // 0x1034528: StoreField: r3->field_13 = r0
    //     0x1034528: stur            w0, [x3, #0x13]
    //     0x103452c: ldurb           w16, [x3, #-1]
    //     0x1034530: ldurb           w17, [x0, #-1]
    //     0x1034534: and             x16, x17, x16, lsr #2
    //     0x1034538: tst             x16, HEAP, lsr #32
    //     0x103453c: b.eq            #0x1034544
    //     0x1034540: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1034544: r0 = LoadStaticField(0x17c0)
    //     0x1034544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1034548: ldr             x0, [x0, #0x2f80]
    // 0x103454c: stur            x0, [fp, #-0x10]
    // 0x1034550: r1 = LoadInt32Instr(r0)
    //     0x1034550: sbfx            x1, x0, #1, #0x1f
    //     0x1034554: tbz             w0, #0, #0x103455c
    //     0x1034558: ldur            x1, [x0, #7]
    // 0x103455c: StoreField: r3->field_7 = r1
    //     0x103455c: stur            x1, [x3, #7]
    // 0x1034560: r1 = Null
    //     0x1034560: mov             x1, NULL
    // 0x1034564: r2 = 6
    //     0x1034564: movz            x2, #0x6
    // 0x1034568: r0 = AllocateArray()
    //     0x1034568: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103456c: r16 = "com.fluttercandies/photo_manager"
    //     0x103456c: add             x16, PP, #0x89, lsl #12  ; [pp+0x893e8] "com.fluttercandies/photo_manager"
    //     0x1034570: ldr             x16, [x16, #0x3e8]
    // 0x1034574: StoreField: r0->field_f = r16
    //     0x1034574: stur            w16, [x0, #0xf]
    // 0x1034578: r16 = "/progress/"
    //     0x1034578: add             x16, PP, #0x89, lsl #12  ; [pp+0x893f0] "/progress/"
    //     0x103457c: ldr             x16, [x16, #0x3f0]
    // 0x1034580: StoreField: r0->field_13 = r16
    //     0x1034580: stur            w16, [x0, #0x13]
    // 0x1034584: ldur            x1, [fp, #-0x10]
    // 0x1034588: ArrayStore: r0[0] = r1  ; List_4
    //     0x1034588: stur            w1, [x0, #0x17]
    // 0x103458c: str             x0, [SP]
    // 0x1034590: r0 = _interpolate()
    //     0x1034590: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1034594: stur            x0, [fp, #-0x10]
    // 0x1034598: r0 = OptionalMethodChannel()
    //     0x1034598: bl              #0x103466c  ; AllocateOptionalMethodChannelStub -> OptionalMethodChannel (size=0x14)
    // 0x103459c: mov             x3, x0
    // 0x10345a0: ldur            x0, [fp, #-0x10]
    // 0x10345a4: stur            x3, [fp, #-0x18]
    // 0x10345a8: StoreField: r3->field_7 = r0
    //     0x10345a8: stur            w0, [x3, #7]
    // 0x10345ac: r0 = Instance_StandardMethodCodec
    //     0x10345ac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Obj!StandardMethodCodec@1528461
    //     0x10345b0: ldr             x0, [x0, #0xd10]
    // 0x10345b4: StoreField: r3->field_b = r0
    //     0x10345b4: stur            w0, [x3, #0xb]
    // 0x10345b8: ldur            x2, [fp, #-8]
    // 0x10345bc: LoadField: r0 = r2->field_f
    //     0x10345bc: ldur            w0, [x2, #0xf]
    // 0x10345c0: DecompressPointer r0
    //     0x10345c0: add             x0, x0, HEAP, lsl #32
    // 0x10345c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10345c8: cmp             w0, w16
    // 0x10345cc: b.ne            #0x1034650
    // 0x10345d0: mov             x0, x3
    // 0x10345d4: StoreField: r2->field_f = r0
    //     0x10345d4: stur            w0, [x2, #0xf]
    //     0x10345d8: ldurb           w16, [x2, #-1]
    //     0x10345dc: ldurb           w17, [x0, #-1]
    //     0x10345e0: and             x16, x17, x16, lsr #2
    //     0x10345e4: tst             x16, HEAP, lsr #32
    //     0x10345e8: b.eq            #0x10345f0
    //     0x10345ec: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x10345f0: r1 = Function '_onProgress@1852256582':.
    //     0x10345f0: add             x1, PP, #0x89, lsl #12  ; [pp+0x893f8] AnonymousClosure: (0x1034678), in [package:photo_manager/src/internal/progress_handler.dart] PMProgressHandler::_onProgress (0x10346b4)
    //     0x10345f4: ldr             x1, [x1, #0x3f8]
    // 0x10345f8: r0 = AllocateClosure()
    //     0x10345f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10345fc: ldur            x1, [fp, #-0x18]
    // 0x1034600: mov             x2, x0
    // 0x1034604: r0 = setMethodCallHandler()
    //     0x1034604: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x1034608: r0 = LoadStaticField(0x17c0)
    //     0x1034608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103460c: ldr             x0, [x0, #0x2f80]
    // 0x1034610: r1 = LoadInt32Instr(r0)
    //     0x1034610: sbfx            x1, x0, #1, #0x1f
    //     0x1034614: tbz             w0, #0, #0x103461c
    //     0x1034618: ldur            x1, [x0, #7]
    // 0x103461c: add             x2, x1, #1
    // 0x1034620: r0 = BoxInt64Instr(r2)
    //     0x1034620: sbfiz           x0, x2, #1, #0x1f
    //     0x1034624: cmp             x2, x0, asr #1
    //     0x1034628: b.eq            #0x1034634
    //     0x103462c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1034630: stur            x2, [x0, #7]
    // 0x1034634: mov             x2, x0
    // 0x1034638: StoreStaticField(0x17c0, r2)
    //     0x1034638: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103463c: str             x2, [x0, #0x2f80]
    // 0x1034640: r0 = Null
    //     0x1034640: mov             x0, NULL
    // 0x1034644: LeaveFrame
    //     0x1034644: mov             SP, fp
    //     0x1034648: ldp             fp, lr, [SP], #0x10
    // 0x103464c: ret
    //     0x103464c: ret             
    // 0x1034650: r16 = "_channel@1852256582"
    //     0x1034650: add             x16, PP, #0x89, lsl #12  ; [pp+0x89400] "_channel@1852256582"
    //     0x1034654: ldr             x16, [x16, #0x400]
    // 0x1034658: str             x16, [SP]
    // 0x103465c: r0 = _throwFieldAlreadyInitialized()
    //     0x103465c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1034660: brk             #0
    // 0x1034664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034668: b               #0x1034510
  }
  [closure] Future<dynamic> _onProgress(dynamic, MethodCall) {
    // ** addr: 0x1034678, size: 0x3c
    // 0x1034678: EnterFrame
    //     0x1034678: stp             fp, lr, [SP, #-0x10]!
    //     0x103467c: mov             fp, SP
    // 0x1034680: ldr             x0, [fp, #0x18]
    // 0x1034684: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1034684: ldur            w1, [x0, #0x17]
    // 0x1034688: DecompressPointer r1
    //     0x1034688: add             x1, x1, HEAP, lsl #32
    // 0x103468c: CheckStackOverflow
    //     0x103468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034690: cmp             SP, x16
    //     0x1034694: b.ls            #0x10346ac
    // 0x1034698: ldr             x2, [fp, #0x10]
    // 0x103469c: r0 = _onProgress()
    //     0x103469c: bl              #0x10346b4  ; [package:photo_manager/src/internal/progress_handler.dart] PMProgressHandler::_onProgress
    // 0x10346a0: LeaveFrame
    //     0x10346a0: mov             SP, fp
    //     0x10346a4: ldp             fp, lr, [SP], #0x10
    // 0x10346a8: ret
    //     0x10346a8: ret             
    // 0x10346ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10346ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10346b0: b               #0x1034698
  }
  _ _onProgress(/* No info */) async {
    // ** addr: 0x10346b4, size: 0x1c0
    // 0x10346b4: EnterFrame
    //     0x10346b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10346b8: mov             fp, SP
    // 0x10346bc: AllocStack(0x40)
    //     0x10346bc: sub             SP, SP, #0x40
    // 0x10346c0: SetupParameters(PMProgressHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10346c0: stur            NULL, [fp, #-8]
    //     0x10346c4: stur            x1, [fp, #-0x10]
    //     0x10346c8: stur            x2, [fp, #-0x18]
    // 0x10346cc: CheckStackOverflow
    //     0x10346cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10346d0: cmp             SP, x16
    //     0x10346d4: b.ls            #0x1034864
    // 0x10346d8: InitAsync() -> Future
    //     0x10346d8: mov             x0, NULL
    //     0x10346dc: bl              #0xac251c  ; InitAsyncStub
    // 0x10346e0: ldur            x3, [fp, #-0x18]
    // 0x10346e4: LoadField: r4 = r3->field_b
    //     0x10346e4: ldur            w4, [x3, #0xb]
    // 0x10346e8: DecompressPointer r4
    //     0x10346e8: add             x4, x4, HEAP, lsl #32
    // 0x10346ec: mov             x0, x4
    // 0x10346f0: stur            x4, [fp, #-0x20]
    // 0x10346f4: r2 = Null
    //     0x10346f4: mov             x2, NULL
    // 0x10346f8: r1 = Null
    //     0x10346f8: mov             x1, NULL
    // 0x10346fc: r8 = Map?
    //     0x10346fc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a728] Type: Map?
    //     0x1034700: ldr             x8, [x8, #0x728]
    // 0x1034704: r3 = Null
    //     0x1034704: add             x3, PP, #0x89, lsl #12  ; [pp+0x89408] Null
    //     0x1034708: ldr             x3, [x3, #0x408]
    // 0x103470c: r0 = Map?()
    //     0x103470c: bl              #0xa00264  ; IsType_Map?_Stub
    // 0x1034710: ldur            x0, [fp, #-0x18]
    // 0x1034714: LoadField: r1 = r0->field_7
    //     0x1034714: ldur            w1, [x0, #7]
    // 0x1034718: DecompressPointer r1
    //     0x1034718: add             x1, x1, HEAP, lsl #32
    // 0x103471c: r16 = "notifyProgress"
    //     0x103471c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89418] "notifyProgress"
    //     0x1034720: ldr             x16, [x16, #0x418]
    // 0x1034724: stp             x1, x16, [SP]
    // 0x1034728: r0 = ==()
    //     0x1034728: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x103472c: tbnz            w0, #4, #0x103485c
    // 0x1034730: ldur            x4, [fp, #-0x10]
    // 0x1034734: ldur            x3, [fp, #-0x20]
    // 0x1034738: cmp             w3, NULL
    // 0x103473c: b.eq            #0x103486c
    // 0x1034740: r0 = LoadClassIdInstr(r3)
    //     0x1034740: ldur            x0, [x3, #-1]
    //     0x1034744: ubfx            x0, x0, #0xc, #0x14
    // 0x1034748: mov             x1, x3
    // 0x103474c: r2 = "progress"
    //     0x103474c: ldr             x2, [PP, #0x1530]  ; [pp+0x1530] "progress"
    // 0x1034750: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1034750: add             lr, x0, #0x7a0
    //     0x1034754: ldr             lr, [x21, lr, lsl #3]
    //     0x1034758: blr             lr
    // 0x103475c: mov             x3, x0
    // 0x1034760: r2 = Null
    //     0x1034760: mov             x2, NULL
    // 0x1034764: r1 = Null
    //     0x1034764: mov             x1, NULL
    // 0x1034768: stur            x3, [fp, #-0x18]
    // 0x103476c: r4 = 60
    //     0x103476c: movz            x4, #0x3c
    // 0x1034770: branchIfSmi(r0, 0x103477c)
    //     0x1034770: tbz             w0, #0, #0x103477c
    // 0x1034774: r4 = LoadClassIdInstr(r0)
    //     0x1034774: ldur            x4, [x0, #-1]
    //     0x1034778: ubfx            x4, x4, #0xc, #0x14
    // 0x103477c: cmp             x4, #0x3e
    // 0x1034780: b.eq            #0x1034794
    // 0x1034784: r8 = double
    //     0x1034784: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x1034788: r3 = Null
    //     0x1034788: add             x3, PP, #0x89, lsl #12  ; [pp+0x89420] Null
    //     0x103478c: ldr             x3, [x3, #0x420]
    // 0x1034790: r0 = double()
    //     0x1034790: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x1034794: ldur            x1, [fp, #-0x20]
    // 0x1034798: r0 = LoadClassIdInstr(r1)
    //     0x1034798: ldur            x0, [x1, #-1]
    //     0x103479c: ubfx            x0, x0, #0xc, #0x14
    // 0x10347a0: r2 = "state"
    //     0x10347a0: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "state"
    // 0x10347a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10347a4: add             lr, x0, #0x7a0
    //     0x10347a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10347ac: blr             lr
    // 0x10347b0: mov             x3, x0
    // 0x10347b4: r2 = Null
    //     0x10347b4: mov             x2, NULL
    // 0x10347b8: r1 = Null
    //     0x10347b8: mov             x1, NULL
    // 0x10347bc: stur            x3, [fp, #-0x20]
    // 0x10347c0: branchIfSmi(r0, 0x10347e8)
    //     0x10347c0: tbz             w0, #0, #0x10347e8
    // 0x10347c4: r4 = LoadClassIdInstr(r0)
    //     0x10347c4: ldur            x4, [x0, #-1]
    //     0x10347c8: ubfx            x4, x4, #0xc, #0x14
    // 0x10347cc: sub             x4, x4, #0x3c
    // 0x10347d0: cmp             x4, #1
    // 0x10347d4: b.ls            #0x10347e8
    // 0x10347d8: r8 = int
    //     0x10347d8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x10347dc: r3 = Null
    //     0x10347dc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89430] Null
    //     0x10347e0: ldr             x3, [x3, #0x430]
    // 0x10347e4: r0 = int()
    //     0x10347e4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x10347e8: ldur            x0, [fp, #-0x20]
    // 0x10347ec: r2 = LoadInt32Instr(r0)
    //     0x10347ec: sbfx            x2, x0, #1, #0x1f
    //     0x10347f0: tbz             w0, #0, #0x10347f8
    //     0x10347f4: ldur            x2, [x0, #7]
    // 0x10347f8: mov             x1, x2
    // 0x10347fc: r0 = 5
    //     0x10347fc: movz            x0, #0x5
    // 0x1034800: cmp             x1, x0
    // 0x1034804: b.hs            #0x1034870
    // 0x1034808: r0 = const [Instance of 'PMRequestState', Instance of 'PMRequestState', Instance of 'PMRequestState', Instance of 'PMRequestState', Instance of 'PMRequestState']
    //     0x1034808: add             x0, PP, #0x89, lsl #12  ; [pp+0x89440] List<PMRequestState>(5)
    //     0x103480c: ldr             x0, [x0, #0x440]
    // 0x1034810: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1034810: add             x16, x0, x2, lsl #2
    //     0x1034814: ldur            w1, [x16, #0xf]
    // 0x1034818: DecompressPointer r1
    //     0x1034818: add             x1, x1, HEAP, lsl #32
    // 0x103481c: ldur            x0, [fp, #-0x10]
    // 0x1034820: stur            x1, [fp, #-0x28]
    // 0x1034824: LoadField: r2 = r0->field_13
    //     0x1034824: ldur            w2, [x0, #0x13]
    // 0x1034828: DecompressPointer r2
    //     0x1034828: add             x2, x2, HEAP, lsl #32
    // 0x103482c: ldur            x0, [fp, #-0x18]
    // 0x1034830: stur            x2, [fp, #-0x20]
    // 0x1034834: LoadField: d0 = r0->field_7
    //     0x1034834: ldur            d0, [x0, #7]
    // 0x1034838: stur            d0, [fp, #-0x30]
    // 0x103483c: r0 = PMProgressState()
    //     0x103483c: bl              #0x1034874  ; AllocatePMProgressStateStub -> PMProgressState (size=0x14)
    // 0x1034840: ldur            d0, [fp, #-0x30]
    // 0x1034844: StoreField: r0->field_7 = d0
    //     0x1034844: stur            d0, [x0, #7]
    // 0x1034848: ldur            x1, [fp, #-0x28]
    // 0x103484c: StoreField: r0->field_f = r1
    //     0x103484c: stur            w1, [x0, #0xf]
    // 0x1034850: ldur            x1, [fp, #-0x20]
    // 0x1034854: mov             x2, x0
    // 0x1034858: r0 = add()
    //     0x1034858: bl              #0xad3184  ; [dart:async] _BroadcastStreamController::add
    // 0x103485c: r0 = Null
    //     0x103485c: mov             x0, NULL
    // 0x1034860: r0 = ReturnAsyncNotFuture()
    //     0x1034860: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1034864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034868: b               #0x10346d8
    // 0x103486c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103486c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1034870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1034870: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
