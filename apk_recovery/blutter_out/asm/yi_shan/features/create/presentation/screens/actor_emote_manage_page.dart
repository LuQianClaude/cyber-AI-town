// lib: , url: package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart

// class id: 1051200, size: 0x8
class :: {
}

// class id: 963, size: 0x10, field offset: 0x8
//   const constructor, 
class _EmoteUploadConfig extends Object {
}

// class id: 6302, size: 0x2c, field offset: 0x24
class _EmoteVideoSlots extends ChangeNotifier {

  static late final _EmoteVideoSlots instance; // offset: 0x1dc0

  _ tryAcquire(/* No info */) {
    // ** addr: 0x1039620, size: 0x30
    // 0x1039620: LoadField: r2 = r1->field_23
    //     0x1039620: ldur            x2, [x1, #0x23]
    // 0x1039624: r3 = LoadStaticField(0x1ac8)
    //     0x1039624: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x1039628: ldr             x3, [x3, #0x3590]
    // 0x103962c: r4 = LoadInt32Instr(r3)
    //     0x103962c: sbfx            x4, x3, #1, #0x1f
    // 0x1039630: cmp             x2, x4
    // 0x1039634: b.lt            #0x1039640
    // 0x1039638: r0 = false
    //     0x1039638: add             x0, NULL, #0x30  ; false
    // 0x103963c: ret
    //     0x103963c: ret             
    // 0x1039640: add             x3, x2, #1
    // 0x1039644: StoreField: r1->field_23 = r3
    //     0x1039644: stur            x3, [x1, #0x23]
    // 0x1039648: r0 = true
    //     0x1039648: add             x0, NULL, #0x20  ; true
    // 0x103964c: ret
    //     0x103964c: ret             
  }
  _ release(/* No info */) {
    // ** addr: 0x1039790, size: 0x58
    // 0x1039790: EnterFrame
    //     0x1039790: stp             fp, lr, [SP, #-0x10]!
    //     0x1039794: mov             fp, SP
    // 0x1039798: AllocStack(0x8)
    //     0x1039798: sub             SP, SP, #8
    // 0x103979c: SetupParameters(_EmoteVideoSlots this /* r1 => r2 */)
    //     0x103979c: mov             x2, x1
    // 0x10397a0: CheckStackOverflow
    //     0x10397a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10397a4: cmp             SP, x16
    //     0x10397a8: b.ls            #0x10397e0
    // 0x10397ac: LoadField: r0 = r2->field_23
    //     0x10397ac: ldur            x0, [x2, #0x23]
    // 0x10397b0: cmp             x0, #0
    // 0x10397b4: b.le            #0x10397c0
    // 0x10397b8: sub             x1, x0, #1
    // 0x10397bc: StoreField: r2->field_23 = r1
    //     0x10397bc: stur            x1, [x2, #0x23]
    // 0x10397c0: r1 = Function 'notifyListeners':.
    //     0x10397c0: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x10397c4: r0 = AllocateClosure()
    //     0x10397c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10397c8: str             x0, [SP]
    // 0x10397cc: r0 = scheduleMicrotask()
    //     0x10397cc: bl              #0x99f268  ; [dart:async] ::scheduleMicrotask
    // 0x10397d0: r0 = Null
    //     0x10397d0: mov             x0, NULL
    // 0x10397d4: LeaveFrame
    //     0x10397d4: mov             SP, fp
    //     0x10397d8: ldp             fp, lr, [SP], #0x10
    // 0x10397dc: ret
    //     0x10397dc: ret             
    // 0x10397e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10397e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10397e4: b               #0x10397ac
  }
  static _EmoteVideoSlots instance() {
    // ** addr: 0x103989c, size: 0x6c
    // 0x103989c: EnterFrame
    //     0x103989c: stp             fp, lr, [SP, #-0x10]!
    //     0x10398a0: mov             fp, SP
    // 0x10398a4: AllocStack(0x8)
    //     0x10398a4: sub             SP, SP, #8
    // 0x10398a8: CheckStackOverflow
    //     0x10398a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10398ac: cmp             SP, x16
    //     0x10398b0: b.ls            #0x1039900
    // 0x10398b4: r0 = _EmoteVideoSlots()
    //     0x10398b4: bl              #0x1039908  ; Allocate_EmoteVideoSlotsStub -> _EmoteVideoSlots (size=0x2c)
    // 0x10398b8: stur            x0, [fp, #-8]
    // 0x10398bc: StoreField: r0->field_23 = rZR
    //     0x10398bc: stur            xzr, [x0, #0x23]
    // 0x10398c0: StoreField: r0->field_7 = rZR
    //     0x10398c0: stur            xzr, [x0, #7]
    // 0x10398c4: StoreField: r0->field_13 = rZR
    //     0x10398c4: stur            xzr, [x0, #0x13]
    // 0x10398c8: StoreField: r0->field_1b = rZR
    //     0x10398c8: stur            xzr, [x0, #0x1b]
    // 0x10398cc: r0 = LoadStaticField(0x4c4)
    //     0x10398cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10398d0: ldr             x0, [x0, #0x988]
    // 0x10398d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10398d8: cmp             w0, w16
    // 0x10398dc: b.ne            #0x10398e8
    // 0x10398e0: r2 = _emptyListeners
    //     0x10398e0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x10398e4: r0 = InitLateFinalStaticField()
    //     0x10398e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10398e8: mov             x1, x0
    // 0x10398ec: ldur            x0, [fp, #-8]
    // 0x10398f0: StoreField: r0->field_f = r1
    //     0x10398f0: stur            w1, [x0, #0xf]
    // 0x10398f4: LeaveFrame
    //     0x10398f4: mov             SP, fp
    //     0x10398f8: ldp             fp, lr, [SP], #0x10
    // 0x10398fc: ret
    //     0x10398fc: ret             
    // 0x1039900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039904: b               #0x10398b4
  }
}

// class id: 8496, size: 0x20, field offset: 0xc
//   const constructor, 
class _EmoteUploadConfigSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16728c0, size: 0x48
    // 0x16728c0: EnterFrame
    //     0x16728c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16728c4: mov             fp, SP
    // 0x16728c8: AllocStack(0x8)
    //     0x16728c8: sub             SP, SP, #8
    // 0x16728cc: CheckStackOverflow
    //     0x16728cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16728d0: cmp             SP, x16
    //     0x16728d4: b.ls            #0x1672900
    // 0x16728d8: r1 = <_EmoteUploadConfigSheet>
    //     0x16728d8: add             x1, PP, #0x97, lsl #12  ; [pp+0x97620] TypeArguments: <_EmoteUploadConfigSheet>
    //     0x16728dc: ldr             x1, [x1, #0x620]
    // 0x16728e0: r0 = _EmoteUploadConfigSheetState()
    //     0x16728e0: bl              #0x16729b8  ; Allocate_EmoteUploadConfigSheetStateStub -> _EmoteUploadConfigSheetState (size=0x1c)
    // 0x16728e4: mov             x1, x0
    // 0x16728e8: stur            x0, [fp, #-8]
    // 0x16728ec: r0 = _EmoteUploadConfigSheetState()
    //     0x16728ec: bl              #0x1672908  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_EmoteUploadConfigSheetState
    // 0x16728f0: ldur            x0, [fp, #-8]
    // 0x16728f4: LeaveFrame
    //     0x16728f4: mov             SP, fp
    //     0x16728f8: ldp             fp, lr, [SP], #0x10
    // 0x16728fc: ret
    //     0x16728fc: ret             
    // 0x1672900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1672900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1672904: b               #0x16728d8
  }
}

// class id: 8497, size: 0x10, field offset: 0xc
//   const constructor, 
class _EmoteVideoThumb extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672880, size: 0x34
    // 0x1672880: EnterFrame
    //     0x1672880: stp             fp, lr, [SP, #-0x10]!
    //     0x1672884: mov             fp, SP
    // 0x1672888: mov             x0, x1
    // 0x167288c: r1 = <_EmoteVideoThumb>
    //     0x167288c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97628] TypeArguments: <_EmoteVideoThumb>
    //     0x1672890: ldr             x1, [x1, #0x628]
    // 0x1672894: r0 = _EmoteVideoThumbState()
    //     0x1672894: bl              #0x16728b4  ; Allocate_EmoteVideoThumbStateStub -> _EmoteVideoThumbState (size=0x24)
    // 0x1672898: r1 = false
    //     0x1672898: add             x1, NULL, #0x30  ; false
    // 0x167289c: ArrayStore: r0[0] = r1  ; List_4
    //     0x167289c: stur            w1, [x0, #0x17]
    // 0x16728a0: StoreField: r0->field_1b = r1
    //     0x16728a0: stur            w1, [x0, #0x1b]
    // 0x16728a4: StoreField: r0->field_1f = r1
    //     0x16728a4: stur            w1, [x0, #0x1f]
    // 0x16728a8: LeaveFrame
    //     0x16728a8: mov             SP, fp
    //     0x16728ac: ldp             fp, lr, [SP], #0x10
    // 0x16728b0: ret
    //     0x16728b0: ret             
  }
}

// class id: 8793, size: 0x14, field offset: 0xc
//   const constructor, 
class ActorEmoteManagePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1665960, size: 0x44
    // 0x1665960: EnterFrame
    //     0x1665960: stp             fp, lr, [SP, #-0x10]!
    //     0x1665964: mov             fp, SP
    // 0x1665968: mov             x0, x1
    // 0x166596c: r1 = <ActorEmoteManagePage>
    //     0x166596c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a070] TypeArguments: <ActorEmoteManagePage>
    //     0x1665970: ldr             x1, [x1, #0x70]
    // 0x1665974: r0 = _ActorEmoteManagePageState()
    //     0x1665974: bl              #0x16659a4  ; Allocate_ActorEmoteManagePageStateStub -> _ActorEmoteManagePageState (size=0x38)
    // 0x1665978: r1 = true
    //     0x1665978: add             x1, NULL, #0x20  ; true
    // 0x166597c: ArrayStore: r0[0] = r1  ; List_4
    //     0x166597c: stur            w1, [x0, #0x17]
    // 0x1665980: r1 = false
    //     0x1665980: add             x1, NULL, #0x30  ; false
    // 0x1665984: StoreField: r0->field_27 = r1
    //     0x1665984: stur            w1, [x0, #0x27]
    // 0x1665988: StoreField: r0->field_2b = rZR
    //     0x1665988: stur            xzr, [x0, #0x2b]
    // 0x166598c: StoreField: r0->field_33 = r1
    //     0x166598c: stur            w1, [x0, #0x33]
    // 0x1665990: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665994: StoreField: r0->field_13 = r1
    //     0x1665994: stur            w1, [x0, #0x13]
    // 0x1665998: LeaveFrame
    //     0x1665998: mov             SP, fp
    //     0x166599c: ldp             fp, lr, [SP], #0x10
    // 0x16659a0: ret
    //     0x16659a0: ret             
  }
}

// class id: 9520, size: 0x1c, field offset: 0x14
class _EmoteUploadConfigSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1039914, size: 0x58
    // 0x1039914: EnterFrame
    //     0x1039914: stp             fp, lr, [SP, #-0x10]!
    //     0x1039918: mov             fp, SP
    // 0x103991c: AllocStack(0x8)
    //     0x103991c: sub             SP, SP, #8
    // 0x1039920: SetupParameters(_EmoteUploadConfigSheetState this /* r1 => r2 */)
    //     0x1039920: mov             x2, x1
    // 0x1039924: CheckStackOverflow
    //     0x1039924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039928: cmp             SP, x16
    //     0x103992c: b.ls            #0x1039964
    // 0x1039930: LoadField: r0 = r2->field_13
    //     0x1039930: ldur            w0, [x2, #0x13]
    // 0x1039934: DecompressPointer r0
    //     0x1039934: add             x0, x0, HEAP, lsl #32
    // 0x1039938: stur            x0, [fp, #-8]
    // 0x103993c: r1 = Function '_onKeyChanged@2822439195':.
    //     0x103993c: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1068] AnonymousClosure: (0x1039990), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_onKeyChanged (0x10399c8)
    //     0x1039940: ldr             x1, [x1, #0x68]
    // 0x1039944: r0 = AllocateClosure()
    //     0x1039944: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1039948: ldur            x1, [fp, #-8]
    // 0x103994c: mov             x2, x0
    // 0x1039950: r0 = addListener()
    //     0x1039950: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1039954: r0 = Null
    //     0x1039954: mov             x0, NULL
    // 0x1039958: LeaveFrame
    //     0x1039958: mov             SP, fp
    //     0x103995c: ldp             fp, lr, [SP], #0x10
    // 0x1039960: ret
    //     0x1039960: ret             
    // 0x1039964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039968: b               #0x1039930
  }
  [closure] void _onKeyChanged(dynamic) {
    // ** addr: 0x1039990, size: 0x38
    // 0x1039990: EnterFrame
    //     0x1039990: stp             fp, lr, [SP, #-0x10]!
    //     0x1039994: mov             fp, SP
    // 0x1039998: ldr             x0, [fp, #0x10]
    // 0x103999c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103999c: ldur            w1, [x0, #0x17]
    // 0x10399a0: DecompressPointer r1
    //     0x10399a0: add             x1, x1, HEAP, lsl #32
    // 0x10399a4: CheckStackOverflow
    //     0x10399a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10399a8: cmp             SP, x16
    //     0x10399ac: b.ls            #0x10399c0
    // 0x10399b0: r0 = _onKeyChanged()
    //     0x10399b0: bl              #0x10399c8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_onKeyChanged
    // 0x10399b4: LeaveFrame
    //     0x10399b4: mov             SP, fp
    //     0x10399b8: ldp             fp, lr, [SP], #0x10
    // 0x10399bc: ret
    //     0x10399bc: ret             
    // 0x10399c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10399c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10399c4: b               #0x10399b0
  }
  _ _onKeyChanged(/* No info */) {
    // ** addr: 0x10399c8, size: 0x64
    // 0x10399c8: EnterFrame
    //     0x10399c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10399cc: mov             fp, SP
    // 0x10399d0: AllocStack(0x8)
    //     0x10399d0: sub             SP, SP, #8
    // 0x10399d4: SetupParameters(_EmoteUploadConfigSheetState this /* r1 => r0, fp-0x8 */)
    //     0x10399d4: mov             x0, x1
    //     0x10399d8: stur            x1, [fp, #-8]
    // 0x10399dc: CheckStackOverflow
    //     0x10399dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10399e0: cmp             SP, x16
    //     0x10399e4: b.ls            #0x1039a24
    // 0x10399e8: LoadField: r1 = r0->field_f
    //     0x10399e8: ldur            w1, [x0, #0xf]
    // 0x10399ec: DecompressPointer r1
    //     0x10399ec: add             x1, x1, HEAP, lsl #32
    // 0x10399f0: cmp             w1, NULL
    // 0x10399f4: b.eq            #0x1039a14
    // 0x10399f8: r1 = Function '<anonymous closure>':.
    //     0x10399f8: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1070] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x10399fc: ldr             x1, [x1, #0x70]
    // 0x1039a00: r2 = Null
    //     0x1039a00: mov             x2, NULL
    // 0x1039a04: r0 = AllocateClosure()
    //     0x1039a04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1039a08: ldur            x1, [fp, #-8]
    // 0x1039a0c: mov             x2, x0
    // 0x1039a10: r0 = setState()
    //     0x1039a10: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1039a14: r0 = Null
    //     0x1039a14: mov             x0, NULL
    // 0x1039a18: LeaveFrame
    //     0x1039a18: mov             SP, fp
    //     0x1039a1c: ldp             fp, lr, [SP], #0x10
    // 0x1039a20: ret
    //     0x1039a20: ret             
    // 0x1039a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039a28: b               #0x10399e8
  }
  _ build(/* No info */) {
    // ** addr: 0x148e4c8, size: 0xbb4
    // 0x148e4c8: EnterFrame
    //     0x148e4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x148e4cc: mov             fp, SP
    // 0x148e4d0: AllocStack(0xa8)
    //     0x148e4d0: sub             SP, SP, #0xa8
    // 0x148e4d4: SetupParameters(_EmoteUploadConfigSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x148e4d4: mov             x0, x2
    //     0x148e4d8: stur            x2, [fp, #-0x10]
    //     0x148e4dc: mov             x2, x1
    //     0x148e4e0: stur            x1, [fp, #-8]
    // 0x148e4e4: CheckStackOverflow
    //     0x148e4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148e4e8: cmp             SP, x16
    //     0x148e4ec: b.ls            #0x148f060
    // 0x148e4f0: mov             x1, x0
    // 0x148e4f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x148e4f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x148e4f8: r0 = _of()
    //     0x148e4f8: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x148e4fc: LoadField: r1 = r0->field_23
    //     0x148e4fc: ldur            w1, [x0, #0x23]
    // 0x148e500: DecompressPointer r1
    //     0x148e500: add             x1, x1, HEAP, lsl #32
    // 0x148e504: LoadField: d0 = r1->field_1f
    //     0x148e504: ldur            d0, [x1, #0x1f]
    // 0x148e508: ldur            x0, [fp, #-8]
    // 0x148e50c: stur            d0, [fp, #-0x88]
    // 0x148e510: LoadField: r2 = r0->field_13
    //     0x148e510: ldur            w2, [x0, #0x13]
    // 0x148e514: DecompressPointer r2
    //     0x148e514: add             x2, x2, HEAP, lsl #32
    // 0x148e518: stur            x2, [fp, #-0x18]
    // 0x148e51c: LoadField: r1 = r2->field_27
    //     0x148e51c: ldur            w1, [x2, #0x27]
    // 0x148e520: DecompressPointer r1
    //     0x148e520: add             x1, x1, HEAP, lsl #32
    // 0x148e524: LoadField: r3 = r1->field_7
    //     0x148e524: ldur            w3, [x1, #7]
    // 0x148e528: DecompressPointer r3
    //     0x148e528: add             x3, x3, HEAP, lsl #32
    // 0x148e52c: mov             x1, x3
    // 0x148e530: r0 = trim()
    //     0x148e530: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x148e534: mov             x3, x0
    // 0x148e538: ldur            x0, [fp, #-8]
    // 0x148e53c: stur            x3, [fp, #-0x20]
    // 0x148e540: LoadField: r1 = r0->field_b
    //     0x148e540: ldur            w1, [x0, #0xb]
    // 0x148e544: DecompressPointer r1
    //     0x148e544: add             x1, x1, HEAP, lsl #32
    // 0x148e548: cmp             w1, NULL
    // 0x148e54c: b.eq            #0x148f068
    // 0x148e550: LoadField: r2 = r1->field_1b
    //     0x148e550: ldur            w2, [x1, #0x1b]
    // 0x148e554: DecompressPointer r2
    //     0x148e554: add             x2, x2, HEAP, lsl #32
    // 0x148e558: mov             x1, x2
    // 0x148e55c: mov             x2, x3
    // 0x148e560: r0 = contains()
    //     0x148e560: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x148e564: mov             x1, x0
    // 0x148e568: ldur            x0, [fp, #-0x20]
    // 0x148e56c: stur            x1, [fp, #-0x28]
    // 0x148e570: LoadField: r2 = r0->field_7
    //     0x148e570: ldur            w2, [x0, #7]
    // 0x148e574: cbnz            w2, #0x148e580
    // 0x148e578: r0 = false
    //     0x148e578: add             x0, NULL, #0x30  ; false
    // 0x148e57c: b               #0x148e584
    // 0x148e580: r0 = true
    //     0x148e580: add             x0, NULL, #0x20  ; true
    // 0x148e584: stur            x0, [fp, #-0x20]
    // 0x148e588: r0 = EdgeInsets()
    //     0x148e588: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x148e58c: stur            x0, [fp, #-0x30]
    // 0x148e590: StoreField: r0->field_7 = rZR
    //     0x148e590: stur            xzr, [x0, #7]
    // 0x148e594: StoreField: r0->field_f = rZR
    //     0x148e594: stur            xzr, [x0, #0xf]
    // 0x148e598: ArrayStore: r0[0] = rZR  ; List_8
    //     0x148e598: stur            xzr, [x0, #0x17]
    // 0x148e59c: ldur            d0, [fp, #-0x88]
    // 0x148e5a0: StoreField: r0->field_1f = d0
    //     0x148e5a0: stur            d0, [x0, #0x1f]
    // 0x148e5a4: ldur            x1, [fp, #-0x10]
    // 0x148e5a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x148e5a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x148e5ac: r0 = _of()
    //     0x148e5ac: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x148e5b0: LoadField: r1 = r0->field_7
    //     0x148e5b0: ldur            w1, [x0, #7]
    // 0x148e5b4: DecompressPointer r1
    //     0x148e5b4: add             x1, x1, HEAP, lsl #32
    // 0x148e5b8: LoadField: d0 = r1->field_f
    //     0x148e5b8: ldur            d0, [x1, #0xf]
    // 0x148e5bc: d1 = 0.880000
    //     0x148e5bc: add             x17, PP, #0x56, lsl #12  ; [pp+0x56d60] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0x148e5c0: ldr             d1, [x17, #0xd60]
    // 0x148e5c4: fmul            d2, d0, d1
    // 0x148e5c8: stur            d2, [fp, #-0x88]
    // 0x148e5cc: r0 = BoxConstraints()
    //     0x148e5cc: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x148e5d0: stur            x0, [fp, #-0x10]
    // 0x148e5d4: StoreField: r0->field_7 = rZR
    //     0x148e5d4: stur            xzr, [x0, #7]
    // 0x148e5d8: d0 = inf
    //     0x148e5d8: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x148e5dc: StoreField: r0->field_f = d0
    //     0x148e5dc: stur            d0, [x0, #0xf]
    // 0x148e5e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x148e5e0: stur            xzr, [x0, #0x17]
    // 0x148e5e4: ldur            d0, [fp, #-0x88]
    // 0x148e5e8: StoreField: r0->field_1f = d0
    //     0x148e5e8: stur            d0, [x0, #0x1f]
    // 0x148e5ec: r16 = 0.250000
    //     0x148e5ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x148e5f0: ldr             x16, [x16, #0x2b8]
    // 0x148e5f4: str             x16, [SP]
    // 0x148e5f8: r1 = Instance_Color
    //     0x148e5f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148e5fc: ldr             x1, [x1, #0x698]
    // 0x148e600: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x148e600: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x148e604: ldr             x4, [x4, #0x688]
    // 0x148e608: r0 = withValues()
    //     0x148e608: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148e60c: stur            x0, [fp, #-0x38]
    // 0x148e610: r0 = Radius()
    //     0x148e610: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148e614: d0 = 2.000000
    //     0x148e614: fmov            d0, #2.00000000
    // 0x148e618: stur            x0, [fp, #-0x40]
    // 0x148e61c: StoreField: r0->field_7 = d0
    //     0x148e61c: stur            d0, [x0, #7]
    // 0x148e620: StoreField: r0->field_f = d0
    //     0x148e620: stur            d0, [x0, #0xf]
    // 0x148e624: r0 = BorderRadius()
    //     0x148e624: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148e628: mov             x1, x0
    // 0x148e62c: ldur            x0, [fp, #-0x40]
    // 0x148e630: stur            x1, [fp, #-0x48]
    // 0x148e634: StoreField: r1->field_7 = r0
    //     0x148e634: stur            w0, [x1, #7]
    // 0x148e638: StoreField: r1->field_b = r0
    //     0x148e638: stur            w0, [x1, #0xb]
    // 0x148e63c: StoreField: r1->field_f = r0
    //     0x148e63c: stur            w0, [x1, #0xf]
    // 0x148e640: StoreField: r1->field_13 = r0
    //     0x148e640: stur            w0, [x1, #0x13]
    // 0x148e644: r0 = BoxDecoration()
    //     0x148e644: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148e648: mov             x1, x0
    // 0x148e64c: ldur            x0, [fp, #-0x38]
    // 0x148e650: stur            x1, [fp, #-0x40]
    // 0x148e654: StoreField: r1->field_7 = r0
    //     0x148e654: stur            w0, [x1, #7]
    // 0x148e658: ldur            x0, [fp, #-0x48]
    // 0x148e65c: StoreField: r1->field_13 = r0
    //     0x148e65c: stur            w0, [x1, #0x13]
    // 0x148e660: r0 = Instance_BoxShape
    //     0x148e660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148e664: ldr             x0, [x0, #0x6a0]
    // 0x148e668: StoreField: r1->field_23 = r0
    //     0x148e668: stur            w0, [x1, #0x23]
    // 0x148e66c: r0 = Container()
    //     0x148e66c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148e670: stur            x0, [fp, #-0x38]
    // 0x148e674: r16 = 40.000000
    //     0x148e674: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x148e678: ldr             x16, [x16, #0xa88]
    // 0x148e67c: r30 = 4.000000
    //     0x148e67c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x148e680: ldr             lr, [lr, #0x5a0]
    // 0x148e684: stp             lr, x16, [SP, #0x10]
    // 0x148e688: r16 = Instance_EdgeInsets
    //     0x148e688: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0fb8] Obj!EdgeInsets@152f1e1
    //     0x148e68c: ldr             x16, [x16, #0xfb8]
    // 0x148e690: ldur            lr, [fp, #-0x40]
    // 0x148e694: stp             lr, x16, [SP]
    // 0x148e698: mov             x1, x0
    // 0x148e69c: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x148e69c: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x148e6a0: ldr             x4, [x4, #0x5f0]
    // 0x148e6a4: r0 = Container()
    //     0x148e6a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148e6a8: r0 = Center()
    //     0x148e6a8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x148e6ac: mov             x2, x0
    // 0x148e6b0: r0 = Instance_Alignment
    //     0x148e6b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148e6b4: ldr             x0, [x0, #0x6c0]
    // 0x148e6b8: stur            x2, [fp, #-0x40]
    // 0x148e6bc: StoreField: r2->field_f = r0
    //     0x148e6bc: stur            w0, [x2, #0xf]
    // 0x148e6c0: ldur            x0, [fp, #-0x38]
    // 0x148e6c4: StoreField: r2->field_b = r0
    //     0x148e6c4: stur            w0, [x2, #0xb]
    // 0x148e6c8: ldur            x1, [fp, #-8]
    // 0x148e6cc: r0 = _buildPreviewHeader()
    //     0x148e6cc: bl              #0x148f70c  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_buildPreviewHeader
    // 0x148e6d0: stur            x0, [fp, #-0x38]
    // 0x148e6d4: r0 = CreationTextField()
    //     0x148e6d4: bl              #0x10c2c14  ; AllocateCreationTextFieldStub -> CreationTextField (size=0x2c)
    // 0x148e6d8: mov             x3, x0
    // 0x148e6dc: ldur            x0, [fp, #-0x18]
    // 0x148e6e0: stur            x3, [fp, #-0x48]
    // 0x148e6e4: StoreField: r3->field_b = r0
    //     0x148e6e4: stur            w0, [x3, #0xb]
    // 0x148e6e8: r0 = "如：happy、生气、比心"
    //     0x148e6e8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0fc0] "如：happy、生气、比心"
    //     0x148e6ec: ldr             x0, [x0, #0xfc0]
    // 0x148e6f0: StoreField: r3->field_f = r0
    //     0x148e6f0: stur            w0, [x3, #0xf]
    // 0x148e6f4: r0 = 100
    //     0x148e6f4: movz            x0, #0x64
    // 0x148e6f8: StoreField: r3->field_1b = r0
    //     0x148e6f8: stur            w0, [x3, #0x1b]
    // 0x148e6fc: r4 = true
    //     0x148e6fc: add             x4, NULL, #0x20  ; true
    // 0x148e700: StoreField: r3->field_1f = r4
    //     0x148e700: stur            w4, [x3, #0x1f]
    // 0x148e704: r5 = false
    //     0x148e704: add             x5, NULL, #0x30  ; false
    // 0x148e708: StoreField: r3->field_23 = r5
    //     0x148e708: stur            w5, [x3, #0x23]
    // 0x148e70c: StoreField: r3->field_27 = r4
    //     0x148e70c: stur            w4, [x3, #0x27]
    // 0x148e710: r1 = Null
    //     0x148e710: mov             x1, NULL
    // 0x148e714: r2 = 10
    //     0x148e714: movz            x2, #0xa
    // 0x148e718: r0 = AllocateArray()
    //     0x148e718: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148e71c: mov             x2, x0
    // 0x148e720: ldur            x0, [fp, #-0x38]
    // 0x148e724: stur            x2, [fp, #-0x18]
    // 0x148e728: StoreField: r2->field_f = r0
    //     0x148e728: stur            w0, [x2, #0xf]
    // 0x148e72c: r16 = Instance_SizedBox
    //     0x148e72c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x148e730: ldr             x16, [x16, #0x618]
    // 0x148e734: StoreField: r2->field_13 = r16
    //     0x148e734: stur            w16, [x2, #0x13]
    // 0x148e738: r16 = Instance_FieldLabel
    //     0x148e738: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0fc8] Obj!FieldLabel@156f2f1
    //     0x148e73c: ldr             x16, [x16, #0xfc8]
    // 0x148e740: ArrayStore: r2[0] = r16  ; List_4
    //     0x148e740: stur            w16, [x2, #0x17]
    // 0x148e744: r16 = Instance_SizedBox
    //     0x148e744: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x148e748: ldr             x16, [x16, #0x610]
    // 0x148e74c: StoreField: r2->field_1b = r16
    //     0x148e74c: stur            w16, [x2, #0x1b]
    // 0x148e750: ldur            x0, [fp, #-0x48]
    // 0x148e754: StoreField: r2->field_1f = r0
    //     0x148e754: stur            w0, [x2, #0x1f]
    // 0x148e758: r1 = <Widget>
    //     0x148e758: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148e75c: ldr             x1, [x1, #0x640]
    // 0x148e760: r0 = AllocateGrowableArray()
    //     0x148e760: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148e764: mov             x3, x0
    // 0x148e768: ldur            x0, [fp, #-0x18]
    // 0x148e76c: stur            x3, [fp, #-0x38]
    // 0x148e770: StoreField: r3->field_f = r0
    //     0x148e770: stur            w0, [x3, #0xf]
    // 0x148e774: r0 = 10
    //     0x148e774: movz            x0, #0xa
    // 0x148e778: StoreField: r3->field_b = r0
    //     0x148e778: stur            w0, [x3, #0xb]
    // 0x148e77c: ldur            x0, [fp, #-8]
    // 0x148e780: LoadField: r1 = r0->field_b
    //     0x148e780: ldur            w1, [x0, #0xb]
    // 0x148e784: DecompressPointer r1
    //     0x148e784: add             x1, x1, HEAP, lsl #32
    // 0x148e788: cmp             w1, NULL
    // 0x148e78c: b.eq            #0x148f06c
    // 0x148e790: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x148e790: ldur            w2, [x1, #0x17]
    // 0x148e794: DecompressPointer r2
    //     0x148e794: add             x2, x2, HEAP, lsl #32
    // 0x148e798: LoadField: r1 = r2->field_b
    //     0x148e798: ldur            w1, [x2, #0xb]
    // 0x148e79c: cbz             w1, #0x148e97c
    // 0x148e7a0: r1 = <Widget>
    //     0x148e7a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148e7a4: ldr             x1, [x1, #0x640]
    // 0x148e7a8: r2 = 0
    //     0x148e7a8: movz            x2, #0
    // 0x148e7ac: r0 = _GrowableList()
    //     0x148e7ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x148e7b0: mov             x3, x0
    // 0x148e7b4: ldur            x0, [fp, #-8]
    // 0x148e7b8: stur            x3, [fp, #-0x48]
    // 0x148e7bc: LoadField: r1 = r0->field_b
    //     0x148e7bc: ldur            w1, [x0, #0xb]
    // 0x148e7c0: DecompressPointer r1
    //     0x148e7c0: add             x1, x1, HEAP, lsl #32
    // 0x148e7c4: cmp             w1, NULL
    // 0x148e7c8: b.eq            #0x148f070
    // 0x148e7cc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x148e7cc: ldur            w4, [x1, #0x17]
    // 0x148e7d0: DecompressPointer r4
    //     0x148e7d0: add             x4, x4, HEAP, lsl #32
    // 0x148e7d4: stur            x4, [fp, #-0x18]
    // 0x148e7d8: LoadField: r1 = r4->field_b
    //     0x148e7d8: ldur            w1, [x4, #0xb]
    // 0x148e7dc: r5 = LoadInt32Instr(r1)
    //     0x148e7dc: sbfx            x5, x1, #1, #0x1f
    // 0x148e7e0: stur            x5, [fp, #-0x58]
    // 0x148e7e4: r1 = 0
    //     0x148e7e4: movz            x1, #0
    // 0x148e7e8: CheckStackOverflow
    //     0x148e7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148e7ec: cmp             SP, x16
    //     0x148e7f0: b.ls            #0x148f074
    // 0x148e7f4: LoadField: r2 = r4->field_b
    //     0x148e7f4: ldur            w2, [x4, #0xb]
    // 0x148e7f8: r6 = LoadInt32Instr(r2)
    //     0x148e7f8: sbfx            x6, x2, #1, #0x1f
    // 0x148e7fc: cmp             x5, x6
    // 0x148e800: b.ne            #0x148f040
    // 0x148e804: cmp             x1, x6
    // 0x148e808: b.ge            #0x148e8cc
    // 0x148e80c: LoadField: r2 = r4->field_f
    //     0x148e80c: ldur            w2, [x4, #0xf]
    // 0x148e810: DecompressPointer r2
    //     0x148e810: add             x2, x2, HEAP, lsl #32
    // 0x148e814: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x148e814: add             x16, x2, x1, lsl #2
    //     0x148e818: ldur            w6, [x16, #0xf]
    // 0x148e81c: DecompressPointer r6
    //     0x148e81c: add             x6, x6, HEAP, lsl #32
    // 0x148e820: add             x7, x1, #1
    // 0x148e824: mov             x1, x0
    // 0x148e828: mov             x2, x6
    // 0x148e82c: stur            x7, [fp, #-0x50]
    // 0x148e830: r0 = _buildPresetChip()
    //     0x148e830: bl              #0x148f174  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_buildPresetChip
    // 0x148e834: mov             x2, x0
    // 0x148e838: ldur            x0, [fp, #-0x48]
    // 0x148e83c: stur            x2, [fp, #-0x68]
    // 0x148e840: LoadField: r1 = r0->field_b
    //     0x148e840: ldur            w1, [x0, #0xb]
    // 0x148e844: LoadField: r3 = r0->field_f
    //     0x148e844: ldur            w3, [x0, #0xf]
    // 0x148e848: DecompressPointer r3
    //     0x148e848: add             x3, x3, HEAP, lsl #32
    // 0x148e84c: LoadField: r4 = r3->field_b
    //     0x148e84c: ldur            w4, [x3, #0xb]
    // 0x148e850: r3 = LoadInt32Instr(r1)
    //     0x148e850: sbfx            x3, x1, #1, #0x1f
    // 0x148e854: stur            x3, [fp, #-0x60]
    // 0x148e858: r1 = LoadInt32Instr(r4)
    //     0x148e858: sbfx            x1, x4, #1, #0x1f
    // 0x148e85c: cmp             x3, x1
    // 0x148e860: b.ne            #0x148e86c
    // 0x148e864: mov             x1, x0
    // 0x148e868: r0 = _growToNextCapacity()
    //     0x148e868: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148e86c: ldur            x2, [fp, #-0x48]
    // 0x148e870: ldur            x3, [fp, #-0x60]
    // 0x148e874: add             x0, x3, #1
    // 0x148e878: lsl             x1, x0, #1
    // 0x148e87c: StoreField: r2->field_b = r1
    //     0x148e87c: stur            w1, [x2, #0xb]
    // 0x148e880: LoadField: r1 = r2->field_f
    //     0x148e880: ldur            w1, [x2, #0xf]
    // 0x148e884: DecompressPointer r1
    //     0x148e884: add             x1, x1, HEAP, lsl #32
    // 0x148e888: ldur            x0, [fp, #-0x68]
    // 0x148e88c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x148e88c: add             x25, x1, x3, lsl #2
    //     0x148e890: add             x25, x25, #0xf
    //     0x148e894: str             w0, [x25]
    //     0x148e898: tbz             w0, #0, #0x148e8b4
    //     0x148e89c: ldurb           w16, [x1, #-1]
    //     0x148e8a0: ldurb           w17, [x0, #-1]
    //     0x148e8a4: and             x16, x17, x16, lsr #2
    //     0x148e8a8: tst             x16, HEAP, lsr #32
    //     0x148e8ac: b.eq            #0x148e8b4
    //     0x148e8b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x148e8b4: ldur            x1, [fp, #-0x50]
    // 0x148e8b8: ldur            x0, [fp, #-8]
    // 0x148e8bc: mov             x3, x2
    // 0x148e8c0: ldur            x4, [fp, #-0x18]
    // 0x148e8c4: ldur            x5, [fp, #-0x58]
    // 0x148e8c8: b               #0x148e7e8
    // 0x148e8cc: mov             x2, x3
    // 0x148e8d0: r0 = Wrap()
    //     0x148e8d0: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x148e8d4: mov             x3, x0
    // 0x148e8d8: r0 = Instance_Axis
    //     0x148e8d8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x148e8dc: stur            x3, [fp, #-0x68]
    // 0x148e8e0: StoreField: r3->field_f = r0
    //     0x148e8e0: stur            w0, [x3, #0xf]
    // 0x148e8e4: r0 = Instance_WrapAlignment
    //     0x148e8e4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x148e8e8: ldr             x0, [x0, #0xbd0]
    // 0x148e8ec: StoreField: r3->field_13 = r0
    //     0x148e8ec: stur            w0, [x3, #0x13]
    // 0x148e8f0: d0 = 8.000000
    //     0x148e8f0: fmov            d0, #8.00000000
    // 0x148e8f4: ArrayStore: r3[0] = d0  ; List_8
    //     0x148e8f4: stur            d0, [x3, #0x17]
    // 0x148e8f8: StoreField: r3->field_1f = r0
    //     0x148e8f8: stur            w0, [x3, #0x1f]
    // 0x148e8fc: StoreField: r3->field_23 = d0
    //     0x148e8fc: stur            d0, [x3, #0x23]
    // 0x148e900: r0 = Instance_WrapCrossAlignment
    //     0x148e900: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x148e904: ldr             x0, [x0, #0xbd8]
    // 0x148e908: StoreField: r3->field_2b = r0
    //     0x148e908: stur            w0, [x3, #0x2b]
    // 0x148e90c: r0 = Instance_VerticalDirection
    //     0x148e90c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148e910: ldr             x0, [x0, #0x660]
    // 0x148e914: StoreField: r3->field_33 = r0
    //     0x148e914: stur            w0, [x3, #0x33]
    // 0x148e918: r4 = Instance_Clip
    //     0x148e918: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148e91c: ldr             x4, [x4, #0x660]
    // 0x148e920: StoreField: r3->field_37 = r4
    //     0x148e920: stur            w4, [x3, #0x37]
    // 0x148e924: ldur            x1, [fp, #-0x48]
    // 0x148e928: StoreField: r3->field_b = r1
    //     0x148e928: stur            w1, [x3, #0xb]
    // 0x148e92c: r1 = Null
    //     0x148e92c: mov             x1, NULL
    // 0x148e930: r2 = 4
    //     0x148e930: movz            x2, #0x4
    // 0x148e934: r0 = AllocateArray()
    //     0x148e934: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148e938: stur            x0, [fp, #-0x48]
    // 0x148e93c: r16 = Instance_SizedBox
    //     0x148e93c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x148e940: ldr             x16, [x16, #0x640]
    // 0x148e944: StoreField: r0->field_f = r16
    //     0x148e944: stur            w16, [x0, #0xf]
    // 0x148e948: ldur            x1, [fp, #-0x68]
    // 0x148e94c: StoreField: r0->field_13 = r1
    //     0x148e94c: stur            w1, [x0, #0x13]
    // 0x148e950: r1 = <Widget>
    //     0x148e950: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148e954: ldr             x1, [x1, #0x640]
    // 0x148e958: r0 = AllocateGrowableArray()
    //     0x148e958: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148e95c: mov             x1, x0
    // 0x148e960: ldur            x0, [fp, #-0x48]
    // 0x148e964: StoreField: r1->field_f = r0
    //     0x148e964: stur            w0, [x1, #0xf]
    // 0x148e968: r0 = 4
    //     0x148e968: movz            x0, #0x4
    // 0x148e96c: StoreField: r1->field_b = r0
    //     0x148e96c: stur            w0, [x1, #0xb]
    // 0x148e970: mov             x2, x1
    // 0x148e974: ldur            x1, [fp, #-0x38]
    // 0x148e978: r0 = addAll()
    //     0x148e978: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x148e97c: ldur            x0, [fp, #-0x28]
    // 0x148e980: tbnz            w0, #4, #0x148e9e0
    // 0x148e984: ldur            x1, [fp, #-8]
    // 0x148e988: r0 = _buildOverwriteBanner()
    //     0x148e988: bl              #0x148f07c  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_buildOverwriteBanner
    // 0x148e98c: r1 = Null
    //     0x148e98c: mov             x1, NULL
    // 0x148e990: r2 = 4
    //     0x148e990: movz            x2, #0x4
    // 0x148e994: stur            x0, [fp, #-0x48]
    // 0x148e998: r0 = AllocateArray()
    //     0x148e998: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148e99c: stur            x0, [fp, #-0x68]
    // 0x148e9a0: r16 = Instance_SizedBox
    //     0x148e9a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x148e9a4: ldr             x16, [x16, #0x450]
    // 0x148e9a8: StoreField: r0->field_f = r16
    //     0x148e9a8: stur            w16, [x0, #0xf]
    // 0x148e9ac: ldur            x1, [fp, #-0x48]
    // 0x148e9b0: StoreField: r0->field_13 = r1
    //     0x148e9b0: stur            w1, [x0, #0x13]
    // 0x148e9b4: r1 = <Widget>
    //     0x148e9b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148e9b8: ldr             x1, [x1, #0x640]
    // 0x148e9bc: r0 = AllocateGrowableArray()
    //     0x148e9bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148e9c0: mov             x1, x0
    // 0x148e9c4: ldur            x0, [fp, #-0x68]
    // 0x148e9c8: StoreField: r1->field_f = r0
    //     0x148e9c8: stur            w0, [x1, #0xf]
    // 0x148e9cc: r0 = 4
    //     0x148e9cc: movz            x0, #0x4
    // 0x148e9d0: StoreField: r1->field_b = r0
    //     0x148e9d0: stur            w0, [x1, #0xb]
    // 0x148e9d4: mov             x2, x1
    // 0x148e9d8: ldur            x1, [fp, #-0x38]
    // 0x148e9dc: r0 = addAll()
    //     0x148e9dc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x148e9e0: ldur            x0, [fp, #-0x38]
    // 0x148e9e4: LoadField: r1 = r0->field_b
    //     0x148e9e4: ldur            w1, [x0, #0xb]
    // 0x148e9e8: LoadField: r2 = r0->field_f
    //     0x148e9e8: ldur            w2, [x0, #0xf]
    // 0x148e9ec: DecompressPointer r2
    //     0x148e9ec: add             x2, x2, HEAP, lsl #32
    // 0x148e9f0: LoadField: r3 = r2->field_b
    //     0x148e9f0: ldur            w3, [x2, #0xb]
    // 0x148e9f4: r2 = LoadInt32Instr(r1)
    //     0x148e9f4: sbfx            x2, x1, #1, #0x1f
    // 0x148e9f8: stur            x2, [fp, #-0x50]
    // 0x148e9fc: r1 = LoadInt32Instr(r3)
    //     0x148e9fc: sbfx            x1, x3, #1, #0x1f
    // 0x148ea00: cmp             x2, x1
    // 0x148ea04: b.ne            #0x148ea10
    // 0x148ea08: mov             x1, x0
    // 0x148ea0c: r0 = _growToNextCapacity()
    //     0x148ea0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148ea10: ldur            x0, [fp, #-0x38]
    // 0x148ea14: ldur            x1, [fp, #-0x50]
    // 0x148ea18: add             x2, x1, #1
    // 0x148ea1c: stur            x2, [fp, #-0x58]
    // 0x148ea20: lsl             x3, x2, #1
    // 0x148ea24: StoreField: r0->field_b = r3
    //     0x148ea24: stur            w3, [x0, #0xb]
    // 0x148ea28: LoadField: r3 = r0->field_f
    //     0x148ea28: ldur            w3, [x0, #0xf]
    // 0x148ea2c: DecompressPointer r3
    //     0x148ea2c: add             x3, x3, HEAP, lsl #32
    // 0x148ea30: add             x4, x3, x1, lsl #2
    // 0x148ea34: r16 = Instance_SizedBox
    //     0x148ea34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x148ea38: ldr             x16, [x16, #0x618]
    // 0x148ea3c: StoreField: r4->field_f = r16
    //     0x148ea3c: stur            w16, [x4, #0xf]
    // 0x148ea40: LoadField: r1 = r3->field_b
    //     0x148ea40: ldur            w1, [x3, #0xb]
    // 0x148ea44: r3 = LoadInt32Instr(r1)
    //     0x148ea44: sbfx            x3, x1, #1, #0x1f
    // 0x148ea48: cmp             x2, x3
    // 0x148ea4c: b.ne            #0x148ea58
    // 0x148ea50: mov             x1, x0
    // 0x148ea54: r0 = _growToNextCapacity()
    //     0x148ea54: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148ea58: ldur            x1, [fp, #-0x58]
    // 0x148ea5c: ldur            x0, [fp, #-0x38]
    // 0x148ea60: add             x2, x1, #1
    // 0x148ea64: stur            x2, [fp, #-0x50]
    // 0x148ea68: lsl             x3, x2, #1
    // 0x148ea6c: StoreField: r0->field_b = r3
    //     0x148ea6c: stur            w3, [x0, #0xb]
    // 0x148ea70: LoadField: r3 = r0->field_f
    //     0x148ea70: ldur            w3, [x0, #0xf]
    // 0x148ea74: DecompressPointer r3
    //     0x148ea74: add             x3, x3, HEAP, lsl #32
    // 0x148ea78: add             x4, x3, x1, lsl #2
    // 0x148ea7c: r16 = Instance_FieldLabel
    //     0x148ea7c: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0fd0] Obj!FieldLabel@156f2d1
    //     0x148ea80: ldr             x16, [x16, #0xfd0]
    // 0x148ea84: StoreField: r4->field_f = r16
    //     0x148ea84: stur            w16, [x4, #0xf]
    // 0x148ea88: LoadField: r1 = r3->field_b
    //     0x148ea88: ldur            w1, [x3, #0xb]
    // 0x148ea8c: r3 = LoadInt32Instr(r1)
    //     0x148ea8c: sbfx            x3, x1, #1, #0x1f
    // 0x148ea90: cmp             x2, x3
    // 0x148ea94: b.ne            #0x148eaa0
    // 0x148ea98: mov             x1, x0
    // 0x148ea9c: r0 = _growToNextCapacity()
    //     0x148ea9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148eaa0: ldur            x2, [fp, #-8]
    // 0x148eaa4: ldur            x0, [fp, #-0x50]
    // 0x148eaa8: ldur            x1, [fp, #-0x38]
    // 0x148eaac: add             x3, x0, #1
    // 0x148eab0: stur            x3, [fp, #-0x58]
    // 0x148eab4: lsl             x4, x3, #1
    // 0x148eab8: StoreField: r1->field_b = r4
    //     0x148eab8: stur            w4, [x1, #0xb]
    // 0x148eabc: LoadField: r4 = r1->field_f
    //     0x148eabc: ldur            w4, [x1, #0xf]
    // 0x148eac0: DecompressPointer r4
    //     0x148eac0: add             x4, x4, HEAP, lsl #32
    // 0x148eac4: stur            x4, [fp, #-0x68]
    // 0x148eac8: add             x5, x4, x0, lsl #2
    // 0x148eacc: r16 = Instance_SizedBox
    //     0x148eacc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x148ead0: ldr             x16, [x16, #0x610]
    // 0x148ead4: StoreField: r5->field_f = r16
    //     0x148ead4: stur            w16, [x5, #0xf]
    // 0x148ead8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x148ead8: ldur            w0, [x2, #0x17]
    // 0x148eadc: DecompressPointer r0
    //     0x148eadc: add             x0, x0, HEAP, lsl #32
    // 0x148eae0: stur            x0, [fp, #-0x48]
    // 0x148eae4: r0 = CreationTextField()
    //     0x148eae4: bl              #0x10c2c14  ; AllocateCreationTextFieldStub -> CreationTextField (size=0x2c)
    // 0x148eae8: mov             x2, x0
    // 0x148eaec: ldur            x0, [fp, #-0x48]
    // 0x148eaf0: stur            x2, [fp, #-0x70]
    // 0x148eaf4: StoreField: r2->field_b = r0
    //     0x148eaf4: stur            w0, [x2, #0xb]
    // 0x148eaf8: r0 = "AI 情绪命中时播放，如：开心、大笑"
    //     0x148eaf8: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0fd8] "AI 情绪命中时播放，如：开心、大笑"
    //     0x148eafc: ldr             x0, [x0, #0xfd8]
    // 0x148eb00: StoreField: r2->field_f = r0
    //     0x148eb00: stur            w0, [x2, #0xf]
    // 0x148eb04: r0 = 100
    //     0x148eb04: movz            x0, #0x64
    // 0x148eb08: StoreField: r2->field_1b = r0
    //     0x148eb08: stur            w0, [x2, #0x1b]
    // 0x148eb0c: r0 = true
    //     0x148eb0c: add             x0, NULL, #0x20  ; true
    // 0x148eb10: StoreField: r2->field_1f = r0
    //     0x148eb10: stur            w0, [x2, #0x1f]
    // 0x148eb14: r3 = false
    //     0x148eb14: add             x3, NULL, #0x30  ; false
    // 0x148eb18: StoreField: r2->field_23 = r3
    //     0x148eb18: stur            w3, [x2, #0x23]
    // 0x148eb1c: StoreField: r2->field_27 = r0
    //     0x148eb1c: stur            w0, [x2, #0x27]
    // 0x148eb20: ldur            x1, [fp, #-0x68]
    // 0x148eb24: LoadField: r4 = r1->field_b
    //     0x148eb24: ldur            w4, [x1, #0xb]
    // 0x148eb28: r1 = LoadInt32Instr(r4)
    //     0x148eb28: sbfx            x1, x4, #1, #0x1f
    // 0x148eb2c: ldur            x4, [fp, #-0x58]
    // 0x148eb30: cmp             x4, x1
    // 0x148eb34: b.ne            #0x148eb40
    // 0x148eb38: ldur            x1, [fp, #-0x38]
    // 0x148eb3c: r0 = _growToNextCapacity()
    //     0x148eb3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148eb40: ldur            x2, [fp, #-0x58]
    // 0x148eb44: ldur            x4, [fp, #-0x20]
    // 0x148eb48: ldur            x3, [fp, #-0x38]
    // 0x148eb4c: add             x0, x2, #1
    // 0x148eb50: lsl             x1, x0, #1
    // 0x148eb54: StoreField: r3->field_b = r1
    //     0x148eb54: stur            w1, [x3, #0xb]
    // 0x148eb58: LoadField: r1 = r3->field_f
    //     0x148eb58: ldur            w1, [x3, #0xf]
    // 0x148eb5c: DecompressPointer r1
    //     0x148eb5c: add             x1, x1, HEAP, lsl #32
    // 0x148eb60: ldur            x0, [fp, #-0x70]
    // 0x148eb64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x148eb64: add             x25, x1, x2, lsl #2
    //     0x148eb68: add             x25, x25, #0xf
    //     0x148eb6c: str             w0, [x25]
    //     0x148eb70: tbz             w0, #0, #0x148eb8c
    //     0x148eb74: ldurb           w16, [x1, #-1]
    //     0x148eb78: ldurb           w17, [x0, #-1]
    //     0x148eb7c: and             x16, x17, x16, lsr #2
    //     0x148eb80: tst             x16, HEAP, lsr #32
    //     0x148eb84: b.eq            #0x148eb8c
    //     0x148eb88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x148eb8c: r0 = Column()
    //     0x148eb8c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148eb90: mov             x1, x0
    // 0x148eb94: r0 = Instance_Axis
    //     0x148eb94: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148eb98: stur            x1, [fp, #-0x48]
    // 0x148eb9c: StoreField: r1->field_f = r0
    //     0x148eb9c: stur            w0, [x1, #0xf]
    // 0x148eba0: r2 = Instance_MainAxisAlignment
    //     0x148eba0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148eba4: ldr             x2, [x2, #0x648]
    // 0x148eba8: StoreField: r1->field_13 = r2
    //     0x148eba8: stur            w2, [x1, #0x13]
    // 0x148ebac: r3 = Instance_MainAxisSize
    //     0x148ebac: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148ebb0: ldr             x3, [x3, #0x298]
    // 0x148ebb4: ArrayStore: r1[0] = r3  ; List_4
    //     0x148ebb4: stur            w3, [x1, #0x17]
    // 0x148ebb8: r3 = Instance_CrossAxisAlignment
    //     0x148ebb8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x148ebbc: ldr             x3, [x3, #0x300]
    // 0x148ebc0: StoreField: r1->field_1b = r3
    //     0x148ebc0: stur            w3, [x1, #0x1b]
    // 0x148ebc4: r3 = Instance_VerticalDirection
    //     0x148ebc4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148ebc8: ldr             x3, [x3, #0x660]
    // 0x148ebcc: StoreField: r1->field_23 = r3
    //     0x148ebcc: stur            w3, [x1, #0x23]
    // 0x148ebd0: r4 = Instance_Clip
    //     0x148ebd0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148ebd4: ldr             x4, [x4, #0x660]
    // 0x148ebd8: StoreField: r1->field_2b = r4
    //     0x148ebd8: stur            w4, [x1, #0x2b]
    // 0x148ebdc: StoreField: r1->field_2f = rZR
    //     0x148ebdc: stur            xzr, [x1, #0x2f]
    // 0x148ebe0: ldur            x5, [fp, #-0x38]
    // 0x148ebe4: StoreField: r1->field_b = r5
    //     0x148ebe4: stur            w5, [x1, #0xb]
    // 0x148ebe8: r0 = SingleChildScrollView()
    //     0x148ebe8: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x148ebec: mov             x2, x0
    // 0x148ebf0: r0 = Instance_Axis
    //     0x148ebf0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148ebf4: stur            x2, [fp, #-0x38]
    // 0x148ebf8: StoreField: r2->field_b = r0
    //     0x148ebf8: stur            w0, [x2, #0xb]
    // 0x148ebfc: r3 = false
    //     0x148ebfc: add             x3, NULL, #0x30  ; false
    // 0x148ec00: StoreField: r2->field_f = r3
    //     0x148ec00: stur            w3, [x2, #0xf]
    // 0x148ec04: r1 = Instance_EdgeInsets
    //     0x148ec04: add             x1, PP, #0x29, lsl #12  ; [pp+0x29f60] Obj!EdgeInsets@152a861
    //     0x148ec08: ldr             x1, [x1, #0xf60]
    // 0x148ec0c: StoreField: r2->field_13 = r1
    //     0x148ec0c: stur            w1, [x2, #0x13]
    // 0x148ec10: ldur            x1, [fp, #-0x48]
    // 0x148ec14: StoreField: r2->field_23 = r1
    //     0x148ec14: stur            w1, [x2, #0x23]
    // 0x148ec18: r1 = Instance_DragStartBehavior
    //     0x148ec18: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x148ec1c: StoreField: r2->field_27 = r1
    //     0x148ec1c: stur            w1, [x2, #0x27]
    // 0x148ec20: r1 = Instance_Clip
    //     0x148ec20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x148ec24: ldr             x1, [x1, #0xf48]
    // 0x148ec28: StoreField: r2->field_2b = r1
    //     0x148ec28: stur            w1, [x2, #0x2b]
    // 0x148ec2c: r1 = Instance_HitTestBehavior
    //     0x148ec2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x148ec30: ldr             x1, [x1, #0x5e0]
    // 0x148ec34: StoreField: r2->field_2f = r1
    //     0x148ec34: stur            w1, [x2, #0x2f]
    // 0x148ec38: r1 = <FlexParentData>
    //     0x148ec38: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x148ec3c: ldr             x1, [x1, #0xbe0]
    // 0x148ec40: r0 = Flexible()
    //     0x148ec40: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x148ec44: mov             x3, x0
    // 0x148ec48: r0 = 1
    //     0x148ec48: movz            x0, #0x1
    // 0x148ec4c: stur            x3, [fp, #-0x48]
    // 0x148ec50: StoreField: r3->field_13 = r0
    //     0x148ec50: stur            x0, [x3, #0x13]
    // 0x148ec54: r0 = Instance_FlexFit
    //     0x148ec54: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x148ec58: ldr             x0, [x0, #0xbe8]
    // 0x148ec5c: StoreField: r3->field_1b = r0
    //     0x148ec5c: stur            w0, [x3, #0x1b]
    // 0x148ec60: ldur            x0, [fp, #-0x38]
    // 0x148ec64: StoreField: r3->field_b = r0
    //     0x148ec64: stur            w0, [x3, #0xb]
    // 0x148ec68: ldur            x0, [fp, #-0x20]
    // 0x148ec6c: tbnz            w0, #4, #0x148ec88
    // 0x148ec70: ldur            x2, [fp, #-8]
    // 0x148ec74: r1 = Function '_submit@2822439195':.
    //     0x148ec74: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0fe0] AnonymousClosure: (0x148fffc), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_submit (0x1490034)
    //     0x148ec78: ldr             x1, [x1, #0xfe0]
    // 0x148ec7c: r0 = AllocateClosure()
    //     0x148ec7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148ec80: mov             x1, x0
    // 0x148ec84: b               #0x148ec8c
    // 0x148ec88: r1 = Null
    //     0x148ec88: mov             x1, NULL
    // 0x148ec8c: ldur            x0, [fp, #-0x20]
    // 0x148ec90: stur            x1, [fp, #-0x68]
    // 0x148ec94: tbnz            w0, #4, #0x148eca4
    // 0x148ec98: r2 = Instance_LinearGradient
    //     0x148ec98: add             x2, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x148ec9c: ldr             x2, [x2, #0x510]
    // 0x148eca0: b               #0x148eca8
    // 0x148eca4: r2 = Null
    //     0x148eca4: mov             x2, NULL
    // 0x148eca8: stur            x2, [fp, #-0x38]
    // 0x148ecac: tbnz            w0, #4, #0x148ecb8
    // 0x148ecb0: r3 = Null
    //     0x148ecb0: mov             x3, NULL
    // 0x148ecb4: b               #0x148ecc0
    // 0x148ecb8: r3 = Instance_Color
    //     0x148ecb8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x148ecbc: ldr             x3, [x3, #0x518]
    // 0x148ecc0: stur            x3, [fp, #-8]
    // 0x148ecc4: r0 = Radius()
    //     0x148ecc4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148ecc8: d0 = 16.000000
    //     0x148ecc8: fmov            d0, #16.00000000
    // 0x148eccc: stur            x0, [fp, #-0x70]
    // 0x148ecd0: StoreField: r0->field_7 = d0
    //     0x148ecd0: stur            d0, [x0, #7]
    // 0x148ecd4: StoreField: r0->field_f = d0
    //     0x148ecd4: stur            d0, [x0, #0xf]
    // 0x148ecd8: r0 = BorderRadius()
    //     0x148ecd8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148ecdc: mov             x2, x0
    // 0x148ece0: ldur            x0, [fp, #-0x70]
    // 0x148ece4: stur            x2, [fp, #-0x78]
    // 0x148ece8: StoreField: r2->field_7 = r0
    //     0x148ece8: stur            w0, [x2, #7]
    // 0x148ecec: StoreField: r2->field_b = r0
    //     0x148ecec: stur            w0, [x2, #0xb]
    // 0x148ecf0: StoreField: r2->field_f = r0
    //     0x148ecf0: stur            w0, [x2, #0xf]
    // 0x148ecf4: StoreField: r2->field_13 = r0
    //     0x148ecf4: stur            w0, [x2, #0x13]
    // 0x148ecf8: ldur            x0, [fp, #-0x20]
    // 0x148ecfc: tbnz            w0, #4, #0x148ed9c
    // 0x148ed00: r16 = 0.280000
    //     0x148ed00: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x148ed04: ldr             x16, [x16, #0xdb8]
    // 0x148ed08: str             x16, [SP]
    // 0x148ed0c: r1 = Instance_Color
    //     0x148ed0c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x148ed10: ldr             x1, [x1, #0x78]
    // 0x148ed14: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x148ed14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x148ed18: ldr             x4, [x4, #0x688]
    // 0x148ed1c: r0 = withValues()
    //     0x148ed1c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148ed20: stur            x0, [fp, #-0x70]
    // 0x148ed24: r0 = BoxShadow()
    //     0x148ed24: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x148ed28: stur            x0, [fp, #-0x80]
    // 0x148ed2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x148ed2c: stur            xzr, [x0, #0x17]
    // 0x148ed30: r1 = Instance_BlurStyle
    //     0x148ed30: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x148ed34: ldr             x1, [x1, #0x250]
    // 0x148ed38: StoreField: r0->field_1f = r1
    //     0x148ed38: stur            w1, [x0, #0x1f]
    // 0x148ed3c: ldur            x1, [fp, #-0x70]
    // 0x148ed40: StoreField: r0->field_7 = r1
    //     0x148ed40: stur            w1, [x0, #7]
    // 0x148ed44: r1 = Instance_Offset
    //     0x148ed44: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x148ed48: ldr             x1, [x1, #0xd68]
    // 0x148ed4c: StoreField: r0->field_b = r1
    //     0x148ed4c: stur            w1, [x0, #0xb]
    // 0x148ed50: d0 = 16.000000
    //     0x148ed50: fmov            d0, #16.00000000
    // 0x148ed54: StoreField: r0->field_f = d0
    //     0x148ed54: stur            d0, [x0, #0xf]
    // 0x148ed58: r1 = Null
    //     0x148ed58: mov             x1, NULL
    // 0x148ed5c: r2 = 2
    //     0x148ed5c: movz            x2, #0x2
    // 0x148ed60: r0 = AllocateArray()
    //     0x148ed60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148ed64: mov             x2, x0
    // 0x148ed68: ldur            x0, [fp, #-0x80]
    // 0x148ed6c: stur            x2, [fp, #-0x70]
    // 0x148ed70: StoreField: r2->field_f = r0
    //     0x148ed70: stur            w0, [x2, #0xf]
    // 0x148ed74: r1 = <BoxShadow>
    //     0x148ed74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x148ed78: ldr             x1, [x1, #0x218]
    // 0x148ed7c: r0 = AllocateGrowableArray()
    //     0x148ed7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148ed80: mov             x1, x0
    // 0x148ed84: ldur            x0, [fp, #-0x70]
    // 0x148ed88: StoreField: r1->field_f = r0
    //     0x148ed88: stur            w0, [x1, #0xf]
    // 0x148ed8c: r0 = 2
    //     0x148ed8c: movz            x0, #0x2
    // 0x148ed90: StoreField: r1->field_b = r0
    //     0x148ed90: stur            w0, [x1, #0xb]
    // 0x148ed94: mov             x4, x1
    // 0x148ed98: b               #0x148eda0
    // 0x148ed9c: r4 = Null
    //     0x148ed9c: mov             x4, NULL
    // 0x148eda0: ldur            x3, [fp, #-0x28]
    // 0x148eda4: ldur            x1, [fp, #-0x38]
    // 0x148eda8: ldur            x2, [fp, #-8]
    // 0x148edac: ldur            x0, [fp, #-0x78]
    // 0x148edb0: stur            x4, [fp, #-0x70]
    // 0x148edb4: r0 = BoxDecoration()
    //     0x148edb4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148edb8: mov             x1, x0
    // 0x148edbc: ldur            x0, [fp, #-8]
    // 0x148edc0: stur            x1, [fp, #-0x80]
    // 0x148edc4: StoreField: r1->field_7 = r0
    //     0x148edc4: stur            w0, [x1, #7]
    // 0x148edc8: ldur            x0, [fp, #-0x78]
    // 0x148edcc: StoreField: r1->field_13 = r0
    //     0x148edcc: stur            w0, [x1, #0x13]
    // 0x148edd0: ldur            x0, [fp, #-0x70]
    // 0x148edd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x148edd4: stur            w0, [x1, #0x17]
    // 0x148edd8: ldur            x0, [fp, #-0x38]
    // 0x148eddc: StoreField: r1->field_1b = r0
    //     0x148eddc: stur            w0, [x1, #0x1b]
    // 0x148ede0: r0 = Instance_BoxShape
    //     0x148ede0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148ede4: ldr             x0, [x0, #0x6a0]
    // 0x148ede8: StoreField: r1->field_23 = r0
    //     0x148ede8: stur            w0, [x1, #0x23]
    // 0x148edec: ldur            x0, [fp, #-0x28]
    // 0x148edf0: tbnz            w0, #4, #0x148ee00
    // 0x148edf4: r2 = "覆盖并上传"
    //     0x148edf4: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0fe8] "覆盖并上传"
    //     0x148edf8: ldr             x2, [x2, #0xfe8]
    // 0x148edfc: b               #0x148ee08
    // 0x148ee00: r2 = "上传"
    //     0x148ee00: add             x2, PP, #0x60, lsl #12  ; [pp+0x60000] "上传"
    //     0x148ee04: ldr             x2, [x2]
    // 0x148ee08: ldur            x0, [fp, #-0x20]
    // 0x148ee0c: stur            x2, [fp, #-0x28]
    // 0x148ee10: tbnz            w0, #4, #0x148ee20
    // 0x148ee14: r5 = Instance_Color
    //     0x148ee14: add             x5, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148ee18: ldr             x5, [x5, #0x698]
    // 0x148ee1c: b               #0x148ee28
    // 0x148ee20: r5 = Instance_Color
    //     0x148ee20: add             x5, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x148ee24: ldr             x5, [x5, #0x528]
    // 0x148ee28: ldur            x4, [fp, #-0x30]
    // 0x148ee2c: ldur            x3, [fp, #-0x40]
    // 0x148ee30: ldur            x0, [fp, #-0x48]
    // 0x148ee34: stur            x5, [fp, #-8]
    // 0x148ee38: r0 = TextStyle()
    //     0x148ee38: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148ee3c: mov             x1, x0
    // 0x148ee40: r0 = true
    //     0x148ee40: add             x0, NULL, #0x20  ; true
    // 0x148ee44: stur            x1, [fp, #-0x20]
    // 0x148ee48: StoreField: r1->field_7 = r0
    //     0x148ee48: stur            w0, [x1, #7]
    // 0x148ee4c: ldur            x2, [fp, #-8]
    // 0x148ee50: StoreField: r1->field_b = r2
    //     0x148ee50: stur            w2, [x1, #0xb]
    // 0x148ee54: r2 = 16.000000
    //     0x148ee54: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x148ee58: ldr             x2, [x2, #0x2c8]
    // 0x148ee5c: StoreField: r1->field_1f = r2
    //     0x148ee5c: stur            w2, [x1, #0x1f]
    // 0x148ee60: r2 = Instance_FontWeight
    //     0x148ee60: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x148ee64: ldr             x2, [x2, #0x9d8]
    // 0x148ee68: StoreField: r1->field_23 = r2
    //     0x148ee68: stur            w2, [x1, #0x23]
    // 0x148ee6c: r0 = Text()
    //     0x148ee6c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148ee70: mov             x1, x0
    // 0x148ee74: ldur            x0, [fp, #-0x28]
    // 0x148ee78: stur            x1, [fp, #-8]
    // 0x148ee7c: StoreField: r1->field_b = r0
    //     0x148ee7c: stur            w0, [x1, #0xb]
    // 0x148ee80: ldur            x0, [fp, #-0x20]
    // 0x148ee84: StoreField: r1->field_13 = r0
    //     0x148ee84: stur            w0, [x1, #0x13]
    // 0x148ee88: r0 = Container()
    //     0x148ee88: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148ee8c: stur            x0, [fp, #-0x20]
    // 0x148ee90: r16 = 50.000000
    //     0x148ee90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x148ee94: ldr             x16, [x16, #0x1f0]
    // 0x148ee98: ldur            lr, [fp, #-0x80]
    // 0x148ee9c: stp             lr, x16, [SP, #0x10]
    // 0x148eea0: r16 = Instance_Alignment
    //     0x148eea0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148eea4: ldr             x16, [x16, #0x6c0]
    // 0x148eea8: ldur            lr, [fp, #-8]
    // 0x148eeac: stp             lr, x16, [SP]
    // 0x148eeb0: mov             x1, x0
    // 0x148eeb4: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x148eeb4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x148eeb8: ldr             x4, [x4, #0xbf0]
    // 0x148eebc: r0 = Container()
    //     0x148eebc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148eec0: r0 = GestureDetector()
    //     0x148eec0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x148eec4: stur            x0, [fp, #-8]
    // 0x148eec8: ldur            x16, [fp, #-0x68]
    // 0x148eecc: ldur            lr, [fp, #-0x20]
    // 0x148eed0: stp             lr, x16, [SP]
    // 0x148eed4: mov             x1, x0
    // 0x148eed8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x148eed8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x148eedc: ldr             x4, [x4, #0x448]
    // 0x148eee0: r0 = GestureDetector()
    //     0x148eee0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x148eee4: r0 = Padding()
    //     0x148eee4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x148eee8: mov             x3, x0
    // 0x148eeec: r0 = Instance_EdgeInsets
    //     0x148eeec: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9ed50] Obj!EdgeInsets@152f211
    //     0x148eef0: ldr             x0, [x0, #0xd50]
    // 0x148eef4: stur            x3, [fp, #-0x20]
    // 0x148eef8: StoreField: r3->field_f = r0
    //     0x148eef8: stur            w0, [x3, #0xf]
    // 0x148eefc: ldur            x0, [fp, #-8]
    // 0x148ef00: StoreField: r3->field_b = r0
    //     0x148ef00: stur            w0, [x3, #0xb]
    // 0x148ef04: r1 = Null
    //     0x148ef04: mov             x1, NULL
    // 0x148ef08: r2 = 6
    //     0x148ef08: movz            x2, #0x6
    // 0x148ef0c: r0 = AllocateArray()
    //     0x148ef0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148ef10: mov             x2, x0
    // 0x148ef14: ldur            x0, [fp, #-0x40]
    // 0x148ef18: stur            x2, [fp, #-8]
    // 0x148ef1c: StoreField: r2->field_f = r0
    //     0x148ef1c: stur            w0, [x2, #0xf]
    // 0x148ef20: ldur            x0, [fp, #-0x48]
    // 0x148ef24: StoreField: r2->field_13 = r0
    //     0x148ef24: stur            w0, [x2, #0x13]
    // 0x148ef28: ldur            x0, [fp, #-0x20]
    // 0x148ef2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x148ef2c: stur            w0, [x2, #0x17]
    // 0x148ef30: r1 = <Widget>
    //     0x148ef30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148ef34: ldr             x1, [x1, #0x640]
    // 0x148ef38: r0 = AllocateGrowableArray()
    //     0x148ef38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148ef3c: mov             x1, x0
    // 0x148ef40: ldur            x0, [fp, #-8]
    // 0x148ef44: stur            x1, [fp, #-0x20]
    // 0x148ef48: StoreField: r1->field_f = r0
    //     0x148ef48: stur            w0, [x1, #0xf]
    // 0x148ef4c: r0 = 6
    //     0x148ef4c: movz            x0, #0x6
    // 0x148ef50: StoreField: r1->field_b = r0
    //     0x148ef50: stur            w0, [x1, #0xb]
    // 0x148ef54: r0 = Column()
    //     0x148ef54: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148ef58: mov             x1, x0
    // 0x148ef5c: r0 = Instance_Axis
    //     0x148ef5c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148ef60: stur            x1, [fp, #-8]
    // 0x148ef64: StoreField: r1->field_f = r0
    //     0x148ef64: stur            w0, [x1, #0xf]
    // 0x148ef68: r0 = Instance_MainAxisAlignment
    //     0x148ef68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148ef6c: ldr             x0, [x0, #0x648]
    // 0x148ef70: StoreField: r1->field_13 = r0
    //     0x148ef70: stur            w0, [x1, #0x13]
    // 0x148ef74: r0 = Instance_MainAxisSize
    //     0x148ef74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x148ef78: ldr             x0, [x0, #0x650]
    // 0x148ef7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x148ef7c: stur            w0, [x1, #0x17]
    // 0x148ef80: r0 = Instance_CrossAxisAlignment
    //     0x148ef80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148ef84: ldr             x0, [x0, #0x980]
    // 0x148ef88: StoreField: r1->field_1b = r0
    //     0x148ef88: stur            w0, [x1, #0x1b]
    // 0x148ef8c: r0 = Instance_VerticalDirection
    //     0x148ef8c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148ef90: ldr             x0, [x0, #0x660]
    // 0x148ef94: StoreField: r1->field_23 = r0
    //     0x148ef94: stur            w0, [x1, #0x23]
    // 0x148ef98: r0 = Instance_Clip
    //     0x148ef98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148ef9c: ldr             x0, [x0, #0x660]
    // 0x148efa0: StoreField: r1->field_2b = r0
    //     0x148efa0: stur            w0, [x1, #0x2b]
    // 0x148efa4: StoreField: r1->field_2f = rZR
    //     0x148efa4: stur            xzr, [x1, #0x2f]
    // 0x148efa8: ldur            x0, [fp, #-0x20]
    // 0x148efac: StoreField: r1->field_b = r0
    //     0x148efac: stur            w0, [x1, #0xb]
    // 0x148efb0: r0 = SafeArea()
    //     0x148efb0: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x148efb4: mov             x1, x0
    // 0x148efb8: r0 = true
    //     0x148efb8: add             x0, NULL, #0x20  ; true
    // 0x148efbc: stur            x1, [fp, #-0x20]
    // 0x148efc0: StoreField: r1->field_b = r0
    //     0x148efc0: stur            w0, [x1, #0xb]
    // 0x148efc4: r2 = false
    //     0x148efc4: add             x2, NULL, #0x30  ; false
    // 0x148efc8: StoreField: r1->field_f = r2
    //     0x148efc8: stur            w2, [x1, #0xf]
    // 0x148efcc: StoreField: r1->field_13 = r0
    //     0x148efcc: stur            w0, [x1, #0x13]
    // 0x148efd0: ArrayStore: r1[0] = r0  ; List_4
    //     0x148efd0: stur            w0, [x1, #0x17]
    // 0x148efd4: r0 = Instance_EdgeInsets
    //     0x148efd4: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x148efd8: StoreField: r1->field_1b = r0
    //     0x148efd8: stur            w0, [x1, #0x1b]
    // 0x148efdc: StoreField: r1->field_1f = r2
    //     0x148efdc: stur            w2, [x1, #0x1f]
    // 0x148efe0: ldur            x0, [fp, #-8]
    // 0x148efe4: StoreField: r1->field_23 = r0
    //     0x148efe4: stur            w0, [x1, #0x23]
    // 0x148efe8: r0 = Container()
    //     0x148efe8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148efec: stur            x0, [fp, #-8]
    // 0x148eff0: ldur            x16, [fp, #-0x10]
    // 0x148eff4: r30 = Instance_BoxDecoration
    //     0x148eff4: add             lr, PP, #0x88, lsl #12  ; [pp+0x88f78] Obj!BoxDecoration@156bf41
    //     0x148eff8: ldr             lr, [lr, #0xf78]
    // 0x148effc: stp             lr, x16, [SP, #8]
    // 0x148f000: ldur            x16, [fp, #-0x20]
    // 0x148f004: str             x16, [SP]
    // 0x148f008: mov             x1, x0
    // 0x148f00c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x148f00c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x148f010: ldr             x4, [x4, #0x330]
    // 0x148f014: r0 = Container()
    //     0x148f014: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148f018: r0 = Padding()
    //     0x148f018: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x148f01c: mov             x1, x0
    // 0x148f020: ldur            x0, [fp, #-0x30]
    // 0x148f024: StoreField: r1->field_f = r0
    //     0x148f024: stur            w0, [x1, #0xf]
    // 0x148f028: ldur            x0, [fp, #-8]
    // 0x148f02c: StoreField: r1->field_b = r0
    //     0x148f02c: stur            w0, [x1, #0xb]
    // 0x148f030: mov             x0, x1
    // 0x148f034: LeaveFrame
    //     0x148f034: mov             SP, fp
    //     0x148f038: ldp             fp, lr, [SP], #0x10
    // 0x148f03c: ret
    //     0x148f03c: ret             
    // 0x148f040: mov             x0, x4
    // 0x148f044: r0 = ConcurrentModificationError()
    //     0x148f044: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x148f048: mov             x1, x0
    // 0x148f04c: ldur            x0, [fp, #-0x18]
    // 0x148f050: StoreField: r1->field_b = r0
    //     0x148f050: stur            w0, [x1, #0xb]
    // 0x148f054: mov             x0, x1
    // 0x148f058: r0 = Throw()
    //     0x148f058: bl              #0x1a64ebc  ; ThrowStub
    // 0x148f05c: brk             #0
    // 0x148f060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148f060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148f064: b               #0x148e4f0
    // 0x148f068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148f068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148f06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148f06c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148f070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148f070: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148f074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148f074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148f078: b               #0x148e7f4
  }
  _ _buildOverwriteBanner(/* No info */) {
    // ** addr: 0x148f07c, size: 0xf8
    // 0x148f07c: EnterFrame
    //     0x148f07c: stp             fp, lr, [SP, #-0x10]!
    //     0x148f080: mov             fp, SP
    // 0x148f084: AllocStack(0x38)
    //     0x148f084: sub             SP, SP, #0x38
    // 0x148f088: CheckStackOverflow
    //     0x148f088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148f08c: cmp             SP, x16
    //     0x148f090: b.ls            #0x148f16c
    // 0x148f094: r0 = Radius()
    //     0x148f094: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148f098: d0 = 16.000000
    //     0x148f098: fmov            d0, #16.00000000
    // 0x148f09c: stur            x0, [fp, #-8]
    // 0x148f0a0: StoreField: r0->field_7 = d0
    //     0x148f0a0: stur            d0, [x0, #7]
    // 0x148f0a4: StoreField: r0->field_f = d0
    //     0x148f0a4: stur            d0, [x0, #0xf]
    // 0x148f0a8: r0 = BorderRadius()
    //     0x148f0a8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148f0ac: mov             x3, x0
    // 0x148f0b0: ldur            x0, [fp, #-8]
    // 0x148f0b4: stur            x3, [fp, #-0x10]
    // 0x148f0b8: StoreField: r3->field_7 = r0
    //     0x148f0b8: stur            w0, [x3, #7]
    // 0x148f0bc: StoreField: r3->field_b = r0
    //     0x148f0bc: stur            w0, [x3, #0xb]
    // 0x148f0c0: StoreField: r3->field_f = r0
    //     0x148f0c0: stur            w0, [x3, #0xf]
    // 0x148f0c4: StoreField: r3->field_13 = r0
    //     0x148f0c4: stur            w0, [x3, #0x13]
    // 0x148f0c8: r16 = 0.500000
    //     0x148f0c8: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x148f0cc: str             x16, [SP]
    // 0x148f0d0: r1 = Null
    //     0x148f0d0: mov             x1, NULL
    // 0x148f0d4: r2 = Instance_Color
    //     0x148f0d4: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e7b0] Obj!Color@1542221
    //     0x148f0d8: ldr             x2, [x2, #0x7b0]
    // 0x148f0dc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x148f0dc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x148f0e0: ldr             x4, [x4, #0xc48]
    // 0x148f0e4: r0 = Border.all()
    //     0x148f0e4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x148f0e8: stur            x0, [fp, #-8]
    // 0x148f0ec: r0 = BoxDecoration()
    //     0x148f0ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148f0f0: mov             x1, x0
    // 0x148f0f4: r0 = Instance_Color
    //     0x148f0f4: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7b8] Obj!Color@15421f1
    //     0x148f0f8: ldr             x0, [x0, #0x7b8]
    // 0x148f0fc: stur            x1, [fp, #-0x18]
    // 0x148f100: StoreField: r1->field_7 = r0
    //     0x148f100: stur            w0, [x1, #7]
    // 0x148f104: ldur            x0, [fp, #-8]
    // 0x148f108: StoreField: r1->field_f = r0
    //     0x148f108: stur            w0, [x1, #0xf]
    // 0x148f10c: ldur            x0, [fp, #-0x10]
    // 0x148f110: StoreField: r1->field_13 = r0
    //     0x148f110: stur            w0, [x1, #0x13]
    // 0x148f114: r0 = Instance_BoxShape
    //     0x148f114: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148f118: ldr             x0, [x0, #0x6a0]
    // 0x148f11c: StoreField: r1->field_23 = r0
    //     0x148f11c: stur            w0, [x1, #0x23]
    // 0x148f120: r0 = Container()
    //     0x148f120: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148f124: stur            x0, [fp, #-8]
    // 0x148f128: r16 = inf
    //     0x148f128: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x148f12c: ldr             x16, [x16, #0x2a0]
    // 0x148f130: r30 = Instance_EdgeInsets
    //     0x148f130: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x148f134: ldr             lr, [lr]
    // 0x148f138: stp             lr, x16, [SP, #0x10]
    // 0x148f13c: ldur            x16, [fp, #-0x18]
    // 0x148f140: r30 = Instance_Row
    //     0x148f140: add             lr, PP, #0xa1, lsl #12  ; [pp+0xa1010] Obj!Row@1587b21
    //     0x148f144: ldr             lr, [lr, #0x10]
    // 0x148f148: stp             lr, x16, [SP]
    // 0x148f14c: mov             x1, x0
    // 0x148f150: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x148f150: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x148f154: ldr             x4, [x4, #0x130]
    // 0x148f158: r0 = Container()
    //     0x148f158: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148f15c: ldur            x0, [fp, #-8]
    // 0x148f160: LeaveFrame
    //     0x148f160: mov             SP, fp
    //     0x148f164: ldp             fp, lr, [SP], #0x10
    // 0x148f168: ret
    //     0x148f168: ret             
    // 0x148f16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148f16c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148f170: b               #0x148f094
  }
  _ _buildPresetChip(/* No info */) {
    // ** addr: 0x148f174, size: 0x4c4
    // 0x148f174: EnterFrame
    //     0x148f174: stp             fp, lr, [SP, #-0x10]!
    //     0x148f178: mov             fp, SP
    // 0x148f17c: AllocStack(0x58)
    //     0x148f17c: sub             SP, SP, #0x58
    // 0x148f180: SetupParameters(_EmoteUploadConfigSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x148f180: stur            x1, [fp, #-8]
    //     0x148f184: stur            x2, [fp, #-0x10]
    // 0x148f188: CheckStackOverflow
    //     0x148f188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148f18c: cmp             SP, x16
    //     0x148f190: b.ls            #0x148f628
    // 0x148f194: r1 = 2
    //     0x148f194: movz            x1, #0x2
    // 0x148f198: r0 = AllocateContext()
    //     0x148f198: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148f19c: mov             x4, x0
    // 0x148f1a0: ldur            x3, [fp, #-8]
    // 0x148f1a4: stur            x4, [fp, #-0x18]
    // 0x148f1a8: StoreField: r4->field_f = r3
    //     0x148f1a8: stur            w3, [x4, #0xf]
    // 0x148f1ac: ldur            x2, [fp, #-0x10]
    // 0x148f1b0: StoreField: r4->field_13 = r2
    //     0x148f1b0: stur            w2, [x4, #0x13]
    // 0x148f1b4: LoadField: r0 = r3->field_b
    //     0x148f1b4: ldur            w0, [x3, #0xb]
    // 0x148f1b8: DecompressPointer r0
    //     0x148f1b8: add             x0, x0, HEAP, lsl #32
    // 0x148f1bc: cmp             w0, NULL
    // 0x148f1c0: b.eq            #0x148f630
    // 0x148f1c4: LoadField: r1 = r0->field_13
    //     0x148f1c4: ldur            w1, [x0, #0x13]
    // 0x148f1c8: DecompressPointer r1
    //     0x148f1c8: add             x1, x1, HEAP, lsl #32
    // 0x148f1cc: r0 = LoadClassIdInstr(r1)
    //     0x148f1cc: ldur            x0, [x1, #-1]
    //     0x148f1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x148f1d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x148f1d4: add             lr, x0, #0x7a0
    //     0x148f1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x148f1dc: blr             lr
    // 0x148f1e0: cmp             w0, NULL
    // 0x148f1e4: b.ne            #0x148f1f0
    // 0x148f1e8: r4 = ""
    //     0x148f1e8: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x148f1ec: b               #0x148f1f4
    // 0x148f1f0: mov             x4, x0
    // 0x148f1f4: ldur            x0, [fp, #-8]
    // 0x148f1f8: ldur            x3, [fp, #-0x18]
    // 0x148f1fc: stur            x4, [fp, #-0x10]
    // 0x148f200: LoadField: r1 = r0->field_b
    //     0x148f200: ldur            w1, [x0, #0xb]
    // 0x148f204: DecompressPointer r1
    //     0x148f204: add             x1, x1, HEAP, lsl #32
    // 0x148f208: cmp             w1, NULL
    // 0x148f20c: b.eq            #0x148f634
    // 0x148f210: LoadField: r2 = r1->field_1b
    //     0x148f210: ldur            w2, [x1, #0x1b]
    // 0x148f214: DecompressPointer r2
    //     0x148f214: add             x2, x2, HEAP, lsl #32
    // 0x148f218: LoadField: r1 = r3->field_13
    //     0x148f218: ldur            w1, [x3, #0x13]
    // 0x148f21c: DecompressPointer r1
    //     0x148f21c: add             x1, x1, HEAP, lsl #32
    // 0x148f220: mov             x16, x1
    // 0x148f224: mov             x1, x2
    // 0x148f228: mov             x2, x16
    // 0x148f22c: r0 = contains()
    //     0x148f22c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x148f230: mov             x2, x0
    // 0x148f234: ldur            x0, [fp, #-8]
    // 0x148f238: stur            x2, [fp, #-0x20]
    // 0x148f23c: LoadField: r1 = r0->field_13
    //     0x148f23c: ldur            w1, [x0, #0x13]
    // 0x148f240: DecompressPointer r1
    //     0x148f240: add             x1, x1, HEAP, lsl #32
    // 0x148f244: LoadField: r0 = r1->field_27
    //     0x148f244: ldur            w0, [x1, #0x27]
    // 0x148f248: DecompressPointer r0
    //     0x148f248: add             x0, x0, HEAP, lsl #32
    // 0x148f24c: LoadField: r1 = r0->field_7
    //     0x148f24c: ldur            w1, [x0, #7]
    // 0x148f250: DecompressPointer r1
    //     0x148f250: add             x1, x1, HEAP, lsl #32
    // 0x148f254: r0 = trim()
    //     0x148f254: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x148f258: ldur            x2, [fp, #-0x18]
    // 0x148f25c: LoadField: r1 = r2->field_13
    //     0x148f25c: ldur            w1, [x2, #0x13]
    // 0x148f260: DecompressPointer r1
    //     0x148f260: add             x1, x1, HEAP, lsl #32
    // 0x148f264: r3 = LoadClassIdInstr(r0)
    //     0x148f264: ldur            x3, [x0, #-1]
    //     0x148f268: ubfx            x3, x3, #0xc, #0x14
    // 0x148f26c: stp             x1, x0, [SP]
    // 0x148f270: mov             x0, x3
    // 0x148f274: mov             lr, x0
    // 0x148f278: ldr             lr, [x21, lr, lsl #3]
    // 0x148f27c: blr             lr
    // 0x148f280: mov             x2, x0
    // 0x148f284: ldur            x0, [fp, #-0x10]
    // 0x148f288: stur            x2, [fp, #-0x28]
    // 0x148f28c: LoadField: r1 = r0->field_7
    //     0x148f28c: ldur            w1, [x0, #7]
    // 0x148f290: cbz             w1, #0x148f2a0
    // 0x148f294: mov             x3, x0
    // 0x148f298: ldur            x0, [fp, #-0x18]
    // 0x148f29c: b               #0x148f2b0
    // 0x148f2a0: ldur            x0, [fp, #-0x18]
    // 0x148f2a4: LoadField: r1 = r0->field_13
    //     0x148f2a4: ldur            w1, [x0, #0x13]
    // 0x148f2a8: DecompressPointer r1
    //     0x148f2a8: add             x1, x1, HEAP, lsl #32
    // 0x148f2ac: mov             x3, x1
    // 0x148f2b0: stur            x3, [fp, #-8]
    // 0x148f2b4: tbnz            w2, #4, #0x148f2e0
    // 0x148f2b8: r16 = 0.180000
    //     0x148f2b8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x148f2bc: ldr             x16, [x16, #0xc70]
    // 0x148f2c0: str             x16, [SP]
    // 0x148f2c4: r1 = Instance_Color
    //     0x148f2c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x148f2c8: ldr             x1, [x1, #0xcd8]
    // 0x148f2cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x148f2cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x148f2d0: ldr             x4, [x4, #0x688]
    // 0x148f2d4: r0 = withValues()
    //     0x148f2d4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148f2d8: mov             x1, x0
    // 0x148f2dc: b               #0x148f2e8
    // 0x148f2e0: r1 = Instance_Color
    //     0x148f2e0: add             x1, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x148f2e4: ldr             x1, [x1, #0x8e8]
    // 0x148f2e8: ldur            x0, [fp, #-0x28]
    // 0x148f2ec: stur            x1, [fp, #-0x10]
    // 0x148f2f0: r0 = Radius()
    //     0x148f2f0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148f2f4: d0 = 20.000000
    //     0x148f2f4: fmov            d0, #20.00000000
    // 0x148f2f8: stur            x0, [fp, #-0x30]
    // 0x148f2fc: StoreField: r0->field_7 = d0
    //     0x148f2fc: stur            d0, [x0, #7]
    // 0x148f300: StoreField: r0->field_f = d0
    //     0x148f300: stur            d0, [x0, #0xf]
    // 0x148f304: r0 = BorderRadius()
    //     0x148f304: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148f308: mov             x2, x0
    // 0x148f30c: ldur            x0, [fp, #-0x30]
    // 0x148f310: stur            x2, [fp, #-0x38]
    // 0x148f314: StoreField: r2->field_7 = r0
    //     0x148f314: stur            w0, [x2, #7]
    // 0x148f318: StoreField: r2->field_b = r0
    //     0x148f318: stur            w0, [x2, #0xb]
    // 0x148f31c: StoreField: r2->field_f = r0
    //     0x148f31c: stur            w0, [x2, #0xf]
    // 0x148f320: StoreField: r2->field_13 = r0
    //     0x148f320: stur            w0, [x2, #0x13]
    // 0x148f324: ldur            x0, [fp, #-0x28]
    // 0x148f328: tbnz            w0, #4, #0x148f340
    // 0x148f32c: mov             x3, x0
    // 0x148f330: mov             x0, x2
    // 0x148f334: r2 = Instance_Color
    //     0x148f334: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x148f338: ldr             x2, [x2, #0xcd8]
    // 0x148f33c: b               #0x148f36c
    // 0x148f340: r16 = 0.080000
    //     0x148f340: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x148f344: ldr             x16, [x16, #0xff8]
    // 0x148f348: str             x16, [SP]
    // 0x148f34c: r1 = Instance_Color
    //     0x148f34c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148f350: ldr             x1, [x1, #0x698]
    // 0x148f354: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x148f354: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x148f358: ldr             x4, [x4, #0x688]
    // 0x148f35c: r0 = withValues()
    //     0x148f35c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148f360: mov             x2, x0
    // 0x148f364: ldur            x3, [fp, #-0x28]
    // 0x148f368: ldur            x0, [fp, #-0x38]
    // 0x148f36c: ldur            x4, [fp, #-0x10]
    // 0x148f370: r1 = Null
    //     0x148f370: mov             x1, NULL
    // 0x148f374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x148f374: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x148f378: r0 = Border.all()
    //     0x148f378: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x148f37c: stur            x0, [fp, #-0x30]
    // 0x148f380: r0 = BoxDecoration()
    //     0x148f380: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148f384: mov             x1, x0
    // 0x148f388: ldur            x0, [fp, #-0x10]
    // 0x148f38c: stur            x1, [fp, #-0x40]
    // 0x148f390: StoreField: r1->field_7 = r0
    //     0x148f390: stur            w0, [x1, #7]
    // 0x148f394: ldur            x0, [fp, #-0x30]
    // 0x148f398: StoreField: r1->field_f = r0
    //     0x148f398: stur            w0, [x1, #0xf]
    // 0x148f39c: ldur            x0, [fp, #-0x38]
    // 0x148f3a0: StoreField: r1->field_13 = r0
    //     0x148f3a0: stur            w0, [x1, #0x13]
    // 0x148f3a4: r0 = Instance_BoxShape
    //     0x148f3a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148f3a8: ldr             x0, [x0, #0x6a0]
    // 0x148f3ac: StoreField: r1->field_23 = r0
    //     0x148f3ac: stur            w0, [x1, #0x23]
    // 0x148f3b0: ldur            x0, [fp, #-0x28]
    // 0x148f3b4: tbnz            w0, #4, #0x148f3c4
    // 0x148f3b8: r2 = Instance_FontWeight
    //     0x148f3b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x148f3bc: ldr             x2, [x2, #0x9d8]
    // 0x148f3c0: b               #0x148f3cc
    // 0x148f3c4: r2 = Instance_FontWeight
    //     0x148f3c4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x148f3c8: ldr             x2, [x2, #0x278]
    // 0x148f3cc: stur            x2, [fp, #-0x30]
    // 0x148f3d0: tbnz            w0, #4, #0x148f3e0
    // 0x148f3d4: r5 = Instance_Color
    //     0x148f3d4: add             x5, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x148f3d8: ldr             x5, [x5, #0xcd8]
    // 0x148f3dc: b               #0x148f3e8
    // 0x148f3e0: r5 = Instance_Color
    //     0x148f3e0: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x148f3e4: ldr             x5, [x5, #0xb68]
    // 0x148f3e8: ldur            x4, [fp, #-0x20]
    // 0x148f3ec: ldur            x3, [fp, #-8]
    // 0x148f3f0: stur            x5, [fp, #-0x10]
    // 0x148f3f4: r0 = TextStyle()
    //     0x148f3f4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148f3f8: mov             x1, x0
    // 0x148f3fc: r0 = true
    //     0x148f3fc: add             x0, NULL, #0x20  ; true
    // 0x148f400: stur            x1, [fp, #-0x38]
    // 0x148f404: StoreField: r1->field_7 = r0
    //     0x148f404: stur            w0, [x1, #7]
    // 0x148f408: ldur            x2, [fp, #-0x10]
    // 0x148f40c: StoreField: r1->field_b = r2
    //     0x148f40c: stur            w2, [x1, #0xb]
    // 0x148f410: r2 = 13.000000
    //     0x148f410: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x148f414: ldr             x2, [x2, #0x5c8]
    // 0x148f418: StoreField: r1->field_1f = r2
    //     0x148f418: stur            w2, [x1, #0x1f]
    // 0x148f41c: ldur            x2, [fp, #-0x30]
    // 0x148f420: StoreField: r1->field_23 = r2
    //     0x148f420: stur            w2, [x1, #0x23]
    // 0x148f424: r0 = Text()
    //     0x148f424: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148f428: mov             x3, x0
    // 0x148f42c: ldur            x0, [fp, #-8]
    // 0x148f430: stur            x3, [fp, #-0x10]
    // 0x148f434: StoreField: r3->field_b = r0
    //     0x148f434: stur            w0, [x3, #0xb]
    // 0x148f438: ldur            x0, [fp, #-0x38]
    // 0x148f43c: StoreField: r3->field_13 = r0
    //     0x148f43c: stur            w0, [x3, #0x13]
    // 0x148f440: r1 = Null
    //     0x148f440: mov             x1, NULL
    // 0x148f444: r2 = 2
    //     0x148f444: movz            x2, #0x2
    // 0x148f448: r0 = AllocateArray()
    //     0x148f448: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148f44c: mov             x2, x0
    // 0x148f450: ldur            x0, [fp, #-0x10]
    // 0x148f454: stur            x2, [fp, #-8]
    // 0x148f458: StoreField: r2->field_f = r0
    //     0x148f458: stur            w0, [x2, #0xf]
    // 0x148f45c: r1 = <Widget>
    //     0x148f45c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148f460: ldr             x1, [x1, #0x640]
    // 0x148f464: r0 = AllocateGrowableArray()
    //     0x148f464: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148f468: mov             x2, x0
    // 0x148f46c: ldur            x0, [fp, #-8]
    // 0x148f470: stur            x2, [fp, #-0x10]
    // 0x148f474: StoreField: r2->field_f = r0
    //     0x148f474: stur            w0, [x2, #0xf]
    // 0x148f478: r0 = 2
    //     0x148f478: movz            x0, #0x2
    // 0x148f47c: StoreField: r2->field_b = r0
    //     0x148f47c: stur            w0, [x2, #0xb]
    // 0x148f480: ldur            x0, [fp, #-0x20]
    // 0x148f484: tbnz            w0, #4, #0x148f558
    // 0x148f488: ldur            x0, [fp, #-0x28]
    // 0x148f48c: tbnz            w0, #4, #0x148f4b4
    // 0x148f490: r16 = 0.800000
    //     0x148f490: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fb38] 0.8
    //     0x148f494: ldr             x16, [x16, #0xb38]
    // 0x148f498: str             x16, [SP]
    // 0x148f49c: r1 = Instance_Color
    //     0x148f49c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x148f4a0: ldr             x1, [x1, #0xcd8]
    // 0x148f4a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x148f4a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x148f4a8: ldr             x4, [x4, #0x688]
    // 0x148f4ac: r0 = withValues()
    //     0x148f4ac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148f4b0: b               #0x148f4bc
    // 0x148f4b4: r0 = Instance_Color
    //     0x148f4b4: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1018] Obj!Color@15421c1
    //     0x148f4b8: ldr             x0, [x0, #0x18]
    // 0x148f4bc: stur            x0, [fp, #-8]
    // 0x148f4c0: r0 = TextStyle()
    //     0x148f4c0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148f4c4: mov             x1, x0
    // 0x148f4c8: r0 = true
    //     0x148f4c8: add             x0, NULL, #0x20  ; true
    // 0x148f4cc: stur            x1, [fp, #-0x20]
    // 0x148f4d0: StoreField: r1->field_7 = r0
    //     0x148f4d0: stur            w0, [x1, #7]
    // 0x148f4d4: ldur            x0, [fp, #-8]
    // 0x148f4d8: StoreField: r1->field_b = r0
    //     0x148f4d8: stur            w0, [x1, #0xb]
    // 0x148f4dc: r0 = 11.000000
    //     0x148f4dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x148f4e0: ldr             x0, [x0, #0x730]
    // 0x148f4e4: StoreField: r1->field_1f = r0
    //     0x148f4e4: stur            w0, [x1, #0x1f]
    // 0x148f4e8: r0 = Text()
    //     0x148f4e8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148f4ec: mov             x3, x0
    // 0x148f4f0: r0 = "已有"
    //     0x148f4f0: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1020] "已有"
    //     0x148f4f4: ldr             x0, [x0, #0x20]
    // 0x148f4f8: stur            x3, [fp, #-8]
    // 0x148f4fc: StoreField: r3->field_b = r0
    //     0x148f4fc: stur            w0, [x3, #0xb]
    // 0x148f500: ldur            x0, [fp, #-0x20]
    // 0x148f504: StoreField: r3->field_13 = r0
    //     0x148f504: stur            w0, [x3, #0x13]
    // 0x148f508: r1 = Null
    //     0x148f508: mov             x1, NULL
    // 0x148f50c: r2 = 4
    //     0x148f50c: movz            x2, #0x4
    // 0x148f510: r0 = AllocateArray()
    //     0x148f510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148f514: stur            x0, [fp, #-0x20]
    // 0x148f518: r16 = Instance_SizedBox
    //     0x148f518: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x148f51c: ldr             x16, [x16, #8]
    // 0x148f520: StoreField: r0->field_f = r16
    //     0x148f520: stur            w16, [x0, #0xf]
    // 0x148f524: ldur            x1, [fp, #-8]
    // 0x148f528: StoreField: r0->field_13 = r1
    //     0x148f528: stur            w1, [x0, #0x13]
    // 0x148f52c: r1 = <Widget>
    //     0x148f52c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148f530: ldr             x1, [x1, #0x640]
    // 0x148f534: r0 = AllocateGrowableArray()
    //     0x148f534: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148f538: mov             x1, x0
    // 0x148f53c: ldur            x0, [fp, #-0x20]
    // 0x148f540: StoreField: r1->field_f = r0
    //     0x148f540: stur            w0, [x1, #0xf]
    // 0x148f544: r0 = 4
    //     0x148f544: movz            x0, #0x4
    // 0x148f548: StoreField: r1->field_b = r0
    //     0x148f548: stur            w0, [x1, #0xb]
    // 0x148f54c: mov             x2, x1
    // 0x148f550: ldur            x1, [fp, #-0x10]
    // 0x148f554: r0 = addAll()
    //     0x148f554: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x148f558: ldur            x0, [fp, #-0x10]
    // 0x148f55c: r0 = Row()
    //     0x148f55c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x148f560: mov             x1, x0
    // 0x148f564: r0 = Instance_Axis
    //     0x148f564: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x148f568: stur            x1, [fp, #-8]
    // 0x148f56c: StoreField: r1->field_f = r0
    //     0x148f56c: stur            w0, [x1, #0xf]
    // 0x148f570: r0 = Instance_MainAxisAlignment
    //     0x148f570: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148f574: ldr             x0, [x0, #0x648]
    // 0x148f578: StoreField: r1->field_13 = r0
    //     0x148f578: stur            w0, [x1, #0x13]
    // 0x148f57c: r0 = Instance_MainAxisSize
    //     0x148f57c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x148f580: ldr             x0, [x0, #0x650]
    // 0x148f584: ArrayStore: r1[0] = r0  ; List_4
    //     0x148f584: stur            w0, [x1, #0x17]
    // 0x148f588: r0 = Instance_CrossAxisAlignment
    //     0x148f588: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148f58c: ldr             x0, [x0, #0x980]
    // 0x148f590: StoreField: r1->field_1b = r0
    //     0x148f590: stur            w0, [x1, #0x1b]
    // 0x148f594: r0 = Instance_VerticalDirection
    //     0x148f594: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148f598: ldr             x0, [x0, #0x660]
    // 0x148f59c: StoreField: r1->field_23 = r0
    //     0x148f59c: stur            w0, [x1, #0x23]
    // 0x148f5a0: r0 = Instance_Clip
    //     0x148f5a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148f5a4: ldr             x0, [x0, #0x660]
    // 0x148f5a8: StoreField: r1->field_2b = r0
    //     0x148f5a8: stur            w0, [x1, #0x2b]
    // 0x148f5ac: StoreField: r1->field_2f = rZR
    //     0x148f5ac: stur            xzr, [x1, #0x2f]
    // 0x148f5b0: ldur            x0, [fp, #-0x10]
    // 0x148f5b4: StoreField: r1->field_b = r0
    //     0x148f5b4: stur            w0, [x1, #0xb]
    // 0x148f5b8: r0 = Container()
    //     0x148f5b8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148f5bc: stur            x0, [fp, #-0x10]
    // 0x148f5c0: r16 = Instance_EdgeInsets
    //     0x148f5c0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a20] Obj!EdgeInsets@152c5a1
    //     0x148f5c4: ldr             x16, [x16, #0xa20]
    // 0x148f5c8: ldur            lr, [fp, #-0x40]
    // 0x148f5cc: stp             lr, x16, [SP, #8]
    // 0x148f5d0: ldur            x16, [fp, #-8]
    // 0x148f5d4: str             x16, [SP]
    // 0x148f5d8: mov             x1, x0
    // 0x148f5dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x148f5dc: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x148f5e0: ldr             x4, [x4, #0xe28]
    // 0x148f5e4: r0 = Container()
    //     0x148f5e4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148f5e8: r0 = GestureDetector()
    //     0x148f5e8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x148f5ec: ldur            x2, [fp, #-0x18]
    // 0x148f5f0: r1 = Function '<anonymous closure>':.
    //     0x148f5f0: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1028] AnonymousClosure: (0x148f638), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_buildPresetChip (0x148f174)
    //     0x148f5f4: ldr             x1, [x1, #0x28]
    // 0x148f5f8: stur            x0, [fp, #-8]
    // 0x148f5fc: r0 = AllocateClosure()
    //     0x148f5fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148f600: ldur            x16, [fp, #-0x10]
    // 0x148f604: stp             x16, x0, [SP]
    // 0x148f608: ldur            x1, [fp, #-8]
    // 0x148f60c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x148f60c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x148f610: ldr             x4, [x4, #0x448]
    // 0x148f614: r0 = GestureDetector()
    //     0x148f614: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x148f618: ldur            x0, [fp, #-8]
    // 0x148f61c: LeaveFrame
    //     0x148f61c: mov             SP, fp
    //     0x148f620: ldp             fp, lr, [SP], #0x10
    // 0x148f624: ret
    //     0x148f624: ret             
    // 0x148f628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148f628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148f62c: b               #0x148f194
    // 0x148f630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148f630: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148f634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148f634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148f638, size: 0xd4
    // 0x148f638: EnterFrame
    //     0x148f638: stp             fp, lr, [SP, #-0x10]!
    //     0x148f63c: mov             fp, SP
    // 0x148f640: AllocStack(0x10)
    //     0x148f640: sub             SP, SP, #0x10
    // 0x148f644: SetupParameters([dynamic _ /* r0 */])
    //     0x148f644: ldr             x0, [fp, #0x10]
    //     0x148f648: ldur            w1, [x0, #0x17]
    //     0x148f64c: add             x1, x1, HEAP, lsl #32
    //     0x148f650: stur            x1, [fp, #-8]
    // 0x148f654: CheckStackOverflow
    //     0x148f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148f658: cmp             SP, x16
    //     0x148f65c: b.ls            #0x148f704
    // 0x148f660: r0 = selectionClick()
    //     0x148f660: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x148f664: ldur            x0, [fp, #-8]
    // 0x148f668: LoadField: r1 = r0->field_f
    //     0x148f668: ldur            w1, [x0, #0xf]
    // 0x148f66c: DecompressPointer r1
    //     0x148f66c: add             x1, x1, HEAP, lsl #32
    // 0x148f670: LoadField: r2 = r1->field_13
    //     0x148f670: ldur            w2, [x1, #0x13]
    // 0x148f674: DecompressPointer r2
    //     0x148f674: add             x2, x2, HEAP, lsl #32
    // 0x148f678: LoadField: r1 = r0->field_13
    //     0x148f678: ldur            w1, [x0, #0x13]
    // 0x148f67c: DecompressPointer r1
    //     0x148f67c: add             x1, x1, HEAP, lsl #32
    // 0x148f680: mov             x16, x1
    // 0x148f684: mov             x1, x2
    // 0x148f688: mov             x2, x16
    // 0x148f68c: r0 = text=()
    //     0x148f68c: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x148f690: ldur            x0, [fp, #-8]
    // 0x148f694: LoadField: r1 = r0->field_f
    //     0x148f694: ldur            w1, [x0, #0xf]
    // 0x148f698: DecompressPointer r1
    //     0x148f698: add             x1, x1, HEAP, lsl #32
    // 0x148f69c: LoadField: r2 = r1->field_13
    //     0x148f69c: ldur            w2, [x1, #0x13]
    // 0x148f6a0: DecompressPointer r2
    //     0x148f6a0: add             x2, x2, HEAP, lsl #32
    // 0x148f6a4: stur            x2, [fp, #-0x10]
    // 0x148f6a8: LoadField: r1 = r0->field_13
    //     0x148f6a8: ldur            w1, [x0, #0x13]
    // 0x148f6ac: DecompressPointer r1
    //     0x148f6ac: add             x1, x1, HEAP, lsl #32
    // 0x148f6b0: LoadField: r0 = r1->field_7
    //     0x148f6b0: ldur            w0, [x1, #7]
    // 0x148f6b4: stur            x0, [fp, #-8]
    // 0x148f6b8: r0 = TextSelection()
    //     0x148f6b8: bl              #0xaf07b4  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0x148f6bc: mov             x1, x0
    // 0x148f6c0: r0 = Instance_TextAffinity
    //     0x148f6c0: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAffinity@159d501
    // 0x148f6c4: StoreField: r1->field_27 = r0
    //     0x148f6c4: stur            w0, [x1, #0x27]
    // 0x148f6c8: ldur            x0, [fp, #-8]
    // 0x148f6cc: r2 = LoadInt32Instr(r0)
    //     0x148f6cc: sbfx            x2, x0, #1, #0x1f
    // 0x148f6d0: ArrayStore: r1[0] = r2  ; List_8
    //     0x148f6d0: stur            x2, [x1, #0x17]
    // 0x148f6d4: StoreField: r1->field_1f = r2
    //     0x148f6d4: stur            x2, [x1, #0x1f]
    // 0x148f6d8: r0 = false
    //     0x148f6d8: add             x0, NULL, #0x30  ; false
    // 0x148f6dc: StoreField: r1->field_2b = r0
    //     0x148f6dc: stur            w0, [x1, #0x2b]
    // 0x148f6e0: StoreField: r1->field_7 = r2
    //     0x148f6e0: stur            x2, [x1, #7]
    // 0x148f6e4: StoreField: r1->field_f = r2
    //     0x148f6e4: stur            x2, [x1, #0xf]
    // 0x148f6e8: mov             x2, x1
    // 0x148f6ec: ldur            x1, [fp, #-0x10]
    // 0x148f6f0: r0 = selection=()
    //     0x148f6f0: bl              #0xaeef90  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x148f6f4: r0 = Null
    //     0x148f6f4: mov             x0, NULL
    // 0x148f6f8: LeaveFrame
    //     0x148f6f8: mov             SP, fp
    //     0x148f6fc: ldp             fp, lr, [SP], #0x10
    // 0x148f700: ret
    //     0x148f700: ret             
    // 0x148f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148f704: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148f708: b               #0x148f660
  }
  _ _buildPreviewHeader(/* No info */) {
    // ** addr: 0x148f70c, size: 0x538
    // 0x148f70c: EnterFrame
    //     0x148f70c: stp             fp, lr, [SP, #-0x10]!
    //     0x148f710: mov             fp, SP
    // 0x148f714: AllocStack(0x48)
    //     0x148f714: sub             SP, SP, #0x48
    // 0x148f718: SetupParameters(_EmoteUploadConfigSheetState this /* r1 => r1, fp-0x8 */)
    //     0x148f718: stur            x1, [fp, #-8]
    // 0x148f71c: CheckStackOverflow
    //     0x148f71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148f720: cmp             SP, x16
    //     0x148f724: b.ls            #0x148fc34
    // 0x148f728: r0 = Radius()
    //     0x148f728: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148f72c: d0 = 20.000000
    //     0x148f72c: fmov            d0, #20.00000000
    // 0x148f730: stur            x0, [fp, #-0x10]
    // 0x148f734: StoreField: r0->field_7 = d0
    //     0x148f734: stur            d0, [x0, #7]
    // 0x148f738: StoreField: r0->field_f = d0
    //     0x148f738: stur            d0, [x0, #0xf]
    // 0x148f73c: r0 = BorderRadius()
    //     0x148f73c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148f740: mov             x2, x0
    // 0x148f744: ldur            x0, [fp, #-0x10]
    // 0x148f748: stur            x2, [fp, #-0x18]
    // 0x148f74c: StoreField: r2->field_7 = r0
    //     0x148f74c: stur            w0, [x2, #7]
    // 0x148f750: StoreField: r2->field_b = r0
    //     0x148f750: stur            w0, [x2, #0xb]
    // 0x148f754: StoreField: r2->field_f = r0
    //     0x148f754: stur            w0, [x2, #0xf]
    // 0x148f758: StoreField: r2->field_13 = r0
    //     0x148f758: stur            w0, [x2, #0x13]
    // 0x148f75c: r16 = 0.050000
    //     0x148f75c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0x148f760: str             x16, [SP]
    // 0x148f764: r1 = Instance_Color
    //     0x148f764: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148f768: ldr             x1, [x1, #0x698]
    // 0x148f76c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x148f76c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x148f770: ldr             x4, [x4, #0x688]
    // 0x148f774: r0 = withValues()
    //     0x148f774: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148f778: mov             x2, x0
    // 0x148f77c: r1 = Null
    //     0x148f77c: mov             x1, NULL
    // 0x148f780: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x148f780: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x148f784: r0 = Border.all()
    //     0x148f784: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x148f788: stur            x0, [fp, #-0x10]
    // 0x148f78c: r0 = BoxDecoration()
    //     0x148f78c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148f790: mov             x1, x0
    // 0x148f794: r0 = Instance_Color
    //     0x148f794: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x148f798: ldr             x0, [x0, #0x8e8]
    // 0x148f79c: stur            x1, [fp, #-0x20]
    // 0x148f7a0: StoreField: r1->field_7 = r0
    //     0x148f7a0: stur            w0, [x1, #7]
    // 0x148f7a4: ldur            x0, [fp, #-0x10]
    // 0x148f7a8: StoreField: r1->field_f = r0
    //     0x148f7a8: stur            w0, [x1, #0xf]
    // 0x148f7ac: ldur            x0, [fp, #-0x18]
    // 0x148f7b0: StoreField: r1->field_13 = r0
    //     0x148f7b0: stur            w0, [x1, #0x13]
    // 0x148f7b4: r0 = Instance_BoxShape
    //     0x148f7b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148f7b8: ldr             x0, [x0, #0x6a0]
    // 0x148f7bc: StoreField: r1->field_23 = r0
    //     0x148f7bc: stur            w0, [x1, #0x23]
    // 0x148f7c0: r0 = Radius()
    //     0x148f7c0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148f7c4: d0 = 14.000000
    //     0x148f7c4: fmov            d0, #14.00000000
    // 0x148f7c8: stur            x0, [fp, #-0x10]
    // 0x148f7cc: StoreField: r0->field_7 = d0
    //     0x148f7cc: stur            d0, [x0, #7]
    // 0x148f7d0: StoreField: r0->field_f = d0
    //     0x148f7d0: stur            d0, [x0, #0xf]
    // 0x148f7d4: r0 = BorderRadius()
    //     0x148f7d4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148f7d8: mov             x2, x0
    // 0x148f7dc: ldur            x0, [fp, #-0x10]
    // 0x148f7e0: stur            x2, [fp, #-0x18]
    // 0x148f7e4: StoreField: r2->field_7 = r0
    //     0x148f7e4: stur            w0, [x2, #7]
    // 0x148f7e8: StoreField: r2->field_b = r0
    //     0x148f7e8: stur            w0, [x2, #0xb]
    // 0x148f7ec: StoreField: r2->field_f = r0
    //     0x148f7ec: stur            w0, [x2, #0xf]
    // 0x148f7f0: StoreField: r2->field_13 = r0
    //     0x148f7f0: stur            w0, [x2, #0x13]
    // 0x148f7f4: ldur            x1, [fp, #-8]
    // 0x148f7f8: r0 = _isVideo()
    //     0x148f7f8: bl              #0x148ff34  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_isVideo
    // 0x148f7fc: tbnz            w0, #4, #0x148f80c
    // 0x148f800: r1 = Instance_ColoredBox
    //     0x148f800: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1030] Obj!ColoredBox@1588241
    //     0x148f804: ldr             x1, [x1, #0x30]
    // 0x148f808: b               #0x148f8a0
    // 0x148f80c: ldur            x1, [fp, #-8]
    // 0x148f810: LoadField: r0 = r1->field_b
    //     0x148f810: ldur            w0, [x1, #0xb]
    // 0x148f814: DecompressPointer r0
    //     0x148f814: add             x0, x0, HEAP, lsl #32
    // 0x148f818: cmp             w0, NULL
    // 0x148f81c: b.eq            #0x148fc3c
    // 0x148f820: LoadField: r2 = r0->field_b
    //     0x148f820: ldur            w2, [x0, #0xb]
    // 0x148f824: DecompressPointer r2
    //     0x148f824: add             x2, x2, HEAP, lsl #32
    // 0x148f828: stur            x2, [fp, #-0x10]
    // 0x148f82c: r0 = current()
    //     0x148f82c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0x148f830: r0 = _File()
    //     0x148f830: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0x148f834: ldur            x1, [fp, #-0x10]
    // 0x148f838: stur            x0, [fp, #-0x28]
    // 0x148f83c: StoreField: r0->field_7 = r1
    //     0x148f83c: stur            w1, [x0, #7]
    // 0x148f840: r0 = _toUtf8Array()
    //     0x148f840: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x148f844: ldur            x2, [fp, #-0x28]
    // 0x148f848: StoreField: r2->field_b = r0
    //     0x148f848: stur            w0, [x2, #0xb]
    //     0x148f84c: ldurb           w16, [x2, #-1]
    //     0x148f850: ldurb           w17, [x0, #-1]
    //     0x148f854: and             x16, x17, x16, lsr #2
    //     0x148f858: tst             x16, HEAP, lsr #32
    //     0x148f85c: b.eq            #0x148f864
    //     0x148f860: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x148f864: r0 = Image()
    //     0x148f864: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x148f868: r1 = Function '<anonymous closure>':.
    //     0x148f868: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1038] AnonymousClosure: (0x148fff0), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_buildPreviewHeader (0x148f70c)
    //     0x148f86c: ldr             x1, [x1, #0x38]
    // 0x148f870: r2 = Null
    //     0x148f870: mov             x2, NULL
    // 0x148f874: stur            x0, [fp, #-0x10]
    // 0x148f878: r0 = AllocateClosure()
    //     0x148f878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148f87c: str             x0, [SP]
    // 0x148f880: ldur            x1, [fp, #-0x10]
    // 0x148f884: ldur            x2, [fp, #-0x28]
    // 0x148f888: r3 = Instance_BoxFit
    //     0x148f888: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x148f88c: ldr             x3, [x3, #0xaf0]
    // 0x148f890: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0x148f890: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e700] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0x148f894: ldr             x4, [x4, #0x700]
    // 0x148f898: r0 = Image.file()
    //     0x148f898: bl              #0x148fc44  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0x148f89c: ldur            x1, [fp, #-0x10]
    // 0x148f8a0: ldur            x0, [fp, #-0x18]
    // 0x148f8a4: stur            x1, [fp, #-0x10]
    // 0x148f8a8: r0 = SizedBox()
    //     0x148f8a8: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x148f8ac: mov             x1, x0
    // 0x148f8b0: r0 = 72.000000
    //     0x148f8b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] 72
    //     0x148f8b4: ldr             x0, [x0, #0x490]
    // 0x148f8b8: stur            x1, [fp, #-0x28]
    // 0x148f8bc: StoreField: r1->field_f = r0
    //     0x148f8bc: stur            w0, [x1, #0xf]
    // 0x148f8c0: r0 = 96.000000
    //     0x148f8c0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e78] 96
    //     0x148f8c4: ldr             x0, [x0, #0xe78]
    // 0x148f8c8: StoreField: r1->field_13 = r0
    //     0x148f8c8: stur            w0, [x1, #0x13]
    // 0x148f8cc: ldur            x0, [fp, #-0x10]
    // 0x148f8d0: StoreField: r1->field_b = r0
    //     0x148f8d0: stur            w0, [x1, #0xb]
    // 0x148f8d4: r0 = ClipRRect()
    //     0x148f8d4: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x148f8d8: mov             x2, x0
    // 0x148f8dc: ldur            x0, [fp, #-0x18]
    // 0x148f8e0: stur            x2, [fp, #-0x10]
    // 0x148f8e4: StoreField: r2->field_f = r0
    //     0x148f8e4: stur            w0, [x2, #0xf]
    // 0x148f8e8: r0 = Instance_Clip
    //     0x148f8e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x148f8ec: ldr             x0, [x0, #0x2e0]
    // 0x148f8f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x148f8f0: stur            w0, [x2, #0x17]
    // 0x148f8f4: ldur            x0, [fp, #-0x28]
    // 0x148f8f8: StoreField: r2->field_b = r0
    //     0x148f8f8: stur            w0, [x2, #0xb]
    // 0x148f8fc: r16 = 0.160000
    //     0x148f8fc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x148f900: ldr             x16, [x16, #0xd60]
    // 0x148f904: str             x16, [SP]
    // 0x148f908: r1 = Instance_Color
    //     0x148f908: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x148f90c: ldr             x1, [x1, #0xcd8]
    // 0x148f910: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x148f910: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x148f914: ldr             x4, [x4, #0x688]
    // 0x148f918: r0 = withValues()
    //     0x148f918: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148f91c: stur            x0, [fp, #-0x18]
    // 0x148f920: r0 = Radius()
    //     0x148f920: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148f924: d0 = 8.000000
    //     0x148f924: fmov            d0, #8.00000000
    // 0x148f928: stur            x0, [fp, #-0x28]
    // 0x148f92c: StoreField: r0->field_7 = d0
    //     0x148f92c: stur            d0, [x0, #7]
    // 0x148f930: StoreField: r0->field_f = d0
    //     0x148f930: stur            d0, [x0, #0xf]
    // 0x148f934: r0 = BorderRadius()
    //     0x148f934: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148f938: mov             x1, x0
    // 0x148f93c: ldur            x0, [fp, #-0x28]
    // 0x148f940: stur            x1, [fp, #-0x30]
    // 0x148f944: StoreField: r1->field_7 = r0
    //     0x148f944: stur            w0, [x1, #7]
    // 0x148f948: StoreField: r1->field_b = r0
    //     0x148f948: stur            w0, [x1, #0xb]
    // 0x148f94c: StoreField: r1->field_f = r0
    //     0x148f94c: stur            w0, [x1, #0xf]
    // 0x148f950: StoreField: r1->field_13 = r0
    //     0x148f950: stur            w0, [x1, #0x13]
    // 0x148f954: r0 = BoxDecoration()
    //     0x148f954: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148f958: mov             x2, x0
    // 0x148f95c: ldur            x0, [fp, #-0x18]
    // 0x148f960: stur            x2, [fp, #-0x28]
    // 0x148f964: StoreField: r2->field_7 = r0
    //     0x148f964: stur            w0, [x2, #7]
    // 0x148f968: ldur            x0, [fp, #-0x30]
    // 0x148f96c: StoreField: r2->field_13 = r0
    //     0x148f96c: stur            w0, [x2, #0x13]
    // 0x148f970: r0 = Instance_BoxShape
    //     0x148f970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148f974: ldr             x0, [x0, #0x6a0]
    // 0x148f978: StoreField: r2->field_23 = r0
    //     0x148f978: stur            w0, [x2, #0x23]
    // 0x148f97c: ldur            x1, [fp, #-8]
    // 0x148f980: r0 = _isVideo()
    //     0x148f980: bl              #0x148ff34  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_isVideo
    // 0x148f984: tbnz            w0, #4, #0x148f994
    // 0x148f988: r2 = "视频"
    //     0x148f988: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b018] "视频"
    //     0x148f98c: ldr             x2, [x2, #0x18]
    // 0x148f990: b               #0x148f99c
    // 0x148f994: r2 = "动图"
    //     0x148f994: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1040] "动图"
    //     0x148f998: ldr             x2, [x2, #0x40]
    // 0x148f99c: ldur            x1, [fp, #-8]
    // 0x148f9a0: ldur            x0, [fp, #-0x10]
    // 0x148f9a4: stur            x2, [fp, #-0x18]
    // 0x148f9a8: r0 = Text()
    //     0x148f9a8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148f9ac: mov             x1, x0
    // 0x148f9b0: ldur            x0, [fp, #-0x18]
    // 0x148f9b4: stur            x1, [fp, #-0x30]
    // 0x148f9b8: StoreField: r1->field_b = r0
    //     0x148f9b8: stur            w0, [x1, #0xb]
    // 0x148f9bc: r0 = Instance_TextStyle
    //     0x148f9bc: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1048] Obj!TextStyle@155fa81
    //     0x148f9c0: ldr             x0, [x0, #0x48]
    // 0x148f9c4: StoreField: r1->field_13 = r0
    //     0x148f9c4: stur            w0, [x1, #0x13]
    // 0x148f9c8: r0 = Container()
    //     0x148f9c8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148f9cc: stur            x0, [fp, #-0x18]
    // 0x148f9d0: r16 = Instance_EdgeInsets
    //     0x148f9d0: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x148f9d4: ldr             x16, [x16, #0x3d0]
    // 0x148f9d8: ldur            lr, [fp, #-0x28]
    // 0x148f9dc: stp             lr, x16, [SP, #8]
    // 0x148f9e0: ldur            x16, [fp, #-0x30]
    // 0x148f9e4: str             x16, [SP]
    // 0x148f9e8: mov             x1, x0
    // 0x148f9ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x148f9ec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x148f9f0: ldr             x4, [x4, #0xe28]
    // 0x148f9f4: r0 = Container()
    //     0x148f9f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148f9f8: ldur            x0, [fp, #-8]
    // 0x148f9fc: LoadField: r1 = r0->field_b
    //     0x148f9fc: ldur            w1, [x0, #0xb]
    // 0x148fa00: DecompressPointer r1
    //     0x148fa00: add             x1, x1, HEAP, lsl #32
    // 0x148fa04: cmp             w1, NULL
    // 0x148fa08: b.eq            #0x148fc40
    // 0x148fa0c: LoadField: r0 = r1->field_f
    //     0x148fa0c: ldur            w0, [x1, #0xf]
    // 0x148fa10: DecompressPointer r0
    //     0x148fa10: add             x0, x0, HEAP, lsl #32
    // 0x148fa14: stur            x0, [fp, #-8]
    // 0x148fa18: r0 = Text()
    //     0x148fa18: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148fa1c: mov             x3, x0
    // 0x148fa20: ldur            x0, [fp, #-8]
    // 0x148fa24: stur            x3, [fp, #-0x28]
    // 0x148fa28: StoreField: r3->field_b = r0
    //     0x148fa28: stur            w0, [x3, #0xb]
    // 0x148fa2c: r0 = Instance_TextStyle
    //     0x148fa2c: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1050] Obj!TextStyle@155fa11
    //     0x148fa30: ldr             x0, [x0, #0x50]
    // 0x148fa34: StoreField: r3->field_13 = r0
    //     0x148fa34: stur            w0, [x3, #0x13]
    // 0x148fa38: r0 = Instance_TextOverflow
    //     0x148fa38: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x148fa3c: ldr             x0, [x0, #0xdd0]
    // 0x148fa40: StoreField: r3->field_2b = r0
    //     0x148fa40: stur            w0, [x3, #0x2b]
    // 0x148fa44: r0 = 4
    //     0x148fa44: movz            x0, #0x4
    // 0x148fa48: StoreField: r3->field_37 = r0
    //     0x148fa48: stur            w0, [x3, #0x37]
    // 0x148fa4c: r1 = Null
    //     0x148fa4c: mov             x1, NULL
    // 0x148fa50: r2 = 10
    //     0x148fa50: movz            x2, #0xa
    // 0x148fa54: r0 = AllocateArray()
    //     0x148fa54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148fa58: mov             x2, x0
    // 0x148fa5c: ldur            x0, [fp, #-0x18]
    // 0x148fa60: stur            x2, [fp, #-8]
    // 0x148fa64: StoreField: r2->field_f = r0
    //     0x148fa64: stur            w0, [x2, #0xf]
    // 0x148fa68: r16 = Instance_SizedBox
    //     0x148fa68: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x148fa6c: ldr             x16, [x16, #0x610]
    // 0x148fa70: StoreField: r2->field_13 = r16
    //     0x148fa70: stur            w16, [x2, #0x13]
    // 0x148fa74: r16 = Instance_Text
    //     0x148fa74: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1058] Obj!Text@1577fd1
    //     0x148fa78: ldr             x16, [x16, #0x58]
    // 0x148fa7c: ArrayStore: r2[0] = r16  ; List_4
    //     0x148fa7c: stur            w16, [x2, #0x17]
    // 0x148fa80: r16 = Instance_SizedBox
    //     0x148fa80: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x148fa84: ldr             x16, [x16]
    // 0x148fa88: StoreField: r2->field_1b = r16
    //     0x148fa88: stur            w16, [x2, #0x1b]
    // 0x148fa8c: ldur            x0, [fp, #-0x28]
    // 0x148fa90: StoreField: r2->field_1f = r0
    //     0x148fa90: stur            w0, [x2, #0x1f]
    // 0x148fa94: r1 = <Widget>
    //     0x148fa94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148fa98: ldr             x1, [x1, #0x640]
    // 0x148fa9c: r0 = AllocateGrowableArray()
    //     0x148fa9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148faa0: mov             x1, x0
    // 0x148faa4: ldur            x0, [fp, #-8]
    // 0x148faa8: stur            x1, [fp, #-0x18]
    // 0x148faac: StoreField: r1->field_f = r0
    //     0x148faac: stur            w0, [x1, #0xf]
    // 0x148fab0: r0 = 10
    //     0x148fab0: movz            x0, #0xa
    // 0x148fab4: StoreField: r1->field_b = r0
    //     0x148fab4: stur            w0, [x1, #0xb]
    // 0x148fab8: r0 = Column()
    //     0x148fab8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148fabc: mov             x2, x0
    // 0x148fac0: r0 = Instance_Axis
    //     0x148fac0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148fac4: stur            x2, [fp, #-8]
    // 0x148fac8: StoreField: r2->field_f = r0
    //     0x148fac8: stur            w0, [x2, #0xf]
    // 0x148facc: r0 = Instance_MainAxisAlignment
    //     0x148facc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148fad0: ldr             x0, [x0, #0x648]
    // 0x148fad4: StoreField: r2->field_13 = r0
    //     0x148fad4: stur            w0, [x2, #0x13]
    // 0x148fad8: r3 = Instance_MainAxisSize
    //     0x148fad8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148fadc: ldr             x3, [x3, #0x298]
    // 0x148fae0: ArrayStore: r2[0] = r3  ; List_4
    //     0x148fae0: stur            w3, [x2, #0x17]
    // 0x148fae4: r1 = Instance_CrossAxisAlignment
    //     0x148fae4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x148fae8: ldr             x1, [x1, #0x300]
    // 0x148faec: StoreField: r2->field_1b = r1
    //     0x148faec: stur            w1, [x2, #0x1b]
    // 0x148faf0: r4 = Instance_VerticalDirection
    //     0x148faf0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148faf4: ldr             x4, [x4, #0x660]
    // 0x148faf8: StoreField: r2->field_23 = r4
    //     0x148faf8: stur            w4, [x2, #0x23]
    // 0x148fafc: r5 = Instance_Clip
    //     0x148fafc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148fb00: ldr             x5, [x5, #0x660]
    // 0x148fb04: StoreField: r2->field_2b = r5
    //     0x148fb04: stur            w5, [x2, #0x2b]
    // 0x148fb08: StoreField: r2->field_2f = rZR
    //     0x148fb08: stur            xzr, [x2, #0x2f]
    // 0x148fb0c: ldur            x1, [fp, #-0x18]
    // 0x148fb10: StoreField: r2->field_b = r1
    //     0x148fb10: stur            w1, [x2, #0xb]
    // 0x148fb14: r1 = <FlexParentData>
    //     0x148fb14: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x148fb18: ldr             x1, [x1, #0xbe0]
    // 0x148fb1c: r0 = Expanded()
    //     0x148fb1c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x148fb20: mov             x3, x0
    // 0x148fb24: r0 = 1
    //     0x148fb24: movz            x0, #0x1
    // 0x148fb28: stur            x3, [fp, #-0x18]
    // 0x148fb2c: StoreField: r3->field_13 = r0
    //     0x148fb2c: stur            x0, [x3, #0x13]
    // 0x148fb30: r0 = Instance_FlexFit
    //     0x148fb30: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x148fb34: ldr             x0, [x0, #0x2b0]
    // 0x148fb38: StoreField: r3->field_1b = r0
    //     0x148fb38: stur            w0, [x3, #0x1b]
    // 0x148fb3c: ldur            x0, [fp, #-8]
    // 0x148fb40: StoreField: r3->field_b = r0
    //     0x148fb40: stur            w0, [x3, #0xb]
    // 0x148fb44: r1 = Null
    //     0x148fb44: mov             x1, NULL
    // 0x148fb48: r2 = 6
    //     0x148fb48: movz            x2, #0x6
    // 0x148fb4c: r0 = AllocateArray()
    //     0x148fb4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148fb50: mov             x2, x0
    // 0x148fb54: ldur            x0, [fp, #-0x10]
    // 0x148fb58: stur            x2, [fp, #-8]
    // 0x148fb5c: StoreField: r2->field_f = r0
    //     0x148fb5c: stur            w0, [x2, #0xf]
    // 0x148fb60: r16 = Instance_SizedBox
    //     0x148fb60: add             x16, PP, #0x48, lsl #12  ; [pp+0x48678] Obj!SizedBox@1588711
    //     0x148fb64: ldr             x16, [x16, #0x678]
    // 0x148fb68: StoreField: r2->field_13 = r16
    //     0x148fb68: stur            w16, [x2, #0x13]
    // 0x148fb6c: ldur            x0, [fp, #-0x18]
    // 0x148fb70: ArrayStore: r2[0] = r0  ; List_4
    //     0x148fb70: stur            w0, [x2, #0x17]
    // 0x148fb74: r1 = <Widget>
    //     0x148fb74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148fb78: ldr             x1, [x1, #0x640]
    // 0x148fb7c: r0 = AllocateGrowableArray()
    //     0x148fb7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148fb80: mov             x1, x0
    // 0x148fb84: ldur            x0, [fp, #-8]
    // 0x148fb88: stur            x1, [fp, #-0x10]
    // 0x148fb8c: StoreField: r1->field_f = r0
    //     0x148fb8c: stur            w0, [x1, #0xf]
    // 0x148fb90: r0 = 6
    //     0x148fb90: movz            x0, #0x6
    // 0x148fb94: StoreField: r1->field_b = r0
    //     0x148fb94: stur            w0, [x1, #0xb]
    // 0x148fb98: r0 = Row()
    //     0x148fb98: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x148fb9c: mov             x1, x0
    // 0x148fba0: r0 = Instance_Axis
    //     0x148fba0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x148fba4: stur            x1, [fp, #-8]
    // 0x148fba8: StoreField: r1->field_f = r0
    //     0x148fba8: stur            w0, [x1, #0xf]
    // 0x148fbac: r0 = Instance_MainAxisAlignment
    //     0x148fbac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148fbb0: ldr             x0, [x0, #0x648]
    // 0x148fbb4: StoreField: r1->field_13 = r0
    //     0x148fbb4: stur            w0, [x1, #0x13]
    // 0x148fbb8: r0 = Instance_MainAxisSize
    //     0x148fbb8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148fbbc: ldr             x0, [x0, #0x298]
    // 0x148fbc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x148fbc0: stur            w0, [x1, #0x17]
    // 0x148fbc4: r0 = Instance_CrossAxisAlignment
    //     0x148fbc4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148fbc8: ldr             x0, [x0, #0x980]
    // 0x148fbcc: StoreField: r1->field_1b = r0
    //     0x148fbcc: stur            w0, [x1, #0x1b]
    // 0x148fbd0: r0 = Instance_VerticalDirection
    //     0x148fbd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148fbd4: ldr             x0, [x0, #0x660]
    // 0x148fbd8: StoreField: r1->field_23 = r0
    //     0x148fbd8: stur            w0, [x1, #0x23]
    // 0x148fbdc: r0 = Instance_Clip
    //     0x148fbdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148fbe0: ldr             x0, [x0, #0x660]
    // 0x148fbe4: StoreField: r1->field_2b = r0
    //     0x148fbe4: stur            w0, [x1, #0x2b]
    // 0x148fbe8: StoreField: r1->field_2f = rZR
    //     0x148fbe8: stur            xzr, [x1, #0x2f]
    // 0x148fbec: ldur            x0, [fp, #-0x10]
    // 0x148fbf0: StoreField: r1->field_b = r0
    //     0x148fbf0: stur            w0, [x1, #0xb]
    // 0x148fbf4: r0 = Container()
    //     0x148fbf4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148fbf8: stur            x0, [fp, #-0x10]
    // 0x148fbfc: r16 = Instance_EdgeInsets
    //     0x148fbfc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x148fc00: ldr             x16, [x16, #0xc70]
    // 0x148fc04: ldur            lr, [fp, #-0x20]
    // 0x148fc08: stp             lr, x16, [SP, #8]
    // 0x148fc0c: ldur            x16, [fp, #-8]
    // 0x148fc10: str             x16, [SP]
    // 0x148fc14: mov             x1, x0
    // 0x148fc18: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x148fc18: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x148fc1c: ldr             x4, [x4, #0xe28]
    // 0x148fc20: r0 = Container()
    //     0x148fc20: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148fc24: ldur            x0, [fp, #-0x10]
    // 0x148fc28: LeaveFrame
    //     0x148fc28: mov             SP, fp
    //     0x148fc2c: ldp             fp, lr, [SP], #0x10
    // 0x148fc30: ret
    //     0x148fc30: ret             
    // 0x148fc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148fc34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148fc38: b               #0x148f728
    // 0x148fc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148fc3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148fc40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148fc40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isVideo(/* No info */) {
    // ** addr: 0x148ff34, size: 0xbc
    // 0x148ff34: EnterFrame
    //     0x148ff34: stp             fp, lr, [SP, #-0x10]!
    //     0x148ff38: mov             fp, SP
    // 0x148ff3c: AllocStack(0x28)
    //     0x148ff3c: sub             SP, SP, #0x28
    // 0x148ff40: CheckStackOverflow
    //     0x148ff40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148ff44: cmp             SP, x16
    //     0x148ff48: b.ls            #0x148ffe4
    // 0x148ff4c: LoadField: r0 = r1->field_b
    //     0x148ff4c: ldur            w0, [x1, #0xb]
    // 0x148ff50: DecompressPointer r0
    //     0x148ff50: add             x0, x0, HEAP, lsl #32
    // 0x148ff54: cmp             w0, NULL
    // 0x148ff58: b.eq            #0x148ffec
    // 0x148ff5c: LoadField: r1 = r0->field_f
    //     0x148ff5c: ldur            w1, [x0, #0xf]
    // 0x148ff60: DecompressPointer r1
    //     0x148ff60: add             x1, x1, HEAP, lsl #32
    // 0x148ff64: r0 = LoadClassIdInstr(r1)
    //     0x148ff64: ldur            x0, [x1, #-1]
    //     0x148ff68: ubfx            x0, x0, #0xc, #0x14
    // 0x148ff6c: str             x1, [SP]
    // 0x148ff70: r0 = GDT[cid_x0 + -0xffe]()
    //     0x148ff70: sub             lr, x0, #0xffe
    //     0x148ff74: ldr             lr, [x21, lr, lsl #3]
    //     0x148ff78: blr             lr
    // 0x148ff7c: stur            x0, [fp, #-0x10]
    // 0x148ff80: LoadField: r1 = r0->field_7
    //     0x148ff80: ldur            w1, [x0, #7]
    // 0x148ff84: r2 = LoadInt32Instr(r1)
    //     0x148ff84: sbfx            x2, x1, #1, #0x1f
    // 0x148ff88: stur            x2, [fp, #-8]
    // 0x148ff8c: sub             x1, x2, #4
    // 0x148ff90: lsl             x3, x1, #1
    // 0x148ff94: stp             x3, x0, [SP, #8]
    // 0x148ff98: r16 = ".mp4"
    //     0x148ff98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] ".mp4"
    //     0x148ff9c: ldr             x16, [x16, #0x2e0]
    // 0x148ffa0: str             x16, [SP]
    // 0x148ffa4: r0 = _substringMatches()
    //     0x148ffa4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x148ffa8: tbnz            w0, #4, #0x148ffb4
    // 0x148ffac: r0 = true
    //     0x148ffac: add             x0, NULL, #0x20  ; true
    // 0x148ffb0: b               #0x148ffd8
    // 0x148ffb4: ldur            x0, [fp, #-8]
    // 0x148ffb8: sub             x1, x0, #5
    // 0x148ffbc: lsl             x0, x1, #1
    // 0x148ffc0: ldur            x16, [fp, #-0x10]
    // 0x148ffc4: stp             x0, x16, [SP, #8]
    // 0x148ffc8: r16 = ".webm"
    //     0x148ffc8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e8] ".webm"
    //     0x148ffcc: ldr             x16, [x16, #0x2e8]
    // 0x148ffd0: str             x16, [SP]
    // 0x148ffd4: r0 = _substringMatches()
    //     0x148ffd4: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x148ffd8: LeaveFrame
    //     0x148ffd8: mov             SP, fp
    //     0x148ffdc: ldp             fp, lr, [SP], #0x10
    // 0x148ffe0: ret
    //     0x148ffe0: ret             
    // 0x148ffe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148ffe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148ffe8: b               #0x148ff4c
    // 0x148ffec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148ffec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x148fff0, size: 0xc
    // 0x148fff0: r0 = Instance_ColoredBox
    //     0x148fff0: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1060] Obj!ColoredBox@1588221
    //     0x148fff4: ldr             x0, [x0, #0x60]
    // 0x148fff8: ret
    //     0x148fff8: ret             
  }
  [closure] void _submit(dynamic) {
    // ** addr: 0x148fffc, size: 0x38
    // 0x148fffc: EnterFrame
    //     0x148fffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1490000: mov             fp, SP
    // 0x1490004: ldr             x0, [fp, #0x10]
    // 0x1490008: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1490008: ldur            w1, [x0, #0x17]
    // 0x149000c: DecompressPointer r1
    //     0x149000c: add             x1, x1, HEAP, lsl #32
    // 0x1490010: CheckStackOverflow
    //     0x1490010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1490014: cmp             SP, x16
    //     0x1490018: b.ls            #0x149002c
    // 0x149001c: r0 = _submit()
    //     0x149001c: bl              #0x1490034  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_submit
    // 0x1490020: LeaveFrame
    //     0x1490020: mov             SP, fp
    //     0x1490024: ldp             fp, lr, [SP], #0x10
    // 0x1490028: ret
    //     0x1490028: ret             
    // 0x149002c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149002c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1490030: b               #0x149001c
  }
  _ _submit(/* No info */) {
    // ** addr: 0x1490034, size: 0x204
    // 0x1490034: EnterFrame
    //     0x1490034: stp             fp, lr, [SP, #-0x10]!
    //     0x1490038: mov             fp, SP
    // 0x149003c: AllocStack(0x38)
    //     0x149003c: sub             SP, SP, #0x38
    // 0x1490040: SetupParameters(_EmoteUploadConfigSheetState this /* r1 => r0, fp-0x8 */)
    //     0x1490040: mov             x0, x1
    //     0x1490044: stur            x1, [fp, #-8]
    // 0x1490048: CheckStackOverflow
    //     0x1490048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149004c: cmp             SP, x16
    //     0x1490050: b.ls            #0x1490224
    // 0x1490054: LoadField: r1 = r0->field_13
    //     0x1490054: ldur            w1, [x0, #0x13]
    // 0x1490058: DecompressPointer r1
    //     0x1490058: add             x1, x1, HEAP, lsl #32
    // 0x149005c: LoadField: r2 = r1->field_27
    //     0x149005c: ldur            w2, [x1, #0x27]
    // 0x1490060: DecompressPointer r2
    //     0x1490060: add             x2, x2, HEAP, lsl #32
    // 0x1490064: LoadField: r1 = r2->field_7
    //     0x1490064: ldur            w1, [x2, #7]
    // 0x1490068: DecompressPointer r1
    //     0x1490068: add             x1, x1, HEAP, lsl #32
    // 0x149006c: r0 = trim()
    //     0x149006c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1490070: mov             x3, x0
    // 0x1490074: stur            x3, [fp, #-0x10]
    // 0x1490078: LoadField: r0 = r3->field_7
    //     0x1490078: ldur            w0, [x3, #7]
    // 0x149007c: cbnz            w0, #0x14900cc
    // 0x1490080: ldur            x4, [fp, #-8]
    // 0x1490084: LoadField: r1 = r4->field_f
    //     0x1490084: ldur            w1, [x4, #0xf]
    // 0x1490088: DecompressPointer r1
    //     0x1490088: add             x1, x1, HEAP, lsl #32
    // 0x149008c: cmp             w1, NULL
    // 0x1490090: b.eq            #0x149022c
    // 0x1490094: r16 = "如：happy、生气、比心（同名会覆盖旧表情）"
    //     0x1490094: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0ff0] "如：happy、生气、比心（同名会覆盖旧表情）"
    //     0x1490098: ldr             x16, [x16, #0xff0]
    // 0x149009c: r30 = Instance_TopNotificationType
    //     0x149009c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x14900a0: ldr             lr, [lr, #0x7a8]
    // 0x14900a4: stp             lr, x16, [SP]
    // 0x14900a8: r2 = "请填写表情名称"
    //     0x14900a8: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0ff8] "请填写表情名称"
    //     0x14900ac: ldr             x2, [x2, #0xff8]
    // 0x14900b0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x14900b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x14900b4: ldr             x4, [x4, #0xe50]
    // 0x14900b8: r0 = show()
    //     0x14900b8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14900bc: r0 = Null
    //     0x14900bc: mov             x0, NULL
    // 0x14900c0: LeaveFrame
    //     0x14900c0: mov             SP, fp
    //     0x14900c4: ldp             fp, lr, [SP], #0x10
    // 0x14900c8: ret
    //     0x14900c8: ret             
    // 0x14900cc: ldur            x4, [fp, #-8]
    // 0x14900d0: r0 = LoadClassIdInstr(r3)
    //     0x14900d0: ldur            x0, [x3, #-1]
    //     0x14900d4: ubfx            x0, x0, #0xc, #0x14
    // 0x14900d8: mov             x1, x3
    // 0x14900dc: r2 = "/"
    //     0x14900dc: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x14900e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14900e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14900e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x14900e4: sub             lr, x0, #1, lsl #12
    //     0x14900e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14900ec: blr             lr
    // 0x14900f0: tbz             w0, #4, #0x149011c
    // 0x14900f4: ldur            x3, [fp, #-0x10]
    // 0x14900f8: r0 = LoadClassIdInstr(r3)
    //     0x14900f8: ldur            x0, [x3, #-1]
    //     0x14900fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1490100: mov             x1, x3
    // 0x1490104: r2 = "\\"
    //     0x1490104: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0x1490108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1490108: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x149010c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x149010c: sub             lr, x0, #1, lsl #12
    //     0x1490110: ldr             lr, [x21, lr, lsl #3]
    //     0x1490114: blr             lr
    // 0x1490118: tbnz            w0, #4, #0x1490168
    // 0x149011c: ldur            x0, [fp, #-8]
    // 0x1490120: LoadField: r1 = r0->field_f
    //     0x1490120: ldur            w1, [x0, #0xf]
    // 0x1490124: DecompressPointer r1
    //     0x1490124: add             x1, x1, HEAP, lsl #32
    // 0x1490128: cmp             w1, NULL
    // 0x149012c: b.eq            #0x1490230
    // 0x1490130: r16 = "表情名称不可包含 / 或 \\ 字符"
    //     0x1490130: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1000] "表情名称不可包含 / 或 \\ 字符"
    //     0x1490134: ldr             x16, [x16]
    // 0x1490138: r30 = Instance_TopNotificationType
    //     0x1490138: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x149013c: ldr             lr, [lr, #0x680]
    // 0x1490140: stp             lr, x16, [SP]
    // 0x1490144: r2 = "名称不合法"
    //     0x1490144: add             x2, PP, #0xa1, lsl #12  ; [pp+0xa1008] "名称不合法"
    //     0x1490148: ldr             x2, [x2, #8]
    // 0x149014c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x149014c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1490150: ldr             x4, [x4, #0xe50]
    // 0x1490154: r0 = show()
    //     0x1490154: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1490158: r0 = Null
    //     0x1490158: mov             x0, NULL
    // 0x149015c: LeaveFrame
    //     0x149015c: mov             SP, fp
    //     0x1490160: ldp             fp, lr, [SP], #0x10
    // 0x1490164: ret
    //     0x1490164: ret             
    // 0x1490168: ldur            x0, [fp, #-8]
    // 0x149016c: r0 = selectionClick()
    //     0x149016c: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x1490170: ldur            x0, [fp, #-8]
    // 0x1490174: LoadField: r2 = r0->field_f
    //     0x1490174: ldur            w2, [x0, #0xf]
    // 0x1490178: DecompressPointer r2
    //     0x1490178: add             x2, x2, HEAP, lsl #32
    // 0x149017c: stur            x2, [fp, #-0x20]
    // 0x1490180: cmp             w2, NULL
    // 0x1490184: b.eq            #0x1490234
    // 0x1490188: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1490188: ldur            w3, [x0, #0x17]
    // 0x149018c: DecompressPointer r3
    //     0x149018c: add             x3, x3, HEAP, lsl #32
    // 0x1490190: stur            x3, [fp, #-0x18]
    // 0x1490194: LoadField: r0 = r3->field_27
    //     0x1490194: ldur            w0, [x3, #0x27]
    // 0x1490198: DecompressPointer r0
    //     0x1490198: add             x0, x0, HEAP, lsl #32
    // 0x149019c: LoadField: r1 = r0->field_7
    //     0x149019c: ldur            w1, [x0, #7]
    // 0x14901a0: DecompressPointer r1
    //     0x14901a0: add             x1, x1, HEAP, lsl #32
    // 0x14901a4: r0 = trim()
    //     0x14901a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14901a8: LoadField: r1 = r0->field_7
    //     0x14901a8: ldur            w1, [x0, #7]
    // 0x14901ac: cbnz            w1, #0x14901b8
    // 0x14901b0: r1 = Null
    //     0x14901b0: mov             x1, NULL
    // 0x14901b4: b               #0x14901d8
    // 0x14901b8: ldur            x0, [fp, #-0x18]
    // 0x14901bc: LoadField: r1 = r0->field_27
    //     0x14901bc: ldur            w1, [x0, #0x27]
    // 0x14901c0: DecompressPointer r1
    //     0x14901c0: add             x1, x1, HEAP, lsl #32
    // 0x14901c4: LoadField: r0 = r1->field_7
    //     0x14901c4: ldur            w0, [x1, #7]
    // 0x14901c8: DecompressPointer r0
    //     0x14901c8: add             x0, x0, HEAP, lsl #32
    // 0x14901cc: mov             x1, x0
    // 0x14901d0: r0 = trim()
    //     0x14901d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x14901d4: mov             x1, x0
    // 0x14901d8: ldur            x0, [fp, #-0x10]
    // 0x14901dc: stur            x1, [fp, #-8]
    // 0x14901e0: r0 = _EmoteUploadConfig()
    //     0x14901e0: bl              #0x1490238  ; Allocate_EmoteUploadConfigStub -> _EmoteUploadConfig (size=0x10)
    // 0x14901e4: mov             x1, x0
    // 0x14901e8: ldur            x0, [fp, #-0x10]
    // 0x14901ec: StoreField: r1->field_7 = r0
    //     0x14901ec: stur            w0, [x1, #7]
    // 0x14901f0: ldur            x0, [fp, #-8]
    // 0x14901f4: StoreField: r1->field_b = r0
    //     0x14901f4: stur            w0, [x1, #0xb]
    // 0x14901f8: r16 = <_EmoteUploadConfig>
    //     0x14901f8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88bd0] TypeArguments: <_EmoteUploadConfig>
    //     0x14901fc: ldr             x16, [x16, #0xbd0]
    // 0x1490200: ldur            lr, [fp, #-0x20]
    // 0x1490204: stp             lr, x16, [SP, #8]
    // 0x1490208: str             x1, [SP]
    // 0x149020c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x149020c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1490210: r0 = pop()
    //     0x1490210: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x1490214: r0 = Null
    //     0x1490214: mov             x0, NULL
    // 0x1490218: LeaveFrame
    //     0x1490218: mov             SP, fp
    //     0x149021c: ldp             fp, lr, [SP], #0x10
    // 0x1490220: ret
    //     0x1490220: ret             
    // 0x1490224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1490224: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1490228: b               #0x1490054
    // 0x149022c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149022c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1490230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1490230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1490234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1490234: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ccb7c, size: 0x78
    // 0x15ccb7c: EnterFrame
    //     0x15ccb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccb80: mov             fp, SP
    // 0x15ccb84: AllocStack(0x10)
    //     0x15ccb84: sub             SP, SP, #0x10
    // 0x15ccb88: SetupParameters(_EmoteUploadConfigSheetState this /* r1 => r0, fp-0x10 */)
    //     0x15ccb88: mov             x0, x1
    //     0x15ccb8c: stur            x1, [fp, #-0x10]
    // 0x15ccb90: CheckStackOverflow
    //     0x15ccb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccb94: cmp             SP, x16
    //     0x15ccb98: b.ls            #0x15ccbec
    // 0x15ccb9c: LoadField: r3 = r0->field_13
    //     0x15ccb9c: ldur            w3, [x0, #0x13]
    // 0x15ccba0: DecompressPointer r3
    //     0x15ccba0: add             x3, x3, HEAP, lsl #32
    // 0x15ccba4: mov             x2, x0
    // 0x15ccba8: stur            x3, [fp, #-8]
    // 0x15ccbac: r1 = Function '_onKeyChanged@2822439195':.
    //     0x15ccbac: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1068] AnonymousClosure: (0x1039990), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::_onKeyChanged (0x10399c8)
    //     0x15ccbb0: ldr             x1, [x1, #0x68]
    // 0x15ccbb4: r0 = AllocateClosure()
    //     0x15ccbb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ccbb8: ldur            x1, [fp, #-8]
    // 0x15ccbbc: mov             x2, x0
    // 0x15ccbc0: r0 = removeListener()
    //     0x15ccbc0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ccbc4: ldur            x1, [fp, #-8]
    // 0x15ccbc8: r0 = dispose()
    //     0x15ccbc8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ccbcc: ldur            x0, [fp, #-0x10]
    // 0x15ccbd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ccbd0: ldur            w1, [x0, #0x17]
    // 0x15ccbd4: DecompressPointer r1
    //     0x15ccbd4: add             x1, x1, HEAP, lsl #32
    // 0x15ccbd8: r0 = dispose()
    //     0x15ccbd8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ccbdc: r0 = Null
    //     0x15ccbdc: mov             x0, NULL
    // 0x15ccbe0: LeaveFrame
    //     0x15ccbe0: mov             SP, fp
    //     0x15ccbe4: ldp             fp, lr, [SP], #0x10
    // 0x15ccbe8: ret
    //     0x15ccbe8: ret             
    // 0x15ccbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccbec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccbf0: b               #0x15ccb9c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ccbf4, size: 0x38
    // 0x15ccbf4: EnterFrame
    //     0x15ccbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccbf8: mov             fp, SP
    // 0x15ccbfc: ldr             x0, [fp, #0x10]
    // 0x15ccc00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ccc00: ldur            w1, [x0, #0x17]
    // 0x15ccc04: DecompressPointer r1
    //     0x15ccc04: add             x1, x1, HEAP, lsl #32
    // 0x15ccc08: CheckStackOverflow
    //     0x15ccc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccc0c: cmp             SP, x16
    //     0x15ccc10: b.ls            #0x15ccc24
    // 0x15ccc14: r0 = dispose()
    //     0x15ccc14: bl              #0x15ccb7c  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::dispose
    // 0x15ccc18: LeaveFrame
    //     0x15ccc18: mov             SP, fp
    //     0x15ccc1c: ldp             fp, lr, [SP], #0x10
    // 0x15ccc20: ret
    //     0x15ccc20: ret             
    // 0x15ccc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccc24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccc28: b               #0x15ccc14
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6140, size: 0x24
    // 0x15d6140: EnterFrame
    //     0x15d6140: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6144: mov             fp, SP
    // 0x15d6148: ldr             x2, [fp, #0x10]
    // 0x15d614c: r1 = Function 'dispose':.
    //     0x15d614c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0fb0] AnonymousClosure: (0x15ccbf4), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteUploadConfigSheetState::dispose (0x15ccb7c)
    //     0x15d6150: ldr             x1, [x1, #0xfb0]
    // 0x15d6154: r0 = AllocateClosure()
    //     0x15d6154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6158: LeaveFrame
    //     0x15d6158: mov             SP, fp
    //     0x15d615c: ldp             fp, lr, [SP], #0x10
    // 0x15d6160: ret
    //     0x15d6160: ret             
  }
  _ _EmoteUploadConfigSheetState(/* No info */) {
    // ** addr: 0x1672908, size: 0xb0
    // 0x1672908: EnterFrame
    //     0x1672908: stp             fp, lr, [SP, #-0x10]!
    //     0x167290c: mov             fp, SP
    // 0x1672910: AllocStack(0x10)
    //     0x1672910: sub             SP, SP, #0x10
    // 0x1672914: SetupParameters(_EmoteUploadConfigSheetState this /* r1 => r0, fp-0x8 */)
    //     0x1672914: mov             x0, x1
    //     0x1672918: stur            x1, [fp, #-8]
    // 0x167291c: CheckStackOverflow
    //     0x167291c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672920: cmp             SP, x16
    //     0x1672924: b.ls            #0x16729b0
    // 0x1672928: r1 = <TextEditingValue>
    //     0x1672928: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x167292c: r0 = TextEditingController()
    //     0x167292c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1672930: mov             x1, x0
    // 0x1672934: stur            x0, [fp, #-0x10]
    // 0x1672938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1672938: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x167293c: r0 = TextEditingController()
    //     0x167293c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1672940: ldur            x0, [fp, #-0x10]
    // 0x1672944: ldur            x2, [fp, #-8]
    // 0x1672948: StoreField: r2->field_13 = r0
    //     0x1672948: stur            w0, [x2, #0x13]
    //     0x167294c: ldurb           w16, [x2, #-1]
    //     0x1672950: ldurb           w17, [x0, #-1]
    //     0x1672954: and             x16, x17, x16, lsr #2
    //     0x1672958: tst             x16, HEAP, lsr #32
    //     0x167295c: b.eq            #0x1672964
    //     0x1672960: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1672964: r1 = <TextEditingValue>
    //     0x1672964: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1672968: r0 = TextEditingController()
    //     0x1672968: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x167296c: mov             x1, x0
    // 0x1672970: stur            x0, [fp, #-0x10]
    // 0x1672974: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1672974: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1672978: r0 = TextEditingController()
    //     0x1672978: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x167297c: ldur            x0, [fp, #-0x10]
    // 0x1672980: ldur            x1, [fp, #-8]
    // 0x1672984: ArrayStore: r1[0] = r0  ; List_4
    //     0x1672984: stur            w0, [x1, #0x17]
    //     0x1672988: ldurb           w16, [x1, #-1]
    //     0x167298c: ldurb           w17, [x0, #-1]
    //     0x1672990: and             x16, x17, x16, lsr #2
    //     0x1672994: tst             x16, HEAP, lsr #32
    //     0x1672998: b.eq            #0x16729a0
    //     0x167299c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16729a0: r0 = Null
    //     0x16729a0: mov             x0, NULL
    // 0x16729a4: LeaveFrame
    //     0x16729a4: mov             SP, fp
    //     0x16729a8: ldp             fp, lr, [SP], #0x10
    // 0x16729ac: ret
    //     0x16729ac: ret             
    // 0x16729b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16729b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16729b4: b               #0x1672928
  }
}

// class id: 9521, size: 0x24, field offset: 0x14
class _EmoteVideoThumbState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1039310, size: 0x78
    // 0x1039310: EnterFrame
    //     0x1039310: stp             fp, lr, [SP, #-0x10]!
    //     0x1039314: mov             fp, SP
    // 0x1039318: AllocStack(0x8)
    //     0x1039318: sub             SP, SP, #8
    // 0x103931c: SetupParameters(_EmoteVideoThumbState this /* r1 => r2, fp-0x8 */)
    //     0x103931c: mov             x2, x1
    //     0x1039320: stur            x1, [fp, #-8]
    // 0x1039324: CheckStackOverflow
    //     0x1039324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039328: cmp             SP, x16
    //     0x103932c: b.ls            #0x1039380
    // 0x1039330: r0 = LoadStaticField(0x1dc0)
    //     0x1039330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039334: ldr             x0, [x0, #0x3b80]
    // 0x1039338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103933c: cmp             w0, w16
    // 0x1039340: b.ne            #0x1039350
    // 0x1039344: r2 = instance
    //     0x1039344: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0f58] Field <_EmoteVideoSlots@2822439195.instance>: static late final (offset: 0x1dc0)
    //     0x1039348: ldr             x2, [x2, #0xf58]
    // 0x103934c: r0 = InitLateFinalStaticField()
    //     0x103934c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1039350: ldur            x2, [fp, #-8]
    // 0x1039354: r1 = Function '_onSlotFreed@2822439195':.
    //     0x1039354: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0f80] AnonymousClosure: (0x10393ac), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_onSlotFreed (0x10393e4)
    //     0x1039358: ldr             x1, [x1, #0xf80]
    // 0x103935c: stur            x0, [fp, #-8]
    // 0x1039360: r0 = AllocateClosure()
    //     0x1039360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1039364: ldur            x1, [fp, #-8]
    // 0x1039368: mov             x2, x0
    // 0x103936c: r0 = addListener()
    //     0x103936c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1039370: r0 = Null
    //     0x1039370: mov             x0, NULL
    // 0x1039374: LeaveFrame
    //     0x1039374: mov             SP, fp
    //     0x1039378: ldp             fp, lr, [SP], #0x10
    // 0x103937c: ret
    //     0x103937c: ret             
    // 0x1039380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039384: b               #0x1039330
  }
  [closure] void _onSlotFreed(dynamic) {
    // ** addr: 0x10393ac, size: 0x38
    // 0x10393ac: EnterFrame
    //     0x10393ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10393b0: mov             fp, SP
    // 0x10393b4: ldr             x0, [fp, #0x10]
    // 0x10393b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10393b8: ldur            w1, [x0, #0x17]
    // 0x10393bc: DecompressPointer r1
    //     0x10393bc: add             x1, x1, HEAP, lsl #32
    // 0x10393c0: CheckStackOverflow
    //     0x10393c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10393c4: cmp             SP, x16
    //     0x10393c8: b.ls            #0x10393dc
    // 0x10393cc: r0 = _onSlotFreed()
    //     0x10393cc: bl              #0x10393e4  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_onSlotFreed
    // 0x10393d0: LeaveFrame
    //     0x10393d0: mov             SP, fp
    //     0x10393d4: ldp             fp, lr, [SP], #0x10
    // 0x10393d8: ret
    //     0x10393d8: ret             
    // 0x10393dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10393dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10393e0: b               #0x10393cc
  }
  _ _onSlotFreed(/* No info */) {
    // ** addr: 0x10393e4, size: 0x68
    // 0x10393e4: EnterFrame
    //     0x10393e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10393e8: mov             fp, SP
    // 0x10393ec: CheckStackOverflow
    //     0x10393ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10393f0: cmp             SP, x16
    //     0x10393f4: b.ls            #0x1039444
    // 0x10393f8: LoadField: r0 = r1->field_f
    //     0x10393f8: ldur            w0, [x1, #0xf]
    // 0x10393fc: DecompressPointer r0
    //     0x10393fc: add             x0, x0, HEAP, lsl #32
    // 0x1039400: cmp             w0, NULL
    // 0x1039404: b.eq            #0x1039434
    // 0x1039408: LoadField: r0 = r1->field_1b
    //     0x1039408: ldur            w0, [x1, #0x1b]
    // 0x103940c: DecompressPointer r0
    //     0x103940c: add             x0, x0, HEAP, lsl #32
    // 0x1039410: tbnz            w0, #4, #0x1039434
    // 0x1039414: LoadField: r0 = r1->field_13
    //     0x1039414: ldur            w0, [x1, #0x13]
    // 0x1039418: DecompressPointer r0
    //     0x1039418: add             x0, x0, HEAP, lsl #32
    // 0x103941c: cmp             w0, NULL
    // 0x1039420: b.ne            #0x1039434
    // 0x1039424: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1039424: ldur            w0, [x1, #0x17]
    // 0x1039428: DecompressPointer r0
    //     0x1039428: add             x0, x0, HEAP, lsl #32
    // 0x103942c: tbz             w0, #4, #0x1039434
    // 0x1039430: r0 = _maybeStart()
    //     0x1039430: bl              #0x103944c  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_maybeStart
    // 0x1039434: r0 = Null
    //     0x1039434: mov             x0, NULL
    // 0x1039438: LeaveFrame
    //     0x1039438: mov             SP, fp
    //     0x103943c: ldp             fp, lr, [SP], #0x10
    // 0x1039440: ret
    //     0x1039440: ret             
    // 0x1039444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039448: b               #0x10393f8
  }
  _ _maybeStart(/* No info */) {
    // ** addr: 0x103944c, size: 0x1d4
    // 0x103944c: EnterFrame
    //     0x103944c: stp             fp, lr, [SP, #-0x10]!
    //     0x1039450: mov             fp, SP
    // 0x1039454: AllocStack(0x30)
    //     0x1039454: sub             SP, SP, #0x30
    // 0x1039458: SetupParameters(_EmoteVideoThumbState this /* r1 => r1, fp-0x8 */)
    //     0x1039458: stur            x1, [fp, #-8]
    // 0x103945c: CheckStackOverflow
    //     0x103945c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039460: cmp             SP, x16
    //     0x1039464: b.ls            #0x1039614
    // 0x1039468: r1 = 2
    //     0x1039468: movz            x1, #0x2
    // 0x103946c: r0 = AllocateContext()
    //     0x103946c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1039470: mov             x1, x0
    // 0x1039474: ldur            x0, [fp, #-8]
    // 0x1039478: stur            x1, [fp, #-0x10]
    // 0x103947c: StoreField: r1->field_f = r0
    //     0x103947c: stur            w0, [x1, #0xf]
    // 0x1039480: LoadField: r2 = r0->field_13
    //     0x1039480: ldur            w2, [x0, #0x13]
    // 0x1039484: DecompressPointer r2
    //     0x1039484: add             x2, x2, HEAP, lsl #32
    // 0x1039488: cmp             w2, NULL
    // 0x103948c: b.ne            #0x10394a8
    // 0x1039490: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1039490: ldur            w2, [x0, #0x17]
    // 0x1039494: DecompressPointer r2
    //     0x1039494: add             x2, x2, HEAP, lsl #32
    // 0x1039498: tbz             w2, #4, #0x10394a8
    // 0x103949c: LoadField: r2 = r0->field_1b
    //     0x103949c: ldur            w2, [x0, #0x1b]
    // 0x10394a0: DecompressPointer r2
    //     0x10394a0: add             x2, x2, HEAP, lsl #32
    // 0x10394a4: tbz             w2, #4, #0x10394b8
    // 0x10394a8: r0 = Null
    //     0x10394a8: mov             x0, NULL
    // 0x10394ac: LeaveFrame
    //     0x10394ac: mov             SP, fp
    //     0x10394b0: ldp             fp, lr, [SP], #0x10
    // 0x10394b4: ret
    //     0x10394b4: ret             
    // 0x10394b8: r0 = LoadStaticField(0x1dc0)
    //     0x10394b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10394bc: ldr             x0, [x0, #0x3b80]
    // 0x10394c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10394c4: cmp             w0, w16
    // 0x10394c8: b.ne            #0x10394d8
    // 0x10394cc: r2 = instance
    //     0x10394cc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0f58] Field <_EmoteVideoSlots@2822439195.instance>: static late final (offset: 0x1dc0)
    //     0x10394d0: ldr             x2, [x2, #0xf58]
    // 0x10394d4: r0 = InitLateFinalStaticField()
    //     0x10394d4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10394d8: mov             x1, x0
    // 0x10394dc: r0 = tryAcquire()
    //     0x10394dc: bl              #0x1039620  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoSlots::tryAcquire
    // 0x10394e0: tbz             w0, #4, #0x10394f4
    // 0x10394e4: r0 = Null
    //     0x10394e4: mov             x0, NULL
    // 0x10394e8: LeaveFrame
    //     0x10394e8: mov             SP, fp
    //     0x10394ec: ldp             fp, lr, [SP], #0x10
    // 0x10394f0: ret
    //     0x10394f0: ret             
    // 0x10394f4: ldur            x0, [fp, #-8]
    // 0x10394f8: ldur            x2, [fp, #-0x10]
    // 0x10394fc: r3 = true
    //     0x10394fc: add             x3, NULL, #0x20  ; true
    // 0x1039500: StoreField: r0->field_1f = r3
    //     0x1039500: stur            w3, [x0, #0x1f]
    // 0x1039504: LoadField: r1 = r0->field_b
    //     0x1039504: ldur            w1, [x0, #0xb]
    // 0x1039508: DecompressPointer r1
    //     0x1039508: add             x1, x1, HEAP, lsl #32
    // 0x103950c: cmp             w1, NULL
    // 0x1039510: b.eq            #0x103961c
    // 0x1039514: LoadField: r4 = r1->field_b
    //     0x1039514: ldur            w4, [x1, #0xb]
    // 0x1039518: DecompressPointer r4
    //     0x1039518: add             x4, x4, HEAP, lsl #32
    // 0x103951c: mov             x1, x4
    // 0x1039520: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1039520: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1039524: r0 = parse()
    //     0x1039524: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x1039528: r1 = <VideoPlayerValue>
    //     0x1039528: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x103952c: ldr             x1, [x1, #0xaf8]
    // 0x1039530: stur            x0, [fp, #-0x18]
    // 0x1039534: r0 = VideoPlayerController()
    //     0x1039534: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x1039538: mov             x1, x0
    // 0x103953c: ldur            x2, [fp, #-0x18]
    // 0x1039540: stur            x0, [fp, #-0x18]
    // 0x1039544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1039544: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1039548: r0 = VideoPlayerController.networkUrl()
    //     0x1039548: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x103954c: ldur            x0, [fp, #-0x18]
    // 0x1039550: ldur            x3, [fp, #-0x10]
    // 0x1039554: StoreField: r3->field_13 = r0
    //     0x1039554: stur            w0, [x3, #0x13]
    //     0x1039558: ldurb           w16, [x3, #-1]
    //     0x103955c: ldurb           w17, [x0, #-1]
    //     0x1039560: and             x16, x17, x16, lsr #2
    //     0x1039564: tst             x16, HEAP, lsr #32
    //     0x1039568: b.eq            #0x1039570
    //     0x103956c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1039570: ldur            x0, [fp, #-0x18]
    // 0x1039574: ldur            x1, [fp, #-8]
    // 0x1039578: StoreField: r1->field_13 = r0
    //     0x1039578: stur            w0, [x1, #0x13]
    //     0x103957c: ldurb           w16, [x1, #-1]
    //     0x1039580: ldurb           w17, [x0, #-1]
    //     0x1039584: and             x16, x17, x16, lsr #2
    //     0x1039588: tst             x16, HEAP, lsr #32
    //     0x103958c: b.eq            #0x1039594
    //     0x1039590: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1039594: ldur            x1, [fp, #-0x18]
    // 0x1039598: r2 = true
    //     0x1039598: add             x2, NULL, #0x20  ; true
    // 0x103959c: r0 = setLooping()
    //     0x103959c: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0x10395a0: ldur            x1, [fp, #-0x18]
    // 0x10395a4: d0 = 0.000000
    //     0x10395a4: eor             v0.16b, v0.16b, v0.16b
    // 0x10395a8: r0 = setVolume()
    //     0x10395a8: bl              #0xd79864  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x10395ac: ldur            x1, [fp, #-0x18]
    // 0x10395b0: r0 = initialize()
    //     0x10395b0: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x10395b4: ldur            x2, [fp, #-0x10]
    // 0x10395b8: r1 = Function '<anonymous closure>':.
    //     0x10395b8: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0f68] AnonymousClosure: (0x10397e8), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_maybeStart (0x103944c)
    //     0x10395bc: ldr             x1, [x1, #0xf68]
    // 0x10395c0: stur            x0, [fp, #-8]
    // 0x10395c4: r0 = AllocateClosure()
    //     0x10395c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10395c8: r16 = <Null?>
    //     0x10395c8: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x10395cc: ldur            lr, [fp, #-8]
    // 0x10395d0: stp             lr, x16, [SP, #8]
    // 0x10395d4: str             x0, [SP]
    // 0x10395d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10395d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10395dc: r0 = then()
    //     0x10395dc: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x10395e0: ldur            x2, [fp, #-0x10]
    // 0x10395e4: r1 = Function '<anonymous closure>':.
    //     0x10395e4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0f70] AnonymousClosure: (0x1039650), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_maybeStart (0x103944c)
    //     0x10395e8: ldr             x1, [x1, #0xf70]
    // 0x10395ec: stur            x0, [fp, #-8]
    // 0x10395f0: r0 = AllocateClosure()
    //     0x10395f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10395f4: ldur            x1, [fp, #-8]
    // 0x10395f8: mov             x2, x0
    // 0x10395fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10395fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1039600: r0 = catchError()
    //     0x1039600: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x1039604: r0 = Null
    //     0x1039604: mov             x0, NULL
    // 0x1039608: LeaveFrame
    //     0x1039608: mov             SP, fp
    //     0x103960c: ldp             fp, lr, [SP], #0x10
    // 0x1039610: ret
    //     0x1039610: ret             
    // 0x1039614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039618: b               #0x1039468
    // 0x103961c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103961c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x1039650, size: 0x78
    // 0x1039650: EnterFrame
    //     0x1039650: stp             fp, lr, [SP, #-0x10]!
    //     0x1039654: mov             fp, SP
    // 0x1039658: ldr             x0, [fp, #0x18]
    // 0x103965c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103965c: ldur            w1, [x0, #0x17]
    // 0x1039660: DecompressPointer r1
    //     0x1039660: add             x1, x1, HEAP, lsl #32
    // 0x1039664: CheckStackOverflow
    //     0x1039664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039668: cmp             SP, x16
    //     0x103966c: b.ls            #0x10396c0
    // 0x1039670: LoadField: r0 = r1->field_f
    //     0x1039670: ldur            w0, [x1, #0xf]
    // 0x1039674: DecompressPointer r0
    //     0x1039674: add             x0, x0, HEAP, lsl #32
    // 0x1039678: LoadField: r2 = r0->field_13
    //     0x1039678: ldur            w2, [x0, #0x13]
    // 0x103967c: DecompressPointer r2
    //     0x103967c: add             x2, x2, HEAP, lsl #32
    // 0x1039680: LoadField: r3 = r1->field_13
    //     0x1039680: ldur            w3, [x1, #0x13]
    // 0x1039684: DecompressPointer r3
    //     0x1039684: add             x3, x3, HEAP, lsl #32
    // 0x1039688: cmp             w2, w3
    // 0x103968c: b.eq            #0x10396a0
    // 0x1039690: r0 = Null
    //     0x1039690: mov             x0, NULL
    // 0x1039694: LeaveFrame
    //     0x1039694: mov             SP, fp
    //     0x1039698: ldp             fp, lr, [SP], #0x10
    // 0x103969c: ret
    //     0x103969c: ret             
    // 0x10396a0: r1 = true
    //     0x10396a0: add             x1, NULL, #0x20  ; true
    // 0x10396a4: ArrayStore: r0[0] = r1  ; List_4
    //     0x10396a4: stur            w1, [x0, #0x17]
    // 0x10396a8: mov             x1, x0
    // 0x10396ac: r0 = _stop()
    //     0x10396ac: bl              #0x10396c8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_stop
    // 0x10396b0: r0 = Null
    //     0x10396b0: mov             x0, NULL
    // 0x10396b4: LeaveFrame
    //     0x10396b4: mov             SP, fp
    //     0x10396b8: ldp             fp, lr, [SP], #0x10
    // 0x10396bc: ret
    //     0x10396bc: ret             
    // 0x10396c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10396c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10396c4: b               #0x1039670
  }
  _ _stop(/* No info */) {
    // ** addr: 0x10396c8, size: 0xc8
    // 0x10396c8: EnterFrame
    //     0x10396c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10396cc: mov             fp, SP
    // 0x10396d0: AllocStack(0x8)
    //     0x10396d0: sub             SP, SP, #8
    // 0x10396d4: SetupParameters(_EmoteVideoThumbState this /* r1 => r0, fp-0x8 */)
    //     0x10396d4: mov             x0, x1
    //     0x10396d8: stur            x1, [fp, #-8]
    // 0x10396dc: CheckStackOverflow
    //     0x10396dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10396e0: cmp             SP, x16
    //     0x10396e4: b.ls            #0x1039788
    // 0x10396e8: LoadField: r1 = r0->field_13
    //     0x10396e8: ldur            w1, [x0, #0x13]
    // 0x10396ec: DecompressPointer r1
    //     0x10396ec: add             x1, x1, HEAP, lsl #32
    // 0x10396f0: cmp             w1, NULL
    // 0x10396f4: b.ne            #0x1039700
    // 0x10396f8: mov             x1, x0
    // 0x10396fc: b               #0x1039708
    // 0x1039700: r0 = dispose()
    //     0x1039700: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x1039704: ldur            x1, [fp, #-8]
    // 0x1039708: StoreField: r1->field_13 = rNULL
    //     0x1039708: stur            NULL, [x1, #0x13]
    // 0x103970c: LoadField: r0 = r1->field_1f
    //     0x103970c: ldur            w0, [x1, #0x1f]
    // 0x1039710: DecompressPointer r0
    //     0x1039710: add             x0, x0, HEAP, lsl #32
    // 0x1039714: tbnz            w0, #4, #0x1039748
    // 0x1039718: r0 = false
    //     0x1039718: add             x0, NULL, #0x30  ; false
    // 0x103971c: StoreField: r1->field_1f = r0
    //     0x103971c: stur            w0, [x1, #0x1f]
    // 0x1039720: r0 = LoadStaticField(0x1dc0)
    //     0x1039720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1039724: ldr             x0, [x0, #0x3b80]
    // 0x1039728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103972c: cmp             w0, w16
    // 0x1039730: b.ne            #0x1039740
    // 0x1039734: r2 = instance
    //     0x1039734: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0f58] Field <_EmoteVideoSlots@2822439195.instance>: static late final (offset: 0x1dc0)
    //     0x1039738: ldr             x2, [x2, #0xf58]
    // 0x103973c: r0 = InitLateFinalStaticField()
    //     0x103973c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1039740: mov             x1, x0
    // 0x1039744: r0 = release()
    //     0x1039744: bl              #0x1039790  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoSlots::release
    // 0x1039748: ldur            x0, [fp, #-8]
    // 0x103974c: LoadField: r1 = r0->field_f
    //     0x103974c: ldur            w1, [x0, #0xf]
    // 0x1039750: DecompressPointer r1
    //     0x1039750: add             x1, x1, HEAP, lsl #32
    // 0x1039754: cmp             w1, NULL
    // 0x1039758: b.eq            #0x1039778
    // 0x103975c: r1 = Function '<anonymous closure>':.
    //     0x103975c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0f60] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1039760: ldr             x1, [x1, #0xf60]
    // 0x1039764: r2 = Null
    //     0x1039764: mov             x2, NULL
    // 0x1039768: r0 = AllocateClosure()
    //     0x1039768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103976c: ldur            x1, [fp, #-8]
    // 0x1039770: mov             x2, x0
    // 0x1039774: r0 = setState()
    //     0x1039774: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1039778: r0 = Null
    //     0x1039778: mov             x0, NULL
    // 0x103977c: LeaveFrame
    //     0x103977c: mov             SP, fp
    //     0x1039780: ldp             fp, lr, [SP], #0x10
    // 0x1039784: ret
    //     0x1039784: ret             
    // 0x1039788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103978c: b               #0x10396e8
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x10397e8, size: 0xb4
    // 0x10397e8: EnterFrame
    //     0x10397e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10397ec: mov             fp, SP
    // 0x10397f0: AllocStack(0x10)
    //     0x10397f0: sub             SP, SP, #0x10
    // 0x10397f4: SetupParameters([dynamic _ /* r0 */])
    //     0x10397f4: ldr             x0, [fp, #0x18]
    //     0x10397f8: ldur            w2, [x0, #0x17]
    //     0x10397fc: add             x2, x2, HEAP, lsl #32
    //     0x1039800: stur            x2, [fp, #-8]
    // 0x1039804: CheckStackOverflow
    //     0x1039804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1039808: cmp             SP, x16
    //     0x103980c: b.ls            #0x1039894
    // 0x1039810: LoadField: r0 = r2->field_f
    //     0x1039810: ldur            w0, [x2, #0xf]
    // 0x1039814: DecompressPointer r0
    //     0x1039814: add             x0, x0, HEAP, lsl #32
    // 0x1039818: LoadField: r1 = r0->field_f
    //     0x1039818: ldur            w1, [x0, #0xf]
    // 0x103981c: DecompressPointer r1
    //     0x103981c: add             x1, x1, HEAP, lsl #32
    // 0x1039820: cmp             w1, NULL
    // 0x1039824: b.eq            #0x1039840
    // 0x1039828: LoadField: r1 = r0->field_13
    //     0x1039828: ldur            w1, [x0, #0x13]
    // 0x103982c: DecompressPointer r1
    //     0x103982c: add             x1, x1, HEAP, lsl #32
    // 0x1039830: LoadField: r0 = r2->field_13
    //     0x1039830: ldur            w0, [x2, #0x13]
    // 0x1039834: DecompressPointer r0
    //     0x1039834: add             x0, x0, HEAP, lsl #32
    // 0x1039838: cmp             w1, w0
    // 0x103983c: b.eq            #0x1039850
    // 0x1039840: r0 = Null
    //     0x1039840: mov             x0, NULL
    // 0x1039844: LeaveFrame
    //     0x1039844: mov             SP, fp
    //     0x1039848: ldp             fp, lr, [SP], #0x10
    // 0x103984c: ret
    //     0x103984c: ret             
    // 0x1039850: mov             x1, x0
    // 0x1039854: r0 = play()
    //     0x1039854: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x1039858: ldur            x0, [fp, #-8]
    // 0x103985c: LoadField: r3 = r0->field_f
    //     0x103985c: ldur            w3, [x0, #0xf]
    // 0x1039860: DecompressPointer r3
    //     0x1039860: add             x3, x3, HEAP, lsl #32
    // 0x1039864: stur            x3, [fp, #-0x10]
    // 0x1039868: r1 = Function '<anonymous closure>':.
    //     0x1039868: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0f78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x103986c: ldr             x1, [x1, #0xf78]
    // 0x1039870: r2 = Null
    //     0x1039870: mov             x2, NULL
    // 0x1039874: r0 = AllocateClosure()
    //     0x1039874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1039878: ldur            x1, [fp, #-0x10]
    // 0x103987c: mov             x2, x0
    // 0x1039880: r0 = setState()
    //     0x1039880: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1039884: r0 = Null
    //     0x1039884: mov             x0, NULL
    // 0x1039888: LeaveFrame
    //     0x1039888: mov             SP, fp
    //     0x103988c: ldp             fp, lr, [SP], #0x10
    // 0x1039890: ret
    //     0x1039890: ret             
    // 0x1039894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1039894: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1039898: b               #0x1039810
  }
  _ build(/* No info */) {
    // ** addr: 0x148e250, size: 0x17c
    // 0x148e250: EnterFrame
    //     0x148e250: stp             fp, lr, [SP, #-0x10]!
    //     0x148e254: mov             fp, SP
    // 0x148e258: AllocStack(0x28)
    //     0x148e258: sub             SP, SP, #0x28
    // 0x148e25c: SetupParameters(_EmoteVideoThumbState this /* r1 => r0, fp-0x10 */)
    //     0x148e25c: mov             x0, x1
    //     0x148e260: stur            x1, [fp, #-0x10]
    // 0x148e264: CheckStackOverflow
    //     0x148e264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148e268: cmp             SP, x16
    //     0x148e26c: b.ls            #0x148e3c0
    // 0x148e270: LoadField: r1 = r0->field_13
    //     0x148e270: ldur            w1, [x0, #0x13]
    // 0x148e274: DecompressPointer r1
    //     0x148e274: add             x1, x1, HEAP, lsl #32
    // 0x148e278: stur            x1, [fp, #-8]
    // 0x148e27c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x148e27c: ldur            w2, [x0, #0x17]
    // 0x148e280: DecompressPointer r2
    //     0x148e280: add             x2, x2, HEAP, lsl #32
    // 0x148e284: tbz             w2, #4, #0x148e2a4
    // 0x148e288: cmp             w1, NULL
    // 0x148e28c: b.eq            #0x148e2a4
    // 0x148e290: LoadField: r2 = r1->field_27
    //     0x148e290: ldur            w2, [x1, #0x27]
    // 0x148e294: DecompressPointer r2
    //     0x148e294: add             x2, x2, HEAP, lsl #32
    // 0x148e298: LoadField: r3 = r2->field_4b
    //     0x148e298: ldur            w3, [x2, #0x4b]
    // 0x148e29c: DecompressPointer r3
    //     0x148e29c: add             x3, x3, HEAP, lsl #32
    // 0x148e2a0: tbz             w3, #4, #0x148e2b0
    // 0x148e2a4: r3 = Instance_Center
    //     0x148e2a4: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0f40] Obj!Center@158a491
    //     0x148e2a8: ldr             x3, [x3, #0xf40]
    // 0x148e2ac: b               #0x148e324
    // 0x148e2b0: r0 = EdgeCroppedVideoPlayer()
    //     0x148e2b0: bl              #0x108f438  ; AllocateEdgeCroppedVideoPlayerStub -> EdgeCroppedVideoPlayer (size=0x14)
    // 0x148e2b4: mov             x1, x0
    // 0x148e2b8: ldur            x0, [fp, #-8]
    // 0x148e2bc: stur            x1, [fp, #-0x18]
    // 0x148e2c0: StoreField: r1->field_b = r0
    //     0x148e2c0: stur            w0, [x1, #0xb]
    // 0x148e2c4: r0 = FittedBox()
    //     0x148e2c4: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x148e2c8: mov             x1, x0
    // 0x148e2cc: r0 = Instance_BoxFit
    //     0x148e2cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x148e2d0: ldr             x0, [x0, #0xaf0]
    // 0x148e2d4: stur            x1, [fp, #-8]
    // 0x148e2d8: StoreField: r1->field_f = r0
    //     0x148e2d8: stur            w0, [x1, #0xf]
    // 0x148e2dc: r0 = Instance_Alignment
    //     0x148e2dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148e2e0: ldr             x0, [x0, #0x6c0]
    // 0x148e2e4: StoreField: r1->field_13 = r0
    //     0x148e2e4: stur            w0, [x1, #0x13]
    // 0x148e2e8: r0 = Instance_Clip
    //     0x148e2e8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x148e2ec: ldr             x0, [x0, #0xf48]
    // 0x148e2f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x148e2f0: stur            w0, [x1, #0x17]
    // 0x148e2f4: ldur            x0, [fp, #-0x18]
    // 0x148e2f8: StoreField: r1->field_b = r0
    //     0x148e2f8: stur            w0, [x1, #0xb]
    // 0x148e2fc: r0 = SizedBox()
    //     0x148e2fc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x148e300: mov             x1, x0
    // 0x148e304: r0 = inf
    //     0x148e304: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x148e308: ldr             x0, [x0, #0x2a0]
    // 0x148e30c: StoreField: r1->field_f = r0
    //     0x148e30c: stur            w0, [x1, #0xf]
    // 0x148e310: StoreField: r1->field_13 = r0
    //     0x148e310: stur            w0, [x1, #0x13]
    // 0x148e314: ldur            x0, [fp, #-8]
    // 0x148e318: StoreField: r1->field_b = r0
    //     0x148e318: stur            w0, [x1, #0xb]
    // 0x148e31c: mov             x3, x1
    // 0x148e320: ldur            x0, [fp, #-0x10]
    // 0x148e324: stur            x3, [fp, #-8]
    // 0x148e328: r1 = Null
    //     0x148e328: mov             x1, NULL
    // 0x148e32c: r2 = 4
    //     0x148e32c: movz            x2, #0x4
    // 0x148e330: r0 = AllocateArray()
    //     0x148e330: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148e334: r16 = "emote_thumb_vis_"
    //     0x148e334: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0f48] "emote_thumb_vis_"
    //     0x148e338: ldr             x16, [x16, #0xf48]
    // 0x148e33c: StoreField: r0->field_f = r16
    //     0x148e33c: stur            w16, [x0, #0xf]
    // 0x148e340: ldur            x2, [fp, #-0x10]
    // 0x148e344: LoadField: r1 = r2->field_b
    //     0x148e344: ldur            w1, [x2, #0xb]
    // 0x148e348: DecompressPointer r1
    //     0x148e348: add             x1, x1, HEAP, lsl #32
    // 0x148e34c: cmp             w1, NULL
    // 0x148e350: b.eq            #0x148e3c8
    // 0x148e354: LoadField: r3 = r1->field_b
    //     0x148e354: ldur            w3, [x1, #0xb]
    // 0x148e358: DecompressPointer r3
    //     0x148e358: add             x3, x3, HEAP, lsl #32
    // 0x148e35c: StoreField: r0->field_13 = r3
    //     0x148e35c: stur            w3, [x0, #0x13]
    // 0x148e360: str             x0, [SP]
    // 0x148e364: r0 = _interpolate()
    //     0x148e364: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x148e368: r1 = <String>
    //     0x148e368: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x148e36c: stur            x0, [fp, #-0x18]
    // 0x148e370: r0 = ValueKey()
    //     0x148e370: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x148e374: mov             x3, x0
    // 0x148e378: ldur            x0, [fp, #-0x18]
    // 0x148e37c: stur            x3, [fp, #-0x20]
    // 0x148e380: StoreField: r3->field_b = r0
    //     0x148e380: stur            w0, [x3, #0xb]
    // 0x148e384: ldur            x2, [fp, #-0x10]
    // 0x148e388: r1 = Function '_onVisibilityChanged@2822439195':.
    //     0x148e388: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0f50] AnonymousClosure: (0x148e3cc), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_onVisibilityChanged (0x148e408)
    //     0x148e38c: ldr             x1, [x1, #0xf50]
    // 0x148e390: r0 = AllocateClosure()
    //     0x148e390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148e394: stur            x0, [fp, #-0x10]
    // 0x148e398: r0 = VisibilityDetector()
    //     0x148e398: bl              #0x13ef97c  ; AllocateVisibilityDetectorStub -> VisibilityDetector (size=0x14)
    // 0x148e39c: ldur            x1, [fp, #-0x10]
    // 0x148e3a0: StoreField: r0->field_f = r1
    //     0x148e3a0: stur            w1, [x0, #0xf]
    // 0x148e3a4: ldur            x1, [fp, #-8]
    // 0x148e3a8: StoreField: r0->field_b = r1
    //     0x148e3a8: stur            w1, [x0, #0xb]
    // 0x148e3ac: ldur            x1, [fp, #-0x20]
    // 0x148e3b0: StoreField: r0->field_7 = r1
    //     0x148e3b0: stur            w1, [x0, #7]
    // 0x148e3b4: LeaveFrame
    //     0x148e3b4: mov             SP, fp
    //     0x148e3b8: ldp             fp, lr, [SP], #0x10
    // 0x148e3bc: ret
    //     0x148e3bc: ret             
    // 0x148e3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148e3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148e3c4: b               #0x148e270
    // 0x148e3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148e3c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onVisibilityChanged(dynamic, VisibilityInfo) {
    // ** addr: 0x148e3cc, size: 0x3c
    // 0x148e3cc: EnterFrame
    //     0x148e3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x148e3d0: mov             fp, SP
    // 0x148e3d4: ldr             x0, [fp, #0x18]
    // 0x148e3d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x148e3d8: ldur            w1, [x0, #0x17]
    // 0x148e3dc: DecompressPointer r1
    //     0x148e3dc: add             x1, x1, HEAP, lsl #32
    // 0x148e3e0: CheckStackOverflow
    //     0x148e3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148e3e4: cmp             SP, x16
    //     0x148e3e8: b.ls            #0x148e400
    // 0x148e3ec: ldr             x2, [fp, #0x10]
    // 0x148e3f0: r0 = _onVisibilityChanged()
    //     0x148e3f0: bl              #0x148e408  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_onVisibilityChanged
    // 0x148e3f4: LeaveFrame
    //     0x148e3f4: mov             SP, fp
    //     0x148e3f8: ldp             fp, lr, [SP], #0x10
    // 0x148e3fc: ret
    //     0x148e3fc: ret             
    // 0x148e400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148e400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148e404: b               #0x148e3ec
  }
  _ _onVisibilityChanged(/* No info */) {
    // ** addr: 0x148e408, size: 0xc0
    // 0x148e408: EnterFrame
    //     0x148e408: stp             fp, lr, [SP, #-0x10]!
    //     0x148e40c: mov             fp, SP
    // 0x148e410: AllocStack(0x8)
    //     0x148e410: sub             SP, SP, #8
    // 0x148e414: SetupParameters(_EmoteVideoThumbState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x148e414: mov             x0, x1
    //     0x148e418: stur            x1, [fp, #-8]
    //     0x148e41c: mov             x1, x2
    // 0x148e420: CheckStackOverflow
    //     0x148e420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148e424: cmp             SP, x16
    //     0x148e428: b.ls            #0x148e4c0
    // 0x148e42c: LoadField: r2 = r0->field_f
    //     0x148e42c: ldur            w2, [x0, #0xf]
    // 0x148e430: DecompressPointer r2
    //     0x148e430: add             x2, x2, HEAP, lsl #32
    // 0x148e434: cmp             w2, NULL
    // 0x148e438: b.ne            #0x148e44c
    // 0x148e43c: r0 = Null
    //     0x148e43c: mov             x0, NULL
    // 0x148e440: LeaveFrame
    //     0x148e440: mov             SP, fp
    //     0x148e444: ldp             fp, lr, [SP], #0x10
    // 0x148e448: ret
    //     0x148e448: ret             
    // 0x148e44c: r0 = visibleFraction()
    //     0x148e44c: bl              #0x13efa88  ; [package:visibility_detector/src/visibility_detector.dart] VisibilityInfo::visibleFraction
    // 0x148e450: mov             v1.16b, v0.16b
    // 0x148e454: d0 = 0.500000
    //     0x148e454: fmov            d0, #0.50000000
    // 0x148e458: fcmp            d1, d0
    // 0x148e45c: b.lt            #0x148e474
    // 0x148e460: ldur            x1, [fp, #-8]
    // 0x148e464: r0 = true
    //     0x148e464: add             x0, NULL, #0x20  ; true
    // 0x148e468: StoreField: r1->field_1b = r0
    //     0x148e468: stur            w0, [x1, #0x1b]
    // 0x148e46c: r0 = _maybeStart()
    //     0x148e46c: bl              #0x103944c  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_maybeStart
    // 0x148e470: b               #0x148e4b0
    // 0x148e474: ldur            x1, [fp, #-8]
    // 0x148e478: d0 = 0.150000
    //     0x148e478: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x148e47c: ldr             d0, [x17, #0xfc8]
    // 0x148e480: fcmp            d0, d1
    // 0x148e484: b.le            #0x148e4b0
    // 0x148e488: r0 = false
    //     0x148e488: add             x0, NULL, #0x30  ; false
    // 0x148e48c: StoreField: r1->field_1b = r0
    //     0x148e48c: stur            w0, [x1, #0x1b]
    // 0x148e490: LoadField: r0 = r1->field_13
    //     0x148e490: ldur            w0, [x1, #0x13]
    // 0x148e494: DecompressPointer r0
    //     0x148e494: add             x0, x0, HEAP, lsl #32
    // 0x148e498: cmp             w0, NULL
    // 0x148e49c: b.ne            #0x148e4ac
    // 0x148e4a0: LoadField: r0 = r1->field_1f
    //     0x148e4a0: ldur            w0, [x1, #0x1f]
    // 0x148e4a4: DecompressPointer r0
    //     0x148e4a4: add             x0, x0, HEAP, lsl #32
    // 0x148e4a8: tbnz            w0, #4, #0x148e4b0
    // 0x148e4ac: r0 = _stop()
    //     0x148e4ac: bl              #0x10396c8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_stop
    // 0x148e4b0: r0 = Null
    //     0x148e4b0: mov             x0, NULL
    // 0x148e4b4: LeaveFrame
    //     0x148e4b4: mov             SP, fp
    //     0x148e4b8: ldp             fp, lr, [SP], #0x10
    // 0x148e4bc: ret
    //     0x148e4bc: ret             
    // 0x148e4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148e4c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148e4c4: b               #0x148e42c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15aa068, size: 0x11c
    // 0x15aa068: EnterFrame
    //     0x15aa068: stp             fp, lr, [SP, #-0x10]!
    //     0x15aa06c: mov             fp, SP
    // 0x15aa070: AllocStack(0x20)
    //     0x15aa070: sub             SP, SP, #0x20
    // 0x15aa074: SetupParameters(_EmoteVideoThumbState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15aa074: mov             x4, x1
    //     0x15aa078: mov             x3, x2
    //     0x15aa07c: stur            x1, [fp, #-8]
    //     0x15aa080: stur            x2, [fp, #-0x10]
    // 0x15aa084: CheckStackOverflow
    //     0x15aa084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15aa088: cmp             SP, x16
    //     0x15aa08c: b.ls            #0x15aa178
    // 0x15aa090: mov             x0, x3
    // 0x15aa094: r2 = Null
    //     0x15aa094: mov             x2, NULL
    // 0x15aa098: r1 = Null
    //     0x15aa098: mov             x1, NULL
    // 0x15aa09c: r4 = 60
    //     0x15aa09c: movz            x4, #0x3c
    // 0x15aa0a0: branchIfSmi(r0, 0x15aa0ac)
    //     0x15aa0a0: tbz             w0, #0, #0x15aa0ac
    // 0x15aa0a4: r4 = LoadClassIdInstr(r0)
    //     0x15aa0a4: ldur            x4, [x0, #-1]
    //     0x15aa0a8: ubfx            x4, x4, #0xc, #0x14
    // 0x15aa0ac: r17 = 8497
    //     0x15aa0ac: movz            x17, #0x2131
    // 0x15aa0b0: cmp             x4, x17
    // 0x15aa0b4: b.eq            #0x15aa0cc
    // 0x15aa0b8: r8 = _EmoteVideoThumb
    //     0x15aa0b8: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa0f88] Type: _EmoteVideoThumb
    //     0x15aa0bc: ldr             x8, [x8, #0xf88]
    // 0x15aa0c0: r3 = Null
    //     0x15aa0c0: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0f90] Null
    //     0x15aa0c4: ldr             x3, [x3, #0xf90]
    // 0x15aa0c8: r0 = _EmoteVideoThumb()
    //     0x15aa0c8: bl              #0x1039388  ; IsType__EmoteVideoThumb_Stub
    // 0x15aa0cc: ldur            x3, [fp, #-8]
    // 0x15aa0d0: LoadField: r2 = r3->field_7
    //     0x15aa0d0: ldur            w2, [x3, #7]
    // 0x15aa0d4: DecompressPointer r2
    //     0x15aa0d4: add             x2, x2, HEAP, lsl #32
    // 0x15aa0d8: ldur            x0, [fp, #-0x10]
    // 0x15aa0dc: r1 = Null
    //     0x15aa0dc: mov             x1, NULL
    // 0x15aa0e0: cmp             w2, NULL
    // 0x15aa0e4: b.eq            #0x15aa108
    // 0x15aa0e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15aa0e8: ldur            w4, [x2, #0x17]
    // 0x15aa0ec: DecompressPointer r4
    //     0x15aa0ec: add             x4, x4, HEAP, lsl #32
    // 0x15aa0f0: r8 = X0 bound StatefulWidget
    //     0x15aa0f0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15aa0f4: ldr             x8, [x8, #0x10]
    // 0x15aa0f8: LoadField: r9 = r4->field_7
    //     0x15aa0f8: ldur            x9, [x4, #7]
    // 0x15aa0fc: r3 = Null
    //     0x15aa0fc: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0fa0] Null
    //     0x15aa100: ldr             x3, [x3, #0xfa0]
    // 0x15aa104: blr             x9
    // 0x15aa108: ldur            x0, [fp, #-0x10]
    // 0x15aa10c: LoadField: r1 = r0->field_b
    //     0x15aa10c: ldur            w1, [x0, #0xb]
    // 0x15aa110: DecompressPointer r1
    //     0x15aa110: add             x1, x1, HEAP, lsl #32
    // 0x15aa114: ldur            x2, [fp, #-8]
    // 0x15aa118: LoadField: r0 = r2->field_b
    //     0x15aa118: ldur            w0, [x2, #0xb]
    // 0x15aa11c: DecompressPointer r0
    //     0x15aa11c: add             x0, x0, HEAP, lsl #32
    // 0x15aa120: cmp             w0, NULL
    // 0x15aa124: b.eq            #0x15aa180
    // 0x15aa128: LoadField: r3 = r0->field_b
    //     0x15aa128: ldur            w3, [x0, #0xb]
    // 0x15aa12c: DecompressPointer r3
    //     0x15aa12c: add             x3, x3, HEAP, lsl #32
    // 0x15aa130: r0 = LoadClassIdInstr(r1)
    //     0x15aa130: ldur            x0, [x1, #-1]
    //     0x15aa134: ubfx            x0, x0, #0xc, #0x14
    // 0x15aa138: stp             x3, x1, [SP]
    // 0x15aa13c: mov             lr, x0
    // 0x15aa140: ldr             lr, [x21, lr, lsl #3]
    // 0x15aa144: blr             lr
    // 0x15aa148: tbz             w0, #4, #0x15aa168
    // 0x15aa14c: ldur            x0, [fp, #-8]
    // 0x15aa150: mov             x1, x0
    // 0x15aa154: r0 = _stop()
    //     0x15aa154: bl              #0x10396c8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_stop
    // 0x15aa158: ldur            x1, [fp, #-8]
    // 0x15aa15c: r0 = false
    //     0x15aa15c: add             x0, NULL, #0x30  ; false
    // 0x15aa160: ArrayStore: r1[0] = r0  ; List_4
    //     0x15aa160: stur            w0, [x1, #0x17]
    // 0x15aa164: r0 = _maybeStart()
    //     0x15aa164: bl              #0x103944c  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_maybeStart
    // 0x15aa168: r0 = Null
    //     0x15aa168: mov             x0, NULL
    // 0x15aa16c: LeaveFrame
    //     0x15aa16c: mov             SP, fp
    //     0x15aa170: ldp             fp, lr, [SP], #0x10
    // 0x15aa174: ret
    //     0x15aa174: ret             
    // 0x15aa178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15aa178: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15aa17c: b               #0x15aa090
    // 0x15aa180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15aa180: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cca90, size: 0xb4
    // 0x15cca90: EnterFrame
    //     0x15cca90: stp             fp, lr, [SP, #-0x10]!
    //     0x15cca94: mov             fp, SP
    // 0x15cca98: AllocStack(0x10)
    //     0x15cca98: sub             SP, SP, #0x10
    // 0x15cca9c: SetupParameters(_EmoteVideoThumbState this /* r1 => r2, fp-0x8 */)
    //     0x15cca9c: mov             x2, x1
    //     0x15ccaa0: stur            x1, [fp, #-8]
    // 0x15ccaa4: CheckStackOverflow
    //     0x15ccaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccaa8: cmp             SP, x16
    //     0x15ccaac: b.ls            #0x15ccb3c
    // 0x15ccab0: r0 = LoadStaticField(0x1dc0)
    //     0x15ccab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15ccab4: ldr             x0, [x0, #0x3b80]
    // 0x15ccab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ccabc: cmp             w0, w16
    // 0x15ccac0: b.ne            #0x15ccad0
    // 0x15ccac4: r2 = instance
    //     0x15ccac4: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0f58] Field <_EmoteVideoSlots@2822439195.instance>: static late final (offset: 0x1dc0)
    //     0x15ccac8: ldr             x2, [x2, #0xf58]
    // 0x15ccacc: r0 = InitLateFinalStaticField()
    //     0x15ccacc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15ccad0: ldur            x2, [fp, #-8]
    // 0x15ccad4: r1 = Function '_onSlotFreed@2822439195':.
    //     0x15ccad4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0f80] AnonymousClosure: (0x10393ac), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::_onSlotFreed (0x10393e4)
    //     0x15ccad8: ldr             x1, [x1, #0xf80]
    // 0x15ccadc: stur            x0, [fp, #-0x10]
    // 0x15ccae0: r0 = AllocateClosure()
    //     0x15ccae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ccae4: ldur            x1, [fp, #-0x10]
    // 0x15ccae8: mov             x2, x0
    // 0x15ccaec: r0 = removeListener()
    //     0x15ccaec: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ccaf0: ldur            x0, [fp, #-8]
    // 0x15ccaf4: LoadField: r1 = r0->field_13
    //     0x15ccaf4: ldur            w1, [x0, #0x13]
    // 0x15ccaf8: DecompressPointer r1
    //     0x15ccaf8: add             x1, x1, HEAP, lsl #32
    // 0x15ccafc: cmp             w1, NULL
    // 0x15ccb00: b.eq            #0x15ccb0c
    // 0x15ccb04: r0 = dispose()
    //     0x15ccb04: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15ccb08: ldur            x0, [fp, #-8]
    // 0x15ccb0c: StoreField: r0->field_13 = rNULL
    //     0x15ccb0c: stur            NULL, [x0, #0x13]
    // 0x15ccb10: LoadField: r1 = r0->field_1f
    //     0x15ccb10: ldur            w1, [x0, #0x1f]
    // 0x15ccb14: DecompressPointer r1
    //     0x15ccb14: add             x1, x1, HEAP, lsl #32
    // 0x15ccb18: tbnz            w1, #4, #0x15ccb2c
    // 0x15ccb1c: r1 = false
    //     0x15ccb1c: add             x1, NULL, #0x30  ; false
    // 0x15ccb20: StoreField: r0->field_1f = r1
    //     0x15ccb20: stur            w1, [x0, #0x1f]
    // 0x15ccb24: ldur            x1, [fp, #-0x10]
    // 0x15ccb28: r0 = release()
    //     0x15ccb28: bl              #0x1039790  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoSlots::release
    // 0x15ccb2c: r0 = Null
    //     0x15ccb2c: mov             x0, NULL
    // 0x15ccb30: LeaveFrame
    //     0x15ccb30: mov             SP, fp
    //     0x15ccb34: ldp             fp, lr, [SP], #0x10
    // 0x15ccb38: ret
    //     0x15ccb38: ret             
    // 0x15ccb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccb40: b               #0x15ccab0
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15ccb44, size: 0x38
    // 0x15ccb44: EnterFrame
    //     0x15ccb44: stp             fp, lr, [SP, #-0x10]!
    //     0x15ccb48: mov             fp, SP
    // 0x15ccb4c: ldr             x0, [fp, #0x10]
    // 0x15ccb50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15ccb50: ldur            w1, [x0, #0x17]
    // 0x15ccb54: DecompressPointer r1
    //     0x15ccb54: add             x1, x1, HEAP, lsl #32
    // 0x15ccb58: CheckStackOverflow
    //     0x15ccb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ccb5c: cmp             SP, x16
    //     0x15ccb60: b.ls            #0x15ccb74
    // 0x15ccb64: r0 = dispose()
    //     0x15ccb64: bl              #0x15cca90  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::dispose
    // 0x15ccb68: LeaveFrame
    //     0x15ccb68: mov             SP, fp
    //     0x15ccb6c: ldp             fp, lr, [SP], #0x10
    // 0x15ccb70: ret
    //     0x15ccb70: ret             
    // 0x15ccb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ccb74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ccb78: b               #0x15ccb64
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d611c, size: 0x24
    // 0x15d611c: EnterFrame
    //     0x15d611c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6120: mov             fp, SP
    // 0x15d6124: ldr             x2, [fp, #0x10]
    // 0x15d6128: r1 = Function 'dispose':.
    //     0x15d6128: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0f38] AnonymousClosure: (0x15ccb44), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _EmoteVideoThumbState::dispose (0x15cca90)
    //     0x15d612c: ldr             x1, [x1, #0xf38]
    // 0x15d6130: r0 = AllocateClosure()
    //     0x15d6130: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6134: LeaveFrame
    //     0x15d6134: mov             SP, fp
    //     0x15d6138: ldp             fp, lr, [SP], #0x10
    // 0x15d613c: ret
    //     0x15d613c: ret             
  }
}

// class id: 10212, size: 0x38, field offset: 0x18
class _ActorEmoteManagePageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf21070, size: 0x30
    // 0xf21070: EnterFrame
    //     0xf21070: stp             fp, lr, [SP, #-0x10]!
    //     0xf21074: mov             fp, SP
    // 0xf21078: CheckStackOverflow
    //     0xf21078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2107c: cmp             SP, x16
    //     0xf21080: b.ls            #0xf21098
    // 0xf21084: r0 = _reload()
    //     0xf21084: bl              #0xf210c4  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_reload
    // 0xf21088: r0 = Null
    //     0xf21088: mov             x0, NULL
    // 0xf2108c: LeaveFrame
    //     0xf2108c: mov             SP, fp
    //     0xf21090: ldp             fp, lr, [SP], #0x10
    // 0xf21094: ret
    //     0xf21094: ret             
    // 0xf21098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2109c: b               #0xf21084
  }
  _ _reload(/* No info */) async {
    // ** addr: 0xf210c4, size: 0x280
    // 0xf210c4: EnterFrame
    //     0xf210c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf210c8: mov             fp, SP
    // 0xf210cc: AllocStack(0x90)
    //     0xf210cc: sub             SP, SP, #0x90
    // 0xf210d0: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x58 */)
    //     0xf210d0: stur            NULL, [fp, #-8]
    //     0xf210d4: stur            x1, [fp, #-0x58]
    // 0xf210d8: CheckStackOverflow
    //     0xf210d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf210dc: cmp             SP, x16
    //     0xf210e0: b.ls            #0xf21334
    // 0xf210e4: r1 = 3
    //     0xf210e4: movz            x1, #0x3
    // 0xf210e8: r0 = AllocateContext()
    //     0xf210e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf210ec: mov             x2, x0
    // 0xf210f0: ldur            x1, [fp, #-0x58]
    // 0xf210f4: stur            x2, [fp, #-0x60]
    // 0xf210f8: StoreField: r2->field_f = r1
    //     0xf210f8: stur            w1, [x2, #0xf]
    // 0xf210fc: InitAsync() -> Future<void?>
    //     0xf210fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf21100: bl              #0xac251c  ; InitAsyncStub
    // 0xf21104: ldur            x2, [fp, #-0x60]
    // 0xf21108: r1 = Function '<anonymous closure>':.
    //     0xf21108: add             x1, PP, #0x89, lsl #12  ; [pp+0x89050] AnonymousClosure: (0xf229dc), in [package:yi_shan/core/widgets/url_document_webview.dart] _UrlDocumentWebViewState::_createController (0xf22a74)
    //     0xf2110c: ldr             x1, [x1, #0x50]
    // 0xf21110: r0 = AllocateClosure()
    //     0xf21110: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf21114: ldur            x1, [fp, #-0x58]
    // 0xf21118: mov             x2, x0
    // 0xf2111c: r0 = setState()
    //     0xf2111c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf21120: ldur            x0, [fp, #-0x58]
    // 0xf21124: ldur            x2, [fp, #-0x60]
    // 0xf21128: mov             x1, x0
    // 0xf2112c: LoadField: r0 = r1->field_13
    //     0xf2112c: ldur            w0, [x1, #0x13]
    // 0xf21130: DecompressPointer r0
    //     0xf21130: add             x0, x0, HEAP, lsl #32
    // 0xf21134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf21138: cmp             w0, w16
    // 0xf2113c: b.ne            #0xf2114c
    // 0xf21140: r2 = ref
    //     0xf21140: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf21144: ldr             x2, [x2, #0x768]
    // 0xf21148: r0 = InitLateFinalInstanceField()
    //     0xf21148: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2114c: stur            x0, [fp, #-0x68]
    // 0xf21150: r0 = LoadStaticField(0x1da0)
    //     0xf21150: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf21154: ldr             x0, [x0, #0x3b40]
    // 0xf21158: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2115c: cmp             w0, w16
    // 0xf21160: b.ne            #0xf21170
    // 0xf21164: r2 = actorEmoteManageServiceProvider
    //     0xf21164: add             x2, PP, #0x88, lsl #12  ; [pp+0x88cf8] Field <::.actorEmoteManageServiceProvider>: static late final (offset: 0x1da0)
    //     0xf21168: ldr             x2, [x2, #0xcf8]
    // 0xf2116c: r0 = InitLateFinalStaticField()
    //     0xf2116c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf21170: stur            x0, [fp, #-0x70]
    // 0xf21174: r16 = <ActorEmoteManageService>
    //     0xf21174: add             x16, PP, #0x88, lsl #12  ; [pp+0x88d00] TypeArguments: <ActorEmoteManageService>
    //     0xf21178: ldr             x16, [x16, #0xd00]
    // 0xf2117c: ldur            lr, [fp, #-0x68]
    // 0xf21180: stp             lr, x16, [SP, #8]
    // 0xf21184: str             x0, [SP]
    // 0xf21188: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf21188: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2118c: r0 = read()
    //     0xf2118c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf21190: mov             x1, x0
    // 0xf21194: ldur            x0, [fp, #-0x58]
    // 0xf21198: LoadField: r2 = r0->field_b
    //     0xf21198: ldur            w2, [x0, #0xb]
    // 0xf2119c: DecompressPointer r2
    //     0xf2119c: add             x2, x2, HEAP, lsl #32
    // 0xf211a0: cmp             w2, NULL
    // 0xf211a4: b.eq            #0xf2133c
    // 0xf211a8: LoadField: r3 = r2->field_b
    //     0xf211a8: ldur            w3, [x2, #0xb]
    // 0xf211ac: DecompressPointer r3
    //     0xf211ac: add             x3, x3, HEAP, lsl #32
    // 0xf211b0: mov             x2, x3
    // 0xf211b4: r0 = listAnimations()
    //     0xf211b4: bl              #0xf21ae4  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorEmoteManageService::listAnimations
    // 0xf211b8: ldur            x1, [fp, #-0x58]
    // 0xf211bc: stur            x0, [fp, #-0x68]
    // 0xf211c0: LoadField: r2 = r1->field_13
    //     0xf211c0: ldur            w2, [x1, #0x13]
    // 0xf211c4: DecompressPointer r2
    //     0xf211c4: add             x2, x2, HEAP, lsl #32
    // 0xf211c8: r16 = <ActorEmoteManageService>
    //     0xf211c8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88d00] TypeArguments: <ActorEmoteManageService>
    //     0xf211cc: ldr             x16, [x16, #0xd00]
    // 0xf211d0: stp             x2, x16, [SP, #8]
    // 0xf211d4: ldur            x16, [fp, #-0x70]
    // 0xf211d8: str             x16, [SP]
    // 0xf211dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf211dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf211e0: r0 = read()
    //     0xf211e0: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf211e4: mov             x1, x0
    // 0xf211e8: ldur            x0, [fp, #-0x58]
    // 0xf211ec: LoadField: r2 = r0->field_b
    //     0xf211ec: ldur            w2, [x0, #0xb]
    // 0xf211f0: DecompressPointer r2
    //     0xf211f0: add             x2, x2, HEAP, lsl #32
    // 0xf211f4: cmp             w2, NULL
    // 0xf211f8: b.eq            #0xf21340
    // 0xf211fc: LoadField: r3 = r2->field_b
    //     0xf211fc: ldur            w3, [x2, #0xb]
    // 0xf21200: DecompressPointer r3
    //     0xf21200: add             x3, x3, HEAP, lsl #32
    // 0xf21204: mov             x2, x3
    // 0xf21208: r0 = getPackSettings()
    //     0xf21208: bl              #0xf21408  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorEmoteManageService::getPackSettings
    // 0xf2120c: r1 = Null
    //     0xf2120c: mov             x1, NULL
    // 0xf21210: r2 = 4
    //     0xf21210: movz            x2, #0x4
    // 0xf21214: stur            x0, [fp, #-0x70]
    // 0xf21218: r0 = AllocateArray()
    //     0xf21218: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf2121c: mov             x2, x0
    // 0xf21220: ldur            x0, [fp, #-0x68]
    // 0xf21224: stur            x2, [fp, #-0x78]
    // 0xf21228: StoreField: r2->field_f = r0
    //     0xf21228: stur            w0, [x2, #0xf]
    // 0xf2122c: ldur            x0, [fp, #-0x70]
    // 0xf21230: StoreField: r2->field_13 = r0
    //     0xf21230: stur            w0, [x2, #0x13]
    // 0xf21234: r1 = <Future<Object>>
    //     0xf21234: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xf21238: ldr             x1, [x1, #0x2f0]
    // 0xf2123c: r0 = AllocateGrowableArray()
    //     0xf2123c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf21240: mov             x1, x0
    // 0xf21244: ldur            x0, [fp, #-0x78]
    // 0xf21248: StoreField: r1->field_f = r0
    //     0xf21248: stur            w0, [x1, #0xf]
    // 0xf2124c: r0 = 4
    //     0xf2124c: movz            x0, #0x4
    // 0xf21250: StoreField: r1->field_b = r0
    //     0xf21250: stur            w0, [x1, #0xb]
    // 0xf21254: r16 = <Object>
    //     0xf21254: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xf21258: stp             x1, x16, [SP]
    // 0xf2125c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2125c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21260: r0 = wait()
    //     0xf21260: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xf21264: mov             x1, x0
    // 0xf21268: stur            x1, [fp, #-0x68]
    // 0xf2126c: r0 = Await()
    //     0xf2126c: bl              #0xac22d8  ; AwaitStub
    // 0xf21270: ldur            x3, [fp, #-0x60]
    // 0xf21274: ArrayStore: r3[0] = r0  ; List_4
    //     0xf21274: stur            w0, [x3, #0x17]
    //     0xf21278: tbz             w0, #0, #0xf21294
    //     0xf2127c: ldurb           w16, [x3, #-1]
    //     0xf21280: ldurb           w17, [x0, #-1]
    //     0xf21284: and             x16, x17, x16, lsr #2
    //     0xf21288: tst             x16, HEAP, lsr #32
    //     0xf2128c: b.eq            #0xf21294
    //     0xf21290: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf21294: ldur            x0, [fp, #-0x58]
    // 0xf21298: LoadField: r1 = r0->field_f
    //     0xf21298: ldur            w1, [x0, #0xf]
    // 0xf2129c: DecompressPointer r1
    //     0xf2129c: add             x1, x1, HEAP, lsl #32
    // 0xf212a0: cmp             w1, NULL
    // 0xf212a4: b.ne            #0xf212b0
    // 0xf212a8: r0 = Null
    //     0xf212a8: mov             x0, NULL
    // 0xf212ac: r0 = ReturnAsyncNotFuture()
    //     0xf212ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf212b0: mov             x2, x3
    // 0xf212b4: r1 = Function '<anonymous closure>':.
    //     0xf212b4: add             x1, PP, #0x89, lsl #12  ; [pp+0x89058] AnonymousClosure: (0xf22854), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_reload (0xf210c4)
    //     0xf212b8: ldr             x1, [x1, #0x58]
    // 0xf212bc: r0 = AllocateClosure()
    //     0xf212bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf212c0: ldur            x1, [fp, #-0x58]
    // 0xf212c4: mov             x2, x0
    // 0xf212c8: r0 = setState()
    //     0xf212c8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf212cc: b               #0xf2132c
    // 0xf212d0: sub             SP, fp, #0x90
    // 0xf212d4: ldur            x3, [fp, #-0x58]
    // 0xf212d8: ldur            x2, [fp, #-0x60]
    // 0xf212dc: StoreField: r2->field_13 = r0
    //     0xf212dc: stur            w0, [x2, #0x13]
    //     0xf212e0: tbz             w0, #0, #0xf212fc
    //     0xf212e4: ldurb           w16, [x2, #-1]
    //     0xf212e8: ldurb           w17, [x0, #-1]
    //     0xf212ec: and             x16, x17, x16, lsr #2
    //     0xf212f0: tst             x16, HEAP, lsr #32
    //     0xf212f4: b.eq            #0xf212fc
    //     0xf212f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf212fc: LoadField: r0 = r3->field_f
    //     0xf212fc: ldur            w0, [x3, #0xf]
    // 0xf21300: DecompressPointer r0
    //     0xf21300: add             x0, x0, HEAP, lsl #32
    // 0xf21304: cmp             w0, NULL
    // 0xf21308: b.ne            #0xf21314
    // 0xf2130c: r0 = Null
    //     0xf2130c: mov             x0, NULL
    // 0xf21310: r0 = ReturnAsyncNotFuture()
    //     0xf21310: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf21314: r1 = Function '<anonymous closure>':.
    //     0xf21314: add             x1, PP, #0x89, lsl #12  ; [pp+0x89060] AnonymousClosure: (0xf227c0), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_reload (0xf210c4)
    //     0xf21318: ldr             x1, [x1, #0x60]
    // 0xf2131c: r0 = AllocateClosure()
    //     0xf2131c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf21320: ldur            x1, [fp, #-0x58]
    // 0xf21324: mov             x2, x0
    // 0xf21328: r0 = setState()
    //     0xf21328: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2132c: r0 = Null
    //     0xf2132c: mov             x0, NULL
    // 0xf21330: r0 = ReturnAsyncNotFuture()
    //     0xf21330: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf21334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21338: b               #0xf210e4
    // 0xf2133c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2133c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf21340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf21340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _svc(/* No info */) {
    // ** addr: 0xf21344, size: 0x8c
    // 0xf21344: EnterFrame
    //     0xf21344: stp             fp, lr, [SP, #-0x10]!
    //     0xf21348: mov             fp, SP
    // 0xf2134c: AllocStack(0x20)
    //     0xf2134c: sub             SP, SP, #0x20
    // 0xf21350: CheckStackOverflow
    //     0xf21350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21354: cmp             SP, x16
    //     0xf21358: b.ls            #0xf213c8
    // 0xf2135c: LoadField: r0 = r1->field_13
    //     0xf2135c: ldur            w0, [x1, #0x13]
    // 0xf21360: DecompressPointer r0
    //     0xf21360: add             x0, x0, HEAP, lsl #32
    // 0xf21364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf21368: cmp             w0, w16
    // 0xf2136c: b.ne            #0xf2137c
    // 0xf21370: r2 = ref
    //     0xf21370: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf21374: ldr             x2, [x2, #0x768]
    // 0xf21378: r0 = InitLateFinalInstanceField()
    //     0xf21378: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2137c: stur            x0, [fp, #-8]
    // 0xf21380: r0 = LoadStaticField(0x1da0)
    //     0xf21380: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf21384: ldr             x0, [x0, #0x3b40]
    // 0xf21388: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2138c: cmp             w0, w16
    // 0xf21390: b.ne            #0xf213a0
    // 0xf21394: r2 = actorEmoteManageServiceProvider
    //     0xf21394: add             x2, PP, #0x88, lsl #12  ; [pp+0x88cf8] Field <::.actorEmoteManageServiceProvider>: static late final (offset: 0x1da0)
    //     0xf21398: ldr             x2, [x2, #0xcf8]
    // 0xf2139c: r0 = InitLateFinalStaticField()
    //     0xf2139c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf213a0: r16 = <ActorEmoteManageService>
    //     0xf213a0: add             x16, PP, #0x88, lsl #12  ; [pp+0x88d00] TypeArguments: <ActorEmoteManageService>
    //     0xf213a4: ldr             x16, [x16, #0xd00]
    // 0xf213a8: ldur            lr, [fp, #-8]
    // 0xf213ac: stp             lr, x16, [SP, #8]
    // 0xf213b0: str             x0, [SP]
    // 0xf213b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf213b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf213b8: r0 = read()
    //     0xf213b8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf213bc: LeaveFrame
    //     0xf213bc: mov             SP, fp
    //     0xf213c0: ldp             fp, lr, [SP], #0x10
    // 0xf213c4: ret
    //     0xf213c4: ret             
    // 0xf213c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf213c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf213cc: b               #0xf2135c
  }
  [closure] Future<void> _reload(dynamic) {
    // ** addr: 0xf213d0, size: 0x38
    // 0xf213d0: EnterFrame
    //     0xf213d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf213d4: mov             fp, SP
    // 0xf213d8: ldr             x0, [fp, #0x10]
    // 0xf213dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf213dc: ldur            w1, [x0, #0x17]
    // 0xf213e0: DecompressPointer r1
    //     0xf213e0: add             x1, x1, HEAP, lsl #32
    // 0xf213e4: CheckStackOverflow
    //     0xf213e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf213e8: cmp             SP, x16
    //     0xf213ec: b.ls            #0xf21400
    // 0xf213f0: r0 = _reload()
    //     0xf213f0: bl              #0xf210c4  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_reload
    // 0xf213f4: LeaveFrame
    //     0xf213f4: mov             SP, fp
    //     0xf213f8: ldp             fp, lr, [SP], #0x10
    // 0xf213fc: ret
    //     0xf213fc: ret             
    // 0xf21400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21404: b               #0xf213f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf227c0, size: 0x94
    // 0xf227c0: EnterFrame
    //     0xf227c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf227c4: mov             fp, SP
    // 0xf227c8: AllocStack(0x10)
    //     0xf227c8: sub             SP, SP, #0x10
    // 0xf227cc: SetupParameters([dynamic _ /* r0 */])
    //     0xf227cc: ldr             x0, [fp, #0x10]
    //     0xf227d0: ldur            w3, [x0, #0x17]
    //     0xf227d4: add             x3, x3, HEAP, lsl #32
    //     0xf227d8: stur            x3, [fp, #-0x10]
    // 0xf227dc: CheckStackOverflow
    //     0xf227dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf227e0: cmp             SP, x16
    //     0xf227e4: b.ls            #0xf2284c
    // 0xf227e8: LoadField: r0 = r3->field_f
    //     0xf227e8: ldur            w0, [x3, #0xf]
    // 0xf227ec: DecompressPointer r0
    //     0xf227ec: add             x0, x0, HEAP, lsl #32
    // 0xf227f0: stur            x0, [fp, #-8]
    // 0xf227f4: LoadField: r1 = r3->field_13
    //     0xf227f4: ldur            w1, [x3, #0x13]
    // 0xf227f8: DecompressPointer r1
    //     0xf227f8: add             x1, x1, HEAP, lsl #32
    // 0xf227fc: r2 = "加载失败"
    //     0xf227fc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0xf22800: ldr             x2, [x2, #0x940]
    // 0xf22804: r0 = extractApiError()
    //     0xf22804: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0xf22808: ldur            x1, [fp, #-8]
    // 0xf2280c: StoreField: r1->field_1b = r0
    //     0xf2280c: stur            w0, [x1, #0x1b]
    //     0xf22810: ldurb           w16, [x1, #-1]
    //     0xf22814: ldurb           w17, [x0, #-1]
    //     0xf22818: and             x16, x17, x16, lsr #2
    //     0xf2281c: tst             x16, HEAP, lsr #32
    //     0xf22820: b.eq            #0xf22828
    //     0xf22824: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf22828: ldur            x1, [fp, #-0x10]
    // 0xf2282c: LoadField: r2 = r1->field_f
    //     0xf2282c: ldur            w2, [x1, #0xf]
    // 0xf22830: DecompressPointer r2
    //     0xf22830: add             x2, x2, HEAP, lsl #32
    // 0xf22834: r1 = false
    //     0xf22834: add             x1, NULL, #0x30  ; false
    // 0xf22838: ArrayStore: r2[0] = r1  ; List_4
    //     0xf22838: stur            w1, [x2, #0x17]
    // 0xf2283c: r0 = Null
    //     0xf2283c: mov             x0, NULL
    // 0xf22840: LeaveFrame
    //     0xf22840: mov             SP, fp
    //     0xf22844: ldp             fp, lr, [SP], #0x10
    // 0xf22848: ret
    //     0xf22848: ret             
    // 0xf2284c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2284c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22850: b               #0xf227e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf22854, size: 0x188
    // 0xf22854: EnterFrame
    //     0xf22854: stp             fp, lr, [SP, #-0x10]!
    //     0xf22858: mov             fp, SP
    // 0xf2285c: AllocStack(0x30)
    //     0xf2285c: sub             SP, SP, #0x30
    // 0xf22860: SetupParameters([dynamic _ /* r0 */])
    //     0xf22860: ldr             x0, [fp, #0x10]
    //     0xf22864: ldur            w1, [x0, #0x17]
    //     0xf22868: add             x1, x1, HEAP, lsl #32
    //     0xf2286c: stur            x1, [fp, #-0x18]
    // 0xf22870: CheckStackOverflow
    //     0xf22870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22874: cmp             SP, x16
    //     0xf22878: b.ls            #0xf229d4
    // 0xf2287c: LoadField: r2 = r1->field_f
    //     0xf2287c: ldur            w2, [x1, #0xf]
    // 0xf22880: DecompressPointer r2
    //     0xf22880: add             x2, x2, HEAP, lsl #32
    // 0xf22884: stur            x2, [fp, #-0x10]
    // 0xf22888: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf22888: ldur            w3, [x1, #0x17]
    // 0xf2288c: DecompressPointer r3
    //     0xf2288c: add             x3, x3, HEAP, lsl #32
    // 0xf22890: stur            x3, [fp, #-8]
    // 0xf22894: r0 = LoadClassIdInstr(r3)
    //     0xf22894: ldur            x0, [x3, #-1]
    //     0xf22898: ubfx            x0, x0, #0xc, #0x14
    // 0xf2289c: stp             xzr, x3, [SP]
    // 0xf228a0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf228a0: movz            x17, #0xd7a2
    //     0xf228a4: movk            x17, #0x1, lsl #16
    //     0xf228a8: add             lr, x0, x17
    //     0xf228ac: ldr             lr, [x21, lr, lsl #3]
    //     0xf228b0: blr             lr
    // 0xf228b4: mov             x3, x0
    // 0xf228b8: r2 = Null
    //     0xf228b8: mov             x2, NULL
    // 0xf228bc: r1 = Null
    //     0xf228bc: mov             x1, NULL
    // 0xf228c0: stur            x3, [fp, #-0x20]
    // 0xf228c4: r4 = 60
    //     0xf228c4: movz            x4, #0x3c
    // 0xf228c8: branchIfSmi(r0, 0xf228d4)
    //     0xf228c8: tbz             w0, #0, #0xf228d4
    // 0xf228cc: r4 = LoadClassIdInstr(r0)
    //     0xf228cc: ldur            x4, [x0, #-1]
    //     0xf228d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf228d4: cmp             x4, #0x3e7
    // 0xf228d8: b.eq            #0xf228f0
    // 0xf228dc: r8 = ActorPortraitAnimData
    //     0xf228dc: add             x8, PP, #0x89, lsl #12  ; [pp+0x89068] Type: ActorPortraitAnimData
    //     0xf228e0: ldr             x8, [x8, #0x68]
    // 0xf228e4: r3 = Null
    //     0xf228e4: add             x3, PP, #0x89, lsl #12  ; [pp+0x89070] Null
    //     0xf228e8: ldr             x3, [x3, #0x70]
    // 0xf228ec: r0 = DefaultTypeTest()
    //     0xf228ec: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf228f0: ldur            x0, [fp, #-0x20]
    // 0xf228f4: ldur            x1, [fp, #-0x10]
    // 0xf228f8: StoreField: r1->field_1f = r0
    //     0xf228f8: stur            w0, [x1, #0x1f]
    //     0xf228fc: ldurb           w16, [x1, #-1]
    //     0xf22900: ldurb           w17, [x0, #-1]
    //     0xf22904: and             x16, x17, x16, lsr #2
    //     0xf22908: tst             x16, HEAP, lsr #32
    //     0xf2290c: b.eq            #0xf22914
    //     0xf22910: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf22914: ldur            x1, [fp, #-0x18]
    // 0xf22918: LoadField: r2 = r1->field_f
    //     0xf22918: ldur            w2, [x1, #0xf]
    // 0xf2291c: DecompressPointer r2
    //     0xf2291c: add             x2, x2, HEAP, lsl #32
    // 0xf22920: ldur            x0, [fp, #-8]
    // 0xf22924: stur            x2, [fp, #-0x10]
    // 0xf22928: r3 = LoadClassIdInstr(r0)
    //     0xf22928: ldur            x3, [x0, #-1]
    //     0xf2292c: ubfx            x3, x3, #0xc, #0x14
    // 0xf22930: r16 = 2
    //     0xf22930: movz            x16, #0x2
    // 0xf22934: stp             x16, x0, [SP]
    // 0xf22938: mov             x0, x3
    // 0xf2293c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf2293c: movz            x17, #0xd7a2
    //     0xf22940: movk            x17, #0x1, lsl #16
    //     0xf22944: add             lr, x0, x17
    //     0xf22948: ldr             lr, [x21, lr, lsl #3]
    //     0xf2294c: blr             lr
    // 0xf22950: mov             x3, x0
    // 0xf22954: r2 = Null
    //     0xf22954: mov             x2, NULL
    // 0xf22958: r1 = Null
    //     0xf22958: mov             x1, NULL
    // 0xf2295c: stur            x3, [fp, #-8]
    // 0xf22960: r4 = 60
    //     0xf22960: movz            x4, #0x3c
    // 0xf22964: branchIfSmi(r0, 0xf22970)
    //     0xf22964: tbz             w0, #0, #0xf22970
    // 0xf22968: r4 = LoadClassIdInstr(r0)
    //     0xf22968: ldur            x4, [x0, #-1]
    //     0xf2296c: ubfx            x4, x4, #0xc, #0x14
    // 0xf22970: cmp             x4, #0x3e6
    // 0xf22974: b.eq            #0xf2298c
    // 0xf22978: r8 = ActorEmotePackSettings
    //     0xf22978: add             x8, PP, #0x89, lsl #12  ; [pp+0x89080] Type: ActorEmotePackSettings
    //     0xf2297c: ldr             x8, [x8, #0x80]
    // 0xf22980: r3 = Null
    //     0xf22980: add             x3, PP, #0x89, lsl #12  ; [pp+0x89088] Null
    //     0xf22984: ldr             x3, [x3, #0x88]
    // 0xf22988: r0 = DefaultTypeTest()
    //     0xf22988: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf2298c: ldur            x0, [fp, #-8]
    // 0xf22990: ldur            x1, [fp, #-0x10]
    // 0xf22994: StoreField: r1->field_23 = r0
    //     0xf22994: stur            w0, [x1, #0x23]
    //     0xf22998: ldurb           w16, [x1, #-1]
    //     0xf2299c: ldurb           w17, [x0, #-1]
    //     0xf229a0: and             x16, x17, x16, lsr #2
    //     0xf229a4: tst             x16, HEAP, lsr #32
    //     0xf229a8: b.eq            #0xf229b0
    //     0xf229ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf229b0: ldur            x1, [fp, #-0x18]
    // 0xf229b4: LoadField: r2 = r1->field_f
    //     0xf229b4: ldur            w2, [x1, #0xf]
    // 0xf229b8: DecompressPointer r2
    //     0xf229b8: add             x2, x2, HEAP, lsl #32
    // 0xf229bc: r1 = false
    //     0xf229bc: add             x1, NULL, #0x30  ; false
    // 0xf229c0: ArrayStore: r2[0] = r1  ; List_4
    //     0xf229c0: stur            w1, [x2, #0x17]
    // 0xf229c4: r0 = Null
    //     0xf229c4: mov             x0, NULL
    // 0xf229c8: LeaveFrame
    //     0xf229c8: mov             SP, fp
    //     0xf229cc: ldp             fp, lr, [SP], #0x10
    // 0xf229d0: ret
    //     0xf229d0: ret             
    // 0xf229d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf229d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf229d8: b               #0xf2287c
  }
  _ build(/* No info */) {
    // ** addr: 0x11b0d34, size: 0x4b0
    // 0x11b0d34: EnterFrame
    //     0x11b0d34: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0d38: mov             fp, SP
    // 0x11b0d3c: AllocStack(0x80)
    //     0x11b0d3c: sub             SP, SP, #0x80
    // 0x11b0d40: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b0d40: stur            x1, [fp, #-8]
    //     0x11b0d44: stur            x2, [fp, #-0x10]
    // 0x11b0d48: CheckStackOverflow
    //     0x11b0d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0d4c: cmp             SP, x16
    //     0x11b0d50: b.ls            #0x11b11dc
    // 0x11b0d54: r1 = 2
    //     0x11b0d54: movz            x1, #0x2
    // 0x11b0d58: r0 = AllocateContext()
    //     0x11b0d58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b0d5c: mov             x2, x0
    // 0x11b0d60: ldur            x0, [fp, #-8]
    // 0x11b0d64: stur            x2, [fp, #-0x18]
    // 0x11b0d68: StoreField: r2->field_f = r0
    //     0x11b0d68: stur            w0, [x2, #0xf]
    // 0x11b0d6c: ldur            x1, [fp, #-0x10]
    // 0x11b0d70: StoreField: r2->field_13 = r1
    //     0x11b0d70: stur            w1, [x2, #0x13]
    // 0x11b0d74: LoadField: r3 = r0->field_1f
    //     0x11b0d74: ldur            w3, [x0, #0x1f]
    // 0x11b0d78: DecompressPointer r3
    //     0x11b0d78: add             x3, x3, HEAP, lsl #32
    // 0x11b0d7c: stur            x3, [fp, #-0x10]
    // 0x11b0d80: cmp             w3, NULL
    // 0x11b0d84: b.ne            #0x11b0d90
    // 0x11b0d88: r0 = Null
    //     0x11b0d88: mov             x0, NULL
    // 0x11b0d8c: b               #0x11b0d98
    // 0x11b0d90: mov             x1, x3
    // 0x11b0d94: r0 = hasPortrait()
    //     0x11b0d94: bl              #0x11b6bac  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorPortraitAnimData::hasPortrait
    // 0x11b0d98: cmp             w0, NULL
    // 0x11b0d9c: b.ne            #0x11b0da8
    // 0x11b0da0: r2 = false
    //     0x11b0da0: add             x2, NULL, #0x30  ; false
    // 0x11b0da4: b               #0x11b0dac
    // 0x11b0da8: mov             x2, x0
    // 0x11b0dac: ldur            x0, [fp, #-0x10]
    // 0x11b0db0: stur            x2, [fp, #-0x28]
    // 0x11b0db4: cmp             w0, NULL
    // 0x11b0db8: b.ne            #0x11b0dc4
    // 0x11b0dbc: r3 = Null
    //     0x11b0dbc: mov             x3, NULL
    // 0x11b0dc0: b               #0x11b0dd0
    // 0x11b0dc4: LoadField: r1 = r0->field_7
    //     0x11b0dc4: ldur            w1, [x0, #7]
    // 0x11b0dc8: DecompressPointer r1
    //     0x11b0dc8: add             x1, x1, HEAP, lsl #32
    // 0x11b0dcc: mov             x3, x1
    // 0x11b0dd0: ldur            x1, [fp, #-8]
    // 0x11b0dd4: stur            x3, [fp, #-0x20]
    // 0x11b0dd8: r0 = _buildFormSections()
    //     0x11b0dd8: bl              #0x11b2584  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildFormSections
    // 0x11b0ddc: ldur            x1, [fp, #-8]
    // 0x11b0de0: stur            x0, [fp, #-0x30]
    // 0x11b0de4: r0 = _buildBottomButton()
    //     0x11b0de4: bl              #0x11b14dc  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildBottomButton
    // 0x11b0de8: r1 = <Widget>
    //     0x11b0de8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b0dec: ldr             x1, [x1, #0x640]
    // 0x11b0df0: r2 = 0
    //     0x11b0df0: movz            x2, #0
    // 0x11b0df4: stur            x0, [fp, #-0x38]
    // 0x11b0df8: r0 = _GrowableList()
    //     0x11b0df8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b0dfc: mov             x3, x0
    // 0x11b0e00: ldur            x0, [fp, #-0x10]
    // 0x11b0e04: stur            x3, [fp, #-0x40]
    // 0x11b0e08: cmp             w0, NULL
    // 0x11b0e0c: b.eq            #0x11b0fb4
    // 0x11b0e10: LoadField: r1 = r0->field_b
    //     0x11b0e10: ldur            w1, [x0, #0xb]
    // 0x11b0e14: DecompressPointer r1
    //     0x11b0e14: add             x1, x1, HEAP, lsl #32
    // 0x11b0e18: LoadField: r0 = r1->field_b
    //     0x11b0e18: ldur            w0, [x1, #0xb]
    // 0x11b0e1c: cbz             w0, #0x11b0fb4
    // 0x11b0e20: ldur            x0, [fp, #-8]
    // 0x11b0e24: LoadField: r1 = r0->field_27
    //     0x11b0e24: ldur            w1, [x0, #0x27]
    // 0x11b0e28: DecompressPointer r1
    //     0x11b0e28: add             x1, x1, HEAP, lsl #32
    // 0x11b0e2c: tbnz            w1, #4, #0x11b0e38
    // 0x11b0e30: r0 = Null
    //     0x11b0e30: mov             x0, NULL
    // 0x11b0e34: b               #0x11b0e48
    // 0x11b0e38: ldur            x2, [fp, #-0x18]
    // 0x11b0e3c: r1 = Function '<anonymous closure>':.
    //     0x11b0e3c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88b20] AnonymousClosure: (0x11b6c08), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::build (0x11b0d34)
    //     0x11b0e40: ldr             x1, [x1, #0xb20]
    // 0x11b0e44: r0 = AllocateClosure()
    //     0x11b0e44: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b0e48: stur            x0, [fp, #-0x10]
    // 0x11b0e4c: r16 = 0.350000
    //     0x11b0e4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] 0.35
    //     0x11b0e50: ldr             x16, [x16, #0x9a8]
    // 0x11b0e54: str             x16, [SP]
    // 0x11b0e58: r1 = Instance_Color
    //     0x11b0e58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11b0e5c: ldr             x1, [x1, #0x680]
    // 0x11b0e60: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b0e60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b0e64: ldr             x4, [x4, #0x688]
    // 0x11b0e68: r0 = withValues()
    //     0x11b0e68: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b0e6c: stur            x0, [fp, #-0x48]
    // 0x11b0e70: r0 = Radius()
    //     0x11b0e70: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b0e74: d0 = 18.000000
    //     0x11b0e74: fmov            d0, #18.00000000
    // 0x11b0e78: stur            x0, [fp, #-0x50]
    // 0x11b0e7c: StoreField: r0->field_7 = d0
    //     0x11b0e7c: stur            d0, [x0, #7]
    // 0x11b0e80: StoreField: r0->field_f = d0
    //     0x11b0e80: stur            d0, [x0, #0xf]
    // 0x11b0e84: r0 = BorderRadius()
    //     0x11b0e84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b0e88: mov             x2, x0
    // 0x11b0e8c: ldur            x0, [fp, #-0x50]
    // 0x11b0e90: stur            x2, [fp, #-0x58]
    // 0x11b0e94: StoreField: r2->field_7 = r0
    //     0x11b0e94: stur            w0, [x2, #7]
    // 0x11b0e98: StoreField: r2->field_b = r0
    //     0x11b0e98: stur            w0, [x2, #0xb]
    // 0x11b0e9c: StoreField: r2->field_f = r0
    //     0x11b0e9c: stur            w0, [x2, #0xf]
    // 0x11b0ea0: StoreField: r2->field_13 = r0
    //     0x11b0ea0: stur            w0, [x2, #0x13]
    // 0x11b0ea4: r16 = 0.250000
    //     0x11b0ea4: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x11b0ea8: ldr             x16, [x16, #0x2b8]
    // 0x11b0eac: str             x16, [SP]
    // 0x11b0eb0: r1 = Instance_Color
    //     0x11b0eb0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11b0eb4: ldr             x1, [x1, #0x698]
    // 0x11b0eb8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b0eb8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b0ebc: ldr             x4, [x4, #0x688]
    // 0x11b0ec0: r0 = withValues()
    //     0x11b0ec0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b0ec4: mov             x2, x0
    // 0x11b0ec8: r1 = Null
    //     0x11b0ec8: mov             x1, NULL
    // 0x11b0ecc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11b0ecc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11b0ed0: r0 = Border.all()
    //     0x11b0ed0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11b0ed4: stur            x0, [fp, #-0x50]
    // 0x11b0ed8: r0 = BoxDecoration()
    //     0x11b0ed8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b0edc: mov             x1, x0
    // 0x11b0ee0: ldur            x0, [fp, #-0x48]
    // 0x11b0ee4: stur            x1, [fp, #-0x60]
    // 0x11b0ee8: StoreField: r1->field_7 = r0
    //     0x11b0ee8: stur            w0, [x1, #7]
    // 0x11b0eec: ldur            x0, [fp, #-0x50]
    // 0x11b0ef0: StoreField: r1->field_f = r0
    //     0x11b0ef0: stur            w0, [x1, #0xf]
    // 0x11b0ef4: ldur            x0, [fp, #-0x58]
    // 0x11b0ef8: StoreField: r1->field_13 = r0
    //     0x11b0ef8: stur            w0, [x1, #0x13]
    // 0x11b0efc: r0 = Instance_BoxShape
    //     0x11b0efc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b0f00: ldr             x0, [x0, #0x6a0]
    // 0x11b0f04: StoreField: r1->field_23 = r0
    //     0x11b0f04: stur            w0, [x1, #0x23]
    // 0x11b0f08: r0 = Container()
    //     0x11b0f08: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b0f0c: stur            x0, [fp, #-0x48]
    // 0x11b0f10: r16 = Instance_EdgeInsets
    //     0x11b0f10: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x11b0f14: ldr             x16, [x16, #0x170]
    // 0x11b0f18: ldur            lr, [fp, #-0x60]
    // 0x11b0f1c: stp             lr, x16, [SP, #8]
    // 0x11b0f20: r16 = Instance_Row
    //     0x11b0f20: add             x16, PP, #0x88, lsl #12  ; [pp+0x88b28] Obj!Row@15877e1
    //     0x11b0f24: ldr             x16, [x16, #0xb28]
    // 0x11b0f28: str             x16, [SP]
    // 0x11b0f2c: mov             x1, x0
    // 0x11b0f30: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11b0f30: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11b0f34: ldr             x4, [x4, #0xe28]
    // 0x11b0f38: r0 = Container()
    //     0x11b0f38: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b0f3c: r0 = GestureDetector()
    //     0x11b0f3c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11b0f40: stur            x0, [fp, #-0x50]
    // 0x11b0f44: ldur            x16, [fp, #-0x10]
    // 0x11b0f48: ldur            lr, [fp, #-0x48]
    // 0x11b0f4c: stp             lr, x16, [SP]
    // 0x11b0f50: mov             x1, x0
    // 0x11b0f54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11b0f54: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11b0f58: ldr             x4, [x4, #0x448]
    // 0x11b0f5c: r0 = GestureDetector()
    //     0x11b0f5c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11b0f60: r1 = Null
    //     0x11b0f60: mov             x1, NULL
    // 0x11b0f64: r2 = 4
    //     0x11b0f64: movz            x2, #0x4
    // 0x11b0f68: r0 = AllocateArray()
    //     0x11b0f68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b0f6c: mov             x2, x0
    // 0x11b0f70: ldur            x0, [fp, #-0x50]
    // 0x11b0f74: stur            x2, [fp, #-0x10]
    // 0x11b0f78: StoreField: r2->field_f = r0
    //     0x11b0f78: stur            w0, [x2, #0xf]
    // 0x11b0f7c: r16 = Instance_SizedBox
    //     0x11b0f7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11b0f80: ldr             x16, [x16, #0x210]
    // 0x11b0f84: StoreField: r2->field_13 = r16
    //     0x11b0f84: stur            w16, [x2, #0x13]
    // 0x11b0f88: r1 = <Widget>
    //     0x11b0f88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b0f8c: ldr             x1, [x1, #0x640]
    // 0x11b0f90: r0 = AllocateGrowableArray()
    //     0x11b0f90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b0f94: mov             x1, x0
    // 0x11b0f98: ldur            x0, [fp, #-0x10]
    // 0x11b0f9c: StoreField: r1->field_f = r0
    //     0x11b0f9c: stur            w0, [x1, #0xf]
    // 0x11b0fa0: r0 = 4
    //     0x11b0fa0: movz            x0, #0x4
    // 0x11b0fa4: StoreField: r1->field_b = r0
    //     0x11b0fa4: stur            w0, [x1, #0xb]
    // 0x11b0fa8: mov             x2, x1
    // 0x11b0fac: ldur            x1, [fp, #-0x40]
    // 0x11b0fb0: r0 = addAll()
    //     0x11b0fb0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11b0fb4: ldur            x1, [fp, #-8]
    // 0x11b0fb8: ldur            x4, [fp, #-0x28]
    // 0x11b0fbc: ldur            x5, [fp, #-0x20]
    // 0x11b0fc0: ldur            x3, [fp, #-0x30]
    // 0x11b0fc4: ldur            x2, [fp, #-0x38]
    // 0x11b0fc8: ldur            x0, [fp, #-0x40]
    // 0x11b0fcc: r0 = PortraitFirstShell()
    //     0x11b0fcc: bl              #0x10c7b44  ; AllocatePortraitFirstShellStub -> PortraitFirstShell (size=0x5c)
    // 0x11b0fd0: mov             x3, x0
    // 0x11b0fd4: r0 = Instance__$PortraitTaskStateImpl
    //     0x11b0fd4: add             x0, PP, #0x49, lsl #12  ; [pp+0x49458] Obj!_$PortraitTaskStateImpl@151d7c1
    //     0x11b0fd8: ldr             x0, [x0, #0x458]
    // 0x11b0fdc: stur            x3, [fp, #-0x10]
    // 0x11b0fe0: StoreField: r3->field_b = r0
    //     0x11b0fe0: stur            w0, [x3, #0xb]
    // 0x11b0fe4: ldur            x0, [fp, #-0x28]
    // 0x11b0fe8: StoreField: r3->field_f = r0
    //     0x11b0fe8: stur            w0, [x3, #0xf]
    // 0x11b0fec: ldur            x0, [fp, #-0x20]
    // 0x11b0ff0: ArrayStore: r3[0] = r0  ; List_4
    //     0x11b0ff0: stur            w0, [x3, #0x17]
    // 0x11b0ff4: r0 = false
    //     0x11b0ff4: add             x0, NULL, #0x30  ; false
    // 0x11b0ff8: StoreField: r3->field_1b = r0
    //     0x11b0ff8: stur            w0, [x3, #0x1b]
    // 0x11b0ffc: r1 = const []
    //     0x11b0ffc: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11b1000: StoreField: r3->field_23 = r1
    //     0x11b1000: stur            w1, [x3, #0x23]
    // 0x11b1004: ldur            x1, [fp, #-0x30]
    // 0x11b1008: StoreField: r3->field_2f = r1
    //     0x11b1008: stur            w1, [x3, #0x2f]
    // 0x11b100c: ldur            x1, [fp, #-0x38]
    // 0x11b1010: StoreField: r3->field_33 = r1
    //     0x11b1010: stur            w1, [x3, #0x33]
    // 0x11b1014: ldur            x2, [fp, #-0x18]
    // 0x11b1018: r1 = Function '<anonymous closure>':.
    //     0x11b1018: add             x1, PP, #0x88, lsl #12  ; [pp+0x88b30] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x11b101c: ldr             x1, [x1, #0xb30]
    // 0x11b1020: r0 = AllocateClosure()
    //     0x11b1020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b1024: mov             x1, x0
    // 0x11b1028: ldur            x0, [fp, #-0x10]
    // 0x11b102c: StoreField: r0->field_3f = r1
    //     0x11b102c: stur            w1, [x0, #0x3f]
    // 0x11b1030: ldur            x1, [fp, #-0x40]
    // 0x11b1034: StoreField: r0->field_37 = r1
    //     0x11b1034: stur            w1, [x0, #0x37]
    // 0x11b1038: r1 = "该角色还没有立绘\n请先返回设置形象"
    //     0x11b1038: add             x1, PP, #0x88, lsl #12  ; [pp+0x88b38] "该角色还没有立绘\n请先返回设置形象"
    //     0x11b103c: ldr             x1, [x1, #0xb38]
    // 0x11b1040: StoreField: r0->field_3b = r1
    //     0x11b1040: stur            w1, [x0, #0x3b]
    // 0x11b1044: r3 = false
    //     0x11b1044: add             x3, NULL, #0x30  ; false
    // 0x11b1048: StoreField: r0->field_4f = r3
    //     0x11b1048: stur            w3, [x0, #0x4f]
    // 0x11b104c: StoreField: r0->field_53 = r3
    //     0x11b104c: stur            w3, [x0, #0x53]
    // 0x11b1050: StoreField: r0->field_57 = r3
    //     0x11b1050: stur            w3, [x0, #0x57]
    // 0x11b1054: r1 = Null
    //     0x11b1054: mov             x1, NULL
    // 0x11b1058: r2 = 2
    //     0x11b1058: movz            x2, #0x2
    // 0x11b105c: r0 = AllocateArray()
    //     0x11b105c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b1060: mov             x2, x0
    // 0x11b1064: ldur            x0, [fp, #-0x10]
    // 0x11b1068: stur            x2, [fp, #-0x18]
    // 0x11b106c: StoreField: r2->field_f = r0
    //     0x11b106c: stur            w0, [x2, #0xf]
    // 0x11b1070: r1 = <Widget>
    //     0x11b1070: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b1074: ldr             x1, [x1, #0x640]
    // 0x11b1078: r0 = AllocateGrowableArray()
    //     0x11b1078: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b107c: mov             x2, x0
    // 0x11b1080: ldur            x0, [fp, #-0x18]
    // 0x11b1084: stur            x2, [fp, #-0x10]
    // 0x11b1088: StoreField: r2->field_f = r0
    //     0x11b1088: stur            w0, [x2, #0xf]
    // 0x11b108c: r0 = 2
    //     0x11b108c: movz            x0, #0x2
    // 0x11b1090: StoreField: r2->field_b = r0
    //     0x11b1090: stur            w0, [x2, #0xb]
    // 0x11b1094: ldur            x1, [fp, #-8]
    // 0x11b1098: LoadField: r0 = r1->field_27
    //     0x11b1098: ldur            w0, [x1, #0x27]
    // 0x11b109c: DecompressPointer r0
    //     0x11b109c: add             x0, x0, HEAP, lsl #32
    // 0x11b10a0: tbnz            w0, #4, #0x11b1128
    // 0x11b10a4: r0 = _buildUploadOverlay()
    //     0x11b10a4: bl              #0x11b11e4  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildUploadOverlay
    // 0x11b10a8: mov             x2, x0
    // 0x11b10ac: ldur            x0, [fp, #-0x10]
    // 0x11b10b0: stur            x2, [fp, #-8]
    // 0x11b10b4: LoadField: r1 = r0->field_b
    //     0x11b10b4: ldur            w1, [x0, #0xb]
    // 0x11b10b8: LoadField: r3 = r0->field_f
    //     0x11b10b8: ldur            w3, [x0, #0xf]
    // 0x11b10bc: DecompressPointer r3
    //     0x11b10bc: add             x3, x3, HEAP, lsl #32
    // 0x11b10c0: LoadField: r4 = r3->field_b
    //     0x11b10c0: ldur            w4, [x3, #0xb]
    // 0x11b10c4: r3 = LoadInt32Instr(r1)
    //     0x11b10c4: sbfx            x3, x1, #1, #0x1f
    // 0x11b10c8: stur            x3, [fp, #-0x68]
    // 0x11b10cc: r1 = LoadInt32Instr(r4)
    //     0x11b10cc: sbfx            x1, x4, #1, #0x1f
    // 0x11b10d0: cmp             x3, x1
    // 0x11b10d4: b.ne            #0x11b10e0
    // 0x11b10d8: mov             x1, x0
    // 0x11b10dc: r0 = _growToNextCapacity()
    //     0x11b10dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b10e0: ldur            x2, [fp, #-0x10]
    // 0x11b10e4: ldur            x3, [fp, #-0x68]
    // 0x11b10e8: add             x0, x3, #1
    // 0x11b10ec: lsl             x1, x0, #1
    // 0x11b10f0: StoreField: r2->field_b = r1
    //     0x11b10f0: stur            w1, [x2, #0xb]
    // 0x11b10f4: LoadField: r1 = r2->field_f
    //     0x11b10f4: ldur            w1, [x2, #0xf]
    // 0x11b10f8: DecompressPointer r1
    //     0x11b10f8: add             x1, x1, HEAP, lsl #32
    // 0x11b10fc: ldur            x0, [fp, #-8]
    // 0x11b1100: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b1100: add             x25, x1, x3, lsl #2
    //     0x11b1104: add             x25, x25, #0xf
    //     0x11b1108: str             w0, [x25]
    //     0x11b110c: tbz             w0, #0, #0x11b1128
    //     0x11b1110: ldurb           w16, [x1, #-1]
    //     0x11b1114: ldurb           w17, [x0, #-1]
    //     0x11b1118: and             x16, x17, x16, lsr #2
    //     0x11b111c: tst             x16, HEAP, lsr #32
    //     0x11b1120: b.eq            #0x11b1128
    //     0x11b1124: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b1128: r0 = Stack()
    //     0x11b1128: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11b112c: mov             x1, x0
    // 0x11b1130: r0 = Instance_AlignmentDirectional
    //     0x11b1130: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11b1134: ldr             x0, [x0, #0x650]
    // 0x11b1138: stur            x1, [fp, #-8]
    // 0x11b113c: StoreField: r1->field_f = r0
    //     0x11b113c: stur            w0, [x1, #0xf]
    // 0x11b1140: r0 = Instance_StackFit
    //     0x11b1140: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11b1144: ldr             x0, [x0, #0x658]
    // 0x11b1148: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b1148: stur            w0, [x1, #0x17]
    // 0x11b114c: r0 = Instance_Clip
    //     0x11b114c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11b1150: ldr             x0, [x0, #0xf48]
    // 0x11b1154: StoreField: r1->field_1b = r0
    //     0x11b1154: stur            w0, [x1, #0x1b]
    // 0x11b1158: ldur            x0, [fp, #-0x10]
    // 0x11b115c: StoreField: r1->field_b = r0
    //     0x11b115c: stur            w0, [x1, #0xb]
    // 0x11b1160: r0 = Scaffold()
    //     0x11b1160: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11b1164: mov             x1, x0
    // 0x11b1168: ldur            x0, [fp, #-8]
    // 0x11b116c: stur            x1, [fp, #-0x10]
    // 0x11b1170: StoreField: r1->field_1b = r0
    //     0x11b1170: stur            w0, [x1, #0x1b]
    // 0x11b1174: r0 = Instance_AlignmentDirectional
    //     0x11b1174: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x11b1178: ldr             x0, [x0, #0x988]
    // 0x11b117c: StoreField: r1->field_2f = r0
    //     0x11b117c: stur            w0, [x1, #0x2f]
    // 0x11b1180: r0 = Instance_Color
    //     0x11b1180: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x11b1184: ldr             x0, [x0, #0xb78]
    // 0x11b1188: StoreField: r1->field_4f = r0
    //     0x11b1188: stur            w0, [x1, #0x4f]
    // 0x11b118c: r0 = false
    //     0x11b118c: add             x0, NULL, #0x30  ; false
    // 0x11b1190: StoreField: r1->field_5b = r0
    //     0x11b1190: stur            w0, [x1, #0x5b]
    // 0x11b1194: r2 = true
    //     0x11b1194: add             x2, NULL, #0x20  ; true
    // 0x11b1198: StoreField: r1->field_5f = r2
    //     0x11b1198: stur            w2, [x1, #0x5f]
    // 0x11b119c: r3 = Instance_DragStartBehavior
    //     0x11b119c: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11b11a0: StoreField: r1->field_63 = r3
    //     0x11b11a0: stur            w3, [x1, #0x63]
    // 0x11b11a4: StoreField: r1->field_b = r0
    //     0x11b11a4: stur            w0, [x1, #0xb]
    // 0x11b11a8: StoreField: r1->field_f = r2
    //     0x11b11a8: stur            w2, [x1, #0xf]
    // 0x11b11ac: StoreField: r1->field_13 = r0
    //     0x11b11ac: stur            w0, [x1, #0x13]
    // 0x11b11b0: r0 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x11b11b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x11b11b4: ldr             x0, [x0, #0x990]
    // 0x11b11b8: StoreField: r1->field_4b = r0
    //     0x11b11b8: stur            w0, [x1, #0x4b]
    // 0x11b11bc: StoreField: r1->field_6b = r2
    //     0x11b11bc: stur            w2, [x1, #0x6b]
    // 0x11b11c0: StoreField: r1->field_6f = r2
    //     0x11b11c0: stur            w2, [x1, #0x6f]
    // 0x11b11c4: r0 = ForceDarkTheme()
    //     0x11b11c4: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x11b11c8: ldur            x1, [fp, #-0x10]
    // 0x11b11cc: StoreField: r0->field_b = r1
    //     0x11b11cc: stur            w1, [x0, #0xb]
    // 0x11b11d0: LeaveFrame
    //     0x11b11d0: mov             SP, fp
    //     0x11b11d4: ldp             fp, lr, [SP], #0x10
    // 0x11b11d8: ret
    //     0x11b11d8: ret             
    // 0x11b11dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b11dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b11e0: b               #0x11b0d54
  }
  _ _buildUploadOverlay(/* No info */) {
    // ** addr: 0x11b11e4, size: 0x2f8
    // 0x11b11e4: EnterFrame
    //     0x11b11e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b11e8: mov             fp, SP
    // 0x11b11ec: AllocStack(0x40)
    //     0x11b11ec: sub             SP, SP, #0x40
    // 0x11b11f0: d0 = 100.000000
    //     0x11b11f0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x11b11f4: ldr             d0, [x17, #0x160]
    // 0x11b11f8: mov             x0, x1
    // 0x11b11fc: stur            x1, [fp, #-8]
    // 0x11b1200: CheckStackOverflow
    //     0x11b1200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1204: cmp             SP, x16
    //     0x11b1208: b.ls            #0x11b14b8
    // 0x11b120c: LoadField: d1 = r0->field_2b
    //     0x11b120c: ldur            d1, [x0, #0x2b]
    // 0x11b1210: fmul            d2, d1, d0
    // 0x11b1214: r1 = inline_Allocate_Double()
    //     0x11b1214: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x11b1218: add             x1, x1, #0x10
    //     0x11b121c: cmp             x2, x1
    //     0x11b1220: b.ls            #0x11b14c0
    //     0x11b1224: str             x1, [THR, #0x60]  ; THR::top
    //     0x11b1228: sub             x1, x1, #0xf
    //     0x11b122c: movz            x2, #0xe15c
    //     0x11b1230: movk            x2, #0x3, lsl #16
    //     0x11b1234: stur            x2, [x1, #-1]
    // 0x11b1238: dmb             ishst
    // 0x11b123c: StoreField: r1->field_7 = d2
    //     0x11b123c: stur            d2, [x1, #7]
    // 0x11b1240: r2 = 0
    //     0x11b1240: movz            x2, #0
    // 0x11b1244: r3 = 200
    //     0x11b1244: movz            x3, #0xc8
    // 0x11b1248: r0 = clamp()
    //     0x11b1248: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x11b124c: r1 = 60
    //     0x11b124c: movz            x1, #0x3c
    // 0x11b1250: branchIfSmi(r0, 0x11b125c)
    //     0x11b1250: tbz             w0, #0, #0x11b125c
    // 0x11b1254: r1 = LoadClassIdInstr(r0)
    //     0x11b1254: ldur            x1, [x0, #-1]
    //     0x11b1258: ubfx            x1, x1, #0xc, #0x14
    // 0x11b125c: str             x0, [SP]
    // 0x11b1260: mov             x0, x1
    // 0x11b1264: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11b1264: sub             lr, x0, #1, lsl #12
    //     0x11b1268: ldr             lr, [x21, lr, lsl #3]
    //     0x11b126c: blr             lr
    // 0x11b1270: mov             x1, x0
    // 0x11b1274: ldur            x0, [fp, #-8]
    // 0x11b1278: stur            x1, [fp, #-0x10]
    // 0x11b127c: LoadField: d0 = r0->field_2b
    //     0x11b127c: ldur            d0, [x0, #0x2b]
    // 0x11b1280: stur            d0, [fp, #-0x28]
    // 0x11b1284: r0 = Radius()
    //     0x11b1284: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b1288: d0 = 20.000000
    //     0x11b1288: fmov            d0, #20.00000000
    // 0x11b128c: stur            x0, [fp, #-8]
    // 0x11b1290: StoreField: r0->field_7 = d0
    //     0x11b1290: stur            d0, [x0, #7]
    // 0x11b1294: StoreField: r0->field_f = d0
    //     0x11b1294: stur            d0, [x0, #0xf]
    // 0x11b1298: r0 = BorderRadius()
    //     0x11b1298: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b129c: mov             x2, x0
    // 0x11b12a0: ldur            x0, [fp, #-8]
    // 0x11b12a4: stur            x2, [fp, #-0x18]
    // 0x11b12a8: StoreField: r2->field_7 = r0
    //     0x11b12a8: stur            w0, [x2, #7]
    // 0x11b12ac: StoreField: r2->field_b = r0
    //     0x11b12ac: stur            w0, [x2, #0xb]
    // 0x11b12b0: StoreField: r2->field_f = r0
    //     0x11b12b0: stur            w0, [x2, #0xf]
    // 0x11b12b4: StoreField: r2->field_13 = r0
    //     0x11b12b4: stur            w0, [x2, #0x13]
    // 0x11b12b8: r16 = 0.080000
    //     0x11b12b8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x11b12bc: ldr             x16, [x16, #0xff8]
    // 0x11b12c0: str             x16, [SP]
    // 0x11b12c4: r1 = Instance_Color
    //     0x11b12c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11b12c8: ldr             x1, [x1, #0x698]
    // 0x11b12cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b12cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b12d0: ldr             x4, [x4, #0x688]
    // 0x11b12d4: r0 = withValues()
    //     0x11b12d4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b12d8: mov             x2, x0
    // 0x11b12dc: r1 = Null
    //     0x11b12dc: mov             x1, NULL
    // 0x11b12e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11b12e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11b12e4: r0 = Border.all()
    //     0x11b12e4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11b12e8: stur            x0, [fp, #-8]
    // 0x11b12ec: r0 = BoxDecoration()
    //     0x11b12ec: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b12f0: mov             x3, x0
    // 0x11b12f4: r0 = Instance_Color
    //     0x11b12f4: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x11b12f8: ldr             x0, [x0, #0x8e8]
    // 0x11b12fc: stur            x3, [fp, #-0x20]
    // 0x11b1300: StoreField: r3->field_7 = r0
    //     0x11b1300: stur            w0, [x3, #7]
    // 0x11b1304: ldur            x0, [fp, #-8]
    // 0x11b1308: StoreField: r3->field_f = r0
    //     0x11b1308: stur            w0, [x3, #0xf]
    // 0x11b130c: ldur            x0, [fp, #-0x18]
    // 0x11b1310: StoreField: r3->field_13 = r0
    //     0x11b1310: stur            w0, [x3, #0x13]
    // 0x11b1314: r0 = Instance_BoxShape
    //     0x11b1314: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b1318: ldr             x0, [x0, #0x6a0]
    // 0x11b131c: StoreField: r3->field_23 = r0
    //     0x11b131c: stur            w0, [x3, #0x23]
    // 0x11b1320: ldur            d0, [fp, #-0x28]
    // 0x11b1324: d1 = 1.000000
    //     0x11b1324: fmov            d1, #1.00000000
    // 0x11b1328: fcmp            d1, d0
    // 0x11b132c: b.le            #0x11b1368
    // 0x11b1330: ldur            x0, [fp, #-0x10]
    // 0x11b1334: r1 = Null
    //     0x11b1334: mov             x1, NULL
    // 0x11b1338: r2 = 6
    //     0x11b1338: movz            x2, #0x6
    // 0x11b133c: r0 = AllocateArray()
    //     0x11b133c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b1340: r16 = "上传中 "
    //     0x11b1340: add             x16, PP, #0x88, lsl #12  ; [pp+0x88b60] "上传中 "
    //     0x11b1344: ldr             x16, [x16, #0xb60]
    // 0x11b1348: StoreField: r0->field_f = r16
    //     0x11b1348: stur            w16, [x0, #0xf]
    // 0x11b134c: ldur            x1, [fp, #-0x10]
    // 0x11b1350: StoreField: r0->field_13 = r1
    //     0x11b1350: stur            w1, [x0, #0x13]
    // 0x11b1354: r16 = "%"
    //     0x11b1354: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x11b1358: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b1358: stur            w16, [x0, #0x17]
    // 0x11b135c: str             x0, [SP]
    // 0x11b1360: r0 = _interpolate()
    //     0x11b1360: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b1364: b               #0x11b1370
    // 0x11b1368: r0 = "内容审核中，请稍候…"
    //     0x11b1368: add             x0, PP, #0x88, lsl #12  ; [pp+0x88b68] "内容审核中，请稍候…"
    //     0x11b136c: ldr             x0, [x0, #0xb68]
    // 0x11b1370: stur            x0, [fp, #-8]
    // 0x11b1374: r0 = Text()
    //     0x11b1374: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b1378: mov             x3, x0
    // 0x11b137c: ldur            x0, [fp, #-8]
    // 0x11b1380: stur            x3, [fp, #-0x10]
    // 0x11b1384: StoreField: r3->field_b = r0
    //     0x11b1384: stur            w0, [x3, #0xb]
    // 0x11b1388: r0 = Instance_TextStyle
    //     0x11b1388: add             x0, PP, #0x56, lsl #12  ; [pp+0x56630] Obj!TextStyle@15579e1
    //     0x11b138c: ldr             x0, [x0, #0x630]
    // 0x11b1390: StoreField: r3->field_13 = r0
    //     0x11b1390: stur            w0, [x3, #0x13]
    // 0x11b1394: r1 = Null
    //     0x11b1394: mov             x1, NULL
    // 0x11b1398: r2 = 6
    //     0x11b1398: movz            x2, #0x6
    // 0x11b139c: r0 = AllocateArray()
    //     0x11b139c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b13a0: stur            x0, [fp, #-8]
    // 0x11b13a4: r16 = Instance_GifLoadingIndicator
    //     0x11b13a4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c78] Obj!GifLoadingIndicator@156f861
    //     0x11b13a8: ldr             x16, [x16, #0xc78]
    // 0x11b13ac: StoreField: r0->field_f = r16
    //     0x11b13ac: stur            w16, [x0, #0xf]
    // 0x11b13b0: r16 = Instance_SizedBox
    //     0x11b13b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11b13b4: ldr             x16, [x16, #0x640]
    // 0x11b13b8: StoreField: r0->field_13 = r16
    //     0x11b13b8: stur            w16, [x0, #0x13]
    // 0x11b13bc: ldur            x1, [fp, #-0x10]
    // 0x11b13c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b13c0: stur            w1, [x0, #0x17]
    // 0x11b13c4: r1 = <Widget>
    //     0x11b13c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b13c8: ldr             x1, [x1, #0x640]
    // 0x11b13cc: r0 = AllocateGrowableArray()
    //     0x11b13cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b13d0: mov             x1, x0
    // 0x11b13d4: ldur            x0, [fp, #-8]
    // 0x11b13d8: stur            x1, [fp, #-0x10]
    // 0x11b13dc: StoreField: r1->field_f = r0
    //     0x11b13dc: stur            w0, [x1, #0xf]
    // 0x11b13e0: r0 = 6
    //     0x11b13e0: movz            x0, #0x6
    // 0x11b13e4: StoreField: r1->field_b = r0
    //     0x11b13e4: stur            w0, [x1, #0xb]
    // 0x11b13e8: r0 = Column()
    //     0x11b13e8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b13ec: mov             x1, x0
    // 0x11b13f0: r0 = Instance_Axis
    //     0x11b13f0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b13f4: stur            x1, [fp, #-8]
    // 0x11b13f8: StoreField: r1->field_f = r0
    //     0x11b13f8: stur            w0, [x1, #0xf]
    // 0x11b13fc: r0 = Instance_MainAxisAlignment
    //     0x11b13fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b1400: ldr             x0, [x0, #0x648]
    // 0x11b1404: StoreField: r1->field_13 = r0
    //     0x11b1404: stur            w0, [x1, #0x13]
    // 0x11b1408: r0 = Instance_MainAxisSize
    //     0x11b1408: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11b140c: ldr             x0, [x0, #0x650]
    // 0x11b1410: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b1410: stur            w0, [x1, #0x17]
    // 0x11b1414: r0 = Instance_CrossAxisAlignment
    //     0x11b1414: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11b1418: ldr             x0, [x0, #0x980]
    // 0x11b141c: StoreField: r1->field_1b = r0
    //     0x11b141c: stur            w0, [x1, #0x1b]
    // 0x11b1420: r0 = Instance_VerticalDirection
    //     0x11b1420: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b1424: ldr             x0, [x0, #0x660]
    // 0x11b1428: StoreField: r1->field_23 = r0
    //     0x11b1428: stur            w0, [x1, #0x23]
    // 0x11b142c: r0 = Instance_Clip
    //     0x11b142c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b1430: ldr             x0, [x0, #0x660]
    // 0x11b1434: StoreField: r1->field_2b = r0
    //     0x11b1434: stur            w0, [x1, #0x2b]
    // 0x11b1438: StoreField: r1->field_2f = rZR
    //     0x11b1438: stur            xzr, [x1, #0x2f]
    // 0x11b143c: ldur            x0, [fp, #-0x10]
    // 0x11b1440: StoreField: r1->field_b = r0
    //     0x11b1440: stur            w0, [x1, #0xb]
    // 0x11b1444: r0 = Container()
    //     0x11b1444: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b1448: stur            x0, [fp, #-0x10]
    // 0x11b144c: r16 = Instance_EdgeInsets
    //     0x11b144c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88b70] Obj!EdgeInsets@152c9c1
    //     0x11b1450: ldr             x16, [x16, #0xb70]
    // 0x11b1454: ldur            lr, [fp, #-0x20]
    // 0x11b1458: stp             lr, x16, [SP, #8]
    // 0x11b145c: ldur            x16, [fp, #-8]
    // 0x11b1460: str             x16, [SP]
    // 0x11b1464: mov             x1, x0
    // 0x11b1468: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11b1468: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11b146c: ldr             x4, [x4, #0xe28]
    // 0x11b1470: r0 = Container()
    //     0x11b1470: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b1474: r0 = Container()
    //     0x11b1474: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b1478: stur            x0, [fp, #-8]
    // 0x11b147c: r16 = Instance_Color
    //     0x11b147c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0x11b1480: ldr             x16, [x16, #0xd58]
    // 0x11b1484: r30 = Instance_Alignment
    //     0x11b1484: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11b1488: ldr             lr, [lr, #0x6c0]
    // 0x11b148c: stp             lr, x16, [SP, #8]
    // 0x11b1490: ldur            x16, [fp, #-0x10]
    // 0x11b1494: str             x16, [SP]
    // 0x11b1498: mov             x1, x0
    // 0x11b149c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x11b149c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c838] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x11b14a0: ldr             x4, [x4, #0x838]
    // 0x11b14a4: r0 = Container()
    //     0x11b14a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b14a8: ldur            x0, [fp, #-8]
    // 0x11b14ac: LeaveFrame
    //     0x11b14ac: mov             SP, fp
    //     0x11b14b0: ldp             fp, lr, [SP], #0x10
    // 0x11b14b4: ret
    //     0x11b14b4: ret             
    // 0x11b14b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11b14b8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11b14bc: b               #0x11b120c
    // 0x11b14c0: SaveReg d2
    //     0x11b14c0: str             q2, [SP, #-0x10]!
    // 0x11b14c4: SaveReg r0
    //     0x11b14c4: str             x0, [SP, #-8]!
    // 0x11b14c8: r0 = AllocateDouble()
    //     0x11b14c8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11b14cc: mov             x1, x0
    // 0x11b14d0: RestoreReg r0
    //     0x11b14d0: ldr             x0, [SP], #8
    // 0x11b14d4: RestoreReg d2
    //     0x11b14d4: ldr             q2, [SP], #0x10
    // 0x11b14d8: b               #0x11b123c
  }
  _ _buildBottomButton(/* No info */) {
    // ** addr: 0x11b14dc, size: 0x498
    // 0x11b14dc: EnterFrame
    //     0x11b14dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11b14e0: mov             fp, SP
    // 0x11b14e4: AllocStack(0x70)
    //     0x11b14e4: sub             SP, SP, #0x70
    // 0x11b14e8: SetupParameters(_ActorEmoteManagePageState this /* r1 => r2, fp-0x8 */)
    //     0x11b14e8: mov             x2, x1
    //     0x11b14ec: stur            x1, [fp, #-8]
    // 0x11b14f0: CheckStackOverflow
    //     0x11b14f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b14f4: cmp             SP, x16
    //     0x11b14f8: b.ls            #0x11b196c
    // 0x11b14fc: LoadField: r0 = r2->field_1f
    //     0x11b14fc: ldur            w0, [x2, #0x1f]
    // 0x11b1500: DecompressPointer r0
    //     0x11b1500: add             x0, x0, HEAP, lsl #32
    // 0x11b1504: cmp             w0, NULL
    // 0x11b1508: b.ne            #0x11b1514
    // 0x11b150c: r0 = Null
    //     0x11b150c: mov             x0, NULL
    // 0x11b1510: b               #0x11b1540
    // 0x11b1514: LoadField: r1 = r0->field_7
    //     0x11b1514: ldur            w1, [x0, #7]
    // 0x11b1518: DecompressPointer r1
    //     0x11b1518: add             x1, x1, HEAP, lsl #32
    // 0x11b151c: cmp             w1, NULL
    // 0x11b1520: b.ne            #0x11b1528
    // 0x11b1524: r1 = ""
    //     0x11b1524: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b1528: r0 = trim()
    //     0x11b1528: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11b152c: LoadField: r1 = r0->field_7
    //     0x11b152c: ldur            w1, [x0, #7]
    // 0x11b1530: cbnz            w1, #0x11b153c
    // 0x11b1534: r0 = false
    //     0x11b1534: add             x0, NULL, #0x30  ; false
    // 0x11b1538: b               #0x11b1540
    // 0x11b153c: r0 = true
    //     0x11b153c: add             x0, NULL, #0x20  ; true
    // 0x11b1540: cmp             w0, NULL
    // 0x11b1544: b.ne            #0x11b154c
    // 0x11b1548: r0 = false
    //     0x11b1548: add             x0, NULL, #0x30  ; false
    // 0x11b154c: ldur            x2, [fp, #-8]
    // 0x11b1550: stur            x0, [fp, #-0x18]
    // 0x11b1554: LoadField: r1 = r2->field_27
    //     0x11b1554: ldur            w1, [x2, #0x27]
    // 0x11b1558: DecompressPointer r1
    //     0x11b1558: add             x1, x1, HEAP, lsl #32
    // 0x11b155c: tbz             w1, #4, #0x11b1584
    // 0x11b1560: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11b1560: ldur            w1, [x2, #0x17]
    // 0x11b1564: DecompressPointer r1
    //     0x11b1564: add             x1, x1, HEAP, lsl #32
    // 0x11b1568: tbz             w1, #4, #0x11b1584
    // 0x11b156c: LoadField: r1 = r2->field_1b
    //     0x11b156c: ldur            w1, [x2, #0x1b]
    // 0x11b1570: DecompressPointer r1
    //     0x11b1570: add             x1, x1, HEAP, lsl #32
    // 0x11b1574: cmp             w1, NULL
    // 0x11b1578: b.ne            #0x11b1584
    // 0x11b157c: mov             x3, x0
    // 0x11b1580: b               #0x11b1588
    // 0x11b1584: r3 = false
    //     0x11b1584: add             x3, NULL, #0x30  ; false
    // 0x11b1588: stur            x3, [fp, #-0x10]
    // 0x11b158c: r16 = 0.300000
    //     0x11b158c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x11b1590: ldr             x16, [x16, #0x160]
    // 0x11b1594: str             x16, [SP]
    // 0x11b1598: r1 = Instance_Color
    //     0x11b1598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11b159c: ldr             x1, [x1, #0x680]
    // 0x11b15a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b15a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b15a4: ldr             x4, [x4, #0x688]
    // 0x11b15a8: r0 = withValues()
    //     0x11b15a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b15ac: stur            x0, [fp, #-0x20]
    // 0x11b15b0: r0 = BoxShadow()
    //     0x11b15b0: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x11b15b4: stur            x0, [fp, #-0x28]
    // 0x11b15b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11b15b8: stur            xzr, [x0, #0x17]
    // 0x11b15bc: r3 = Instance_BlurStyle
    //     0x11b15bc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x11b15c0: ldr             x3, [x3, #0x250]
    // 0x11b15c4: StoreField: r0->field_1f = r3
    //     0x11b15c4: stur            w3, [x0, #0x1f]
    // 0x11b15c8: ldur            x1, [fp, #-0x20]
    // 0x11b15cc: StoreField: r0->field_7 = r1
    //     0x11b15cc: stur            w1, [x0, #7]
    // 0x11b15d0: r1 = Instance_Offset
    //     0x11b15d0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49530] Obj!Offset@154c4c1
    //     0x11b15d4: ldr             x1, [x1, #0x530]
    // 0x11b15d8: StoreField: r0->field_b = r1
    //     0x11b15d8: stur            w1, [x0, #0xb]
    // 0x11b15dc: d0 = 8.000000
    //     0x11b15dc: fmov            d0, #8.00000000
    // 0x11b15e0: StoreField: r0->field_f = d0
    //     0x11b15e0: stur            d0, [x0, #0xf]
    // 0x11b15e4: r1 = Null
    //     0x11b15e4: mov             x1, NULL
    // 0x11b15e8: r2 = 2
    //     0x11b15e8: movz            x2, #0x2
    // 0x11b15ec: r0 = AllocateArray()
    //     0x11b15ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b15f0: mov             x2, x0
    // 0x11b15f4: ldur            x0, [fp, #-0x28]
    // 0x11b15f8: stur            x2, [fp, #-0x20]
    // 0x11b15fc: StoreField: r2->field_f = r0
    //     0x11b15fc: stur            w0, [x2, #0xf]
    // 0x11b1600: r1 = <BoxShadow>
    //     0x11b1600: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x11b1604: ldr             x1, [x1, #0x218]
    // 0x11b1608: r0 = AllocateGrowableArray()
    //     0x11b1608: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b160c: mov             x1, x0
    // 0x11b1610: ldur            x0, [fp, #-0x20]
    // 0x11b1614: stur            x1, [fp, #-0x28]
    // 0x11b1618: StoreField: r1->field_f = r0
    //     0x11b1618: stur            w0, [x1, #0xf]
    // 0x11b161c: r2 = 2
    //     0x11b161c: movz            x2, #0x2
    // 0x11b1620: StoreField: r1->field_b = r2
    //     0x11b1620: stur            w2, [x1, #0xb]
    // 0x11b1624: r0 = BoxDecoration()
    //     0x11b1624: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b1628: mov             x3, x0
    // 0x11b162c: r0 = Instance_Color
    //     0x11b162c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x11b1630: ldr             x0, [x0, #0x780]
    // 0x11b1634: stur            x3, [fp, #-0x20]
    // 0x11b1638: StoreField: r3->field_7 = r0
    //     0x11b1638: stur            w0, [x3, #7]
    // 0x11b163c: ldur            x0, [fp, #-0x28]
    // 0x11b1640: ArrayStore: r3[0] = r0  ; List_4
    //     0x11b1640: stur            w0, [x3, #0x17]
    // 0x11b1644: r0 = Instance_BoxShape
    //     0x11b1644: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b1648: ldr             x0, [x0, #0x6a0]
    // 0x11b164c: StoreField: r3->field_23 = r0
    //     0x11b164c: stur            w0, [x3, #0x23]
    // 0x11b1650: ldur            x4, [fp, #-0x10]
    // 0x11b1654: tbnz            w4, #4, #0x11b1670
    // 0x11b1658: ldur            x2, [fp, #-8]
    // 0x11b165c: r1 = Function '_pickAndUpload@2822439195':.
    //     0x11b165c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88b78] AnonymousClosure: (0x11b1974), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_pickAndUpload (0x11b19ac)
    //     0x11b1660: ldr             x1, [x1, #0xb78]
    // 0x11b1664: r0 = AllocateClosure()
    //     0x11b1664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b1668: mov             x1, x0
    // 0x11b166c: b               #0x11b1674
    // 0x11b1670: r1 = Null
    //     0x11b1670: mov             x1, NULL
    // 0x11b1674: ldur            x0, [fp, #-0x10]
    // 0x11b1678: stur            x1, [fp, #-0x38]
    // 0x11b167c: tbnz            w0, #4, #0x11b168c
    // 0x11b1680: r2 = Instance_LinearGradient
    //     0x11b1680: add             x2, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x11b1684: ldr             x2, [x2, #0x510]
    // 0x11b1688: b               #0x11b1690
    // 0x11b168c: r2 = Null
    //     0x11b168c: mov             x2, NULL
    // 0x11b1690: stur            x2, [fp, #-0x30]
    // 0x11b1694: tbz             w0, #4, #0x11b16a4
    // 0x11b1698: r3 = Instance_Color
    //     0x11b1698: add             x3, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x11b169c: ldr             x3, [x3, #0x518]
    // 0x11b16a0: b               #0x11b16a8
    // 0x11b16a4: r3 = Null
    //     0x11b16a4: mov             x3, NULL
    // 0x11b16a8: stur            x3, [fp, #-0x28]
    // 0x11b16ac: r0 = Radius()
    //     0x11b16ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b16b0: d0 = 16.000000
    //     0x11b16b0: fmov            d0, #16.00000000
    // 0x11b16b4: stur            x0, [fp, #-0x40]
    // 0x11b16b8: StoreField: r0->field_7 = d0
    //     0x11b16b8: stur            d0, [x0, #7]
    // 0x11b16bc: StoreField: r0->field_f = d0
    //     0x11b16bc: stur            d0, [x0, #0xf]
    // 0x11b16c0: r0 = BorderRadius()
    //     0x11b16c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b16c4: mov             x2, x0
    // 0x11b16c8: ldur            x0, [fp, #-0x40]
    // 0x11b16cc: stur            x2, [fp, #-0x48]
    // 0x11b16d0: StoreField: r2->field_7 = r0
    //     0x11b16d0: stur            w0, [x2, #7]
    // 0x11b16d4: StoreField: r2->field_b = r0
    //     0x11b16d4: stur            w0, [x2, #0xb]
    // 0x11b16d8: StoreField: r2->field_f = r0
    //     0x11b16d8: stur            w0, [x2, #0xf]
    // 0x11b16dc: StoreField: r2->field_13 = r0
    //     0x11b16dc: stur            w0, [x2, #0x13]
    // 0x11b16e0: ldur            x0, [fp, #-0x10]
    // 0x11b16e4: tbnz            w0, #4, #0x11b1784
    // 0x11b16e8: r16 = 0.280000
    //     0x11b16e8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x11b16ec: ldr             x16, [x16, #0xdb8]
    // 0x11b16f0: str             x16, [SP]
    // 0x11b16f4: r1 = Instance_Color
    //     0x11b16f4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x11b16f8: ldr             x1, [x1, #0x78]
    // 0x11b16fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b16fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b1700: ldr             x4, [x4, #0x688]
    // 0x11b1704: r0 = withValues()
    //     0x11b1704: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b1708: stur            x0, [fp, #-0x40]
    // 0x11b170c: r0 = BoxShadow()
    //     0x11b170c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x11b1710: stur            x0, [fp, #-0x50]
    // 0x11b1714: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11b1714: stur            xzr, [x0, #0x17]
    // 0x11b1718: r1 = Instance_BlurStyle
    //     0x11b1718: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x11b171c: ldr             x1, [x1, #0x250]
    // 0x11b1720: StoreField: r0->field_1f = r1
    //     0x11b1720: stur            w1, [x0, #0x1f]
    // 0x11b1724: ldur            x1, [fp, #-0x40]
    // 0x11b1728: StoreField: r0->field_7 = r1
    //     0x11b1728: stur            w1, [x0, #7]
    // 0x11b172c: r1 = Instance_Offset
    //     0x11b172c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x11b1730: ldr             x1, [x1, #0xd68]
    // 0x11b1734: StoreField: r0->field_b = r1
    //     0x11b1734: stur            w1, [x0, #0xb]
    // 0x11b1738: d0 = 16.000000
    //     0x11b1738: fmov            d0, #16.00000000
    // 0x11b173c: StoreField: r0->field_f = d0
    //     0x11b173c: stur            d0, [x0, #0xf]
    // 0x11b1740: r1 = Null
    //     0x11b1740: mov             x1, NULL
    // 0x11b1744: r2 = 2
    //     0x11b1744: movz            x2, #0x2
    // 0x11b1748: r0 = AllocateArray()
    //     0x11b1748: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b174c: mov             x2, x0
    // 0x11b1750: ldur            x0, [fp, #-0x50]
    // 0x11b1754: stur            x2, [fp, #-0x40]
    // 0x11b1758: StoreField: r2->field_f = r0
    //     0x11b1758: stur            w0, [x2, #0xf]
    // 0x11b175c: r1 = <BoxShadow>
    //     0x11b175c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x11b1760: ldr             x1, [x1, #0x218]
    // 0x11b1764: r0 = AllocateGrowableArray()
    //     0x11b1764: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b1768: mov             x1, x0
    // 0x11b176c: ldur            x0, [fp, #-0x40]
    // 0x11b1770: StoreField: r1->field_f = r0
    //     0x11b1770: stur            w0, [x1, #0xf]
    // 0x11b1774: r0 = 2
    //     0x11b1774: movz            x0, #0x2
    // 0x11b1778: StoreField: r1->field_b = r0
    //     0x11b1778: stur            w0, [x1, #0xb]
    // 0x11b177c: mov             x4, x1
    // 0x11b1780: b               #0x11b1788
    // 0x11b1784: r4 = Null
    //     0x11b1784: mov             x4, NULL
    // 0x11b1788: ldur            x3, [fp, #-0x18]
    // 0x11b178c: ldur            x1, [fp, #-0x30]
    // 0x11b1790: ldur            x2, [fp, #-0x28]
    // 0x11b1794: ldur            x0, [fp, #-0x48]
    // 0x11b1798: stur            x4, [fp, #-0x40]
    // 0x11b179c: r0 = BoxDecoration()
    //     0x11b179c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b17a0: mov             x1, x0
    // 0x11b17a4: ldur            x0, [fp, #-0x28]
    // 0x11b17a8: stur            x1, [fp, #-0x50]
    // 0x11b17ac: StoreField: r1->field_7 = r0
    //     0x11b17ac: stur            w0, [x1, #7]
    // 0x11b17b0: ldur            x0, [fp, #-0x48]
    // 0x11b17b4: StoreField: r1->field_13 = r0
    //     0x11b17b4: stur            w0, [x1, #0x13]
    // 0x11b17b8: ldur            x0, [fp, #-0x40]
    // 0x11b17bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b17bc: stur            w0, [x1, #0x17]
    // 0x11b17c0: ldur            x0, [fp, #-0x30]
    // 0x11b17c4: StoreField: r1->field_1b = r0
    //     0x11b17c4: stur            w0, [x1, #0x1b]
    // 0x11b17c8: r0 = Instance_BoxShape
    //     0x11b17c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b17cc: ldr             x0, [x0, #0x6a0]
    // 0x11b17d0: StoreField: r1->field_23 = r0
    //     0x11b17d0: stur            w0, [x1, #0x23]
    // 0x11b17d4: ldur            x0, [fp, #-0x18]
    // 0x11b17d8: tbz             w0, #4, #0x11b1808
    // 0x11b17dc: ldur            x0, [fp, #-8]
    // 0x11b17e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x11b17e0: ldur            w2, [x0, #0x17]
    // 0x11b17e4: DecompressPointer r2
    //     0x11b17e4: add             x2, x2, HEAP, lsl #32
    // 0x11b17e8: tbz             w2, #4, #0x11b1808
    // 0x11b17ec: LoadField: r2 = r0->field_1b
    //     0x11b17ec: ldur            w2, [x0, #0x1b]
    // 0x11b17f0: DecompressPointer r2
    //     0x11b17f0: add             x2, x2, HEAP, lsl #32
    // 0x11b17f4: cmp             w2, NULL
    // 0x11b17f8: b.ne            #0x11b1808
    // 0x11b17fc: r2 = "请先设置角色形象"
    //     0x11b17fc: add             x2, PP, #0x88, lsl #12  ; [pp+0x88b80] "请先设置角色形象"
    //     0x11b1800: ldr             x2, [x2, #0xb80]
    // 0x11b1804: b               #0x11b1810
    // 0x11b1808: r2 = "添加表情"
    //     0x11b1808: add             x2, PP, #0x88, lsl #12  ; [pp+0x88b88] "添加表情"
    //     0x11b180c: ldr             x2, [x2, #0xb88]
    // 0x11b1810: ldur            x0, [fp, #-0x10]
    // 0x11b1814: stur            x2, [fp, #-0x18]
    // 0x11b1818: tbnz            w0, #4, #0x11b1828
    // 0x11b181c: r0 = Instance_Color
    //     0x11b181c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11b1820: ldr             x0, [x0, #0x698]
    // 0x11b1824: b               #0x11b1830
    // 0x11b1828: r0 = Instance_Color
    //     0x11b1828: add             x0, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x11b182c: ldr             x0, [x0, #0x528]
    // 0x11b1830: stur            x0, [fp, #-8]
    // 0x11b1834: r0 = TextStyle()
    //     0x11b1834: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11b1838: mov             x1, x0
    // 0x11b183c: r0 = true
    //     0x11b183c: add             x0, NULL, #0x20  ; true
    // 0x11b1840: stur            x1, [fp, #-0x10]
    // 0x11b1844: StoreField: r1->field_7 = r0
    //     0x11b1844: stur            w0, [x1, #7]
    // 0x11b1848: ldur            x2, [fp, #-8]
    // 0x11b184c: StoreField: r1->field_b = r2
    //     0x11b184c: stur            w2, [x1, #0xb]
    // 0x11b1850: r2 = 16.000000
    //     0x11b1850: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11b1854: ldr             x2, [x2, #0x2c8]
    // 0x11b1858: StoreField: r1->field_1f = r2
    //     0x11b1858: stur            w2, [x1, #0x1f]
    // 0x11b185c: r2 = Instance_FontWeight
    //     0x11b185c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11b1860: ldr             x2, [x2, #0x9d8]
    // 0x11b1864: StoreField: r1->field_23 = r2
    //     0x11b1864: stur            w2, [x1, #0x23]
    // 0x11b1868: r0 = Text()
    //     0x11b1868: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b186c: mov             x1, x0
    // 0x11b1870: ldur            x0, [fp, #-0x18]
    // 0x11b1874: stur            x1, [fp, #-8]
    // 0x11b1878: StoreField: r1->field_b = r0
    //     0x11b1878: stur            w0, [x1, #0xb]
    // 0x11b187c: ldur            x0, [fp, #-0x10]
    // 0x11b1880: StoreField: r1->field_13 = r0
    //     0x11b1880: stur            w0, [x1, #0x13]
    // 0x11b1884: r0 = Container()
    //     0x11b1884: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b1888: stur            x0, [fp, #-0x10]
    // 0x11b188c: r16 = 50.000000
    //     0x11b188c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x11b1890: ldr             x16, [x16, #0x1f0]
    // 0x11b1894: ldur            lr, [fp, #-0x50]
    // 0x11b1898: stp             lr, x16, [SP, #0x10]
    // 0x11b189c: r16 = Instance_Alignment
    //     0x11b189c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11b18a0: ldr             x16, [x16, #0x6c0]
    // 0x11b18a4: ldur            lr, [fp, #-8]
    // 0x11b18a8: stp             lr, x16, [SP]
    // 0x11b18ac: mov             x1, x0
    // 0x11b18b0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x11b18b0: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x11b18b4: ldr             x4, [x4, #0xbf0]
    // 0x11b18b8: r0 = Container()
    //     0x11b18b8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b18bc: r0 = GestureDetector()
    //     0x11b18bc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11b18c0: stur            x0, [fp, #-8]
    // 0x11b18c4: ldur            x16, [fp, #-0x38]
    // 0x11b18c8: ldur            lr, [fp, #-0x10]
    // 0x11b18cc: stp             lr, x16, [SP]
    // 0x11b18d0: mov             x1, x0
    // 0x11b18d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11b18d4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11b18d8: ldr             x4, [x4, #0x448]
    // 0x11b18dc: r0 = GestureDetector()
    //     0x11b18dc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11b18e0: r0 = Padding()
    //     0x11b18e0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11b18e4: mov             x1, x0
    // 0x11b18e8: r0 = Instance_EdgeInsets
    //     0x11b18e8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x11b18ec: ldr             x0, [x0, #0x5d0]
    // 0x11b18f0: stur            x1, [fp, #-0x10]
    // 0x11b18f4: StoreField: r1->field_f = r0
    //     0x11b18f4: stur            w0, [x1, #0xf]
    // 0x11b18f8: ldur            x0, [fp, #-8]
    // 0x11b18fc: StoreField: r1->field_b = r0
    //     0x11b18fc: stur            w0, [x1, #0xb]
    // 0x11b1900: r0 = SafeArea()
    //     0x11b1900: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11b1904: mov             x1, x0
    // 0x11b1908: r0 = true
    //     0x11b1908: add             x0, NULL, #0x20  ; true
    // 0x11b190c: stur            x1, [fp, #-8]
    // 0x11b1910: StoreField: r1->field_b = r0
    //     0x11b1910: stur            w0, [x1, #0xb]
    // 0x11b1914: r2 = false
    //     0x11b1914: add             x2, NULL, #0x30  ; false
    // 0x11b1918: StoreField: r1->field_f = r2
    //     0x11b1918: stur            w2, [x1, #0xf]
    // 0x11b191c: StoreField: r1->field_13 = r0
    //     0x11b191c: stur            w0, [x1, #0x13]
    // 0x11b1920: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b1920: stur            w0, [x1, #0x17]
    // 0x11b1924: r0 = Instance_EdgeInsets
    //     0x11b1924: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11b1928: StoreField: r1->field_1b = r0
    //     0x11b1928: stur            w0, [x1, #0x1b]
    // 0x11b192c: StoreField: r1->field_1f = r2
    //     0x11b192c: stur            w2, [x1, #0x1f]
    // 0x11b1930: ldur            x0, [fp, #-0x10]
    // 0x11b1934: StoreField: r1->field_23 = r0
    //     0x11b1934: stur            w0, [x1, #0x23]
    // 0x11b1938: r0 = Container()
    //     0x11b1938: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b193c: stur            x0, [fp, #-0x10]
    // 0x11b1940: ldur            x16, [fp, #-0x20]
    // 0x11b1944: ldur            lr, [fp, #-8]
    // 0x11b1948: stp             lr, x16, [SP]
    // 0x11b194c: mov             x1, x0
    // 0x11b1950: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11b1950: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11b1954: ldr             x4, [x4, #0x470]
    // 0x11b1958: r0 = Container()
    //     0x11b1958: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b195c: ldur            x0, [fp, #-0x10]
    // 0x11b1960: LeaveFrame
    //     0x11b1960: mov             SP, fp
    //     0x11b1964: ldp             fp, lr, [SP], #0x10
    // 0x11b1968: ret
    //     0x11b1968: ret             
    // 0x11b196c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b196c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b1970: b               #0x11b14fc
  }
  [closure] Future<void> _pickAndUpload(dynamic) {
    // ** addr: 0x11b1974, size: 0x38
    // 0x11b1974: EnterFrame
    //     0x11b1974: stp             fp, lr, [SP, #-0x10]!
    //     0x11b1978: mov             fp, SP
    // 0x11b197c: ldr             x0, [fp, #0x10]
    // 0x11b1980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b1980: ldur            w1, [x0, #0x17]
    // 0x11b1984: DecompressPointer r1
    //     0x11b1984: add             x1, x1, HEAP, lsl #32
    // 0x11b1988: CheckStackOverflow
    //     0x11b1988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b198c: cmp             SP, x16
    //     0x11b1990: b.ls            #0x11b19a4
    // 0x11b1994: r0 = _pickAndUpload()
    //     0x11b1994: bl              #0x11b19ac  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_pickAndUpload
    // 0x11b1998: LeaveFrame
    //     0x11b1998: mov             SP, fp
    //     0x11b199c: ldp             fp, lr, [SP], #0x10
    // 0x11b19a0: ret
    //     0x11b19a0: ret             
    // 0x11b19a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b19a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b19a8: b               #0x11b1994
  }
  _ _pickAndUpload(/* No info */) async {
    // ** addr: 0x11b19ac, size: 0x550
    // 0x11b19ac: EnterFrame
    //     0x11b19ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11b19b0: mov             fp, SP
    // 0x11b19b4: AllocStack(0x120)
    //     0x11b19b4: sub             SP, SP, #0x120
    // 0x11b19b8: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0xa8 */)
    //     0x11b19b8: stur            NULL, [fp, #-8]
    //     0x11b19bc: stur            x1, [fp, #-0xa8]
    // 0x11b19c0: CheckStackOverflow
    //     0x11b19c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b19c4: cmp             SP, x16
    //     0x11b19c8: b.ls            #0x11b1ecc
    // 0x11b19cc: r1 = 5
    //     0x11b19cc: movz            x1, #0x5
    // 0x11b19d0: r0 = AllocateContext()
    //     0x11b19d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b19d4: mov             x2, x0
    // 0x11b19d8: ldur            x1, [fp, #-0xa8]
    // 0x11b19dc: stur            x2, [fp, #-0xb0]
    // 0x11b19e0: StoreField: r2->field_f = r1
    //     0x11b19e0: stur            w1, [x2, #0xf]
    // 0x11b19e4: InitAsync() -> Future<void?>
    //     0x11b19e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11b19e8: bl              #0xac251c  ; InitAsyncStub
    // 0x11b19ec: ldur            x2, [fp, #-0xa8]
    // 0x11b19f0: LoadField: r1 = r2->field_1f
    //     0x11b19f0: ldur            w1, [x2, #0x1f]
    // 0x11b19f4: DecompressPointer r1
    //     0x11b19f4: add             x1, x1, HEAP, lsl #32
    // 0x11b19f8: mov             x0, x1
    // 0x11b19fc: ldur            x3, [fp, #-0xb0]
    // 0x11b1a00: StoreField: r3->field_13 = r0
    //     0x11b1a00: stur            w0, [x3, #0x13]
    //     0x11b1a04: ldurb           w16, [x3, #-1]
    //     0x11b1a08: ldurb           w17, [x0, #-1]
    //     0x11b1a0c: and             x16, x17, x16, lsr #2
    //     0x11b1a10: tst             x16, HEAP, lsr #32
    //     0x11b1a14: b.eq            #0x11b1a1c
    //     0x11b1a18: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11b1a1c: cmp             w1, NULL
    // 0x11b1a20: b.eq            #0x11b1a30
    // 0x11b1a24: LoadField: r0 = r2->field_27
    //     0x11b1a24: ldur            w0, [x2, #0x27]
    // 0x11b1a28: DecompressPointer r0
    //     0x11b1a28: add             x0, x0, HEAP, lsl #32
    // 0x11b1a2c: tbnz            w0, #4, #0x11b1a38
    // 0x11b1a30: r0 = Null
    //     0x11b1a30: mov             x0, NULL
    // 0x11b1a34: r0 = ReturnAsyncNotFuture()
    //     0x11b1a34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b1a38: LoadField: r0 = r1->field_7
    //     0x11b1a38: ldur            w0, [x1, #7]
    // 0x11b1a3c: DecompressPointer r0
    //     0x11b1a3c: add             x0, x0, HEAP, lsl #32
    // 0x11b1a40: cmp             w0, NULL
    // 0x11b1a44: b.ne            #0x11b1a50
    // 0x11b1a48: r1 = ""
    //     0x11b1a48: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b1a4c: b               #0x11b1a54
    // 0x11b1a50: mov             x1, x0
    // 0x11b1a54: r0 = trim()
    //     0x11b1a54: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11b1a58: LoadField: r1 = r0->field_7
    //     0x11b1a58: ldur            w1, [x0, #7]
    // 0x11b1a5c: cbnz            w1, #0x11b1aa4
    // 0x11b1a60: ldur            x4, [fp, #-0xa8]
    // 0x11b1a64: LoadField: r1 = r4->field_f
    //     0x11b1a64: ldur            w1, [x4, #0xf]
    // 0x11b1a68: DecompressPointer r1
    //     0x11b1a68: add             x1, x1, HEAP, lsl #32
    // 0x11b1a6c: cmp             w1, NULL
    // 0x11b1a70: b.eq            #0x11b1ed4
    // 0x11b1a74: r16 = "动态表情跟随角色立绘，请先在「编辑角色」中设置角色形象"
    //     0x11b1a74: add             x16, PP, #0x88, lsl #12  ; [pp+0x88b90] "动态表情跟随角色立绘，请先在「编辑角色」中设置角色形象"
    //     0x11b1a78: ldr             x16, [x16, #0xb90]
    // 0x11b1a7c: r30 = Instance_TopNotificationType
    //     0x11b1a7c: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x11b1a80: ldr             lr, [lr, #0x7a8]
    // 0x11b1a84: stp             lr, x16, [SP]
    // 0x11b1a88: r2 = "请先设置立绘"
    //     0x11b1a88: add             x2, PP, #0x88, lsl #12  ; [pp+0x88b98] "请先设置立绘"
    //     0x11b1a8c: ldr             x2, [x2, #0xb98]
    // 0x11b1a90: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11b1a90: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11b1a94: ldr             x4, [x4, #0xe50]
    // 0x11b1a98: r0 = show()
    //     0x11b1a98: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b1a9c: r0 = Null
    //     0x11b1a9c: mov             x0, NULL
    // 0x11b1aa0: r0 = ReturnAsyncNotFuture()
    //     0x11b1aa0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b1aa4: ldur            x4, [fp, #-0xa8]
    // 0x11b1aa8: r0 = LoadStaticField(0xeb8)
    //     0x11b1aa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11b1aac: ldr             x0, [x0, #0x1d70]
    // 0x11b1ab0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b1ab4: cmp             w0, w16
    // 0x11b1ab8: b.eq            #0x11b1ed8
    // 0x11b1abc: r16 = false
    //     0x11b1abc: add             x16, NULL, #0x30  ; false
    // 0x11b1ac0: str             x16, [SP]
    // 0x11b1ac4: mov             x1, x0
    // 0x11b1ac8: r2 = const [webp, gif, png, jpg, jpeg, mp4, webm]
    //     0x11b1ac8: add             x2, PP, #0x88, lsl #12  ; [pp+0x88ba0] List<String>(7)
    //     0x11b1acc: ldr             x2, [x2, #0xba0]
    // 0x11b1ad0: r3 = Instance_FileType
    //     0x11b1ad0: add             x3, PP, #0x63, lsl #12  ; [pp+0x632e0] Obj!FileType@159ba01
    //     0x11b1ad4: ldr             x3, [x3, #0x2e0]
    // 0x11b1ad8: r4 = const [0, 0x4, 0x1, 0x3, withData, 0x3, null]
    //     0x11b1ad8: add             x4, PP, #0x63, lsl #12  ; [pp+0x632e8] List(7) [0, 0x4, 0x1, 0x3, "withData", 0x3, Null]
    //     0x11b1adc: ldr             x4, [x4, #0x2e8]
    // 0x11b1ae0: r0 = pickFiles()
    //     0x11b1ae0: bl              #0xebb4cc  ; [package:file_picker/src/file_picker_io.dart] FilePickerIO::pickFiles
    // 0x11b1ae4: mov             x1, x0
    // 0x11b1ae8: stur            x1, [fp, #-0xb8]
    // 0x11b1aec: r0 = Await()
    //     0x11b1aec: bl              #0xac22d8  ; AwaitStub
    // 0x11b1af0: cmp             w0, NULL
    // 0x11b1af4: b.eq            #0x11b1b1c
    // 0x11b1af8: LoadField: r1 = r0->field_7
    //     0x11b1af8: ldur            w1, [x0, #7]
    // 0x11b1afc: DecompressPointer r1
    //     0x11b1afc: add             x1, x1, HEAP, lsl #32
    // 0x11b1b00: LoadField: r0 = r1->field_b
    //     0x11b1b00: ldur            w0, [x1, #0xb]
    // 0x11b1b04: cbz             w0, #0x11b1b1c
    // 0x11b1b08: ldur            x0, [fp, #-0xa8]
    // 0x11b1b0c: LoadField: r2 = r0->field_f
    //     0x11b1b0c: ldur            w2, [x0, #0xf]
    // 0x11b1b10: DecompressPointer r2
    //     0x11b1b10: add             x2, x2, HEAP, lsl #32
    // 0x11b1b14: cmp             w2, NULL
    // 0x11b1b18: b.ne            #0x11b1b24
    // 0x11b1b1c: r0 = Null
    //     0x11b1b1c: mov             x0, NULL
    // 0x11b1b20: r0 = ReturnAsyncNotFuture()
    //     0x11b1b20: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b1b24: ldur            x2, [fp, #-0xb0]
    // 0x11b1b28: r0 = first()
    //     0x11b1b28: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x11b1b2c: mov             x4, x0
    // 0x11b1b30: ldur            x3, [fp, #-0xb0]
    // 0x11b1b34: stur            x4, [fp, #-0xc8]
    // 0x11b1b38: ArrayStore: r3[0] = r0  ; List_4
    //     0x11b1b38: stur            w0, [x3, #0x17]
    //     0x11b1b3c: ldurb           w16, [x3, #-1]
    //     0x11b1b40: ldurb           w17, [x0, #-1]
    //     0x11b1b44: and             x16, x17, x16, lsr #2
    //     0x11b1b48: tst             x16, HEAP, lsr #32
    //     0x11b1b4c: b.eq            #0x11b1b54
    //     0x11b1b50: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11b1b54: LoadField: r5 = r4->field_7
    //     0x11b1b54: ldur            w5, [x4, #7]
    // 0x11b1b58: DecompressPointer r5
    //     0x11b1b58: add             x5, x5, HEAP, lsl #32
    // 0x11b1b5c: mov             x0, x5
    // 0x11b1b60: stur            x5, [fp, #-0xc0]
    // 0x11b1b64: StoreField: r3->field_1b = r0
    //     0x11b1b64: stur            w0, [x3, #0x1b]
    //     0x11b1b68: ldurb           w16, [x3, #-1]
    //     0x11b1b6c: ldurb           w17, [x0, #-1]
    //     0x11b1b70: and             x16, x17, x16, lsr #2
    //     0x11b1b74: tst             x16, HEAP, lsr #32
    //     0x11b1b78: b.eq            #0x11b1b80
    //     0x11b1b7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11b1b80: cmp             w5, NULL
    // 0x11b1b84: b.eq            #0x11b1b90
    // 0x11b1b88: LoadField: r0 = r5->field_7
    //     0x11b1b88: ldur            w0, [x5, #7]
    // 0x11b1b8c: cbnz            w0, #0x11b1bd4
    // 0x11b1b90: ldur            x0, [fp, #-0xa8]
    // 0x11b1b94: LoadField: r1 = r0->field_f
    //     0x11b1b94: ldur            w1, [x0, #0xf]
    // 0x11b1b98: DecompressPointer r1
    //     0x11b1b98: add             x1, x1, HEAP, lsl #32
    // 0x11b1b9c: cmp             w1, NULL
    // 0x11b1ba0: b.eq            #0x11b1ee4
    // 0x11b1ba4: r16 = "无法读取所选文件，请换一个文件重试"
    //     0x11b1ba4: add             x16, PP, #0x88, lsl #12  ; [pp+0x88ba8] "无法读取所选文件，请换一个文件重试"
    //     0x11b1ba8: ldr             x16, [x16, #0xba8]
    // 0x11b1bac: r30 = Instance_TopNotificationType
    //     0x11b1bac: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11b1bb0: ldr             lr, [lr, #0x680]
    // 0x11b1bb4: stp             lr, x16, [SP]
    // 0x11b1bb8: r2 = "读取文件失败"
    //     0x11b1bb8: add             x2, PP, #0x88, lsl #12  ; [pp+0x88bb0] "读取文件失败"
    //     0x11b1bbc: ldr             x2, [x2, #0xbb0]
    // 0x11b1bc0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11b1bc0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11b1bc4: ldr             x4, [x4, #0xe50]
    // 0x11b1bc8: r0 = show()
    //     0x11b1bc8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b1bcc: r0 = Null
    //     0x11b1bcc: mov             x0, NULL
    // 0x11b1bd0: r0 = ReturnAsyncNotFuture()
    //     0x11b1bd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b1bd4: ldur            x0, [fp, #-0xa8]
    // 0x11b1bd8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11b1bd8: ldur            x1, [x4, #0x17]
    // 0x11b1bdc: r17 = 1280
    //     0x11b1bdc: movz            x17, #0x500, lsl #16
    // 0x11b1be0: cmp             x1, x17
    // 0x11b1be4: b.le            #0x11b1c28
    // 0x11b1be8: LoadField: r1 = r0->field_f
    //     0x11b1be8: ldur            w1, [x0, #0xf]
    // 0x11b1bec: DecompressPointer r1
    //     0x11b1bec: add             x1, x1, HEAP, lsl #32
    // 0x11b1bf0: cmp             w1, NULL
    // 0x11b1bf4: b.eq            #0x11b1ee8
    // 0x11b1bf8: r16 = "文件不能超过 80MB，请压缩后再上传"
    //     0x11b1bf8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88bb8] "文件不能超过 80MB，请压缩后再上传"
    //     0x11b1bfc: ldr             x16, [x16, #0xbb8]
    // 0x11b1c00: r30 = Instance_TopNotificationType
    //     0x11b1c00: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11b1c04: ldr             lr, [lr, #0x680]
    // 0x11b1c08: stp             lr, x16, [SP]
    // 0x11b1c0c: r2 = "文件过大"
    //     0x11b1c0c: add             x2, PP, #0x88, lsl #12  ; [pp+0x88bc0] "文件过大"
    //     0x11b1c10: ldr             x2, [x2, #0xbc0]
    // 0x11b1c14: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11b1c14: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11b1c18: ldr             x4, [x4, #0xe50]
    // 0x11b1c1c: r0 = show()
    //     0x11b1c1c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b1c20: r0 = Null
    //     0x11b1c20: mov             x0, NULL
    // 0x11b1c24: r0 = ReturnAsyncNotFuture()
    //     0x11b1c24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b1c28: LoadField: r6 = r0->field_f
    //     0x11b1c28: ldur            w6, [x0, #0xf]
    // 0x11b1c2c: DecompressPointer r6
    //     0x11b1c2c: add             x6, x6, HEAP, lsl #32
    // 0x11b1c30: stur            x6, [fp, #-0xb8]
    // 0x11b1c34: cmp             w6, NULL
    // 0x11b1c38: b.eq            #0x11b1eec
    // 0x11b1c3c: mov             x2, x3
    // 0x11b1c40: r1 = Function '<anonymous closure>':.
    //     0x11b1c40: add             x1, PP, #0x88, lsl #12  ; [pp+0x88bc8] AnonymousClosure: (0x11b2474), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_pickAndUpload (0x11b19ac)
    //     0x11b1c44: ldr             x1, [x1, #0xbc8]
    // 0x11b1c48: r0 = AllocateClosure()
    //     0x11b1c48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b1c4c: r16 = <_EmoteUploadConfig>
    //     0x11b1c4c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88bd0] TypeArguments: <_EmoteUploadConfig>
    //     0x11b1c50: ldr             x16, [x16, #0xbd0]
    // 0x11b1c54: r30 = Instance_Color
    //     0x11b1c54: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11b1c58: ldr             lr, [lr, #0x8b0]
    // 0x11b1c5c: stp             lr, x16, [SP, #0x18]
    // 0x11b1c60: ldur            x16, [fp, #-0xb8]
    // 0x11b1c64: stp             x16, x0, [SP, #8]
    // 0x11b1c68: r16 = true
    //     0x11b1c68: add             x16, NULL, #0x20  ; true
    // 0x11b1c6c: str             x16, [SP]
    // 0x11b1c70: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x11b1c70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x11b1c74: ldr             x4, [x4, #0x400]
    // 0x11b1c78: r0 = showModalBottomSheet()
    //     0x11b1c78: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x11b1c7c: mov             x1, x0
    // 0x11b1c80: stur            x1, [fp, #-0xb8]
    // 0x11b1c84: r0 = Await()
    //     0x11b1c84: bl              #0xac22d8  ; AwaitStub
    // 0x11b1c88: stur            x0, [fp, #-0xd0]
    // 0x11b1c8c: cmp             w0, NULL
    // 0x11b1c90: b.eq            #0x11b1ca8
    // 0x11b1c94: ldur            x3, [fp, #-0xa8]
    // 0x11b1c98: LoadField: r1 = r3->field_f
    //     0x11b1c98: ldur            w1, [x3, #0xf]
    // 0x11b1c9c: DecompressPointer r1
    //     0x11b1c9c: add             x1, x1, HEAP, lsl #32
    // 0x11b1ca0: cmp             w1, NULL
    // 0x11b1ca4: b.ne            #0x11b1cb0
    // 0x11b1ca8: r0 = Null
    //     0x11b1ca8: mov             x0, NULL
    // 0x11b1cac: r0 = ReturnAsyncNotFuture()
    //     0x11b1cac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b1cb0: ldur            x1, [fp, #-0xc8]
    // 0x11b1cb4: LoadField: r4 = r1->field_b
    //     0x11b1cb4: ldur            w4, [x1, #0xb]
    // 0x11b1cb8: DecompressPointer r4
    //     0x11b1cb8: add             x4, x4, HEAP, lsl #32
    // 0x11b1cbc: mov             x1, x3
    // 0x11b1cc0: mov             x2, x4
    // 0x11b1cc4: stur            x4, [fp, #-0xb8]
    // 0x11b1cc8: r0 = _isVideoFilename()
    //     0x11b1cc8: bl              #0x11b2208  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_isVideoFilename
    // 0x11b1ccc: ldur            x2, [fp, #-0xb0]
    // 0x11b1cd0: r1 = Function '<anonymous closure>':.
    //     0x11b1cd0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88bd8] AnonymousClosure: (0x11b244c), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_pickAndUpload (0x11b19ac)
    //     0x11b1cd4: ldr             x1, [x1, #0xbd8]
    // 0x11b1cd8: stur            x0, [fp, #-0xc8]
    // 0x11b1cdc: r0 = AllocateClosure()
    //     0x11b1cdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b1ce0: ldur            x1, [fp, #-0xa8]
    // 0x11b1ce4: mov             x2, x0
    // 0x11b1ce8: r0 = setState()
    //     0x11b1ce8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b1cec: ldur            x2, [fp, #-0xa8]
    // 0x11b1cf0: ldur            x3, [fp, #-0xb0]
    // 0x11b1cf4: ldur            x0, [fp, #-0xd0]
    // 0x11b1cf8: mov             x1, x2
    // 0x11b1cfc: r0 = _svc()
    //     0x11b1cfc: bl              #0xf21344  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_svc
    // 0x11b1d00: mov             x3, x0
    // 0x11b1d04: ldur            x0, [fp, #-0xa8]
    // 0x11b1d08: stur            x3, [fp, #-0xf0]
    // 0x11b1d0c: LoadField: r1 = r0->field_b
    //     0x11b1d0c: ldur            w1, [x0, #0xb]
    // 0x11b1d10: DecompressPointer r1
    //     0x11b1d10: add             x1, x1, HEAP, lsl #32
    // 0x11b1d14: cmp             w1, NULL
    // 0x11b1d18: b.eq            #0x11b1ef0
    // 0x11b1d1c: LoadField: r4 = r1->field_b
    //     0x11b1d1c: ldur            w4, [x1, #0xb]
    // 0x11b1d20: DecompressPointer r4
    //     0x11b1d20: add             x4, x4, HEAP, lsl #32
    // 0x11b1d24: ldur            x5, [fp, #-0xd0]
    // 0x11b1d28: stur            x4, [fp, #-0xe8]
    // 0x11b1d2c: LoadField: r6 = r5->field_7
    //     0x11b1d2c: ldur            w6, [x5, #7]
    // 0x11b1d30: DecompressPointer r6
    //     0x11b1d30: add             x6, x6, HEAP, lsl #32
    // 0x11b1d34: stur            x6, [fp, #-0xe0]
    // 0x11b1d38: LoadField: r7 = r5->field_b
    //     0x11b1d38: ldur            w7, [x5, #0xb]
    // 0x11b1d3c: DecompressPointer r7
    //     0x11b1d3c: add             x7, x7, HEAP, lsl #32
    // 0x11b1d40: ldur            x2, [fp, #-0xb0]
    // 0x11b1d44: stur            x7, [fp, #-0xd8]
    // 0x11b1d48: r1 = Function '<anonymous closure>':.
    //     0x11b1d48: add             x1, PP, #0x88, lsl #12  ; [pp+0x88be0] AnonymousClosure: (0x11b22f8), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_pickAndUpload (0x11b19ac)
    //     0x11b1d4c: ldr             x1, [x1, #0xbe0]
    // 0x11b1d50: r0 = AllocateClosure()
    //     0x11b1d50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b1d54: stur            x0, [fp, #-0xf8]
    // 0x11b1d58: str             x0, [SP]
    // 0x11b1d5c: ldur            x1, [fp, #-0xf0]
    // 0x11b1d60: ldur            x2, [fp, #-0xe8]
    // 0x11b1d64: ldur            x3, [fp, #-0xe0]
    // 0x11b1d68: ldur            x5, [fp, #-0xc0]
    // 0x11b1d6c: ldur            x6, [fp, #-0xb8]
    // 0x11b1d70: ldur            x7, [fp, #-0xd8]
    // 0x11b1d74: r0 = uploadAnimation()
    //     0x11b1d74: bl              #0x11b1efc  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorEmoteManageService::uploadAnimation
    // 0x11b1d78: mov             x1, x0
    // 0x11b1d7c: stur            x1, [fp, #-0xc0]
    // 0x11b1d80: r0 = Await()
    //     0x11b1d80: bl              #0xac22d8  ; AwaitStub
    // 0x11b1d84: ldur            x3, [fp, #-0xb0]
    // 0x11b1d88: StoreField: r3->field_1f = r0
    //     0x11b1d88: stur            w0, [x3, #0x1f]
    //     0x11b1d8c: tbz             w0, #0, #0x11b1da8
    //     0x11b1d90: ldurb           w16, [x3, #-1]
    //     0x11b1d94: ldurb           w17, [x0, #-1]
    //     0x11b1d98: and             x16, x17, x16, lsr #2
    //     0x11b1d9c: tst             x16, HEAP, lsr #32
    //     0x11b1da0: b.eq            #0x11b1da8
    //     0x11b1da4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11b1da8: ldur            x0, [fp, #-0xa8]
    // 0x11b1dac: LoadField: r1 = r0->field_f
    //     0x11b1dac: ldur            w1, [x0, #0xf]
    // 0x11b1db0: DecompressPointer r1
    //     0x11b1db0: add             x1, x1, HEAP, lsl #32
    // 0x11b1db4: cmp             w1, NULL
    // 0x11b1db8: b.ne            #0x11b1dc4
    // 0x11b1dbc: r0 = Null
    //     0x11b1dbc: mov             x0, NULL
    // 0x11b1dc0: r0 = ReturnAsyncNotFuture()
    //     0x11b1dc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b1dc4: mov             x2, x3
    // 0x11b1dc8: r1 = Function '<anonymous closure>':.
    //     0x11b1dc8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88be8] AnonymousClosure: (0x11b22a8), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_pickAndUpload (0x11b19ac)
    //     0x11b1dcc: ldr             x1, [x1, #0xbe8]
    // 0x11b1dd0: r0 = AllocateClosure()
    //     0x11b1dd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b1dd4: ldur            x1, [fp, #-0xa8]
    // 0x11b1dd8: mov             x2, x0
    // 0x11b1ddc: r0 = setState()
    //     0x11b1ddc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b1de0: ldur            x0, [fp, #-0xa8]
    // 0x11b1de4: LoadField: r1 = r0->field_f
    //     0x11b1de4: ldur            w1, [x0, #0xf]
    // 0x11b1de8: DecompressPointer r1
    //     0x11b1de8: add             x1, x1, HEAP, lsl #32
    // 0x11b1dec: cmp             w1, NULL
    // 0x11b1df0: b.eq            #0x11b1ef4
    // 0x11b1df4: r16 = "动态表情已生效，点右上角「预览」查看播放效果"
    //     0x11b1df4: add             x16, PP, #0x88, lsl #12  ; [pp+0x88bf0] "动态表情已生效，点右上角「预览」查看播放效果"
    //     0x11b1df8: ldr             x16, [x16, #0xbf0]
    // 0x11b1dfc: r30 = Instance_TopNotificationType
    //     0x11b1dfc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x11b1e00: ldr             lr, [lr, #0x688]
    // 0x11b1e04: stp             lr, x16, [SP]
    // 0x11b1e08: r2 = "上传成功"
    //     0x11b1e08: add             x2, PP, #0x88, lsl #12  ; [pp+0x88bf8] "上传成功"
    //     0x11b1e0c: ldr             x2, [x2, #0xbf8]
    // 0x11b1e10: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11b1e10: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11b1e14: ldr             x4, [x4, #0xe50]
    // 0x11b1e18: r0 = show()
    //     0x11b1e18: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b1e1c: b               #0x11b1ec4
    // 0x11b1e20: sub             SP, fp, #0x120
    // 0x11b1e24: ldur            x3, [fp, #-0xa8]
    // 0x11b1e28: stur            x0, [fp, #-0xb8]
    // 0x11b1e2c: LoadField: r1 = r3->field_f
    //     0x11b1e2c: ldur            w1, [x3, #0xf]
    // 0x11b1e30: DecompressPointer r1
    //     0x11b1e30: add             x1, x1, HEAP, lsl #32
    // 0x11b1e34: cmp             w1, NULL
    // 0x11b1e38: b.ne            #0x11b1e44
    // 0x11b1e3c: r0 = Null
    //     0x11b1e3c: mov             x0, NULL
    // 0x11b1e40: r0 = ReturnAsyncNotFuture()
    //     0x11b1e40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b1e44: ldur            x4, [fp, #-0xc8]
    // 0x11b1e48: ldur            x2, [fp, #-0xb0]
    // 0x11b1e4c: r1 = Function '<anonymous closure>':.
    //     0x11b1e4c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88c00] AnonymousClosure: (0xef9460), in [package:yi_shan/features/onboarding/presentation/screens/onboarding_profile_screen.dart] _OnboardingProfileScreenState::_onSkip (0xef9480)
    //     0x11b1e50: ldr             x1, [x1, #0xc00]
    // 0x11b1e54: r0 = AllocateClosure()
    //     0x11b1e54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b1e58: ldur            x1, [fp, #-0xa8]
    // 0x11b1e5c: mov             x2, x0
    // 0x11b1e60: r0 = setState()
    //     0x11b1e60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b1e64: ldur            x0, [fp, #-0xa8]
    // 0x11b1e68: LoadField: r3 = r0->field_f
    //     0x11b1e68: ldur            w3, [x0, #0xf]
    // 0x11b1e6c: DecompressPointer r3
    //     0x11b1e6c: add             x3, x3, HEAP, lsl #32
    // 0x11b1e70: stur            x3, [fp, #-0xb0]
    // 0x11b1e74: cmp             w3, NULL
    // 0x11b1e78: b.eq            #0x11b1ef8
    // 0x11b1e7c: ldur            x0, [fp, #-0xc8]
    // 0x11b1e80: tbnz            w0, #4, #0x11b1e90
    // 0x11b1e84: r2 = "视频上传或审核未通过"
    //     0x11b1e84: add             x2, PP, #0x88, lsl #12  ; [pp+0x88c08] "视频上传或审核未通过"
    //     0x11b1e88: ldr             x2, [x2, #0xc08]
    // 0x11b1e8c: b               #0x11b1e98
    // 0x11b1e90: r2 = "上传失败"
    //     0x11b1e90: add             x2, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x11b1e94: ldr             x2, [x2, #0x338]
    // 0x11b1e98: ldur            x1, [fp, #-0xb8]
    // 0x11b1e9c: r0 = extractApiError()
    //     0x11b1e9c: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11b1ea0: r16 = Instance_TopNotificationType
    //     0x11b1ea0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11b1ea4: ldr             x16, [x16, #0x680]
    // 0x11b1ea8: stp             x16, x0, [SP]
    // 0x11b1eac: ldur            x1, [fp, #-0xb0]
    // 0x11b1eb0: r2 = "上传失败"
    //     0x11b1eb0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x11b1eb4: ldr             x2, [x2, #0x338]
    // 0x11b1eb8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11b1eb8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11b1ebc: ldr             x4, [x4, #0xe50]
    // 0x11b1ec0: r0 = show()
    //     0x11b1ec0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b1ec4: r0 = Null
    //     0x11b1ec4: mov             x0, NULL
    // 0x11b1ec8: r0 = ReturnAsyncNotFuture()
    //     0x11b1ec8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b1ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b1ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b1ed0: b               #0x11b19cc
    // 0x11b1ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1ed4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b1ed8: r9 = _instance
    //     0x11b1ed8: add             x9, PP, #0x63, lsl #12  ; [pp+0x63340] Field <FilePicker._instance@970507694>: static late (offset: 0xeb8)
    //     0x11b1edc: ldr             x9, [x9, #0x340]
    // 0x11b1ee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b1ee0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11b1ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1ee4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b1ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1ee8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b1eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1eec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b1ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1ef0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b1ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1ef4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b1ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1ef8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isVideoFilename(/* No info */) {
    // ** addr: 0x11b2208, size: 0xa0
    // 0x11b2208: EnterFrame
    //     0x11b2208: stp             fp, lr, [SP, #-0x10]!
    //     0x11b220c: mov             fp, SP
    // 0x11b2210: AllocStack(0x28)
    //     0x11b2210: sub             SP, SP, #0x28
    // 0x11b2214: CheckStackOverflow
    //     0x11b2214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b2218: cmp             SP, x16
    //     0x11b221c: b.ls            #0x11b22a0
    // 0x11b2220: r0 = LoadClassIdInstr(r2)
    //     0x11b2220: ldur            x0, [x2, #-1]
    //     0x11b2224: ubfx            x0, x0, #0xc, #0x14
    // 0x11b2228: str             x2, [SP]
    // 0x11b222c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x11b222c: sub             lr, x0, #0xffe
    //     0x11b2230: ldr             lr, [x21, lr, lsl #3]
    //     0x11b2234: blr             lr
    // 0x11b2238: stur            x0, [fp, #-0x10]
    // 0x11b223c: LoadField: r1 = r0->field_7
    //     0x11b223c: ldur            w1, [x0, #7]
    // 0x11b2240: r2 = LoadInt32Instr(r1)
    //     0x11b2240: sbfx            x2, x1, #1, #0x1f
    // 0x11b2244: stur            x2, [fp, #-8]
    // 0x11b2248: sub             x1, x2, #4
    // 0x11b224c: lsl             x3, x1, #1
    // 0x11b2250: stp             x3, x0, [SP, #8]
    // 0x11b2254: r16 = ".mp4"
    //     0x11b2254: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] ".mp4"
    //     0x11b2258: ldr             x16, [x16, #0x2e0]
    // 0x11b225c: str             x16, [SP]
    // 0x11b2260: r0 = _substringMatches()
    //     0x11b2260: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x11b2264: tbnz            w0, #4, #0x11b2270
    // 0x11b2268: r0 = true
    //     0x11b2268: add             x0, NULL, #0x20  ; true
    // 0x11b226c: b               #0x11b2294
    // 0x11b2270: ldur            x0, [fp, #-8]
    // 0x11b2274: sub             x1, x0, #5
    // 0x11b2278: lsl             x0, x1, #1
    // 0x11b227c: ldur            x16, [fp, #-0x10]
    // 0x11b2280: stp             x0, x16, [SP, #8]
    // 0x11b2284: r16 = ".webm"
    //     0x11b2284: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e8] ".webm"
    //     0x11b2288: ldr             x16, [x16, #0x2e8]
    // 0x11b228c: str             x16, [SP]
    // 0x11b2290: r0 = _substringMatches()
    //     0x11b2290: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0x11b2294: LeaveFrame
    //     0x11b2294: mov             SP, fp
    //     0x11b2298: ldp             fp, lr, [SP], #0x10
    // 0x11b229c: ret
    //     0x11b229c: ret             
    // 0x11b22a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b22a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b22a4: b               #0x11b2220
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b22a8, size: 0x50
    // 0x11b22a8: r1 = false
    //     0x11b22a8: add             x1, NULL, #0x30  ; false
    // 0x11b22ac: ldr             x2, [SP]
    // 0x11b22b0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11b22b0: ldur            w3, [x2, #0x17]
    // 0x11b22b4: DecompressPointer r3
    //     0x11b22b4: add             x3, x3, HEAP, lsl #32
    // 0x11b22b8: LoadField: r2 = r3->field_f
    //     0x11b22b8: ldur            w2, [x3, #0xf]
    // 0x11b22bc: DecompressPointer r2
    //     0x11b22bc: add             x2, x2, HEAP, lsl #32
    // 0x11b22c0: StoreField: r2->field_27 = r1
    //     0x11b22c0: stur            w1, [x2, #0x27]
    // 0x11b22c4: LoadField: r0 = r3->field_1f
    //     0x11b22c4: ldur            w0, [x3, #0x1f]
    // 0x11b22c8: DecompressPointer r0
    //     0x11b22c8: add             x0, x0, HEAP, lsl #32
    // 0x11b22cc: StoreField: r2->field_1f = r0
    //     0x11b22cc: stur            w0, [x2, #0x1f]
    //     0x11b22d0: ldurb           w16, [x2, #-1]
    //     0x11b22d4: ldurb           w17, [x0, #-1]
    //     0x11b22d8: and             x16, x17, x16, lsr #2
    //     0x11b22dc: tst             x16, HEAP, lsr #32
    //     0x11b22e0: b.eq            #0x11b22f0
    //     0x11b22e4: str             lr, [SP, #-8]!
    //     0x11b22e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x11b22ec: ldr             lr, [SP], #8
    // 0x11b22f0: r0 = Null
    //     0x11b22f0: mov             x0, NULL
    // 0x11b22f4: ret
    //     0x11b22f4: ret             
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x11b22f8, size: 0xb0
    // 0x11b22f8: EnterFrame
    //     0x11b22f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b22fc: mov             fp, SP
    // 0x11b2300: AllocStack(0x10)
    //     0x11b2300: sub             SP, SP, #0x10
    // 0x11b2304: SetupParameters([dynamic _ /* r0 */])
    //     0x11b2304: ldr             x0, [fp, #0x20]
    //     0x11b2308: ldur            w1, [x0, #0x17]
    //     0x11b230c: add             x1, x1, HEAP, lsl #32
    //     0x11b2310: stur            x1, [fp, #-8]
    // 0x11b2314: CheckStackOverflow
    //     0x11b2314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b2318: cmp             SP, x16
    //     0x11b231c: b.ls            #0x11b23a0
    // 0x11b2320: r1 = 2
    //     0x11b2320: movz            x1, #0x2
    // 0x11b2324: r0 = AllocateContext()
    //     0x11b2324: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b2328: mov             x1, x0
    // 0x11b232c: ldur            x0, [fp, #-8]
    // 0x11b2330: StoreField: r1->field_b = r0
    //     0x11b2330: stur            w0, [x1, #0xb]
    // 0x11b2334: ldr             x2, [fp, #0x18]
    // 0x11b2338: StoreField: r1->field_f = r2
    //     0x11b2338: stur            w2, [x1, #0xf]
    // 0x11b233c: ldr             x2, [fp, #0x10]
    // 0x11b2340: StoreField: r1->field_13 = r2
    //     0x11b2340: stur            w2, [x1, #0x13]
    // 0x11b2344: LoadField: r3 = r0->field_f
    //     0x11b2344: ldur            w3, [x0, #0xf]
    // 0x11b2348: DecompressPointer r3
    //     0x11b2348: add             x3, x3, HEAP, lsl #32
    // 0x11b234c: stur            x3, [fp, #-0x10]
    // 0x11b2350: LoadField: r0 = r3->field_f
    //     0x11b2350: ldur            w0, [x3, #0xf]
    // 0x11b2354: DecompressPointer r0
    //     0x11b2354: add             x0, x0, HEAP, lsl #32
    // 0x11b2358: cmp             w0, NULL
    // 0x11b235c: b.eq            #0x11b2390
    // 0x11b2360: r0 = LoadInt32Instr(r2)
    //     0x11b2360: sbfx            x0, x2, #1, #0x1f
    //     0x11b2364: tbz             w2, #0, #0x11b236c
    //     0x11b2368: ldur            x0, [x2, #7]
    // 0x11b236c: cmp             x0, #0
    // 0x11b2370: b.le            #0x11b2390
    // 0x11b2374: mov             x2, x1
    // 0x11b2378: r1 = Function '<anonymous closure>':.
    //     0x11b2378: add             x1, PP, #0x88, lsl #12  ; [pp+0x88c10] AnonymousClosure: (0x11b23a8), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_pickAndUpload (0x11b19ac)
    //     0x11b237c: ldr             x1, [x1, #0xc10]
    // 0x11b2380: r0 = AllocateClosure()
    //     0x11b2380: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b2384: ldur            x1, [fp, #-0x10]
    // 0x11b2388: mov             x2, x0
    // 0x11b238c: r0 = setState()
    //     0x11b238c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b2390: r0 = Null
    //     0x11b2390: mov             x0, NULL
    // 0x11b2394: LeaveFrame
    //     0x11b2394: mov             SP, fp
    //     0x11b2398: ldp             fp, lr, [SP], #0x10
    // 0x11b239c: ret
    //     0x11b239c: ret             
    // 0x11b23a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b23a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b23a4: b               #0x11b2320
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b23a8, size: 0xa4
    // 0x11b23a8: EnterFrame
    //     0x11b23a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b23ac: mov             fp, SP
    // 0x11b23b0: ldr             x1, [fp, #0x10]
    // 0x11b23b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11b23b4: ldur            w2, [x1, #0x17]
    // 0x11b23b8: DecompressPointer r2
    //     0x11b23b8: add             x2, x2, HEAP, lsl #32
    // 0x11b23bc: LoadField: r1 = r2->field_b
    //     0x11b23bc: ldur            w1, [x2, #0xb]
    // 0x11b23c0: DecompressPointer r1
    //     0x11b23c0: add             x1, x1, HEAP, lsl #32
    // 0x11b23c4: LoadField: r3 = r1->field_f
    //     0x11b23c4: ldur            w3, [x1, #0xf]
    // 0x11b23c8: DecompressPointer r3
    //     0x11b23c8: add             x3, x3, HEAP, lsl #32
    // 0x11b23cc: LoadField: r1 = r2->field_f
    //     0x11b23cc: ldur            w1, [x2, #0xf]
    // 0x11b23d0: DecompressPointer r1
    //     0x11b23d0: add             x1, x1, HEAP, lsl #32
    // 0x11b23d4: LoadField: r4 = r2->field_13
    //     0x11b23d4: ldur            w4, [x2, #0x13]
    // 0x11b23d8: DecompressPointer r4
    //     0x11b23d8: add             x4, x4, HEAP, lsl #32
    // 0x11b23dc: r2 = LoadInt32Instr(r1)
    //     0x11b23dc: sbfx            x2, x1, #1, #0x1f
    //     0x11b23e0: tbz             w1, #0, #0x11b23e8
    //     0x11b23e4: ldur            x2, [x1, #7]
    // 0x11b23e8: scvtf           d0, x2
    // 0x11b23ec: r1 = LoadInt32Instr(r4)
    //     0x11b23ec: sbfx            x1, x4, #1, #0x1f
    //     0x11b23f0: tbz             w4, #0, #0x11b23f8
    //     0x11b23f4: ldur            x1, [x4, #7]
    // 0x11b23f8: scvtf           d1, x1
    // 0x11b23fc: fdiv            d2, d0, d1
    // 0x11b2400: StoreField: r3->field_2b = d2
    //     0x11b2400: stur            d2, [x3, #0x2b]
    // 0x11b2404: r0 = inline_Allocate_Double()
    //     0x11b2404: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11b2408: add             x0, x0, #0x10
    //     0x11b240c: cmp             x1, x0
    //     0x11b2410: b.ls            #0x11b243c
    //     0x11b2414: str             x0, [THR, #0x60]  ; THR::top
    //     0x11b2418: sub             x0, x0, #0xf
    //     0x11b241c: movz            x1, #0xe15c
    //     0x11b2420: movk            x1, #0x3, lsl #16
    //     0x11b2424: stur            x1, [x0, #-1]
    // 0x11b2428: dmb             ishst
    // 0x11b242c: StoreField: r0->field_7 = d2
    //     0x11b242c: stur            d2, [x0, #7]
    // 0x11b2430: LeaveFrame
    //     0x11b2430: mov             SP, fp
    //     0x11b2434: ldp             fp, lr, [SP], #0x10
    // 0x11b2438: ret
    //     0x11b2438: ret             
    // 0x11b243c: SaveReg d2
    //     0x11b243c: str             q2, [SP, #-0x10]!
    // 0x11b2440: r0 = AllocateDouble()
    //     0x11b2440: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11b2444: RestoreReg d2
    //     0x11b2444: ldr             q2, [SP], #0x10
    // 0x11b2448: b               #0x11b242c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b244c, size: 0x28
    // 0x11b244c: r1 = true
    //     0x11b244c: add             x1, NULL, #0x20  ; true
    // 0x11b2450: ldr             x2, [SP]
    // 0x11b2454: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11b2454: ldur            w3, [x2, #0x17]
    // 0x11b2458: DecompressPointer r3
    //     0x11b2458: add             x3, x3, HEAP, lsl #32
    // 0x11b245c: LoadField: r2 = r3->field_f
    //     0x11b245c: ldur            w2, [x3, #0xf]
    // 0x11b2460: DecompressPointer r2
    //     0x11b2460: add             x2, x2, HEAP, lsl #32
    // 0x11b2464: StoreField: r2->field_27 = r1
    //     0x11b2464: stur            w1, [x2, #0x27]
    // 0x11b2468: StoreField: r2->field_2b = rZR
    //     0x11b2468: stur            xzr, [x2, #0x2b]
    // 0x11b246c: r0 = Null
    //     0x11b246c: mov             x0, NULL
    // 0x11b2470: ret
    //     0x11b2470: ret             
  }
  [closure] ForceDarkTheme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11b2474, size: 0x104
    // 0x11b2474: EnterFrame
    //     0x11b2474: stp             fp, lr, [SP, #-0x10]!
    //     0x11b2478: mov             fp, SP
    // 0x11b247c: AllocStack(0x48)
    //     0x11b247c: sub             SP, SP, #0x48
    // 0x11b2480: SetupParameters([dynamic _ /* r0 */])
    //     0x11b2480: ldr             x0, [fp, #0x18]
    //     0x11b2484: ldur            w3, [x0, #0x17]
    //     0x11b2488: add             x3, x3, HEAP, lsl #32
    //     0x11b248c: stur            x3, [fp, #-0x28]
    // 0x11b2490: CheckStackOverflow
    //     0x11b2490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b2494: cmp             SP, x16
    //     0x11b2498: b.ls            #0x11b2570
    // 0x11b249c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x11b249c: ldur            w0, [x3, #0x17]
    // 0x11b24a0: DecompressPointer r0
    //     0x11b24a0: add             x0, x0, HEAP, lsl #32
    // 0x11b24a4: LoadField: r4 = r0->field_b
    //     0x11b24a4: ldur            w4, [x0, #0xb]
    // 0x11b24a8: DecompressPointer r4
    //     0x11b24a8: add             x4, x4, HEAP, lsl #32
    // 0x11b24ac: stur            x4, [fp, #-0x20]
    // 0x11b24b0: LoadField: r0 = r3->field_13
    //     0x11b24b0: ldur            w0, [x3, #0x13]
    // 0x11b24b4: DecompressPointer r0
    //     0x11b24b4: add             x0, x0, HEAP, lsl #32
    // 0x11b24b8: LoadField: r5 = r0->field_f
    //     0x11b24b8: ldur            w5, [x0, #0xf]
    // 0x11b24bc: DecompressPointer r5
    //     0x11b24bc: add             x5, x5, HEAP, lsl #32
    // 0x11b24c0: stur            x5, [fp, #-0x18]
    // 0x11b24c4: LoadField: r6 = r0->field_13
    //     0x11b24c4: ldur            w6, [x0, #0x13]
    // 0x11b24c8: DecompressPointer r6
    //     0x11b24c8: add             x6, x6, HEAP, lsl #32
    // 0x11b24cc: stur            x6, [fp, #-0x10]
    // 0x11b24d0: LoadField: r7 = r0->field_b
    //     0x11b24d0: ldur            w7, [x0, #0xb]
    // 0x11b24d4: DecompressPointer r7
    //     0x11b24d4: add             x7, x7, HEAP, lsl #32
    // 0x11b24d8: stur            x7, [fp, #-8]
    // 0x11b24dc: r1 = Function '<anonymous closure>':.
    //     0x11b24dc: add             x1, PP, #0x88, lsl #12  ; [pp+0x88c18] Function: [dart:ui] Image::_image (0x1800f70)
    //     0x11b24e0: ldr             x1, [x1, #0xc18]
    // 0x11b24e4: r2 = Null
    //     0x11b24e4: mov             x2, NULL
    // 0x11b24e8: r0 = AllocateClosure()
    //     0x11b24e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b24ec: r16 = <String>
    //     0x11b24ec: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11b24f0: ldur            lr, [fp, #-8]
    // 0x11b24f4: stp             lr, x16, [SP, #8]
    // 0x11b24f8: str             x0, [SP]
    // 0x11b24fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b24fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b2500: r0 = map()
    //     0x11b2500: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x11b2504: mov             x1, x0
    // 0x11b2508: r0 = toSet()
    //     0x11b2508: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0x11b250c: mov             x1, x0
    // 0x11b2510: ldur            x0, [fp, #-0x28]
    // 0x11b2514: stur            x1, [fp, #-0x30]
    // 0x11b2518: LoadField: r2 = r0->field_1b
    //     0x11b2518: ldur            w2, [x0, #0x1b]
    // 0x11b251c: DecompressPointer r2
    //     0x11b251c: add             x2, x2, HEAP, lsl #32
    // 0x11b2520: stur            x2, [fp, #-8]
    // 0x11b2524: r0 = _EmoteUploadConfigSheet()
    //     0x11b2524: bl              #0x11b2578  ; Allocate_EmoteUploadConfigSheetStub -> _EmoteUploadConfigSheet (size=0x20)
    // 0x11b2528: mov             x1, x0
    // 0x11b252c: ldur            x0, [fp, #-8]
    // 0x11b2530: stur            x1, [fp, #-0x28]
    // 0x11b2534: StoreField: r1->field_b = r0
    //     0x11b2534: stur            w0, [x1, #0xb]
    // 0x11b2538: ldur            x0, [fp, #-0x20]
    // 0x11b253c: StoreField: r1->field_f = r0
    //     0x11b253c: stur            w0, [x1, #0xf]
    // 0x11b2540: ldur            x0, [fp, #-0x18]
    // 0x11b2544: StoreField: r1->field_13 = r0
    //     0x11b2544: stur            w0, [x1, #0x13]
    // 0x11b2548: ldur            x0, [fp, #-0x10]
    // 0x11b254c: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b254c: stur            w0, [x1, #0x17]
    // 0x11b2550: ldur            x0, [fp, #-0x30]
    // 0x11b2554: StoreField: r1->field_1b = r0
    //     0x11b2554: stur            w0, [x1, #0x1b]
    // 0x11b2558: r0 = ForceDarkTheme()
    //     0x11b2558: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x11b255c: ldur            x1, [fp, #-0x28]
    // 0x11b2560: StoreField: r0->field_b = r1
    //     0x11b2560: stur            w1, [x0, #0xb]
    // 0x11b2564: LeaveFrame
    //     0x11b2564: mov             SP, fp
    //     0x11b2568: ldp             fp, lr, [SP], #0x10
    // 0x11b256c: ret
    //     0x11b256c: ret             
    // 0x11b2570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b2570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b2574: b               #0x11b249c
  }
  _ _buildFormSections(/* No info */) {
    // ** addr: 0x11b2584, size: 0x428
    // 0x11b2584: EnterFrame
    //     0x11b2584: stp             fp, lr, [SP, #-0x10]!
    //     0x11b2588: mov             fp, SP
    // 0x11b258c: AllocStack(0x38)
    //     0x11b258c: sub             SP, SP, #0x38
    // 0x11b2590: SetupParameters(_ActorEmoteManagePageState this /* r1 => r0, fp-0x18 */)
    //     0x11b2590: mov             x0, x1
    //     0x11b2594: stur            x1, [fp, #-0x18]
    // 0x11b2598: CheckStackOverflow
    //     0x11b2598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b259c: cmp             SP, x16
    //     0x11b25a0: b.ls            #0x11b299c
    // 0x11b25a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b25a4: ldur            w1, [x0, #0x17]
    // 0x11b25a8: DecompressPointer r1
    //     0x11b25a8: add             x1, x1, HEAP, lsl #32
    // 0x11b25ac: tbnz            w1, #4, #0x11b25c4
    // 0x11b25b0: r0 = const [Instance of 'SizedBox', Instance of 'Center']
    //     0x11b25b0: add             x0, PP, #0x88, lsl #12  ; [pp+0x88d10] List<Widget>(2)
    //     0x11b25b4: ldr             x0, [x0, #0xd10]
    // 0x11b25b8: LeaveFrame
    //     0x11b25b8: mov             SP, fp
    //     0x11b25bc: ldp             fp, lr, [SP], #0x10
    // 0x11b25c0: ret
    //     0x11b25c0: ret             
    // 0x11b25c4: LoadField: r1 = r0->field_1b
    //     0x11b25c4: ldur            w1, [x0, #0x1b]
    // 0x11b25c8: DecompressPointer r1
    //     0x11b25c8: add             x1, x1, HEAP, lsl #32
    // 0x11b25cc: cmp             w1, NULL
    // 0x11b25d0: b.eq            #0x11b262c
    // 0x11b25d4: mov             x1, x0
    // 0x11b25d8: r0 = _buildError()
    //     0x11b25d8: bl              #0x11b6960  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildError
    // 0x11b25dc: r1 = Null
    //     0x11b25dc: mov             x1, NULL
    // 0x11b25e0: r2 = 2
    //     0x11b25e0: movz            x2, #0x2
    // 0x11b25e4: stur            x0, [fp, #-8]
    // 0x11b25e8: r0 = AllocateArray()
    //     0x11b25e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b25ec: mov             x2, x0
    // 0x11b25f0: ldur            x0, [fp, #-8]
    // 0x11b25f4: stur            x2, [fp, #-0x10]
    // 0x11b25f8: StoreField: r2->field_f = r0
    //     0x11b25f8: stur            w0, [x2, #0xf]
    // 0x11b25fc: r1 = <Widget>
    //     0x11b25fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b2600: ldr             x1, [x1, #0x640]
    // 0x11b2604: r0 = AllocateGrowableArray()
    //     0x11b2604: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b2608: mov             x1, x0
    // 0x11b260c: ldur            x0, [fp, #-0x10]
    // 0x11b2610: StoreField: r1->field_f = r0
    //     0x11b2610: stur            w0, [x1, #0xf]
    // 0x11b2614: r0 = 2
    //     0x11b2614: movz            x0, #0x2
    // 0x11b2618: StoreField: r1->field_b = r0
    //     0x11b2618: stur            w0, [x1, #0xb]
    // 0x11b261c: mov             x0, x1
    // 0x11b2620: LeaveFrame
    //     0x11b2620: mov             SP, fp
    //     0x11b2624: ldp             fp, lr, [SP], #0x10
    // 0x11b2628: ret
    //     0x11b2628: ret             
    // 0x11b262c: LoadField: r2 = r0->field_1f
    //     0x11b262c: ldur            w2, [x0, #0x1f]
    // 0x11b2630: DecompressPointer r2
    //     0x11b2630: add             x2, x2, HEAP, lsl #32
    // 0x11b2634: stur            x2, [fp, #-8]
    // 0x11b2638: cmp             w2, NULL
    // 0x11b263c: b.eq            #0x11b29a4
    // 0x11b2640: mov             x1, x0
    // 0x11b2644: r0 = _buildHintBanner()
    //     0x11b2644: bl              #0x11b6868  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildHintBanner
    // 0x11b2648: stur            x0, [fp, #-0x10]
    // 0x11b264c: r16 = 0.900000
    //     0x11b264c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x11b2650: ldr             x16, [x16, #0xde8]
    // 0x11b2654: str             x16, [SP]
    // 0x11b2658: r1 = Instance_Color
    //     0x11b2658: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11b265c: ldr             x1, [x1, #0xa8]
    // 0x11b2660: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b2660: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b2664: ldr             x4, [x4, #0x688]
    // 0x11b2668: r0 = withValues()
    //     0x11b2668: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b266c: stur            x0, [fp, #-0x20]
    // 0x11b2670: r0 = TextStyle()
    //     0x11b2670: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11b2674: mov             x1, x0
    // 0x11b2678: r0 = true
    //     0x11b2678: add             x0, NULL, #0x20  ; true
    // 0x11b267c: stur            x1, [fp, #-0x28]
    // 0x11b2680: StoreField: r1->field_7 = r0
    //     0x11b2680: stur            w0, [x1, #7]
    // 0x11b2684: ldur            x0, [fp, #-0x20]
    // 0x11b2688: StoreField: r1->field_b = r0
    //     0x11b2688: stur            w0, [x1, #0xb]
    // 0x11b268c: r0 = 12.000000
    //     0x11b268c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11b2690: ldr             x0, [x0, #0x278]
    // 0x11b2694: StoreField: r1->field_1f = r0
    //     0x11b2694: stur            w0, [x1, #0x1f]
    // 0x11b2698: r0 = 1.350000
    //     0x11b2698: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x11b269c: ldr             x0, [x0, #0x9f0]
    // 0x11b26a0: StoreField: r1->field_37 = r0
    //     0x11b26a0: stur            w0, [x1, #0x37]
    // 0x11b26a4: r0 = Text()
    //     0x11b26a4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b26a8: mov             x3, x0
    // 0x11b26ac: r0 = "支持动图（WebP / GIF）或视频（MP4 / WebM），同名表情重复上传会覆盖"
    //     0x11b26ac: add             x0, PP, #0x88, lsl #12  ; [pp+0x88d18] "支持动图（WebP / GIF）或视频（MP4 / WebM），同名表情重复上传会覆盖"
    //     0x11b26b0: ldr             x0, [x0, #0xd18]
    // 0x11b26b4: stur            x3, [fp, #-0x20]
    // 0x11b26b8: StoreField: r3->field_b = r0
    //     0x11b26b8: stur            w0, [x3, #0xb]
    // 0x11b26bc: ldur            x0, [fp, #-0x28]
    // 0x11b26c0: StoreField: r3->field_13 = r0
    //     0x11b26c0: stur            w0, [x3, #0x13]
    // 0x11b26c4: r1 = Null
    //     0x11b26c4: mov             x1, NULL
    // 0x11b26c8: r2 = 12
    //     0x11b26c8: movz            x2, #0xc
    // 0x11b26cc: r0 = AllocateArray()
    //     0x11b26cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b26d0: mov             x2, x0
    // 0x11b26d4: ldur            x0, [fp, #-0x10]
    // 0x11b26d8: stur            x2, [fp, #-0x28]
    // 0x11b26dc: StoreField: r2->field_f = r0
    //     0x11b26dc: stur            w0, [x2, #0xf]
    // 0x11b26e0: r16 = Instance_SizedBox
    //     0x11b26e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x11b26e4: ldr             x16, [x16, #0x618]
    // 0x11b26e8: StoreField: r2->field_13 = r16
    //     0x11b26e8: stur            w16, [x2, #0x13]
    // 0x11b26ec: r16 = Instance_SectionHeader
    //     0x11b26ec: add             x16, PP, #0x88, lsl #12  ; [pp+0x88d20] Obj!SectionHeader@156f351
    //     0x11b26f0: ldr             x16, [x16, #0xd20]
    // 0x11b26f4: ArrayStore: r2[0] = r16  ; List_4
    //     0x11b26f4: stur            w16, [x2, #0x17]
    // 0x11b26f8: r16 = Instance_SizedBox
    //     0x11b26f8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11b26fc: ldr             x16, [x16, #0x610]
    // 0x11b2700: StoreField: r2->field_1b = r16
    //     0x11b2700: stur            w16, [x2, #0x1b]
    // 0x11b2704: ldur            x0, [fp, #-0x20]
    // 0x11b2708: StoreField: r2->field_1f = r0
    //     0x11b2708: stur            w0, [x2, #0x1f]
    // 0x11b270c: r16 = Instance_SizedBox
    //     0x11b270c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11b2710: ldr             x16, [x16, #0x450]
    // 0x11b2714: StoreField: r2->field_23 = r16
    //     0x11b2714: stur            w16, [x2, #0x23]
    // 0x11b2718: r1 = <Widget>
    //     0x11b2718: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b271c: ldr             x1, [x1, #0x640]
    // 0x11b2720: r0 = AllocateGrowableArray()
    //     0x11b2720: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b2724: mov             x2, x0
    // 0x11b2728: ldur            x0, [fp, #-0x28]
    // 0x11b272c: stur            x2, [fp, #-0x10]
    // 0x11b2730: StoreField: r2->field_f = r0
    //     0x11b2730: stur            w0, [x2, #0xf]
    // 0x11b2734: r0 = 12
    //     0x11b2734: movz            x0, #0xc
    // 0x11b2738: StoreField: r2->field_b = r0
    //     0x11b2738: stur            w0, [x2, #0xb]
    // 0x11b273c: ldur            x0, [fp, #-8]
    // 0x11b2740: LoadField: r1 = r0->field_7
    //     0x11b2740: ldur            w1, [x0, #7]
    // 0x11b2744: DecompressPointer r1
    //     0x11b2744: add             x1, x1, HEAP, lsl #32
    // 0x11b2748: cmp             w1, NULL
    // 0x11b274c: b.ne            #0x11b2754
    // 0x11b2750: r1 = ""
    //     0x11b2750: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b2754: r0 = trim()
    //     0x11b2754: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11b2758: LoadField: r1 = r0->field_7
    //     0x11b2758: ldur            w1, [x0, #7]
    // 0x11b275c: cbnz            w1, #0x11b2800
    // 0x11b2760: ldur            x0, [fp, #-0x10]
    // 0x11b2764: ldur            x1, [fp, #-0x18]
    // 0x11b2768: r0 = _buildNoPortraitCard()
    //     0x11b2768: bl              #0x11b6764  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildNoPortraitCard
    // 0x11b276c: mov             x2, x0
    // 0x11b2770: ldur            x0, [fp, #-0x10]
    // 0x11b2774: stur            x2, [fp, #-0x20]
    // 0x11b2778: LoadField: r1 = r0->field_b
    //     0x11b2778: ldur            w1, [x0, #0xb]
    // 0x11b277c: LoadField: r3 = r0->field_f
    //     0x11b277c: ldur            w3, [x0, #0xf]
    // 0x11b2780: DecompressPointer r3
    //     0x11b2780: add             x3, x3, HEAP, lsl #32
    // 0x11b2784: LoadField: r4 = r3->field_b
    //     0x11b2784: ldur            w4, [x3, #0xb]
    // 0x11b2788: r3 = LoadInt32Instr(r1)
    //     0x11b2788: sbfx            x3, x1, #1, #0x1f
    // 0x11b278c: stur            x3, [fp, #-0x30]
    // 0x11b2790: r1 = LoadInt32Instr(r4)
    //     0x11b2790: sbfx            x1, x4, #1, #0x1f
    // 0x11b2794: cmp             x3, x1
    // 0x11b2798: b.ne            #0x11b27a4
    // 0x11b279c: mov             x1, x0
    // 0x11b27a0: r0 = _growToNextCapacity()
    //     0x11b27a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b27a4: ldur            x3, [fp, #-0x10]
    // 0x11b27a8: ldur            x2, [fp, #-0x30]
    // 0x11b27ac: add             x4, x2, #1
    // 0x11b27b0: lsl             x0, x4, #1
    // 0x11b27b4: StoreField: r3->field_b = r0
    //     0x11b27b4: stur            w0, [x3, #0xb]
    // 0x11b27b8: LoadField: r5 = r3->field_f
    //     0x11b27b8: ldur            w5, [x3, #0xf]
    // 0x11b27bc: DecompressPointer r5
    //     0x11b27bc: add             x5, x5, HEAP, lsl #32
    // 0x11b27c0: mov             x1, x5
    // 0x11b27c4: ldur            x0, [fp, #-0x20]
    // 0x11b27c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11b27c8: add             x25, x1, x2, lsl #2
    //     0x11b27cc: add             x25, x25, #0xf
    //     0x11b27d0: str             w0, [x25]
    //     0x11b27d4: tbz             w0, #0, #0x11b27f0
    //     0x11b27d8: ldurb           w16, [x1, #-1]
    //     0x11b27dc: ldurb           w17, [x0, #-1]
    //     0x11b27e0: and             x16, x17, x16, lsr #2
    //     0x11b27e4: tst             x16, HEAP, lsr #32
    //     0x11b27e8: b.eq            #0x11b27f0
    //     0x11b27ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b27f0: mov             x2, x3
    // 0x11b27f4: mov             x3, x4
    // 0x11b27f8: mov             x0, x5
    // 0x11b27fc: b               #0x11b289c
    // 0x11b2800: ldur            x3, [fp, #-0x10]
    // 0x11b2804: ldur            x1, [fp, #-0x18]
    // 0x11b2808: ldur            x2, [fp, #-8]
    // 0x11b280c: r0 = _buildGrid()
    //     0x11b280c: bl              #0x11b3bb8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildGrid
    // 0x11b2810: mov             x2, x0
    // 0x11b2814: ldur            x0, [fp, #-0x10]
    // 0x11b2818: stur            x2, [fp, #-8]
    // 0x11b281c: LoadField: r1 = r0->field_b
    //     0x11b281c: ldur            w1, [x0, #0xb]
    // 0x11b2820: LoadField: r3 = r0->field_f
    //     0x11b2820: ldur            w3, [x0, #0xf]
    // 0x11b2824: DecompressPointer r3
    //     0x11b2824: add             x3, x3, HEAP, lsl #32
    // 0x11b2828: LoadField: r4 = r3->field_b
    //     0x11b2828: ldur            w4, [x3, #0xb]
    // 0x11b282c: r3 = LoadInt32Instr(r1)
    //     0x11b282c: sbfx            x3, x1, #1, #0x1f
    // 0x11b2830: stur            x3, [fp, #-0x30]
    // 0x11b2834: r1 = LoadInt32Instr(r4)
    //     0x11b2834: sbfx            x1, x4, #1, #0x1f
    // 0x11b2838: cmp             x3, x1
    // 0x11b283c: b.ne            #0x11b2848
    // 0x11b2840: mov             x1, x0
    // 0x11b2844: r0 = _growToNextCapacity()
    //     0x11b2844: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2848: ldur            x2, [fp, #-0x10]
    // 0x11b284c: ldur            x3, [fp, #-0x30]
    // 0x11b2850: add             x4, x3, #1
    // 0x11b2854: lsl             x0, x4, #1
    // 0x11b2858: StoreField: r2->field_b = r0
    //     0x11b2858: stur            w0, [x2, #0xb]
    // 0x11b285c: LoadField: r5 = r2->field_f
    //     0x11b285c: ldur            w5, [x2, #0xf]
    // 0x11b2860: DecompressPointer r5
    //     0x11b2860: add             x5, x5, HEAP, lsl #32
    // 0x11b2864: mov             x1, x5
    // 0x11b2868: ldur            x0, [fp, #-8]
    // 0x11b286c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b286c: add             x25, x1, x3, lsl #2
    //     0x11b2870: add             x25, x25, #0xf
    //     0x11b2874: str             w0, [x25]
    //     0x11b2878: tbz             w0, #0, #0x11b2894
    //     0x11b287c: ldurb           w16, [x1, #-1]
    //     0x11b2880: ldurb           w17, [x0, #-1]
    //     0x11b2884: and             x16, x17, x16, lsr #2
    //     0x11b2888: tst             x16, HEAP, lsr #32
    //     0x11b288c: b.eq            #0x11b2894
    //     0x11b2890: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b2894: mov             x3, x4
    // 0x11b2898: mov             x0, x5
    // 0x11b289c: stur            x3, [fp, #-0x30]
    // 0x11b28a0: LoadField: r1 = r0->field_b
    //     0x11b28a0: ldur            w1, [x0, #0xb]
    // 0x11b28a4: r0 = LoadInt32Instr(r1)
    //     0x11b28a4: sbfx            x0, x1, #1, #0x1f
    // 0x11b28a8: cmp             x3, x0
    // 0x11b28ac: b.ne            #0x11b28b8
    // 0x11b28b0: mov             x1, x2
    // 0x11b28b4: r0 = _growToNextCapacity()
    //     0x11b28b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b28b8: ldur            x4, [fp, #-0x18]
    // 0x11b28bc: ldur            x2, [fp, #-0x10]
    // 0x11b28c0: ldur            x3, [fp, #-0x30]
    // 0x11b28c4: add             x0, x3, #1
    // 0x11b28c8: lsl             x1, x0, #1
    // 0x11b28cc: StoreField: r2->field_b = r1
    //     0x11b28cc: stur            w1, [x2, #0xb]
    // 0x11b28d0: mov             x1, x3
    // 0x11b28d4: cmp             x1, x0
    // 0x11b28d8: b.hs            #0x11b29a8
    // 0x11b28dc: LoadField: r0 = r2->field_f
    //     0x11b28dc: ldur            w0, [x2, #0xf]
    // 0x11b28e0: DecompressPointer r0
    //     0x11b28e0: add             x0, x0, HEAP, lsl #32
    // 0x11b28e4: add             x1, x0, x3, lsl #2
    // 0x11b28e8: r16 = Instance_SizedBox
    //     0x11b28e8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x11b28ec: ldr             x16, [x16, #0xdd0]
    // 0x11b28f0: StoreField: r1->field_f = r16
    //     0x11b28f0: stur            w16, [x1, #0xf]
    // 0x11b28f4: LoadField: r0 = r4->field_23
    //     0x11b28f4: ldur            w0, [x4, #0x23]
    // 0x11b28f8: DecompressPointer r0
    //     0x11b28f8: add             x0, x0, HEAP, lsl #32
    // 0x11b28fc: cmp             w0, NULL
    // 0x11b2900: b.eq            #0x11b298c
    // 0x11b2904: mov             x1, x4
    // 0x11b2908: r0 = _buildPricingCard()
    //     0x11b2908: bl              #0x11b29ac  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildPricingCard
    // 0x11b290c: mov             x2, x0
    // 0x11b2910: ldur            x0, [fp, #-0x10]
    // 0x11b2914: stur            x2, [fp, #-8]
    // 0x11b2918: LoadField: r1 = r0->field_b
    //     0x11b2918: ldur            w1, [x0, #0xb]
    // 0x11b291c: LoadField: r3 = r0->field_f
    //     0x11b291c: ldur            w3, [x0, #0xf]
    // 0x11b2920: DecompressPointer r3
    //     0x11b2920: add             x3, x3, HEAP, lsl #32
    // 0x11b2924: LoadField: r4 = r3->field_b
    //     0x11b2924: ldur            w4, [x3, #0xb]
    // 0x11b2928: r3 = LoadInt32Instr(r1)
    //     0x11b2928: sbfx            x3, x1, #1, #0x1f
    // 0x11b292c: stur            x3, [fp, #-0x30]
    // 0x11b2930: r1 = LoadInt32Instr(r4)
    //     0x11b2930: sbfx            x1, x4, #1, #0x1f
    // 0x11b2934: cmp             x3, x1
    // 0x11b2938: b.ne            #0x11b2944
    // 0x11b293c: mov             x1, x0
    // 0x11b2940: r0 = _growToNextCapacity()
    //     0x11b2940: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2944: ldur            x2, [fp, #-0x10]
    // 0x11b2948: ldur            x3, [fp, #-0x30]
    // 0x11b294c: add             x4, x3, #1
    // 0x11b2950: lsl             x5, x4, #1
    // 0x11b2954: StoreField: r2->field_b = r5
    //     0x11b2954: stur            w5, [x2, #0xb]
    // 0x11b2958: LoadField: r1 = r2->field_f
    //     0x11b2958: ldur            w1, [x2, #0xf]
    // 0x11b295c: DecompressPointer r1
    //     0x11b295c: add             x1, x1, HEAP, lsl #32
    // 0x11b2960: ldur            x0, [fp, #-8]
    // 0x11b2964: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b2964: add             x25, x1, x3, lsl #2
    //     0x11b2968: add             x25, x25, #0xf
    //     0x11b296c: str             w0, [x25]
    //     0x11b2970: tbz             w0, #0, #0x11b298c
    //     0x11b2974: ldurb           w16, [x1, #-1]
    //     0x11b2978: ldurb           w17, [x0, #-1]
    //     0x11b297c: and             x16, x17, x16, lsr #2
    //     0x11b2980: tst             x16, HEAP, lsr #32
    //     0x11b2984: b.eq            #0x11b298c
    //     0x11b2988: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b298c: mov             x0, x2
    // 0x11b2990: LeaveFrame
    //     0x11b2990: mov             SP, fp
    //     0x11b2994: ldp             fp, lr, [SP], #0x10
    // 0x11b2998: ret
    //     0x11b2998: ret             
    // 0x11b299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b299c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b29a0: b               #0x11b25a4
    // 0x11b29a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b29a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b29a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b29a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildPricingCard(/* No info */) {
    // ** addr: 0x11b29ac, size: 0x6ec
    // 0x11b29ac: EnterFrame
    //     0x11b29ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11b29b0: mov             fp, SP
    // 0x11b29b4: AllocStack(0x60)
    //     0x11b29b4: sub             SP, SP, #0x60
    // 0x11b29b8: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x8 */)
    //     0x11b29b8: stur            x1, [fp, #-8]
    // 0x11b29bc: CheckStackOverflow
    //     0x11b29bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b29c0: cmp             SP, x16
    //     0x11b29c4: b.ls            #0x11b3084
    // 0x11b29c8: r1 = 1
    //     0x11b29c8: movz            x1, #0x1
    // 0x11b29cc: r0 = AllocateContext()
    //     0x11b29cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b29d0: mov             x2, x0
    // 0x11b29d4: ldur            x0, [fp, #-8]
    // 0x11b29d8: stur            x2, [fp, #-0x38]
    // 0x11b29dc: StoreField: r2->field_f = r0
    //     0x11b29dc: stur            w0, [x2, #0xf]
    // 0x11b29e0: LoadField: r3 = r0->field_23
    //     0x11b29e0: ldur            w3, [x0, #0x23]
    // 0x11b29e4: DecompressPointer r3
    //     0x11b29e4: add             x3, x3, HEAP, lsl #32
    // 0x11b29e8: stur            x3, [fp, #-0x30]
    // 0x11b29ec: cmp             w3, NULL
    // 0x11b29f0: b.eq            #0x11b308c
    // 0x11b29f4: LoadField: r1 = r3->field_1b
    //     0x11b29f4: ldur            w1, [x3, #0x1b]
    // 0x11b29f8: DecompressPointer r1
    //     0x11b29f8: add             x1, x1, HEAP, lsl #32
    // 0x11b29fc: LoadField: r4 = r1->field_b
    //     0x11b29fc: ldur            w4, [x1, #0xb]
    // 0x11b2a00: cbz             w4, #0x11b2a0c
    // 0x11b2a04: mov             x4, x1
    // 0x11b2a08: b               #0x11b2a14
    // 0x11b2a0c: r4 = const [0, 0x64, 0xc8, 0x190, 0x258, 0x320, 0x3e8]
    //     0x11b2a0c: add             x4, PP, #0x88, lsl #12  ; [pp+0x88d28] List<int>(7)
    //     0x11b2a10: ldr             x4, [x4, #0xd28]
    // 0x11b2a14: stur            x4, [fp, #-0x28]
    // 0x11b2a18: LoadField: r1 = r0->field_1f
    //     0x11b2a18: ldur            w1, [x0, #0x1f]
    // 0x11b2a1c: DecompressPointer r1
    //     0x11b2a1c: add             x1, x1, HEAP, lsl #32
    // 0x11b2a20: cmp             w1, NULL
    // 0x11b2a24: b.ne            #0x11b2a30
    // 0x11b2a28: r1 = Null
    //     0x11b2a28: mov             x1, NULL
    // 0x11b2a2c: b               #0x11b2a3c
    // 0x11b2a30: LoadField: r5 = r1->field_b
    //     0x11b2a30: ldur            w5, [x1, #0xb]
    // 0x11b2a34: DecompressPointer r5
    //     0x11b2a34: add             x5, x5, HEAP, lsl #32
    // 0x11b2a38: LoadField: r1 = r5->field_b
    //     0x11b2a38: ldur            w1, [x5, #0xb]
    // 0x11b2a3c: cmp             w1, NULL
    // 0x11b2a40: b.ne            #0x11b2a4c
    // 0x11b2a44: r1 = 0
    //     0x11b2a44: movz            x1, #0
    // 0x11b2a48: b               #0x11b2a54
    // 0x11b2a4c: r5 = LoadInt32Instr(r1)
    //     0x11b2a4c: sbfx            x5, x1, #1, #0x1f
    // 0x11b2a50: mov             x1, x5
    // 0x11b2a54: lsl             x5, x1, #1
    // 0x11b2a58: stur            x5, [fp, #-0x20]
    // 0x11b2a5c: cmp             x1, #5
    // 0x11b2a60: r16 = true
    //     0x11b2a60: add             x16, NULL, #0x20  ; true
    // 0x11b2a64: r17 = false
    //     0x11b2a64: add             x17, NULL, #0x30  ; false
    // 0x11b2a68: csel            x6, x16, x17, ge
    // 0x11b2a6c: stur            x6, [fp, #-0x18]
    // 0x11b2a70: LoadField: r1 = r0->field_33
    //     0x11b2a70: ldur            w1, [x0, #0x33]
    // 0x11b2a74: DecompressPointer r1
    //     0x11b2a74: add             x1, x1, HEAP, lsl #32
    // 0x11b2a78: tbnz            w1, #4, #0x11b2a88
    // 0x11b2a7c: r7 = Instance_SizedBox
    //     0x11b2a7c: add             x7, PP, #0x88, lsl #12  ; [pp+0x88d30] Obj!SizedBox@1588db1
    //     0x11b2a80: ldr             x7, [x7, #0xd30]
    // 0x11b2a84: b               #0x11b2a8c
    // 0x11b2a88: r7 = Null
    //     0x11b2a88: mov             x7, NULL
    // 0x11b2a8c: stur            x7, [fp, #-0x10]
    // 0x11b2a90: r16 = 0.900000
    //     0x11b2a90: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x11b2a94: ldr             x16, [x16, #0xde8]
    // 0x11b2a98: str             x16, [SP]
    // 0x11b2a9c: r1 = Instance_Color
    //     0x11b2a9c: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11b2aa0: ldr             x1, [x1, #0xa8]
    // 0x11b2aa4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b2aa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b2aa8: ldr             x4, [x4, #0x688]
    // 0x11b2aac: r0 = withValues()
    //     0x11b2aac: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b2ab0: stur            x0, [fp, #-0x40]
    // 0x11b2ab4: r0 = TextStyle()
    //     0x11b2ab4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11b2ab8: mov             x1, x0
    // 0x11b2abc: r0 = true
    //     0x11b2abc: add             x0, NULL, #0x20  ; true
    // 0x11b2ac0: stur            x1, [fp, #-0x48]
    // 0x11b2ac4: StoreField: r1->field_7 = r0
    //     0x11b2ac4: stur            w0, [x1, #7]
    // 0x11b2ac8: ldur            x2, [fp, #-0x40]
    // 0x11b2acc: StoreField: r1->field_b = r2
    //     0x11b2acc: stur            w2, [x1, #0xb]
    // 0x11b2ad0: r2 = 12.000000
    //     0x11b2ad0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11b2ad4: ldr             x2, [x2, #0x278]
    // 0x11b2ad8: StoreField: r1->field_1f = r2
    //     0x11b2ad8: stur            w2, [x1, #0x1f]
    // 0x11b2adc: r3 = 1.350000
    //     0x11b2adc: add             x3, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x11b2ae0: ldr             x3, [x3, #0x9f0]
    // 0x11b2ae4: StoreField: r1->field_37 = r3
    //     0x11b2ae4: stur            w3, [x1, #0x37]
    // 0x11b2ae8: r0 = Text()
    //     0x11b2ae8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b2aec: mov             x3, x0
    // 0x11b2af0: r0 = "整套表情打包售卖（单位：星辰）。改价不影响已购用户"
    //     0x11b2af0: add             x0, PP, #0x88, lsl #12  ; [pp+0x88d38] "整套表情打包售卖（单位：星辰）。改价不影响已购用户"
    //     0x11b2af4: ldr             x0, [x0, #0xd38]
    // 0x11b2af8: stur            x3, [fp, #-0x40]
    // 0x11b2afc: StoreField: r3->field_b = r0
    //     0x11b2afc: stur            w0, [x3, #0xb]
    // 0x11b2b00: ldur            x0, [fp, #-0x48]
    // 0x11b2b04: StoreField: r3->field_13 = r0
    //     0x11b2b04: stur            w0, [x3, #0x13]
    // 0x11b2b08: r1 = Null
    //     0x11b2b08: mov             x1, NULL
    // 0x11b2b0c: r2 = 2
    //     0x11b2b0c: movz            x2, #0x2
    // 0x11b2b10: r0 = AllocateArray()
    //     0x11b2b10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b2b14: mov             x2, x0
    // 0x11b2b18: ldur            x0, [fp, #-0x40]
    // 0x11b2b1c: stur            x2, [fp, #-0x48]
    // 0x11b2b20: StoreField: r2->field_f = r0
    //     0x11b2b20: stur            w0, [x2, #0xf]
    // 0x11b2b24: r1 = <Widget>
    //     0x11b2b24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b2b28: ldr             x1, [x1, #0x640]
    // 0x11b2b2c: r0 = AllocateGrowableArray()
    //     0x11b2b2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b2b30: mov             x3, x0
    // 0x11b2b34: ldur            x0, [fp, #-0x48]
    // 0x11b2b38: stur            x3, [fp, #-0x40]
    // 0x11b2b3c: StoreField: r3->field_f = r0
    //     0x11b2b3c: stur            w0, [x3, #0xf]
    // 0x11b2b40: r0 = 2
    //     0x11b2b40: movz            x0, #0x2
    // 0x11b2b44: StoreField: r3->field_b = r0
    //     0x11b2b44: stur            w0, [x3, #0xb]
    // 0x11b2b48: ldur            x0, [fp, #-0x18]
    // 0x11b2b4c: tbz             w0, #4, #0x11b2c10
    // 0x11b2b50: ldur            x4, [fp, #-0x20]
    // 0x11b2b54: r1 = Null
    //     0x11b2b54: mov             x1, NULL
    // 0x11b2b58: r2 = 10
    //     0x11b2b58: movz            x2, #0xa
    // 0x11b2b5c: r0 = AllocateArray()
    //     0x11b2b5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b2b60: r16 = "表情数量超过 "
    //     0x11b2b60: add             x16, PP, #0x88, lsl #12  ; [pp+0x88d40] "表情数量超过 "
    //     0x11b2b64: ldr             x16, [x16, #0xd40]
    // 0x11b2b68: StoreField: r0->field_f = r16
    //     0x11b2b68: stur            w16, [x0, #0xf]
    // 0x11b2b6c: r16 = 8
    //     0x11b2b6c: movz            x16, #0x8
    // 0x11b2b70: StoreField: r0->field_13 = r16
    //     0x11b2b70: stur            w16, [x0, #0x13]
    // 0x11b2b74: r16 = " 个后才可设置付费价格（当前 "
    //     0x11b2b74: add             x16, PP, #0x88, lsl #12  ; [pp+0x88d48] " 个后才可设置付费价格（当前 "
    //     0x11b2b78: ldr             x16, [x16, #0xd48]
    // 0x11b2b7c: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b2b7c: stur            w16, [x0, #0x17]
    // 0x11b2b80: ldur            x1, [fp, #-0x20]
    // 0x11b2b84: StoreField: r0->field_1b = r1
    //     0x11b2b84: stur            w1, [x0, #0x1b]
    // 0x11b2b88: r16 = " 个）"
    //     0x11b2b88: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ea0] " 个）"
    //     0x11b2b8c: ldr             x16, [x16, #0xea0]
    // 0x11b2b90: StoreField: r0->field_1f = r16
    //     0x11b2b90: stur            w16, [x0, #0x1f]
    // 0x11b2b94: str             x0, [SP]
    // 0x11b2b98: r0 = _interpolate()
    //     0x11b2b98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b2b9c: stur            x0, [fp, #-0x20]
    // 0x11b2ba0: r0 = Text()
    //     0x11b2ba0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b2ba4: mov             x3, x0
    // 0x11b2ba8: ldur            x0, [fp, #-0x20]
    // 0x11b2bac: stur            x3, [fp, #-0x48]
    // 0x11b2bb0: StoreField: r3->field_b = r0
    //     0x11b2bb0: stur            w0, [x3, #0xb]
    // 0x11b2bb4: r0 = Instance_TextStyle
    //     0x11b2bb4: add             x0, PP, #0x88, lsl #12  ; [pp+0x88d50] Obj!TextStyle@1558701
    //     0x11b2bb8: ldr             x0, [x0, #0xd50]
    // 0x11b2bbc: StoreField: r3->field_13 = r0
    //     0x11b2bbc: stur            w0, [x3, #0x13]
    // 0x11b2bc0: r1 = Null
    //     0x11b2bc0: mov             x1, NULL
    // 0x11b2bc4: r2 = 4
    //     0x11b2bc4: movz            x2, #0x4
    // 0x11b2bc8: r0 = AllocateArray()
    //     0x11b2bc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b2bcc: stur            x0, [fp, #-0x20]
    // 0x11b2bd0: r16 = Instance_SizedBox
    //     0x11b2bd0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11b2bd4: ldr             x16, [x16, #0x610]
    // 0x11b2bd8: StoreField: r0->field_f = r16
    //     0x11b2bd8: stur            w16, [x0, #0xf]
    // 0x11b2bdc: ldur            x1, [fp, #-0x48]
    // 0x11b2be0: StoreField: r0->field_13 = r1
    //     0x11b2be0: stur            w1, [x0, #0x13]
    // 0x11b2be4: r1 = <Widget>
    //     0x11b2be4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b2be8: ldr             x1, [x1, #0x640]
    // 0x11b2bec: r0 = AllocateGrowableArray()
    //     0x11b2bec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b2bf0: mov             x1, x0
    // 0x11b2bf4: ldur            x0, [fp, #-0x20]
    // 0x11b2bf8: StoreField: r1->field_f = r0
    //     0x11b2bf8: stur            w0, [x1, #0xf]
    // 0x11b2bfc: r0 = 4
    //     0x11b2bfc: movz            x0, #0x4
    // 0x11b2c00: StoreField: r1->field_b = r0
    //     0x11b2c00: stur            w0, [x1, #0xb]
    // 0x11b2c04: mov             x2, x1
    // 0x11b2c08: ldur            x1, [fp, #-0x40]
    // 0x11b2c0c: r0 = addAll()
    //     0x11b2c0c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11b2c10: ldur            x0, [fp, #-0x40]
    // 0x11b2c14: LoadField: r1 = r0->field_b
    //     0x11b2c14: ldur            w1, [x0, #0xb]
    // 0x11b2c18: LoadField: r2 = r0->field_f
    //     0x11b2c18: ldur            w2, [x0, #0xf]
    // 0x11b2c1c: DecompressPointer r2
    //     0x11b2c1c: add             x2, x2, HEAP, lsl #32
    // 0x11b2c20: LoadField: r3 = r2->field_b
    //     0x11b2c20: ldur            w3, [x2, #0xb]
    // 0x11b2c24: r2 = LoadInt32Instr(r1)
    //     0x11b2c24: sbfx            x2, x1, #1, #0x1f
    // 0x11b2c28: stur            x2, [fp, #-0x50]
    // 0x11b2c2c: r1 = LoadInt32Instr(r3)
    //     0x11b2c2c: sbfx            x1, x3, #1, #0x1f
    // 0x11b2c30: cmp             x2, x1
    // 0x11b2c34: b.ne            #0x11b2c40
    // 0x11b2c38: mov             x1, x0
    // 0x11b2c3c: r0 = _growToNextCapacity()
    //     0x11b2c3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2c40: ldur            x3, [fp, #-0x30]
    // 0x11b2c44: ldur            x4, [fp, #-0x28]
    // 0x11b2c48: ldur            x0, [fp, #-0x40]
    // 0x11b2c4c: ldur            x1, [fp, #-0x50]
    // 0x11b2c50: add             x2, x1, #1
    // 0x11b2c54: lsl             x5, x2, #1
    // 0x11b2c58: StoreField: r0->field_b = r5
    //     0x11b2c58: stur            w5, [x0, #0xb]
    // 0x11b2c5c: LoadField: r2 = r0->field_f
    //     0x11b2c5c: ldur            w2, [x0, #0xf]
    // 0x11b2c60: DecompressPointer r2
    //     0x11b2c60: add             x2, x2, HEAP, lsl #32
    // 0x11b2c64: add             x5, x2, x1, lsl #2
    // 0x11b2c68: r16 = Instance_SizedBox
    //     0x11b2c68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11b2c6c: ldr             x16, [x16, #0x450]
    // 0x11b2c70: StoreField: r5->field_f = r16
    //     0x11b2c70: stur            w16, [x5, #0xf]
    // 0x11b2c74: r1 = <Widget>
    //     0x11b2c74: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b2c78: ldr             x1, [x1, #0x640]
    // 0x11b2c7c: r2 = 0
    //     0x11b2c7c: movz            x2, #0
    // 0x11b2c80: r0 = _GrowableList()
    //     0x11b2c80: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b2c84: mov             x2, x0
    // 0x11b2c88: ldur            x1, [fp, #-0x28]
    // 0x11b2c8c: stur            x2, [fp, #-0x20]
    // 0x11b2c90: r0 = LoadClassIdInstr(r1)
    //     0x11b2c90: ldur            x0, [x1, #-1]
    //     0x11b2c94: ubfx            x0, x0, #0xc, #0x14
    // 0x11b2c98: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11b2c98: movz            x17, #0x6864
    //     0x11b2c9c: movk            x17, #0x1, lsl #16
    //     0x11b2ca0: add             lr, x0, x17
    //     0x11b2ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x11b2ca8: blr             lr
    // 0x11b2cac: mov             x3, x0
    // 0x11b2cb0: ldur            x2, [fp, #-0x30]
    // 0x11b2cb4: stur            x3, [fp, #-0x28]
    // 0x11b2cb8: LoadField: r4 = r2->field_7
    //     0x11b2cb8: ldur            x4, [x2, #7]
    // 0x11b2cbc: stur            x4, [fp, #-0x50]
    // 0x11b2cc0: ldur            x5, [fp, #-0x20]
    // 0x11b2cc4: CheckStackOverflow
    //     0x11b2cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b2cc8: cmp             SP, x16
    //     0x11b2ccc: b.ls            #0x11b3090
    // 0x11b2cd0: r0 = LoadClassIdInstr(r3)
    //     0x11b2cd0: ldur            x0, [x3, #-1]
    //     0x11b2cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x11b2cd8: mov             x1, x3
    // 0x11b2cdc: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11b2cdc: movz            x17, #0xed8e
    //     0x11b2ce0: movk            x17, #0x1, lsl #16
    //     0x11b2ce4: add             lr, x0, x17
    //     0x11b2ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x11b2cec: blr             lr
    // 0x11b2cf0: tbnz            w0, #4, #0x11b2dec
    // 0x11b2cf4: ldur            x2, [fp, #-0x28]
    // 0x11b2cf8: ldur            x3, [fp, #-0x50]
    // 0x11b2cfc: r0 = LoadClassIdInstr(r2)
    //     0x11b2cfc: ldur            x0, [x2, #-1]
    //     0x11b2d00: ubfx            x0, x0, #0xc, #0x14
    // 0x11b2d04: mov             x1, x2
    // 0x11b2d08: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x11b2d08: movz            x17, #0xea8e
    //     0x11b2d0c: movk            x17, #0x1, lsl #16
    //     0x11b2d10: add             lr, x0, x17
    //     0x11b2d14: ldr             lr, [x21, lr, lsl #3]
    //     0x11b2d18: blr             lr
    // 0x11b2d1c: r2 = LoadInt32Instr(r0)
    //     0x11b2d1c: sbfx            x2, x0, #1, #0x1f
    //     0x11b2d20: tbz             w0, #0, #0x11b2d28
    //     0x11b2d24: ldur            x2, [x0, #7]
    // 0x11b2d28: ldur            x0, [fp, #-0x50]
    // 0x11b2d2c: cmp             x0, x2
    // 0x11b2d30: r16 = true
    //     0x11b2d30: add             x16, NULL, #0x20  ; true
    // 0x11b2d34: r17 = false
    //     0x11b2d34: add             x17, NULL, #0x30  ; false
    // 0x11b2d38: csel            x3, x16, x17, eq
    // 0x11b2d3c: cbnz            x2, #0x11b2d48
    // 0x11b2d40: r5 = true
    //     0x11b2d40: add             x5, NULL, #0x20  ; true
    // 0x11b2d44: b               #0x11b2d4c
    // 0x11b2d48: ldur            x5, [fp, #-0x18]
    // 0x11b2d4c: ldur            x4, [fp, #-0x20]
    // 0x11b2d50: ldur            x1, [fp, #-8]
    // 0x11b2d54: r0 = _buildPriceChip()
    //     0x11b2d54: bl              #0x11b3350  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildPriceChip
    // 0x11b2d58: mov             x2, x0
    // 0x11b2d5c: ldur            x0, [fp, #-0x20]
    // 0x11b2d60: stur            x2, [fp, #-0x48]
    // 0x11b2d64: LoadField: r1 = r0->field_b
    //     0x11b2d64: ldur            w1, [x0, #0xb]
    // 0x11b2d68: LoadField: r3 = r0->field_f
    //     0x11b2d68: ldur            w3, [x0, #0xf]
    // 0x11b2d6c: DecompressPointer r3
    //     0x11b2d6c: add             x3, x3, HEAP, lsl #32
    // 0x11b2d70: LoadField: r4 = r3->field_b
    //     0x11b2d70: ldur            w4, [x3, #0xb]
    // 0x11b2d74: r3 = LoadInt32Instr(r1)
    //     0x11b2d74: sbfx            x3, x1, #1, #0x1f
    // 0x11b2d78: stur            x3, [fp, #-0x58]
    // 0x11b2d7c: r1 = LoadInt32Instr(r4)
    //     0x11b2d7c: sbfx            x1, x4, #1, #0x1f
    // 0x11b2d80: cmp             x3, x1
    // 0x11b2d84: b.ne            #0x11b2d90
    // 0x11b2d88: mov             x1, x0
    // 0x11b2d8c: r0 = _growToNextCapacity()
    //     0x11b2d8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2d90: ldur            x2, [fp, #-0x20]
    // 0x11b2d94: ldur            x3, [fp, #-0x58]
    // 0x11b2d98: add             x0, x3, #1
    // 0x11b2d9c: lsl             x1, x0, #1
    // 0x11b2da0: StoreField: r2->field_b = r1
    //     0x11b2da0: stur            w1, [x2, #0xb]
    // 0x11b2da4: LoadField: r1 = r2->field_f
    //     0x11b2da4: ldur            w1, [x2, #0xf]
    // 0x11b2da8: DecompressPointer r1
    //     0x11b2da8: add             x1, x1, HEAP, lsl #32
    // 0x11b2dac: ldur            x0, [fp, #-0x48]
    // 0x11b2db0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b2db0: add             x25, x1, x3, lsl #2
    //     0x11b2db4: add             x25, x25, #0xf
    //     0x11b2db8: str             w0, [x25]
    //     0x11b2dbc: tbz             w0, #0, #0x11b2dd8
    //     0x11b2dc0: ldurb           w16, [x1, #-1]
    //     0x11b2dc4: ldurb           w17, [x0, #-1]
    //     0x11b2dc8: and             x16, x17, x16, lsr #2
    //     0x11b2dcc: tst             x16, HEAP, lsr #32
    //     0x11b2dd0: b.eq            #0x11b2dd8
    //     0x11b2dd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b2dd8: mov             x5, x2
    // 0x11b2ddc: ldur            x2, [fp, #-0x30]
    // 0x11b2de0: ldur            x3, [fp, #-0x28]
    // 0x11b2de4: ldur            x4, [fp, #-0x50]
    // 0x11b2de8: b               #0x11b2cc4
    // 0x11b2dec: ldur            x2, [fp, #-0x20]
    // 0x11b2df0: ldur            x1, [fp, #-0x40]
    // 0x11b2df4: r0 = Wrap()
    //     0x11b2df4: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x11b2df8: mov             x2, x0
    // 0x11b2dfc: r0 = Instance_Axis
    //     0x11b2dfc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11b2e00: stur            x2, [fp, #-0x18]
    // 0x11b2e04: StoreField: r2->field_f = r0
    //     0x11b2e04: stur            w0, [x2, #0xf]
    // 0x11b2e08: r0 = Instance_WrapAlignment
    //     0x11b2e08: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x11b2e0c: ldr             x0, [x0, #0xbd0]
    // 0x11b2e10: StoreField: r2->field_13 = r0
    //     0x11b2e10: stur            w0, [x2, #0x13]
    // 0x11b2e14: d0 = 8.000000
    //     0x11b2e14: fmov            d0, #8.00000000
    // 0x11b2e18: ArrayStore: r2[0] = d0  ; List_8
    //     0x11b2e18: stur            d0, [x2, #0x17]
    // 0x11b2e1c: StoreField: r2->field_1f = r0
    //     0x11b2e1c: stur            w0, [x2, #0x1f]
    // 0x11b2e20: StoreField: r2->field_23 = d0
    //     0x11b2e20: stur            d0, [x2, #0x23]
    // 0x11b2e24: r0 = Instance_WrapCrossAlignment
    //     0x11b2e24: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11b2e28: ldr             x0, [x0, #0xbd8]
    // 0x11b2e2c: StoreField: r2->field_2b = r0
    //     0x11b2e2c: stur            w0, [x2, #0x2b]
    // 0x11b2e30: r0 = Instance_VerticalDirection
    //     0x11b2e30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b2e34: ldr             x0, [x0, #0x660]
    // 0x11b2e38: StoreField: r2->field_33 = r0
    //     0x11b2e38: stur            w0, [x2, #0x33]
    // 0x11b2e3c: r0 = Instance_Clip
    //     0x11b2e3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b2e40: ldr             x0, [x0, #0x660]
    // 0x11b2e44: StoreField: r2->field_37 = r0
    //     0x11b2e44: stur            w0, [x2, #0x37]
    // 0x11b2e48: ldur            x0, [fp, #-0x20]
    // 0x11b2e4c: StoreField: r2->field_b = r0
    //     0x11b2e4c: stur            w0, [x2, #0xb]
    // 0x11b2e50: ldur            x0, [fp, #-0x40]
    // 0x11b2e54: LoadField: r1 = r0->field_b
    //     0x11b2e54: ldur            w1, [x0, #0xb]
    // 0x11b2e58: LoadField: r3 = r0->field_f
    //     0x11b2e58: ldur            w3, [x0, #0xf]
    // 0x11b2e5c: DecompressPointer r3
    //     0x11b2e5c: add             x3, x3, HEAP, lsl #32
    // 0x11b2e60: LoadField: r4 = r3->field_b
    //     0x11b2e60: ldur            w4, [x3, #0xb]
    // 0x11b2e64: r3 = LoadInt32Instr(r1)
    //     0x11b2e64: sbfx            x3, x1, #1, #0x1f
    // 0x11b2e68: stur            x3, [fp, #-0x58]
    // 0x11b2e6c: r1 = LoadInt32Instr(r4)
    //     0x11b2e6c: sbfx            x1, x4, #1, #0x1f
    // 0x11b2e70: cmp             x3, x1
    // 0x11b2e74: b.ne            #0x11b2e80
    // 0x11b2e78: mov             x1, x0
    // 0x11b2e7c: r0 = _growToNextCapacity()
    //     0x11b2e7c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b2e80: ldur            x4, [fp, #-0x50]
    // 0x11b2e84: ldur            x3, [fp, #-0x40]
    // 0x11b2e88: ldur            x2, [fp, #-0x58]
    // 0x11b2e8c: add             x0, x2, #1
    // 0x11b2e90: lsl             x1, x0, #1
    // 0x11b2e94: StoreField: r3->field_b = r1
    //     0x11b2e94: stur            w1, [x3, #0xb]
    // 0x11b2e98: LoadField: r1 = r3->field_f
    //     0x11b2e98: ldur            w1, [x3, #0xf]
    // 0x11b2e9c: DecompressPointer r1
    //     0x11b2e9c: add             x1, x1, HEAP, lsl #32
    // 0x11b2ea0: ldur            x0, [fp, #-0x18]
    // 0x11b2ea4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11b2ea4: add             x25, x1, x2, lsl #2
    //     0x11b2ea8: add             x25, x25, #0xf
    //     0x11b2eac: str             w0, [x25]
    //     0x11b2eb0: tbz             w0, #0, #0x11b2ecc
    //     0x11b2eb4: ldurb           w16, [x1, #-1]
    //     0x11b2eb8: ldurb           w17, [x0, #-1]
    //     0x11b2ebc: and             x16, x17, x16, lsr #2
    //     0x11b2ec0: tst             x16, HEAP, lsr #32
    //     0x11b2ec4: b.eq            #0x11b2ecc
    //     0x11b2ec8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b2ecc: cmp             x4, #0
    // 0x11b2ed0: b.le            #0x11b3050
    // 0x11b2ed4: ldur            x0, [fp, #-0x30]
    // 0x11b2ed8: LoadField: r6 = r0->field_f
    //     0x11b2ed8: ldur            w6, [x0, #0xf]
    // 0x11b2edc: DecompressPointer r6
    //     0x11b2edc: add             x6, x6, HEAP, lsl #32
    // 0x11b2ee0: ldur            x2, [fp, #-0x38]
    // 0x11b2ee4: stur            x6, [fp, #-0x18]
    // 0x11b2ee8: r1 = Function '<anonymous closure>':.
    //     0x11b2ee8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88d58] AnonymousClosure: (0x11b3b3c), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildPricingCard (0x11b29ac)
    //     0x11b2eec: ldr             x1, [x1, #0xd58]
    // 0x11b2ef0: r0 = AllocateClosure()
    //     0x11b2ef0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b2ef4: ldur            x1, [fp, #-8]
    // 0x11b2ef8: mov             x2, x0
    // 0x11b2efc: ldur            x6, [fp, #-0x18]
    // 0x11b2f00: r3 = "会员用户无需购买即可播放整套表情"
    //     0x11b2f00: add             x3, PP, #0x88, lsl #12  ; [pp+0x88d60] "会员用户无需购买即可播放整套表情"
    //     0x11b2f04: ldr             x3, [x3, #0xd60]
    // 0x11b2f08: r5 = "会员免费"
    //     0x11b2f08: add             x5, PP, #0x66, lsl #12  ; [pp+0x66590] "会员免费"
    //     0x11b2f0c: ldr             x5, [x5, #0x590]
    // 0x11b2f10: r0 = _buildSwitchRow()
    //     0x11b2f10: bl              #0x11b3098  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildSwitchRow
    // 0x11b2f14: mov             x3, x0
    // 0x11b2f18: ldur            x0, [fp, #-0x30]
    // 0x11b2f1c: stur            x3, [fp, #-0x20]
    // 0x11b2f20: LoadField: r6 = r0->field_13
    //     0x11b2f20: ldur            w6, [x0, #0x13]
    // 0x11b2f24: DecompressPointer r6
    //     0x11b2f24: add             x6, x6, HEAP, lsl #32
    // 0x11b2f28: ldur            x2, [fp, #-0x38]
    // 0x11b2f2c: stur            x6, [fp, #-0x18]
    // 0x11b2f30: r1 = Function '<anonymous closure>':.
    //     0x11b2f30: add             x1, PP, #0x88, lsl #12  ; [pp+0x88d68] AnonymousClosure: (0x11b3ac0), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildPricingCard (0x11b29ac)
    //     0x11b2f34: ldr             x1, [x1, #0xd68]
    // 0x11b2f38: r0 = AllocateClosure()
    //     0x11b2f38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b2f3c: ldur            x1, [fp, #-8]
    // 0x11b2f40: mov             x2, x0
    // 0x11b2f44: ldur            x6, [fp, #-0x18]
    // 0x11b2f48: r3 = "关闭后停止新的购买，已购用户不受影响"
    //     0x11b2f48: add             x3, PP, #0x88, lsl #12  ; [pp+0x88d70] "关闭后停止新的购买，已购用户不受影响"
    //     0x11b2f4c: ldr             x3, [x3, #0xd70]
    // 0x11b2f50: r5 = "上架销售"
    //     0x11b2f50: add             x5, PP, #0x88, lsl #12  ; [pp+0x88d78] "上架销售"
    //     0x11b2f54: ldr             x5, [x5, #0xd78]
    // 0x11b2f58: r0 = _buildSwitchRow()
    //     0x11b2f58: bl              #0x11b3098  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildSwitchRow
    // 0x11b2f5c: stur            x0, [fp, #-8]
    // 0x11b2f60: r16 = 0.900000
    //     0x11b2f60: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x11b2f64: ldr             x16, [x16, #0xde8]
    // 0x11b2f68: str             x16, [SP]
    // 0x11b2f6c: r1 = Instance_Color
    //     0x11b2f6c: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11b2f70: ldr             x1, [x1, #0xa8]
    // 0x11b2f74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b2f74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b2f78: ldr             x4, [x4, #0x688]
    // 0x11b2f7c: r0 = withValues()
    //     0x11b2f7c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b2f80: stur            x0, [fp, #-0x18]
    // 0x11b2f84: r0 = TextStyle()
    //     0x11b2f84: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11b2f88: mov             x1, x0
    // 0x11b2f8c: r0 = true
    //     0x11b2f8c: add             x0, NULL, #0x20  ; true
    // 0x11b2f90: stur            x1, [fp, #-0x28]
    // 0x11b2f94: StoreField: r1->field_7 = r0
    //     0x11b2f94: stur            w0, [x1, #7]
    // 0x11b2f98: ldur            x0, [fp, #-0x18]
    // 0x11b2f9c: StoreField: r1->field_b = r0
    //     0x11b2f9c: stur            w0, [x1, #0xb]
    // 0x11b2fa0: r0 = 12.000000
    //     0x11b2fa0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11b2fa4: ldr             x0, [x0, #0x278]
    // 0x11b2fa8: StoreField: r1->field_1f = r0
    //     0x11b2fa8: stur            w0, [x1, #0x1f]
    // 0x11b2fac: r0 = 1.400000
    //     0x11b2fac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x11b2fb0: ldr             x0, [x0, #0x1e8]
    // 0x11b2fb4: StoreField: r1->field_37 = r0
    //     0x11b2fb4: stur            w0, [x1, #0x37]
    // 0x11b2fb8: r0 = Text()
    //     0x11b2fb8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b2fbc: mov             x3, x0
    // 0x11b2fc0: r0 = "提示：点击表情列表中的任意表情可设为「免费试播」，未购买用户也能播放，帮助引流"
    //     0x11b2fc0: add             x0, PP, #0x88, lsl #12  ; [pp+0x88d80] "提示：点击表情列表中的任意表情可设为「免费试播」，未购买用户也能播放，帮助引流"
    //     0x11b2fc4: ldr             x0, [x0, #0xd80]
    // 0x11b2fc8: stur            x3, [fp, #-0x18]
    // 0x11b2fcc: StoreField: r3->field_b = r0
    //     0x11b2fcc: stur            w0, [x3, #0xb]
    // 0x11b2fd0: ldur            x0, [fp, #-0x28]
    // 0x11b2fd4: StoreField: r3->field_13 = r0
    //     0x11b2fd4: stur            w0, [x3, #0x13]
    // 0x11b2fd8: r1 = Null
    //     0x11b2fd8: mov             x1, NULL
    // 0x11b2fdc: r2 = 12
    //     0x11b2fdc: movz            x2, #0xc
    // 0x11b2fe0: r0 = AllocateArray()
    //     0x11b2fe0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b2fe4: stur            x0, [fp, #-0x28]
    // 0x11b2fe8: r16 = Instance_SizedBox
    //     0x11b2fe8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11b2fec: ldr             x16, [x16, #0x600]
    // 0x11b2ff0: StoreField: r0->field_f = r16
    //     0x11b2ff0: stur            w16, [x0, #0xf]
    // 0x11b2ff4: ldur            x1, [fp, #-0x20]
    // 0x11b2ff8: StoreField: r0->field_13 = r1
    //     0x11b2ff8: stur            w1, [x0, #0x13]
    // 0x11b2ffc: r16 = Instance_SizedBox
    //     0x11b2ffc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11b3000: ldr             x16, [x16, #0x450]
    // 0x11b3004: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b3004: stur            w16, [x0, #0x17]
    // 0x11b3008: ldur            x1, [fp, #-8]
    // 0x11b300c: StoreField: r0->field_1b = r1
    //     0x11b300c: stur            w1, [x0, #0x1b]
    // 0x11b3010: r16 = Instance_SizedBox
    //     0x11b3010: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11b3014: ldr             x16, [x16, #0x450]
    // 0x11b3018: StoreField: r0->field_1f = r16
    //     0x11b3018: stur            w16, [x0, #0x1f]
    // 0x11b301c: ldur            x1, [fp, #-0x18]
    // 0x11b3020: StoreField: r0->field_23 = r1
    //     0x11b3020: stur            w1, [x0, #0x23]
    // 0x11b3024: r1 = <Widget>
    //     0x11b3024: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b3028: ldr             x1, [x1, #0x640]
    // 0x11b302c: r0 = AllocateGrowableArray()
    //     0x11b302c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b3030: mov             x1, x0
    // 0x11b3034: ldur            x0, [fp, #-0x28]
    // 0x11b3038: StoreField: r1->field_f = r0
    //     0x11b3038: stur            w0, [x1, #0xf]
    // 0x11b303c: r0 = 12
    //     0x11b303c: movz            x0, #0xc
    // 0x11b3040: StoreField: r1->field_b = r0
    //     0x11b3040: stur            w0, [x1, #0xb]
    // 0x11b3044: mov             x2, x1
    // 0x11b3048: ldur            x1, [fp, #-0x40]
    // 0x11b304c: r0 = addAll()
    //     0x11b304c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11b3050: ldur            x1, [fp, #-0x10]
    // 0x11b3054: ldur            x0, [fp, #-0x40]
    // 0x11b3058: r0 = SectionCard()
    //     0x11b3058: bl              #0x10ba0e0  ; AllocateSectionCardStub -> SectionCard (size=0x18)
    // 0x11b305c: r1 = "售卖定价"
    //     0x11b305c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88d88] "售卖定价"
    //     0x11b3060: ldr             x1, [x1, #0xd88]
    // 0x11b3064: StoreField: r0->field_b = r1
    //     0x11b3064: stur            w1, [x0, #0xb]
    // 0x11b3068: ldur            x1, [fp, #-0x10]
    // 0x11b306c: StoreField: r0->field_f = r1
    //     0x11b306c: stur            w1, [x0, #0xf]
    // 0x11b3070: ldur            x1, [fp, #-0x40]
    // 0x11b3074: StoreField: r0->field_13 = r1
    //     0x11b3074: stur            w1, [x0, #0x13]
    // 0x11b3078: LeaveFrame
    //     0x11b3078: mov             SP, fp
    //     0x11b307c: ldp             fp, lr, [SP], #0x10
    // 0x11b3080: ret
    //     0x11b3080: ret             
    // 0x11b3084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3088: b               #0x11b29c8
    // 0x11b308c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b308c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b3090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3094: b               #0x11b2cd0
  }
  _ _buildSwitchRow(/* No info */) {
    // ** addr: 0x11b3098, size: 0x2b8
    // 0x11b3098: EnterFrame
    //     0x11b3098: stp             fp, lr, [SP, #-0x10]!
    //     0x11b309c: mov             fp, SP
    // 0x11b30a0: AllocStack(0x40)
    //     0x11b30a0: sub             SP, SP, #0x40
    // 0x11b30a4: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x11b30a4: stur            x1, [fp, #-8]
    //     0x11b30a8: stur            x2, [fp, #-0x10]
    //     0x11b30ac: stur            x3, [fp, #-0x18]
    //     0x11b30b0: stur            x5, [fp, #-0x20]
    //     0x11b30b4: stur            x6, [fp, #-0x28]
    // 0x11b30b8: CheckStackOverflow
    //     0x11b30b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b30bc: cmp             SP, x16
    //     0x11b30c0: b.ls            #0x11b3348
    // 0x11b30c4: r0 = Text()
    //     0x11b30c4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b30c8: mov             x2, x0
    // 0x11b30cc: ldur            x0, [fp, #-0x20]
    // 0x11b30d0: stur            x2, [fp, #-0x30]
    // 0x11b30d4: StoreField: r2->field_b = r0
    //     0x11b30d4: stur            w0, [x2, #0xb]
    // 0x11b30d8: r0 = Instance_TextStyle
    //     0x11b30d8: add             x0, PP, #0x88, lsl #12  ; [pp+0x88e80] Obj!TextStyle@1558691
    //     0x11b30dc: ldr             x0, [x0, #0xe80]
    // 0x11b30e0: StoreField: r2->field_13 = r0
    //     0x11b30e0: stur            w0, [x2, #0x13]
    // 0x11b30e4: r16 = 0.900000
    //     0x11b30e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde8] 0.9
    //     0x11b30e8: ldr             x16, [x16, #0xde8]
    // 0x11b30ec: str             x16, [SP]
    // 0x11b30f0: r1 = Instance_Color
    //     0x11b30f0: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11b30f4: ldr             x1, [x1, #0xa8]
    // 0x11b30f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b30f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b30fc: ldr             x4, [x4, #0x688]
    // 0x11b3100: r0 = withValues()
    //     0x11b3100: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b3104: stur            x0, [fp, #-0x20]
    // 0x11b3108: r0 = TextStyle()
    //     0x11b3108: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11b310c: mov             x1, x0
    // 0x11b3110: r0 = true
    //     0x11b3110: add             x0, NULL, #0x20  ; true
    // 0x11b3114: stur            x1, [fp, #-0x38]
    // 0x11b3118: StoreField: r1->field_7 = r0
    //     0x11b3118: stur            w0, [x1, #7]
    // 0x11b311c: ldur            x0, [fp, #-0x20]
    // 0x11b3120: StoreField: r1->field_b = r0
    //     0x11b3120: stur            w0, [x1, #0xb]
    // 0x11b3124: r0 = 12.000000
    //     0x11b3124: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x11b3128: ldr             x0, [x0, #0x278]
    // 0x11b312c: StoreField: r1->field_1f = r0
    //     0x11b312c: stur            w0, [x1, #0x1f]
    // 0x11b3130: r0 = 1.350000
    //     0x11b3130: add             x0, PP, #0x13, lsl #12  ; [pp+0x139f0] 1.35
    //     0x11b3134: ldr             x0, [x0, #0x9f0]
    // 0x11b3138: StoreField: r1->field_37 = r0
    //     0x11b3138: stur            w0, [x1, #0x37]
    // 0x11b313c: r0 = Text()
    //     0x11b313c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b3140: mov             x3, x0
    // 0x11b3144: ldur            x0, [fp, #-0x18]
    // 0x11b3148: stur            x3, [fp, #-0x20]
    // 0x11b314c: StoreField: r3->field_b = r0
    //     0x11b314c: stur            w0, [x3, #0xb]
    // 0x11b3150: ldur            x0, [fp, #-0x38]
    // 0x11b3154: StoreField: r3->field_13 = r0
    //     0x11b3154: stur            w0, [x3, #0x13]
    // 0x11b3158: r1 = Null
    //     0x11b3158: mov             x1, NULL
    // 0x11b315c: r2 = 6
    //     0x11b315c: movz            x2, #0x6
    // 0x11b3160: r0 = AllocateArray()
    //     0x11b3160: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b3164: mov             x2, x0
    // 0x11b3168: ldur            x0, [fp, #-0x30]
    // 0x11b316c: stur            x2, [fp, #-0x18]
    // 0x11b3170: StoreField: r2->field_f = r0
    //     0x11b3170: stur            w0, [x2, #0xf]
    // 0x11b3174: r16 = Instance_SizedBox
    //     0x11b3174: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x11b3178: ldr             x16, [x16, #0x60]
    // 0x11b317c: StoreField: r2->field_13 = r16
    //     0x11b317c: stur            w16, [x2, #0x13]
    // 0x11b3180: ldur            x0, [fp, #-0x20]
    // 0x11b3184: ArrayStore: r2[0] = r0  ; List_4
    //     0x11b3184: stur            w0, [x2, #0x17]
    // 0x11b3188: r1 = <Widget>
    //     0x11b3188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b318c: ldr             x1, [x1, #0x640]
    // 0x11b3190: r0 = AllocateGrowableArray()
    //     0x11b3190: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b3194: mov             x1, x0
    // 0x11b3198: ldur            x0, [fp, #-0x18]
    // 0x11b319c: stur            x1, [fp, #-0x20]
    // 0x11b31a0: StoreField: r1->field_f = r0
    //     0x11b31a0: stur            w0, [x1, #0xf]
    // 0x11b31a4: r2 = 6
    //     0x11b31a4: movz            x2, #0x6
    // 0x11b31a8: StoreField: r1->field_b = r2
    //     0x11b31a8: stur            w2, [x1, #0xb]
    // 0x11b31ac: r0 = Column()
    //     0x11b31ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b31b0: mov             x2, x0
    // 0x11b31b4: r0 = Instance_Axis
    //     0x11b31b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b31b8: stur            x2, [fp, #-0x18]
    // 0x11b31bc: StoreField: r2->field_f = r0
    //     0x11b31bc: stur            w0, [x2, #0xf]
    // 0x11b31c0: r0 = Instance_MainAxisAlignment
    //     0x11b31c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b31c4: ldr             x0, [x0, #0x648]
    // 0x11b31c8: StoreField: r2->field_13 = r0
    //     0x11b31c8: stur            w0, [x2, #0x13]
    // 0x11b31cc: r3 = Instance_MainAxisSize
    //     0x11b31cc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b31d0: ldr             x3, [x3, #0x298]
    // 0x11b31d4: ArrayStore: r2[0] = r3  ; List_4
    //     0x11b31d4: stur            w3, [x2, #0x17]
    // 0x11b31d8: r4 = Instance_CrossAxisAlignment
    //     0x11b31d8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11b31dc: ldr             x4, [x4, #0x300]
    // 0x11b31e0: StoreField: r2->field_1b = r4
    //     0x11b31e0: stur            w4, [x2, #0x1b]
    // 0x11b31e4: r5 = Instance_VerticalDirection
    //     0x11b31e4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b31e8: ldr             x5, [x5, #0x660]
    // 0x11b31ec: StoreField: r2->field_23 = r5
    //     0x11b31ec: stur            w5, [x2, #0x23]
    // 0x11b31f0: r6 = Instance_Clip
    //     0x11b31f0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b31f4: ldr             x6, [x6, #0x660]
    // 0x11b31f8: StoreField: r2->field_2b = r6
    //     0x11b31f8: stur            w6, [x2, #0x2b]
    // 0x11b31fc: StoreField: r2->field_2f = rZR
    //     0x11b31fc: stur            xzr, [x2, #0x2f]
    // 0x11b3200: ldur            x1, [fp, #-0x20]
    // 0x11b3204: StoreField: r2->field_b = r1
    //     0x11b3204: stur            w1, [x2, #0xb]
    // 0x11b3208: r1 = <FlexParentData>
    //     0x11b3208: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11b320c: ldr             x1, [x1, #0xbe0]
    // 0x11b3210: r0 = Expanded()
    //     0x11b3210: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11b3214: mov             x1, x0
    // 0x11b3218: r0 = 1
    //     0x11b3218: movz            x0, #0x1
    // 0x11b321c: stur            x1, [fp, #-0x20]
    // 0x11b3220: StoreField: r1->field_13 = r0
    //     0x11b3220: stur            x0, [x1, #0x13]
    // 0x11b3224: r0 = Instance_FlexFit
    //     0x11b3224: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11b3228: ldr             x0, [x0, #0x2b0]
    // 0x11b322c: StoreField: r1->field_1b = r0
    //     0x11b322c: stur            w0, [x1, #0x1b]
    // 0x11b3230: ldur            x0, [fp, #-0x18]
    // 0x11b3234: StoreField: r1->field_b = r0
    //     0x11b3234: stur            w0, [x1, #0xb]
    // 0x11b3238: ldur            x0, [fp, #-8]
    // 0x11b323c: LoadField: r2 = r0->field_33
    //     0x11b323c: ldur            w2, [x0, #0x33]
    // 0x11b3240: DecompressPointer r2
    //     0x11b3240: add             x2, x2, HEAP, lsl #32
    // 0x11b3244: tbnz            w2, #4, #0x11b3250
    // 0x11b3248: r2 = Null
    //     0x11b3248: mov             x2, NULL
    // 0x11b324c: b               #0x11b3254
    // 0x11b3250: ldur            x2, [fp, #-0x10]
    // 0x11b3254: ldur            x0, [fp, #-0x28]
    // 0x11b3258: stur            x2, [fp, #-8]
    // 0x11b325c: r0 = CupertinoSwitch()
    //     0x11b325c: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x11b3260: mov             x3, x0
    // 0x11b3264: ldur            x0, [fp, #-0x28]
    // 0x11b3268: stur            x3, [fp, #-0x10]
    // 0x11b326c: StoreField: r3->field_b = r0
    //     0x11b326c: stur            w0, [x3, #0xb]
    // 0x11b3270: ldur            x0, [fp, #-8]
    // 0x11b3274: StoreField: r3->field_f = r0
    //     0x11b3274: stur            w0, [x3, #0xf]
    // 0x11b3278: r0 = false
    //     0x11b3278: add             x0, NULL, #0x30  ; false
    // 0x11b327c: StoreField: r3->field_57 = r0
    //     0x11b327c: stur            w0, [x3, #0x57]
    // 0x11b3280: r0 = Instance_DragStartBehavior
    //     0x11b3280: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11b3284: StoreField: r3->field_5b = r0
    //     0x11b3284: stur            w0, [x3, #0x5b]
    // 0x11b3288: r0 = Instance_Color
    //     0x11b3288: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x11b328c: ldr             x0, [x0, #0xfc8]
    // 0x11b3290: StoreField: r3->field_13 = r0
    //     0x11b3290: stur            w0, [x3, #0x13]
    // 0x11b3294: r1 = Null
    //     0x11b3294: mov             x1, NULL
    // 0x11b3298: r2 = 6
    //     0x11b3298: movz            x2, #0x6
    // 0x11b329c: r0 = AllocateArray()
    //     0x11b329c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b32a0: mov             x2, x0
    // 0x11b32a4: ldur            x0, [fp, #-0x20]
    // 0x11b32a8: stur            x2, [fp, #-8]
    // 0x11b32ac: StoreField: r2->field_f = r0
    //     0x11b32ac: stur            w0, [x2, #0xf]
    // 0x11b32b0: r16 = Instance_SizedBox
    //     0x11b32b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11b32b4: ldr             x16, [x16, #0x210]
    // 0x11b32b8: StoreField: r2->field_13 = r16
    //     0x11b32b8: stur            w16, [x2, #0x13]
    // 0x11b32bc: ldur            x0, [fp, #-0x10]
    // 0x11b32c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11b32c0: stur            w0, [x2, #0x17]
    // 0x11b32c4: r1 = <Widget>
    //     0x11b32c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b32c8: ldr             x1, [x1, #0x640]
    // 0x11b32cc: r0 = AllocateGrowableArray()
    //     0x11b32cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b32d0: mov             x1, x0
    // 0x11b32d4: ldur            x0, [fp, #-8]
    // 0x11b32d8: stur            x1, [fp, #-0x10]
    // 0x11b32dc: StoreField: r1->field_f = r0
    //     0x11b32dc: stur            w0, [x1, #0xf]
    // 0x11b32e0: r0 = 6
    //     0x11b32e0: movz            x0, #0x6
    // 0x11b32e4: StoreField: r1->field_b = r0
    //     0x11b32e4: stur            w0, [x1, #0xb]
    // 0x11b32e8: r0 = Row()
    //     0x11b32e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11b32ec: r1 = Instance_Axis
    //     0x11b32ec: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11b32f0: StoreField: r0->field_f = r1
    //     0x11b32f0: stur            w1, [x0, #0xf]
    // 0x11b32f4: r1 = Instance_MainAxisAlignment
    //     0x11b32f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b32f8: ldr             x1, [x1, #0x648]
    // 0x11b32fc: StoreField: r0->field_13 = r1
    //     0x11b32fc: stur            w1, [x0, #0x13]
    // 0x11b3300: r1 = Instance_MainAxisSize
    //     0x11b3300: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b3304: ldr             x1, [x1, #0x298]
    // 0x11b3308: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b3308: stur            w1, [x0, #0x17]
    // 0x11b330c: r1 = Instance_CrossAxisAlignment
    //     0x11b330c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11b3310: ldr             x1, [x1, #0x300]
    // 0x11b3314: StoreField: r0->field_1b = r1
    //     0x11b3314: stur            w1, [x0, #0x1b]
    // 0x11b3318: r1 = Instance_VerticalDirection
    //     0x11b3318: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b331c: ldr             x1, [x1, #0x660]
    // 0x11b3320: StoreField: r0->field_23 = r1
    //     0x11b3320: stur            w1, [x0, #0x23]
    // 0x11b3324: r1 = Instance_Clip
    //     0x11b3324: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b3328: ldr             x1, [x1, #0x660]
    // 0x11b332c: StoreField: r0->field_2b = r1
    //     0x11b332c: stur            w1, [x0, #0x2b]
    // 0x11b3330: StoreField: r0->field_2f = rZR
    //     0x11b3330: stur            xzr, [x0, #0x2f]
    // 0x11b3334: ldur            x1, [fp, #-0x10]
    // 0x11b3338: StoreField: r0->field_b = r1
    //     0x11b3338: stur            w1, [x0, #0xb]
    // 0x11b333c: LeaveFrame
    //     0x11b333c: mov             SP, fp
    //     0x11b3340: ldp             fp, lr, [SP], #0x10
    // 0x11b3344: ret
    //     0x11b3344: ret             
    // 0x11b3348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b334c: b               #0x11b30c4
  }
  _ _buildPriceChip(/* No info */) {
    // ** addr: 0x11b3350, size: 0x320
    // 0x11b3350: EnterFrame
    //     0x11b3350: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3354: mov             fp, SP
    // 0x11b3358: AllocStack(0x60)
    //     0x11b3358: sub             SP, SP, #0x60
    // 0x11b335c: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x11b335c: stur            x1, [fp, #-8]
    //     0x11b3360: stur            x2, [fp, #-0x10]
    //     0x11b3364: stur            x3, [fp, #-0x18]
    //     0x11b3368: stur            x5, [fp, #-0x20]
    // 0x11b336c: CheckStackOverflow
    //     0x11b336c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3370: cmp             SP, x16
    //     0x11b3374: b.ls            #0x11b3668
    // 0x11b3378: r1 = 2
    //     0x11b3378: movz            x1, #0x2
    // 0x11b337c: r0 = AllocateContext()
    //     0x11b337c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b3380: mov             x3, x0
    // 0x11b3384: ldur            x2, [fp, #-8]
    // 0x11b3388: stur            x3, [fp, #-0x28]
    // 0x11b338c: StoreField: r3->field_f = r2
    //     0x11b338c: stur            w2, [x3, #0xf]
    // 0x11b3390: ldur            x4, [fp, #-0x10]
    // 0x11b3394: r0 = BoxInt64Instr(r4)
    //     0x11b3394: sbfiz           x0, x4, #1, #0x1f
    //     0x11b3398: cmp             x4, x0, asr #1
    //     0x11b339c: b.eq            #0x11b33a8
    //     0x11b33a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11b33a4: stur            x4, [x0, #7]
    // 0x11b33a8: StoreField: r3->field_13 = r0
    //     0x11b33a8: stur            w0, [x3, #0x13]
    // 0x11b33ac: LoadField: r0 = r2->field_33
    //     0x11b33ac: ldur            w0, [x2, #0x33]
    // 0x11b33b0: DecompressPointer r0
    //     0x11b33b0: add             x0, x0, HEAP, lsl #32
    // 0x11b33b4: tbnz            w0, #4, #0x11b33c0
    // 0x11b33b8: ldur            x0, [fp, #-0x18]
    // 0x11b33bc: b               #0x11b33c8
    // 0x11b33c0: ldur            x0, [fp, #-0x18]
    // 0x11b33c4: tbnz            w0, #4, #0x11b33d0
    // 0x11b33c8: r2 = Null
    //     0x11b33c8: mov             x2, NULL
    // 0x11b33cc: b               #0x11b3400
    // 0x11b33d0: ldur            x4, [fp, #-0x20]
    // 0x11b33d4: tbz             w4, #4, #0x11b33ec
    // 0x11b33d8: mov             x2, x3
    // 0x11b33dc: r1 = Function '<anonymous closure>':.
    //     0x11b33dc: add             x1, PP, #0x88, lsl #12  ; [pp+0x88e88] AnonymousClosure: (0x11b3a40), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildPriceChip (0x11b3350)
    //     0x11b33e0: ldr             x1, [x1, #0xe88]
    // 0x11b33e4: r0 = AllocateClosure()
    //     0x11b33e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b33e8: b               #0x11b33fc
    // 0x11b33ec: ldur            x2, [fp, #-0x28]
    // 0x11b33f0: r1 = Function '<anonymous closure>':.
    //     0x11b33f0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88e90] AnonymousClosure: (0x11b3670), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildPriceChip (0x11b3350)
    //     0x11b33f4: ldr             x1, [x1, #0xe90]
    // 0x11b33f8: r0 = AllocateClosure()
    //     0x11b33f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b33fc: mov             x2, x0
    // 0x11b3400: ldur            x0, [fp, #-0x20]
    // 0x11b3404: stur            x2, [fp, #-8]
    // 0x11b3408: tbnz            w0, #4, #0x11b3414
    // 0x11b340c: d0 = 1.000000
    //     0x11b340c: fmov            d0, #1.00000000
    // 0x11b3410: b               #0x11b341c
    // 0x11b3414: d0 = 0.400000
    //     0x11b3414: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x11b3418: ldr             d0, [x17, #0x438]
    // 0x11b341c: ldur            x0, [fp, #-0x18]
    // 0x11b3420: stur            d0, [fp, #-0x48]
    // 0x11b3424: tbnz            w0, #4, #0x11b3450
    // 0x11b3428: r16 = 0.180000
    //     0x11b3428: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c70] 0.18
    //     0x11b342c: ldr             x16, [x16, #0xc70]
    // 0x11b3430: str             x16, [SP]
    // 0x11b3434: r1 = Instance_Color
    //     0x11b3434: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11b3438: ldr             x1, [x1, #0xcd8]
    // 0x11b343c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b343c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b3440: ldr             x4, [x4, #0x688]
    // 0x11b3444: r0 = withValues()
    //     0x11b3444: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b3448: mov             x1, x0
    // 0x11b344c: b               #0x11b3458
    // 0x11b3450: r1 = Instance_Color
    //     0x11b3450: add             x1, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x11b3454: ldr             x1, [x1, #0x8e8]
    // 0x11b3458: ldur            x0, [fp, #-0x18]
    // 0x11b345c: stur            x1, [fp, #-0x20]
    // 0x11b3460: r0 = Radius()
    //     0x11b3460: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b3464: d0 = 20.000000
    //     0x11b3464: fmov            d0, #20.00000000
    // 0x11b3468: stur            x0, [fp, #-0x30]
    // 0x11b346c: StoreField: r0->field_7 = d0
    //     0x11b346c: stur            d0, [x0, #7]
    // 0x11b3470: StoreField: r0->field_f = d0
    //     0x11b3470: stur            d0, [x0, #0xf]
    // 0x11b3474: r0 = BorderRadius()
    //     0x11b3474: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b3478: mov             x2, x0
    // 0x11b347c: ldur            x0, [fp, #-0x30]
    // 0x11b3480: stur            x2, [fp, #-0x38]
    // 0x11b3484: StoreField: r2->field_7 = r0
    //     0x11b3484: stur            w0, [x2, #7]
    // 0x11b3488: StoreField: r2->field_b = r0
    //     0x11b3488: stur            w0, [x2, #0xb]
    // 0x11b348c: StoreField: r2->field_f = r0
    //     0x11b348c: stur            w0, [x2, #0xf]
    // 0x11b3490: StoreField: r2->field_13 = r0
    //     0x11b3490: stur            w0, [x2, #0x13]
    // 0x11b3494: ldur            x0, [fp, #-0x18]
    // 0x11b3498: tbnz            w0, #4, #0x11b34ac
    // 0x11b349c: mov             x0, x2
    // 0x11b34a0: r2 = Instance_Color
    //     0x11b34a0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11b34a4: ldr             x2, [x2, #0xcd8]
    // 0x11b34a8: b               #0x11b34d4
    // 0x11b34ac: r16 = 0.080000
    //     0x11b34ac: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x11b34b0: ldr             x16, [x16, #0xff8]
    // 0x11b34b4: str             x16, [SP]
    // 0x11b34b8: r1 = Instance_Color
    //     0x11b34b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11b34bc: ldr             x1, [x1, #0x698]
    // 0x11b34c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b34c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b34c4: ldr             x4, [x4, #0x688]
    // 0x11b34c8: r0 = withValues()
    //     0x11b34c8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b34cc: mov             x2, x0
    // 0x11b34d0: ldur            x0, [fp, #-0x38]
    // 0x11b34d4: ldur            x4, [fp, #-0x28]
    // 0x11b34d8: ldur            x3, [fp, #-0x20]
    // 0x11b34dc: r16 = 1.200000
    //     0x11b34dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x11b34e0: ldr             x16, [x16, #0x3b0]
    // 0x11b34e4: str             x16, [SP]
    // 0x11b34e8: r1 = Null
    //     0x11b34e8: mov             x1, NULL
    // 0x11b34ec: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11b34ec: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11b34f0: ldr             x4, [x4, #0xc48]
    // 0x11b34f4: r0 = Border.all()
    //     0x11b34f4: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11b34f8: stur            x0, [fp, #-0x30]
    // 0x11b34fc: r0 = BoxDecoration()
    //     0x11b34fc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b3500: mov             x1, x0
    // 0x11b3504: ldur            x0, [fp, #-0x20]
    // 0x11b3508: stur            x1, [fp, #-0x40]
    // 0x11b350c: StoreField: r1->field_7 = r0
    //     0x11b350c: stur            w0, [x1, #7]
    // 0x11b3510: ldur            x0, [fp, #-0x30]
    // 0x11b3514: StoreField: r1->field_f = r0
    //     0x11b3514: stur            w0, [x1, #0xf]
    // 0x11b3518: ldur            x0, [fp, #-0x38]
    // 0x11b351c: StoreField: r1->field_13 = r0
    //     0x11b351c: stur            w0, [x1, #0x13]
    // 0x11b3520: r0 = Instance_BoxShape
    //     0x11b3520: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b3524: ldr             x0, [x0, #0x6a0]
    // 0x11b3528: StoreField: r1->field_23 = r0
    //     0x11b3528: stur            w0, [x1, #0x23]
    // 0x11b352c: ldur            x0, [fp, #-0x28]
    // 0x11b3530: LoadField: r2 = r0->field_13
    //     0x11b3530: ldur            w2, [x0, #0x13]
    // 0x11b3534: DecompressPointer r2
    //     0x11b3534: add             x2, x2, HEAP, lsl #32
    // 0x11b3538: cbnz            w2, #0x11b3548
    // 0x11b353c: r1 = "免费"
    //     0x11b353c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47868] "免费"
    //     0x11b3540: ldr             x1, [x1, #0x868]
    // 0x11b3544: b               #0x11b3554
    // 0x11b3548: str             x2, [SP]
    // 0x11b354c: r0 = _interpolateSingle()
    //     0x11b354c: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x11b3550: mov             x1, x0
    // 0x11b3554: ldur            x0, [fp, #-0x18]
    // 0x11b3558: stur            x1, [fp, #-0x28]
    // 0x11b355c: tbnz            w0, #4, #0x11b356c
    // 0x11b3560: r2 = Instance_FontWeight
    //     0x11b3560: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11b3564: ldr             x2, [x2, #0x9d8]
    // 0x11b3568: b               #0x11b3574
    // 0x11b356c: r2 = Instance_FontWeight
    //     0x11b356c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x11b3570: ldr             x2, [x2, #0x278]
    // 0x11b3574: stur            x2, [fp, #-0x20]
    // 0x11b3578: tbnz            w0, #4, #0x11b3588
    // 0x11b357c: r0 = Instance_Color
    //     0x11b357c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11b3580: ldr             x0, [x0, #0xcd8]
    // 0x11b3584: b               #0x11b3590
    // 0x11b3588: r0 = Instance_Color
    //     0x11b3588: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb68] Obj!Color@1538fb1
    //     0x11b358c: ldr             x0, [x0, #0xb68]
    // 0x11b3590: ldur            d0, [fp, #-0x48]
    // 0x11b3594: stur            x0, [fp, #-0x18]
    // 0x11b3598: r0 = TextStyle()
    //     0x11b3598: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11b359c: mov             x1, x0
    // 0x11b35a0: r0 = true
    //     0x11b35a0: add             x0, NULL, #0x20  ; true
    // 0x11b35a4: stur            x1, [fp, #-0x30]
    // 0x11b35a8: StoreField: r1->field_7 = r0
    //     0x11b35a8: stur            w0, [x1, #7]
    // 0x11b35ac: ldur            x0, [fp, #-0x18]
    // 0x11b35b0: StoreField: r1->field_b = r0
    //     0x11b35b0: stur            w0, [x1, #0xb]
    // 0x11b35b4: r0 = 13.000000
    //     0x11b35b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11b35b8: ldr             x0, [x0, #0x5c8]
    // 0x11b35bc: StoreField: r1->field_1f = r0
    //     0x11b35bc: stur            w0, [x1, #0x1f]
    // 0x11b35c0: ldur            x0, [fp, #-0x20]
    // 0x11b35c4: StoreField: r1->field_23 = r0
    //     0x11b35c4: stur            w0, [x1, #0x23]
    // 0x11b35c8: r0 = Text()
    //     0x11b35c8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b35cc: mov             x1, x0
    // 0x11b35d0: ldur            x0, [fp, #-0x28]
    // 0x11b35d4: stur            x1, [fp, #-0x18]
    // 0x11b35d8: StoreField: r1->field_b = r0
    //     0x11b35d8: stur            w0, [x1, #0xb]
    // 0x11b35dc: ldur            x0, [fp, #-0x30]
    // 0x11b35e0: StoreField: r1->field_13 = r0
    //     0x11b35e0: stur            w0, [x1, #0x13]
    // 0x11b35e4: r0 = Container()
    //     0x11b35e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b35e8: stur            x0, [fp, #-0x20]
    // 0x11b35ec: r16 = Instance_EdgeInsets
    //     0x11b35ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b170] Obj!EdgeInsets@152b131
    //     0x11b35f0: ldr             x16, [x16, #0x170]
    // 0x11b35f4: ldur            lr, [fp, #-0x40]
    // 0x11b35f8: stp             lr, x16, [SP, #8]
    // 0x11b35fc: ldur            x16, [fp, #-0x18]
    // 0x11b3600: str             x16, [SP]
    // 0x11b3604: mov             x1, x0
    // 0x11b3608: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11b3608: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11b360c: ldr             x4, [x4, #0xe28]
    // 0x11b3610: r0 = Container()
    //     0x11b3610: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b3614: r0 = Opacity()
    //     0x11b3614: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x11b3618: ldur            d0, [fp, #-0x48]
    // 0x11b361c: stur            x0, [fp, #-0x18]
    // 0x11b3620: StoreField: r0->field_f = d0
    //     0x11b3620: stur            d0, [x0, #0xf]
    // 0x11b3624: r1 = false
    //     0x11b3624: add             x1, NULL, #0x30  ; false
    // 0x11b3628: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b3628: stur            w1, [x0, #0x17]
    // 0x11b362c: ldur            x1, [fp, #-0x20]
    // 0x11b3630: StoreField: r0->field_b = r1
    //     0x11b3630: stur            w1, [x0, #0xb]
    // 0x11b3634: r0 = GestureDetector()
    //     0x11b3634: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11b3638: stur            x0, [fp, #-0x20]
    // 0x11b363c: ldur            x16, [fp, #-8]
    // 0x11b3640: ldur            lr, [fp, #-0x18]
    // 0x11b3644: stp             lr, x16, [SP]
    // 0x11b3648: mov             x1, x0
    // 0x11b364c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11b364c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11b3650: ldr             x4, [x4, #0x448]
    // 0x11b3654: r0 = GestureDetector()
    //     0x11b3654: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11b3658: ldur            x0, [fp, #-0x20]
    // 0x11b365c: LeaveFrame
    //     0x11b365c: mov             SP, fp
    //     0x11b3660: ldp             fp, lr, [SP], #0x10
    // 0x11b3664: ret
    //     0x11b3664: ret             
    // 0x11b3668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b366c: b               #0x11b3378
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b3670, size: 0x88
    // 0x11b3670: EnterFrame
    //     0x11b3670: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3674: mov             fp, SP
    // 0x11b3678: AllocStack(0x20)
    //     0x11b3678: sub             SP, SP, #0x20
    // 0x11b367c: SetupParameters([dynamic _ /* r0 */])
    //     0x11b367c: ldr             x0, [fp, #0x10]
    //     0x11b3680: ldur            w3, [x0, #0x17]
    //     0x11b3684: add             x3, x3, HEAP, lsl #32
    //     0x11b3688: stur            x3, [fp, #-0x10]
    // 0x11b368c: CheckStackOverflow
    //     0x11b368c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3690: cmp             SP, x16
    //     0x11b3694: b.ls            #0x11b36f0
    // 0x11b3698: LoadField: r0 = r3->field_f
    //     0x11b3698: ldur            w0, [x3, #0xf]
    // 0x11b369c: DecompressPointer r0
    //     0x11b369c: add             x0, x0, HEAP, lsl #32
    // 0x11b36a0: stur            x0, [fp, #-8]
    // 0x11b36a4: r1 = Null
    //     0x11b36a4: mov             x1, NULL
    // 0x11b36a8: r2 = 4
    //     0x11b36a8: movz            x2, #0x4
    // 0x11b36ac: r0 = AllocateArray()
    //     0x11b36ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b36b0: r16 = "price_credits"
    //     0x11b36b0: add             x16, PP, #0x32, lsl #12  ; [pp+0x321e0] "price_credits"
    //     0x11b36b4: ldr             x16, [x16, #0x1e0]
    // 0x11b36b8: StoreField: r0->field_f = r16
    //     0x11b36b8: stur            w16, [x0, #0xf]
    // 0x11b36bc: ldur            x1, [fp, #-0x10]
    // 0x11b36c0: LoadField: r2 = r1->field_13
    //     0x11b36c0: ldur            w2, [x1, #0x13]
    // 0x11b36c4: DecompressPointer r2
    //     0x11b36c4: add             x2, x2, HEAP, lsl #32
    // 0x11b36c8: StoreField: r0->field_13 = r2
    //     0x11b36c8: stur            w2, [x0, #0x13]
    // 0x11b36cc: r16 = <String, dynamic>
    //     0x11b36cc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11b36d0: stp             x0, x16, [SP]
    // 0x11b36d4: r0 = Map._fromLiteral()
    //     0x11b36d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11b36d8: ldur            x1, [fp, #-8]
    // 0x11b36dc: mov             x2, x0
    // 0x11b36e0: r0 = _patchPack()
    //     0x11b36e0: bl              #0x11b36f8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_patchPack
    // 0x11b36e4: LeaveFrame
    //     0x11b36e4: mov             SP, fp
    //     0x11b36e8: ldp             fp, lr, [SP], #0x10
    // 0x11b36ec: ret
    //     0x11b36ec: ret             
    // 0x11b36f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b36f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b36f4: b               #0x11b3698
  }
  _ _patchPack(/* No info */) async {
    // ** addr: 0x11b36f8, size: 0x224
    // 0x11b36f8: EnterFrame
    //     0x11b36f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b36fc: mov             fp, SP
    // 0x11b3700: AllocStack(0x98)
    //     0x11b3700: sub             SP, SP, #0x98
    // 0x11b3704: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r3, fp-0x70 */)
    //     0x11b3704: stur            NULL, [fp, #-8]
    //     0x11b3708: mov             x3, x2
    //     0x11b370c: stur            x1, [fp, #-0x68]
    //     0x11b3710: stur            x2, [fp, #-0x70]
    // 0x11b3714: CheckStackOverflow
    //     0x11b3714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3718: cmp             SP, x16
    //     0x11b371c: b.ls            #0x11b390c
    // 0x11b3720: r1 = 2
    //     0x11b3720: movz            x1, #0x2
    // 0x11b3724: r0 = AllocateContext()
    //     0x11b3724: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b3728: mov             x2, x0
    // 0x11b372c: ldur            x1, [fp, #-0x68]
    // 0x11b3730: stur            x2, [fp, #-0x78]
    // 0x11b3734: StoreField: r2->field_f = r1
    //     0x11b3734: stur            w1, [x2, #0xf]
    // 0x11b3738: InitAsync() -> Future<void?>
    //     0x11b3738: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11b373c: bl              #0xac251c  ; InitAsyncStub
    // 0x11b3740: ldur            x0, [fp, #-0x68]
    // 0x11b3744: LoadField: r1 = r0->field_33
    //     0x11b3744: ldur            w1, [x0, #0x33]
    // 0x11b3748: DecompressPointer r1
    //     0x11b3748: add             x1, x1, HEAP, lsl #32
    // 0x11b374c: tbnz            w1, #4, #0x11b3758
    // 0x11b3750: r0 = Null
    //     0x11b3750: mov             x0, NULL
    // 0x11b3754: r0 = ReturnAsyncNotFuture()
    //     0x11b3754: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b3758: ldur            x2, [fp, #-0x78]
    // 0x11b375c: r1 = Function '<anonymous closure>':.
    //     0x11b375c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88d90] AnonymousClosure: (0xec86c4), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_loadMoreComments (0xec86e4)
    //     0x11b3760: ldr             x1, [x1, #0xd90]
    // 0x11b3764: r0 = AllocateClosure()
    //     0x11b3764: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b3768: ldur            x1, [fp, #-0x68]
    // 0x11b376c: mov             x2, x0
    // 0x11b3770: r0 = setState()
    //     0x11b3770: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b3774: ldur            x0, [fp, #-0x68]
    // 0x11b3778: ldur            x2, [fp, #-0x78]
    // 0x11b377c: mov             x1, x0
    // 0x11b3780: LoadField: r0 = r1->field_13
    //     0x11b3780: ldur            w0, [x1, #0x13]
    // 0x11b3784: DecompressPointer r0
    //     0x11b3784: add             x0, x0, HEAP, lsl #32
    // 0x11b3788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b378c: cmp             w0, w16
    // 0x11b3790: b.ne            #0x11b37a0
    // 0x11b3794: r2 = ref
    //     0x11b3794: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11b3798: ldr             x2, [x2, #0x768]
    // 0x11b379c: r0 = InitLateFinalInstanceField()
    //     0x11b379c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11b37a0: stur            x0, [fp, #-0x80]
    // 0x11b37a4: r0 = LoadStaticField(0x1da0)
    //     0x11b37a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11b37a8: ldr             x0, [x0, #0x3b40]
    // 0x11b37ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b37b0: cmp             w0, w16
    // 0x11b37b4: b.ne            #0x11b37c4
    // 0x11b37b8: r2 = actorEmoteManageServiceProvider
    //     0x11b37b8: add             x2, PP, #0x88, lsl #12  ; [pp+0x88cf8] Field <::.actorEmoteManageServiceProvider>: static late final (offset: 0x1da0)
    //     0x11b37bc: ldr             x2, [x2, #0xcf8]
    // 0x11b37c0: r0 = InitLateFinalStaticField()
    //     0x11b37c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11b37c4: r16 = <ActorEmoteManageService>
    //     0x11b37c4: add             x16, PP, #0x88, lsl #12  ; [pp+0x88d00] TypeArguments: <ActorEmoteManageService>
    //     0x11b37c8: ldr             x16, [x16, #0xd00]
    // 0x11b37cc: ldur            lr, [fp, #-0x80]
    // 0x11b37d0: stp             lr, x16, [SP, #8]
    // 0x11b37d4: str             x0, [SP]
    // 0x11b37d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b37d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b37dc: r0 = read()
    //     0x11b37dc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11b37e0: mov             x1, x0
    // 0x11b37e4: ldur            x0, [fp, #-0x68]
    // 0x11b37e8: LoadField: r2 = r0->field_b
    //     0x11b37e8: ldur            w2, [x0, #0xb]
    // 0x11b37ec: DecompressPointer r2
    //     0x11b37ec: add             x2, x2, HEAP, lsl #32
    // 0x11b37f0: cmp             w2, NULL
    // 0x11b37f4: b.eq            #0x11b3914
    // 0x11b37f8: LoadField: r3 = r2->field_b
    //     0x11b37f8: ldur            w3, [x2, #0xb]
    // 0x11b37fc: DecompressPointer r3
    //     0x11b37fc: add             x3, x3, HEAP, lsl #32
    // 0x11b3800: mov             x2, x3
    // 0x11b3804: ldur            x3, [fp, #-0x70]
    // 0x11b3808: r0 = updatePackSettings()
    //     0x11b3808: bl              #0x11b391c  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorEmoteManageService::updatePackSettings
    // 0x11b380c: mov             x1, x0
    // 0x11b3810: stur            x1, [fp, #-0x80]
    // 0x11b3814: r0 = Await()
    //     0x11b3814: bl              #0xac22d8  ; AwaitStub
    // 0x11b3818: ldur            x3, [fp, #-0x78]
    // 0x11b381c: StoreField: r3->field_13 = r0
    //     0x11b381c: stur            w0, [x3, #0x13]
    //     0x11b3820: tbz             w0, #0, #0x11b383c
    //     0x11b3824: ldurb           w16, [x3, #-1]
    //     0x11b3828: ldurb           w17, [x0, #-1]
    //     0x11b382c: and             x16, x17, x16, lsr #2
    //     0x11b3830: tst             x16, HEAP, lsr #32
    //     0x11b3834: b.eq            #0x11b383c
    //     0x11b3838: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11b383c: ldur            x0, [fp, #-0x68]
    // 0x11b3840: LoadField: r1 = r0->field_f
    //     0x11b3840: ldur            w1, [x0, #0xf]
    // 0x11b3844: DecompressPointer r1
    //     0x11b3844: add             x1, x1, HEAP, lsl #32
    // 0x11b3848: cmp             w1, NULL
    // 0x11b384c: b.ne            #0x11b3858
    // 0x11b3850: r0 = Null
    //     0x11b3850: mov             x0, NULL
    // 0x11b3854: r0 = ReturnAsyncNotFuture()
    //     0x11b3854: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b3858: mov             x2, x3
    // 0x11b385c: r1 = Function '<anonymous closure>':.
    //     0x11b385c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88d98] AnonymousClosure: (0x11b39f0), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_patchPack (0x11b36f8)
    //     0x11b3860: ldr             x1, [x1, #0xd98]
    // 0x11b3864: r0 = AllocateClosure()
    //     0x11b3864: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b3868: ldur            x1, [fp, #-0x68]
    // 0x11b386c: mov             x2, x0
    // 0x11b3870: r0 = setState()
    //     0x11b3870: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b3874: b               #0x11b3904
    // 0x11b3878: sub             SP, fp, #0x98
    // 0x11b387c: ldur            x3, [fp, #-0x68]
    // 0x11b3880: stur            x0, [fp, #-0x70]
    // 0x11b3884: LoadField: r1 = r3->field_f
    //     0x11b3884: ldur            w1, [x3, #0xf]
    // 0x11b3888: DecompressPointer r1
    //     0x11b3888: add             x1, x1, HEAP, lsl #32
    // 0x11b388c: cmp             w1, NULL
    // 0x11b3890: b.ne            #0x11b389c
    // 0x11b3894: r0 = Null
    //     0x11b3894: mov             x0, NULL
    // 0x11b3898: r0 = ReturnAsyncNotFuture()
    //     0x11b3898: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b389c: ldur            x2, [fp, #-0x78]
    // 0x11b38a0: r1 = Function '<anonymous closure>':.
    //     0x11b38a0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88da0] AnonymousClosure: (0xec8220), in [package:yi_shan/features/phone/presentation/screens/phone_preview_page.dart] _PhonePreviewPageState::_enterCarousel (0xec8240)
    //     0x11b38a4: ldr             x1, [x1, #0xda0]
    // 0x11b38a8: r0 = AllocateClosure()
    //     0x11b38a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b38ac: ldur            x1, [fp, #-0x68]
    // 0x11b38b0: mov             x2, x0
    // 0x11b38b4: r0 = setState()
    //     0x11b38b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b38b8: ldur            x0, [fp, #-0x68]
    // 0x11b38bc: LoadField: r3 = r0->field_f
    //     0x11b38bc: ldur            w3, [x0, #0xf]
    // 0x11b38c0: DecompressPointer r3
    //     0x11b38c0: add             x3, x3, HEAP, lsl #32
    // 0x11b38c4: stur            x3, [fp, #-0x78]
    // 0x11b38c8: cmp             w3, NULL
    // 0x11b38cc: b.eq            #0x11b3918
    // 0x11b38d0: ldur            x1, [fp, #-0x70]
    // 0x11b38d4: r2 = "定价保存失败"
    //     0x11b38d4: add             x2, PP, #0x88, lsl #12  ; [pp+0x88da8] "定价保存失败"
    //     0x11b38d8: ldr             x2, [x2, #0xda8]
    // 0x11b38dc: r0 = extractApiError()
    //     0x11b38dc: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11b38e0: r16 = Instance_TopNotificationType
    //     0x11b38e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11b38e4: ldr             x16, [x16, #0x680]
    // 0x11b38e8: stp             x16, x0, [SP]
    // 0x11b38ec: ldur            x1, [fp, #-0x78]
    // 0x11b38f0: r2 = "保存失败"
    //     0x11b38f0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x11b38f4: ldr             x2, [x2, #0x528]
    // 0x11b38f8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11b38f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11b38fc: ldr             x4, [x4, #0xe50]
    // 0x11b3900: r0 = show()
    //     0x11b3900: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b3904: r0 = Null
    //     0x11b3904: mov             x0, NULL
    // 0x11b3908: r0 = ReturnAsyncNotFuture()
    //     0x11b3908: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b390c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b390c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3910: b               #0x11b3720
    // 0x11b3914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b3914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b3918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b3918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b39f0, size: 0x50
    // 0x11b39f0: r1 = false
    //     0x11b39f0: add             x1, NULL, #0x30  ; false
    // 0x11b39f4: ldr             x2, [SP]
    // 0x11b39f8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11b39f8: ldur            w3, [x2, #0x17]
    // 0x11b39fc: DecompressPointer r3
    //     0x11b39fc: add             x3, x3, HEAP, lsl #32
    // 0x11b3a00: LoadField: r2 = r3->field_f
    //     0x11b3a00: ldur            w2, [x3, #0xf]
    // 0x11b3a04: DecompressPointer r2
    //     0x11b3a04: add             x2, x2, HEAP, lsl #32
    // 0x11b3a08: LoadField: r0 = r3->field_13
    //     0x11b3a08: ldur            w0, [x3, #0x13]
    // 0x11b3a0c: DecompressPointer r0
    //     0x11b3a0c: add             x0, x0, HEAP, lsl #32
    // 0x11b3a10: StoreField: r2->field_23 = r0
    //     0x11b3a10: stur            w0, [x2, #0x23]
    //     0x11b3a14: ldurb           w16, [x2, #-1]
    //     0x11b3a18: ldurb           w17, [x0, #-1]
    //     0x11b3a1c: and             x16, x17, x16, lsr #2
    //     0x11b3a20: tst             x16, HEAP, lsr #32
    //     0x11b3a24: b.eq            #0x11b3a34
    //     0x11b3a28: str             lr, [SP, #-8]!
    //     0x11b3a2c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x11b3a30: ldr             lr, [SP], #8
    // 0x11b3a34: StoreField: r2->field_33 = r1
    //     0x11b3a34: stur            w1, [x2, #0x33]
    // 0x11b3a38: r0 = Null
    //     0x11b3a38: mov             x0, NULL
    // 0x11b3a3c: ret
    //     0x11b3a3c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b3a40, size: 0x80
    // 0x11b3a40: EnterFrame
    //     0x11b3a40: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3a44: mov             fp, SP
    // 0x11b3a48: AllocStack(0x10)
    //     0x11b3a48: sub             SP, SP, #0x10
    // 0x11b3a4c: SetupParameters([dynamic _ /* r0 */])
    //     0x11b3a4c: ldr             x0, [fp, #0x10]
    //     0x11b3a50: ldur            w1, [x0, #0x17]
    //     0x11b3a54: add             x1, x1, HEAP, lsl #32
    // 0x11b3a58: CheckStackOverflow
    //     0x11b3a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3a5c: cmp             SP, x16
    //     0x11b3a60: b.ls            #0x11b3ab4
    // 0x11b3a64: LoadField: r0 = r1->field_f
    //     0x11b3a64: ldur            w0, [x1, #0xf]
    // 0x11b3a68: DecompressPointer r0
    //     0x11b3a68: add             x0, x0, HEAP, lsl #32
    // 0x11b3a6c: LoadField: r1 = r0->field_f
    //     0x11b3a6c: ldur            w1, [x0, #0xf]
    // 0x11b3a70: DecompressPointer r1
    //     0x11b3a70: add             x1, x1, HEAP, lsl #32
    // 0x11b3a74: cmp             w1, NULL
    // 0x11b3a78: b.eq            #0x11b3abc
    // 0x11b3a7c: r16 = "表情数量超过 4 个后才可设置付费价格"
    //     0x11b3a7c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88e98] "表情数量超过 4 个后才可设置付费价格"
    //     0x11b3a80: ldr             x16, [x16, #0xe98]
    // 0x11b3a84: r30 = Instance_TopNotificationType
    //     0x11b3a84: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x11b3a88: ldr             lr, [lr, #0x7a8]
    // 0x11b3a8c: stp             lr, x16, [SP]
    // 0x11b3a90: r2 = "表情数量不足"
    //     0x11b3a90: add             x2, PP, #0x88, lsl #12  ; [pp+0x88ea0] "表情数量不足"
    //     0x11b3a94: ldr             x2, [x2, #0xea0]
    // 0x11b3a98: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11b3a98: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11b3a9c: ldr             x4, [x4, #0xe50]
    // 0x11b3aa0: r0 = show()
    //     0x11b3aa0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b3aa4: r0 = Null
    //     0x11b3aa4: mov             x0, NULL
    // 0x11b3aa8: LeaveFrame
    //     0x11b3aa8: mov             SP, fp
    //     0x11b3aac: ldp             fp, lr, [SP], #0x10
    // 0x11b3ab0: ret
    //     0x11b3ab0: ret             
    // 0x11b3ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3ab8: b               #0x11b3a64
    // 0x11b3abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b3abc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x11b3ac0, size: 0x7c
    // 0x11b3ac0: EnterFrame
    //     0x11b3ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3ac4: mov             fp, SP
    // 0x11b3ac8: AllocStack(0x18)
    //     0x11b3ac8: sub             SP, SP, #0x18
    // 0x11b3acc: SetupParameters([dynamic _ /* r0 */])
    //     0x11b3acc: ldr             x0, [fp, #0x18]
    //     0x11b3ad0: ldur            w1, [x0, #0x17]
    //     0x11b3ad4: add             x1, x1, HEAP, lsl #32
    // 0x11b3ad8: CheckStackOverflow
    //     0x11b3ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3adc: cmp             SP, x16
    //     0x11b3ae0: b.ls            #0x11b3b34
    // 0x11b3ae4: LoadField: r0 = r1->field_f
    //     0x11b3ae4: ldur            w0, [x1, #0xf]
    // 0x11b3ae8: DecompressPointer r0
    //     0x11b3ae8: add             x0, x0, HEAP, lsl #32
    // 0x11b3aec: stur            x0, [fp, #-8]
    // 0x11b3af0: r1 = Null
    //     0x11b3af0: mov             x1, NULL
    // 0x11b3af4: r2 = 4
    //     0x11b3af4: movz            x2, #0x4
    // 0x11b3af8: r0 = AllocateArray()
    //     0x11b3af8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b3afc: r16 = "is_active"
    //     0x11b3afc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e2b0] "is_active"
    //     0x11b3b00: ldr             x16, [x16, #0x2b0]
    // 0x11b3b04: StoreField: r0->field_f = r16
    //     0x11b3b04: stur            w16, [x0, #0xf]
    // 0x11b3b08: ldr             x1, [fp, #0x10]
    // 0x11b3b0c: StoreField: r0->field_13 = r1
    //     0x11b3b0c: stur            w1, [x0, #0x13]
    // 0x11b3b10: r16 = <String, dynamic>
    //     0x11b3b10: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11b3b14: stp             x0, x16, [SP]
    // 0x11b3b18: r0 = Map._fromLiteral()
    //     0x11b3b18: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11b3b1c: ldur            x1, [fp, #-8]
    // 0x11b3b20: mov             x2, x0
    // 0x11b3b24: r0 = _patchPack()
    //     0x11b3b24: bl              #0x11b36f8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_patchPack
    // 0x11b3b28: LeaveFrame
    //     0x11b3b28: mov             SP, fp
    //     0x11b3b2c: ldp             fp, lr, [SP], #0x10
    // 0x11b3b30: ret
    //     0x11b3b30: ret             
    // 0x11b3b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3b38: b               #0x11b3ae4
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x11b3b3c, size: 0x7c
    // 0x11b3b3c: EnterFrame
    //     0x11b3b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3b40: mov             fp, SP
    // 0x11b3b44: AllocStack(0x18)
    //     0x11b3b44: sub             SP, SP, #0x18
    // 0x11b3b48: SetupParameters([dynamic _ /* r0 */])
    //     0x11b3b48: ldr             x0, [fp, #0x18]
    //     0x11b3b4c: ldur            w1, [x0, #0x17]
    //     0x11b3b50: add             x1, x1, HEAP, lsl #32
    // 0x11b3b54: CheckStackOverflow
    //     0x11b3b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3b58: cmp             SP, x16
    //     0x11b3b5c: b.ls            #0x11b3bb0
    // 0x11b3b60: LoadField: r0 = r1->field_f
    //     0x11b3b60: ldur            w0, [x1, #0xf]
    // 0x11b3b64: DecompressPointer r0
    //     0x11b3b64: add             x0, x0, HEAP, lsl #32
    // 0x11b3b68: stur            x0, [fp, #-8]
    // 0x11b3b6c: r1 = Null
    //     0x11b3b6c: mov             x1, NULL
    // 0x11b3b70: r2 = 4
    //     0x11b3b70: movz            x2, #0x4
    // 0x11b3b74: r0 = AllocateArray()
    //     0x11b3b74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b3b78: r16 = "is_member_free"
    //     0x11b3b78: add             x16, PP, #0x32, lsl #12  ; [pp+0x321f8] "is_member_free"
    //     0x11b3b7c: ldr             x16, [x16, #0x1f8]
    // 0x11b3b80: StoreField: r0->field_f = r16
    //     0x11b3b80: stur            w16, [x0, #0xf]
    // 0x11b3b84: ldr             x1, [fp, #0x10]
    // 0x11b3b88: StoreField: r0->field_13 = r1
    //     0x11b3b88: stur            w1, [x0, #0x13]
    // 0x11b3b8c: r16 = <String, dynamic>
    //     0x11b3b8c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11b3b90: stp             x0, x16, [SP]
    // 0x11b3b94: r0 = Map._fromLiteral()
    //     0x11b3b94: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11b3b98: ldur            x1, [fp, #-8]
    // 0x11b3b9c: mov             x2, x0
    // 0x11b3ba0: r0 = _patchPack()
    //     0x11b3ba0: bl              #0x11b36f8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_patchPack
    // 0x11b3ba4: LeaveFrame
    //     0x11b3ba4: mov             SP, fp
    //     0x11b3ba8: ldp             fp, lr, [SP], #0x10
    // 0x11b3bac: ret
    //     0x11b3bac: ret             
    // 0x11b3bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3bb4: b               #0x11b3b60
  }
  _ _buildGrid(/* No info */) {
    // ** addr: 0x11b3bb8, size: 0xf8
    // 0x11b3bb8: EnterFrame
    //     0x11b3bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3bbc: mov             fp, SP
    // 0x11b3bc0: AllocStack(0x30)
    //     0x11b3bc0: sub             SP, SP, #0x30
    // 0x11b3bc4: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b3bc4: stur            x1, [fp, #-8]
    //     0x11b3bc8: stur            x2, [fp, #-0x10]
    // 0x11b3bcc: CheckStackOverflow
    //     0x11b3bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3bd0: cmp             SP, x16
    //     0x11b3bd4: b.ls            #0x11b3ca8
    // 0x11b3bd8: r1 = 4
    //     0x11b3bd8: movz            x1, #0x4
    // 0x11b3bdc: r0 = AllocateContext()
    //     0x11b3bdc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b3be0: mov             x1, x0
    // 0x11b3be4: ldur            x0, [fp, #-8]
    // 0x11b3be8: StoreField: r1->field_f = r0
    //     0x11b3be8: stur            w0, [x1, #0xf]
    // 0x11b3bec: ldur            x2, [fp, #-0x10]
    // 0x11b3bf0: StoreField: r1->field_13 = r2
    //     0x11b3bf0: stur            w2, [x1, #0x13]
    // 0x11b3bf4: LoadField: r3 = r0->field_23
    //     0x11b3bf4: ldur            w3, [x0, #0x23]
    // 0x11b3bf8: DecompressPointer r3
    //     0x11b3bf8: add             x3, x3, HEAP, lsl #32
    // 0x11b3bfc: ArrayStore: r1[0] = r3  ; List_4
    //     0x11b3bfc: stur            w3, [x1, #0x17]
    // 0x11b3c00: cmp             w3, NULL
    // 0x11b3c04: b.eq            #0x11b3c24
    // 0x11b3c08: LoadField: r0 = r3->field_7
    //     0x11b3c08: ldur            x0, [x3, #7]
    // 0x11b3c0c: cmp             x0, #0
    // 0x11b3c10: r16 = true
    //     0x11b3c10: add             x16, NULL, #0x20  ; true
    // 0x11b3c14: r17 = false
    //     0x11b3c14: add             x17, NULL, #0x30  ; false
    // 0x11b3c18: csel            x3, x16, x17, gt
    // 0x11b3c1c: mov             x0, x3
    // 0x11b3c20: b               #0x11b3c28
    // 0x11b3c24: r0 = false
    //     0x11b3c24: add             x0, NULL, #0x30  ; false
    // 0x11b3c28: StoreField: r1->field_1b = r0
    //     0x11b3c28: stur            w0, [x1, #0x1b]
    // 0x11b3c2c: LoadField: r0 = r2->field_b
    //     0x11b3c2c: ldur            w0, [x2, #0xb]
    // 0x11b3c30: DecompressPointer r0
    //     0x11b3c30: add             x0, x0, HEAP, lsl #32
    // 0x11b3c34: LoadField: r2 = r0->field_b
    //     0x11b3c34: ldur            w2, [x0, #0xb]
    // 0x11b3c38: r0 = LoadInt32Instr(r2)
    //     0x11b3c38: sbfx            x0, x2, #1, #0x1f
    // 0x11b3c3c: add             x5, x0, #1
    // 0x11b3c40: mov             x2, x1
    // 0x11b3c44: stur            x5, [fp, #-0x18]
    // 0x11b3c48: r1 = Function '<anonymous closure>':.
    //     0x11b3c48: add             x1, PP, #0x88, lsl #12  ; [pp+0x88ea8] AnonymousClosure: (0x11b3cb0), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildGrid (0x11b3bb8)
    //     0x11b3c4c: ldr             x1, [x1, #0xea8]
    // 0x11b3c50: r0 = AllocateClosure()
    //     0x11b3c50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b3c54: stur            x0, [fp, #-8]
    // 0x11b3c58: r0 = GridView()
    //     0x11b3c58: bl              #0x1118530  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0x11b3c5c: stur            x0, [fp, #-0x10]
    // 0x11b3c60: r16 = true
    //     0x11b3c60: add             x16, NULL, #0x20  ; true
    // 0x11b3c64: r30 = Instance_NeverScrollableScrollPhysics
    //     0x11b3c64: add             lr, PP, #0x20, lsl #12  ; [pp+0x20f88] Obj!NeverScrollableScrollPhysics@1535e61
    //     0x11b3c68: ldr             lr, [lr, #0xf88]
    // 0x11b3c6c: stp             lr, x16, [SP, #8]
    // 0x11b3c70: r16 = Instance_EdgeInsets
    //     0x11b3c70: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11b3c74: str             x16, [SP]
    // 0x11b3c78: mov             x1, x0
    // 0x11b3c7c: ldur            x3, [fp, #-8]
    // 0x11b3c80: ldur            x5, [fp, #-0x18]
    // 0x11b3c84: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0x11b3c84: add             x2, PP, #0x88, lsl #12  ; [pp+0x88eb0] Obj!SliverGridDelegateWithFixedCrossAxisCount@1534c91
    //     0x11b3c88: ldr             x2, [x2, #0xeb0]
    // 0x11b3c8c: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x11b3c8c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46c60] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x11b3c90: ldr             x4, [x4, #0xc60]
    // 0x11b3c94: r0 = GridView.builder()
    //     0x11b3c94: bl              #0x1118224  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x11b3c98: ldur            x0, [fp, #-0x10]
    // 0x11b3c9c: LeaveFrame
    //     0x11b3c9c: mov             SP, fp
    //     0x11b3ca0: ldp             fp, lr, [SP], #0x10
    // 0x11b3ca4: ret
    //     0x11b3ca4: ret             
    // 0x11b3ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3cac: b               #0x11b3bd8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11b3cb0, size: 0xf8
    // 0x11b3cb0: EnterFrame
    //     0x11b3cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3cb4: mov             fp, SP
    // 0x11b3cb8: AllocStack(0x10)
    //     0x11b3cb8: sub             SP, SP, #0x10
    // 0x11b3cbc: SetupParameters([dynamic _ /* r0 */])
    //     0x11b3cbc: ldr             x0, [fp, #0x20]
    //     0x11b3cc0: ldur            w3, [x0, #0x17]
    //     0x11b3cc4: add             x3, x3, HEAP, lsl #32
    //     0x11b3cc8: stur            x3, [fp, #-0x10]
    // 0x11b3ccc: CheckStackOverflow
    //     0x11b3ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3cd0: cmp             SP, x16
    //     0x11b3cd4: b.ls            #0x11b3d9c
    // 0x11b3cd8: ldr             x0, [fp, #0x10]
    // 0x11b3cdc: r1 = LoadInt32Instr(r0)
    //     0x11b3cdc: sbfx            x1, x0, #1, #0x1f
    //     0x11b3ce0: tbz             w0, #0, #0x11b3ce8
    //     0x11b3ce4: ldur            x1, [x0, #7]
    // 0x11b3ce8: cbnz            x1, #0x11b3d04
    // 0x11b3cec: LoadField: r1 = r3->field_f
    //     0x11b3cec: ldur            w1, [x3, #0xf]
    // 0x11b3cf0: DecompressPointer r1
    //     0x11b3cf0: add             x1, x1, HEAP, lsl #32
    // 0x11b3cf4: r0 = _buildAddCell()
    //     0x11b3cf4: bl              #0x11b6344  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildAddCell
    // 0x11b3cf8: LeaveFrame
    //     0x11b3cf8: mov             SP, fp
    //     0x11b3cfc: ldp             fp, lr, [SP], #0x10
    // 0x11b3d00: ret
    //     0x11b3d00: ret             
    // 0x11b3d04: LoadField: r0 = r3->field_13
    //     0x11b3d04: ldur            w0, [x3, #0x13]
    // 0x11b3d08: DecompressPointer r0
    //     0x11b3d08: add             x0, x0, HEAP, lsl #32
    // 0x11b3d0c: LoadField: r2 = r0->field_b
    //     0x11b3d0c: ldur            w2, [x0, #0xb]
    // 0x11b3d10: DecompressPointer r2
    //     0x11b3d10: add             x2, x2, HEAP, lsl #32
    // 0x11b3d14: sub             x4, x1, #1
    // 0x11b3d18: LoadField: r0 = r2->field_b
    //     0x11b3d18: ldur            w0, [x2, #0xb]
    // 0x11b3d1c: r1 = LoadInt32Instr(r0)
    //     0x11b3d1c: sbfx            x1, x0, #1, #0x1f
    // 0x11b3d20: mov             x0, x1
    // 0x11b3d24: mov             x1, x4
    // 0x11b3d28: cmp             x1, x0
    // 0x11b3d2c: b.hs            #0x11b3da4
    // 0x11b3d30: LoadField: r0 = r2->field_f
    //     0x11b3d30: ldur            w0, [x2, #0xf]
    // 0x11b3d34: DecompressPointer r0
    //     0x11b3d34: add             x0, x0, HEAP, lsl #32
    // 0x11b3d38: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x11b3d38: add             x16, x0, x4, lsl #2
    //     0x11b3d3c: ldur            w5, [x16, #0xf]
    // 0x11b3d40: DecompressPointer r5
    //     0x11b3d40: add             x5, x5, HEAP, lsl #32
    // 0x11b3d44: stur            x5, [fp, #-8]
    // 0x11b3d48: LoadField: r0 = r3->field_1b
    //     0x11b3d48: ldur            w0, [x3, #0x1b]
    // 0x11b3d4c: DecompressPointer r0
    //     0x11b3d4c: add             x0, x0, HEAP, lsl #32
    // 0x11b3d50: tbnz            w0, #4, #0x11b3d78
    // 0x11b3d54: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x11b3d54: ldur            w0, [x3, #0x17]
    // 0x11b3d58: DecompressPointer r0
    //     0x11b3d58: add             x0, x0, HEAP, lsl #32
    // 0x11b3d5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b3d5c: ldur            w1, [x0, #0x17]
    // 0x11b3d60: DecompressPointer r1
    //     0x11b3d60: add             x1, x1, HEAP, lsl #32
    // 0x11b3d64: LoadField: r2 = r5->field_7
    //     0x11b3d64: ldur            w2, [x5, #7]
    // 0x11b3d68: DecompressPointer r2
    //     0x11b3d68: add             x2, x2, HEAP, lsl #32
    // 0x11b3d6c: r0 = contains()
    //     0x11b3d6c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x11b3d70: mov             x3, x0
    // 0x11b3d74: b               #0x11b3d7c
    // 0x11b3d78: r3 = false
    //     0x11b3d78: add             x3, NULL, #0x30  ; false
    // 0x11b3d7c: ldur            x0, [fp, #-0x10]
    // 0x11b3d80: LoadField: r1 = r0->field_f
    //     0x11b3d80: ldur            w1, [x0, #0xf]
    // 0x11b3d84: DecompressPointer r1
    //     0x11b3d84: add             x1, x1, HEAP, lsl #32
    // 0x11b3d88: ldur            x2, [fp, #-8]
    // 0x11b3d8c: r0 = _buildEntryCell()
    //     0x11b3d8c: bl              #0x11b3da8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildEntryCell
    // 0x11b3d90: LeaveFrame
    //     0x11b3d90: mov             SP, fp
    //     0x11b3d94: ldp             fp, lr, [SP], #0x10
    // 0x11b3d98: ret
    //     0x11b3d98: ret             
    // 0x11b3d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b3d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b3da0: b               #0x11b3cd8
    // 0x11b3da4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11b3da4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildEntryCell(/* No info */) {
    // ** addr: 0x11b3da8, size: 0x81c
    // 0x11b3da8: EnterFrame
    //     0x11b3da8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b3dac: mov             fp, SP
    // 0x11b3db0: AllocStack(0x80)
    //     0x11b3db0: sub             SP, SP, #0x80
    // 0x11b3db4: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11b3db4: stur            x1, [fp, #-8]
    //     0x11b3db8: stur            x2, [fp, #-0x10]
    //     0x11b3dbc: stur            x3, [fp, #-0x18]
    // 0x11b3dc0: CheckStackOverflow
    //     0x11b3dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b3dc4: cmp             SP, x16
    //     0x11b3dc8: b.ls            #0x11b459c
    // 0x11b3dcc: r1 = 2
    //     0x11b3dcc: movz            x1, #0x2
    // 0x11b3dd0: r0 = AllocateContext()
    //     0x11b3dd0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b3dd4: mov             x2, x0
    // 0x11b3dd8: ldur            x0, [fp, #-8]
    // 0x11b3ddc: stur            x2, [fp, #-0x20]
    // 0x11b3de0: StoreField: r2->field_f = r0
    //     0x11b3de0: stur            w0, [x2, #0xf]
    // 0x11b3de4: ldur            x1, [fp, #-0x10]
    // 0x11b3de8: StoreField: r2->field_13 = r1
    //     0x11b3de8: stur            w1, [x2, #0x13]
    // 0x11b3dec: LoadField: r3 = r1->field_f
    //     0x11b3dec: ldur            w3, [x1, #0xf]
    // 0x11b3df0: DecompressPointer r3
    //     0x11b3df0: add             x3, x3, HEAP, lsl #32
    // 0x11b3df4: cmp             w3, NULL
    // 0x11b3df8: b.ne            #0x11b3e04
    // 0x11b3dfc: r1 = ""
    //     0x11b3dfc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b3e00: b               #0x11b3e08
    // 0x11b3e04: mov             x1, x3
    // 0x11b3e08: r0 = trim()
    //     0x11b3e08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11b3e0c: mov             x2, x0
    // 0x11b3e10: ldur            x0, [fp, #-8]
    // 0x11b3e14: stur            x2, [fp, #-0x10]
    // 0x11b3e18: LoadField: r1 = r0->field_f
    //     0x11b3e18: ldur            w1, [x0, #0xf]
    // 0x11b3e1c: DecompressPointer r1
    //     0x11b3e1c: add             x1, x1, HEAP, lsl #32
    // 0x11b3e20: cmp             w1, NULL
    // 0x11b3e24: b.eq            #0x11b45a4
    // 0x11b3e28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b3e28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b3e2c: r0 = _of()
    //     0x11b3e2c: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11b3e30: LoadField: r1 = r0->field_7
    //     0x11b3e30: ldur            w1, [x0, #7]
    // 0x11b3e34: DecompressPointer r1
    //     0x11b3e34: add             x1, x1, HEAP, lsl #32
    // 0x11b3e38: LoadField: d0 = r1->field_7
    //     0x11b3e38: ldur            d0, [x1, #7]
    // 0x11b3e3c: d1 = 24.000000
    //     0x11b3e3c: fmov            d1, #24.00000000
    // 0x11b3e40: fsub            d2, d0, d1
    // 0x11b3e44: fsub            d0, d2, d1
    // 0x11b3e48: d1 = 3.000000
    //     0x11b3e48: fmov            d1, #3.00000000
    // 0x11b3e4c: fdiv            d2, d0, d1
    // 0x11b3e50: LoadField: d0 = r0->field_b
    //     0x11b3e50: ldur            d0, [x0, #0xb]
    // 0x11b3e54: fmul            d1, d2, d0
    // 0x11b3e58: mov             v0.16b, v1.16b
    // 0x11b3e5c: stp             fp, lr, [SP, #-0x10]!
    // 0x11b3e60: mov             fp, SP
    // 0x11b3e64: CallRuntime_LibcRound(double) -> double
    //     0x11b3e64: and             SP, SP, #0xfffffffffffffff0
    //     0x11b3e68: mov             sp, SP
    //     0x11b3e6c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x11b3e70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x11b3e74: blr             x16
    //     0x11b3e78: movz            x16, #0x8
    //     0x11b3e7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x11b3e80: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x11b3e84: sub             sp, x16, #1, lsl #12
    //     0x11b3e88: mov             SP, fp
    //     0x11b3e8c: ldp             fp, lr, [SP], #0x10
    // 0x11b3e90: fcmp            d0, d0
    // 0x11b3e94: b.vs            #0x11b45a8
    // 0x11b3e98: fcvtzs          x0, d0
    // 0x11b3e9c: asr             x16, x0, #0x1e
    // 0x11b3ea0: cmp             x16, x0, asr #63
    // 0x11b3ea4: b.ne            #0x11b45a8
    // 0x11b3ea8: lsl             x0, x0, #1
    // 0x11b3eac: ldur            x3, [fp, #-8]
    // 0x11b3eb0: stur            x0, [fp, #-0x28]
    // 0x11b3eb4: LoadField: r1 = r3->field_27
    //     0x11b3eb4: ldur            w1, [x3, #0x27]
    // 0x11b3eb8: DecompressPointer r1
    //     0x11b3eb8: add             x1, x1, HEAP, lsl #32
    // 0x11b3ebc: tbnz            w1, #4, #0x11b3ec8
    // 0x11b3ec0: r1 = Null
    //     0x11b3ec0: mov             x1, NULL
    // 0x11b3ec4: b               #0x11b3edc
    // 0x11b3ec8: ldur            x2, [fp, #-0x20]
    // 0x11b3ecc: r1 = Function '<anonymous closure>':.
    //     0x11b3ecc: add             x1, PP, #0x88, lsl #12  ; [pp+0x88eb8] AnonymousClosure: (0x11b4744), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildEntryCell (0x11b3da8)
    //     0x11b3ed0: ldr             x1, [x1, #0xeb8]
    // 0x11b3ed4: r0 = AllocateClosure()
    //     0x11b3ed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b3ed8: mov             x1, x0
    // 0x11b3edc: ldur            x0, [fp, #-0x20]
    // 0x11b3ee0: stur            x1, [fp, #-0x30]
    // 0x11b3ee4: r0 = Radius()
    //     0x11b3ee4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b3ee8: d0 = 16.000000
    //     0x11b3ee8: fmov            d0, #16.00000000
    // 0x11b3eec: stur            x0, [fp, #-0x38]
    // 0x11b3ef0: StoreField: r0->field_7 = d0
    //     0x11b3ef0: stur            d0, [x0, #7]
    // 0x11b3ef4: StoreField: r0->field_f = d0
    //     0x11b3ef4: stur            d0, [x0, #0xf]
    // 0x11b3ef8: r0 = BorderRadius()
    //     0x11b3ef8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b3efc: mov             x1, x0
    // 0x11b3f00: ldur            x0, [fp, #-0x38]
    // 0x11b3f04: stur            x1, [fp, #-0x40]
    // 0x11b3f08: StoreField: r1->field_7 = r0
    //     0x11b3f08: stur            w0, [x1, #7]
    // 0x11b3f0c: StoreField: r1->field_b = r0
    //     0x11b3f0c: stur            w0, [x1, #0xb]
    // 0x11b3f10: StoreField: r1->field_f = r0
    //     0x11b3f10: stur            w0, [x1, #0xf]
    // 0x11b3f14: StoreField: r1->field_13 = r0
    //     0x11b3f14: stur            w0, [x1, #0x13]
    // 0x11b3f18: r0 = Radius()
    //     0x11b3f18: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b3f1c: d0 = 16.000000
    //     0x11b3f1c: fmov            d0, #16.00000000
    // 0x11b3f20: stur            x0, [fp, #-0x38]
    // 0x11b3f24: StoreField: r0->field_7 = d0
    //     0x11b3f24: stur            d0, [x0, #7]
    // 0x11b3f28: StoreField: r0->field_f = d0
    //     0x11b3f28: stur            d0, [x0, #0xf]
    // 0x11b3f2c: r0 = BorderRadius()
    //     0x11b3f2c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b3f30: mov             x3, x0
    // 0x11b3f34: ldur            x0, [fp, #-0x38]
    // 0x11b3f38: stur            x3, [fp, #-0x48]
    // 0x11b3f3c: StoreField: r3->field_7 = r0
    //     0x11b3f3c: stur            w0, [x3, #7]
    // 0x11b3f40: StoreField: r3->field_b = r0
    //     0x11b3f40: stur            w0, [x3, #0xb]
    // 0x11b3f44: StoreField: r3->field_f = r0
    //     0x11b3f44: stur            w0, [x3, #0xf]
    // 0x11b3f48: StoreField: r3->field_13 = r0
    //     0x11b3f48: stur            w0, [x3, #0x13]
    // 0x11b3f4c: r1 = Null
    //     0x11b3f4c: mov             x1, NULL
    // 0x11b3f50: r2 = 2
    //     0x11b3f50: movz            x2, #0x2
    // 0x11b3f54: r0 = AllocateArray()
    //     0x11b3f54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b3f58: stur            x0, [fp, #-0x38]
    // 0x11b3f5c: r16 = Instance_ColoredBox
    //     0x11b3f5c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88ec0] Obj!ColoredBox@1588161
    //     0x11b3f60: ldr             x16, [x16, #0xec0]
    // 0x11b3f64: StoreField: r0->field_f = r16
    //     0x11b3f64: stur            w16, [x0, #0xf]
    // 0x11b3f68: r1 = <Widget>
    //     0x11b3f68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b3f6c: ldr             x1, [x1, #0x640]
    // 0x11b3f70: r0 = AllocateGrowableArray()
    //     0x11b3f70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b3f74: mov             x2, x0
    // 0x11b3f78: ldur            x0, [fp, #-0x38]
    // 0x11b3f7c: stur            x2, [fp, #-0x50]
    // 0x11b3f80: StoreField: r2->field_f = r0
    //     0x11b3f80: stur            w0, [x2, #0xf]
    // 0x11b3f84: r0 = 2
    //     0x11b3f84: movz            x0, #0x2
    // 0x11b3f88: StoreField: r2->field_b = r0
    //     0x11b3f88: stur            w0, [x2, #0xb]
    // 0x11b3f8c: ldur            x3, [fp, #-0x20]
    // 0x11b3f90: LoadField: r1 = r3->field_13
    //     0x11b3f90: ldur            w1, [x3, #0x13]
    // 0x11b3f94: DecompressPointer r1
    //     0x11b3f94: add             x1, x1, HEAP, lsl #32
    // 0x11b3f98: r0 = isVideo()
    //     0x11b3f98: bl              #0x11b4660  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorPortraitAnimEntry::isVideo
    // 0x11b3f9c: tbnz            w0, #4, #0x11b40ac
    // 0x11b3fa0: ldur            x3, [fp, #-0x20]
    // 0x11b3fa4: ldur            x0, [fp, #-0x50]
    // 0x11b3fa8: r1 = Null
    //     0x11b3fa8: mov             x1, NULL
    // 0x11b3fac: r2 = 4
    //     0x11b3fac: movz            x2, #0x4
    // 0x11b3fb0: r0 = AllocateArray()
    //     0x11b3fb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b3fb4: r16 = "emote_thumb_"
    //     0x11b3fb4: add             x16, PP, #0x88, lsl #12  ; [pp+0x88ec8] "emote_thumb_"
    //     0x11b3fb8: ldr             x16, [x16, #0xec8]
    // 0x11b3fbc: StoreField: r0->field_f = r16
    //     0x11b3fbc: stur            w16, [x0, #0xf]
    // 0x11b3fc0: ldur            x1, [fp, #-0x20]
    // 0x11b3fc4: LoadField: r2 = r1->field_13
    //     0x11b3fc4: ldur            w2, [x1, #0x13]
    // 0x11b3fc8: DecompressPointer r2
    //     0x11b3fc8: add             x2, x2, HEAP, lsl #32
    // 0x11b3fcc: LoadField: r3 = r2->field_b
    //     0x11b3fcc: ldur            w3, [x2, #0xb]
    // 0x11b3fd0: DecompressPointer r3
    //     0x11b3fd0: add             x3, x3, HEAP, lsl #32
    // 0x11b3fd4: StoreField: r0->field_13 = r3
    //     0x11b3fd4: stur            w3, [x0, #0x13]
    // 0x11b3fd8: str             x0, [SP]
    // 0x11b3fdc: r0 = _interpolate()
    //     0x11b3fdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b3fe0: r1 = <String>
    //     0x11b3fe0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11b3fe4: stur            x0, [fp, #-0x38]
    // 0x11b3fe8: r0 = ValueKey()
    //     0x11b3fe8: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x11b3fec: mov             x1, x0
    // 0x11b3ff0: ldur            x0, [fp, #-0x38]
    // 0x11b3ff4: stur            x1, [fp, #-0x58]
    // 0x11b3ff8: StoreField: r1->field_b = r0
    //     0x11b3ff8: stur            w0, [x1, #0xb]
    // 0x11b3ffc: ldur            x0, [fp, #-0x20]
    // 0x11b4000: LoadField: r2 = r0->field_13
    //     0x11b4000: ldur            w2, [x0, #0x13]
    // 0x11b4004: DecompressPointer r2
    //     0x11b4004: add             x2, x2, HEAP, lsl #32
    // 0x11b4008: LoadField: r3 = r2->field_b
    //     0x11b4008: ldur            w3, [x2, #0xb]
    // 0x11b400c: DecompressPointer r3
    //     0x11b400c: add             x3, x3, HEAP, lsl #32
    // 0x11b4010: stur            x3, [fp, #-0x38]
    // 0x11b4014: r0 = _EmoteVideoThumb()
    //     0x11b4014: bl              #0x11b4654  ; Allocate_EmoteVideoThumbStub -> _EmoteVideoThumb (size=0x10)
    // 0x11b4018: mov             x2, x0
    // 0x11b401c: ldur            x0, [fp, #-0x38]
    // 0x11b4020: stur            x2, [fp, #-0x68]
    // 0x11b4024: StoreField: r2->field_b = r0
    //     0x11b4024: stur            w0, [x2, #0xb]
    // 0x11b4028: ldur            x0, [fp, #-0x58]
    // 0x11b402c: StoreField: r2->field_7 = r0
    //     0x11b402c: stur            w0, [x2, #7]
    // 0x11b4030: ldur            x0, [fp, #-0x50]
    // 0x11b4034: LoadField: r1 = r0->field_b
    //     0x11b4034: ldur            w1, [x0, #0xb]
    // 0x11b4038: LoadField: r3 = r0->field_f
    //     0x11b4038: ldur            w3, [x0, #0xf]
    // 0x11b403c: DecompressPointer r3
    //     0x11b403c: add             x3, x3, HEAP, lsl #32
    // 0x11b4040: LoadField: r4 = r3->field_b
    //     0x11b4040: ldur            w4, [x3, #0xb]
    // 0x11b4044: r3 = LoadInt32Instr(r1)
    //     0x11b4044: sbfx            x3, x1, #1, #0x1f
    // 0x11b4048: stur            x3, [fp, #-0x60]
    // 0x11b404c: r1 = LoadInt32Instr(r4)
    //     0x11b404c: sbfx            x1, x4, #1, #0x1f
    // 0x11b4050: cmp             x3, x1
    // 0x11b4054: b.ne            #0x11b4060
    // 0x11b4058: mov             x1, x0
    // 0x11b405c: r0 = _growToNextCapacity()
    //     0x11b405c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b4060: ldur            x2, [fp, #-0x50]
    // 0x11b4064: ldur            x3, [fp, #-0x60]
    // 0x11b4068: add             x0, x3, #1
    // 0x11b406c: lsl             x1, x0, #1
    // 0x11b4070: StoreField: r2->field_b = r1
    //     0x11b4070: stur            w1, [x2, #0xb]
    // 0x11b4074: LoadField: r1 = r2->field_f
    //     0x11b4074: ldur            w1, [x2, #0xf]
    // 0x11b4078: DecompressPointer r1
    //     0x11b4078: add             x1, x1, HEAP, lsl #32
    // 0x11b407c: ldur            x0, [fp, #-0x68]
    // 0x11b4080: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b4080: add             x25, x1, x3, lsl #2
    //     0x11b4084: add             x25, x25, #0xf
    //     0x11b4088: str             w0, [x25]
    //     0x11b408c: tbz             w0, #0, #0x11b40a8
    //     0x11b4090: ldurb           w16, [x1, #-1]
    //     0x11b4094: ldurb           w17, [x0, #-1]
    //     0x11b4098: and             x16, x17, x16, lsr #2
    //     0x11b409c: tst             x16, HEAP, lsr #32
    //     0x11b40a0: b.eq            #0x11b40a8
    //     0x11b40a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b40a8: b               #0x11b417c
    // 0x11b40ac: ldur            x0, [fp, #-0x20]
    // 0x11b40b0: ldur            x2, [fp, #-0x50]
    // 0x11b40b4: LoadField: r1 = r0->field_13
    //     0x11b40b4: ldur            w1, [x0, #0x13]
    // 0x11b40b8: DecompressPointer r1
    //     0x11b40b8: add             x1, x1, HEAP, lsl #32
    // 0x11b40bc: LoadField: r3 = r1->field_b
    //     0x11b40bc: ldur            w3, [x1, #0xb]
    // 0x11b40c0: DecompressPointer r3
    //     0x11b40c0: add             x3, x3, HEAP, lsl #32
    // 0x11b40c4: stur            x3, [fp, #-0x38]
    // 0x11b40c8: r0 = Image()
    //     0x11b40c8: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11b40cc: r1 = Function '<anonymous closure>':.
    //     0x11b40cc: add             x1, PP, #0x88, lsl #12  ; [pp+0x88ed0] AnonymousClosure: (0x11b4738), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildEntryCell (0x11b3da8)
    //     0x11b40d0: ldr             x1, [x1, #0xed0]
    // 0x11b40d4: r2 = Null
    //     0x11b40d4: mov             x2, NULL
    // 0x11b40d8: stur            x0, [fp, #-0x58]
    // 0x11b40dc: r0 = AllocateClosure()
    //     0x11b40dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b40e0: ldur            x16, [fp, #-0x28]
    // 0x11b40e4: stp             x0, x16, [SP]
    // 0x11b40e8: ldur            x1, [fp, #-0x58]
    // 0x11b40ec: ldur            x2, [fp, #-0x38]
    // 0x11b40f0: r3 = Instance_BoxFit
    //     0x11b40f0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11b40f4: ldr             x3, [x3, #0xaf0]
    // 0x11b40f8: r4 = const [0, 0x5, 0x2, 0x3, cacheWidth, 0x3, errorBuilder, 0x4, null]
    //     0x11b40f8: add             x4, PP, #0x88, lsl #12  ; [pp+0x88ed8] List(9) [0, 0x5, 0x2, 0x3, "cacheWidth", 0x3, "errorBuilder", 0x4, Null]
    //     0x11b40fc: ldr             x4, [x4, #0xed8]
    // 0x11b4100: r0 = Image.network()
    //     0x11b4100: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x11b4104: ldur            x0, [fp, #-0x50]
    // 0x11b4108: LoadField: r1 = r0->field_b
    //     0x11b4108: ldur            w1, [x0, #0xb]
    // 0x11b410c: LoadField: r2 = r0->field_f
    //     0x11b410c: ldur            w2, [x0, #0xf]
    // 0x11b4110: DecompressPointer r2
    //     0x11b4110: add             x2, x2, HEAP, lsl #32
    // 0x11b4114: LoadField: r3 = r2->field_b
    //     0x11b4114: ldur            w3, [x2, #0xb]
    // 0x11b4118: r2 = LoadInt32Instr(r1)
    //     0x11b4118: sbfx            x2, x1, #1, #0x1f
    // 0x11b411c: stur            x2, [fp, #-0x60]
    // 0x11b4120: r1 = LoadInt32Instr(r3)
    //     0x11b4120: sbfx            x1, x3, #1, #0x1f
    // 0x11b4124: cmp             x2, x1
    // 0x11b4128: b.ne            #0x11b4134
    // 0x11b412c: mov             x1, x0
    // 0x11b4130: r0 = _growToNextCapacity()
    //     0x11b4130: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b4134: ldur            x2, [fp, #-0x50]
    // 0x11b4138: ldur            x3, [fp, #-0x60]
    // 0x11b413c: add             x0, x3, #1
    // 0x11b4140: lsl             x1, x0, #1
    // 0x11b4144: StoreField: r2->field_b = r1
    //     0x11b4144: stur            w1, [x2, #0xb]
    // 0x11b4148: LoadField: r1 = r2->field_f
    //     0x11b4148: ldur            w1, [x2, #0xf]
    // 0x11b414c: DecompressPointer r1
    //     0x11b414c: add             x1, x1, HEAP, lsl #32
    // 0x11b4150: ldur            x0, [fp, #-0x58]
    // 0x11b4154: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b4154: add             x25, x1, x3, lsl #2
    //     0x11b4158: add             x25, x25, #0xf
    //     0x11b415c: str             w0, [x25]
    //     0x11b4160: tbz             w0, #0, #0x11b417c
    //     0x11b4164: ldurb           w16, [x1, #-1]
    //     0x11b4168: ldurb           w17, [x0, #-1]
    //     0x11b416c: and             x16, x17, x16, lsr #2
    //     0x11b4170: tst             x16, HEAP, lsr #32
    //     0x11b4174: b.eq            #0x11b417c
    //     0x11b4178: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b417c: ldur            x0, [fp, #-0x18]
    // 0x11b4180: tbnz            w0, #4, #0x11b42bc
    // 0x11b4184: r0 = Radius()
    //     0x11b4184: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b4188: d0 = 6.000000
    //     0x11b4188: fmov            d0, #6.00000000
    // 0x11b418c: stur            x0, [fp, #-0x18]
    // 0x11b4190: StoreField: r0->field_7 = d0
    //     0x11b4190: stur            d0, [x0, #7]
    // 0x11b4194: StoreField: r0->field_f = d0
    //     0x11b4194: stur            d0, [x0, #0xf]
    // 0x11b4198: r0 = BorderRadius()
    //     0x11b4198: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b419c: mov             x1, x0
    // 0x11b41a0: ldur            x0, [fp, #-0x18]
    // 0x11b41a4: stur            x1, [fp, #-0x28]
    // 0x11b41a8: StoreField: r1->field_7 = r0
    //     0x11b41a8: stur            w0, [x1, #7]
    // 0x11b41ac: StoreField: r1->field_b = r0
    //     0x11b41ac: stur            w0, [x1, #0xb]
    // 0x11b41b0: StoreField: r1->field_f = r0
    //     0x11b41b0: stur            w0, [x1, #0xf]
    // 0x11b41b4: StoreField: r1->field_13 = r0
    //     0x11b41b4: stur            w0, [x1, #0x13]
    // 0x11b41b8: r0 = BoxDecoration()
    //     0x11b41b8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b41bc: mov             x1, x0
    // 0x11b41c0: r0 = Instance_Color
    //     0x11b41c0: add             x0, PP, #0x88, lsl #12  ; [pp+0x88ee0] Obj!Color@1542e21
    //     0x11b41c4: ldr             x0, [x0, #0xee0]
    // 0x11b41c8: stur            x1, [fp, #-0x18]
    // 0x11b41cc: StoreField: r1->field_7 = r0
    //     0x11b41cc: stur            w0, [x1, #7]
    // 0x11b41d0: ldur            x0, [fp, #-0x28]
    // 0x11b41d4: StoreField: r1->field_13 = r0
    //     0x11b41d4: stur            w0, [x1, #0x13]
    // 0x11b41d8: r0 = Instance_BoxShape
    //     0x11b41d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b41dc: ldr             x0, [x0, #0x6a0]
    // 0x11b41e0: StoreField: r1->field_23 = r0
    //     0x11b41e0: stur            w0, [x1, #0x23]
    // 0x11b41e4: r0 = Container()
    //     0x11b41e4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b41e8: stur            x0, [fp, #-0x28]
    // 0x11b41ec: r16 = Instance_EdgeInsets
    //     0x11b41ec: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3edd8] Obj!EdgeInsets@152ab31
    //     0x11b41f0: ldr             x16, [x16, #0xdd8]
    // 0x11b41f4: ldur            lr, [fp, #-0x18]
    // 0x11b41f8: stp             lr, x16, [SP, #8]
    // 0x11b41fc: r16 = Instance_Text
    //     0x11b41fc: add             x16, PP, #0x88, lsl #12  ; [pp+0x88ee8] Obj!Text@1572cb1
    //     0x11b4200: ldr             x16, [x16, #0xee8]
    // 0x11b4204: str             x16, [SP]
    // 0x11b4208: mov             x1, x0
    // 0x11b420c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11b420c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11b4210: ldr             x4, [x4, #0xe28]
    // 0x11b4214: r0 = Container()
    //     0x11b4214: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b4218: r1 = <StackParentData>
    //     0x11b4218: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11b421c: ldr             x1, [x1, #0x670]
    // 0x11b4220: r0 = Positioned()
    //     0x11b4220: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11b4224: mov             x2, x0
    // 0x11b4228: r0 = 6.000000
    //     0x11b4228: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x11b422c: ldr             x0, [x0, #0x298]
    // 0x11b4230: stur            x2, [fp, #-0x18]
    // 0x11b4234: StoreField: r2->field_13 = r0
    //     0x11b4234: stur            w0, [x2, #0x13]
    // 0x11b4238: ArrayStore: r2[0] = r0  ; List_4
    //     0x11b4238: stur            w0, [x2, #0x17]
    // 0x11b423c: ldur            x0, [fp, #-0x28]
    // 0x11b4240: StoreField: r2->field_b = r0
    //     0x11b4240: stur            w0, [x2, #0xb]
    // 0x11b4244: ldur            x0, [fp, #-0x50]
    // 0x11b4248: LoadField: r1 = r0->field_b
    //     0x11b4248: ldur            w1, [x0, #0xb]
    // 0x11b424c: LoadField: r3 = r0->field_f
    //     0x11b424c: ldur            w3, [x0, #0xf]
    // 0x11b4250: DecompressPointer r3
    //     0x11b4250: add             x3, x3, HEAP, lsl #32
    // 0x11b4254: LoadField: r4 = r3->field_b
    //     0x11b4254: ldur            w4, [x3, #0xb]
    // 0x11b4258: r3 = LoadInt32Instr(r1)
    //     0x11b4258: sbfx            x3, x1, #1, #0x1f
    // 0x11b425c: stur            x3, [fp, #-0x60]
    // 0x11b4260: r1 = LoadInt32Instr(r4)
    //     0x11b4260: sbfx            x1, x4, #1, #0x1f
    // 0x11b4264: cmp             x3, x1
    // 0x11b4268: b.ne            #0x11b4274
    // 0x11b426c: mov             x1, x0
    // 0x11b4270: r0 = _growToNextCapacity()
    //     0x11b4270: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b4274: ldur            x2, [fp, #-0x50]
    // 0x11b4278: ldur            x3, [fp, #-0x60]
    // 0x11b427c: add             x0, x3, #1
    // 0x11b4280: lsl             x1, x0, #1
    // 0x11b4284: StoreField: r2->field_b = r1
    //     0x11b4284: stur            w1, [x2, #0xb]
    // 0x11b4288: LoadField: r1 = r2->field_f
    //     0x11b4288: ldur            w1, [x2, #0xf]
    // 0x11b428c: DecompressPointer r1
    //     0x11b428c: add             x1, x1, HEAP, lsl #32
    // 0x11b4290: ldur            x0, [fp, #-0x18]
    // 0x11b4294: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b4294: add             x25, x1, x3, lsl #2
    //     0x11b4298: add             x25, x25, #0xf
    //     0x11b429c: str             w0, [x25]
    //     0x11b42a0: tbz             w0, #0, #0x11b42bc
    //     0x11b42a4: ldurb           w16, [x1, #-1]
    //     0x11b42a8: ldurb           w17, [x0, #-1]
    //     0x11b42ac: and             x16, x17, x16, lsr #2
    //     0x11b42b0: tst             x16, HEAP, lsr #32
    //     0x11b42b4: b.eq            #0x11b42bc
    //     0x11b42b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b42bc: ldur            x0, [fp, #-0x20]
    // 0x11b42c0: ldur            x5, [fp, #-0x10]
    // 0x11b42c4: ldur            x4, [fp, #-0x30]
    // 0x11b42c8: ldur            x3, [fp, #-0x40]
    // 0x11b42cc: ldur            x1, [fp, #-0x48]
    // 0x11b42d0: r0 = Stack()
    //     0x11b42d0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11b42d4: mov             x1, x0
    // 0x11b42d8: r0 = Instance_AlignmentDirectional
    //     0x11b42d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11b42dc: ldr             x0, [x0, #0x650]
    // 0x11b42e0: stur            x1, [fp, #-0x18]
    // 0x11b42e4: StoreField: r1->field_f = r0
    //     0x11b42e4: stur            w0, [x1, #0xf]
    // 0x11b42e8: r0 = Instance_StackFit
    //     0x11b42e8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x11b42ec: ldr             x0, [x0, #0x110]
    // 0x11b42f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b42f0: stur            w0, [x1, #0x17]
    // 0x11b42f4: r0 = Instance_Clip
    //     0x11b42f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11b42f8: ldr             x0, [x0, #0xf48]
    // 0x11b42fc: StoreField: r1->field_1b = r0
    //     0x11b42fc: stur            w0, [x1, #0x1b]
    // 0x11b4300: ldur            x0, [fp, #-0x50]
    // 0x11b4304: StoreField: r1->field_b = r0
    //     0x11b4304: stur            w0, [x1, #0xb]
    // 0x11b4308: r0 = ClipRRect()
    //     0x11b4308: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11b430c: mov             x1, x0
    // 0x11b4310: ldur            x0, [fp, #-0x48]
    // 0x11b4314: stur            x1, [fp, #-0x28]
    // 0x11b4318: StoreField: r1->field_f = r0
    //     0x11b4318: stur            w0, [x1, #0xf]
    // 0x11b431c: r0 = Instance_Clip
    //     0x11b431c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11b4320: ldr             x0, [x0, #0x2e0]
    // 0x11b4324: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b4324: stur            w0, [x1, #0x17]
    // 0x11b4328: ldur            x0, [fp, #-0x18]
    // 0x11b432c: StoreField: r1->field_b = r0
    //     0x11b432c: stur            w0, [x1, #0xb]
    // 0x11b4330: r0 = InkWell()
    //     0x11b4330: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11b4334: mov             x1, x0
    // 0x11b4338: ldur            x0, [fp, #-0x28]
    // 0x11b433c: stur            x1, [fp, #-0x18]
    // 0x11b4340: StoreField: r1->field_b = r0
    //     0x11b4340: stur            w0, [x1, #0xb]
    // 0x11b4344: ldur            x0, [fp, #-0x30]
    // 0x11b4348: StoreField: r1->field_f = r0
    //     0x11b4348: stur            w0, [x1, #0xf]
    // 0x11b434c: r0 = true
    //     0x11b434c: add             x0, NULL, #0x20  ; true
    // 0x11b4350: StoreField: r1->field_47 = r0
    //     0x11b4350: stur            w0, [x1, #0x47]
    // 0x11b4354: r2 = Instance_BoxShape
    //     0x11b4354: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b4358: ldr             x2, [x2, #0x6a0]
    // 0x11b435c: StoreField: r1->field_4b = r2
    //     0x11b435c: stur            w2, [x1, #0x4b]
    // 0x11b4360: ldur            x2, [fp, #-0x40]
    // 0x11b4364: StoreField: r1->field_53 = r2
    //     0x11b4364: stur            w2, [x1, #0x53]
    // 0x11b4368: StoreField: r1->field_73 = r0
    //     0x11b4368: stur            w0, [x1, #0x73]
    // 0x11b436c: r2 = false
    //     0x11b436c: add             x2, NULL, #0x30  ; false
    // 0x11b4370: StoreField: r1->field_77 = r2
    //     0x11b4370: stur            w2, [x1, #0x77]
    // 0x11b4374: StoreField: r1->field_87 = r0
    //     0x11b4374: stur            w0, [x1, #0x87]
    // 0x11b4378: StoreField: r1->field_7f = r2
    //     0x11b4378: stur            w2, [x1, #0x7f]
    // 0x11b437c: r0 = Material()
    //     0x11b437c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x11b4380: mov             x2, x0
    // 0x11b4384: r0 = Instance_MaterialType
    //     0x11b4384: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x11b4388: ldr             x0, [x0, #0x318]
    // 0x11b438c: stur            x2, [fp, #-0x28]
    // 0x11b4390: StoreField: r2->field_f = r0
    //     0x11b4390: stur            w0, [x2, #0xf]
    // 0x11b4394: ArrayStore: r2[0] = rZR  ; List_8
    //     0x11b4394: stur            xzr, [x2, #0x17]
    // 0x11b4398: r0 = Instance_Color
    //     0x11b4398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11b439c: ldr             x0, [x0, #0x8b0]
    // 0x11b43a0: StoreField: r2->field_1f = r0
    //     0x11b43a0: stur            w0, [x2, #0x1f]
    // 0x11b43a4: r0 = true
    //     0x11b43a4: add             x0, NULL, #0x20  ; true
    // 0x11b43a8: StoreField: r2->field_33 = r0
    //     0x11b43a8: stur            w0, [x2, #0x33]
    // 0x11b43ac: r0 = Instance_Clip
    //     0x11b43ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b43b0: ldr             x0, [x0, #0x660]
    // 0x11b43b4: StoreField: r2->field_37 = r0
    //     0x11b43b4: stur            w0, [x2, #0x37]
    // 0x11b43b8: r1 = Instance_Duration
    //     0x11b43b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11b43bc: ldr             x1, [x1, #0x858]
    // 0x11b43c0: StoreField: r2->field_3b = r1
    //     0x11b43c0: stur            w1, [x2, #0x3b]
    // 0x11b43c4: ldur            x1, [fp, #-0x18]
    // 0x11b43c8: StoreField: r2->field_b = r1
    //     0x11b43c8: stur            w1, [x2, #0xb]
    // 0x11b43cc: r1 = false
    //     0x11b43cc: add             x1, NULL, #0x30  ; false
    // 0x11b43d0: StoreField: r2->field_13 = r1
    //     0x11b43d0: stur            w1, [x2, #0x13]
    // 0x11b43d4: r1 = <FlexParentData>
    //     0x11b43d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11b43d8: ldr             x1, [x1, #0xbe0]
    // 0x11b43dc: r0 = Expanded()
    //     0x11b43dc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11b43e0: mov             x3, x0
    // 0x11b43e4: r0 = 1
    //     0x11b43e4: movz            x0, #0x1
    // 0x11b43e8: stur            x3, [fp, #-0x18]
    // 0x11b43ec: StoreField: r3->field_13 = r0
    //     0x11b43ec: stur            x0, [x3, #0x13]
    // 0x11b43f0: r0 = Instance_FlexFit
    //     0x11b43f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11b43f4: ldr             x0, [x0, #0x2b0]
    // 0x11b43f8: StoreField: r3->field_1b = r0
    //     0x11b43f8: stur            w0, [x3, #0x1b]
    // 0x11b43fc: ldur            x0, [fp, #-0x28]
    // 0x11b4400: StoreField: r3->field_b = r0
    //     0x11b4400: stur            w0, [x3, #0xb]
    // 0x11b4404: ldur            x0, [fp, #-0x20]
    // 0x11b4408: LoadField: r1 = r0->field_13
    //     0x11b4408: ldur            w1, [x0, #0x13]
    // 0x11b440c: DecompressPointer r1
    //     0x11b440c: add             x1, x1, HEAP, lsl #32
    // 0x11b4410: LoadField: r2 = r1->field_7
    //     0x11b4410: ldur            w2, [x1, #7]
    // 0x11b4414: DecompressPointer r2
    //     0x11b4414: add             x2, x2, HEAP, lsl #32
    // 0x11b4418: ldur            x1, [fp, #-8]
    // 0x11b441c: r0 = _entryDisplayName()
    //     0x11b441c: bl              #0x11b45c4  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_entryDisplayName
    // 0x11b4420: stur            x0, [fp, #-8]
    // 0x11b4424: r0 = Text()
    //     0x11b4424: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b4428: mov             x1, x0
    // 0x11b442c: ldur            x0, [fp, #-8]
    // 0x11b4430: stur            x1, [fp, #-0x20]
    // 0x11b4434: StoreField: r1->field_b = r0
    //     0x11b4434: stur            w0, [x1, #0xb]
    // 0x11b4438: r0 = Instance_TextStyle
    //     0x11b4438: add             x0, PP, #0x88, lsl #12  ; [pp+0x88ef0] Obj!TextStyle@1558771
    //     0x11b443c: ldr             x0, [x0, #0xef0]
    // 0x11b4440: StoreField: r1->field_13 = r0
    //     0x11b4440: stur            w0, [x1, #0x13]
    // 0x11b4444: r0 = Instance_TextAlign
    //     0x11b4444: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x11b4448: StoreField: r1->field_1b = r0
    //     0x11b4448: stur            w0, [x1, #0x1b]
    // 0x11b444c: r2 = Instance_TextOverflow
    //     0x11b444c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11b4450: ldr             x2, [x2, #0xdd0]
    // 0x11b4454: StoreField: r1->field_2b = r2
    //     0x11b4454: stur            w2, [x1, #0x2b]
    // 0x11b4458: r3 = 2
    //     0x11b4458: movz            x3, #0x2
    // 0x11b445c: StoreField: r1->field_37 = r3
    //     0x11b445c: stur            w3, [x1, #0x37]
    // 0x11b4460: ldur            x4, [fp, #-0x10]
    // 0x11b4464: LoadField: r5 = r4->field_7
    //     0x11b4464: ldur            w5, [x4, #7]
    // 0x11b4468: cbnz            w5, #0x11b4478
    // 0x11b446c: mov             x0, x1
    // 0x11b4470: r2 = Null
    //     0x11b4470: mov             x2, NULL
    // 0x11b4474: b               #0x11b44b8
    // 0x11b4478: r0 = Text()
    //     0x11b4478: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b447c: mov             x1, x0
    // 0x11b4480: ldur            x0, [fp, #-0x10]
    // 0x11b4484: StoreField: r1->field_b = r0
    //     0x11b4484: stur            w0, [x1, #0xb]
    // 0x11b4488: r0 = Instance_TextStyle
    //     0x11b4488: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6da90] Obj!TextStyle@1557891
    //     0x11b448c: ldr             x0, [x0, #0xa90]
    // 0x11b4490: StoreField: r1->field_13 = r0
    //     0x11b4490: stur            w0, [x1, #0x13]
    // 0x11b4494: r0 = Instance_TextAlign
    //     0x11b4494: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x11b4498: StoreField: r1->field_1b = r0
    //     0x11b4498: stur            w0, [x1, #0x1b]
    // 0x11b449c: r0 = Instance_TextOverflow
    //     0x11b449c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x11b44a0: ldr             x0, [x0, #0xdd0]
    // 0x11b44a4: StoreField: r1->field_2b = r0
    //     0x11b44a4: stur            w0, [x1, #0x2b]
    // 0x11b44a8: r0 = 2
    //     0x11b44a8: movz            x0, #0x2
    // 0x11b44ac: StoreField: r1->field_37 = r0
    //     0x11b44ac: stur            w0, [x1, #0x37]
    // 0x11b44b0: mov             x2, x1
    // 0x11b44b4: ldur            x0, [fp, #-0x20]
    // 0x11b44b8: ldur            x1, [fp, #-0x18]
    // 0x11b44bc: stur            x2, [fp, #-8]
    // 0x11b44c0: r0 = SizedBox()
    //     0x11b44c0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11b44c4: mov             x3, x0
    // 0x11b44c8: r0 = 16.000000
    //     0x11b44c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11b44cc: ldr             x0, [x0, #0x2c8]
    // 0x11b44d0: stur            x3, [fp, #-0x10]
    // 0x11b44d4: StoreField: r3->field_13 = r0
    //     0x11b44d4: stur            w0, [x3, #0x13]
    // 0x11b44d8: ldur            x0, [fp, #-8]
    // 0x11b44dc: StoreField: r3->field_b = r0
    //     0x11b44dc: stur            w0, [x3, #0xb]
    // 0x11b44e0: r1 = Null
    //     0x11b44e0: mov             x1, NULL
    // 0x11b44e4: r2 = 8
    //     0x11b44e4: movz            x2, #0x8
    // 0x11b44e8: r0 = AllocateArray()
    //     0x11b44e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b44ec: mov             x2, x0
    // 0x11b44f0: ldur            x0, [fp, #-0x18]
    // 0x11b44f4: stur            x2, [fp, #-8]
    // 0x11b44f8: StoreField: r2->field_f = r0
    //     0x11b44f8: stur            w0, [x2, #0xf]
    // 0x11b44fc: r16 = Instance_SizedBox
    //     0x11b44fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x11b4500: ldr             x16, [x16, #0x270]
    // 0x11b4504: StoreField: r2->field_13 = r16
    //     0x11b4504: stur            w16, [x2, #0x13]
    // 0x11b4508: ldur            x0, [fp, #-0x20]
    // 0x11b450c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11b450c: stur            w0, [x2, #0x17]
    // 0x11b4510: ldur            x0, [fp, #-0x10]
    // 0x11b4514: StoreField: r2->field_1b = r0
    //     0x11b4514: stur            w0, [x2, #0x1b]
    // 0x11b4518: r1 = <Widget>
    //     0x11b4518: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b451c: ldr             x1, [x1, #0x640]
    // 0x11b4520: r0 = AllocateGrowableArray()
    //     0x11b4520: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b4524: mov             x1, x0
    // 0x11b4528: ldur            x0, [fp, #-8]
    // 0x11b452c: stur            x1, [fp, #-0x10]
    // 0x11b4530: StoreField: r1->field_f = r0
    //     0x11b4530: stur            w0, [x1, #0xf]
    // 0x11b4534: r0 = 8
    //     0x11b4534: movz            x0, #0x8
    // 0x11b4538: StoreField: r1->field_b = r0
    //     0x11b4538: stur            w0, [x1, #0xb]
    // 0x11b453c: r0 = Column()
    //     0x11b453c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b4540: r1 = Instance_Axis
    //     0x11b4540: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b4544: StoreField: r0->field_f = r1
    //     0x11b4544: stur            w1, [x0, #0xf]
    // 0x11b4548: r1 = Instance_MainAxisAlignment
    //     0x11b4548: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b454c: ldr             x1, [x1, #0x648]
    // 0x11b4550: StoreField: r0->field_13 = r1
    //     0x11b4550: stur            w1, [x0, #0x13]
    // 0x11b4554: r1 = Instance_MainAxisSize
    //     0x11b4554: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b4558: ldr             x1, [x1, #0x298]
    // 0x11b455c: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b455c: stur            w1, [x0, #0x17]
    // 0x11b4560: r1 = Instance_CrossAxisAlignment
    //     0x11b4560: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11b4564: ldr             x1, [x1, #0x658]
    // 0x11b4568: StoreField: r0->field_1b = r1
    //     0x11b4568: stur            w1, [x0, #0x1b]
    // 0x11b456c: r1 = Instance_VerticalDirection
    //     0x11b456c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b4570: ldr             x1, [x1, #0x660]
    // 0x11b4574: StoreField: r0->field_23 = r1
    //     0x11b4574: stur            w1, [x0, #0x23]
    // 0x11b4578: r1 = Instance_Clip
    //     0x11b4578: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b457c: ldr             x1, [x1, #0x660]
    // 0x11b4580: StoreField: r0->field_2b = r1
    //     0x11b4580: stur            w1, [x0, #0x2b]
    // 0x11b4584: StoreField: r0->field_2f = rZR
    //     0x11b4584: stur            xzr, [x0, #0x2f]
    // 0x11b4588: ldur            x1, [fp, #-0x10]
    // 0x11b458c: StoreField: r0->field_b = r1
    //     0x11b458c: stur            w1, [x0, #0xb]
    // 0x11b4590: LeaveFrame
    //     0x11b4590: mov             SP, fp
    //     0x11b4594: ldp             fp, lr, [SP], #0x10
    // 0x11b4598: ret
    //     0x11b4598: ret             
    // 0x11b459c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b459c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b45a0: b               #0x11b3dcc
    // 0x11b45a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b45a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b45a8: SaveReg d0
    //     0x11b45a8: str             q0, [SP, #-0x10]!
    // 0x11b45ac: r0 = 76
    //     0x11b45ac: movz            x0, #0x4c
    // 0x11b45b0: r30 = DoubleToIntegerStub
    //     0x11b45b0: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x11b45b4: LoadField: r30 = r30->field_7
    //     0x11b45b4: ldur            lr, [lr, #7]
    // 0x11b45b8: blr             lr
    // 0x11b45bc: RestoreReg d0
    //     0x11b45bc: ldr             q0, [SP], #0x10
    // 0x11b45c0: b               #0x11b3eac
  }
  _ _entryDisplayName(/* No info */) {
    // ** addr: 0x11b45c4, size: 0x90
    // 0x11b45c4: EnterFrame
    //     0x11b45c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b45c8: mov             fp, SP
    // 0x11b45cc: AllocStack(0x8)
    //     0x11b45cc: sub             SP, SP, #8
    // 0x11b45d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11b45d0: mov             x3, x2
    //     0x11b45d4: stur            x2, [fp, #-8]
    // 0x11b45d8: CheckStackOverflow
    //     0x11b45d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b45dc: cmp             SP, x16
    //     0x11b45e0: b.ls            #0x11b464c
    // 0x11b45e4: LoadField: r0 = r1->field_1f
    //     0x11b45e4: ldur            w0, [x1, #0x1f]
    // 0x11b45e8: DecompressPointer r0
    //     0x11b45e8: add             x0, x0, HEAP, lsl #32
    // 0x11b45ec: cmp             w0, NULL
    // 0x11b45f0: b.ne            #0x11b45fc
    // 0x11b45f4: r1 = Null
    //     0x11b45f4: mov             x1, NULL
    // 0x11b45f8: b               #0x11b4620
    // 0x11b45fc: LoadField: r1 = r0->field_f
    //     0x11b45fc: ldur            w1, [x0, #0xf]
    // 0x11b4600: DecompressPointer r1
    //     0x11b4600: add             x1, x1, HEAP, lsl #32
    // 0x11b4604: r0 = LoadClassIdInstr(r1)
    //     0x11b4604: ldur            x0, [x1, #-1]
    //     0x11b4608: ubfx            x0, x0, #0xc, #0x14
    // 0x11b460c: mov             x2, x3
    // 0x11b4610: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11b4610: add             lr, x0, #0x7a0
    //     0x11b4614: ldr             lr, [x21, lr, lsl #3]
    //     0x11b4618: blr             lr
    // 0x11b461c: mov             x1, x0
    // 0x11b4620: cmp             w1, NULL
    // 0x11b4624: b.ne            #0x11b462c
    // 0x11b4628: r1 = ""
    //     0x11b4628: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b462c: LoadField: r2 = r1->field_7
    //     0x11b462c: ldur            w2, [x1, #7]
    // 0x11b4630: cbz             w2, #0x11b463c
    // 0x11b4634: mov             x0, x1
    // 0x11b4638: b               #0x11b4640
    // 0x11b463c: ldur            x0, [fp, #-8]
    // 0x11b4640: LeaveFrame
    //     0x11b4640: mov             SP, fp
    //     0x11b4644: ldp             fp, lr, [SP], #0x10
    // 0x11b4648: ret
    //     0x11b4648: ret             
    // 0x11b464c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b464c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4650: b               #0x11b45e4
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x11b4738, size: 0xc
    // 0x11b4738: r0 = Instance_Center
    //     0x11b4738: add             x0, PP, #0x88, lsl #12  ; [pp+0x88ef8] Obj!Center@1589f31
    //     0x11b473c: ldr             x0, [x0, #0xef8]
    // 0x11b4740: ret
    //     0x11b4740: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b4744, size: 0x50
    // 0x11b4744: EnterFrame
    //     0x11b4744: stp             fp, lr, [SP, #-0x10]!
    //     0x11b4748: mov             fp, SP
    // 0x11b474c: ldr             x0, [fp, #0x10]
    // 0x11b4750: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b4750: ldur            w1, [x0, #0x17]
    // 0x11b4754: DecompressPointer r1
    //     0x11b4754: add             x1, x1, HEAP, lsl #32
    // 0x11b4758: CheckStackOverflow
    //     0x11b4758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b475c: cmp             SP, x16
    //     0x11b4760: b.ls            #0x11b478c
    // 0x11b4764: LoadField: r0 = r1->field_f
    //     0x11b4764: ldur            w0, [x1, #0xf]
    // 0x11b4768: DecompressPointer r0
    //     0x11b4768: add             x0, x0, HEAP, lsl #32
    // 0x11b476c: LoadField: r2 = r1->field_13
    //     0x11b476c: ldur            w2, [x1, #0x13]
    // 0x11b4770: DecompressPointer r2
    //     0x11b4770: add             x2, x2, HEAP, lsl #32
    // 0x11b4774: mov             x1, x0
    // 0x11b4778: r0 = _openEntryActions()
    //     0x11b4778: bl              #0x11b4794  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_openEntryActions
    // 0x11b477c: r0 = Null
    //     0x11b477c: mov             x0, NULL
    // 0x11b4780: LeaveFrame
    //     0x11b4780: mov             SP, fp
    //     0x11b4784: ldp             fp, lr, [SP], #0x10
    // 0x11b4788: ret
    //     0x11b4788: ret             
    // 0x11b478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b478c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4790: b               #0x11b4764
  }
  _ _openEntryActions(/* No info */) {
    // ** addr: 0x11b4794, size: 0x114
    // 0x11b4794: EnterFrame
    //     0x11b4794: stp             fp, lr, [SP, #-0x10]!
    //     0x11b4798: mov             fp, SP
    // 0x11b479c: AllocStack(0x40)
    //     0x11b479c: sub             SP, SP, #0x40
    // 0x11b47a0: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b47a0: stur            x1, [fp, #-8]
    //     0x11b47a4: stur            x2, [fp, #-0x10]
    // 0x11b47a8: CheckStackOverflow
    //     0x11b47a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b47ac: cmp             SP, x16
    //     0x11b47b0: b.ls            #0x11b489c
    // 0x11b47b4: r1 = 4
    //     0x11b47b4: movz            x1, #0x4
    // 0x11b47b8: r0 = AllocateContext()
    //     0x11b47b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b47bc: mov             x3, x0
    // 0x11b47c0: ldur            x0, [fp, #-8]
    // 0x11b47c4: stur            x3, [fp, #-0x20]
    // 0x11b47c8: StoreField: r3->field_f = r0
    //     0x11b47c8: stur            w0, [x3, #0xf]
    // 0x11b47cc: ldur            x1, [fp, #-0x10]
    // 0x11b47d0: StoreField: r3->field_13 = r1
    //     0x11b47d0: stur            w1, [x3, #0x13]
    // 0x11b47d4: LoadField: r4 = r0->field_23
    //     0x11b47d4: ldur            w4, [x0, #0x23]
    // 0x11b47d8: DecompressPointer r4
    //     0x11b47d8: add             x4, x4, HEAP, lsl #32
    // 0x11b47dc: stur            x4, [fp, #-0x18]
    // 0x11b47e0: cmp             w4, NULL
    // 0x11b47e4: b.eq            #0x11b480c
    // 0x11b47e8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x11b47e8: ldur            w2, [x4, #0x17]
    // 0x11b47ec: DecompressPointer r2
    //     0x11b47ec: add             x2, x2, HEAP, lsl #32
    // 0x11b47f0: LoadField: r5 = r1->field_7
    //     0x11b47f0: ldur            w5, [x1, #7]
    // 0x11b47f4: DecompressPointer r5
    //     0x11b47f4: add             x5, x5, HEAP, lsl #32
    // 0x11b47f8: mov             x1, x2
    // 0x11b47fc: mov             x2, x5
    // 0x11b4800: r0 = contains()
    //     0x11b4800: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x11b4804: mov             x1, x0
    // 0x11b4808: b               #0x11b4810
    // 0x11b480c: r1 = false
    //     0x11b480c: add             x1, NULL, #0x30  ; false
    // 0x11b4810: ldur            x2, [fp, #-0x20]
    // 0x11b4814: ldur            x0, [fp, #-0x18]
    // 0x11b4818: ArrayStore: r2[0] = r1  ; List_4
    //     0x11b4818: stur            w1, [x2, #0x17]
    // 0x11b481c: cmp             w0, NULL
    // 0x11b4820: b.eq            #0x11b4840
    // 0x11b4824: LoadField: r1 = r0->field_7
    //     0x11b4824: ldur            x1, [x0, #7]
    // 0x11b4828: cmp             x1, #0
    // 0x11b482c: r16 = true
    //     0x11b482c: add             x16, NULL, #0x20  ; true
    // 0x11b4830: r17 = false
    //     0x11b4830: add             x17, NULL, #0x30  ; false
    // 0x11b4834: csel            x0, x16, x17, gt
    // 0x11b4838: mov             x1, x0
    // 0x11b483c: b               #0x11b4844
    // 0x11b4840: r1 = false
    //     0x11b4840: add             x1, NULL, #0x30  ; false
    // 0x11b4844: ldur            x0, [fp, #-8]
    // 0x11b4848: StoreField: r2->field_1b = r1
    //     0x11b4848: stur            w1, [x2, #0x1b]
    // 0x11b484c: LoadField: r3 = r0->field_f
    //     0x11b484c: ldur            w3, [x0, #0xf]
    // 0x11b4850: DecompressPointer r3
    //     0x11b4850: add             x3, x3, HEAP, lsl #32
    // 0x11b4854: stur            x3, [fp, #-0x10]
    // 0x11b4858: cmp             w3, NULL
    // 0x11b485c: b.eq            #0x11b48a4
    // 0x11b4860: r1 = Function '<anonymous closure>':.
    //     0x11b4860: add             x1, PP, #0x88, lsl #12  ; [pp+0x88f00] AnonymousClosure: (0x11b48a8), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_openEntryActions (0x11b4794)
    //     0x11b4864: ldr             x1, [x1, #0xf00]
    // 0x11b4868: r0 = AllocateClosure()
    //     0x11b4868: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b486c: r16 = <void?>
    //     0x11b486c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11b4870: r30 = Instance_Color
    //     0x11b4870: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11b4874: ldr             lr, [lr, #0x8b0]
    // 0x11b4878: stp             lr, x16, [SP, #0x10]
    // 0x11b487c: ldur            x16, [fp, #-0x10]
    // 0x11b4880: stp             x16, x0, [SP]
    // 0x11b4884: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11b4884: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11b4888: r0 = showModalBottomSheet()
    //     0x11b4888: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x11b488c: r0 = Null
    //     0x11b488c: mov             x0, NULL
    // 0x11b4890: LeaveFrame
    //     0x11b4890: mov             SP, fp
    //     0x11b4894: ldp             fp, lr, [SP], #0x10
    // 0x11b4898: ret
    //     0x11b4898: ret             
    // 0x11b489c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b489c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b48a0: b               #0x11b47b4
    // 0x11b48a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b48a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ForceDarkTheme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11b48a8, size: 0x530
    // 0x11b48a8: EnterFrame
    //     0x11b48a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b48ac: mov             fp, SP
    // 0x11b48b0: AllocStack(0x68)
    //     0x11b48b0: sub             SP, SP, #0x68
    // 0x11b48b4: SetupParameters([dynamic _ /* r0 */])
    //     0x11b48b4: ldr             x0, [fp, #0x18]
    //     0x11b48b8: ldur            w1, [x0, #0x17]
    //     0x11b48bc: add             x1, x1, HEAP, lsl #32
    //     0x11b48c0: stur            x1, [fp, #-8]
    // 0x11b48c4: CheckStackOverflow
    //     0x11b48c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b48c8: cmp             SP, x16
    //     0x11b48cc: b.ls            #0x11b4dd0
    // 0x11b48d0: r1 = 1
    //     0x11b48d0: movz            x1, #0x1
    // 0x11b48d4: r0 = AllocateContext()
    //     0x11b48d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b48d8: mov             x2, x0
    // 0x11b48dc: ldur            x0, [fp, #-8]
    // 0x11b48e0: stur            x2, [fp, #-0x10]
    // 0x11b48e4: StoreField: r2->field_b = r0
    //     0x11b48e4: stur            w0, [x2, #0xb]
    // 0x11b48e8: ldr             x1, [fp, #0x10]
    // 0x11b48ec: StoreField: r2->field_f = r1
    //     0x11b48ec: stur            w1, [x2, #0xf]
    // 0x11b48f0: r16 = 0.250000
    //     0x11b48f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] 0.25
    //     0x11b48f4: ldr             x16, [x16, #0x2b8]
    // 0x11b48f8: str             x16, [SP]
    // 0x11b48fc: r1 = Instance_Color
    //     0x11b48fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11b4900: ldr             x1, [x1, #0x698]
    // 0x11b4904: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b4904: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b4908: ldr             x4, [x4, #0x688]
    // 0x11b490c: r0 = withValues()
    //     0x11b490c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b4910: stur            x0, [fp, #-0x18]
    // 0x11b4914: r0 = Radius()
    //     0x11b4914: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b4918: d0 = 2.000000
    //     0x11b4918: fmov            d0, #2.00000000
    // 0x11b491c: stur            x0, [fp, #-0x20]
    // 0x11b4920: StoreField: r0->field_7 = d0
    //     0x11b4920: stur            d0, [x0, #7]
    // 0x11b4924: StoreField: r0->field_f = d0
    //     0x11b4924: stur            d0, [x0, #0xf]
    // 0x11b4928: r0 = BorderRadius()
    //     0x11b4928: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b492c: mov             x1, x0
    // 0x11b4930: ldur            x0, [fp, #-0x20]
    // 0x11b4934: stur            x1, [fp, #-0x28]
    // 0x11b4938: StoreField: r1->field_7 = r0
    //     0x11b4938: stur            w0, [x1, #7]
    // 0x11b493c: StoreField: r1->field_b = r0
    //     0x11b493c: stur            w0, [x1, #0xb]
    // 0x11b4940: StoreField: r1->field_f = r0
    //     0x11b4940: stur            w0, [x1, #0xf]
    // 0x11b4944: StoreField: r1->field_13 = r0
    //     0x11b4944: stur            w0, [x1, #0x13]
    // 0x11b4948: r0 = BoxDecoration()
    //     0x11b4948: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b494c: mov             x1, x0
    // 0x11b4950: ldur            x0, [fp, #-0x18]
    // 0x11b4954: stur            x1, [fp, #-0x20]
    // 0x11b4958: StoreField: r1->field_7 = r0
    //     0x11b4958: stur            w0, [x1, #7]
    // 0x11b495c: ldur            x0, [fp, #-0x28]
    // 0x11b4960: StoreField: r1->field_13 = r0
    //     0x11b4960: stur            w0, [x1, #0x13]
    // 0x11b4964: r0 = Instance_BoxShape
    //     0x11b4964: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b4968: ldr             x0, [x0, #0x6a0]
    // 0x11b496c: StoreField: r1->field_23 = r0
    //     0x11b496c: stur            w0, [x1, #0x23]
    // 0x11b4970: r0 = Container()
    //     0x11b4970: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b4974: stur            x0, [fp, #-0x18]
    // 0x11b4978: r16 = 40.000000
    //     0x11b4978: add             x16, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x11b497c: ldr             x16, [x16, #0xa88]
    // 0x11b4980: r30 = 4.000000
    //     0x11b4980: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x11b4984: ldr             lr, [lr, #0x5a0]
    // 0x11b4988: stp             lr, x16, [SP, #0x10]
    // 0x11b498c: r16 = Instance_EdgeInsets
    //     0x11b498c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88f08] Obj!EdgeInsets@152ca21
    //     0x11b4990: ldr             x16, [x16, #0xf08]
    // 0x11b4994: ldur            lr, [fp, #-0x20]
    // 0x11b4998: stp             lr, x16, [SP]
    // 0x11b499c: mov             x1, x0
    // 0x11b49a0: r4 = const [0, 0x5, 0x4, 0x1, decoration, 0x4, height, 0x2, margin, 0x3, width, 0x1, null]
    //     0x11b49a0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e5f0] List(13) [0, 0x5, 0x4, 0x1, "decoration", 0x4, "height", 0x2, "margin", 0x3, "width", 0x1, Null]
    //     0x11b49a4: ldr             x4, [x4, #0x5f0]
    // 0x11b49a8: r0 = Container()
    //     0x11b49a8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b49ac: r0 = Center()
    //     0x11b49ac: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11b49b0: mov             x3, x0
    // 0x11b49b4: r0 = Instance_Alignment
    //     0x11b49b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11b49b8: ldr             x0, [x0, #0x6c0]
    // 0x11b49bc: stur            x3, [fp, #-0x20]
    // 0x11b49c0: StoreField: r3->field_f = r0
    //     0x11b49c0: stur            w0, [x3, #0xf]
    // 0x11b49c4: ldur            x0, [fp, #-0x18]
    // 0x11b49c8: StoreField: r3->field_b = r0
    //     0x11b49c8: stur            w0, [x3, #0xb]
    // 0x11b49cc: ldur            x0, [fp, #-8]
    // 0x11b49d0: LoadField: r4 = r0->field_f
    //     0x11b49d0: ldur            w4, [x0, #0xf]
    // 0x11b49d4: DecompressPointer r4
    //     0x11b49d4: add             x4, x4, HEAP, lsl #32
    // 0x11b49d8: ldur            x2, [fp, #-0x10]
    // 0x11b49dc: stur            x4, [fp, #-0x18]
    // 0x11b49e0: r1 = Function '<anonymous closure>':.
    //     0x11b49e0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88f10] AnonymousClosure: (0x11b60ac), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_openEntryActions (0x11b4794)
    //     0x11b49e4: ldr             x1, [x1, #0xf10]
    // 0x11b49e8: r0 = AllocateClosure()
    //     0x11b49e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b49ec: r16 = "按用户看到的效果全屏播放"
    //     0x11b49ec: add             x16, PP, #0x88, lsl #12  ; [pp+0x88f18] "按用户看到的效果全屏播放"
    //     0x11b49f0: ldr             x16, [x16, #0xf18]
    // 0x11b49f4: str             x16, [SP]
    // 0x11b49f8: ldur            x1, [fp, #-0x18]
    // 0x11b49fc: mov             x3, x0
    // 0x11b4a00: r2 = Instance_IconData
    //     0x11b4a00: add             x2, PP, #0x57, lsl #12  ; [pp+0x57040] Obj!IconData@1525641
    //     0x11b4a04: ldr             x2, [x2, #0x40]
    // 0x11b4a08: r5 = "预览效果"
    //     0x11b4a08: add             x5, PP, #0x88, lsl #12  ; [pp+0x88f20] "预览效果"
    //     0x11b4a0c: ldr             x5, [x5, #0xf20]
    // 0x11b4a10: r4 = const [0, 0x5, 0x1, 0x4, subtitle, 0x4, null]
    //     0x11b4a10: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c3c0] List(7) [0, 0x5, 0x1, 0x4, "subtitle", 0x4, Null]
    //     0x11b4a14: ldr             x4, [x4, #0x3c0]
    // 0x11b4a18: r0 = _sheetAction()
    //     0x11b4a18: bl              #0x11b4dd8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_sheetAction
    // 0x11b4a1c: mov             x3, x0
    // 0x11b4a20: ldur            x0, [fp, #-8]
    // 0x11b4a24: stur            x3, [fp, #-0x28]
    // 0x11b4a28: LoadField: r4 = r0->field_f
    //     0x11b4a28: ldur            w4, [x0, #0xf]
    // 0x11b4a2c: DecompressPointer r4
    //     0x11b4a2c: add             x4, x4, HEAP, lsl #32
    // 0x11b4a30: ldur            x2, [fp, #-0x10]
    // 0x11b4a34: stur            x4, [fp, #-0x18]
    // 0x11b4a38: r1 = Function '<anonymous closure>':.
    //     0x11b4a38: add             x1, PP, #0x88, lsl #12  ; [pp+0x88f28] AnonymousClosure: (0x11b58c0), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_openEntryActions (0x11b4794)
    //     0x11b4a3c: ldr             x1, [x1, #0xf28]
    // 0x11b4a40: r0 = AllocateClosure()
    //     0x11b4a40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b4a44: ldur            x1, [fp, #-0x18]
    // 0x11b4a48: mov             x3, x0
    // 0x11b4a4c: r2 = Instance_IconData
    //     0x11b4a4c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b640] Obj!IconData@1524701
    //     0x11b4a50: ldr             x2, [x2, #0x640]
    // 0x11b4a54: r5 = "修改触发关键词"
    //     0x11b4a54: add             x5, PP, #0x88, lsl #12  ; [pp+0x88f30] "修改触发关键词"
    //     0x11b4a58: ldr             x5, [x5, #0xf30]
    // 0x11b4a5c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x11b4a5c: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x11b4a60: r0 = _sheetAction()
    //     0x11b4a60: bl              #0x11b4dd8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_sheetAction
    // 0x11b4a64: r1 = Null
    //     0x11b4a64: mov             x1, NULL
    // 0x11b4a68: r2 = 6
    //     0x11b4a68: movz            x2, #0x6
    // 0x11b4a6c: stur            x0, [fp, #-0x18]
    // 0x11b4a70: r0 = AllocateArray()
    //     0x11b4a70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b4a74: mov             x2, x0
    // 0x11b4a78: ldur            x0, [fp, #-0x20]
    // 0x11b4a7c: stur            x2, [fp, #-0x30]
    // 0x11b4a80: StoreField: r2->field_f = r0
    //     0x11b4a80: stur            w0, [x2, #0xf]
    // 0x11b4a84: ldur            x0, [fp, #-0x28]
    // 0x11b4a88: StoreField: r2->field_13 = r0
    //     0x11b4a88: stur            w0, [x2, #0x13]
    // 0x11b4a8c: ldur            x0, [fp, #-0x18]
    // 0x11b4a90: ArrayStore: r2[0] = r0  ; List_4
    //     0x11b4a90: stur            w0, [x2, #0x17]
    // 0x11b4a94: r1 = <Widget>
    //     0x11b4a94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b4a98: ldr             x1, [x1, #0x640]
    // 0x11b4a9c: r0 = AllocateGrowableArray()
    //     0x11b4a9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b4aa0: mov             x3, x0
    // 0x11b4aa4: ldur            x0, [fp, #-0x30]
    // 0x11b4aa8: stur            x3, [fp, #-0x38]
    // 0x11b4aac: StoreField: r3->field_f = r0
    //     0x11b4aac: stur            w0, [x3, #0xf]
    // 0x11b4ab0: r0 = 6
    //     0x11b4ab0: movz            x0, #0x6
    // 0x11b4ab4: StoreField: r3->field_b = r0
    //     0x11b4ab4: stur            w0, [x3, #0xb]
    // 0x11b4ab8: ldur            x0, [fp, #-8]
    // 0x11b4abc: LoadField: r1 = r0->field_1b
    //     0x11b4abc: ldur            w1, [x0, #0x1b]
    // 0x11b4ac0: DecompressPointer r1
    //     0x11b4ac0: add             x1, x1, HEAP, lsl #32
    // 0x11b4ac4: tbnz            w1, #4, #0x11b4be4
    // 0x11b4ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b4ac8: ldur            w1, [x0, #0x17]
    // 0x11b4acc: DecompressPointer r1
    //     0x11b4acc: add             x1, x1, HEAP, lsl #32
    // 0x11b4ad0: tbnz            w1, #4, #0x11b4ae0
    // 0x11b4ad4: r4 = Instance_IconData
    //     0x11b4ad4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fdb0] Obj!IconData@1524941
    //     0x11b4ad8: ldr             x4, [x4, #0xdb0]
    // 0x11b4adc: b               #0x11b4ae8
    // 0x11b4ae0: r4 = Instance_IconData
    //     0x11b4ae0: add             x4, PP, #0x88, lsl #12  ; [pp+0x88f38] Obj!IconData@1525621
    //     0x11b4ae4: ldr             x4, [x4, #0xf38]
    // 0x11b4ae8: stur            x4, [fp, #-0x30]
    // 0x11b4aec: tbnz            w1, #4, #0x11b4afc
    // 0x11b4af0: r5 = "取消免费试播"
    //     0x11b4af0: add             x5, PP, #0x88, lsl #12  ; [pp+0x88f40] "取消免费试播"
    //     0x11b4af4: ldr             x5, [x5, #0xf40]
    // 0x11b4af8: b               #0x11b4b04
    // 0x11b4afc: r5 = "设为免费试播"
    //     0x11b4afc: add             x5, PP, #0x88, lsl #12  ; [pp+0x88f48] "设为免费试播"
    //     0x11b4b00: ldr             x5, [x5, #0xf48]
    // 0x11b4b04: stur            x5, [fp, #-0x28]
    // 0x11b4b08: tbnz            w1, #4, #0x11b4b18
    // 0x11b4b0c: r6 = "取消后未购买用户不可播放该表情"
    //     0x11b4b0c: add             x6, PP, #0x88, lsl #12  ; [pp+0x88f50] "取消后未购买用户不可播放该表情"
    //     0x11b4b10: ldr             x6, [x6, #0xf50]
    // 0x11b4b14: b               #0x11b4b20
    // 0x11b4b18: r6 = "未购买用户也可播放，用于引流"
    //     0x11b4b18: add             x6, PP, #0x88, lsl #12  ; [pp+0x88f58] "未购买用户也可播放，用于引流"
    //     0x11b4b1c: ldr             x6, [x6, #0xf58]
    // 0x11b4b20: stur            x6, [fp, #-0x20]
    // 0x11b4b24: LoadField: r7 = r0->field_f
    //     0x11b4b24: ldur            w7, [x0, #0xf]
    // 0x11b4b28: DecompressPointer r7
    //     0x11b4b28: add             x7, x7, HEAP, lsl #32
    // 0x11b4b2c: ldur            x2, [fp, #-0x10]
    // 0x11b4b30: stur            x7, [fp, #-0x18]
    // 0x11b4b34: r1 = Function '<anonymous closure>':.
    //     0x11b4b34: add             x1, PP, #0x88, lsl #12  ; [pp+0x88f60] AnonymousClosure: (0x11b56c0), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_openEntryActions (0x11b4794)
    //     0x11b4b38: ldr             x1, [x1, #0xf60]
    // 0x11b4b3c: r0 = AllocateClosure()
    //     0x11b4b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b4b40: ldur            x16, [fp, #-0x20]
    // 0x11b4b44: str             x16, [SP]
    // 0x11b4b48: ldur            x1, [fp, #-0x18]
    // 0x11b4b4c: ldur            x2, [fp, #-0x30]
    // 0x11b4b50: mov             x3, x0
    // 0x11b4b54: ldur            x5, [fp, #-0x28]
    // 0x11b4b58: r4 = const [0, 0x5, 0x1, 0x4, subtitle, 0x4, null]
    //     0x11b4b58: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c3c0] List(7) [0, 0x5, 0x1, 0x4, "subtitle", 0x4, Null]
    //     0x11b4b5c: ldr             x4, [x4, #0x3c0]
    // 0x11b4b60: r0 = _sheetAction()
    //     0x11b4b60: bl              #0x11b4dd8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_sheetAction
    // 0x11b4b64: mov             x2, x0
    // 0x11b4b68: ldur            x0, [fp, #-0x38]
    // 0x11b4b6c: stur            x2, [fp, #-0x18]
    // 0x11b4b70: LoadField: r1 = r0->field_b
    //     0x11b4b70: ldur            w1, [x0, #0xb]
    // 0x11b4b74: LoadField: r3 = r0->field_f
    //     0x11b4b74: ldur            w3, [x0, #0xf]
    // 0x11b4b78: DecompressPointer r3
    //     0x11b4b78: add             x3, x3, HEAP, lsl #32
    // 0x11b4b7c: LoadField: r4 = r3->field_b
    //     0x11b4b7c: ldur            w4, [x3, #0xb]
    // 0x11b4b80: r3 = LoadInt32Instr(r1)
    //     0x11b4b80: sbfx            x3, x1, #1, #0x1f
    // 0x11b4b84: stur            x3, [fp, #-0x40]
    // 0x11b4b88: r1 = LoadInt32Instr(r4)
    //     0x11b4b88: sbfx            x1, x4, #1, #0x1f
    // 0x11b4b8c: cmp             x3, x1
    // 0x11b4b90: b.ne            #0x11b4b9c
    // 0x11b4b94: mov             x1, x0
    // 0x11b4b98: r0 = _growToNextCapacity()
    //     0x11b4b98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b4b9c: ldur            x3, [fp, #-0x38]
    // 0x11b4ba0: ldur            x2, [fp, #-0x40]
    // 0x11b4ba4: add             x0, x2, #1
    // 0x11b4ba8: lsl             x1, x0, #1
    // 0x11b4bac: StoreField: r3->field_b = r1
    //     0x11b4bac: stur            w1, [x3, #0xb]
    // 0x11b4bb0: LoadField: r1 = r3->field_f
    //     0x11b4bb0: ldur            w1, [x3, #0xf]
    // 0x11b4bb4: DecompressPointer r1
    //     0x11b4bb4: add             x1, x1, HEAP, lsl #32
    // 0x11b4bb8: ldur            x0, [fp, #-0x18]
    // 0x11b4bbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11b4bbc: add             x25, x1, x2, lsl #2
    //     0x11b4bc0: add             x25, x25, #0xf
    //     0x11b4bc4: str             w0, [x25]
    //     0x11b4bc8: tbz             w0, #0, #0x11b4be4
    //     0x11b4bcc: ldurb           w16, [x1, #-1]
    //     0x11b4bd0: ldurb           w17, [x0, #-1]
    //     0x11b4bd4: and             x16, x17, x16, lsr #2
    //     0x11b4bd8: tst             x16, HEAP, lsr #32
    //     0x11b4bdc: b.eq            #0x11b4be4
    //     0x11b4be0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b4be4: ldur            x0, [fp, #-8]
    // 0x11b4be8: LoadField: r4 = r0->field_f
    //     0x11b4be8: ldur            w4, [x0, #0xf]
    // 0x11b4bec: DecompressPointer r4
    //     0x11b4bec: add             x4, x4, HEAP, lsl #32
    // 0x11b4bf0: ldur            x2, [fp, #-0x10]
    // 0x11b4bf4: stur            x4, [fp, #-0x18]
    // 0x11b4bf8: r1 = Function '<anonymous closure>':.
    //     0x11b4bf8: add             x1, PP, #0x88, lsl #12  ; [pp+0x88f68] AnonymousClosure: (0x11b523c), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_openEntryActions (0x11b4794)
    //     0x11b4bfc: ldr             x1, [x1, #0xf68]
    // 0x11b4c00: r0 = AllocateClosure()
    //     0x11b4c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b4c04: r16 = true
    //     0x11b4c04: add             x16, NULL, #0x20  ; true
    // 0x11b4c08: str             x16, [SP]
    // 0x11b4c0c: ldur            x1, [fp, #-0x18]
    // 0x11b4c10: mov             x3, x0
    // 0x11b4c14: r2 = Instance_IconData
    //     0x11b4c14: add             x2, PP, #0x41, lsl #12  ; [pp+0x41378] Obj!IconData@1524e01
    //     0x11b4c18: ldr             x2, [x2, #0x378]
    // 0x11b4c1c: r5 = "删除"
    //     0x11b4c1c: add             x5, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x11b4c20: ldr             x5, [x5, #0xb18]
    // 0x11b4c24: r4 = const [0, 0x5, 0x1, 0x4, destructive, 0x4, null]
    //     0x11b4c24: add             x4, PP, #0x88, lsl #12  ; [pp+0x88f70] List(7) [0, 0x5, 0x1, 0x4, "destructive", 0x4, Null]
    //     0x11b4c28: ldr             x4, [x4, #0xf70]
    // 0x11b4c2c: r0 = _sheetAction()
    //     0x11b4c2c: bl              #0x11b4dd8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_sheetAction
    // 0x11b4c30: mov             x2, x0
    // 0x11b4c34: ldur            x0, [fp, #-0x38]
    // 0x11b4c38: stur            x2, [fp, #-8]
    // 0x11b4c3c: LoadField: r1 = r0->field_b
    //     0x11b4c3c: ldur            w1, [x0, #0xb]
    // 0x11b4c40: LoadField: r3 = r0->field_f
    //     0x11b4c40: ldur            w3, [x0, #0xf]
    // 0x11b4c44: DecompressPointer r3
    //     0x11b4c44: add             x3, x3, HEAP, lsl #32
    // 0x11b4c48: LoadField: r4 = r3->field_b
    //     0x11b4c48: ldur            w4, [x3, #0xb]
    // 0x11b4c4c: r3 = LoadInt32Instr(r1)
    //     0x11b4c4c: sbfx            x3, x1, #1, #0x1f
    // 0x11b4c50: stur            x3, [fp, #-0x40]
    // 0x11b4c54: r1 = LoadInt32Instr(r4)
    //     0x11b4c54: sbfx            x1, x4, #1, #0x1f
    // 0x11b4c58: cmp             x3, x1
    // 0x11b4c5c: b.ne            #0x11b4c68
    // 0x11b4c60: mov             x1, x0
    // 0x11b4c64: r0 = _growToNextCapacity()
    //     0x11b4c64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b4c68: ldur            x2, [fp, #-0x38]
    // 0x11b4c6c: ldur            x3, [fp, #-0x40]
    // 0x11b4c70: add             x4, x3, #1
    // 0x11b4c74: stur            x4, [fp, #-0x48]
    // 0x11b4c78: lsl             x0, x4, #1
    // 0x11b4c7c: StoreField: r2->field_b = r0
    //     0x11b4c7c: stur            w0, [x2, #0xb]
    // 0x11b4c80: LoadField: r5 = r2->field_f
    //     0x11b4c80: ldur            w5, [x2, #0xf]
    // 0x11b4c84: DecompressPointer r5
    //     0x11b4c84: add             x5, x5, HEAP, lsl #32
    // 0x11b4c88: mov             x1, x5
    // 0x11b4c8c: ldur            x0, [fp, #-8]
    // 0x11b4c90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b4c90: add             x25, x1, x3, lsl #2
    //     0x11b4c94: add             x25, x25, #0xf
    //     0x11b4c98: str             w0, [x25]
    //     0x11b4c9c: tbz             w0, #0, #0x11b4cb8
    //     0x11b4ca0: ldurb           w16, [x1, #-1]
    //     0x11b4ca4: ldurb           w17, [x0, #-1]
    //     0x11b4ca8: and             x16, x17, x16, lsr #2
    //     0x11b4cac: tst             x16, HEAP, lsr #32
    //     0x11b4cb0: b.eq            #0x11b4cb8
    //     0x11b4cb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b4cb8: LoadField: r0 = r5->field_b
    //     0x11b4cb8: ldur            w0, [x5, #0xb]
    // 0x11b4cbc: r1 = LoadInt32Instr(r0)
    //     0x11b4cbc: sbfx            x1, x0, #1, #0x1f
    // 0x11b4cc0: cmp             x4, x1
    // 0x11b4cc4: b.ne            #0x11b4cd0
    // 0x11b4cc8: mov             x1, x2
    // 0x11b4ccc: r0 = _growToNextCapacity()
    //     0x11b4ccc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b4cd0: ldur            x1, [fp, #-0x48]
    // 0x11b4cd4: ldur            x0, [fp, #-0x38]
    // 0x11b4cd8: add             x2, x1, #1
    // 0x11b4cdc: lsl             x3, x2, #1
    // 0x11b4ce0: StoreField: r0->field_b = r3
    //     0x11b4ce0: stur            w3, [x0, #0xb]
    // 0x11b4ce4: LoadField: r2 = r0->field_f
    //     0x11b4ce4: ldur            w2, [x0, #0xf]
    // 0x11b4ce8: DecompressPointer r2
    //     0x11b4ce8: add             x2, x2, HEAP, lsl #32
    // 0x11b4cec: add             x3, x2, x1, lsl #2
    // 0x11b4cf0: r16 = Instance_SizedBox
    //     0x11b4cf0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11b4cf4: ldr             x16, [x16, #0x610]
    // 0x11b4cf8: StoreField: r3->field_f = r16
    //     0x11b4cf8: stur            w16, [x3, #0xf]
    // 0x11b4cfc: r0 = Column()
    //     0x11b4cfc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b4d00: mov             x1, x0
    // 0x11b4d04: r0 = Instance_Axis
    //     0x11b4d04: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b4d08: stur            x1, [fp, #-8]
    // 0x11b4d0c: StoreField: r1->field_f = r0
    //     0x11b4d0c: stur            w0, [x1, #0xf]
    // 0x11b4d10: r0 = Instance_MainAxisAlignment
    //     0x11b4d10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b4d14: ldr             x0, [x0, #0x648]
    // 0x11b4d18: StoreField: r1->field_13 = r0
    //     0x11b4d18: stur            w0, [x1, #0x13]
    // 0x11b4d1c: r0 = Instance_MainAxisSize
    //     0x11b4d1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11b4d20: ldr             x0, [x0, #0x650]
    // 0x11b4d24: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b4d24: stur            w0, [x1, #0x17]
    // 0x11b4d28: r0 = Instance_CrossAxisAlignment
    //     0x11b4d28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11b4d2c: ldr             x0, [x0, #0x980]
    // 0x11b4d30: StoreField: r1->field_1b = r0
    //     0x11b4d30: stur            w0, [x1, #0x1b]
    // 0x11b4d34: r0 = Instance_VerticalDirection
    //     0x11b4d34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b4d38: ldr             x0, [x0, #0x660]
    // 0x11b4d3c: StoreField: r1->field_23 = r0
    //     0x11b4d3c: stur            w0, [x1, #0x23]
    // 0x11b4d40: r0 = Instance_Clip
    //     0x11b4d40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b4d44: ldr             x0, [x0, #0x660]
    // 0x11b4d48: StoreField: r1->field_2b = r0
    //     0x11b4d48: stur            w0, [x1, #0x2b]
    // 0x11b4d4c: StoreField: r1->field_2f = rZR
    //     0x11b4d4c: stur            xzr, [x1, #0x2f]
    // 0x11b4d50: ldur            x0, [fp, #-0x38]
    // 0x11b4d54: StoreField: r1->field_b = r0
    //     0x11b4d54: stur            w0, [x1, #0xb]
    // 0x11b4d58: r0 = SafeArea()
    //     0x11b4d58: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11b4d5c: mov             x1, x0
    // 0x11b4d60: r0 = true
    //     0x11b4d60: add             x0, NULL, #0x20  ; true
    // 0x11b4d64: stur            x1, [fp, #-0x10]
    // 0x11b4d68: StoreField: r1->field_b = r0
    //     0x11b4d68: stur            w0, [x1, #0xb]
    // 0x11b4d6c: StoreField: r1->field_f = r0
    //     0x11b4d6c: stur            w0, [x1, #0xf]
    // 0x11b4d70: StoreField: r1->field_13 = r0
    //     0x11b4d70: stur            w0, [x1, #0x13]
    // 0x11b4d74: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b4d74: stur            w0, [x1, #0x17]
    // 0x11b4d78: r0 = Instance_EdgeInsets
    //     0x11b4d78: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11b4d7c: StoreField: r1->field_1b = r0
    //     0x11b4d7c: stur            w0, [x1, #0x1b]
    // 0x11b4d80: r0 = false
    //     0x11b4d80: add             x0, NULL, #0x30  ; false
    // 0x11b4d84: StoreField: r1->field_1f = r0
    //     0x11b4d84: stur            w0, [x1, #0x1f]
    // 0x11b4d88: ldur            x0, [fp, #-8]
    // 0x11b4d8c: StoreField: r1->field_23 = r0
    //     0x11b4d8c: stur            w0, [x1, #0x23]
    // 0x11b4d90: r0 = Container()
    //     0x11b4d90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b4d94: stur            x0, [fp, #-8]
    // 0x11b4d98: r16 = Instance_BoxDecoration
    //     0x11b4d98: add             x16, PP, #0x88, lsl #12  ; [pp+0x88f78] Obj!BoxDecoration@156bf41
    //     0x11b4d9c: ldr             x16, [x16, #0xf78]
    // 0x11b4da0: ldur            lr, [fp, #-0x10]
    // 0x11b4da4: stp             lr, x16, [SP]
    // 0x11b4da8: mov             x1, x0
    // 0x11b4dac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11b4dac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11b4db0: ldr             x4, [x4, #0x470]
    // 0x11b4db4: r0 = Container()
    //     0x11b4db4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b4db8: r0 = ForceDarkTheme()
    //     0x11b4db8: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x11b4dbc: ldur            x1, [fp, #-8]
    // 0x11b4dc0: StoreField: r0->field_b = r1
    //     0x11b4dc0: stur            w1, [x0, #0xb]
    // 0x11b4dc4: LeaveFrame
    //     0x11b4dc4: mov             SP, fp
    //     0x11b4dc8: ldp             fp, lr, [SP], #0x10
    // 0x11b4dcc: ret
    //     0x11b4dcc: ret             
    // 0x11b4dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4dd4: b               #0x11b48d0
  }
  _ _sheetAction(/* No info */) {
    // ** addr: 0x11b4dd8, size: 0x400
    // 0x11b4dd8: EnterFrame
    //     0x11b4dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b4ddc: mov             fp, SP
    // 0x11b4de0: AllocStack(0x30)
    //     0x11b4de0: sub             SP, SP, #0x30
    // 0x11b4de4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, {dynamic destructive = false /* r6, fp-0x10 */, dynamic subtitle = Null /* r0, fp-0x8 */})
    //     0x11b4de4: stur            x2, [fp, #-0x18]
    //     0x11b4de8: stur            x3, [fp, #-0x20]
    //     0x11b4dec: stur            x5, [fp, #-0x28]
    //     0x11b4df0: ldur            w0, [x4, #0x13]
    //     0x11b4df4: ldur            w1, [x4, #0x1f]
    //     0x11b4df8: add             x1, x1, HEAP, lsl #32
    //     0x11b4dfc: add             x16, PP, #0x88, lsl #12  ; [pp+0x88ff0] "destructive"
    //     0x11b4e00: ldr             x16, [x16, #0xff0]
    //     0x11b4e04: cmp             w1, w16
    //     0x11b4e08: b.ne            #0x11b4e2c
    //     0x11b4e0c: ldur            w1, [x4, #0x23]
    //     0x11b4e10: add             x1, x1, HEAP, lsl #32
    //     0x11b4e14: sub             w6, w0, w1
    //     0x11b4e18: add             x1, fp, w6, sxtw #2
    //     0x11b4e1c: ldr             x1, [x1, #8]
    //     0x11b4e20: mov             x6, x1
    //     0x11b4e24: movz            x1, #0x1
    //     0x11b4e28: b               #0x11b4e34
    //     0x11b4e2c: add             x6, NULL, #0x30  ; false
    //     0x11b4e30: movz            x1, #0
    //     0x11b4e34: stur            x6, [fp, #-0x10]
    //     0x11b4e38: lsl             x7, x1, #1
    //     0x11b4e3c: lsl             w1, w7, #1
    //     0x11b4e40: add             w7, w1, #8
    //     0x11b4e44: add             x16, x4, w7, sxtw #1
    //     0x11b4e48: ldur            w8, [x16, #0xf]
    //     0x11b4e4c: add             x8, x8, HEAP, lsl #32
    //     0x11b4e50: add             x16, PP, #0x25, lsl #12  ; [pp+0x257a8] "subtitle"
    //     0x11b4e54: ldr             x16, [x16, #0x7a8]
    //     0x11b4e58: cmp             w8, w16
    //     0x11b4e5c: b.ne            #0x11b4e80
    //     0x11b4e60: add             w7, w1, #0xa
    //     0x11b4e64: add             x16, x4, w7, sxtw #1
    //     0x11b4e68: ldur            w1, [x16, #0xf]
    //     0x11b4e6c: add             x1, x1, HEAP, lsl #32
    //     0x11b4e70: sub             w4, w0, w1
    //     0x11b4e74: add             x0, fp, w4, sxtw #2
    //     0x11b4e78: ldr             x0, [x0, #8]
    //     0x11b4e7c: b               #0x11b4e84
    //     0x11b4e80: mov             x0, NULL
    //     0x11b4e84: stur            x0, [fp, #-8]
    // 0x11b4e88: CheckStackOverflow
    //     0x11b4e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b4e8c: cmp             SP, x16
    //     0x11b4e90: b.ls            #0x11b51d0
    // 0x11b4e94: r1 = 1
    //     0x11b4e94: movz            x1, #0x1
    // 0x11b4e98: r0 = AllocateContext()
    //     0x11b4e98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b4e9c: mov             x1, x0
    // 0x11b4ea0: ldur            x0, [fp, #-0x20]
    // 0x11b4ea4: stur            x1, [fp, #-0x30]
    // 0x11b4ea8: StoreField: r1->field_f = r0
    //     0x11b4ea8: stur            w0, [x1, #0xf]
    // 0x11b4eac: ldur            x0, [fp, #-0x10]
    // 0x11b4eb0: tbnz            w0, #4, #0x11b4ec0
    // 0x11b4eb4: r4 = Instance_Color
    //     0x11b4eb4: add             x4, PP, #0x40, lsl #12  ; [pp+0x406b8] Obj!Color@1541bf1
    //     0x11b4eb8: ldr             x4, [x4, #0x6b8]
    // 0x11b4ebc: b               #0x11b4ec8
    // 0x11b4ec0: r4 = Instance_Color
    //     0x11b4ec0: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x11b4ec4: ldr             x4, [x4, #0xc8]
    // 0x11b4ec8: ldur            x2, [fp, #-0x18]
    // 0x11b4ecc: ldur            x0, [fp, #-0x28]
    // 0x11b4ed0: ldur            x3, [fp, #-8]
    // 0x11b4ed4: stur            x4, [fp, #-0x10]
    // 0x11b4ed8: r0 = Icon()
    //     0x11b4ed8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11b4edc: mov             x1, x0
    // 0x11b4ee0: ldur            x0, [fp, #-0x18]
    // 0x11b4ee4: stur            x1, [fp, #-0x20]
    // 0x11b4ee8: StoreField: r1->field_b = r0
    //     0x11b4ee8: stur            w0, [x1, #0xb]
    // 0x11b4eec: r0 = 20.000000
    //     0x11b4eec: ldr             x0, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x11b4ef0: StoreField: r1->field_f = r0
    //     0x11b4ef0: stur            w0, [x1, #0xf]
    // 0x11b4ef4: ldur            x0, [fp, #-0x10]
    // 0x11b4ef8: StoreField: r1->field_23 = r0
    //     0x11b4ef8: stur            w0, [x1, #0x23]
    // 0x11b4efc: r0 = TextStyle()
    //     0x11b4efc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11b4f00: mov             x1, x0
    // 0x11b4f04: r0 = true
    //     0x11b4f04: add             x0, NULL, #0x20  ; true
    // 0x11b4f08: stur            x1, [fp, #-0x18]
    // 0x11b4f0c: StoreField: r1->field_7 = r0
    //     0x11b4f0c: stur            w0, [x1, #7]
    // 0x11b4f10: ldur            x2, [fp, #-0x10]
    // 0x11b4f14: StoreField: r1->field_b = r2
    //     0x11b4f14: stur            w2, [x1, #0xb]
    // 0x11b4f18: r2 = 15.000000
    //     0x11b4f18: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11b4f1c: ldr             x2, [x2, #0x378]
    // 0x11b4f20: StoreField: r1->field_1f = r2
    //     0x11b4f20: stur            w2, [x1, #0x1f]
    // 0x11b4f24: r2 = Instance_FontWeight
    //     0x11b4f24: add             x2, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x11b4f28: ldr             x2, [x2, #0x280]
    // 0x11b4f2c: StoreField: r1->field_23 = r2
    //     0x11b4f2c: stur            w2, [x1, #0x23]
    // 0x11b4f30: r0 = Text()
    //     0x11b4f30: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b4f34: mov             x3, x0
    // 0x11b4f38: ldur            x0, [fp, #-0x28]
    // 0x11b4f3c: stur            x3, [fp, #-0x10]
    // 0x11b4f40: StoreField: r3->field_b = r0
    //     0x11b4f40: stur            w0, [x3, #0xb]
    // 0x11b4f44: ldur            x0, [fp, #-0x18]
    // 0x11b4f48: StoreField: r3->field_13 = r0
    //     0x11b4f48: stur            w0, [x3, #0x13]
    // 0x11b4f4c: r1 = Null
    //     0x11b4f4c: mov             x1, NULL
    // 0x11b4f50: r2 = 2
    //     0x11b4f50: movz            x2, #0x2
    // 0x11b4f54: r0 = AllocateArray()
    //     0x11b4f54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b4f58: mov             x2, x0
    // 0x11b4f5c: ldur            x0, [fp, #-0x10]
    // 0x11b4f60: stur            x2, [fp, #-0x18]
    // 0x11b4f64: StoreField: r2->field_f = r0
    //     0x11b4f64: stur            w0, [x2, #0xf]
    // 0x11b4f68: r1 = <Widget>
    //     0x11b4f68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b4f6c: ldr             x1, [x1, #0x640]
    // 0x11b4f70: r0 = AllocateGrowableArray()
    //     0x11b4f70: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b4f74: mov             x1, x0
    // 0x11b4f78: ldur            x0, [fp, #-0x18]
    // 0x11b4f7c: stur            x1, [fp, #-0x10]
    // 0x11b4f80: StoreField: r1->field_f = r0
    //     0x11b4f80: stur            w0, [x1, #0xf]
    // 0x11b4f84: r0 = 2
    //     0x11b4f84: movz            x0, #0x2
    // 0x11b4f88: StoreField: r1->field_b = r0
    //     0x11b4f88: stur            w0, [x1, #0xb]
    // 0x11b4f8c: ldur            x0, [fp, #-8]
    // 0x11b4f90: cmp             w0, NULL
    // 0x11b4f94: b.eq            #0x11b5008
    // 0x11b4f98: r0 = Text()
    //     0x11b4f98: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b4f9c: mov             x3, x0
    // 0x11b4fa0: ldur            x0, [fp, #-8]
    // 0x11b4fa4: stur            x3, [fp, #-0x18]
    // 0x11b4fa8: StoreField: r3->field_b = r0
    //     0x11b4fa8: stur            w0, [x3, #0xb]
    // 0x11b4fac: r0 = Instance_TextStyle
    //     0x11b4fac: add             x0, PP, #0x56, lsl #12  ; [pp+0x56660] Obj!TextStyle@15587e1
    //     0x11b4fb0: ldr             x0, [x0, #0x660]
    // 0x11b4fb4: StoreField: r3->field_13 = r0
    //     0x11b4fb4: stur            w0, [x3, #0x13]
    // 0x11b4fb8: r1 = Null
    //     0x11b4fb8: mov             x1, NULL
    // 0x11b4fbc: r2 = 4
    //     0x11b4fbc: movz            x2, #0x4
    // 0x11b4fc0: r0 = AllocateArray()
    //     0x11b4fc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b4fc4: stur            x0, [fp, #-8]
    // 0x11b4fc8: r16 = Instance_SizedBox
    //     0x11b4fc8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x11b4fcc: ldr             x16, [x16, #0xac0]
    // 0x11b4fd0: StoreField: r0->field_f = r16
    //     0x11b4fd0: stur            w16, [x0, #0xf]
    // 0x11b4fd4: ldur            x1, [fp, #-0x18]
    // 0x11b4fd8: StoreField: r0->field_13 = r1
    //     0x11b4fd8: stur            w1, [x0, #0x13]
    // 0x11b4fdc: r1 = <Widget>
    //     0x11b4fdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b4fe0: ldr             x1, [x1, #0x640]
    // 0x11b4fe4: r0 = AllocateGrowableArray()
    //     0x11b4fe4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b4fe8: mov             x1, x0
    // 0x11b4fec: ldur            x0, [fp, #-8]
    // 0x11b4ff0: StoreField: r1->field_f = r0
    //     0x11b4ff0: stur            w0, [x1, #0xf]
    // 0x11b4ff4: r0 = 4
    //     0x11b4ff4: movz            x0, #0x4
    // 0x11b4ff8: StoreField: r1->field_b = r0
    //     0x11b4ff8: stur            w0, [x1, #0xb]
    // 0x11b4ffc: mov             x2, x1
    // 0x11b5000: ldur            x1, [fp, #-0x10]
    // 0x11b5004: r0 = addAll()
    //     0x11b5004: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11b5008: ldur            x1, [fp, #-0x20]
    // 0x11b500c: ldur            x0, [fp, #-0x10]
    // 0x11b5010: r0 = Column()
    //     0x11b5010: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b5014: mov             x2, x0
    // 0x11b5018: r0 = Instance_Axis
    //     0x11b5018: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b501c: stur            x2, [fp, #-8]
    // 0x11b5020: StoreField: r2->field_f = r0
    //     0x11b5020: stur            w0, [x2, #0xf]
    // 0x11b5024: r0 = Instance_MainAxisAlignment
    //     0x11b5024: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b5028: ldr             x0, [x0, #0x648]
    // 0x11b502c: StoreField: r2->field_13 = r0
    //     0x11b502c: stur            w0, [x2, #0x13]
    // 0x11b5030: r3 = Instance_MainAxisSize
    //     0x11b5030: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b5034: ldr             x3, [x3, #0x298]
    // 0x11b5038: ArrayStore: r2[0] = r3  ; List_4
    //     0x11b5038: stur            w3, [x2, #0x17]
    // 0x11b503c: r1 = Instance_CrossAxisAlignment
    //     0x11b503c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11b5040: ldr             x1, [x1, #0x300]
    // 0x11b5044: StoreField: r2->field_1b = r1
    //     0x11b5044: stur            w1, [x2, #0x1b]
    // 0x11b5048: r4 = Instance_VerticalDirection
    //     0x11b5048: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b504c: ldr             x4, [x4, #0x660]
    // 0x11b5050: StoreField: r2->field_23 = r4
    //     0x11b5050: stur            w4, [x2, #0x23]
    // 0x11b5054: r5 = Instance_Clip
    //     0x11b5054: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b5058: ldr             x5, [x5, #0x660]
    // 0x11b505c: StoreField: r2->field_2b = r5
    //     0x11b505c: stur            w5, [x2, #0x2b]
    // 0x11b5060: StoreField: r2->field_2f = rZR
    //     0x11b5060: stur            xzr, [x2, #0x2f]
    // 0x11b5064: ldur            x1, [fp, #-0x10]
    // 0x11b5068: StoreField: r2->field_b = r1
    //     0x11b5068: stur            w1, [x2, #0xb]
    // 0x11b506c: r1 = <FlexParentData>
    //     0x11b506c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11b5070: ldr             x1, [x1, #0xbe0]
    // 0x11b5074: r0 = Expanded()
    //     0x11b5074: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11b5078: mov             x3, x0
    // 0x11b507c: r0 = 1
    //     0x11b507c: movz            x0, #0x1
    // 0x11b5080: stur            x3, [fp, #-0x10]
    // 0x11b5084: StoreField: r3->field_13 = r0
    //     0x11b5084: stur            x0, [x3, #0x13]
    // 0x11b5088: r0 = Instance_FlexFit
    //     0x11b5088: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11b508c: ldr             x0, [x0, #0x2b0]
    // 0x11b5090: StoreField: r3->field_1b = r0
    //     0x11b5090: stur            w0, [x3, #0x1b]
    // 0x11b5094: ldur            x0, [fp, #-8]
    // 0x11b5098: StoreField: r3->field_b = r0
    //     0x11b5098: stur            w0, [x3, #0xb]
    // 0x11b509c: r1 = Null
    //     0x11b509c: mov             x1, NULL
    // 0x11b50a0: r2 = 6
    //     0x11b50a0: movz            x2, #0x6
    // 0x11b50a4: r0 = AllocateArray()
    //     0x11b50a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b50a8: mov             x2, x0
    // 0x11b50ac: ldur            x0, [fp, #-0x20]
    // 0x11b50b0: stur            x2, [fp, #-8]
    // 0x11b50b4: StoreField: r2->field_f = r0
    //     0x11b50b4: stur            w0, [x2, #0xf]
    // 0x11b50b8: r16 = Instance_SizedBox
    //     0x11b50b8: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x11b50bc: ldr             x16, [x16, #0x6e0]
    // 0x11b50c0: StoreField: r2->field_13 = r16
    //     0x11b50c0: stur            w16, [x2, #0x13]
    // 0x11b50c4: ldur            x0, [fp, #-0x10]
    // 0x11b50c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x11b50c8: stur            w0, [x2, #0x17]
    // 0x11b50cc: r1 = <Widget>
    //     0x11b50cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b50d0: ldr             x1, [x1, #0x640]
    // 0x11b50d4: r0 = AllocateGrowableArray()
    //     0x11b50d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b50d8: mov             x1, x0
    // 0x11b50dc: ldur            x0, [fp, #-8]
    // 0x11b50e0: stur            x1, [fp, #-0x10]
    // 0x11b50e4: StoreField: r1->field_f = r0
    //     0x11b50e4: stur            w0, [x1, #0xf]
    // 0x11b50e8: r0 = 6
    //     0x11b50e8: movz            x0, #0x6
    // 0x11b50ec: StoreField: r1->field_b = r0
    //     0x11b50ec: stur            w0, [x1, #0xb]
    // 0x11b50f0: r0 = Row()
    //     0x11b50f0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11b50f4: mov             x1, x0
    // 0x11b50f8: r0 = Instance_Axis
    //     0x11b50f8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11b50fc: stur            x1, [fp, #-8]
    // 0x11b5100: StoreField: r1->field_f = r0
    //     0x11b5100: stur            w0, [x1, #0xf]
    // 0x11b5104: r0 = Instance_MainAxisAlignment
    //     0x11b5104: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b5108: ldr             x0, [x0, #0x648]
    // 0x11b510c: StoreField: r1->field_13 = r0
    //     0x11b510c: stur            w0, [x1, #0x13]
    // 0x11b5110: r0 = Instance_MainAxisSize
    //     0x11b5110: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b5114: ldr             x0, [x0, #0x298]
    // 0x11b5118: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b5118: stur            w0, [x1, #0x17]
    // 0x11b511c: r0 = Instance_CrossAxisAlignment
    //     0x11b511c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11b5120: ldr             x0, [x0, #0x980]
    // 0x11b5124: StoreField: r1->field_1b = r0
    //     0x11b5124: stur            w0, [x1, #0x1b]
    // 0x11b5128: r0 = Instance_VerticalDirection
    //     0x11b5128: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b512c: ldr             x0, [x0, #0x660]
    // 0x11b5130: StoreField: r1->field_23 = r0
    //     0x11b5130: stur            w0, [x1, #0x23]
    // 0x11b5134: r0 = Instance_Clip
    //     0x11b5134: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b5138: ldr             x0, [x0, #0x660]
    // 0x11b513c: StoreField: r1->field_2b = r0
    //     0x11b513c: stur            w0, [x1, #0x2b]
    // 0x11b5140: StoreField: r1->field_2f = rZR
    //     0x11b5140: stur            xzr, [x1, #0x2f]
    // 0x11b5144: ldur            x0, [fp, #-0x10]
    // 0x11b5148: StoreField: r1->field_b = r0
    //     0x11b5148: stur            w0, [x1, #0xb]
    // 0x11b514c: r0 = Padding()
    //     0x11b514c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11b5150: mov             x1, x0
    // 0x11b5154: r0 = Instance_EdgeInsets
    //     0x11b5154: add             x0, PP, #0x88, lsl #12  ; [pp+0x88ff8] Obj!EdgeInsets@152c9f1
    //     0x11b5158: ldr             x0, [x0, #0xff8]
    // 0x11b515c: stur            x1, [fp, #-0x10]
    // 0x11b5160: StoreField: r1->field_f = r0
    //     0x11b5160: stur            w0, [x1, #0xf]
    // 0x11b5164: ldur            x0, [fp, #-8]
    // 0x11b5168: StoreField: r1->field_b = r0
    //     0x11b5168: stur            w0, [x1, #0xb]
    // 0x11b516c: r0 = InkWell()
    //     0x11b516c: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11b5170: mov             x3, x0
    // 0x11b5174: ldur            x0, [fp, #-0x10]
    // 0x11b5178: stur            x3, [fp, #-8]
    // 0x11b517c: StoreField: r3->field_b = r0
    //     0x11b517c: stur            w0, [x3, #0xb]
    // 0x11b5180: ldur            x2, [fp, #-0x30]
    // 0x11b5184: r1 = Function '<anonymous closure>':.
    //     0x11b5184: add             x1, PP, #0x89, lsl #12  ; [pp+0x89000] AnonymousClosure: (0x11b51d8), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_sheetAction (0x11b4dd8)
    //     0x11b5188: ldr             x1, [x1]
    // 0x11b518c: r0 = AllocateClosure()
    //     0x11b518c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b5190: mov             x1, x0
    // 0x11b5194: ldur            x0, [fp, #-8]
    // 0x11b5198: StoreField: r0->field_f = r1
    //     0x11b5198: stur            w1, [x0, #0xf]
    // 0x11b519c: r1 = true
    //     0x11b519c: add             x1, NULL, #0x20  ; true
    // 0x11b51a0: StoreField: r0->field_47 = r1
    //     0x11b51a0: stur            w1, [x0, #0x47]
    // 0x11b51a4: r2 = Instance_BoxShape
    //     0x11b51a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b51a8: ldr             x2, [x2, #0x6a0]
    // 0x11b51ac: StoreField: r0->field_4b = r2
    //     0x11b51ac: stur            w2, [x0, #0x4b]
    // 0x11b51b0: StoreField: r0->field_73 = r1
    //     0x11b51b0: stur            w1, [x0, #0x73]
    // 0x11b51b4: r2 = false
    //     0x11b51b4: add             x2, NULL, #0x30  ; false
    // 0x11b51b8: StoreField: r0->field_77 = r2
    //     0x11b51b8: stur            w2, [x0, #0x77]
    // 0x11b51bc: StoreField: r0->field_87 = r1
    //     0x11b51bc: stur            w1, [x0, #0x87]
    // 0x11b51c0: StoreField: r0->field_7f = r2
    //     0x11b51c0: stur            w2, [x0, #0x7f]
    // 0x11b51c4: LeaveFrame
    //     0x11b51c4: mov             SP, fp
    //     0x11b51c8: ldp             fp, lr, [SP], #0x10
    // 0x11b51cc: ret
    //     0x11b51cc: ret             
    // 0x11b51d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b51d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b51d4: b               #0x11b4e94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b51d8, size: 0x64
    // 0x11b51d8: EnterFrame
    //     0x11b51d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b51dc: mov             fp, SP
    // 0x11b51e0: AllocStack(0x10)
    //     0x11b51e0: sub             SP, SP, #0x10
    // 0x11b51e4: SetupParameters([dynamic _ /* r0 */])
    //     0x11b51e4: ldr             x0, [fp, #0x10]
    //     0x11b51e8: ldur            w1, [x0, #0x17]
    //     0x11b51ec: add             x1, x1, HEAP, lsl #32
    //     0x11b51f0: stur            x1, [fp, #-8]
    // 0x11b51f4: CheckStackOverflow
    //     0x11b51f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b51f8: cmp             SP, x16
    //     0x11b51fc: b.ls            #0x11b5234
    // 0x11b5200: r0 = selectionClick()
    //     0x11b5200: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x11b5204: ldur            x0, [fp, #-8]
    // 0x11b5208: LoadField: r1 = r0->field_f
    //     0x11b5208: ldur            w1, [x0, #0xf]
    // 0x11b520c: DecompressPointer r1
    //     0x11b520c: add             x1, x1, HEAP, lsl #32
    // 0x11b5210: str             x1, [SP]
    // 0x11b5214: mov             x0, x1
    // 0x11b5218: ClosureCall
    //     0x11b5218: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11b521c: ldur            x2, [x0, #0x1f]
    //     0x11b5220: blr             x2
    // 0x11b5224: r0 = Null
    //     0x11b5224: mov             x0, NULL
    // 0x11b5228: LeaveFrame
    //     0x11b5228: mov             SP, fp
    //     0x11b522c: ldp             fp, lr, [SP], #0x10
    // 0x11b5230: ret
    //     0x11b5230: ret             
    // 0x11b5234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5238: b               #0x11b5200
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b523c, size: 0x7c
    // 0x11b523c: EnterFrame
    //     0x11b523c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5240: mov             fp, SP
    // 0x11b5244: AllocStack(0x18)
    //     0x11b5244: sub             SP, SP, #0x18
    // 0x11b5248: SetupParameters([dynamic _ /* r0 */])
    //     0x11b5248: ldr             x0, [fp, #0x10]
    //     0x11b524c: ldur            w1, [x0, #0x17]
    //     0x11b5250: add             x1, x1, HEAP, lsl #32
    //     0x11b5254: stur            x1, [fp, #-8]
    // 0x11b5258: CheckStackOverflow
    //     0x11b5258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b525c: cmp             SP, x16
    //     0x11b5260: b.ls            #0x11b52b0
    // 0x11b5264: LoadField: r0 = r1->field_f
    //     0x11b5264: ldur            w0, [x1, #0xf]
    // 0x11b5268: DecompressPointer r0
    //     0x11b5268: add             x0, x0, HEAP, lsl #32
    // 0x11b526c: r16 = <Object?>
    //     0x11b526c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11b5270: stp             x0, x16, [SP]
    // 0x11b5274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11b5274: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11b5278: r0 = pop()
    //     0x11b5278: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x11b527c: ldur            x0, [fp, #-8]
    // 0x11b5280: LoadField: r1 = r0->field_b
    //     0x11b5280: ldur            w1, [x0, #0xb]
    // 0x11b5284: DecompressPointer r1
    //     0x11b5284: add             x1, x1, HEAP, lsl #32
    // 0x11b5288: LoadField: r0 = r1->field_f
    //     0x11b5288: ldur            w0, [x1, #0xf]
    // 0x11b528c: DecompressPointer r0
    //     0x11b528c: add             x0, x0, HEAP, lsl #32
    // 0x11b5290: LoadField: r2 = r1->field_13
    //     0x11b5290: ldur            w2, [x1, #0x13]
    // 0x11b5294: DecompressPointer r2
    //     0x11b5294: add             x2, x2, HEAP, lsl #32
    // 0x11b5298: mov             x1, x0
    // 0x11b529c: r0 = _confirmDelete()
    //     0x11b529c: bl              #0x11b52b8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_confirmDelete
    // 0x11b52a0: r0 = Null
    //     0x11b52a0: mov             x0, NULL
    // 0x11b52a4: LeaveFrame
    //     0x11b52a4: mov             SP, fp
    //     0x11b52a8: ldp             fp, lr, [SP], #0x10
    // 0x11b52ac: ret
    //     0x11b52ac: ret             
    // 0x11b52b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b52b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b52b4: b               #0x11b5264
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0x11b52b8, size: 0x31c
    // 0x11b52b8: EnterFrame
    //     0x11b52b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b52bc: mov             fp, SP
    // 0x11b52c0: AllocStack(0xc0)
    //     0x11b52c0: sub             SP, SP, #0xc0
    // 0x11b52c4: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x11b52c4: stur            NULL, [fp, #-8]
    //     0x11b52c8: stur            x1, [fp, #-0x80]
    //     0x11b52cc: stur            x2, [fp, #-0x88]
    // 0x11b52d0: CheckStackOverflow
    //     0x11b52d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b52d4: cmp             SP, x16
    //     0x11b52d8: b.ls            #0x11b55c0
    // 0x11b52dc: r1 = 2
    //     0x11b52dc: movz            x1, #0x2
    // 0x11b52e0: r0 = AllocateContext()
    //     0x11b52e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b52e4: mov             x2, x0
    // 0x11b52e8: ldur            x1, [fp, #-0x80]
    // 0x11b52ec: stur            x2, [fp, #-0x90]
    // 0x11b52f0: StoreField: r2->field_f = r1
    //     0x11b52f0: stur            w1, [x2, #0xf]
    // 0x11b52f4: InitAsync() -> Future<void?>
    //     0x11b52f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11b52f8: bl              #0xac251c  ; InitAsyncStub
    // 0x11b52fc: ldur            x0, [fp, #-0x80]
    // 0x11b5300: LoadField: r3 = r0->field_f
    //     0x11b5300: ldur            w3, [x0, #0xf]
    // 0x11b5304: DecompressPointer r3
    //     0x11b5304: add             x3, x3, HEAP, lsl #32
    // 0x11b5308: stur            x3, [fp, #-0x98]
    // 0x11b530c: cmp             w3, NULL
    // 0x11b5310: b.eq            #0x11b55c8
    // 0x11b5314: r1 = Null
    //     0x11b5314: mov             x1, NULL
    // 0x11b5318: r2 = 6
    //     0x11b5318: movz            x2, #0x6
    // 0x11b531c: r0 = AllocateArray()
    //     0x11b531c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b5320: stur            x0, [fp, #-0xa8]
    // 0x11b5324: r16 = "确定删除「"
    //     0x11b5324: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c140] "确定删除「"
    //     0x11b5328: ldr             x16, [x16, #0x140]
    // 0x11b532c: StoreField: r0->field_f = r16
    //     0x11b532c: stur            w16, [x0, #0xf]
    // 0x11b5330: ldur            x3, [fp, #-0x88]
    // 0x11b5334: LoadField: r4 = r3->field_7
    //     0x11b5334: ldur            w4, [x3, #7]
    // 0x11b5338: DecompressPointer r4
    //     0x11b5338: add             x4, x4, HEAP, lsl #32
    // 0x11b533c: ldur            x1, [fp, #-0x80]
    // 0x11b5340: mov             x2, x4
    // 0x11b5344: stur            x4, [fp, #-0xa0]
    // 0x11b5348: r0 = _entryDisplayName()
    //     0x11b5348: bl              #0x11b45c4  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_entryDisplayName
    // 0x11b534c: ldur            x1, [fp, #-0xa8]
    // 0x11b5350: ArrayStore: r1[1] = r0  ; List_4
    //     0x11b5350: add             x25, x1, #0x13
    //     0x11b5354: str             w0, [x25]
    //     0x11b5358: tbz             w0, #0, #0x11b5374
    //     0x11b535c: ldurb           w16, [x1, #-1]
    //     0x11b5360: ldurb           w17, [x0, #-1]
    //     0x11b5364: and             x16, x17, x16, lsr #2
    //     0x11b5368: tst             x16, HEAP, lsr #32
    //     0x11b536c: b.eq            #0x11b5374
    //     0x11b5370: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b5374: ldur            x0, [fp, #-0xa8]
    // 0x11b5378: r16 = "」的动态表情吗？"
    //     0x11b5378: add             x16, PP, #0x88, lsl #12  ; [pp+0x88f80] "」的动态表情吗？"
    //     0x11b537c: ldr             x16, [x16, #0xf80]
    // 0x11b5380: ArrayStore: r0[0] = r16  ; List_4
    //     0x11b5380: stur            w16, [x0, #0x17]
    // 0x11b5384: str             x0, [SP]
    // 0x11b5388: r0 = _interpolate()
    //     0x11b5388: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11b538c: r16 = "删除"
    //     0x11b538c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x11b5390: ldr             x16, [x16, #0xb18]
    // 0x11b5394: str             x16, [SP]
    // 0x11b5398: ldur            x1, [fp, #-0x98]
    // 0x11b539c: mov             x2, x0
    // 0x11b53a0: r3 = "删除表情"
    //     0x11b53a0: add             x3, PP, #0x88, lsl #12  ; [pp+0x88f88] "删除表情"
    //     0x11b53a4: ldr             x3, [x3, #0xf88]
    // 0x11b53a8: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x11b53a8: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x11b53ac: ldr             x4, [x4, #0x158]
    // 0x11b53b0: r0 = show()
    //     0x11b53b0: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x11b53b4: mov             x1, x0
    // 0x11b53b8: stur            x1, [fp, #-0x98]
    // 0x11b53bc: r0 = Await()
    //     0x11b53bc: bl              #0xac22d8  ; AwaitStub
    // 0x11b53c0: r16 = true
    //     0x11b53c0: add             x16, NULL, #0x20  ; true
    // 0x11b53c4: cmp             w0, w16
    // 0x11b53c8: b.ne            #0x11b53e0
    // 0x11b53cc: ldur            x0, [fp, #-0x80]
    // 0x11b53d0: LoadField: r1 = r0->field_f
    //     0x11b53d0: ldur            w1, [x0, #0xf]
    // 0x11b53d4: DecompressPointer r1
    //     0x11b53d4: add             x1, x1, HEAP, lsl #32
    // 0x11b53d8: cmp             w1, NULL
    // 0x11b53dc: b.ne            #0x11b53e8
    // 0x11b53e0: r0 = Null
    //     0x11b53e0: mov             x0, NULL
    // 0x11b53e4: r0 = ReturnAsyncNotFuture()
    //     0x11b53e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b53e8: mov             x1, x0
    // 0x11b53ec: LoadField: r0 = r1->field_13
    //     0x11b53ec: ldur            w0, [x1, #0x13]
    // 0x11b53f0: DecompressPointer r0
    //     0x11b53f0: add             x0, x0, HEAP, lsl #32
    // 0x11b53f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b53f8: cmp             w0, w16
    // 0x11b53fc: b.ne            #0x11b540c
    // 0x11b5400: r2 = ref
    //     0x11b5400: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11b5404: ldr             x2, [x2, #0x768]
    // 0x11b5408: r0 = InitLateFinalInstanceField()
    //     0x11b5408: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11b540c: stur            x0, [fp, #-0x98]
    // 0x11b5410: r0 = LoadStaticField(0x1da0)
    //     0x11b5410: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11b5414: ldr             x0, [x0, #0x3b40]
    // 0x11b5418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b541c: cmp             w0, w16
    // 0x11b5420: b.ne            #0x11b5430
    // 0x11b5424: r2 = actorEmoteManageServiceProvider
    //     0x11b5424: add             x2, PP, #0x88, lsl #12  ; [pp+0x88cf8] Field <::.actorEmoteManageServiceProvider>: static late final (offset: 0x1da0)
    //     0x11b5428: ldr             x2, [x2, #0xcf8]
    // 0x11b542c: r0 = InitLateFinalStaticField()
    //     0x11b542c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11b5430: stur            x0, [fp, #-0xa8]
    // 0x11b5434: r16 = <ActorEmoteManageService>
    //     0x11b5434: add             x16, PP, #0x88, lsl #12  ; [pp+0x88d00] TypeArguments: <ActorEmoteManageService>
    //     0x11b5438: ldr             x16, [x16, #0xd00]
    // 0x11b543c: ldur            lr, [fp, #-0x98]
    // 0x11b5440: stp             lr, x16, [SP, #8]
    // 0x11b5444: str             x0, [SP]
    // 0x11b5448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b5448: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b544c: r0 = read()
    //     0x11b544c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11b5450: mov             x1, x0
    // 0x11b5454: ldur            x0, [fp, #-0x80]
    // 0x11b5458: LoadField: r2 = r0->field_b
    //     0x11b5458: ldur            w2, [x0, #0xb]
    // 0x11b545c: DecompressPointer r2
    //     0x11b545c: add             x2, x2, HEAP, lsl #32
    // 0x11b5460: cmp             w2, NULL
    // 0x11b5464: b.eq            #0x11b55cc
    // 0x11b5468: LoadField: r3 = r2->field_b
    //     0x11b5468: ldur            w3, [x2, #0xb]
    // 0x11b546c: DecompressPointer r3
    //     0x11b546c: add             x3, x3, HEAP, lsl #32
    // 0x11b5470: mov             x2, x3
    // 0x11b5474: ldur            x3, [fp, #-0xa0]
    // 0x11b5478: r0 = deleteAnimation()
    //     0x11b5478: bl              #0x11b55d4  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorEmoteManageService::deleteAnimation
    // 0x11b547c: mov             x1, x0
    // 0x11b5480: stur            x1, [fp, #-0x98]
    // 0x11b5484: r0 = Await()
    //     0x11b5484: bl              #0xac22d8  ; AwaitStub
    // 0x11b5488: ldur            x1, [fp, #-0x80]
    // 0x11b548c: LoadField: r0 = r1->field_f
    //     0x11b548c: ldur            w0, [x1, #0xf]
    // 0x11b5490: DecompressPointer r0
    //     0x11b5490: add             x0, x0, HEAP, lsl #32
    // 0x11b5494: cmp             w0, NULL
    // 0x11b5498: b.ne            #0x11b54a4
    // 0x11b549c: r0 = Null
    //     0x11b549c: mov             x0, NULL
    // 0x11b54a0: r0 = ReturnAsyncNotFuture()
    //     0x11b54a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b54a4: ldur            x2, [fp, #-0x90]
    // 0x11b54a8: LoadField: r0 = r1->field_13
    //     0x11b54a8: ldur            w0, [x1, #0x13]
    // 0x11b54ac: DecompressPointer r0
    //     0x11b54ac: add             x0, x0, HEAP, lsl #32
    // 0x11b54b0: r16 = <ActorEmoteManageService>
    //     0x11b54b0: add             x16, PP, #0x88, lsl #12  ; [pp+0x88d00] TypeArguments: <ActorEmoteManageService>
    //     0x11b54b4: ldr             x16, [x16, #0xd00]
    // 0x11b54b8: stp             x0, x16, [SP, #8]
    // 0x11b54bc: ldur            x16, [fp, #-0xa8]
    // 0x11b54c0: str             x16, [SP]
    // 0x11b54c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b54c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b54c8: r0 = read()
    //     0x11b54c8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11b54cc: mov             x1, x0
    // 0x11b54d0: ldur            x0, [fp, #-0x80]
    // 0x11b54d4: LoadField: r2 = r0->field_b
    //     0x11b54d4: ldur            w2, [x0, #0xb]
    // 0x11b54d8: DecompressPointer r2
    //     0x11b54d8: add             x2, x2, HEAP, lsl #32
    // 0x11b54dc: cmp             w2, NULL
    // 0x11b54e0: b.eq            #0x11b55d0
    // 0x11b54e4: LoadField: r3 = r2->field_b
    //     0x11b54e4: ldur            w3, [x2, #0xb]
    // 0x11b54e8: DecompressPointer r3
    //     0x11b54e8: add             x3, x3, HEAP, lsl #32
    // 0x11b54ec: mov             x2, x3
    // 0x11b54f0: r0 = listAnimations()
    //     0x11b54f0: bl              #0xf21ae4  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorEmoteManageService::listAnimations
    // 0x11b54f4: mov             x1, x0
    // 0x11b54f8: stur            x1, [fp, #-0x88]
    // 0x11b54fc: r0 = Await()
    //     0x11b54fc: bl              #0xac22d8  ; AwaitStub
    // 0x11b5500: ldur            x3, [fp, #-0x90]
    // 0x11b5504: StoreField: r3->field_13 = r0
    //     0x11b5504: stur            w0, [x3, #0x13]
    //     0x11b5508: tbz             w0, #0, #0x11b5524
    //     0x11b550c: ldurb           w16, [x3, #-1]
    //     0x11b5510: ldurb           w17, [x0, #-1]
    //     0x11b5514: and             x16, x17, x16, lsr #2
    //     0x11b5518: tst             x16, HEAP, lsr #32
    //     0x11b551c: b.eq            #0x11b5524
    //     0x11b5520: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11b5524: ldur            x0, [fp, #-0x80]
    // 0x11b5528: LoadField: r1 = r0->field_f
    //     0x11b5528: ldur            w1, [x0, #0xf]
    // 0x11b552c: DecompressPointer r1
    //     0x11b552c: add             x1, x1, HEAP, lsl #32
    // 0x11b5530: cmp             w1, NULL
    // 0x11b5534: b.ne            #0x11b5540
    // 0x11b5538: r0 = Null
    //     0x11b5538: mov             x0, NULL
    // 0x11b553c: r0 = ReturnAsyncNotFuture()
    //     0x11b553c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b5540: mov             x2, x3
    // 0x11b5544: r1 = Function '<anonymous closure>':.
    //     0x11b5544: add             x1, PP, #0x88, lsl #12  ; [pp+0x88f90] AnonymousClosure: (0xe32574), in [package:yi_shan/features/minor/presentation/screens/emergency_contact_screen.dart] _EmergencyContactScreenState::_pickRelation (0xe325c0)
    //     0x11b5548: ldr             x1, [x1, #0xf90]
    // 0x11b554c: r0 = AllocateClosure()
    //     0x11b554c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b5550: ldur            x1, [fp, #-0x80]
    // 0x11b5554: mov             x2, x0
    // 0x11b5558: r0 = setState()
    //     0x11b5558: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b555c: b               #0x11b55b8
    // 0x11b5560: sub             SP, fp, #0xc0
    // 0x11b5564: ldur            x2, [fp, #-0x80]
    // 0x11b5568: mov             x1, x0
    // 0x11b556c: LoadField: r0 = r2->field_f
    //     0x11b556c: ldur            w0, [x2, #0xf]
    // 0x11b5570: DecompressPointer r0
    //     0x11b5570: add             x0, x0, HEAP, lsl #32
    // 0x11b5574: stur            x0, [fp, #-0x88]
    // 0x11b5578: cmp             w0, NULL
    // 0x11b557c: b.ne            #0x11b5588
    // 0x11b5580: r0 = Null
    //     0x11b5580: mov             x0, NULL
    // 0x11b5584: r0 = ReturnAsyncNotFuture()
    //     0x11b5584: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b5588: r2 = "删除失败"
    //     0x11b5588: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x11b558c: ldr             x2, [x2, #0xb50]
    // 0x11b5590: r0 = extractApiError()
    //     0x11b5590: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11b5594: r16 = Instance_TopNotificationType
    //     0x11b5594: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11b5598: ldr             x16, [x16, #0x680]
    // 0x11b559c: stp             x16, x0, [SP]
    // 0x11b55a0: ldur            x1, [fp, #-0x88]
    // 0x11b55a4: r2 = "删除失败"
    //     0x11b55a4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x11b55a8: ldr             x2, [x2, #0xb50]
    // 0x11b55ac: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11b55ac: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11b55b0: ldr             x4, [x4, #0xe50]
    // 0x11b55b4: r0 = show()
    //     0x11b55b4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b55b8: r0 = Null
    //     0x11b55b8: mov             x0, NULL
    // 0x11b55bc: r0 = ReturnAsyncNotFuture()
    //     0x11b55bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b55c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b55c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b55c4: b               #0x11b52dc
    // 0x11b55c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b55c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b55cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b55cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b55d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b55d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b56c0, size: 0x98
    // 0x11b56c0: EnterFrame
    //     0x11b56c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b56c4: mov             fp, SP
    // 0x11b56c8: AllocStack(0x18)
    //     0x11b56c8: sub             SP, SP, #0x18
    // 0x11b56cc: SetupParameters([dynamic _ /* r0 */])
    //     0x11b56cc: ldr             x0, [fp, #0x10]
    //     0x11b56d0: ldur            w1, [x0, #0x17]
    //     0x11b56d4: add             x1, x1, HEAP, lsl #32
    //     0x11b56d8: stur            x1, [fp, #-8]
    // 0x11b56dc: CheckStackOverflow
    //     0x11b56dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b56e0: cmp             SP, x16
    //     0x11b56e4: b.ls            #0x11b5750
    // 0x11b56e8: LoadField: r0 = r1->field_f
    //     0x11b56e8: ldur            w0, [x1, #0xf]
    // 0x11b56ec: DecompressPointer r0
    //     0x11b56ec: add             x0, x0, HEAP, lsl #32
    // 0x11b56f0: r16 = <Object?>
    //     0x11b56f0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11b56f4: stp             x0, x16, [SP]
    // 0x11b56f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11b56f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11b56fc: r0 = pop()
    //     0x11b56fc: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x11b5700: ldur            x0, [fp, #-8]
    // 0x11b5704: LoadField: r1 = r0->field_b
    //     0x11b5704: ldur            w1, [x0, #0xb]
    // 0x11b5708: DecompressPointer r1
    //     0x11b5708: add             x1, x1, HEAP, lsl #32
    // 0x11b570c: LoadField: r0 = r1->field_f
    //     0x11b570c: ldur            w0, [x1, #0xf]
    // 0x11b5710: DecompressPointer r0
    //     0x11b5710: add             x0, x0, HEAP, lsl #32
    // 0x11b5714: LoadField: r2 = r1->field_13
    //     0x11b5714: ldur            w2, [x1, #0x13]
    // 0x11b5718: DecompressPointer r2
    //     0x11b5718: add             x2, x2, HEAP, lsl #32
    // 0x11b571c: LoadField: r3 = r2->field_7
    //     0x11b571c: ldur            w3, [x2, #7]
    // 0x11b5720: DecompressPointer r3
    //     0x11b5720: add             x3, x3, HEAP, lsl #32
    // 0x11b5724: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11b5724: ldur            w2, [x1, #0x17]
    // 0x11b5728: DecompressPointer r2
    //     0x11b5728: add             x2, x2, HEAP, lsl #32
    // 0x11b572c: eor             x1, x2, #0x10
    // 0x11b5730: mov             x2, x3
    // 0x11b5734: mov             x3, x1
    // 0x11b5738: mov             x1, x0
    // 0x11b573c: r0 = _toggleFreeKey()
    //     0x11b573c: bl              #0x11b5758  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_toggleFreeKey
    // 0x11b5740: r0 = Null
    //     0x11b5740: mov             x0, NULL
    // 0x11b5744: LeaveFrame
    //     0x11b5744: mov             SP, fp
    //     0x11b5748: ldp             fp, lr, [SP], #0x10
    // 0x11b574c: ret
    //     0x11b574c: ret             
    // 0x11b5750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5754: b               #0x11b56e8
  }
  _ _toggleFreeKey(/* No info */) {
    // ** addr: 0x11b5758, size: 0x168
    // 0x11b5758: EnterFrame
    //     0x11b5758: stp             fp, lr, [SP, #-0x10]!
    //     0x11b575c: mov             fp, SP
    // 0x11b5760: AllocStack(0x38)
    //     0x11b5760: sub             SP, SP, #0x38
    // 0x11b5764: SetupParameters(_ActorEmoteManagePageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11b5764: mov             x4, x1
    //     0x11b5768: mov             x0, x2
    //     0x11b576c: stur            x1, [fp, #-8]
    //     0x11b5770: stur            x2, [fp, #-0x10]
    //     0x11b5774: stur            x3, [fp, #-0x18]
    // 0x11b5778: CheckStackOverflow
    //     0x11b5778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b577c: cmp             SP, x16
    //     0x11b5780: b.ls            #0x11b58b8
    // 0x11b5784: LoadField: r1 = r4->field_23
    //     0x11b5784: ldur            w1, [x4, #0x23]
    // 0x11b5788: DecompressPointer r1
    //     0x11b5788: add             x1, x1, HEAP, lsl #32
    // 0x11b578c: cmp             w1, NULL
    // 0x11b5790: b.ne            #0x11b57a4
    // 0x11b5794: r0 = Null
    //     0x11b5794: mov             x0, NULL
    // 0x11b5798: LeaveFrame
    //     0x11b5798: mov             SP, fp
    //     0x11b579c: ldp             fp, lr, [SP], #0x10
    // 0x11b57a0: ret
    //     0x11b57a0: ret             
    // 0x11b57a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11b57a4: ldur            w2, [x1, #0x17]
    // 0x11b57a8: DecompressPointer r2
    //     0x11b57a8: add             x2, x2, HEAP, lsl #32
    // 0x11b57ac: r1 = <String>
    //     0x11b57ac: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11b57b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11b57b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11b57b4: r0 = List.from()
    //     0x11b57b4: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x11b57b8: mov             x3, x0
    // 0x11b57bc: ldur            x0, [fp, #-0x18]
    // 0x11b57c0: stur            x3, [fp, #-0x20]
    // 0x11b57c4: tbnz            w0, #4, #0x11b5860
    // 0x11b57c8: mov             x1, x3
    // 0x11b57cc: ldur            x2, [fp, #-0x10]
    // 0x11b57d0: r0 = contains()
    //     0x11b57d0: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x11b57d4: tbz             w0, #4, #0x11b5854
    // 0x11b57d8: ldur            x0, [fp, #-0x20]
    // 0x11b57dc: LoadField: r1 = r0->field_b
    //     0x11b57dc: ldur            w1, [x0, #0xb]
    // 0x11b57e0: LoadField: r2 = r0->field_f
    //     0x11b57e0: ldur            w2, [x0, #0xf]
    // 0x11b57e4: DecompressPointer r2
    //     0x11b57e4: add             x2, x2, HEAP, lsl #32
    // 0x11b57e8: LoadField: r3 = r2->field_b
    //     0x11b57e8: ldur            w3, [x2, #0xb]
    // 0x11b57ec: r2 = LoadInt32Instr(r1)
    //     0x11b57ec: sbfx            x2, x1, #1, #0x1f
    // 0x11b57f0: stur            x2, [fp, #-0x28]
    // 0x11b57f4: r1 = LoadInt32Instr(r3)
    //     0x11b57f4: sbfx            x1, x3, #1, #0x1f
    // 0x11b57f8: cmp             x2, x1
    // 0x11b57fc: b.ne            #0x11b5808
    // 0x11b5800: mov             x1, x0
    // 0x11b5804: r0 = _growToNextCapacity()
    //     0x11b5804: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b5808: ldur            x3, [fp, #-0x20]
    // 0x11b580c: ldur            x2, [fp, #-0x28]
    // 0x11b5810: add             x0, x2, #1
    // 0x11b5814: lsl             x1, x0, #1
    // 0x11b5818: StoreField: r3->field_b = r1
    //     0x11b5818: stur            w1, [x3, #0xb]
    // 0x11b581c: LoadField: r1 = r3->field_f
    //     0x11b581c: ldur            w1, [x3, #0xf]
    // 0x11b5820: DecompressPointer r1
    //     0x11b5820: add             x1, x1, HEAP, lsl #32
    // 0x11b5824: ldur            x0, [fp, #-0x10]
    // 0x11b5828: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11b5828: add             x25, x1, x2, lsl #2
    //     0x11b582c: add             x25, x25, #0xf
    //     0x11b5830: str             w0, [x25]
    //     0x11b5834: tbz             w0, #0, #0x11b5850
    //     0x11b5838: ldurb           w16, [x1, #-1]
    //     0x11b583c: ldurb           w17, [x0, #-1]
    //     0x11b5840: and             x16, x17, x16, lsr #2
    //     0x11b5844: tst             x16, HEAP, lsr #32
    //     0x11b5848: b.eq            #0x11b5850
    //     0x11b584c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b5850: b               #0x11b5858
    // 0x11b5854: ldur            x3, [fp, #-0x20]
    // 0x11b5858: mov             x0, x3
    // 0x11b585c: b               #0x11b5870
    // 0x11b5860: mov             x1, x3
    // 0x11b5864: ldur            x2, [fp, #-0x10]
    // 0x11b5868: r0 = remove()
    //     0x11b5868: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x11b586c: ldur            x0, [fp, #-0x20]
    // 0x11b5870: r1 = Null
    //     0x11b5870: mov             x1, NULL
    // 0x11b5874: r2 = 4
    //     0x11b5874: movz            x2, #0x4
    // 0x11b5878: r0 = AllocateArray()
    //     0x11b5878: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b587c: r16 = "free_expression_keys"
    //     0x11b587c: add             x16, PP, #0x88, lsl #12  ; [pp+0x88dc0] "free_expression_keys"
    //     0x11b5880: ldr             x16, [x16, #0xdc0]
    // 0x11b5884: StoreField: r0->field_f = r16
    //     0x11b5884: stur            w16, [x0, #0xf]
    // 0x11b5888: ldur            x1, [fp, #-0x20]
    // 0x11b588c: StoreField: r0->field_13 = r1
    //     0x11b588c: stur            w1, [x0, #0x13]
    // 0x11b5890: r16 = <String, dynamic>
    //     0x11b5890: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x11b5894: stp             x0, x16, [SP]
    // 0x11b5898: r0 = Map._fromLiteral()
    //     0x11b5898: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11b589c: ldur            x1, [fp, #-8]
    // 0x11b58a0: mov             x2, x0
    // 0x11b58a4: r0 = _patchPack()
    //     0x11b58a4: bl              #0x11b36f8  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_patchPack
    // 0x11b58a8: r0 = Null
    //     0x11b58a8: mov             x0, NULL
    // 0x11b58ac: LeaveFrame
    //     0x11b58ac: mov             SP, fp
    //     0x11b58b0: ldp             fp, lr, [SP], #0x10
    // 0x11b58b4: ret
    //     0x11b58b4: ret             
    // 0x11b58b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b58b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b58bc: b               #0x11b5784
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b58c0, size: 0x7c
    // 0x11b58c0: EnterFrame
    //     0x11b58c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b58c4: mov             fp, SP
    // 0x11b58c8: AllocStack(0x18)
    //     0x11b58c8: sub             SP, SP, #0x18
    // 0x11b58cc: SetupParameters([dynamic _ /* r0 */])
    //     0x11b58cc: ldr             x0, [fp, #0x10]
    //     0x11b58d0: ldur            w1, [x0, #0x17]
    //     0x11b58d4: add             x1, x1, HEAP, lsl #32
    //     0x11b58d8: stur            x1, [fp, #-8]
    // 0x11b58dc: CheckStackOverflow
    //     0x11b58dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b58e0: cmp             SP, x16
    //     0x11b58e4: b.ls            #0x11b5934
    // 0x11b58e8: LoadField: r0 = r1->field_f
    //     0x11b58e8: ldur            w0, [x1, #0xf]
    // 0x11b58ec: DecompressPointer r0
    //     0x11b58ec: add             x0, x0, HEAP, lsl #32
    // 0x11b58f0: r16 = <Object?>
    //     0x11b58f0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11b58f4: stp             x0, x16, [SP]
    // 0x11b58f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11b58f8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11b58fc: r0 = pop()
    //     0x11b58fc: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x11b5900: ldur            x0, [fp, #-8]
    // 0x11b5904: LoadField: r1 = r0->field_b
    //     0x11b5904: ldur            w1, [x0, #0xb]
    // 0x11b5908: DecompressPointer r1
    //     0x11b5908: add             x1, x1, HEAP, lsl #32
    // 0x11b590c: LoadField: r0 = r1->field_f
    //     0x11b590c: ldur            w0, [x1, #0xf]
    // 0x11b5910: DecompressPointer r0
    //     0x11b5910: add             x0, x0, HEAP, lsl #32
    // 0x11b5914: LoadField: r2 = r1->field_13
    //     0x11b5914: ldur            w2, [x1, #0x13]
    // 0x11b5918: DecompressPointer r2
    //     0x11b5918: add             x2, x2, HEAP, lsl #32
    // 0x11b591c: mov             x1, x0
    // 0x11b5920: r0 = _editKeyword()
    //     0x11b5920: bl              #0x11b593c  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_editKeyword
    // 0x11b5924: r0 = Null
    //     0x11b5924: mov             x0, NULL
    // 0x11b5928: LeaveFrame
    //     0x11b5928: mov             SP, fp
    //     0x11b592c: ldp             fp, lr, [SP], #0x10
    // 0x11b5930: ret
    //     0x11b5930: ret             
    // 0x11b5934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5938: b               #0x11b58e8
  }
  _ _editKeyword(/* No info */) async {
    // ** addr: 0x11b593c, size: 0x33c
    // 0x11b593c: EnterFrame
    //     0x11b593c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5940: mov             fp, SP
    // 0x11b5944: AllocStack(0xd0)
    //     0x11b5944: sub             SP, SP, #0xd0
    // 0x11b5948: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x11b5948: stur            NULL, [fp, #-8]
    //     0x11b594c: stur            x1, [fp, #-0x88]
    //     0x11b5950: stur            x2, [fp, #-0x90]
    // 0x11b5954: CheckStackOverflow
    //     0x11b5954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b5958: cmp             SP, x16
    //     0x11b595c: b.ls            #0x11b5c68
    // 0x11b5960: r1 = 3
    //     0x11b5960: movz            x1, #0x3
    // 0x11b5964: r0 = AllocateContext()
    //     0x11b5964: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b5968: mov             x2, x0
    // 0x11b596c: ldur            x1, [fp, #-0x88]
    // 0x11b5970: stur            x2, [fp, #-0x98]
    // 0x11b5974: StoreField: r2->field_f = r1
    //     0x11b5974: stur            w1, [x2, #0xf]
    // 0x11b5978: InitAsync() -> Future<void?>
    //     0x11b5978: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11b597c: bl              #0xac251c  ; InitAsyncStub
    // 0x11b5980: ldur            x0, [fp, #-0x90]
    // 0x11b5984: LoadField: r1 = r0->field_f
    //     0x11b5984: ldur            w1, [x0, #0xf]
    // 0x11b5988: DecompressPointer r1
    //     0x11b5988: add             x1, x1, HEAP, lsl #32
    // 0x11b598c: cmp             w1, NULL
    // 0x11b5990: b.ne            #0x11b599c
    // 0x11b5994: r3 = ""
    //     0x11b5994: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11b5998: b               #0x11b59a0
    // 0x11b599c: mov             x3, x1
    // 0x11b59a0: ldur            x2, [fp, #-0x98]
    // 0x11b59a4: stur            x3, [fp, #-0xa0]
    // 0x11b59a8: r1 = <TextEditingValue>
    //     0x11b59a8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x11b59ac: r0 = TextEditingController()
    //     0x11b59ac: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x11b59b0: stur            x0, [fp, #-0xa8]
    // 0x11b59b4: ldur            x16, [fp, #-0xa0]
    // 0x11b59b8: str             x16, [SP]
    // 0x11b59bc: mov             x1, x0
    // 0x11b59c0: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x11b59c0: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x11b59c4: ldr             x4, [x4, #0xd48]
    // 0x11b59c8: r0 = TextEditingController()
    //     0x11b59c8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x11b59cc: ldur            x0, [fp, #-0xa8]
    // 0x11b59d0: ldur            x3, [fp, #-0x98]
    // 0x11b59d4: StoreField: r3->field_13 = r0
    //     0x11b59d4: stur            w0, [x3, #0x13]
    //     0x11b59d8: ldurb           w16, [x3, #-1]
    //     0x11b59dc: ldurb           w17, [x0, #-1]
    //     0x11b59e0: and             x16, x17, x16, lsr #2
    //     0x11b59e4: tst             x16, HEAP, lsr #32
    //     0x11b59e8: b.eq            #0x11b59f0
    //     0x11b59ec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11b59f0: ldur            x4, [fp, #-0x88]
    // 0x11b59f4: ldur            x0, [fp, #-0xa8]
    // 0x11b59f8: LoadField: r5 = r4->field_f
    //     0x11b59f8: ldur            w5, [x4, #0xf]
    // 0x11b59fc: DecompressPointer r5
    //     0x11b59fc: add             x5, x5, HEAP, lsl #32
    // 0x11b5a00: stur            x5, [fp, #-0xa0]
    // 0x11b5a04: cmp             w5, NULL
    // 0x11b5a08: b.eq            #0x11b5c70
    // 0x11b5a0c: mov             x2, x3
    // 0x11b5a10: r1 = Function '<anonymous closure>':.
    //     0x11b5a10: add             x1, PP, #0x88, lsl #12  ; [pp+0x88fa0] AnonymousClosure: (0x11b5e38), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_editKeyword (0x11b593c)
    //     0x11b5a14: ldr             x1, [x1, #0xfa0]
    // 0x11b5a18: r0 = AllocateClosure()
    //     0x11b5a18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b5a1c: stur            x0, [fp, #-0xb0]
    // 0x11b5a20: r16 = <bool>
    //     0x11b5a20: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11b5a24: stp             x0, x16, [SP, #8]
    // 0x11b5a28: ldur            x16, [fp, #-0xa0]
    // 0x11b5a2c: str             x16, [SP]
    // 0x11b5a30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b5a30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b5a34: r0 = showDialog()
    //     0x11b5a34: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11b5a38: mov             x1, x0
    // 0x11b5a3c: stur            x1, [fp, #-0xb8]
    // 0x11b5a40: r0 = Await()
    //     0x11b5a40: bl              #0xac22d8  ; AwaitStub
    // 0x11b5a44: mov             x2, x0
    // 0x11b5a48: ldur            x0, [fp, #-0xa8]
    // 0x11b5a4c: stur            x2, [fp, #-0xb8]
    // 0x11b5a50: LoadField: r1 = r0->field_27
    //     0x11b5a50: ldur            w1, [x0, #0x27]
    // 0x11b5a54: DecompressPointer r1
    //     0x11b5a54: add             x1, x1, HEAP, lsl #32
    // 0x11b5a58: LoadField: r3 = r1->field_7
    //     0x11b5a58: ldur            w3, [x1, #7]
    // 0x11b5a5c: DecompressPointer r3
    //     0x11b5a5c: add             x3, x3, HEAP, lsl #32
    // 0x11b5a60: mov             x1, x3
    // 0x11b5a64: r0 = trim()
    //     0x11b5a64: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11b5a68: stur            x0, [fp, #-0xa0]
    // 0x11b5a6c: ldur            x2, [fp, #-0xb8]
    // 0x11b5a70: ldur            x1, [fp, #-0xa8]
    // 0x11b5a74: r0 = dispose()
    //     0x11b5a74: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x11b5a78: ldur            x0, [fp, #-0xb8]
    // 0x11b5a7c: r1 = 60
    //     0x11b5a7c: movz            x1, #0x3c
    // 0x11b5a80: branchIfSmi(r0, 0x11b5a8c)
    //     0x11b5a80: tbz             w0, #0, #0x11b5a8c
    // 0x11b5a84: r1 = LoadClassIdInstr(r0)
    //     0x11b5a84: ldur            x1, [x0, #-1]
    //     0x11b5a88: ubfx            x1, x1, #0xc, #0x14
    // 0x11b5a8c: r16 = true
    //     0x11b5a8c: add             x16, NULL, #0x20  ; true
    // 0x11b5a90: stp             x16, x0, [SP]
    // 0x11b5a94: mov             x0, x1
    // 0x11b5a98: mov             lr, x0
    // 0x11b5a9c: ldr             lr, [x21, lr, lsl #3]
    // 0x11b5aa0: blr             lr
    // 0x11b5aa4: tbnz            w0, #4, #0x11b5abc
    // 0x11b5aa8: ldur            x0, [fp, #-0x88]
    // 0x11b5aac: LoadField: r1 = r0->field_f
    //     0x11b5aac: ldur            w1, [x0, #0xf]
    // 0x11b5ab0: DecompressPointer r1
    //     0x11b5ab0: add             x1, x1, HEAP, lsl #32
    // 0x11b5ab4: cmp             w1, NULL
    // 0x11b5ab8: b.ne            #0x11b5ac4
    // 0x11b5abc: r0 = Null
    //     0x11b5abc: mov             x0, NULL
    // 0x11b5ac0: r0 = ReturnAsyncNotFuture()
    //     0x11b5ac0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b5ac4: ldur            x3, [fp, #-0x90]
    // 0x11b5ac8: ldur            x2, [fp, #-0x98]
    // 0x11b5acc: mov             x1, x0
    // 0x11b5ad0: LoadField: r0 = r1->field_13
    //     0x11b5ad0: ldur            w0, [x1, #0x13]
    // 0x11b5ad4: DecompressPointer r0
    //     0x11b5ad4: add             x0, x0, HEAP, lsl #32
    // 0x11b5ad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b5adc: cmp             w0, w16
    // 0x11b5ae0: b.ne            #0x11b5af0
    // 0x11b5ae4: r2 = ref
    //     0x11b5ae4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11b5ae8: ldr             x2, [x2, #0x768]
    // 0x11b5aec: r0 = InitLateFinalInstanceField()
    //     0x11b5aec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11b5af0: stur            x0, [fp, #-0xb0]
    // 0x11b5af4: r0 = LoadStaticField(0x1da0)
    //     0x11b5af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11b5af8: ldr             x0, [x0, #0x3b40]
    // 0x11b5afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b5b00: cmp             w0, w16
    // 0x11b5b04: b.ne            #0x11b5b14
    // 0x11b5b08: r2 = actorEmoteManageServiceProvider
    //     0x11b5b08: add             x2, PP, #0x88, lsl #12  ; [pp+0x88cf8] Field <::.actorEmoteManageServiceProvider>: static late final (offset: 0x1da0)
    //     0x11b5b0c: ldr             x2, [x2, #0xcf8]
    // 0x11b5b10: r0 = InitLateFinalStaticField()
    //     0x11b5b10: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11b5b14: r16 = <ActorEmoteManageService>
    //     0x11b5b14: add             x16, PP, #0x88, lsl #12  ; [pp+0x88d00] TypeArguments: <ActorEmoteManageService>
    //     0x11b5b18: ldr             x16, [x16, #0xd00]
    // 0x11b5b1c: ldur            lr, [fp, #-0xb0]
    // 0x11b5b20: stp             lr, x16, [SP, #8]
    // 0x11b5b24: str             x0, [SP]
    // 0x11b5b28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b5b28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b5b2c: r0 = read()
    //     0x11b5b2c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11b5b30: mov             x1, x0
    // 0x11b5b34: ldur            x0, [fp, #-0x88]
    // 0x11b5b38: LoadField: r2 = r0->field_b
    //     0x11b5b38: ldur            w2, [x0, #0xb]
    // 0x11b5b3c: DecompressPointer r2
    //     0x11b5b3c: add             x2, x2, HEAP, lsl #32
    // 0x11b5b40: cmp             w2, NULL
    // 0x11b5b44: b.eq            #0x11b5c74
    // 0x11b5b48: LoadField: r3 = r2->field_b
    //     0x11b5b48: ldur            w3, [x2, #0xb]
    // 0x11b5b4c: DecompressPointer r3
    //     0x11b5b4c: add             x3, x3, HEAP, lsl #32
    // 0x11b5b50: ldur            x4, [fp, #-0x90]
    // 0x11b5b54: LoadField: r2 = r4->field_7
    //     0x11b5b54: ldur            w2, [x4, #7]
    // 0x11b5b58: DecompressPointer r2
    //     0x11b5b58: add             x2, x2, HEAP, lsl #32
    // 0x11b5b5c: mov             x16, x2
    // 0x11b5b60: mov             x2, x3
    // 0x11b5b64: mov             x3, x16
    // 0x11b5b68: ldur            x5, [fp, #-0xa0]
    // 0x11b5b6c: r0 = updateKeyword()
    //     0x11b5b6c: bl              #0x11b5c78  ; [package:yi_shan/features/create/data/services/actor_emote_manage_service.dart] ActorEmoteManageService::updateKeyword
    // 0x11b5b70: mov             x1, x0
    // 0x11b5b74: stur            x1, [fp, #-0xb0]
    // 0x11b5b78: r0 = Await()
    //     0x11b5b78: bl              #0xac22d8  ; AwaitStub
    // 0x11b5b7c: ldur            x3, [fp, #-0x98]
    // 0x11b5b80: ArrayStore: r3[0] = r0  ; List_4
    //     0x11b5b80: stur            w0, [x3, #0x17]
    //     0x11b5b84: tbz             w0, #0, #0x11b5ba0
    //     0x11b5b88: ldurb           w16, [x3, #-1]
    //     0x11b5b8c: ldurb           w17, [x0, #-1]
    //     0x11b5b90: and             x16, x17, x16, lsr #2
    //     0x11b5b94: tst             x16, HEAP, lsr #32
    //     0x11b5b98: b.eq            #0x11b5ba0
    //     0x11b5b9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11b5ba0: ldur            x0, [fp, #-0x88]
    // 0x11b5ba4: LoadField: r1 = r0->field_f
    //     0x11b5ba4: ldur            w1, [x0, #0xf]
    // 0x11b5ba8: DecompressPointer r1
    //     0x11b5ba8: add             x1, x1, HEAP, lsl #32
    // 0x11b5bac: cmp             w1, NULL
    // 0x11b5bb0: b.ne            #0x11b5bbc
    // 0x11b5bb4: r0 = Null
    //     0x11b5bb4: mov             x0, NULL
    // 0x11b5bb8: r0 = ReturnAsyncNotFuture()
    //     0x11b5bb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b5bbc: mov             x2, x3
    // 0x11b5bc0: r1 = Function '<anonymous closure>':.
    //     0x11b5bc0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88fa8] AnonymousClosure: (0x11b5dec), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_editKeyword (0x11b593c)
    //     0x11b5bc4: ldr             x1, [x1, #0xfa8]
    // 0x11b5bc8: r0 = AllocateClosure()
    //     0x11b5bc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b5bcc: ldur            x1, [fp, #-0x88]
    // 0x11b5bd0: mov             x2, x0
    // 0x11b5bd4: r0 = setState()
    //     0x11b5bd4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11b5bd8: b               #0x11b5c34
    // 0x11b5bdc: sub             SP, fp, #0xd0
    // 0x11b5be0: ldur            x2, [fp, #-0x88]
    // 0x11b5be4: mov             x1, x0
    // 0x11b5be8: LoadField: r0 = r2->field_f
    //     0x11b5be8: ldur            w0, [x2, #0xf]
    // 0x11b5bec: DecompressPointer r0
    //     0x11b5bec: add             x0, x0, HEAP, lsl #32
    // 0x11b5bf0: stur            x0, [fp, #-0x90]
    // 0x11b5bf4: cmp             w0, NULL
    // 0x11b5bf8: b.ne            #0x11b5c04
    // 0x11b5bfc: r0 = Null
    //     0x11b5bfc: mov             x0, NULL
    // 0x11b5c00: r0 = ReturnAsyncNotFuture()
    //     0x11b5c00: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b5c04: r2 = "关键词保存失败"
    //     0x11b5c04: add             x2, PP, #0x88, lsl #12  ; [pp+0x88fb0] "关键词保存失败"
    //     0x11b5c08: ldr             x2, [x2, #0xfb0]
    // 0x11b5c0c: r0 = extractApiError()
    //     0x11b5c0c: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x11b5c10: r16 = Instance_TopNotificationType
    //     0x11b5c10: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11b5c14: ldr             x16, [x16, #0x680]
    // 0x11b5c18: stp             x16, x0, [SP]
    // 0x11b5c1c: ldur            x1, [fp, #-0x90]
    // 0x11b5c20: r2 = "保存失败"
    //     0x11b5c20: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x11b5c24: ldr             x2, [x2, #0x528]
    // 0x11b5c28: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11b5c28: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11b5c2c: ldr             x4, [x4, #0xe50]
    // 0x11b5c30: r0 = show()
    //     0x11b5c30: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b5c34: r0 = Null
    //     0x11b5c34: mov             x0, NULL
    // 0x11b5c38: r0 = ReturnAsyncNotFuture()
    //     0x11b5c38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11b5c3c: sub             SP, fp, #0xd0
    // 0x11b5c40: mov             x2, x0
    // 0x11b5c44: stur            x0, [fp, #-0x88]
    // 0x11b5c48: mov             x0, x1
    // 0x11b5c4c: stur            x1, [fp, #-0x90]
    // 0x11b5c50: ldur            x1, [fp, #-0xa8]
    // 0x11b5c54: r0 = dispose()
    //     0x11b5c54: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x11b5c58: ldur            x0, [fp, #-0x88]
    // 0x11b5c5c: ldur            x1, [fp, #-0x90]
    // 0x11b5c60: r0 = ReThrow()
    //     0x11b5c60: bl              #0x1a64e90  ; ReThrowStub
    // 0x11b5c64: brk             #0
    // 0x11b5c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5c6c: b               #0x11b5960
    // 0x11b5c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b5c70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b5c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b5c74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b5dec, size: 0x4c
    // 0x11b5dec: ldr             x1, [SP]
    // 0x11b5df0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11b5df0: ldur            w2, [x1, #0x17]
    // 0x11b5df4: DecompressPointer r2
    //     0x11b5df4: add             x2, x2, HEAP, lsl #32
    // 0x11b5df8: LoadField: r1 = r2->field_f
    //     0x11b5df8: ldur            w1, [x2, #0xf]
    // 0x11b5dfc: DecompressPointer r1
    //     0x11b5dfc: add             x1, x1, HEAP, lsl #32
    // 0x11b5e00: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11b5e00: ldur            w3, [x2, #0x17]
    // 0x11b5e04: DecompressPointer r3
    //     0x11b5e04: add             x3, x3, HEAP, lsl #32
    // 0x11b5e08: mov             x0, x3
    // 0x11b5e0c: StoreField: r1->field_1f = r0
    //     0x11b5e0c: stur            w0, [x1, #0x1f]
    //     0x11b5e10: ldurb           w16, [x1, #-1]
    //     0x11b5e14: ldurb           w17, [x0, #-1]
    //     0x11b5e18: and             x16, x17, x16, lsr #2
    //     0x11b5e1c: tst             x16, HEAP, lsr #32
    //     0x11b5e20: b.eq            #0x11b5e30
    //     0x11b5e24: str             lr, [SP, #-8]!
    //     0x11b5e28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x11b5e2c: ldr             lr, [SP], #8
    // 0x11b5e30: mov             x0, x3
    // 0x11b5e34: ret
    //     0x11b5e34: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11b5e38, size: 0x274
    // 0x11b5e38: EnterFrame
    //     0x11b5e38: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5e3c: mov             fp, SP
    // 0x11b5e40: AllocStack(0x20)
    //     0x11b5e40: sub             SP, SP, #0x20
    // 0x11b5e44: SetupParameters([dynamic _ /* r0 */])
    //     0x11b5e44: ldr             x0, [fp, #0x18]
    //     0x11b5e48: ldur            w1, [x0, #0x17]
    //     0x11b5e4c: add             x1, x1, HEAP, lsl #32
    //     0x11b5e50: stur            x1, [fp, #-8]
    // 0x11b5e54: r1 = 1
    //     0x11b5e54: movz            x1, #0x1
    // 0x11b5e58: r0 = AllocateContext()
    //     0x11b5e58: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b5e5c: mov             x1, x0
    // 0x11b5e60: ldur            x0, [fp, #-8]
    // 0x11b5e64: stur            x1, [fp, #-0x18]
    // 0x11b5e68: StoreField: r1->field_b = r0
    //     0x11b5e68: stur            w0, [x1, #0xb]
    // 0x11b5e6c: ldr             x2, [fp, #0x10]
    // 0x11b5e70: StoreField: r1->field_f = r2
    //     0x11b5e70: stur            w2, [x1, #0xf]
    // 0x11b5e74: LoadField: r2 = r0->field_13
    //     0x11b5e74: ldur            w2, [x0, #0x13]
    // 0x11b5e78: DecompressPointer r2
    //     0x11b5e78: add             x2, x2, HEAP, lsl #32
    // 0x11b5e7c: stur            x2, [fp, #-0x10]
    // 0x11b5e80: r0 = TextField()
    //     0x11b5e80: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11b5e84: mov             x1, x0
    // 0x11b5e88: r0 = EditableText
    //     0x11b5e88: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11b5e8c: stur            x1, [fp, #-8]
    // 0x11b5e90: StoreField: r1->field_f = r0
    //     0x11b5e90: stur            w0, [x1, #0xf]
    // 0x11b5e94: ldur            x0, [fp, #-0x10]
    // 0x11b5e98: StoreField: r1->field_13 = r0
    //     0x11b5e98: stur            w0, [x1, #0x13]
    // 0x11b5e9c: r0 = Instance_InputDecoration
    //     0x11b5e9c: add             x0, PP, #0x88, lsl #12  ; [pp+0x88fb8] Obj!InputDecoration@1533861
    //     0x11b5ea0: ldr             x0, [x0, #0xfb8]
    // 0x11b5ea4: StoreField: r1->field_1b = r0
    //     0x11b5ea4: stur            w0, [x1, #0x1b]
    // 0x11b5ea8: r0 = Instance_TextCapitalization
    //     0x11b5ea8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11b5eac: ldr             x0, [x0, #0xee0]
    // 0x11b5eb0: StoreField: r1->field_27 = r0
    //     0x11b5eb0: stur            w0, [x1, #0x27]
    // 0x11b5eb4: r0 = Instance_TextStyle
    //     0x11b5eb4: add             x0, PP, #0x49, lsl #12  ; [pp+0x49cd0] Obj!TextStyle@1555ad1
    //     0x11b5eb8: ldr             x0, [x0, #0xcd0]
    // 0x11b5ebc: StoreField: r1->field_2b = r0
    //     0x11b5ebc: stur            w0, [x1, #0x2b]
    // 0x11b5ec0: r0 = Instance_TextAlign
    //     0x11b5ec0: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11b5ec4: StoreField: r1->field_33 = r0
    //     0x11b5ec4: stur            w0, [x1, #0x33]
    // 0x11b5ec8: r0 = false
    //     0x11b5ec8: add             x0, NULL, #0x30  ; false
    // 0x11b5ecc: StoreField: r1->field_6b = r0
    //     0x11b5ecc: stur            w0, [x1, #0x6b]
    // 0x11b5ed0: r2 = true
    //     0x11b5ed0: add             x2, NULL, #0x20  ; true
    // 0x11b5ed4: StoreField: r1->field_3f = r2
    //     0x11b5ed4: stur            w2, [x1, #0x3f]
    // 0x11b5ed8: r3 = "•"
    //     0x11b5ed8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11b5edc: ldr             x3, [x3, #0xee8]
    // 0x11b5ee0: StoreField: r1->field_47 = r3
    //     0x11b5ee0: stur            w3, [x1, #0x47]
    // 0x11b5ee4: StoreField: r1->field_4b = r0
    //     0x11b5ee4: stur            w0, [x1, #0x4b]
    // 0x11b5ee8: StoreField: r1->field_5b = r2
    //     0x11b5ee8: stur            w2, [x1, #0x5b]
    // 0x11b5eec: r3 = 2
    //     0x11b5eec: movz            x3, #0x2
    // 0x11b5ef0: StoreField: r1->field_5f = r3
    //     0x11b5ef0: stur            w3, [x1, #0x5f]
    // 0x11b5ef4: StoreField: r1->field_67 = r0
    //     0x11b5ef4: stur            w0, [x1, #0x67]
    // 0x11b5ef8: r3 = 100
    //     0x11b5ef8: movz            x3, #0x64
    // 0x11b5efc: StoreField: r1->field_77 = r3
    //     0x11b5efc: stur            w3, [x1, #0x77]
    // 0x11b5f00: d0 = 2.000000
    //     0x11b5f00: fmov            d0, #2.00000000
    // 0x11b5f04: StoreField: r1->field_9b = d0
    //     0x11b5f04: stur            d0, [x1, #0x9b]
    // 0x11b5f08: r3 = Instance_EdgeInsets
    //     0x11b5f08: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11b5f0c: ldr             x3, [x3, #0xef8]
    // 0x11b5f10: StoreField: r1->field_c3 = r3
    //     0x11b5f10: stur            w3, [x1, #0xc3]
    // 0x11b5f14: r3 = Instance_DragStartBehavior
    //     0x11b5f14: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11b5f18: StoreField: r1->field_d3 = r3
    //     0x11b5f18: stur            w3, [x1, #0xd3]
    // 0x11b5f1c: StoreField: r1->field_db = r0
    //     0x11b5f1c: stur            w0, [x1, #0xdb]
    // 0x11b5f20: r3 = const []
    //     0x11b5f20: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11b5f24: StoreField: r1->field_f7 = r3
    //     0x11b5f24: stur            w3, [x1, #0xf7]
    // 0x11b5f28: r3 = Instance_Clip
    //     0x11b5f28: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11b5f2c: ldr             x3, [x3, #0xf48]
    // 0x11b5f30: StoreField: r1->field_fb = r3
    //     0x11b5f30: stur            w3, [x1, #0xfb]
    // 0x11b5f34: r17 = 259
    //     0x11b5f34: movz            x17, #0x103
    // 0x11b5f38: str             w2, [x1, x17]
    // 0x11b5f3c: r17 = 263
    //     0x11b5f3c: movz            x17, #0x107
    // 0x11b5f40: str             w2, [x1, x17]
    // 0x11b5f44: r17 = 267
    //     0x11b5f44: movz            x17, #0x10b
    // 0x11b5f48: str             w2, [x1, x17]
    // 0x11b5f4c: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11b5f4c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11b5f50: ldr             x3, [x3, #0xf00]
    // 0x11b5f54: r17 = 275
    //     0x11b5f54: movz            x17, #0x113
    // 0x11b5f58: str             w3, [x1, x17]
    // 0x11b5f5c: r17 = 279
    //     0x11b5f5c: movz            x17, #0x117
    // 0x11b5f60: str             w2, [x1, x17]
    // 0x11b5f64: r3 = Instance_SmartDashesType
    //     0x11b5f64: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11b5f68: ldr             x3, [x3, #0x3c0]
    // 0x11b5f6c: StoreField: r1->field_53 = r3
    //     0x11b5f6c: stur            w3, [x1, #0x53]
    // 0x11b5f70: r3 = Instance_SmartQuotesType
    //     0x11b5f70: add             x3, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11b5f74: ldr             x3, [x3, #0x3c8]
    // 0x11b5f78: StoreField: r1->field_57 = r3
    //     0x11b5f78: stur            w3, [x1, #0x57]
    // 0x11b5f7c: r3 = Instance_TextInputType
    //     0x11b5f7c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x11b5f80: ldr             x3, [x3, #0xf18]
    // 0x11b5f84: StoreField: r1->field_1f = r3
    //     0x11b5f84: stur            w3, [x1, #0x1f]
    // 0x11b5f88: StoreField: r1->field_c7 = r2
    //     0x11b5f88: stur            w2, [x1, #0xc7]
    // 0x11b5f8c: r0 = TextButton()
    //     0x11b5f8c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11b5f90: mov             x3, x0
    // 0x11b5f94: r0 = false
    //     0x11b5f94: add             x0, NULL, #0x30  ; false
    // 0x11b5f98: stur            x3, [fp, #-0x10]
    // 0x11b5f9c: StoreField: r3->field_3f = r0
    //     0x11b5f9c: stur            w0, [x3, #0x3f]
    // 0x11b5fa0: ldur            x2, [fp, #-0x18]
    // 0x11b5fa4: r1 = Function '<anonymous closure>':.
    //     0x11b5fa4: add             x1, PP, #0x88, lsl #12  ; [pp+0x88fc0] AnonymousClosure: static (0xc67344), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x11b5fa8: ldr             x1, [x1, #0xfc0]
    // 0x11b5fac: r0 = AllocateClosure()
    //     0x11b5fac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b5fb0: mov             x1, x0
    // 0x11b5fb4: ldur            x0, [fp, #-0x10]
    // 0x11b5fb8: StoreField: r0->field_b = r1
    //     0x11b5fb8: stur            w1, [x0, #0xb]
    // 0x11b5fbc: r1 = false
    //     0x11b5fbc: add             x1, NULL, #0x30  ; false
    // 0x11b5fc0: StoreField: r0->field_27 = r1
    //     0x11b5fc0: stur            w1, [x0, #0x27]
    // 0x11b5fc4: r2 = true
    //     0x11b5fc4: add             x2, NULL, #0x20  ; true
    // 0x11b5fc8: StoreField: r0->field_2f = r2
    //     0x11b5fc8: stur            w2, [x0, #0x2f]
    // 0x11b5fcc: r3 = Instance_Text
    //     0x11b5fcc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e388] Obj!Text@15714a1
    //     0x11b5fd0: ldr             x3, [x3, #0x388]
    // 0x11b5fd4: StoreField: r0->field_3b = r3
    //     0x11b5fd4: stur            w3, [x0, #0x3b]
    // 0x11b5fd8: r0 = TextButton()
    //     0x11b5fd8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x11b5fdc: mov             x3, x0
    // 0x11b5fe0: r0 = false
    //     0x11b5fe0: add             x0, NULL, #0x30  ; false
    // 0x11b5fe4: stur            x3, [fp, #-0x20]
    // 0x11b5fe8: StoreField: r3->field_3f = r0
    //     0x11b5fe8: stur            w0, [x3, #0x3f]
    // 0x11b5fec: ldur            x2, [fp, #-0x18]
    // 0x11b5ff0: r1 = Function '<anonymous closure>':.
    //     0x11b5ff0: add             x1, PP, #0x88, lsl #12  ; [pp+0x88fc8] AnonymousClosure: static (0xc6723c), in [package:yi_shan/features/phone/presentation/widgets/phone_dialogs.dart] ::showPhoneConfirmDialog (0xc668c0)
    //     0x11b5ff4: ldr             x1, [x1, #0xfc8]
    // 0x11b5ff8: r0 = AllocateClosure()
    //     0x11b5ff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b5ffc: mov             x1, x0
    // 0x11b6000: ldur            x0, [fp, #-0x20]
    // 0x11b6004: StoreField: r0->field_b = r1
    //     0x11b6004: stur            w1, [x0, #0xb]
    // 0x11b6008: r3 = false
    //     0x11b6008: add             x3, NULL, #0x30  ; false
    // 0x11b600c: StoreField: r0->field_27 = r3
    //     0x11b600c: stur            w3, [x0, #0x27]
    // 0x11b6010: r1 = true
    //     0x11b6010: add             x1, NULL, #0x20  ; true
    // 0x11b6014: StoreField: r0->field_2f = r1
    //     0x11b6014: stur            w1, [x0, #0x2f]
    // 0x11b6018: r1 = Instance_Text
    //     0x11b6018: add             x1, PP, #0x88, lsl #12  ; [pp+0x88fd0] Obj!Text@1572d51
    //     0x11b601c: ldr             x1, [x1, #0xfd0]
    // 0x11b6020: StoreField: r0->field_3b = r1
    //     0x11b6020: stur            w1, [x0, #0x3b]
    // 0x11b6024: r1 = Null
    //     0x11b6024: mov             x1, NULL
    // 0x11b6028: r2 = 4
    //     0x11b6028: movz            x2, #0x4
    // 0x11b602c: r0 = AllocateArray()
    //     0x11b602c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b6030: mov             x2, x0
    // 0x11b6034: ldur            x0, [fp, #-0x10]
    // 0x11b6038: stur            x2, [fp, #-0x18]
    // 0x11b603c: StoreField: r2->field_f = r0
    //     0x11b603c: stur            w0, [x2, #0xf]
    // 0x11b6040: ldur            x0, [fp, #-0x20]
    // 0x11b6044: StoreField: r2->field_13 = r0
    //     0x11b6044: stur            w0, [x2, #0x13]
    // 0x11b6048: r1 = <Widget>
    //     0x11b6048: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b604c: ldr             x1, [x1, #0x640]
    // 0x11b6050: r0 = AllocateGrowableArray()
    //     0x11b6050: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b6054: mov             x1, x0
    // 0x11b6058: ldur            x0, [fp, #-0x18]
    // 0x11b605c: stur            x1, [fp, #-0x10]
    // 0x11b6060: StoreField: r1->field_f = r0
    //     0x11b6060: stur            w0, [x1, #0xf]
    // 0x11b6064: r0 = 4
    //     0x11b6064: movz            x0, #0x4
    // 0x11b6068: StoreField: r1->field_b = r0
    //     0x11b6068: stur            w0, [x1, #0xb]
    // 0x11b606c: r0 = AlertDialog()
    //     0x11b606c: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x11b6070: r1 = Instance_Text
    //     0x11b6070: add             x1, PP, #0x88, lsl #12  ; [pp+0x88fd8] Obj!Text@1572d01
    //     0x11b6074: ldr             x1, [x1, #0xfd8]
    // 0x11b6078: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b6078: stur            w1, [x0, #0x17]
    // 0x11b607c: ldur            x1, [fp, #-8]
    // 0x11b6080: StoreField: r0->field_23 = r1
    //     0x11b6080: stur            w1, [x0, #0x23]
    // 0x11b6084: ldur            x1, [fp, #-0x10]
    // 0x11b6088: StoreField: r0->field_2f = r1
    //     0x11b6088: stur            w1, [x0, #0x2f]
    // 0x11b608c: r1 = Instance_Color
    //     0x11b608c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11b6090: ldr             x1, [x1, #0xd90]
    // 0x11b6094: StoreField: r0->field_4b = r1
    //     0x11b6094: stur            w1, [x0, #0x4b]
    // 0x11b6098: r1 = false
    //     0x11b6098: add             x1, NULL, #0x30  ; false
    // 0x11b609c: StoreField: r0->field_73 = r1
    //     0x11b609c: stur            w1, [x0, #0x73]
    // 0x11b60a0: LeaveFrame
    //     0x11b60a0: mov             SP, fp
    //     0x11b60a4: ldp             fp, lr, [SP], #0x10
    // 0x11b60a8: ret
    //     0x11b60a8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b60ac, size: 0x90
    // 0x11b60ac: EnterFrame
    //     0x11b60ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11b60b0: mov             fp, SP
    // 0x11b60b4: AllocStack(0x18)
    //     0x11b60b4: sub             SP, SP, #0x18
    // 0x11b60b8: SetupParameters([dynamic _ /* r0 */])
    //     0x11b60b8: ldr             x0, [fp, #0x10]
    //     0x11b60bc: ldur            w1, [x0, #0x17]
    //     0x11b60c0: add             x1, x1, HEAP, lsl #32
    //     0x11b60c4: stur            x1, [fp, #-8]
    // 0x11b60c8: CheckStackOverflow
    //     0x11b60c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b60cc: cmp             SP, x16
    //     0x11b60d0: b.ls            #0x11b6134
    // 0x11b60d4: LoadField: r0 = r1->field_f
    //     0x11b60d4: ldur            w0, [x1, #0xf]
    // 0x11b60d8: DecompressPointer r0
    //     0x11b60d8: add             x0, x0, HEAP, lsl #32
    // 0x11b60dc: r16 = <Object?>
    //     0x11b60dc: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11b60e0: stp             x0, x16, [SP]
    // 0x11b60e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11b60e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11b60e8: r0 = pop()
    //     0x11b60e8: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x11b60ec: ldur            x0, [fp, #-8]
    // 0x11b60f0: LoadField: r1 = r0->field_b
    //     0x11b60f0: ldur            w1, [x0, #0xb]
    // 0x11b60f4: DecompressPointer r1
    //     0x11b60f4: add             x1, x1, HEAP, lsl #32
    // 0x11b60f8: LoadField: r0 = r1->field_f
    //     0x11b60f8: ldur            w0, [x1, #0xf]
    // 0x11b60fc: DecompressPointer r0
    //     0x11b60fc: add             x0, x0, HEAP, lsl #32
    // 0x11b6100: LoadField: r2 = r1->field_13
    //     0x11b6100: ldur            w2, [x1, #0x13]
    // 0x11b6104: DecompressPointer r2
    //     0x11b6104: add             x2, x2, HEAP, lsl #32
    // 0x11b6108: LoadField: r1 = r2->field_7
    //     0x11b6108: ldur            w1, [x2, #7]
    // 0x11b610c: DecompressPointer r1
    //     0x11b610c: add             x1, x1, HEAP, lsl #32
    // 0x11b6110: str             x1, [SP]
    // 0x11b6114: mov             x1, x0
    // 0x11b6118: r4 = const [0, 0x2, 0x1, 0x1, expressionKey, 0x1, null]
    //     0x11b6118: add             x4, PP, #0x88, lsl #12  ; [pp+0x88fe8] List(7) [0, 0x2, 0x1, 0x1, "expressionKey", 0x1, Null]
    //     0x11b611c: ldr             x4, [x4, #0xfe8]
    // 0x11b6120: r0 = _openPreview()
    //     0x11b6120: bl              #0x11b613c  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_openPreview
    // 0x11b6124: r0 = Null
    //     0x11b6124: mov             x0, NULL
    // 0x11b6128: LeaveFrame
    //     0x11b6128: mov             SP, fp
    //     0x11b612c: ldp             fp, lr, [SP], #0x10
    // 0x11b6130: ret
    //     0x11b6130: ret             
    // 0x11b6134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6138: b               #0x11b60d4
  }
  _ _openPreview(/* No info */) {
    // ** addr: 0x11b613c, size: 0x16c
    // 0x11b613c: EnterFrame
    //     0x11b613c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6140: mov             fp, SP
    // 0x11b6144: AllocStack(0x30)
    //     0x11b6144: sub             SP, SP, #0x30
    // 0x11b6148: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x10 */, {dynamic expressionKey = Null /* r0, fp-0x8 */})
    //     0x11b6148: stur            x1, [fp, #-0x10]
    //     0x11b614c: ldur            w0, [x4, #0x13]
    //     0x11b6150: ldur            w2, [x4, #0x1f]
    //     0x11b6154: add             x2, x2, HEAP, lsl #32
    //     0x11b6158: add             x16, PP, #0x88, lsl #12  ; [pp+0x88b40] "expressionKey"
    //     0x11b615c: ldr             x16, [x16, #0xb40]
    //     0x11b6160: cmp             w2, w16
    //     0x11b6164: b.ne            #0x11b6180
    //     0x11b6168: ldur            w2, [x4, #0x23]
    //     0x11b616c: add             x2, x2, HEAP, lsl #32
    //     0x11b6170: sub             w3, w0, w2
    //     0x11b6174: add             x0, fp, w3, sxtw #2
    //     0x11b6178: ldr             x0, [x0, #8]
    //     0x11b617c: b               #0x11b6184
    //     0x11b6180: mov             x0, NULL
    //     0x11b6184: stur            x0, [fp, #-8]
    // 0x11b6188: CheckStackOverflow
    //     0x11b6188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b618c: cmp             SP, x16
    //     0x11b6190: b.ls            #0x11b6298
    // 0x11b6194: r1 = 3
    //     0x11b6194: movz            x1, #0x3
    // 0x11b6198: r0 = AllocateContext()
    //     0x11b6198: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b619c: mov             x2, x0
    // 0x11b61a0: ldur            x0, [fp, #-0x10]
    // 0x11b61a4: stur            x2, [fp, #-0x18]
    // 0x11b61a8: StoreField: r2->field_f = r0
    //     0x11b61a8: stur            w0, [x2, #0xf]
    // 0x11b61ac: ldur            x1, [fp, #-8]
    // 0x11b61b0: StoreField: r2->field_13 = r1
    //     0x11b61b0: stur            w1, [x2, #0x13]
    // 0x11b61b4: LoadField: r1 = r0->field_1f
    //     0x11b61b4: ldur            w1, [x0, #0x1f]
    // 0x11b61b8: DecompressPointer r1
    //     0x11b61b8: add             x1, x1, HEAP, lsl #32
    // 0x11b61bc: ArrayStore: r2[0] = r1  ; List_4
    //     0x11b61bc: stur            w1, [x2, #0x17]
    // 0x11b61c0: cmp             w1, NULL
    // 0x11b61c4: b.eq            #0x11b61d8
    // 0x11b61c8: LoadField: r3 = r1->field_b
    //     0x11b61c8: ldur            w3, [x1, #0xb]
    // 0x11b61cc: DecompressPointer r3
    //     0x11b61cc: add             x3, x3, HEAP, lsl #32
    // 0x11b61d0: LoadField: r1 = r3->field_b
    //     0x11b61d0: ldur            w1, [x3, #0xb]
    // 0x11b61d4: cbnz            w1, #0x11b6220
    // 0x11b61d8: LoadField: r1 = r0->field_f
    //     0x11b61d8: ldur            w1, [x0, #0xf]
    // 0x11b61dc: DecompressPointer r1
    //     0x11b61dc: add             x1, x1, HEAP, lsl #32
    // 0x11b61e0: cmp             w1, NULL
    // 0x11b61e4: b.eq            #0x11b62a0
    // 0x11b61e8: r16 = "先上传动态表情后再预览"
    //     0x11b61e8: add             x16, PP, #0x88, lsl #12  ; [pp+0x88b48] "先上传动态表情后再预览"
    //     0x11b61ec: ldr             x16, [x16, #0xb48]
    // 0x11b61f0: r30 = Instance_TopNotificationType
    //     0x11b61f0: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x11b61f4: ldr             lr, [lr, #0x7a8]
    // 0x11b61f8: stp             lr, x16, [SP]
    // 0x11b61fc: r2 = "暂无表情"
    //     0x11b61fc: add             x2, PP, #0x88, lsl #12  ; [pp+0x88b50] "暂无表情"
    //     0x11b6200: ldr             x2, [x2, #0xb50]
    // 0x11b6204: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11b6204: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11b6208: ldr             x4, [x4, #0xe50]
    // 0x11b620c: r0 = show()
    //     0x11b620c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11b6210: r0 = Null
    //     0x11b6210: mov             x0, NULL
    // 0x11b6214: LeaveFrame
    //     0x11b6214: mov             SP, fp
    //     0x11b6218: ldp             fp, lr, [SP], #0x10
    // 0x11b621c: ret
    //     0x11b621c: ret             
    // 0x11b6220: LoadField: r1 = r0->field_f
    //     0x11b6220: ldur            w1, [x0, #0xf]
    // 0x11b6224: DecompressPointer r1
    //     0x11b6224: add             x1, x1, HEAP, lsl #32
    // 0x11b6228: cmp             w1, NULL
    // 0x11b622c: b.eq            #0x11b62a4
    // 0x11b6230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b6230: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b6234: r0 = of()
    //     0x11b6234: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11b6238: ldur            x2, [fp, #-0x18]
    // 0x11b623c: r1 = Function '<anonymous closure>':.
    //     0x11b623c: add             x1, PP, #0x88, lsl #12  ; [pp+0x88b58] AnonymousClosure: (0x11b62a8), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_openPreview (0x11b613c)
    //     0x11b6240: ldr             x1, [x1, #0xb58]
    // 0x11b6244: stur            x0, [fp, #-8]
    // 0x11b6248: r0 = AllocateClosure()
    //     0x11b6248: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b624c: r1 = <void?>
    //     0x11b624c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11b6250: stur            x0, [fp, #-0x10]
    // 0x11b6254: r0 = MaterialPageRoute()
    //     0x11b6254: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11b6258: mov             x1, x0
    // 0x11b625c: ldur            x2, [fp, #-0x10]
    // 0x11b6260: stur            x0, [fp, #-0x10]
    // 0x11b6264: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11b6264: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11b6268: r0 = MaterialPageRoute()
    //     0x11b6268: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11b626c: r16 = <void?>
    //     0x11b626c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11b6270: ldur            lr, [fp, #-8]
    // 0x11b6274: stp             lr, x16, [SP, #8]
    // 0x11b6278: ldur            x16, [fp, #-0x10]
    // 0x11b627c: str             x16, [SP]
    // 0x11b6280: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11b6280: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11b6284: r0 = push()
    //     0x11b6284: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11b6288: r0 = Null
    //     0x11b6288: mov             x0, NULL
    // 0x11b628c: LeaveFrame
    //     0x11b628c: mov             SP, fp
    //     0x11b6290: ldp             fp, lr, [SP], #0x10
    // 0x11b6294: ret
    //     0x11b6294: ret             
    // 0x11b6298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b629c: b               #0x11b6194
    // 0x11b62a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b62a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b62a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b62a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ActorEmotePackPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11b62a8, size: 0x9c
    // 0x11b62a8: EnterFrame
    //     0x11b62a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b62ac: mov             fp, SP
    // 0x11b62b0: AllocStack(0x20)
    //     0x11b62b0: sub             SP, SP, #0x20
    // 0x11b62b4: SetupParameters([dynamic _ /* r0 */])
    //     0x11b62b4: ldr             x0, [fp, #0x18]
    //     0x11b62b8: ldur            w1, [x0, #0x17]
    //     0x11b62bc: add             x1, x1, HEAP, lsl #32
    // 0x11b62c0: LoadField: r0 = r1->field_f
    //     0x11b62c0: ldur            w0, [x1, #0xf]
    // 0x11b62c4: DecompressPointer r0
    //     0x11b62c4: add             x0, x0, HEAP, lsl #32
    // 0x11b62c8: LoadField: r2 = r0->field_b
    //     0x11b62c8: ldur            w2, [x0, #0xb]
    // 0x11b62cc: DecompressPointer r2
    //     0x11b62cc: add             x2, x2, HEAP, lsl #32
    // 0x11b62d0: cmp             w2, NULL
    // 0x11b62d4: b.eq            #0x11b6340
    // 0x11b62d8: LoadField: r0 = r2->field_b
    //     0x11b62d8: ldur            w0, [x2, #0xb]
    // 0x11b62dc: DecompressPointer r0
    //     0x11b62dc: add             x0, x0, HEAP, lsl #32
    // 0x11b62e0: stur            x0, [fp, #-0x20]
    // 0x11b62e4: LoadField: r3 = r2->field_f
    //     0x11b62e4: ldur            w3, [x2, #0xf]
    // 0x11b62e8: DecompressPointer r3
    //     0x11b62e8: add             x3, x3, HEAP, lsl #32
    // 0x11b62ec: stur            x3, [fp, #-0x18]
    // 0x11b62f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11b62f0: ldur            w2, [x1, #0x17]
    // 0x11b62f4: DecompressPointer r2
    //     0x11b62f4: add             x2, x2, HEAP, lsl #32
    // 0x11b62f8: LoadField: r4 = r2->field_7
    //     0x11b62f8: ldur            w4, [x2, #7]
    // 0x11b62fc: DecompressPointer r4
    //     0x11b62fc: add             x4, x4, HEAP, lsl #32
    // 0x11b6300: stur            x4, [fp, #-0x10]
    // 0x11b6304: LoadField: r2 = r1->field_13
    //     0x11b6304: ldur            w2, [x1, #0x13]
    // 0x11b6308: DecompressPointer r2
    //     0x11b6308: add             x2, x2, HEAP, lsl #32
    // 0x11b630c: stur            x2, [fp, #-8]
    // 0x11b6310: r0 = ActorEmotePackPage()
    //     0x11b6310: bl              #0x11883e8  ; AllocateActorEmotePackPageStub -> ActorEmotePackPage (size=0x20)
    // 0x11b6314: ldur            x1, [fp, #-0x20]
    // 0x11b6318: StoreField: r0->field_b = r1
    //     0x11b6318: stur            w1, [x0, #0xb]
    // 0x11b631c: ldur            x1, [fp, #-0x18]
    // 0x11b6320: StoreField: r0->field_f = r1
    //     0x11b6320: stur            w1, [x0, #0xf]
    // 0x11b6324: ldur            x1, [fp, #-0x10]
    // 0x11b6328: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b6328: stur            w1, [x0, #0x17]
    // 0x11b632c: ldur            x1, [fp, #-8]
    // 0x11b6330: StoreField: r0->field_1b = r1
    //     0x11b6330: stur            w1, [x0, #0x1b]
    // 0x11b6334: LeaveFrame
    //     0x11b6334: mov             SP, fp
    //     0x11b6338: ldp             fp, lr, [SP], #0x10
    // 0x11b633c: ret
    //     0x11b633c: ret             
    // 0x11b6340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b6340: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAddCell(/* No info */) {
    // ** addr: 0x11b6344, size: 0x3cc
    // 0x11b6344: EnterFrame
    //     0x11b6344: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6348: mov             fp, SP
    // 0x11b634c: AllocStack(0x50)
    //     0x11b634c: sub             SP, SP, #0x50
    // 0x11b6350: SetupParameters(_ActorEmoteManagePageState this /* r1 => r1, fp-0x8 */)
    //     0x11b6350: stur            x1, [fp, #-8]
    // 0x11b6354: CheckStackOverflow
    //     0x11b6354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6358: cmp             SP, x16
    //     0x11b635c: b.ls            #0x11b6708
    // 0x11b6360: r1 = 1
    //     0x11b6360: movz            x1, #0x1
    // 0x11b6364: r0 = AllocateContext()
    //     0x11b6364: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b6368: mov             x1, x0
    // 0x11b636c: ldur            x0, [fp, #-8]
    // 0x11b6370: StoreField: r1->field_f = r0
    //     0x11b6370: stur            w0, [x1, #0xf]
    // 0x11b6374: LoadField: r2 = r0->field_27
    //     0x11b6374: ldur            w2, [x0, #0x27]
    // 0x11b6378: DecompressPointer r2
    //     0x11b6378: add             x2, x2, HEAP, lsl #32
    // 0x11b637c: tbnz            w2, #4, #0x11b6388
    // 0x11b6380: r0 = Null
    //     0x11b6380: mov             x0, NULL
    // 0x11b6384: b               #0x11b6398
    // 0x11b6388: mov             x2, x1
    // 0x11b638c: r1 = Function '<anonymous closure>':.
    //     0x11b638c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89008] AnonymousClosure: (0x11b6710), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_buildAddCell (0x11b6344)
    //     0x11b6390: ldr             x1, [x1, #8]
    // 0x11b6394: r0 = AllocateClosure()
    //     0x11b6394: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b6398: stur            x0, [fp, #-8]
    // 0x11b639c: r0 = Radius()
    //     0x11b639c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b63a0: d0 = 16.000000
    //     0x11b63a0: fmov            d0, #16.00000000
    // 0x11b63a4: stur            x0, [fp, #-0x10]
    // 0x11b63a8: StoreField: r0->field_7 = d0
    //     0x11b63a8: stur            d0, [x0, #7]
    // 0x11b63ac: StoreField: r0->field_f = d0
    //     0x11b63ac: stur            d0, [x0, #0xf]
    // 0x11b63b0: r0 = BorderRadius()
    //     0x11b63b0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b63b4: mov             x1, x0
    // 0x11b63b8: ldur            x0, [fp, #-0x10]
    // 0x11b63bc: stur            x1, [fp, #-0x18]
    // 0x11b63c0: StoreField: r1->field_7 = r0
    //     0x11b63c0: stur            w0, [x1, #7]
    // 0x11b63c4: StoreField: r1->field_b = r0
    //     0x11b63c4: stur            w0, [x1, #0xb]
    // 0x11b63c8: StoreField: r1->field_f = r0
    //     0x11b63c8: stur            w0, [x1, #0xf]
    // 0x11b63cc: StoreField: r1->field_13 = r0
    //     0x11b63cc: stur            w0, [x1, #0x13]
    // 0x11b63d0: r0 = Radius()
    //     0x11b63d0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b63d4: d0 = 16.000000
    //     0x11b63d4: fmov            d0, #16.00000000
    // 0x11b63d8: stur            x0, [fp, #-0x10]
    // 0x11b63dc: StoreField: r0->field_7 = d0
    //     0x11b63dc: stur            d0, [x0, #7]
    // 0x11b63e0: StoreField: r0->field_f = d0
    //     0x11b63e0: stur            d0, [x0, #0xf]
    // 0x11b63e4: r0 = BorderRadius()
    //     0x11b63e4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b63e8: mov             x2, x0
    // 0x11b63ec: ldur            x0, [fp, #-0x10]
    // 0x11b63f0: stur            x2, [fp, #-0x20]
    // 0x11b63f4: StoreField: r2->field_7 = r0
    //     0x11b63f4: stur            w0, [x2, #7]
    // 0x11b63f8: StoreField: r2->field_b = r0
    //     0x11b63f8: stur            w0, [x2, #0xb]
    // 0x11b63fc: StoreField: r2->field_f = r0
    //     0x11b63fc: stur            w0, [x2, #0xf]
    // 0x11b6400: StoreField: r2->field_13 = r0
    //     0x11b6400: stur            w0, [x2, #0x13]
    // 0x11b6404: r16 = 0.120000
    //     0x11b6404: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x11b6408: ldr             x16, [x16, #0x690]
    // 0x11b640c: str             x16, [SP]
    // 0x11b6410: r1 = Instance_Color
    //     0x11b6410: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11b6414: ldr             x1, [x1, #0x698]
    // 0x11b6418: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b6418: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b641c: ldr             x4, [x4, #0x688]
    // 0x11b6420: r0 = withValues()
    //     0x11b6420: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b6424: mov             x2, x0
    // 0x11b6428: r1 = Null
    //     0x11b6428: mov             x1, NULL
    // 0x11b642c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11b642c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11b6430: r0 = Border.all()
    //     0x11b6430: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11b6434: stur            x0, [fp, #-0x10]
    // 0x11b6438: r0 = BoxDecoration()
    //     0x11b6438: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b643c: mov             x2, x0
    // 0x11b6440: r0 = Instance_Color
    //     0x11b6440: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x11b6444: ldr             x0, [x0, #0x8e8]
    // 0x11b6448: stur            x2, [fp, #-0x28]
    // 0x11b644c: StoreField: r2->field_7 = r0
    //     0x11b644c: stur            w0, [x2, #7]
    // 0x11b6450: ldur            x0, [fp, #-0x10]
    // 0x11b6454: StoreField: r2->field_f = r0
    //     0x11b6454: stur            w0, [x2, #0xf]
    // 0x11b6458: ldur            x0, [fp, #-0x20]
    // 0x11b645c: StoreField: r2->field_13 = r0
    //     0x11b645c: stur            w0, [x2, #0x13]
    // 0x11b6460: r0 = Instance_BoxShape
    //     0x11b6460: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b6464: ldr             x0, [x0, #0x6a0]
    // 0x11b6468: StoreField: r2->field_23 = r0
    //     0x11b6468: stur            w0, [x2, #0x23]
    // 0x11b646c: r16 = 0.160000
    //     0x11b646c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d60] 0.16
    //     0x11b6470: ldr             x16, [x16, #0xd60]
    // 0x11b6474: str             x16, [SP]
    // 0x11b6478: r1 = Instance_Color
    //     0x11b6478: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11b647c: ldr             x1, [x1, #0xcd8]
    // 0x11b6480: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b6480: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b6484: ldr             x4, [x4, #0x688]
    // 0x11b6488: r0 = withValues()
    //     0x11b6488: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b648c: stur            x0, [fp, #-0x10]
    // 0x11b6490: r0 = Radius()
    //     0x11b6490: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b6494: d0 = 12.000000
    //     0x11b6494: fmov            d0, #12.00000000
    // 0x11b6498: stur            x0, [fp, #-0x20]
    // 0x11b649c: StoreField: r0->field_7 = d0
    //     0x11b649c: stur            d0, [x0, #7]
    // 0x11b64a0: StoreField: r0->field_f = d0
    //     0x11b64a0: stur            d0, [x0, #0xf]
    // 0x11b64a4: r0 = BorderRadius()
    //     0x11b64a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b64a8: mov             x1, x0
    // 0x11b64ac: ldur            x0, [fp, #-0x20]
    // 0x11b64b0: stur            x1, [fp, #-0x30]
    // 0x11b64b4: StoreField: r1->field_7 = r0
    //     0x11b64b4: stur            w0, [x1, #7]
    // 0x11b64b8: StoreField: r1->field_b = r0
    //     0x11b64b8: stur            w0, [x1, #0xb]
    // 0x11b64bc: StoreField: r1->field_f = r0
    //     0x11b64bc: stur            w0, [x1, #0xf]
    // 0x11b64c0: StoreField: r1->field_13 = r0
    //     0x11b64c0: stur            w0, [x1, #0x13]
    // 0x11b64c4: r0 = BoxDecoration()
    //     0x11b64c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b64c8: mov             x1, x0
    // 0x11b64cc: ldur            x0, [fp, #-0x10]
    // 0x11b64d0: stur            x1, [fp, #-0x20]
    // 0x11b64d4: StoreField: r1->field_7 = r0
    //     0x11b64d4: stur            w0, [x1, #7]
    // 0x11b64d8: ldur            x0, [fp, #-0x30]
    // 0x11b64dc: StoreField: r1->field_13 = r0
    //     0x11b64dc: stur            w0, [x1, #0x13]
    // 0x11b64e0: r0 = Instance_BoxShape
    //     0x11b64e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b64e4: ldr             x0, [x0, #0x6a0]
    // 0x11b64e8: StoreField: r1->field_23 = r0
    //     0x11b64e8: stur            w0, [x1, #0x23]
    // 0x11b64ec: r0 = Container()
    //     0x11b64ec: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b64f0: stur            x0, [fp, #-0x10]
    // 0x11b64f4: r16 = 36.000000
    //     0x11b64f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x11b64f8: ldr             x16, [x16, #0x598]
    // 0x11b64fc: r30 = 36.000000
    //     0x11b64fc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x11b6500: ldr             lr, [lr, #0x598]
    // 0x11b6504: stp             lr, x16, [SP, #0x10]
    // 0x11b6508: ldur            x16, [fp, #-0x20]
    // 0x11b650c: r30 = Instance_Icon
    //     0x11b650c: add             lr, PP, #0x89, lsl #12  ; [pp+0x89010] Obj!Icon@15804c1
    //     0x11b6510: ldr             lr, [lr, #0x10]
    // 0x11b6514: stp             lr, x16, [SP]
    // 0x11b6518: mov             x1, x0
    // 0x11b651c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11b651c: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11b6520: ldr             x4, [x4, #0x2f8]
    // 0x11b6524: r0 = Container()
    //     0x11b6524: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b6528: r0 = Center()
    //     0x11b6528: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11b652c: mov             x1, x0
    // 0x11b6530: r0 = Instance_Alignment
    //     0x11b6530: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11b6534: ldr             x0, [x0, #0x6c0]
    // 0x11b6538: stur            x1, [fp, #-0x20]
    // 0x11b653c: StoreField: r1->field_f = r0
    //     0x11b653c: stur            w0, [x1, #0xf]
    // 0x11b6540: ldur            x0, [fp, #-0x10]
    // 0x11b6544: StoreField: r1->field_b = r0
    //     0x11b6544: stur            w0, [x1, #0xb]
    // 0x11b6548: r0 = DecoratedBox()
    //     0x11b6548: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x11b654c: mov             x1, x0
    // 0x11b6550: ldur            x0, [fp, #-0x28]
    // 0x11b6554: stur            x1, [fp, #-0x10]
    // 0x11b6558: StoreField: r1->field_f = r0
    //     0x11b6558: stur            w0, [x1, #0xf]
    // 0x11b655c: r0 = Instance_DecorationPosition
    //     0x11b655c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x11b6560: ldr             x0, [x0, #0x3e0]
    // 0x11b6564: StoreField: r1->field_13 = r0
    //     0x11b6564: stur            w0, [x1, #0x13]
    // 0x11b6568: ldur            x0, [fp, #-0x20]
    // 0x11b656c: StoreField: r1->field_b = r0
    //     0x11b656c: stur            w0, [x1, #0xb]
    // 0x11b6570: r0 = InkWell()
    //     0x11b6570: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11b6574: mov             x1, x0
    // 0x11b6578: ldur            x0, [fp, #-0x10]
    // 0x11b657c: stur            x1, [fp, #-0x20]
    // 0x11b6580: StoreField: r1->field_b = r0
    //     0x11b6580: stur            w0, [x1, #0xb]
    // 0x11b6584: ldur            x0, [fp, #-8]
    // 0x11b6588: StoreField: r1->field_f = r0
    //     0x11b6588: stur            w0, [x1, #0xf]
    // 0x11b658c: r0 = true
    //     0x11b658c: add             x0, NULL, #0x20  ; true
    // 0x11b6590: StoreField: r1->field_47 = r0
    //     0x11b6590: stur            w0, [x1, #0x47]
    // 0x11b6594: r2 = Instance_BoxShape
    //     0x11b6594: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b6598: ldr             x2, [x2, #0x6a0]
    // 0x11b659c: StoreField: r1->field_4b = r2
    //     0x11b659c: stur            w2, [x1, #0x4b]
    // 0x11b65a0: ldur            x2, [fp, #-0x18]
    // 0x11b65a4: StoreField: r1->field_53 = r2
    //     0x11b65a4: stur            w2, [x1, #0x53]
    // 0x11b65a8: StoreField: r1->field_73 = r0
    //     0x11b65a8: stur            w0, [x1, #0x73]
    // 0x11b65ac: r2 = false
    //     0x11b65ac: add             x2, NULL, #0x30  ; false
    // 0x11b65b0: StoreField: r1->field_77 = r2
    //     0x11b65b0: stur            w2, [x1, #0x77]
    // 0x11b65b4: StoreField: r1->field_87 = r0
    //     0x11b65b4: stur            w0, [x1, #0x87]
    // 0x11b65b8: StoreField: r1->field_7f = r2
    //     0x11b65b8: stur            w2, [x1, #0x7f]
    // 0x11b65bc: r0 = Material()
    //     0x11b65bc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x11b65c0: mov             x2, x0
    // 0x11b65c4: r0 = Instance_MaterialType
    //     0x11b65c4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x11b65c8: ldr             x0, [x0, #0x318]
    // 0x11b65cc: stur            x2, [fp, #-8]
    // 0x11b65d0: StoreField: r2->field_f = r0
    //     0x11b65d0: stur            w0, [x2, #0xf]
    // 0x11b65d4: ArrayStore: r2[0] = rZR  ; List_8
    //     0x11b65d4: stur            xzr, [x2, #0x17]
    // 0x11b65d8: r0 = Instance_Color
    //     0x11b65d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11b65dc: ldr             x0, [x0, #0x8b0]
    // 0x11b65e0: StoreField: r2->field_1f = r0
    //     0x11b65e0: stur            w0, [x2, #0x1f]
    // 0x11b65e4: r0 = true
    //     0x11b65e4: add             x0, NULL, #0x20  ; true
    // 0x11b65e8: StoreField: r2->field_33 = r0
    //     0x11b65e8: stur            w0, [x2, #0x33]
    // 0x11b65ec: r0 = Instance_Clip
    //     0x11b65ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b65f0: ldr             x0, [x0, #0x660]
    // 0x11b65f4: StoreField: r2->field_37 = r0
    //     0x11b65f4: stur            w0, [x2, #0x37]
    // 0x11b65f8: r1 = Instance_Duration
    //     0x11b65f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11b65fc: ldr             x1, [x1, #0x858]
    // 0x11b6600: StoreField: r2->field_3b = r1
    //     0x11b6600: stur            w1, [x2, #0x3b]
    // 0x11b6604: ldur            x1, [fp, #-0x20]
    // 0x11b6608: StoreField: r2->field_b = r1
    //     0x11b6608: stur            w1, [x2, #0xb]
    // 0x11b660c: r1 = false
    //     0x11b660c: add             x1, NULL, #0x30  ; false
    // 0x11b6610: StoreField: r2->field_13 = r1
    //     0x11b6610: stur            w1, [x2, #0x13]
    // 0x11b6614: r1 = <FlexParentData>
    //     0x11b6614: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11b6618: ldr             x1, [x1, #0xbe0]
    // 0x11b661c: r0 = Expanded()
    //     0x11b661c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11b6620: mov             x3, x0
    // 0x11b6624: r0 = 1
    //     0x11b6624: movz            x0, #0x1
    // 0x11b6628: stur            x3, [fp, #-0x10]
    // 0x11b662c: StoreField: r3->field_13 = r0
    //     0x11b662c: stur            x0, [x3, #0x13]
    // 0x11b6630: r0 = Instance_FlexFit
    //     0x11b6630: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11b6634: ldr             x0, [x0, #0x2b0]
    // 0x11b6638: StoreField: r3->field_1b = r0
    //     0x11b6638: stur            w0, [x3, #0x1b]
    // 0x11b663c: ldur            x0, [fp, #-8]
    // 0x11b6640: StoreField: r3->field_b = r0
    //     0x11b6640: stur            w0, [x3, #0xb]
    // 0x11b6644: r1 = Null
    //     0x11b6644: mov             x1, NULL
    // 0x11b6648: r2 = 8
    //     0x11b6648: movz            x2, #0x8
    // 0x11b664c: r0 = AllocateArray()
    //     0x11b664c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b6650: mov             x2, x0
    // 0x11b6654: ldur            x0, [fp, #-0x10]
    // 0x11b6658: stur            x2, [fp, #-8]
    // 0x11b665c: StoreField: r2->field_f = r0
    //     0x11b665c: stur            w0, [x2, #0xf]
    // 0x11b6660: r16 = Instance_SizedBox
    //     0x11b6660: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x11b6664: ldr             x16, [x16, #0x270]
    // 0x11b6668: StoreField: r2->field_13 = r16
    //     0x11b6668: stur            w16, [x2, #0x13]
    // 0x11b666c: r16 = Instance_Text
    //     0x11b666c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89018] Obj!Text@1572da1
    //     0x11b6670: ldr             x16, [x16, #0x18]
    // 0x11b6674: ArrayStore: r2[0] = r16  ; List_4
    //     0x11b6674: stur            w16, [x2, #0x17]
    // 0x11b6678: r16 = Instance_SizedBox
    //     0x11b6678: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11b667c: ldr             x16, [x16, #0x600]
    // 0x11b6680: StoreField: r2->field_1b = r16
    //     0x11b6680: stur            w16, [x2, #0x1b]
    // 0x11b6684: r1 = <Widget>
    //     0x11b6684: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b6688: ldr             x1, [x1, #0x640]
    // 0x11b668c: r0 = AllocateGrowableArray()
    //     0x11b668c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b6690: mov             x1, x0
    // 0x11b6694: ldur            x0, [fp, #-8]
    // 0x11b6698: stur            x1, [fp, #-0x10]
    // 0x11b669c: StoreField: r1->field_f = r0
    //     0x11b669c: stur            w0, [x1, #0xf]
    // 0x11b66a0: r0 = 8
    //     0x11b66a0: movz            x0, #0x8
    // 0x11b66a4: StoreField: r1->field_b = r0
    //     0x11b66a4: stur            w0, [x1, #0xb]
    // 0x11b66a8: r0 = Column()
    //     0x11b66a8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11b66ac: r1 = Instance_Axis
    //     0x11b66ac: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11b66b0: StoreField: r0->field_f = r1
    //     0x11b66b0: stur            w1, [x0, #0xf]
    // 0x11b66b4: r1 = Instance_MainAxisAlignment
    //     0x11b66b4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b66b8: ldr             x1, [x1, #0x648]
    // 0x11b66bc: StoreField: r0->field_13 = r1
    //     0x11b66bc: stur            w1, [x0, #0x13]
    // 0x11b66c0: r1 = Instance_MainAxisSize
    //     0x11b66c0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b66c4: ldr             x1, [x1, #0x298]
    // 0x11b66c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b66c8: stur            w1, [x0, #0x17]
    // 0x11b66cc: r1 = Instance_CrossAxisAlignment
    //     0x11b66cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11b66d0: ldr             x1, [x1, #0x658]
    // 0x11b66d4: StoreField: r0->field_1b = r1
    //     0x11b66d4: stur            w1, [x0, #0x1b]
    // 0x11b66d8: r1 = Instance_VerticalDirection
    //     0x11b66d8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b66dc: ldr             x1, [x1, #0x660]
    // 0x11b66e0: StoreField: r0->field_23 = r1
    //     0x11b66e0: stur            w1, [x0, #0x23]
    // 0x11b66e4: r1 = Instance_Clip
    //     0x11b66e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b66e8: ldr             x1, [x1, #0x660]
    // 0x11b66ec: StoreField: r0->field_2b = r1
    //     0x11b66ec: stur            w1, [x0, #0x2b]
    // 0x11b66f0: StoreField: r0->field_2f = rZR
    //     0x11b66f0: stur            xzr, [x0, #0x2f]
    // 0x11b66f4: ldur            x1, [fp, #-0x10]
    // 0x11b66f8: StoreField: r0->field_b = r1
    //     0x11b66f8: stur            w1, [x0, #0xb]
    // 0x11b66fc: LeaveFrame
    //     0x11b66fc: mov             SP, fp
    //     0x11b6700: ldp             fp, lr, [SP], #0x10
    // 0x11b6704: ret
    //     0x11b6704: ret             
    // 0x11b6708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6708: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b670c: b               #0x11b6360
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b6710, size: 0x54
    // 0x11b6710: EnterFrame
    //     0x11b6710: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6714: mov             fp, SP
    // 0x11b6718: AllocStack(0x8)
    //     0x11b6718: sub             SP, SP, #8
    // 0x11b671c: SetupParameters([dynamic _ /* r0 */])
    //     0x11b671c: ldr             x0, [fp, #0x10]
    //     0x11b6720: ldur            w1, [x0, #0x17]
    //     0x11b6724: add             x1, x1, HEAP, lsl #32
    //     0x11b6728: stur            x1, [fp, #-8]
    // 0x11b672c: CheckStackOverflow
    //     0x11b672c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6730: cmp             SP, x16
    //     0x11b6734: b.ls            #0x11b675c
    // 0x11b6738: r0 = selectionClick()
    //     0x11b6738: bl              #0xb376d8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x11b673c: ldur            x0, [fp, #-8]
    // 0x11b6740: LoadField: r1 = r0->field_f
    //     0x11b6740: ldur            w1, [x0, #0xf]
    // 0x11b6744: DecompressPointer r1
    //     0x11b6744: add             x1, x1, HEAP, lsl #32
    // 0x11b6748: r0 = _pickAndUpload()
    //     0x11b6748: bl              #0x11b19ac  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_pickAndUpload
    // 0x11b674c: r0 = Null
    //     0x11b674c: mov             x0, NULL
    // 0x11b6750: LeaveFrame
    //     0x11b6750: mov             SP, fp
    //     0x11b6754: ldp             fp, lr, [SP], #0x10
    // 0x11b6758: ret
    //     0x11b6758: ret             
    // 0x11b675c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b675c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6760: b               #0x11b6738
  }
  _ _buildNoPortraitCard(/* No info */) {
    // ** addr: 0x11b6764, size: 0x104
    // 0x11b6764: EnterFrame
    //     0x11b6764: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6768: mov             fp, SP
    // 0x11b676c: AllocStack(0x38)
    //     0x11b676c: sub             SP, SP, #0x38
    // 0x11b6770: CheckStackOverflow
    //     0x11b6770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6774: cmp             SP, x16
    //     0x11b6778: b.ls            #0x11b6860
    // 0x11b677c: r0 = Radius()
    //     0x11b677c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b6780: d0 = 20.000000
    //     0x11b6780: fmov            d0, #20.00000000
    // 0x11b6784: stur            x0, [fp, #-8]
    // 0x11b6788: StoreField: r0->field_7 = d0
    //     0x11b6788: stur            d0, [x0, #7]
    // 0x11b678c: StoreField: r0->field_f = d0
    //     0x11b678c: stur            d0, [x0, #0xf]
    // 0x11b6790: r0 = BorderRadius()
    //     0x11b6790: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b6794: mov             x2, x0
    // 0x11b6798: ldur            x0, [fp, #-8]
    // 0x11b679c: stur            x2, [fp, #-0x10]
    // 0x11b67a0: StoreField: r2->field_7 = r0
    //     0x11b67a0: stur            w0, [x2, #7]
    // 0x11b67a4: StoreField: r2->field_b = r0
    //     0x11b67a4: stur            w0, [x2, #0xb]
    // 0x11b67a8: StoreField: r2->field_f = r0
    //     0x11b67a8: stur            w0, [x2, #0xf]
    // 0x11b67ac: StoreField: r2->field_13 = r0
    //     0x11b67ac: stur            w0, [x2, #0x13]
    // 0x11b67b0: r16 = 0.050000
    //     0x11b67b0: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0x11b67b4: str             x16, [SP]
    // 0x11b67b8: r1 = Instance_Color
    //     0x11b67b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11b67bc: ldr             x1, [x1, #0x698]
    // 0x11b67c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11b67c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11b67c4: ldr             x4, [x4, #0x688]
    // 0x11b67c8: r0 = withValues()
    //     0x11b67c8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11b67cc: mov             x2, x0
    // 0x11b67d0: r1 = Null
    //     0x11b67d0: mov             x1, NULL
    // 0x11b67d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11b67d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11b67d8: r0 = Border.all()
    //     0x11b67d8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11b67dc: stur            x0, [fp, #-8]
    // 0x11b67e0: r0 = BoxDecoration()
    //     0x11b67e0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b67e4: mov             x1, x0
    // 0x11b67e8: r0 = Instance_Color
    //     0x11b67e8: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x11b67ec: ldr             x0, [x0, #0x8e8]
    // 0x11b67f0: stur            x1, [fp, #-0x18]
    // 0x11b67f4: StoreField: r1->field_7 = r0
    //     0x11b67f4: stur            w0, [x1, #7]
    // 0x11b67f8: ldur            x0, [fp, #-8]
    // 0x11b67fc: StoreField: r1->field_f = r0
    //     0x11b67fc: stur            w0, [x1, #0xf]
    // 0x11b6800: ldur            x0, [fp, #-0x10]
    // 0x11b6804: StoreField: r1->field_13 = r0
    //     0x11b6804: stur            w0, [x1, #0x13]
    // 0x11b6808: r0 = Instance_BoxShape
    //     0x11b6808: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b680c: ldr             x0, [x0, #0x6a0]
    // 0x11b6810: StoreField: r1->field_23 = r0
    //     0x11b6810: stur            w0, [x1, #0x23]
    // 0x11b6814: r0 = Container()
    //     0x11b6814: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b6818: stur            x0, [fp, #-8]
    // 0x11b681c: r16 = inf
    //     0x11b681c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11b6820: ldr             x16, [x16, #0x2a0]
    // 0x11b6824: r30 = Instance_EdgeInsets
    //     0x11b6824: add             lr, PP, #0x53, lsl #12  ; [pp+0x53d20] Obj!EdgeInsets@152ca51
    //     0x11b6828: ldr             lr, [lr, #0xd20]
    // 0x11b682c: stp             lr, x16, [SP, #0x10]
    // 0x11b6830: ldur            x16, [fp, #-0x18]
    // 0x11b6834: r30 = Instance_Column
    //     0x11b6834: add             lr, PP, #0x89, lsl #12  ; [pp+0x89020] Obj!Column@15870a1
    //     0x11b6838: ldr             lr, [lr, #0x20]
    // 0x11b683c: stp             lr, x16, [SP]
    // 0x11b6840: mov             x1, x0
    // 0x11b6844: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x11b6844: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x11b6848: ldr             x4, [x4, #0x130]
    // 0x11b684c: r0 = Container()
    //     0x11b684c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b6850: ldur            x0, [fp, #-8]
    // 0x11b6854: LeaveFrame
    //     0x11b6854: mov             SP, fp
    //     0x11b6858: ldp             fp, lr, [SP], #0x10
    // 0x11b685c: ret
    //     0x11b685c: ret             
    // 0x11b6860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6864: b               #0x11b677c
  }
  _ _buildHintBanner(/* No info */) {
    // ** addr: 0x11b6868, size: 0xf8
    // 0x11b6868: EnterFrame
    //     0x11b6868: stp             fp, lr, [SP, #-0x10]!
    //     0x11b686c: mov             fp, SP
    // 0x11b6870: AllocStack(0x38)
    //     0x11b6870: sub             SP, SP, #0x38
    // 0x11b6874: CheckStackOverflow
    //     0x11b6874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6878: cmp             SP, x16
    //     0x11b687c: b.ls            #0x11b6958
    // 0x11b6880: r0 = Radius()
    //     0x11b6880: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b6884: d0 = 16.000000
    //     0x11b6884: fmov            d0, #16.00000000
    // 0x11b6888: stur            x0, [fp, #-8]
    // 0x11b688c: StoreField: r0->field_7 = d0
    //     0x11b688c: stur            d0, [x0, #7]
    // 0x11b6890: StoreField: r0->field_f = d0
    //     0x11b6890: stur            d0, [x0, #0xf]
    // 0x11b6894: r0 = BorderRadius()
    //     0x11b6894: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b6898: mov             x3, x0
    // 0x11b689c: ldur            x0, [fp, #-8]
    // 0x11b68a0: stur            x3, [fp, #-0x10]
    // 0x11b68a4: StoreField: r3->field_7 = r0
    //     0x11b68a4: stur            w0, [x3, #7]
    // 0x11b68a8: StoreField: r3->field_b = r0
    //     0x11b68a8: stur            w0, [x3, #0xb]
    // 0x11b68ac: StoreField: r3->field_f = r0
    //     0x11b68ac: stur            w0, [x3, #0xf]
    // 0x11b68b0: StoreField: r3->field_13 = r0
    //     0x11b68b0: stur            w0, [x3, #0x13]
    // 0x11b68b4: r16 = 0.500000
    //     0x11b68b4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11b68b8: str             x16, [SP]
    // 0x11b68bc: r1 = Null
    //     0x11b68bc: mov             x1, NULL
    // 0x11b68c0: r2 = Instance_Color
    //     0x11b68c0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e7b0] Obj!Color@1542221
    //     0x11b68c4: ldr             x2, [x2, #0x7b0]
    // 0x11b68c8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11b68c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11b68cc: ldr             x4, [x4, #0xc48]
    // 0x11b68d0: r0 = Border.all()
    //     0x11b68d0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11b68d4: stur            x0, [fp, #-8]
    // 0x11b68d8: r0 = BoxDecoration()
    //     0x11b68d8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b68dc: mov             x1, x0
    // 0x11b68e0: r0 = Instance_Color
    //     0x11b68e0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7b8] Obj!Color@15421f1
    //     0x11b68e4: ldr             x0, [x0, #0x7b8]
    // 0x11b68e8: stur            x1, [fp, #-0x18]
    // 0x11b68ec: StoreField: r1->field_7 = r0
    //     0x11b68ec: stur            w0, [x1, #7]
    // 0x11b68f0: ldur            x0, [fp, #-8]
    // 0x11b68f4: StoreField: r1->field_f = r0
    //     0x11b68f4: stur            w0, [x1, #0xf]
    // 0x11b68f8: ldur            x0, [fp, #-0x10]
    // 0x11b68fc: StoreField: r1->field_13 = r0
    //     0x11b68fc: stur            w0, [x1, #0x13]
    // 0x11b6900: r0 = Instance_BoxShape
    //     0x11b6900: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b6904: ldr             x0, [x0, #0x6a0]
    // 0x11b6908: StoreField: r1->field_23 = r0
    //     0x11b6908: stur            w0, [x1, #0x23]
    // 0x11b690c: r0 = Container()
    //     0x11b690c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b6910: stur            x0, [fp, #-8]
    // 0x11b6914: r16 = inf
    //     0x11b6914: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11b6918: ldr             x16, [x16, #0x2a0]
    // 0x11b691c: r30 = Instance_EdgeInsets
    //     0x11b691c: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x11b6920: ldr             lr, [lr]
    // 0x11b6924: stp             lr, x16, [SP, #0x10]
    // 0x11b6928: ldur            x16, [fp, #-0x18]
    // 0x11b692c: r30 = Instance_Row
    //     0x11b692c: add             lr, PP, #0x89, lsl #12  ; [pp+0x89028] Obj!Row@15877a1
    //     0x11b6930: ldr             lr, [lr, #0x28]
    // 0x11b6934: stp             lr, x16, [SP]
    // 0x11b6938: mov             x1, x0
    // 0x11b693c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x11b693c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x11b6940: ldr             x4, [x4, #0x130]
    // 0x11b6944: r0 = Container()
    //     0x11b6944: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b6948: ldur            x0, [fp, #-8]
    // 0x11b694c: LeaveFrame
    //     0x11b694c: mov             SP, fp
    //     0x11b6950: ldp             fp, lr, [SP], #0x10
    // 0x11b6954: ret
    //     0x11b6954: ret             
    // 0x11b6958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6958: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b695c: b               #0x11b6880
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x11b6960, size: 0x24c
    // 0x11b6960: EnterFrame
    //     0x11b6960: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6964: mov             fp, SP
    // 0x11b6968: AllocStack(0x40)
    //     0x11b6968: sub             SP, SP, #0x40
    // 0x11b696c: SetupParameters(_ActorEmoteManagePageState this /* r1 => r2, fp-0x8 */)
    //     0x11b696c: mov             x2, x1
    //     0x11b6970: stur            x1, [fp, #-8]
    // 0x11b6974: CheckStackOverflow
    //     0x11b6974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6978: cmp             SP, x16
    //     0x11b697c: b.ls            #0x11b6ba4
    // 0x11b6980: r0 = Radius()
    //     0x11b6980: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11b6984: d0 = 16.000000
    //     0x11b6984: fmov            d0, #16.00000000
    // 0x11b6988: stur            x0, [fp, #-0x10]
    // 0x11b698c: StoreField: r0->field_7 = d0
    //     0x11b698c: stur            d0, [x0, #7]
    // 0x11b6990: StoreField: r0->field_f = d0
    //     0x11b6990: stur            d0, [x0, #0xf]
    // 0x11b6994: r0 = BorderRadius()
    //     0x11b6994: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11b6998: mov             x3, x0
    // 0x11b699c: ldur            x0, [fp, #-0x10]
    // 0x11b69a0: stur            x3, [fp, #-0x18]
    // 0x11b69a4: StoreField: r3->field_7 = r0
    //     0x11b69a4: stur            w0, [x3, #7]
    // 0x11b69a8: StoreField: r3->field_b = r0
    //     0x11b69a8: stur            w0, [x3, #0xb]
    // 0x11b69ac: StoreField: r3->field_f = r0
    //     0x11b69ac: stur            w0, [x3, #0xf]
    // 0x11b69b0: StoreField: r3->field_13 = r0
    //     0x11b69b0: stur            w0, [x3, #0x13]
    // 0x11b69b4: r16 = 0.500000
    //     0x11b69b4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x11b69b8: str             x16, [SP]
    // 0x11b69bc: r1 = Null
    //     0x11b69bc: mov             x1, NULL
    // 0x11b69c0: r2 = Instance_Color
    //     0x11b69c0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e6d0] Obj!Color@1542191
    //     0x11b69c4: ldr             x2, [x2, #0x6d0]
    // 0x11b69c8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11b69c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11b69cc: ldr             x4, [x4, #0xc48]
    // 0x11b69d0: r0 = Border.all()
    //     0x11b69d0: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11b69d4: stur            x0, [fp, #-0x10]
    // 0x11b69d8: r0 = BoxDecoration()
    //     0x11b69d8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11b69dc: mov             x1, x0
    // 0x11b69e0: r0 = Instance_Color
    //     0x11b69e0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e6d8] Obj!Color@1542161
    //     0x11b69e4: ldr             x0, [x0, #0x6d8]
    // 0x11b69e8: stur            x1, [fp, #-0x20]
    // 0x11b69ec: StoreField: r1->field_7 = r0
    //     0x11b69ec: stur            w0, [x1, #7]
    // 0x11b69f0: ldur            x0, [fp, #-0x10]
    // 0x11b69f4: StoreField: r1->field_f = r0
    //     0x11b69f4: stur            w0, [x1, #0xf]
    // 0x11b69f8: ldur            x0, [fp, #-0x18]
    // 0x11b69fc: StoreField: r1->field_13 = r0
    //     0x11b69fc: stur            w0, [x1, #0x13]
    // 0x11b6a00: r0 = Instance_BoxShape
    //     0x11b6a00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11b6a04: ldr             x0, [x0, #0x6a0]
    // 0x11b6a08: StoreField: r1->field_23 = r0
    //     0x11b6a08: stur            w0, [x1, #0x23]
    // 0x11b6a0c: ldur            x2, [fp, #-8]
    // 0x11b6a10: LoadField: r0 = r2->field_1b
    //     0x11b6a10: ldur            w0, [x2, #0x1b]
    // 0x11b6a14: DecompressPointer r0
    //     0x11b6a14: add             x0, x0, HEAP, lsl #32
    // 0x11b6a18: cmp             w0, NULL
    // 0x11b6a1c: b.ne            #0x11b6a28
    // 0x11b6a20: r0 = "资料加载失败，点击重试"
    //     0x11b6a20: add             x0, PP, #0x89, lsl #12  ; [pp+0x89030] "资料加载失败，点击重试"
    //     0x11b6a24: ldr             x0, [x0, #0x30]
    // 0x11b6a28: stur            x0, [fp, #-0x10]
    // 0x11b6a2c: r0 = Text()
    //     0x11b6a2c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11b6a30: mov             x2, x0
    // 0x11b6a34: ldur            x0, [fp, #-0x10]
    // 0x11b6a38: stur            x2, [fp, #-0x18]
    // 0x11b6a3c: StoreField: r2->field_b = r0
    //     0x11b6a3c: stur            w0, [x2, #0xb]
    // 0x11b6a40: r0 = Instance_TextStyle
    //     0x11b6a40: add             x0, PP, #0x89, lsl #12  ; [pp+0x89038] Obj!TextStyle@1556401
    //     0x11b6a44: ldr             x0, [x0, #0x38]
    // 0x11b6a48: StoreField: r2->field_13 = r0
    //     0x11b6a48: stur            w0, [x2, #0x13]
    // 0x11b6a4c: r1 = <FlexParentData>
    //     0x11b6a4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11b6a50: ldr             x1, [x1, #0xbe0]
    // 0x11b6a54: r0 = Expanded()
    //     0x11b6a54: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11b6a58: mov             x3, x0
    // 0x11b6a5c: r0 = 1
    //     0x11b6a5c: movz            x0, #0x1
    // 0x11b6a60: stur            x3, [fp, #-0x10]
    // 0x11b6a64: StoreField: r3->field_13 = r0
    //     0x11b6a64: stur            x0, [x3, #0x13]
    // 0x11b6a68: r0 = Instance_FlexFit
    //     0x11b6a68: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11b6a6c: ldr             x0, [x0, #0x2b0]
    // 0x11b6a70: StoreField: r3->field_1b = r0
    //     0x11b6a70: stur            w0, [x3, #0x1b]
    // 0x11b6a74: ldur            x0, [fp, #-0x18]
    // 0x11b6a78: StoreField: r3->field_b = r0
    //     0x11b6a78: stur            w0, [x3, #0xb]
    // 0x11b6a7c: r1 = Null
    //     0x11b6a7c: mov             x1, NULL
    // 0x11b6a80: r2 = 6
    //     0x11b6a80: movz            x2, #0x6
    // 0x11b6a84: r0 = AllocateArray()
    //     0x11b6a84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11b6a88: stur            x0, [fp, #-0x18]
    // 0x11b6a8c: r16 = Instance_Icon
    //     0x11b6a8c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89040] Obj!Icon@157db91
    //     0x11b6a90: ldr             x16, [x16, #0x40]
    // 0x11b6a94: StoreField: r0->field_f = r16
    //     0x11b6a94: stur            w16, [x0, #0xf]
    // 0x11b6a98: r16 = Instance_SizedBox
    //     0x11b6a98: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x11b6a9c: ldr             x16, [x16, #0x210]
    // 0x11b6aa0: StoreField: r0->field_13 = r16
    //     0x11b6aa0: stur            w16, [x0, #0x13]
    // 0x11b6aa4: ldur            x1, [fp, #-0x10]
    // 0x11b6aa8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11b6aa8: stur            w1, [x0, #0x17]
    // 0x11b6aac: r1 = <Widget>
    //     0x11b6aac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11b6ab0: ldr             x1, [x1, #0x640]
    // 0x11b6ab4: r0 = AllocateGrowableArray()
    //     0x11b6ab4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11b6ab8: mov             x1, x0
    // 0x11b6abc: ldur            x0, [fp, #-0x18]
    // 0x11b6ac0: stur            x1, [fp, #-0x10]
    // 0x11b6ac4: StoreField: r1->field_f = r0
    //     0x11b6ac4: stur            w0, [x1, #0xf]
    // 0x11b6ac8: r0 = 6
    //     0x11b6ac8: movz            x0, #0x6
    // 0x11b6acc: StoreField: r1->field_b = r0
    //     0x11b6acc: stur            w0, [x1, #0xb]
    // 0x11b6ad0: r0 = Row()
    //     0x11b6ad0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11b6ad4: mov             x1, x0
    // 0x11b6ad8: r0 = Instance_Axis
    //     0x11b6ad8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11b6adc: stur            x1, [fp, #-0x18]
    // 0x11b6ae0: StoreField: r1->field_f = r0
    //     0x11b6ae0: stur            w0, [x1, #0xf]
    // 0x11b6ae4: r0 = Instance_MainAxisAlignment
    //     0x11b6ae4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11b6ae8: ldr             x0, [x0, #0x648]
    // 0x11b6aec: StoreField: r1->field_13 = r0
    //     0x11b6aec: stur            w0, [x1, #0x13]
    // 0x11b6af0: r0 = Instance_MainAxisSize
    //     0x11b6af0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11b6af4: ldr             x0, [x0, #0x298]
    // 0x11b6af8: ArrayStore: r1[0] = r0  ; List_4
    //     0x11b6af8: stur            w0, [x1, #0x17]
    // 0x11b6afc: r0 = Instance_CrossAxisAlignment
    //     0x11b6afc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11b6b00: ldr             x0, [x0, #0x980]
    // 0x11b6b04: StoreField: r1->field_1b = r0
    //     0x11b6b04: stur            w0, [x1, #0x1b]
    // 0x11b6b08: r0 = Instance_VerticalDirection
    //     0x11b6b08: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11b6b0c: ldr             x0, [x0, #0x660]
    // 0x11b6b10: StoreField: r1->field_23 = r0
    //     0x11b6b10: stur            w0, [x1, #0x23]
    // 0x11b6b14: r0 = Instance_Clip
    //     0x11b6b14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11b6b18: ldr             x0, [x0, #0x660]
    // 0x11b6b1c: StoreField: r1->field_2b = r0
    //     0x11b6b1c: stur            w0, [x1, #0x2b]
    // 0x11b6b20: StoreField: r1->field_2f = rZR
    //     0x11b6b20: stur            xzr, [x1, #0x2f]
    // 0x11b6b24: ldur            x0, [fp, #-0x10]
    // 0x11b6b28: StoreField: r1->field_b = r0
    //     0x11b6b28: stur            w0, [x1, #0xb]
    // 0x11b6b2c: r0 = Container()
    //     0x11b6b2c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11b6b30: stur            x0, [fp, #-0x10]
    // 0x11b6b34: r16 = inf
    //     0x11b6b34: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x11b6b38: ldr             x16, [x16, #0x2a0]
    // 0x11b6b3c: r30 = Instance_EdgeInsets
    //     0x11b6b3c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x11b6b40: ldr             lr, [lr, #0x998]
    // 0x11b6b44: stp             lr, x16, [SP, #0x10]
    // 0x11b6b48: ldur            x16, [fp, #-0x20]
    // 0x11b6b4c: ldur            lr, [fp, #-0x18]
    // 0x11b6b50: stp             lr, x16, [SP]
    // 0x11b6b54: mov             x1, x0
    // 0x11b6b58: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x11b6b58: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x11b6b5c: ldr             x4, [x4, #0x130]
    // 0x11b6b60: r0 = Container()
    //     0x11b6b60: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11b6b64: r0 = GestureDetector()
    //     0x11b6b64: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11b6b68: ldur            x2, [fp, #-8]
    // 0x11b6b6c: r1 = Function '_reload@2822439195':.
    //     0x11b6b6c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89048] AnonymousClosure: (0xf213d0), in [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_reload (0xf210c4)
    //     0x11b6b70: ldr             x1, [x1, #0x48]
    // 0x11b6b74: stur            x0, [fp, #-8]
    // 0x11b6b78: r0 = AllocateClosure()
    //     0x11b6b78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b6b7c: ldur            x16, [fp, #-0x10]
    // 0x11b6b80: stp             x16, x0, [SP]
    // 0x11b6b84: ldur            x1, [fp, #-8]
    // 0x11b6b88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11b6b88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11b6b8c: ldr             x4, [x4, #0x448]
    // 0x11b6b90: r0 = GestureDetector()
    //     0x11b6b90: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11b6b94: ldur            x0, [fp, #-8]
    // 0x11b6b98: LeaveFrame
    //     0x11b6b98: mov             SP, fp
    //     0x11b6b9c: ldp             fp, lr, [SP], #0x10
    // 0x11b6ba0: ret
    //     0x11b6ba0: ret             
    // 0x11b6ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6ba8: b               #0x11b6980
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b6c08, size: 0x4c
    // 0x11b6c08: EnterFrame
    //     0x11b6c08: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6c0c: mov             fp, SP
    // 0x11b6c10: ldr             x0, [fp, #0x10]
    // 0x11b6c14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11b6c14: ldur            w1, [x0, #0x17]
    // 0x11b6c18: DecompressPointer r1
    //     0x11b6c18: add             x1, x1, HEAP, lsl #32
    // 0x11b6c1c: CheckStackOverflow
    //     0x11b6c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6c20: cmp             SP, x16
    //     0x11b6c24: b.ls            #0x11b6c4c
    // 0x11b6c28: LoadField: r0 = r1->field_f
    //     0x11b6c28: ldur            w0, [x1, #0xf]
    // 0x11b6c2c: DecompressPointer r0
    //     0x11b6c2c: add             x0, x0, HEAP, lsl #32
    // 0x11b6c30: mov             x1, x0
    // 0x11b6c34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11b6c34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11b6c38: r0 = _openPreview()
    //     0x11b6c38: bl              #0x11b613c  ; [package:yi_shan/features/create/presentation/screens/actor_emote_manage_page.dart] _ActorEmoteManagePageState::_openPreview
    // 0x11b6c3c: r0 = Null
    //     0x11b6c3c: mov             x0, NULL
    // 0x11b6c40: LeaveFrame
    //     0x11b6c40: mov             SP, fp
    //     0x11b6c44: ldp             fp, lr, [SP], #0x10
    // 0x11b6c48: ret
    //     0x11b6c48: ret             
    // 0x11b6c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6c4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6c50: b               #0x11b6c28
  }
}
