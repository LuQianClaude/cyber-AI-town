// lib: , url: package:wechat_picker_library/src/widgets/locally_available_builder.dart

// class id: 1050846, size: 0x8
class :: {

  static late final ThumbnailOption _defaultThumbnailOption; // offset: 0x1a04

  static ThumbnailOption _defaultThumbnailOption() {
    // ** addr: 0x1034ca0, size: 0xc
    // 0x1034ca0: r0 = Instance_ThumbnailOption
    //     0x1034ca0: add             x0, PP, #0x89, lsl #12  ; [pp+0x893d0] Obj!ThumbnailOption@1521b71
    //     0x1034ca4: ldr             x0, [x0, #0x3d0]
    // 0x1034ca8: ret
    //     0x1034ca8: ret             
  }
}

// class id: 8548, size: 0x24, field offset: 0xc
//   const constructor, 
class LocallyAvailableBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671614, size: 0x30
    // 0x1671614: EnterFrame
    //     0x1671614: stp             fp, lr, [SP, #-0x10]!
    //     0x1671618: mov             fp, SP
    // 0x167161c: mov             x0, x1
    // 0x1671620: r1 = <LocallyAvailableBuilder>
    //     0x1671620: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a9d8] TypeArguments: <LocallyAvailableBuilder>
    //     0x1671624: ldr             x1, [x1, #0x9d8]
    // 0x1671628: r0 = _LocallyAvailableBuilderState()
    //     0x1671628: bl              #0x1671644  ; Allocate_LocallyAvailableBuilderStateStub -> _LocallyAvailableBuilderState (size=0x20)
    // 0x167162c: r1 = false
    //     0x167162c: add             x1, NULL, #0x30  ; false
    // 0x1671630: StoreField: r0->field_13 = r1
    //     0x1671630: stur            w1, [x0, #0x13]
    // 0x1671634: ArrayStore: r0[0] = r1  ; List_4
    //     0x1671634: stur            w1, [x0, #0x17]
    // 0x1671638: LeaveFrame
    //     0x1671638: mov             SP, fp
    //     0x167163c: ldp             fp, lr, [SP], #0x10
    // 0x1671640: ret
    //     0x1671640: ret             
  }
}

// class id: 9547, size: 0x20, field offset: 0x14
class _LocallyAvailableBuilderState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x10340e0, size: 0x30
    // 0x10340e0: EnterFrame
    //     0x10340e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10340e4: mov             fp, SP
    // 0x10340e8: CheckStackOverflow
    //     0x10340e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10340ec: cmp             SP, x16
    //     0x10340f0: b.ls            #0x1034108
    // 0x10340f4: r0 = _checkLocallyAvailable()
    //     0x10340f4: bl              #0x1034134  ; [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_checkLocallyAvailable
    // 0x10340f8: r0 = Null
    //     0x10340f8: mov             x0, NULL
    // 0x10340fc: LeaveFrame
    //     0x10340fc: mov             SP, fp
    //     0x1034100: ldp             fp, lr, [SP], #0x10
    // 0x1034104: ret
    //     0x1034104: ret             
    // 0x1034108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103410c: b               #0x10340f4
  }
  _ _checkLocallyAvailable(/* No info */) async {
    // ** addr: 0x1034134, size: 0x294
    // 0x1034134: EnterFrame
    //     0x1034134: stp             fp, lr, [SP, #-0x10]!
    //     0x1034138: mov             fp, SP
    // 0x103413c: AllocStack(0xc0)
    //     0x103413c: sub             SP, SP, #0xc0
    // 0x1034140: SetupParameters(_LocallyAvailableBuilderState this /* r1 => r1, fp-0x80 */)
    //     0x1034140: stur            NULL, [fp, #-8]
    //     0x1034144: stur            x1, [fp, #-0x80]
    // 0x1034148: CheckStackOverflow
    //     0x1034148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103414c: cmp             SP, x16
    //     0x1034150: b.ls            #0x10343bc
    // 0x1034154: r1 = 2
    //     0x1034154: movz            x1, #0x2
    // 0x1034158: r0 = AllocateContext()
    //     0x1034158: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x103415c: mov             x2, x0
    // 0x1034160: ldur            x1, [fp, #-0x80]
    // 0x1034164: stur            x2, [fp, #-0x88]
    // 0x1034168: StoreField: r2->field_f = r1
    //     0x1034168: stur            w1, [x2, #0xf]
    // 0x103416c: InitAsync() -> Future<void?>
    //     0x103416c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1034170: bl              #0xac251c  ; InitAsyncStub
    // 0x1034174: ldur            x0, [fp, #-0x80]
    // 0x1034178: LoadField: r1 = r0->field_b
    //     0x1034178: ldur            w1, [x0, #0xb]
    // 0x103417c: DecompressPointer r1
    //     0x103417c: add             x1, x1, HEAP, lsl #32
    // 0x1034180: cmp             w1, NULL
    // 0x1034184: b.eq            #0x10343c4
    // 0x1034188: LoadField: r3 = r1->field_b
    //     0x1034188: ldur            w3, [x1, #0xb]
    // 0x103418c: DecompressPointer r3
    //     0x103418c: add             x3, x3, HEAP, lsl #32
    // 0x1034190: stur            x3, [fp, #-0xa0]
    // 0x1034194: LoadField: r4 = r1->field_f
    //     0x1034194: ldur            w4, [x1, #0xf]
    // 0x1034198: DecompressPointer r4
    //     0x1034198: add             x4, x4, HEAP, lsl #32
    // 0x103419c: stur            x4, [fp, #-0x98]
    // 0x10341a0: LoadField: r5 = r1->field_13
    //     0x10341a0: ldur            w5, [x1, #0x13]
    // 0x10341a4: DecompressPointer r5
    //     0x10341a4: add             x5, x5, HEAP, lsl #32
    // 0x10341a8: mov             x1, x3
    // 0x10341ac: mov             x2, x5
    // 0x10341b0: stur            x5, [fp, #-0x90]
    // 0x10341b4: r0 = isLocallyAvailable()
    //     0x10341b4: bl              #0x10348ac  ; [package:photo_manager/src/types/entity.dart] AssetEntity::isLocallyAvailable
    // 0x10341b8: mov             x1, x0
    // 0x10341bc: stur            x1, [fp, #-0xa8]
    // 0x10341c0: r0 = Await()
    //     0x10341c0: bl              #0xac22d8  ; AwaitStub
    // 0x10341c4: mov             x1, x0
    // 0x10341c8: ldur            x0, [fp, #-0x80]
    // 0x10341cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10341cc: stur            w1, [x0, #0x17]
    // 0x10341d0: r1 = Function '<anonymous closure>':.
    //     0x10341d0: add             x1, PP, #0x89, lsl #12  ; [pp+0x89358] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x10341d4: ldr             x1, [x1, #0x358]
    // 0x10341d8: r2 = Null
    //     0x10341d8: mov             x2, NULL
    // 0x10341dc: r0 = AllocateClosure()
    //     0x10341dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10341e0: ldur            x1, [fp, #-0x80]
    // 0x10341e4: mov             x2, x0
    // 0x10341e8: r0 = SafeSetStateExtension.safeSetState()
    //     0x10341e8: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x10341ec: ldur            x1, [fp, #-0x80]
    // 0x10341f0: LoadField: r0 = r1->field_f
    //     0x10341f0: ldur            w0, [x1, #0xf]
    // 0x10341f4: DecompressPointer r0
    //     0x10341f4: add             x0, x0, HEAP, lsl #32
    // 0x10341f8: cmp             w0, NULL
    // 0x10341fc: b.eq            #0x103420c
    // 0x1034200: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1034200: ldur            w0, [x1, #0x17]
    // 0x1034204: DecompressPointer r0
    //     0x1034204: add             x0, x0, HEAP, lsl #32
    // 0x1034208: tbnz            w0, #4, #0x1034214
    // 0x103420c: r0 = Null
    //     0x103420c: mov             x0, NULL
    // 0x1034210: r0 = ReturnAsyncNotFuture()
    //     0x1034210: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1034214: ldur            x2, [fp, #-0x88]
    // 0x1034218: r0 = PMProgressHandler()
    //     0x1034218: bl              #0x10348a0  ; AllocatePMProgressHandlerStub -> PMProgressHandler (size=0x18)
    // 0x103421c: mov             x1, x0
    // 0x1034220: stur            x0, [fp, #-0x90]
    // 0x1034224: r0 = PMProgressHandler()
    //     0x1034224: bl              #0x10344ec  ; [package:photo_manager/src/internal/progress_handler.dart] PMProgressHandler::PMProgressHandler
    // 0x1034228: ldur            x0, [fp, #-0x90]
    // 0x103422c: ldur            x3, [fp, #-0x88]
    // 0x1034230: StoreField: r3->field_13 = r0
    //     0x1034230: stur            w0, [x3, #0x13]
    //     0x1034234: ldurb           w16, [x3, #-1]
    //     0x1034238: ldurb           w17, [x0, #-1]
    //     0x103423c: and             x16, x17, x16, lsr #2
    //     0x1034240: tst             x16, HEAP, lsr #32
    //     0x1034244: b.eq            #0x103424c
    //     0x1034248: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103424c: mov             x2, x3
    // 0x1034250: r1 = Function '<anonymous closure>':.
    //     0x1034250: add             x1, PP, #0x89, lsl #12  ; [pp+0x89360] AnonymousClosure: (0xff2d7c), in [package:yi_shan/features/profile/presentation/screens/user_profile_page.dart] _UserProfilePageState::_toggleBlock (0xff2dc4)
    //     0x1034254: ldr             x1, [x1, #0x360]
    // 0x1034258: r0 = AllocateClosure()
    //     0x1034258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103425c: ldur            x1, [fp, #-0x80]
    // 0x1034260: mov             x2, x0
    // 0x1034264: r0 = SafeSetStateExtension.safeSetState()
    //     0x1034264: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x1034268: ldur            x2, [fp, #-0x88]
    // 0x103426c: r1 = Function '<anonymous closure>':.
    //     0x103426c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89368] AnonymousClosure: (0x1034af4), in [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_checkLocallyAvailable (0x1034134)
    //     0x1034270: ldr             x1, [x1, #0x368]
    // 0x1034274: r0 = AllocateClosure()
    //     0x1034274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1034278: mov             x2, x0
    // 0x103427c: r1 = <Object?>
    //     0x103427c: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1034280: r0 = Future()
    //     0x1034280: bl              #0xac218c  ; [dart:async] Future::Future
    // 0x1034284: ldur            x2, [fp, #-0x88]
    // 0x1034288: r1 = Function '<anonymous closure>':.
    //     0x1034288: add             x1, PP, #0x89, lsl #12  ; [pp+0x89370] AnonymousClosure: (0x1034ac4), in [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_checkLocallyAvailable (0x1034134)
    //     0x103428c: ldr             x1, [x1, #0x370]
    // 0x1034290: stur            x0, [fp, #-0x98]
    // 0x1034294: r0 = AllocateClosure()
    //     0x1034294: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1034298: r16 = <Null?>
    //     0x1034298: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x103429c: ldur            lr, [fp, #-0x98]
    // 0x10342a0: stp             lr, x16, [SP, #8]
    // 0x10342a4: str             x0, [SP]
    // 0x10342a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10342a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10342ac: r0 = then()
    //     0x10342ac: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x10342b0: ldur            x2, [fp, #-0x88]
    // 0x10342b4: r1 = Function '<anonymous closure>':.
    //     0x10342b4: add             x1, PP, #0x89, lsl #12  ; [pp+0x89378] AnonymousClosure: (0x1034a20), in [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_checkLocallyAvailable (0x1034134)
    //     0x10342b8: ldr             x1, [x1, #0x378]
    // 0x10342bc: stur            x0, [fp, #-0x98]
    // 0x10342c0: r0 = AllocateClosure()
    //     0x10342c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10342c4: ldur            x1, [fp, #-0x98]
    // 0x10342c8: mov             x2, x0
    // 0x10342cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10342cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10342d0: r0 = catchError()
    //     0x10342d0: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x10342d4: ldur            x2, [fp, #-0x88]
    // 0x10342d8: r1 = Function '<anonymous closure>':.
    //     0x10342d8: add             x1, PP, #0x89, lsl #12  ; [pp+0x89380] AnonymousClosure: (0x10349bc), in [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_checkLocallyAvailable (0x1034134)
    //     0x10342dc: ldr             x1, [x1, #0x380]
    // 0x10342e0: stur            x0, [fp, #-0x98]
    // 0x10342e4: r0 = AllocateClosure()
    //     0x10342e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10342e8: ldur            x1, [fp, #-0x98]
    // 0x10342ec: mov             x2, x0
    // 0x10342f0: r0 = whenComplete()
    //     0x10342f0: bl              #0x1946a74  ; [dart:async] _Future::whenComplete
    // 0x10342f4: ldur            x0, [fp, #-0x90]
    // 0x10342f8: LoadField: r2 = r0->field_13
    //     0x10342f8: ldur            w2, [x0, #0x13]
    // 0x10342fc: DecompressPointer r2
    //     0x10342fc: add             x2, x2, HEAP, lsl #32
    // 0x1034300: stur            x2, [fp, #-0x98]
    // 0x1034304: r1 = <PMProgressState>
    //     0x1034304: add             x1, PP, #0x89, lsl #12  ; [pp+0x89320] TypeArguments: <PMProgressState>
    //     0x1034308: ldr             x1, [x1, #0x320]
    // 0x103430c: r0 = _BroadcastStream()
    //     0x103430c: bl              #0xa05a28  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x1034310: mov             x3, x0
    // 0x1034314: ldur            x0, [fp, #-0x98]
    // 0x1034318: stur            x3, [fp, #-0x90]
    // 0x103431c: StoreField: r3->field_b = r0
    //     0x103431c: stur            w0, [x3, #0xb]
    // 0x1034320: ldur            x2, [fp, #-0x88]
    // 0x1034324: r1 = Function '<anonymous closure>':.
    //     0x1034324: add             x1, PP, #0x89, lsl #12  ; [pp+0x89388] AnonymousClosure: (0x1034934), in [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_checkLocallyAvailable (0x1034134)
    //     0x1034328: ldr             x1, [x1, #0x388]
    // 0x103432c: r0 = AllocateClosure()
    //     0x103432c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1034330: ldur            x1, [fp, #-0x90]
    // 0x1034334: mov             x2, x0
    // 0x1034338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1034338: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x103433c: r0 = listen()
    //     0x103433c: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x1034340: r0 = Null
    //     0x1034340: mov             x0, NULL
    // 0x1034344: r0 = ReturnAsyncNotFuture()
    //     0x1034344: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1034348: sub             SP, fp, #0xc0
    // 0x103434c: mov             x3, x1
    // 0x1034350: mov             x2, x0
    // 0x1034354: mov             x4, x0
    // 0x1034358: stur            x0, [fp, #-0x90]
    // 0x103435c: mov             x0, x1
    // 0x1034360: stur            x1, [fp, #-0x98]
    // 0x1034364: ldur            x1, [fp, #-0x80]
    // 0x1034368: r0 = _markAndPresentError()
    //     0x1034368: bl              #0x1034400  ; [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_markAndPresentError
    // 0x103436c: ldur            x0, [fp, #-0x90]
    // 0x1034370: ldur            x1, [fp, #-0x98]
    // 0x1034374: r0 = ReThrow()
    //     0x1034374: bl              #0x1a64e90  ; ReThrowStub
    // 0x1034378: brk             #0
    // 0x103437c: sub             SP, fp, #0xc0
    // 0x1034380: mov             x3, x0
    // 0x1034384: stur            x0, [fp, #-0x88]
    // 0x1034388: mov             x0, x1
    // 0x103438c: stur            x1, [fp, #-0x90]
    // 0x1034390: r1 = Function '<anonymous closure>':.
    //     0x1034390: add             x1, PP, #0x89, lsl #12  ; [pp+0x89358] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1034394: ldr             x1, [x1, #0x358]
    // 0x1034398: r2 = Null
    //     0x1034398: mov             x2, NULL
    // 0x103439c: r0 = AllocateClosure()
    //     0x103439c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10343a0: ldur            x1, [fp, #-0x80]
    // 0x10343a4: mov             x2, x0
    // 0x10343a8: r0 = SafeSetStateExtension.safeSetState()
    //     0x10343a8: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x10343ac: ldur            x0, [fp, #-0x88]
    // 0x10343b0: ldur            x1, [fp, #-0x90]
    // 0x10343b4: r0 = ReThrow()
    //     0x10343b4: bl              #0x1a64e90  ; ReThrowStub
    // 0x10343b8: brk             #0
    // 0x10343bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10343bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10343c0: b               #0x1034154
    // 0x10343c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10343c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markAndPresentError(/* No info */) {
    // ** addr: 0x1034400, size: 0xec
    // 0x1034400: EnterFrame
    //     0x1034400: stp             fp, lr, [SP, #-0x10]!
    //     0x1034404: mov             fp, SP
    // 0x1034408: AllocStack(0x20)
    //     0x1034408: sub             SP, SP, #0x20
    // 0x103440c: r0 = true
    //     0x103440c: add             x0, NULL, #0x20  ; true
    // 0x1034410: mov             x5, x1
    // 0x1034414: mov             x4, x2
    // 0x1034418: stur            x1, [fp, #-8]
    // 0x103441c: stur            x2, [fp, #-0x10]
    // 0x1034420: stur            x3, [fp, #-0x18]
    // 0x1034424: CheckStackOverflow
    //     0x1034424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034428: cmp             SP, x16
    //     0x103442c: b.ls            #0x10344e0
    // 0x1034430: StoreField: r5->field_13 = r0
    //     0x1034430: stur            w0, [x5, #0x13]
    // 0x1034434: r1 = Function '<anonymous closure>':.
    //     0x1034434: add             x1, PP, #0x89, lsl #12  ; [pp+0x893d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1034438: ldr             x1, [x1, #0x3d8]
    // 0x103443c: r2 = Null
    //     0x103443c: mov             x2, NULL
    // 0x1034440: r0 = AllocateClosure()
    //     0x1034440: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1034444: ldur            x1, [fp, #-8]
    // 0x1034448: mov             x2, x0
    // 0x103444c: r0 = SafeSetStateExtension.safeSetState()
    //     0x103444c: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x1034450: r1 = Null
    //     0x1034450: mov             x1, NULL
    // 0x1034454: r2 = 6
    //     0x1034454: movz            x2, #0x6
    // 0x1034458: r0 = AllocateArray()
    //     0x1034458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103445c: r16 = "LocallyAvailableBuilder("
    //     0x103445c: add             x16, PP, #0x89, lsl #12  ; [pp+0x893e0] "LocallyAvailableBuilder("
    //     0x1034460: ldr             x16, [x16, #0x3e0]
    // 0x1034464: StoreField: r0->field_f = r16
    //     0x1034464: stur            w16, [x0, #0xf]
    // 0x1034468: ldur            x1, [fp, #-8]
    // 0x103446c: LoadField: r2 = r1->field_b
    //     0x103446c: ldur            w2, [x1, #0xb]
    // 0x1034470: DecompressPointer r2
    //     0x1034470: add             x2, x2, HEAP, lsl #32
    // 0x1034474: cmp             w2, NULL
    // 0x1034478: b.eq            #0x10344e8
    // 0x103447c: LoadField: r1 = r2->field_b
    //     0x103447c: ldur            w1, [x2, #0xb]
    // 0x1034480: DecompressPointer r1
    //     0x1034480: add             x1, x1, HEAP, lsl #32
    // 0x1034484: LoadField: r2 = r1->field_7
    //     0x1034484: ldur            w2, [x1, #7]
    // 0x1034488: DecompressPointer r2
    //     0x1034488: add             x2, x2, HEAP, lsl #32
    // 0x103448c: StoreField: r0->field_13 = r2
    //     0x103448c: stur            w2, [x0, #0x13]
    // 0x1034490: r16 = ")"
    //     0x1034490: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1034494: ArrayStore: r0[0] = r16  ; List_4
    //     0x1034494: stur            w16, [x0, #0x17]
    // 0x1034498: str             x0, [SP]
    // 0x103449c: r0 = _interpolate()
    //     0x103449c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10344a0: stur            x0, [fp, #-8]
    // 0x10344a4: r0 = FlutterErrorDetails()
    //     0x10344a4: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0x10344a8: mov             x1, x0
    // 0x10344ac: ldur            x0, [fp, #-0x10]
    // 0x10344b0: StoreField: r1->field_7 = r0
    //     0x10344b0: stur            w0, [x1, #7]
    // 0x10344b4: ldur            x0, [fp, #-0x18]
    // 0x10344b8: StoreField: r1->field_b = r0
    //     0x10344b8: stur            w0, [x1, #0xb]
    // 0x10344bc: ldur            x0, [fp, #-8]
    // 0x10344c0: StoreField: r1->field_f = r0
    //     0x10344c0: stur            w0, [x1, #0xf]
    // 0x10344c4: r0 = false
    //     0x10344c4: add             x0, NULL, #0x30  ; false
    // 0x10344c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x10344c8: stur            w0, [x1, #0x17]
    // 0x10344cc: r0 = reportError()
    //     0x10344cc: bl              #0xa01e58  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x10344d0: r0 = Null
    //     0x10344d0: mov             x0, NULL
    // 0x10344d4: LeaveFrame
    //     0x10344d4: mov             SP, fp
    //     0x10344d8: ldp             fp, lr, [SP], #0x10
    // 0x10344dc: ret
    //     0x10344dc: ret             
    // 0x10344e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10344e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10344e4: b               #0x1034430
    // 0x10344e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10344e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PMProgressState) {
    // ** addr: 0x1034934, size: 0x88
    // 0x1034934: EnterFrame
    //     0x1034934: stp             fp, lr, [SP, #-0x10]!
    //     0x1034938: mov             fp, SP
    // 0x103493c: AllocStack(0x8)
    //     0x103493c: sub             SP, SP, #8
    // 0x1034940: SetupParameters([dynamic _ /* r0 */])
    //     0x1034940: ldr             x0, [fp, #0x18]
    //     0x1034944: ldur            w1, [x0, #0x17]
    //     0x1034948: add             x1, x1, HEAP, lsl #32
    // 0x103494c: CheckStackOverflow
    //     0x103494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034950: cmp             SP, x16
    //     0x1034954: b.ls            #0x10349b4
    // 0x1034958: ldr             x0, [fp, #0x10]
    // 0x103495c: LoadField: r2 = r0->field_f
    //     0x103495c: ldur            w2, [x0, #0xf]
    // 0x1034960: DecompressPointer r2
    //     0x1034960: add             x2, x2, HEAP, lsl #32
    // 0x1034964: r16 = Instance_PMRequestState
    //     0x1034964: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f050] Obj!PMRequestState@1593ee1
    //     0x1034968: ldr             x16, [x16, #0x50]
    // 0x103496c: cmp             w2, w16
    // 0x1034970: b.ne            #0x10349a4
    // 0x1034974: r0 = true
    //     0x1034974: add             x0, NULL, #0x20  ; true
    // 0x1034978: LoadField: r3 = r1->field_f
    //     0x1034978: ldur            w3, [x1, #0xf]
    // 0x103497c: DecompressPointer r3
    //     0x103497c: add             x3, x3, HEAP, lsl #32
    // 0x1034980: stur            x3, [fp, #-8]
    // 0x1034984: ArrayStore: r3[0] = r0  ; List_4
    //     0x1034984: stur            w0, [x3, #0x17]
    // 0x1034988: r1 = Function '<anonymous closure>':.
    //     0x1034988: add             x1, PP, #0x89, lsl #12  ; [pp+0x89390] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x103498c: ldr             x1, [x1, #0x390]
    // 0x1034990: r2 = Null
    //     0x1034990: mov             x2, NULL
    // 0x1034994: r0 = AllocateClosure()
    //     0x1034994: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1034998: ldur            x1, [fp, #-8]
    // 0x103499c: mov             x2, x0
    // 0x10349a0: r0 = SafeSetStateExtension.safeSetState()
    //     0x10349a0: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x10349a4: r0 = Null
    //     0x10349a4: mov             x0, NULL
    // 0x10349a8: LeaveFrame
    //     0x10349a8: mov             SP, fp
    //     0x10349ac: ldp             fp, lr, [SP], #0x10
    // 0x10349b0: ret
    //     0x10349b0: ret             
    // 0x10349b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10349b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10349b8: b               #0x1034958
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x10349bc, size: 0x64
    // 0x10349bc: EnterFrame
    //     0x10349bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10349c0: mov             fp, SP
    // 0x10349c4: AllocStack(0x8)
    //     0x10349c4: sub             SP, SP, #8
    // 0x10349c8: SetupParameters([dynamic _ /* r0 */])
    //     0x10349c8: ldr             x0, [fp, #0x10]
    //     0x10349cc: ldur            w1, [x0, #0x17]
    //     0x10349d0: add             x1, x1, HEAP, lsl #32
    // 0x10349d4: CheckStackOverflow
    //     0x10349d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10349d8: cmp             SP, x16
    //     0x10349dc: b.ls            #0x1034a18
    // 0x10349e0: LoadField: r0 = r1->field_f
    //     0x10349e0: ldur            w0, [x1, #0xf]
    // 0x10349e4: DecompressPointer r0
    //     0x10349e4: add             x0, x0, HEAP, lsl #32
    // 0x10349e8: stur            x0, [fp, #-8]
    // 0x10349ec: r1 = Function '<anonymous closure>':.
    //     0x10349ec: add             x1, PP, #0x89, lsl #12  ; [pp+0x89398] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x10349f0: ldr             x1, [x1, #0x398]
    // 0x10349f4: r2 = Null
    //     0x10349f4: mov             x2, NULL
    // 0x10349f8: r0 = AllocateClosure()
    //     0x10349f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10349fc: ldur            x1, [fp, #-8]
    // 0x1034a00: mov             x2, x0
    // 0x1034a04: r0 = SafeSetStateExtension.safeSetState()
    //     0x1034a04: bl              #0x1033c0c  ; [package:wechat_picker_library/src/extensions.dart] ::SafeSetStateExtension.safeSetState
    // 0x1034a08: r0 = Null
    //     0x1034a08: mov             x0, NULL
    // 0x1034a0c: LeaveFrame
    //     0x1034a0c: mov             SP, fp
    //     0x1034a10: ldp             fp, lr, [SP], #0x10
    // 0x1034a14: ret
    //     0x1034a14: ret             
    // 0x1034a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034a1c: b               #0x10349e0
  }
  [closure] Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x1034a20, size: 0xa4
    // 0x1034a20: EnterFrame
    //     0x1034a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1034a24: mov             fp, SP
    // 0x1034a28: AllocStack(0x8)
    //     0x1034a28: sub             SP, SP, #8
    // 0x1034a2c: SetupParameters([dynamic _ /* r0 */])
    //     0x1034a2c: ldr             x0, [fp, #0x20]
    //     0x1034a30: ldur            w1, [x0, #0x17]
    //     0x1034a34: add             x1, x1, HEAP, lsl #32
    // 0x1034a38: CheckStackOverflow
    //     0x1034a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034a3c: cmp             SP, x16
    //     0x1034a40: b.ls            #0x1034abc
    // 0x1034a44: LoadField: r3 = r1->field_f
    //     0x1034a44: ldur            w3, [x1, #0xf]
    // 0x1034a48: DecompressPointer r3
    //     0x1034a48: add             x3, x3, HEAP, lsl #32
    // 0x1034a4c: ldr             x4, [fp, #0x18]
    // 0x1034a50: stur            x3, [fp, #-8]
    // 0x1034a54: cmp             w4, NULL
    // 0x1034a58: b.ne            #0x1034a80
    // 0x1034a5c: mov             x0, x4
    // 0x1034a60: r2 = Null
    //     0x1034a60: mov             x2, NULL
    // 0x1034a64: r1 = Null
    //     0x1034a64: mov             x1, NULL
    // 0x1034a68: cmp             w0, NULL
    // 0x1034a6c: b.ne            #0x1034a80
    // 0x1034a70: r8 = Object
    //     0x1034a70: ldr             x8, [PP, #0x1ea0]  ; [pp+0x1ea0] Type: Object
    // 0x1034a74: r3 = Null
    //     0x1034a74: add             x3, PP, #0x89, lsl #12  ; [pp+0x893a0] Null
    //     0x1034a78: ldr             x3, [x3, #0x3a0]
    // 0x1034a7c: r0 = Object()
    //     0x1034a7c: bl              #0x1a6d22c  ; IsType_Object_Stub
    // 0x1034a80: ldr             x0, [fp, #0x10]
    // 0x1034a84: r2 = Null
    //     0x1034a84: mov             x2, NULL
    // 0x1034a88: r1 = Null
    //     0x1034a88: mov             x1, NULL
    // 0x1034a8c: r8 = StackTrace
    //     0x1034a8c: ldr             x8, [PP, #0xe10]  ; [pp+0xe10] Type: StackTrace
    // 0x1034a90: r3 = Null
    //     0x1034a90: add             x3, PP, #0x89, lsl #12  ; [pp+0x893b0] Null
    //     0x1034a94: ldr             x3, [x3, #0x3b0]
    // 0x1034a98: r0 = StackTrace()
    //     0x1034a98: bl              #0x99cc6c  ; IsType_StackTrace_Stub
    // 0x1034a9c: ldur            x1, [fp, #-8]
    // 0x1034aa0: ldr             x2, [fp, #0x18]
    // 0x1034aa4: ldr             x3, [fp, #0x10]
    // 0x1034aa8: r0 = _markAndPresentError()
    //     0x1034aa8: bl              #0x1034400  ; [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_markAndPresentError
    // 0x1034aac: r0 = Null
    //     0x1034aac: mov             x0, NULL
    // 0x1034ab0: LeaveFrame
    //     0x1034ab0: mov             SP, fp
    //     0x1034ab4: ldp             fp, lr, [SP], #0x10
    // 0x1034ab8: ret
    //     0x1034ab8: ret             
    // 0x1034abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034ac0: b               #0x1034a44
  }
  [closure] Null <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x1034ac4, size: 0x30
    // 0x1034ac4: ldr             x1, [SP, #8]
    // 0x1034ac8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1034ac8: ldur            w2, [x1, #0x17]
    // 0x1034acc: DecompressPointer r2
    //     0x1034acc: add             x2, x2, HEAP, lsl #32
    // 0x1034ad0: ldr             x1, [SP]
    // 0x1034ad4: cmp             w1, NULL
    // 0x1034ad8: b.eq            #0x1034aec
    // 0x1034adc: r1 = true
    //     0x1034adc: add             x1, NULL, #0x20  ; true
    // 0x1034ae0: LoadField: r3 = r2->field_f
    //     0x1034ae0: ldur            w3, [x2, #0xf]
    // 0x1034ae4: DecompressPointer r3
    //     0x1034ae4: add             x3, x3, HEAP, lsl #32
    // 0x1034ae8: ArrayStore: r3[0] = r1  ; List_4
    //     0x1034ae8: stur            w1, [x3, #0x17]
    // 0x1034aec: r0 = Null
    //     0x1034aec: mov             x0, NULL
    // 0x1034af0: ret
    //     0x1034af0: ret             
  }
  [closure] Future<Object?> <anonymous closure>(dynamic) async {
    // ** addr: 0x1034af4, size: 0x104
    // 0x1034af4: EnterFrame
    //     0x1034af4: stp             fp, lr, [SP, #-0x10]!
    //     0x1034af8: mov             fp, SP
    // 0x1034afc: AllocStack(0x20)
    //     0x1034afc: sub             SP, SP, #0x20
    // 0x1034b00: SetupParameters(_LocallyAvailableBuilderState this /* r1 */)
    //     0x1034b00: stur            NULL, [fp, #-8]
    //     0x1034b04: movz            x0, #0
    //     0x1034b08: add             x1, fp, w0, sxtw #2
    //     0x1034b0c: ldr             x1, [x1, #0x10]
    //     0x1034b10: ldur            w2, [x1, #0x17]
    //     0x1034b14: add             x2, x2, HEAP, lsl #32
    //     0x1034b18: stur            x2, [fp, #-0x10]
    // 0x1034b1c: CheckStackOverflow
    //     0x1034b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034b20: cmp             SP, x16
    //     0x1034b24: b.ls            #0x1034bec
    // 0x1034b28: InitAsync() -> Future<Object?>
    //     0x1034b28: ldr             x0, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    //     0x1034b2c: bl              #0xac251c  ; InitAsyncStub
    // 0x1034b30: ldur            x0, [fp, #-0x10]
    // 0x1034b34: LoadField: r1 = r0->field_f
    //     0x1034b34: ldur            w1, [x0, #0xf]
    // 0x1034b38: DecompressPointer r1
    //     0x1034b38: add             x1, x1, HEAP, lsl #32
    // 0x1034b3c: LoadField: r2 = r1->field_b
    //     0x1034b3c: ldur            w2, [x1, #0xb]
    // 0x1034b40: DecompressPointer r2
    //     0x1034b40: add             x2, x2, HEAP, lsl #32
    // 0x1034b44: cmp             w2, NULL
    // 0x1034b48: b.eq            #0x1034bf4
    // 0x1034b4c: LoadField: r1 = r2->field_f
    //     0x1034b4c: ldur            w1, [x2, #0xf]
    // 0x1034b50: DecompressPointer r1
    //     0x1034b50: add             x1, x1, HEAP, lsl #32
    // 0x1034b54: tbnz            w1, #4, #0x1034b88
    // 0x1034b58: LoadField: r1 = r2->field_b
    //     0x1034b58: ldur            w1, [x2, #0xb]
    // 0x1034b5c: DecompressPointer r1
    //     0x1034b5c: add             x1, x1, HEAP, lsl #32
    // 0x1034b60: LoadField: r3 = r0->field_13
    //     0x1034b60: ldur            w3, [x0, #0x13]
    // 0x1034b64: DecompressPointer r3
    //     0x1034b64: add             x3, x3, HEAP, lsl #32
    // 0x1034b68: LoadField: r0 = r2->field_13
    //     0x1034b68: ldur            w0, [x2, #0x13]
    // 0x1034b6c: DecompressPointer r0
    //     0x1034b6c: add             x0, x0, HEAP, lsl #32
    // 0x1034b70: str             x0, [SP]
    // 0x1034b74: r2 = true
    //     0x1034b74: add             x2, NULL, #0x20  ; true
    // 0x1034b78: r4 = const [0, 0x4, 0x1, 0x3, withSubtype, 0x3, null]
    //     0x1034b78: add             x4, PP, #0x89, lsl #12  ; [pp+0x893c0] List(7) [0, 0x4, 0x1, 0x3, "withSubtype", 0x3, Null]
    //     0x1034b7c: ldr             x4, [x4, #0x3c0]
    // 0x1034b80: r0 = loadFile()
    //     0x1034b80: bl              #0x1034bf8  ; [package:photo_manager/src/types/entity.dart] AssetEntity::loadFile
    // 0x1034b84: r0 = ReturnAsync()
    //     0x1034b84: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1034b88: LoadField: r1 = r2->field_b
    //     0x1034b88: ldur            w1, [x2, #0xb]
    // 0x1034b8c: DecompressPointer r1
    //     0x1034b8c: add             x1, x1, HEAP, lsl #32
    // 0x1034b90: stur            x1, [fp, #-0x18]
    // 0x1034b94: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1034b94: ldur            w3, [x2, #0x17]
    // 0x1034b98: DecompressPointer r3
    //     0x1034b98: add             x3, x3, HEAP, lsl #32
    // 0x1034b9c: cmp             w3, NULL
    // 0x1034ba0: b.ne            #0x1034bd0
    // 0x1034ba4: r0 = LoadStaticField(0x1a04)
    //     0x1034ba4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1034ba8: ldr             x0, [x0, #0x3408]
    // 0x1034bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1034bb0: cmp             w0, w16
    // 0x1034bb4: b.ne            #0x1034bc4
    // 0x1034bb8: r2 = _defaultThumbnailOption
    //     0x1034bb8: add             x2, PP, #0x89, lsl #12  ; [pp+0x893c8] Field <::._defaultThumbnailOption@2458447900>: static late final (offset: 0x1a04)
    //     0x1034bbc: ldr             x2, [x2, #0x3c8]
    // 0x1034bc0: r0 = InitLateFinalStaticField()
    //     0x1034bc0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1034bc4: r2 = Instance_ThumbnailOption
    //     0x1034bc4: add             x2, PP, #0x89, lsl #12  ; [pp+0x893d0] Obj!ThumbnailOption@1521b71
    //     0x1034bc8: ldr             x2, [x2, #0x3d0]
    // 0x1034bcc: b               #0x1034bd4
    // 0x1034bd0: mov             x2, x3
    // 0x1034bd4: ldur            x0, [fp, #-0x10]
    // 0x1034bd8: LoadField: r3 = r0->field_13
    //     0x1034bd8: ldur            w3, [x0, #0x13]
    // 0x1034bdc: DecompressPointer r3
    //     0x1034bdc: add             x3, x3, HEAP, lsl #32
    // 0x1034be0: ldur            x1, [fp, #-0x18]
    // 0x1034be4: r0 = thumbnailDataWithOption()
    //     0x1034be4: bl              #0xb9312c  ; [package:photo_manager/src/types/entity.dart] AssetEntity::thumbnailDataWithOption
    // 0x1034be8: r0 = ReturnAsync()
    //     0x1034be8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1034bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1034bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034bf0: b               #0x1034b28
    // 0x1034bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1034bf4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1482430, size: 0x114
    // 0x1482430: EnterFrame
    //     0x1482430: stp             fp, lr, [SP, #-0x10]!
    //     0x1482434: mov             fp, SP
    // 0x1482438: AllocStack(0x28)
    //     0x1482438: sub             SP, SP, #0x28
    // 0x148243c: CheckStackOverflow
    //     0x148243c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1482440: cmp             SP, x16
    //     0x1482444: b.ls            #0x1482538
    // 0x1482448: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1482448: ldur            w0, [x1, #0x17]
    // 0x148244c: DecompressPointer r0
    //     0x148244c: add             x0, x0, HEAP, lsl #32
    // 0x1482450: tbnz            w0, #4, #0x1482498
    // 0x1482454: LoadField: r0 = r1->field_b
    //     0x1482454: ldur            w0, [x1, #0xb]
    // 0x1482458: DecompressPointer r0
    //     0x1482458: add             x0, x0, HEAP, lsl #32
    // 0x148245c: cmp             w0, NULL
    // 0x1482460: b.eq            #0x1482540
    // 0x1482464: LoadField: r1 = r0->field_b
    //     0x1482464: ldur            w1, [x0, #0xb]
    // 0x1482468: DecompressPointer r1
    //     0x1482468: add             x1, x1, HEAP, lsl #32
    // 0x148246c: LoadField: r3 = r0->field_1b
    //     0x148246c: ldur            w3, [x0, #0x1b]
    // 0x1482470: DecompressPointer r3
    //     0x1482470: add             x3, x3, HEAP, lsl #32
    // 0x1482474: stp             x2, x3, [SP, #8]
    // 0x1482478: str             x1, [SP]
    // 0x148247c: mov             x0, x3
    // 0x1482480: ClosureCall
    //     0x1482480: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1482484: ldur            x2, [x0, #0x1f]
    //     0x1482488: blr             x2
    // 0x148248c: LeaveFrame
    //     0x148248c: mov             SP, fp
    //     0x1482490: ldp             fp, lr, [SP], #0x10
    // 0x1482494: ret
    //     0x1482494: ret             
    // 0x1482498: LoadField: r0 = r1->field_13
    //     0x1482498: ldur            w0, [x1, #0x13]
    // 0x148249c: DecompressPointer r0
    //     0x148249c: add             x0, x0, HEAP, lsl #32
    // 0x14824a0: tbnz            w0, #4, #0x14824b4
    // 0x14824a4: r0 = _buildErrorIndicator()
    //     0x14824a4: bl              #0x1482acc  ; [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_buildErrorIndicator
    // 0x14824a8: LeaveFrame
    //     0x14824a8: mov             SP, fp
    //     0x14824ac: ldp             fp, lr, [SP], #0x10
    // 0x14824b0: ret
    //     0x14824b0: ret             
    // 0x14824b4: LoadField: r0 = r1->field_1b
    //     0x14824b4: ldur            w0, [x1, #0x1b]
    // 0x14824b8: DecompressPointer r0
    //     0x14824b8: add             x0, x0, HEAP, lsl #32
    // 0x14824bc: cmp             w0, NULL
    // 0x14824c0: b.ne            #0x14824d4
    // 0x14824c4: r0 = Instance_SizedBox
    //     0x14824c4: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x14824c8: LeaveFrame
    //     0x14824c8: mov             SP, fp
    //     0x14824cc: ldp             fp, lr, [SP], #0x10
    // 0x14824d0: ret
    //     0x14824d0: ret             
    // 0x14824d4: r0 = _buildIndicator()
    //     0x14824d4: bl              #0x1482544  ; [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_buildIndicator
    // 0x14824d8: stur            x0, [fp, #-8]
    // 0x14824dc: r0 = FittedBox()
    //     0x14824dc: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x14824e0: mov             x1, x0
    // 0x14824e4: r0 = Instance_BoxFit
    //     0x14824e4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x14824e8: ldr             x0, [x0, #0x518]
    // 0x14824ec: stur            x1, [fp, #-0x10]
    // 0x14824f0: StoreField: r1->field_f = r0
    //     0x14824f0: stur            w0, [x1, #0xf]
    // 0x14824f4: r0 = Instance_Alignment
    //     0x14824f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14824f8: ldr             x0, [x0, #0x6c0]
    // 0x14824fc: StoreField: r1->field_13 = r0
    //     0x14824fc: stur            w0, [x1, #0x13]
    // 0x1482500: r2 = Instance_Clip
    //     0x1482500: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1482504: ldr             x2, [x2, #0x660]
    // 0x1482508: ArrayStore: r1[0] = r2  ; List_4
    //     0x1482508: stur            w2, [x1, #0x17]
    // 0x148250c: ldur            x2, [fp, #-8]
    // 0x1482510: StoreField: r1->field_b = r2
    //     0x1482510: stur            w2, [x1, #0xb]
    // 0x1482514: r0 = Center()
    //     0x1482514: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1482518: r1 = Instance_Alignment
    //     0x1482518: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148251c: ldr             x1, [x1, #0x6c0]
    // 0x1482520: StoreField: r0->field_f = r1
    //     0x1482520: stur            w1, [x0, #0xf]
    // 0x1482524: ldur            x1, [fp, #-0x10]
    // 0x1482528: StoreField: r0->field_b = r1
    //     0x1482528: stur            w1, [x0, #0xb]
    // 0x148252c: LeaveFrame
    //     0x148252c: mov             SP, fp
    //     0x1482530: ldp             fp, lr, [SP], #0x10
    // 0x1482534: ret
    //     0x1482534: ret             
    // 0x1482538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1482538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148253c: b               #0x1482448
    // 0x1482540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1482540: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildIndicator(/* No info */) {
    // ** addr: 0x1482544, size: 0xb8
    // 0x1482544: EnterFrame
    //     0x1482544: stp             fp, lr, [SP, #-0x10]!
    //     0x1482548: mov             fp, SP
    // 0x148254c: AllocStack(0x18)
    //     0x148254c: sub             SP, SP, #0x18
    // 0x1482550: SetupParameters(_LocallyAvailableBuilderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1482550: stur            x1, [fp, #-8]
    //     0x1482554: stur            x2, [fp, #-0x10]
    // 0x1482558: CheckStackOverflow
    //     0x1482558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148255c: cmp             SP, x16
    //     0x1482560: b.ls            #0x14825f4
    // 0x1482564: r1 = 2
    //     0x1482564: movz            x1, #0x2
    // 0x1482568: r0 = AllocateContext()
    //     0x1482568: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148256c: mov             x2, x0
    // 0x1482570: ldur            x0, [fp, #-8]
    // 0x1482574: stur            x2, [fp, #-0x18]
    // 0x1482578: StoreField: r2->field_f = r0
    //     0x1482578: stur            w0, [x2, #0xf]
    // 0x148257c: ldur            x1, [fp, #-0x10]
    // 0x1482580: StoreField: r2->field_13 = r1
    //     0x1482580: stur            w1, [x2, #0x13]
    // 0x1482584: LoadField: r1 = r0->field_1b
    //     0x1482584: ldur            w1, [x0, #0x1b]
    // 0x1482588: DecompressPointer r1
    //     0x1482588: add             x1, x1, HEAP, lsl #32
    // 0x148258c: cmp             w1, NULL
    // 0x1482590: b.ne            #0x148259c
    // 0x1482594: r0 = Null
    //     0x1482594: mov             x0, NULL
    // 0x1482598: b               #0x14825a0
    // 0x148259c: r0 = stream()
    //     0x148259c: bl              #0x10343c8  ; [package:photo_manager/src/internal/progress_handler.dart] PMProgressHandler::stream
    // 0x14825a0: stur            x0, [fp, #-8]
    // 0x14825a4: r1 = <PMProgressState, AsyncSnapshot<PMProgressState>, PMProgressState>
    //     0x14825a4: add             x1, PP, #0x89, lsl #12  ; [pp+0x89300] TypeArguments: <PMProgressState, AsyncSnapshot<PMProgressState>, PMProgressState>
    //     0x14825a8: ldr             x1, [x1, #0x300]
    // 0x14825ac: r0 = StreamBuilder()
    //     0x14825ac: bl              #0x1405038  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x1c)
    // 0x14825b0: mov             x3, x0
    // 0x14825b4: r0 = Instance_PMProgressState
    //     0x14825b4: add             x0, PP, #0x89, lsl #12  ; [pp+0x89308] Obj!PMProgressState@1521c31
    //     0x14825b8: ldr             x0, [x0, #0x308]
    // 0x14825bc: stur            x3, [fp, #-0x10]
    // 0x14825c0: ArrayStore: r3[0] = r0  ; List_4
    //     0x14825c0: stur            w0, [x3, #0x17]
    // 0x14825c4: ldur            x2, [fp, #-0x18]
    // 0x14825c8: r1 = Function '<anonymous closure>':.
    //     0x14825c8: add             x1, PP, #0x89, lsl #12  ; [pp+0x89310] AnonymousClosure: (0x14825fc), in [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_buildIndicator (0x1482544)
    //     0x14825cc: ldr             x1, [x1, #0x310]
    // 0x14825d0: r0 = AllocateClosure()
    //     0x14825d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14825d4: mov             x1, x0
    // 0x14825d8: ldur            x0, [fp, #-0x10]
    // 0x14825dc: StoreField: r0->field_13 = r1
    //     0x14825dc: stur            w1, [x0, #0x13]
    // 0x14825e0: ldur            x1, [fp, #-8]
    // 0x14825e4: StoreField: r0->field_f = r1
    //     0x14825e4: stur            w1, [x0, #0xf]
    // 0x14825e8: LeaveFrame
    //     0x14825e8: mov             SP, fp
    //     0x14825ec: ldp             fp, lr, [SP], #0x10
    // 0x14825f0: ret
    //     0x14825f0: ret             
    // 0x14825f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14825f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14825f8: b               #0x1482564
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<PMProgressState>) {
    // ** addr: 0x14825fc, size: 0x45c
    // 0x14825fc: EnterFrame
    //     0x14825fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1482600: mov             fp, SP
    // 0x1482604: AllocStack(0x58)
    //     0x1482604: sub             SP, SP, #0x58
    // 0x1482608: SetupParameters([dynamic _ /* r0 */])
    //     0x1482608: ldr             x0, [fp, #0x20]
    //     0x148260c: ldur            w2, [x0, #0x17]
    //     0x1482610: add             x2, x2, HEAP, lsl #32
    //     0x1482614: stur            x2, [fp, #-0x20]
    // 0x1482618: CheckStackOverflow
    //     0x1482618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148261c: cmp             SP, x16
    //     0x1482620: b.ls            #0x1482a04
    // 0x1482624: ldr             x0, [fp, #0x10]
    // 0x1482628: LoadField: r1 = r0->field_f
    //     0x1482628: ldur            w1, [x0, #0xf]
    // 0x148262c: DecompressPointer r1
    //     0x148262c: add             x1, x1, HEAP, lsl #32
    // 0x1482630: cmp             w1, NULL
    // 0x1482634: b.ne            #0x1482640
    // 0x1482638: r0 = Null
    //     0x1482638: mov             x0, NULL
    // 0x148263c: b               #0x1482648
    // 0x1482640: LoadField: r0 = r1->field_f
    //     0x1482640: ldur            w0, [x1, #0xf]
    // 0x1482644: DecompressPointer r0
    //     0x1482644: add             x0, x0, HEAP, lsl #32
    // 0x1482648: stur            x0, [fp, #-0x18]
    // 0x148264c: cmp             w1, NULL
    // 0x1482650: b.ne            #0x148265c
    // 0x1482654: r3 = Null
    //     0x1482654: mov             x3, NULL
    // 0x1482658: b               #0x1482690
    // 0x148265c: LoadField: d0 = r1->field_7
    //     0x148265c: ldur            d0, [x1, #7]
    // 0x1482660: r1 = inline_Allocate_Double()
    //     0x1482660: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x1482664: add             x1, x1, #0x10
    //     0x1482668: cmp             x3, x1
    //     0x148266c: b.ls            #0x1482a0c
    //     0x1482670: str             x1, [THR, #0x60]  ; THR::top
    //     0x1482674: sub             x1, x1, #0xf
    //     0x1482678: movz            x3, #0xe15c
    //     0x148267c: movk            x3, #0x3, lsl #16
    //     0x1482680: stur            x3, [x1, #-1]
    // 0x1482684: dmb             ishst
    // 0x1482688: StoreField: r1->field_7 = d0
    //     0x1482688: stur            d0, [x1, #7]
    // 0x148268c: mov             x3, x1
    // 0x1482690: stur            x3, [fp, #-0x10]
    // 0x1482694: LoadField: r1 = r2->field_f
    //     0x1482694: ldur            w1, [x2, #0xf]
    // 0x1482698: DecompressPointer r1
    //     0x1482698: add             x1, x1, HEAP, lsl #32
    // 0x148269c: LoadField: r4 = r1->field_b
    //     0x148269c: ldur            w4, [x1, #0xb]
    // 0x14826a0: DecompressPointer r4
    //     0x14826a0: add             x4, x4, HEAP, lsl #32
    // 0x14826a4: cmp             w4, NULL
    // 0x14826a8: b.eq            #0x1482a28
    // 0x14826ac: LoadField: r1 = r4->field_1f
    //     0x14826ac: ldur            w1, [x4, #0x1f]
    // 0x14826b0: DecompressPointer r1
    //     0x14826b0: add             x1, x1, HEAP, lsl #32
    // 0x14826b4: cmp             w1, NULL
    // 0x14826b8: b.eq            #0x14826e8
    // 0x14826bc: LoadField: r4 = r2->field_13
    //     0x14826bc: ldur            w4, [x2, #0x13]
    // 0x14826c0: DecompressPointer r4
    //     0x14826c0: add             x4, x4, HEAP, lsl #32
    // 0x14826c4: stp             x4, x1, [SP, #0x10]
    // 0x14826c8: stp             x3, x0, [SP]
    // 0x14826cc: mov             x0, x1
    // 0x14826d0: ClosureCall
    //     0x14826d0: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x14826d4: ldur            x2, [x0, #0x1f]
    //     0x14826d8: blr             x2
    // 0x14826dc: LeaveFrame
    //     0x14826dc: mov             SP, fp
    //     0x14826e0: ldp             fp, lr, [SP], #0x10
    // 0x14826e4: ret
    //     0x14826e4: ret             
    // 0x14826e8: r16 = Instance_PMRequestState
    //     0x14826e8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f038] Obj!PMRequestState@1593ec1
    //     0x14826ec: ldr             x16, [x16, #0x38]
    // 0x14826f0: cmp             w0, w16
    // 0x14826f4: b.ne            #0x1482704
    // 0x14826f8: r4 = Instance_IconData
    //     0x14826f8: add             x4, PP, #0x43, lsl #12  ; [pp+0x43608] Obj!IconData@1525f21
    //     0x14826fc: ldr             x4, [x4, #0x608]
    // 0x1482700: b               #0x148270c
    // 0x1482704: r4 = Instance_IconData
    //     0x1482704: add             x4, PP, #0x6f, lsl #12  ; [pp+0x6f048] Obj!IconData@1526501
    //     0x1482708: ldr             x4, [x4, #0x48]
    // 0x148270c: stur            x4, [fp, #-8]
    // 0x1482710: LoadField: r1 = r2->field_13
    //     0x1482710: ldur            w1, [x2, #0x13]
    // 0x1482714: DecompressPointer r1
    //     0x1482714: add             x1, x1, HEAP, lsl #32
    // 0x1482718: r0 = of()
    //     0x1482718: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x148271c: LoadField: r1 = r0->field_1b
    //     0x148271c: ldur            w1, [x0, #0x1b]
    // 0x1482720: DecompressPointer r1
    //     0x1482720: add             x1, x1, HEAP, lsl #32
    // 0x1482724: cmp             w1, NULL
    // 0x1482728: b.ne            #0x1482734
    // 0x148272c: r2 = Null
    //     0x148272c: mov             x2, NULL
    // 0x1482730: b               #0x1482750
    // 0x1482734: r0 = LoadClassIdInstr(r1)
    //     0x1482734: ldur            x0, [x1, #-1]
    //     0x1482738: ubfx            x0, x0, #0xc, #0x14
    // 0x148273c: r2 = 102
    //     0x148273c: movz            x2, #0x66
    // 0x1482740: r0 = GDT[cid_x0 + -0xc46]()
    //     0x1482740: sub             lr, x0, #0xc46
    //     0x1482744: ldr             lr, [x21, lr, lsl #3]
    //     0x1482748: blr             lr
    // 0x148274c: mov             x2, x0
    // 0x1482750: ldur            x0, [fp, #-0x18]
    // 0x1482754: ldur            x1, [fp, #-8]
    // 0x1482758: stur            x2, [fp, #-0x28]
    // 0x148275c: r0 = Icon()
    //     0x148275c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1482760: mov             x3, x0
    // 0x1482764: ldur            x0, [fp, #-8]
    // 0x1482768: stur            x3, [fp, #-0x30]
    // 0x148276c: StoreField: r3->field_b = r0
    //     0x148276c: stur            w0, [x3, #0xb]
    // 0x1482770: r0 = 28.000000
    //     0x1482770: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1482774: ldr             x0, [x0, #0x6b0]
    // 0x1482778: StoreField: r3->field_f = r0
    //     0x1482778: stur            w0, [x3, #0xf]
    // 0x148277c: ldur            x0, [fp, #-0x28]
    // 0x1482780: StoreField: r3->field_23 = r0
    //     0x1482780: stur            w0, [x3, #0x23]
    // 0x1482784: r1 = Null
    //     0x1482784: mov             x1, NULL
    // 0x1482788: r2 = 2
    //     0x1482788: movz            x2, #0x2
    // 0x148278c: r0 = AllocateArray()
    //     0x148278c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1482790: mov             x2, x0
    // 0x1482794: ldur            x0, [fp, #-0x30]
    // 0x1482798: stur            x2, [fp, #-8]
    // 0x148279c: StoreField: r2->field_f = r0
    //     0x148279c: stur            w0, [x2, #0xf]
    // 0x14827a0: r1 = <Widget>
    //     0x14827a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14827a4: ldr             x1, [x1, #0x640]
    // 0x14827a8: r0 = AllocateGrowableArray()
    //     0x14827a8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14827ac: mov             x3, x0
    // 0x14827b0: ldur            x0, [fp, #-8]
    // 0x14827b4: stur            x3, [fp, #-0x28]
    // 0x14827b8: StoreField: r3->field_f = r0
    //     0x14827b8: stur            w0, [x3, #0xf]
    // 0x14827bc: r0 = 2
    //     0x14827bc: movz            x0, #0x2
    // 0x14827c0: StoreField: r3->field_b = r0
    //     0x14827c0: stur            w0, [x3, #0xb]
    // 0x14827c4: ldur            x0, [fp, #-0x18]
    // 0x14827c8: r16 = Instance_PMRequestState
    //     0x14827c8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f050] Obj!PMRequestState@1593ee1
    //     0x14827cc: ldr             x16, [x16, #0x50]
    // 0x14827d0: cmp             w0, w16
    // 0x14827d4: b.eq            #0x14829a0
    // 0x14827d8: r16 = Instance_PMRequestState
    //     0x14827d8: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f038] Obj!PMRequestState@1593ec1
    //     0x14827dc: ldr             x16, [x16, #0x38]
    // 0x14827e0: cmp             w0, w16
    // 0x14827e4: b.eq            #0x1482998
    // 0x14827e8: ldur            x0, [fp, #-0x10]
    // 0x14827ec: r1 = Null
    //     0x14827ec: mov             x1, NULL
    // 0x14827f0: r2 = 6
    //     0x14827f0: movz            x2, #0x6
    // 0x14827f4: r0 = AllocateArray()
    //     0x14827f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14827f8: r16 = "  iCloud "
    //     0x14827f8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89318] "  iCloud "
    //     0x14827fc: ldr             x16, [x16, #0x318]
    // 0x1482800: StoreField: r0->field_f = r16
    //     0x1482800: stur            w16, [x0, #0xf]
    // 0x1482804: ldur            x1, [fp, #-0x10]
    // 0x1482808: cmp             w1, NULL
    // 0x148280c: b.ne            #0x1482818
    // 0x1482810: d1 = 0.000000
    //     0x1482810: eor             v1.16b, v1.16b, v1.16b
    // 0x1482814: b               #0x1482820
    // 0x1482818: LoadField: d0 = r1->field_7
    //     0x1482818: ldur            d0, [x1, #7]
    // 0x148281c: mov             v1.16b, v0.16b
    // 0x1482820: ldur            x1, [fp, #-0x20]
    // 0x1482824: d0 = 100.000000
    //     0x1482824: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1482828: ldr             d0, [x17, #0x160]
    // 0x148282c: fmul            d2, d1, d0
    // 0x1482830: fcmp            d2, d2
    // 0x1482834: b.vs            #0x1482a2c
    // 0x1482838: fcvtzs          x2, d2
    // 0x148283c: asr             x16, x2, #0x1e
    // 0x1482840: cmp             x16, x2, asr #63
    // 0x1482844: b.ne            #0x1482a2c
    // 0x1482848: lsl             x2, x2, #1
    // 0x148284c: StoreField: r0->field_13 = r2
    //     0x148284c: stur            w2, [x0, #0x13]
    // 0x1482850: r16 = "%"
    //     0x1482850: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x1482854: ArrayStore: r0[0] = r16  ; List_4
    //     0x1482854: stur            w16, [x0, #0x17]
    // 0x1482858: str             x0, [SP]
    // 0x148285c: r0 = _interpolate()
    //     0x148285c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1482860: mov             x2, x0
    // 0x1482864: ldur            x0, [fp, #-0x20]
    // 0x1482868: stur            x2, [fp, #-8]
    // 0x148286c: LoadField: r1 = r0->field_13
    //     0x148286c: ldur            w1, [x0, #0x13]
    // 0x1482870: DecompressPointer r1
    //     0x1482870: add             x1, x1, HEAP, lsl #32
    // 0x1482874: r0 = BuildContextExtension.textTheme()
    //     0x1482874: bl              #0x13f8208  ; [package:wechat_picker_library/src/extensions.dart] ::BuildContextExtension.textTheme
    // 0x1482878: LoadField: r1 = r0->field_2f
    //     0x1482878: ldur            w1, [x0, #0x2f]
    // 0x148287c: DecompressPointer r1
    //     0x148287c: add             x1, x1, HEAP, lsl #32
    // 0x1482880: LoadField: r0 = r1->field_b
    //     0x1482880: ldur            w0, [x1, #0xb]
    // 0x1482884: DecompressPointer r0
    //     0x1482884: add             x0, x0, HEAP, lsl #32
    // 0x1482888: cmp             w0, NULL
    // 0x148288c: b.ne            #0x1482898
    // 0x1482890: r2 = Null
    //     0x1482890: mov             x2, NULL
    // 0x1482894: b               #0x14828c0
    // 0x1482898: r1 = LoadClassIdInstr(r0)
    //     0x1482898: ldur            x1, [x0, #-1]
    //     0x148289c: ubfx            x1, x1, #0xc, #0x14
    // 0x14828a0: mov             x16, x0
    // 0x14828a4: mov             x0, x1
    // 0x14828a8: mov             x1, x16
    // 0x14828ac: r2 = 102
    //     0x14828ac: movz            x2, #0x66
    // 0x14828b0: r0 = GDT[cid_x0 + -0xc46]()
    //     0x14828b0: sub             lr, x0, #0xc46
    //     0x14828b4: ldr             lr, [x21, lr, lsl #3]
    //     0x14828b8: blr             lr
    // 0x14828bc: mov             x2, x0
    // 0x14828c0: ldur            x0, [fp, #-8]
    // 0x14828c4: ldur            x1, [fp, #-0x28]
    // 0x14828c8: stur            x2, [fp, #-0x10]
    // 0x14828cc: r0 = TextStyle()
    //     0x14828cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14828d0: mov             x1, x0
    // 0x14828d4: r0 = true
    //     0x14828d4: add             x0, NULL, #0x20  ; true
    // 0x14828d8: stur            x1, [fp, #-0x18]
    // 0x14828dc: StoreField: r1->field_7 = r0
    //     0x14828dc: stur            w0, [x1, #7]
    // 0x14828e0: ldur            x0, [fp, #-0x10]
    // 0x14828e4: StoreField: r1->field_b = r0
    //     0x14828e4: stur            w0, [x1, #0xb]
    // 0x14828e8: r0 = ScaleText()
    //     0x14828e8: bl              #0x13f497c  ; AllocateScaleTextStub -> ScaleText (size=0x44)
    // 0x14828ec: mov             x2, x0
    // 0x14828f0: ldur            x0, [fp, #-8]
    // 0x14828f4: stur            x2, [fp, #-0x10]
    // 0x14828f8: StoreField: r2->field_b = r0
    //     0x14828f8: stur            w0, [x2, #0xb]
    // 0x14828fc: ldur            x0, [fp, #-0x18]
    // 0x1482900: StoreField: r2->field_13 = r0
    //     0x1482900: stur            w0, [x2, #0x13]
    // 0x1482904: d0 = 0.700000
    //     0x1482904: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1482908: ldr             d0, [x17, #0xd68]
    // 0x148290c: StoreField: r2->field_33 = d0
    //     0x148290c: stur            d0, [x2, #0x33]
    // 0x1482910: d0 = 1.300000
    //     0x1482910: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8c8] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x1482914: ldr             d0, [x17, #0x8c8]
    // 0x1482918: StoreField: r2->field_3b = d0
    //     0x1482918: stur            d0, [x2, #0x3b]
    // 0x148291c: ldur            x0, [fp, #-0x28]
    // 0x1482920: LoadField: r1 = r0->field_b
    //     0x1482920: ldur            w1, [x0, #0xb]
    // 0x1482924: LoadField: r3 = r0->field_f
    //     0x1482924: ldur            w3, [x0, #0xf]
    // 0x1482928: DecompressPointer r3
    //     0x1482928: add             x3, x3, HEAP, lsl #32
    // 0x148292c: LoadField: r4 = r3->field_b
    //     0x148292c: ldur            w4, [x3, #0xb]
    // 0x1482930: r3 = LoadInt32Instr(r1)
    //     0x1482930: sbfx            x3, x1, #1, #0x1f
    // 0x1482934: stur            x3, [fp, #-0x38]
    // 0x1482938: r1 = LoadInt32Instr(r4)
    //     0x1482938: sbfx            x1, x4, #1, #0x1f
    // 0x148293c: cmp             x3, x1
    // 0x1482940: b.ne            #0x148294c
    // 0x1482944: mov             x1, x0
    // 0x1482948: r0 = _growToNextCapacity()
    //     0x1482948: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148294c: ldur            x2, [fp, #-0x28]
    // 0x1482950: ldur            x3, [fp, #-0x38]
    // 0x1482954: add             x0, x3, #1
    // 0x1482958: lsl             x1, x0, #1
    // 0x148295c: StoreField: r2->field_b = r1
    //     0x148295c: stur            w1, [x2, #0xb]
    // 0x1482960: LoadField: r1 = r2->field_f
    //     0x1482960: ldur            w1, [x2, #0xf]
    // 0x1482964: DecompressPointer r1
    //     0x1482964: add             x1, x1, HEAP, lsl #32
    // 0x1482968: ldur            x0, [fp, #-0x10]
    // 0x148296c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x148296c: add             x25, x1, x3, lsl #2
    //     0x1482970: add             x25, x25, #0xf
    //     0x1482974: str             w0, [x25]
    //     0x1482978: tbz             w0, #0, #0x1482994
    //     0x148297c: ldurb           w16, [x1, #-1]
    //     0x1482980: ldurb           w17, [x0, #-1]
    //     0x1482984: and             x16, x17, x16, lsr #2
    //     0x1482988: tst             x16, HEAP, lsr #32
    //     0x148298c: b.eq            #0x1482994
    //     0x1482990: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1482994: b               #0x14829a4
    // 0x1482998: mov             x2, x3
    // 0x148299c: b               #0x14829a4
    // 0x14829a0: mov             x2, x3
    // 0x14829a4: r0 = Row()
    //     0x14829a4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14829a8: r1 = Instance_Axis
    //     0x14829a8: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14829ac: StoreField: r0->field_f = r1
    //     0x14829ac: stur            w1, [x0, #0xf]
    // 0x14829b0: r1 = Instance_MainAxisAlignment
    //     0x14829b0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14829b4: ldr             x1, [x1, #0x648]
    // 0x14829b8: StoreField: r0->field_13 = r1
    //     0x14829b8: stur            w1, [x0, #0x13]
    // 0x14829bc: r1 = Instance_MainAxisSize
    //     0x14829bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14829c0: ldr             x1, [x1, #0x298]
    // 0x14829c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x14829c4: stur            w1, [x0, #0x17]
    // 0x14829c8: r1 = Instance_CrossAxisAlignment
    //     0x14829c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14829cc: ldr             x1, [x1, #0x980]
    // 0x14829d0: StoreField: r0->field_1b = r1
    //     0x14829d0: stur            w1, [x0, #0x1b]
    // 0x14829d4: r1 = Instance_VerticalDirection
    //     0x14829d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14829d8: ldr             x1, [x1, #0x660]
    // 0x14829dc: StoreField: r0->field_23 = r1
    //     0x14829dc: stur            w1, [x0, #0x23]
    // 0x14829e0: r1 = Instance_Clip
    //     0x14829e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14829e4: ldr             x1, [x1, #0x660]
    // 0x14829e8: StoreField: r0->field_2b = r1
    //     0x14829e8: stur            w1, [x0, #0x2b]
    // 0x14829ec: StoreField: r0->field_2f = rZR
    //     0x14829ec: stur            xzr, [x0, #0x2f]
    // 0x14829f0: ldur            x1, [fp, #-0x28]
    // 0x14829f4: StoreField: r0->field_b = r1
    //     0x14829f4: stur            w1, [x0, #0xb]
    // 0x14829f8: LeaveFrame
    //     0x14829f8: mov             SP, fp
    //     0x14829fc: ldp             fp, lr, [SP], #0x10
    // 0x1482a00: ret
    //     0x1482a00: ret             
    // 0x1482a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1482a04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1482a08: b               #0x1482624
    // 0x1482a0c: SaveReg d0
    //     0x1482a0c: str             q0, [SP, #-0x10]!
    // 0x1482a10: stp             x0, x2, [SP, #-0x10]!
    // 0x1482a14: r0 = AllocateDouble()
    //     0x1482a14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1482a18: mov             x1, x0
    // 0x1482a1c: ldp             x0, x2, [SP], #0x10
    // 0x1482a20: RestoreReg d0
    //     0x1482a20: ldr             q0, [SP], #0x10
    // 0x1482a24: b               #0x1482688
    // 0x1482a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1482a28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1482a2c: SaveReg d2
    //     0x1482a2c: str             q2, [SP, #-0x10]!
    // 0x1482a30: stp             x0, x1, [SP, #-0x10]!
    // 0x1482a34: d0 = 0.000000
    //     0x1482a34: fmov            d0, d2
    // 0x1482a38: r0 = 76
    //     0x1482a38: movz            x0, #0x4c
    // 0x1482a3c: r30 = DoubleToIntegerStub
    //     0x1482a3c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1482a40: LoadField: r30 = r30->field_7
    //     0x1482a40: ldur            lr, [lr, #7]
    // 0x1482a44: blr             lr
    // 0x1482a48: mov             x2, x0
    // 0x1482a4c: ldp             x0, x1, [SP], #0x10
    // 0x1482a50: RestoreReg d2
    //     0x1482a50: ldr             q2, [SP], #0x10
    // 0x1482a54: b               #0x148284c
  }
  _ _buildErrorIndicator(/* No info */) {
    // ** addr: 0x1482acc, size: 0xb0
    // 0x1482acc: EnterFrame
    //     0x1482acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1482ad0: mov             fp, SP
    // 0x1482ad4: AllocStack(0x10)
    //     0x1482ad4: sub             SP, SP, #0x10
    // 0x1482ad8: SetupParameters(_LocallyAvailableBuilderState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1482ad8: mov             x0, x1
    //     0x1482adc: mov             x1, x2
    // 0x1482ae0: CheckStackOverflow
    //     0x1482ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1482ae4: cmp             SP, x16
    //     0x1482ae8: b.ls            #0x1482b74
    // 0x1482aec: r0 = of()
    //     0x1482aec: bl              #0x1395730  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x1482af0: LoadField: r1 = r0->field_1b
    //     0x1482af0: ldur            w1, [x0, #0x1b]
    // 0x1482af4: DecompressPointer r1
    //     0x1482af4: add             x1, x1, HEAP, lsl #32
    // 0x1482af8: cmp             w1, NULL
    // 0x1482afc: b.ne            #0x1482b08
    // 0x1482b00: r0 = Null
    //     0x1482b00: mov             x0, NULL
    // 0x1482b04: b               #0x1482b20
    // 0x1482b08: r0 = LoadClassIdInstr(r1)
    //     0x1482b08: ldur            x0, [x1, #-1]
    //     0x1482b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1482b10: r2 = 102
    //     0x1482b10: movz            x2, #0x66
    // 0x1482b14: r0 = GDT[cid_x0 + -0xc46]()
    //     0x1482b14: sub             lr, x0, #0xc46
    //     0x1482b18: ldr             lr, [x21, lr, lsl #3]
    //     0x1482b1c: blr             lr
    // 0x1482b20: stur            x0, [fp, #-8]
    // 0x1482b24: r0 = Icon()
    //     0x1482b24: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1482b28: mov             x1, x0
    // 0x1482b2c: r0 = Instance_IconData
    //     0x1482b2c: add             x0, PP, #0x89, lsl #12  ; [pp+0x89328] Obj!IconData@1526321
    //     0x1482b30: ldr             x0, [x0, #0x328]
    // 0x1482b34: stur            x1, [fp, #-0x10]
    // 0x1482b38: StoreField: r1->field_b = r0
    //     0x1482b38: stur            w0, [x1, #0xb]
    // 0x1482b3c: r0 = 28.000000
    //     0x1482b3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1482b40: ldr             x0, [x0, #0x6b0]
    // 0x1482b44: StoreField: r1->field_f = r0
    //     0x1482b44: stur            w0, [x1, #0xf]
    // 0x1482b48: ldur            x0, [fp, #-8]
    // 0x1482b4c: StoreField: r1->field_23 = r0
    //     0x1482b4c: stur            w0, [x1, #0x23]
    // 0x1482b50: r0 = Center()
    //     0x1482b50: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1482b54: r1 = Instance_Alignment
    //     0x1482b54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1482b58: ldr             x1, [x1, #0x6c0]
    // 0x1482b5c: StoreField: r0->field_f = r1
    //     0x1482b5c: stur            w1, [x0, #0xf]
    // 0x1482b60: ldur            x1, [fp, #-0x10]
    // 0x1482b64: StoreField: r0->field_b = r1
    //     0x1482b64: stur            w1, [x0, #0xb]
    // 0x1482b68: LeaveFrame
    //     0x1482b68: mov             SP, fp
    //     0x1482b6c: ldp             fp, lr, [SP], #0x10
    // 0x1482b70: ret
    //     0x1482b70: ret             
    // 0x1482b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1482b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1482b78: b               #0x1482aec
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a9014, size: 0x13c
    // 0x15a9014: EnterFrame
    //     0x15a9014: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9018: mov             fp, SP
    // 0x15a901c: AllocStack(0x20)
    //     0x15a901c: sub             SP, SP, #0x20
    // 0x15a9020: SetupParameters(_LocallyAvailableBuilderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a9020: mov             x4, x1
    //     0x15a9024: mov             x3, x2
    //     0x15a9028: stur            x1, [fp, #-8]
    //     0x15a902c: stur            x2, [fp, #-0x10]
    // 0x15a9030: CheckStackOverflow
    //     0x15a9030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a9034: cmp             SP, x16
    //     0x15a9038: b.ls            #0x15a9140
    // 0x15a903c: mov             x0, x3
    // 0x15a9040: r2 = Null
    //     0x15a9040: mov             x2, NULL
    // 0x15a9044: r1 = Null
    //     0x15a9044: mov             x1, NULL
    // 0x15a9048: r4 = 60
    //     0x15a9048: movz            x4, #0x3c
    // 0x15a904c: branchIfSmi(r0, 0x15a9058)
    //     0x15a904c: tbz             w0, #0, #0x15a9058
    // 0x15a9050: r4 = LoadClassIdInstr(r0)
    //     0x15a9050: ldur            x4, [x0, #-1]
    //     0x15a9054: ubfx            x4, x4, #0xc, #0x14
    // 0x15a9058: r17 = 8548
    //     0x15a9058: movz            x17, #0x2164
    // 0x15a905c: cmp             x4, x17
    // 0x15a9060: b.eq            #0x15a9078
    // 0x15a9064: r8 = LocallyAvailableBuilder
    //     0x15a9064: add             x8, PP, #0x89, lsl #12  ; [pp+0x89330] Type: LocallyAvailableBuilder
    //     0x15a9068: ldr             x8, [x8, #0x330]
    // 0x15a906c: r3 = Null
    //     0x15a906c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89338] Null
    //     0x15a9070: ldr             x3, [x3, #0x338]
    // 0x15a9074: r0 = LocallyAvailableBuilder()
    //     0x15a9074: bl              #0x1034110  ; IsType_LocallyAvailableBuilder_Stub
    // 0x15a9078: ldur            x3, [fp, #-8]
    // 0x15a907c: LoadField: r2 = r3->field_7
    //     0x15a907c: ldur            w2, [x3, #7]
    // 0x15a9080: DecompressPointer r2
    //     0x15a9080: add             x2, x2, HEAP, lsl #32
    // 0x15a9084: ldur            x0, [fp, #-0x10]
    // 0x15a9088: r1 = Null
    //     0x15a9088: mov             x1, NULL
    // 0x15a908c: cmp             w2, NULL
    // 0x15a9090: b.eq            #0x15a90b4
    // 0x15a9094: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a9094: ldur            w4, [x2, #0x17]
    // 0x15a9098: DecompressPointer r4
    //     0x15a9098: add             x4, x4, HEAP, lsl #32
    // 0x15a909c: r8 = X0 bound StatefulWidget
    //     0x15a909c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a90a0: ldr             x8, [x8, #0x10]
    // 0x15a90a4: LoadField: r9 = r4->field_7
    //     0x15a90a4: ldur            x9, [x4, #7]
    // 0x15a90a8: r3 = Null
    //     0x15a90a8: add             x3, PP, #0x89, lsl #12  ; [pp+0x89348] Null
    //     0x15a90ac: ldr             x3, [x3, #0x348]
    // 0x15a90b0: blr             x9
    // 0x15a90b4: ldur            x1, [fp, #-8]
    // 0x15a90b8: LoadField: r0 = r1->field_b
    //     0x15a90b8: ldur            w0, [x1, #0xb]
    // 0x15a90bc: DecompressPointer r0
    //     0x15a90bc: add             x0, x0, HEAP, lsl #32
    // 0x15a90c0: cmp             w0, NULL
    // 0x15a90c4: b.eq            #0x15a9148
    // 0x15a90c8: LoadField: r2 = r0->field_b
    //     0x15a90c8: ldur            w2, [x0, #0xb]
    // 0x15a90cc: DecompressPointer r2
    //     0x15a90cc: add             x2, x2, HEAP, lsl #32
    // 0x15a90d0: ldur            x0, [fp, #-0x10]
    // 0x15a90d4: LoadField: r3 = r0->field_b
    //     0x15a90d4: ldur            w3, [x0, #0xb]
    // 0x15a90d8: DecompressPointer r3
    //     0x15a90d8: add             x3, x3, HEAP, lsl #32
    // 0x15a90dc: stp             x3, x2, [SP]
    // 0x15a90e0: r0 = ==()
    //     0x15a90e0: bl              #0x1990360  ; [package:photo_manager/src/types/entity.dart] AssetEntity::==
    // 0x15a90e4: tbz             w0, #4, #0x15a90f0
    // 0x15a90e8: ldur            x1, [fp, #-8]
    // 0x15a90ec: b               #0x15a9120
    // 0x15a90f0: ldur            x1, [fp, #-8]
    // 0x15a90f4: ldur            x0, [fp, #-0x10]
    // 0x15a90f8: LoadField: r2 = r1->field_b
    //     0x15a90f8: ldur            w2, [x1, #0xb]
    // 0x15a90fc: DecompressPointer r2
    //     0x15a90fc: add             x2, x2, HEAP, lsl #32
    // 0x15a9100: cmp             w2, NULL
    // 0x15a9104: b.eq            #0x15a914c
    // 0x15a9108: LoadField: r3 = r2->field_f
    //     0x15a9108: ldur            w3, [x2, #0xf]
    // 0x15a910c: DecompressPointer r3
    //     0x15a910c: add             x3, x3, HEAP, lsl #32
    // 0x15a9110: LoadField: r2 = r0->field_f
    //     0x15a9110: ldur            w2, [x0, #0xf]
    // 0x15a9114: DecompressPointer r2
    //     0x15a9114: add             x2, x2, HEAP, lsl #32
    // 0x15a9118: cmp             w3, w2
    // 0x15a911c: b.eq            #0x15a9130
    // 0x15a9120: r0 = false
    //     0x15a9120: add             x0, NULL, #0x30  ; false
    // 0x15a9124: ArrayStore: r1[0] = r0  ; List_4
    //     0x15a9124: stur            w0, [x1, #0x17]
    // 0x15a9128: StoreField: r1->field_1b = rNULL
    //     0x15a9128: stur            NULL, [x1, #0x1b]
    // 0x15a912c: r0 = _checkLocallyAvailable()
    //     0x15a912c: bl              #0x1034134  ; [package:wechat_picker_library/src/widgets/locally_available_builder.dart] _LocallyAvailableBuilderState::_checkLocallyAvailable
    // 0x15a9130: r0 = Null
    //     0x15a9130: mov             x0, NULL
    // 0x15a9134: LeaveFrame
    //     0x15a9134: mov             SP, fp
    //     0x15a9138: ldp             fp, lr, [SP], #0x10
    // 0x15a913c: ret
    //     0x15a913c: ret             
    // 0x15a9140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9144: b               #0x15a903c
    // 0x15a9148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9148: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a914c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a914c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
