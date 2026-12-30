// lib: , url: package:yi_shan/features/create/presentation/providers/creation_chat_provider.dart

// class id: 1051194, size: 0x8
class :: {

  static late final NotifierProviderImpl<CreationChatNotifier, CreationChatState> creationChatNotifierProvider; // offset: 0x934

  static NotifierProviderImpl<CreationChatNotifier, CreationChatState> creationChatNotifierProvider() {
    // ** addr: 0xf14ba0, size: 0x40
    // 0xf14ba0: EnterFrame
    //     0xf14ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xf14ba4: mov             fp, SP
    // 0xf14ba8: r1 = <CreationChatState, CreationChatNotifier, CreationChatState>
    //     0xf14ba8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43510] TypeArguments: <CreationChatState, CreationChatNotifier, CreationChatState>
    //     0xf14bac: ldr             x1, [x1, #0x510]
    // 0xf14bb0: r0 = NotifierProviderImpl()
    //     0xf14bb0: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xf14bb4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14bb8: StoreField: r0->field_1f = r1
    //     0xf14bb8: stur            w1, [x0, #0x1f]
    // 0xf14bbc: r1 = Closure: () => CreationChatNotifier from Function 'CreationChatNotifier.': static.
    //     0xf14bbc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43518] Closure: () => CreationChatNotifier from Function 'CreationChatNotifier.': static. (0x7fc431dd8be0)
    //     0xf14bc0: ldr             x1, [x1, #0x518]
    // 0xf14bc4: StoreField: r0->field_1b = r1
    //     0xf14bc4: stur            w1, [x0, #0x1b]
    // 0xf14bc8: r1 = "creationChatNotifierProvider"
    //     0xf14bc8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43520] "creationChatNotifierProvider"
    //     0xf14bcc: ldr             x1, [x1, #0x520]
    // 0xf14bd0: StoreField: r0->field_7 = r1
    //     0xf14bd0: stur            w1, [x0, #7]
    // 0xf14bd4: LeaveFrame
    //     0xf14bd4: mov             SP, fp
    //     0xf14bd8: ldp             fp, lr, [SP], #0x10
    // 0xf14bdc: ret
    //     0xf14bdc: ret             
  }
}

// class id: 977, size: 0x8, field offset: 0x8
abstract class _CreationChatState extends Object
    implements CreationChatState {
}

// class id: 978, size: 0x18, field offset: 0x8
//   const constructor, 
class CreationChatMessage extends Object {

  CreationMsgRole field_8;
  _OneByteString field_c;
  bool field_10;
}

// class id: 6021, size: 0x8, field offset: 0x8
abstract class _$CreationChatState extends Object {
}

// class id: 6023, size: 0x8, field offset: 0x8
abstract class CreationChatState extends _MixinApplication226&Object&_$CreationChatState {
}

// class id: 6042, size: 0x14, field offset: 0x10
class CreationChatNotifier extends Notifier<dynamic> {

  [closure] static CreationChatNotifier CreationChatNotifier(dynamic) {
    // ** addr: 0xf14be0, size: 0x28
    // 0xf14be0: EnterFrame
    //     0xf14be0: stp             fp, lr, [SP, #-0x10]!
    //     0xf14be4: mov             fp, SP
    // 0xf14be8: r1 = <CreationChatState>
    //     0xf14be8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43528] TypeArguments: <CreationChatState>
    //     0xf14bec: ldr             x1, [x1, #0x528]
    // 0xf14bf0: r0 = CreationChatNotifier()
    //     0xf14bf0: bl              #0xf14c08  ; AllocateCreationChatNotifierStub -> CreationChatNotifier (size=0x14)
    // 0xf14bf4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf14bf8: StoreField: r0->field_b = r1
    //     0xf14bf8: stur            w1, [x0, #0xb]
    // 0xf14bfc: LeaveFrame
    //     0xf14bfc: mov             SP, fp
    //     0xf14c00: ldp             fp, lr, [SP], #0x10
    // 0xf14c04: ret
    //     0xf14c04: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x15de170, size: 0x8c
    // 0x15de170: EnterFrame
    //     0x15de170: stp             fp, lr, [SP, #-0x10]!
    //     0x15de174: mov             fp, SP
    // 0x15de178: AllocStack(0x10)
    //     0x15de178: sub             SP, SP, #0x10
    // 0x15de17c: SetupParameters(CreationChatNotifier this /* r1 => r1, fp-0x8 */)
    //     0x15de17c: stur            x1, [fp, #-8]
    // 0x15de180: CheckStackOverflow
    //     0x15de180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15de184: cmp             SP, x16
    //     0x15de188: b.ls            #0x15de1e8
    // 0x15de18c: r1 = 1
    //     0x15de18c: movz            x1, #0x1
    // 0x15de190: r0 = AllocateContext()
    //     0x15de190: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15de194: mov             x1, x0
    // 0x15de198: ldur            x0, [fp, #-8]
    // 0x15de19c: StoreField: r1->field_f = r0
    //     0x15de19c: stur            w0, [x1, #0xf]
    // 0x15de1a0: LoadField: r3 = r0->field_b
    //     0x15de1a0: ldur            w3, [x0, #0xb]
    // 0x15de1a4: DecompressPointer r3
    //     0x15de1a4: add             x3, x3, HEAP, lsl #32
    // 0x15de1a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15de1ac: cmp             w3, w16
    // 0x15de1b0: b.eq            #0x15de1f0
    // 0x15de1b4: mov             x2, x1
    // 0x15de1b8: stur            x3, [fp, #-0x10]
    // 0x15de1bc: r1 = Function '<anonymous closure>':.
    //     0x15de1bc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d438] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x15de1c0: ldr             x1, [x1, #0x438]
    // 0x15de1c4: r0 = AllocateClosure()
    //     0x15de1c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15de1c8: ldur            x1, [fp, #-0x10]
    // 0x15de1cc: mov             x2, x0
    // 0x15de1d0: r0 = onDispose()
    //     0x15de1d0: bl              #0xa2470c  ; [package:riverpod/src/framework.dart] ProviderElementBase::onDispose
    // 0x15de1d4: r0 = Instance__$CreationChatStateImpl
    //     0x15de1d4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d440] Obj!_$CreationChatStateImpl@154d081
    //     0x15de1d8: ldr             x0, [x0, #0x440]
    // 0x15de1dc: LeaveFrame
    //     0x15de1dc: mov             SP, fp
    //     0x15de1e0: ldp             fp, lr, [SP], #0x10
    // 0x15de1e4: ret
    //     0x15de1e4: ret             
    // 0x15de1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15de1e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15de1ec: b               #0x15de18c
    // 0x15de1f0: r9 = _element
    //     0x15de1f0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x15de1f4: ldr             x9, [x9, #0x68]
    // 0x15de1f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15de1f8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6504, size: 0x20, field offset: 0x8
//   const constructor, 
class _$CreationChatStateImpl extends _MixinApplication11&Object&DiagnosticableTreeMixin
    implements _CreationChatState {

  _ImmutableList<CreationChatMessage> field_8;
  bool field_c;
  _OneByteString field_10;

  _ toString(/* No info */) {
    // ** addr: 0x17d45ac, size: 0x138
    // 0x17d45ac: EnterFrame
    //     0x17d45ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17d45b0: mov             fp, SP
    // 0x17d45b4: AllocStack(0x18)
    //     0x17d45b4: sub             SP, SP, #0x18
    // 0x17d45b8: SetupParameters(_$CreationChatStateImpl this /* r0, fp-0x8 */)
    //     0x17d45b8: ldur            w0, [x4, #0x13]
    //     0x17d45bc: sub             x1, x0, #2
    //     0x17d45c0: add             x0, fp, w1, sxtw #2
    //     0x17d45c4: ldr             x0, [x0, #0x10]
    //     0x17d45c8: stur            x0, [fp, #-8]
    // 0x17d45cc: CheckStackOverflow
    //     0x17d45cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d45d0: cmp             SP, x16
    //     0x17d45d4: b.ls            #0x17d46dc
    // 0x17d45d8: r1 = Null
    //     0x17d45d8: mov             x1, NULL
    // 0x17d45dc: r2 = 26
    //     0x17d45dc: movz            x2, #0x1a
    // 0x17d45e0: r0 = AllocateArray()
    //     0x17d45e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d45e4: stur            x0, [fp, #-0x10]
    // 0x17d45e8: r16 = "CreationChatState(messages: "
    //     0x17d45e8: add             x16, PP, #0x72, lsl #12  ; [pp+0x721e8] "CreationChatState(messages: "
    //     0x17d45ec: ldr             x16, [x16, #0x1e8]
    // 0x17d45f0: StoreField: r0->field_f = r16
    //     0x17d45f0: stur            w16, [x0, #0xf]
    // 0x17d45f4: ldur            x1, [fp, #-8]
    // 0x17d45f8: r0 = messages()
    //     0x17d45f8: bl              #0x17d46e4  ; [package:yi_shan/features/create/presentation/providers/creation_chat_provider.dart] _$CreationChatStateImpl::messages
    // 0x17d45fc: ldur            x1, [fp, #-0x10]
    // 0x17d4600: ArrayStore: r1[1] = r0  ; List_4
    //     0x17d4600: add             x25, x1, #0x13
    //     0x17d4604: str             w0, [x25]
    //     0x17d4608: tbz             w0, #0, #0x17d4624
    //     0x17d460c: ldurb           w16, [x1, #-1]
    //     0x17d4610: ldurb           w17, [x0, #-1]
    //     0x17d4614: and             x16, x17, x16, lsr #2
    //     0x17d4618: tst             x16, HEAP, lsr #32
    //     0x17d461c: b.eq            #0x17d4624
    //     0x17d4620: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4624: ldur            x2, [fp, #-0x10]
    // 0x17d4628: r16 = ", isStreaming: "
    //     0x17d4628: add             x16, PP, #0x72, lsl #12  ; [pp+0x721f0] ", isStreaming: "
    //     0x17d462c: ldr             x16, [x16, #0x1f0]
    // 0x17d4630: ArrayStore: r2[0] = r16  ; List_4
    //     0x17d4630: stur            w16, [x2, #0x17]
    // 0x17d4634: ldur            x3, [fp, #-8]
    // 0x17d4638: LoadField: r0 = r3->field_b
    //     0x17d4638: ldur            w0, [x3, #0xb]
    // 0x17d463c: DecompressPointer r0
    //     0x17d463c: add             x0, x0, HEAP, lsl #32
    // 0x17d4640: StoreField: r2->field_1b = r0
    //     0x17d4640: stur            w0, [x2, #0x1b]
    // 0x17d4644: r16 = ", streamingText: "
    //     0x17d4644: add             x16, PP, #0x36, lsl #12  ; [pp+0x36450] ", streamingText: "
    //     0x17d4648: ldr             x16, [x16, #0x450]
    // 0x17d464c: StoreField: r2->field_1f = r16
    //     0x17d464c: stur            w16, [x2, #0x1f]
    // 0x17d4650: LoadField: r0 = r3->field_f
    //     0x17d4650: ldur            w0, [x3, #0xf]
    // 0x17d4654: DecompressPointer r0
    //     0x17d4654: add             x0, x0, HEAP, lsl #32
    // 0x17d4658: mov             x1, x2
    // 0x17d465c: ArrayStore: r1[5] = r0  ; List_4
    //     0x17d465c: add             x25, x1, #0x23
    //     0x17d4660: str             w0, [x25]
    //     0x17d4664: tbz             w0, #0, #0x17d4680
    //     0x17d4668: ldurb           w16, [x1, #-1]
    //     0x17d466c: ldurb           w17, [x0, #-1]
    //     0x17d4670: and             x16, x17, x16, lsr #2
    //     0x17d4674: tst             x16, HEAP, lsr #32
    //     0x17d4678: b.eq            #0x17d4680
    //     0x17d467c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d4680: r16 = ", sessionId: "
    //     0x17d4680: add             x16, PP, #0x22, lsl #12  ; [pp+0x22470] ", sessionId: "
    //     0x17d4684: ldr             x16, [x16, #0x470]
    // 0x17d4688: StoreField: r2->field_27 = r16
    //     0x17d4688: stur            w16, [x2, #0x27]
    // 0x17d468c: LoadField: r0 = r3->field_13
    //     0x17d468c: ldur            w0, [x3, #0x13]
    // 0x17d4690: DecompressPointer r0
    //     0x17d4690: add             x0, x0, HEAP, lsl #32
    // 0x17d4694: StoreField: r2->field_2b = r0
    //     0x17d4694: stur            w0, [x2, #0x2b]
    // 0x17d4698: r16 = ", error: "
    //     0x17d4698: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17d469c: ldr             x16, [x16, #0xe90]
    // 0x17d46a0: StoreField: r2->field_2f = r16
    //     0x17d46a0: stur            w16, [x2, #0x2f]
    // 0x17d46a4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17d46a4: ldur            w0, [x3, #0x17]
    // 0x17d46a8: DecompressPointer r0
    //     0x17d46a8: add             x0, x0, HEAP, lsl #32
    // 0x17d46ac: StoreField: r2->field_33 = r0
    //     0x17d46ac: stur            w0, [x2, #0x33]
    // 0x17d46b0: r16 = ", characterCard: "
    //     0x17d46b0: add             x16, PP, #0x72, lsl #12  ; [pp+0x721f8] ", characterCard: "
    //     0x17d46b4: ldr             x16, [x16, #0x1f8]
    // 0x17d46b8: StoreField: r2->field_37 = r16
    //     0x17d46b8: stur            w16, [x2, #0x37]
    // 0x17d46bc: StoreField: r2->field_3b = rNULL
    //     0x17d46bc: stur            NULL, [x2, #0x3b]
    // 0x17d46c0: r16 = ")"
    //     0x17d46c0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d46c4: StoreField: r2->field_3f = r16
    //     0x17d46c4: stur            w16, [x2, #0x3f]
    // 0x17d46c8: str             x2, [SP]
    // 0x17d46cc: r0 = _interpolate()
    //     0x17d46cc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d46d0: LeaveFrame
    //     0x17d46d0: mov             SP, fp
    //     0x17d46d4: ldp             fp, lr, [SP], #0x10
    // 0x17d46d8: ret
    //     0x17d46d8: ret             
    // 0x17d46dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d46dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d46e0: b               #0x17d45d8
  }
  get _ messages(/* No info */) {
    // ** addr: 0x17d46e4, size: 0x34
    // 0x17d46e4: EnterFrame
    //     0x17d46e4: stp             fp, lr, [SP, #-0x10]!
    //     0x17d46e8: mov             fp, SP
    // 0x17d46ec: mov             x0, x1
    // 0x17d46f0: r1 = <CreationChatMessage>
    //     0x17d46f0: add             x1, PP, #0x72, lsl #12  ; [pp+0x72200] TypeArguments: <CreationChatMessage>
    //     0x17d46f4: ldr             x1, [x1, #0x200]
    // 0x17d46f8: r0 = EqualUnmodifiableListView()
    //     0x17d46f8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17d46fc: r1 = const [Instance of 'CreationChatMessage']
    //     0x17d46fc: add             x1, PP, #0x72, lsl #12  ; [pp+0x721d8] List<CreationChatMessage>(1)
    //     0x17d4700: ldr             x1, [x1, #0x1d8]
    // 0x17d4704: StoreField: r0->field_f = r1
    //     0x17d4704: stur            w1, [x0, #0xf]
    // 0x17d4708: StoreField: r0->field_b = r1
    //     0x17d4708: stur            w1, [x0, #0xb]
    // 0x17d470c: LeaveFrame
    //     0x17d470c: mov             SP, fp
    //     0x17d4710: ldp             fp, lr, [SP], #0x10
    // 0x17d4714: ret
    //     0x17d4714: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181f95c, size: 0xb4
    // 0x181f95c: EnterFrame
    //     0x181f95c: stp             fp, lr, [SP, #-0x10]!
    //     0x181f960: mov             fp, SP
    // 0x181f964: AllocStack(0x30)
    //     0x181f964: sub             SP, SP, #0x30
    // 0x181f968: CheckStackOverflow
    //     0x181f968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181f96c: cmp             SP, x16
    //     0x181f970: b.ls            #0x181fa08
    // 0x181f974: r1 = Instance_DeepCollectionEquality
    //     0x181f974: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181f978: ldr             x1, [x1, #0x348]
    // 0x181f97c: r2 = const [Instance of 'CreationChatMessage']
    //     0x181f97c: add             x2, PP, #0x72, lsl #12  ; [pp+0x721d8] List<CreationChatMessage>(1)
    //     0x181f980: ldr             x2, [x2, #0x1d8]
    // 0x181f984: r0 = hash()
    //     0x181f984: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181f988: r1 = Instance_DeepCollectionEquality
    //     0x181f988: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x181f98c: ldr             x1, [x1, #0x348]
    // 0x181f990: r2 = Null
    //     0x181f990: mov             x2, NULL
    // 0x181f994: stur            x0, [fp, #-8]
    // 0x181f998: r0 = hash()
    //     0x181f998: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x181f99c: ldur            x2, [fp, #-8]
    // 0x181f9a0: r0 = BoxInt64Instr(r2)
    //     0x181f9a0: sbfiz           x0, x2, #1, #0x1f
    //     0x181f9a4: cmp             x2, x0, asr #1
    //     0x181f9a8: b.eq            #0x181f9b4
    //     0x181f9ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f9b0: stur            x2, [x0, #7]
    // 0x181f9b4: r16 = false
    //     0x181f9b4: add             x16, NULL, #0x30  ; false
    // 0x181f9b8: r30 = ""
    //     0x181f9b8: ldr             lr, [PP, #0x160]  ; [pp+0x160] ""
    // 0x181f9bc: stp             lr, x16, [SP, #0x18]
    // 0x181f9c0: stp             NULL, NULL, [SP, #8]
    // 0x181f9c4: r16 = 4022
    //     0x181f9c4: movz            x16, #0xfb6
    // 0x181f9c8: str             x16, [SP]
    // 0x181f9cc: mov             x2, x0
    // 0x181f9d0: r1 = _$CreationChatStateImpl
    //     0x181f9d0: add             x1, PP, #0x72, lsl #12  ; [pp+0x721e0] Type: _$CreationChatStateImpl
    //     0x181f9d4: ldr             x1, [x1, #0x1e0]
    // 0x181f9d8: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x181f9d8: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x181f9dc: ldr             x4, [x4, #0x3f8]
    // 0x181f9e0: r0 = hash()
    //     0x181f9e0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x181f9e4: mov             x2, x0
    // 0x181f9e8: r0 = BoxInt64Instr(r2)
    //     0x181f9e8: sbfiz           x0, x2, #1, #0x1f
    //     0x181f9ec: cmp             x2, x0, asr #1
    //     0x181f9f0: b.eq            #0x181f9fc
    //     0x181f9f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181f9f8: stur            x2, [x0, #7]
    // 0x181f9fc: LeaveFrame
    //     0x181f9fc: mov             SP, fp
    //     0x181fa00: ldp             fp, lr, [SP], #0x10
    // 0x181fa04: ret
    //     0x181fa04: ret             
    // 0x181fa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181fa08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181fa0c: b               #0x181f974
  }
  _ ==(/* No info */) {
    // ** addr: 0x196247c, size: 0xe8
    // 0x196247c: EnterFrame
    //     0x196247c: stp             fp, lr, [SP, #-0x10]!
    //     0x1962480: mov             fp, SP
    // 0x1962484: AllocStack(0x10)
    //     0x1962484: sub             SP, SP, #0x10
    // 0x1962488: CheckStackOverflow
    //     0x1962488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196248c: cmp             SP, x16
    //     0x1962490: b.ls            #0x196255c
    // 0x1962494: ldr             x0, [fp, #0x10]
    // 0x1962498: cmp             w0, NULL
    // 0x196249c: b.ne            #0x19624b0
    // 0x19624a0: r0 = false
    //     0x19624a0: add             x0, NULL, #0x30  ; false
    // 0x19624a4: LeaveFrame
    //     0x19624a4: mov             SP, fp
    //     0x19624a8: ldp             fp, lr, [SP], #0x10
    // 0x19624ac: ret
    //     0x19624ac: ret             
    // 0x19624b0: ldr             x1, [fp, #0x18]
    // 0x19624b4: cmp             w1, w0
    // 0x19624b8: b.ne            #0x19624c4
    // 0x19624bc: r0 = true
    //     0x19624bc: add             x0, NULL, #0x20  ; true
    // 0x19624c0: b               #0x1962550
    // 0x19624c4: str             x0, [SP]
    // 0x19624c8: r0 = runtimeType()
    //     0x19624c8: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19624cc: r1 = LoadClassIdInstr(r0)
    //     0x19624cc: ldur            x1, [x0, #-1]
    //     0x19624d0: ubfx            x1, x1, #0xc, #0x14
    // 0x19624d4: r16 = _$CreationChatStateImpl
    //     0x19624d4: add             x16, PP, #0x72, lsl #12  ; [pp+0x721e0] Type: _$CreationChatStateImpl
    //     0x19624d8: ldr             x16, [x16, #0x1e0]
    // 0x19624dc: stp             x16, x0, [SP]
    // 0x19624e0: mov             x0, x1
    // 0x19624e4: mov             lr, x0
    // 0x19624e8: ldr             lr, [x21, lr, lsl #3]
    // 0x19624ec: blr             lr
    // 0x19624f0: tbnz            w0, #4, #0x196254c
    // 0x19624f4: ldr             x0, [fp, #0x10]
    // 0x19624f8: r1 = 60
    //     0x19624f8: movz            x1, #0x3c
    // 0x19624fc: branchIfSmi(r0, 0x1962508)
    //     0x19624fc: tbz             w0, #0, #0x1962508
    // 0x1962500: r1 = LoadClassIdInstr(r0)
    //     0x1962500: ldur            x1, [x0, #-1]
    //     0x1962504: ubfx            x1, x1, #0xc, #0x14
    // 0x1962508: r17 = 6504
    //     0x1962508: movz            x17, #0x1968
    // 0x196250c: cmp             x1, x17
    // 0x1962510: b.ne            #0x196254c
    // 0x1962514: r1 = Instance_DeepCollectionEquality
    //     0x1962514: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1962518: ldr             x1, [x1, #0x348]
    // 0x196251c: r2 = const [Instance of 'CreationChatMessage']
    //     0x196251c: add             x2, PP, #0x72, lsl #12  ; [pp+0x721d8] List<CreationChatMessage>(1)
    //     0x1962520: ldr             x2, [x2, #0x1d8]
    // 0x1962524: r3 = const [Instance of 'CreationChatMessage']
    //     0x1962524: add             x3, PP, #0x72, lsl #12  ; [pp+0x721d8] List<CreationChatMessage>(1)
    //     0x1962528: ldr             x3, [x3, #0x1d8]
    // 0x196252c: r0 = equals()
    //     0x196252c: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1962530: tbnz            w0, #4, #0x196254c
    // 0x1962534: r1 = Instance_DeepCollectionEquality
    //     0x1962534: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1962538: ldr             x1, [x1, #0x348]
    // 0x196253c: r2 = Null
    //     0x196253c: mov             x2, NULL
    // 0x1962540: r3 = Null
    //     0x1962540: mov             x3, NULL
    // 0x1962544: r0 = equals()
    //     0x1962544: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1962548: b               #0x1962550
    // 0x196254c: r0 = false
    //     0x196254c: add             x0, NULL, #0x30  ; false
    // 0x1962550: LeaveFrame
    //     0x1962550: mov             SP, fp
    //     0x1962554: ldp             fp, lr, [SP], #0x10
    // 0x1962558: ret
    //     0x1962558: ret             
    // 0x196255c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196255c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1962560: b               #0x1962494
  }
}

// class id: 11304, size: 0x14, field offset: 0x14
enum CreationMsgRole extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f1c5c, size: 0x64
    // 0x18f1c5c: EnterFrame
    //     0x18f1c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f1c60: mov             fp, SP
    // 0x18f1c64: AllocStack(0x10)
    //     0x18f1c64: sub             SP, SP, #0x10
    // 0x18f1c68: SetupParameters(CreationMsgRole this /* r1 => r0, fp-0x8 */)
    //     0x18f1c68: mov             x0, x1
    //     0x18f1c6c: stur            x1, [fp, #-8]
    // 0x18f1c70: CheckStackOverflow
    //     0x18f1c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f1c74: cmp             SP, x16
    //     0x18f1c78: b.ls            #0x18f1cb8
    // 0x18f1c7c: r1 = Null
    //     0x18f1c7c: mov             x1, NULL
    // 0x18f1c80: r2 = 4
    //     0x18f1c80: movz            x2, #0x4
    // 0x18f1c84: r0 = AllocateArray()
    //     0x18f1c84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f1c88: r16 = "CreationMsgRole."
    //     0x18f1c88: add             x16, PP, #0x72, lsl #12  ; [pp+0x721d0] "CreationMsgRole."
    //     0x18f1c8c: ldr             x16, [x16, #0x1d0]
    // 0x18f1c90: StoreField: r0->field_f = r16
    //     0x18f1c90: stur            w16, [x0, #0xf]
    // 0x18f1c94: ldur            x1, [fp, #-8]
    // 0x18f1c98: LoadField: r2 = r1->field_f
    //     0x18f1c98: ldur            w2, [x1, #0xf]
    // 0x18f1c9c: DecompressPointer r2
    //     0x18f1c9c: add             x2, x2, HEAP, lsl #32
    // 0x18f1ca0: StoreField: r0->field_13 = r2
    //     0x18f1ca0: stur            w2, [x0, #0x13]
    // 0x18f1ca4: str             x0, [SP]
    // 0x18f1ca8: r0 = _interpolate()
    //     0x18f1ca8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f1cac: LeaveFrame
    //     0x18f1cac: mov             SP, fp
    //     0x18f1cb0: ldp             fp, lr, [SP], #0x10
    // 0x18f1cb4: ret
    //     0x18f1cb4: ret             
    // 0x18f1cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f1cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f1cbc: b               #0x18f1c7c
  }
}
