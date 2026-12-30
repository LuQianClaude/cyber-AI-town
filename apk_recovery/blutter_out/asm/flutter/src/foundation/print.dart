// lib: , url: package:flutter/src/foundation/print.dart

// class id: 1048893, size: 0x8
class :: {

  static late (dynamic, String?, {int? wrapWidth}) => void debugPrint; // offset: 0x818
  static late final Queue<String> _debugPrintBuffer; // offset: 0x820
  static late final RegExp _indentPattern; // offset: 0x830
  static late final Stopwatch _debugPrintStopwatch; // offset: 0x824

  [closure] static void debugPrintThrottled(dynamic, String?, {int? wrapWidth}) {
    // ** addr: 0xa0212c, size: 0x7c
    // 0xa0212c: EnterFrame
    //     0xa0212c: stp             fp, lr, [SP, #-0x10]!
    //     0xa02130: mov             fp, SP
    // 0xa02134: AllocStack(0x8)
    //     0xa02134: sub             SP, SP, #8
    // 0xa02138: SetupParameters(dynamic _ /* r2 */, {dynamic wrapWidth = Null /* r0 */})
    //     0xa02138: ldur            w0, [x4, #0x13]
    //     0xa0213c: sub             x1, x0, #4
    //     0xa02140: add             x2, fp, w1, sxtw #2
    //     0xa02144: ldr             x2, [x2, #0x10]
    //     0xa02148: ldur            w1, [x4, #0x1f]
    //     0xa0214c: add             x1, x1, HEAP, lsl #32
    //     0xa02150: ldr             x16, [PP, #0x870]  ; [pp+0x870] "wrapWidth"
    //     0xa02154: cmp             w1, w16
    //     0xa02158: b.ne            #0xa02174
    //     0xa0215c: ldur            w1, [x4, #0x23]
    //     0xa02160: add             x1, x1, HEAP, lsl #32
    //     0xa02164: sub             w3, w0, w1
    //     0xa02168: add             x0, fp, w3, sxtw #2
    //     0xa0216c: ldr             x0, [x0, #8]
    //     0xa02170: b               #0xa02178
    //     0xa02174: mov             x0, NULL
    // 0xa02178: CheckStackOverflow
    //     0xa02178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0217c: cmp             SP, x16
    //     0xa02180: b.ls            #0xa021a0
    // 0xa02184: str             x0, [SP]
    // 0xa02188: mov             x1, x2
    // 0xa0218c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xa0218c: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xa02190: r0 = debugPrintThrottled()
    //     0xa02190: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xa02194: LeaveFrame
    //     0xa02194: mov             SP, fp
    //     0xa02198: ldp             fp, lr, [SP], #0x10
    // 0xa0219c: ret
    //     0xa0219c: ret             
    // 0xa021a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa021a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa021a4: b               #0xa02184
  }
  static _ debugPrintThrottled(/* No info */) {
    // ** addr: 0xa021a8, size: 0x198
    // 0xa021a8: EnterFrame
    //     0xa021a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa021ac: mov             fp, SP
    // 0xa021b0: AllocStack(0x30)
    //     0xa021b0: sub             SP, SP, #0x30
    // 0xa021b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic wrapWidth = Null /* r0, fp-0x8 */})
    //     0xa021b4: stur            x1, [fp, #-0x10]
    //     0xa021b8: ldur            w0, [x4, #0x13]
    //     0xa021bc: ldur            w2, [x4, #0x1f]
    //     0xa021c0: add             x2, x2, HEAP, lsl #32
    //     0xa021c4: ldr             x16, [PP, #0x870]  ; [pp+0x870] "wrapWidth"
    //     0xa021c8: cmp             w2, w16
    //     0xa021cc: b.ne            #0xa021e8
    //     0xa021d0: ldur            w2, [x4, #0x23]
    //     0xa021d4: add             x2, x2, HEAP, lsl #32
    //     0xa021d8: sub             w3, w0, w2
    //     0xa021dc: add             x0, fp, w3, sxtw #2
    //     0xa021e0: ldr             x0, [x0, #8]
    //     0xa021e4: b               #0xa021ec
    //     0xa021e8: mov             x0, NULL
    //     0xa021ec: stur            x0, [fp, #-8]
    // 0xa021f0: CheckStackOverflow
    //     0xa021f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa021f4: cmp             SP, x16
    //     0xa021f8: b.ls            #0xa02338
    // 0xa021fc: r1 = 1
    //     0xa021fc: movz            x1, #0x1
    // 0xa02200: r0 = AllocateContext()
    //     0xa02200: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa02204: mov             x3, x0
    // 0xa02208: ldur            x0, [fp, #-8]
    // 0xa0220c: stur            x3, [fp, #-0x18]
    // 0xa02210: StoreField: r3->field_f = r0
    //     0xa02210: stur            w0, [x3, #0xf]
    // 0xa02214: ldur            x1, [fp, #-0x10]
    // 0xa02218: cmp             w1, NULL
    // 0xa0221c: b.ne            #0xa02228
    // 0xa02220: r0 = Null
    //     0xa02220: mov             x0, NULL
    // 0xa02224: b               #0xa02240
    // 0xa02228: r0 = LoadClassIdInstr(r1)
    //     0xa02228: ldur            x0, [x1, #-1]
    //     0xa0222c: ubfx            x0, x0, #0xc, #0x14
    // 0xa02230: r2 = "\n"
    //     0xa02230: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa02234: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa02234: sub             lr, x0, #0xffa
    //     0xa02238: ldr             lr, [x21, lr, lsl #3]
    //     0xa0223c: blr             lr
    // 0xa02240: cmp             w0, NULL
    // 0xa02244: b.ne            #0xa02284
    // 0xa02248: r0 = 2
    //     0xa02248: movz            x0, #0x2
    // 0xa0224c: mov             x2, x0
    // 0xa02250: r1 = Null
    //     0xa02250: mov             x1, NULL
    // 0xa02254: r0 = AllocateArray()
    //     0xa02254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa02258: stur            x0, [fp, #-8]
    // 0xa0225c: r16 = "null"
    //     0xa0225c: ldr             x16, [PP, #0x880]  ; [pp+0x880] "null"
    // 0xa02260: StoreField: r0->field_f = r16
    //     0xa02260: stur            w16, [x0, #0xf]
    // 0xa02264: r1 = <String>
    //     0xa02264: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa02268: r0 = AllocateGrowableArray()
    //     0xa02268: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa0226c: mov             x1, x0
    // 0xa02270: ldur            x0, [fp, #-8]
    // 0xa02274: StoreField: r1->field_f = r0
    //     0xa02274: stur            w0, [x1, #0xf]
    // 0xa02278: r0 = 2
    //     0xa02278: movz            x0, #0x2
    // 0xa0227c: StoreField: r1->field_b = r0
    //     0xa0227c: stur            w0, [x1, #0xb]
    // 0xa02280: mov             x0, x1
    // 0xa02284: ldur            x2, [fp, #-0x18]
    // 0xa02288: stur            x0, [fp, #-8]
    // 0xa0228c: LoadField: r1 = r2->field_f
    //     0xa0228c: ldur            w1, [x2, #0xf]
    // 0xa02290: DecompressPointer r1
    //     0xa02290: add             x1, x1, HEAP, lsl #32
    // 0xa02294: cmp             w1, NULL
    // 0xa02298: b.eq            #0xa022f0
    // 0xa0229c: r0 = LoadStaticField(0x820)
    //     0xa0229c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa022a0: ldr             x0, [x0, #0x1040]
    // 0xa022a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa022a8: cmp             w0, w16
    // 0xa022ac: b.ne            #0xa022b8
    // 0xa022b0: r2 = _debugPrintBuffer
    //     0xa022b0: ldr             x2, [PP, #0x888]  ; [pp+0x888] Field <::._debugPrintBuffer@143110992>: static late final (offset: 0x820)
    // 0xa022b4: r0 = InitLateFinalStaticField()
    //     0xa022b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa022b8: ldur            x2, [fp, #-0x18]
    // 0xa022bc: r1 = Function '<anonymous closure>': static.
    //     0xa022bc: ldr             x1, [PP, #0x890]  ; [pp+0x890] AnonymousClosure: static (0xa02804), in [package:flutter/src/foundation/print.dart] ::debugPrintThrottled (0xa021a8)
    // 0xa022c0: stur            x0, [fp, #-0x10]
    // 0xa022c4: r0 = AllocateClosure()
    //     0xa022c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa022c8: r16 = <String>
    //     0xa022c8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa022cc: ldur            lr, [fp, #-8]
    // 0xa022d0: stp             lr, x16, [SP, #8]
    // 0xa022d4: str             x0, [SP]
    // 0xa022d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa022d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa022dc: r0 = expand()
    //     0xa022dc: bl              #0xa02788  ; [dart:collection] ListBase::expand
    // 0xa022e0: ldur            x1, [fp, #-0x10]
    // 0xa022e4: mov             x2, x0
    // 0xa022e8: r0 = addAll()
    //     0xa022e8: bl              #0xd5e7f4  ; [dart:collection] ListQueue::addAll
    // 0xa022ec: b               #0xa02318
    // 0xa022f0: r0 = LoadStaticField(0x820)
    //     0xa022f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa022f4: ldr             x0, [x0, #0x1040]
    // 0xa022f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa022fc: cmp             w0, w16
    // 0xa02300: b.ne            #0xa0230c
    // 0xa02304: r2 = _debugPrintBuffer
    //     0xa02304: ldr             x2, [PP, #0x888]  ; [pp+0x888] Field <::._debugPrintBuffer@143110992>: static late final (offset: 0x820)
    // 0xa02308: r0 = InitLateFinalStaticField()
    //     0xa02308: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa0230c: mov             x1, x0
    // 0xa02310: ldur            x2, [fp, #-8]
    // 0xa02314: r0 = addAll()
    //     0xa02314: bl              #0xd5e7f4  ; [dart:collection] ListQueue::addAll
    // 0xa02318: r0 = LoadStaticField(0x82c)
    //     0xa02318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa0231c: ldr             x0, [x0, #0x1058]
    // 0xa02320: tbz             w0, #4, #0xa02328
    // 0xa02324: r0 = _debugPrintTask()
    //     0xa02324: bl              #0xa02340  ; [package:flutter/src/foundation/print.dart] ::_debugPrintTask
    // 0xa02328: r0 = Null
    //     0xa02328: mov             x0, NULL
    // 0xa0232c: LeaveFrame
    //     0xa0232c: mov             SP, fp
    //     0xa02330: ldp             fp, lr, [SP], #0x10
    // 0xa02334: ret
    //     0xa02334: ret             
    // 0xa02338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0233c: b               #0xa021fc
  }
  static void _debugPrintTask() {
    // ** addr: 0xa02340, size: 0x254
    // 0xa02340: EnterFrame
    //     0xa02340: stp             fp, lr, [SP, #-0x10]!
    //     0xa02344: mov             fp, SP
    // 0xa02348: AllocStack(0x18)
    //     0xa02348: sub             SP, SP, #0x18
    // 0xa0234c: CheckStackOverflow
    //     0xa0234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02350: cmp             SP, x16
    //     0xa02354: b.ls            #0xa02584
    // 0xa02358: r2 = false
    //     0xa02358: add             x2, NULL, #0x30  ; false
    // 0xa0235c: StoreStaticField(0x82c, r2)
    //     0xa0235c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa02360: str             x2, [x0, #0x1058]
    // 0xa02364: r0 = LoadStaticField(0x824)
    //     0xa02364: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa02368: ldr             x0, [x0, #0x1048]
    // 0xa0236c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa02370: cmp             w0, w16
    // 0xa02374: b.ne            #0xa02380
    // 0xa02378: r2 = _debugPrintStopwatch
    //     0xa02378: ldr             x2, [PP, #0x978]  ; [pp+0x978] Field <::._debugPrintStopwatch@143110992>: static late final (offset: 0x824)
    // 0xa0237c: r0 = InitLateFinalStaticField()
    //     0xa0237c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa02380: mov             x1, x0
    // 0xa02384: stur            x0, [fp, #-8]
    // 0xa02388: r0 = elapsed()
    //     0xa02388: bl              #0x9b7a68  ; [dart:core] Stopwatch::elapsed
    // 0xa0238c: LoadField: r1 = r0->field_7
    //     0xa0238c: ldur            x1, [x0, #7]
    // 0xa02390: r17 = 1000000
    //     0xa02390: movz            x17, #0x4240
    //     0xa02394: movk            x17, #0xf, lsl #16
    // 0xa02398: cmp             x1, x17
    // 0xa0239c: b.le            #0xa023bc
    // 0xa023a0: ldur            x1, [fp, #-8]
    // 0xa023a4: r0 = stop()
    //     0xa023a4: bl              #0x9b7768  ; [dart:core] Stopwatch::stop
    // 0xa023a8: ldur            x1, [fp, #-8]
    // 0xa023ac: r0 = reset()
    //     0xa023ac: bl              #0x9b7684  ; [dart:core] Stopwatch::reset
    // 0xa023b0: r2 = 0
    //     0xa023b0: movz            x2, #0
    // 0xa023b4: StoreStaticField(0x81c, r2)
    //     0xa023b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa023b8: str             x2, [x0, #0x1038]
    // 0xa023bc: CheckStackOverflow
    //     0xa023bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa023c0: cmp             SP, x16
    //     0xa023c4: b.ls            #0xa0258c
    // 0xa023c8: r0 = LoadStaticField(0x81c)
    //     0xa023c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa023cc: ldr             x0, [x0, #0x1038]
    // 0xa023d0: r1 = LoadInt32Instr(r0)
    //     0xa023d0: sbfx            x1, x0, #1, #0x1f
    //     0xa023d4: tbz             w0, #0, #0xa023dc
    //     0xa023d8: ldur            x1, [x0, #7]
    // 0xa023dc: cmp             x1, #3, lsl #12
    // 0xa023e0: b.ge            #0xa0248c
    // 0xa023e4: r0 = LoadStaticField(0x820)
    //     0xa023e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa023e8: ldr             x0, [x0, #0x1040]
    // 0xa023ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa023f0: cmp             w0, w16
    // 0xa023f4: b.ne            #0xa02400
    // 0xa023f8: r2 = _debugPrintBuffer
    //     0xa023f8: ldr             x2, [PP, #0x888]  ; [pp+0x888] Field <::._debugPrintBuffer@143110992>: static late final (offset: 0x820)
    // 0xa023fc: r0 = InitLateFinalStaticField()
    //     0xa023fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa02400: LoadField: r1 = r0->field_f
    //     0xa02400: ldur            x1, [x0, #0xf]
    // 0xa02404: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa02404: ldur            x2, [x0, #0x17]
    // 0xa02408: cmp             x1, x2
    // 0xa0240c: b.eq            #0xa0248c
    // 0xa02410: mov             x1, x0
    // 0xa02414: r0 = removeFirst()
    //     0xa02414: bl              #0x9bb148  ; [dart:collection] ListQueue::removeFirst
    // 0xa02418: mov             x3, x0
    // 0xa0241c: r0 = LoadStaticField(0x81c)
    //     0xa0241c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa02420: ldr             x0, [x0, #0x1038]
    // 0xa02424: LoadField: r1 = r3->field_7
    //     0xa02424: ldur            w1, [x3, #7]
    // 0xa02428: r2 = LoadInt32Instr(r0)
    //     0xa02428: sbfx            x2, x0, #1, #0x1f
    //     0xa0242c: tbz             w0, #0, #0xa02434
    //     0xa02430: ldur            x2, [x0, #7]
    // 0xa02434: r0 = LoadInt32Instr(r1)
    //     0xa02434: sbfx            x0, x1, #1, #0x1f
    // 0xa02438: add             x4, x2, x0
    // 0xa0243c: r0 = BoxInt64Instr(r4)
    //     0xa0243c: sbfiz           x0, x4, #1, #0x1f
    //     0xa02440: cmp             x4, x0, asr #1
    //     0xa02444: b.eq            #0xa02450
    //     0xa02448: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa0244c: stur            x4, [x0, #7]
    // 0xa02450: mov             x2, x0
    // 0xa02454: StoreStaticField(0x81c, r2)
    //     0xa02454: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa02458: str             x2, [x0, #0x1038]
    // 0xa0245c: str             x3, [SP]
    // 0xa02460: r0 = _interpolateSingle()
    //     0xa02460: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa02464: r1 = LoadStaticField(0x2f8)
    //     0xa02464: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa02468: ldr             x1, [x1, #0x5f0]
    // 0xa0246c: cmp             w1, NULL
    // 0xa02470: b.ne            #0xa02480
    // 0xa02474: mov             x1, x0
    // 0xa02478: r0 = printToConsole()
    //     0xa02478: bl              #0xa026c4  ; [dart:_internal] ::printToConsole
    // 0xa0247c: b               #0xa023bc
    // 0xa02480: mov             x1, x0
    // 0xa02484: r0 = _printToZone()
    //     0xa02484: bl              #0xa0264c  ; [dart:async] ::_printToZone
    // 0xa02488: b               #0xa023bc
    // 0xa0248c: r0 = LoadStaticField(0x820)
    //     0xa0248c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa02490: ldr             x0, [x0, #0x1040]
    // 0xa02494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa02498: cmp             w0, w16
    // 0xa0249c: b.ne            #0xa024a8
    // 0xa024a0: r2 = _debugPrintBuffer
    //     0xa024a0: ldr             x2, [PP, #0x888]  ; [pp+0x888] Field <::._debugPrintBuffer@143110992>: static late final (offset: 0x820)
    // 0xa024a4: r0 = InitLateFinalStaticField()
    //     0xa024a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa024a8: mov             x1, x0
    // 0xa024ac: r0 = isNotEmpty()
    //     0xa024ac: bl              #0xc97208  ; [dart:core] Iterable::isNotEmpty
    // 0xa024b0: tbnz            w0, #4, #0xa02548
    // 0xa024b4: r2 = true
    //     0xa024b4: add             x2, NULL, #0x20  ; true
    // 0xa024b8: StoreStaticField(0x82c, r2)
    //     0xa024b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa024bc: str             x2, [x0, #0x1058]
    // 0xa024c0: r2 = 0
    //     0xa024c0: movz            x2, #0
    // 0xa024c4: StoreStaticField(0x81c, r2)
    //     0xa024c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa024c8: str             x2, [x0, #0x1038]
    // 0xa024cc: r1 = Null
    //     0xa024cc: mov             x1, NULL
    // 0xa024d0: r2 = Instance_Duration
    //     0xa024d0: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xa024d4: r3 = Closure: () => void from Function '_debugPrintTask@143110992': static.
    //     0xa024d4: ldr             x3, [PP, #0x988]  ; [pp+0x988] Closure: () => void from Function '_debugPrintTask@143110992': static. (0x7fc4318c6620)
    // 0xa024d8: r0 = Timer()
    //     0xa024d8: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xa024dc: r0 = LoadStaticField(0x828)
    //     0xa024dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa024e0: ldr             x0, [x0, #0x1050]
    // 0xa024e4: cmp             w0, NULL
    // 0xa024e8: b.ne            #0xa02574
    // 0xa024ec: r1 = <void?>
    //     0xa024ec: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa024f0: r0 = _Future()
    //     0xa024f0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa024f4: stur            x0, [fp, #-0x10]
    // 0xa024f8: StoreField: r0->field_b = rZR
    //     0xa024f8: stur            xzr, [x0, #0xb]
    // 0xa024fc: r0 = LoadStaticField(0x3a0)
    //     0xa024fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa02500: ldr             x0, [x0, #0x740]
    // 0xa02504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa02508: cmp             w0, w16
    // 0xa0250c: b.ne            #0xa02518
    // 0xa02510: r2 = _current
    //     0xa02510: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa02514: r0 = InitLateStaticField()
    //     0xa02514: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa02518: mov             x1, x0
    // 0xa0251c: ldur            x0, [fp, #-0x10]
    // 0xa02520: StoreField: r0->field_13 = r1
    //     0xa02520: stur            w1, [x0, #0x13]
    // 0xa02524: r1 = <void?>
    //     0xa02524: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa02528: r0 = _AsyncCompleter()
    //     0xa02528: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa0252c: mov             x1, x0
    // 0xa02530: ldur            x0, [fp, #-0x10]
    // 0xa02534: StoreField: r1->field_b = r0
    //     0xa02534: stur            w0, [x1, #0xb]
    // 0xa02538: mov             x2, x1
    // 0xa0253c: StoreStaticField(0x828, r2)
    //     0xa0253c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa02540: str             x2, [x0, #0x1050]
    // 0xa02544: b               #0xa02574
    // 0xa02548: ldur            x1, [fp, #-8]
    // 0xa0254c: r0 = start()
    //     0xa0254c: bl              #0x9b7d70  ; [dart:core] Stopwatch::start
    // 0xa02550: r1 = LoadStaticField(0x828)
    //     0xa02550: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa02554: ldr             x1, [x1, #0x1050]
    // 0xa02558: cmp             w1, NULL
    // 0xa0255c: b.eq            #0xa02568
    // 0xa02560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa02560: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa02564: r0 = complete()
    //     0xa02564: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa02568: r2 = Null
    //     0xa02568: mov             x2, NULL
    // 0xa0256c: StoreStaticField(0x828, r2)
    //     0xa0256c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa02570: str             x2, [x1, #0x1050]
    // 0xa02574: r0 = Null
    //     0xa02574: mov             x0, NULL
    // 0xa02578: LeaveFrame
    //     0xa02578: mov             SP, fp
    //     0xa0257c: ldp             fp, lr, [SP], #0x10
    // 0xa02580: ret
    //     0xa02580: ret             
    // 0xa02584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02588: b               #0xa02358
    // 0xa0258c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0258c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02590: b               #0xa023c8
  }
  [closure] static void _debugPrintTask(dynamic) {
    // ** addr: 0xa02620, size: 0x2c
    // 0xa02620: EnterFrame
    //     0xa02620: stp             fp, lr, [SP, #-0x10]!
    //     0xa02624: mov             fp, SP
    // 0xa02628: CheckStackOverflow
    //     0xa02628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0262c: cmp             SP, x16
    //     0xa02630: b.ls            #0xa02644
    // 0xa02634: r0 = _debugPrintTask()
    //     0xa02634: bl              #0xa02340  ; [package:flutter/src/foundation/print.dart] ::_debugPrintTask
    // 0xa02638: LeaveFrame
    //     0xa02638: mov             SP, fp
    //     0xa0263c: ldp             fp, lr, [SP], #0x10
    // 0xa02640: ret
    //     0xa02640: ret             
    // 0xa02644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02648: b               #0xa02634
  }
  [closure] static Iterable<String> <anonymous closure>(dynamic, String) {
    // ** addr: 0xa02804, size: 0x50
    // 0xa02804: EnterFrame
    //     0xa02804: stp             fp, lr, [SP, #-0x10]!
    //     0xa02808: mov             fp, SP
    // 0xa0280c: ldr             x0, [fp, #0x18]
    // 0xa02810: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa02810: ldur            w1, [x0, #0x17]
    // 0xa02814: DecompressPointer r1
    //     0xa02814: add             x1, x1, HEAP, lsl #32
    // 0xa02818: CheckStackOverflow
    //     0xa02818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0281c: cmp             SP, x16
    //     0xa02820: b.ls            #0xa0284c
    // 0xa02824: LoadField: r0 = r1->field_f
    //     0xa02824: ldur            w0, [x1, #0xf]
    // 0xa02828: DecompressPointer r0
    //     0xa02828: add             x0, x0, HEAP, lsl #32
    // 0xa0282c: r2 = LoadInt32Instr(r0)
    //     0xa0282c: sbfx            x2, x0, #1, #0x1f
    //     0xa02830: tbz             w0, #0, #0xa02838
    //     0xa02834: ldur            x2, [x0, #7]
    // 0xa02838: ldr             x1, [fp, #0x10]
    // 0xa0283c: r0 = debugWordWrap()
    //     0xa0283c: bl              #0xa02854  ; [package:flutter/src/foundation/print.dart] ::debugWordWrap
    // 0xa02840: LeaveFrame
    //     0xa02840: mov             SP, fp
    //     0xa02844: ldp             fp, lr, [SP], #0x10
    // 0xa02848: ret
    //     0xa02848: ret             
    // 0xa0284c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0284c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02850: b               #0xa02824
  }
  static _ debugWordWrap(/* No info */) {
    // ** addr: 0xa02854, size: 0x640
    // 0xa02854: EnterFrame
    //     0xa02854: stp             fp, lr, [SP, #-0x10]!
    //     0xa02858: mov             fp, SP
    // 0xa0285c: AllocStack(0x80)
    //     0xa0285c: sub             SP, SP, #0x80
    // 0xa02860: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa02860: mov             x0, x1
    //     0xa02864: stur            x1, [fp, #-0x10]
    //     0xa02868: stur            x2, [fp, #-0x18]
    // 0xa0286c: CheckStackOverflow
    //     0xa0286c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02870: cmp             SP, x16
    //     0xa02874: b.ls            #0xa02e64
    // 0xa02878: LoadField: r1 = r0->field_7
    //     0xa02878: ldur            w1, [x0, #7]
    // 0xa0287c: r3 = LoadInt32Instr(r1)
    //     0xa0287c: sbfx            x3, x1, #1, #0x1f
    // 0xa02880: stur            x3, [fp, #-8]
    // 0xa02884: cmp             x3, x2
    // 0xa02888: b.lt            #0xa028c4
    // 0xa0288c: mov             x1, x0
    // 0xa02890: r0 = trimLeft()
    //     0xa02890: bl              #0x9e72c0  ; [dart:core] _StringBase::trimLeft
    // 0xa02894: stp             xzr, x0, [SP]
    // 0xa02898: r0 = []()
    //     0xa02898: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa0289c: r1 = LoadClassIdInstr(r0)
    //     0xa0289c: ldur            x1, [x0, #-1]
    //     0xa028a0: ubfx            x1, x1, #0xc, #0x14
    // 0xa028a4: r16 = "#"
    //     0xa028a4: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xa028a8: stp             x16, x0, [SP]
    // 0xa028ac: mov             x0, x1
    // 0xa028b0: mov             lr, x0
    // 0xa028b4: ldr             lr, [x21, lr, lsl #3]
    // 0xa028b8: blr             lr
    // 0xa028bc: tbnz            w0, #4, #0xa02910
    // 0xa028c0: ldur            x0, [fp, #-0x10]
    // 0xa028c4: r3 = 2
    //     0xa028c4: movz            x3, #0x2
    // 0xa028c8: mov             x2, x3
    // 0xa028cc: r1 = Null
    //     0xa028cc: mov             x1, NULL
    // 0xa028d0: r0 = AllocateArray()
    //     0xa028d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa028d4: mov             x2, x0
    // 0xa028d8: ldur            x0, [fp, #-0x10]
    // 0xa028dc: stur            x2, [fp, #-0x20]
    // 0xa028e0: StoreField: r2->field_f = r0
    //     0xa028e0: stur            w0, [x2, #0xf]
    // 0xa028e4: r1 = <String>
    //     0xa028e4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa028e8: r0 = AllocateGrowableArray()
    //     0xa028e8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xa028ec: mov             x1, x0
    // 0xa028f0: ldur            x0, [fp, #-0x20]
    // 0xa028f4: StoreField: r1->field_f = r0
    //     0xa028f4: stur            w0, [x1, #0xf]
    // 0xa028f8: r0 = 2
    //     0xa028f8: movz            x0, #0x2
    // 0xa028fc: StoreField: r1->field_b = r0
    //     0xa028fc: stur            w0, [x1, #0xb]
    // 0xa02900: mov             x0, x1
    // 0xa02904: LeaveFrame
    //     0xa02904: mov             SP, fp
    //     0xa02908: ldp             fp, lr, [SP], #0x10
    // 0xa0290c: ret
    //     0xa0290c: ret             
    // 0xa02910: ldur            x0, [fp, #-0x10]
    // 0xa02914: r1 = <String>
    //     0xa02914: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa02918: r2 = 0
    //     0xa02918: movz            x2, #0
    // 0xa0291c: r0 = _GrowableList()
    //     0xa0291c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa02920: stur            x0, [fp, #-0x20]
    // 0xa02924: r0 = LoadStaticField(0x830)
    //     0xa02924: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa02928: ldr             x0, [x0, #0x1060]
    // 0xa0292c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa02930: cmp             w0, w16
    // 0xa02934: b.ne            #0xa02940
    // 0xa02938: r2 = _indentPattern
    //     0xa02938: ldr             x2, [PP, #0x8a0]  ; [pp+0x8a0] Field <::._indentPattern@143110992>: static late final (offset: 0x830)
    // 0xa0293c: r0 = InitLateFinalStaticField()
    //     0xa0293c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa02940: mov             x1, x0
    // 0xa02944: ldur            x2, [fp, #-0x10]
    // 0xa02948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa02948: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0294c: r0 = matchAsPrefix()
    //     0xa0294c: bl              #0x1a61c68  ; [dart:core] _RegExp::matchAsPrefix
    // 0xa02950: cmp             w0, NULL
    // 0xa02954: b.eq            #0xa02e6c
    // 0xa02958: mov             x1, x0
    // 0xa0295c: r2 = 0
    //     0xa0295c: movz            x2, #0
    // 0xa02960: r0 = group()
    //     0xa02960: bl              #0x1946874  ; [dart:core] _RegExpMatch::group
    // 0xa02964: cmp             w0, NULL
    // 0xa02968: b.eq            #0xa02e70
    // 0xa0296c: LoadField: r1 = r0->field_7
    //     0xa0296c: ldur            w1, [x0, #7]
    // 0xa02970: r2 = LoadInt32Instr(r1)
    //     0xa02970: sbfx            x2, x1, #1, #0x1f
    // 0xa02974: r1 = " "
    //     0xa02974: ldr             x1, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa02978: r0 = *()
    //     0xa02978: bl              #0xa02e94  ; [dart:core] _OneByteString::*
    // 0xa0297c: r16 = ""
    //     0xa0297c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa02980: stp             x0, x16, [SP]
    // 0xa02984: r0 = +()
    //     0xa02984: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xa02988: stur            x0, [fp, #-0x58]
    // 0xa0298c: LoadField: r1 = r0->field_7
    //     0xa0298c: ldur            w1, [x0, #7]
    // 0xa02990: r2 = LoadInt32Instr(r1)
    //     0xa02990: sbfx            x2, x1, #1, #0x1f
    // 0xa02994: stur            x2, [fp, #-0x50]
    // 0xa02998: mov             x8, x2
    // 0xa0299c: r11 = 0
    //     0xa0299c: movz            x11, #0
    // 0xa029a0: r10 = 0
    //     0xa029a0: movz            x10, #0
    // 0xa029a4: r9 = false
    //     0xa029a4: add             x9, NULL, #0x30  ; false
    // 0xa029a8: r7 = Instance__WordWrapParseMode
    //     0xa029a8: ldr             x7, [PP, #0x8b0]  ; [pp+0x8b0] Obj!_WordWrapParseMode@159b681
    // 0xa029ac: ldr             x6, [THR, #0x90]  ; THR::object_sentinel
    // 0xa029b0: r5 = Null
    //     0xa029b0: mov             x5, NULL
    // 0xa029b4: ldur            x3, [fp, #-0x18]
    // 0xa029b8: ldur            x1, [fp, #-0x20]
    // 0xa029bc: ldur            x4, [fp, #-8]
    // 0xa029c0: stur            x11, [fp, #-0x30]
    // 0xa029c4: stur            x10, [fp, #-0x38]
    // 0xa029c8: stur            x9, [fp, #-0x40]
    // 0xa029cc: stur            x5, [fp, #-0x48]
    // 0xa029d0: stur            x6, [fp, #-0x60]
    // 0xa029d4: stur            x8, [fp, #-0x68]
    // 0xa029d8: CheckStackOverflow
    //     0xa029d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa029dc: cmp             SP, x16
    //     0xa029e0: b.ls            #0xa02e74
    // 0xa029e4: LoadField: r12 = r7->field_7
    //     0xa029e4: ldur            x12, [x7, #7]
    // 0xa029e8: cmp             x12, #1
    // 0xa029ec: b.gt            #0xa02b3c
    // 0xa029f0: cmp             x12, #0
    // 0xa029f4: b.gt            #0xa02aac
    // 0xa029f8: mov             x6, x8
    // 0xa029fc: stur            x6, [fp, #-0x28]
    // 0xa02a00: CheckStackOverflow
    //     0xa02a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02a04: cmp             SP, x16
    //     0xa02a08: b.ls            #0xa02e7c
    // 0xa02a0c: cmp             x6, x4
    // 0xa02a10: b.ge            #0xa02a80
    // 0xa02a14: lsl             x7, x6, #1
    // 0xa02a18: ldur            x16, [fp, #-0x10]
    // 0xa02a1c: stp             x7, x16, [SP]
    // 0xa02a20: r0 = []()
    //     0xa02a20: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa02a24: r1 = LoadClassIdInstr(r0)
    //     0xa02a24: ldur            x1, [x0, #-1]
    //     0xa02a28: ubfx            x1, x1, #0xc, #0x14
    // 0xa02a2c: r16 = " "
    //     0xa02a2c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa02a30: stp             x16, x0, [SP]
    // 0xa02a34: mov             x0, x1
    // 0xa02a38: mov             lr, x0
    // 0xa02a3c: ldr             lr, [x21, lr, lsl #3]
    // 0xa02a40: blr             lr
    // 0xa02a44: tbnz            w0, #4, #0xa02a78
    // 0xa02a48: ldur            x0, [fp, #-0x28]
    // 0xa02a4c: add             x6, x0, #1
    // 0xa02a50: ldur            x3, [fp, #-0x18]
    // 0xa02a54: ldur            x1, [fp, #-0x20]
    // 0xa02a58: ldur            x0, [fp, #-0x58]
    // 0xa02a5c: ldur            x11, [fp, #-0x30]
    // 0xa02a60: ldur            x10, [fp, #-0x38]
    // 0xa02a64: ldur            x9, [fp, #-0x40]
    // 0xa02a68: ldur            x5, [fp, #-0x48]
    // 0xa02a6c: ldur            x4, [fp, #-8]
    // 0xa02a70: ldur            x2, [fp, #-0x50]
    // 0xa02a74: b               #0xa029fc
    // 0xa02a78: ldur            x0, [fp, #-0x28]
    // 0xa02a7c: b               #0xa02a84
    // 0xa02a80: mov             x0, x6
    // 0xa02a84: lsl             x1, x0, #1
    // 0xa02a88: ldur            x11, [fp, #-0x30]
    // 0xa02a8c: ldur            x10, [fp, #-0x38]
    // 0xa02a90: ldur            x9, [fp, #-0x40]
    // 0xa02a94: mov             x8, x0
    // 0xa02a98: mov             x6, x1
    // 0xa02a9c: ldur            x5, [fp, #-0x48]
    // 0xa02aa0: ldur            x4, [fp, #-0x50]
    // 0xa02aa4: r7 = Instance__WordWrapParseMode
    //     0xa02aa4: ldr             x7, [PP, #0x8b8]  ; [pp+0x8b8] Obj!_WordWrapParseMode@159b661
    // 0xa02aa8: b               #0xa02e48
    // 0xa02aac: mov             x0, x8
    // 0xa02ab0: ldur            x3, [fp, #-8]
    // 0xa02ab4: stur            x0, [fp, #-0x28]
    // 0xa02ab8: CheckStackOverflow
    //     0xa02ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02abc: cmp             SP, x16
    //     0xa02ac0: b.ls            #0xa02e84
    // 0xa02ac4: cmp             x0, x3
    // 0xa02ac8: b.ge            #0xa02b18
    // 0xa02acc: lsl             x1, x0, #1
    // 0xa02ad0: ldur            x16, [fp, #-0x10]
    // 0xa02ad4: stp             x1, x16, [SP]
    // 0xa02ad8: r0 = []()
    //     0xa02ad8: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa02adc: r1 = LoadClassIdInstr(r0)
    //     0xa02adc: ldur            x1, [x0, #-1]
    //     0xa02ae0: ubfx            x1, x1, #0xc, #0x14
    // 0xa02ae4: r16 = " "
    //     0xa02ae4: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa02ae8: stp             x16, x0, [SP]
    // 0xa02aec: mov             x0, x1
    // 0xa02af0: mov             lr, x0
    // 0xa02af4: ldr             lr, [x21, lr, lsl #3]
    // 0xa02af8: blr             lr
    // 0xa02afc: tbz             w0, #4, #0xa02b14
    // 0xa02b00: ldur            x0, [fp, #-0x28]
    // 0xa02b04: add             x1, x0, #1
    // 0xa02b08: mov             x0, x1
    // 0xa02b0c: ldur            x6, [fp, #-0x60]
    // 0xa02b10: b               #0xa02ab0
    // 0xa02b14: ldur            x0, [fp, #-0x28]
    // 0xa02b18: ldur            x11, [fp, #-0x30]
    // 0xa02b1c: ldur            x10, [fp, #-0x38]
    // 0xa02b20: ldur            x9, [fp, #-0x40]
    // 0xa02b24: mov             x8, x0
    // 0xa02b28: ldur            x6, [fp, #-0x60]
    // 0xa02b2c: ldur            x5, [fp, #-0x48]
    // 0xa02b30: ldur            x4, [fp, #-0x50]
    // 0xa02b34: r7 = Instance__WordWrapParseMode
    //     0xa02b34: ldr             x7, [PP, #0x8c0]  ; [pp+0x8c0] Obj!_WordWrapParseMode@159b641
    // 0xa02b38: b               #0xa02e48
    // 0xa02b3c: mov             x4, x3
    // 0xa02b40: mov             x0, x10
    // 0xa02b44: sub             x1, x8, x0
    // 0xa02b48: cmp             x1, x4
    // 0xa02b4c: b.le            #0xa02b58
    // 0xa02b50: ldur            x5, [fp, #-8]
    // 0xa02b54: b               #0xa02b64
    // 0xa02b58: ldur            x5, [fp, #-8]
    // 0xa02b5c: cmp             x8, x5
    // 0xa02b60: b.ne            #0xa02e10
    // 0xa02b64: cmp             x1, x4
    // 0xa02b68: b.le            #0xa02b78
    // 0xa02b6c: ldur            x0, [fp, #-0x48]
    // 0xa02b70: cmp             w0, NULL
    // 0xa02b74: b.ne            #0xa02b80
    // 0xa02b78: mov             x6, x8
    // 0xa02b7c: b               #0xa02b88
    // 0xa02b80: r1 = LoadInt32Instr(r0)
    //     0xa02b80: sbfx            x1, x0, #1, #0x1f
    // 0xa02b84: mov             x6, x1
    // 0xa02b88: ldur            x1, [fp, #-0x40]
    // 0xa02b8c: stur            x6, [fp, #-0x28]
    // 0xa02b90: tbnz            w1, #4, #0xa02c64
    // 0xa02b94: ldur            x7, [fp, #-0x20]
    // 0xa02b98: r0 = BoxInt64Instr(r6)
    //     0xa02b98: sbfiz           x0, x6, #1, #0x1f
    //     0xa02b9c: cmp             x6, x0, asr #1
    //     0xa02ba0: b.eq            #0xa02bac
    //     0xa02ba4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa02ba8: stur            x6, [x0, #7]
    // 0xa02bac: ldur            x1, [fp, #-0x30]
    // 0xa02bb0: mov             x2, x0
    // 0xa02bb4: mov             x3, x5
    // 0xa02bb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa02bb8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa02bbc: r0 = checkValidRange()
    //     0xa02bbc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa02bc0: ldur            x1, [fp, #-0x10]
    // 0xa02bc4: ldur            x2, [fp, #-0x30]
    // 0xa02bc8: mov             x3, x0
    // 0xa02bcc: r0 = _substringUnchecked()
    //     0xa02bcc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa02bd0: ldur            x16, [fp, #-0x58]
    // 0xa02bd4: stp             x0, x16, [SP]
    // 0xa02bd8: r0 = +()
    //     0xa02bd8: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xa02bdc: mov             x2, x0
    // 0xa02be0: ldur            x0, [fp, #-0x20]
    // 0xa02be4: stur            x2, [fp, #-0x48]
    // 0xa02be8: LoadField: r1 = r0->field_b
    //     0xa02be8: ldur            w1, [x0, #0xb]
    // 0xa02bec: LoadField: r3 = r0->field_f
    //     0xa02bec: ldur            w3, [x0, #0xf]
    // 0xa02bf0: DecompressPointer r3
    //     0xa02bf0: add             x3, x3, HEAP, lsl #32
    // 0xa02bf4: LoadField: r4 = r3->field_b
    //     0xa02bf4: ldur            w4, [x3, #0xb]
    // 0xa02bf8: r3 = LoadInt32Instr(r1)
    //     0xa02bf8: sbfx            x3, x1, #1, #0x1f
    // 0xa02bfc: stur            x3, [fp, #-0x70]
    // 0xa02c00: r1 = LoadInt32Instr(r4)
    //     0xa02c00: sbfx            x1, x4, #1, #0x1f
    // 0xa02c04: cmp             x3, x1
    // 0xa02c08: b.ne            #0xa02c14
    // 0xa02c0c: mov             x1, x0
    // 0xa02c10: r0 = _growToNextCapacity()
    //     0xa02c10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa02c14: ldur            x4, [fp, #-0x20]
    // 0xa02c18: ldur            x2, [fp, #-0x70]
    // 0xa02c1c: add             x0, x2, #1
    // 0xa02c20: lsl             x1, x0, #1
    // 0xa02c24: StoreField: r4->field_b = r1
    //     0xa02c24: stur            w1, [x4, #0xb]
    // 0xa02c28: LoadField: r1 = r4->field_f
    //     0xa02c28: ldur            w1, [x4, #0xf]
    // 0xa02c2c: DecompressPointer r1
    //     0xa02c2c: add             x1, x1, HEAP, lsl #32
    // 0xa02c30: ldur            x0, [fp, #-0x48]
    // 0xa02c34: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa02c34: add             x25, x1, x2, lsl #2
    //     0xa02c38: add             x25, x25, #0xf
    //     0xa02c3c: str             w0, [x25]
    //     0xa02c40: tbz             w0, #0, #0xa02c5c
    //     0xa02c44: ldurb           w16, [x1, #-1]
    //     0xa02c48: ldurb           w17, [x0, #-1]
    //     0xa02c4c: and             x16, x17, x16, lsr #2
    //     0xa02c50: tst             x16, HEAP, lsr #32
    //     0xa02c54: b.eq            #0xa02c5c
    //     0xa02c58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa02c5c: mov             x2, x4
    // 0xa02c60: b               #0xa02d24
    // 0xa02c64: ldur            x4, [fp, #-0x20]
    // 0xa02c68: mov             x5, x6
    // 0xa02c6c: r0 = BoxInt64Instr(r5)
    //     0xa02c6c: sbfiz           x0, x5, #1, #0x1f
    //     0xa02c70: cmp             x5, x0, asr #1
    //     0xa02c74: b.eq            #0xa02c80
    //     0xa02c78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa02c7c: stur            x5, [x0, #7]
    // 0xa02c80: ldur            x1, [fp, #-0x30]
    // 0xa02c84: mov             x2, x0
    // 0xa02c88: ldur            x3, [fp, #-8]
    // 0xa02c8c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa02c8c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa02c90: r0 = checkValidRange()
    //     0xa02c90: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa02c94: ldur            x1, [fp, #-0x10]
    // 0xa02c98: ldur            x2, [fp, #-0x30]
    // 0xa02c9c: mov             x3, x0
    // 0xa02ca0: r0 = _substringUnchecked()
    //     0xa02ca0: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa02ca4: mov             x2, x0
    // 0xa02ca8: ldur            x0, [fp, #-0x20]
    // 0xa02cac: stur            x2, [fp, #-0x48]
    // 0xa02cb0: LoadField: r1 = r0->field_b
    //     0xa02cb0: ldur            w1, [x0, #0xb]
    // 0xa02cb4: LoadField: r3 = r0->field_f
    //     0xa02cb4: ldur            w3, [x0, #0xf]
    // 0xa02cb8: DecompressPointer r3
    //     0xa02cb8: add             x3, x3, HEAP, lsl #32
    // 0xa02cbc: LoadField: r4 = r3->field_b
    //     0xa02cbc: ldur            w4, [x3, #0xb]
    // 0xa02cc0: r3 = LoadInt32Instr(r1)
    //     0xa02cc0: sbfx            x3, x1, #1, #0x1f
    // 0xa02cc4: stur            x3, [fp, #-0x70]
    // 0xa02cc8: r1 = LoadInt32Instr(r4)
    //     0xa02cc8: sbfx            x1, x4, #1, #0x1f
    // 0xa02ccc: cmp             x3, x1
    // 0xa02cd0: b.ne            #0xa02cdc
    // 0xa02cd4: mov             x1, x0
    // 0xa02cd8: r0 = _growToNextCapacity()
    //     0xa02cd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa02cdc: ldur            x2, [fp, #-0x20]
    // 0xa02ce0: ldur            x3, [fp, #-0x70]
    // 0xa02ce4: add             x0, x3, #1
    // 0xa02ce8: lsl             x1, x0, #1
    // 0xa02cec: StoreField: r2->field_b = r1
    //     0xa02cec: stur            w1, [x2, #0xb]
    // 0xa02cf0: LoadField: r1 = r2->field_f
    //     0xa02cf0: ldur            w1, [x2, #0xf]
    // 0xa02cf4: DecompressPointer r1
    //     0xa02cf4: add             x1, x1, HEAP, lsl #32
    // 0xa02cf8: ldur            x0, [fp, #-0x48]
    // 0xa02cfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa02cfc: add             x25, x1, x3, lsl #2
    //     0xa02d00: add             x25, x25, #0xf
    //     0xa02d04: str             w0, [x25]
    //     0xa02d08: tbz             w0, #0, #0xa02d24
    //     0xa02d0c: ldurb           w16, [x1, #-1]
    //     0xa02d10: ldurb           w17, [x0, #-1]
    //     0xa02d14: and             x16, x17, x16, lsr #2
    //     0xa02d18: tst             x16, HEAP, lsr #32
    //     0xa02d1c: b.eq            #0xa02d24
    //     0xa02d20: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa02d24: ldur            x0, [fp, #-0x28]
    // 0xa02d28: ldur            x1, [fp, #-8]
    // 0xa02d2c: cmp             x0, x1
    // 0xa02d30: b.ge            #0xa02e00
    // 0xa02d34: ldur            x3, [fp, #-0x68]
    // 0xa02d38: cmp             x0, x3
    // 0xa02d3c: b.ne            #0xa02dc0
    // 0xa02d40: mov             x0, x3
    // 0xa02d44: stur            x0, [fp, #-0x28]
    // 0xa02d48: CheckStackOverflow
    //     0xa02d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02d4c: cmp             SP, x16
    //     0xa02d50: b.ls            #0xa02e8c
    // 0xa02d54: cmp             x0, x1
    // 0xa02d58: b.ge            #0xa02dac
    // 0xa02d5c: lsl             x3, x0, #1
    // 0xa02d60: ldur            x16, [fp, #-0x10]
    // 0xa02d64: stp             x3, x16, [SP]
    // 0xa02d68: r0 = []()
    //     0xa02d68: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa02d6c: r1 = LoadClassIdInstr(r0)
    //     0xa02d6c: ldur            x1, [x0, #-1]
    //     0xa02d70: ubfx            x1, x1, #0xc, #0x14
    // 0xa02d74: r16 = " "
    //     0xa02d74: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa02d78: stp             x16, x0, [SP]
    // 0xa02d7c: mov             x0, x1
    // 0xa02d80: mov             lr, x0
    // 0xa02d84: ldr             lr, [x21, lr, lsl #3]
    // 0xa02d88: blr             lr
    // 0xa02d8c: tbnz            w0, #4, #0xa02da8
    // 0xa02d90: ldur            x0, [fp, #-0x28]
    // 0xa02d94: add             x1, x0, #1
    // 0xa02d98: mov             x0, x1
    // 0xa02d9c: ldur            x2, [fp, #-0x20]
    // 0xa02da0: ldur            x1, [fp, #-8]
    // 0xa02da4: b               #0xa02d44
    // 0xa02da8: ldur            x0, [fp, #-0x28]
    // 0xa02dac: mov             x3, x0
    // 0xa02db0: mov             x1, x0
    // 0xa02db4: ldur            x2, [fp, #-0x60]
    // 0xa02db8: r0 = Instance__WordWrapParseMode
    //     0xa02db8: ldr             x0, [PP, #0x8b8]  ; [pp+0x8b8] Obj!_WordWrapParseMode@159b661
    // 0xa02dbc: b               #0xa02de0
    // 0xa02dc0: ldur            x2, [fp, #-0x60]
    // 0xa02dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa02dc8: cmp             w2, w16
    // 0xa02dcc: b.eq            #0xa02e54
    // 0xa02dd0: r0 = LoadInt32Instr(r2)
    //     0xa02dd0: sbfx            x0, x2, #1, #0x1f
    // 0xa02dd4: mov             x1, x3
    // 0xa02dd8: mov             x3, x0
    // 0xa02ddc: r0 = Instance__WordWrapParseMode
    //     0xa02ddc: ldr             x0, [PP, #0x8c0]  ; [pp+0x8c0] Obj!_WordWrapParseMode@159b641
    // 0xa02de0: ldur            x4, [fp, #-0x50]
    // 0xa02de4: sub             x10, x3, x4
    // 0xa02de8: mov             x11, x3
    // 0xa02dec: mov             x3, x1
    // 0xa02df0: mov             x1, x0
    // 0xa02df4: r9 = true
    //     0xa02df4: add             x9, NULL, #0x20  ; true
    // 0xa02df8: r0 = Null
    //     0xa02df8: mov             x0, NULL
    // 0xa02dfc: b               #0xa02e38
    // 0xa02e00: ldur            x0, [fp, #-0x20]
    // 0xa02e04: LeaveFrame
    //     0xa02e04: mov             SP, fp
    //     0xa02e08: ldp             fp, lr, [SP], #0x10
    // 0xa02e0c: ret
    //     0xa02e0c: ret             
    // 0xa02e10: ldur            x1, [fp, #-0x40]
    // 0xa02e14: mov             x3, x8
    // 0xa02e18: ldur            x2, [fp, #-0x60]
    // 0xa02e1c: ldur            x4, [fp, #-0x50]
    // 0xa02e20: lsl             x5, x3, #1
    // 0xa02e24: ldur            x11, [fp, #-0x30]
    // 0xa02e28: mov             x10, x0
    // 0xa02e2c: mov             x9, x1
    // 0xa02e30: mov             x0, x5
    // 0xa02e34: r1 = Instance__WordWrapParseMode
    //     0xa02e34: ldr             x1, [PP, #0x8b0]  ; [pp+0x8b0] Obj!_WordWrapParseMode@159b681
    // 0xa02e38: mov             x8, x3
    // 0xa02e3c: mov             x7, x1
    // 0xa02e40: mov             x6, x2
    // 0xa02e44: mov             x5, x0
    // 0xa02e48: ldur            x0, [fp, #-0x58]
    // 0xa02e4c: mov             x2, x4
    // 0xa02e50: b               #0xa029b4
    // 0xa02e54: r16 = "lastWordStart"
    //     0xa02e54: ldr             x16, [PP, #0x8c8]  ; [pp+0x8c8] "lastWordStart"
    // 0xa02e58: str             x16, [SP]
    // 0xa02e5c: r0 = _throwLocalNotInitialized()
    //     0xa02e5c: bl              #0x9b721c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa02e60: brk             #0
    // 0xa02e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02e64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02e68: b               #0xa02878
    // 0xa02e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa02e6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa02e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa02e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa02e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02e78: b               #0xa029e4
    // 0xa02e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02e80: b               #0xa02a0c
    // 0xa02e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02e88: b               #0xa02ac4
    // 0xa02e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02e90: b               #0xa02d54
  }
  static RegExp _indentPattern() {
    // ** addr: 0xa0304c, size: 0x38
    // 0xa0304c: EnterFrame
    //     0xa0304c: stp             fp, lr, [SP, #-0x10]!
    //     0xa03050: mov             fp, SP
    // 0xa03054: CheckStackOverflow
    //     0xa03054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03058: cmp             SP, x16
    //     0xa0305c: b.ls            #0xa0307c
    // 0xa03060: r1 = Null
    //     0xa03060: mov             x1, NULL
    // 0xa03064: r2 = "^ *(\?:[-+*] |[0-9]+[.):] )\?"
    //     0xa03064: ldr             x2, [PP, #0x920]  ; [pp+0x920] "^ *(\?:[-+*] |[0-9]+[.):] )\?"
    // 0xa03068: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa03068: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0306c: r0 = RegExp()
    //     0xa0306c: bl              #0x9951a0  ; [dart:core] RegExp::RegExp
    // 0xa03070: LeaveFrame
    //     0xa03070: mov             SP, fp
    //     0xa03074: ldp             fp, lr, [SP], #0x10
    // 0xa03078: ret
    //     0xa03078: ret             
    // 0xa0307c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0307c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03080: b               #0xa03060
  }
  static Queue<String> _debugPrintBuffer() {
    // ** addr: 0xa03084, size: 0x48
    // 0xa03084: EnterFrame
    //     0xa03084: stp             fp, lr, [SP, #-0x10]!
    //     0xa03088: mov             fp, SP
    // 0xa0308c: AllocStack(0x8)
    //     0xa0308c: sub             SP, SP, #8
    // 0xa03090: CheckStackOverflow
    //     0xa03090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03094: cmp             SP, x16
    //     0xa03098: b.ls            #0xa030c4
    // 0xa0309c: r1 = <String>
    //     0xa0309c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa030a0: r0 = ListQueue()
    //     0xa030a0: bl              #0x9bbdc4  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xa030a4: mov             x1, x0
    // 0xa030a8: stur            x0, [fp, #-8]
    // 0xa030ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa030ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa030b0: r0 = ListQueue()
    //     0xa030b0: bl              #0x9bbc54  ; [dart:collection] ListQueue::ListQueue
    // 0xa030b4: ldur            x0, [fp, #-8]
    // 0xa030b8: LeaveFrame
    //     0xa030b8: mov             SP, fp
    //     0xa030bc: ldp             fp, lr, [SP], #0x10
    // 0xa030c0: ret
    //     0xa030c0: ret             
    // 0xa030c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa030c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa030c8: b               #0xa0309c
  }
  static (dynamic, String?, {int? wrapWidth}) => void debugPrint() {
    // ** addr: 0xa053bc, size: 0x8
    // 0xa053bc: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0xa053bc: ldr             x0, [PP, #0xe30]  ; [pp+0xe30] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7fc4318c612c)
    // 0xa053c0: ret
    //     0xa053c0: ret             
  }
}

// class id: 11818, size: 0x14, field offset: 0x14
enum _WordWrapParseMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8b98, size: 0x64
    // 0x18e8b98: EnterFrame
    //     0x18e8b98: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8b9c: mov             fp, SP
    // 0x18e8ba0: AllocStack(0x10)
    //     0x18e8ba0: sub             SP, SP, #0x10
    // 0x18e8ba4: SetupParameters(_WordWrapParseMode this /* r1 => r0, fp-0x8 */)
    //     0x18e8ba4: mov             x0, x1
    //     0x18e8ba8: stur            x1, [fp, #-8]
    // 0x18e8bac: CheckStackOverflow
    //     0x18e8bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8bb0: cmp             SP, x16
    //     0x18e8bb4: b.ls            #0x18e8bf4
    // 0x18e8bb8: r1 = Null
    //     0x18e8bb8: mov             x1, NULL
    // 0x18e8bbc: r2 = 4
    //     0x18e8bbc: movz            x2, #0x4
    // 0x18e8bc0: r0 = AllocateArray()
    //     0x18e8bc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8bc4: r16 = "_WordWrapParseMode."
    //     0x18e8bc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] "_WordWrapParseMode."
    //     0x18e8bc8: ldr             x16, [x16, #0xd08]
    // 0x18e8bcc: StoreField: r0->field_f = r16
    //     0x18e8bcc: stur            w16, [x0, #0xf]
    // 0x18e8bd0: ldur            x1, [fp, #-8]
    // 0x18e8bd4: LoadField: r2 = r1->field_f
    //     0x18e8bd4: ldur            w2, [x1, #0xf]
    // 0x18e8bd8: DecompressPointer r2
    //     0x18e8bd8: add             x2, x2, HEAP, lsl #32
    // 0x18e8bdc: StoreField: r0->field_13 = r2
    //     0x18e8bdc: stur            w2, [x0, #0x13]
    // 0x18e8be0: str             x0, [SP]
    // 0x18e8be4: r0 = _interpolate()
    //     0x18e8be4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8be8: LeaveFrame
    //     0x18e8be8: mov             SP, fp
    //     0x18e8bec: ldp             fp, lr, [SP], #0x10
    // 0x18e8bf0: ret
    //     0x18e8bf0: ret             
    // 0x18e8bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8bf8: b               #0x18e8bb8
  }
}
