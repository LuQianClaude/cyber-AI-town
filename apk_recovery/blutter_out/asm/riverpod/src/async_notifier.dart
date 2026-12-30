// lib: , url: package:riverpod/src/async_notifier.dart

// class id: 1050543, size: 0x8
class :: {

  static void _extension#0.lastCancelable<Y0>(Stream<Y0>, (dynamic, Future<Y0>, (dynamic) => void) => void, (dynamic) => Object) {
    // ** addr: 0xd2920c, size: 0x19c
    // 0xd2920c: EnterFrame
    //     0xd2920c: stp             fp, lr, [SP, #-0x10]!
    //     0xd29210: mov             fp, SP
    // 0xd29214: AllocStack(0x40)
    //     0xd29214: sub             SP, SP, #0x40
    // 0xd29218: SetupParameters([dynamic _ /* r0 */, dynamic _, dynamic _ /* r1 */])
    //     0xd29218: ldur            w0, [x4, #0xf]
    //     0xd2921c: cbnz            w0, #0xd29228
    //     0xd29220: mov             x2, NULL
    //     0xd29224: b               #0xd29238
    //     0xd29228: ldur            w0, [x4, #0x17]
    //     0xd2922c: add             x1, fp, w0, sxtw #2
    //     0xd29230: ldr             x1, [x1, #0x10]
    //     0xd29234: mov             x2, x1
    //     0xd29238: ldr             x1, [fp, #0x20]
    //     0xd2923c: ldr             x0, [fp, #0x10]
    //     0xd29240: stur            x2, [fp, #-8]
    // 0xd29244: CheckStackOverflow
    //     0xd29244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd29248: cmp             SP, x16
    //     0xd2924c: b.ls            #0xd293a0
    // 0xd29250: r1 = 3
    //     0xd29250: movz            x1, #0x3
    // 0xd29254: r0 = AllocateContext()
    //     0xd29254: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd29258: mov             x2, x0
    // 0xd2925c: ldr             x0, [fp, #0x10]
    // 0xd29260: stur            x2, [fp, #-0x10]
    // 0xd29264: StoreField: r2->field_f = r0
    //     0xd29264: stur            w0, [x2, #0xf]
    // 0xd29268: ldur            x1, [fp, #-8]
    // 0xd2926c: r0 = _Future()
    //     0xd2926c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd29270: stur            x0, [fp, #-0x18]
    // 0xd29274: StoreField: r0->field_b = rZR
    //     0xd29274: stur            xzr, [x0, #0xb]
    // 0xd29278: r0 = LoadStaticField(0x3a0)
    //     0xd29278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2927c: ldr             x0, [x0, #0x740]
    // 0xd29280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd29284: cmp             w0, w16
    // 0xd29288: b.ne            #0xd29294
    // 0xd2928c: r2 = _current
    //     0xd2928c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xd29290: r0 = InitLateStaticField()
    //     0xd29290: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd29294: mov             x1, x0
    // 0xd29298: ldur            x0, [fp, #-0x18]
    // 0xd2929c: StoreField: r0->field_13 = r1
    //     0xd2929c: stur            w1, [x0, #0x13]
    // 0xd292a0: ldur            x1, [fp, #-8]
    // 0xd292a4: r0 = _AsyncCompleter()
    //     0xd292a4: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xd292a8: mov             x1, x0
    // 0xd292ac: ldur            x0, [fp, #-0x18]
    // 0xd292b0: StoreField: r1->field_b = r0
    //     0xd292b0: stur            w0, [x1, #0xb]
    // 0xd292b4: ldur            x3, [fp, #-0x10]
    // 0xd292b8: StoreField: r3->field_13 = r1
    //     0xd292b8: stur            w1, [x3, #0x13]
    // 0xd292bc: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xd292bc: stur            NULL, [x3, #0x17]
    // 0xd292c0: mov             x2, x3
    // 0xd292c4: r1 = Function '<anonymous closure>': static.
    //     0xd292c4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81eb8] AnonymousClosure: static (0xd29628), in [package:riverpod/src/async_notifier.dart] ::_extension#0.lastCancelable (0xd2920c)
    //     0xd292c8: ldr             x1, [x1, #0xeb8]
    // 0xd292cc: r0 = AllocateClosure()
    //     0xd292cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd292d0: mov             x3, x0
    // 0xd292d4: ldur            x0, [fp, #-8]
    // 0xd292d8: stur            x3, [fp, #-0x20]
    // 0xd292dc: StoreField: r3->field_b = r0
    //     0xd292dc: stur            w0, [x3, #0xb]
    // 0xd292e0: ldur            x2, [fp, #-0x10]
    // 0xd292e4: r1 = Function '<anonymous closure>': static.
    //     0xd292e4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ec0] AnonymousClosure: static (0xd295c0), in [package:riverpod/src/async_notifier.dart] ::_extension#0.lastCancelable (0xd2920c)
    //     0xd292e8: ldr             x1, [x1, #0xec0]
    // 0xd292ec: r0 = AllocateClosure()
    //     0xd292ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd292f0: mov             x3, x0
    // 0xd292f4: ldur            x0, [fp, #-8]
    // 0xd292f8: stur            x3, [fp, #-0x28]
    // 0xd292fc: StoreField: r3->field_b = r0
    //     0xd292fc: stur            w0, [x3, #0xb]
    // 0xd29300: ldur            x2, [fp, #-0x10]
    // 0xd29304: r1 = Function '<anonymous closure>': static.
    //     0xd29304: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ec8] AnonymousClosure: static (0xd293a8), in [package:riverpod/src/async_notifier.dart] ::_extension#0.lastCancelable (0xd2920c)
    //     0xd29308: ldr             x1, [x1, #0xec8]
    // 0xd2930c: r0 = AllocateClosure()
    //     0xd2930c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd29310: mov             x1, x0
    // 0xd29314: ldur            x0, [fp, #-8]
    // 0xd29318: StoreField: r1->field_b = r0
    //     0xd29318: stur            w0, [x1, #0xb]
    // 0xd2931c: ldr             x0, [fp, #0x20]
    // 0xd29320: r2 = LoadClassIdInstr(r0)
    //     0xd29320: ldur            x2, [x0, #-1]
    //     0xd29324: ubfx            x2, x2, #0xc, #0x14
    // 0xd29328: ldur            x16, [fp, #-0x28]
    // 0xd2932c: stp             x1, x16, [SP]
    // 0xd29330: mov             x1, x0
    // 0xd29334: mov             x0, x2
    // 0xd29338: ldur            x2, [fp, #-0x20]
    // 0xd2933c: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xd2933c: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xd29340: r0 = GDT[cid_x0 + 0xcf9]()
    //     0xd29340: add             lr, x0, #0xcf9
    //     0xd29344: ldr             lr, [x21, lr, lsl #3]
    //     0xd29348: blr             lr
    // 0xd2934c: r1 = LoadClassIdInstr(r0)
    //     0xd2934c: ldur            x1, [x0, #-1]
    //     0xd29350: ubfx            x1, x1, #0xc, #0x14
    // 0xd29354: str             x0, [SP]
    // 0xd29358: mov             x0, x1
    // 0xd2935c: r0 = GDT[cid_x0 + 0x150a5]()
    //     0xd2935c: movz            x17, #0x50a5
    //     0xd29360: movk            x17, #0x1, lsl #16
    //     0xd29364: add             lr, x0, x17
    //     0xd29368: ldr             lr, [x21, lr, lsl #3]
    //     0xd2936c: blr             lr
    // 0xd29370: ldr             x16, [fp, #0x18]
    // 0xd29374: ldur            lr, [fp, #-0x18]
    // 0xd29378: stp             lr, x16, [SP, #8]
    // 0xd2937c: str             x0, [SP]
    // 0xd29380: ldr             x0, [fp, #0x18]
    // 0xd29384: ClosureCall
    //     0xd29384: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd29388: ldur            x2, [x0, #0x1f]
    //     0xd2938c: blr             x2
    // 0xd29390: r0 = Null
    //     0xd29390: mov             x0, NULL
    // 0xd29394: LeaveFrame
    //     0xd29394: mov             SP, fp
    //     0xd29398: ldp             fp, lr, [SP], #0x10
    // 0xd2939c: ret
    //     0xd2939c: ret             
    // 0xd293a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd293a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd293a4: b               #0xd29250
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xd293a8, size: 0x130
    // 0xd293a8: EnterFrame
    //     0xd293a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd293ac: mov             fp, SP
    // 0xd293b0: AllocStack(0x40)
    //     0xd293b0: sub             SP, SP, #0x40
    // 0xd293b4: SetupParameters([dynamic _ /* r0 */])
    //     0xd293b4: ldr             x0, [fp, #0x10]
    //     0xd293b8: ldur            w3, [x0, #0x17]
    //     0xd293bc: add             x3, x3, HEAP, lsl #32
    //     0xd293c0: stur            x3, [fp, #-0x18]
    // 0xd293c4: CheckStackOverflow
    //     0xd293c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd293c8: cmp             SP, x16
    //     0xd293cc: b.ls            #0xd294d0
    // 0xd293d0: LoadField: r4 = r0->field_b
    //     0xd293d0: ldur            w4, [x0, #0xb]
    // 0xd293d4: DecompressPointer r4
    //     0xd293d4: add             x4, x4, HEAP, lsl #32
    // 0xd293d8: stur            x4, [fp, #-0x10]
    // 0xd293dc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xd293dc: ldur            w0, [x3, #0x17]
    // 0xd293e0: DecompressPointer r0
    //     0xd293e0: add             x0, x0, HEAP, lsl #32
    // 0xd293e4: stur            x0, [fp, #-8]
    // 0xd293e8: cmp             w0, NULL
    // 0xd293ec: b.eq            #0xd29460
    // 0xd293f0: mov             x2, x3
    // 0xd293f4: r1 = Function '<anonymous closure>': static.
    //     0xd293f4: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ed0] AnonymousClosure: static (0xd29560), in [package:riverpod/src/async_notifier.dart] ::_extension#0.lastCancelable (0xd2920c)
    //     0xd293f8: ldr             x1, [x1, #0xed0]
    // 0xd293fc: r0 = AllocateClosure()
    //     0xd293fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd29400: mov             x3, x0
    // 0xd29404: ldur            x0, [fp, #-0x10]
    // 0xd29408: stur            x3, [fp, #-0x20]
    // 0xd2940c: StoreField: r3->field_b = r0
    //     0xd2940c: stur            w0, [x3, #0xb]
    // 0xd29410: ldur            x2, [fp, #-0x18]
    // 0xd29414: r1 = Function '<anonymous closure>': static.
    //     0xd29414: add             x1, PP, #0x81, lsl #12  ; [pp+0x81ed8] AnonymousClosure: static (0xd294d8), in [package:riverpod/src/async_notifier.dart] ::_extension#0.lastCancelable (0xd2920c)
    //     0xd29418: ldr             x1, [x1, #0xed8]
    // 0xd2941c: r0 = AllocateClosure()
    //     0xd2941c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd29420: mov             x1, x0
    // 0xd29424: ldur            x0, [fp, #-0x10]
    // 0xd29428: StoreField: r1->field_b = r0
    //     0xd29428: stur            w0, [x1, #0xb]
    // 0xd2942c: ldur            x0, [fp, #-8]
    // 0xd29430: r2 = LoadClassIdInstr(r0)
    //     0xd29430: ldur            x2, [x0, #-1]
    //     0xd29434: ubfx            x2, x2, #0xc, #0x14
    // 0xd29438: r16 = <void?>
    //     0xd29438: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd2943c: stp             x0, x16, [SP, #0x10]
    // 0xd29440: ldur            x16, [fp, #-0x20]
    // 0xd29444: stp             x1, x16, [SP]
    // 0xd29448: mov             x0, x2
    // 0xd2944c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd2944c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd29450: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd29450: sub             lr, x0, #0xffe
    //     0xd29454: ldr             lr, [x21, lr, lsl #3]
    //     0xd29458: blr             lr
    // 0xd2945c: b               #0xd294c0
    // 0xd29460: mov             x1, x3
    // 0xd29464: mov             x0, x4
    // 0xd29468: LoadField: r2 = r1->field_13
    //     0xd29468: ldur            w2, [x1, #0x13]
    // 0xd2946c: DecompressPointer r2
    //     0xd2946c: add             x2, x2, HEAP, lsl #32
    // 0xd29470: stur            x2, [fp, #-8]
    // 0xd29474: LoadField: r3 = r2->field_b
    //     0xd29474: ldur            w3, [x2, #0xb]
    // 0xd29478: DecompressPointer r3
    //     0xd29478: add             x3, x3, HEAP, lsl #32
    // 0xd2947c: stp             x3, x0, [SP]
    // 0xd29480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd29480: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd29484: r0 = FutureExtensions.ignore()
    //     0xd29484: bl              #0x9b83c8  ; [dart:async] ::FutureExtensions.ignore
    // 0xd29488: ldur            x0, [fp, #-0x18]
    // 0xd2948c: LoadField: r1 = r0->field_f
    //     0xd2948c: ldur            w1, [x0, #0xf]
    // 0xd29490: DecompressPointer r1
    //     0xd29490: add             x1, x1, HEAP, lsl #32
    // 0xd29494: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd29494: ldur            w0, [x1, #0x17]
    // 0xd29498: DecompressPointer r0
    //     0xd29498: add             x0, x0, HEAP, lsl #32
    // 0xd2949c: mov             x1, x0
    // 0xd294a0: r0 = _missingLastValueError()
    //     0xd294a0: bl              #0xcadeb0  ; [dart:mixin_deduplication] _MixinApplication368&ProviderElementBase&FutureHandlerProviderElementMixin::_missingLastValueError
    // 0xd294a4: stur            x0, [fp, #-0x10]
    // 0xd294a8: r0 = current()
    //     0xd294a8: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0xd294ac: str             x0, [SP]
    // 0xd294b0: ldur            x1, [fp, #-8]
    // 0xd294b4: ldur            x2, [fp, #-0x10]
    // 0xd294b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd294b8: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd294bc: r0 = completeError()
    //     0xd294bc: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xd294c0: r0 = Null
    //     0xd294c0: mov             x0, NULL
    // 0xd294c4: LeaveFrame
    //     0xd294c4: mov             SP, fp
    //     0xd294c8: ldp             fp, lr, [SP], #0x10
    // 0xd294cc: ret
    //     0xd294cc: ret             
    // 0xd294d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd294d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd294d4: b               #0xd293d0
  }
  [closure] static Null <anonymous closure>(dynamic, ResultError<Y0>) {
    // ** addr: 0xd294d8, size: 0x88
    // 0xd294d8: EnterFrame
    //     0xd294d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd294dc: mov             fp, SP
    // 0xd294e0: AllocStack(0x18)
    //     0xd294e0: sub             SP, SP, #0x18
    // 0xd294e4: SetupParameters([dynamic _ /* r0 */])
    //     0xd294e4: ldr             x0, [fp, #0x18]
    //     0xd294e8: ldur            w1, [x0, #0x17]
    //     0xd294ec: add             x1, x1, HEAP, lsl #32
    // 0xd294f0: CheckStackOverflow
    //     0xd294f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd294f4: cmp             SP, x16
    //     0xd294f8: b.ls            #0xd29558
    // 0xd294fc: LoadField: r2 = r0->field_b
    //     0xd294fc: ldur            w2, [x0, #0xb]
    // 0xd29500: DecompressPointer r2
    //     0xd29500: add             x2, x2, HEAP, lsl #32
    // 0xd29504: LoadField: r0 = r1->field_13
    //     0xd29504: ldur            w0, [x1, #0x13]
    // 0xd29508: DecompressPointer r0
    //     0xd29508: add             x0, x0, HEAP, lsl #32
    // 0xd2950c: stur            x0, [fp, #-8]
    // 0xd29510: LoadField: r1 = r0->field_b
    //     0xd29510: ldur            w1, [x0, #0xb]
    // 0xd29514: DecompressPointer r1
    //     0xd29514: add             x1, x1, HEAP, lsl #32
    // 0xd29518: stp             x1, x2, [SP]
    // 0xd2951c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd2951c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd29520: r0 = FutureExtensions.ignore()
    //     0xd29520: bl              #0x9b83c8  ; [dart:async] ::FutureExtensions.ignore
    // 0xd29524: ldr             x0, [fp, #0x10]
    // 0xd29528: LoadField: r2 = r0->field_b
    //     0xd29528: ldur            w2, [x0, #0xb]
    // 0xd2952c: DecompressPointer r2
    //     0xd2952c: add             x2, x2, HEAP, lsl #32
    // 0xd29530: LoadField: r1 = r0->field_f
    //     0xd29530: ldur            w1, [x0, #0xf]
    // 0xd29534: DecompressPointer r1
    //     0xd29534: add             x1, x1, HEAP, lsl #32
    // 0xd29538: str             x1, [SP]
    // 0xd2953c: ldur            x1, [fp, #-8]
    // 0xd29540: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xd29540: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xd29544: r0 = completeError()
    //     0xd29544: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xd29548: r0 = Null
    //     0xd29548: mov             x0, NULL
    // 0xd2954c: LeaveFrame
    //     0xd2954c: mov             SP, fp
    //     0xd29550: ldp             fp, lr, [SP], #0x10
    // 0xd29554: ret
    //     0xd29554: ret             
    // 0xd29558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd29558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2955c: b               #0xd294fc
  }
  [closure] static void <anonymous closure>(dynamic, ResultData<Y0>) {
    // ** addr: 0xd29560, size: 0x60
    // 0xd29560: EnterFrame
    //     0xd29560: stp             fp, lr, [SP, #-0x10]!
    //     0xd29564: mov             fp, SP
    // 0xd29568: AllocStack(0x8)
    //     0xd29568: sub             SP, SP, #8
    // 0xd2956c: SetupParameters([dynamic _ /* r0 */])
    //     0xd2956c: ldr             x0, [fp, #0x18]
    //     0xd29570: ldur            w1, [x0, #0x17]
    //     0xd29574: add             x1, x1, HEAP, lsl #32
    // 0xd29578: CheckStackOverflow
    //     0xd29578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2957c: cmp             SP, x16
    //     0xd29580: b.ls            #0xd295b8
    // 0xd29584: LoadField: r0 = r1->field_13
    //     0xd29584: ldur            w0, [x1, #0x13]
    // 0xd29588: DecompressPointer r0
    //     0xd29588: add             x0, x0, HEAP, lsl #32
    // 0xd2958c: ldr             x1, [fp, #0x10]
    // 0xd29590: LoadField: r2 = r1->field_b
    //     0xd29590: ldur            w2, [x1, #0xb]
    // 0xd29594: DecompressPointer r2
    //     0xd29594: add             x2, x2, HEAP, lsl #32
    // 0xd29598: str             x2, [SP]
    // 0xd2959c: mov             x1, x0
    // 0xd295a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd295a0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd295a4: r0 = complete()
    //     0xd295a4: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xd295a8: r0 = Null
    //     0xd295a8: mov             x0, NULL
    // 0xd295ac: LeaveFrame
    //     0xd295ac: mov             SP, fp
    //     0xd295b0: ldp             fp, lr, [SP], #0x10
    // 0xd295b4: ret
    //     0xd295b4: ret             
    // 0xd295b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd295b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd295bc: b               #0xd29584
  }
  [closure] static Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xd295c0, size: 0x68
    // 0xd295c0: EnterFrame
    //     0xd295c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd295c4: mov             fp, SP
    // 0xd295c8: AllocStack(0x8)
    //     0xd295c8: sub             SP, SP, #8
    // 0xd295cc: SetupParameters([dynamic _ /* r0 */])
    //     0xd295cc: ldr             x0, [fp, #0x20]
    //     0xd295d0: ldur            w2, [x0, #0x17]
    //     0xd295d4: add             x2, x2, HEAP, lsl #32
    //     0xd295d8: stur            x2, [fp, #-8]
    // 0xd295dc: LoadField: r1 = r0->field_b
    //     0xd295dc: ldur            w1, [x0, #0xb]
    // 0xd295e0: DecompressPointer r1
    //     0xd295e0: add             x1, x1, HEAP, lsl #32
    // 0xd295e4: r0 = ResultError()
    //     0xd295e4: bl              #0xa132e8  ; AllocateResultErrorStub -> ResultError<X0> (size=0x14)
    // 0xd295e8: ldr             x1, [fp, #0x18]
    // 0xd295ec: StoreField: r0->field_b = r1
    //     0xd295ec: stur            w1, [x0, #0xb]
    // 0xd295f0: ldr             x1, [fp, #0x10]
    // 0xd295f4: StoreField: r0->field_f = r1
    //     0xd295f4: stur            w1, [x0, #0xf]
    // 0xd295f8: ldur            x1, [fp, #-8]
    // 0xd295fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xd295fc: stur            w0, [x1, #0x17]
    //     0xd29600: ldurb           w16, [x1, #-1]
    //     0xd29604: ldurb           w17, [x0, #-1]
    //     0xd29608: and             x16, x17, x16, lsr #2
    //     0xd2960c: tst             x16, HEAP, lsr #32
    //     0xd29610: b.eq            #0xd29618
    //     0xd29614: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd29618: r0 = Null
    //     0xd29618: mov             x0, NULL
    // 0xd2961c: LeaveFrame
    //     0xd2961c: mov             SP, fp
    //     0xd29620: ldp             fp, lr, [SP], #0x10
    // 0xd29624: ret
    //     0xd29624: ret             
  }
  [closure] static void <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xd29628, size: 0x68
    // 0xd29628: EnterFrame
    //     0xd29628: stp             fp, lr, [SP, #-0x10]!
    //     0xd2962c: mov             fp, SP
    // 0xd29630: AllocStack(0x8)
    //     0xd29630: sub             SP, SP, #8
    // 0xd29634: SetupParameters([dynamic _ /* r0 */])
    //     0xd29634: ldr             x0, [fp, #0x18]
    //     0xd29638: ldur            w2, [x0, #0x17]
    //     0xd2963c: add             x2, x2, HEAP, lsl #32
    //     0xd29640: stur            x2, [fp, #-8]
    // 0xd29644: LoadField: r1 = r0->field_b
    //     0xd29644: ldur            w1, [x0, #0xb]
    // 0xd29648: DecompressPointer r1
    //     0xd29648: add             x1, x1, HEAP, lsl #32
    // 0xd2964c: r0 = ResultData()
    //     0xd2964c: bl              #0xa169d8  ; AllocateResultDataStub -> ResultData<X0> (size=0x10)
    // 0xd29650: mov             x2, x0
    // 0xd29654: ldr             x1, [fp, #0x10]
    // 0xd29658: StoreField: r2->field_b = r1
    //     0xd29658: stur            w1, [x2, #0xb]
    // 0xd2965c: mov             x0, x2
    // 0xd29660: ldur            x1, [fp, #-8]
    // 0xd29664: ArrayStore: r1[0] = r0  ; List_4
    //     0xd29664: stur            w0, [x1, #0x17]
    //     0xd29668: ldurb           w16, [x1, #-1]
    //     0xd2966c: ldurb           w17, [x0, #-1]
    //     0xd29670: and             x16, x17, x16, lsr #2
    //     0xd29674: tst             x16, HEAP, lsr #32
    //     0xd29678: b.eq            #0xd29680
    //     0xd2967c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd29680: mov             x0, x2
    // 0xd29684: LeaveFrame
    //     0xd29684: mov             SP, fp
    //     0xd29688: ldp             fp, lr, [SP], #0x10
    // 0xd2968c: ret
    //     0xd2968c: ret             
  }
  static ProviderElementProxy<AsyncValue<Y0>, Future<Y0>> _asyncFuture<Y0>(AsyncNotifierProviderBase<AsyncNotifierBase<Y0>, Y0>) {
    // ** addr: 0xdc24ec, size: 0x98
    // 0xdc24ec: EnterFrame
    //     0xdc24ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdc24f0: mov             fp, SP
    // 0xdc24f4: AllocStack(0x18)
    //     0xdc24f4: sub             SP, SP, #0x18
    // 0xdc24f8: SetupParameters()
    //     0xdc24f8: ldur            w0, [x4, #0xf]
    //     0xdc24fc: cbnz            w0, #0xdc2508
    //     0xdc2500: mov             x4, NULL
    //     0xdc2504: b               #0xdc2518
    //     0xdc2508: ldur            w0, [x4, #0x17]
    //     0xdc250c: add             x1, fp, w0, sxtw #2
    //     0xdc2510: ldr             x1, [x1, #0x10]
    //     0xdc2514: mov             x4, x1
    // 0xdc2518: ldr             x0, [fp, #0x10]
    // 0xdc251c: mov             x1, x4
    // 0xdc2520: stur            x4, [fp, #-8]
    // 0xdc2524: r2 = Null
    //     0xdc2524: mov             x2, NULL
    // 0xdc2528: r3 = <AsyncValue<Y0>, Future<Y0>>
    //     0xdc2528: add             x3, PP, #0x21, lsl #12  ; [pp+0x211e8] TypeArguments: <AsyncValue<Y0>, Future<Y0>>
    //     0xdc252c: ldr             x3, [x3, #0x1e8]
    // 0xdc2530: r30 = InstantiateTypeArgumentsStub
    //     0xdc2530: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xdc2534: LoadField: r30 = r30->field_7
    //     0xdc2534: ldur            lr, [lr, #7]
    // 0xdc2538: blr             lr
    // 0xdc253c: r1 = Function '<anonymous closure>': static.
    //     0xdc253c: add             x1, PP, #0x21, lsl #12  ; [pp+0x211f0] AnonymousClosure: static (0xdc2584), in [package:riverpod/src/async_notifier.dart] ::_asyncFuture (0xdc24ec)
    //     0xdc2540: ldr             x1, [x1, #0x1f0]
    // 0xdc2544: r2 = Null
    //     0xdc2544: mov             x2, NULL
    // 0xdc2548: stur            x0, [fp, #-0x10]
    // 0xdc254c: r0 = AllocateClosure()
    //     0xdc254c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdc2550: mov             x2, x0
    // 0xdc2554: ldur            x0, [fp, #-8]
    // 0xdc2558: stur            x2, [fp, #-0x18]
    // 0xdc255c: StoreField: r2->field_b = r0
    //     0xdc255c: stur            w0, [x2, #0xb]
    // 0xdc2560: ldur            x1, [fp, #-0x10]
    // 0xdc2564: r0 = ProviderElementProxy()
    //     0xdc2564: bl              #0x9a8eac  ; AllocateProviderElementProxyStub -> ProviderElementProxy<X0, X1> (size=0x14)
    // 0xdc2568: ldr             x1, [fp, #0x10]
    // 0xdc256c: StoreField: r0->field_b = r1
    //     0xdc256c: stur            w1, [x0, #0xb]
    // 0xdc2570: ldur            x1, [fp, #-0x18]
    // 0xdc2574: StoreField: r0->field_f = r1
    //     0xdc2574: stur            w1, [x0, #0xf]
    // 0xdc2578: LeaveFrame
    //     0xdc2578: mov             SP, fp
    //     0xdc257c: ldp             fp, lr, [SP], #0x10
    // 0xdc2580: ret
    //     0xdc2580: ret             
  }
  [closure] static ProxyElementValueNotifier<Future<Y0>> <anonymous closure>(dynamic, ProviderElementBase<AsyncValue<Y0>>) {
    // ** addr: 0xdc2584, size: 0x4c
    // 0xdc2584: EnterFrame
    //     0xdc2584: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2588: mov             fp, SP
    // 0xdc258c: ldr             x0, [fp, #0x18]
    // 0xdc2590: LoadField: r1 = r0->field_b
    //     0xdc2590: ldur            w1, [x0, #0xb]
    // 0xdc2594: DecompressPointer r1
    //     0xdc2594: add             x1, x1, HEAP, lsl #32
    // 0xdc2598: ldr             x0, [fp, #0x10]
    // 0xdc259c: r2 = Null
    //     0xdc259c: mov             x2, NULL
    // 0xdc25a0: r8 = AsyncNotifierProviderElement<AsyncNotifierBase<Y0>, Y0>
    //     0xdc25a0: add             x8, PP, #0x21, lsl #12  ; [pp+0x211f8] Type: AsyncNotifierProviderElement<AsyncNotifierBase<Y0>, Y0>
    //     0xdc25a4: ldr             x8, [x8, #0x1f8]
    // 0xdc25a8: LoadField: r9 = r8->field_7
    //     0xdc25a8: ldur            x9, [x8, #7]
    // 0xdc25ac: r3 = Null
    //     0xdc25ac: add             x3, PP, #0x21, lsl #12  ; [pp+0x21200] Null
    //     0xdc25b0: ldr             x3, [x3, #0x200]
    // 0xdc25b4: blr             x9
    // 0xdc25b8: ldr             x1, [fp, #0x10]
    // 0xdc25bc: LoadField: r0 = r1->field_67
    //     0xdc25bc: ldur            w0, [x1, #0x67]
    // 0xdc25c0: DecompressPointer r0
    //     0xdc25c0: add             x0, x0, HEAP, lsl #32
    // 0xdc25c4: LeaveFrame
    //     0xdc25c4: mov             SP, fp
    //     0xdc25c8: ldp             fp, lr, [SP], #0x10
    // 0xdc25cc: ret
    //     0xdc25cc: ret             
  }
  static ProviderElementProxy<AsyncValue<Y1>, Y0> _asyncNotifier<Y0 extends AsyncNotifierBase<Y1>, Y1>(AsyncNotifierProviderBase<Y0, Y1>) {
    // ** addr: 0xe09c0c, size: 0xac
    // 0xe09c0c: EnterFrame
    //     0xe09c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe09c10: mov             fp, SP
    // 0xe09c14: AllocStack(0x18)
    //     0xe09c14: sub             SP, SP, #0x18
    // 0xe09c18: SetupParameters()
    //     0xe09c18: ldur            w0, [x4, #0xf]
    //     0xe09c1c: cbnz            w0, #0xe09c28
    //     0xe09c20: mov             x1, NULL
    //     0xe09c24: b               #0xe09c38
    //     0xe09c28: ldur            w1, [x4, #0x17]
    //     0xe09c2c: add             x2, fp, w1, sxtw #2
    //     0xe09c30: ldr             x2, [x2, #0x10]
    //     0xe09c34: mov             x1, x2
    //     0xe09c38: cbnz            w0, #0xe09c48
    //     0xe09c3c: add             x4, PP, #0x19, lsl #12  ; [pp+0x19188] TypeArguments: <AsyncNotifierBase, dynamic>
    //     0xe09c40: ldr             x4, [x4, #0x188]
    //     0xe09c44: b               #0xe09c4c
    //     0xe09c48: mov             x4, x1
    // 0xe09c4c: ldr             x0, [fp, #0x10]
    // 0xe09c50: mov             x1, x4
    // 0xe09c54: stur            x4, [fp, #-8]
    // 0xe09c58: r2 = Null
    //     0xe09c58: mov             x2, NULL
    // 0xe09c5c: r3 = <AsyncValue<Y1>, Y0 bound AsyncNotifierBase>
    //     0xe09c5c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19190] TypeArguments: <AsyncValue<Y1>, Y0 bound AsyncNotifierBase>
    //     0xe09c60: ldr             x3, [x3, #0x190]
    // 0xe09c64: r30 = InstantiateTypeArgumentsStub
    //     0xe09c64: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xe09c68: LoadField: r30 = r30->field_7
    //     0xe09c68: ldur            lr, [lr, #7]
    // 0xe09c6c: blr             lr
    // 0xe09c70: r1 = Function '<anonymous closure>': static.
    //     0xe09c70: add             x1, PP, #0x19, lsl #12  ; [pp+0x19198] AnonymousClosure: static (0xe09cb8), in [package:riverpod/src/async_notifier.dart] ::_asyncNotifier (0xe09c0c)
    //     0xe09c74: ldr             x1, [x1, #0x198]
    // 0xe09c78: r2 = Null
    //     0xe09c78: mov             x2, NULL
    // 0xe09c7c: stur            x0, [fp, #-0x10]
    // 0xe09c80: r0 = AllocateClosure()
    //     0xe09c80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe09c84: mov             x2, x0
    // 0xe09c88: ldur            x0, [fp, #-8]
    // 0xe09c8c: stur            x2, [fp, #-0x18]
    // 0xe09c90: StoreField: r2->field_b = r0
    //     0xe09c90: stur            w0, [x2, #0xb]
    // 0xe09c94: ldur            x1, [fp, #-0x10]
    // 0xe09c98: r0 = ProviderElementProxy()
    //     0xe09c98: bl              #0x9a8eac  ; AllocateProviderElementProxyStub -> ProviderElementProxy<X0, X1> (size=0x14)
    // 0xe09c9c: ldr             x1, [fp, #0x10]
    // 0xe09ca0: StoreField: r0->field_b = r1
    //     0xe09ca0: stur            w1, [x0, #0xb]
    // 0xe09ca4: ldur            x1, [fp, #-0x18]
    // 0xe09ca8: StoreField: r0->field_f = r1
    //     0xe09ca8: stur            w1, [x0, #0xf]
    // 0xe09cac: LeaveFrame
    //     0xe09cac: mov             SP, fp
    //     0xe09cb0: ldp             fp, lr, [SP], #0x10
    // 0xe09cb4: ret
    //     0xe09cb4: ret             
  }
  [closure] static ProxyElementValueNotifier<Y0> <anonymous closure>(dynamic, ProviderElementBase<AsyncValue<Y1>>) {
    // ** addr: 0xe09cb8, size: 0x4c
    // 0xe09cb8: EnterFrame
    //     0xe09cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe09cbc: mov             fp, SP
    // 0xe09cc0: ldr             x0, [fp, #0x18]
    // 0xe09cc4: LoadField: r1 = r0->field_b
    //     0xe09cc4: ldur            w1, [x0, #0xb]
    // 0xe09cc8: DecompressPointer r1
    //     0xe09cc8: add             x1, x1, HEAP, lsl #32
    // 0xe09ccc: ldr             x0, [fp, #0x10]
    // 0xe09cd0: r2 = Null
    //     0xe09cd0: mov             x2, NULL
    // 0xe09cd4: r8 = AsyncNotifierProviderElement<Y0 bound AsyncNotifierBase, Y1>
    //     0xe09cd4: add             x8, PP, #0x19, lsl #12  ; [pp+0x191a0] Type: AsyncNotifierProviderElement<Y0 bound AsyncNotifierBase, Y1>
    //     0xe09cd8: ldr             x8, [x8, #0x1a0]
    // 0xe09cdc: LoadField: r9 = r8->field_7
    //     0xe09cdc: ldur            x9, [x8, #7]
    // 0xe09ce0: r3 = Null
    //     0xe09ce0: add             x3, PP, #0x19, lsl #12  ; [pp+0x191a8] Null
    //     0xe09ce4: ldr             x3, [x3, #0x1a8]
    // 0xe09ce8: blr             x9
    // 0xe09cec: ldr             x1, [fp, #0x10]
    // 0xe09cf0: LoadField: r0 = r1->field_7b
    //     0xe09cf0: ldur            w0, [x1, #0x7b]
    // 0xe09cf4: DecompressPointer r0
    //     0xe09cf4: add             x0, x0, HEAP, lsl #32
    // 0xe09cf8: LeaveFrame
    //     0xe09cf8: mov             SP, fp
    //     0xe09cfc: ldp             fp, lr, [SP], #0x10
    // 0xe09d00: ret
    //     0xe09d00: ret             
  }
}

// class id: 1789, size: 0xc, field offset: 0x8
abstract class AsyncNotifierProviderRef<X0> extends Object
    implements Ref<X0> {
}

// class id: 1791, size: 0xc, field offset: 0x8
abstract class AutoDisposeAsyncNotifierProviderRef<X0> extends Object
    implements AsyncNotifierProviderRef<X0>, AutoDisposeRef<X0> {
}

// class id: 5905, size: 0x80, field offset: 0x7c
abstract class AsyncNotifierProviderElementBase<C1X0 bound AsyncNotifierBase, C1X1> extends _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin<C1X0 bound AsyncNotifierBase, C1X1> {

  _ visitChildren(/* No info */) {
    // ** addr: 0xcbed58, size: 0x70
    // 0xcbed58: EnterFrame
    //     0xcbed58: stp             fp, lr, [SP, #-0x10]!
    //     0xcbed5c: mov             fp, SP
    // 0xcbed60: AllocStack(0x20)
    //     0xcbed60: sub             SP, SP, #0x20
    // 0xcbed64: SetupParameters(AsyncNotifierProviderElementBase<C1X0 bound AsyncNotifierBase, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xcbed64: mov             x4, x1
    //     0xcbed68: mov             x0, x3
    //     0xcbed6c: stur            x1, [fp, #-8]
    //     0xcbed70: stur            x3, [fp, #-0x10]
    // 0xcbed74: CheckStackOverflow
    //     0xcbed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbed78: cmp             SP, x16
    //     0xcbed7c: b.ls            #0xcbedc0
    // 0xcbed80: mov             x1, x4
    // 0xcbed84: mov             x3, x0
    // 0xcbed88: r0 = visitChildren()
    //     0xcbed88: bl              #0xcbf214  ; [package:riverpod/src/state_notifier_provider.dart] StateNotifierProviderElement::visitChildren
    // 0xcbed8c: ldur            x0, [fp, #-8]
    // 0xcbed90: LoadField: r1 = r0->field_7b
    //     0xcbed90: ldur            w1, [x0, #0x7b]
    // 0xcbed94: DecompressPointer r1
    //     0xcbed94: add             x1, x1, HEAP, lsl #32
    // 0xcbed98: ldur            x16, [fp, #-0x10]
    // 0xcbed9c: stp             x1, x16, [SP]
    // 0xcbeda0: ldur            x0, [fp, #-0x10]
    // 0xcbeda4: ClosureCall
    //     0xcbeda4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcbeda8: ldur            x2, [x0, #0x1f]
    //     0xcbedac: blr             x2
    // 0xcbedb0: r0 = Null
    //     0xcbedb0: mov             x0, NULL
    // 0xcbedb4: LeaveFrame
    //     0xcbedb4: mov             SP, fp
    //     0xcbedb8: ldp             fp, lr, [SP], #0x10
    // 0xcbedbc: ret
    //     0xcbedbc: ret             
    // 0xcbedc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbedc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbedc4: b               #0xcbed80
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xd2c62c, size: 0xa0
    // 0xd2c62c: EnterFrame
    //     0xd2c62c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2c630: mov             fp, SP
    // 0xd2c634: AllocStack(0x10)
    //     0xd2c634: sub             SP, SP, #0x10
    // 0xd2c638: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd2c638: stur            x2, [fp, #-8]
    //     0xd2c63c: stur            x3, [fp, #-0x10]
    // 0xd2c640: CheckStackOverflow
    //     0xd2c640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2c644: cmp             SP, x16
    //     0xd2c648: b.ls            #0xd2c6c4
    // 0xd2c64c: LoadField: r0 = r1->field_7b
    //     0xd2c64c: ldur            w0, [x1, #0x7b]
    // 0xd2c650: DecompressPointer r0
    //     0xd2c650: add             x0, x0, HEAP, lsl #32
    // 0xd2c654: LoadField: r1 = r0->field_27
    //     0xd2c654: ldur            w1, [x0, #0x27]
    // 0xd2c658: DecompressPointer r1
    //     0xd2c658: add             x1, x1, HEAP, lsl #32
    // 0xd2c65c: cmp             w1, NULL
    // 0xd2c660: b.ne            #0xd2c66c
    // 0xd2c664: r1 = Null
    //     0xd2c664: mov             x1, NULL
    // 0xd2c668: b               #0xd2c6a4
    // 0xd2c66c: r0 = LoadClassIdInstr(r1)
    //     0xd2c66c: ldur            x0, [x1, #-1]
    //     0xd2c670: ubfx            x0, x0, #0xc, #0x14
    // 0xd2c674: r0 = GDT[cid_x0 + -0xffc]()
    //     0xd2c674: sub             lr, x0, #0xffc
    //     0xd2c678: ldr             lr, [x21, lr, lsl #3]
    //     0xd2c67c: blr             lr
    // 0xd2c680: cmp             w0, NULL
    // 0xd2c684: b.ne            #0xd2c690
    // 0xd2c688: r1 = Null
    //     0xd2c688: mov             x1, NULL
    // 0xd2c68c: b               #0xd2c6a4
    // 0xd2c690: mov             x1, x0
    // 0xd2c694: ldur            x2, [fp, #-8]
    // 0xd2c698: ldur            x3, [fp, #-0x10]
    // 0xd2c69c: r0 = updateShouldNotify()
    //     0xd2c69c: bl              #0xd2c6cc  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::updateShouldNotify
    // 0xd2c6a0: mov             x1, x0
    // 0xd2c6a4: cmp             w1, NULL
    // 0xd2c6a8: b.ne            #0xd2c6b4
    // 0xd2c6ac: r0 = true
    //     0xd2c6ac: add             x0, NULL, #0x20  ; true
    // 0xd2c6b0: b               #0xd2c6b8
    // 0xd2c6b4: mov             x0, x1
    // 0xd2c6b8: LeaveFrame
    //     0xd2c6b8: mov             SP, fp
    //     0xd2c6bc: ldp             fp, lr, [SP], #0x10
    // 0xd2c6c0: ret
    //     0xd2c6c0: ret             
    // 0xd2c6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2c6c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2c6c8: b               #0xd2c64c
  }
  _ AsyncNotifierProviderElementBase(/* No info */) {
    // ** addr: 0x17be72c, size: 0xe4
    // 0x17be72c: EnterFrame
    //     0x17be72c: stp             fp, lr, [SP, #-0x10]!
    //     0x17be730: mov             fp, SP
    // 0x17be734: AllocStack(0x20)
    //     0x17be734: sub             SP, SP, #0x20
    // 0x17be738: SetupParameters(AsyncNotifierProviderElementBase<C1X0 bound AsyncNotifierBase, C1X1> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17be738: mov             x4, x1
    //     0x17be73c: mov             x0, x2
    //     0x17be740: stur            x1, [fp, #-8]
    //     0x17be744: stur            x2, [fp, #-0x10]
    // 0x17be748: CheckStackOverflow
    //     0x17be748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be74c: cmp             SP, x16
    //     0x17be750: b.ls            #0x17be808
    // 0x17be754: LoadField: r2 = r4->field_7
    //     0x17be754: ldur            w2, [x4, #7]
    // 0x17be758: DecompressPointer r2
    //     0x17be758: add             x2, x2, HEAP, lsl #32
    // 0x17be75c: r1 = Null
    //     0x17be75c: mov             x1, NULL
    // 0x17be760: r3 = <C1X0 bound AsyncNotifierBase>
    //     0x17be760: add             x3, PP, #0x34, lsl #12  ; [pp+0x34e30] TypeArguments: <C1X0 bound AsyncNotifierBase>
    //     0x17be764: ldr             x3, [x3, #0xe30]
    // 0x17be768: r0 = Null
    //     0x17be768: mov             x0, NULL
    // 0x17be76c: cmp             x2, x0
    // 0x17be770: b.eq            #0x17be780
    // 0x17be774: r30 = InstantiateTypeArgumentsStub
    //     0x17be774: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17be778: LoadField: r30 = r30->field_7
    //     0x17be778: ldur            lr, [lr, #7]
    // 0x17be77c: blr             lr
    // 0x17be780: mov             x1, x0
    // 0x17be784: stur            x0, [fp, #-0x18]
    // 0x17be788: r0 = ProxyElementValueNotifier()
    //     0x17be788: bl              #0x17be3cc  ; AllocateProxyElementValueNotifierStub -> ProxyElementValueNotifier<X0> (size=0x2c)
    // 0x17be78c: stur            x0, [fp, #-0x20]
    // 0x17be790: StoreField: r0->field_b = rZR
    //     0x17be790: stur            xzr, [x0, #0xb]
    // 0x17be794: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17be794: stur            xzr, [x0, #0x17]
    // 0x17be798: StoreField: r0->field_1f = rZR
    //     0x17be798: stur            xzr, [x0, #0x1f]
    // 0x17be79c: ldur            x1, [fp, #-0x18]
    // 0x17be7a0: r2 = Null
    //     0x17be7a0: mov             x2, NULL
    // 0x17be7a4: r3 = <_Listener<Y0>?>
    //     0x17be7a4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16278] TypeArguments: <_Listener<Y0>?>
    //     0x17be7a8: ldr             x3, [x3, #0x278]
    // 0x17be7ac: r30 = InstantiateTypeArgumentsStub
    //     0x17be7ac: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x17be7b0: LoadField: r30 = r30->field_7
    //     0x17be7b0: ldur            lr, [lr, #7]
    // 0x17be7b4: blr             lr
    // 0x17be7b8: mov             x1, x0
    // 0x17be7bc: r2 = 0
    //     0x17be7bc: movz            x2, #0
    // 0x17be7c0: r0 = AllocateArray()
    //     0x17be7c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17be7c4: mov             x1, x0
    // 0x17be7c8: ldur            x0, [fp, #-0x20]
    // 0x17be7cc: StoreField: r0->field_13 = r1
    //     0x17be7cc: stur            w1, [x0, #0x13]
    // 0x17be7d0: ldur            x1, [fp, #-8]
    // 0x17be7d4: StoreField: r1->field_7b = r0
    //     0x17be7d4: stur            w0, [x1, #0x7b]
    //     0x17be7d8: ldurb           w16, [x1, #-1]
    //     0x17be7dc: ldurb           w17, [x0, #-1]
    //     0x17be7e0: and             x16, x17, x16, lsr #2
    //     0x17be7e4: tst             x16, HEAP, lsr #32
    //     0x17be7e8: b.eq            #0x17be7f0
    //     0x17be7ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17be7f0: ldur            x2, [fp, #-0x10]
    // 0x17be7f4: r0 = _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin()
    //     0x17be7f4: bl              #0x17be810  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::_MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin
    // 0x17be7f8: r0 = Null
    //     0x17be7f8: mov             x0, NULL
    // 0x17be7fc: LeaveFrame
    //     0x17be7fc: mov             SP, fp
    //     0x17be800: ldp             fp, lr, [SP], #0x10
    // 0x17be804: ret
    //     0x17be804: ret             
    // 0x17be808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be80c: b               #0x17be754
  }
}

// class id: 5906, size: 0x80, field offset: 0x80
class AsyncNotifierProviderElement<C1X0 bound AsyncNotifierBase, C1X1> extends AsyncNotifierProviderElementBase<C1X0 bound AsyncNotifierBase, C1X1>
    implements AsyncNotifierProviderRef<X0> {

  _ create(/* No info */) {
    // ** addr: 0xd25944, size: 0x18c
    // 0xd25944: EnterFrame
    //     0xd25944: stp             fp, lr, [SP, #-0x10]!
    //     0xd25948: mov             fp, SP
    // 0xd2594c: AllocStack(0x40)
    //     0xd2594c: sub             SP, SP, #0x40
    // 0xd25950: SetupParameters(AsyncNotifierProviderElement<C1X0 bound AsyncNotifierBase, C1X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd25950: stur            x1, [fp, #-8]
    //     0xd25954: stur            x2, [fp, #-0x10]
    // 0xd25958: CheckStackOverflow
    //     0xd25958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2595c: cmp             SP, x16
    //     0xd25960: b.ls            #0xd25ac8
    // 0xd25964: r1 = 3
    //     0xd25964: movz            x1, #0x3
    // 0xd25968: r0 = AllocateContext()
    //     0xd25968: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd2596c: mov             x4, x0
    // 0xd25970: ldur            x3, [fp, #-8]
    // 0xd25974: stur            x4, [fp, #-0x20]
    // 0xd25978: StoreField: r4->field_f = r3
    //     0xd25978: stur            w3, [x4, #0xf]
    // 0xd2597c: ldur            x0, [fp, #-0x10]
    // 0xd25980: StoreField: r4->field_13 = r0
    //     0xd25980: stur            w0, [x4, #0x13]
    // 0xd25984: LoadField: r5 = r3->field_f
    //     0xd25984: ldur            w5, [x3, #0xf]
    // 0xd25988: DecompressPointer r5
    //     0xd25988: add             x5, x5, HEAP, lsl #32
    // 0xd2598c: stur            x5, [fp, #-0x18]
    // 0xd25990: LoadField: r6 = r3->field_7
    //     0xd25990: ldur            w6, [x3, #7]
    // 0xd25994: DecompressPointer r6
    //     0xd25994: add             x6, x6, HEAP, lsl #32
    // 0xd25998: mov             x0, x5
    // 0xd2599c: mov             x2, x6
    // 0xd259a0: stur            x6, [fp, #-0x10]
    // 0xd259a4: r1 = Null
    //     0xd259a4: mov             x1, NULL
    // 0xd259a8: r8 = AsyncNotifierProviderBase<C1X0 bound AsyncNotifierBase, C1X1>
    //     0xd259a8: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b4e8] Type: AsyncNotifierProviderBase<C1X0 bound AsyncNotifierBase, C1X1>
    //     0xd259ac: ldr             x8, [x8, #0x4e8]
    // 0xd259b0: LoadField: r9 = r8->field_7
    //     0xd259b0: ldur            x9, [x8, #7]
    // 0xd259b4: r3 = Null
    //     0xd259b4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b4f0] Null
    //     0xd259b8: ldr             x3, [x3, #0x4f0]
    // 0xd259bc: blr             x9
    // 0xd259c0: ldur            x0, [fp, #-0x20]
    // 0xd259c4: ldur            x1, [fp, #-0x18]
    // 0xd259c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd259c8: stur            w1, [x0, #0x17]
    // 0xd259cc: ldur            x1, [fp, #-8]
    // 0xd259d0: LoadField: r4 = r1->field_7b
    //     0xd259d0: ldur            w4, [x1, #0x7b]
    // 0xd259d4: DecompressPointer r4
    //     0xd259d4: add             x4, x4, HEAP, lsl #32
    // 0xd259d8: stur            x4, [fp, #-0x18]
    // 0xd259dc: LoadField: r1 = r4->field_27
    //     0xd259dc: ldur            w1, [x4, #0x27]
    // 0xd259e0: DecompressPointer r1
    //     0xd259e0: add             x1, x1, HEAP, lsl #32
    // 0xd259e4: cmp             w1, NULL
    // 0xd259e8: b.ne            #0xd25a54
    // 0xd259ec: ldur            x2, [fp, #-0x10]
    // 0xd259f0: r1 = Null
    //     0xd259f0: mov             x1, NULL
    // 0xd259f4: r3 = <C1X0 bound AsyncNotifierBase>
    //     0xd259f4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b500] TypeArguments: <C1X0 bound AsyncNotifierBase>
    //     0xd259f8: ldr             x3, [x3, #0x500]
    // 0xd259fc: r0 = Null
    //     0xd259fc: mov             x0, NULL
    // 0xd25a00: cmp             x2, x0
    // 0xd25a04: b.eq            #0xd25a14
    // 0xd25a08: r30 = InstantiateTypeArgumentsStub
    //     0xd25a08: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd25a0c: LoadField: r30 = r30->field_7
    //     0xd25a0c: ldur            lr, [lr, #7]
    // 0xd25a10: blr             lr
    // 0xd25a14: ldur            x2, [fp, #-0x20]
    // 0xd25a18: ldur            x3, [fp, #-0x10]
    // 0xd25a1c: r1 = Function '<anonymous closure>':.
    //     0xd25a1c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b508] AnonymousClosure: (0xd28448), in [package:riverpod/src/async_notifier.dart] AsyncNotifierProviderElement::create (0xd25944)
    //     0xd25a20: ldr             x1, [x1, #0x508]
    // 0xd25a24: stur            x0, [fp, #-8]
    // 0xd25a28: r0 = AllocateClosureTA()
    //     0xd25a28: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd25a2c: ldur            x16, [fp, #-8]
    // 0xd25a30: stp             x0, x16, [SP]
    // 0xd25a34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd25a34: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd25a38: r0 = guard()
    //     0xd25a38: bl              #0xcd61dc  ; [package:riverpod/src/result.dart] Result::guard
    // 0xd25a3c: ldur            x1, [fp, #-0x18]
    // 0xd25a40: mov             x2, x0
    // 0xd25a44: stur            x0, [fp, #-8]
    // 0xd25a48: r0 = result=()
    //     0xd25a48: bl              #0xa8ea84  ; [package:riverpod/src/listenable.dart] ProxyElementValueNotifier::result=
    // 0xd25a4c: ldur            x0, [fp, #-8]
    // 0xd25a50: b               #0xd25a58
    // 0xd25a54: mov             x0, x1
    // 0xd25a58: ldur            x2, [fp, #-0x20]
    // 0xd25a5c: stur            x0, [fp, #-8]
    // 0xd25a60: r1 = Function '<anonymous closure>':.
    //     0xd25a60: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b510] AnonymousClosure: (0xd26448), in [package:riverpod/src/async_notifier.dart] AsyncNotifierProviderElement::create (0xd25944)
    //     0xd25a64: ldr             x1, [x1, #0x510]
    // 0xd25a68: r0 = AllocateClosure()
    //     0xd25a68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd25a6c: ldur            x2, [fp, #-0x20]
    // 0xd25a70: ldur            x3, [fp, #-0x10]
    // 0xd25a74: r1 = Function '<anonymous closure>':.
    //     0xd25a74: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b518] AnonymousClosure: (0xd25ad0), in [package:riverpod/src/async_notifier.dart] AsyncNotifierProviderElement::create (0xd25944)
    //     0xd25a78: ldr             x1, [x1, #0x518]
    // 0xd25a7c: stur            x0, [fp, #-0x10]
    // 0xd25a80: r0 = AllocateClosureTA()
    //     0xd25a80: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd25a84: mov             x1, x0
    // 0xd25a88: ldur            x0, [fp, #-8]
    // 0xd25a8c: r2 = LoadClassIdInstr(r0)
    //     0xd25a8c: ldur            x2, [x0, #-1]
    //     0xd25a90: ubfx            x2, x2, #0xc, #0x14
    // 0xd25a94: r16 = <Null?>
    //     0xd25a94: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xd25a98: stp             x0, x16, [SP, #0x10]
    // 0xd25a9c: ldur            x16, [fp, #-0x10]
    // 0xd25aa0: stp             x16, x1, [SP]
    // 0xd25aa4: mov             x0, x2
    // 0xd25aa8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd25aa8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd25aac: r0 = GDT[cid_x0 + -0xff8]()
    //     0xd25aac: sub             lr, x0, #0xff8
    //     0xd25ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xd25ab4: blr             lr
    // 0xd25ab8: r0 = Null
    //     0xd25ab8: mov             x0, NULL
    // 0xd25abc: LeaveFrame
    //     0xd25abc: mov             SP, fp
    //     0xd25ac0: ldp             fp, lr, [SP], #0x10
    // 0xd25ac4: ret
    //     0xd25ac4: ret             
    // 0xd25ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd25ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd25acc: b               #0xd25964
  }
  [closure] Null <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0xd25ad0, size: 0xd8
    // 0xd25ad0: EnterFrame
    //     0xd25ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xd25ad4: mov             fp, SP
    // 0xd25ad8: AllocStack(0x28)
    //     0xd25ad8: sub             SP, SP, #0x28
    // 0xd25adc: SetupParameters([dynamic _ /* r0 */])
    //     0xd25adc: ldr             x0, [fp, #0x18]
    //     0xd25ae0: ldur            w1, [x0, #0x17]
    //     0xd25ae4: add             x1, x1, HEAP, lsl #32
    //     0xd25ae8: stur            x1, [fp, #-8]
    // 0xd25aec: CheckStackOverflow
    //     0xd25aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd25af0: cmp             SP, x16
    //     0xd25af4: b.ls            #0xd25ba0
    // 0xd25af8: r1 = 1
    //     0xd25af8: movz            x1, #0x1
    // 0xd25afc: r0 = AllocateContext()
    //     0xd25afc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd25b00: mov             x1, x0
    // 0xd25b04: ldur            x0, [fp, #-8]
    // 0xd25b08: stur            x1, [fp, #-0x28]
    // 0xd25b0c: StoreField: r1->field_b = r0
    //     0xd25b0c: stur            w0, [x1, #0xb]
    // 0xd25b10: ldr             x2, [fp, #0x10]
    // 0xd25b14: StoreField: r1->field_f = r2
    //     0xd25b14: stur            w2, [x1, #0xf]
    // 0xd25b18: LoadField: r2 = r0->field_f
    //     0xd25b18: ldur            w2, [x0, #0xf]
    // 0xd25b1c: DecompressPointer r2
    //     0xd25b1c: add             x2, x2, HEAP, lsl #32
    // 0xd25b20: stur            x2, [fp, #-0x20]
    // 0xd25b24: LoadField: r3 = r2->field_7
    //     0xd25b24: ldur            w3, [x2, #7]
    // 0xd25b28: DecompressPointer r3
    //     0xd25b28: add             x3, x3, HEAP, lsl #32
    // 0xd25b2c: stur            x3, [fp, #-0x18]
    // 0xd25b30: LoadField: r4 = r0->field_13
    //     0xd25b30: ldur            w4, [x0, #0x13]
    // 0xd25b34: DecompressPointer r4
    //     0xd25b34: add             x4, x4, HEAP, lsl #32
    // 0xd25b38: stur            x4, [fp, #-0x10]
    // 0xd25b3c: r1 = 2
    //     0xd25b3c: movz            x1, #0x2
    // 0xd25b40: r0 = AllocateContext()
    //     0xd25b40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd25b44: mov             x4, x0
    // 0xd25b48: ldur            x0, [fp, #-0x20]
    // 0xd25b4c: stur            x4, [fp, #-8]
    // 0xd25b50: StoreField: r4->field_f = r0
    //     0xd25b50: stur            w0, [x4, #0xf]
    // 0xd25b54: ldur            x2, [fp, #-0x28]
    // 0xd25b58: ldur            x3, [fp, #-0x18]
    // 0xd25b5c: r1 = Function '<anonymous closure>':.
    //     0xd25b5c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b520] AnonymousClosure: (0xd26be8), in [package:riverpod/src/async_notifier.dart] AsyncNotifierProviderElement::create (0xd25944)
    //     0xd25b60: ldr             x1, [x1, #0x520]
    // 0xd25b64: r0 = AllocateClosureTA()
    //     0xd25b64: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd25b68: ldur            x2, [fp, #-8]
    // 0xd25b6c: StoreField: r2->field_13 = r0
    //     0xd25b6c: stur            w0, [x2, #0x13]
    // 0xd25b70: ldur            x3, [fp, #-0x18]
    // 0xd25b74: r1 = Function '<anonymous closure>':.
    //     0xd25b74: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b528] AnonymousClosure: (0xd265cc), of [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin<C1X0 bound AsyncNotifierBase, C1X1>
    //     0xd25b78: ldr             x1, [x1, #0x528]
    // 0xd25b7c: r0 = AllocateClosureTA()
    //     0xd25b7c: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xd25b80: ldur            x1, [fp, #-0x20]
    // 0xd25b84: mov             x2, x0
    // 0xd25b88: ldur            x3, [fp, #-0x10]
    // 0xd25b8c: r0 = _handleAsync()
    //     0xd25b8c: bl              #0xd25ba8  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::_handleAsync
    // 0xd25b90: r0 = Null
    //     0xd25b90: mov             x0, NULL
    // 0xd25b94: LeaveFrame
    //     0xd25b94: mov             SP, fp
    //     0xd25b98: ldp             fp, lr, [SP], #0x10
    // 0xd25b9c: ret
    //     0xd25b9c: ret             
    // 0xd25ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd25ba0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd25ba4: b               #0xd25af8
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xd26448, size: 0xc8
    // 0xd26448: EnterFrame
    //     0xd26448: stp             fp, lr, [SP, #-0x10]!
    //     0xd2644c: mov             fp, SP
    // 0xd26450: AllocStack(0x18)
    //     0xd26450: sub             SP, SP, #0x18
    // 0xd26454: SetupParameters([dynamic _ /* r0 */])
    //     0xd26454: ldr             x0, [fp, #0x20]
    //     0xd26458: ldur            w4, [x0, #0x17]
    //     0xd2645c: add             x4, x4, HEAP, lsl #32
    //     0xd26460: stur            x4, [fp, #-0x10]
    // 0xd26464: CheckStackOverflow
    //     0xd26464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd26468: cmp             SP, x16
    //     0xd2646c: b.ls            #0xd26508
    // 0xd26470: LoadField: r0 = r4->field_f
    //     0xd26470: ldur            w0, [x4, #0xf]
    // 0xd26474: DecompressPointer r0
    //     0xd26474: add             x0, x0, HEAP, lsl #32
    // 0xd26478: stur            x0, [fp, #-8]
    // 0xd2647c: LoadField: r2 = r0->field_7
    //     0xd2647c: ldur            w2, [x0, #7]
    // 0xd26480: DecompressPointer r2
    //     0xd26480: add             x2, x2, HEAP, lsl #32
    // 0xd26484: r1 = Null
    //     0xd26484: mov             x1, NULL
    // 0xd26488: r3 = <C1X1>
    //     0xd26488: add             x3, PP, #0x19, lsl #12  ; [pp+0x19238] TypeArguments: <C1X1>
    //     0xd2648c: ldr             x3, [x3, #0x238]
    // 0xd26490: r0 = Null
    //     0xd26490: mov             x0, NULL
    // 0xd26494: cmp             x2, x0
    // 0xd26498: b.eq            #0xd264a8
    // 0xd2649c: r30 = InstantiateTypeArgumentsStub
    //     0xd2649c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd264a0: LoadField: r30 = r30->field_7
    //     0xd264a0: ldur            lr, [lr, #7]
    // 0xd264a4: blr             lr
    // 0xd264a8: mov             x1, x0
    // 0xd264ac: r0 = AsyncError()
    //     0xd264ac: bl              #0xa8f5c4  ; AllocateAsyncErrorStub -> AsyncError<X0> (size=0x20)
    // 0xd264b0: mov             x1, x0
    // 0xd264b4: ldr             x0, [fp, #0x18]
    // 0xd264b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd264b8: stur            w0, [x1, #0x17]
    // 0xd264bc: ldr             x0, [fp, #0x10]
    // 0xd264c0: StoreField: r1->field_1b = r0
    //     0xd264c0: stur            w0, [x1, #0x1b]
    // 0xd264c4: r0 = false
    //     0xd264c4: add             x0, NULL, #0x30  ; false
    // 0xd264c8: StoreField: r1->field_f = r0
    //     0xd264c8: stur            w0, [x1, #0xf]
    // 0xd264cc: StoreField: r1->field_b = r0
    //     0xd264cc: stur            w0, [x1, #0xb]
    // 0xd264d0: ldur            x0, [fp, #-0x10]
    // 0xd264d4: LoadField: r2 = r0->field_13
    //     0xd264d4: ldur            w2, [x0, #0x13]
    // 0xd264d8: DecompressPointer r2
    //     0xd264d8: add             x2, x2, HEAP, lsl #32
    // 0xd264dc: eor             x0, x2, #0x10
    // 0xd264e0: str             x0, [SP]
    // 0xd264e4: mov             x2, x1
    // 0xd264e8: ldur            x1, [fp, #-8]
    // 0xd264ec: r4 = const [0, 0x3, 0x1, 0x2, seamless, 0x2, null]
    //     0xd264ec: add             x4, PP, #0x19, lsl #12  ; [pp+0x19210] List(7) [0, 0x3, 0x1, 0x2, "seamless", 0x2, Null]
    //     0xd264f0: ldr             x4, [x4, #0x210]
    // 0xd264f4: r0 = onError()
    //     0xd264f4: bl              #0x18c31b8  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::onError
    // 0xd264f8: r0 = Null
    //     0xd264f8: mov             x0, NULL
    // 0xd264fc: LeaveFrame
    //     0xd264fc: mov             SP, fp
    //     0xd26500: ldp             fp, lr, [SP], #0x10
    // 0xd26504: ret
    //     0xd26504: ret             
    // 0xd26508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2650c: b               #0xd26470
  }
  [closure] FutureOr<C1X1> <anonymous closure>(dynamic) {
    // ** addr: 0xd26be8, size: 0x218
    // 0xd26be8: EnterFrame
    //     0xd26be8: stp             fp, lr, [SP, #-0x10]!
    //     0xd26bec: mov             fp, SP
    // 0xd26bf0: AllocStack(0x18)
    //     0xd26bf0: sub             SP, SP, #0x18
    // 0xd26bf4: SetupParameters([dynamic _ /* r0 */])
    //     0xd26bf4: ldr             x0, [fp, #0x10]
    //     0xd26bf8: ldur            w1, [x0, #0x17]
    //     0xd26bfc: add             x1, x1, HEAP, lsl #32
    // 0xd26c00: CheckStackOverflow
    //     0xd26c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd26c04: cmp             SP, x16
    //     0xd26c08: b.ls            #0xd26dec
    // 0xd26c0c: LoadField: r0 = r1->field_b
    //     0xd26c0c: ldur            w0, [x1, #0xb]
    // 0xd26c10: DecompressPointer r0
    //     0xd26c10: add             x0, x0, HEAP, lsl #32
    // 0xd26c14: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd26c14: ldur            w3, [x0, #0x17]
    // 0xd26c18: DecompressPointer r3
    //     0xd26c18: add             x3, x3, HEAP, lsl #32
    // 0xd26c1c: stur            x3, [fp, #-0x18]
    // 0xd26c20: LoadField: r4 = r1->field_f
    //     0xd26c20: ldur            w4, [x1, #0xf]
    // 0xd26c24: DecompressPointer r4
    //     0xd26c24: add             x4, x4, HEAP, lsl #32
    // 0xd26c28: stur            x4, [fp, #-8]
    // 0xd26c2c: r0 = LoadClassIdInstr(r3)
    //     0xd26c2c: ldur            x0, [x3, #-1]
    //     0xd26c30: ubfx            x0, x0, #0xc, #0x14
    // 0xd26c34: r17 = 6201
    //     0xd26c34: movz            x17, #0x1839
    // 0xd26c38: cmp             x0, x17
    // 0xd26c3c: b.ne            #0xd26ca0
    // 0xd26c40: LoadField: r2 = r3->field_f
    //     0xd26c40: ldur            w2, [x3, #0xf]
    // 0xd26c44: DecompressPointer r2
    //     0xd26c44: add             x2, x2, HEAP, lsl #32
    // 0xd26c48: mov             x0, x4
    // 0xd26c4c: r1 = Null
    //     0xd26c4c: mov             x1, NULL
    // 0xd26c50: r8 = FamilyAsyncNotifier<C1X1, C1X2>
    //     0xd26c50: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b560] Type: FamilyAsyncNotifier<C1X1, C1X2>
    //     0xd26c54: ldr             x8, [x8, #0x560]
    // 0xd26c58: LoadField: r9 = r8->field_7
    //     0xd26c58: ldur            x9, [x8, #7]
    // 0xd26c5c: r3 = Null
    //     0xd26c5c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b568] Null
    //     0xd26c60: ldr             x3, [x3, #0x568]
    // 0xd26c64: blr             x9
    // 0xd26c68: ldur            x4, [fp, #-8]
    // 0xd26c6c: LoadField: r2 = r4->field_f
    //     0xd26c6c: ldur            w2, [x4, #0xf]
    // 0xd26c70: DecompressPointer r2
    //     0xd26c70: add             x2, x2, HEAP, lsl #32
    // 0xd26c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd26c78: cmp             w2, w16
    // 0xd26c7c: b.eq            #0xd26df4
    // 0xd26c80: r0 = LoadClassIdInstr(r4)
    //     0xd26c80: ldur            x0, [x4, #-1]
    //     0xd26c84: ubfx            x0, x0, #0xc, #0x14
    // 0xd26c88: mov             x1, x4
    // 0xd26c8c: r0 = GDT[cid_x0 + 0x52e1]()
    //     0xd26c8c: movz            x17, #0x52e1
    //     0xd26c90: add             lr, x0, x17
    //     0xd26c94: ldr             lr, [x21, lr, lsl #3]
    //     0xd26c98: blr             lr
    // 0xd26c9c: b               #0xd26de0
    // 0xd26ca0: r17 = 6204
    //     0xd26ca0: movz            x17, #0x183c
    // 0xd26ca4: cmp             x0, x17
    // 0xd26ca8: b.ne            #0xd26d28
    // 0xd26cac: LoadField: r5 = r3->field_f
    //     0xd26cac: ldur            w5, [x3, #0xf]
    // 0xd26cb0: DecompressPointer r5
    //     0xd26cb0: add             x5, x5, HEAP, lsl #32
    // 0xd26cb4: mov             x0, x4
    // 0xd26cb8: mov             x2, x5
    // 0xd26cbc: stur            x5, [fp, #-0x10]
    // 0xd26cc0: r1 = Null
    //     0xd26cc0: mov             x1, NULL
    // 0xd26cc4: r8 = AsyncNotifierBase<C1X1>
    //     0xd26cc4: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b578] Type: AsyncNotifierBase<C1X1>
    //     0xd26cc8: ldr             x8, [x8, #0x578]
    // 0xd26ccc: LoadField: r9 = r8->field_7
    //     0xd26ccc: ldur            x9, [x8, #7]
    // 0xd26cd0: r3 = Null
    //     0xd26cd0: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b580] Null
    //     0xd26cd4: ldr             x3, [x3, #0x580]
    // 0xd26cd8: blr             x9
    // 0xd26cdc: ldur            x0, [fp, #-8]
    // 0xd26ce0: ldur            x2, [fp, #-0x10]
    // 0xd26ce4: r1 = Null
    //     0xd26ce4: mov             x1, NULL
    // 0xd26ce8: r8 = AsyncNotifier<C1X1>
    //     0xd26ce8: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b590] Type: AsyncNotifier<C1X1>
    //     0xd26cec: ldr             x8, [x8, #0x590]
    // 0xd26cf0: LoadField: r9 = r8->field_7
    //     0xd26cf0: ldur            x9, [x8, #7]
    // 0xd26cf4: r3 = Null
    //     0xd26cf4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b598] Null
    //     0xd26cf8: ldr             x3, [x3, #0x598]
    // 0xd26cfc: blr             x9
    // 0xd26d00: ldur            x4, [fp, #-8]
    // 0xd26d04: r0 = LoadClassIdInstr(r4)
    //     0xd26d04: ldur            x0, [x4, #-1]
    //     0xd26d08: ubfx            x0, x0, #0xc, #0x14
    // 0xd26d0c: mov             x1, x4
    // 0xd26d10: r0 = GDT[cid_x0 + 0x124c7]()
    //     0xd26d10: movz            x17, #0x24c7
    //     0xd26d14: movk            x17, #0x1, lsl #16
    //     0xd26d18: add             lr, x0, x17
    //     0xd26d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xd26d20: blr             lr
    // 0xd26d24: b               #0xd26de0
    // 0xd26d28: r17 = 6205
    //     0xd26d28: movz            x17, #0x183d
    // 0xd26d2c: cmp             x0, x17
    // 0xd26d30: b.ne            #0xd26d80
    // 0xd26d34: mov             x0, x4
    // 0xd26d38: r2 = Null
    //     0xd26d38: mov             x2, NULL
    // 0xd26d3c: r1 = Null
    //     0xd26d3c: mov             x1, NULL
    // 0xd26d40: r4 = LoadClassIdInstr(r0)
    //     0xd26d40: ldur            x4, [x0, #-1]
    //     0xd26d44: ubfx            x4, x4, #0xc, #0x14
    // 0xd26d48: r17 = 5925
    //     0xd26d48: movz            x17, #0x1725
    // 0xd26d4c: cmp             x4, x17
    // 0xd26d50: b.eq            #0xd26d68
    // 0xd26d54: r8 = SessionTranslatePref
    //     0xd26d54: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b5a8] Type: SessionTranslatePref
    //     0xd26d58: ldr             x8, [x8, #0x5a8]
    // 0xd26d5c: r3 = Null
    //     0xd26d5c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b5b0] Null
    //     0xd26d60: ldr             x3, [x3, #0x5b0]
    // 0xd26d64: r0 = SessionTranslatePref()
    //     0xd26d64: bl              #0xd281a8  ; IsType_SessionTranslatePref_Stub
    // 0xd26d68: ldur            x0, [fp, #-0x18]
    // 0xd26d6c: LoadField: r2 = r0->field_27
    //     0xd26d6c: ldur            w2, [x0, #0x27]
    // 0xd26d70: DecompressPointer r2
    //     0xd26d70: add             x2, x2, HEAP, lsl #32
    // 0xd26d74: ldur            x1, [fp, #-8]
    // 0xd26d78: r0 = build()
    //     0xd26d78: bl              #0xd27f14  ; [package:yi_shan/features/chat/presentation/providers/session_translate_pref_provider.dart] SessionTranslatePref::build
    // 0xd26d7c: b               #0xd26de0
    // 0xd26d80: mov             x0, x3
    // 0xd26d84: LoadField: r3 = r0->field_f
    //     0xd26d84: ldur            w3, [x0, #0xf]
    // 0xd26d88: DecompressPointer r3
    //     0xd26d88: add             x3, x3, HEAP, lsl #32
    // 0xd26d8c: ldur            x0, [fp, #-8]
    // 0xd26d90: mov             x2, x3
    // 0xd26d94: stur            x3, [fp, #-0x10]
    // 0xd26d98: r1 = Null
    //     0xd26d98: mov             x1, NULL
    // 0xd26d9c: r8 = AsyncNotifierBase<C1X1>
    //     0xd26d9c: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b578] Type: AsyncNotifierBase<C1X1>
    //     0xd26da0: ldr             x8, [x8, #0x578]
    // 0xd26da4: LoadField: r9 = r8->field_7
    //     0xd26da4: ldur            x9, [x8, #7]
    // 0xd26da8: r3 = Null
    //     0xd26da8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b5c0] Null
    //     0xd26dac: ldr             x3, [x3, #0x5c0]
    // 0xd26db0: blr             x9
    // 0xd26db4: ldur            x0, [fp, #-8]
    // 0xd26db8: ldur            x2, [fp, #-0x10]
    // 0xd26dbc: r1 = Null
    //     0xd26dbc: mov             x1, NULL
    // 0xd26dc0: r8 = AutoDisposeAsyncNotifier<C1X1>
    //     0xd26dc0: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b5d0] Type: AutoDisposeAsyncNotifier<C1X1>
    //     0xd26dc4: ldr             x8, [x8, #0x5d0]
    // 0xd26dc8: LoadField: r9 = r8->field_7
    //     0xd26dc8: ldur            x9, [x8, #7]
    // 0xd26dcc: r3 = Null
    //     0xd26dcc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b5d8] Null
    //     0xd26dd0: ldr             x3, [x3, #0x5d8]
    // 0xd26dd4: blr             x9
    // 0xd26dd8: ldur            x1, [fp, #-8]
    // 0xd26ddc: r0 = build()
    //     0xd26ddc: bl              #0xd26e24  ; [package:yi_shan/features/settings/presentation/providers/content_preferences_provider.dart] ContentPreferencesController::build
    // 0xd26de0: LeaveFrame
    //     0xd26de0: mov             SP, fp
    //     0xd26de4: ldp             fp, lr, [SP], #0x10
    // 0xd26de8: ret
    //     0xd26de8: ret             
    // 0xd26dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd26dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd26df0: b               #0xd26c0c
    // 0xd26df4: r9 = arg
    //     0xd26df4: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b5e8] Field <FamilyAsyncNotifier.arg>: late final (offset: 0x10)
    //     0xd26df8: ldr             x9, [x9, #0x5e8]
    // 0xd26dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd26dfc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] C1X0 <anonymous closure>(dynamic) {
    // ** addr: 0xd28448, size: 0x94
    // 0xd28448: EnterFrame
    //     0xd28448: stp             fp, lr, [SP, #-0x10]!
    //     0xd2844c: mov             fp, SP
    // 0xd28450: AllocStack(0x18)
    //     0xd28450: sub             SP, SP, #0x18
    // 0xd28454: SetupParameters([dynamic _ /* r0 */])
    //     0xd28454: ldr             x0, [fp, #0x10]
    //     0xd28458: ldur            w1, [x0, #0x17]
    //     0xd2845c: add             x1, x1, HEAP, lsl #32
    //     0xd28460: stur            x1, [fp, #-8]
    // 0xd28464: CheckStackOverflow
    //     0xd28464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd28468: cmp             SP, x16
    //     0xd2846c: b.ls            #0xd284d4
    // 0xd28470: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd28470: ldur            w0, [x1, #0x17]
    // 0xd28474: DecompressPointer r0
    //     0xd28474: add             x0, x0, HEAP, lsl #32
    // 0xd28478: LoadField: r2 = r0->field_1b
    //     0xd28478: ldur            w2, [x0, #0x1b]
    // 0xd2847c: DecompressPointer r2
    //     0xd2847c: add             x2, x2, HEAP, lsl #32
    // 0xd28480: str             x2, [SP]
    // 0xd28484: mov             x0, x2
    // 0xd28488: ClosureCall
    //     0xd28488: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd2848c: ldur            x2, [x0, #0x1f]
    //     0xd28490: blr             x2
    // 0xd28494: mov             x3, x0
    // 0xd28498: ldur            x0, [fp, #-8]
    // 0xd2849c: stur            x3, [fp, #-0x10]
    // 0xd284a0: LoadField: r2 = r0->field_f
    //     0xd284a0: ldur            w2, [x0, #0xf]
    // 0xd284a4: DecompressPointer r2
    //     0xd284a4: add             x2, x2, HEAP, lsl #32
    // 0xd284a8: r0 = LoadClassIdInstr(r3)
    //     0xd284a8: ldur            x0, [x3, #-1]
    //     0xd284ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd284b0: mov             x1, x3
    // 0xd284b4: r0 = GDT[cid_x0 + 0x7d32]()
    //     0xd284b4: movz            x17, #0x7d32
    //     0xd284b8: add             lr, x0, x17
    //     0xd284bc: ldr             lr, [x21, lr, lsl #3]
    //     0xd284c0: blr             lr
    // 0xd284c4: ldur            x0, [fp, #-0x10]
    // 0xd284c8: LeaveFrame
    //     0xd284c8: mov             SP, fp
    //     0xd284cc: ldp             fp, lr, [SP], #0x10
    // 0xd284d0: ret
    //     0xd284d0: ret             
    // 0xd284d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd284d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd284d8: b               #0xd28470
  }
}

// class id: 5910, size: 0x84, field offset: 0x84
class AutoDisposeAsyncNotifierProviderElement<C1X0 bound AsyncNotifierBase, C1X1> extends _MixinApplication348&AsyncNotifierProviderElement&AutoDisposeProviderElementMixin<C1X0 bound AsyncNotifierBase, C1X1>
    implements AutoDisposeAsyncNotifierProviderRef<X0> {
}

// class id: 5911, size: 0x68, field offset: 0x68
abstract class FutureHandlerProviderElementMixin<C1X0> extends ProviderElementBase<C1X0> {

  static _ futureNotifierOf(/* No info */) {
    // ** addr: 0xabfa14, size: 0x44
    // 0xabfa14: EnterFrame
    //     0xabfa14: stp             fp, lr, [SP, #-0x10]!
    //     0xabfa18: mov             fp, SP
    // 0xabfa1c: CheckStackOverflow
    //     0xabfa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabfa20: cmp             SP, x16
    //     0xabfa24: b.ls            #0xabfa50
    // 0xabfa28: ldr             x1, [fp, #0x10]
    // 0xabfa2c: r0 = LoadClassIdInstr(r1)
    //     0xabfa2c: ldur            x0, [x1, #-1]
    //     0xabfa30: ubfx            x0, x0, #0xc, #0x14
    // 0xabfa34: r0 = GDT[cid_x0 + 0x4b78]()
    //     0xabfa34: movz            x17, #0x4b78
    //     0xabfa38: add             lr, x0, x17
    //     0xabfa3c: ldr             lr, [x21, lr, lsl #3]
    //     0xabfa40: blr             lr
    // 0xabfa44: LeaveFrame
    //     0xabfa44: mov             SP, fp
    //     0xabfa48: ldp             fp, lr, [SP], #0x10
    // 0xabfa4c: ret
    //     0xabfa4c: ret             
    // 0xabfa50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabfa50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabfa54: b               #0xabfa28
  }
  static _ handleUpdateShouldNotify(/* No info */) {
    // ** addr: 0xd2c774, size: 0xb0
    // 0xd2c774: ldr             x1, [SP, #8]
    // 0xd2c778: r2 = LoadClassIdInstr(r1)
    //     0xd2c778: ldur            x2, [x1, #-1]
    //     0xd2c77c: ubfx            x2, x2, #0xc, #0x14
    // 0xd2c780: r17 = 5881
    //     0xd2c780: movz            x17, #0x16f9
    // 0xd2c784: cmp             x2, x17
    // 0xd2c788: b.ne            #0xd2c79c
    // 0xd2c78c: LoadField: r3 = r1->field_b
    //     0xd2c78c: ldur            w3, [x1, #0xb]
    // 0xd2c790: DecompressPointer r3
    //     0xd2c790: add             x3, x3, HEAP, lsl #32
    // 0xd2c794: mov             x2, x3
    // 0xd2c798: b               #0xd2c7b8
    // 0xd2c79c: r17 = 5882
    //     0xd2c79c: movz            x17, #0x16fa
    // 0xd2c7a0: cmp             x2, x17
    // 0xd2c7a4: b.ne            #0xd2c7b0
    // 0xd2c7a8: r2 = true
    //     0xd2c7a8: add             x2, NULL, #0x20  ; true
    // 0xd2c7ac: b               #0xd2c7b8
    // 0xd2c7b0: LoadField: r2 = r1->field_f
    //     0xd2c7b0: ldur            w2, [x1, #0xf]
    // 0xd2c7b4: DecompressPointer r2
    //     0xd2c7b4: add             x2, x2, HEAP, lsl #32
    // 0xd2c7b8: ldr             x1, [SP]
    // 0xd2c7bc: r3 = LoadClassIdInstr(r1)
    //     0xd2c7bc: ldur            x3, [x1, #-1]
    //     0xd2c7c0: ubfx            x3, x3, #0xc, #0x14
    // 0xd2c7c4: r17 = 5881
    //     0xd2c7c4: movz            x17, #0x16f9
    // 0xd2c7c8: cmp             x3, x17
    // 0xd2c7cc: b.ne            #0xd2c7e0
    // 0xd2c7d0: LoadField: r4 = r1->field_b
    //     0xd2c7d0: ldur            w4, [x1, #0xb]
    // 0xd2c7d4: DecompressPointer r4
    //     0xd2c7d4: add             x4, x4, HEAP, lsl #32
    // 0xd2c7d8: mov             x1, x4
    // 0xd2c7dc: b               #0xd2c800
    // 0xd2c7e0: r17 = 5882
    //     0xd2c7e0: movz            x17, #0x16fa
    // 0xd2c7e4: cmp             x3, x17
    // 0xd2c7e8: b.ne            #0xd2c7f4
    // 0xd2c7ec: r1 = true
    //     0xd2c7ec: add             x1, NULL, #0x20  ; true
    // 0xd2c7f0: b               #0xd2c800
    // 0xd2c7f4: LoadField: r3 = r1->field_f
    //     0xd2c7f4: ldur            w3, [x1, #0xf]
    // 0xd2c7f8: DecompressPointer r3
    //     0xd2c7f8: add             x3, x3, HEAP, lsl #32
    // 0xd2c7fc: mov             x1, x3
    // 0xd2c800: tbz             w2, #4, #0xd2c808
    // 0xd2c804: tbnz            w1, #4, #0xd2c81c
    // 0xd2c808: cmp             w2, w1
    // 0xd2c80c: r16 = true
    //     0xd2c80c: add             x16, NULL, #0x20  ; true
    // 0xd2c810: r17 = false
    //     0xd2c810: add             x17, NULL, #0x30  ; false
    // 0xd2c814: csel            x0, x16, x17, ne
    // 0xd2c818: ret
    //     0xd2c818: ret             
    // 0xd2c81c: r0 = true
    //     0xd2c81c: add             x0, NULL, #0x20  ; true
    // 0xd2c820: ret
    //     0xd2c820: ret             
  }
}

// class id: 5922, size: 0xc, field offset: 0x8
abstract class AsyncNotifierBase<X0> extends Object {

  set _ state=(/* No info */) {
    // ** addr: 0xa8e76c, size: 0x58
    // 0xa8e76c: EnterFrame
    //     0xa8e76c: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e770: mov             fp, SP
    // 0xa8e774: AllocStack(0x8)
    //     0xa8e774: sub             SP, SP, #8
    // 0xa8e778: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa8e778: stur            x2, [fp, #-8]
    // 0xa8e77c: CheckStackOverflow
    //     0xa8e77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e780: cmp             SP, x16
    //     0xa8e784: b.ls            #0xa8e7bc
    // 0xa8e788: r0 = LoadClassIdInstr(r1)
    //     0xa8e788: ldur            x0, [x1, #-1]
    //     0xa8e78c: ubfx            x0, x0, #0xc, #0x14
    // 0xa8e790: r0 = GDT[cid_x0 + 0x4e84]()
    //     0xa8e790: movz            x17, #0x4e84
    //     0xa8e794: add             lr, x0, x17
    //     0xa8e798: ldr             lr, [x21, lr, lsl #3]
    //     0xa8e79c: blr             lr
    // 0xa8e7a0: mov             x1, x0
    // 0xa8e7a4: ldur            x2, [fp, #-8]
    // 0xa8e7a8: r0 = state=()
    //     0xa8e7a8: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xa8e7ac: r0 = Null
    //     0xa8e7ac: mov             x0, NULL
    // 0xa8e7b0: LeaveFrame
    //     0xa8e7b0: mov             SP, fp
    //     0xa8e7b4: ldp             fp, lr, [SP], #0x10
    // 0xa8e7b8: ret
    //     0xa8e7b8: ret             
    // 0xa8e7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e7c0: b               #0xa8e788
  }
  get _ state(/* No info */) {
    // ** addr: 0xa8fb90, size: 0x7c
    // 0xa8fb90: EnterFrame
    //     0xa8fb90: stp             fp, lr, [SP, #-0x10]!
    //     0xa8fb94: mov             fp, SP
    // 0xa8fb98: AllocStack(0x8)
    //     0xa8fb98: sub             SP, SP, #8
    // 0xa8fb9c: SetupParameters(AsyncNotifierBase<X0> this /* r1 => r2, fp-0x8 */)
    //     0xa8fb9c: mov             x2, x1
    //     0xa8fba0: stur            x1, [fp, #-8]
    // 0xa8fba4: CheckStackOverflow
    //     0xa8fba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8fba8: cmp             SP, x16
    //     0xa8fbac: b.ls            #0xa8fc04
    // 0xa8fbb0: r0 = LoadClassIdInstr(r2)
    //     0xa8fbb0: ldur            x0, [x2, #-1]
    //     0xa8fbb4: ubfx            x0, x0, #0xc, #0x14
    // 0xa8fbb8: mov             x1, x2
    // 0xa8fbbc: r0 = GDT[cid_x0 + 0x4e84]()
    //     0xa8fbbc: movz            x17, #0x4e84
    //     0xa8fbc0: add             lr, x0, x17
    //     0xa8fbc4: ldr             lr, [x21, lr, lsl #3]
    //     0xa8fbc8: blr             lr
    // 0xa8fbcc: mov             x1, x0
    // 0xa8fbd0: r0 = flush()
    //     0xa8fbd0: bl              #0xa10e60  ; [package:riverpod/src/framework.dart] ProviderElementBase::flush
    // 0xa8fbd4: ldur            x1, [fp, #-8]
    // 0xa8fbd8: r0 = LoadClassIdInstr(r1)
    //     0xa8fbd8: ldur            x0, [x1, #-1]
    //     0xa8fbdc: ubfx            x0, x0, #0xc, #0x14
    // 0xa8fbe0: r0 = GDT[cid_x0 + 0x4e84]()
    //     0xa8fbe0: movz            x17, #0x4e84
    //     0xa8fbe4: add             lr, x0, x17
    //     0xa8fbe8: ldr             lr, [x21, lr, lsl #3]
    //     0xa8fbec: blr             lr
    // 0xa8fbf0: mov             x1, x0
    // 0xa8fbf4: r0 = requireState()
    //     0xa8fbf4: bl              #0xa0a2d8  ; [package:riverpod/src/framework.dart] ProviderElementBase::requireState
    // 0xa8fbf8: LeaveFrame
    //     0xa8fbf8: mov             SP, fp
    //     0xa8fbfc: ldp             fp, lr, [SP], #0x10
    // 0xa8fc00: ret
    //     0xa8fc00: ret             
    // 0xa8fc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8fc04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8fc08: b               #0xa8fbb0
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xd2c6cc, size: 0xa8
    // 0xd2c6cc: EnterFrame
    //     0xd2c6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2c6d0: mov             fp, SP
    // 0xd2c6d4: AllocStack(0x30)
    //     0xd2c6d4: sub             SP, SP, #0x30
    // 0xd2c6d8: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd2c6d8: mov             x4, x2
    //     0xd2c6dc: stur            x2, [fp, #-0x10]
    //     0xd2c6e0: stur            x3, [fp, #-0x18]
    // 0xd2c6e4: CheckStackOverflow
    //     0xd2c6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2c6e8: cmp             SP, x16
    //     0xd2c6ec: b.ls            #0xd2c76c
    // 0xd2c6f0: LoadField: r5 = r1->field_7
    //     0xd2c6f0: ldur            w5, [x1, #7]
    // 0xd2c6f4: DecompressPointer r5
    //     0xd2c6f4: add             x5, x5, HEAP, lsl #32
    // 0xd2c6f8: mov             x0, x4
    // 0xd2c6fc: mov             x2, x5
    // 0xd2c700: stur            x5, [fp, #-8]
    // 0xd2c704: r1 = Null
    //     0xd2c704: mov             x1, NULL
    // 0xd2c708: r8 = AsyncValue<X0>
    //     0xd2c708: add             x8, PP, #0x19, lsl #12  ; [pp+0x19348] Type: AsyncValue<X0>
    //     0xd2c70c: ldr             x8, [x8, #0x348]
    // 0xd2c710: LoadField: r9 = r8->field_7
    //     0xd2c710: ldur            x9, [x8, #7]
    // 0xd2c714: r3 = Null
    //     0xd2c714: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b4c8] Null
    //     0xd2c718: ldr             x3, [x3, #0x4c8]
    // 0xd2c71c: blr             x9
    // 0xd2c720: ldur            x0, [fp, #-0x18]
    // 0xd2c724: ldur            x2, [fp, #-8]
    // 0xd2c728: r1 = Null
    //     0xd2c728: mov             x1, NULL
    // 0xd2c72c: r8 = AsyncValue<X0>
    //     0xd2c72c: add             x8, PP, #0x19, lsl #12  ; [pp+0x19348] Type: AsyncValue<X0>
    //     0xd2c730: ldr             x8, [x8, #0x348]
    // 0xd2c734: LoadField: r9 = r8->field_7
    //     0xd2c734: ldur            x9, [x8, #7]
    // 0xd2c738: r3 = Null
    //     0xd2c738: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b4d8] Null
    //     0xd2c73c: ldr             x3, [x3, #0x4d8]
    // 0xd2c740: blr             x9
    // 0xd2c744: ldur            x16, [fp, #-8]
    // 0xd2c748: ldur            lr, [fp, #-0x10]
    // 0xd2c74c: stp             lr, x16, [SP, #8]
    // 0xd2c750: ldur            x16, [fp, #-0x18]
    // 0xd2c754: str             x16, [SP]
    // 0xd2c758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd2c758: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd2c75c: r0 = handleUpdateShouldNotify()
    //     0xd2c75c: bl              #0xd2c774  ; [package:riverpod/src/async_notifier.dart] FutureHandlerProviderElementMixin::handleUpdateShouldNotify
    // 0xd2c760: LeaveFrame
    //     0xd2c760: mov             SP, fp
    //     0xd2c764: ldp             fp, lr, [SP], #0x10
    // 0xd2c768: ret
    //     0xd2c768: ret             
    // 0xd2c76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2c76c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2c770: b               #0xd2c6f0
  }
}

// class id: 5923, size: 0x10, field offset: 0xc
abstract class BuildlessAsyncNotifier<X0> extends AsyncNotifierBase<X0> {

  late final AsyncNotifierProviderElement<AsyncNotifierBase<X0>, X0> _element; // offset: 0xc

  _ _setElement(/* No info */) {
    // ** addr: 0x185d9d0, size: 0xe0
    // 0x185d9d0: EnterFrame
    //     0x185d9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x185d9d4: mov             fp, SP
    // 0x185d9d8: AllocStack(0x20)
    //     0x185d9d8: sub             SP, SP, #0x20
    // 0x185d9dc: SetupParameters(BuildlessAsyncNotifier<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x185d9dc: mov             x4, x1
    //     0x185d9e0: mov             x3, x2
    //     0x185d9e4: stur            x1, [fp, #-0x10]
    //     0x185d9e8: stur            x2, [fp, #-0x18]
    // 0x185d9ec: CheckStackOverflow
    //     0x185d9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185d9f0: cmp             SP, x16
    //     0x185d9f4: b.ls            #0x185daa8
    // 0x185d9f8: LoadField: r5 = r4->field_7
    //     0x185d9f8: ldur            w5, [x4, #7]
    // 0x185d9fc: DecompressPointer r5
    //     0x185d9fc: add             x5, x5, HEAP, lsl #32
    // 0x185da00: mov             x0, x3
    // 0x185da04: mov             x2, x5
    // 0x185da08: stur            x5, [fp, #-8]
    // 0x185da0c: r1 = Null
    //     0x185da0c: mov             x1, NULL
    // 0x185da10: r8 = ProviderElementBase<AsyncValue<X0>>
    //     0x185da10: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ccf0] Type: ProviderElementBase<AsyncValue<X0>>
    //     0x185da14: ldr             x8, [x8, #0xcf0]
    // 0x185da18: LoadField: r9 = r8->field_7
    //     0x185da18: ldur            x9, [x8, #7]
    // 0x185da1c: r3 = Null
    //     0x185da1c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ccf8] Null
    //     0x185da20: ldr             x3, [x3, #0xcf8]
    // 0x185da24: blr             x9
    // 0x185da28: ldur            x0, [fp, #-0x18]
    // 0x185da2c: ldur            x2, [fp, #-8]
    // 0x185da30: r1 = Null
    //     0x185da30: mov             x1, NULL
    // 0x185da34: r8 = AsyncNotifierProviderElement<AsyncNotifierBase<X0>, X0>
    //     0x185da34: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cd08] Type: AsyncNotifierProviderElement<AsyncNotifierBase<X0>, X0>
    //     0x185da38: ldr             x8, [x8, #0xd08]
    // 0x185da3c: LoadField: r9 = r8->field_7
    //     0x185da3c: ldur            x9, [x8, #7]
    // 0x185da40: r3 = Null
    //     0x185da40: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cd10] Null
    //     0x185da44: ldr             x3, [x3, #0xd10]
    // 0x185da48: blr             x9
    // 0x185da4c: ldur            x1, [fp, #-0x10]
    // 0x185da50: LoadField: r0 = r1->field_b
    //     0x185da50: ldur            w0, [x1, #0xb]
    // 0x185da54: DecompressPointer r0
    //     0x185da54: add             x0, x0, HEAP, lsl #32
    // 0x185da58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185da5c: cmp             w0, w16
    // 0x185da60: b.ne            #0x185da94
    // 0x185da64: ldur            x0, [fp, #-0x18]
    // 0x185da68: StoreField: r1->field_b = r0
    //     0x185da68: stur            w0, [x1, #0xb]
    //     0x185da6c: ldurb           w16, [x1, #-1]
    //     0x185da70: ldurb           w17, [x0, #-1]
    //     0x185da74: and             x16, x17, x16, lsr #2
    //     0x185da78: tst             x16, HEAP, lsr #32
    //     0x185da7c: b.eq            #0x185da84
    //     0x185da80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x185da84: r0 = Null
    //     0x185da84: mov             x0, NULL
    // 0x185da88: LeaveFrame
    //     0x185da88: mov             SP, fp
    //     0x185da8c: ldp             fp, lr, [SP], #0x10
    // 0x185da90: ret
    //     0x185da90: ret             
    // 0x185da94: r16 = "_element@244502701"
    //     0x185da94: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cd20] "_element@244502701"
    //     0x185da98: ldr             x16, [x16, #0xd20]
    // 0x185da9c: str             x16, [SP]
    // 0x185daa0: r0 = _throwFieldAlreadyInitialized()
    //     0x185daa0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x185daa4: brk             #0
    // 0x185daa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185daa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185daac: b               #0x185d9f8
  }
  const get _ _element(/* No info */) {
    // ** addr: 0x18b1158, size: 0x2c
    // 0x18b1158: LoadField: r0 = r1->field_b
    //     0x18b1158: ldur            w0, [x1, #0xb]
    // 0x18b115c: DecompressPointer r0
    //     0x18b115c: add             x0, x0, HEAP, lsl #32
    // 0x18b1160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b1164: cmp             w0, w16
    // 0x18b1168: b.eq            #0x18b1170
    // 0x18b116c: ret
    //     0x18b116c: ret             
    // 0x18b1170: EnterFrame
    //     0x18b1170: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1174: mov             fp, SP
    // 0x18b1178: r9 = _element
    //     0x18b1178: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x18b117c: ldr             x9, [x9, #0x828]
    // 0x18b1180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b1180: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5926, size: 0x14, field offset: 0x10
abstract class FamilyAsyncNotifier<X0, X1> extends BuildlessAsyncNotifier<X0> {

  late final X1 arg; // offset: 0x10

  _ _setElement(/* No info */) {
    // ** addr: 0x185d8a4, size: 0x12c
    // 0x185d8a4: EnterFrame
    //     0x185d8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x185d8a8: mov             fp, SP
    // 0x185d8ac: AllocStack(0x20)
    //     0x185d8ac: sub             SP, SP, #0x20
    // 0x185d8b0: SetupParameters(FamilyAsyncNotifier<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x185d8b0: mov             x4, x1
    //     0x185d8b4: mov             x3, x2
    //     0x185d8b8: stur            x1, [fp, #-0x10]
    //     0x185d8bc: stur            x2, [fp, #-0x18]
    // 0x185d8c0: CheckStackOverflow
    //     0x185d8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185d8c4: cmp             SP, x16
    //     0x185d8c8: b.ls            #0x185d9bc
    // 0x185d8cc: LoadField: r5 = r4->field_7
    //     0x185d8cc: ldur            w5, [x4, #7]
    // 0x185d8d0: DecompressPointer r5
    //     0x185d8d0: add             x5, x5, HEAP, lsl #32
    // 0x185d8d4: mov             x0, x3
    // 0x185d8d8: mov             x2, x5
    // 0x185d8dc: stur            x5, [fp, #-8]
    // 0x185d8e0: r1 = Null
    //     0x185d8e0: mov             x1, NULL
    // 0x185d8e4: r8 = ProviderElementBase<AsyncValue<X0>>
    //     0x185d8e4: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ccf0] Type: ProviderElementBase<AsyncValue<X0>>
    //     0x185d8e8: ldr             x8, [x8, #0xcf0]
    // 0x185d8ec: LoadField: r9 = r8->field_7
    //     0x185d8ec: ldur            x9, [x8, #7]
    // 0x185d8f0: r3 = Null
    //     0x185d8f0: add             x3, PP, #0x71, lsl #12  ; [pp+0x71778] Null
    //     0x185d8f4: ldr             x3, [x3, #0x778]
    // 0x185d8f8: blr             x9
    // 0x185d8fc: ldur            x1, [fp, #-0x10]
    // 0x185d900: ldur            x2, [fp, #-0x18]
    // 0x185d904: r0 = _setElement()
    //     0x185d904: bl              #0x185d9d0  ; [package:riverpod/src/async_notifier.dart] BuildlessAsyncNotifier::_setElement
    // 0x185d908: ldur            x0, [fp, #-0x18]
    // 0x185d90c: LoadField: r1 = r0->field_b
    //     0x185d90c: ldur            w1, [x0, #0xb]
    // 0x185d910: DecompressPointer r1
    //     0x185d910: add             x1, x1, HEAP, lsl #32
    // 0x185d914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185d918: cmp             w1, w16
    // 0x185d91c: b.eq            #0x185d9c4
    // 0x185d920: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x185d920: ldur            w3, [x1, #0x17]
    // 0x185d924: DecompressPointer r3
    //     0x185d924: add             x3, x3, HEAP, lsl #32
    // 0x185d928: mov             x0, x3
    // 0x185d92c: ldur            x2, [fp, #-8]
    // 0x185d930: stur            x3, [fp, #-0x18]
    // 0x185d934: r1 = Null
    //     0x185d934: mov             x1, NULL
    // 0x185d938: cmp             w2, NULL
    // 0x185d93c: b.eq            #0x185d95c
    // 0x185d940: LoadField: r4 = r2->field_1b
    //     0x185d940: ldur            w4, [x2, #0x1b]
    // 0x185d944: DecompressPointer r4
    //     0x185d944: add             x4, x4, HEAP, lsl #32
    // 0x185d948: r8 = X1
    //     0x185d948: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x185d94c: LoadField: r9 = r4->field_7
    //     0x185d94c: ldur            x9, [x4, #7]
    // 0x185d950: r3 = Null
    //     0x185d950: add             x3, PP, #0x71, lsl #12  ; [pp+0x71788] Null
    //     0x185d954: ldr             x3, [x3, #0x788]
    // 0x185d958: blr             x9
    // 0x185d95c: ldur            x1, [fp, #-0x10]
    // 0x185d960: LoadField: r0 = r1->field_f
    //     0x185d960: ldur            w0, [x1, #0xf]
    // 0x185d964: DecompressPointer r0
    //     0x185d964: add             x0, x0, HEAP, lsl #32
    // 0x185d968: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185d96c: cmp             w0, w16
    // 0x185d970: b.ne            #0x185d9a8
    // 0x185d974: ldur            x0, [fp, #-0x18]
    // 0x185d978: StoreField: r1->field_f = r0
    //     0x185d978: stur            w0, [x1, #0xf]
    //     0x185d97c: tbz             w0, #0, #0x185d998
    //     0x185d980: ldurb           w16, [x1, #-1]
    //     0x185d984: ldurb           w17, [x0, #-1]
    //     0x185d988: and             x16, x17, x16, lsr #2
    //     0x185d98c: tst             x16, HEAP, lsr #32
    //     0x185d990: b.eq            #0x185d998
    //     0x185d994: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x185d998: r0 = Null
    //     0x185d998: mov             x0, NULL
    // 0x185d99c: LeaveFrame
    //     0x185d99c: mov             SP, fp
    //     0x185d9a0: ldp             fp, lr, [SP], #0x10
    // 0x185d9a4: ret
    //     0x185d9a4: ret             
    // 0x185d9a8: r16 = "arg"
    //     0x185d9a8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35cd8] "arg"
    //     0x185d9ac: ldr             x16, [x16, #0xcd8]
    // 0x185d9b0: str             x16, [SP]
    // 0x185d9b4: r0 = _throwFieldAlreadyInitialized()
    //     0x185d9b4: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x185d9b8: brk             #0
    // 0x185d9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185d9bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185d9c0: b               #0x185d8cc
    // 0x185d9c4: r9 = _origin
    //     0x185d9c4: add             x9, PP, #0x10, lsl #12  ; [pp+0x10600] Field <ProviderElementBase._origin@179412286>: late (offset: 0xc)
    //     0x185d9c8: ldr             x9, [x9, #0x600]
    // 0x185d9cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x185d9cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5934, size: 0x10, field offset: 0x10
abstract class AsyncNotifier<X0> extends BuildlessAsyncNotifier<X0> {
}

// class id: 5959, size: 0x10, field offset: 0xc
abstract class BuildlessAutoDisposeAsyncNotifier<X0> extends AsyncNotifierBase<X0> {

  late final AutoDisposeAsyncNotifierProviderElement<AsyncNotifierBase<X0>, X0> _element; // offset: 0xc

  _ _setElement(/* No info */) {
    // ** addr: 0x185d7c4, size: 0xe0
    // 0x185d7c4: EnterFrame
    //     0x185d7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x185d7c8: mov             fp, SP
    // 0x185d7cc: AllocStack(0x20)
    //     0x185d7cc: sub             SP, SP, #0x20
    // 0x185d7d0: SetupParameters(BuildlessAutoDisposeAsyncNotifier<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x185d7d0: mov             x4, x1
    //     0x185d7d4: mov             x3, x2
    //     0x185d7d8: stur            x1, [fp, #-0x10]
    //     0x185d7dc: stur            x2, [fp, #-0x18]
    // 0x185d7e0: CheckStackOverflow
    //     0x185d7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185d7e4: cmp             SP, x16
    //     0x185d7e8: b.ls            #0x185d89c
    // 0x185d7ec: LoadField: r5 = r4->field_7
    //     0x185d7ec: ldur            w5, [x4, #7]
    // 0x185d7f0: DecompressPointer r5
    //     0x185d7f0: add             x5, x5, HEAP, lsl #32
    // 0x185d7f4: mov             x0, x3
    // 0x185d7f8: mov             x2, x5
    // 0x185d7fc: stur            x5, [fp, #-8]
    // 0x185d800: r1 = Null
    //     0x185d800: mov             x1, NULL
    // 0x185d804: r8 = ProviderElementBase<AsyncValue<X0>>
    //     0x185d804: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ccf0] Type: ProviderElementBase<AsyncValue<X0>>
    //     0x185d808: ldr             x8, [x8, #0xcf0]
    // 0x185d80c: LoadField: r9 = r8->field_7
    //     0x185d80c: ldur            x9, [x8, #7]
    // 0x185d810: r3 = Null
    //     0x185d810: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8930] Null
    //     0x185d814: ldr             x3, [x3, #0x930]
    // 0x185d818: blr             x9
    // 0x185d81c: ldur            x0, [fp, #-0x18]
    // 0x185d820: ldur            x2, [fp, #-8]
    // 0x185d824: r1 = Null
    //     0x185d824: mov             x1, NULL
    // 0x185d828: r8 = AutoDisposeAsyncNotifierProviderElement<AsyncNotifierBase<X0>, X0>
    //     0x185d828: add             x8, PP, #0xa8, lsl #12  ; [pp+0xa8940] Type: AutoDisposeAsyncNotifierProviderElement<AsyncNotifierBase<X0>, X0>
    //     0x185d82c: ldr             x8, [x8, #0x940]
    // 0x185d830: LoadField: r9 = r8->field_7
    //     0x185d830: ldur            x9, [x8, #7]
    // 0x185d834: r3 = Null
    //     0x185d834: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8948] Null
    //     0x185d838: ldr             x3, [x3, #0x948]
    // 0x185d83c: blr             x9
    // 0x185d840: ldur            x1, [fp, #-0x10]
    // 0x185d844: LoadField: r0 = r1->field_b
    //     0x185d844: ldur            w0, [x1, #0xb]
    // 0x185d848: DecompressPointer r0
    //     0x185d848: add             x0, x0, HEAP, lsl #32
    // 0x185d84c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x185d850: cmp             w0, w16
    // 0x185d854: b.ne            #0x185d888
    // 0x185d858: ldur            x0, [fp, #-0x18]
    // 0x185d85c: StoreField: r1->field_b = r0
    //     0x185d85c: stur            w0, [x1, #0xb]
    //     0x185d860: ldurb           w16, [x1, #-1]
    //     0x185d864: ldurb           w17, [x0, #-1]
    //     0x185d868: and             x16, x17, x16, lsr #2
    //     0x185d86c: tst             x16, HEAP, lsr #32
    //     0x185d870: b.eq            #0x185d878
    //     0x185d874: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x185d878: r0 = Null
    //     0x185d878: mov             x0, NULL
    // 0x185d87c: LeaveFrame
    //     0x185d87c: mov             SP, fp
    //     0x185d880: ldp             fp, lr, [SP], #0x10
    // 0x185d884: ret
    //     0x185d884: ret             
    // 0x185d888: r16 = "_element@244502701"
    //     0x185d888: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cd20] "_element@244502701"
    //     0x185d88c: ldr             x16, [x16, #0xd20]
    // 0x185d890: str             x16, [SP]
    // 0x185d894: r0 = _throwFieldAlreadyInitialized()
    //     0x185d894: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x185d898: brk             #0
    // 0x185d89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185d89c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185d8a0: b               #0x185d7ec
  }
  const get _ _element(/* No info */) {
    // ** addr: 0x18b112c, size: 0x2c
    // 0x18b112c: LoadField: r0 = r1->field_b
    //     0x18b112c: ldur            w0, [x1, #0xb]
    // 0x18b1130: DecompressPointer r0
    //     0x18b1130: add             x0, x0, HEAP, lsl #32
    // 0x18b1134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18b1138: cmp             w0, w16
    // 0x18b113c: b.eq            #0x18b1144
    // 0x18b1140: ret
    //     0x18b1140: ret             
    // 0x18b1144: EnterFrame
    //     0x18b1144: stp             fp, lr, [SP, #-0x10]!
    //     0x18b1148: mov             fp, SP
    // 0x18b114c: r9 = _element
    //     0x18b114c: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4b600] Field <BuildlessAutoDisposeAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x18b1150: ldr             x9, [x9, #0x600]
    // 0x18b1154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18b1154: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5960, size: 0x10, field offset: 0x10
abstract class AutoDisposeAsyncNotifier<X0> extends BuildlessAutoDisposeAsyncNotifier<X0> {
}

// class id: 6158, size: 0x24, field offset: 0x24
class AsyncNotifierProviderFamily<C6X0 bound FamilyAsyncNotifier, C6X1, C6X2> extends NotifierFamilyBase<C6X0 bound FamilyAsyncNotifier, C6X1, C6X2, dynamic, dynamic> {

  _ AsyncNotifierProviderFamily(/* No info */) {
    // ** addr: 0xf06528, size: 0x120
    // 0xf06528: EnterFrame
    //     0xf06528: stp             fp, lr, [SP, #-0x10]!
    //     0xf0652c: mov             fp, SP
    // 0xf06530: AllocStack(0x40)
    //     0xf06530: sub             SP, SP, #0x40
    // 0xf06534: r0 = Closure: <Y0 extends AsyncNotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyAsyncNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyAsyncNotifierProviderImpl.internal': static.
    //     0xf06534: add             x0, PP, #0x51, lsl #12  ; [pp+0x51a68] Closure: <Y0 extends AsyncNotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyAsyncNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyAsyncNotifierProviderImpl.internal': static. (0x7fc431dca648)
    //     0xf06538: ldr             x0, [x0, #0xa68]
    // 0xf0653c: mov             x5, x1
    // 0xf06540: mov             x4, x2
    // 0xf06544: stur            x1, [fp, #-0x20]
    // 0xf06548: stur            x2, [fp, #-0x28]
    // 0xf0654c: CheckStackOverflow
    //     0xf0654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06550: cmp             SP, x16
    //     0xf06554: b.ls            #0xf06640
    // 0xf06558: LoadField: r6 = r0->field_13
    //     0xf06558: ldur            w6, [x0, #0x13]
    // 0xf0655c: DecompressPointer r6
    //     0xf0655c: add             x6, x6, HEAP, lsl #32
    // 0xf06560: stur            x6, [fp, #-0x18]
    // 0xf06564: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xf06564: ldur            w7, [x0, #0x17]
    // 0xf06568: DecompressPointer r7
    //     0xf06568: add             x7, x7, HEAP, lsl #32
    // 0xf0656c: stur            x7, [fp, #-0x10]
    // 0xf06570: LoadField: r8 = r0->field_7
    //     0xf06570: ldur            w8, [x0, #7]
    // 0xf06574: DecompressPointer r8
    //     0xf06574: add             x8, x8, HEAP, lsl #32
    // 0xf06578: stur            x8, [fp, #-8]
    // 0xf0657c: LoadField: r2 = r5->field_7
    //     0xf0657c: ldur            w2, [x5, #7]
    // 0xf06580: DecompressPointer r2
    //     0xf06580: add             x2, x2, HEAP, lsl #32
    // 0xf06584: r1 = Null
    //     0xf06584: mov             x1, NULL
    // 0xf06588: r3 = <C6X0 bound FamilyAsyncNotifier, C6X1, C6X2>
    //     0xf06588: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a70] TypeArguments: <C6X0 bound FamilyAsyncNotifier, C6X1, C6X2>
    //     0xf0658c: ldr             x3, [x3, #0xa70]
    // 0xf06590: r0 = Null
    //     0xf06590: mov             x0, NULL
    // 0xf06594: cmp             x2, x0
    // 0xf06598: b.eq            #0xf065a8
    // 0xf0659c: r30 = InstantiateTypeArgumentsStub
    //     0xf0659c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf065a0: LoadField: r30 = r30->field_7
    //     0xf065a0: ldur            lr, [lr, #7]
    // 0xf065a4: blr             lr
    // 0xf065a8: stur            x0, [fp, #-0x30]
    // 0xf065ac: r16 = Closure: <Y0 extends AsyncNotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyAsyncNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyAsyncNotifierProviderImpl.internal': static.
    //     0xf065ac: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a68] Closure: <Y0 extends AsyncNotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyAsyncNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyAsyncNotifierProviderImpl.internal': static. (0x7fc431dca648)
    //     0xf065b0: ldr             x16, [x16, #0xa68]
    // 0xf065b4: stp             x0, x16, [SP]
    // 0xf065b8: r0 = _boundsCheckForPartialInstantiation()
    //     0xf065b8: bl              #0x98d1f8  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xf065bc: ldur            x1, [fp, #-0x18]
    // 0xf065c0: ldur            x2, [fp, #-0x10]
    // 0xf065c4: ldur            x3, [fp, #-8]
    // 0xf065c8: r0 = AllocateClosureTA()
    //     0xf065c8: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xf065cc: mov             x2, x0
    // 0xf065d0: ldur            x1, [fp, #-0x30]
    // 0xf065d4: StoreField: r2->field_f = r1
    //     0xf065d4: stur            w1, [x2, #0xf]
    // 0xf065d8: r1 = Closure: <Y0 extends AsyncNotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyAsyncNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyAsyncNotifierProviderImpl.internal': static.
    //     0xf065d8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a68] Closure: <Y0 extends AsyncNotifierBase<Y1>, Y1, Y2>(() => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required (() => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) => FamilyAsyncNotifierProviderImpl<Y0, Y1, Y2> from Function 'FamilyAsyncNotifierProviderImpl.internal': static. (0x7fc431dca648)
    //     0xf065dc: ldr             x1, [x1, #0xa68]
    // 0xf065e0: LoadField: r3 = r1->field_b
    //     0xf065e0: ldur            w3, [x1, #0xb]
    // 0xf065e4: DecompressPointer r3
    //     0xf065e4: add             x3, x3, HEAP, lsl #32
    // 0xf065e8: StoreField: r2->field_b = r3
    //     0xf065e8: stur            w3, [x2, #0xb]
    // 0xf065ec: ldur            x0, [fp, #-0x28]
    // 0xf065f0: ldur            x1, [fp, #-0x20]
    // 0xf065f4: StoreField: r1->field_f = r0
    //     0xf065f4: stur            w0, [x1, #0xf]
    //     0xf065f8: ldurb           w16, [x1, #-1]
    //     0xf065fc: ldurb           w17, [x0, #-1]
    //     0xf06600: and             x16, x17, x16, lsr #2
    //     0xf06604: tst             x16, HEAP, lsr #32
    //     0xf06608: b.eq            #0xf06610
    //     0xf0660c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf06610: mov             x0, x2
    // 0xf06614: StoreField: r1->field_b = r0
    //     0xf06614: stur            w0, [x1, #0xb]
    //     0xf06618: ldurb           w16, [x1, #-1]
    //     0xf0661c: ldurb           w17, [x0, #-1]
    //     0xf06620: and             x16, x17, x16, lsr #2
    //     0xf06624: tst             x16, HEAP, lsr #32
    //     0xf06628: b.eq            #0xf06630
    //     0xf0662c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf06630: r0 = Null
    //     0xf06630: mov             x0, NULL
    // 0xf06634: LeaveFrame
    //     0xf06634: mov             SP, fp
    //     0xf06638: ldp             fp, lr, [SP], #0x10
    // 0xf0663c: ret
    //     0xf0663c: ret             
    // 0xf06640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06644: b               #0xf06558
  }
}

// class id: 6198, size: 0x20, field offset: 0x1c
//   const constructor, 
abstract class AsyncNotifierProviderBase<C1X0 bound AsyncNotifierBase, C1X1> extends ProviderBase<C1X0 bound AsyncNotifierBase> {
}

// class id: 6201, size: 0x28, field offset: 0x20
class FamilyAsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1, C1X2> extends _MixinApplication353&AsyncNotifierProviderBase&AlwaysAliveProviderBase&AlwaysAliveAsyncSelector<C1X0 bound AsyncNotifierBase, C1X1, C1X2> {

  late final AlwaysAliveRefreshable<C1X0> notifier; // offset: 0x20
  late final AlwaysAliveRefreshable<Future<C1X1>> future; // offset: 0x24

  AlwaysAliveRefreshable<C1X0> notifier(FamilyAsyncNotifierProviderImpl<C1X0, C1X1, C1X2>) {
    // ** addr: 0xf063dc, size: 0x6c
    // 0xf063dc: EnterFrame
    //     0xf063dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf063e0: mov             fp, SP
    // 0xf063e4: AllocStack(0x10)
    //     0xf063e4: sub             SP, SP, #0x10
    // 0xf063e8: CheckStackOverflow
    //     0xf063e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf063ec: cmp             SP, x16
    //     0xf063f0: b.ls            #0xf06440
    // 0xf063f4: ldr             x0, [fp, #0x10]
    // 0xf063f8: LoadField: r2 = r0->field_f
    //     0xf063f8: ldur            w2, [x0, #0xf]
    // 0xf063fc: DecompressPointer r2
    //     0xf063fc: add             x2, x2, HEAP, lsl #32
    // 0xf06400: r1 = Null
    //     0xf06400: mov             x1, NULL
    // 0xf06404: r3 = <C1X0 bound AsyncNotifierBase, C1X1>
    //     0xf06404: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7fcd8] TypeArguments: <C1X0 bound AsyncNotifierBase, C1X1>
    //     0xf06408: ldr             x3, [x3, #0xcd8]
    // 0xf0640c: r0 = Null
    //     0xf0640c: mov             x0, NULL
    // 0xf06410: cmp             x2, x0
    // 0xf06414: b.eq            #0xf06424
    // 0xf06418: r30 = InstantiateTypeArgumentsStub
    //     0xf06418: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf0641c: LoadField: r30 = r30->field_7
    //     0xf0641c: ldur            lr, [lr, #7]
    // 0xf06420: blr             lr
    // 0xf06424: ldr             x16, [fp, #0x10]
    // 0xf06428: stp             x16, x0, [SP]
    // 0xf0642c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xf0642c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xf06430: r0 = _asyncNotifier()
    //     0xf06430: bl              #0xe09c0c  ; [package:riverpod/src/async_notifier.dart] ::_asyncNotifier
    // 0xf06434: LeaveFrame
    //     0xf06434: mov             SP, fp
    //     0xf06438: ldp             fp, lr, [SP], #0x10
    // 0xf0643c: ret
    //     0xf0643c: ret             
    // 0xf06440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06444: b               #0xf063f4
  }
  [closure] static FamilyAsyncNotifierProviderImpl<Y0, Y1, Y2> FamilyAsyncNotifierProviderImpl.internal<Y0 extends AsyncNotifierBase<Y1>, Y1, Y2>(dynamic, (dynamic) => Y0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0xf06648, size: 0x23c
    // 0xf06648: EnterFrame
    //     0xf06648: stp             fp, lr, [SP, #-0x10]!
    //     0xf0664c: mov             fp, SP
    // 0xf06650: AllocStack(0x70)
    //     0xf06650: sub             SP, SP, #0x70
    // 0xf06654: SetupParameters(dynamic _, dynamic _ /* r5, fp-0x38 */, {dynamic required /* r6, fp-0x30 */, dynamic argument = Null /* r7, fp-0x28 */, dynamic required /* r9, fp-0x20 */, dynamic required /* r10, fp-0x18 */, dynamic from = Null /* r8, fp-0x10 */, dynamic required /* r0, fp-0x8 */})
    //     0xf06654: ldur            w0, [x4, #0x13]
    //     0xf06658: sub             x1, x0, #4
    //     0xf0665c: add             x2, fp, w1, sxtw #2
    //     0xf06660: ldr             x2, [x2, #0x18]
    //     0xf06664: add             x5, fp, w1, sxtw #2
    //     0xf06668: ldr             x5, [x5, #0x10]
    //     0xf0666c: stur            x5, [fp, #-0x38]
    //     0xf06670: ldur            w1, [x4, #0x23]
    //     0xf06674: add             x1, x1, HEAP, lsl #32
    //     0xf06678: sub             w3, w0, w1
    //     0xf0667c: add             x6, fp, w3, sxtw #2
    //     0xf06680: ldr             x6, [x6, #8]
    //     0xf06684: stur            x6, [fp, #-0x30]
    //     0xf06688: ldur            w1, [x4, #0x27]
    //     0xf0668c: add             x1, x1, HEAP, lsl #32
    //     0xf06690: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0xf06694: ldr             x16, [x16, #0x818]
    //     0xf06698: cmp             w1, w16
    //     0xf0669c: b.ne            #0xf066c0
    //     0xf066a0: ldur            w1, [x4, #0x2b]
    //     0xf066a4: add             x1, x1, HEAP, lsl #32
    //     0xf066a8: sub             w3, w0, w1
    //     0xf066ac: add             x1, fp, w3, sxtw #2
    //     0xf066b0: ldr             x1, [x1, #8]
    //     0xf066b4: mov             x7, x1
    //     0xf066b8: movz            x1, #0x2
    //     0xf066bc: b               #0xf066c8
    //     0xf066c0: mov             x7, NULL
    //     0xf066c4: movz            x1, #0x1
    //     0xf066c8: stur            x7, [fp, #-0x28]
    //     0xf066cc: lsl             x3, x1, #1
    //     0xf066d0: lsl             w1, w3, #1
    //     0xf066d4: add             w8, w1, #0xa
    //     0xf066d8: add             x16, x4, w8, sxtw #1
    //     0xf066dc: ldur            w1, [x16, #0xf]
    //     0xf066e0: add             x1, x1, HEAP, lsl #32
    //     0xf066e4: sub             w8, w0, w1
    //     0xf066e8: add             x9, fp, w8, sxtw #2
    //     0xf066ec: ldr             x9, [x9, #8]
    //     0xf066f0: stur            x9, [fp, #-0x20]
    //     0xf066f4: add             w1, w3, #2
    //     0xf066f8: lsl             w3, w1, #1
    //     0xf066fc: add             w8, w3, #0xa
    //     0xf06700: add             x16, x4, w8, sxtw #1
    //     0xf06704: ldur            w3, [x16, #0xf]
    //     0xf06708: add             x3, x3, HEAP, lsl #32
    //     0xf0670c: sub             w8, w0, w3
    //     0xf06710: add             x10, fp, w8, sxtw #2
    //     0xf06714: ldr             x10, [x10, #8]
    //     0xf06718: stur            x10, [fp, #-0x18]
    //     0xf0671c: add             w3, w1, #2
    //     0xf06720: lsl             w1, w3, #1
    //     0xf06724: add             w8, w1, #8
    //     0xf06728: add             x16, x4, w8, sxtw #1
    //     0xf0672c: ldur            w11, [x16, #0xf]
    //     0xf06730: add             x11, x11, HEAP, lsl #32
    //     0xf06734: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    //     0xf06738: cmp             w11, w16
    //     0xf0673c: b.ne            #0xf06770
    //     0xf06740: add             w8, w1, #0xa
    //     0xf06744: add             x16, x4, w8, sxtw #1
    //     0xf06748: ldur            w1, [x16, #0xf]
    //     0xf0674c: add             x1, x1, HEAP, lsl #32
    //     0xf06750: sub             w8, w0, w1
    //     0xf06754: add             x1, fp, w8, sxtw #2
    //     0xf06758: ldr             x1, [x1, #8]
    //     0xf0675c: add             w8, w3, #2
    //     0xf06760: sbfx            x3, x8, #1, #0x1f
    //     0xf06764: mov             x8, x1
    //     0xf06768: mov             x1, x3
    //     0xf0676c: b               #0xf06778
    //     0xf06770: sbfx            x1, x3, #1, #0x1f
    //     0xf06774: mov             x8, NULL
    //     0xf06778: stur            x8, [fp, #-0x10]
    //     0xf0677c: lsl             x3, x1, #1
    //     0xf06780: lsl             w1, w3, #1
    //     0xf06784: add             w3, w1, #0xa
    //     0xf06788: add             x16, x4, w3, sxtw #1
    //     0xf0678c: ldur            w1, [x16, #0xf]
    //     0xf06790: add             x1, x1, HEAP, lsl #32
    //     0xf06794: sub             w3, w0, w1
    //     0xf06798: add             x0, fp, w3, sxtw #2
    //     0xf0679c: ldr             x0, [x0, #8]
    //     0xf067a0: stur            x0, [fp, #-8]
    //     0xf067a4: ldur            w1, [x4, #0xf]
    //     0xf067a8: cbnz            w1, #0xf067b4
    //     0xf067ac: mov             x3, NULL
    //     0xf067b0: b               #0xf067c4
    //     0xf067b4: ldur            w3, [x4, #0x17]
    //     0xf067b8: add             x4, fp, w3, sxtw #2
    //     0xf067bc: ldr             x4, [x4, #0x10]
    //     0xf067c0: mov             x3, x4
    //     0xf067c4: ldur            w4, [x2, #0xf]
    //     0xf067c8: add             x4, x4, HEAP, lsl #32
    //     0xf067cc: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0xf067d0: cmp             w4, w16
    //     0xf067d4: b.ne            #0xf067e0
    //     0xf067d8: mov             x2, x3
    //     0xf067dc: b               #0xf067e4
    //     0xf067e0: mov             x2, x4
    // 0xf067e4: CheckStackOverflow
    //     0xf067e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf067e8: cmp             SP, x16
    //     0xf067ec: b.ls            #0xf0687c
    // 0xf067f0: cbnz            w1, #0xf0680c
    // 0xf067f4: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    // 0xf067f8: cmp             w4, w16
    // 0xf067fc: b.ne            #0xf0680c
    // 0xf06800: r1 = <AsyncNotifierBase, dynamic, dynamic>
    //     0xf06800: add             x1, PP, #0x51, lsl #12  ; [pp+0x51a78] TypeArguments: <AsyncNotifierBase, dynamic, dynamic>
    //     0xf06804: ldr             x1, [x1, #0xa78]
    // 0xf06808: b               #0xf06810
    // 0xf0680c: mov             x1, x2
    // 0xf06810: r2 = Null
    //     0xf06810: mov             x2, NULL
    // 0xf06814: r3 = <AsyncValue<Y1>, Y0 bound AsyncNotifierBase, Y1, Y2>
    //     0xf06814: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a80] TypeArguments: <AsyncValue<Y1>, Y0 bound AsyncNotifierBase, Y1, Y2>
    //     0xf06818: ldr             x3, [x3, #0xa80]
    // 0xf0681c: r30 = InstantiateTypeArgumentsStub
    //     0xf0681c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf06820: LoadField: r30 = r30->field_7
    //     0xf06820: ldur            lr, [lr, #7]
    // 0xf06824: blr             lr
    // 0xf06828: mov             x1, x0
    // 0xf0682c: r0 = FamilyAsyncNotifierProviderImpl()
    //     0xf0682c: bl              #0xf06a30  ; AllocateFamilyAsyncNotifierProviderImplStub -> FamilyAsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1, C1X2> (size=0x28)
    // 0xf06830: stur            x0, [fp, #-0x40]
    // 0xf06834: ldur            x16, [fp, #-8]
    // 0xf06838: ldur            lr, [fp, #-0x18]
    // 0xf0683c: stp             lr, x16, [SP, #0x20]
    // 0xf06840: ldur            x16, [fp, #-0x30]
    // 0xf06844: ldur            lr, [fp, #-0x20]
    // 0xf06848: stp             lr, x16, [SP, #0x10]
    // 0xf0684c: ldur            x16, [fp, #-0x10]
    // 0xf06850: ldur            lr, [fp, #-0x28]
    // 0xf06854: stp             lr, x16, [SP]
    // 0xf06858: mov             x1, x0
    // 0xf0685c: ldur            x2, [fp, #-0x38]
    // 0xf06860: r4 = const [0, 0x8, 0x6, 0x2, allTransitiveDependencies, 0x4, argument, 0x7, debugGetCreateSourceHash, 0x5, dependencies, 0x3, from, 0x6, name, 0x2, null]
    //     0xf06860: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f108] List(17) [0, 0x8, 0x6, 0x2, "allTransitiveDependencies", 0x4, "argument", 0x7, "debugGetCreateSourceHash", 0x5, "dependencies", 0x3, "from", 0x6, "name", 0x2, Null]
    //     0xf06864: ldr             x4, [x4, #0x108]
    // 0xf06868: r0 = FamilyAsyncNotifierProviderImpl.internal()
    //     0xf06868: bl              #0xf06884  ; [package:riverpod/src/async_notifier.dart] FamilyAsyncNotifierProviderImpl::FamilyAsyncNotifierProviderImpl.internal
    // 0xf0686c: ldur            x0, [fp, #-0x40]
    // 0xf06870: LeaveFrame
    //     0xf06870: mov             SP, fp
    //     0xf06874: ldp             fp, lr, [SP], #0x10
    // 0xf06878: ret
    //     0xf06878: ret             
    // 0xf0687c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0687c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06880: b               #0xf067f0
  }
  FamilyAsyncNotifierProviderImpl<C1X0, C1X1, C1X2> FamilyAsyncNotifierProviderImpl.internal(FamilyAsyncNotifierProviderImpl<C1X0, C1X1, C1X2>, (dynamic) => C1X0, {required String? name, required Iterable<ProviderOrFamily>? dependencies, required Iterable<ProviderOrFamily>? allTransitiveDependencies, required ((dynamic) => String)? debugGetCreateSourceHash, Family<Object?>? from, Object? argument}) {
    // ** addr: 0xf06884, size: 0x1ac
    // 0xf06884: EnterFrame
    //     0xf06884: stp             fp, lr, [SP, #-0x10]!
    //     0xf06888: mov             fp, SP
    // 0xf0688c: mov             x0, x2
    // 0xf06890: LoadField: r2 = r4->field_13
    //     0xf06890: ldur            w2, [x4, #0x13]
    // 0xf06894: LoadField: r3 = r4->field_23
    //     0xf06894: ldur            w3, [x4, #0x23]
    // 0xf06898: DecompressPointer r3
    //     0xf06898: add             x3, x3, HEAP, lsl #32
    // 0xf0689c: sub             w5, w2, w3
    // 0xf068a0: add             x3, fp, w5, sxtw #2
    // 0xf068a4: ldr             x3, [x3, #8]
    // 0xf068a8: LoadField: r5 = r4->field_27
    //     0xf068a8: ldur            w5, [x4, #0x27]
    // 0xf068ac: DecompressPointer r5
    //     0xf068ac: add             x5, x5, HEAP, lsl #32
    // 0xf068b0: r16 = "argument"
    //     0xf068b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10818] "argument"
    //     0xf068b4: ldr             x16, [x16, #0x818]
    // 0xf068b8: cmp             w5, w16
    // 0xf068bc: b.ne            #0xf068e0
    // 0xf068c0: LoadField: r5 = r4->field_2b
    //     0xf068c0: ldur            w5, [x4, #0x2b]
    // 0xf068c4: DecompressPointer r5
    //     0xf068c4: add             x5, x5, HEAP, lsl #32
    // 0xf068c8: sub             w6, w2, w5
    // 0xf068cc: add             x5, fp, w6, sxtw #2
    // 0xf068d0: ldr             x5, [x5, #8]
    // 0xf068d4: mov             x6, x5
    // 0xf068d8: r5 = 2
    //     0xf068d8: movz            x5, #0x2
    // 0xf068dc: b               #0xf068e8
    // 0xf068e0: r6 = Null
    //     0xf068e0: mov             x6, NULL
    // 0xf068e4: r5 = 1
    //     0xf068e4: movz            x5, #0x1
    // 0xf068e8: lsl             x7, x5, #1
    // 0xf068ec: add             w5, w7, #2
    // 0xf068f0: add             w7, w5, #2
    // 0xf068f4: lsl             w5, w7, #1
    // 0xf068f8: add             w8, w5, #8
    // 0xf068fc: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xf068fc: add             x16, x4, w8, sxtw #1
    //     0xf06900: ldur            w9, [x16, #0xf]
    // 0xf06904: DecompressPointer r9
    //     0xf06904: add             x9, x9, HEAP, lsl #32
    // 0xf06908: r16 = "from"
    //     0xf06908: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] "from"
    // 0xf0690c: cmp             w9, w16
    // 0xf06910: b.ne            #0xf06944
    // 0xf06914: add             w8, w5, #0xa
    // 0xf06918: ArrayLoad: r5 = r4[r8]  ; Unknown_4
    //     0xf06918: add             x16, x4, w8, sxtw #1
    //     0xf0691c: ldur            w5, [x16, #0xf]
    // 0xf06920: DecompressPointer r5
    //     0xf06920: add             x5, x5, HEAP, lsl #32
    // 0xf06924: sub             w8, w2, w5
    // 0xf06928: add             x5, fp, w8, sxtw #2
    // 0xf0692c: ldr             x5, [x5, #8]
    // 0xf06930: add             w8, w7, #2
    // 0xf06934: r9 = LoadInt32Instr(r8)
    //     0xf06934: sbfx            x9, x8, #1, #0x1f
    // 0xf06938: mov             x8, x5
    // 0xf0693c: mov             x7, x9
    // 0xf06940: b               #0xf06950
    // 0xf06944: r5 = LoadInt32Instr(r7)
    //     0xf06944: sbfx            x5, x7, #1, #0x1f
    // 0xf06948: mov             x7, x5
    // 0xf0694c: r8 = Null
    //     0xf0694c: mov             x8, NULL
    // 0xf06950: ldr             x5, [THR, #0x90]  ; THR::object_sentinel
    // 0xf06954: lsl             x9, x7, #1
    // 0xf06958: lsl             w7, w9, #1
    // 0xf0695c: add             w9, w7, #0xa
    // 0xf06960: ArrayLoad: r7 = r4[r9]  ; Unknown_4
    //     0xf06960: add             x16, x4, w9, sxtw #1
    //     0xf06964: ldur            w7, [x16, #0xf]
    // 0xf06968: DecompressPointer r7
    //     0xf06968: add             x7, x7, HEAP, lsl #32
    // 0xf0696c: sub             w4, w2, w7
    // 0xf06970: add             x2, fp, w4, sxtw #2
    // 0xf06974: ldr             x2, [x2, #8]
    // 0xf06978: StoreField: r1->field_1f = r5
    //     0xf06978: stur            w5, [x1, #0x1f]
    // 0xf0697c: StoreField: r1->field_23 = r5
    //     0xf0697c: stur            w5, [x1, #0x23]
    // 0xf06980: StoreField: r1->field_1b = r0
    //     0xf06980: stur            w0, [x1, #0x1b]
    //     0xf06984: ldurb           w16, [x1, #-1]
    //     0xf06988: ldurb           w17, [x0, #-1]
    //     0xf0698c: and             x16, x17, x16, lsr #2
    //     0xf06990: tst             x16, HEAP, lsr #32
    //     0xf06994: b.eq            #0xf0699c
    //     0xf06998: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf0699c: mov             x0, x8
    // 0xf069a0: StoreField: r1->field_13 = r0
    //     0xf069a0: stur            w0, [x1, #0x13]
    //     0xf069a4: ldurb           w16, [x1, #-1]
    //     0xf069a8: ldurb           w17, [x0, #-1]
    //     0xf069ac: and             x16, x17, x16, lsr #2
    //     0xf069b0: tst             x16, HEAP, lsr #32
    //     0xf069b4: b.eq            #0xf069bc
    //     0xf069b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf069bc: mov             x0, x6
    // 0xf069c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xf069c0: stur            w0, [x1, #0x17]
    //     0xf069c4: tbz             w0, #0, #0xf069e0
    //     0xf069c8: ldurb           w16, [x1, #-1]
    //     0xf069cc: ldurb           w17, [x0, #-1]
    //     0xf069d0: and             x16, x17, x16, lsr #2
    //     0xf069d4: tst             x16, HEAP, lsr #32
    //     0xf069d8: b.eq            #0xf069e0
    //     0xf069dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf069e0: mov             x0, x2
    // 0xf069e4: StoreField: r1->field_7 = r0
    //     0xf069e4: stur            w0, [x1, #7]
    //     0xf069e8: ldurb           w16, [x1, #-1]
    //     0xf069ec: ldurb           w17, [x0, #-1]
    //     0xf069f0: and             x16, x17, x16, lsr #2
    //     0xf069f4: tst             x16, HEAP, lsr #32
    //     0xf069f8: b.eq            #0xf06a00
    //     0xf069fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf06a00: mov             x0, x3
    // 0xf06a04: StoreField: r1->field_b = r0
    //     0xf06a04: stur            w0, [x1, #0xb]
    //     0xf06a08: ldurb           w16, [x1, #-1]
    //     0xf06a0c: ldurb           w17, [x0, #-1]
    //     0xf06a10: and             x16, x17, x16, lsr #2
    //     0xf06a14: tst             x16, HEAP, lsr #32
    //     0xf06a18: b.eq            #0xf06a20
    //     0xf06a1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf06a20: r0 = Null
    //     0xf06a20: mov             x0, NULL
    // 0xf06a24: LeaveFrame
    //     0xf06a24: mov             SP, fp
    //     0xf06a28: ldp             fp, lr, [SP], #0x10
    // 0xf06a2c: ret
    //     0xf06a2c: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17be954, size: 0x54
    // 0x17be954: EnterFrame
    //     0x17be954: stp             fp, lr, [SP, #-0x10]!
    //     0x17be958: mov             fp, SP
    // 0x17be95c: AllocStack(0x8)
    //     0x17be95c: sub             SP, SP, #8
    // 0x17be960: SetupParameters(FamilyAsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1, C1X2> this /* r1 => r2, fp-0x8 */)
    //     0x17be960: mov             x2, x1
    //     0x17be964: stur            x1, [fp, #-8]
    // 0x17be968: CheckStackOverflow
    //     0x17be968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be96c: cmp             SP, x16
    //     0x17be970: b.ls            #0x17be9a0
    // 0x17be974: LoadField: r1 = r2->field_f
    //     0x17be974: ldur            w1, [x2, #0xf]
    // 0x17be978: DecompressPointer r1
    //     0x17be978: add             x1, x1, HEAP, lsl #32
    // 0x17be97c: r0 = AsyncNotifierProviderElement()
    //     0x17be97c: bl              #0x17be9a8  ; AllocateAsyncNotifierProviderElementStub -> AsyncNotifierProviderElement<C1X0 bound AsyncNotifierBase, C1X1> (size=0x80)
    // 0x17be980: mov             x1, x0
    // 0x17be984: ldur            x2, [fp, #-8]
    // 0x17be988: stur            x0, [fp, #-8]
    // 0x17be98c: r0 = AsyncNotifierProviderElementBase()
    //     0x17be98c: bl              #0x17be72c  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierProviderElementBase::AsyncNotifierProviderElementBase
    // 0x17be990: ldur            x0, [fp, #-8]
    // 0x17be994: LeaveFrame
    //     0x17be994: mov             SP, fp
    //     0x17be998: ldp             fp, lr, [SP], #0x10
    // 0x17be99c: ret
    //     0x17be99c: ret             
    // 0x17be9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be9a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be9a4: b               #0x17be974
  }
}

// class id: 6204, size: 0x28, field offset: 0x20
class AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> extends _MixinApplication351&AsyncNotifierProviderBase&AlwaysAliveProviderBase&AlwaysAliveAsyncSelector<C1X0 bound AsyncNotifierBase, C1X1> {

  late final AlwaysAliveRefreshable<C1X0> notifier; // offset: 0x20
  late final AlwaysAliveRefreshable<Future<C1X1>> future; // offset: 0x24

  AlwaysAliveRefreshable<Future<C1X1>> future(AsyncNotifierProviderImpl<C1X0, C1X1>) {
    // ** addr: 0xdc2480, size: 0x6c
    // 0xdc2480: EnterFrame
    //     0xdc2480: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2484: mov             fp, SP
    // 0xdc2488: AllocStack(0x10)
    //     0xdc2488: sub             SP, SP, #0x10
    // 0xdc248c: CheckStackOverflow
    //     0xdc248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2490: cmp             SP, x16
    //     0xdc2494: b.ls            #0xdc24e4
    // 0xdc2498: ldr             x0, [fp, #0x10]
    // 0xdc249c: LoadField: r2 = r0->field_f
    //     0xdc249c: ldur            w2, [x0, #0xf]
    // 0xdc24a0: DecompressPointer r2
    //     0xdc24a0: add             x2, x2, HEAP, lsl #32
    // 0xdc24a4: r1 = Null
    //     0xdc24a4: mov             x1, NULL
    // 0xdc24a8: r3 = <C1X1>
    //     0xdc24a8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19238] TypeArguments: <C1X1>
    //     0xdc24ac: ldr             x3, [x3, #0x238]
    // 0xdc24b0: r0 = Null
    //     0xdc24b0: mov             x0, NULL
    // 0xdc24b4: cmp             x2, x0
    // 0xdc24b8: b.eq            #0xdc24c8
    // 0xdc24bc: r30 = InstantiateTypeArgumentsStub
    //     0xdc24bc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xdc24c0: LoadField: r30 = r30->field_7
    //     0xdc24c0: ldur            lr, [lr, #7]
    // 0xdc24c4: blr             lr
    // 0xdc24c8: ldr             x16, [fp, #0x10]
    // 0xdc24cc: stp             x16, x0, [SP]
    // 0xdc24d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc24d0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc24d4: r0 = _asyncFuture()
    //     0xdc24d4: bl              #0xdc24ec  ; [package:riverpod/src/async_notifier.dart] ::_asyncFuture
    // 0xdc24d8: LeaveFrame
    //     0xdc24d8: mov             SP, fp
    //     0xdc24dc: ldp             fp, lr, [SP], #0x10
    // 0xdc24e0: ret
    //     0xdc24e0: ret             
    // 0xdc24e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc24e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc24e8: b               #0xdc2498
  }
  AlwaysAliveRefreshable<C1X0> notifier(AsyncNotifierProviderImpl<C1X0, C1X1>) {
    // ** addr: 0xe09ba0, size: 0x6c
    // 0xe09ba0: EnterFrame
    //     0xe09ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xe09ba4: mov             fp, SP
    // 0xe09ba8: AllocStack(0x10)
    //     0xe09ba8: sub             SP, SP, #0x10
    // 0xe09bac: CheckStackOverflow
    //     0xe09bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe09bb0: cmp             SP, x16
    //     0xe09bb4: b.ls            #0xe09c04
    // 0xe09bb8: ldr             x0, [fp, #0x10]
    // 0xe09bbc: LoadField: r2 = r0->field_f
    //     0xe09bbc: ldur            w2, [x0, #0xf]
    // 0xe09bc0: DecompressPointer r2
    //     0xe09bc0: add             x2, x2, HEAP, lsl #32
    // 0xe09bc4: r1 = Null
    //     0xe09bc4: mov             x1, NULL
    // 0xe09bc8: r3 = <C1X0 bound AsyncNotifierBase, C1X1>
    //     0xe09bc8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19180] TypeArguments: <C1X0 bound AsyncNotifierBase, C1X1>
    //     0xe09bcc: ldr             x3, [x3, #0x180]
    // 0xe09bd0: r0 = Null
    //     0xe09bd0: mov             x0, NULL
    // 0xe09bd4: cmp             x2, x0
    // 0xe09bd8: b.eq            #0xe09be8
    // 0xe09bdc: r30 = InstantiateTypeArgumentsStub
    //     0xe09bdc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xe09be0: LoadField: r30 = r30->field_7
    //     0xe09be0: ldur            lr, [lr, #7]
    // 0xe09be4: blr             lr
    // 0xe09be8: ldr             x16, [fp, #0x10]
    // 0xe09bec: stp             x16, x0, [SP]
    // 0xe09bf0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xe09bf0: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xe09bf4: r0 = _asyncNotifier()
    //     0xe09bf4: bl              #0xe09c0c  ; [package:riverpod/src/async_notifier.dart] ::_asyncNotifier
    // 0xe09bf8: LeaveFrame
    //     0xe09bf8: mov             SP, fp
    //     0xe09bfc: ldp             fp, lr, [SP], #0x10
    // 0xe09c00: ret
    //     0xe09c00: ret             
    // 0xe09c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe09c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe09c08: b               #0xe09bb8
  }
}

// class id: 6207, size: 0x24, field offset: 0x20
class AutoDisposeAsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> extends _MixinApplication346&AsyncNotifierProviderBase&AsyncSelector<C1X0 bound AsyncNotifierBase, C1X1> {

  late final Refreshable<C1X0> notifier; // offset: 0x20

  Refreshable<C1X0> notifier(AutoDisposeAsyncNotifierProviderImpl<C1X0, C1X1>) {
    // ** addr: 0x164918c, size: 0x6c
    // 0x164918c: EnterFrame
    //     0x164918c: stp             fp, lr, [SP, #-0x10]!
    //     0x1649190: mov             fp, SP
    // 0x1649194: AllocStack(0x10)
    //     0x1649194: sub             SP, SP, #0x10
    // 0x1649198: CheckStackOverflow
    //     0x1649198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x164919c: cmp             SP, x16
    //     0x16491a0: b.ls            #0x16491f0
    // 0x16491a4: ldr             x0, [fp, #0x10]
    // 0x16491a8: LoadField: r2 = r0->field_f
    //     0x16491a8: ldur            w2, [x0, #0xf]
    // 0x16491ac: DecompressPointer r2
    //     0x16491ac: add             x2, x2, HEAP, lsl #32
    // 0x16491b0: r1 = Null
    //     0x16491b0: mov             x1, NULL
    // 0x16491b4: r3 = <C1X0 bound AsyncNotifierBase, C1X1>
    //     0x16491b4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dc00] TypeArguments: <C1X0 bound AsyncNotifierBase, C1X1>
    //     0x16491b8: ldr             x3, [x3, #0xc00]
    // 0x16491bc: r0 = Null
    //     0x16491bc: mov             x0, NULL
    // 0x16491c0: cmp             x2, x0
    // 0x16491c4: b.eq            #0x16491d4
    // 0x16491c8: r30 = InstantiateTypeArgumentsStub
    //     0x16491c8: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x16491cc: LoadField: r30 = r30->field_7
    //     0x16491cc: ldur            lr, [lr, #7]
    // 0x16491d0: blr             lr
    // 0x16491d4: ldr             x16, [fp, #0x10]
    // 0x16491d8: stp             x16, x0, [SP]
    // 0x16491dc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x16491dc: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x16491e0: r0 = _asyncNotifier()
    //     0x16491e0: bl              #0xe09c0c  ; [package:riverpod/src/async_notifier.dart] ::_asyncNotifier
    // 0x16491e4: LeaveFrame
    //     0x16491e4: mov             SP, fp
    //     0x16491e8: ldp             fp, lr, [SP], #0x10
    // 0x16491ec: ret
    //     0x16491ec: ret             
    // 0x16491f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16491f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16491f4: b               #0x16491a4
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17be6cc, size: 0x60
    // 0x17be6cc: EnterFrame
    //     0x17be6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x17be6d0: mov             fp, SP
    // 0x17be6d4: AllocStack(0x10)
    //     0x17be6d4: sub             SP, SP, #0x10
    // 0x17be6d8: SetupParameters(AutoDisposeAsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> this /* r1 => r2, fp-0x8 */)
    //     0x17be6d8: mov             x2, x1
    //     0x17be6dc: stur            x1, [fp, #-8]
    // 0x17be6e0: CheckStackOverflow
    //     0x17be6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17be6e4: cmp             SP, x16
    //     0x17be6e8: b.ls            #0x17be724
    // 0x17be6ec: LoadField: r1 = r2->field_f
    //     0x17be6ec: ldur            w1, [x2, #0xf]
    // 0x17be6f0: DecompressPointer r1
    //     0x17be6f0: add             x1, x1, HEAP, lsl #32
    // 0x17be6f4: r0 = AutoDisposeAsyncNotifierProviderElement()
    //     0x17be6f4: bl              #0x17be8e8  ; AllocateAutoDisposeAsyncNotifierProviderElementStub -> AutoDisposeAsyncNotifierProviderElement<C1X0 bound AsyncNotifierBase, C1X1> (size=0x84)
    // 0x17be6f8: mov             x3, x0
    // 0x17be6fc: r0 = false
    //     0x17be6fc: add             x0, NULL, #0x30  ; false
    // 0x17be700: stur            x3, [fp, #-0x10]
    // 0x17be704: StoreField: r3->field_7f = r0
    //     0x17be704: stur            w0, [x3, #0x7f]
    // 0x17be708: mov             x1, x3
    // 0x17be70c: ldur            x2, [fp, #-8]
    // 0x17be710: r0 = AsyncNotifierProviderElementBase()
    //     0x17be710: bl              #0x17be72c  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierProviderElementBase::AsyncNotifierProviderElementBase
    // 0x17be714: ldur            x0, [fp, #-0x10]
    // 0x17be718: LeaveFrame
    //     0x17be718: mov             SP, fp
    //     0x17be71c: ldp             fp, lr, [SP], #0x10
    // 0x17be720: ret
    //     0x17be720: ret             
    // 0x17be724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17be724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17be728: b               #0x17be6ec
  }
}
