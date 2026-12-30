// lib: , url: package:audioplayers/src/audio_logger.dart

// class id: 1048640, size: 0x8
class :: {
}

// class id: 5031, size: 0x10, field offset: 0x8
class AudioPlayerException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e10f8, size: 0x7c
    // 0x17e10f8: EnterFrame
    //     0x17e10f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17e10fc: mov             fp, SP
    // 0x17e1100: AllocStack(0x8)
    //     0x17e1100: sub             SP, SP, #8
    // 0x17e1104: CheckStackOverflow
    //     0x17e1104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1108: cmp             SP, x16
    //     0x17e110c: b.ls            #0x17e116c
    // 0x17e1110: r1 = Null
    //     0x17e1110: mov             x1, NULL
    // 0x17e1114: r2 = 8
    //     0x17e1114: movz            x2, #0x8
    // 0x17e1118: r0 = AllocateArray()
    //     0x17e1118: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e111c: r16 = "AudioPlayerException(\n\t"
    //     0x17e111c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7b0] "AudioPlayerException(\n\t"
    //     0x17e1120: ldr             x16, [x16, #0x7b0]
    // 0x17e1124: StoreField: r0->field_f = r16
    //     0x17e1124: stur            w16, [x0, #0xf]
    // 0x17e1128: ldr             x1, [fp, #0x10]
    // 0x17e112c: LoadField: r2 = r1->field_b
    //     0x17e112c: ldur            w2, [x1, #0xb]
    // 0x17e1130: DecompressPointer r2
    //     0x17e1130: add             x2, x2, HEAP, lsl #32
    // 0x17e1134: LoadField: r3 = r2->field_13
    //     0x17e1134: ldur            w3, [x2, #0x13]
    // 0x17e1138: DecompressPointer r3
    //     0x17e1138: add             x3, x3, HEAP, lsl #32
    // 0x17e113c: StoreField: r0->field_13 = r3
    //     0x17e113c: stur            w3, [x0, #0x13]
    // 0x17e1140: r16 = ", \n\t"
    //     0x17e1140: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] ", \n\t"
    //     0x17e1144: ldr             x16, [x16, #0x7b8]
    // 0x17e1148: ArrayStore: r0[0] = r16  ; List_4
    //     0x17e1148: stur            w16, [x0, #0x17]
    // 0x17e114c: LoadField: r2 = r1->field_7
    //     0x17e114c: ldur            w2, [x1, #7]
    // 0x17e1150: DecompressPointer r2
    //     0x17e1150: add             x2, x2, HEAP, lsl #32
    // 0x17e1154: StoreField: r0->field_1b = r2
    //     0x17e1154: stur            w2, [x0, #0x1b]
    // 0x17e1158: str             x0, [SP]
    // 0x17e115c: r0 = _interpolate()
    //     0x17e115c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e1160: LeaveFrame
    //     0x17e1160: mov             SP, fp
    //     0x17e1164: ldp             fp, lr, [SP], #0x10
    // 0x17e1168: ret
    //     0x17e1168: ret             
    // 0x17e116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e116c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1170: b               #0x17e1110
  }
}

// class id: 5032, size: 0x8, field offset: 0x8
abstract class AudioLogger extends Object {

  static late AudioLogLevel logLevel; // offset: 0xff0

  [closure] static void log(dynamic, String) {
    // ** addr: 0xb091f4, size: 0x4c
    // 0xb091f4: EnterFrame
    //     0xb091f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb091f8: mov             fp, SP
    // 0xb091fc: CheckStackOverflow
    //     0xb091fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09200: cmp             SP, x16
    //     0xb09204: b.ls            #0xb09238
    // 0xb09208: r0 = LoadStaticField(0xff0)
    //     0xb09208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0920c: ldr             x0, [x0, #0x1fe0]
    // 0xb09210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb09214: cmp             w0, w16
    // 0xb09218: b.ne            #0xb09228
    // 0xb0921c: r2 = logLevel
    //     0xb0921c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c70] Field <AudioLogger.logLevel>: static late (offset: 0xff0)
    //     0xb09220: ldr             x2, [x2, #0xc70]
    // 0xb09224: r0 = InitLateStaticField()
    //     0xb09224: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb09228: r0 = Null
    //     0xb09228: mov             x0, NULL
    // 0xb0922c: LeaveFrame
    //     0xb0922c: mov             SP, fp
    //     0xb09230: ldp             fp, lr, [SP], #0x10
    // 0xb09234: ret
    //     0xb09234: ret             
    // 0xb09238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0923c: b               #0xb09208
  }
  static AudioLogLevel logLevel() {
    // ** addr: 0xb09240, size: 0xc
    // 0xb09240: r0 = Instance_AudioLogLevel
    //     0xb09240: add             x0, PP, #0x23, lsl #12  ; [pp+0x23cb0] Obj!AudioLogLevel@159c9a1
    //     0xb09244: ldr             x0, [x0, #0xcb0]
    // 0xb09248: ret
    //     0xb09248: ret             
  }
  [closure] static void error(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xb0924c, size: 0x68
    // 0xb0924c: EnterFrame
    //     0xb0924c: stp             fp, lr, [SP, #-0x10]!
    //     0xb09250: mov             fp, SP
    // 0xb09254: AllocStack(0x8)
    //     0xb09254: sub             SP, SP, #8
    // 0xb09258: SetupParameters(dynamic _ /* r0 */, [dynamic _ = Null /* r1 */])
    //     0xb09258: ldur            w0, [x4, #0x13]
    //     0xb0925c: sub             x1, x0, #4
    //     0xb09260: add             x0, fp, w1, sxtw #2
    //     0xb09264: ldr             x0, [x0, #0x10]
    //     0xb09268: cmp             w1, #2
    //     0xb0926c: b.lt            #0xb09280
    //     0xb09270: add             x2, fp, w1, sxtw #2
    //     0xb09274: ldr             x2, [x2, #8]
    //     0xb09278: mov             x1, x2
    //     0xb0927c: b               #0xb09284
    //     0xb09280: mov             x1, NULL
    // 0xb09284: CheckStackOverflow
    //     0xb09284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09288: cmp             SP, x16
    //     0xb0928c: b.ls            #0xb092ac
    // 0xb09290: str             x1, [SP]
    // 0xb09294: mov             x1, x0
    // 0xb09298: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb09298: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb0929c: r0 = error()
    //     0xb0929c: bl              #0xb092b4  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::error
    // 0xb092a0: LeaveFrame
    //     0xb092a0: mov             SP, fp
    //     0xb092a4: ldp             fp, lr, [SP], #0x10
    // 0xb092a8: ret
    //     0xb092a8: ret             
    // 0xb092ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb092ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb092b0: b               #0xb09290
  }
  static _ error(/* No info */) {
    // ** addr: 0xb092b4, size: 0x98
    // 0xb092b4: EnterFrame
    //     0xb092b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb092b8: mov             fp, SP
    // 0xb092bc: AllocStack(0x10)
    //     0xb092bc: sub             SP, SP, #0x10
    // 0xb092c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r2, fp-0x8 */])
    //     0xb092c0: stur            x1, [fp, #-0x10]
    //     0xb092c4: ldur            w0, [x4, #0x13]
    //     0xb092c8: sub             x2, x0, #2
    //     0xb092cc: cmp             w2, #2
    //     0xb092d0: b.lt            #0xb092e4
    //     0xb092d4: add             x0, fp, w2, sxtw #2
    //     0xb092d8: ldr             x0, [x0, #8]
    //     0xb092dc: mov             x2, x0
    //     0xb092e0: b               #0xb092e8
    //     0xb092e4: mov             x2, NULL
    //     0xb092e8: stur            x2, [fp, #-8]
    // 0xb092ec: CheckStackOverflow
    //     0xb092ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb092f0: cmp             SP, x16
    //     0xb092f4: b.ls            #0xb09344
    // 0xb092f8: r0 = LoadStaticField(0xff0)
    //     0xb092f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb092fc: ldr             x0, [x0, #0x1fe0]
    // 0xb09300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb09304: cmp             w0, w16
    // 0xb09308: b.ne            #0xb09318
    // 0xb0930c: r2 = logLevel
    //     0xb0930c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c70] Field <AudioLogger.logLevel>: static late (offset: 0xff0)
    //     0xb09310: ldr             x2, [x2, #0xc70]
    // 0xb09314: r0 = InitLateStaticField()
    //     0xb09314: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb09318: ldur            x1, [fp, #-0x10]
    // 0xb0931c: ldur            x2, [fp, #-8]
    // 0xb09320: r0 = errorToString()
    //     0xb09320: bl              #0xb093b4  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::errorToString
    // 0xb09324: mov             x1, x0
    // 0xb09328: r0 = _errorColor()
    //     0xb09328: bl              #0xb0934c  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::_errorColor
    // 0xb0932c: mov             x1, x0
    // 0xb09330: r0 = print()
    //     0xb09330: bl              #0xa025c4  ; [dart:core] ::print
    // 0xb09334: r0 = Null
    //     0xb09334: mov             x0, NULL
    // 0xb09338: LeaveFrame
    //     0xb09338: mov             SP, fp
    //     0xb0933c: ldp             fp, lr, [SP], #0x10
    // 0xb09340: ret
    //     0xb09340: ret             
    // 0xb09344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09348: b               #0xb092f8
  }
  static _ _errorColor(/* No info */) {
    // ** addr: 0xb0934c, size: 0x68
    // 0xb0934c: EnterFrame
    //     0xb0934c: stp             fp, lr, [SP, #-0x10]!
    //     0xb09350: mov             fp, SP
    // 0xb09354: AllocStack(0x10)
    //     0xb09354: sub             SP, SP, #0x10
    // 0xb09358: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb09358: mov             x0, x1
    //     0xb0935c: stur            x1, [fp, #-8]
    // 0xb09360: CheckStackOverflow
    //     0xb09360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09364: cmp             SP, x16
    //     0xb09368: b.ls            #0xb093ac
    // 0xb0936c: r1 = Null
    //     0xb0936c: mov             x1, NULL
    // 0xb09370: r2 = 6
    //     0xb09370: movz            x2, #0x6
    // 0xb09374: r0 = AllocateArray()
    //     0xb09374: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb09378: r16 = "[31m"
    //     0xb09378: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c78] "[31m"
    //     0xb0937c: ldr             x16, [x16, #0xc78]
    // 0xb09380: StoreField: r0->field_f = r16
    //     0xb09380: stur            w16, [x0, #0xf]
    // 0xb09384: ldur            x1, [fp, #-8]
    // 0xb09388: StoreField: r0->field_13 = r1
    //     0xb09388: stur            w1, [x0, #0x13]
    // 0xb0938c: r16 = "[0m"
    //     0xb0938c: add             x16, PP, #0x15, lsl #12  ; [pp+0x157a8] "[0m"
    //     0xb09390: ldr             x16, [x16, #0x7a8]
    // 0xb09394: ArrayStore: r0[0] = r16  ; List_4
    //     0xb09394: stur            w16, [x0, #0x17]
    // 0xb09398: str             x0, [SP]
    // 0xb0939c: r0 = _interpolate()
    //     0xb0939c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb093a0: LeaveFrame
    //     0xb093a0: mov             SP, fp
    //     0xb093a4: ldp             fp, lr, [SP], #0x10
    // 0xb093a8: ret
    //     0xb093a8: ret             
    // 0xb093ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb093ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb093b0: b               #0xb0936c
  }
  static _ errorToString(/* No info */) {
    // ** addr: 0xb093b4, size: 0x2ac
    // 0xb093b4: EnterFrame
    //     0xb093b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb093b8: mov             fp, SP
    // 0xb093bc: AllocStack(0x28)
    //     0xb093bc: sub             SP, SP, #0x28
    // 0xb093c0: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb093c0: mov             x4, x1
    //     0xb093c4: mov             x3, x2
    //     0xb093c8: stur            x1, [fp, #-8]
    //     0xb093cc: stur            x2, [fp, #-0x10]
    // 0xb093d0: CheckStackOverflow
    //     0xb093d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb093d4: cmp             SP, x16
    //     0xb093d8: b.ls            #0xb09658
    // 0xb093dc: mov             x0, x4
    // 0xb093e0: r2 = Null
    //     0xb093e0: mov             x2, NULL
    // 0xb093e4: r1 = Null
    //     0xb093e4: mov             x1, NULL
    // 0xb093e8: cmp             w0, NULL
    // 0xb093ec: b.eq            #0xb09430
    // 0xb093f0: branchIfSmi(r0, 0xb09430)
    //     0xb093f0: tbz             w0, #0, #0xb09430
    // 0xb093f4: r3 = LoadClassIdInstr(r0)
    //     0xb093f4: ldur            x3, [x0, #-1]
    //     0xb093f8: ubfx            x3, x3, #0xc, #0x14
    // 0xb093fc: r17 = 10556
    //     0xb093fc: movz            x17, #0x293c
    // 0xb09400: cmp             x3, x17
    // 0xb09404: b.eq            #0xb09438
    // 0xb09408: r17 = 10997
    //     0xb09408: movz            x17, #0x2af5
    // 0xb0940c: cmp             x3, x17
    // 0xb09410: b.eq            #0xb09438
    // 0xb09414: r17 = 11179
    //     0xb09414: movz            x17, #0x2bab
    // 0xb09418: cmp             x3, x17
    // 0xb0941c: b.eq            #0xb09438
    // 0xb09420: r17 = -11184
    //     0xb09420: movn            x17, #0x2baf
    // 0xb09424: add             x3, x3, x17
    // 0xb09428: cmp             x3, #0x1d
    // 0xb0942c: b.ls            #0xb09438
    // 0xb09430: r0 = false
    //     0xb09430: add             x0, NULL, #0x30  ; false
    // 0xb09434: b               #0xb0943c
    // 0xb09438: r0 = true
    //     0xb09438: add             x0, NULL, #0x20  ; true
    // 0xb0943c: tbnz            w0, #4, #0xb094c8
    // 0xb09440: ldur            x0, [fp, #-8]
    // 0xb09444: r1 = Null
    //     0xb09444: mov             x1, NULL
    // 0xb09448: r2 = 8
    //     0xb09448: movz            x2, #0x8
    // 0xb0944c: r0 = AllocateArray()
    //     0xb0944c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb09450: mov             x2, x0
    // 0xb09454: stur            x2, [fp, #-0x18]
    // 0xb09458: r16 = "AudioPlayers Error: "
    //     0xb09458: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c80] "AudioPlayers Error: "
    //     0xb0945c: ldr             x16, [x16, #0xc80]
    // 0xb09460: StoreField: r2->field_f = r16
    //     0xb09460: stur            w16, [x2, #0xf]
    // 0xb09464: ldur            x3, [fp, #-8]
    // 0xb09468: StoreField: r2->field_13 = r3
    //     0xb09468: stur            w3, [x2, #0x13]
    // 0xb0946c: r16 = "\n"
    //     0xb0946c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xb09470: ArrayStore: r2[0] = r16  ; List_4
    //     0xb09470: stur            w16, [x2, #0x17]
    // 0xb09474: r0 = LoadClassIdInstr(r3)
    //     0xb09474: ldur            x0, [x3, #-1]
    //     0xb09478: ubfx            x0, x0, #0xc, #0x14
    // 0xb0947c: mov             x1, x3
    // 0xb09480: r0 = GDT[cid_x0 + 0xbcd]()
    //     0xb09480: add             lr, x0, #0xbcd
    //     0xb09484: ldr             lr, [x21, lr, lsl #3]
    //     0xb09488: blr             lr
    // 0xb0948c: ldur            x1, [fp, #-0x18]
    // 0xb09490: ArrayStore: r1[3] = r0  ; List_4
    //     0xb09490: add             x25, x1, #0x1b
    //     0xb09494: str             w0, [x25]
    //     0xb09498: tbz             w0, #0, #0xb094b4
    //     0xb0949c: ldurb           w16, [x1, #-1]
    //     0xb094a0: ldurb           w17, [x0, #-1]
    //     0xb094a4: and             x16, x17, x16, lsr #2
    //     0xb094a8: tst             x16, HEAP, lsr #32
    //     0xb094ac: b.eq            #0xb094b4
    //     0xb094b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb094b4: ldur            x16, [fp, #-0x18]
    // 0xb094b8: str             x16, [SP]
    // 0xb094bc: r0 = _interpolate()
    //     0xb094bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb094c0: mov             x2, x0
    // 0xb094c4: b               #0xb095d8
    // 0xb094c8: ldur            x3, [fp, #-8]
    // 0xb094cc: mov             x0, x3
    // 0xb094d0: r2 = Null
    //     0xb094d0: mov             x2, NULL
    // 0xb094d4: r1 = Null
    //     0xb094d4: mov             x1, NULL
    // 0xb094d8: cmp             w0, NULL
    // 0xb094dc: b.eq            #0xb09568
    // 0xb094e0: branchIfSmi(r0, 0xb09568)
    //     0xb094e0: tbz             w0, #0, #0xb09568
    // 0xb094e4: r3 = LoadClassIdInstr(r0)
    //     0xb094e4: ldur            x3, [x0, #-1]
    //     0xb094e8: ubfx            x3, x3, #0xc, #0x14
    // 0xb094ec: r4 = LoadClassIdInstr(r0)
    //     0xb094ec: ldur            x4, [x0, #-1]
    //     0xb094f0: ubfx            x4, x4, #0xc, #0x14
    // 0xb094f4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb094f8: ldr             x3, [x3, #0x18]
    // 0xb094fc: ldr             x3, [x3, x4, lsl #3]
    // 0xb09500: LoadField: r3 = r3->field_2b
    //     0xb09500: ldur            w3, [x3, #0x2b]
    // 0xb09504: DecompressPointer r3
    //     0xb09504: add             x3, x3, HEAP, lsl #32
    // 0xb09508: cmp             w3, NULL
    // 0xb0950c: b.eq            #0xb09568
    // 0xb09510: LoadField: r3 = r3->field_f
    //     0xb09510: ldur            w3, [x3, #0xf]
    // 0xb09514: lsr             x3, x3, #3
    // 0xb09518: r17 = 11183
    //     0xb09518: movz            x17, #0x2baf
    // 0xb0951c: cmp             x3, x17
    // 0xb09520: b.eq            #0xb09570
    // 0xb09524: r3 = SubtypeTestCache
    //     0xb09524: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c88] SubtypeTestCache
    //     0xb09528: ldr             x3, [x3, #0xc88]
    // 0xb0952c: r30 = Subtype1TestCacheStub
    //     0xb0952c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xb09530: LoadField: r30 = r30->field_7
    //     0xb09530: ldur            lr, [lr, #7]
    // 0xb09534: blr             lr
    // 0xb09538: cmp             w7, NULL
    // 0xb0953c: b.eq            #0xb09548
    // 0xb09540: tbnz            w7, #4, #0xb09568
    // 0xb09544: b               #0xb09570
    // 0xb09548: r8 = Exception
    //     0xb09548: add             x8, PP, #0x23, lsl #12  ; [pp+0x23c90] Type: Exception
    //     0xb0954c: ldr             x8, [x8, #0xc90]
    // 0xb09550: r3 = SubtypeTestCache
    //     0xb09550: add             x3, PP, #0x23, lsl #12  ; [pp+0x23c98] SubtypeTestCache
    //     0xb09554: ldr             x3, [x3, #0xc98]
    // 0xb09558: r30 = InstanceOfStub
    //     0xb09558: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb0955c: LoadField: r30 = r30->field_7
    //     0xb0955c: ldur            lr, [lr, #7]
    // 0xb09560: blr             lr
    // 0xb09564: b               #0xb09574
    // 0xb09568: r0 = false
    //     0xb09568: add             x0, NULL, #0x30  ; false
    // 0xb0956c: b               #0xb09574
    // 0xb09570: r0 = true
    //     0xb09570: add             x0, NULL, #0x20  ; true
    // 0xb09574: tbnz            w0, #4, #0xb095a8
    // 0xb09578: ldur            x0, [fp, #-8]
    // 0xb0957c: r1 = Null
    //     0xb0957c: mov             x1, NULL
    // 0xb09580: r2 = 4
    //     0xb09580: movz            x2, #0x4
    // 0xb09584: r0 = AllocateArray()
    //     0xb09584: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb09588: r16 = "AudioPlayers Exception: "
    //     0xb09588: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ca0] "AudioPlayers Exception: "
    //     0xb0958c: ldr             x16, [x16, #0xca0]
    // 0xb09590: StoreField: r0->field_f = r16
    //     0xb09590: stur            w16, [x0, #0xf]
    // 0xb09594: ldur            x3, [fp, #-8]
    // 0xb09598: StoreField: r0->field_13 = r3
    //     0xb09598: stur            w3, [x0, #0x13]
    // 0xb0959c: str             x0, [SP]
    // 0xb095a0: r0 = _interpolate()
    //     0xb095a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb095a4: b               #0xb095d4
    // 0xb095a8: ldur            x3, [fp, #-8]
    // 0xb095ac: r1 = Null
    //     0xb095ac: mov             x1, NULL
    // 0xb095b0: r2 = 4
    //     0xb095b0: movz            x2, #0x4
    // 0xb095b4: r0 = AllocateArray()
    //     0xb095b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb095b8: r16 = "AudioPlayers throw: "
    //     0xb095b8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ca8] "AudioPlayers throw: "
    //     0xb095bc: ldr             x16, [x16, #0xca8]
    // 0xb095c0: StoreField: r0->field_f = r16
    //     0xb095c0: stur            w16, [x0, #0xf]
    // 0xb095c4: ldur            x1, [fp, #-8]
    // 0xb095c8: StoreField: r0->field_13 = r1
    //     0xb095c8: stur            w1, [x0, #0x13]
    // 0xb095cc: str             x0, [SP]
    // 0xb095d0: r0 = _interpolate()
    //     0xb095d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb095d4: mov             x2, x0
    // 0xb095d8: ldur            x1, [fp, #-0x10]
    // 0xb095dc: stur            x2, [fp, #-8]
    // 0xb095e0: cmp             w1, NULL
    // 0xb095e4: b.eq            #0xb09648
    // 0xb095e8: r0 = LoadClassIdInstr(r1)
    //     0xb095e8: ldur            x0, [x1, #-1]
    //     0xb095ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb095f0: str             x1, [SP]
    // 0xb095f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb095f4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb095f8: r0 = GDT[cid_x0 + 0xc770]()
    //     0xb095f8: movz            x17, #0xc770
    //     0xb095fc: add             lr, x0, x17
    //     0xb09600: ldr             lr, [x21, lr, lsl #3]
    //     0xb09604: blr             lr
    // 0xb09608: LoadField: r1 = r0->field_7
    //     0xb09608: ldur            w1, [x0, #7]
    // 0xb0960c: cbz             w1, #0xb09648
    // 0xb09610: ldur            x0, [fp, #-0x10]
    // 0xb09614: r1 = Null
    //     0xb09614: mov             x1, NULL
    // 0xb09618: r2 = 4
    //     0xb09618: movz            x2, #0x4
    // 0xb0961c: r0 = AllocateArray()
    //     0xb0961c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb09620: r16 = "\n"
    //     0xb09620: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xb09624: StoreField: r0->field_f = r16
    //     0xb09624: stur            w16, [x0, #0xf]
    // 0xb09628: ldur            x1, [fp, #-0x10]
    // 0xb0962c: StoreField: r0->field_13 = r1
    //     0xb0962c: stur            w1, [x0, #0x13]
    // 0xb09630: str             x0, [SP]
    // 0xb09634: r0 = _interpolate()
    //     0xb09634: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb09638: ldur            x16, [fp, #-8]
    // 0xb0963c: stp             x0, x16, [SP]
    // 0xb09640: r0 = +()
    //     0xb09640: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xb09644: b               #0xb0964c
    // 0xb09648: ldur            x0, [fp, #-8]
    // 0xb0964c: LeaveFrame
    //     0xb0964c: mov             SP, fp
    //     0xb09650: ldp             fp, lr, [SP], #0x10
    // 0xb09654: ret
    //     0xb09654: ret             
    // 0xb09658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0965c: b               #0xb093dc
  }
}
