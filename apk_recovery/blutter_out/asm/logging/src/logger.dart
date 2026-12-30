// lib: , url: package:logging/src/logger.dart

// class id: 1049787, size: 0x8
class :: {

  static late Level recordStackTraceAtLevel; // offset: 0xb6c

  static Level recordStackTraceAtLevel() {
    // ** addr: 0xbd88cc, size: 0xc
    // 0xbd88cc: r0 = Instance_Level
    //     0xbd88cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x258f0] Obj!Level@1522081
    //     0xbd88d0: ldr             x0, [x0, #0x8f0]
    // 0xbd88d4: ret
    //     0xbd88d4: ret             
  }
}

// class id: 2663, size: 0x1c, field offset: 0x8
class Logger extends Object {

  static late final Logger root; // offset: 0xb60
  static late final Map<String, Logger> _loggers; // offset: 0xb64

  _ warning(/* No info */) {
    // ** addr: 0xbd804c, size: 0x80
    // 0xbd804c: EnterFrame
    //     0xbd804c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8050: mov             fp, SP
    // 0xbd8054: mov             x3, x2
    // 0xbd8058: LoadField: r0 = r4->field_13
    //     0xbd8058: ldur            w0, [x4, #0x13]
    // 0xbd805c: sub             x2, x0, #4
    // 0xbd8060: cmp             w2, #2
    // 0xbd8064: b.lt            #0xbd808c
    // 0xbd8068: add             x0, fp, w2, sxtw #2
    // 0xbd806c: ldr             x0, [x0, #8]
    // 0xbd8070: cmp             w2, #4
    // 0xbd8074: b.lt            #0xbd8090
    // 0xbd8078: add             x4, fp, w2, sxtw #2
    // 0xbd807c: ldr             x4, [x4]
    // 0xbd8080: mov             x5, x0
    // 0xbd8084: mov             x6, x4
    // 0xbd8088: b               #0xbd8098
    // 0xbd808c: r0 = Null
    //     0xbd808c: mov             x0, NULL
    // 0xbd8090: mov             x5, x0
    // 0xbd8094: r6 = Null
    //     0xbd8094: mov             x6, NULL
    // 0xbd8098: CheckStackOverflow
    //     0xbd8098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd809c: cmp             SP, x16
    //     0xbd80a0: b.ls            #0xbd80c4
    // 0xbd80a4: r2 = Instance_Level
    //     0xbd80a4: add             x2, PP, #0x25, lsl #12  ; [pp+0x258a0] Obj!Level@15220a1
    //     0xbd80a8: ldr             x2, [x2, #0x8a0]
    // 0xbd80ac: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xbd80ac: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xbd80b0: r0 = log()
    //     0xbd80b0: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xbd80b4: r0 = Null
    //     0xbd80b4: mov             x0, NULL
    // 0xbd80b8: LeaveFrame
    //     0xbd80b8: mov             SP, fp
    //     0xbd80bc: ldp             fp, lr, [SP], #0x10
    // 0xbd80c0: ret
    //     0xbd80c0: ret             
    // 0xbd80c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd80c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd80c8: b               #0xbd80a4
  }
  _ log(/* No info */) {
    // ** addr: 0xbd80ec, size: 0x174
    // 0xbd80ec: EnterFrame
    //     0xbd80ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbd80f0: mov             fp, SP
    // 0xbd80f4: AllocStack(0x30)
    //     0xbd80f4: sub             SP, SP, #0x30
    // 0xbd80f8: SetupParameters(Logger this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xbd80f8: mov             x7, x1
    //     0xbd80fc: mov             x0, x2
    //     0xbd8100: stur            x1, [fp, #-8]
    //     0xbd8104: stur            x2, [fp, #-0x10]
    //     0xbd8108: stur            x3, [fp, #-0x18]
    //     0xbd810c: stur            x5, [fp, #-0x20]
    //     0xbd8110: stur            x6, [fp, #-0x28]
    // 0xbd8114: CheckStackOverflow
    //     0xbd8114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8118: cmp             SP, x16
    //     0xbd811c: b.ls            #0xbd8258
    // 0xbd8120: mov             x1, x7
    // 0xbd8124: mov             x2, x0
    // 0xbd8128: r0 = isLoggable()
    //     0xbd8128: bl              #0xbd8410  ; [package:logging/src/logger.dart] Logger::isLoggable
    // 0xbd812c: tbnz            w0, #4, #0xbd8248
    // 0xbd8130: ldur            x0, [fp, #-0x28]
    // 0xbd8134: cmp             w0, NULL
    // 0xbd8138: b.eq            #0xbd8148
    // 0xbd813c: r16 = Instance__StringStackTrace
    //     0xbd813c: ldr             x16, [PP, #0x3170]  ; [pp+0x3170] Obj!_StringStackTrace@158cca1
    // 0xbd8140: cmp             w0, w16
    // 0xbd8144: b.ne            #0xbd81d0
    // 0xbd8148: ldur            x2, [fp, #-0x10]
    // 0xbd814c: r0 = LoadStaticField(0xb6c)
    //     0xbd814c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd8150: ldr             x0, [x0, #0x16d8]
    // 0xbd8154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd8158: cmp             w0, w16
    // 0xbd815c: b.ne            #0xbd816c
    // 0xbd8160: r2 = recordStackTraceAtLevel
    //     0xbd8160: add             x2, PP, #0x25, lsl #12  ; [pp+0x258a8] Field <::.recordStackTraceAtLevel>: static late (offset: 0xb6c)
    //     0xbd8164: ldr             x2, [x2, #0x8a8]
    // 0xbd8168: r0 = InitLateStaticField()
    //     0xbd8168: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbd816c: ldur            x2, [fp, #-0x10]
    // 0xbd8170: LoadField: r0 = r2->field_b
    //     0xbd8170: ldur            x0, [x2, #0xb]
    // 0xbd8174: cmp             x0, #0x7d0
    // 0xbd8178: b.lt            #0xbd81d0
    // 0xbd817c: ldur            x0, [fp, #-0x20]
    // 0xbd8180: r0 = current()
    //     0xbd8180: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0xbd8184: ldur            x0, [fp, #-0x20]
    // 0xbd8188: cmp             w0, NULL
    // 0xbd818c: b.ne            #0xbd81d0
    // 0xbd8190: ldur            x0, [fp, #-0x10]
    // 0xbd8194: ldur            x3, [fp, #-0x18]
    // 0xbd8198: r1 = Null
    //     0xbd8198: mov             x1, NULL
    // 0xbd819c: r2 = 8
    //     0xbd819c: movz            x2, #0x8
    // 0xbd81a0: r0 = AllocateArray()
    //     0xbd81a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbd81a4: r16 = "autogenerated stack trace for "
    //     0xbd81a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x258b0] "autogenerated stack trace for "
    //     0xbd81a8: ldr             x16, [x16, #0x8b0]
    // 0xbd81ac: StoreField: r0->field_f = r16
    //     0xbd81ac: stur            w16, [x0, #0xf]
    // 0xbd81b0: ldur            x2, [fp, #-0x10]
    // 0xbd81b4: StoreField: r0->field_13 = r2
    //     0xbd81b4: stur            w2, [x0, #0x13]
    // 0xbd81b8: r16 = " "
    //     0xbd81b8: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xbd81bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd81bc: stur            w16, [x0, #0x17]
    // 0xbd81c0: ldur            x3, [fp, #-0x18]
    // 0xbd81c4: StoreField: r0->field_1b = r3
    //     0xbd81c4: stur            w3, [x0, #0x1b]
    // 0xbd81c8: str             x0, [SP]
    // 0xbd81cc: r0 = _interpolate()
    //     0xbd81cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbd81d0: ldur            x1, [fp, #-8]
    // 0xbd81d4: r0 = LoadStaticField(0x3a0)
    //     0xbd81d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd81d8: ldr             x0, [x0, #0x740]
    // 0xbd81dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd81e0: cmp             w0, w16
    // 0xbd81e4: b.ne            #0xbd81f0
    // 0xbd81e8: r2 = _current
    //     0xbd81e8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xbd81ec: r0 = InitLateStaticField()
    //     0xbd81ec: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbd81f0: ldur            x1, [fp, #-8]
    // 0xbd81f4: r0 = fullName()
    //     0xbd81f4: bl              #0xbd8340  ; [package:logging/src/logger.dart] Logger::fullName
    // 0xbd81f8: stur            x0, [fp, #-0x20]
    // 0xbd81fc: r0 = LogRecord()
    //     0xbd81fc: bl              #0xbd8334  ; AllocateLogRecordStub -> LogRecord (size=0x14)
    // 0xbd8200: mov             x1, x0
    // 0xbd8204: ldur            x2, [fp, #-0x10]
    // 0xbd8208: ldur            x3, [fp, #-0x18]
    // 0xbd820c: ldur            x5, [fp, #-0x20]
    // 0xbd8210: r0 = LogRecord()
    //     0xbd8210: bl              #0xbd8260  ; [package:logging/src/log_record.dart] LogRecord::LogRecord
    // 0xbd8214: ldur            x0, [fp, #-8]
    // 0xbd8218: LoadField: r1 = r0->field_b
    //     0xbd8218: ldur            w1, [x0, #0xb]
    // 0xbd821c: DecompressPointer r1
    //     0xbd821c: add             x1, x1, HEAP, lsl #32
    // 0xbd8220: cmp             w1, NULL
    // 0xbd8224: b.eq            #0xbd8248
    // 0xbd8228: r0 = LoadStaticField(0xb60)
    //     0xbd8228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd822c: ldr             x0, [x0, #0x16c0]
    // 0xbd8230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd8234: cmp             w0, w16
    // 0xbd8238: b.ne            #0xbd8248
    // 0xbd823c: r2 = root
    //     0xbd823c: add             x2, PP, #0x25, lsl #12  ; [pp+0x258b8] Field <Logger.root>: static late final (offset: 0xb60)
    //     0xbd8240: ldr             x2, [x2, #0x8b8]
    // 0xbd8244: r0 = InitLateFinalStaticField()
    //     0xbd8244: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbd8248: r0 = Null
    //     0xbd8248: mov             x0, NULL
    // 0xbd824c: LeaveFrame
    //     0xbd824c: mov             SP, fp
    //     0xbd8250: ldp             fp, lr, [SP], #0x10
    // 0xbd8254: ret
    //     0xbd8254: ret             
    // 0xbd8258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd825c: b               #0xbd8120
  }
  get _ fullName(/* No info */) {
    // ** addr: 0xbd8340, size: 0xd0
    // 0xbd8340: EnterFrame
    //     0xbd8340: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8344: mov             fp, SP
    // 0xbd8348: AllocStack(0x18)
    //     0xbd8348: sub             SP, SP, #0x18
    // 0xbd834c: SetupParameters(Logger this /* r1 => r0, fp-0x8 */)
    //     0xbd834c: mov             x0, x1
    //     0xbd8350: stur            x1, [fp, #-8]
    // 0xbd8354: CheckStackOverflow
    //     0xbd8354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8358: cmp             SP, x16
    //     0xbd835c: b.ls            #0xbd8404
    // 0xbd8360: LoadField: r1 = r0->field_b
    //     0xbd8360: ldur            w1, [x0, #0xb]
    // 0xbd8364: DecompressPointer r1
    //     0xbd8364: add             x1, x1, HEAP, lsl #32
    // 0xbd8368: cmp             w1, NULL
    // 0xbd836c: b.ne            #0xbd8378
    // 0xbd8370: r2 = Null
    //     0xbd8370: mov             x2, NULL
    // 0xbd8374: b               #0xbd8394
    // 0xbd8378: LoadField: r2 = r1->field_7
    //     0xbd8378: ldur            w2, [x1, #7]
    // 0xbd837c: DecompressPointer r2
    //     0xbd837c: add             x2, x2, HEAP, lsl #32
    // 0xbd8380: LoadField: r3 = r2->field_7
    //     0xbd8380: ldur            w3, [x2, #7]
    // 0xbd8384: cbnz            w3, #0xbd8390
    // 0xbd8388: r2 = false
    //     0xbd8388: add             x2, NULL, #0x30  ; false
    // 0xbd838c: b               #0xbd8394
    // 0xbd8390: r2 = true
    //     0xbd8390: add             x2, NULL, #0x20  ; true
    // 0xbd8394: cmp             w2, NULL
    // 0xbd8398: b.eq            #0xbd83ec
    // 0xbd839c: tbnz            w2, #4, #0xbd83ec
    // 0xbd83a0: cmp             w1, NULL
    // 0xbd83a4: b.eq            #0xbd840c
    // 0xbd83a8: r0 = fullName()
    //     0xbd83a8: bl              #0xbd8340  ; [package:logging/src/logger.dart] Logger::fullName
    // 0xbd83ac: r1 = Null
    //     0xbd83ac: mov             x1, NULL
    // 0xbd83b0: r2 = 6
    //     0xbd83b0: movz            x2, #0x6
    // 0xbd83b4: stur            x0, [fp, #-0x10]
    // 0xbd83b8: r0 = AllocateArray()
    //     0xbd83b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbd83bc: mov             x1, x0
    // 0xbd83c0: ldur            x0, [fp, #-0x10]
    // 0xbd83c4: StoreField: r1->field_f = r0
    //     0xbd83c4: stur            w0, [x1, #0xf]
    // 0xbd83c8: r16 = "."
    //     0xbd83c8: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xbd83cc: StoreField: r1->field_13 = r16
    //     0xbd83cc: stur            w16, [x1, #0x13]
    // 0xbd83d0: ldur            x0, [fp, #-8]
    // 0xbd83d4: LoadField: r2 = r0->field_7
    //     0xbd83d4: ldur            w2, [x0, #7]
    // 0xbd83d8: DecompressPointer r2
    //     0xbd83d8: add             x2, x2, HEAP, lsl #32
    // 0xbd83dc: ArrayStore: r1[0] = r2  ; List_4
    //     0xbd83dc: stur            w2, [x1, #0x17]
    // 0xbd83e0: str             x1, [SP]
    // 0xbd83e4: r0 = _interpolate()
    //     0xbd83e4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbd83e8: b               #0xbd83f8
    // 0xbd83ec: LoadField: r1 = r0->field_7
    //     0xbd83ec: ldur            w1, [x0, #7]
    // 0xbd83f0: DecompressPointer r1
    //     0xbd83f0: add             x1, x1, HEAP, lsl #32
    // 0xbd83f4: mov             x0, x1
    // 0xbd83f8: LeaveFrame
    //     0xbd83f8: mov             SP, fp
    //     0xbd83fc: ldp             fp, lr, [SP], #0x10
    // 0xbd8400: ret
    //     0xbd8400: ret             
    // 0xbd8404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8408: b               #0xbd8360
    // 0xbd840c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd840c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isLoggable(/* No info */) {
    // ** addr: 0xbd8410, size: 0x4c
    // 0xbd8410: EnterFrame
    //     0xbd8410: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8414: mov             fp, SP
    // 0xbd8418: AllocStack(0x8)
    //     0xbd8418: sub             SP, SP, #8
    // 0xbd841c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbd841c: stur            x2, [fp, #-8]
    // 0xbd8420: CheckStackOverflow
    //     0xbd8420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8424: cmp             SP, x16
    //     0xbd8428: b.ls            #0xbd8454
    // 0xbd842c: r0 = level()
    //     0xbd842c: bl              #0xbd845c  ; [package:logging/src/logger.dart] Logger::level
    // 0xbd8430: ldur            x1, [fp, #-8]
    // 0xbd8434: LoadField: r2 = r1->field_b
    //     0xbd8434: ldur            x2, [x1, #0xb]
    // 0xbd8438: cmp             x2, #0x320
    // 0xbd843c: r16 = true
    //     0xbd843c: add             x16, NULL, #0x20  ; true
    // 0xbd8440: r17 = false
    //     0xbd8440: add             x17, NULL, #0x30  ; false
    // 0xbd8444: csel            x0, x16, x17, ge
    // 0xbd8448: LeaveFrame
    //     0xbd8448: mov             SP, fp
    //     0xbd844c: ldp             fp, lr, [SP], #0x10
    // 0xbd8450: ret
    //     0xbd8450: ret             
    // 0xbd8454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8458: b               #0xbd842c
  }
  get _ level(/* No info */) {
    // ** addr: 0xbd845c, size: 0x88
    // 0xbd845c: EnterFrame
    //     0xbd845c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8460: mov             fp, SP
    // 0xbd8464: CheckStackOverflow
    //     0xbd8464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8468: cmp             SP, x16
    //     0xbd846c: b.ls            #0xbd84d4
    // 0xbd8470: LoadField: r0 = r1->field_b
    //     0xbd8470: ldur            w0, [x1, #0xb]
    // 0xbd8474: DecompressPointer r0
    //     0xbd8474: add             x0, x0, HEAP, lsl #32
    // 0xbd8478: cmp             w0, NULL
    // 0xbd847c: b.ne            #0xbd8494
    // 0xbd8480: LoadField: r0 = r1->field_f
    //     0xbd8480: ldur            w0, [x1, #0xf]
    // 0xbd8484: DecompressPointer r0
    //     0xbd8484: add             x0, x0, HEAP, lsl #32
    // 0xbd8488: cmp             w0, NULL
    // 0xbd848c: b.eq            #0xbd84dc
    // 0xbd8490: b               #0xbd84c8
    // 0xbd8494: r0 = LoadStaticField(0xb60)
    //     0xbd8494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd8498: ldr             x0, [x0, #0x16c0]
    // 0xbd849c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd84a0: cmp             w0, w16
    // 0xbd84a4: b.ne            #0xbd84b4
    // 0xbd84a8: r2 = root
    //     0xbd84a8: add             x2, PP, #0x25, lsl #12  ; [pp+0x258b8] Field <Logger.root>: static late final (offset: 0xb60)
    //     0xbd84ac: ldr             x2, [x2, #0x8b8]
    // 0xbd84b0: r0 = InitLateFinalStaticField()
    //     0xbd84b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbd84b4: LoadField: r1 = r0->field_f
    //     0xbd84b4: ldur            w1, [x0, #0xf]
    // 0xbd84b8: DecompressPointer r1
    //     0xbd84b8: add             x1, x1, HEAP, lsl #32
    // 0xbd84bc: cmp             w1, NULL
    // 0xbd84c0: b.eq            #0xbd84e0
    // 0xbd84c4: mov             x0, x1
    // 0xbd84c8: LeaveFrame
    //     0xbd84c8: mov             SP, fp
    //     0xbd84cc: ldp             fp, lr, [SP], #0x10
    // 0xbd84d0: ret
    //     0xbd84d0: ret             
    // 0xbd84d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd84d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd84d8: b               #0xbd8470
    // 0xbd84dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd84dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd84e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd84e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Logger root() {
    // ** addr: 0xbd84e4, size: 0x34
    // 0xbd84e4: EnterFrame
    //     0xbd84e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd84e8: mov             fp, SP
    // 0xbd84ec: CheckStackOverflow
    //     0xbd84ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd84f0: cmp             SP, x16
    //     0xbd84f4: b.ls            #0xbd8510
    // 0xbd84f8: r1 = Null
    //     0xbd84f8: mov             x1, NULL
    // 0xbd84fc: r2 = ""
    //     0xbd84fc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbd8500: r0 = Logger()
    //     0xbd8500: bl              #0xbd8518  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xbd8504: LeaveFrame
    //     0xbd8504: mov             SP, fp
    //     0xbd8508: ldp             fp, lr, [SP], #0x10
    // 0xbd850c: ret
    //     0xbd850c: ret             
    // 0xbd8510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8514: b               #0xbd84f8
  }
  factory _ Logger(/* No info */) {
    // ** addr: 0xbd8518, size: 0x98
    // 0xbd8518: EnterFrame
    //     0xbd8518: stp             fp, lr, [SP, #-0x10]!
    //     0xbd851c: mov             fp, SP
    // 0xbd8520: AllocStack(0x18)
    //     0xbd8520: sub             SP, SP, #0x18
    // 0xbd8524: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbd8524: stur            x2, [fp, #-8]
    // 0xbd8528: CheckStackOverflow
    //     0xbd8528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd852c: cmp             SP, x16
    //     0xbd8530: b.ls            #0xbd85a8
    // 0xbd8534: r1 = 1
    //     0xbd8534: movz            x1, #0x1
    // 0xbd8538: r0 = AllocateContext()
    //     0xbd8538: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xbd853c: mov             x1, x0
    // 0xbd8540: ldur            x0, [fp, #-8]
    // 0xbd8544: stur            x1, [fp, #-0x10]
    // 0xbd8548: StoreField: r1->field_f = r0
    //     0xbd8548: stur            w0, [x1, #0xf]
    // 0xbd854c: r0 = LoadStaticField(0xb64)
    //     0xbd854c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd8550: ldr             x0, [x0, #0x16c8]
    // 0xbd8554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd8558: cmp             w0, w16
    // 0xbd855c: b.ne            #0xbd856c
    // 0xbd8560: r2 = _loggers
    //     0xbd8560: add             x2, PP, #0x25, lsl #12  ; [pp+0x258c0] Field <Logger._loggers@463512371>: static late final (offset: 0xb64)
    //     0xbd8564: ldr             x2, [x2, #0x8c0]
    // 0xbd8568: r0 = InitLateFinalStaticField()
    //     0xbd8568: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xbd856c: ldur            x2, [fp, #-0x10]
    // 0xbd8570: stur            x0, [fp, #-0x18]
    // 0xbd8574: LoadField: r3 = r2->field_f
    //     0xbd8574: ldur            w3, [x2, #0xf]
    // 0xbd8578: DecompressPointer r3
    //     0xbd8578: add             x3, x3, HEAP, lsl #32
    // 0xbd857c: stur            x3, [fp, #-8]
    // 0xbd8580: r1 = Function '<anonymous closure>': static.
    //     0xbd8580: add             x1, PP, #0x25, lsl #12  ; [pp+0x258c8] AnonymousClosure: static (0xbd85b0), in [package:logging/src/logger.dart] Logger::Logger (0xbd8518)
    //     0xbd8584: ldr             x1, [x1, #0x8c8]
    // 0xbd8588: r0 = AllocateClosure()
    //     0xbd8588: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd858c: ldur            x1, [fp, #-0x18]
    // 0xbd8590: ldur            x2, [fp, #-8]
    // 0xbd8594: mov             x3, x0
    // 0xbd8598: r0 = putIfAbsent()
    //     0xbd8598: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xbd859c: LeaveFrame
    //     0xbd859c: mov             SP, fp
    //     0xbd85a0: ldp             fp, lr, [SP], #0x10
    // 0xbd85a4: ret
    //     0xbd85a4: ret             
    // 0xbd85a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd85a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd85ac: b               #0xbd8534
  }
  [closure] static Logger <anonymous closure>(dynamic) {
    // ** addr: 0xbd85b0, size: 0x44
    // 0xbd85b0: EnterFrame
    //     0xbd85b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd85b4: mov             fp, SP
    // 0xbd85b8: ldr             x0, [fp, #0x10]
    // 0xbd85bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd85bc: ldur            w1, [x0, #0x17]
    // 0xbd85c0: DecompressPointer r1
    //     0xbd85c0: add             x1, x1, HEAP, lsl #32
    // 0xbd85c4: CheckStackOverflow
    //     0xbd85c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd85c8: cmp             SP, x16
    //     0xbd85cc: b.ls            #0xbd85ec
    // 0xbd85d0: LoadField: r2 = r1->field_f
    //     0xbd85d0: ldur            w2, [x1, #0xf]
    // 0xbd85d4: DecompressPointer r2
    //     0xbd85d4: add             x2, x2, HEAP, lsl #32
    // 0xbd85d8: r1 = Null
    //     0xbd85d8: mov             x1, NULL
    // 0xbd85dc: r0 = Logger._named()
    //     0xbd85dc: bl              #0xbd85f4  ; [package:logging/src/logger.dart] Logger::Logger._named
    // 0xbd85e0: LeaveFrame
    //     0xbd85e0: mov             SP, fp
    //     0xbd85e4: ldp             fp, lr, [SP], #0x10
    // 0xbd85e8: ret
    //     0xbd85e8: ret             
    // 0xbd85ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd85ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd85f0: b               #0xbd85d0
  }
  factory _ Logger._named(/* No info */) {
    // ** addr: 0xbd85f4, size: 0x1c0
    // 0xbd85f4: EnterFrame
    //     0xbd85f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd85f8: mov             fp, SP
    // 0xbd85fc: AllocStack(0x38)
    //     0xbd85fc: sub             SP, SP, #0x38
    // 0xbd8600: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbd8600: mov             x0, x2
    //     0xbd8604: stur            x2, [fp, #-8]
    // 0xbd8608: CheckStackOverflow
    //     0xbd8608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd860c: cmp             SP, x16
    //     0xbd8610: b.ls            #0xbd87ac
    // 0xbd8614: mov             x1, x0
    // 0xbd8618: r2 = "."
    //     0xbd8618: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xbd861c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd861c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd8620: r0 = startsWith()
    //     0xbd8620: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xbd8624: tbz             w0, #4, #0xbd8758
    // 0xbd8628: ldur            x1, [fp, #-8]
    // 0xbd862c: LoadField: r0 = r1->field_7
    //     0xbd862c: ldur            w0, [x1, #7]
    // 0xbd8630: r2 = LoadInt32Instr(r0)
    //     0xbd8630: sbfx            x2, x0, #1, #0x1f
    // 0xbd8634: sub             x0, x2, #1
    // 0xbd8638: lsl             x2, x0, #1
    // 0xbd863c: stp             x2, x1, [SP, #8]
    // 0xbd8640: r16 = "."
    //     0xbd8640: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xbd8644: str             x16, [SP]
    // 0xbd8648: r0 = _substringMatches()
    //     0xbd8648: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xbd864c: tbz             w0, #4, #0xbd8780
    // 0xbd8650: ldur            x1, [fp, #-8]
    // 0xbd8654: r2 = "."
    //     0xbd8654: ldr             x2, [PP, #0x470]  ; [pp+0x470] "."
    // 0xbd8658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd8658: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd865c: r0 = lastIndexOf()
    //     0xbd865c: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xbd8660: mov             x3, x0
    // 0xbd8664: stur            x3, [fp, #-0x10]
    // 0xbd8668: cmn             x3, #1
    // 0xbd866c: b.ne            #0xbd86b4
    // 0xbd8670: ldur            x1, [fp, #-8]
    // 0xbd8674: r0 = LoadClassIdInstr(r1)
    //     0xbd8674: ldur            x0, [x1, #-1]
    //     0xbd8678: ubfx            x0, x0, #0xc, #0x14
    // 0xbd867c: r16 = ""
    //     0xbd867c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbd8680: stp             x16, x1, [SP]
    // 0xbd8684: mov             lr, x0
    // 0xbd8688: ldr             lr, [x21, lr, lsl #3]
    // 0xbd868c: blr             lr
    // 0xbd8690: tbz             w0, #4, #0xbd86a4
    // 0xbd8694: r1 = Null
    //     0xbd8694: mov             x1, NULL
    // 0xbd8698: r2 = ""
    //     0xbd8698: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbd869c: r0 = Logger()
    //     0xbd869c: bl              #0xbd8518  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xbd86a0: b               #0xbd86a8
    // 0xbd86a4: r0 = Null
    //     0xbd86a4: mov             x0, NULL
    // 0xbd86a8: mov             x3, x0
    // 0xbd86ac: ldur            x2, [fp, #-8]
    // 0xbd86b0: b               #0xbd870c
    // 0xbd86b4: r0 = BoxInt64Instr(r3)
    //     0xbd86b4: sbfiz           x0, x3, #1, #0x1f
    //     0xbd86b8: cmp             x3, x0, asr #1
    //     0xbd86bc: b.eq            #0xbd86c8
    //     0xbd86c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd86c4: stur            x3, [x0, #7]
    // 0xbd86c8: str             x0, [SP]
    // 0xbd86cc: ldur            x1, [fp, #-8]
    // 0xbd86d0: r2 = 0
    //     0xbd86d0: movz            x2, #0
    // 0xbd86d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbd86d4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbd86d8: r0 = substring()
    //     0xbd86d8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbd86dc: mov             x2, x0
    // 0xbd86e0: r1 = Null
    //     0xbd86e0: mov             x1, NULL
    // 0xbd86e4: r0 = Logger()
    //     0xbd86e4: bl              #0xbd8518  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xbd86e8: mov             x3, x0
    // 0xbd86ec: ldur            x0, [fp, #-0x10]
    // 0xbd86f0: stur            x3, [fp, #-0x18]
    // 0xbd86f4: add             x2, x0, #1
    // 0xbd86f8: ldur            x1, [fp, #-8]
    // 0xbd86fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd86fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd8700: r0 = substring()
    //     0xbd8700: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xbd8704: ldur            x3, [fp, #-0x18]
    // 0xbd8708: mov             x2, x0
    // 0xbd870c: stur            x3, [fp, #-8]
    // 0xbd8710: stur            x2, [fp, #-0x18]
    // 0xbd8714: r16 = <String, Logger>
    //     0xbd8714: add             x16, PP, #0x25, lsl #12  ; [pp+0x258d0] TypeArguments: <String, Logger>
    //     0xbd8718: ldr             x16, [x16, #0x8d0]
    // 0xbd871c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbd8720: stp             lr, x16, [SP]
    // 0xbd8724: r0 = Map._fromLiteral()
    //     0xbd8724: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbd8728: stur            x0, [fp, #-0x20]
    // 0xbd872c: r0 = Logger()
    //     0xbd872c: bl              #0xbd8880  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0xbd8730: mov             x1, x0
    // 0xbd8734: ldur            x2, [fp, #-0x18]
    // 0xbd8738: ldur            x3, [fp, #-8]
    // 0xbd873c: ldur            x5, [fp, #-0x20]
    // 0xbd8740: stur            x0, [fp, #-8]
    // 0xbd8744: r0 = Logger._internal()
    //     0xbd8744: bl              #0xbd87b4  ; [package:logging/src/logger.dart] Logger::Logger._internal
    // 0xbd8748: ldur            x0, [fp, #-8]
    // 0xbd874c: LeaveFrame
    //     0xbd874c: mov             SP, fp
    //     0xbd8750: ldp             fp, lr, [SP], #0x10
    // 0xbd8754: ret
    //     0xbd8754: ret             
    // 0xbd8758: r0 = ArgumentError()
    //     0xbd8758: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xbd875c: mov             x1, x0
    // 0xbd8760: r0 = "name shouldn\'t start with a \'.\'"
    //     0xbd8760: add             x0, PP, #0x25, lsl #12  ; [pp+0x258d8] "name shouldn\'t start with a \'.\'"
    //     0xbd8764: ldr             x0, [x0, #0x8d8]
    // 0xbd8768: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd8768: stur            w0, [x1, #0x17]
    // 0xbd876c: r0 = false
    //     0xbd876c: add             x0, NULL, #0x30  ; false
    // 0xbd8770: StoreField: r1->field_b = r0
    //     0xbd8770: stur            w0, [x1, #0xb]
    // 0xbd8774: mov             x0, x1
    // 0xbd8778: r0 = Throw()
    //     0xbd8778: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd877c: brk             #0
    // 0xbd8780: r0 = false
    //     0xbd8780: add             x0, NULL, #0x30  ; false
    // 0xbd8784: r0 = ArgumentError()
    //     0xbd8784: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xbd8788: mov             x1, x0
    // 0xbd878c: r0 = "name shouldn\'t end with a \'.\'"
    //     0xbd878c: add             x0, PP, #0x25, lsl #12  ; [pp+0x258e0] "name shouldn\'t end with a \'.\'"
    //     0xbd8790: ldr             x0, [x0, #0x8e0]
    // 0xbd8794: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd8794: stur            w0, [x1, #0x17]
    // 0xbd8798: r0 = false
    //     0xbd8798: add             x0, NULL, #0x30  ; false
    // 0xbd879c: StoreField: r1->field_b = r0
    //     0xbd879c: stur            w0, [x1, #0xb]
    // 0xbd87a0: mov             x0, x1
    // 0xbd87a4: r0 = Throw()
    //     0xbd87a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd87a8: brk             #0
    // 0xbd87ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd87ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd87b0: b               #0xbd8614
  }
  _ Logger._internal(/* No info */) {
    // ** addr: 0xbd87b4, size: 0xcc
    // 0xbd87b4: EnterFrame
    //     0xbd87b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd87b8: mov             fp, SP
    // 0xbd87bc: mov             x4, x1
    // 0xbd87c0: mov             x16, x3
    // 0xbd87c4: mov             x3, x2
    // 0xbd87c8: mov             x2, x16
    // 0xbd87cc: mov             x1, x5
    // 0xbd87d0: CheckStackOverflow
    //     0xbd87d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd87d4: cmp             SP, x16
    //     0xbd87d8: b.ls            #0xbd8878
    // 0xbd87dc: mov             x0, x3
    // 0xbd87e0: StoreField: r4->field_7 = r0
    //     0xbd87e0: stur            w0, [x4, #7]
    //     0xbd87e4: ldurb           w16, [x4, #-1]
    //     0xbd87e8: ldurb           w17, [x0, #-1]
    //     0xbd87ec: and             x16, x17, x16, lsr #2
    //     0xbd87f0: tst             x16, HEAP, lsr #32
    //     0xbd87f4: b.eq            #0xbd87fc
    //     0xbd87f8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xbd87fc: mov             x0, x2
    // 0xbd8800: StoreField: r4->field_b = r0
    //     0xbd8800: stur            w0, [x4, #0xb]
    //     0xbd8804: ldurb           w16, [x4, #-1]
    //     0xbd8808: ldurb           w17, [x0, #-1]
    //     0xbd880c: and             x16, x17, x16, lsr #2
    //     0xbd8810: tst             x16, HEAP, lsr #32
    //     0xbd8814: b.eq            #0xbd881c
    //     0xbd8818: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xbd881c: mov             x0, x1
    // 0xbd8820: StoreField: r4->field_13 = r0
    //     0xbd8820: stur            w0, [x4, #0x13]
    //     0xbd8824: ldurb           w16, [x4, #-1]
    //     0xbd8828: ldurb           w17, [x0, #-1]
    //     0xbd882c: and             x16, x17, x16, lsr #2
    //     0xbd8830: tst             x16, HEAP, lsr #32
    //     0xbd8834: b.eq            #0xbd883c
    //     0xbd8838: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xbd883c: cmp             w2, NULL
    // 0xbd8840: b.ne            #0xbd8854
    // 0xbd8844: r0 = Instance_Level
    //     0xbd8844: add             x0, PP, #0x25, lsl #12  ; [pp+0x258e8] Obj!Level@1522061
    //     0xbd8848: ldr             x0, [x0, #0x8e8]
    // 0xbd884c: StoreField: r4->field_f = r0
    //     0xbd884c: stur            w0, [x4, #0xf]
    // 0xbd8850: b               #0xbd8868
    // 0xbd8854: LoadField: r1 = r2->field_13
    //     0xbd8854: ldur            w1, [x2, #0x13]
    // 0xbd8858: DecompressPointer r1
    //     0xbd8858: add             x1, x1, HEAP, lsl #32
    // 0xbd885c: mov             x2, x3
    // 0xbd8860: mov             x3, x4
    // 0xbd8864: r0 = []=()
    //     0xbd8864: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbd8868: r0 = Null
    //     0xbd8868: mov             x0, NULL
    // 0xbd886c: LeaveFrame
    //     0xbd886c: mov             SP, fp
    //     0xbd8870: ldp             fp, lr, [SP], #0x10
    // 0xbd8874: ret
    //     0xbd8874: ret             
    // 0xbd8878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd887c: b               #0xbd87dc
  }
  static Map<String, Logger> _loggers() {
    // ** addr: 0xbd888c, size: 0x40
    // 0xbd888c: EnterFrame
    //     0xbd888c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8890: mov             fp, SP
    // 0xbd8894: AllocStack(0x10)
    //     0xbd8894: sub             SP, SP, #0x10
    // 0xbd8898: CheckStackOverflow
    //     0xbd8898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd889c: cmp             SP, x16
    //     0xbd88a0: b.ls            #0xbd88c4
    // 0xbd88a4: r16 = <String, Logger>
    //     0xbd88a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x258d0] TypeArguments: <String, Logger>
    //     0xbd88a8: ldr             x16, [x16, #0x8d0]
    // 0xbd88ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbd88b0: stp             lr, x16, [SP]
    // 0xbd88b4: r0 = Map._fromLiteral()
    //     0xbd88b4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xbd88b8: LeaveFrame
    //     0xbd88b8: mov             SP, fp
    //     0xbd88bc: ldp             fp, lr, [SP], #0x10
    // 0xbd88c0: ret
    //     0xbd88c0: ret             
    // 0xbd88c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd88c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd88c8: b               #0xbd88a4
  }
  _ fine(/* No info */) {
    // ** addr: 0xc48c68, size: 0x68
    // 0xc48c68: EnterFrame
    //     0xc48c68: stp             fp, lr, [SP, #-0x10]!
    //     0xc48c6c: mov             fp, SP
    // 0xc48c70: mov             x3, x2
    // 0xc48c74: LoadField: r0 = r4->field_13
    //     0xc48c74: ldur            w0, [x4, #0x13]
    // 0xc48c78: sub             x2, x0, #4
    // 0xc48c7c: cmp             w2, #2
    // 0xc48c80: b.lt            #0xc48c94
    // 0xc48c84: add             x0, fp, w2, sxtw #2
    // 0xc48c88: ldr             x0, [x0, #8]
    // 0xc48c8c: mov             x5, x0
    // 0xc48c90: b               #0xc48c98
    // 0xc48c94: r5 = Null
    //     0xc48c94: mov             x5, NULL
    // 0xc48c98: CheckStackOverflow
    //     0xc48c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc48c9c: cmp             SP, x16
    //     0xc48ca0: b.ls            #0xc48cc8
    // 0xc48ca4: r2 = Instance_Level
    //     0xc48ca4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28868] Obj!Level@15220c1
    //     0xc48ca8: ldr             x2, [x2, #0x868]
    // 0xc48cac: r6 = Null
    //     0xc48cac: mov             x6, NULL
    // 0xc48cb0: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xc48cb0: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xc48cb4: r0 = log()
    //     0xc48cb4: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xc48cb8: r0 = Null
    //     0xc48cb8: mov             x0, NULL
    // 0xc48cbc: LeaveFrame
    //     0xc48cbc: mov             SP, fp
    //     0xc48cc0: ldp             fp, lr, [SP], #0x10
    // 0xc48cc4: ret
    //     0xc48cc4: ret             
    // 0xc48cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc48cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc48ccc: b               #0xc48ca4
  }
  _ finer(/* No info */) {
    // ** addr: 0xc49104, size: 0x48
    // 0xc49104: EnterFrame
    //     0xc49104: stp             fp, lr, [SP, #-0x10]!
    //     0xc49108: mov             fp, SP
    // 0xc4910c: mov             x3, x2
    // 0xc49110: CheckStackOverflow
    //     0xc49110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc49114: cmp             SP, x16
    //     0xc49118: b.ls            #0xc49144
    // 0xc4911c: r2 = Instance_Level
    //     0xc4911c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a08] Obj!Level@15220e1
    //     0xc49120: ldr             x2, [x2, #0xa08]
    // 0xc49124: r5 = Null
    //     0xc49124: mov             x5, NULL
    // 0xc49128: r6 = Null
    //     0xc49128: mov             x6, NULL
    // 0xc4912c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xc4912c: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xc49130: r0 = log()
    //     0xc49130: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xc49134: r0 = Null
    //     0xc49134: mov             x0, NULL
    // 0xc49138: LeaveFrame
    //     0xc49138: mov             SP, fp
    //     0xc4913c: ldp             fp, lr, [SP], #0x10
    // 0xc49140: ret
    //     0xc49140: ret             
    // 0xc49144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc49144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc49148: b               #0xc4911c
  }
  _ info(/* No info */) {
    // ** addr: 0xdc600c, size: 0x48
    // 0xdc600c: EnterFrame
    //     0xdc600c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6010: mov             fp, SP
    // 0xdc6014: mov             x3, x2
    // 0xdc6018: CheckStackOverflow
    //     0xdc6018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc601c: cmp             SP, x16
    //     0xdc6020: b.ls            #0xdc604c
    // 0xdc6024: r2 = Instance_Level
    //     0xdc6024: add             x2, PP, #0x25, lsl #12  ; [pp+0x258e8] Obj!Level@1522061
    //     0xdc6028: ldr             x2, [x2, #0x8e8]
    // 0xdc602c: r5 = Null
    //     0xdc602c: mov             x5, NULL
    // 0xdc6030: r6 = Null
    //     0xdc6030: mov             x6, NULL
    // 0xdc6034: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xdc6034: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xdc6038: r0 = log()
    //     0xdc6038: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xdc603c: r0 = Null
    //     0xdc603c: mov             x0, NULL
    // 0xdc6040: LeaveFrame
    //     0xdc6040: mov             SP, fp
    //     0xdc6044: ldp             fp, lr, [SP], #0x10
    // 0xdc6048: ret
    //     0xdc6048: ret             
    // 0xdc604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc604c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6050: b               #0xdc6024
  }
  _ finest(/* No info */) {
    // ** addr: 0xdc6a34, size: 0x48
    // 0xdc6a34: EnterFrame
    //     0xdc6a34: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6a38: mov             fp, SP
    // 0xdc6a3c: mov             x3, x2
    // 0xdc6a40: CheckStackOverflow
    //     0xdc6a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6a44: cmp             SP, x16
    //     0xdc6a48: b.ls            #0xdc6a74
    // 0xdc6a4c: r2 = Instance_Level
    //     0xdc6a4c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ae0] Obj!Level@1522101
    //     0xdc6a50: ldr             x2, [x2, #0xae0]
    // 0xdc6a54: r5 = Null
    //     0xdc6a54: mov             x5, NULL
    // 0xdc6a58: r6 = Null
    //     0xdc6a58: mov             x6, NULL
    // 0xdc6a5c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xdc6a5c: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xdc6a60: r0 = log()
    //     0xdc6a60: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xdc6a64: r0 = Null
    //     0xdc6a64: mov             x0, NULL
    // 0xdc6a68: LeaveFrame
    //     0xdc6a68: mov             SP, fp
    //     0xdc6a6c: ldp             fp, lr, [SP], #0x10
    // 0xdc6a70: ret
    //     0xdc6a70: ret             
    // 0xdc6a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6a74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6a78: b               #0xdc6a4c
  }
  _ severe(/* No info */) {
    // ** addr: 0xdd0bfc, size: 0x48
    // 0xdd0bfc: EnterFrame
    //     0xdd0bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0c00: mov             fp, SP
    // 0xdd0c04: mov             x3, x2
    // 0xdd0c08: CheckStackOverflow
    //     0xdd0c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0c0c: cmp             SP, x16
    //     0xdd0c10: b.ls            #0xdd0c3c
    // 0xdd0c14: r2 = Instance_Level
    //     0xdd0c14: add             x2, PP, #0x27, lsl #12  ; [pp+0x27e48] Obj!Level@1522121
    //     0xdd0c18: ldr             x2, [x2, #0xe48]
    // 0xdd0c1c: r5 = Null
    //     0xdd0c1c: mov             x5, NULL
    // 0xdd0c20: r6 = Null
    //     0xdd0c20: mov             x6, NULL
    // 0xdd0c24: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xdd0c24: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xdd0c28: r0 = log()
    //     0xdd0c28: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xdd0c2c: r0 = Null
    //     0xdd0c2c: mov             x0, NULL
    // 0xdd0c30: LeaveFrame
    //     0xdd0c30: mov             SP, fp
    //     0xdd0c34: ldp             fp, lr, [SP], #0x10
    // 0xdd0c38: ret
    //     0xdd0c38: ret             
    // 0xdd0c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0c3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0c40: b               #0xdd0c14
  }
}
