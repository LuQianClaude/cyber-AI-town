// lib: , url: package:yi_shan/features/create/presentation/screens/actor_edit_page.dart

// class id: 1051199, size: 0x8
class :: {
}

// class id: 8794, size: 0x10, field offset: 0xc
//   const constructor, 
class ActorEditPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16656b4, size: 0x48
    // 0x16656b4: EnterFrame
    //     0x16656b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16656b8: mov             fp, SP
    // 0x16656bc: AllocStack(0x8)
    //     0x16656bc: sub             SP, SP, #8
    // 0x16656c0: CheckStackOverflow
    //     0x16656c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16656c4: cmp             SP, x16
    //     0x16656c8: b.ls            #0x16656f4
    // 0x16656cc: r1 = <ActorEditPage>
    //     0x16656cc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4c8] TypeArguments: <ActorEditPage>
    //     0x16656d0: ldr             x1, [x1, #0x4c8]
    // 0x16656d4: r0 = _ActorEditPageState()
    //     0x16656d4: bl              #0x1665954  ; Allocate_ActorEditPageStateStub -> _ActorEditPageState (size=0xd4)
    // 0x16656d8: mov             x1, x0
    // 0x16656dc: stur            x0, [fp, #-8]
    // 0x16656e0: r0 = _ActorEditPageState()
    //     0x16656e0: bl              #0x16656fc  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_ActorEditPageState
    // 0x16656e4: ldur            x0, [fp, #-8]
    // 0x16656e8: LeaveFrame
    //     0x16656e8: mov             SP, fp
    //     0x16656ec: ldp             fp, lr, [SP], #0x10
    // 0x16656f0: ret
    //     0x16656f0: ret             
    // 0x16656f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16656f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16656f8: b               #0x16656cc
  }
}

// class id: 10280, size: 0xd4, field offset: 0x4c
class _ActorEditPageState extends _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin {

  _ initState(/* No info */) {
    // ** addr: 0xe9ebbc, size: 0x1b8
    // 0xe9ebbc: EnterFrame
    //     0xe9ebbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe9ebc0: mov             fp, SP
    // 0xe9ebc4: AllocStack(0x10)
    //     0xe9ebc4: sub             SP, SP, #0x10
    // 0xe9ebc8: SetupParameters(_ActorEditPageState this /* r1 => r0, fp-0x8 */)
    //     0xe9ebc8: mov             x0, x1
    //     0xe9ebcc: stur            x1, [fp, #-8]
    // 0xe9ebd0: CheckStackOverflow
    //     0xe9ebd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9ebd4: cmp             SP, x16
    //     0xe9ebd8: b.ls            #0xe9ed60
    // 0xe9ebdc: mov             x1, x0
    // 0xe9ebe0: r0 = initState()
    //     0xe9ebe0: bl              #0xea0254  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::initState
    // 0xe9ebe4: ldur            x0, [fp, #-8]
    // 0xe9ebe8: LoadField: r3 = r0->field_4b
    //     0xe9ebe8: ldur            w3, [x0, #0x4b]
    // 0xe9ebec: DecompressPointer r3
    //     0xe9ebec: add             x3, x3, HEAP, lsl #32
    // 0xe9ebf0: stur            x3, [fp, #-0x10]
    // 0xe9ebf4: LoadField: r1 = r0->field_b
    //     0xe9ebf4: ldur            w1, [x0, #0xb]
    // 0xe9ebf8: DecompressPointer r1
    //     0xe9ebf8: add             x1, x1, HEAP, lsl #32
    // 0xe9ebfc: cmp             w1, NULL
    // 0xe9ec00: b.eq            #0xe9ed68
    // 0xe9ec04: LoadField: r2 = r1->field_b
    //     0xe9ec04: ldur            w2, [x1, #0xb]
    // 0xe9ec08: DecompressPointer r2
    //     0xe9ec08: add             x2, x2, HEAP, lsl #32
    // 0xe9ec0c: LoadField: r1 = r2->field_b
    //     0xe9ec0c: ldur            w1, [x2, #0xb]
    // 0xe9ec10: DecompressPointer r1
    //     0xe9ec10: add             x1, x1, HEAP, lsl #32
    // 0xe9ec14: mov             x2, x1
    // 0xe9ec18: mov             x1, x3
    // 0xe9ec1c: r0 = text=()
    //     0xe9ec1c: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe9ec20: ldur            x0, [fp, #-8]
    // 0xe9ec24: LoadField: r1 = r0->field_b
    //     0xe9ec24: ldur            w1, [x0, #0xb]
    // 0xe9ec28: DecompressPointer r1
    //     0xe9ec28: add             x1, x1, HEAP, lsl #32
    // 0xe9ec2c: cmp             w1, NULL
    // 0xe9ec30: b.eq            #0xe9ed6c
    // 0xe9ec34: LoadField: r2 = r1->field_b
    //     0xe9ec34: ldur            w2, [x1, #0xb]
    // 0xe9ec38: DecompressPointer r2
    //     0xe9ec38: add             x2, x2, HEAP, lsl #32
    // 0xe9ec3c: LoadField: r1 = r2->field_f
    //     0xe9ec3c: ldur            w1, [x2, #0xf]
    // 0xe9ec40: DecompressPointer r1
    //     0xe9ec40: add             x1, x1, HEAP, lsl #32
    // 0xe9ec44: mov             x2, x1
    // 0xe9ec48: mov             x1, x0
    // 0xe9ec4c: r0 = _mapGender()
    //     0xe9ec4c: bl              #0xea0158  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_mapGender
    // 0xe9ec50: ldur            x3, [fp, #-8]
    // 0xe9ec54: StoreField: r3->field_63 = r0
    //     0xe9ec54: stur            w0, [x3, #0x63]
    //     0xe9ec58: ldurb           w16, [x3, #-1]
    //     0xe9ec5c: ldurb           w17, [x0, #-1]
    //     0xe9ec60: and             x16, x17, x16, lsr #2
    //     0xe9ec64: tst             x16, HEAP, lsr #32
    //     0xe9ec68: b.eq            #0xe9ec70
    //     0xe9ec6c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9ec70: LoadField: r0 = r3->field_b
    //     0xe9ec70: ldur            w0, [x3, #0xb]
    // 0xe9ec74: DecompressPointer r0
    //     0xe9ec74: add             x0, x0, HEAP, lsl #32
    // 0xe9ec78: cmp             w0, NULL
    // 0xe9ec7c: b.eq            #0xe9ed70
    // 0xe9ec80: LoadField: r1 = r0->field_b
    //     0xe9ec80: ldur            w1, [x0, #0xb]
    // 0xe9ec84: DecompressPointer r1
    //     0xe9ec84: add             x1, x1, HEAP, lsl #32
    // 0xe9ec88: LoadField: r0 = r1->field_23
    //     0xe9ec88: ldur            w0, [x1, #0x23]
    // 0xe9ec8c: DecompressPointer r0
    //     0xe9ec8c: add             x0, x0, HEAP, lsl #32
    // 0xe9ec90: StoreField: r3->field_6b = r0
    //     0xe9ec90: stur            w0, [x3, #0x6b]
    // 0xe9ec94: LoadField: r2 = r1->field_13
    //     0xe9ec94: ldur            w2, [x1, #0x13]
    // 0xe9ec98: DecompressPointer r2
    //     0xe9ec98: add             x2, x2, HEAP, lsl #32
    // 0xe9ec9c: mov             x0, x2
    // 0xe9eca0: StoreField: r3->field_6f = r0
    //     0xe9eca0: stur            w0, [x3, #0x6f]
    //     0xe9eca4: ldurb           w16, [x3, #-1]
    //     0xe9eca8: ldurb           w17, [x0, #-1]
    //     0xe9ecac: and             x16, x17, x16, lsr #2
    //     0xe9ecb0: tst             x16, HEAP, lsr #32
    //     0xe9ecb4: b.eq            #0xe9ecbc
    //     0xe9ecb8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9ecbc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe9ecbc: ldur            w0, [x1, #0x17]
    // 0xe9ecc0: DecompressPointer r0
    //     0xe9ecc0: add             x0, x0, HEAP, lsl #32
    // 0xe9ecc4: StoreField: r3->field_23 = r0
    //     0xe9ecc4: stur            w0, [x3, #0x23]
    //     0xe9ecc8: ldurb           w16, [x3, #-1]
    //     0xe9eccc: ldurb           w17, [x0, #-1]
    //     0xe9ecd0: and             x16, x17, x16, lsr #2
    //     0xe9ecd4: tst             x16, HEAP, lsr #32
    //     0xe9ecd8: b.eq            #0xe9ece0
    //     0xe9ecdc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9ece0: LoadField: r0 = r1->field_1b
    //     0xe9ece0: ldur            w0, [x1, #0x1b]
    // 0xe9ece4: DecompressPointer r0
    //     0xe9ece4: add             x0, x0, HEAP, lsl #32
    // 0xe9ece8: cmp             w0, NULL
    // 0xe9ecec: b.ne            #0xe9ecf4
    // 0xe9ecf0: mov             x0, x2
    // 0xe9ecf4: StoreField: r3->field_27 = r0
    //     0xe9ecf4: stur            w0, [x3, #0x27]
    //     0xe9ecf8: ldurb           w16, [x3, #-1]
    //     0xe9ecfc: ldurb           w17, [x0, #-1]
    //     0xe9ed00: and             x16, x17, x16, lsr #2
    //     0xe9ed04: tst             x16, HEAP, lsr #32
    //     0xe9ed08: b.eq            #0xe9ed10
    //     0xe9ed0c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9ed10: LoadField: r0 = r1->field_1f
    //     0xe9ed10: ldur            w0, [x1, #0x1f]
    // 0xe9ed14: DecompressPointer r0
    //     0xe9ed14: add             x0, x0, HEAP, lsl #32
    // 0xe9ed18: StoreField: r3->field_2b = r0
    //     0xe9ed18: stur            w0, [x3, #0x2b]
    // 0xe9ed1c: mov             x2, x3
    // 0xe9ed20: r1 = Function '_onFieldChanged@371074944':.
    //     0xe9ed20: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e7d0] AnonymousClosure: (0xea0578), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_onFieldChanged (0xea05b0)
    //     0xe9ed24: ldr             x1, [x1, #0x7d0]
    // 0xe9ed28: r0 = AllocateClosure()
    //     0xe9ed28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9ed2c: ldur            x1, [fp, #-0x10]
    // 0xe9ed30: mov             x2, x0
    // 0xe9ed34: r0 = addListener()
    //     0xe9ed34: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe9ed38: ldur            x1, [fp, #-8]
    // 0xe9ed3c: r0 = _fetchActor()
    //     0xe9ed3c: bl              #0xe9f260  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_fetchActor
    // 0xe9ed40: ldur            x1, [fp, #-8]
    // 0xe9ed44: r0 = _fetchQuota()
    //     0xe9ed44: bl              #0xe9eec8  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_fetchQuota
    // 0xe9ed48: ldur            x1, [fp, #-8]
    // 0xe9ed4c: r0 = dismissStrayKeyboard()
    //     0xe9ed4c: bl              #0xe9ed98  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::dismissStrayKeyboard
    // 0xe9ed50: r0 = Null
    //     0xe9ed50: mov             x0, NULL
    // 0xe9ed54: LeaveFrame
    //     0xe9ed54: mov             SP, fp
    //     0xe9ed58: ldp             fp, lr, [SP], #0x10
    // 0xe9ed5c: ret
    //     0xe9ed5c: ret             
    // 0xe9ed60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9ed60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9ed64: b               #0xe9ebdc
    // 0xe9ed68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9ed68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9ed6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9ed6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9ed70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9ed70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchQuota(/* No info */) async {
    // ** addr: 0xe9eec8, size: 0x198
    // 0xe9eec8: EnterFrame
    //     0xe9eec8: stp             fp, lr, [SP, #-0x10]!
    //     0xe9eecc: mov             fp, SP
    // 0xe9eed0: AllocStack(0xa8)
    //     0xe9eed0: sub             SP, SP, #0xa8
    // 0xe9eed4: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0x78 */)
    //     0xe9eed4: stur            NULL, [fp, #-8]
    //     0xe9eed8: stur            x1, [fp, #-0x78]
    // 0xe9eedc: CheckStackOverflow
    //     0xe9eedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9eee0: cmp             SP, x16
    //     0xe9eee4: b.ls            #0xe9f058
    // 0xe9eee8: r1 = 2
    //     0xe9eee8: movz            x1, #0x2
    // 0xe9eeec: r0 = AllocateContext()
    //     0xe9eeec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9eef0: mov             x2, x0
    // 0xe9eef4: ldur            x1, [fp, #-0x78]
    // 0xe9eef8: stur            x2, [fp, #-0x80]
    // 0xe9eefc: StoreField: r2->field_f = r1
    //     0xe9eefc: stur            w1, [x2, #0xf]
    // 0xe9ef00: InitAsync() -> Future<void?>
    //     0xe9ef00: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe9ef04: bl              #0xac251c  ; InitAsyncStub
    // 0xe9ef08: ldur            x1, [fp, #-0x78]
    // 0xe9ef0c: LoadField: r0 = r1->field_13
    //     0xe9ef0c: ldur            w0, [x1, #0x13]
    // 0xe9ef10: DecompressPointer r0
    //     0xe9ef10: add             x0, x0, HEAP, lsl #32
    // 0xe9ef14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9ef18: cmp             w0, w16
    // 0xe9ef1c: b.ne            #0xe9ef2c
    // 0xe9ef20: r2 = ref
    //     0xe9ef20: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe9ef24: ldr             x2, [x2, #0x768]
    // 0xe9ef28: r0 = InitLateFinalInstanceField()
    //     0xe9ef28: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe9ef2c: stur            x0, [fp, #-0x88]
    // 0xe9ef30: r0 = LoadStaticField(0xdc8)
    //     0xe9ef30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9ef34: ldr             x0, [x0, #0x1b90]
    // 0xe9ef38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9ef3c: cmp             w0, w16
    // 0xe9ef40: b.ne            #0xe9ef50
    // 0xe9ef44: r2 = apiClientProvider
    //     0xe9ef44: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xe9ef48: ldr             x2, [x2, #0x778]
    // 0xe9ef4c: r0 = InitLateFinalStaticField()
    //     0xe9ef4c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe9ef50: r16 = <ApiClient>
    //     0xe9ef50: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xe9ef54: ldr             x16, [x16, #0x780]
    // 0xe9ef58: ldur            lr, [fp, #-0x88]
    // 0xe9ef5c: stp             lr, x16, [SP, #8]
    // 0xe9ef60: str             x0, [SP]
    // 0xe9ef64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9ef64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9ef68: r0 = read()
    //     0xe9ef68: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe9ef6c: stur            x0, [fp, #-0x88]
    // 0xe9ef70: r16 = <Map<String, dynamic>>
    //     0xe9ef70: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe9ef74: stp             x0, x16, [SP, #8]
    // 0xe9ef78: r16 = "/quota/me"
    //     0xe9ef78: add             x16, PP, #0x49, lsl #12  ; [pp+0x49c68] "/quota/me"
    //     0xe9ef7c: ldr             x16, [x16, #0xc68]
    // 0xe9ef80: str             x16, [SP]
    // 0xe9ef84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9ef84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9ef88: r0 = get()
    //     0xe9ef88: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe9ef8c: mov             x1, x0
    // 0xe9ef90: stur            x1, [fp, #-0x90]
    // 0xe9ef94: r0 = Await()
    //     0xe9ef94: bl              #0xac22d8  ; AwaitStub
    // 0xe9ef98: LoadField: r3 = r0->field_b
    //     0xe9ef98: ldur            w3, [x0, #0xb]
    // 0xe9ef9c: DecompressPointer r3
    //     0xe9ef9c: add             x3, x3, HEAP, lsl #32
    // 0xe9efa0: stur            x3, [fp, #-0x88]
    // 0xe9efa4: cmp             w3, NULL
    // 0xe9efa8: b.eq            #0xe9f050
    // 0xe9efac: ldur            x4, [fp, #-0x78]
    // 0xe9efb0: LoadField: r0 = r4->field_f
    //     0xe9efb0: ldur            w0, [x4, #0xf]
    // 0xe9efb4: DecompressPointer r0
    //     0xe9efb4: add             x0, x0, HEAP, lsl #32
    // 0xe9efb8: cmp             w0, NULL
    // 0xe9efbc: b.eq            #0xe9f050
    // 0xe9efc0: ldur            x5, [fp, #-0x80]
    // 0xe9efc4: r0 = LoadClassIdInstr(r3)
    //     0xe9efc4: ldur            x0, [x3, #-1]
    //     0xe9efc8: ubfx            x0, x0, #0xc, #0x14
    // 0xe9efcc: mov             x1, x3
    // 0xe9efd0: r2 = "ai_write"
    //     0xe9efd0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49c70] "ai_write"
    //     0xe9efd4: ldr             x2, [x2, #0xc70]
    // 0xe9efd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9efd8: add             lr, x0, #0x7a0
    //     0xe9efdc: ldr             lr, [x21, lr, lsl #3]
    //     0xe9efe0: blr             lr
    // 0xe9efe4: mov             x3, x0
    // 0xe9efe8: r2 = Null
    //     0xe9efe8: mov             x2, NULL
    // 0xe9efec: r1 = Null
    //     0xe9efec: mov             x1, NULL
    // 0xe9eff0: stur            x3, [fp, #-0x90]
    // 0xe9eff4: r8 = Map<String, dynamic>?
    //     0xe9eff4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe9eff8: ldr             x8, [x8, #0x280]
    // 0xe9effc: r3 = Null
    //     0xe9effc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e7e0] Null
    //     0xe9f000: ldr             x3, [x3, #0x7e0]
    // 0xe9f004: r0 = Map<String, dynamic>?()
    //     0xe9f004: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe9f008: ldur            x0, [fp, #-0x90]
    // 0xe9f00c: ldur            x3, [fp, #-0x80]
    // 0xe9f010: StoreField: r3->field_13 = r0
    //     0xe9f010: stur            w0, [x3, #0x13]
    //     0xe9f014: ldurb           w16, [x3, #-1]
    //     0xe9f018: ldurb           w17, [x0, #-1]
    //     0xe9f01c: and             x16, x17, x16, lsr #2
    //     0xe9f020: tst             x16, HEAP, lsr #32
    //     0xe9f024: b.eq            #0xe9f02c
    //     0xe9f028: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9f02c: mov             x2, x3
    // 0xe9f030: r1 = Function '<anonymous closure>':.
    //     0xe9f030: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e7f0] AnonymousClosure: (0xe9f060), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_fetchQuota (0xe9eec8)
    //     0xe9f034: ldr             x1, [x1, #0x7f0]
    // 0xe9f038: r0 = AllocateClosure()
    //     0xe9f038: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9f03c: ldur            x1, [fp, #-0x78]
    // 0xe9f040: mov             x2, x0
    // 0xe9f044: r0 = setState()
    //     0xe9f044: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe9f048: b               #0xe9f050
    // 0xe9f04c: sub             SP, fp, #0xa8
    // 0xe9f050: r0 = Null
    //     0xe9f050: mov             x0, NULL
    // 0xe9f054: r0 = ReturnAsyncNotFuture()
    //     0xe9f054: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9f058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9f058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9f05c: b               #0xe9eee8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe9f060, size: 0x200
    // 0xe9f060: EnterFrame
    //     0xe9f060: stp             fp, lr, [SP, #-0x10]!
    //     0xe9f064: mov             fp, SP
    // 0xe9f068: AllocStack(0x28)
    //     0xe9f068: sub             SP, SP, #0x28
    // 0xe9f06c: SetupParameters([dynamic _ /* r0 */])
    //     0xe9f06c: ldr             x0, [fp, #0x10]
    //     0xe9f070: ldur            w3, [x0, #0x17]
    //     0xe9f074: add             x3, x3, HEAP, lsl #32
    //     0xe9f078: stur            x3, [fp, #-0x18]
    // 0xe9f07c: CheckStackOverflow
    //     0xe9f07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9f080: cmp             SP, x16
    //     0xe9f084: b.ls            #0xe9f258
    // 0xe9f088: LoadField: r4 = r3->field_f
    //     0xe9f088: ldur            w4, [x3, #0xf]
    // 0xe9f08c: DecompressPointer r4
    //     0xe9f08c: add             x4, x4, HEAP, lsl #32
    // 0xe9f090: stur            x4, [fp, #-0x10]
    // 0xe9f094: LoadField: r5 = r3->field_13
    //     0xe9f094: ldur            w5, [x3, #0x13]
    // 0xe9f098: DecompressPointer r5
    //     0xe9f098: add             x5, x5, HEAP, lsl #32
    // 0xe9f09c: stur            x5, [fp, #-8]
    // 0xe9f0a0: cmp             w5, NULL
    // 0xe9f0a4: b.ne            #0xe9f0b0
    // 0xe9f0a8: r3 = Null
    //     0xe9f0a8: mov             x3, NULL
    // 0xe9f0ac: b               #0xe9f0d4
    // 0xe9f0b0: r0 = LoadClassIdInstr(r5)
    //     0xe9f0b0: ldur            x0, [x5, #-1]
    //     0xe9f0b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f0b8: mov             x1, x5
    // 0xe9f0bc: r2 = "remaining"
    //     0xe9f0bc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24158] "remaining"
    //     0xe9f0c0: ldr             x2, [x2, #0x158]
    // 0xe9f0c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f0c4: add             lr, x0, #0x7a0
    //     0xe9f0c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f0cc: blr             lr
    // 0xe9f0d0: mov             x3, x0
    // 0xe9f0d4: mov             x0, x3
    // 0xe9f0d8: stur            x3, [fp, #-0x20]
    // 0xe9f0dc: r2 = Null
    //     0xe9f0dc: mov             x2, NULL
    // 0xe9f0e0: r1 = Null
    //     0xe9f0e0: mov             x1, NULL
    // 0xe9f0e4: branchIfSmi(r0, 0xe9f10c)
    //     0xe9f0e4: tbz             w0, #0, #0xe9f10c
    // 0xe9f0e8: r4 = LoadClassIdInstr(r0)
    //     0xe9f0e8: ldur            x4, [x0, #-1]
    //     0xe9f0ec: ubfx            x4, x4, #0xc, #0x14
    // 0xe9f0f0: sub             x4, x4, #0x3c
    // 0xe9f0f4: cmp             x4, #2
    // 0xe9f0f8: b.ls            #0xe9f10c
    // 0xe9f0fc: r8 = num?
    //     0xe9f0fc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe9f100: r3 = Null
    //     0xe9f100: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e7f8] Null
    //     0xe9f104: ldr             x3, [x3, #0x7f8]
    // 0xe9f108: r0 = DefaultNullableTypeTest()
    //     0xe9f108: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe9f10c: ldur            x0, [fp, #-0x20]
    // 0xe9f110: cmp             w0, NULL
    // 0xe9f114: b.ne            #0xe9f120
    // 0xe9f118: r0 = Null
    //     0xe9f118: mov             x0, NULL
    // 0xe9f11c: b               #0xe9f144
    // 0xe9f120: r1 = 60
    //     0xe9f120: movz            x1, #0x3c
    // 0xe9f124: branchIfSmi(r0, 0xe9f130)
    //     0xe9f124: tbz             w0, #0, #0xe9f130
    // 0xe9f128: r1 = LoadClassIdInstr(r0)
    //     0xe9f128: ldur            x1, [x0, #-1]
    //     0xe9f12c: ubfx            x1, x1, #0xc, #0x14
    // 0xe9f130: str             x0, [SP]
    // 0xe9f134: mov             x0, x1
    // 0xe9f138: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe9f138: sub             lr, x0, #1, lsl #12
    //     0xe9f13c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f140: blr             lr
    // 0xe9f144: ldur            x1, [fp, #-0x18]
    // 0xe9f148: ldur            x2, [fp, #-0x10]
    // 0xe9f14c: ldur            x3, [fp, #-8]
    // 0xe9f150: StoreField: r2->field_8b = r0
    //     0xe9f150: stur            w0, [x2, #0x8b]
    //     0xe9f154: tbz             w0, #0, #0xe9f170
    //     0xe9f158: ldurb           w16, [x2, #-1]
    //     0xe9f15c: ldurb           w17, [x0, #-1]
    //     0xe9f160: and             x16, x17, x16, lsr #2
    //     0xe9f164: tst             x16, HEAP, lsr #32
    //     0xe9f168: b.eq            #0xe9f170
    //     0xe9f16c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9f170: LoadField: r4 = r1->field_f
    //     0xe9f170: ldur            w4, [x1, #0xf]
    // 0xe9f174: DecompressPointer r4
    //     0xe9f174: add             x4, x4, HEAP, lsl #32
    // 0xe9f178: stur            x4, [fp, #-0x10]
    // 0xe9f17c: cmp             w3, NULL
    // 0xe9f180: b.ne            #0xe9f18c
    // 0xe9f184: r3 = Null
    //     0xe9f184: mov             x3, NULL
    // 0xe9f188: b               #0xe9f1b0
    // 0xe9f18c: r0 = LoadClassIdInstr(r3)
    //     0xe9f18c: ldur            x0, [x3, #-1]
    //     0xe9f190: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f194: mov             x1, x3
    // 0xe9f198: r2 = "credits_per_use"
    //     0xe9f198: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0xe9f19c: ldr             x2, [x2, #0x220]
    // 0xe9f1a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f1a0: add             lr, x0, #0x7a0
    //     0xe9f1a4: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f1a8: blr             lr
    // 0xe9f1ac: mov             x3, x0
    // 0xe9f1b0: mov             x0, x3
    // 0xe9f1b4: stur            x3, [fp, #-8]
    // 0xe9f1b8: r2 = Null
    //     0xe9f1b8: mov             x2, NULL
    // 0xe9f1bc: r1 = Null
    //     0xe9f1bc: mov             x1, NULL
    // 0xe9f1c0: branchIfSmi(r0, 0xe9f1e8)
    //     0xe9f1c0: tbz             w0, #0, #0xe9f1e8
    // 0xe9f1c4: r4 = LoadClassIdInstr(r0)
    //     0xe9f1c4: ldur            x4, [x0, #-1]
    //     0xe9f1c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe9f1cc: sub             x4, x4, #0x3c
    // 0xe9f1d0: cmp             x4, #2
    // 0xe9f1d4: b.ls            #0xe9f1e8
    // 0xe9f1d8: r8 = num?
    //     0xe9f1d8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xe9f1dc: r3 = Null
    //     0xe9f1dc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e808] Null
    //     0xe9f1e0: ldr             x3, [x3, #0x808]
    // 0xe9f1e4: r0 = DefaultNullableTypeTest()
    //     0xe9f1e4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xe9f1e8: ldur            x0, [fp, #-8]
    // 0xe9f1ec: cmp             w0, NULL
    // 0xe9f1f0: b.ne            #0xe9f1fc
    // 0xe9f1f4: r1 = Null
    //     0xe9f1f4: mov             x1, NULL
    // 0xe9f1f8: b               #0xe9f224
    // 0xe9f1fc: r1 = 60
    //     0xe9f1fc: movz            x1, #0x3c
    // 0xe9f200: branchIfSmi(r0, 0xe9f20c)
    //     0xe9f200: tbz             w0, #0, #0xe9f20c
    // 0xe9f204: r1 = LoadClassIdInstr(r0)
    //     0xe9f204: ldur            x1, [x0, #-1]
    //     0xe9f208: ubfx            x1, x1, #0xc, #0x14
    // 0xe9f20c: str             x0, [SP]
    // 0xe9f210: mov             x0, x1
    // 0xe9f214: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe9f214: sub             lr, x0, #1, lsl #12
    //     0xe9f218: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f21c: blr             lr
    // 0xe9f220: mov             x1, x0
    // 0xe9f224: cmp             w1, NULL
    // 0xe9f228: b.ne            #0xe9f234
    // 0xe9f22c: r2 = 0
    //     0xe9f22c: movz            x2, #0
    // 0xe9f230: b               #0xe9f240
    // 0xe9f234: r2 = LoadInt32Instr(r1)
    //     0xe9f234: sbfx            x2, x1, #1, #0x1f
    //     0xe9f238: tbz             w1, #0, #0xe9f240
    //     0xe9f23c: ldur            x2, [x1, #7]
    // 0xe9f240: ldur            x1, [fp, #-0x10]
    // 0xe9f244: StoreField: r1->field_8f = r2
    //     0xe9f244: stur            x2, [x1, #0x8f]
    // 0xe9f248: r0 = Null
    //     0xe9f248: mov             x0, NULL
    // 0xe9f24c: LeaveFrame
    //     0xe9f24c: mov             SP, fp
    //     0xe9f250: ldp             fp, lr, [SP], #0x10
    // 0xe9f254: ret
    //     0xe9f254: ret             
    // 0xe9f258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9f258: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9f25c: b               #0xe9f088
  }
  _ _fetchActor(/* No info */) async {
    // ** addr: 0xe9f260, size: 0xa48
    // 0xe9f260: EnterFrame
    //     0xe9f260: stp             fp, lr, [SP, #-0x10]!
    //     0xe9f264: mov             fp, SP
    // 0xe9f268: AllocStack(0xe8)
    //     0xe9f268: sub             SP, SP, #0xe8
    // 0xe9f26c: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0xa0 */)
    //     0xe9f26c: stur            NULL, [fp, #-8]
    //     0xe9f270: stur            x1, [fp, #-0xa0]
    // 0xe9f274: CheckStackOverflow
    //     0xe9f274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9f278: cmp             SP, x16
    //     0xe9f27c: b.ls            #0xe9fc9c
    // 0xe9f280: r1 = 2
    //     0xe9f280: movz            x1, #0x2
    // 0xe9f284: r0 = AllocateContext()
    //     0xe9f284: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe9f288: mov             x2, x0
    // 0xe9f28c: ldur            x1, [fp, #-0xa0]
    // 0xe9f290: stur            x2, [fp, #-0xa8]
    // 0xe9f294: StoreField: r2->field_f = r1
    //     0xe9f294: stur            w1, [x2, #0xf]
    // 0xe9f298: InitAsync() -> Future<void?>
    //     0xe9f298: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe9f29c: bl              #0xac251c  ; InitAsyncStub
    // 0xe9f2a0: ldur            x0, [fp, #-0xa0]
    // 0xe9f2a4: mov             x1, x0
    // 0xe9f2a8: LoadField: r0 = r1->field_13
    //     0xe9f2a8: ldur            w0, [x1, #0x13]
    // 0xe9f2ac: DecompressPointer r0
    //     0xe9f2ac: add             x0, x0, HEAP, lsl #32
    // 0xe9f2b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9f2b4: cmp             w0, w16
    // 0xe9f2b8: b.ne            #0xe9f2c8
    // 0xe9f2bc: r2 = ref
    //     0xe9f2bc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xe9f2c0: ldr             x2, [x2, #0x768]
    // 0xe9f2c4: r0 = InitLateFinalInstanceField()
    //     0xe9f2c4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xe9f2c8: stur            x0, [fp, #-0xb0]
    // 0xe9f2cc: r0 = LoadStaticField(0xdc8)
    //     0xe9f2cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9f2d0: ldr             x0, [x0, #0x1b90]
    // 0xe9f2d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9f2d8: cmp             w0, w16
    // 0xe9f2dc: b.ne            #0xe9f2ec
    // 0xe9f2e0: r2 = apiClientProvider
    //     0xe9f2e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xe9f2e4: ldr             x2, [x2, #0x778]
    // 0xe9f2e8: r0 = InitLateFinalStaticField()
    //     0xe9f2e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe9f2ec: r16 = <ApiClient>
    //     0xe9f2ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xe9f2f0: ldr             x16, [x16, #0x780]
    // 0xe9f2f4: ldur            lr, [fp, #-0xb0]
    // 0xe9f2f8: stp             lr, x16, [SP, #8]
    // 0xe9f2fc: str             x0, [SP]
    // 0xe9f300: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9f300: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9f304: r0 = read()
    //     0xe9f304: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xe9f308: r1 = Null
    //     0xe9f308: mov             x1, NULL
    // 0xe9f30c: r2 = 4
    //     0xe9f30c: movz            x2, #0x4
    // 0xe9f310: stur            x0, [fp, #-0xb0]
    // 0xe9f314: r0 = AllocateArray()
    //     0xe9f314: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe9f318: r16 = "/actors/"
    //     0xe9f318: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0xe9f31c: ldr             x16, [x16, #0x648]
    // 0xe9f320: StoreField: r0->field_f = r16
    //     0xe9f320: stur            w16, [x0, #0xf]
    // 0xe9f324: ldur            x1, [fp, #-0xa0]
    // 0xe9f328: LoadField: r2 = r1->field_b
    //     0xe9f328: ldur            w2, [x1, #0xb]
    // 0xe9f32c: DecompressPointer r2
    //     0xe9f32c: add             x2, x2, HEAP, lsl #32
    // 0xe9f330: cmp             w2, NULL
    // 0xe9f334: b.eq            #0xe9fca4
    // 0xe9f338: LoadField: r3 = r2->field_b
    //     0xe9f338: ldur            w3, [x2, #0xb]
    // 0xe9f33c: DecompressPointer r3
    //     0xe9f33c: add             x3, x3, HEAP, lsl #32
    // 0xe9f340: LoadField: r2 = r3->field_7
    //     0xe9f340: ldur            w2, [x3, #7]
    // 0xe9f344: DecompressPointer r2
    //     0xe9f344: add             x2, x2, HEAP, lsl #32
    // 0xe9f348: StoreField: r0->field_13 = r2
    //     0xe9f348: stur            w2, [x0, #0x13]
    // 0xe9f34c: str             x0, [SP]
    // 0xe9f350: r0 = _interpolate()
    //     0xe9f350: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe9f354: r16 = <Map<String, dynamic>>
    //     0xe9f354: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xe9f358: ldur            lr, [fp, #-0xb0]
    // 0xe9f35c: stp             lr, x16, [SP, #8]
    // 0xe9f360: str             x0, [SP]
    // 0xe9f364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe9f364: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe9f368: r0 = get()
    //     0xe9f368: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe9f36c: mov             x1, x0
    // 0xe9f370: stur            x1, [fp, #-0xb8]
    // 0xe9f374: r0 = Await()
    //     0xe9f374: bl              #0xac22d8  ; AwaitStub
    // 0xe9f378: LoadField: r3 = r0->field_b
    //     0xe9f378: ldur            w3, [x0, #0xb]
    // 0xe9f37c: DecompressPointer r3
    //     0xe9f37c: add             x3, x3, HEAP, lsl #32
    // 0xe9f380: stur            x3, [fp, #-0xb8]
    // 0xe9f384: cmp             w3, NULL
    // 0xe9f388: b.eq            #0xe9fc94
    // 0xe9f38c: ldur            x4, [fp, #-0xa0]
    // 0xe9f390: LoadField: r0 = r4->field_f
    //     0xe9f390: ldur            w0, [x4, #0xf]
    // 0xe9f394: DecompressPointer r0
    //     0xe9f394: add             x0, x0, HEAP, lsl #32
    // 0xe9f398: cmp             w0, NULL
    // 0xe9f39c: b.eq            #0xe9fc94
    // 0xe9f3a0: LoadField: r5 = r4->field_4f
    //     0xe9f3a0: ldur            w5, [x4, #0x4f]
    // 0xe9f3a4: DecompressPointer r5
    //     0xe9f3a4: add             x5, x5, HEAP, lsl #32
    // 0xe9f3a8: stur            x5, [fp, #-0xb0]
    // 0xe9f3ac: r0 = LoadClassIdInstr(r3)
    //     0xe9f3ac: ldur            x0, [x3, #-1]
    //     0xe9f3b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f3b4: mov             x1, x3
    // 0xe9f3b8: r2 = "personality"
    //     0xe9f3b8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0xe9f3bc: ldr             x2, [x2, #0x900]
    // 0xe9f3c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f3c0: add             lr, x0, #0x7a0
    //     0xe9f3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f3c8: blr             lr
    // 0xe9f3cc: mov             x3, x0
    // 0xe9f3d0: r2 = Null
    //     0xe9f3d0: mov             x2, NULL
    // 0xe9f3d4: r1 = Null
    //     0xe9f3d4: mov             x1, NULL
    // 0xe9f3d8: stur            x3, [fp, #-0xc0]
    // 0xe9f3dc: r4 = 60
    //     0xe9f3dc: movz            x4, #0x3c
    // 0xe9f3e0: branchIfSmi(r0, 0xe9f3ec)
    //     0xe9f3e0: tbz             w0, #0, #0xe9f3ec
    // 0xe9f3e4: r4 = LoadClassIdInstr(r0)
    //     0xe9f3e4: ldur            x4, [x0, #-1]
    //     0xe9f3e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe9f3ec: sub             x4, x4, #0x5e
    // 0xe9f3f0: cmp             x4, #1
    // 0xe9f3f4: b.ls            #0xe9f408
    // 0xe9f3f8: r8 = String?
    //     0xe9f3f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9f3fc: r3 = Null
    //     0xe9f3fc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e6f8] Null
    //     0xe9f400: ldr             x3, [x3, #0x6f8]
    // 0xe9f404: r0 = String?()
    //     0xe9f404: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9f408: ldur            x0, [fp, #-0xc0]
    // 0xe9f40c: cmp             w0, NULL
    // 0xe9f410: b.ne            #0xe9f41c
    // 0xe9f414: r4 = ""
    //     0xe9f414: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9f418: b               #0xe9f420
    // 0xe9f41c: mov             x4, x0
    // 0xe9f420: ldur            x3, [fp, #-0xa0]
    // 0xe9f424: ldur            x0, [fp, #-0xb8]
    // 0xe9f428: ldur            x1, [fp, #-0xb0]
    // 0xe9f42c: mov             x2, x4
    // 0xe9f430: stur            x4, [fp, #-0xc0]
    // 0xe9f434: r0 = text=()
    //     0xe9f434: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe9f438: ldur            x3, [fp, #-0xa0]
    // 0xe9f43c: LoadField: r4 = r3->field_53
    //     0xe9f43c: ldur            w4, [x3, #0x53]
    // 0xe9f440: DecompressPointer r4
    //     0xe9f440: add             x4, x4, HEAP, lsl #32
    // 0xe9f444: ldur            x5, [fp, #-0xb8]
    // 0xe9f448: stur            x4, [fp, #-0xb0]
    // 0xe9f44c: r0 = LoadClassIdInstr(r5)
    //     0xe9f44c: ldur            x0, [x5, #-1]
    //     0xe9f450: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f454: mov             x1, x5
    // 0xe9f458: r2 = "background"
    //     0xe9f458: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0xe9f45c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f45c: add             lr, x0, #0x7a0
    //     0xe9f460: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f464: blr             lr
    // 0xe9f468: mov             x3, x0
    // 0xe9f46c: r2 = Null
    //     0xe9f46c: mov             x2, NULL
    // 0xe9f470: r1 = Null
    //     0xe9f470: mov             x1, NULL
    // 0xe9f474: stur            x3, [fp, #-0xc8]
    // 0xe9f478: r4 = 60
    //     0xe9f478: movz            x4, #0x3c
    // 0xe9f47c: branchIfSmi(r0, 0xe9f488)
    //     0xe9f47c: tbz             w0, #0, #0xe9f488
    // 0xe9f480: r4 = LoadClassIdInstr(r0)
    //     0xe9f480: ldur            x4, [x0, #-1]
    //     0xe9f484: ubfx            x4, x4, #0xc, #0x14
    // 0xe9f488: sub             x4, x4, #0x5e
    // 0xe9f48c: cmp             x4, #1
    // 0xe9f490: b.ls            #0xe9f4a4
    // 0xe9f494: r8 = String?
    //     0xe9f494: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9f498: r3 = Null
    //     0xe9f498: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e708] Null
    //     0xe9f49c: ldr             x3, [x3, #0x708]
    // 0xe9f4a0: r0 = String?()
    //     0xe9f4a0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9f4a4: ldur            x0, [fp, #-0xc8]
    // 0xe9f4a8: cmp             w0, NULL
    // 0xe9f4ac: b.ne            #0xe9f4b8
    // 0xe9f4b0: r4 = ""
    //     0xe9f4b0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9f4b4: b               #0xe9f4bc
    // 0xe9f4b8: mov             x4, x0
    // 0xe9f4bc: ldur            x0, [fp, #-0xa0]
    // 0xe9f4c0: ldur            x3, [fp, #-0xb8]
    // 0xe9f4c4: ldur            x1, [fp, #-0xb0]
    // 0xe9f4c8: mov             x2, x4
    // 0xe9f4cc: stur            x4, [fp, #-0xc0]
    // 0xe9f4d0: r0 = text=()
    //     0xe9f4d0: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe9f4d4: ldur            x3, [fp, #-0xa0]
    // 0xe9f4d8: LoadField: r4 = r3->field_57
    //     0xe9f4d8: ldur            w4, [x3, #0x57]
    // 0xe9f4dc: DecompressPointer r4
    //     0xe9f4dc: add             x4, x4, HEAP, lsl #32
    // 0xe9f4e0: ldur            x5, [fp, #-0xb8]
    // 0xe9f4e4: stur            x4, [fp, #-0xb0]
    // 0xe9f4e8: r0 = LoadClassIdInstr(r5)
    //     0xe9f4e8: ldur            x0, [x5, #-1]
    //     0xe9f4ec: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f4f0: mov             x1, x5
    // 0xe9f4f4: r2 = "social_persona"
    //     0xe9f4f4: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e518] "social_persona"
    //     0xe9f4f8: ldr             x2, [x2, #0x518]
    // 0xe9f4fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f4fc: add             lr, x0, #0x7a0
    //     0xe9f500: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f504: blr             lr
    // 0xe9f508: mov             x3, x0
    // 0xe9f50c: r2 = Null
    //     0xe9f50c: mov             x2, NULL
    // 0xe9f510: r1 = Null
    //     0xe9f510: mov             x1, NULL
    // 0xe9f514: stur            x3, [fp, #-0xc8]
    // 0xe9f518: r4 = 60
    //     0xe9f518: movz            x4, #0x3c
    // 0xe9f51c: branchIfSmi(r0, 0xe9f528)
    //     0xe9f51c: tbz             w0, #0, #0xe9f528
    // 0xe9f520: r4 = LoadClassIdInstr(r0)
    //     0xe9f520: ldur            x4, [x0, #-1]
    //     0xe9f524: ubfx            x4, x4, #0xc, #0x14
    // 0xe9f528: sub             x4, x4, #0x5e
    // 0xe9f52c: cmp             x4, #1
    // 0xe9f530: b.ls            #0xe9f544
    // 0xe9f534: r8 = String?
    //     0xe9f534: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9f538: r3 = Null
    //     0xe9f538: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e718] Null
    //     0xe9f53c: ldr             x3, [x3, #0x718]
    // 0xe9f540: r0 = String?()
    //     0xe9f540: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9f544: ldur            x0, [fp, #-0xc8]
    // 0xe9f548: cmp             w0, NULL
    // 0xe9f54c: b.ne            #0xe9f558
    // 0xe9f550: r4 = ""
    //     0xe9f550: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9f554: b               #0xe9f55c
    // 0xe9f558: mov             x4, x0
    // 0xe9f55c: ldur            x0, [fp, #-0xa0]
    // 0xe9f560: ldur            x3, [fp, #-0xb8]
    // 0xe9f564: ldur            x1, [fp, #-0xb0]
    // 0xe9f568: mov             x2, x4
    // 0xe9f56c: stur            x4, [fp, #-0xc0]
    // 0xe9f570: r0 = text=()
    //     0xe9f570: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe9f574: ldur            x3, [fp, #-0xa0]
    // 0xe9f578: LoadField: r4 = r3->field_5b
    //     0xe9f578: ldur            w4, [x3, #0x5b]
    // 0xe9f57c: DecompressPointer r4
    //     0xe9f57c: add             x4, x4, HEAP, lsl #32
    // 0xe9f580: ldur            x5, [fp, #-0xb8]
    // 0xe9f584: stur            x4, [fp, #-0xc8]
    // 0xe9f588: r0 = LoadClassIdInstr(r5)
    //     0xe9f588: ldur            x0, [x5, #-1]
    //     0xe9f58c: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f590: mov             x1, x5
    // 0xe9f594: r2 = "output_settings"
    //     0xe9f594: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a140] "output_settings"
    //     0xe9f598: ldr             x2, [x2, #0x140]
    // 0xe9f59c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f59c: add             lr, x0, #0x7a0
    //     0xe9f5a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f5a4: blr             lr
    // 0xe9f5a8: mov             x3, x0
    // 0xe9f5ac: r2 = Null
    //     0xe9f5ac: mov             x2, NULL
    // 0xe9f5b0: r1 = Null
    //     0xe9f5b0: mov             x1, NULL
    // 0xe9f5b4: stur            x3, [fp, #-0xd0]
    // 0xe9f5b8: r4 = 60
    //     0xe9f5b8: movz            x4, #0x3c
    // 0xe9f5bc: branchIfSmi(r0, 0xe9f5c8)
    //     0xe9f5bc: tbz             w0, #0, #0xe9f5c8
    // 0xe9f5c0: r4 = LoadClassIdInstr(r0)
    //     0xe9f5c0: ldur            x4, [x0, #-1]
    //     0xe9f5c4: ubfx            x4, x4, #0xc, #0x14
    // 0xe9f5c8: sub             x4, x4, #0x5e
    // 0xe9f5cc: cmp             x4, #1
    // 0xe9f5d0: b.ls            #0xe9f5e4
    // 0xe9f5d4: r8 = String?
    //     0xe9f5d4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9f5d8: r3 = Null
    //     0xe9f5d8: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e728] Null
    //     0xe9f5dc: ldr             x3, [x3, #0x728]
    // 0xe9f5e0: r0 = String?()
    //     0xe9f5e0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9f5e4: ldur            x0, [fp, #-0xd0]
    // 0xe9f5e8: cmp             w0, NULL
    // 0xe9f5ec: b.ne            #0xe9f5f8
    // 0xe9f5f0: r3 = ""
    //     0xe9f5f0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe9f5f4: b               #0xe9f5fc
    // 0xe9f5f8: mov             x3, x0
    // 0xe9f5fc: ldur            x0, [fp, #-0xb8]
    // 0xe9f600: ldur            x1, [fp, #-0xc8]
    // 0xe9f604: mov             x2, x3
    // 0xe9f608: stur            x3, [fp, #-0xc0]
    // 0xe9f60c: r0 = text=()
    //     0xe9f60c: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe9f610: ldur            x3, [fp, #-0xb8]
    // 0xe9f614: r0 = LoadClassIdInstr(r3)
    //     0xe9f614: ldur            x0, [x3, #-1]
    //     0xe9f618: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f61c: mov             x1, x3
    // 0xe9f620: r2 = "default_wallet_balance"
    //     0xe9f620: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e520] "default_wallet_balance"
    //     0xe9f624: ldr             x2, [x2, #0x520]
    // 0xe9f628: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f628: add             lr, x0, #0x7a0
    //     0xe9f62c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f630: blr             lr
    // 0xe9f634: mov             x1, x0
    // 0xe9f638: stur            x1, [fp, #-0xc0]
    // 0xe9f63c: r0 = 60
    //     0xe9f63c: movz            x0, #0x3c
    // 0xe9f640: branchIfSmi(r1, 0xe9f64c)
    //     0xe9f640: tbz             w1, #0, #0xe9f64c
    // 0xe9f644: r0 = LoadClassIdInstr(r1)
    //     0xe9f644: ldur            x0, [x1, #-1]
    //     0xe9f648: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f64c: sub             x16, x0, #0x3c
    // 0xe9f650: cmp             x16, #2
    // 0xe9f654: b.hi            #0xe9f6a4
    // 0xe9f658: r0 = 60
    //     0xe9f658: movz            x0, #0x3c
    // 0xe9f65c: branchIfSmi(r1, 0xe9f668)
    //     0xe9f65c: tbz             w1, #0, #0xe9f668
    // 0xe9f660: r0 = LoadClassIdInstr(r1)
    //     0xe9f660: ldur            x0, [x1, #-1]
    //     0xe9f664: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f668: stp             xzr, x1, [SP]
    // 0xe9f66c: r0 = GDT[cid_x0 + -0xf97]()
    //     0xe9f66c: sub             lr, x0, #0xf97
    //     0xe9f670: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f674: blr             lr
    // 0xe9f678: tbnz            w0, #4, #0xe9f6a4
    // 0xe9f67c: ldur            x0, [fp, #-0xa0]
    // 0xe9f680: LoadField: r2 = r0->field_5f
    //     0xe9f680: ldur            w2, [x0, #0x5f]
    // 0xe9f684: DecompressPointer r2
    //     0xe9f684: add             x2, x2, HEAP, lsl #32
    // 0xe9f688: ldur            x1, [fp, #-0xc0]
    // 0xe9f68c: stur            x2, [fp, #-0xd0]
    // 0xe9f690: r0 = formatWalletBalanceCentsToYuan()
    //     0xe9f690: bl              #0xe9fed8  ; [package:yi_shan/features/create/presentation/constants/character_creation_limits.dart] CharacterCreationLimits::formatWalletBalanceCentsToYuan
    // 0xe9f694: ldur            x1, [fp, #-0xd0]
    // 0xe9f698: mov             x2, x0
    // 0xe9f69c: stur            x0, [fp, #-0xd0]
    // 0xe9f6a0: r0 = text=()
    //     0xe9f6a0: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe9f6a4: ldur            x3, [fp, #-0xa0]
    // 0xe9f6a8: ldur            x4, [fp, #-0xb8]
    // 0xe9f6ac: r0 = LoadClassIdInstr(r4)
    //     0xe9f6ac: ldur            x0, [x4, #-1]
    //     0xe9f6b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f6b4: mov             x1, x4
    // 0xe9f6b8: r2 = "avatar_url"
    //     0xe9f6b8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe9f6bc: ldr             x2, [x2, #0xae8]
    // 0xe9f6c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f6c0: add             lr, x0, #0x7a0
    //     0xe9f6c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f6c8: blr             lr
    // 0xe9f6cc: mov             x3, x0
    // 0xe9f6d0: r2 = Null
    //     0xe9f6d0: mov             x2, NULL
    // 0xe9f6d4: r1 = Null
    //     0xe9f6d4: mov             x1, NULL
    // 0xe9f6d8: stur            x3, [fp, #-0xc0]
    // 0xe9f6dc: r4 = 60
    //     0xe9f6dc: movz            x4, #0x3c
    // 0xe9f6e0: branchIfSmi(r0, 0xe9f6ec)
    //     0xe9f6e0: tbz             w0, #0, #0xe9f6ec
    // 0xe9f6e4: r4 = LoadClassIdInstr(r0)
    //     0xe9f6e4: ldur            x4, [x0, #-1]
    //     0xe9f6e8: ubfx            x4, x4, #0xc, #0x14
    // 0xe9f6ec: sub             x4, x4, #0x5e
    // 0xe9f6f0: cmp             x4, #1
    // 0xe9f6f4: b.ls            #0xe9f708
    // 0xe9f6f8: r8 = String?
    //     0xe9f6f8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9f6fc: r3 = Null
    //     0xe9f6fc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e738] Null
    //     0xe9f700: ldr             x3, [x3, #0x738]
    // 0xe9f704: r0 = String?()
    //     0xe9f704: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9f708: ldur            x0, [fp, #-0xc0]
    // 0xe9f70c: ldur            x3, [fp, #-0xa0]
    // 0xe9f710: StoreField: r3->field_6f = r0
    //     0xe9f710: stur            w0, [x3, #0x6f]
    //     0xe9f714: ldurb           w16, [x3, #-1]
    //     0xe9f718: ldurb           w17, [x0, #-1]
    //     0xe9f71c: and             x16, x17, x16, lsr #2
    //     0xe9f720: tst             x16, HEAP, lsr #32
    //     0xe9f724: b.eq            #0xe9f72c
    //     0xe9f728: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9f72c: ldur            x4, [fp, #-0xb8]
    // 0xe9f730: r0 = LoadClassIdInstr(r4)
    //     0xe9f730: ldur            x0, [x4, #-1]
    //     0xe9f734: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f738: mov             x1, x4
    // 0xe9f73c: r2 = "portrait_url"
    //     0xe9f73c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0xe9f740: ldr             x2, [x2, #0x218]
    // 0xe9f744: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f744: add             lr, x0, #0x7a0
    //     0xe9f748: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f74c: blr             lr
    // 0xe9f750: mov             x3, x0
    // 0xe9f754: r2 = Null
    //     0xe9f754: mov             x2, NULL
    // 0xe9f758: r1 = Null
    //     0xe9f758: mov             x1, NULL
    // 0xe9f75c: stur            x3, [fp, #-0xc0]
    // 0xe9f760: r4 = 60
    //     0xe9f760: movz            x4, #0x3c
    // 0xe9f764: branchIfSmi(r0, 0xe9f770)
    //     0xe9f764: tbz             w0, #0, #0xe9f770
    // 0xe9f768: r4 = LoadClassIdInstr(r0)
    //     0xe9f768: ldur            x4, [x0, #-1]
    //     0xe9f76c: ubfx            x4, x4, #0xc, #0x14
    // 0xe9f770: sub             x4, x4, #0x5e
    // 0xe9f774: cmp             x4, #1
    // 0xe9f778: b.ls            #0xe9f78c
    // 0xe9f77c: r8 = String?
    //     0xe9f77c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9f780: r3 = Null
    //     0xe9f780: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e748] Null
    //     0xe9f784: ldr             x3, [x3, #0x748]
    // 0xe9f788: r0 = String?()
    //     0xe9f788: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9f78c: ldur            x0, [fp, #-0xc0]
    // 0xe9f790: ldur            x3, [fp, #-0xa0]
    // 0xe9f794: StoreField: r3->field_23 = r0
    //     0xe9f794: stur            w0, [x3, #0x23]
    //     0xe9f798: ldurb           w16, [x3, #-1]
    //     0xe9f79c: ldurb           w17, [x0, #-1]
    //     0xe9f7a0: and             x16, x17, x16, lsr #2
    //     0xe9f7a4: tst             x16, HEAP, lsr #32
    //     0xe9f7a8: b.eq            #0xe9f7b0
    //     0xe9f7ac: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9f7b0: ldur            x4, [fp, #-0xb8]
    // 0xe9f7b4: r0 = LoadClassIdInstr(r4)
    //     0xe9f7b4: ldur            x0, [x4, #-1]
    //     0xe9f7b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f7bc: mov             x1, x4
    // 0xe9f7c0: r2 = "portrait_original_url"
    //     0xe9f7c0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49200] "portrait_original_url"
    //     0xe9f7c4: ldr             x2, [x2, #0x200]
    // 0xe9f7c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f7c8: add             lr, x0, #0x7a0
    //     0xe9f7cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f7d0: blr             lr
    // 0xe9f7d4: mov             x3, x0
    // 0xe9f7d8: r2 = Null
    //     0xe9f7d8: mov             x2, NULL
    // 0xe9f7dc: r1 = Null
    //     0xe9f7dc: mov             x1, NULL
    // 0xe9f7e0: stur            x3, [fp, #-0xc0]
    // 0xe9f7e4: r4 = 60
    //     0xe9f7e4: movz            x4, #0x3c
    // 0xe9f7e8: branchIfSmi(r0, 0xe9f7f4)
    //     0xe9f7e8: tbz             w0, #0, #0xe9f7f4
    // 0xe9f7ec: r4 = LoadClassIdInstr(r0)
    //     0xe9f7ec: ldur            x4, [x0, #-1]
    //     0xe9f7f0: ubfx            x4, x4, #0xc, #0x14
    // 0xe9f7f4: sub             x4, x4, #0x5e
    // 0xe9f7f8: cmp             x4, #1
    // 0xe9f7fc: b.ls            #0xe9f810
    // 0xe9f800: r8 = String?
    //     0xe9f800: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9f804: r3 = Null
    //     0xe9f804: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e758] Null
    //     0xe9f808: ldr             x3, [x3, #0x758]
    // 0xe9f80c: r0 = String?()
    //     0xe9f80c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9f810: ldur            x0, [fp, #-0xc0]
    // 0xe9f814: cmp             w0, NULL
    // 0xe9f818: b.ne            #0xe9f830
    // 0xe9f81c: ldur            x3, [fp, #-0xa0]
    // 0xe9f820: LoadField: r0 = r3->field_6f
    //     0xe9f820: ldur            w0, [x3, #0x6f]
    // 0xe9f824: DecompressPointer r0
    //     0xe9f824: add             x0, x0, HEAP, lsl #32
    // 0xe9f828: mov             x5, x0
    // 0xe9f82c: b               #0xe9f838
    // 0xe9f830: ldur            x3, [fp, #-0xa0]
    // 0xe9f834: mov             x5, x0
    // 0xe9f838: ldur            x4, [fp, #-0xb8]
    // 0xe9f83c: mov             x0, x5
    // 0xe9f840: stur            x5, [fp, #-0xc0]
    // 0xe9f844: StoreField: r3->field_27 = r0
    //     0xe9f844: stur            w0, [x3, #0x27]
    //     0xe9f848: ldurb           w16, [x3, #-1]
    //     0xe9f84c: ldurb           w17, [x0, #-1]
    //     0xe9f850: and             x16, x17, x16, lsr #2
    //     0xe9f854: tst             x16, HEAP, lsr #32
    //     0xe9f858: b.eq            #0xe9f860
    //     0xe9f85c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9f860: r0 = LoadClassIdInstr(r4)
    //     0xe9f860: ldur            x0, [x4, #-1]
    //     0xe9f864: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f868: mov             x1, x4
    // 0xe9f86c: r2 = "is_opaque_portrait"
    //     0xe9f86c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0xe9f870: ldr             x2, [x2, #0x230]
    // 0xe9f874: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f874: add             lr, x0, #0x7a0
    //     0xe9f878: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f87c: blr             lr
    // 0xe9f880: r1 = 60
    //     0xe9f880: movz            x1, #0x3c
    // 0xe9f884: branchIfSmi(r0, 0xe9f890)
    //     0xe9f884: tbz             w0, #0, #0xe9f890
    // 0xe9f888: r1 = LoadClassIdInstr(r0)
    //     0xe9f888: ldur            x1, [x0, #-1]
    //     0xe9f88c: ubfx            x1, x1, #0xc, #0x14
    // 0xe9f890: r16 = true
    //     0xe9f890: add             x16, NULL, #0x20  ; true
    // 0xe9f894: stp             x16, x0, [SP]
    // 0xe9f898: mov             x0, x1
    // 0xe9f89c: mov             lr, x0
    // 0xe9f8a0: ldr             lr, [x21, lr, lsl #3]
    // 0xe9f8a4: blr             lr
    // 0xe9f8a8: ldur            x3, [fp, #-0xa0]
    // 0xe9f8ac: StoreField: r3->field_2b = r0
    //     0xe9f8ac: stur            w0, [x3, #0x2b]
    // 0xe9f8b0: ldur            x4, [fp, #-0xb8]
    // 0xe9f8b4: r0 = LoadClassIdInstr(r4)
    //     0xe9f8b4: ldur            x0, [x4, #-1]
    //     0xe9f8b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f8bc: mov             x1, x4
    // 0xe9f8c0: r2 = "voice_config"
    //     0xe9f8c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0xe9f8c4: ldr             x2, [x2, #0x768]
    // 0xe9f8c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9f8c8: add             lr, x0, #0x7a0
    //     0xe9f8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f8d0: blr             lr
    // 0xe9f8d4: mov             x3, x0
    // 0xe9f8d8: r2 = Null
    //     0xe9f8d8: mov             x2, NULL
    // 0xe9f8dc: r1 = Null
    //     0xe9f8dc: mov             x1, NULL
    // 0xe9f8e0: stur            x3, [fp, #-0xd0]
    // 0xe9f8e4: cmp             w0, NULL
    // 0xe9f8e8: b.eq            #0xe9f980
    // 0xe9f8ec: branchIfSmi(r0, 0xe9f980)
    //     0xe9f8ec: tbz             w0, #0, #0xe9f980
    // 0xe9f8f0: r3 = LoadClassIdInstr(r0)
    //     0xe9f8f0: ldur            x3, [x0, #-1]
    //     0xe9f8f4: ubfx            x3, x3, #0xc, #0x14
    // 0xe9f8f8: r17 = 11070
    //     0xe9f8f8: movz            x17, #0x2b3e
    // 0xe9f8fc: cmp             x3, x17
    // 0xe9f900: b.eq            #0xe9f988
    // 0xe9f904: r4 = LoadClassIdInstr(r0)
    //     0xe9f904: ldur            x4, [x0, #-1]
    //     0xe9f908: ubfx            x4, x4, #0xc, #0x14
    // 0xe9f90c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe9f910: ldr             x3, [x3, #0x18]
    // 0xe9f914: ldr             x3, [x3, x4, lsl #3]
    // 0xe9f918: LoadField: r3 = r3->field_2b
    //     0xe9f918: ldur            w3, [x3, #0x2b]
    // 0xe9f91c: DecompressPointer r3
    //     0xe9f91c: add             x3, x3, HEAP, lsl #32
    // 0xe9f920: cmp             w3, NULL
    // 0xe9f924: b.eq            #0xe9f980
    // 0xe9f928: LoadField: r3 = r3->field_f
    //     0xe9f928: ldur            w3, [x3, #0xf]
    // 0xe9f92c: lsr             x3, x3, #3
    // 0xe9f930: r17 = 11070
    //     0xe9f930: movz            x17, #0x2b3e
    // 0xe9f934: cmp             x3, x17
    // 0xe9f938: b.eq            #0xe9f988
    // 0xe9f93c: r3 = SubtypeTestCache
    //     0xe9f93c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e768] SubtypeTestCache
    //     0xe9f940: ldr             x3, [x3, #0x768]
    // 0xe9f944: r30 = Subtype1TestCacheStub
    //     0xe9f944: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe9f948: LoadField: r30 = r30->field_7
    //     0xe9f948: ldur            lr, [lr, #7]
    // 0xe9f94c: blr             lr
    // 0xe9f950: cmp             w7, NULL
    // 0xe9f954: b.eq            #0xe9f960
    // 0xe9f958: tbnz            w7, #4, #0xe9f980
    // 0xe9f95c: b               #0xe9f988
    // 0xe9f960: r8 = Map
    //     0xe9f960: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6e770] Type: Map
    //     0xe9f964: ldr             x8, [x8, #0x770]
    // 0xe9f968: r3 = SubtypeTestCache
    //     0xe9f968: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e778] SubtypeTestCache
    //     0xe9f96c: ldr             x3, [x3, #0x778]
    // 0xe9f970: r30 = InstanceOfStub
    //     0xe9f970: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe9f974: LoadField: r30 = r30->field_7
    //     0xe9f974: ldur            lr, [lr, #7]
    // 0xe9f978: blr             lr
    // 0xe9f97c: b               #0xe9f98c
    // 0xe9f980: r0 = false
    //     0xe9f980: add             x0, NULL, #0x30  ; false
    // 0xe9f984: b               #0xe9f98c
    // 0xe9f988: r0 = true
    //     0xe9f988: add             x0, NULL, #0x20  ; true
    // 0xe9f98c: tbnz            w0, #4, #0xe9f9f4
    // 0xe9f990: ldur            x2, [fp, #-0xd0]
    // 0xe9f994: r0 = LoadClassIdInstr(r2)
    //     0xe9f994: ldur            x0, [x2, #-1]
    //     0xe9f998: ubfx            x0, x0, #0xc, #0x14
    // 0xe9f99c: mov             x1, x2
    // 0xe9f9a0: r0 = GDT[cid_x0 + 0x1db78]()
    //     0xe9f9a0: movz            x17, #0xdb78
    //     0xe9f9a4: movk            x17, #0x1, lsl #16
    //     0xe9f9a8: add             lr, x0, x17
    //     0xe9f9ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe9f9b0: blr             lr
    // 0xe9f9b4: tbnz            w0, #4, #0xe9f9ec
    // 0xe9f9b8: ldur            x0, [fp, #-0xa0]
    // 0xe9f9bc: ldur            x2, [fp, #-0xd0]
    // 0xe9f9c0: r1 = <String, dynamic>
    //     0xe9f9c0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe9f9c4: r0 = LinkedHashMap.from()
    //     0xe9f9c4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe9f9c8: ldur            x3, [fp, #-0xa0]
    // 0xe9f9cc: StoreField: r3->field_67 = r0
    //     0xe9f9cc: stur            w0, [x3, #0x67]
    //     0xe9f9d0: ldurb           w16, [x3, #-1]
    //     0xe9f9d4: ldurb           w17, [x0, #-1]
    //     0xe9f9d8: and             x16, x17, x16, lsr #2
    //     0xe9f9dc: tst             x16, HEAP, lsr #32
    //     0xe9f9e0: b.eq            #0xe9f9e8
    //     0xe9f9e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9f9e8: b               #0xe9f9f8
    // 0xe9f9ec: ldur            x3, [fp, #-0xa0]
    // 0xe9f9f0: b               #0xe9f9f8
    // 0xe9f9f4: ldur            x3, [fp, #-0xa0]
    // 0xe9f9f8: ldur            x4, [fp, #-0xb8]
    // 0xe9f9fc: r0 = LoadClassIdInstr(r4)
    //     0xe9f9fc: ldur            x0, [x4, #-1]
    //     0xe9fa00: ubfx            x0, x0, #0xc, #0x14
    // 0xe9fa04: mov             x1, x4
    // 0xe9fa08: r2 = "invite_public"
    //     0xe9fa08: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad88] "invite_public"
    //     0xe9fa0c: ldr             x2, [x2, #0xd88]
    // 0xe9fa10: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9fa10: add             lr, x0, #0x7a0
    //     0xe9fa14: ldr             lr, [x21, lr, lsl #3]
    //     0xe9fa18: blr             lr
    // 0xe9fa1c: r1 = 60
    //     0xe9fa1c: movz            x1, #0x3c
    // 0xe9fa20: branchIfSmi(r0, 0xe9fa2c)
    //     0xe9fa20: tbz             w0, #0, #0xe9fa2c
    // 0xe9fa24: r1 = LoadClassIdInstr(r0)
    //     0xe9fa24: ldur            x1, [x0, #-1]
    //     0xe9fa28: ubfx            x1, x1, #0xc, #0x14
    // 0xe9fa2c: r16 = true
    //     0xe9fa2c: add             x16, NULL, #0x20  ; true
    // 0xe9fa30: stp             x16, x0, [SP]
    // 0xe9fa34: mov             x0, x1
    // 0xe9fa38: mov             lr, x0
    // 0xe9fa3c: ldr             lr, [x21, lr, lsl #3]
    // 0xe9fa40: blr             lr
    // 0xe9fa44: ldur            x3, [fp, #-0xa0]
    // 0xe9fa48: StoreField: r3->field_6b = r0
    //     0xe9fa48: stur            w0, [x3, #0x6b]
    // 0xe9fa4c: ldur            x4, [fp, #-0xb8]
    // 0xe9fa50: r0 = LoadClassIdInstr(r4)
    //     0xe9fa50: ldur            x0, [x4, #-1]
    //     0xe9fa54: ubfx            x0, x0, #0xc, #0x14
    // 0xe9fa58: mov             x1, x4
    // 0xe9fa5c: r2 = "gender"
    //     0xe9fa5c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xe9fa60: ldr             x2, [x2, #0xc10]
    // 0xe9fa64: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9fa64: add             lr, x0, #0x7a0
    //     0xe9fa68: ldr             lr, [x21, lr, lsl #3]
    //     0xe9fa6c: blr             lr
    // 0xe9fa70: mov             x3, x0
    // 0xe9fa74: r2 = Null
    //     0xe9fa74: mov             x2, NULL
    // 0xe9fa78: r1 = Null
    //     0xe9fa78: mov             x1, NULL
    // 0xe9fa7c: stur            x3, [fp, #-0xc0]
    // 0xe9fa80: r4 = 60
    //     0xe9fa80: movz            x4, #0x3c
    // 0xe9fa84: branchIfSmi(r0, 0xe9fa90)
    //     0xe9fa84: tbz             w0, #0, #0xe9fa90
    // 0xe9fa88: r4 = LoadClassIdInstr(r0)
    //     0xe9fa88: ldur            x4, [x0, #-1]
    //     0xe9fa8c: ubfx            x4, x4, #0xc, #0x14
    // 0xe9fa90: sub             x4, x4, #0x5e
    // 0xe9fa94: cmp             x4, #1
    // 0xe9fa98: b.ls            #0xe9faac
    // 0xe9fa9c: r8 = String?
    //     0xe9fa9c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9faa0: r3 = Null
    //     0xe9faa0: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e780] Null
    //     0xe9faa4: ldr             x3, [x3, #0x780]
    // 0xe9faa8: r0 = String?()
    //     0xe9faa8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9faac: ldur            x1, [fp, #-0xa0]
    // 0xe9fab0: ldur            x2, [fp, #-0xc0]
    // 0xe9fab4: r0 = _mapGender()
    //     0xe9fab4: bl              #0xea0158  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_mapGender
    // 0xe9fab8: cmp             w0, NULL
    // 0xe9fabc: b.eq            #0xe9fae4
    // 0xe9fac0: ldur            x3, [fp, #-0xa0]
    // 0xe9fac4: StoreField: r3->field_63 = r0
    //     0xe9fac4: stur            w0, [x3, #0x63]
    //     0xe9fac8: ldurb           w16, [x3, #-1]
    //     0xe9facc: ldurb           w17, [x0, #-1]
    //     0xe9fad0: and             x16, x17, x16, lsr #2
    //     0xe9fad4: tst             x16, HEAP, lsr #32
    //     0xe9fad8: b.eq            #0xe9fae0
    //     0xe9fadc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe9fae0: b               #0xe9fae8
    // 0xe9fae4: ldur            x3, [fp, #-0xa0]
    // 0xe9fae8: ldur            x4, [fp, #-0xb8]
    // 0xe9faec: r0 = LoadClassIdInstr(r4)
    //     0xe9faec: ldur            x0, [x4, #-1]
    //     0xe9faf0: ubfx            x0, x0, #0xc, #0x14
    // 0xe9faf4: mov             x1, x4
    // 0xe9faf8: r2 = "name"
    //     0xe9faf8: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe9fafc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe9fafc: add             lr, x0, #0x7a0
    //     0xe9fb00: ldr             lr, [x21, lr, lsl #3]
    //     0xe9fb04: blr             lr
    // 0xe9fb08: mov             x3, x0
    // 0xe9fb0c: r2 = Null
    //     0xe9fb0c: mov             x2, NULL
    // 0xe9fb10: r1 = Null
    //     0xe9fb10: mov             x1, NULL
    // 0xe9fb14: stur            x3, [fp, #-0xc0]
    // 0xe9fb18: r4 = 60
    //     0xe9fb18: movz            x4, #0x3c
    // 0xe9fb1c: branchIfSmi(r0, 0xe9fb28)
    //     0xe9fb1c: tbz             w0, #0, #0xe9fb28
    // 0xe9fb20: r4 = LoadClassIdInstr(r0)
    //     0xe9fb20: ldur            x4, [x0, #-1]
    //     0xe9fb24: ubfx            x4, x4, #0xc, #0x14
    // 0xe9fb28: sub             x4, x4, #0x5e
    // 0xe9fb2c: cmp             x4, #1
    // 0xe9fb30: b.ls            #0xe9fb44
    // 0xe9fb34: r8 = String?
    //     0xe9fb34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9fb38: r3 = Null
    //     0xe9fb38: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e790] Null
    //     0xe9fb3c: ldr             x3, [x3, #0x790]
    // 0xe9fb40: r0 = String?()
    //     0xe9fb40: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe9fb44: ldur            x0, [fp, #-0xc0]
    // 0xe9fb48: cmp             w0, NULL
    // 0xe9fb4c: b.eq            #0xe9fb6c
    // 0xe9fb50: LoadField: r1 = r0->field_7
    //     0xe9fb50: ldur            w1, [x0, #7]
    // 0xe9fb54: cbz             w1, #0xe9fb6c
    // 0xe9fb58: ldur            x3, [fp, #-0xa0]
    // 0xe9fb5c: LoadField: r1 = r3->field_4b
    //     0xe9fb5c: ldur            w1, [x3, #0x4b]
    // 0xe9fb60: DecompressPointer r1
    //     0xe9fb60: add             x1, x1, HEAP, lsl #32
    // 0xe9fb64: mov             x2, x0
    // 0xe9fb68: r0 = text=()
    //     0xe9fb68: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xe9fb6c: ldur            x0, [fp, #-0xb0]
    // 0xe9fb70: LoadField: r1 = r0->field_27
    //     0xe9fb70: ldur            w1, [x0, #0x27]
    // 0xe9fb74: DecompressPointer r1
    //     0xe9fb74: add             x1, x1, HEAP, lsl #32
    // 0xe9fb78: LoadField: r0 = r1->field_7
    //     0xe9fb78: ldur            w0, [x1, #7]
    // 0xe9fb7c: DecompressPointer r0
    //     0xe9fb7c: add             x0, x0, HEAP, lsl #32
    // 0xe9fb80: mov             x1, x0
    // 0xe9fb84: r0 = trim()
    //     0xe9fb84: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe9fb88: LoadField: r1 = r0->field_7
    //     0xe9fb88: ldur            w1, [x0, #7]
    // 0xe9fb8c: cbz             w1, #0xe9fba0
    // 0xe9fb90: ldur            x0, [fp, #-0xa0]
    // 0xe9fb94: r2 = true
    //     0xe9fb94: add             x2, NULL, #0x20  ; true
    // 0xe9fb98: StoreField: r0->field_97 = r2
    //     0xe9fb98: stur            w2, [x0, #0x97]
    // 0xe9fb9c: b               #0xe9fba8
    // 0xe9fba0: ldur            x0, [fp, #-0xa0]
    // 0xe9fba4: r2 = true
    //     0xe9fba4: add             x2, NULL, #0x20  ; true
    // 0xe9fba8: ldur            x1, [fp, #-0xc8]
    // 0xe9fbac: LoadField: r3 = r1->field_27
    //     0xe9fbac: ldur            w3, [x1, #0x27]
    // 0xe9fbb0: DecompressPointer r3
    //     0xe9fbb0: add             x3, x3, HEAP, lsl #32
    // 0xe9fbb4: LoadField: r1 = r3->field_7
    //     0xe9fbb4: ldur            w1, [x3, #7]
    // 0xe9fbb8: DecompressPointer r1
    //     0xe9fbb8: add             x1, x1, HEAP, lsl #32
    // 0xe9fbbc: r0 = trim()
    //     0xe9fbbc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe9fbc0: LoadField: r1 = r0->field_7
    //     0xe9fbc0: ldur            w1, [x0, #7]
    // 0xe9fbc4: cbz             w1, #0xe9fbd8
    // 0xe9fbc8: ldur            x0, [fp, #-0xa0]
    // 0xe9fbcc: r2 = true
    //     0xe9fbcc: add             x2, NULL, #0x20  ; true
    // 0xe9fbd0: StoreField: r0->field_9b = r2
    //     0xe9fbd0: stur            w2, [x0, #0x9b]
    // 0xe9fbd4: b               #0xe9fbe0
    // 0xe9fbd8: ldur            x0, [fp, #-0xa0]
    // 0xe9fbdc: r2 = true
    //     0xe9fbdc: add             x2, NULL, #0x20  ; true
    // 0xe9fbe0: LoadField: r1 = r0->field_5f
    //     0xe9fbe0: ldur            w1, [x0, #0x5f]
    // 0xe9fbe4: DecompressPointer r1
    //     0xe9fbe4: add             x1, x1, HEAP, lsl #32
    // 0xe9fbe8: LoadField: r3 = r1->field_27
    //     0xe9fbe8: ldur            w3, [x1, #0x27]
    // 0xe9fbec: DecompressPointer r3
    //     0xe9fbec: add             x3, x3, HEAP, lsl #32
    // 0xe9fbf0: LoadField: r1 = r3->field_7
    //     0xe9fbf0: ldur            w1, [x3, #7]
    // 0xe9fbf4: DecompressPointer r1
    //     0xe9fbf4: add             x1, x1, HEAP, lsl #32
    // 0xe9fbf8: r0 = trim()
    //     0xe9fbf8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe9fbfc: LoadField: r1 = r0->field_7
    //     0xe9fbfc: ldur            w1, [x0, #7]
    // 0xe9fc00: cbz             w1, #0xe9fc14
    // 0xe9fc04: ldur            x0, [fp, #-0xa0]
    // 0xe9fc08: r1 = true
    //     0xe9fc08: add             x1, NULL, #0x20  ; true
    // 0xe9fc0c: StoreField: r0->field_9f = r1
    //     0xe9fc0c: stur            w1, [x0, #0x9f]
    // 0xe9fc10: b               #0xe9fc18
    // 0xe9fc14: ldur            x0, [fp, #-0xa0]
    // 0xe9fc18: mov             x1, x0
    // 0xe9fc1c: r0 = _snapshotLoaded()
    //     0xe9fc1c: bl              #0xe9fca8  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_snapshotLoaded
    // 0xe9fc20: ldur            x2, [fp, #-0xa8]
    // 0xe9fc24: r1 = Function '<anonymous closure>':.
    //     0xe9fc24: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e7a0] AnonymousClosure: (0xea0130), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_fetchActor (0xe9f260)
    //     0xe9fc28: ldr             x1, [x1, #0x7a0]
    // 0xe9fc2c: r0 = AllocateClosure()
    //     0xe9fc2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9fc30: ldur            x1, [fp, #-0xa0]
    // 0xe9fc34: mov             x2, x0
    // 0xe9fc38: r0 = setState()
    //     0xe9fc38: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe9fc3c: b               #0xe9fc94
    // 0xe9fc40: sub             SP, fp, #0xe8
    // 0xe9fc44: ldur            x3, [fp, #-0xa0]
    // 0xe9fc48: ldur            x2, [fp, #-0xa8]
    // 0xe9fc4c: StoreField: r2->field_13 = r0
    //     0xe9fc4c: stur            w0, [x2, #0x13]
    //     0xe9fc50: tbz             w0, #0, #0xe9fc6c
    //     0xe9fc54: ldurb           w16, [x2, #-1]
    //     0xe9fc58: ldurb           w17, [x0, #-1]
    //     0xe9fc5c: and             x16, x17, x16, lsr #2
    //     0xe9fc60: tst             x16, HEAP, lsr #32
    //     0xe9fc64: b.eq            #0xe9fc6c
    //     0xe9fc68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9fc6c: LoadField: r0 = r3->field_f
    //     0xe9fc6c: ldur            w0, [x3, #0xf]
    // 0xe9fc70: DecompressPointer r0
    //     0xe9fc70: add             x0, x0, HEAP, lsl #32
    // 0xe9fc74: cmp             w0, NULL
    // 0xe9fc78: b.eq            #0xe9fc94
    // 0xe9fc7c: r1 = Function '<anonymous closure>':.
    //     0xe9fc7c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e7a8] AnonymousClosure: (0xea007c), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_fetchActor (0xe9f260)
    //     0xe9fc80: ldr             x1, [x1, #0x7a8]
    // 0xe9fc84: r0 = AllocateClosure()
    //     0xe9fc84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe9fc88: ldur            x1, [fp, #-0xa0]
    // 0xe9fc8c: mov             x2, x0
    // 0xe9fc90: r0 = setState()
    //     0xe9fc90: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xe9fc94: r0 = Null
    //     0xe9fc94: mov             x0, NULL
    // 0xe9fc98: r0 = ReturnAsyncNotFuture()
    //     0xe9fc98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9fc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9fc9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9fca0: b               #0xe9f280
    // 0xe9fca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9fca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snapshotLoaded(/* No info */) {
    // ** addr: 0xe9fca8, size: 0x230
    // 0xe9fca8: EnterFrame
    //     0xe9fca8: stp             fp, lr, [SP, #-0x10]!
    //     0xe9fcac: mov             fp, SP
    // 0xe9fcb0: AllocStack(0x8)
    //     0xe9fcb0: sub             SP, SP, #8
    // 0xe9fcb4: SetupParameters(_ActorEditPageState this /* r1 => r2, fp-0x8 */)
    //     0xe9fcb4: mov             x2, x1
    //     0xe9fcb8: stur            x1, [fp, #-8]
    // 0xe9fcbc: CheckStackOverflow
    //     0xe9fcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9fcc0: cmp             SP, x16
    //     0xe9fcc4: b.ls            #0xe9fed0
    // 0xe9fcc8: LoadField: r0 = r2->field_23
    //     0xe9fcc8: ldur            w0, [x2, #0x23]
    // 0xe9fccc: DecompressPointer r0
    //     0xe9fccc: add             x0, x0, HEAP, lsl #32
    // 0xe9fcd0: StoreField: r2->field_a3 = r0
    //     0xe9fcd0: stur            w0, [x2, #0xa3]
    //     0xe9fcd4: ldurb           w16, [x2, #-1]
    //     0xe9fcd8: ldurb           w17, [x0, #-1]
    //     0xe9fcdc: and             x16, x17, x16, lsr #2
    //     0xe9fce0: tst             x16, HEAP, lsr #32
    //     0xe9fce4: b.eq            #0xe9fcec
    //     0xe9fce8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9fcec: LoadField: r0 = r2->field_27
    //     0xe9fcec: ldur            w0, [x2, #0x27]
    // 0xe9fcf0: DecompressPointer r0
    //     0xe9fcf0: add             x0, x0, HEAP, lsl #32
    // 0xe9fcf4: StoreField: r2->field_a7 = r0
    //     0xe9fcf4: stur            w0, [x2, #0xa7]
    //     0xe9fcf8: ldurb           w16, [x2, #-1]
    //     0xe9fcfc: ldurb           w17, [x0, #-1]
    //     0xe9fd00: and             x16, x17, x16, lsr #2
    //     0xe9fd04: tst             x16, HEAP, lsr #32
    //     0xe9fd08: b.eq            #0xe9fd10
    //     0xe9fd0c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9fd10: LoadField: r0 = r2->field_2b
    //     0xe9fd10: ldur            w0, [x2, #0x2b]
    // 0xe9fd14: DecompressPointer r0
    //     0xe9fd14: add             x0, x0, HEAP, lsl #32
    // 0xe9fd18: StoreField: r2->field_ab = r0
    //     0xe9fd18: stur            w0, [x2, #0xab]
    // 0xe9fd1c: LoadField: r0 = r2->field_4b
    //     0xe9fd1c: ldur            w0, [x2, #0x4b]
    // 0xe9fd20: DecompressPointer r0
    //     0xe9fd20: add             x0, x0, HEAP, lsl #32
    // 0xe9fd24: LoadField: r1 = r0->field_27
    //     0xe9fd24: ldur            w1, [x0, #0x27]
    // 0xe9fd28: DecompressPointer r1
    //     0xe9fd28: add             x1, x1, HEAP, lsl #32
    // 0xe9fd2c: LoadField: r0 = r1->field_7
    //     0xe9fd2c: ldur            w0, [x1, #7]
    // 0xe9fd30: DecompressPointer r0
    //     0xe9fd30: add             x0, x0, HEAP, lsl #32
    // 0xe9fd34: mov             x1, x0
    // 0xe9fd38: r0 = trim()
    //     0xe9fd38: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe9fd3c: ldur            x2, [fp, #-8]
    // 0xe9fd40: StoreField: r2->field_af = r0
    //     0xe9fd40: stur            w0, [x2, #0xaf]
    //     0xe9fd44: ldurb           w16, [x2, #-1]
    //     0xe9fd48: ldurb           w17, [x0, #-1]
    //     0xe9fd4c: and             x16, x17, x16, lsr #2
    //     0xe9fd50: tst             x16, HEAP, lsr #32
    //     0xe9fd54: b.eq            #0xe9fd5c
    //     0xe9fd58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9fd5c: LoadField: r0 = r2->field_63
    //     0xe9fd5c: ldur            w0, [x2, #0x63]
    // 0xe9fd60: DecompressPointer r0
    //     0xe9fd60: add             x0, x0, HEAP, lsl #32
    // 0xe9fd64: StoreField: r2->field_b3 = r0
    //     0xe9fd64: stur            w0, [x2, #0xb3]
    //     0xe9fd68: ldurb           w16, [x2, #-1]
    //     0xe9fd6c: ldurb           w17, [x0, #-1]
    //     0xe9fd70: and             x16, x17, x16, lsr #2
    //     0xe9fd74: tst             x16, HEAP, lsr #32
    //     0xe9fd78: b.eq            #0xe9fd80
    //     0xe9fd7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9fd80: LoadField: r0 = r2->field_4f
    //     0xe9fd80: ldur            w0, [x2, #0x4f]
    // 0xe9fd84: DecompressPointer r0
    //     0xe9fd84: add             x0, x0, HEAP, lsl #32
    // 0xe9fd88: LoadField: r1 = r0->field_27
    //     0xe9fd88: ldur            w1, [x0, #0x27]
    // 0xe9fd8c: DecompressPointer r1
    //     0xe9fd8c: add             x1, x1, HEAP, lsl #32
    // 0xe9fd90: LoadField: r0 = r1->field_7
    //     0xe9fd90: ldur            w0, [x1, #7]
    // 0xe9fd94: DecompressPointer r0
    //     0xe9fd94: add             x0, x0, HEAP, lsl #32
    // 0xe9fd98: StoreField: r2->field_b7 = r0
    //     0xe9fd98: stur            w0, [x2, #0xb7]
    //     0xe9fd9c: ldurb           w16, [x2, #-1]
    //     0xe9fda0: ldurb           w17, [x0, #-1]
    //     0xe9fda4: and             x16, x17, x16, lsr #2
    //     0xe9fda8: tst             x16, HEAP, lsr #32
    //     0xe9fdac: b.eq            #0xe9fdb4
    //     0xe9fdb0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9fdb4: LoadField: r0 = r2->field_53
    //     0xe9fdb4: ldur            w0, [x2, #0x53]
    // 0xe9fdb8: DecompressPointer r0
    //     0xe9fdb8: add             x0, x0, HEAP, lsl #32
    // 0xe9fdbc: LoadField: r1 = r0->field_27
    //     0xe9fdbc: ldur            w1, [x0, #0x27]
    // 0xe9fdc0: DecompressPointer r1
    //     0xe9fdc0: add             x1, x1, HEAP, lsl #32
    // 0xe9fdc4: LoadField: r0 = r1->field_7
    //     0xe9fdc4: ldur            w0, [x1, #7]
    // 0xe9fdc8: DecompressPointer r0
    //     0xe9fdc8: add             x0, x0, HEAP, lsl #32
    // 0xe9fdcc: StoreField: r2->field_bb = r0
    //     0xe9fdcc: stur            w0, [x2, #0xbb]
    //     0xe9fdd0: ldurb           w16, [x2, #-1]
    //     0xe9fdd4: ldurb           w17, [x0, #-1]
    //     0xe9fdd8: and             x16, x17, x16, lsr #2
    //     0xe9fddc: tst             x16, HEAP, lsr #32
    //     0xe9fde0: b.eq            #0xe9fde8
    //     0xe9fde4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9fde8: LoadField: r0 = r2->field_57
    //     0xe9fde8: ldur            w0, [x2, #0x57]
    // 0xe9fdec: DecompressPointer r0
    //     0xe9fdec: add             x0, x0, HEAP, lsl #32
    // 0xe9fdf0: LoadField: r1 = r0->field_27
    //     0xe9fdf0: ldur            w1, [x0, #0x27]
    // 0xe9fdf4: DecompressPointer r1
    //     0xe9fdf4: add             x1, x1, HEAP, lsl #32
    // 0xe9fdf8: LoadField: r0 = r1->field_7
    //     0xe9fdf8: ldur            w0, [x1, #7]
    // 0xe9fdfc: DecompressPointer r0
    //     0xe9fdfc: add             x0, x0, HEAP, lsl #32
    // 0xe9fe00: StoreField: r2->field_bf = r0
    //     0xe9fe00: stur            w0, [x2, #0xbf]
    //     0xe9fe04: ldurb           w16, [x2, #-1]
    //     0xe9fe08: ldurb           w17, [x0, #-1]
    //     0xe9fe0c: and             x16, x17, x16, lsr #2
    //     0xe9fe10: tst             x16, HEAP, lsr #32
    //     0xe9fe14: b.eq            #0xe9fe1c
    //     0xe9fe18: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9fe1c: LoadField: r0 = r2->field_5b
    //     0xe9fe1c: ldur            w0, [x2, #0x5b]
    // 0xe9fe20: DecompressPointer r0
    //     0xe9fe20: add             x0, x0, HEAP, lsl #32
    // 0xe9fe24: LoadField: r1 = r0->field_27
    //     0xe9fe24: ldur            w1, [x0, #0x27]
    // 0xe9fe28: DecompressPointer r1
    //     0xe9fe28: add             x1, x1, HEAP, lsl #32
    // 0xe9fe2c: LoadField: r0 = r1->field_7
    //     0xe9fe2c: ldur            w0, [x1, #7]
    // 0xe9fe30: DecompressPointer r0
    //     0xe9fe30: add             x0, x0, HEAP, lsl #32
    // 0xe9fe34: StoreField: r2->field_c3 = r0
    //     0xe9fe34: stur            w0, [x2, #0xc3]
    //     0xe9fe38: ldurb           w16, [x2, #-1]
    //     0xe9fe3c: ldurb           w17, [x0, #-1]
    //     0xe9fe40: and             x16, x17, x16, lsr #2
    //     0xe9fe44: tst             x16, HEAP, lsr #32
    //     0xe9fe48: b.eq            #0xe9fe50
    //     0xe9fe4c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe9fe50: LoadField: r0 = r2->field_5f
    //     0xe9fe50: ldur            w0, [x2, #0x5f]
    // 0xe9fe54: DecompressPointer r0
    //     0xe9fe54: add             x0, x0, HEAP, lsl #32
    // 0xe9fe58: LoadField: r1 = r0->field_27
    //     0xe9fe58: ldur            w1, [x0, #0x27]
    // 0xe9fe5c: DecompressPointer r1
    //     0xe9fe5c: add             x1, x1, HEAP, lsl #32
    // 0xe9fe60: LoadField: r0 = r1->field_7
    //     0xe9fe60: ldur            w0, [x1, #7]
    // 0xe9fe64: DecompressPointer r0
    //     0xe9fe64: add             x0, x0, HEAP, lsl #32
    // 0xe9fe68: mov             x1, x0
    // 0xe9fe6c: r0 = trim()
    //     0xe9fe6c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe9fe70: ldur            x1, [fp, #-8]
    // 0xe9fe74: StoreField: r1->field_c7 = r0
    //     0xe9fe74: stur            w0, [x1, #0xc7]
    //     0xe9fe78: ldurb           w16, [x1, #-1]
    //     0xe9fe7c: ldurb           w17, [x0, #-1]
    //     0xe9fe80: and             x16, x17, x16, lsr #2
    //     0xe9fe84: tst             x16, HEAP, lsr #32
    //     0xe9fe88: b.eq            #0xe9fe90
    //     0xe9fe8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9fe90: LoadField: r0 = r1->field_67
    //     0xe9fe90: ldur            w0, [x1, #0x67]
    // 0xe9fe94: DecompressPointer r0
    //     0xe9fe94: add             x0, x0, HEAP, lsl #32
    // 0xe9fe98: StoreField: r1->field_cb = r0
    //     0xe9fe98: stur            w0, [x1, #0xcb]
    //     0xe9fe9c: ldurb           w16, [x1, #-1]
    //     0xe9fea0: ldurb           w17, [x0, #-1]
    //     0xe9fea4: and             x16, x17, x16, lsr #2
    //     0xe9fea8: tst             x16, HEAP, lsr #32
    //     0xe9feac: b.eq            #0xe9feb4
    //     0xe9feb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe9feb4: LoadField: r2 = r1->field_6b
    //     0xe9feb4: ldur            w2, [x1, #0x6b]
    // 0xe9feb8: DecompressPointer r2
    //     0xe9feb8: add             x2, x2, HEAP, lsl #32
    // 0xe9febc: StoreField: r1->field_cf = r2
    //     0xe9febc: stur            w2, [x1, #0xcf]
    // 0xe9fec0: r0 = Null
    //     0xe9fec0: mov             x0, NULL
    // 0xe9fec4: LeaveFrame
    //     0xe9fec4: mov             SP, fp
    //     0xe9fec8: ldp             fp, lr, [SP], #0x10
    // 0xe9fecc: ret
    //     0xe9fecc: ret             
    // 0xe9fed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9fed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9fed4: b               #0xe9fcc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xea007c, size: 0xb4
    // 0xea007c: EnterFrame
    //     0xea007c: stp             fp, lr, [SP, #-0x10]!
    //     0xea0080: mov             fp, SP
    // 0xea0084: AllocStack(0x18)
    //     0xea0084: sub             SP, SP, #0x18
    // 0xea0088: SetupParameters([dynamic _ /* r0 */])
    //     0xea0088: ldr             x0, [fp, #0x10]
    //     0xea008c: ldur            w1, [x0, #0x17]
    //     0xea0090: add             x1, x1, HEAP, lsl #32
    //     0xea0094: stur            x1, [fp, #-0x10]
    // 0xea0098: CheckStackOverflow
    //     0xea0098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea009c: cmp             SP, x16
    //     0xea00a0: b.ls            #0xea0128
    // 0xea00a4: LoadField: r2 = r1->field_f
    //     0xea00a4: ldur            w2, [x1, #0xf]
    // 0xea00a8: DecompressPointer r2
    //     0xea00a8: add             x2, x2, HEAP, lsl #32
    // 0xea00ac: stur            x2, [fp, #-8]
    // 0xea00b0: LoadField: r0 = r1->field_13
    //     0xea00b0: ldur            w0, [x1, #0x13]
    // 0xea00b4: DecompressPointer r0
    //     0xea00b4: add             x0, x0, HEAP, lsl #32
    // 0xea00b8: r3 = 60
    //     0xea00b8: movz            x3, #0x3c
    // 0xea00bc: branchIfSmi(r0, 0xea00c8)
    //     0xea00bc: tbz             w0, #0, #0xea00c8
    // 0xea00c0: r3 = LoadClassIdInstr(r0)
    //     0xea00c0: ldur            x3, [x0, #-1]
    //     0xea00c4: ubfx            x3, x3, #0xc, #0x14
    // 0xea00c8: str             x0, [SP]
    // 0xea00cc: mov             x0, x3
    // 0xea00d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xea00d0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xea00d4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xea00d4: movz            x17, #0xc770
    //     0xea00d8: add             lr, x0, x17
    //     0xea00dc: ldr             lr, [x21, lr, lsl #3]
    //     0xea00e0: blr             lr
    // 0xea00e4: ldur            x1, [fp, #-8]
    // 0xea00e8: StoreField: r1->field_83 = r0
    //     0xea00e8: stur            w0, [x1, #0x83]
    //     0xea00ec: ldurb           w16, [x1, #-1]
    //     0xea00f0: ldurb           w17, [x0, #-1]
    //     0xea00f4: and             x16, x17, x16, lsr #2
    //     0xea00f8: tst             x16, HEAP, lsr #32
    //     0xea00fc: b.eq            #0xea0104
    //     0xea0100: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xea0104: ldur            x1, [fp, #-0x10]
    // 0xea0108: LoadField: r2 = r1->field_f
    //     0xea0108: ldur            w2, [x1, #0xf]
    // 0xea010c: DecompressPointer r2
    //     0xea010c: add             x2, x2, HEAP, lsl #32
    // 0xea0110: r1 = false
    //     0xea0110: add             x1, NULL, #0x30  ; false
    // 0xea0114: StoreField: r2->field_77 = r1
    //     0xea0114: stur            w1, [x2, #0x77]
    // 0xea0118: r0 = Null
    //     0xea0118: mov             x0, NULL
    // 0xea011c: LeaveFrame
    //     0xea011c: mov             SP, fp
    //     0xea0120: ldp             fp, lr, [SP], #0x10
    // 0xea0124: ret
    //     0xea0124: ret             
    // 0xea0128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea0128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea012c: b               #0xea00a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xea0130, size: 0x28
    // 0xea0130: r1 = false
    //     0xea0130: add             x1, NULL, #0x30  ; false
    // 0xea0134: ldr             x2, [SP]
    // 0xea0138: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xea0138: ldur            w3, [x2, #0x17]
    // 0xea013c: DecompressPointer r3
    //     0xea013c: add             x3, x3, HEAP, lsl #32
    // 0xea0140: LoadField: r2 = r3->field_f
    //     0xea0140: ldur            w2, [x3, #0xf]
    // 0xea0144: DecompressPointer r2
    //     0xea0144: add             x2, x2, HEAP, lsl #32
    // 0xea0148: StoreField: r2->field_77 = r1
    //     0xea0148: stur            w1, [x2, #0x77]
    // 0xea014c: StoreField: r2->field_83 = rNULL
    //     0xea014c: stur            NULL, [x2, #0x83]
    // 0xea0150: r0 = Null
    //     0xea0150: mov             x0, NULL
    // 0xea0154: ret
    //     0xea0154: ret             
  }
  _ _mapGender(/* No info */) {
    // ** addr: 0xea0158, size: 0xfc
    // 0xea0158: EnterFrame
    //     0xea0158: stp             fp, lr, [SP, #-0x10]!
    //     0xea015c: mov             fp, SP
    // 0xea0160: AllocStack(0x18)
    //     0xea0160: sub             SP, SP, #0x18
    // 0xea0164: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xea0164: stur            x2, [fp, #-8]
    // 0xea0168: CheckStackOverflow
    //     0xea0168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea016c: cmp             SP, x16
    //     0xea0170: b.ls            #0xea024c
    // 0xea0174: r16 = "male"
    //     0xea0174: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f898] "male"
    //     0xea0178: ldr             x16, [x16, #0x898]
    // 0xea017c: stp             x2, x16, [SP]
    // 0xea0180: r0 = ==()
    //     0xea0180: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xea0184: tbz             w0, #4, #0xea01a0
    // 0xea0188: r16 = "男"
    //     0xea0188: add             x16, PP, #0x60, lsl #12  ; [pp+0x60140] "男"
    //     0xea018c: ldr             x16, [x16, #0x140]
    // 0xea0190: ldur            lr, [fp, #-8]
    // 0xea0194: stp             lr, x16, [SP]
    // 0xea0198: r0 = ==()
    //     0xea0198: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0xea019c: tbnz            w0, #4, #0xea01b4
    // 0xea01a0: r0 = "男"
    //     0xea01a0: add             x0, PP, #0x60, lsl #12  ; [pp+0x60140] "男"
    //     0xea01a4: ldr             x0, [x0, #0x140]
    // 0xea01a8: LeaveFrame
    //     0xea01a8: mov             SP, fp
    //     0xea01ac: ldp             fp, lr, [SP], #0x10
    // 0xea01b0: ret
    //     0xea01b0: ret             
    // 0xea01b4: r16 = "female"
    //     0xea01b4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f8a0] "female"
    //     0xea01b8: ldr             x16, [x16, #0x8a0]
    // 0xea01bc: ldur            lr, [fp, #-8]
    // 0xea01c0: stp             lr, x16, [SP]
    // 0xea01c4: r0 = ==()
    //     0xea01c4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xea01c8: tbz             w0, #4, #0xea01e4
    // 0xea01cc: r16 = "女"
    //     0xea01cc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33a20] "女"
    //     0xea01d0: ldr             x16, [x16, #0xa20]
    // 0xea01d4: ldur            lr, [fp, #-8]
    // 0xea01d8: stp             lr, x16, [SP]
    // 0xea01dc: r0 = ==()
    //     0xea01dc: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0xea01e0: tbnz            w0, #4, #0xea01f8
    // 0xea01e4: r0 = "女"
    //     0xea01e4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a20] "女"
    //     0xea01e8: ldr             x0, [x0, #0xa20]
    // 0xea01ec: LeaveFrame
    //     0xea01ec: mov             SP, fp
    //     0xea01f0: ldp             fp, lr, [SP], #0x10
    // 0xea01f4: ret
    //     0xea01f4: ret             
    // 0xea01f8: r16 = "other"
    //     0xea01f8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ac0] "other"
    //     0xea01fc: ldr             x16, [x16, #0xac0]
    // 0xea0200: ldur            lr, [fp, #-8]
    // 0xea0204: stp             lr, x16, [SP]
    // 0xea0208: r0 = ==()
    //     0xea0208: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xea020c: tbz             w0, #4, #0xea0228
    // 0xea0210: r16 = "其他"
    //     0xea0210: add             x16, PP, #0x41, lsl #12  ; [pp+0x41558] "其他"
    //     0xea0214: ldr             x16, [x16, #0x558]
    // 0xea0218: ldur            lr, [fp, #-8]
    // 0xea021c: stp             lr, x16, [SP]
    // 0xea0220: r0 = ==()
    //     0xea0220: bl              #0x19b9594  ; [dart:core] _TwoByteString::==
    // 0xea0224: tbnz            w0, #4, #0xea023c
    // 0xea0228: r0 = "其他"
    //     0xea0228: add             x0, PP, #0x41, lsl #12  ; [pp+0x41558] "其他"
    //     0xea022c: ldr             x0, [x0, #0x558]
    // 0xea0230: LeaveFrame
    //     0xea0230: mov             SP, fp
    //     0xea0234: ldp             fp, lr, [SP], #0x10
    // 0xea0238: ret
    //     0xea0238: ret             
    // 0xea023c: r0 = Null
    //     0xea023c: mov             x0, NULL
    // 0xea0240: LeaveFrame
    //     0xea0240: mov             SP, fp
    //     0xea0244: ldp             fp, lr, [SP], #0x10
    // 0xea0248: ret
    //     0xea0248: ret             
    // 0xea024c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea024c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0250: b               #0xea0174
  }
  get _ portraitTaskKey(/* No info */) {
    // ** addr: 0xea035c, size: 0x80
    // 0xea035c: EnterFrame
    //     0xea035c: stp             fp, lr, [SP, #-0x10]!
    //     0xea0360: mov             fp, SP
    // 0xea0364: AllocStack(0x10)
    //     0xea0364: sub             SP, SP, #0x10
    // 0xea0368: SetupParameters(_ActorEditPageState this /* r1 => r0, fp-0x8 */)
    //     0xea0368: mov             x0, x1
    //     0xea036c: stur            x1, [fp, #-8]
    // 0xea0370: CheckStackOverflow
    //     0xea0370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0374: cmp             SP, x16
    //     0xea0378: b.ls            #0xea03d0
    // 0xea037c: r1 = Null
    //     0xea037c: mov             x1, NULL
    // 0xea0380: r2 = 4
    //     0xea0380: movz            x2, #0x4
    // 0xea0384: r0 = AllocateArray()
    //     0xea0384: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xea0388: r16 = "actor_edit_"
    //     0xea0388: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e7c8] "actor_edit_"
    //     0xea038c: ldr             x16, [x16, #0x7c8]
    // 0xea0390: StoreField: r0->field_f = r16
    //     0xea0390: stur            w16, [x0, #0xf]
    // 0xea0394: ldur            x1, [fp, #-8]
    // 0xea0398: LoadField: r2 = r1->field_b
    //     0xea0398: ldur            w2, [x1, #0xb]
    // 0xea039c: DecompressPointer r2
    //     0xea039c: add             x2, x2, HEAP, lsl #32
    // 0xea03a0: cmp             w2, NULL
    // 0xea03a4: b.eq            #0xea03d8
    // 0xea03a8: LoadField: r1 = r2->field_b
    //     0xea03a8: ldur            w1, [x2, #0xb]
    // 0xea03ac: DecompressPointer r1
    //     0xea03ac: add             x1, x1, HEAP, lsl #32
    // 0xea03b0: LoadField: r2 = r1->field_7
    //     0xea03b0: ldur            w2, [x1, #7]
    // 0xea03b4: DecompressPointer r2
    //     0xea03b4: add             x2, x2, HEAP, lsl #32
    // 0xea03b8: StoreField: r0->field_13 = r2
    //     0xea03b8: stur            w2, [x0, #0x13]
    // 0xea03bc: str             x0, [SP]
    // 0xea03c0: r0 = _interpolate()
    //     0xea03c0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xea03c4: LeaveFrame
    //     0xea03c4: mov             SP, fp
    //     0xea03c8: ldp             fp, lr, [SP], #0x10
    // 0xea03cc: ret
    //     0xea03cc: ret             
    // 0xea03d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea03d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea03d4: b               #0xea037c
    // 0xea03d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xea03d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFieldChanged(dynamic) {
    // ** addr: 0xea0578, size: 0x38
    // 0xea0578: EnterFrame
    //     0xea0578: stp             fp, lr, [SP, #-0x10]!
    //     0xea057c: mov             fp, SP
    // 0xea0580: ldr             x0, [fp, #0x10]
    // 0xea0584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xea0584: ldur            w1, [x0, #0x17]
    // 0xea0588: DecompressPointer r1
    //     0xea0588: add             x1, x1, HEAP, lsl #32
    // 0xea058c: CheckStackOverflow
    //     0xea058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea0590: cmp             SP, x16
    //     0xea0594: b.ls            #0xea05a8
    // 0xea0598: r0 = _onFieldChanged()
    //     0xea0598: bl              #0xea05b0  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_onFieldChanged
    // 0xea059c: LeaveFrame
    //     0xea059c: mov             SP, fp
    //     0xea05a0: ldp             fp, lr, [SP], #0x10
    // 0xea05a4: ret
    //     0xea05a4: ret             
    // 0xea05a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea05a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea05ac: b               #0xea0598
  }
  _ _onFieldChanged(/* No info */) {
    // ** addr: 0xea05b0, size: 0x54
    // 0xea05b0: EnterFrame
    //     0xea05b0: stp             fp, lr, [SP, #-0x10]!
    //     0xea05b4: mov             fp, SP
    // 0xea05b8: AllocStack(0x8)
    //     0xea05b8: sub             SP, SP, #8
    // 0xea05bc: SetupParameters(_ActorEditPageState this /* r1 => r0, fp-0x8 */)
    //     0xea05bc: mov             x0, x1
    //     0xea05c0: stur            x1, [fp, #-8]
    // 0xea05c4: CheckStackOverflow
    //     0xea05c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea05c8: cmp             SP, x16
    //     0xea05cc: b.ls            #0xea05fc
    // 0xea05d0: r1 = Function '<anonymous closure>':.
    //     0xea05d0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e7d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xea05d4: ldr             x1, [x1, #0x7d8]
    // 0xea05d8: r2 = Null
    //     0xea05d8: mov             x2, NULL
    // 0xea05dc: r0 = AllocateClosure()
    //     0xea05dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xea05e0: ldur            x1, [fp, #-8]
    // 0xea05e4: mov             x2, x0
    // 0xea05e8: r0 = setState()
    //     0xea05e8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xea05ec: r0 = Null
    //     0xea05ec: mov             x0, NULL
    // 0xea05f0: LeaveFrame
    //     0xea05f0: mov             SP, fp
    //     0xea05f4: ldp             fp, lr, [SP], #0x10
    // 0xea05f8: ret
    //     0xea05f8: ret             
    // 0xea05fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea05fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea0600: b               #0xea05d0
  }
  _ build(/* No info */) {
    // ** addr: 0x10fa094, size: 0x304
    // 0x10fa094: EnterFrame
    //     0x10fa094: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa098: mov             fp, SP
    // 0x10fa09c: AllocStack(0x88)
    //     0x10fa09c: sub             SP, SP, #0x88
    // 0x10fa0a0: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10fa0a0: stur            x1, [fp, #-8]
    //     0x10fa0a4: stur            x2, [fp, #-0x10]
    // 0x10fa0a8: CheckStackOverflow
    //     0x10fa0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa0ac: cmp             SP, x16
    //     0x10fa0b0: b.ls            #0x10fa390
    // 0x10fa0b4: r1 = 2
    //     0x10fa0b4: movz            x1, #0x2
    // 0x10fa0b8: r0 = AllocateContext()
    //     0x10fa0b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10fa0bc: mov             x2, x0
    // 0x10fa0c0: ldur            x0, [fp, #-8]
    // 0x10fa0c4: stur            x2, [fp, #-0x18]
    // 0x10fa0c8: StoreField: r2->field_f = r0
    //     0x10fa0c8: stur            w0, [x2, #0xf]
    // 0x10fa0cc: ldur            x1, [fp, #-0x10]
    // 0x10fa0d0: StoreField: r2->field_13 = r1
    //     0x10fa0d0: stur            w1, [x2, #0x13]
    // 0x10fa0d4: mov             x1, x0
    // 0x10fa0d8: LoadField: r0 = r1->field_13
    //     0x10fa0d8: ldur            w0, [x1, #0x13]
    // 0x10fa0dc: DecompressPointer r0
    //     0x10fa0dc: add             x0, x0, HEAP, lsl #32
    // 0x10fa0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10fa0e4: cmp             w0, w16
    // 0x10fa0e8: b.ne            #0x10fa0f8
    // 0x10fa0ec: r2 = ref
    //     0x10fa0ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10fa0f0: ldr             x2, [x2, #0x768]
    // 0x10fa0f4: r0 = InitLateFinalInstanceField()
    //     0x10fa0f4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10fa0f8: ldur            x1, [fp, #-8]
    // 0x10fa0fc: stur            x0, [fp, #-0x10]
    // 0x10fa100: r0 = portraitTaskKey()
    //     0x10fa100: bl              #0xea035c  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::portraitTaskKey
    // 0x10fa104: mov             x2, x0
    // 0x10fa108: r1 = Instance_PortraitTaskNotifierFamily
    //     0x10fa108: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x10fa10c: ldr             x1, [x1, #0x480]
    // 0x10fa110: r0 = call()
    //     0x10fa110: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x10fa114: r16 = <PortraitTaskState>
    //     0x10fa114: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x10fa118: ldr             x16, [x16, #0x20]
    // 0x10fa11c: ldur            lr, [fp, #-0x10]
    // 0x10fa120: stp             lr, x16, [SP, #8]
    // 0x10fa124: str             x0, [SP]
    // 0x10fa128: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10fa128: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10fa12c: r0 = watch()
    //     0x10fa12c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x10fa130: ldur            x1, [fp, #-8]
    // 0x10fa134: stur            x0, [fp, #-0x10]
    // 0x10fa138: r0 = hasPortrait()
    //     0x10fa138: bl              #0x10c9e14  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::hasPortrait
    // 0x10fa13c: mov             x2, x0
    // 0x10fa140: ldur            x0, [fp, #-8]
    // 0x10fa144: stur            x2, [fp, #-0x40]
    // 0x10fa148: LoadField: r3 = r0->field_37
    //     0x10fa148: ldur            w3, [x0, #0x37]
    // 0x10fa14c: DecompressPointer r3
    //     0x10fa14c: add             x3, x3, HEAP, lsl #32
    // 0x10fa150: stur            x3, [fp, #-0x38]
    // 0x10fa154: LoadField: r1 = r0->field_27
    //     0x10fa154: ldur            w1, [x0, #0x27]
    // 0x10fa158: DecompressPointer r1
    //     0x10fa158: add             x1, x1, HEAP, lsl #32
    // 0x10fa15c: cmp             w1, NULL
    // 0x10fa160: b.ne            #0x10fa174
    // 0x10fa164: LoadField: r1 = r0->field_23
    //     0x10fa164: ldur            w1, [x0, #0x23]
    // 0x10fa168: DecompressPointer r1
    //     0x10fa168: add             x1, x1, HEAP, lsl #32
    // 0x10fa16c: mov             x5, x1
    // 0x10fa170: b               #0x10fa178
    // 0x10fa174: mov             x5, x1
    // 0x10fa178: ldur            x4, [fp, #-0x10]
    // 0x10fa17c: stur            x5, [fp, #-0x30]
    // 0x10fa180: LoadField: r6 = r0->field_3b
    //     0x10fa180: ldur            w6, [x0, #0x3b]
    // 0x10fa184: DecompressPointer r6
    //     0x10fa184: add             x6, x6, HEAP, lsl #32
    // 0x10fa188: stur            x6, [fp, #-0x28]
    // 0x10fa18c: LoadField: r7 = r0->field_33
    //     0x10fa18c: ldur            w7, [x0, #0x33]
    // 0x10fa190: DecompressPointer r7
    //     0x10fa190: add             x7, x7, HEAP, lsl #32
    // 0x10fa194: mov             x1, x0
    // 0x10fa198: stur            x7, [fp, #-0x20]
    // 0x10fa19c: r0 = _actorNames()
    //     0x10fa19c: bl              #0x10c9d6c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_actorNames
    // 0x10fa1a0: mov             x2, x0
    // 0x10fa1a4: ldur            x0, [fp, #-8]
    // 0x10fa1a8: stur            x2, [fp, #-0x58]
    // 0x10fa1ac: LoadField: r3 = r0->field_73
    //     0x10fa1ac: ldur            w3, [x0, #0x73]
    // 0x10fa1b0: DecompressPointer r3
    //     0x10fa1b0: add             x3, x3, HEAP, lsl #32
    // 0x10fa1b4: stur            x3, [fp, #-0x50]
    // 0x10fa1b8: LoadField: r4 = r0->field_1b
    //     0x10fa1b8: ldur            w4, [x0, #0x1b]
    // 0x10fa1bc: DecompressPointer r4
    //     0x10fa1bc: add             x4, x4, HEAP, lsl #32
    // 0x10fa1c0: mov             x1, x0
    // 0x10fa1c4: stur            x4, [fp, #-0x48]
    // 0x10fa1c8: r0 = _buildFormSections()
    //     0x10fa1c8: bl              #0x10fc0d4  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections
    // 0x10fa1cc: ldur            x1, [fp, #-8]
    // 0x10fa1d0: stur            x0, [fp, #-0x60]
    // 0x10fa1d4: r0 = _buildBottomButton()
    //     0x10fa1d4: bl              #0x10fa398  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildBottomButton
    // 0x10fa1d8: stur            x0, [fp, #-0x68]
    // 0x10fa1dc: r0 = PortraitFirstShell()
    //     0x10fa1dc: bl              #0x10c7b44  ; AllocatePortraitFirstShellStub -> PortraitFirstShell (size=0x5c)
    // 0x10fa1e0: mov             x3, x0
    // 0x10fa1e4: ldur            x0, [fp, #-0x10]
    // 0x10fa1e8: stur            x3, [fp, #-0x70]
    // 0x10fa1ec: StoreField: r3->field_b = r0
    //     0x10fa1ec: stur            w0, [x3, #0xb]
    // 0x10fa1f0: ldur            x0, [fp, #-0x40]
    // 0x10fa1f4: StoreField: r3->field_f = r0
    //     0x10fa1f4: stur            w0, [x3, #0xf]
    // 0x10fa1f8: ldur            x0, [fp, #-0x38]
    // 0x10fa1fc: StoreField: r3->field_13 = r0
    //     0x10fa1fc: stur            w0, [x3, #0x13]
    // 0x10fa200: ldur            x0, [fp, #-0x30]
    // 0x10fa204: ArrayStore: r3[0] = r0  ; List_4
    //     0x10fa204: stur            w0, [x3, #0x17]
    // 0x10fa208: ldur            x0, [fp, #-0x28]
    // 0x10fa20c: StoreField: r3->field_1b = r0
    //     0x10fa20c: stur            w0, [x3, #0x1b]
    // 0x10fa210: ldur            x0, [fp, #-0x20]
    // 0x10fa214: StoreField: r3->field_1f = r0
    //     0x10fa214: stur            w0, [x3, #0x1f]
    // 0x10fa218: ldur            x0, [fp, #-0x58]
    // 0x10fa21c: StoreField: r3->field_23 = r0
    //     0x10fa21c: stur            w0, [x3, #0x23]
    // 0x10fa220: ldur            x0, [fp, #-0x50]
    // 0x10fa224: StoreField: r3->field_27 = r0
    //     0x10fa224: stur            w0, [x3, #0x27]
    // 0x10fa228: ldur            x0, [fp, #-0x48]
    // 0x10fa22c: StoreField: r3->field_2b = r0
    //     0x10fa22c: stur            w0, [x3, #0x2b]
    // 0x10fa230: ldur            x0, [fp, #-0x60]
    // 0x10fa234: StoreField: r3->field_2f = r0
    //     0x10fa234: stur            w0, [x3, #0x2f]
    // 0x10fa238: ldur            x0, [fp, #-0x68]
    // 0x10fa23c: StoreField: r3->field_33 = r0
    //     0x10fa23c: stur            w0, [x3, #0x33]
    // 0x10fa240: ldur            x2, [fp, #-0x18]
    // 0x10fa244: r1 = Function '<anonymous closure>':.
    //     0x10fa244: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e350] AnonymousClosure: (0x1100d68), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::build (0x10fa094)
    //     0x10fa248: ldr             x1, [x1, #0x350]
    // 0x10fa24c: r0 = AllocateClosure()
    //     0x10fa24c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fa250: mov             x1, x0
    // 0x10fa254: ldur            x0, [fp, #-0x70]
    // 0x10fa258: StoreField: r0->field_3f = r1
    //     0x10fa258: stur            w1, [x0, #0x3f]
    // 0x10fa25c: ldur            x2, [fp, #-8]
    // 0x10fa260: r1 = Function 'showReplacePortraitSheet':.
    //     0x10fa260: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e358] AnonymousClosure: (0x10fff8c), in [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::showReplacePortraitSheet (0x10fffc4)
    //     0x10fa264: ldr             x1, [x1, #0x358]
    // 0x10fa268: r0 = AllocateClosure()
    //     0x10fa268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fa26c: mov             x1, x0
    // 0x10fa270: ldur            x0, [fp, #-0x70]
    // 0x10fa274: StoreField: r0->field_43 = r1
    //     0x10fa274: stur            w1, [x0, #0x43]
    // 0x10fa278: ldur            x2, [fp, #-8]
    // 0x10fa27c: r1 = Function 'adjustAvatarCrop':.
    //     0x10fa27c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e360] AnonymousClosure: (0x10ffec8), in [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::adjustAvatarCrop (0x10fff00)
    //     0x10fa280: ldr             x1, [x1, #0x360]
    // 0x10fa284: r0 = AllocateClosure()
    //     0x10fa284: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fa288: mov             x1, x0
    // 0x10fa28c: ldur            x0, [fp, #-0x70]
    // 0x10fa290: StoreField: r0->field_47 = r1
    //     0x10fa290: stur            w1, [x0, #0x47]
    // 0x10fa294: ldur            x2, [fp, #-8]
    // 0x10fa298: r1 = Function 'openProgressPageFromOverlay':.
    //     0x10fa298: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e368] AnonymousClosure: (0x10ff004), in [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::openProgressPageFromOverlay (0x10ff03c)
    //     0x10fa29c: ldr             x1, [x1, #0x368]
    // 0x10fa2a0: r0 = AllocateClosure()
    //     0x10fa2a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fa2a4: mov             x1, x0
    // 0x10fa2a8: ldur            x0, [fp, #-0x70]
    // 0x10fa2ac: StoreField: r0->field_4b = r1
    //     0x10fa2ac: stur            w1, [x0, #0x4b]
    // 0x10fa2b0: r1 = const []
    //     0x10fa2b0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d230] List<Widget>(0)
    //     0x10fa2b4: ldr             x1, [x1, #0x230]
    // 0x10fa2b8: StoreField: r0->field_37 = r1
    //     0x10fa2b8: stur            w1, [x0, #0x37]
    // 0x10fa2bc: r1 = "点击设定 TA 的\n容貌与形象"
    //     0x10fa2bc: add             x1, PP, #0x49, lsl #12  ; [pp+0x49050] "点击设定 TA 的\n容貌与形象"
    //     0x10fa2c0: ldr             x1, [x1, #0x50]
    // 0x10fa2c4: StoreField: r0->field_3b = r1
    //     0x10fa2c4: stur            w1, [x0, #0x3b]
    // 0x10fa2c8: r1 = true
    //     0x10fa2c8: add             x1, NULL, #0x20  ; true
    // 0x10fa2cc: StoreField: r0->field_4f = r1
    //     0x10fa2cc: stur            w1, [x0, #0x4f]
    // 0x10fa2d0: StoreField: r0->field_53 = r1
    //     0x10fa2d0: stur            w1, [x0, #0x53]
    // 0x10fa2d4: StoreField: r0->field_57 = r1
    //     0x10fa2d4: stur            w1, [x0, #0x57]
    // 0x10fa2d8: r0 = Scaffold()
    //     0x10fa2d8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x10fa2dc: mov             x2, x0
    // 0x10fa2e0: ldur            x0, [fp, #-0x70]
    // 0x10fa2e4: stur            x2, [fp, #-8]
    // 0x10fa2e8: StoreField: r2->field_1b = r0
    //     0x10fa2e8: stur            w0, [x2, #0x1b]
    // 0x10fa2ec: r0 = Instance_AlignmentDirectional
    //     0x10fa2ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x10fa2f0: ldr             x0, [x0, #0x988]
    // 0x10fa2f4: StoreField: r2->field_2f = r0
    //     0x10fa2f4: stur            w0, [x2, #0x2f]
    // 0x10fa2f8: r0 = Instance_Color
    //     0x10fa2f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x10fa2fc: ldr             x0, [x0, #0xb78]
    // 0x10fa300: StoreField: r2->field_4f = r0
    //     0x10fa300: stur            w0, [x2, #0x4f]
    // 0x10fa304: r0 = false
    //     0x10fa304: add             x0, NULL, #0x30  ; false
    // 0x10fa308: StoreField: r2->field_5b = r0
    //     0x10fa308: stur            w0, [x2, #0x5b]
    // 0x10fa30c: r1 = true
    //     0x10fa30c: add             x1, NULL, #0x20  ; true
    // 0x10fa310: StoreField: r2->field_5f = r1
    //     0x10fa310: stur            w1, [x2, #0x5f]
    // 0x10fa314: r3 = Instance_DragStartBehavior
    //     0x10fa314: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10fa318: StoreField: r2->field_63 = r3
    //     0x10fa318: stur            w3, [x2, #0x63]
    // 0x10fa31c: StoreField: r2->field_b = r0
    //     0x10fa31c: stur            w0, [x2, #0xb]
    // 0x10fa320: StoreField: r2->field_f = r1
    //     0x10fa320: stur            w1, [x2, #0xf]
    // 0x10fa324: StoreField: r2->field_13 = r0
    //     0x10fa324: stur            w0, [x2, #0x13]
    // 0x10fa328: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x10fa328: add             x3, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x10fa32c: ldr             x3, [x3, #0x990]
    // 0x10fa330: StoreField: r2->field_4b = r3
    //     0x10fa330: stur            w3, [x2, #0x4b]
    // 0x10fa334: StoreField: r2->field_6b = r1
    //     0x10fa334: stur            w1, [x2, #0x6b]
    // 0x10fa338: StoreField: r2->field_6f = r1
    //     0x10fa338: stur            w1, [x2, #0x6f]
    // 0x10fa33c: r1 = <Object>
    //     0x10fa33c: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x10fa340: r0 = PopScope()
    //     0x10fa340: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x10fa344: mov             x3, x0
    // 0x10fa348: ldur            x0, [fp, #-8]
    // 0x10fa34c: stur            x3, [fp, #-0x10]
    // 0x10fa350: StoreField: r3->field_f = r0
    //     0x10fa350: stur            w0, [x3, #0xf]
    // 0x10fa354: r0 = false
    //     0x10fa354: add             x0, NULL, #0x30  ; false
    // 0x10fa358: StoreField: r3->field_1b = r0
    //     0x10fa358: stur            w0, [x3, #0x1b]
    // 0x10fa35c: ldur            x2, [fp, #-0x18]
    // 0x10fa360: r1 = Function '<anonymous closure>':.
    //     0x10fa360: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e370] AnonymousClosure: (0x10feaa8), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::build (0x10fa094)
    //     0x10fa364: ldr             x1, [x1, #0x370]
    // 0x10fa368: r0 = AllocateClosure()
    //     0x10fa368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fa36c: mov             x1, x0
    // 0x10fa370: ldur            x0, [fp, #-0x10]
    // 0x10fa374: StoreField: r0->field_13 = r1
    //     0x10fa374: stur            w1, [x0, #0x13]
    // 0x10fa378: r0 = ForceDarkTheme()
    //     0x10fa378: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x10fa37c: ldur            x1, [fp, #-0x10]
    // 0x10fa380: StoreField: r0->field_b = r1
    //     0x10fa380: stur            w1, [x0, #0xb]
    // 0x10fa384: LeaveFrame
    //     0x10fa384: mov             SP, fp
    //     0x10fa388: ldp             fp, lr, [SP], #0x10
    // 0x10fa38c: ret
    //     0x10fa38c: ret             
    // 0x10fa390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa394: b               #0x10fa0b4
  }
  _ _buildBottomButton(/* No info */) {
    // ** addr: 0x10fa398, size: 0x44c
    // 0x10fa398: EnterFrame
    //     0x10fa398: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa39c: mov             fp, SP
    // 0x10fa3a0: AllocStack(0x68)
    //     0x10fa3a0: sub             SP, SP, #0x68
    // 0x10fa3a4: SetupParameters(_ActorEditPageState this /* r1 => r2, fp-0x10 */)
    //     0x10fa3a4: mov             x2, x1
    //     0x10fa3a8: stur            x1, [fp, #-0x10]
    // 0x10fa3ac: CheckStackOverflow
    //     0x10fa3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa3b0: cmp             SP, x16
    //     0x10fa3b4: b.ls            #0x10fa7dc
    // 0x10fa3b8: LoadField: r0 = r2->field_7b
    //     0x10fa3b8: ldur            w0, [x2, #0x7b]
    // 0x10fa3bc: DecompressPointer r0
    //     0x10fa3bc: add             x0, x0, HEAP, lsl #32
    // 0x10fa3c0: tbz             w0, #4, #0x10fa3f0
    // 0x10fa3c4: LoadField: r0 = r2->field_77
    //     0x10fa3c4: ldur            w0, [x2, #0x77]
    // 0x10fa3c8: DecompressPointer r0
    //     0x10fa3c8: add             x0, x0, HEAP, lsl #32
    // 0x10fa3cc: tbz             w0, #4, #0x10fa3f0
    // 0x10fa3d0: LoadField: r0 = r2->field_83
    //     0x10fa3d0: ldur            w0, [x2, #0x83]
    // 0x10fa3d4: DecompressPointer r0
    //     0x10fa3d4: add             x0, x0, HEAP, lsl #32
    // 0x10fa3d8: cmp             w0, NULL
    // 0x10fa3dc: r16 = true
    //     0x10fa3dc: add             x16, NULL, #0x20  ; true
    // 0x10fa3e0: r17 = false
    //     0x10fa3e0: add             x17, NULL, #0x30  ; false
    // 0x10fa3e4: csel            x1, x16, x17, eq
    // 0x10fa3e8: mov             x0, x1
    // 0x10fa3ec: b               #0x10fa3f4
    // 0x10fa3f0: r0 = false
    //     0x10fa3f0: add             x0, NULL, #0x30  ; false
    // 0x10fa3f4: stur            x0, [fp, #-8]
    // 0x10fa3f8: r16 = 0.300000
    //     0x10fa3f8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x10fa3fc: ldr             x16, [x16, #0x160]
    // 0x10fa400: str             x16, [SP]
    // 0x10fa404: r1 = Instance_Color
    //     0x10fa404: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x10fa408: ldr             x1, [x1, #0x680]
    // 0x10fa40c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10fa40c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10fa410: ldr             x4, [x4, #0x688]
    // 0x10fa414: r0 = withValues()
    //     0x10fa414: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10fa418: stur            x0, [fp, #-0x18]
    // 0x10fa41c: r0 = BoxShadow()
    //     0x10fa41c: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x10fa420: stur            x0, [fp, #-0x20]
    // 0x10fa424: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10fa424: stur            xzr, [x0, #0x17]
    // 0x10fa428: r3 = Instance_BlurStyle
    //     0x10fa428: add             x3, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x10fa42c: ldr             x3, [x3, #0x250]
    // 0x10fa430: StoreField: r0->field_1f = r3
    //     0x10fa430: stur            w3, [x0, #0x1f]
    // 0x10fa434: ldur            x1, [fp, #-0x18]
    // 0x10fa438: StoreField: r0->field_7 = r1
    //     0x10fa438: stur            w1, [x0, #7]
    // 0x10fa43c: r1 = Instance_Offset
    //     0x10fa43c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49530] Obj!Offset@154c4c1
    //     0x10fa440: ldr             x1, [x1, #0x530]
    // 0x10fa444: StoreField: r0->field_b = r1
    //     0x10fa444: stur            w1, [x0, #0xb]
    // 0x10fa448: d0 = 8.000000
    //     0x10fa448: fmov            d0, #8.00000000
    // 0x10fa44c: StoreField: r0->field_f = d0
    //     0x10fa44c: stur            d0, [x0, #0xf]
    // 0x10fa450: r1 = Null
    //     0x10fa450: mov             x1, NULL
    // 0x10fa454: r2 = 2
    //     0x10fa454: movz            x2, #0x2
    // 0x10fa458: r0 = AllocateArray()
    //     0x10fa458: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fa45c: mov             x2, x0
    // 0x10fa460: ldur            x0, [fp, #-0x20]
    // 0x10fa464: stur            x2, [fp, #-0x18]
    // 0x10fa468: StoreField: r2->field_f = r0
    //     0x10fa468: stur            w0, [x2, #0xf]
    // 0x10fa46c: r1 = <BoxShadow>
    //     0x10fa46c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x10fa470: ldr             x1, [x1, #0x218]
    // 0x10fa474: r0 = AllocateGrowableArray()
    //     0x10fa474: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fa478: mov             x1, x0
    // 0x10fa47c: ldur            x0, [fp, #-0x18]
    // 0x10fa480: stur            x1, [fp, #-0x20]
    // 0x10fa484: StoreField: r1->field_f = r0
    //     0x10fa484: stur            w0, [x1, #0xf]
    // 0x10fa488: r2 = 2
    //     0x10fa488: movz            x2, #0x2
    // 0x10fa48c: StoreField: r1->field_b = r2
    //     0x10fa48c: stur            w2, [x1, #0xb]
    // 0x10fa490: r0 = BoxDecoration()
    //     0x10fa490: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10fa494: mov             x3, x0
    // 0x10fa498: r0 = Instance_Color
    //     0x10fa498: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x10fa49c: ldr             x0, [x0, #0x780]
    // 0x10fa4a0: stur            x3, [fp, #-0x18]
    // 0x10fa4a4: StoreField: r3->field_7 = r0
    //     0x10fa4a4: stur            w0, [x3, #7]
    // 0x10fa4a8: ldur            x0, [fp, #-0x20]
    // 0x10fa4ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x10fa4ac: stur            w0, [x3, #0x17]
    // 0x10fa4b0: r0 = Instance_BoxShape
    //     0x10fa4b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10fa4b4: ldr             x0, [x0, #0x6a0]
    // 0x10fa4b8: StoreField: r3->field_23 = r0
    //     0x10fa4b8: stur            w0, [x3, #0x23]
    // 0x10fa4bc: ldur            x4, [fp, #-8]
    // 0x10fa4c0: tbnz            w4, #4, #0x10fa4dc
    // 0x10fa4c4: ldur            x2, [fp, #-0x10]
    // 0x10fa4c8: r1 = Function '_save@371074944':.
    //     0x10fa4c8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4e8] AnonymousClosure: (0x10fa7e4), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_save (0x10fa81c)
    //     0x10fa4cc: ldr             x1, [x1, #0x4e8]
    // 0x10fa4d0: r0 = AllocateClosure()
    //     0x10fa4d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fa4d4: mov             x1, x0
    // 0x10fa4d8: b               #0x10fa4e0
    // 0x10fa4dc: r1 = Null
    //     0x10fa4dc: mov             x1, NULL
    // 0x10fa4e0: ldur            x0, [fp, #-8]
    // 0x10fa4e4: stur            x1, [fp, #-0x30]
    // 0x10fa4e8: tbnz            w0, #4, #0x10fa4f8
    // 0x10fa4ec: r2 = Instance_LinearGradient
    //     0x10fa4ec: add             x2, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x10fa4f0: ldr             x2, [x2, #0x510]
    // 0x10fa4f4: b               #0x10fa4fc
    // 0x10fa4f8: r2 = Null
    //     0x10fa4f8: mov             x2, NULL
    // 0x10fa4fc: stur            x2, [fp, #-0x28]
    // 0x10fa500: tbz             w0, #4, #0x10fa510
    // 0x10fa504: r3 = Instance_Color
    //     0x10fa504: add             x3, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x10fa508: ldr             x3, [x3, #0x518]
    // 0x10fa50c: b               #0x10fa514
    // 0x10fa510: r3 = Null
    //     0x10fa510: mov             x3, NULL
    // 0x10fa514: stur            x3, [fp, #-0x20]
    // 0x10fa518: r0 = Radius()
    //     0x10fa518: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10fa51c: d0 = 16.000000
    //     0x10fa51c: fmov            d0, #16.00000000
    // 0x10fa520: stur            x0, [fp, #-0x38]
    // 0x10fa524: StoreField: r0->field_7 = d0
    //     0x10fa524: stur            d0, [x0, #7]
    // 0x10fa528: StoreField: r0->field_f = d0
    //     0x10fa528: stur            d0, [x0, #0xf]
    // 0x10fa52c: r0 = BorderRadius()
    //     0x10fa52c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10fa530: mov             x2, x0
    // 0x10fa534: ldur            x0, [fp, #-0x38]
    // 0x10fa538: stur            x2, [fp, #-0x40]
    // 0x10fa53c: StoreField: r2->field_7 = r0
    //     0x10fa53c: stur            w0, [x2, #7]
    // 0x10fa540: StoreField: r2->field_b = r0
    //     0x10fa540: stur            w0, [x2, #0xb]
    // 0x10fa544: StoreField: r2->field_f = r0
    //     0x10fa544: stur            w0, [x2, #0xf]
    // 0x10fa548: StoreField: r2->field_13 = r0
    //     0x10fa548: stur            w0, [x2, #0x13]
    // 0x10fa54c: ldur            x0, [fp, #-8]
    // 0x10fa550: tbnz            w0, #4, #0x10fa5f0
    // 0x10fa554: r16 = 0.280000
    //     0x10fa554: add             x16, PP, #0x41, lsl #12  ; [pp+0x41db8] 0.28
    //     0x10fa558: ldr             x16, [x16, #0xdb8]
    // 0x10fa55c: str             x16, [SP]
    // 0x10fa560: r1 = Instance_Color
    //     0x10fa560: add             x1, PP, #0x49, lsl #12  ; [pp+0x49078] Obj!Color@15405a1
    //     0x10fa564: ldr             x1, [x1, #0x78]
    // 0x10fa568: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x10fa568: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x10fa56c: ldr             x4, [x4, #0x688]
    // 0x10fa570: r0 = withValues()
    //     0x10fa570: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x10fa574: stur            x0, [fp, #-0x38]
    // 0x10fa578: r0 = BoxShadow()
    //     0x10fa578: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x10fa57c: stur            x0, [fp, #-0x48]
    // 0x10fa580: ArrayStore: r0[0] = rZR  ; List_8
    //     0x10fa580: stur            xzr, [x0, #0x17]
    // 0x10fa584: r1 = Instance_BlurStyle
    //     0x10fa584: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x10fa588: ldr             x1, [x1, #0x250]
    // 0x10fa58c: StoreField: r0->field_1f = r1
    //     0x10fa58c: stur            w1, [x0, #0x1f]
    // 0x10fa590: ldur            x1, [fp, #-0x38]
    // 0x10fa594: StoreField: r0->field_7 = r1
    //     0x10fa594: stur            w1, [x0, #7]
    // 0x10fa598: r1 = Instance_Offset
    //     0x10fa598: add             x1, PP, #0x36, lsl #12  ; [pp+0x36d68] Obj!Offset@154c4e1
    //     0x10fa59c: ldr             x1, [x1, #0xd68]
    // 0x10fa5a0: StoreField: r0->field_b = r1
    //     0x10fa5a0: stur            w1, [x0, #0xb]
    // 0x10fa5a4: d0 = 16.000000
    //     0x10fa5a4: fmov            d0, #16.00000000
    // 0x10fa5a8: StoreField: r0->field_f = d0
    //     0x10fa5a8: stur            d0, [x0, #0xf]
    // 0x10fa5ac: r1 = Null
    //     0x10fa5ac: mov             x1, NULL
    // 0x10fa5b0: r2 = 2
    //     0x10fa5b0: movz            x2, #0x2
    // 0x10fa5b4: r0 = AllocateArray()
    //     0x10fa5b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fa5b8: mov             x2, x0
    // 0x10fa5bc: ldur            x0, [fp, #-0x48]
    // 0x10fa5c0: stur            x2, [fp, #-0x38]
    // 0x10fa5c4: StoreField: r2->field_f = r0
    //     0x10fa5c4: stur            w0, [x2, #0xf]
    // 0x10fa5c8: r1 = <BoxShadow>
    //     0x10fa5c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x10fa5cc: ldr             x1, [x1, #0x218]
    // 0x10fa5d0: r0 = AllocateGrowableArray()
    //     0x10fa5d0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fa5d4: mov             x1, x0
    // 0x10fa5d8: ldur            x0, [fp, #-0x38]
    // 0x10fa5dc: StoreField: r1->field_f = r0
    //     0x10fa5dc: stur            w0, [x1, #0xf]
    // 0x10fa5e0: r0 = 2
    //     0x10fa5e0: movz            x0, #0x2
    // 0x10fa5e4: StoreField: r1->field_b = r0
    //     0x10fa5e4: stur            w0, [x1, #0xb]
    // 0x10fa5e8: mov             x4, x1
    // 0x10fa5ec: b               #0x10fa5f4
    // 0x10fa5f0: r4 = Null
    //     0x10fa5f0: mov             x4, NULL
    // 0x10fa5f4: ldur            x3, [fp, #-0x10]
    // 0x10fa5f8: ldur            x1, [fp, #-0x28]
    // 0x10fa5fc: ldur            x2, [fp, #-0x20]
    // 0x10fa600: ldur            x0, [fp, #-0x40]
    // 0x10fa604: stur            x4, [fp, #-0x38]
    // 0x10fa608: r0 = BoxDecoration()
    //     0x10fa608: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10fa60c: mov             x1, x0
    // 0x10fa610: ldur            x0, [fp, #-0x20]
    // 0x10fa614: stur            x1, [fp, #-0x48]
    // 0x10fa618: StoreField: r1->field_7 = r0
    //     0x10fa618: stur            w0, [x1, #7]
    // 0x10fa61c: ldur            x0, [fp, #-0x40]
    // 0x10fa620: StoreField: r1->field_13 = r0
    //     0x10fa620: stur            w0, [x1, #0x13]
    // 0x10fa624: ldur            x0, [fp, #-0x38]
    // 0x10fa628: ArrayStore: r1[0] = r0  ; List_4
    //     0x10fa628: stur            w0, [x1, #0x17]
    // 0x10fa62c: ldur            x0, [fp, #-0x28]
    // 0x10fa630: StoreField: r1->field_1b = r0
    //     0x10fa630: stur            w0, [x1, #0x1b]
    // 0x10fa634: r0 = Instance_BoxShape
    //     0x10fa634: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10fa638: ldr             x0, [x0, #0x6a0]
    // 0x10fa63c: StoreField: r1->field_23 = r0
    //     0x10fa63c: stur            w0, [x1, #0x23]
    // 0x10fa640: ldur            x0, [fp, #-0x10]
    // 0x10fa644: LoadField: r2 = r0->field_7b
    //     0x10fa644: ldur            w2, [x0, #0x7b]
    // 0x10fa648: DecompressPointer r2
    //     0x10fa648: add             x2, x2, HEAP, lsl #32
    // 0x10fa64c: tbnz            w2, #4, #0x10fa65c
    // 0x10fa650: r0 = Instance_Row
    //     0x10fa650: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e4f0] Obj!Row@15876e1
    //     0x10fa654: ldr             x0, [x0, #0x4f0]
    // 0x10fa658: b               #0x10fa6f0
    // 0x10fa65c: LoadField: r2 = r0->field_77
    //     0x10fa65c: ldur            w2, [x0, #0x77]
    // 0x10fa660: DecompressPointer r2
    //     0x10fa660: add             x2, x2, HEAP, lsl #32
    // 0x10fa664: tbnz            w2, #4, #0x10fa674
    // 0x10fa668: r2 = "加载中..."
    //     0x10fa668: add             x2, PP, #0x41, lsl #12  ; [pp+0x41a68] "加载中..."
    //     0x10fa66c: ldr             x2, [x2, #0xa68]
    // 0x10fa670: b               #0x10fa67c
    // 0x10fa674: r2 = "保存"
    //     0x10fa674: add             x2, PP, #0x21, lsl #12  ; [pp+0x21630] "保存"
    //     0x10fa678: ldr             x2, [x2, #0x630]
    // 0x10fa67c: ldur            x0, [fp, #-8]
    // 0x10fa680: stur            x2, [fp, #-0x10]
    // 0x10fa684: tbnz            w0, #4, #0x10fa694
    // 0x10fa688: r0 = Instance_Color
    //     0x10fa688: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x10fa68c: ldr             x0, [x0, #0x698]
    // 0x10fa690: b               #0x10fa69c
    // 0x10fa694: r0 = Instance_Color
    //     0x10fa694: add             x0, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x10fa698: ldr             x0, [x0, #0x528]
    // 0x10fa69c: stur            x0, [fp, #-8]
    // 0x10fa6a0: r0 = TextStyle()
    //     0x10fa6a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x10fa6a4: mov             x1, x0
    // 0x10fa6a8: r0 = true
    //     0x10fa6a8: add             x0, NULL, #0x20  ; true
    // 0x10fa6ac: stur            x1, [fp, #-0x20]
    // 0x10fa6b0: StoreField: r1->field_7 = r0
    //     0x10fa6b0: stur            w0, [x1, #7]
    // 0x10fa6b4: ldur            x2, [fp, #-8]
    // 0x10fa6b8: StoreField: r1->field_b = r2
    //     0x10fa6b8: stur            w2, [x1, #0xb]
    // 0x10fa6bc: r2 = 16.000000
    //     0x10fa6bc: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x10fa6c0: ldr             x2, [x2, #0x2c8]
    // 0x10fa6c4: StoreField: r1->field_1f = r2
    //     0x10fa6c4: stur            w2, [x1, #0x1f]
    // 0x10fa6c8: r2 = Instance_FontWeight
    //     0x10fa6c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x10fa6cc: ldr             x2, [x2, #0x9d8]
    // 0x10fa6d0: StoreField: r1->field_23 = r2
    //     0x10fa6d0: stur            w2, [x1, #0x23]
    // 0x10fa6d4: r0 = Text()
    //     0x10fa6d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10fa6d8: mov             x1, x0
    // 0x10fa6dc: ldur            x0, [fp, #-0x10]
    // 0x10fa6e0: StoreField: r1->field_b = r0
    //     0x10fa6e0: stur            w0, [x1, #0xb]
    // 0x10fa6e4: ldur            x0, [fp, #-0x20]
    // 0x10fa6e8: StoreField: r1->field_13 = r0
    //     0x10fa6e8: stur            w0, [x1, #0x13]
    // 0x10fa6ec: mov             x0, x1
    // 0x10fa6f0: stur            x0, [fp, #-8]
    // 0x10fa6f4: r0 = Container()
    //     0x10fa6f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10fa6f8: stur            x0, [fp, #-0x10]
    // 0x10fa6fc: r16 = 50.000000
    //     0x10fa6fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x10fa700: ldr             x16, [x16, #0x1f0]
    // 0x10fa704: ldur            lr, [fp, #-0x48]
    // 0x10fa708: stp             lr, x16, [SP, #0x10]
    // 0x10fa70c: r16 = Instance_Alignment
    //     0x10fa70c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10fa710: ldr             x16, [x16, #0x6c0]
    // 0x10fa714: ldur            lr, [fp, #-8]
    // 0x10fa718: stp             lr, x16, [SP]
    // 0x10fa71c: mov             x1, x0
    // 0x10fa720: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x10fa720: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x10fa724: ldr             x4, [x4, #0xbf0]
    // 0x10fa728: r0 = Container()
    //     0x10fa728: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10fa72c: r0 = GestureDetector()
    //     0x10fa72c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10fa730: stur            x0, [fp, #-8]
    // 0x10fa734: ldur            x16, [fp, #-0x30]
    // 0x10fa738: ldur            lr, [fp, #-0x10]
    // 0x10fa73c: stp             lr, x16, [SP]
    // 0x10fa740: mov             x1, x0
    // 0x10fa744: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10fa744: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10fa748: ldr             x4, [x4, #0x448]
    // 0x10fa74c: r0 = GestureDetector()
    //     0x10fa74c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10fa750: r0 = Padding()
    //     0x10fa750: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10fa754: mov             x1, x0
    // 0x10fa758: r0 = Instance_EdgeInsets
    //     0x10fa758: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x10fa75c: ldr             x0, [x0, #0x5d0]
    // 0x10fa760: stur            x1, [fp, #-0x10]
    // 0x10fa764: StoreField: r1->field_f = r0
    //     0x10fa764: stur            w0, [x1, #0xf]
    // 0x10fa768: ldur            x0, [fp, #-8]
    // 0x10fa76c: StoreField: r1->field_b = r0
    //     0x10fa76c: stur            w0, [x1, #0xb]
    // 0x10fa770: r0 = SafeArea()
    //     0x10fa770: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x10fa774: mov             x1, x0
    // 0x10fa778: r0 = true
    //     0x10fa778: add             x0, NULL, #0x20  ; true
    // 0x10fa77c: stur            x1, [fp, #-8]
    // 0x10fa780: StoreField: r1->field_b = r0
    //     0x10fa780: stur            w0, [x1, #0xb]
    // 0x10fa784: r2 = false
    //     0x10fa784: add             x2, NULL, #0x30  ; false
    // 0x10fa788: StoreField: r1->field_f = r2
    //     0x10fa788: stur            w2, [x1, #0xf]
    // 0x10fa78c: StoreField: r1->field_13 = r0
    //     0x10fa78c: stur            w0, [x1, #0x13]
    // 0x10fa790: ArrayStore: r1[0] = r0  ; List_4
    //     0x10fa790: stur            w0, [x1, #0x17]
    // 0x10fa794: r0 = Instance_EdgeInsets
    //     0x10fa794: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x10fa798: StoreField: r1->field_1b = r0
    //     0x10fa798: stur            w0, [x1, #0x1b]
    // 0x10fa79c: StoreField: r1->field_1f = r2
    //     0x10fa79c: stur            w2, [x1, #0x1f]
    // 0x10fa7a0: ldur            x0, [fp, #-0x10]
    // 0x10fa7a4: StoreField: r1->field_23 = r0
    //     0x10fa7a4: stur            w0, [x1, #0x23]
    // 0x10fa7a8: r0 = Container()
    //     0x10fa7a8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10fa7ac: stur            x0, [fp, #-0x10]
    // 0x10fa7b0: ldur            x16, [fp, #-0x18]
    // 0x10fa7b4: ldur            lr, [fp, #-8]
    // 0x10fa7b8: stp             lr, x16, [SP]
    // 0x10fa7bc: mov             x1, x0
    // 0x10fa7c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x10fa7c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x10fa7c4: ldr             x4, [x4, #0x470]
    // 0x10fa7c8: r0 = Container()
    //     0x10fa7c8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10fa7cc: ldur            x0, [fp, #-0x10]
    // 0x10fa7d0: LeaveFrame
    //     0x10fa7d0: mov             SP, fp
    //     0x10fa7d4: ldp             fp, lr, [SP], #0x10
    // 0x10fa7d8: ret
    //     0x10fa7d8: ret             
    // 0x10fa7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa7e0: b               #0x10fa3b8
  }
  [closure] Future<void> _save(dynamic) {
    // ** addr: 0x10fa7e4, size: 0x38
    // 0x10fa7e4: EnterFrame
    //     0x10fa7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa7e8: mov             fp, SP
    // 0x10fa7ec: ldr             x0, [fp, #0x10]
    // 0x10fa7f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10fa7f0: ldur            w1, [x0, #0x17]
    // 0x10fa7f4: DecompressPointer r1
    //     0x10fa7f4: add             x1, x1, HEAP, lsl #32
    // 0x10fa7f8: CheckStackOverflow
    //     0x10fa7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa7fc: cmp             SP, x16
    //     0x10fa800: b.ls            #0x10fa814
    // 0x10fa804: r0 = _save()
    //     0x10fa804: bl              #0x10fa81c  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_save
    // 0x10fa808: LeaveFrame
    //     0x10fa808: mov             SP, fp
    //     0x10fa80c: ldp             fp, lr, [SP], #0x10
    // 0x10fa810: ret
    //     0x10fa810: ret             
    // 0x10fa814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa818: b               #0x10fa804
  }
  _ _save(/* No info */) async {
    // ** addr: 0x10fa81c, size: 0xe88
    // 0x10fa81c: EnterFrame
    //     0x10fa81c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa820: mov             fp, SP
    // 0x10fa824: AllocStack(0x188)
    //     0x10fa824: sub             SP, SP, #0x188
    // 0x10fa828: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0xf8 */)
    //     0x10fa828: stur            NULL, [fp, #-8]
    //     0x10fa82c: stur            x1, [fp, #-0xf8]
    // 0x10fa830: CheckStackOverflow
    //     0x10fa830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa834: cmp             SP, x16
    //     0x10fa838: b.ls            #0x10fb674
    // 0x10fa83c: r1 = 1
    //     0x10fa83c: movz            x1, #0x1
    // 0x10fa840: r0 = AllocateContext()
    //     0x10fa840: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10fa844: mov             x2, x0
    // 0x10fa848: ldur            x1, [fp, #-0xf8]
    // 0x10fa84c: stur            x2, [fp, #-0x100]
    // 0x10fa850: StoreField: r2->field_f = r1
    //     0x10fa850: stur            w1, [x2, #0xf]
    // 0x10fa854: InitAsync() -> Future<void?>
    //     0x10fa854: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10fa858: bl              #0xac251c  ; InitAsyncStub
    // 0x10fa85c: ldur            x1, [fp, #-0xf8]
    // 0x10fa860: LoadField: r0 = r1->field_77
    //     0x10fa860: ldur            w0, [x1, #0x77]
    // 0x10fa864: DecompressPointer r0
    //     0x10fa864: add             x0, x0, HEAP, lsl #32
    // 0x10fa868: tbz             w0, #4, #0x10fa878
    // 0x10fa86c: LoadField: r0 = r1->field_7b
    //     0x10fa86c: ldur            w0, [x1, #0x7b]
    // 0x10fa870: DecompressPointer r0
    //     0x10fa870: add             x0, x0, HEAP, lsl #32
    // 0x10fa874: tbnz            w0, #4, #0x10fa880
    // 0x10fa878: r0 = Null
    //     0x10fa878: mov             x0, NULL
    // 0x10fa87c: r0 = ReturnAsyncNotFuture()
    //     0x10fa87c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fa880: LoadField: r0 = r1->field_4f
    //     0x10fa880: ldur            w0, [x1, #0x4f]
    // 0x10fa884: DecompressPointer r0
    //     0x10fa884: add             x0, x0, HEAP, lsl #32
    // 0x10fa888: r17 = -280
    //     0x10fa888: movn            x17, #0x117
    // 0x10fa88c: str             x0, [fp, x17]
    // 0x10fa890: LoadField: r2 = r0->field_27
    //     0x10fa890: ldur            w2, [x0, #0x27]
    // 0x10fa894: DecompressPointer r2
    //     0x10fa894: add             x2, x2, HEAP, lsl #32
    // 0x10fa898: LoadField: r3 = r2->field_7
    //     0x10fa898: ldur            w3, [x2, #7]
    // 0x10fa89c: DecompressPointer r3
    //     0x10fa89c: add             x3, x3, HEAP, lsl #32
    // 0x10fa8a0: LoadField: r4 = r1->field_53
    //     0x10fa8a0: ldur            w4, [x1, #0x53]
    // 0x10fa8a4: DecompressPointer r4
    //     0x10fa8a4: add             x4, x4, HEAP, lsl #32
    // 0x10fa8a8: r17 = -272
    //     0x10fa8a8: movn            x17, #0x10f
    // 0x10fa8ac: str             x4, [fp, x17]
    // 0x10fa8b0: LoadField: r2 = r4->field_27
    //     0x10fa8b0: ldur            w2, [x4, #0x27]
    // 0x10fa8b4: DecompressPointer r2
    //     0x10fa8b4: add             x2, x2, HEAP, lsl #32
    // 0x10fa8b8: LoadField: r5 = r2->field_7
    //     0x10fa8b8: ldur            w5, [x2, #7]
    // 0x10fa8bc: DecompressPointer r5
    //     0x10fa8bc: add             x5, x5, HEAP, lsl #32
    // 0x10fa8c0: r17 = -264
    //     0x10fa8c0: movn            x17, #0x107
    // 0x10fa8c4: str             x5, [fp, x17]
    // 0x10fa8c8: r2 = "人物设定"
    //     0x10fa8c8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49540] "人物设定"
    //     0x10fa8cc: ldr             x2, [x2, #0x540]
    // 0x10fa8d0: r0 = AllocateRecord2()
    //     0x10fa8d0: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x10fa8d4: r1 = Null
    //     0x10fa8d4: mov             x1, NULL
    // 0x10fa8d8: r2 = 4
    //     0x10fa8d8: movz            x2, #0x4
    // 0x10fa8dc: r17 = -288
    //     0x10fa8dc: movn            x17, #0x11f
    // 0x10fa8e0: str             x0, [fp, x17]
    // 0x10fa8e4: r0 = AllocateArray()
    //     0x10fa8e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fa8e8: mov             x1, x0
    // 0x10fa8ec: r17 = -288
    //     0x10fa8ec: movn            x17, #0x11f
    // 0x10fa8f0: ldr             x0, [fp, x17]
    // 0x10fa8f4: r17 = -296
    //     0x10fa8f4: movn            x17, #0x127
    // 0x10fa8f8: str             x1, [fp, x17]
    // 0x10fa8fc: StoreField: r1->field_f = r0
    //     0x10fa8fc: stur            w0, [x1, #0xf]
    // 0x10fa900: r17 = -264
    //     0x10fa900: movn            x17, #0x107
    // 0x10fa904: ldr             x3, [fp, x17]
    // 0x10fa908: r2 = "背景故事"
    //     0x10fa908: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e4f8] "背景故事"
    //     0x10fa90c: ldr             x2, [x2, #0x4f8]
    // 0x10fa910: r0 = AllocateRecord2()
    //     0x10fa910: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x10fa914: mov             x1, x0
    // 0x10fa918: r17 = -296
    //     0x10fa918: movn            x17, #0x127
    // 0x10fa91c: ldr             x0, [fp, x17]
    // 0x10fa920: StoreField: r0->field_13 = r1
    //     0x10fa920: stur            w1, [x0, #0x13]
    // 0x10fa924: r1 = <(String, String)>
    //     0x10fa924: ldr             x1, [PP, #0x7b38]  ; [pp+0x7b38] TypeArguments: <(String, String)>
    // 0x10fa928: r0 = AllocateGrowableArray()
    //     0x10fa928: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fa92c: mov             x1, x0
    // 0x10fa930: r17 = -296
    //     0x10fa930: movn            x17, #0x127
    // 0x10fa934: ldr             x0, [fp, x17]
    // 0x10fa938: StoreField: r1->field_f = r0
    //     0x10fa938: stur            w0, [x1, #0xf]
    // 0x10fa93c: r2 = 4
    //     0x10fa93c: movz            x2, #0x4
    // 0x10fa940: StoreField: r1->field_b = r2
    //     0x10fa940: stur            w2, [x1, #0xb]
    // 0x10fa944: r0 = findInvalidSettingField()
    //     0x10fa944: bl              #0xeb39ec  ; [package:yi_shan/features/create/presentation/utils/setting_format_validator.dart] ::findInvalidSettingField
    // 0x10fa948: cmp             w0, NULL
    // 0x10fa94c: b.eq            #0x10fa9a4
    // 0x10fa950: ldur            x3, [fp, #-0xf8]
    // 0x10fa954: LoadField: r2 = r3->field_f
    //     0x10fa954: ldur            w2, [x3, #0xf]
    // 0x10fa958: DecompressPointer r2
    //     0x10fa958: add             x2, x2, HEAP, lsl #32
    // 0x10fa95c: r17 = -264
    //     0x10fa95c: movn            x17, #0x107
    // 0x10fa960: str             x2, [fp, x17]
    // 0x10fa964: cmp             w2, NULL
    // 0x10fa968: b.eq            #0x10fb67c
    // 0x10fa96c: mov             x1, x0
    // 0x10fa970: r0 = settingFormatErrorMessage()
    //     0x10fa970: bl              #0xeb37dc  ; [package:yi_shan/features/create/presentation/utils/setting_format_validator.dart] ::settingFormatErrorMessage
    // 0x10fa974: r16 = Instance_TopNotificationType
    //     0x10fa974: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10fa978: ldr             x16, [x16, #0x680]
    // 0x10fa97c: stp             x16, x0, [SP]
    // 0x10fa980: r17 = -264
    //     0x10fa980: movn            x17, #0x107
    // 0x10fa984: ldr             x1, [fp, x17]
    // 0x10fa988: r2 = "格式不支持"
    //     0x10fa988: add             x2, PP, #0x49, lsl #12  ; [pp+0x49550] "格式不支持"
    //     0x10fa98c: ldr             x2, [x2, #0x550]
    // 0x10fa990: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10fa990: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10fa994: ldr             x4, [x4, #0xe50]
    // 0x10fa998: r0 = show()
    //     0x10fa998: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10fa99c: r0 = Null
    //     0x10fa99c: mov             x0, NULL
    // 0x10fa9a0: r0 = ReturnAsyncNotFuture()
    //     0x10fa9a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fa9a4: ldur            x3, [fp, #-0xf8]
    // 0x10fa9a8: r1 = <String>
    //     0x10fa9a8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10fa9ac: r2 = 0
    //     0x10fa9ac: movz            x2, #0
    // 0x10fa9b0: r0 = _GrowableList()
    //     0x10fa9b0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10fa9b4: ldur            x1, [fp, #-0xf8]
    // 0x10fa9b8: r17 = -264
    //     0x10fa9b8: movn            x17, #0x107
    // 0x10fa9bc: str             x0, [fp, x17]
    // 0x10fa9c0: r0 = hasPortrait()
    //     0x10fa9c0: bl              #0x10c9e14  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::hasPortrait
    // 0x10fa9c4: tbz             w0, #4, #0x10faa38
    // 0x10fa9c8: r17 = -264
    //     0x10fa9c8: movn            x17, #0x107
    // 0x10fa9cc: ldr             x0, [fp, x17]
    // 0x10fa9d0: LoadField: r1 = r0->field_b
    //     0x10fa9d0: ldur            w1, [x0, #0xb]
    // 0x10fa9d4: LoadField: r2 = r0->field_f
    //     0x10fa9d4: ldur            w2, [x0, #0xf]
    // 0x10fa9d8: DecompressPointer r2
    //     0x10fa9d8: add             x2, x2, HEAP, lsl #32
    // 0x10fa9dc: LoadField: r3 = r2->field_b
    //     0x10fa9dc: ldur            w3, [x2, #0xb]
    // 0x10fa9e0: r2 = LoadInt32Instr(r1)
    //     0x10fa9e0: sbfx            x2, x1, #1, #0x1f
    // 0x10fa9e4: r17 = -304
    //     0x10fa9e4: movn            x17, #0x12f
    // 0x10fa9e8: str             x2, [fp, x17]
    // 0x10fa9ec: r1 = LoadInt32Instr(r3)
    //     0x10fa9ec: sbfx            x1, x3, #1, #0x1f
    // 0x10fa9f0: cmp             x2, x1
    // 0x10fa9f4: b.ne            #0x10faa00
    // 0x10fa9f8: mov             x1, x0
    // 0x10fa9fc: r0 = _growToNextCapacity()
    //     0x10fa9fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10faa00: r17 = -264
    //     0x10faa00: movn            x17, #0x107
    // 0x10faa04: ldr             x0, [fp, x17]
    // 0x10faa08: r17 = -304
    //     0x10faa08: movn            x17, #0x12f
    // 0x10faa0c: ldr             x1, [fp, x17]
    // 0x10faa10: add             x2, x1, #1
    // 0x10faa14: lsl             x3, x2, #1
    // 0x10faa18: StoreField: r0->field_b = r3
    //     0x10faa18: stur            w3, [x0, #0xb]
    // 0x10faa1c: LoadField: r2 = r0->field_f
    //     0x10faa1c: ldur            w2, [x0, #0xf]
    // 0x10faa20: DecompressPointer r2
    //     0x10faa20: add             x2, x2, HEAP, lsl #32
    // 0x10faa24: add             x3, x2, x1, lsl #2
    // 0x10faa28: r16 = "角色形象"
    //     0x10faa28: add             x16, PP, #0x49, lsl #12  ; [pp+0x49558] "角色形象"
    //     0x10faa2c: ldr             x16, [x16, #0x558]
    // 0x10faa30: StoreField: r3->field_f = r16
    //     0x10faa30: stur            w16, [x3, #0xf]
    // 0x10faa34: b               #0x10faa40
    // 0x10faa38: r17 = -264
    //     0x10faa38: movn            x17, #0x107
    // 0x10faa3c: ldr             x0, [fp, x17]
    // 0x10faa40: ldur            x2, [fp, #-0xf8]
    // 0x10faa44: LoadField: r3 = r2->field_4b
    //     0x10faa44: ldur            w3, [x2, #0x4b]
    // 0x10faa48: DecompressPointer r3
    //     0x10faa48: add             x3, x3, HEAP, lsl #32
    // 0x10faa4c: r17 = -288
    //     0x10faa4c: movn            x17, #0x11f
    // 0x10faa50: str             x3, [fp, x17]
    // 0x10faa54: LoadField: r1 = r3->field_27
    //     0x10faa54: ldur            w1, [x3, #0x27]
    // 0x10faa58: DecompressPointer r1
    //     0x10faa58: add             x1, x1, HEAP, lsl #32
    // 0x10faa5c: LoadField: r4 = r1->field_7
    //     0x10faa5c: ldur            w4, [x1, #7]
    // 0x10faa60: DecompressPointer r4
    //     0x10faa60: add             x4, x4, HEAP, lsl #32
    // 0x10faa64: mov             x1, x4
    // 0x10faa68: r0 = trim()
    //     0x10faa68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10faa6c: LoadField: r1 = r0->field_7
    //     0x10faa6c: ldur            w1, [x0, #7]
    // 0x10faa70: cbnz            w1, #0x10faae4
    // 0x10faa74: r17 = -264
    //     0x10faa74: movn            x17, #0x107
    // 0x10faa78: ldr             x0, [fp, x17]
    // 0x10faa7c: LoadField: r1 = r0->field_b
    //     0x10faa7c: ldur            w1, [x0, #0xb]
    // 0x10faa80: LoadField: r2 = r0->field_f
    //     0x10faa80: ldur            w2, [x0, #0xf]
    // 0x10faa84: DecompressPointer r2
    //     0x10faa84: add             x2, x2, HEAP, lsl #32
    // 0x10faa88: LoadField: r3 = r2->field_b
    //     0x10faa88: ldur            w3, [x2, #0xb]
    // 0x10faa8c: r2 = LoadInt32Instr(r1)
    //     0x10faa8c: sbfx            x2, x1, #1, #0x1f
    // 0x10faa90: r17 = -304
    //     0x10faa90: movn            x17, #0x12f
    // 0x10faa94: str             x2, [fp, x17]
    // 0x10faa98: r1 = LoadInt32Instr(r3)
    //     0x10faa98: sbfx            x1, x3, #1, #0x1f
    // 0x10faa9c: cmp             x2, x1
    // 0x10faaa0: b.ne            #0x10faaac
    // 0x10faaa4: mov             x1, x0
    // 0x10faaa8: r0 = _growToNextCapacity()
    //     0x10faaa8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10faaac: r17 = -264
    //     0x10faaac: movn            x17, #0x107
    // 0x10faab0: ldr             x0, [fp, x17]
    // 0x10faab4: r17 = -304
    //     0x10faab4: movn            x17, #0x12f
    // 0x10faab8: ldr             x1, [fp, x17]
    // 0x10faabc: add             x2, x1, #1
    // 0x10faac0: lsl             x3, x2, #1
    // 0x10faac4: StoreField: r0->field_b = r3
    //     0x10faac4: stur            w3, [x0, #0xb]
    // 0x10faac8: LoadField: r2 = r0->field_f
    //     0x10faac8: ldur            w2, [x0, #0xf]
    // 0x10faacc: DecompressPointer r2
    //     0x10faacc: add             x2, x2, HEAP, lsl #32
    // 0x10faad0: add             x3, x2, x1, lsl #2
    // 0x10faad4: r16 = "角色名称"
    //     0x10faad4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49560] "角色名称"
    //     0x10faad8: ldr             x16, [x16, #0x560]
    // 0x10faadc: StoreField: r3->field_f = r16
    //     0x10faadc: stur            w16, [x3, #0xf]
    // 0x10faae0: b               #0x10faaec
    // 0x10faae4: r17 = -264
    //     0x10faae4: movn            x17, #0x107
    // 0x10faae8: ldr             x0, [fp, x17]
    // 0x10faaec: ldur            x2, [fp, #-0xf8]
    // 0x10faaf0: LoadField: r1 = r2->field_63
    //     0x10faaf0: ldur            w1, [x2, #0x63]
    // 0x10faaf4: DecompressPointer r1
    //     0x10faaf4: add             x1, x1, HEAP, lsl #32
    // 0x10faaf8: cmp             w1, NULL
    // 0x10faafc: b.eq            #0x10fab14
    // 0x10fab00: r0 = trim()
    //     0x10fab00: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fab04: LoadField: r1 = r0->field_7
    //     0x10fab04: ldur            w1, [x0, #7]
    // 0x10fab08: cbnz            w1, #0x10fab7c
    // 0x10fab0c: r17 = -264
    //     0x10fab0c: movn            x17, #0x107
    // 0x10fab10: ldr             x0, [fp, x17]
    // 0x10fab14: LoadField: r1 = r0->field_b
    //     0x10fab14: ldur            w1, [x0, #0xb]
    // 0x10fab18: LoadField: r2 = r0->field_f
    //     0x10fab18: ldur            w2, [x0, #0xf]
    // 0x10fab1c: DecompressPointer r2
    //     0x10fab1c: add             x2, x2, HEAP, lsl #32
    // 0x10fab20: LoadField: r3 = r2->field_b
    //     0x10fab20: ldur            w3, [x2, #0xb]
    // 0x10fab24: r2 = LoadInt32Instr(r1)
    //     0x10fab24: sbfx            x2, x1, #1, #0x1f
    // 0x10fab28: r17 = -304
    //     0x10fab28: movn            x17, #0x12f
    // 0x10fab2c: str             x2, [fp, x17]
    // 0x10fab30: r1 = LoadInt32Instr(r3)
    //     0x10fab30: sbfx            x1, x3, #1, #0x1f
    // 0x10fab34: cmp             x2, x1
    // 0x10fab38: b.ne            #0x10fab44
    // 0x10fab3c: mov             x1, x0
    // 0x10fab40: r0 = _growToNextCapacity()
    //     0x10fab40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fab44: r17 = -264
    //     0x10fab44: movn            x17, #0x107
    // 0x10fab48: ldr             x0, [fp, x17]
    // 0x10fab4c: r17 = -304
    //     0x10fab4c: movn            x17, #0x12f
    // 0x10fab50: ldr             x1, [fp, x17]
    // 0x10fab54: add             x2, x1, #1
    // 0x10fab58: lsl             x3, x2, #1
    // 0x10fab5c: StoreField: r0->field_b = r3
    //     0x10fab5c: stur            w3, [x0, #0xb]
    // 0x10fab60: LoadField: r2 = r0->field_f
    //     0x10fab60: ldur            w2, [x0, #0xf]
    // 0x10fab64: DecompressPointer r2
    //     0x10fab64: add             x2, x2, HEAP, lsl #32
    // 0x10fab68: add             x3, x2, x1, lsl #2
    // 0x10fab6c: r16 = "性别"
    //     0x10fab6c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49568] "性别"
    //     0x10fab70: ldr             x16, [x16, #0x568]
    // 0x10fab74: StoreField: r3->field_f = r16
    //     0x10fab74: stur            w16, [x3, #0xf]
    // 0x10fab78: b               #0x10fab84
    // 0x10fab7c: r17 = -264
    //     0x10fab7c: movn            x17, #0x107
    // 0x10fab80: ldr             x0, [fp, x17]
    // 0x10fab84: r17 = -280
    //     0x10fab84: movn            x17, #0x117
    // 0x10fab88: ldr             x2, [fp, x17]
    // 0x10fab8c: LoadField: r1 = r2->field_27
    //     0x10fab8c: ldur            w1, [x2, #0x27]
    // 0x10fab90: DecompressPointer r1
    //     0x10fab90: add             x1, x1, HEAP, lsl #32
    // 0x10fab94: LoadField: r3 = r1->field_7
    //     0x10fab94: ldur            w3, [x1, #7]
    // 0x10fab98: DecompressPointer r3
    //     0x10fab98: add             x3, x3, HEAP, lsl #32
    // 0x10fab9c: mov             x1, x3
    // 0x10faba0: r0 = trim()
    //     0x10faba0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10faba4: LoadField: r1 = r0->field_7
    //     0x10faba4: ldur            w1, [x0, #7]
    // 0x10faba8: cbnz            w1, #0x10fac1c
    // 0x10fabac: r17 = -264
    //     0x10fabac: movn            x17, #0x107
    // 0x10fabb0: ldr             x0, [fp, x17]
    // 0x10fabb4: LoadField: r1 = r0->field_b
    //     0x10fabb4: ldur            w1, [x0, #0xb]
    // 0x10fabb8: LoadField: r2 = r0->field_f
    //     0x10fabb8: ldur            w2, [x0, #0xf]
    // 0x10fabbc: DecompressPointer r2
    //     0x10fabbc: add             x2, x2, HEAP, lsl #32
    // 0x10fabc0: LoadField: r3 = r2->field_b
    //     0x10fabc0: ldur            w3, [x2, #0xb]
    // 0x10fabc4: r2 = LoadInt32Instr(r1)
    //     0x10fabc4: sbfx            x2, x1, #1, #0x1f
    // 0x10fabc8: r17 = -304
    //     0x10fabc8: movn            x17, #0x12f
    // 0x10fabcc: str             x2, [fp, x17]
    // 0x10fabd0: r1 = LoadInt32Instr(r3)
    //     0x10fabd0: sbfx            x1, x3, #1, #0x1f
    // 0x10fabd4: cmp             x2, x1
    // 0x10fabd8: b.ne            #0x10fabe4
    // 0x10fabdc: mov             x1, x0
    // 0x10fabe0: r0 = _growToNextCapacity()
    //     0x10fabe0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fabe4: r17 = -264
    //     0x10fabe4: movn            x17, #0x107
    // 0x10fabe8: ldr             x0, [fp, x17]
    // 0x10fabec: r17 = -304
    //     0x10fabec: movn            x17, #0x12f
    // 0x10fabf0: ldr             x1, [fp, x17]
    // 0x10fabf4: add             x2, x1, #1
    // 0x10fabf8: lsl             x3, x2, #1
    // 0x10fabfc: StoreField: r0->field_b = r3
    //     0x10fabfc: stur            w3, [x0, #0xb]
    // 0x10fac00: LoadField: r2 = r0->field_f
    //     0x10fac00: ldur            w2, [x0, #0xf]
    // 0x10fac04: DecompressPointer r2
    //     0x10fac04: add             x2, x2, HEAP, lsl #32
    // 0x10fac08: add             x3, x2, x1, lsl #2
    // 0x10fac0c: r16 = "人物设定"
    //     0x10fac0c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49540] "人物设定"
    //     0x10fac10: ldr             x16, [x16, #0x540]
    // 0x10fac14: StoreField: r3->field_f = r16
    //     0x10fac14: stur            w16, [x3, #0xf]
    // 0x10fac18: b               #0x10fac24
    // 0x10fac1c: r17 = -264
    //     0x10fac1c: movn            x17, #0x107
    // 0x10fac20: ldr             x0, [fp, x17]
    // 0x10fac24: LoadField: r1 = r0->field_b
    //     0x10fac24: ldur            w1, [x0, #0xb]
    // 0x10fac28: cbz             w1, #0x10facf0
    // 0x10fac2c: ldur            x2, [fp, #-0xf8]
    // 0x10fac30: LoadField: r3 = r2->field_f
    //     0x10fac30: ldur            w3, [x2, #0xf]
    // 0x10fac34: DecompressPointer r3
    //     0x10fac34: add             x3, x3, HEAP, lsl #32
    // 0x10fac38: r17 = -296
    //     0x10fac38: movn            x17, #0x127
    // 0x10fac3c: str             x3, [fp, x17]
    // 0x10fac40: cmp             w3, NULL
    // 0x10fac44: b.eq            #0x10fb680
    // 0x10fac48: r1 = Null
    //     0x10fac48: mov             x1, NULL
    // 0x10fac4c: r2 = 4
    //     0x10fac4c: movz            x2, #0x4
    // 0x10fac50: r0 = AllocateArray()
    //     0x10fac50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fac54: r17 = -312
    //     0x10fac54: movn            x17, #0x137
    // 0x10fac58: str             x0, [fp, x17]
    // 0x10fac5c: r16 = "请完善必填项："
    //     0x10fac5c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49578] "请完善必填项："
    //     0x10fac60: ldr             x16, [x16, #0x578]
    // 0x10fac64: StoreField: r0->field_f = r16
    //     0x10fac64: stur            w16, [x0, #0xf]
    // 0x10fac68: r16 = "、"
    //     0x10fac68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f078] "、"
    //     0x10fac6c: ldr             x16, [x16, #0x78]
    // 0x10fac70: str             x16, [SP]
    // 0x10fac74: r17 = -264
    //     0x10fac74: movn            x17, #0x107
    // 0x10fac78: ldr             x1, [fp, x17]
    // 0x10fac7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x10fac7c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x10fac80: r0 = join()
    //     0x10fac80: bl              #0xd40d14  ; [dart:core] _GrowableList::join
    // 0x10fac84: r17 = -312
    //     0x10fac84: movn            x17, #0x137
    // 0x10fac88: ldr             x1, [fp, x17]
    // 0x10fac8c: ArrayStore: r1[1] = r0  ; List_4
    //     0x10fac8c: add             x25, x1, #0x13
    //     0x10fac90: str             w0, [x25]
    //     0x10fac94: tbz             w0, #0, #0x10facb0
    //     0x10fac98: ldurb           w16, [x1, #-1]
    //     0x10fac9c: ldurb           w17, [x0, #-1]
    //     0x10faca0: and             x16, x17, x16, lsr #2
    //     0x10faca4: tst             x16, HEAP, lsr #32
    //     0x10faca8: b.eq            #0x10facb0
    //     0x10facac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10facb0: r17 = -312
    //     0x10facb0: movn            x17, #0x137
    // 0x10facb4: ldr             x16, [fp, x17]
    // 0x10facb8: str             x16, [SP]
    // 0x10facbc: r0 = _interpolate()
    //     0x10facbc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10facc0: r16 = Instance_TopNotificationType
    //     0x10facc0: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10facc4: ldr             x16, [x16, #0x7a8]
    // 0x10facc8: stp             x16, x0, [SP]
    // 0x10faccc: r17 = -296
    //     0x10faccc: movn            x17, #0x127
    // 0x10facd0: ldr             x1, [fp, x17]
    // 0x10facd4: r2 = "请完善"
    //     0x10facd4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49580] "请完善"
    //     0x10facd8: ldr             x2, [x2, #0x580]
    // 0x10facdc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10facdc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10face0: ldr             x4, [x4, #0xe50]
    // 0x10face4: r0 = show()
    //     0x10face4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10face8: r0 = Null
    //     0x10face8: mov             x0, NULL
    // 0x10facec: r0 = ReturnAsyncNotFuture()
    //     0x10facec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10facf0: ldur            x2, [fp, #-0xf8]
    // 0x10facf4: mov             x1, x2
    // 0x10facf8: r0 = _walletBalanceValidationError()
    //     0x10facf8: bl              #0x10fbac8  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_walletBalanceValidationError
    // 0x10facfc: cmp             w0, NULL
    // 0x10fad00: b.eq            #0x10fad40
    // 0x10fad04: ldur            x2, [fp, #-0xf8]
    // 0x10fad08: LoadField: r1 = r2->field_f
    //     0x10fad08: ldur            w1, [x2, #0xf]
    // 0x10fad0c: DecompressPointer r1
    //     0x10fad0c: add             x1, x1, HEAP, lsl #32
    // 0x10fad10: cmp             w1, NULL
    // 0x10fad14: b.eq            #0x10fb684
    // 0x10fad18: r16 = Instance_TopNotificationType
    //     0x10fad18: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10fad1c: ldr             x16, [x16, #0x7a8]
    // 0x10fad20: stp             x16, x0, [SP]
    // 0x10fad24: r2 = "请修正"
    //     0x10fad24: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e500] "请修正"
    //     0x10fad28: ldr             x2, [x2, #0x500]
    // 0x10fad2c: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10fad2c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10fad30: ldr             x4, [x4, #0xe50]
    // 0x10fad34: r0 = show()
    //     0x10fad34: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10fad38: r0 = Null
    //     0x10fad38: mov             x0, NULL
    // 0x10fad3c: r0 = ReturnAsyncNotFuture()
    //     0x10fad3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fad40: ldur            x2, [fp, #-0xf8]
    // 0x10fad44: mov             x1, x2
    // 0x10fad48: LoadField: r0 = r1->field_13
    //     0x10fad48: ldur            w0, [x1, #0x13]
    // 0x10fad4c: DecompressPointer r0
    //     0x10fad4c: add             x0, x0, HEAP, lsl #32
    // 0x10fad50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10fad54: cmp             w0, w16
    // 0x10fad58: b.ne            #0x10fad68
    // 0x10fad5c: r2 = ref
    //     0x10fad5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10fad60: ldr             x2, [x2, #0x768]
    // 0x10fad64: r0 = InitLateFinalInstanceField()
    //     0x10fad64: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10fad68: ldur            x1, [fp, #-0xf8]
    // 0x10fad6c: r17 = -264
    //     0x10fad6c: movn            x17, #0x107
    // 0x10fad70: str             x0, [fp, x17]
    // 0x10fad74: r0 = portraitTaskKey()
    //     0x10fad74: bl              #0xea035c  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::portraitTaskKey
    // 0x10fad78: mov             x2, x0
    // 0x10fad7c: r1 = Instance_PortraitTaskNotifierFamily
    //     0x10fad7c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x10fad80: ldr             x1, [x1, #0x480]
    // 0x10fad84: r0 = call()
    //     0x10fad84: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x10fad88: r16 = <PortraitTaskState>
    //     0x10fad88: add             x16, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x10fad8c: ldr             x16, [x16, #0x20]
    // 0x10fad90: r17 = -264
    //     0x10fad90: movn            x17, #0x107
    // 0x10fad94: ldr             lr, [fp, x17]
    // 0x10fad98: stp             lr, x16, [SP, #8]
    // 0x10fad9c: str             x0, [SP]
    // 0x10fada0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10fada0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10fada4: r0 = read()
    //     0x10fada4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10fada8: LoadField: r1 = r0->field_7
    //     0x10fada8: ldur            w1, [x0, #7]
    // 0x10fadac: DecompressPointer r1
    //     0x10fadac: add             x1, x1, HEAP, lsl #32
    // 0x10fadb0: r17 = -264
    //     0x10fadb0: movn            x17, #0x107
    // 0x10fadb4: str             x1, [fp, x17]
    // 0x10fadb8: r0 = LoadClassIdInstr(r1)
    //     0x10fadb8: ldur            x0, [x1, #-1]
    //     0x10fadbc: ubfx            x0, x0, #0xc, #0x14
    // 0x10fadc0: r16 = "pending"
    //     0x10fadc0: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x10fadc4: ldr             x16, [x16, #0x900]
    // 0x10fadc8: stp             x16, x1, [SP]
    // 0x10fadcc: mov             lr, x0
    // 0x10fadd0: ldr             lr, [x21, lr, lsl #3]
    // 0x10fadd4: blr             lr
    // 0x10fadd8: tbz             w0, #4, #0x10fae38
    // 0x10faddc: r17 = -264
    //     0x10faddc: movn            x17, #0x107
    // 0x10fade0: ldr             x1, [fp, x17]
    // 0x10fade4: r0 = LoadClassIdInstr(r1)
    //     0x10fade4: ldur            x0, [x1, #-1]
    //     0x10fade8: ubfx            x0, x0, #0xc, #0x14
    // 0x10fadec: r16 = "generating"
    //     0x10fadec: add             x16, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0x10fadf0: ldr             x16, [x16, #0x618]
    // 0x10fadf4: stp             x16, x1, [SP]
    // 0x10fadf8: mov             lr, x0
    // 0x10fadfc: ldr             lr, [x21, lr, lsl #3]
    // 0x10fae00: blr             lr
    // 0x10fae04: tbz             w0, #4, #0x10fae38
    // 0x10fae08: r17 = -264
    //     0x10fae08: movn            x17, #0x107
    // 0x10fae0c: ldr             x0, [fp, x17]
    // 0x10fae10: r1 = LoadClassIdInstr(r0)
    //     0x10fae10: ldur            x1, [x0, #-1]
    //     0x10fae14: ubfx            x1, x1, #0xc, #0x14
    // 0x10fae18: r16 = "processing"
    //     0x10fae18: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c30] "processing"
    //     0x10fae1c: ldr             x16, [x16, #0xc30]
    // 0x10fae20: stp             x16, x0, [SP]
    // 0x10fae24: mov             x0, x1
    // 0x10fae28: mov             lr, x0
    // 0x10fae2c: ldr             lr, [x21, lr, lsl #3]
    // 0x10fae30: blr             lr
    // 0x10fae34: tbnz            w0, #4, #0x10fae7c
    // 0x10fae38: ldur            x0, [fp, #-0xf8]
    // 0x10fae3c: LoadField: r1 = r0->field_f
    //     0x10fae3c: ldur            w1, [x0, #0xf]
    // 0x10fae40: DecompressPointer r1
    //     0x10fae40: add             x1, x1, HEAP, lsl #32
    // 0x10fae44: cmp             w1, NULL
    // 0x10fae48: b.eq            #0x10fb688
    // 0x10fae4c: r16 = "形象生成中，请等待完成后再保存"
    //     0x10fae4c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e508] "形象生成中，请等待完成后再保存"
    //     0x10fae50: ldr             x16, [x16, #0x508]
    // 0x10fae54: r30 = Instance_TopNotificationType
    //     0x10fae54: add             lr, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x10fae58: ldr             lr, [lr, #0x7a8]
    // 0x10fae5c: stp             lr, x16, [SP]
    // 0x10fae60: r2 = "请稍候"
    //     0x10fae60: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "请稍候"
    //     0x10fae64: ldr             x2, [x2, #0xd90]
    // 0x10fae68: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10fae68: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10fae6c: ldr             x4, [x4, #0xe50]
    // 0x10fae70: r0 = show()
    //     0x10fae70: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10fae74: r0 = Null
    //     0x10fae74: mov             x0, NULL
    // 0x10fae78: r0 = ReturnAsyncNotFuture()
    //     0x10fae78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fae7c: ldur            x0, [fp, #-0xf8]
    // 0x10fae80: ldur            x2, [fp, #-0x100]
    // 0x10fae84: r1 = Function '<anonymous closure>':.
    //     0x10fae84: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e510] AnonymousClosure: (0x10fc07c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_onInstallTap (0x10fbb38)
    //     0x10fae88: ldr             x1, [x1, #0x510]
    // 0x10fae8c: r0 = AllocateClosure()
    //     0x10fae8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fae90: ldur            x1, [fp, #-0xf8]
    // 0x10fae94: mov             x2, x0
    // 0x10fae98: r0 = setState()
    //     0x10fae98: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fae9c: ldur            x1, [fp, #-0xf8]
    // 0x10faea0: r17 = -288
    //     0x10faea0: movn            x17, #0x11f
    // 0x10faea4: ldr             x0, [fp, x17]
    // 0x10faea8: LoadField: r2 = r1->field_13
    //     0x10faea8: ldur            w2, [x1, #0x13]
    // 0x10faeac: DecompressPointer r2
    //     0x10faeac: add             x2, x2, HEAP, lsl #32
    // 0x10faeb0: r17 = -264
    //     0x10faeb0: movn            x17, #0x107
    // 0x10faeb4: str             x2, [fp, x17]
    // 0x10faeb8: r0 = LoadStaticField(0xdc8)
    //     0x10faeb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10faebc: ldr             x0, [x0, #0x1b90]
    // 0x10faec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10faec4: cmp             w0, w16
    // 0x10faec8: b.ne            #0x10faed8
    // 0x10faecc: r2 = apiClientProvider
    //     0x10faecc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x10faed0: ldr             x2, [x2, #0x778]
    // 0x10faed4: r0 = InitLateFinalStaticField()
    //     0x10faed4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10faed8: r16 = <ApiClient>
    //     0x10faed8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x10faedc: ldr             x16, [x16, #0x780]
    // 0x10faee0: r17 = -264
    //     0x10faee0: movn            x17, #0x107
    // 0x10faee4: ldr             lr, [fp, x17]
    // 0x10faee8: stp             lr, x16, [SP, #8]
    // 0x10faeec: str             x0, [SP]
    // 0x10faef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10faef0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10faef4: r0 = read()
    //     0x10faef4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10faef8: ldur            x1, [fp, #-0xf8]
    // 0x10faefc: r17 = -264
    //     0x10faefc: movn            x17, #0x107
    // 0x10faf00: str             x0, [fp, x17]
    // 0x10faf04: r0 = coverSizeFromCrop()
    //     0x10faf04: bl              #0x10c87f0  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::coverSizeFromCrop
    // 0x10faf08: mov             x2, x0
    // 0x10faf0c: mov             x3, x1
    // 0x10faf10: r1 = 393220
    //     0x10faf10: movz            x1, #0x4
    //     0x10faf14: movk            x1, #0x6, lsl #16
    // 0x10faf18: r0 = AllocateRecord2Named()
    //     0x10faf18: bl              #0x1a6584c  ; AllocateRecord2NamedStub
    // 0x10faf1c: mov             x2, x0
    // 0x10faf20: r17 = -288
    //     0x10faf20: movn            x17, #0x11f
    // 0x10faf24: ldr             x0, [fp, x17]
    // 0x10faf28: r17 = -296
    //     0x10faf28: movn            x17, #0x127
    // 0x10faf2c: str             x2, [fp, x17]
    // 0x10faf30: LoadField: r1 = r0->field_27
    //     0x10faf30: ldur            w1, [x0, #0x27]
    // 0x10faf34: DecompressPointer r1
    //     0x10faf34: add             x1, x1, HEAP, lsl #32
    // 0x10faf38: LoadField: r0 = r1->field_7
    //     0x10faf38: ldur            w0, [x1, #7]
    // 0x10faf3c: DecompressPointer r0
    //     0x10faf3c: add             x0, x0, HEAP, lsl #32
    // 0x10faf40: mov             x1, x0
    // 0x10faf44: r0 = trim()
    //     0x10faf44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10faf48: r17 = -288
    //     0x10faf48: movn            x17, #0x11f
    // 0x10faf4c: str             x0, [fp, x17]
    // 0x10faf50: r16 = <String, dynamic>
    //     0x10faf50: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10faf54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10faf58: stp             lr, x16, [SP]
    // 0x10faf5c: r0 = Map._fromLiteral()
    //     0x10faf5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10faf60: mov             x1, x0
    // 0x10faf64: r17 = -288
    //     0x10faf64: movn            x17, #0x11f
    // 0x10faf68: ldr             x3, [fp, x17]
    // 0x10faf6c: r2 = "name"
    //     0x10faf6c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x10faf70: r17 = -312
    //     0x10faf70: movn            x17, #0x137
    // 0x10faf74: str             x0, [fp, x17]
    // 0x10faf78: r0 = []=()
    //     0x10faf78: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10faf7c: ldur            x0, [fp, #-0xf8]
    // 0x10faf80: LoadField: r3 = r0->field_63
    //     0x10faf80: ldur            w3, [x0, #0x63]
    // 0x10faf84: DecompressPointer r3
    //     0x10faf84: add             x3, x3, HEAP, lsl #32
    // 0x10faf88: cmp             w3, NULL
    // 0x10faf8c: b.eq            #0x10fafa4
    // 0x10faf90: r17 = -312
    //     0x10faf90: movn            x17, #0x137
    // 0x10faf94: ldr             x1, [fp, x17]
    // 0x10faf98: r2 = "gender"
    //     0x10faf98: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x10faf9c: ldr             x2, [x2, #0xc10]
    // 0x10fafa0: r0 = []=()
    //     0x10fafa0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fafa4: ldur            x0, [fp, #-0xf8]
    // 0x10fafa8: r17 = -280
    //     0x10fafa8: movn            x17, #0x117
    // 0x10fafac: ldr             x1, [fp, x17]
    // 0x10fafb0: r17 = -272
    //     0x10fafb0: movn            x17, #0x10f
    // 0x10fafb4: ldr             x2, [fp, x17]
    // 0x10fafb8: LoadField: r3 = r1->field_27
    //     0x10fafb8: ldur            w3, [x1, #0x27]
    // 0x10fafbc: DecompressPointer r3
    //     0x10fafbc: add             x3, x3, HEAP, lsl #32
    // 0x10fafc0: LoadField: r1 = r3->field_7
    //     0x10fafc0: ldur            w1, [x3, #7]
    // 0x10fafc4: DecompressPointer r1
    //     0x10fafc4: add             x1, x1, HEAP, lsl #32
    // 0x10fafc8: r0 = trim()
    //     0x10fafc8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fafcc: r17 = -312
    //     0x10fafcc: movn            x17, #0x137
    // 0x10fafd0: ldr             x1, [fp, x17]
    // 0x10fafd4: mov             x3, x0
    // 0x10fafd8: r2 = "personality"
    //     0x10fafd8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10fafdc: ldr             x2, [x2, #0x900]
    // 0x10fafe0: r0 = []=()
    //     0x10fafe0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fafe4: r17 = -272
    //     0x10fafe4: movn            x17, #0x10f
    // 0x10fafe8: ldr             x0, [fp, x17]
    // 0x10fafec: LoadField: r1 = r0->field_27
    //     0x10fafec: ldur            w1, [x0, #0x27]
    // 0x10faff0: DecompressPointer r1
    //     0x10faff0: add             x1, x1, HEAP, lsl #32
    // 0x10faff4: LoadField: r0 = r1->field_7
    //     0x10faff4: ldur            w0, [x1, #7]
    // 0x10faff8: DecompressPointer r0
    //     0x10faff8: add             x0, x0, HEAP, lsl #32
    // 0x10faffc: mov             x1, x0
    // 0x10fb000: r0 = trim()
    //     0x10fb000: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fb004: r17 = -312
    //     0x10fb004: movn            x17, #0x137
    // 0x10fb008: ldr             x1, [fp, x17]
    // 0x10fb00c: mov             x3, x0
    // 0x10fb010: r2 = "background"
    //     0x10fb010: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10fb014: r0 = []=()
    //     0x10fb014: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb018: ldur            x0, [fp, #-0xf8]
    // 0x10fb01c: LoadField: r2 = r0->field_57
    //     0x10fb01c: ldur            w2, [x0, #0x57]
    // 0x10fb020: DecompressPointer r2
    //     0x10fb020: add             x2, x2, HEAP, lsl #32
    // 0x10fb024: r17 = -272
    //     0x10fb024: movn            x17, #0x10f
    // 0x10fb028: str             x2, [fp, x17]
    // 0x10fb02c: LoadField: r1 = r2->field_27
    //     0x10fb02c: ldur            w1, [x2, #0x27]
    // 0x10fb030: DecompressPointer r1
    //     0x10fb030: add             x1, x1, HEAP, lsl #32
    // 0x10fb034: LoadField: r3 = r1->field_7
    //     0x10fb034: ldur            w3, [x1, #7]
    // 0x10fb038: DecompressPointer r3
    //     0x10fb038: add             x3, x3, HEAP, lsl #32
    // 0x10fb03c: mov             x1, x3
    // 0x10fb040: r0 = trim()
    //     0x10fb040: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fb044: LoadField: r1 = r0->field_7
    //     0x10fb044: ldur            w1, [x0, #7]
    // 0x10fb048: cbnz            w1, #0x10fb054
    // 0x10fb04c: r4 = Null
    //     0x10fb04c: mov             x4, NULL
    // 0x10fb050: b               #0x10fb078
    // 0x10fb054: r17 = -272
    //     0x10fb054: movn            x17, #0x10f
    // 0x10fb058: ldr             x0, [fp, x17]
    // 0x10fb05c: LoadField: r1 = r0->field_27
    //     0x10fb05c: ldur            w1, [x0, #0x27]
    // 0x10fb060: DecompressPointer r1
    //     0x10fb060: add             x1, x1, HEAP, lsl #32
    // 0x10fb064: LoadField: r0 = r1->field_7
    //     0x10fb064: ldur            w0, [x1, #7]
    // 0x10fb068: DecompressPointer r0
    //     0x10fb068: add             x0, x0, HEAP, lsl #32
    // 0x10fb06c: mov             x1, x0
    // 0x10fb070: r0 = trim()
    //     0x10fb070: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fb074: mov             x4, x0
    // 0x10fb078: ldur            x0, [fp, #-0xf8]
    // 0x10fb07c: r17 = -312
    //     0x10fb07c: movn            x17, #0x137
    // 0x10fb080: ldr             x1, [fp, x17]
    // 0x10fb084: mov             x3, x4
    // 0x10fb088: r17 = -272
    //     0x10fb088: movn            x17, #0x10f
    // 0x10fb08c: str             x4, [fp, x17]
    // 0x10fb090: r2 = "social_persona"
    //     0x10fb090: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e518] "social_persona"
    //     0x10fb094: ldr             x2, [x2, #0x518]
    // 0x10fb098: r0 = []=()
    //     0x10fb098: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb09c: ldur            x0, [fp, #-0xf8]
    // 0x10fb0a0: LoadField: r2 = r0->field_5b
    //     0x10fb0a0: ldur            w2, [x0, #0x5b]
    // 0x10fb0a4: DecompressPointer r2
    //     0x10fb0a4: add             x2, x2, HEAP, lsl #32
    // 0x10fb0a8: r17 = -280
    //     0x10fb0a8: movn            x17, #0x117
    // 0x10fb0ac: str             x2, [fp, x17]
    // 0x10fb0b0: LoadField: r1 = r2->field_27
    //     0x10fb0b0: ldur            w1, [x2, #0x27]
    // 0x10fb0b4: DecompressPointer r1
    //     0x10fb0b4: add             x1, x1, HEAP, lsl #32
    // 0x10fb0b8: LoadField: r3 = r1->field_7
    //     0x10fb0b8: ldur            w3, [x1, #7]
    // 0x10fb0bc: DecompressPointer r3
    //     0x10fb0bc: add             x3, x3, HEAP, lsl #32
    // 0x10fb0c0: mov             x1, x3
    // 0x10fb0c4: r0 = trim()
    //     0x10fb0c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fb0c8: LoadField: r1 = r0->field_7
    //     0x10fb0c8: ldur            w1, [x0, #7]
    // 0x10fb0cc: cbnz            w1, #0x10fb0d8
    // 0x10fb0d0: r4 = Null
    //     0x10fb0d0: mov             x4, NULL
    // 0x10fb0d4: b               #0x10fb0fc
    // 0x10fb0d8: r17 = -280
    //     0x10fb0d8: movn            x17, #0x117
    // 0x10fb0dc: ldr             x0, [fp, x17]
    // 0x10fb0e0: LoadField: r1 = r0->field_27
    //     0x10fb0e0: ldur            w1, [x0, #0x27]
    // 0x10fb0e4: DecompressPointer r1
    //     0x10fb0e4: add             x1, x1, HEAP, lsl #32
    // 0x10fb0e8: LoadField: r0 = r1->field_7
    //     0x10fb0e8: ldur            w0, [x1, #7]
    // 0x10fb0ec: DecompressPointer r0
    //     0x10fb0ec: add             x0, x0, HEAP, lsl #32
    // 0x10fb0f0: mov             x1, x0
    // 0x10fb0f4: r0 = trim()
    //     0x10fb0f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fb0f8: mov             x4, x0
    // 0x10fb0fc: ldur            x0, [fp, #-0xf8]
    // 0x10fb100: r17 = -312
    //     0x10fb100: movn            x17, #0x137
    // 0x10fb104: ldr             x1, [fp, x17]
    // 0x10fb108: mov             x3, x4
    // 0x10fb10c: r17 = -272
    //     0x10fb10c: movn            x17, #0x10f
    // 0x10fb110: str             x4, [fp, x17]
    // 0x10fb114: r2 = "output_settings"
    //     0x10fb114: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a140] "output_settings"
    //     0x10fb118: ldr             x2, [x2, #0x140]
    // 0x10fb11c: r0 = []=()
    //     0x10fb11c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb120: ldur            x1, [fp, #-0xf8]
    // 0x10fb124: r0 = _walletBalanceCents()
    //     0x10fb124: bl              #0x10fb778  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_walletBalanceCents
    // 0x10fb128: r17 = -312
    //     0x10fb128: movn            x17, #0x137
    // 0x10fb12c: ldr             x1, [fp, x17]
    // 0x10fb130: mov             x3, x0
    // 0x10fb134: r2 = "default_wallet_balance"
    //     0x10fb134: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e520] "default_wallet_balance"
    //     0x10fb138: ldr             x2, [x2, #0x520]
    // 0x10fb13c: r0 = []=()
    //     0x10fb13c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb140: ldur            x0, [fp, #-0xf8]
    // 0x10fb144: LoadField: r3 = r0->field_67
    //     0x10fb144: ldur            w3, [x0, #0x67]
    // 0x10fb148: DecompressPointer r3
    //     0x10fb148: add             x3, x3, HEAP, lsl #32
    // 0x10fb14c: r17 = -312
    //     0x10fb14c: movn            x17, #0x137
    // 0x10fb150: ldr             x1, [fp, x17]
    // 0x10fb154: r2 = "voice_config"
    //     0x10fb154: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x10fb158: ldr             x2, [x2, #0x768]
    // 0x10fb15c: r0 = []=()
    //     0x10fb15c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb160: ldur            x0, [fp, #-0xf8]
    // 0x10fb164: LoadField: r3 = r0->field_6b
    //     0x10fb164: ldur            w3, [x0, #0x6b]
    // 0x10fb168: DecompressPointer r3
    //     0x10fb168: add             x3, x3, HEAP, lsl #32
    // 0x10fb16c: r17 = -312
    //     0x10fb16c: movn            x17, #0x137
    // 0x10fb170: ldr             x1, [fp, x17]
    // 0x10fb174: r2 = "invite_public"
    //     0x10fb174: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ad88] "invite_public"
    //     0x10fb178: ldr             x2, [x2, #0xd88]
    // 0x10fb17c: r0 = []=()
    //     0x10fb17c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb180: ldur            x1, [fp, #-0xf8]
    // 0x10fb184: r0 = _portraitChanged()
    //     0x10fb184: bl              #0x10fb6a4  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_portraitChanged
    // 0x10fb188: tbnz            w0, #4, #0x10fb2f4
    // 0x10fb18c: ldur            x1, [fp, #-0xf8]
    // 0x10fb190: r16 = <String, dynamic>
    //     0x10fb190: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10fb194: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10fb198: stp             lr, x16, [SP]
    // 0x10fb19c: r0 = Map._fromLiteral()
    //     0x10fb19c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10fb1a0: mov             x4, x0
    // 0x10fb1a4: ldur            x0, [fp, #-0xf8]
    // 0x10fb1a8: r17 = -272
    //     0x10fb1a8: movn            x17, #0x10f
    // 0x10fb1ac: str             x4, [fp, x17]
    // 0x10fb1b0: LoadField: r3 = r0->field_23
    //     0x10fb1b0: ldur            w3, [x0, #0x23]
    // 0x10fb1b4: DecompressPointer r3
    //     0x10fb1b4: add             x3, x3, HEAP, lsl #32
    // 0x10fb1b8: cmp             w3, NULL
    // 0x10fb1bc: b.eq            #0x10fb1d0
    // 0x10fb1c0: mov             x1, x4
    // 0x10fb1c4: r2 = "portrait_url"
    //     0x10fb1c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11218] "portrait_url"
    //     0x10fb1c8: ldr             x2, [x2, #0x218]
    // 0x10fb1cc: r0 = []=()
    //     0x10fb1cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb1d0: ldur            x0, [fp, #-0xf8]
    // 0x10fb1d4: LoadField: r3 = r0->field_27
    //     0x10fb1d4: ldur            w3, [x0, #0x27]
    // 0x10fb1d8: DecompressPointer r3
    //     0x10fb1d8: add             x3, x3, HEAP, lsl #32
    // 0x10fb1dc: cmp             w3, NULL
    // 0x10fb1e0: b.eq            #0x10fb1f8
    // 0x10fb1e4: r17 = -272
    //     0x10fb1e4: movn            x17, #0x10f
    // 0x10fb1e8: ldr             x1, [fp, x17]
    // 0x10fb1ec: r2 = "portrait_original_url"
    //     0x10fb1ec: add             x2, PP, #0x49, lsl #12  ; [pp+0x49200] "portrait_original_url"
    //     0x10fb1f0: ldr             x2, [x2, #0x200]
    // 0x10fb1f4: r0 = []=()
    //     0x10fb1f4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb1f8: ldur            x0, [fp, #-0xf8]
    // 0x10fb1fc: LoadField: r3 = r0->field_2b
    //     0x10fb1fc: ldur            w3, [x0, #0x2b]
    // 0x10fb200: DecompressPointer r3
    //     0x10fb200: add             x3, x3, HEAP, lsl #32
    // 0x10fb204: r17 = -272
    //     0x10fb204: movn            x17, #0x10f
    // 0x10fb208: ldr             x1, [fp, x17]
    // 0x10fb20c: r2 = "is_opaque_portrait"
    //     0x10fb20c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11230] "is_opaque_portrait"
    //     0x10fb210: ldr             x2, [x2, #0x230]
    // 0x10fb214: r0 = []=()
    //     0x10fb214: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb218: ldur            x0, [fp, #-0xf8]
    // 0x10fb21c: LoadField: r1 = r0->field_27
    //     0x10fb21c: ldur            w1, [x0, #0x27]
    // 0x10fb220: DecompressPointer r1
    //     0x10fb220: add             x1, x1, HEAP, lsl #32
    // 0x10fb224: cmp             w1, NULL
    // 0x10fb228: b.ne            #0x10fb23c
    // 0x10fb22c: LoadField: r1 = r0->field_23
    //     0x10fb22c: ldur            w1, [x0, #0x23]
    // 0x10fb230: DecompressPointer r1
    //     0x10fb230: add             x1, x1, HEAP, lsl #32
    // 0x10fb234: mov             x4, x1
    // 0x10fb238: b               #0x10fb240
    // 0x10fb23c: mov             x4, x1
    // 0x10fb240: r17 = -272
    //     0x10fb240: movn            x17, #0x10f
    // 0x10fb244: ldr             x1, [fp, x17]
    // 0x10fb248: mov             x3, x4
    // 0x10fb24c: r17 = -280
    //     0x10fb24c: movn            x17, #0x117
    // 0x10fb250: str             x4, [fp, x17]
    // 0x10fb254: r2 = "avatar_url"
    //     0x10fb254: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x10fb258: ldr             x2, [x2, #0xae8]
    // 0x10fb25c: r0 = []=()
    //     0x10fb25c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb260: ldur            x0, [fp, #-0xf8]
    // 0x10fb264: LoadField: r3 = r0->field_33
    //     0x10fb264: ldur            w3, [x0, #0x33]
    // 0x10fb268: DecompressPointer r3
    //     0x10fb268: add             x3, x3, HEAP, lsl #32
    // 0x10fb26c: cmp             w3, NULL
    // 0x10fb270: b.eq            #0x10fb288
    // 0x10fb274: r17 = -272
    //     0x10fb274: movn            x17, #0x10f
    // 0x10fb278: ldr             x1, [fp, x17]
    // 0x10fb27c: r2 = "avatar_crop_rect"
    //     0x10fb27c: add             x2, PP, #0x49, lsl #12  ; [pp+0x49208] "avatar_crop_rect"
    //     0x10fb280: ldr             x2, [x2, #0x208]
    // 0x10fb284: r0 = []=()
    //     0x10fb284: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb288: r17 = -296
    //     0x10fb288: movn            x17, #0x127
    // 0x10fb28c: ldr             x0, [fp, x17]
    // 0x10fb290: LoadField: r3 = r0->field_13
    //     0x10fb290: ldur            w3, [x0, #0x13]
    // 0x10fb294: DecompressPointer r3
    //     0x10fb294: add             x3, x3, HEAP, lsl #32
    // 0x10fb298: cmp             w3, NULL
    // 0x10fb29c: b.eq            #0x10fb2b4
    // 0x10fb2a0: r17 = -272
    //     0x10fb2a0: movn            x17, #0x10f
    // 0x10fb2a4: ldr             x1, [fp, x17]
    // 0x10fb2a8: r2 = "cover_image_width"
    //     0x10fb2a8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49210] "cover_image_width"
    //     0x10fb2ac: ldr             x2, [x2, #0x210]
    // 0x10fb2b0: r0 = []=()
    //     0x10fb2b0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb2b4: r17 = -296
    //     0x10fb2b4: movn            x17, #0x127
    // 0x10fb2b8: ldr             x0, [fp, x17]
    // 0x10fb2bc: LoadField: r3 = r0->field_f
    //     0x10fb2bc: ldur            w3, [x0, #0xf]
    // 0x10fb2c0: DecompressPointer r3
    //     0x10fb2c0: add             x3, x3, HEAP, lsl #32
    // 0x10fb2c4: cmp             w3, NULL
    // 0x10fb2c8: b.eq            #0x10fb2e0
    // 0x10fb2cc: r17 = -272
    //     0x10fb2cc: movn            x17, #0x10f
    // 0x10fb2d0: ldr             x1, [fp, x17]
    // 0x10fb2d4: r2 = "cover_image_height"
    //     0x10fb2d4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49218] "cover_image_height"
    //     0x10fb2d8: ldr             x2, [x2, #0x218]
    // 0x10fb2dc: r0 = []=()
    //     0x10fb2dc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fb2e0: r17 = -312
    //     0x10fb2e0: movn            x17, #0x137
    // 0x10fb2e4: ldr             x1, [fp, x17]
    // 0x10fb2e8: r17 = -272
    //     0x10fb2e8: movn            x17, #0x10f
    // 0x10fb2ec: ldr             x2, [fp, x17]
    // 0x10fb2f0: r0 = addAll()
    //     0x10fb2f0: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x10fb2f4: ldur            x0, [fp, #-0xf8]
    // 0x10fb2f8: r1 = Null
    //     0x10fb2f8: mov             x1, NULL
    // 0x10fb2fc: r2 = 4
    //     0x10fb2fc: movz            x2, #0x4
    // 0x10fb300: r0 = AllocateArray()
    //     0x10fb300: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fb304: r16 = "/actors/"
    //     0x10fb304: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x10fb308: ldr             x16, [x16, #0x648]
    // 0x10fb30c: StoreField: r0->field_f = r16
    //     0x10fb30c: stur            w16, [x0, #0xf]
    // 0x10fb310: ldur            x1, [fp, #-0xf8]
    // 0x10fb314: LoadField: r2 = r1->field_b
    //     0x10fb314: ldur            w2, [x1, #0xb]
    // 0x10fb318: DecompressPointer r2
    //     0x10fb318: add             x2, x2, HEAP, lsl #32
    // 0x10fb31c: cmp             w2, NULL
    // 0x10fb320: b.eq            #0x10fb68c
    // 0x10fb324: LoadField: r3 = r2->field_b
    //     0x10fb324: ldur            w3, [x2, #0xb]
    // 0x10fb328: DecompressPointer r3
    //     0x10fb328: add             x3, x3, HEAP, lsl #32
    // 0x10fb32c: LoadField: r2 = r3->field_7
    //     0x10fb32c: ldur            w2, [x3, #7]
    // 0x10fb330: DecompressPointer r2
    //     0x10fb330: add             x2, x2, HEAP, lsl #32
    // 0x10fb334: StoreField: r0->field_13 = r2
    //     0x10fb334: stur            w2, [x0, #0x13]
    // 0x10fb338: str             x0, [SP]
    // 0x10fb33c: r0 = _interpolate()
    //     0x10fb33c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10fb340: r17 = -264
    //     0x10fb340: movn            x17, #0x107
    // 0x10fb344: ldr             x16, [fp, x17]
    // 0x10fb348: stp             x16, NULL, [SP, #0x10]
    // 0x10fb34c: r17 = -312
    //     0x10fb34c: movn            x17, #0x137
    // 0x10fb350: ldr             x16, [fp, x17]
    // 0x10fb354: stp             x16, x0, [SP]
    // 0x10fb358: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x10fb358: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x10fb35c: ldr             x4, [x4, #0xac8]
    // 0x10fb360: r0 = put()
    //     0x10fb360: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x10fb364: mov             x1, x0
    // 0x10fb368: r17 = -272
    //     0x10fb368: movn            x17, #0x10f
    // 0x10fb36c: str             x1, [fp, x17]
    // 0x10fb370: r0 = Await()
    //     0x10fb370: bl              #0xac22d8  ; AwaitStub
    // 0x10fb374: ldur            x0, [fp, #-0xf8]
    // 0x10fb378: LoadField: r1 = r0->field_f
    //     0x10fb378: ldur            w1, [x0, #0xf]
    // 0x10fb37c: DecompressPointer r1
    //     0x10fb37c: add             x1, x1, HEAP, lsl #32
    // 0x10fb380: cmp             w1, NULL
    // 0x10fb384: b.ne            #0x10fb390
    // 0x10fb388: r0 = Null
    //     0x10fb388: mov             x0, NULL
    // 0x10fb38c: r0 = ReturnAsyncNotFuture()
    //     0x10fb38c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fb390: ldur            x2, [fp, #-0x100]
    // 0x10fb394: r1 = Function '<anonymous closure>':.
    //     0x10fb394: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e528] AnonymousClosure: (0x10fbb18), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_onInstallTap (0x10fbb38)
    //     0x10fb398: ldr             x1, [x1, #0x528]
    // 0x10fb39c: r0 = AllocateClosure()
    //     0x10fb39c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fb3a0: ldur            x1, [fp, #-0xf8]
    // 0x10fb3a4: mov             x2, x0
    // 0x10fb3a8: r0 = setState()
    //     0x10fb3a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fb3ac: ldur            x0, [fp, #-0xf8]
    // 0x10fb3b0: LoadField: r1 = r0->field_f
    //     0x10fb3b0: ldur            w1, [x0, #0xf]
    // 0x10fb3b4: DecompressPointer r1
    //     0x10fb3b4: add             x1, x1, HEAP, lsl #32
    // 0x10fb3b8: cmp             w1, NULL
    // 0x10fb3bc: b.eq            #0x10fb690
    // 0x10fb3c0: r16 = "角色信息已更新"
    //     0x10fb3c0: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e530] "角色信息已更新"
    //     0x10fb3c4: ldr             x16, [x16, #0x530]
    // 0x10fb3c8: r30 = Instance_TopNotificationType
    //     0x10fb3c8: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x10fb3cc: ldr             lr, [lr, #0x688]
    // 0x10fb3d0: stp             lr, x16, [SP]
    // 0x10fb3d4: r2 = "保存成功"
    //     0x10fb3d4: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e538] "保存成功"
    //     0x10fb3d8: ldr             x2, [x2, #0x538]
    // 0x10fb3dc: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10fb3dc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10fb3e0: ldr             x4, [x4, #0xe50]
    // 0x10fb3e4: r0 = show()
    //     0x10fb3e4: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10fb3e8: ldur            x0, [fp, #-0xf8]
    // 0x10fb3ec: LoadField: r1 = r0->field_b
    //     0x10fb3ec: ldur            w1, [x0, #0xb]
    // 0x10fb3f0: DecompressPointer r1
    //     0x10fb3f0: add             x1, x1, HEAP, lsl #32
    // 0x10fb3f4: cmp             w1, NULL
    // 0x10fb3f8: b.eq            #0x10fb694
    // 0x10fb3fc: LoadField: r2 = r1->field_b
    //     0x10fb3fc: ldur            w2, [x1, #0xb]
    // 0x10fb400: DecompressPointer r2
    //     0x10fb400: add             x2, x2, HEAP, lsl #32
    // 0x10fb404: LoadField: r3 = r2->field_7
    //     0x10fb404: ldur            w3, [x2, #7]
    // 0x10fb408: DecompressPointer r3
    //     0x10fb408: add             x3, x3, HEAP, lsl #32
    // 0x10fb40c: r17 = -272
    //     0x10fb40c: movn            x17, #0x10f
    // 0x10fb410: str             x3, [fp, x17]
    // 0x10fb414: LoadField: r2 = r0->field_63
    //     0x10fb414: ldur            w2, [x0, #0x63]
    // 0x10fb418: DecompressPointer r2
    //     0x10fb418: add             x2, x2, HEAP, lsl #32
    // 0x10fb41c: mov             x1, x0
    // 0x10fb420: r17 = -264
    //     0x10fb420: movn            x17, #0x107
    // 0x10fb424: str             x2, [fp, x17]
    // 0x10fb428: r0 = _portraitChanged()
    //     0x10fb428: bl              #0x10fb6a4  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_portraitChanged
    // 0x10fb42c: tbnz            w0, #4, #0x10fb454
    // 0x10fb430: ldur            x1, [fp, #-0xf8]
    // 0x10fb434: LoadField: r0 = r1->field_27
    //     0x10fb434: ldur            w0, [x1, #0x27]
    // 0x10fb438: DecompressPointer r0
    //     0x10fb438: add             x0, x0, HEAP, lsl #32
    // 0x10fb43c: cmp             w0, NULL
    // 0x10fb440: b.ne            #0x10fb44c
    // 0x10fb444: LoadField: r0 = r1->field_23
    //     0x10fb444: ldur            w0, [x1, #0x23]
    // 0x10fb448: DecompressPointer r0
    //     0x10fb448: add             x0, x0, HEAP, lsl #32
    // 0x10fb44c: mov             x4, x0
    // 0x10fb450: b               #0x10fb464
    // 0x10fb454: ldur            x1, [fp, #-0xf8]
    // 0x10fb458: LoadField: r0 = r1->field_6f
    //     0x10fb458: ldur            w0, [x1, #0x6f]
    // 0x10fb45c: DecompressPointer r0
    //     0x10fb45c: add             x0, x0, HEAP, lsl #32
    // 0x10fb460: mov             x4, x0
    // 0x10fb464: r17 = -288
    //     0x10fb464: movn            x17, #0x11f
    // 0x10fb468: ldr             x3, [fp, x17]
    // 0x10fb46c: r17 = -272
    //     0x10fb46c: movn            x17, #0x10f
    // 0x10fb470: ldr             x0, [fp, x17]
    // 0x10fb474: r17 = -264
    //     0x10fb474: movn            x17, #0x107
    // 0x10fb478: ldr             x2, [fp, x17]
    // 0x10fb47c: r17 = -352
    //     0x10fb47c: movn            x17, #0x15f
    // 0x10fb480: str             x4, [fp, x17]
    // 0x10fb484: LoadField: r5 = r1->field_23
    //     0x10fb484: ldur            w5, [x1, #0x23]
    // 0x10fb488: DecompressPointer r5
    //     0x10fb488: add             x5, x5, HEAP, lsl #32
    // 0x10fb48c: r17 = -344
    //     0x10fb48c: movn            x17, #0x157
    // 0x10fb490: str             x5, [fp, x17]
    // 0x10fb494: LoadField: r6 = r1->field_27
    //     0x10fb494: ldur            w6, [x1, #0x27]
    // 0x10fb498: DecompressPointer r6
    //     0x10fb498: add             x6, x6, HEAP, lsl #32
    // 0x10fb49c: r17 = -336
    //     0x10fb49c: movn            x17, #0x14f
    // 0x10fb4a0: str             x6, [fp, x17]
    // 0x10fb4a4: LoadField: r7 = r1->field_2b
    //     0x10fb4a4: ldur            w7, [x1, #0x2b]
    // 0x10fb4a8: DecompressPointer r7
    //     0x10fb4a8: add             x7, x7, HEAP, lsl #32
    // 0x10fb4ac: r17 = -328
    //     0x10fb4ac: movn            x17, #0x147
    // 0x10fb4b0: str             x7, [fp, x17]
    // 0x10fb4b4: LoadField: r8 = r1->field_6b
    //     0x10fb4b4: ldur            w8, [x1, #0x6b]
    // 0x10fb4b8: DecompressPointer r8
    //     0x10fb4b8: add             x8, x8, HEAP, lsl #32
    // 0x10fb4bc: r17 = -320
    //     0x10fb4bc: movn            x17, #0x13f
    // 0x10fb4c0: str             x8, [fp, x17]
    // 0x10fb4c4: LoadField: r9 = r1->field_b
    //     0x10fb4c4: ldur            w9, [x1, #0xb]
    // 0x10fb4c8: DecompressPointer r9
    //     0x10fb4c8: add             x9, x9, HEAP, lsl #32
    // 0x10fb4cc: cmp             w9, NULL
    // 0x10fb4d0: b.eq            #0x10fb698
    // 0x10fb4d4: LoadField: r10 = r9->field_b
    //     0x10fb4d4: ldur            w10, [x9, #0xb]
    // 0x10fb4d8: DecompressPointer r10
    //     0x10fb4d8: add             x10, x10, HEAP, lsl #32
    // 0x10fb4dc: LoadField: r9 = r10->field_2b
    //     0x10fb4dc: ldur            w9, [x10, #0x2b]
    // 0x10fb4e0: DecompressPointer r9
    //     0x10fb4e0: add             x9, x9, HEAP, lsl #32
    // 0x10fb4e4: r17 = -312
    //     0x10fb4e4: movn            x17, #0x137
    // 0x10fb4e8: str             x9, [fp, x17]
    // 0x10fb4ec: LoadField: r11 = r10->field_27
    //     0x10fb4ec: ldur            w11, [x10, #0x27]
    // 0x10fb4f0: DecompressPointer r11
    //     0x10fb4f0: add             x11, x11, HEAP, lsl #32
    // 0x10fb4f4: r17 = -296
    //     0x10fb4f4: movn            x17, #0x127
    // 0x10fb4f8: str             x11, [fp, x17]
    // 0x10fb4fc: LoadField: r12 = r10->field_2f
    //     0x10fb4fc: ldur            w12, [x10, #0x2f]
    // 0x10fb500: DecompressPointer r12
    //     0x10fb500: add             x12, x12, HEAP, lsl #32
    // 0x10fb504: r17 = -280
    //     0x10fb504: movn            x17, #0x117
    // 0x10fb508: str             x12, [fp, x17]
    // 0x10fb50c: r0 = ActorBrief()
    //     0x10fb50c: bl              #0xae4ee8  ; AllocateActorBriefStub -> ActorBrief (size=0x34)
    // 0x10fb510: mov             x2, x0
    // 0x10fb514: r17 = -272
    //     0x10fb514: movn            x17, #0x10f
    // 0x10fb518: ldr             x0, [fp, x17]
    // 0x10fb51c: r17 = -360
    //     0x10fb51c: movn            x17, #0x167
    // 0x10fb520: str             x2, [fp, x17]
    // 0x10fb524: StoreField: r2->field_7 = r0
    //     0x10fb524: stur            w0, [x2, #7]
    // 0x10fb528: r17 = -288
    //     0x10fb528: movn            x17, #0x11f
    // 0x10fb52c: ldr             x3, [fp, x17]
    // 0x10fb530: StoreField: r2->field_b = r3
    //     0x10fb530: stur            w3, [x2, #0xb]
    // 0x10fb534: r17 = -264
    //     0x10fb534: movn            x17, #0x107
    // 0x10fb538: ldr             x4, [fp, x17]
    // 0x10fb53c: StoreField: r2->field_f = r4
    //     0x10fb53c: stur            w4, [x2, #0xf]
    // 0x10fb540: r17 = -352
    //     0x10fb540: movn            x17, #0x15f
    // 0x10fb544: ldr             x5, [fp, x17]
    // 0x10fb548: StoreField: r2->field_13 = r5
    //     0x10fb548: stur            w5, [x2, #0x13]
    // 0x10fb54c: r17 = -344
    //     0x10fb54c: movn            x17, #0x157
    // 0x10fb550: ldr             x6, [fp, x17]
    // 0x10fb554: ArrayStore: r2[0] = r6  ; List_4
    //     0x10fb554: stur            w6, [x2, #0x17]
    // 0x10fb558: r17 = -336
    //     0x10fb558: movn            x17, #0x14f
    // 0x10fb55c: ldr             x7, [fp, x17]
    // 0x10fb560: StoreField: r2->field_1b = r7
    //     0x10fb560: stur            w7, [x2, #0x1b]
    // 0x10fb564: r17 = -328
    //     0x10fb564: movn            x17, #0x147
    // 0x10fb568: ldr             x8, [fp, x17]
    // 0x10fb56c: StoreField: r2->field_1f = r8
    //     0x10fb56c: stur            w8, [x2, #0x1f]
    // 0x10fb570: r17 = -320
    //     0x10fb570: movn            x17, #0x13f
    // 0x10fb574: ldr             x9, [fp, x17]
    // 0x10fb578: StoreField: r2->field_23 = r9
    //     0x10fb578: stur            w9, [x2, #0x23]
    // 0x10fb57c: r17 = -296
    //     0x10fb57c: movn            x17, #0x127
    // 0x10fb580: ldr             x10, [fp, x17]
    // 0x10fb584: StoreField: r2->field_27 = r10
    //     0x10fb584: stur            w10, [x2, #0x27]
    // 0x10fb588: r17 = -312
    //     0x10fb588: movn            x17, #0x137
    // 0x10fb58c: ldr             x11, [fp, x17]
    // 0x10fb590: StoreField: r2->field_2b = r11
    //     0x10fb590: stur            w11, [x2, #0x2b]
    // 0x10fb594: r17 = -280
    //     0x10fb594: movn            x17, #0x117
    // 0x10fb598: ldr             x12, [fp, x17]
    // 0x10fb59c: StoreField: r2->field_2f = r12
    //     0x10fb59c: stur            w12, [x2, #0x2f]
    // 0x10fb5a0: ldur            x13, [fp, #-0xf8]
    // 0x10fb5a4: LoadField: r1 = r13->field_f
    //     0x10fb5a4: ldur            w1, [x13, #0xf]
    // 0x10fb5a8: DecompressPointer r1
    //     0x10fb5a8: add             x1, x1, HEAP, lsl #32
    // 0x10fb5ac: cmp             w1, NULL
    // 0x10fb5b0: b.eq            #0x10fb69c
    // 0x10fb5b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10fb5b4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10fb5b8: r0 = of()
    //     0x10fb5b8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10fb5bc: r16 = <ActorBrief>
    //     0x10fb5bc: add             x16, PP, #0x35, lsl #12  ; [pp+0x35640] TypeArguments: <ActorBrief>
    //     0x10fb5c0: ldr             x16, [x16, #0x640]
    // 0x10fb5c4: stp             x0, x16, [SP, #8]
    // 0x10fb5c8: r17 = -360
    //     0x10fb5c8: movn            x17, #0x167
    // 0x10fb5cc: ldr             x16, [fp, x17]
    // 0x10fb5d0: str             x16, [SP]
    // 0x10fb5d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10fb5d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10fb5d8: r0 = pop()
    //     0x10fb5d8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10fb5dc: b               #0x10fb66c
    // 0x10fb5e0: sub             SP, fp, #0x188
    // 0x10fb5e4: ldur            x3, [fp, #-0xf8]
    // 0x10fb5e8: r17 = -264
    //     0x10fb5e8: movn            x17, #0x107
    // 0x10fb5ec: str             x0, [fp, x17]
    // 0x10fb5f0: LoadField: r1 = r3->field_f
    //     0x10fb5f0: ldur            w1, [x3, #0xf]
    // 0x10fb5f4: DecompressPointer r1
    //     0x10fb5f4: add             x1, x1, HEAP, lsl #32
    // 0x10fb5f8: cmp             w1, NULL
    // 0x10fb5fc: b.eq            #0x10fb66c
    // 0x10fb600: ldur            x2, [fp, #-0x100]
    // 0x10fb604: r1 = Function '<anonymous closure>':.
    //     0x10fb604: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e540] AnonymousClosure: (0x10fbb18), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_onInstallTap (0x10fbb38)
    //     0x10fb608: ldr             x1, [x1, #0x540]
    // 0x10fb60c: r0 = AllocateClosure()
    //     0x10fb60c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fb610: ldur            x1, [fp, #-0xf8]
    // 0x10fb614: mov             x2, x0
    // 0x10fb618: r0 = setState()
    //     0x10fb618: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fb61c: ldur            x0, [fp, #-0xf8]
    // 0x10fb620: LoadField: r3 = r0->field_f
    //     0x10fb620: ldur            w3, [x0, #0xf]
    // 0x10fb624: DecompressPointer r3
    //     0x10fb624: add             x3, x3, HEAP, lsl #32
    // 0x10fb628: stur            x3, [fp, #-0x100]
    // 0x10fb62c: cmp             w3, NULL
    // 0x10fb630: b.eq            #0x10fb6a0
    // 0x10fb634: r17 = -264
    //     0x10fb634: movn            x17, #0x107
    // 0x10fb638: ldr             x1, [fp, x17]
    // 0x10fb63c: r2 = "保存失败"
    //     0x10fb63c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x10fb640: ldr             x2, [x2, #0x528]
    // 0x10fb644: r0 = extractApiError()
    //     0x10fb644: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x10fb648: r16 = Instance_TopNotificationType
    //     0x10fb648: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10fb64c: ldr             x16, [x16, #0x680]
    // 0x10fb650: stp             x16, x0, [SP]
    // 0x10fb654: ldur            x1, [fp, #-0x100]
    // 0x10fb658: r2 = "保存失败"
    //     0x10fb658: add             x2, PP, #0x21, lsl #12  ; [pp+0x21528] "保存失败"
    //     0x10fb65c: ldr             x2, [x2, #0x528]
    // 0x10fb660: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10fb660: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10fb664: ldr             x4, [x4, #0xe50]
    // 0x10fb668: r0 = show()
    //     0x10fb668: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10fb66c: r0 = Null
    //     0x10fb66c: mov             x0, NULL
    // 0x10fb670: r0 = ReturnAsyncNotFuture()
    //     0x10fb670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fb674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb678: b               #0x10fa83c
    // 0x10fb67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb67c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fb680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fb684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fb688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fb68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb68c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fb690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fb694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fb698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fb69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb69c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fb6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb6a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _portraitChanged(/* No info */) {
    // ** addr: 0x10fb6a4, size: 0xd4
    // 0x10fb6a4: EnterFrame
    //     0x10fb6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb6a8: mov             fp, SP
    // 0x10fb6ac: AllocStack(0x18)
    //     0x10fb6ac: sub             SP, SP, #0x18
    // 0x10fb6b0: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0x8 */)
    //     0x10fb6b0: stur            x1, [fp, #-8]
    // 0x10fb6b4: CheckStackOverflow
    //     0x10fb6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb6b8: cmp             SP, x16
    //     0x10fb6bc: b.ls            #0x10fb770
    // 0x10fb6c0: LoadField: r0 = r1->field_23
    //     0x10fb6c0: ldur            w0, [x1, #0x23]
    // 0x10fb6c4: DecompressPointer r0
    //     0x10fb6c4: add             x0, x0, HEAP, lsl #32
    // 0x10fb6c8: LoadField: r2 = r1->field_a3
    //     0x10fb6c8: ldur            w2, [x1, #0xa3]
    // 0x10fb6cc: DecompressPointer r2
    //     0x10fb6cc: add             x2, x2, HEAP, lsl #32
    // 0x10fb6d0: r3 = LoadClassIdInstr(r0)
    //     0x10fb6d0: ldur            x3, [x0, #-1]
    //     0x10fb6d4: ubfx            x3, x3, #0xc, #0x14
    // 0x10fb6d8: stp             x2, x0, [SP]
    // 0x10fb6dc: mov             x0, x3
    // 0x10fb6e0: mov             lr, x0
    // 0x10fb6e4: ldr             lr, [x21, lr, lsl #3]
    // 0x10fb6e8: blr             lr
    // 0x10fb6ec: tbnz            w0, #4, #0x10fb740
    // 0x10fb6f0: ldur            x1, [fp, #-8]
    // 0x10fb6f4: LoadField: r0 = r1->field_27
    //     0x10fb6f4: ldur            w0, [x1, #0x27]
    // 0x10fb6f8: DecompressPointer r0
    //     0x10fb6f8: add             x0, x0, HEAP, lsl #32
    // 0x10fb6fc: LoadField: r2 = r1->field_a7
    //     0x10fb6fc: ldur            w2, [x1, #0xa7]
    // 0x10fb700: DecompressPointer r2
    //     0x10fb700: add             x2, x2, HEAP, lsl #32
    // 0x10fb704: r3 = LoadClassIdInstr(r0)
    //     0x10fb704: ldur            x3, [x0, #-1]
    //     0x10fb708: ubfx            x3, x3, #0xc, #0x14
    // 0x10fb70c: stp             x2, x0, [SP]
    // 0x10fb710: mov             x0, x3
    // 0x10fb714: mov             lr, x0
    // 0x10fb718: ldr             lr, [x21, lr, lsl #3]
    // 0x10fb71c: blr             lr
    // 0x10fb720: tbnz            w0, #4, #0x10fb740
    // 0x10fb724: ldur            x1, [fp, #-8]
    // 0x10fb728: LoadField: r2 = r1->field_2b
    //     0x10fb728: ldur            w2, [x1, #0x2b]
    // 0x10fb72c: DecompressPointer r2
    //     0x10fb72c: add             x2, x2, HEAP, lsl #32
    // 0x10fb730: LoadField: r3 = r1->field_ab
    //     0x10fb730: ldur            w3, [x1, #0xab]
    // 0x10fb734: DecompressPointer r3
    //     0x10fb734: add             x3, x3, HEAP, lsl #32
    // 0x10fb738: cmp             w2, w3
    // 0x10fb73c: b.eq            #0x10fb748
    // 0x10fb740: r0 = true
    //     0x10fb740: add             x0, NULL, #0x20  ; true
    // 0x10fb744: b               #0x10fb764
    // 0x10fb748: LoadField: r2 = r1->field_33
    //     0x10fb748: ldur            w2, [x1, #0x33]
    // 0x10fb74c: DecompressPointer r2
    //     0x10fb74c: add             x2, x2, HEAP, lsl #32
    // 0x10fb750: cmp             w2, NULL
    // 0x10fb754: r16 = true
    //     0x10fb754: add             x16, NULL, #0x20  ; true
    // 0x10fb758: r17 = false
    //     0x10fb758: add             x17, NULL, #0x30  ; false
    // 0x10fb75c: csel            x1, x16, x17, ne
    // 0x10fb760: mov             x0, x1
    // 0x10fb764: LeaveFrame
    //     0x10fb764: mov             SP, fp
    //     0x10fb768: ldp             fp, lr, [SP], #0x10
    // 0x10fb76c: ret
    //     0x10fb76c: ret             
    // 0x10fb770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb774: b               #0x10fb6c0
  }
  _ _walletBalanceCents(/* No info */) {
    // ** addr: 0x10fb778, size: 0x50
    // 0x10fb778: EnterFrame
    //     0x10fb778: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb77c: mov             fp, SP
    // 0x10fb780: CheckStackOverflow
    //     0x10fb780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb784: cmp             SP, x16
    //     0x10fb788: b.ls            #0x10fb7c0
    // 0x10fb78c: LoadField: r0 = r1->field_5f
    //     0x10fb78c: ldur            w0, [x1, #0x5f]
    // 0x10fb790: DecompressPointer r0
    //     0x10fb790: add             x0, x0, HEAP, lsl #32
    // 0x10fb794: LoadField: r1 = r0->field_27
    //     0x10fb794: ldur            w1, [x0, #0x27]
    // 0x10fb798: DecompressPointer r1
    //     0x10fb798: add             x1, x1, HEAP, lsl #32
    // 0x10fb79c: LoadField: r0 = r1->field_7
    //     0x10fb79c: ldur            w0, [x1, #7]
    // 0x10fb7a0: DecompressPointer r0
    //     0x10fb7a0: add             x0, x0, HEAP, lsl #32
    // 0x10fb7a4: mov             x1, x0
    // 0x10fb7a8: r0 = parseWalletBalanceYuan()
    //     0x10fb7a8: bl              #0x10fb7c8  ; [package:yi_shan/features/create/presentation/constants/character_creation_limits.dart] CharacterCreationLimits::parseWalletBalanceYuan
    // 0x10fb7ac: mov             x2, x0
    // 0x10fb7b0: mov             x0, x2
    // 0x10fb7b4: LeaveFrame
    //     0x10fb7b4: mov             SP, fp
    //     0x10fb7b8: ldp             fp, lr, [SP], #0x10
    // 0x10fb7bc: ret
    //     0x10fb7bc: ret             
    // 0x10fb7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb7c4: b               #0x10fb78c
  }
  _ _walletBalanceValidationError(/* No info */) {
    // ** addr: 0x10fbac8, size: 0x50
    // 0x10fbac8: EnterFrame
    //     0x10fbac8: stp             fp, lr, [SP, #-0x10]!
    //     0x10fbacc: mov             fp, SP
    // 0x10fbad0: CheckStackOverflow
    //     0x10fbad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fbad4: cmp             SP, x16
    //     0x10fbad8: b.ls            #0x10fbb10
    // 0x10fbadc: LoadField: r0 = r1->field_5f
    //     0x10fbadc: ldur            w0, [x1, #0x5f]
    // 0x10fbae0: DecompressPointer r0
    //     0x10fbae0: add             x0, x0, HEAP, lsl #32
    // 0x10fbae4: LoadField: r1 = r0->field_27
    //     0x10fbae4: ldur            w1, [x0, #0x27]
    // 0x10fbae8: DecompressPointer r1
    //     0x10fbae8: add             x1, x1, HEAP, lsl #32
    // 0x10fbaec: LoadField: r0 = r1->field_7
    //     0x10fbaec: ldur            w0, [x1, #7]
    // 0x10fbaf0: DecompressPointer r0
    //     0x10fbaf0: add             x0, x0, HEAP, lsl #32
    // 0x10fbaf4: mov             x1, x0
    // 0x10fbaf8: r0 = parseWalletBalanceYuan()
    //     0x10fbaf8: bl              #0x10fb7c8  ; [package:yi_shan/features/create/presentation/constants/character_creation_limits.dart] CharacterCreationLimits::parseWalletBalanceYuan
    // 0x10fbafc: mov             x2, x1
    // 0x10fbb00: mov             x0, x2
    // 0x10fbb04: LeaveFrame
    //     0x10fbb04: mov             SP, fp
    //     0x10fbb08: ldp             fp, lr, [SP], #0x10
    // 0x10fbb0c: ret
    //     0x10fbb0c: ret             
    // 0x10fbb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fbb10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fbb14: b               #0x10fbadc
  }
  _ _buildFormSections(/* No info */) {
    // ** addr: 0x10fc0d4, size: 0x12b4
    // 0x10fc0d4: EnterFrame
    //     0x10fc0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10fc0d8: mov             fp, SP
    // 0x10fc0dc: AllocStack(0x88)
    //     0x10fc0dc: sub             SP, SP, #0x88
    // 0x10fc0e0: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0x8 */)
    //     0x10fc0e0: stur            x1, [fp, #-8]
    // 0x10fc0e4: CheckStackOverflow
    //     0x10fc0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fc0e8: cmp             SP, x16
    //     0x10fc0ec: b.ls            #0x10fd380
    // 0x10fc0f0: r1 = 1
    //     0x10fc0f0: movz            x1, #0x1
    // 0x10fc0f4: r0 = AllocateContext()
    //     0x10fc0f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10fc0f8: mov             x2, x0
    // 0x10fc0fc: ldur            x0, [fp, #-8]
    // 0x10fc100: stur            x2, [fp, #-0x10]
    // 0x10fc104: StoreField: r2->field_f = r0
    //     0x10fc104: stur            w0, [x2, #0xf]
    // 0x10fc108: mov             x1, x0
    // 0x10fc10c: r0 = _buildSyncBanner()
    //     0x10fc10c: bl              #0x10fda60  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildSyncBanner
    // 0x10fc110: r1 = Null
    //     0x10fc110: mov             x1, NULL
    // 0x10fc114: r2 = 2
    //     0x10fc114: movz            x2, #0x2
    // 0x10fc118: stur            x0, [fp, #-0x18]
    // 0x10fc11c: r0 = AllocateArray()
    //     0x10fc11c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fc120: mov             x2, x0
    // 0x10fc124: ldur            x0, [fp, #-0x18]
    // 0x10fc128: stur            x2, [fp, #-0x20]
    // 0x10fc12c: StoreField: r2->field_f = r0
    //     0x10fc12c: stur            w0, [x2, #0xf]
    // 0x10fc130: r1 = <Widget>
    //     0x10fc130: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10fc134: ldr             x1, [x1, #0x640]
    // 0x10fc138: r0 = AllocateGrowableArray()
    //     0x10fc138: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fc13c: mov             x2, x0
    // 0x10fc140: ldur            x0, [fp, #-0x20]
    // 0x10fc144: stur            x2, [fp, #-0x18]
    // 0x10fc148: StoreField: r2->field_f = r0
    //     0x10fc148: stur            w0, [x2, #0xf]
    // 0x10fc14c: r0 = 2
    //     0x10fc14c: movz            x0, #0x2
    // 0x10fc150: StoreField: r2->field_b = r0
    //     0x10fc150: stur            w0, [x2, #0xb]
    // 0x10fc154: ldur            x3, [fp, #-8]
    // 0x10fc158: LoadField: r1 = r3->field_83
    //     0x10fc158: ldur            w1, [x3, #0x83]
    // 0x10fc15c: DecompressPointer r1
    //     0x10fc15c: add             x1, x1, HEAP, lsl #32
    // 0x10fc160: cmp             w1, NULL
    // 0x10fc164: b.eq            #0x10fc1c4
    // 0x10fc168: mov             x1, x3
    // 0x10fc16c: r0 = _buildLoadError()
    //     0x10fc16c: bl              #0x10fd87c  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildLoadError
    // 0x10fc170: r1 = Null
    //     0x10fc170: mov             x1, NULL
    // 0x10fc174: r2 = 4
    //     0x10fc174: movz            x2, #0x4
    // 0x10fc178: stur            x0, [fp, #-0x20]
    // 0x10fc17c: r0 = AllocateArray()
    //     0x10fc17c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fc180: stur            x0, [fp, #-0x28]
    // 0x10fc184: r16 = Instance_SizedBox
    //     0x10fc184: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10fc188: ldr             x16, [x16, #0x450]
    // 0x10fc18c: StoreField: r0->field_f = r16
    //     0x10fc18c: stur            w16, [x0, #0xf]
    // 0x10fc190: ldur            x1, [fp, #-0x20]
    // 0x10fc194: StoreField: r0->field_13 = r1
    //     0x10fc194: stur            w1, [x0, #0x13]
    // 0x10fc198: r1 = <Widget>
    //     0x10fc198: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10fc19c: ldr             x1, [x1, #0x640]
    // 0x10fc1a0: r0 = AllocateGrowableArray()
    //     0x10fc1a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fc1a4: mov             x1, x0
    // 0x10fc1a8: ldur            x0, [fp, #-0x28]
    // 0x10fc1ac: StoreField: r1->field_f = r0
    //     0x10fc1ac: stur            w0, [x1, #0xf]
    // 0x10fc1b0: r0 = 4
    //     0x10fc1b0: movz            x0, #0x4
    // 0x10fc1b4: StoreField: r1->field_b = r0
    //     0x10fc1b4: stur            w0, [x1, #0xb]
    // 0x10fc1b8: mov             x2, x1
    // 0x10fc1bc: ldur            x1, [fp, #-0x18]
    // 0x10fc1c0: r0 = addAll()
    //     0x10fc1c0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x10fc1c4: ldur            x0, [fp, #-0x18]
    // 0x10fc1c8: LoadField: r1 = r0->field_b
    //     0x10fc1c8: ldur            w1, [x0, #0xb]
    // 0x10fc1cc: LoadField: r2 = r0->field_f
    //     0x10fc1cc: ldur            w2, [x0, #0xf]
    // 0x10fc1d0: DecompressPointer r2
    //     0x10fc1d0: add             x2, x2, HEAP, lsl #32
    // 0x10fc1d4: LoadField: r3 = r2->field_b
    //     0x10fc1d4: ldur            w3, [x2, #0xb]
    // 0x10fc1d8: r2 = LoadInt32Instr(r1)
    //     0x10fc1d8: sbfx            x2, x1, #1, #0x1f
    // 0x10fc1dc: stur            x2, [fp, #-0x30]
    // 0x10fc1e0: r1 = LoadInt32Instr(r3)
    //     0x10fc1e0: sbfx            x1, x3, #1, #0x1f
    // 0x10fc1e4: cmp             x2, x1
    // 0x10fc1e8: b.ne            #0x10fc1f4
    // 0x10fc1ec: mov             x1, x0
    // 0x10fc1f0: r0 = _growToNextCapacity()
    //     0x10fc1f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc1f4: ldur            x2, [fp, #-8]
    // 0x10fc1f8: ldur            x1, [fp, #-0x18]
    // 0x10fc1fc: ldur            x0, [fp, #-0x30]
    // 0x10fc200: add             x3, x0, #1
    // 0x10fc204: stur            x3, [fp, #-0x38]
    // 0x10fc208: lsl             x4, x3, #1
    // 0x10fc20c: StoreField: r1->field_b = r4
    //     0x10fc20c: stur            w4, [x1, #0xb]
    // 0x10fc210: LoadField: r4 = r1->field_f
    //     0x10fc210: ldur            w4, [x1, #0xf]
    // 0x10fc214: DecompressPointer r4
    //     0x10fc214: add             x4, x4, HEAP, lsl #32
    // 0x10fc218: stur            x4, [fp, #-0x28]
    // 0x10fc21c: add             x5, x4, x0, lsl #2
    // 0x10fc220: r16 = Instance_SizedBox
    //     0x10fc220: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10fc224: ldr             x16, [x16, #0x600]
    // 0x10fc228: StoreField: r5->field_f = r16
    //     0x10fc228: stur            w16, [x5, #0xf]
    // 0x10fc22c: LoadField: r0 = r2->field_4b
    //     0x10fc22c: ldur            w0, [x2, #0x4b]
    // 0x10fc230: DecompressPointer r0
    //     0x10fc230: add             x0, x0, HEAP, lsl #32
    // 0x10fc234: stur            x0, [fp, #-0x20]
    // 0x10fc238: r0 = NoPunctuationFormatter()
    //     0x10fc238: bl              #0x10c2c20  ; AllocateNoPunctuationFormatterStub -> NoPunctuationFormatter (size=0x8)
    // 0x10fc23c: r1 = Null
    //     0x10fc23c: mov             x1, NULL
    // 0x10fc240: r2 = 2
    //     0x10fc240: movz            x2, #0x2
    // 0x10fc244: stur            x0, [fp, #-0x40]
    // 0x10fc248: r0 = AllocateArray()
    //     0x10fc248: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fc24c: mov             x2, x0
    // 0x10fc250: ldur            x0, [fp, #-0x40]
    // 0x10fc254: stur            x2, [fp, #-0x48]
    // 0x10fc258: StoreField: r2->field_f = r0
    //     0x10fc258: stur            w0, [x2, #0xf]
    // 0x10fc25c: r1 = <TextInputFormatter>
    //     0x10fc25c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x10fc260: ldr             x1, [x1, #0x208]
    // 0x10fc264: r0 = AllocateGrowableArray()
    //     0x10fc264: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fc268: mov             x1, x0
    // 0x10fc26c: ldur            x0, [fp, #-0x48]
    // 0x10fc270: stur            x1, [fp, #-0x40]
    // 0x10fc274: StoreField: r1->field_f = r0
    //     0x10fc274: stur            w0, [x1, #0xf]
    // 0x10fc278: r2 = 2
    //     0x10fc278: movz            x2, #0x2
    // 0x10fc27c: StoreField: r1->field_b = r2
    //     0x10fc27c: stur            w2, [x1, #0xb]
    // 0x10fc280: r0 = CreationTextField()
    //     0x10fc280: bl              #0x10c2c14  ; AllocateCreationTextFieldStub -> CreationTextField (size=0x2c)
    // 0x10fc284: mov             x1, x0
    // 0x10fc288: ldur            x0, [fp, #-0x20]
    // 0x10fc28c: stur            x1, [fp, #-0x48]
    // 0x10fc290: StoreField: r1->field_b = r0
    //     0x10fc290: stur            w0, [x1, #0xb]
    // 0x10fc294: r0 = "给 TA 起个名字"
    //     0x10fc294: add             x0, PP, #0x49, lsl #12  ; [pp+0x496d0] "给 TA 起个名字"
    //     0x10fc298: ldr             x0, [x0, #0x6d0]
    // 0x10fc29c: StoreField: r1->field_f = r0
    //     0x10fc29c: stur            w0, [x1, #0xf]
    // 0x10fc2a0: ldur            x0, [fp, #-0x40]
    // 0x10fc2a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x10fc2a4: stur            w0, [x1, #0x17]
    // 0x10fc2a8: r0 = 40
    //     0x10fc2a8: movz            x0, #0x28
    // 0x10fc2ac: StoreField: r1->field_1b = r0
    //     0x10fc2ac: stur            w0, [x1, #0x1b]
    // 0x10fc2b0: r0 = true
    //     0x10fc2b0: add             x0, NULL, #0x20  ; true
    // 0x10fc2b4: StoreField: r1->field_1f = r0
    //     0x10fc2b4: stur            w0, [x1, #0x1f]
    // 0x10fc2b8: r2 = false
    //     0x10fc2b8: add             x2, NULL, #0x30  ; false
    // 0x10fc2bc: StoreField: r1->field_23 = r2
    //     0x10fc2bc: stur            w2, [x1, #0x23]
    // 0x10fc2c0: StoreField: r1->field_27 = r0
    //     0x10fc2c0: stur            w0, [x1, #0x27]
    // 0x10fc2c4: ldur            x3, [fp, #-8]
    // 0x10fc2c8: LoadField: r4 = r3->field_63
    //     0x10fc2c8: ldur            w4, [x3, #0x63]
    // 0x10fc2cc: DecompressPointer r4
    //     0x10fc2cc: add             x4, x4, HEAP, lsl #32
    // 0x10fc2d0: stur            x4, [fp, #-0x20]
    // 0x10fc2d4: r0 = CreationGenderChips()
    //     0x10fc2d4: bl              #0x10c2c08  ; AllocateCreationGenderChipsStub -> CreationGenderChips (size=0x14)
    // 0x10fc2d8: mov             x3, x0
    // 0x10fc2dc: ldur            x0, [fp, #-0x20]
    // 0x10fc2e0: stur            x3, [fp, #-0x40]
    // 0x10fc2e4: StoreField: r3->field_b = r0
    //     0x10fc2e4: stur            w0, [x3, #0xb]
    // 0x10fc2e8: ldur            x2, [fp, #-0x10]
    // 0x10fc2ec: r1 = Function '<anonymous closure>':.
    //     0x10fc2ec: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e578] AnonymousClosure: (0x10fea24), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fc2f0: ldr             x1, [x1, #0x578]
    // 0x10fc2f4: r0 = AllocateClosure()
    //     0x10fc2f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fc2f8: mov             x1, x0
    // 0x10fc2fc: ldur            x0, [fp, #-0x40]
    // 0x10fc300: StoreField: r0->field_f = r1
    //     0x10fc300: stur            w1, [x0, #0xf]
    // 0x10fc304: r1 = Null
    //     0x10fc304: mov             x1, NULL
    // 0x10fc308: r2 = 14
    //     0x10fc308: movz            x2, #0xe
    // 0x10fc30c: r0 = AllocateArray()
    //     0x10fc30c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fc310: stur            x0, [fp, #-0x20]
    // 0x10fc314: r16 = Instance_FieldLabel
    //     0x10fc314: add             x16, PP, #0x49, lsl #12  ; [pp+0x496e0] Obj!FieldLabel@156f291
    //     0x10fc318: ldr             x16, [x16, #0x6e0]
    // 0x10fc31c: StoreField: r0->field_f = r16
    //     0x10fc31c: stur            w16, [x0, #0xf]
    // 0x10fc320: r16 = Instance_SizedBox
    //     0x10fc320: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10fc324: ldr             x16, [x16, #0x610]
    // 0x10fc328: StoreField: r0->field_13 = r16
    //     0x10fc328: stur            w16, [x0, #0x13]
    // 0x10fc32c: ldur            x1, [fp, #-0x48]
    // 0x10fc330: ArrayStore: r0[0] = r1  ; List_4
    //     0x10fc330: stur            w1, [x0, #0x17]
    // 0x10fc334: r16 = Instance_SizedBox
    //     0x10fc334: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10fc338: ldr             x16, [x16, #0x600]
    // 0x10fc33c: StoreField: r0->field_1b = r16
    //     0x10fc33c: stur            w16, [x0, #0x1b]
    // 0x10fc340: r16 = Instance_FieldLabel
    //     0x10fc340: add             x16, PP, #0x49, lsl #12  ; [pp+0x496e8] Obj!FieldLabel@156f271
    //     0x10fc344: ldr             x16, [x16, #0x6e8]
    // 0x10fc348: StoreField: r0->field_1f = r16
    //     0x10fc348: stur            w16, [x0, #0x1f]
    // 0x10fc34c: r16 = Instance_SizedBox
    //     0x10fc34c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10fc350: ldr             x16, [x16, #0x610]
    // 0x10fc354: StoreField: r0->field_23 = r16
    //     0x10fc354: stur            w16, [x0, #0x23]
    // 0x10fc358: ldur            x1, [fp, #-0x40]
    // 0x10fc35c: StoreField: r0->field_27 = r1
    //     0x10fc35c: stur            w1, [x0, #0x27]
    // 0x10fc360: r1 = <Widget>
    //     0x10fc360: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10fc364: ldr             x1, [x1, #0x640]
    // 0x10fc368: r0 = AllocateGrowableArray()
    //     0x10fc368: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fc36c: mov             x1, x0
    // 0x10fc370: ldur            x0, [fp, #-0x20]
    // 0x10fc374: stur            x1, [fp, #-0x40]
    // 0x10fc378: StoreField: r1->field_f = r0
    //     0x10fc378: stur            w0, [x1, #0xf]
    // 0x10fc37c: r2 = 14
    //     0x10fc37c: movz            x2, #0xe
    // 0x10fc380: StoreField: r1->field_b = r2
    //     0x10fc380: stur            w2, [x1, #0xb]
    // 0x10fc384: r0 = SectionCard()
    //     0x10fc384: bl              #0x10ba0e0  ; AllocateSectionCardStub -> SectionCard (size=0x18)
    // 0x10fc388: mov             x2, x0
    // 0x10fc38c: r0 = "基本信息"
    //     0x10fc38c: add             x0, PP, #0x49, lsl #12  ; [pp+0x496f0] "基本信息"
    //     0x10fc390: ldr             x0, [x0, #0x6f0]
    // 0x10fc394: stur            x2, [fp, #-0x20]
    // 0x10fc398: StoreField: r2->field_b = r0
    //     0x10fc398: stur            w0, [x2, #0xb]
    // 0x10fc39c: ldur            x0, [fp, #-0x40]
    // 0x10fc3a0: StoreField: r2->field_13 = r0
    //     0x10fc3a0: stur            w0, [x2, #0x13]
    // 0x10fc3a4: ldur            x0, [fp, #-0x28]
    // 0x10fc3a8: LoadField: r1 = r0->field_b
    //     0x10fc3a8: ldur            w1, [x0, #0xb]
    // 0x10fc3ac: r0 = LoadInt32Instr(r1)
    //     0x10fc3ac: sbfx            x0, x1, #1, #0x1f
    // 0x10fc3b0: ldur            x3, [fp, #-0x38]
    // 0x10fc3b4: cmp             x3, x0
    // 0x10fc3b8: b.ne            #0x10fc3c4
    // 0x10fc3bc: ldur            x1, [fp, #-0x18]
    // 0x10fc3c0: r0 = _growToNextCapacity()
    //     0x10fc3c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc3c4: ldur            x2, [fp, #-0x38]
    // 0x10fc3c8: ldur            x3, [fp, #-0x18]
    // 0x10fc3cc: add             x4, x2, #1
    // 0x10fc3d0: stur            x4, [fp, #-0x30]
    // 0x10fc3d4: lsl             x0, x4, #1
    // 0x10fc3d8: StoreField: r3->field_b = r0
    //     0x10fc3d8: stur            w0, [x3, #0xb]
    // 0x10fc3dc: LoadField: r5 = r3->field_f
    //     0x10fc3dc: ldur            w5, [x3, #0xf]
    // 0x10fc3e0: DecompressPointer r5
    //     0x10fc3e0: add             x5, x5, HEAP, lsl #32
    // 0x10fc3e4: mov             x1, x5
    // 0x10fc3e8: ldur            x0, [fp, #-0x20]
    // 0x10fc3ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10fc3ec: add             x25, x1, x2, lsl #2
    //     0x10fc3f0: add             x25, x25, #0xf
    //     0x10fc3f4: str             w0, [x25]
    //     0x10fc3f8: tbz             w0, #0, #0x10fc414
    //     0x10fc3fc: ldurb           w16, [x1, #-1]
    //     0x10fc400: ldurb           w17, [x0, #-1]
    //     0x10fc404: and             x16, x17, x16, lsr #2
    //     0x10fc408: tst             x16, HEAP, lsr #32
    //     0x10fc40c: b.eq            #0x10fc414
    //     0x10fc410: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10fc414: LoadField: r0 = r5->field_b
    //     0x10fc414: ldur            w0, [x5, #0xb]
    // 0x10fc418: r1 = LoadInt32Instr(r0)
    //     0x10fc418: sbfx            x1, x0, #1, #0x1f
    // 0x10fc41c: cmp             x4, x1
    // 0x10fc420: b.ne            #0x10fc42c
    // 0x10fc424: mov             x1, x3
    // 0x10fc428: r0 = _growToNextCapacity()
    //     0x10fc428: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc42c: ldur            x2, [fp, #-8]
    // 0x10fc430: ldur            x0, [fp, #-0x30]
    // 0x10fc434: ldur            x1, [fp, #-0x18]
    // 0x10fc438: add             x3, x0, #1
    // 0x10fc43c: stur            x3, [fp, #-0x38]
    // 0x10fc440: lsl             x4, x3, #1
    // 0x10fc444: StoreField: r1->field_b = r4
    //     0x10fc444: stur            w4, [x1, #0xb]
    // 0x10fc448: LoadField: r4 = r1->field_f
    //     0x10fc448: ldur            w4, [x1, #0xf]
    // 0x10fc44c: DecompressPointer r4
    //     0x10fc44c: add             x4, x4, HEAP, lsl #32
    // 0x10fc450: stur            x4, [fp, #-0x28]
    // 0x10fc454: add             x5, x4, x0, lsl #2
    // 0x10fc458: r16 = Instance_SizedBox
    //     0x10fc458: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10fc45c: ldr             x16, [x16, #0x600]
    // 0x10fc460: StoreField: r5->field_f = r16
    //     0x10fc460: stur            w16, [x5, #0xf]
    // 0x10fc464: LoadField: r0 = r2->field_87
    //     0x10fc464: ldur            w0, [x2, #0x87]
    // 0x10fc468: DecompressPointer r0
    //     0x10fc468: add             x0, x0, HEAP, lsl #32
    // 0x10fc46c: stur            x0, [fp, #-0x20]
    // 0x10fc470: r0 = AutoGenerateButton()
    //     0x10fc470: bl              #0x10c2bfc  ; AllocateAutoGenerateButtonStub -> AutoGenerateButton (size=0x14)
    // 0x10fc474: mov             x3, x0
    // 0x10fc478: ldur            x0, [fp, #-0x20]
    // 0x10fc47c: stur            x3, [fp, #-0x40]
    // 0x10fc480: StoreField: r3->field_b = r0
    //     0x10fc480: stur            w0, [x3, #0xb]
    // 0x10fc484: ldur            x2, [fp, #-8]
    // 0x10fc488: r1 = Function '_autoGeneratePersona@371074944':.
    //     0x10fc488: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e580] AnonymousClosure: (0x10fe4c4), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_autoGeneratePersona (0x10fe4fc)
    //     0x10fc48c: ldr             x1, [x1, #0x580]
    // 0x10fc490: r0 = AllocateClosure()
    //     0x10fc490: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fc494: mov             x1, x0
    // 0x10fc498: ldur            x0, [fp, #-0x40]
    // 0x10fc49c: StoreField: r0->field_f = r1
    //     0x10fc49c: stur            w1, [x0, #0xf]
    // 0x10fc4a0: ldur            x1, [fp, #-8]
    // 0x10fc4a4: LoadField: r2 = r1->field_4f
    //     0x10fc4a4: ldur            w2, [x1, #0x4f]
    // 0x10fc4a8: DecompressPointer r2
    //     0x10fc4a8: add             x2, x2, HEAP, lsl #32
    // 0x10fc4ac: stur            x2, [fp, #-0x48]
    // 0x10fc4b0: LoadField: r3 = r1->field_8b
    //     0x10fc4b0: ldur            w3, [x1, #0x8b]
    // 0x10fc4b4: DecompressPointer r3
    //     0x10fc4b4: add             x3, x3, HEAP, lsl #32
    // 0x10fc4b8: stur            x3, [fp, #-0x20]
    // 0x10fc4bc: LoadField: r4 = r1->field_8f
    //     0x10fc4bc: ldur            x4, [x1, #0x8f]
    // 0x10fc4c0: stur            x4, [fp, #-0x30]
    // 0x10fc4c4: r0 = CreationTextArea()
    //     0x10fc4c4: bl              #0xe3947c  ; AllocateCreationTextAreaStub -> CreationTextArea (size=0x44)
    // 0x10fc4c8: mov             x3, x0
    // 0x10fc4cc: ldur            x0, [fp, #-0x48]
    // 0x10fc4d0: stur            x3, [fp, #-0x50]
    // 0x10fc4d4: StoreField: r3->field_b = r0
    //     0x10fc4d4: stur            w0, [x3, #0xb]
    // 0x10fc4d8: r0 = "描写 TA 的性格、身份与说话方式，写一点即可，「一键生成」会帮你补全"
    //     0x10fc4d8: add             x0, PP, #0x49, lsl #12  ; [pp+0x49708] "描写 TA 的性格、身份与说话方式，写一点即可，「一键生成」会帮你补全"
    //     0x10fc4dc: ldr             x0, [x0, #0x708]
    // 0x10fc4e0: StoreField: r3->field_f = r0
    //     0x10fc4e0: stur            w0, [x3, #0xf]
    // 0x10fc4e4: r0 = 4
    //     0x10fc4e4: movz            x0, #0x4
    // 0x10fc4e8: StoreField: r3->field_13 = r0
    //     0x10fc4e8: stur            x0, [x3, #0x13]
    // 0x10fc4ec: r0 = "personality"
    //     0x10fc4ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10fc4f0: ldr             x0, [x0, #0x900]
    // 0x10fc4f4: StoreField: r3->field_1b = r0
    //     0x10fc4f4: stur            w0, [x3, #0x1b]
    // 0x10fc4f8: ldur            x2, [fp, #-0x10]
    // 0x10fc4fc: r1 = Function '<anonymous closure>':.
    //     0x10fc4fc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e588] AnonymousClosure: (0x10fe478), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fc500: ldr             x1, [x1, #0x588]
    // 0x10fc504: r0 = AllocateClosure()
    //     0x10fc504: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fc508: mov             x1, x0
    // 0x10fc50c: ldur            x0, [fp, #-0x50]
    // 0x10fc510: StoreField: r0->field_1f = r1
    //     0x10fc510: stur            w1, [x0, #0x1f]
    // 0x10fc514: ldur            x1, [fp, #-0x20]
    // 0x10fc518: StoreField: r0->field_23 = r1
    //     0x10fc518: stur            w1, [x0, #0x23]
    // 0x10fc51c: ldur            x2, [fp, #-0x30]
    // 0x10fc520: StoreField: r0->field_27 = r2
    //     0x10fc520: stur            x2, [x0, #0x27]
    // 0x10fc524: r3 = 3000
    //     0x10fc524: movz            x3, #0xbb8
    // 0x10fc528: StoreField: r0->field_2f = r3
    //     0x10fc528: stur            x3, [x0, #0x2f]
    // 0x10fc52c: r3 = "人物设定"
    //     0x10fc52c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49540] "人物设定"
    //     0x10fc530: ldr             x3, [x3, #0x540]
    // 0x10fc534: StoreField: r0->field_37 = r3
    //     0x10fc534: stur            w3, [x0, #0x37]
    // 0x10fc538: r3 = true
    //     0x10fc538: add             x3, NULL, #0x20  ; true
    // 0x10fc53c: StoreField: r0->field_3b = r3
    //     0x10fc53c: stur            w3, [x0, #0x3b]
    // 0x10fc540: StoreField: r0->field_3f = r3
    //     0x10fc540: stur            w3, [x0, #0x3f]
    // 0x10fc544: ldur            x4, [fp, #-8]
    // 0x10fc548: LoadField: r5 = r4->field_53
    //     0x10fc548: ldur            w5, [x4, #0x53]
    // 0x10fc54c: DecompressPointer r5
    //     0x10fc54c: add             x5, x5, HEAP, lsl #32
    // 0x10fc550: stur            x5, [fp, #-0x48]
    // 0x10fc554: r0 = CreationTextArea()
    //     0x10fc554: bl              #0xe3947c  ; AllocateCreationTextAreaStub -> CreationTextArea (size=0x44)
    // 0x10fc558: mov             x3, x0
    // 0x10fc55c: ldur            x0, [fp, #-0x48]
    // 0x10fc560: stur            x3, [fp, #-0x58]
    // 0x10fc564: StoreField: r3->field_b = r0
    //     0x10fc564: stur            w0, [x3, #0xb]
    // 0x10fc568: r0 = "描述角色的背景故事、外貌特征等信息..."
    //     0x10fc568: add             x0, PP, #0x49, lsl #12  ; [pp+0x49780] "描述角色的背景故事、外貌特征等信息..."
    //     0x10fc56c: ldr             x0, [x0, #0x780]
    // 0x10fc570: StoreField: r3->field_f = r0
    //     0x10fc570: stur            w0, [x3, #0xf]
    // 0x10fc574: r0 = 3
    //     0x10fc574: movz            x0, #0x3
    // 0x10fc578: StoreField: r3->field_13 = r0
    //     0x10fc578: stur            x0, [x3, #0x13]
    // 0x10fc57c: r1 = "background"
    //     0x10fc57c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10fc580: StoreField: r3->field_1b = r1
    //     0x10fc580: stur            w1, [x3, #0x1b]
    // 0x10fc584: ldur            x2, [fp, #-0x10]
    // 0x10fc588: r1 = Function '<anonymous closure>':.
    //     0x10fc588: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e590] AnonymousClosure: (0x10fe2c8), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fc58c: ldr             x1, [x1, #0x590]
    // 0x10fc590: r0 = AllocateClosure()
    //     0x10fc590: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fc594: mov             x1, x0
    // 0x10fc598: ldur            x0, [fp, #-0x58]
    // 0x10fc59c: StoreField: r0->field_1f = r1
    //     0x10fc59c: stur            w1, [x0, #0x1f]
    // 0x10fc5a0: ldur            x1, [fp, #-0x20]
    // 0x10fc5a4: StoreField: r0->field_23 = r1
    //     0x10fc5a4: stur            w1, [x0, #0x23]
    // 0x10fc5a8: ldur            x1, [fp, #-0x30]
    // 0x10fc5ac: StoreField: r0->field_27 = r1
    //     0x10fc5ac: stur            x1, [x0, #0x27]
    // 0x10fc5b0: r3 = 2000
    //     0x10fc5b0: movz            x3, #0x7d0
    // 0x10fc5b4: StoreField: r0->field_2f = r3
    //     0x10fc5b4: stur            x3, [x0, #0x2f]
    // 0x10fc5b8: r1 = "背景故事"
    //     0x10fc5b8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e4f8] "背景故事"
    //     0x10fc5bc: ldr             x1, [x1, #0x4f8]
    // 0x10fc5c0: StoreField: r0->field_37 = r1
    //     0x10fc5c0: stur            w1, [x0, #0x37]
    // 0x10fc5c4: r4 = true
    //     0x10fc5c4: add             x4, NULL, #0x20  ; true
    // 0x10fc5c8: StoreField: r0->field_3b = r4
    //     0x10fc5c8: stur            w4, [x0, #0x3b]
    // 0x10fc5cc: StoreField: r0->field_3f = r4
    //     0x10fc5cc: stur            w4, [x0, #0x3f]
    // 0x10fc5d0: r1 = Null
    //     0x10fc5d0: mov             x1, NULL
    // 0x10fc5d4: r2 = 14
    //     0x10fc5d4: movz            x2, #0xe
    // 0x10fc5d8: r0 = AllocateArray()
    //     0x10fc5d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fc5dc: stur            x0, [fp, #-0x20]
    // 0x10fc5e0: r16 = Instance_FieldLabel
    //     0x10fc5e0: add             x16, PP, #0x49, lsl #12  ; [pp+0x49700] Obj!FieldLabel@156f251
    //     0x10fc5e4: ldr             x16, [x16, #0x700]
    // 0x10fc5e8: StoreField: r0->field_f = r16
    //     0x10fc5e8: stur            w16, [x0, #0xf]
    // 0x10fc5ec: r16 = Instance_SizedBox
    //     0x10fc5ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10fc5f0: ldr             x16, [x16, #0x610]
    // 0x10fc5f4: StoreField: r0->field_13 = r16
    //     0x10fc5f4: stur            w16, [x0, #0x13]
    // 0x10fc5f8: ldur            x1, [fp, #-0x50]
    // 0x10fc5fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10fc5fc: stur            w1, [x0, #0x17]
    // 0x10fc600: r16 = Instance_SizedBox
    //     0x10fc600: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x10fc604: ldr             x16, [x16, #0x600]
    // 0x10fc608: StoreField: r0->field_1b = r16
    //     0x10fc608: stur            w16, [x0, #0x1b]
    // 0x10fc60c: r16 = Instance_FieldLabel
    //     0x10fc60c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e598] Obj!FieldLabel@156f2b1
    //     0x10fc610: ldr             x16, [x16, #0x598]
    // 0x10fc614: StoreField: r0->field_1f = r16
    //     0x10fc614: stur            w16, [x0, #0x1f]
    // 0x10fc618: r16 = Instance_SizedBox
    //     0x10fc618: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x10fc61c: ldr             x16, [x16, #0x610]
    // 0x10fc620: StoreField: r0->field_23 = r16
    //     0x10fc620: stur            w16, [x0, #0x23]
    // 0x10fc624: ldur            x1, [fp, #-0x58]
    // 0x10fc628: StoreField: r0->field_27 = r1
    //     0x10fc628: stur            w1, [x0, #0x27]
    // 0x10fc62c: r1 = <Widget>
    //     0x10fc62c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10fc630: ldr             x1, [x1, #0x640]
    // 0x10fc634: r0 = AllocateGrowableArray()
    //     0x10fc634: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fc638: mov             x1, x0
    // 0x10fc63c: ldur            x0, [fp, #-0x20]
    // 0x10fc640: stur            x1, [fp, #-0x48]
    // 0x10fc644: StoreField: r1->field_f = r0
    //     0x10fc644: stur            w0, [x1, #0xf]
    // 0x10fc648: r0 = 14
    //     0x10fc648: movz            x0, #0xe
    // 0x10fc64c: StoreField: r1->field_b = r0
    //     0x10fc64c: stur            w0, [x1, #0xb]
    // 0x10fc650: r0 = SectionCard()
    //     0x10fc650: bl              #0x10ba0e0  ; AllocateSectionCardStub -> SectionCard (size=0x18)
    // 0x10fc654: mov             x2, x0
    // 0x10fc658: r0 = "角色人设"
    //     0x10fc658: add             x0, PP, #0x49, lsl #12  ; [pp+0x49750] "角色人设"
    //     0x10fc65c: ldr             x0, [x0, #0x750]
    // 0x10fc660: stur            x2, [fp, #-0x20]
    // 0x10fc664: StoreField: r2->field_b = r0
    //     0x10fc664: stur            w0, [x2, #0xb]
    // 0x10fc668: ldur            x0, [fp, #-0x40]
    // 0x10fc66c: StoreField: r2->field_f = r0
    //     0x10fc66c: stur            w0, [x2, #0xf]
    // 0x10fc670: ldur            x0, [fp, #-0x48]
    // 0x10fc674: StoreField: r2->field_13 = r0
    //     0x10fc674: stur            w0, [x2, #0x13]
    // 0x10fc678: ldur            x0, [fp, #-0x28]
    // 0x10fc67c: LoadField: r1 = r0->field_b
    //     0x10fc67c: ldur            w1, [x0, #0xb]
    // 0x10fc680: r0 = LoadInt32Instr(r1)
    //     0x10fc680: sbfx            x0, x1, #1, #0x1f
    // 0x10fc684: ldur            x3, [fp, #-0x38]
    // 0x10fc688: cmp             x3, x0
    // 0x10fc68c: b.ne            #0x10fc698
    // 0x10fc690: ldur            x1, [fp, #-0x18]
    // 0x10fc694: r0 = _growToNextCapacity()
    //     0x10fc694: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc698: ldur            x2, [fp, #-0x38]
    // 0x10fc69c: ldur            x3, [fp, #-0x18]
    // 0x10fc6a0: add             x4, x2, #1
    // 0x10fc6a4: stur            x4, [fp, #-0x30]
    // 0x10fc6a8: lsl             x0, x4, #1
    // 0x10fc6ac: StoreField: r3->field_b = r0
    //     0x10fc6ac: stur            w0, [x3, #0xb]
    // 0x10fc6b0: LoadField: r5 = r3->field_f
    //     0x10fc6b0: ldur            w5, [x3, #0xf]
    // 0x10fc6b4: DecompressPointer r5
    //     0x10fc6b4: add             x5, x5, HEAP, lsl #32
    // 0x10fc6b8: mov             x1, x5
    // 0x10fc6bc: ldur            x0, [fp, #-0x20]
    // 0x10fc6c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10fc6c0: add             x25, x1, x2, lsl #2
    //     0x10fc6c4: add             x25, x25, #0xf
    //     0x10fc6c8: str             w0, [x25]
    //     0x10fc6cc: tbz             w0, #0, #0x10fc6e8
    //     0x10fc6d0: ldurb           w16, [x1, #-1]
    //     0x10fc6d4: ldurb           w17, [x0, #-1]
    //     0x10fc6d8: and             x16, x17, x16, lsr #2
    //     0x10fc6dc: tst             x16, HEAP, lsr #32
    //     0x10fc6e0: b.eq            #0x10fc6e8
    //     0x10fc6e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10fc6e8: LoadField: r0 = r5->field_b
    //     0x10fc6e8: ldur            w0, [x5, #0xb]
    // 0x10fc6ec: r1 = LoadInt32Instr(r0)
    //     0x10fc6ec: sbfx            x1, x0, #1, #0x1f
    // 0x10fc6f0: cmp             x4, x1
    // 0x10fc6f4: b.ne            #0x10fc700
    // 0x10fc6f8: mov             x1, x3
    // 0x10fc6fc: r0 = _growToNextCapacity()
    //     0x10fc6fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc700: ldur            x1, [fp, #-0x30]
    // 0x10fc704: ldur            x0, [fp, #-0x18]
    // 0x10fc708: add             x2, x1, #1
    // 0x10fc70c: stur            x2, [fp, #-0x38]
    // 0x10fc710: lsl             x3, x2, #1
    // 0x10fc714: StoreField: r0->field_b = r3
    //     0x10fc714: stur            w3, [x0, #0xb]
    // 0x10fc718: LoadField: r3 = r0->field_f
    //     0x10fc718: ldur            w3, [x0, #0xf]
    // 0x10fc71c: DecompressPointer r3
    //     0x10fc71c: add             x3, x3, HEAP, lsl #32
    // 0x10fc720: add             x4, x3, x1, lsl #2
    // 0x10fc724: r16 = Instance_SizedBox
    //     0x10fc724: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x10fc728: ldr             x16, [x16, #0xdd0]
    // 0x10fc72c: StoreField: r4->field_f = r16
    //     0x10fc72c: stur            w16, [x4, #0xf]
    // 0x10fc730: LoadField: r1 = r3->field_b
    //     0x10fc730: ldur            w1, [x3, #0xb]
    // 0x10fc734: r3 = LoadInt32Instr(r1)
    //     0x10fc734: sbfx            x3, x1, #1, #0x1f
    // 0x10fc738: cmp             x2, x3
    // 0x10fc73c: b.ne            #0x10fc748
    // 0x10fc740: mov             x1, x0
    // 0x10fc744: r0 = _growToNextCapacity()
    //     0x10fc744: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc748: ldur            x1, [fp, #-0x38]
    // 0x10fc74c: ldur            x0, [fp, #-0x18]
    // 0x10fc750: add             x2, x1, #1
    // 0x10fc754: stur            x2, [fp, #-0x30]
    // 0x10fc758: lsl             x3, x2, #1
    // 0x10fc75c: StoreField: r0->field_b = r3
    //     0x10fc75c: stur            w3, [x0, #0xb]
    // 0x10fc760: LoadField: r3 = r0->field_f
    //     0x10fc760: ldur            w3, [x0, #0xf]
    // 0x10fc764: DecompressPointer r3
    //     0x10fc764: add             x3, x3, HEAP, lsl #32
    // 0x10fc768: add             x4, x3, x1, lsl #2
    // 0x10fc76c: r16 = Instance_SectionHeader
    //     0x10fc76c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49758] Obj!SectionHeader@156f331
    //     0x10fc770: ldr             x16, [x16, #0x758]
    // 0x10fc774: StoreField: r4->field_f = r16
    //     0x10fc774: stur            w16, [x4, #0xf]
    // 0x10fc778: LoadField: r1 = r3->field_b
    //     0x10fc778: ldur            w1, [x3, #0xb]
    // 0x10fc77c: r3 = LoadInt32Instr(r1)
    //     0x10fc77c: sbfx            x3, x1, #1, #0x1f
    // 0x10fc780: cmp             x2, x3
    // 0x10fc784: b.ne            #0x10fc790
    // 0x10fc788: mov             x1, x0
    // 0x10fc78c: r0 = _growToNextCapacity()
    //     0x10fc78c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc790: ldur            x2, [fp, #-8]
    // 0x10fc794: ldur            x0, [fp, #-0x30]
    // 0x10fc798: ldur            x1, [fp, #-0x18]
    // 0x10fc79c: add             x3, x0, #1
    // 0x10fc7a0: stur            x3, [fp, #-0x38]
    // 0x10fc7a4: lsl             x4, x3, #1
    // 0x10fc7a8: StoreField: r1->field_b = r4
    //     0x10fc7a8: stur            w4, [x1, #0xb]
    // 0x10fc7ac: LoadField: r4 = r1->field_f
    //     0x10fc7ac: ldur            w4, [x1, #0xf]
    // 0x10fc7b0: DecompressPointer r4
    //     0x10fc7b0: add             x4, x4, HEAP, lsl #32
    // 0x10fc7b4: stur            x4, [fp, #-0x28]
    // 0x10fc7b8: add             x5, x4, x0, lsl #2
    // 0x10fc7bc: r16 = Instance_SizedBox
    //     0x10fc7bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10fc7c0: ldr             x16, [x16, #0x450]
    // 0x10fc7c4: StoreField: r5->field_f = r16
    //     0x10fc7c4: stur            w16, [x5, #0xf]
    // 0x10fc7c8: LoadField: r0 = r2->field_67
    //     0x10fc7c8: ldur            w0, [x2, #0x67]
    // 0x10fc7cc: DecompressPointer r0
    //     0x10fc7cc: add             x0, x0, HEAP, lsl #32
    // 0x10fc7d0: stur            x0, [fp, #-0x20]
    // 0x10fc7d4: r0 = VoicePickRow()
    //     0x10fc7d4: bl              #0x10c2a74  ; AllocateVoicePickRowStub -> VoicePickRow (size=0x18)
    // 0x10fc7d8: mov             x3, x0
    // 0x10fc7dc: ldur            x0, [fp, #-0x20]
    // 0x10fc7e0: stur            x3, [fp, #-0x40]
    // 0x10fc7e4: StoreField: r3->field_b = r0
    //     0x10fc7e4: stur            w0, [x3, #0xb]
    // 0x10fc7e8: ldur            x2, [fp, #-0x10]
    // 0x10fc7ec: r1 = Function '<anonymous closure>':.
    //     0x10fc7ec: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5a0] AnonymousClosure: (0x10fe244), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fc7f0: ldr             x1, [x1, #0x5a0]
    // 0x10fc7f4: r0 = AllocateClosure()
    //     0x10fc7f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fc7f8: mov             x1, x0
    // 0x10fc7fc: ldur            x0, [fp, #-0x40]
    // 0x10fc800: StoreField: r0->field_13 = r1
    //     0x10fc800: stur            w1, [x0, #0x13]
    // 0x10fc804: ldur            x1, [fp, #-0x28]
    // 0x10fc808: LoadField: r2 = r1->field_b
    //     0x10fc808: ldur            w2, [x1, #0xb]
    // 0x10fc80c: r1 = LoadInt32Instr(r2)
    //     0x10fc80c: sbfx            x1, x2, #1, #0x1f
    // 0x10fc810: ldur            x2, [fp, #-0x38]
    // 0x10fc814: cmp             x2, x1
    // 0x10fc818: b.ne            #0x10fc824
    // 0x10fc81c: ldur            x1, [fp, #-0x18]
    // 0x10fc820: r0 = _growToNextCapacity()
    //     0x10fc820: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc824: ldur            x2, [fp, #-0x38]
    // 0x10fc828: ldur            x3, [fp, #-0x18]
    // 0x10fc82c: add             x4, x2, #1
    // 0x10fc830: stur            x4, [fp, #-0x30]
    // 0x10fc834: lsl             x0, x4, #1
    // 0x10fc838: StoreField: r3->field_b = r0
    //     0x10fc838: stur            w0, [x3, #0xb]
    // 0x10fc83c: LoadField: r5 = r3->field_f
    //     0x10fc83c: ldur            w5, [x3, #0xf]
    // 0x10fc840: DecompressPointer r5
    //     0x10fc840: add             x5, x5, HEAP, lsl #32
    // 0x10fc844: mov             x1, x5
    // 0x10fc848: ldur            x0, [fp, #-0x40]
    // 0x10fc84c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x10fc84c: add             x25, x1, x2, lsl #2
    //     0x10fc850: add             x25, x25, #0xf
    //     0x10fc854: str             w0, [x25]
    //     0x10fc858: tbz             w0, #0, #0x10fc874
    //     0x10fc85c: ldurb           w16, [x1, #-1]
    //     0x10fc860: ldurb           w17, [x0, #-1]
    //     0x10fc864: and             x16, x17, x16, lsr #2
    //     0x10fc868: tst             x16, HEAP, lsr #32
    //     0x10fc86c: b.eq            #0x10fc874
    //     0x10fc870: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10fc874: LoadField: r0 = r5->field_b
    //     0x10fc874: ldur            w0, [x5, #0xb]
    // 0x10fc878: r1 = LoadInt32Instr(r0)
    //     0x10fc878: sbfx            x1, x0, #1, #0x1f
    // 0x10fc87c: cmp             x4, x1
    // 0x10fc880: b.ne            #0x10fc88c
    // 0x10fc884: mov             x1, x3
    // 0x10fc888: r0 = _growToNextCapacity()
    //     0x10fc888: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc88c: ldur            x1, [fp, #-0x30]
    // 0x10fc890: ldur            x0, [fp, #-0x18]
    // 0x10fc894: add             x2, x1, #1
    // 0x10fc898: stur            x2, [fp, #-0x38]
    // 0x10fc89c: lsl             x3, x2, #1
    // 0x10fc8a0: StoreField: r0->field_b = r3
    //     0x10fc8a0: stur            w3, [x0, #0xb]
    // 0x10fc8a4: LoadField: r3 = r0->field_f
    //     0x10fc8a4: ldur            w3, [x0, #0xf]
    // 0x10fc8a8: DecompressPointer r3
    //     0x10fc8a8: add             x3, x3, HEAP, lsl #32
    // 0x10fc8ac: add             x4, x3, x1, lsl #2
    // 0x10fc8b0: r16 = Instance_SizedBox
    //     0x10fc8b0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x10fc8b4: ldr             x16, [x16, #0xdd0]
    // 0x10fc8b8: StoreField: r4->field_f = r16
    //     0x10fc8b8: stur            w16, [x4, #0xf]
    // 0x10fc8bc: LoadField: r1 = r3->field_b
    //     0x10fc8bc: ldur            w1, [x3, #0xb]
    // 0x10fc8c0: r3 = LoadInt32Instr(r1)
    //     0x10fc8c0: sbfx            x3, x1, #1, #0x1f
    // 0x10fc8c4: cmp             x2, x3
    // 0x10fc8c8: b.ne            #0x10fc8d4
    // 0x10fc8cc: mov             x1, x0
    // 0x10fc8d0: r0 = _growToNextCapacity()
    //     0x10fc8d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc8d4: ldur            x1, [fp, #-0x38]
    // 0x10fc8d8: ldur            x0, [fp, #-0x18]
    // 0x10fc8dc: add             x2, x1, #1
    // 0x10fc8e0: stur            x2, [fp, #-0x30]
    // 0x10fc8e4: lsl             x3, x2, #1
    // 0x10fc8e8: StoreField: r0->field_b = r3
    //     0x10fc8e8: stur            w3, [x0, #0xb]
    // 0x10fc8ec: LoadField: r3 = r0->field_f
    //     0x10fc8ec: ldur            w3, [x0, #0xf]
    // 0x10fc8f0: DecompressPointer r3
    //     0x10fc8f0: add             x3, x3, HEAP, lsl #32
    // 0x10fc8f4: add             x4, x3, x1, lsl #2
    // 0x10fc8f8: r16 = Instance_SectionHeader
    //     0x10fc8f8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49768] Obj!SectionHeader@156f311
    //     0x10fc8fc: ldr             x16, [x16, #0x768]
    // 0x10fc900: StoreField: r4->field_f = r16
    //     0x10fc900: stur            w16, [x4, #0xf]
    // 0x10fc904: LoadField: r1 = r3->field_b
    //     0x10fc904: ldur            w1, [x3, #0xb]
    // 0x10fc908: r3 = LoadInt32Instr(r1)
    //     0x10fc908: sbfx            x3, x1, #1, #0x1f
    // 0x10fc90c: cmp             x2, x3
    // 0x10fc910: b.ne            #0x10fc91c
    // 0x10fc914: mov             x1, x0
    // 0x10fc918: r0 = _growToNextCapacity()
    //     0x10fc918: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fc91c: ldur            x2, [fp, #-8]
    // 0x10fc920: ldur            x1, [fp, #-0x30]
    // 0x10fc924: ldur            x0, [fp, #-0x18]
    // 0x10fc928: add             x3, x1, #1
    // 0x10fc92c: lsl             x4, x3, #1
    // 0x10fc930: StoreField: r0->field_b = r4
    //     0x10fc930: stur            w4, [x0, #0xb]
    // 0x10fc934: LoadField: r3 = r0->field_f
    //     0x10fc934: ldur            w3, [x0, #0xf]
    // 0x10fc938: DecompressPointer r3
    //     0x10fc938: add             x3, x3, HEAP, lsl #32
    // 0x10fc93c: add             x4, x3, x1, lsl #2
    // 0x10fc940: r16 = Instance_SizedBox
    //     0x10fc940: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10fc944: ldr             x16, [x16, #0x450]
    // 0x10fc948: StoreField: r4->field_f = r16
    //     0x10fc948: stur            w16, [x4, #0xf]
    // 0x10fc94c: LoadField: r3 = r2->field_57
    //     0x10fc94c: ldur            w3, [x2, #0x57]
    // 0x10fc950: DecompressPointer r3
    //     0x10fc950: add             x3, x3, HEAP, lsl #32
    // 0x10fc954: stur            x3, [fp, #-0x20]
    // 0x10fc958: LoadField: r1 = r3->field_27
    //     0x10fc958: ldur            w1, [x3, #0x27]
    // 0x10fc95c: DecompressPointer r1
    //     0x10fc95c: add             x1, x1, HEAP, lsl #32
    // 0x10fc960: LoadField: r4 = r1->field_7
    //     0x10fc960: ldur            w4, [x1, #7]
    // 0x10fc964: DecompressPointer r4
    //     0x10fc964: add             x4, x4, HEAP, lsl #32
    // 0x10fc968: mov             x1, x4
    // 0x10fc96c: r0 = trim()
    //     0x10fc96c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fc970: LoadField: r1 = r0->field_7
    //     0x10fc970: ldur            w1, [x0, #7]
    // 0x10fc974: cbnz            w1, #0x10fc984
    // 0x10fc978: r3 = "添加"
    //     0x10fc978: add             x3, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x10fc97c: ldr             x3, [x3, #0x770]
    // 0x10fc980: b               #0x10fc9e0
    // 0x10fc984: ldur            x0, [fp, #-0x20]
    // 0x10fc988: r1 = Null
    //     0x10fc988: mov             x1, NULL
    // 0x10fc98c: r2 = 6
    //     0x10fc98c: movz            x2, #0x6
    // 0x10fc990: r0 = AllocateArray()
    //     0x10fc990: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fc994: stur            x0, [fp, #-0x28]
    // 0x10fc998: r16 = "已填写 "
    //     0x10fc998: add             x16, PP, #0x49, lsl #12  ; [pp+0x49778] "已填写 "
    //     0x10fc99c: ldr             x16, [x16, #0x778]
    // 0x10fc9a0: StoreField: r0->field_f = r16
    //     0x10fc9a0: stur            w16, [x0, #0xf]
    // 0x10fc9a4: ldur            x2, [fp, #-0x20]
    // 0x10fc9a8: LoadField: r1 = r2->field_27
    //     0x10fc9a8: ldur            w1, [x2, #0x27]
    // 0x10fc9ac: DecompressPointer r1
    //     0x10fc9ac: add             x1, x1, HEAP, lsl #32
    // 0x10fc9b0: LoadField: r3 = r1->field_7
    //     0x10fc9b0: ldur            w3, [x1, #7]
    // 0x10fc9b4: DecompressPointer r3
    //     0x10fc9b4: add             x3, x3, HEAP, lsl #32
    // 0x10fc9b8: mov             x1, x3
    // 0x10fc9bc: r0 = trim()
    //     0x10fc9bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fc9c0: LoadField: r1 = r0->field_7
    //     0x10fc9c0: ldur            w1, [x0, #7]
    // 0x10fc9c4: ldur            x0, [fp, #-0x28]
    // 0x10fc9c8: StoreField: r0->field_13 = r1
    //     0x10fc9c8: stur            w1, [x0, #0x13]
    // 0x10fc9cc: r16 = " 字"
    //     0x10fc9cc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] " 字"
    // 0x10fc9d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x10fc9d0: stur            w16, [x0, #0x17]
    // 0x10fc9d4: str             x0, [SP]
    // 0x10fc9d8: r0 = _interpolate()
    //     0x10fc9d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10fc9dc: mov             x3, x0
    // 0x10fc9e0: ldur            x2, [fp, #-8]
    // 0x10fc9e4: ldur            x0, [fp, #-0x20]
    // 0x10fc9e8: ldur            x1, [fp, #-0x18]
    // 0x10fc9ec: stur            x3, [fp, #-0x40]
    // 0x10fc9f0: LoadField: r4 = r2->field_97
    //     0x10fc9f0: ldur            w4, [x2, #0x97]
    // 0x10fc9f4: DecompressPointer r4
    //     0x10fc9f4: add             x4, x4, HEAP, lsl #32
    // 0x10fc9f8: stur            x4, [fp, #-0x28]
    // 0x10fc9fc: r0 = CreationPlainTextArea()
    //     0x10fc9fc: bl              #0x10ba0b0  ; AllocateCreationPlainTextAreaStub -> CreationPlainTextArea (size=0x38)
    // 0x10fca00: mov             x1, x0
    // 0x10fca04: ldur            x0, [fp, #-0x20]
    // 0x10fca08: stur            x1, [fp, #-0x48]
    // 0x10fca0c: StoreField: r1->field_b = r0
    //     0x10fca0c: stur            w0, [x1, #0xb]
    // 0x10fca10: r0 = "朋友圈 / 微聊里的精简画像"
    //     0x10fca10: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5a8] "朋友圈 / 微聊里的精简画像"
    //     0x10fca14: ldr             x0, [x0, #0x5a8]
    // 0x10fca18: StoreField: r1->field_f = r0
    //     0x10fca18: stur            w0, [x1, #0xf]
    // 0x10fca1c: r0 = 200
    //     0x10fca1c: movz            x0, #0xc8
    // 0x10fca20: StoreField: r1->field_23 = r0
    //     0x10fca20: stur            x0, [x1, #0x23]
    // 0x10fca24: r0 = 3
    //     0x10fca24: movz            x0, #0x3
    // 0x10fca28: StoreField: r1->field_13 = r0
    //     0x10fca28: stur            x0, [x1, #0x13]
    // 0x10fca2c: r2 = 6
    //     0x10fca2c: movz            x2, #0x6
    // 0x10fca30: StoreField: r1->field_1b = r2
    //     0x10fca30: stur            x2, [x1, #0x1b]
    // 0x10fca34: r3 = true
    //     0x10fca34: add             x3, NULL, #0x20  ; true
    // 0x10fca38: StoreField: r1->field_2b = r3
    //     0x10fca38: stur            w3, [x1, #0x2b]
    // 0x10fca3c: StoreField: r1->field_2f = r3
    //     0x10fca3c: stur            w3, [x1, #0x2f]
    // 0x10fca40: StoreField: r1->field_33 = r3
    //     0x10fca40: stur            w3, [x1, #0x33]
    // 0x10fca44: r0 = Padding()
    //     0x10fca44: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10fca48: mov             x1, x0
    // 0x10fca4c: r0 = Instance_EdgeInsets
    //     0x10fca4c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49790] Obj!EdgeInsets@152b401
    //     0x10fca50: ldr             x0, [x0, #0x790]
    // 0x10fca54: stur            x1, [fp, #-0x20]
    // 0x10fca58: StoreField: r1->field_f = r0
    //     0x10fca58: stur            w0, [x1, #0xf]
    // 0x10fca5c: ldur            x2, [fp, #-0x48]
    // 0x10fca60: StoreField: r1->field_b = r2
    //     0x10fca60: stur            w2, [x1, #0xb]
    // 0x10fca64: r0 = AdvancedFoldRow()
    //     0x10fca64: bl              #0x10b8e24  ; AllocateAdvancedFoldRowStub -> AdvancedFoldRow (size=0x24)
    // 0x10fca68: mov             x3, x0
    // 0x10fca6c: r0 = "社交人设"
    //     0x10fca6c: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5b0] "社交人设"
    //     0x10fca70: ldr             x0, [x0, #0x5b0]
    // 0x10fca74: stur            x3, [fp, #-0x48]
    // 0x10fca78: StoreField: r3->field_b = r0
    //     0x10fca78: stur            w0, [x3, #0xb]
    // 0x10fca7c: ldur            x0, [fp, #-0x40]
    // 0x10fca80: StoreField: r3->field_13 = r0
    //     0x10fca80: stur            w0, [x3, #0x13]
    // 0x10fca84: ldur            x0, [fp, #-0x28]
    // 0x10fca88: ArrayStore: r3[0] = r0  ; List_4
    //     0x10fca88: stur            w0, [x3, #0x17]
    // 0x10fca8c: ldur            x2, [fp, #-0x10]
    // 0x10fca90: r1 = Function '<anonymous closure>':.
    //     0x10fca90: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5b8] AnonymousClosure: (0x10fe1bc), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fca94: ldr             x1, [x1, #0x5b8]
    // 0x10fca98: r0 = AllocateClosure()
    //     0x10fca98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fca9c: mov             x1, x0
    // 0x10fcaa0: ldur            x0, [fp, #-0x48]
    // 0x10fcaa4: StoreField: r0->field_1b = r1
    //     0x10fcaa4: stur            w1, [x0, #0x1b]
    // 0x10fcaa8: ldur            x1, [fp, #-0x20]
    // 0x10fcaac: StoreField: r0->field_1f = r1
    //     0x10fcaac: stur            w1, [x0, #0x1f]
    // 0x10fcab0: ldur            x2, [fp, #-0x18]
    // 0x10fcab4: LoadField: r1 = r2->field_b
    //     0x10fcab4: ldur            w1, [x2, #0xb]
    // 0x10fcab8: LoadField: r3 = r2->field_f
    //     0x10fcab8: ldur            w3, [x2, #0xf]
    // 0x10fcabc: DecompressPointer r3
    //     0x10fcabc: add             x3, x3, HEAP, lsl #32
    // 0x10fcac0: LoadField: r4 = r3->field_b
    //     0x10fcac0: ldur            w4, [x3, #0xb]
    // 0x10fcac4: r3 = LoadInt32Instr(r1)
    //     0x10fcac4: sbfx            x3, x1, #1, #0x1f
    // 0x10fcac8: stur            x3, [fp, #-0x30]
    // 0x10fcacc: r1 = LoadInt32Instr(r4)
    //     0x10fcacc: sbfx            x1, x4, #1, #0x1f
    // 0x10fcad0: cmp             x3, x1
    // 0x10fcad4: b.ne            #0x10fcae0
    // 0x10fcad8: mov             x1, x2
    // 0x10fcadc: r0 = _growToNextCapacity()
    //     0x10fcadc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fcae0: ldur            x2, [fp, #-0x18]
    // 0x10fcae4: ldur            x3, [fp, #-0x30]
    // 0x10fcae8: add             x4, x3, #1
    // 0x10fcaec: stur            x4, [fp, #-0x38]
    // 0x10fcaf0: lsl             x0, x4, #1
    // 0x10fcaf4: StoreField: r2->field_b = r0
    //     0x10fcaf4: stur            w0, [x2, #0xb]
    // 0x10fcaf8: LoadField: r5 = r2->field_f
    //     0x10fcaf8: ldur            w5, [x2, #0xf]
    // 0x10fcafc: DecompressPointer r5
    //     0x10fcafc: add             x5, x5, HEAP, lsl #32
    // 0x10fcb00: mov             x1, x5
    // 0x10fcb04: ldur            x0, [fp, #-0x48]
    // 0x10fcb08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10fcb08: add             x25, x1, x3, lsl #2
    //     0x10fcb0c: add             x25, x25, #0xf
    //     0x10fcb10: str             w0, [x25]
    //     0x10fcb14: tbz             w0, #0, #0x10fcb30
    //     0x10fcb18: ldurb           w16, [x1, #-1]
    //     0x10fcb1c: ldurb           w17, [x0, #-1]
    //     0x10fcb20: and             x16, x17, x16, lsr #2
    //     0x10fcb24: tst             x16, HEAP, lsr #32
    //     0x10fcb28: b.eq            #0x10fcb30
    //     0x10fcb2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10fcb30: LoadField: r0 = r5->field_b
    //     0x10fcb30: ldur            w0, [x5, #0xb]
    // 0x10fcb34: r1 = LoadInt32Instr(r0)
    //     0x10fcb34: sbfx            x1, x0, #1, #0x1f
    // 0x10fcb38: cmp             x4, x1
    // 0x10fcb3c: b.ne            #0x10fcb48
    // 0x10fcb40: mov             x1, x2
    // 0x10fcb44: r0 = _growToNextCapacity()
    //     0x10fcb44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fcb48: ldur            x2, [fp, #-8]
    // 0x10fcb4c: ldur            x1, [fp, #-0x38]
    // 0x10fcb50: ldur            x0, [fp, #-0x18]
    // 0x10fcb54: add             x3, x1, #1
    // 0x10fcb58: lsl             x4, x3, #1
    // 0x10fcb5c: StoreField: r0->field_b = r4
    //     0x10fcb5c: stur            w4, [x0, #0xb]
    // 0x10fcb60: LoadField: r3 = r0->field_f
    //     0x10fcb60: ldur            w3, [x0, #0xf]
    // 0x10fcb64: DecompressPointer r3
    //     0x10fcb64: add             x3, x3, HEAP, lsl #32
    // 0x10fcb68: add             x4, x3, x1, lsl #2
    // 0x10fcb6c: r16 = Instance_SizedBox
    //     0x10fcb6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10fcb70: ldr             x16, [x16, #0x450]
    // 0x10fcb74: StoreField: r4->field_f = r16
    //     0x10fcb74: stur            w16, [x4, #0xf]
    // 0x10fcb78: LoadField: r3 = r2->field_5b
    //     0x10fcb78: ldur            w3, [x2, #0x5b]
    // 0x10fcb7c: DecompressPointer r3
    //     0x10fcb7c: add             x3, x3, HEAP, lsl #32
    // 0x10fcb80: stur            x3, [fp, #-0x20]
    // 0x10fcb84: LoadField: r1 = r3->field_27
    //     0x10fcb84: ldur            w1, [x3, #0x27]
    // 0x10fcb88: DecompressPointer r1
    //     0x10fcb88: add             x1, x1, HEAP, lsl #32
    // 0x10fcb8c: LoadField: r4 = r1->field_7
    //     0x10fcb8c: ldur            w4, [x1, #7]
    // 0x10fcb90: DecompressPointer r4
    //     0x10fcb90: add             x4, x4, HEAP, lsl #32
    // 0x10fcb94: mov             x1, x4
    // 0x10fcb98: r0 = trim()
    //     0x10fcb98: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fcb9c: LoadField: r1 = r0->field_7
    //     0x10fcb9c: ldur            w1, [x0, #7]
    // 0x10fcba0: cbnz            w1, #0x10fcbb0
    // 0x10fcba4: r3 = "添加"
    //     0x10fcba4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x10fcba8: ldr             x3, [x3, #0x770]
    // 0x10fcbac: b               #0x10fcc0c
    // 0x10fcbb0: ldur            x0, [fp, #-0x20]
    // 0x10fcbb4: r1 = Null
    //     0x10fcbb4: mov             x1, NULL
    // 0x10fcbb8: r2 = 6
    //     0x10fcbb8: movz            x2, #0x6
    // 0x10fcbbc: r0 = AllocateArray()
    //     0x10fcbbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fcbc0: stur            x0, [fp, #-0x28]
    // 0x10fcbc4: r16 = "已填写 "
    //     0x10fcbc4: add             x16, PP, #0x49, lsl #12  ; [pp+0x49778] "已填写 "
    //     0x10fcbc8: ldr             x16, [x16, #0x778]
    // 0x10fcbcc: StoreField: r0->field_f = r16
    //     0x10fcbcc: stur            w16, [x0, #0xf]
    // 0x10fcbd0: ldur            x2, [fp, #-0x20]
    // 0x10fcbd4: LoadField: r1 = r2->field_27
    //     0x10fcbd4: ldur            w1, [x2, #0x27]
    // 0x10fcbd8: DecompressPointer r1
    //     0x10fcbd8: add             x1, x1, HEAP, lsl #32
    // 0x10fcbdc: LoadField: r3 = r1->field_7
    //     0x10fcbdc: ldur            w3, [x1, #7]
    // 0x10fcbe0: DecompressPointer r3
    //     0x10fcbe0: add             x3, x3, HEAP, lsl #32
    // 0x10fcbe4: mov             x1, x3
    // 0x10fcbe8: r0 = trim()
    //     0x10fcbe8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fcbec: LoadField: r1 = r0->field_7
    //     0x10fcbec: ldur            w1, [x0, #7]
    // 0x10fcbf0: ldur            x0, [fp, #-0x28]
    // 0x10fcbf4: StoreField: r0->field_13 = r1
    //     0x10fcbf4: stur            w1, [x0, #0x13]
    // 0x10fcbf8: r16 = " 字"
    //     0x10fcbf8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] " 字"
    // 0x10fcbfc: ArrayStore: r0[0] = r16  ; List_4
    //     0x10fcbfc: stur            w16, [x0, #0x17]
    // 0x10fcc00: str             x0, [SP]
    // 0x10fcc04: r0 = _interpolate()
    //     0x10fcc04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10fcc08: mov             x3, x0
    // 0x10fcc0c: ldur            x2, [fp, #-8]
    // 0x10fcc10: ldur            x0, [fp, #-0x20]
    // 0x10fcc14: ldur            x1, [fp, #-0x18]
    // 0x10fcc18: stur            x3, [fp, #-0x40]
    // 0x10fcc1c: LoadField: r4 = r2->field_9b
    //     0x10fcc1c: ldur            w4, [x2, #0x9b]
    // 0x10fcc20: DecompressPointer r4
    //     0x10fcc20: add             x4, x4, HEAP, lsl #32
    // 0x10fcc24: stur            x4, [fp, #-0x28]
    // 0x10fcc28: r0 = CreationPlainTextArea()
    //     0x10fcc28: bl              #0x10ba0b0  ; AllocateCreationPlainTextAreaStub -> CreationPlainTextArea (size=0x38)
    // 0x10fcc2c: mov             x1, x0
    // 0x10fcc30: ldur            x0, [fp, #-0x20]
    // 0x10fcc34: stur            x1, [fp, #-0x48]
    // 0x10fcc38: StoreField: r1->field_b = r0
    //     0x10fcc38: stur            w0, [x1, #0xb]
    // 0x10fcc3c: r0 = "说话口吻，如：不加句号"
    //     0x10fcc3c: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5c0] "说话口吻，如：不加句号"
    //     0x10fcc40: ldr             x0, [x0, #0x5c0]
    // 0x10fcc44: StoreField: r1->field_f = r0
    //     0x10fcc44: stur            w0, [x1, #0xf]
    // 0x10fcc48: r0 = 2000
    //     0x10fcc48: movz            x0, #0x7d0
    // 0x10fcc4c: StoreField: r1->field_23 = r0
    //     0x10fcc4c: stur            x0, [x1, #0x23]
    // 0x10fcc50: r0 = 3
    //     0x10fcc50: movz            x0, #0x3
    // 0x10fcc54: StoreField: r1->field_13 = r0
    //     0x10fcc54: stur            x0, [x1, #0x13]
    // 0x10fcc58: r0 = 6
    //     0x10fcc58: movz            x0, #0x6
    // 0x10fcc5c: StoreField: r1->field_1b = r0
    //     0x10fcc5c: stur            x0, [x1, #0x1b]
    // 0x10fcc60: r0 = true
    //     0x10fcc60: add             x0, NULL, #0x20  ; true
    // 0x10fcc64: StoreField: r1->field_2b = r0
    //     0x10fcc64: stur            w0, [x1, #0x2b]
    // 0x10fcc68: StoreField: r1->field_2f = r0
    //     0x10fcc68: stur            w0, [x1, #0x2f]
    // 0x10fcc6c: StoreField: r1->field_33 = r0
    //     0x10fcc6c: stur            w0, [x1, #0x33]
    // 0x10fcc70: r0 = Padding()
    //     0x10fcc70: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10fcc74: mov             x1, x0
    // 0x10fcc78: r0 = Instance_EdgeInsets
    //     0x10fcc78: add             x0, PP, #0x49, lsl #12  ; [pp+0x49790] Obj!EdgeInsets@152b401
    //     0x10fcc7c: ldr             x0, [x0, #0x790]
    // 0x10fcc80: stur            x1, [fp, #-0x20]
    // 0x10fcc84: StoreField: r1->field_f = r0
    //     0x10fcc84: stur            w0, [x1, #0xf]
    // 0x10fcc88: ldur            x2, [fp, #-0x48]
    // 0x10fcc8c: StoreField: r1->field_b = r2
    //     0x10fcc8c: stur            w2, [x1, #0xb]
    // 0x10fcc90: r0 = AdvancedFoldRow()
    //     0x10fcc90: bl              #0x10b8e24  ; AllocateAdvancedFoldRowStub -> AdvancedFoldRow (size=0x24)
    // 0x10fcc94: mov             x3, x0
    // 0x10fcc98: r0 = "输出设定"
    //     0x10fcc98: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a1f0] "输出设定"
    //     0x10fcc9c: ldr             x0, [x0, #0x1f0]
    // 0x10fcca0: stur            x3, [fp, #-0x48]
    // 0x10fcca4: StoreField: r3->field_b = r0
    //     0x10fcca4: stur            w0, [x3, #0xb]
    // 0x10fcca8: ldur            x0, [fp, #-0x40]
    // 0x10fccac: StoreField: r3->field_13 = r0
    //     0x10fccac: stur            w0, [x3, #0x13]
    // 0x10fccb0: ldur            x0, [fp, #-0x28]
    // 0x10fccb4: ArrayStore: r3[0] = r0  ; List_4
    //     0x10fccb4: stur            w0, [x3, #0x17]
    // 0x10fccb8: ldur            x2, [fp, #-0x10]
    // 0x10fccbc: r1 = Function '<anonymous closure>':.
    //     0x10fccbc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5c8] AnonymousClosure: (0x10fe134), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fccc0: ldr             x1, [x1, #0x5c8]
    // 0x10fccc4: r0 = AllocateClosure()
    //     0x10fccc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fccc8: mov             x1, x0
    // 0x10fcccc: ldur            x0, [fp, #-0x48]
    // 0x10fccd0: StoreField: r0->field_1b = r1
    //     0x10fccd0: stur            w1, [x0, #0x1b]
    // 0x10fccd4: ldur            x1, [fp, #-0x20]
    // 0x10fccd8: StoreField: r0->field_1f = r1
    //     0x10fccd8: stur            w1, [x0, #0x1f]
    // 0x10fccdc: ldur            x2, [fp, #-0x18]
    // 0x10fcce0: LoadField: r1 = r2->field_b
    //     0x10fcce0: ldur            w1, [x2, #0xb]
    // 0x10fcce4: LoadField: r3 = r2->field_f
    //     0x10fcce4: ldur            w3, [x2, #0xf]
    // 0x10fcce8: DecompressPointer r3
    //     0x10fcce8: add             x3, x3, HEAP, lsl #32
    // 0x10fccec: LoadField: r4 = r3->field_b
    //     0x10fccec: ldur            w4, [x3, #0xb]
    // 0x10fccf0: r3 = LoadInt32Instr(r1)
    //     0x10fccf0: sbfx            x3, x1, #1, #0x1f
    // 0x10fccf4: stur            x3, [fp, #-0x30]
    // 0x10fccf8: r1 = LoadInt32Instr(r4)
    //     0x10fccf8: sbfx            x1, x4, #1, #0x1f
    // 0x10fccfc: cmp             x3, x1
    // 0x10fcd00: b.ne            #0x10fcd0c
    // 0x10fcd04: mov             x1, x2
    // 0x10fcd08: r0 = _growToNextCapacity()
    //     0x10fcd08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fcd0c: ldur            x2, [fp, #-0x18]
    // 0x10fcd10: ldur            x3, [fp, #-0x30]
    // 0x10fcd14: add             x4, x3, #1
    // 0x10fcd18: stur            x4, [fp, #-0x38]
    // 0x10fcd1c: lsl             x0, x4, #1
    // 0x10fcd20: StoreField: r2->field_b = r0
    //     0x10fcd20: stur            w0, [x2, #0xb]
    // 0x10fcd24: LoadField: r5 = r2->field_f
    //     0x10fcd24: ldur            w5, [x2, #0xf]
    // 0x10fcd28: DecompressPointer r5
    //     0x10fcd28: add             x5, x5, HEAP, lsl #32
    // 0x10fcd2c: mov             x1, x5
    // 0x10fcd30: ldur            x0, [fp, #-0x48]
    // 0x10fcd34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10fcd34: add             x25, x1, x3, lsl #2
    //     0x10fcd38: add             x25, x25, #0xf
    //     0x10fcd3c: str             w0, [x25]
    //     0x10fcd40: tbz             w0, #0, #0x10fcd5c
    //     0x10fcd44: ldurb           w16, [x1, #-1]
    //     0x10fcd48: ldurb           w17, [x0, #-1]
    //     0x10fcd4c: and             x16, x17, x16, lsr #2
    //     0x10fcd50: tst             x16, HEAP, lsr #32
    //     0x10fcd54: b.eq            #0x10fcd5c
    //     0x10fcd58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10fcd5c: LoadField: r0 = r5->field_b
    //     0x10fcd5c: ldur            w0, [x5, #0xb]
    // 0x10fcd60: r1 = LoadInt32Instr(r0)
    //     0x10fcd60: sbfx            x1, x0, #1, #0x1f
    // 0x10fcd64: cmp             x4, x1
    // 0x10fcd68: b.ne            #0x10fcd74
    // 0x10fcd6c: mov             x1, x2
    // 0x10fcd70: r0 = _growToNextCapacity()
    //     0x10fcd70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fcd74: ldur            x2, [fp, #-8]
    // 0x10fcd78: ldur            x1, [fp, #-0x38]
    // 0x10fcd7c: ldur            x0, [fp, #-0x18]
    // 0x10fcd80: add             x3, x1, #1
    // 0x10fcd84: lsl             x4, x3, #1
    // 0x10fcd88: StoreField: r0->field_b = r4
    //     0x10fcd88: stur            w4, [x0, #0xb]
    // 0x10fcd8c: LoadField: r3 = r0->field_f
    //     0x10fcd8c: ldur            w3, [x0, #0xf]
    // 0x10fcd90: DecompressPointer r3
    //     0x10fcd90: add             x3, x3, HEAP, lsl #32
    // 0x10fcd94: add             x4, x3, x1, lsl #2
    // 0x10fcd98: r16 = Instance_SizedBox
    //     0x10fcd98: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10fcd9c: ldr             x16, [x16, #0x450]
    // 0x10fcda0: StoreField: r4->field_f = r16
    //     0x10fcda0: stur            w16, [x4, #0xf]
    // 0x10fcda4: LoadField: r3 = r2->field_5f
    //     0x10fcda4: ldur            w3, [x2, #0x5f]
    // 0x10fcda8: DecompressPointer r3
    //     0x10fcda8: add             x3, x3, HEAP, lsl #32
    // 0x10fcdac: stur            x3, [fp, #-0x20]
    // 0x10fcdb0: LoadField: r1 = r3->field_27
    //     0x10fcdb0: ldur            w1, [x3, #0x27]
    // 0x10fcdb4: DecompressPointer r1
    //     0x10fcdb4: add             x1, x1, HEAP, lsl #32
    // 0x10fcdb8: LoadField: r4 = r1->field_7
    //     0x10fcdb8: ldur            w4, [x1, #7]
    // 0x10fcdbc: DecompressPointer r4
    //     0x10fcdbc: add             x4, x4, HEAP, lsl #32
    // 0x10fcdc0: mov             x1, x4
    // 0x10fcdc4: r0 = trim()
    //     0x10fcdc4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fcdc8: LoadField: r1 = r0->field_7
    //     0x10fcdc8: ldur            w1, [x0, #7]
    // 0x10fcdcc: cbnz            w1, #0x10fcddc
    // 0x10fcdd0: r3 = "添加"
    //     0x10fcdd0: add             x3, PP, #0x49, lsl #12  ; [pp+0x49770] "添加"
    //     0x10fcdd4: ldr             x3, [x3, #0x770]
    // 0x10fcdd8: b               #0x10fce2c
    // 0x10fcddc: ldur            x0, [fp, #-0x20]
    // 0x10fcde0: LoadField: r1 = r0->field_27
    //     0x10fcde0: ldur            w1, [x0, #0x27]
    // 0x10fcde4: DecompressPointer r1
    //     0x10fcde4: add             x1, x1, HEAP, lsl #32
    // 0x10fcde8: LoadField: r2 = r1->field_7
    //     0x10fcde8: ldur            w2, [x1, #7]
    // 0x10fcdec: DecompressPointer r2
    //     0x10fcdec: add             x2, x2, HEAP, lsl #32
    // 0x10fcdf0: mov             x1, x2
    // 0x10fcdf4: r0 = trim()
    //     0x10fcdf4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fcdf8: r1 = Null
    //     0x10fcdf8: mov             x1, NULL
    // 0x10fcdfc: r2 = 4
    //     0x10fcdfc: movz            x2, #0x4
    // 0x10fce00: stur            x0, [fp, #-0x28]
    // 0x10fce04: r0 = AllocateArray()
    //     0x10fce04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fce08: mov             x1, x0
    // 0x10fce0c: ldur            x0, [fp, #-0x28]
    // 0x10fce10: StoreField: r1->field_f = r0
    //     0x10fce10: stur            w0, [x1, #0xf]
    // 0x10fce14: r16 = " 元"
    //     0x10fce14: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a648] " 元"
    //     0x10fce18: ldr             x16, [x16, #0x648]
    // 0x10fce1c: StoreField: r1->field_13 = r16
    //     0x10fce1c: stur            w16, [x1, #0x13]
    // 0x10fce20: str             x1, [SP]
    // 0x10fce24: r0 = _interpolate()
    //     0x10fce24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10fce28: mov             x3, x0
    // 0x10fce2c: ldur            x2, [fp, #-8]
    // 0x10fce30: ldur            x0, [fp, #-0x20]
    // 0x10fce34: ldur            x1, [fp, #-0x18]
    // 0x10fce38: stur            x3, [fp, #-0x40]
    // 0x10fce3c: LoadField: r4 = r2->field_9f
    //     0x10fce3c: ldur            w4, [x2, #0x9f]
    // 0x10fce40: DecompressPointer r4
    //     0x10fce40: add             x4, x4, HEAP, lsl #32
    // 0x10fce44: stur            x4, [fp, #-0x28]
    // 0x10fce48: r16 = "[0-9.]"
    //     0x10fce48: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e5d0] "[0-9.]"
    //     0x10fce4c: ldr             x16, [x16, #0x5d0]
    // 0x10fce50: stp             x16, NULL, [SP, #0x20]
    // 0x10fce54: r16 = false
    //     0x10fce54: add             x16, NULL, #0x30  ; false
    // 0x10fce58: r30 = true
    //     0x10fce58: add             lr, NULL, #0x20  ; true
    // 0x10fce5c: stp             lr, x16, [SP, #0x10]
    // 0x10fce60: r16 = false
    //     0x10fce60: add             x16, NULL, #0x30  ; false
    // 0x10fce64: r30 = false
    //     0x10fce64: add             lr, NULL, #0x30  ; false
    // 0x10fce68: stp             lr, x16, [SP]
    // 0x10fce6c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x10fce6c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x10fce70: r0 = _RegExp()
    //     0x10fce70: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x10fce74: stur            x0, [fp, #-0x48]
    // 0x10fce78: r0 = FilteringTextInputFormatter()
    //     0x10fce78: bl              #0x10fd870  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x10fce7c: mov             x3, x0
    // 0x10fce80: ldur            x0, [fp, #-0x48]
    // 0x10fce84: stur            x3, [fp, #-0x50]
    // 0x10fce88: StoreField: r3->field_b = r0
    //     0x10fce88: stur            w0, [x3, #0xb]
    // 0x10fce8c: r0 = true
    //     0x10fce8c: add             x0, NULL, #0x20  ; true
    // 0x10fce90: StoreField: r3->field_7 = r0
    //     0x10fce90: stur            w0, [x3, #7]
    // 0x10fce94: r1 = ""
    //     0x10fce94: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10fce98: StoreField: r3->field_f = r1
    //     0x10fce98: stur            w1, [x3, #0xf]
    // 0x10fce9c: r1 = Null
    //     0x10fce9c: mov             x1, NULL
    // 0x10fcea0: r2 = 2
    //     0x10fcea0: movz            x2, #0x2
    // 0x10fcea4: r0 = AllocateArray()
    //     0x10fcea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fcea8: mov             x2, x0
    // 0x10fceac: ldur            x0, [fp, #-0x50]
    // 0x10fceb0: stur            x2, [fp, #-0x48]
    // 0x10fceb4: StoreField: r2->field_f = r0
    //     0x10fceb4: stur            w0, [x2, #0xf]
    // 0x10fceb8: r1 = <TextInputFormatter>
    //     0x10fceb8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x10fcebc: ldr             x1, [x1, #0x208]
    // 0x10fcec0: r0 = AllocateGrowableArray()
    //     0x10fcec0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fcec4: mov             x1, x0
    // 0x10fcec8: ldur            x0, [fp, #-0x48]
    // 0x10fcecc: stur            x1, [fp, #-0x50]
    // 0x10fced0: StoreField: r1->field_f = r0
    //     0x10fced0: stur            w0, [x1, #0xf]
    // 0x10fced4: r0 = 2
    //     0x10fced4: movz            x0, #0x2
    // 0x10fced8: StoreField: r1->field_b = r0
    //     0x10fced8: stur            w0, [x1, #0xb]
    // 0x10fcedc: r0 = CreationTextField()
    //     0x10fcedc: bl              #0x10c2c14  ; AllocateCreationTextFieldStub -> CreationTextField (size=0x2c)
    // 0x10fcee0: mov             x1, x0
    // 0x10fcee4: ldur            x0, [fp, #-0x20]
    // 0x10fcee8: stur            x1, [fp, #-0x48]
    // 0x10fceec: StoreField: r1->field_b = r0
    //     0x10fceec: stur            w0, [x1, #0xb]
    // 0x10fcef0: r0 = "单位：元，留空自动生成"
    //     0x10fcef0: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5d8] "单位：元，留空自动生成"
    //     0x10fcef4: ldr             x0, [x0, #0x5d8]
    // 0x10fcef8: StoreField: r1->field_f = r0
    //     0x10fcef8: stur            w0, [x1, #0xf]
    // 0x10fcefc: r0 = Instance_TextInputType
    //     0x10fcefc: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5e0] Obj!TextInputType@1527a61
    //     0x10fcf00: ldr             x0, [x0, #0x5e0]
    // 0x10fcf04: StoreField: r1->field_13 = r0
    //     0x10fcf04: stur            w0, [x1, #0x13]
    // 0x10fcf08: ldur            x0, [fp, #-0x50]
    // 0x10fcf0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10fcf0c: stur            w0, [x1, #0x17]
    // 0x10fcf10: r0 = false
    //     0x10fcf10: add             x0, NULL, #0x30  ; false
    // 0x10fcf14: StoreField: r1->field_1f = r0
    //     0x10fcf14: stur            w0, [x1, #0x1f]
    // 0x10fcf18: r2 = true
    //     0x10fcf18: add             x2, NULL, #0x20  ; true
    // 0x10fcf1c: StoreField: r1->field_23 = r2
    //     0x10fcf1c: stur            w2, [x1, #0x23]
    // 0x10fcf20: StoreField: r1->field_27 = r0
    //     0x10fcf20: stur            w0, [x1, #0x27]
    // 0x10fcf24: r0 = Padding()
    //     0x10fcf24: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x10fcf28: mov             x1, x0
    // 0x10fcf2c: r0 = Instance_EdgeInsets
    //     0x10fcf2c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49790] Obj!EdgeInsets@152b401
    //     0x10fcf30: ldr             x0, [x0, #0x790]
    // 0x10fcf34: stur            x1, [fp, #-0x20]
    // 0x10fcf38: StoreField: r1->field_f = r0
    //     0x10fcf38: stur            w0, [x1, #0xf]
    // 0x10fcf3c: ldur            x0, [fp, #-0x48]
    // 0x10fcf40: StoreField: r1->field_b = r0
    //     0x10fcf40: stur            w0, [x1, #0xb]
    // 0x10fcf44: r0 = AdvancedFoldRow()
    //     0x10fcf44: bl              #0x10b8e24  ; AllocateAdvancedFoldRowStub -> AdvancedFoldRow (size=0x24)
    // 0x10fcf48: mov             x3, x0
    // 0x10fcf4c: r0 = "初始钱包余额"
    //     0x10fcf4c: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e5e8] "初始钱包余额"
    //     0x10fcf50: ldr             x0, [x0, #0x5e8]
    // 0x10fcf54: stur            x3, [fp, #-0x48]
    // 0x10fcf58: StoreField: r3->field_b = r0
    //     0x10fcf58: stur            w0, [x3, #0xb]
    // 0x10fcf5c: ldur            x0, [fp, #-0x40]
    // 0x10fcf60: StoreField: r3->field_13 = r0
    //     0x10fcf60: stur            w0, [x3, #0x13]
    // 0x10fcf64: ldur            x0, [fp, #-0x28]
    // 0x10fcf68: ArrayStore: r3[0] = r0  ; List_4
    //     0x10fcf68: stur            w0, [x3, #0x17]
    // 0x10fcf6c: ldur            x2, [fp, #-0x10]
    // 0x10fcf70: r1 = Function '<anonymous closure>':.
    //     0x10fcf70: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5f0] AnonymousClosure: (0x10fe0ac), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fcf74: ldr             x1, [x1, #0x5f0]
    // 0x10fcf78: r0 = AllocateClosure()
    //     0x10fcf78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fcf7c: mov             x1, x0
    // 0x10fcf80: ldur            x0, [fp, #-0x48]
    // 0x10fcf84: StoreField: r0->field_1b = r1
    //     0x10fcf84: stur            w1, [x0, #0x1b]
    // 0x10fcf88: ldur            x1, [fp, #-0x20]
    // 0x10fcf8c: StoreField: r0->field_1f = r1
    //     0x10fcf8c: stur            w1, [x0, #0x1f]
    // 0x10fcf90: ldur            x2, [fp, #-0x18]
    // 0x10fcf94: LoadField: r1 = r2->field_b
    //     0x10fcf94: ldur            w1, [x2, #0xb]
    // 0x10fcf98: LoadField: r3 = r2->field_f
    //     0x10fcf98: ldur            w3, [x2, #0xf]
    // 0x10fcf9c: DecompressPointer r3
    //     0x10fcf9c: add             x3, x3, HEAP, lsl #32
    // 0x10fcfa0: LoadField: r4 = r3->field_b
    //     0x10fcfa0: ldur            w4, [x3, #0xb]
    // 0x10fcfa4: r3 = LoadInt32Instr(r1)
    //     0x10fcfa4: sbfx            x3, x1, #1, #0x1f
    // 0x10fcfa8: stur            x3, [fp, #-0x30]
    // 0x10fcfac: r1 = LoadInt32Instr(r4)
    //     0x10fcfac: sbfx            x1, x4, #1, #0x1f
    // 0x10fcfb0: cmp             x3, x1
    // 0x10fcfb4: b.ne            #0x10fcfc0
    // 0x10fcfb8: mov             x1, x2
    // 0x10fcfbc: r0 = _growToNextCapacity()
    //     0x10fcfbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fcfc0: ldur            x2, [fp, #-0x18]
    // 0x10fcfc4: ldur            x3, [fp, #-0x30]
    // 0x10fcfc8: add             x4, x3, #1
    // 0x10fcfcc: stur            x4, [fp, #-0x38]
    // 0x10fcfd0: lsl             x0, x4, #1
    // 0x10fcfd4: StoreField: r2->field_b = r0
    //     0x10fcfd4: stur            w0, [x2, #0xb]
    // 0x10fcfd8: LoadField: r5 = r2->field_f
    //     0x10fcfd8: ldur            w5, [x2, #0xf]
    // 0x10fcfdc: DecompressPointer r5
    //     0x10fcfdc: add             x5, x5, HEAP, lsl #32
    // 0x10fcfe0: mov             x1, x5
    // 0x10fcfe4: ldur            x0, [fp, #-0x48]
    // 0x10fcfe8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10fcfe8: add             x25, x1, x3, lsl #2
    //     0x10fcfec: add             x25, x25, #0xf
    //     0x10fcff0: str             w0, [x25]
    //     0x10fcff4: tbz             w0, #0, #0x10fd010
    //     0x10fcff8: ldurb           w16, [x1, #-1]
    //     0x10fcffc: ldurb           w17, [x0, #-1]
    //     0x10fd000: and             x16, x17, x16, lsr #2
    //     0x10fd004: tst             x16, HEAP, lsr #32
    //     0x10fd008: b.eq            #0x10fd010
    //     0x10fd00c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10fd010: LoadField: r0 = r5->field_b
    //     0x10fd010: ldur            w0, [x5, #0xb]
    // 0x10fd014: r1 = LoadInt32Instr(r0)
    //     0x10fd014: sbfx            x1, x0, #1, #0x1f
    // 0x10fd018: cmp             x4, x1
    // 0x10fd01c: b.ne            #0x10fd028
    // 0x10fd020: mov             x1, x2
    // 0x10fd024: r0 = _growToNextCapacity()
    //     0x10fd024: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fd028: ldur            x1, [fp, #-0x38]
    // 0x10fd02c: ldur            x0, [fp, #-0x18]
    // 0x10fd030: add             x2, x1, #1
    // 0x10fd034: lsl             x3, x2, #1
    // 0x10fd038: StoreField: r0->field_b = r3
    //     0x10fd038: stur            w3, [x0, #0xb]
    // 0x10fd03c: LoadField: r2 = r0->field_f
    //     0x10fd03c: ldur            w2, [x0, #0xf]
    // 0x10fd040: DecompressPointer r2
    //     0x10fd040: add             x2, x2, HEAP, lsl #32
    // 0x10fd044: add             x3, x2, x1, lsl #2
    // 0x10fd048: r16 = Instance_SizedBox
    //     0x10fd048: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10fd04c: ldr             x16, [x16, #0x450]
    // 0x10fd050: StoreField: r3->field_f = r16
    //     0x10fd050: stur            w16, [x3, #0xf]
    // 0x10fd054: ldur            x2, [fp, #-0x10]
    // 0x10fd058: r1 = Function '<anonymous closure>':.
    //     0x10fd058: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e5f8] AnonymousClosure: (0x10fded8), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fd05c: ldr             x1, [x1, #0x5f8]
    // 0x10fd060: r0 = AllocateClosure()
    //     0x10fd060: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fd064: ldur            x1, [fp, #-8]
    // 0x10fd068: mov             x2, x0
    // 0x10fd06c: r0 = _buildNavRow()
    //     0x10fd06c: bl              #0x10fd634  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildNavRow
    // 0x10fd070: mov             x2, x0
    // 0x10fd074: ldur            x0, [fp, #-0x18]
    // 0x10fd078: stur            x2, [fp, #-0x10]
    // 0x10fd07c: LoadField: r1 = r0->field_b
    //     0x10fd07c: ldur            w1, [x0, #0xb]
    // 0x10fd080: LoadField: r3 = r0->field_f
    //     0x10fd080: ldur            w3, [x0, #0xf]
    // 0x10fd084: DecompressPointer r3
    //     0x10fd084: add             x3, x3, HEAP, lsl #32
    // 0x10fd088: LoadField: r4 = r3->field_b
    //     0x10fd088: ldur            w4, [x3, #0xb]
    // 0x10fd08c: r3 = LoadInt32Instr(r1)
    //     0x10fd08c: sbfx            x3, x1, #1, #0x1f
    // 0x10fd090: stur            x3, [fp, #-0x30]
    // 0x10fd094: r1 = LoadInt32Instr(r4)
    //     0x10fd094: sbfx            x1, x4, #1, #0x1f
    // 0x10fd098: cmp             x3, x1
    // 0x10fd09c: b.ne            #0x10fd0a8
    // 0x10fd0a0: mov             x1, x0
    // 0x10fd0a4: r0 = _growToNextCapacity()
    //     0x10fd0a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fd0a8: ldur            x2, [fp, #-0x18]
    // 0x10fd0ac: ldur            x3, [fp, #-0x30]
    // 0x10fd0b0: add             x4, x3, #1
    // 0x10fd0b4: stur            x4, [fp, #-0x38]
    // 0x10fd0b8: lsl             x0, x4, #1
    // 0x10fd0bc: StoreField: r2->field_b = r0
    //     0x10fd0bc: stur            w0, [x2, #0xb]
    // 0x10fd0c0: LoadField: r5 = r2->field_f
    //     0x10fd0c0: ldur            w5, [x2, #0xf]
    // 0x10fd0c4: DecompressPointer r5
    //     0x10fd0c4: add             x5, x5, HEAP, lsl #32
    // 0x10fd0c8: mov             x1, x5
    // 0x10fd0cc: ldur            x0, [fp, #-0x10]
    // 0x10fd0d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10fd0d0: add             x25, x1, x3, lsl #2
    //     0x10fd0d4: add             x25, x25, #0xf
    //     0x10fd0d8: str             w0, [x25]
    //     0x10fd0dc: tbz             w0, #0, #0x10fd0f8
    //     0x10fd0e0: ldurb           w16, [x1, #-1]
    //     0x10fd0e4: ldurb           w17, [x0, #-1]
    //     0x10fd0e8: and             x16, x17, x16, lsr #2
    //     0x10fd0ec: tst             x16, HEAP, lsr #32
    //     0x10fd0f0: b.eq            #0x10fd0f8
    //     0x10fd0f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10fd0f8: LoadField: r0 = r5->field_b
    //     0x10fd0f8: ldur            w0, [x5, #0xb]
    // 0x10fd0fc: r1 = LoadInt32Instr(r0)
    //     0x10fd0fc: sbfx            x1, x0, #1, #0x1f
    // 0x10fd100: cmp             x4, x1
    // 0x10fd104: b.ne            #0x10fd110
    // 0x10fd108: mov             x1, x2
    // 0x10fd10c: r0 = _growToNextCapacity()
    //     0x10fd10c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fd110: ldur            x1, [fp, #-0x38]
    // 0x10fd114: ldur            x0, [fp, #-0x18]
    // 0x10fd118: add             x2, x1, #1
    // 0x10fd11c: lsl             x3, x2, #1
    // 0x10fd120: StoreField: r0->field_b = r3
    //     0x10fd120: stur            w3, [x0, #0xb]
    // 0x10fd124: LoadField: r2 = r0->field_f
    //     0x10fd124: ldur            w2, [x0, #0xf]
    // 0x10fd128: DecompressPointer r2
    //     0x10fd128: add             x2, x2, HEAP, lsl #32
    // 0x10fd12c: add             x3, x2, x1, lsl #2
    // 0x10fd130: r16 = Instance_SizedBox
    //     0x10fd130: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x10fd134: ldr             x16, [x16, #0x450]
    // 0x10fd138: StoreField: r3->field_f = r16
    //     0x10fd138: stur            w16, [x3, #0xf]
    // 0x10fd13c: ldur            x1, [fp, #-8]
    // 0x10fd140: r0 = _buildInvitePublicRow()
    //     0x10fd140: bl              #0x10fd388  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildInvitePublicRow
    // 0x10fd144: mov             x2, x0
    // 0x10fd148: ldur            x0, [fp, #-0x18]
    // 0x10fd14c: stur            x2, [fp, #-0x10]
    // 0x10fd150: LoadField: r1 = r0->field_b
    //     0x10fd150: ldur            w1, [x0, #0xb]
    // 0x10fd154: LoadField: r3 = r0->field_f
    //     0x10fd154: ldur            w3, [x0, #0xf]
    // 0x10fd158: DecompressPointer r3
    //     0x10fd158: add             x3, x3, HEAP, lsl #32
    // 0x10fd15c: LoadField: r4 = r3->field_b
    //     0x10fd15c: ldur            w4, [x3, #0xb]
    // 0x10fd160: r3 = LoadInt32Instr(r1)
    //     0x10fd160: sbfx            x3, x1, #1, #0x1f
    // 0x10fd164: stur            x3, [fp, #-0x30]
    // 0x10fd168: r1 = LoadInt32Instr(r4)
    //     0x10fd168: sbfx            x1, x4, #1, #0x1f
    // 0x10fd16c: cmp             x3, x1
    // 0x10fd170: b.ne            #0x10fd17c
    // 0x10fd174: mov             x1, x0
    // 0x10fd178: r0 = _growToNextCapacity()
    //     0x10fd178: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fd17c: ldur            x2, [fp, #-0x18]
    // 0x10fd180: ldur            x3, [fp, #-0x30]
    // 0x10fd184: add             x4, x3, #1
    // 0x10fd188: stur            x4, [fp, #-0x38]
    // 0x10fd18c: lsl             x0, x4, #1
    // 0x10fd190: StoreField: r2->field_b = r0
    //     0x10fd190: stur            w0, [x2, #0xb]
    // 0x10fd194: LoadField: r5 = r2->field_f
    //     0x10fd194: ldur            w5, [x2, #0xf]
    // 0x10fd198: DecompressPointer r5
    //     0x10fd198: add             x5, x5, HEAP, lsl #32
    // 0x10fd19c: mov             x1, x5
    // 0x10fd1a0: ldur            x0, [fp, #-0x10]
    // 0x10fd1a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10fd1a4: add             x25, x1, x3, lsl #2
    //     0x10fd1a8: add             x25, x25, #0xf
    //     0x10fd1ac: str             w0, [x25]
    //     0x10fd1b0: tbz             w0, #0, #0x10fd1cc
    //     0x10fd1b4: ldurb           w16, [x1, #-1]
    //     0x10fd1b8: ldurb           w17, [x0, #-1]
    //     0x10fd1bc: and             x16, x17, x16, lsr #2
    //     0x10fd1c0: tst             x16, HEAP, lsr #32
    //     0x10fd1c4: b.eq            #0x10fd1cc
    //     0x10fd1c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10fd1cc: LoadField: r0 = r5->field_b
    //     0x10fd1cc: ldur            w0, [x5, #0xb]
    // 0x10fd1d0: r1 = LoadInt32Instr(r0)
    //     0x10fd1d0: sbfx            x1, x0, #1, #0x1f
    // 0x10fd1d4: cmp             x4, x1
    // 0x10fd1d8: b.ne            #0x10fd1e4
    // 0x10fd1dc: mov             x1, x2
    // 0x10fd1e0: r0 = _growToNextCapacity()
    //     0x10fd1e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fd1e4: ldur            x3, [fp, #-8]
    // 0x10fd1e8: ldur            x1, [fp, #-0x38]
    // 0x10fd1ec: ldur            x0, [fp, #-0x18]
    // 0x10fd1f0: add             x2, x1, #1
    // 0x10fd1f4: lsl             x4, x2, #1
    // 0x10fd1f8: StoreField: r0->field_b = r4
    //     0x10fd1f8: stur            w4, [x0, #0xb]
    // 0x10fd1fc: LoadField: r2 = r0->field_f
    //     0x10fd1fc: ldur            w2, [x0, #0xf]
    // 0x10fd200: DecompressPointer r2
    //     0x10fd200: add             x2, x2, HEAP, lsl #32
    // 0x10fd204: add             x4, x2, x1, lsl #2
    // 0x10fd208: r16 = Instance_SizedBox
    //     0x10fd208: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x10fd20c: ldr             x16, [x16, #0xa08]
    // 0x10fd210: StoreField: r4->field_f = r16
    //     0x10fd210: stur            w16, [x4, #0xf]
    // 0x10fd214: LoadField: r1 = r3->field_7b
    //     0x10fd214: ldur            w1, [x3, #0x7b]
    // 0x10fd218: DecompressPointer r1
    //     0x10fd218: add             x1, x1, HEAP, lsl #32
    // 0x10fd21c: tbz             w1, #4, #0x10fd22c
    // 0x10fd220: LoadField: r1 = r3->field_7f
    //     0x10fd220: ldur            w1, [x3, #0x7f]
    // 0x10fd224: DecompressPointer r1
    //     0x10fd224: add             x1, x1, HEAP, lsl #32
    // 0x10fd228: tbnz            w1, #4, #0x10fd238
    // 0x10fd22c: mov             x0, x3
    // 0x10fd230: r5 = Null
    //     0x10fd230: mov             x5, NULL
    // 0x10fd234: b               #0x10fd250
    // 0x10fd238: mov             x2, x3
    // 0x10fd23c: r1 = Function '_confirmDelete@371074944':.
    //     0x10fd23c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e600] AnonymousClosure: (0x10fdb58), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_confirmDelete (0x10fdb90)
    //     0x10fd240: ldr             x1, [x1, #0x600]
    // 0x10fd244: r0 = AllocateClosure()
    //     0x10fd244: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fd248: mov             x5, x0
    // 0x10fd24c: ldur            x0, [fp, #-8]
    // 0x10fd250: stur            x5, [fp, #-0x20]
    // 0x10fd254: LoadField: r1 = r0->field_7f
    //     0x10fd254: ldur            w1, [x0, #0x7f]
    // 0x10fd258: DecompressPointer r1
    //     0x10fd258: add             x1, x1, HEAP, lsl #32
    // 0x10fd25c: tbnz            w1, #4, #0x10fd26c
    // 0x10fd260: r2 = Instance_GifLoadingIndicator
    //     0x10fd260: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e608] Obj!GifLoadingIndicator@156f7e1
    //     0x10fd264: ldr             x2, [x2, #0x608]
    // 0x10fd268: b               #0x10fd274
    // 0x10fd26c: r2 = Instance_Icon
    //     0x10fd26c: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e610] Obj!Icon@157dc11
    //     0x10fd270: ldr             x2, [x2, #0x610]
    // 0x10fd274: stur            x2, [fp, #-0x10]
    // 0x10fd278: tbnz            w1, #4, #0x10fd288
    // 0x10fd27c: r0 = "删除中..."
    //     0x10fd27c: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e618] "删除中..."
    //     0x10fd280: ldr             x0, [x0, #0x618]
    // 0x10fd284: b               #0x10fd290
    // 0x10fd288: r0 = "删除角色"
    //     0x10fd288: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4c150] "删除角色"
    //     0x10fd28c: ldr             x0, [x0, #0x150]
    // 0x10fd290: ldur            x1, [fp, #-0x18]
    // 0x10fd294: stur            x0, [fp, #-8]
    // 0x10fd298: r0 = Text()
    //     0x10fd298: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10fd29c: mov             x1, x0
    // 0x10fd2a0: ldur            x0, [fp, #-8]
    // 0x10fd2a4: stur            x1, [fp, #-0x28]
    // 0x10fd2a8: StoreField: r1->field_b = r0
    //     0x10fd2a8: stur            w0, [x1, #0xb]
    // 0x10fd2ac: r0 = Instance_TextStyle
    //     0x10fd2ac: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e620] Obj!TextStyle@15564e1
    //     0x10fd2b0: ldr             x0, [x0, #0x620]
    // 0x10fd2b4: StoreField: r1->field_13 = r0
    //     0x10fd2b4: stur            w0, [x1, #0x13]
    // 0x10fd2b8: r0 = TextButton()
    //     0x10fd2b8: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10fd2bc: mov             x1, x0
    // 0x10fd2c0: ldur            x2, [fp, #-0x10]
    // 0x10fd2c4: ldur            x3, [fp, #-0x28]
    // 0x10fd2c8: ldur            x5, [fp, #-0x20]
    // 0x10fd2cc: stur            x0, [fp, #-8]
    // 0x10fd2d0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x10fd2d0: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x10fd2d4: r0 = TextButton.icon()
    //     0x10fd2d4: bl              #0xb8742c  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0x10fd2d8: r0 = Center()
    //     0x10fd2d8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x10fd2dc: mov             x2, x0
    // 0x10fd2e0: r0 = Instance_Alignment
    //     0x10fd2e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x10fd2e4: ldr             x0, [x0, #0x6c0]
    // 0x10fd2e8: stur            x2, [fp, #-0x10]
    // 0x10fd2ec: StoreField: r2->field_f = r0
    //     0x10fd2ec: stur            w0, [x2, #0xf]
    // 0x10fd2f0: ldur            x0, [fp, #-8]
    // 0x10fd2f4: StoreField: r2->field_b = r0
    //     0x10fd2f4: stur            w0, [x2, #0xb]
    // 0x10fd2f8: ldur            x0, [fp, #-0x18]
    // 0x10fd2fc: LoadField: r1 = r0->field_b
    //     0x10fd2fc: ldur            w1, [x0, #0xb]
    // 0x10fd300: LoadField: r3 = r0->field_f
    //     0x10fd300: ldur            w3, [x0, #0xf]
    // 0x10fd304: DecompressPointer r3
    //     0x10fd304: add             x3, x3, HEAP, lsl #32
    // 0x10fd308: LoadField: r4 = r3->field_b
    //     0x10fd308: ldur            w4, [x3, #0xb]
    // 0x10fd30c: r3 = LoadInt32Instr(r1)
    //     0x10fd30c: sbfx            x3, x1, #1, #0x1f
    // 0x10fd310: stur            x3, [fp, #-0x30]
    // 0x10fd314: r1 = LoadInt32Instr(r4)
    //     0x10fd314: sbfx            x1, x4, #1, #0x1f
    // 0x10fd318: cmp             x3, x1
    // 0x10fd31c: b.ne            #0x10fd328
    // 0x10fd320: mov             x1, x0
    // 0x10fd324: r0 = _growToNextCapacity()
    //     0x10fd324: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10fd328: ldur            x2, [fp, #-0x18]
    // 0x10fd32c: ldur            x3, [fp, #-0x30]
    // 0x10fd330: add             x4, x3, #1
    // 0x10fd334: lsl             x5, x4, #1
    // 0x10fd338: StoreField: r2->field_b = r5
    //     0x10fd338: stur            w5, [x2, #0xb]
    // 0x10fd33c: LoadField: r1 = r2->field_f
    //     0x10fd33c: ldur            w1, [x2, #0xf]
    // 0x10fd340: DecompressPointer r1
    //     0x10fd340: add             x1, x1, HEAP, lsl #32
    // 0x10fd344: ldur            x0, [fp, #-0x10]
    // 0x10fd348: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10fd348: add             x25, x1, x3, lsl #2
    //     0x10fd34c: add             x25, x25, #0xf
    //     0x10fd350: str             w0, [x25]
    //     0x10fd354: tbz             w0, #0, #0x10fd370
    //     0x10fd358: ldurb           w16, [x1, #-1]
    //     0x10fd35c: ldurb           w17, [x0, #-1]
    //     0x10fd360: and             x16, x17, x16, lsr #2
    //     0x10fd364: tst             x16, HEAP, lsr #32
    //     0x10fd368: b.eq            #0x10fd370
    //     0x10fd36c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10fd370: mov             x0, x2
    // 0x10fd374: LeaveFrame
    //     0x10fd374: mov             SP, fp
    //     0x10fd378: ldp             fp, lr, [SP], #0x10
    // 0x10fd37c: ret
    //     0x10fd37c: ret             
    // 0x10fd380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fd380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fd384: b               #0x10fc0f0
  }
  _ _buildInvitePublicRow(/* No info */) {
    // ** addr: 0x10fd388, size: 0x1fc
    // 0x10fd388: EnterFrame
    //     0x10fd388: stp             fp, lr, [SP, #-0x10]!
    //     0x10fd38c: mov             fp, SP
    // 0x10fd390: AllocStack(0x40)
    //     0x10fd390: sub             SP, SP, #0x40
    // 0x10fd394: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0x8 */)
    //     0x10fd394: stur            x1, [fp, #-8]
    // 0x10fd398: CheckStackOverflow
    //     0x10fd398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fd39c: cmp             SP, x16
    //     0x10fd3a0: b.ls            #0x10fd57c
    // 0x10fd3a4: r1 = 1
    //     0x10fd3a4: movz            x1, #0x1
    // 0x10fd3a8: r0 = AllocateContext()
    //     0x10fd3a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10fd3ac: mov             x1, x0
    // 0x10fd3b0: ldur            x0, [fp, #-8]
    // 0x10fd3b4: stur            x1, [fp, #-0x10]
    // 0x10fd3b8: StoreField: r1->field_f = r0
    //     0x10fd3b8: stur            w0, [x1, #0xf]
    // 0x10fd3bc: r0 = Radius()
    //     0x10fd3bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10fd3c0: d0 = 16.000000
    //     0x10fd3c0: fmov            d0, #16.00000000
    // 0x10fd3c4: stur            x0, [fp, #-0x18]
    // 0x10fd3c8: StoreField: r0->field_7 = d0
    //     0x10fd3c8: stur            d0, [x0, #7]
    // 0x10fd3cc: StoreField: r0->field_f = d0
    //     0x10fd3cc: stur            d0, [x0, #0xf]
    // 0x10fd3d0: r0 = BorderRadius()
    //     0x10fd3d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10fd3d4: mov             x3, x0
    // 0x10fd3d8: ldur            x0, [fp, #-0x18]
    // 0x10fd3dc: stur            x3, [fp, #-0x20]
    // 0x10fd3e0: StoreField: r3->field_7 = r0
    //     0x10fd3e0: stur            w0, [x3, #7]
    // 0x10fd3e4: StoreField: r3->field_b = r0
    //     0x10fd3e4: stur            w0, [x3, #0xb]
    // 0x10fd3e8: StoreField: r3->field_f = r0
    //     0x10fd3e8: stur            w0, [x3, #0xf]
    // 0x10fd3ec: StoreField: r3->field_13 = r0
    //     0x10fd3ec: stur            w0, [x3, #0x13]
    // 0x10fd3f0: r1 = Null
    //     0x10fd3f0: mov             x1, NULL
    // 0x10fd3f4: r2 = Instance_Color
    //     0x10fd3f4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x10fd3f8: ldr             x2, [x2, #0xf68]
    // 0x10fd3fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10fd3fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10fd400: r0 = Border.all()
    //     0x10fd400: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x10fd404: stur            x0, [fp, #-0x18]
    // 0x10fd408: r0 = BoxDecoration()
    //     0x10fd408: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10fd40c: mov             x1, x0
    // 0x10fd410: r0 = Instance_Color
    //     0x10fd410: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x10fd414: ldr             x0, [x0, #0x8e8]
    // 0x10fd418: stur            x1, [fp, #-0x28]
    // 0x10fd41c: StoreField: r1->field_7 = r0
    //     0x10fd41c: stur            w0, [x1, #7]
    // 0x10fd420: ldur            x0, [fp, #-0x18]
    // 0x10fd424: StoreField: r1->field_f = r0
    //     0x10fd424: stur            w0, [x1, #0xf]
    // 0x10fd428: ldur            x0, [fp, #-0x20]
    // 0x10fd42c: StoreField: r1->field_13 = r0
    //     0x10fd42c: stur            w0, [x1, #0x13]
    // 0x10fd430: r0 = Instance_BoxShape
    //     0x10fd430: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10fd434: ldr             x0, [x0, #0x6a0]
    // 0x10fd438: StoreField: r1->field_23 = r0
    //     0x10fd438: stur            w0, [x1, #0x23]
    // 0x10fd43c: ldur            x0, [fp, #-8]
    // 0x10fd440: LoadField: r2 = r0->field_6b
    //     0x10fd440: ldur            w2, [x0, #0x6b]
    // 0x10fd444: DecompressPointer r2
    //     0x10fd444: add             x2, x2, HEAP, lsl #32
    // 0x10fd448: stur            x2, [fp, #-0x18]
    // 0x10fd44c: r0 = CupertinoSwitch()
    //     0x10fd44c: bl              #0x10c205c  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0x60)
    // 0x10fd450: mov             x3, x0
    // 0x10fd454: ldur            x0, [fp, #-0x18]
    // 0x10fd458: stur            x3, [fp, #-8]
    // 0x10fd45c: StoreField: r3->field_b = r0
    //     0x10fd45c: stur            w0, [x3, #0xb]
    // 0x10fd460: ldur            x2, [fp, #-0x10]
    // 0x10fd464: r1 = Function '<anonymous closure>':.
    //     0x10fd464: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e6a8] AnonymousClosure: (0x10fd584), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildInvitePublicRow (0x10fd388)
    //     0x10fd468: ldr             x1, [x1, #0x6a8]
    // 0x10fd46c: r0 = AllocateClosure()
    //     0x10fd46c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fd470: mov             x1, x0
    // 0x10fd474: ldur            x0, [fp, #-8]
    // 0x10fd478: StoreField: r0->field_f = r1
    //     0x10fd478: stur            w1, [x0, #0xf]
    // 0x10fd47c: r1 = false
    //     0x10fd47c: add             x1, NULL, #0x30  ; false
    // 0x10fd480: StoreField: r0->field_57 = r1
    //     0x10fd480: stur            w1, [x0, #0x57]
    // 0x10fd484: r1 = Instance_DragStartBehavior
    //     0x10fd484: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x10fd488: StoreField: r0->field_5b = r1
    //     0x10fd488: stur            w1, [x0, #0x5b]
    // 0x10fd48c: r1 = Instance_Color
    //     0x10fd48c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bfc8] Obj!Color@153f701
    //     0x10fd490: ldr             x1, [x1, #0xfc8]
    // 0x10fd494: StoreField: r0->field_13 = r1
    //     0x10fd494: stur            w1, [x0, #0x13]
    // 0x10fd498: r1 = Null
    //     0x10fd498: mov             x1, NULL
    // 0x10fd49c: r2 = 4
    //     0x10fd49c: movz            x2, #0x4
    // 0x10fd4a0: r0 = AllocateArray()
    //     0x10fd4a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fd4a4: stur            x0, [fp, #-0x10]
    // 0x10fd4a8: r16 = Instance_Expanded
    //     0x10fd4a8: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e6b0] Obj!Expanded@158bcc1
    //     0x10fd4ac: ldr             x16, [x16, #0x6b0]
    // 0x10fd4b0: StoreField: r0->field_f = r16
    //     0x10fd4b0: stur            w16, [x0, #0xf]
    // 0x10fd4b4: ldur            x1, [fp, #-8]
    // 0x10fd4b8: StoreField: r0->field_13 = r1
    //     0x10fd4b8: stur            w1, [x0, #0x13]
    // 0x10fd4bc: r1 = <Widget>
    //     0x10fd4bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10fd4c0: ldr             x1, [x1, #0x640]
    // 0x10fd4c4: r0 = AllocateGrowableArray()
    //     0x10fd4c4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fd4c8: mov             x1, x0
    // 0x10fd4cc: ldur            x0, [fp, #-0x10]
    // 0x10fd4d0: stur            x1, [fp, #-8]
    // 0x10fd4d4: StoreField: r1->field_f = r0
    //     0x10fd4d4: stur            w0, [x1, #0xf]
    // 0x10fd4d8: r0 = 4
    //     0x10fd4d8: movz            x0, #0x4
    // 0x10fd4dc: StoreField: r1->field_b = r0
    //     0x10fd4dc: stur            w0, [x1, #0xb]
    // 0x10fd4e0: r0 = Row()
    //     0x10fd4e0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10fd4e4: mov             x1, x0
    // 0x10fd4e8: r0 = Instance_Axis
    //     0x10fd4e8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10fd4ec: stur            x1, [fp, #-0x10]
    // 0x10fd4f0: StoreField: r1->field_f = r0
    //     0x10fd4f0: stur            w0, [x1, #0xf]
    // 0x10fd4f4: r0 = Instance_MainAxisAlignment
    //     0x10fd4f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10fd4f8: ldr             x0, [x0, #0x648]
    // 0x10fd4fc: StoreField: r1->field_13 = r0
    //     0x10fd4fc: stur            w0, [x1, #0x13]
    // 0x10fd500: r0 = Instance_MainAxisSize
    //     0x10fd500: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10fd504: ldr             x0, [x0, #0x298]
    // 0x10fd508: ArrayStore: r1[0] = r0  ; List_4
    //     0x10fd508: stur            w0, [x1, #0x17]
    // 0x10fd50c: r0 = Instance_CrossAxisAlignment
    //     0x10fd50c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10fd510: ldr             x0, [x0, #0x980]
    // 0x10fd514: StoreField: r1->field_1b = r0
    //     0x10fd514: stur            w0, [x1, #0x1b]
    // 0x10fd518: r0 = Instance_VerticalDirection
    //     0x10fd518: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10fd51c: ldr             x0, [x0, #0x660]
    // 0x10fd520: StoreField: r1->field_23 = r0
    //     0x10fd520: stur            w0, [x1, #0x23]
    // 0x10fd524: r0 = Instance_Clip
    //     0x10fd524: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10fd528: ldr             x0, [x0, #0x660]
    // 0x10fd52c: StoreField: r1->field_2b = r0
    //     0x10fd52c: stur            w0, [x1, #0x2b]
    // 0x10fd530: StoreField: r1->field_2f = rZR
    //     0x10fd530: stur            xzr, [x1, #0x2f]
    // 0x10fd534: ldur            x0, [fp, #-8]
    // 0x10fd538: StoreField: r1->field_b = r0
    //     0x10fd538: stur            w0, [x1, #0xb]
    // 0x10fd53c: r0 = Container()
    //     0x10fd53c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10fd540: stur            x0, [fp, #-8]
    // 0x10fd544: r16 = Instance_EdgeInsets
    //     0x10fd544: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x10fd548: ldr             x16, [x16, #0x5d0]
    // 0x10fd54c: ldur            lr, [fp, #-0x28]
    // 0x10fd550: stp             lr, x16, [SP, #8]
    // 0x10fd554: ldur            x16, [fp, #-0x10]
    // 0x10fd558: str             x16, [SP]
    // 0x10fd55c: mov             x1, x0
    // 0x10fd560: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10fd560: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10fd564: ldr             x4, [x4, #0xe28]
    // 0x10fd568: r0 = Container()
    //     0x10fd568: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10fd56c: ldur            x0, [fp, #-8]
    // 0x10fd570: LeaveFrame
    //     0x10fd570: mov             SP, fp
    //     0x10fd574: ldp             fp, lr, [SP], #0x10
    // 0x10fd578: ret
    //     0x10fd578: ret             
    // 0x10fd57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fd57c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fd580: b               #0x10fd3a4
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x10fd584, size: 0x84
    // 0x10fd584: EnterFrame
    //     0x10fd584: stp             fp, lr, [SP, #-0x10]!
    //     0x10fd588: mov             fp, SP
    // 0x10fd58c: AllocStack(0x10)
    //     0x10fd58c: sub             SP, SP, #0x10
    // 0x10fd590: SetupParameters([dynamic _ /* r0 */])
    //     0x10fd590: ldr             x0, [fp, #0x18]
    //     0x10fd594: ldur            w1, [x0, #0x17]
    //     0x10fd598: add             x1, x1, HEAP, lsl #32
    //     0x10fd59c: stur            x1, [fp, #-8]
    // 0x10fd5a0: CheckStackOverflow
    //     0x10fd5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fd5a4: cmp             SP, x16
    //     0x10fd5a8: b.ls            #0x10fd600
    // 0x10fd5ac: r1 = 1
    //     0x10fd5ac: movz            x1, #0x1
    // 0x10fd5b0: r0 = AllocateContext()
    //     0x10fd5b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10fd5b4: mov             x1, x0
    // 0x10fd5b8: ldur            x0, [fp, #-8]
    // 0x10fd5bc: StoreField: r1->field_b = r0
    //     0x10fd5bc: stur            w0, [x1, #0xb]
    // 0x10fd5c0: ldr             x2, [fp, #0x10]
    // 0x10fd5c4: StoreField: r1->field_f = r2
    //     0x10fd5c4: stur            w2, [x1, #0xf]
    // 0x10fd5c8: LoadField: r3 = r0->field_f
    //     0x10fd5c8: ldur            w3, [x0, #0xf]
    // 0x10fd5cc: DecompressPointer r3
    //     0x10fd5cc: add             x3, x3, HEAP, lsl #32
    // 0x10fd5d0: mov             x2, x1
    // 0x10fd5d4: stur            x3, [fp, #-0x10]
    // 0x10fd5d8: r1 = Function '<anonymous closure>':.
    //     0x10fd5d8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e6b8] AnonymousClosure: (0x10fd608), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildInvitePublicRow (0x10fd388)
    //     0x10fd5dc: ldr             x1, [x1, #0x6b8]
    // 0x10fd5e0: r0 = AllocateClosure()
    //     0x10fd5e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fd5e4: ldur            x1, [fp, #-0x10]
    // 0x10fd5e8: mov             x2, x0
    // 0x10fd5ec: r0 = setState()
    //     0x10fd5ec: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fd5f0: r0 = Null
    //     0x10fd5f0: mov             x0, NULL
    // 0x10fd5f4: LeaveFrame
    //     0x10fd5f4: mov             SP, fp
    //     0x10fd5f8: ldp             fp, lr, [SP], #0x10
    // 0x10fd5fc: ret
    //     0x10fd5fc: ret             
    // 0x10fd600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fd600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fd604: b               #0x10fd5ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10fd608, size: 0x2c
    // 0x10fd608: ldr             x1, [SP]
    // 0x10fd60c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10fd60c: ldur            w2, [x1, #0x17]
    // 0x10fd610: DecompressPointer r2
    //     0x10fd610: add             x2, x2, HEAP, lsl #32
    // 0x10fd614: LoadField: r1 = r2->field_b
    //     0x10fd614: ldur            w1, [x2, #0xb]
    // 0x10fd618: DecompressPointer r1
    //     0x10fd618: add             x1, x1, HEAP, lsl #32
    // 0x10fd61c: LoadField: r3 = r1->field_f
    //     0x10fd61c: ldur            w3, [x1, #0xf]
    // 0x10fd620: DecompressPointer r3
    //     0x10fd620: add             x3, x3, HEAP, lsl #32
    // 0x10fd624: LoadField: r0 = r2->field_f
    //     0x10fd624: ldur            w0, [x2, #0xf]
    // 0x10fd628: DecompressPointer r0
    //     0x10fd628: add             x0, x0, HEAP, lsl #32
    // 0x10fd62c: StoreField: r3->field_6b = r0
    //     0x10fd62c: stur            w0, [x3, #0x6b]
    // 0x10fd630: ret
    //     0x10fd630: ret             
  }
  _ _buildNavRow(/* No info */) {
    // ** addr: 0x10fd634, size: 0x23c
    // 0x10fd634: EnterFrame
    //     0x10fd634: stp             fp, lr, [SP, #-0x10]!
    //     0x10fd638: mov             fp, SP
    // 0x10fd63c: AllocStack(0x40)
    //     0x10fd63c: sub             SP, SP, #0x40
    // 0x10fd640: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x10fd640: stur            x2, [fp, #-8]
    // 0x10fd644: CheckStackOverflow
    //     0x10fd644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fd648: cmp             SP, x16
    //     0x10fd64c: b.ls            #0x10fd868
    // 0x10fd650: r0 = Radius()
    //     0x10fd650: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10fd654: d0 = 16.000000
    //     0x10fd654: fmov            d0, #16.00000000
    // 0x10fd658: stur            x0, [fp, #-0x10]
    // 0x10fd65c: StoreField: r0->field_7 = d0
    //     0x10fd65c: stur            d0, [x0, #7]
    // 0x10fd660: StoreField: r0->field_f = d0
    //     0x10fd660: stur            d0, [x0, #0xf]
    // 0x10fd664: r0 = BorderRadius()
    //     0x10fd664: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10fd668: mov             x3, x0
    // 0x10fd66c: ldur            x0, [fp, #-0x10]
    // 0x10fd670: stur            x3, [fp, #-0x18]
    // 0x10fd674: StoreField: r3->field_7 = r0
    //     0x10fd674: stur            w0, [x3, #7]
    // 0x10fd678: StoreField: r3->field_b = r0
    //     0x10fd678: stur            w0, [x3, #0xb]
    // 0x10fd67c: StoreField: r3->field_f = r0
    //     0x10fd67c: stur            w0, [x3, #0xf]
    // 0x10fd680: StoreField: r3->field_13 = r0
    //     0x10fd680: stur            w0, [x3, #0x13]
    // 0x10fd684: r1 = Null
    //     0x10fd684: mov             x1, NULL
    // 0x10fd688: r2 = Instance_Color
    //     0x10fd688: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x10fd68c: ldr             x2, [x2, #0xf68]
    // 0x10fd690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10fd690: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10fd694: r0 = Border.all()
    //     0x10fd694: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x10fd698: stur            x0, [fp, #-0x10]
    // 0x10fd69c: r0 = BoxDecoration()
    //     0x10fd69c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10fd6a0: mov             x1, x0
    // 0x10fd6a4: r0 = Instance_Color
    //     0x10fd6a4: add             x0, PP, #0x49, lsl #12  ; [pp+0x498e8] Obj!Color@1541f21
    //     0x10fd6a8: ldr             x0, [x0, #0x8e8]
    // 0x10fd6ac: stur            x1, [fp, #-0x20]
    // 0x10fd6b0: StoreField: r1->field_7 = r0
    //     0x10fd6b0: stur            w0, [x1, #7]
    // 0x10fd6b4: ldur            x0, [fp, #-0x10]
    // 0x10fd6b8: StoreField: r1->field_f = r0
    //     0x10fd6b8: stur            w0, [x1, #0xf]
    // 0x10fd6bc: ldur            x0, [fp, #-0x18]
    // 0x10fd6c0: StoreField: r1->field_13 = r0
    //     0x10fd6c0: stur            w0, [x1, #0x13]
    // 0x10fd6c4: r0 = Instance_BoxShape
    //     0x10fd6c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10fd6c8: ldr             x0, [x0, #0x6a0]
    // 0x10fd6cc: StoreField: r1->field_23 = r0
    //     0x10fd6cc: stur            w0, [x1, #0x23]
    // 0x10fd6d0: r0 = Text()
    //     0x10fd6d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10fd6d4: mov             x2, x0
    // 0x10fd6d8: r0 = "动态表情"
    //     0x10fd6d8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e6c0] "动态表情"
    //     0x10fd6dc: ldr             x0, [x0, #0x6c0]
    // 0x10fd6e0: stur            x2, [fp, #-0x10]
    // 0x10fd6e4: StoreField: r2->field_b = r0
    //     0x10fd6e4: stur            w0, [x2, #0xb]
    // 0x10fd6e8: r0 = Instance_TextStyle
    //     0x10fd6e8: add             x0, PP, #0x56, lsl #12  ; [pp+0x56658] Obj!TextStyle@1555911
    //     0x10fd6ec: ldr             x0, [x0, #0x658]
    // 0x10fd6f0: StoreField: r2->field_13 = r0
    //     0x10fd6f0: stur            w0, [x2, #0x13]
    // 0x10fd6f4: r1 = <FlexParentData>
    //     0x10fd6f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x10fd6f8: ldr             x1, [x1, #0xbe0]
    // 0x10fd6fc: r0 = Expanded()
    //     0x10fd6fc: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x10fd700: mov             x1, x0
    // 0x10fd704: r0 = 1
    //     0x10fd704: movz            x0, #0x1
    // 0x10fd708: stur            x1, [fp, #-0x18]
    // 0x10fd70c: StoreField: r1->field_13 = r0
    //     0x10fd70c: stur            x0, [x1, #0x13]
    // 0x10fd710: r0 = Instance_FlexFit
    //     0x10fd710: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x10fd714: ldr             x0, [x0, #0x2b0]
    // 0x10fd718: StoreField: r1->field_1b = r0
    //     0x10fd718: stur            w0, [x1, #0x1b]
    // 0x10fd71c: ldur            x0, [fp, #-0x10]
    // 0x10fd720: StoreField: r1->field_b = r0
    //     0x10fd720: stur            w0, [x1, #0xb]
    // 0x10fd724: r0 = Text()
    //     0x10fd724: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x10fd728: mov             x3, x0
    // 0x10fd72c: r0 = "管理"
    //     0x10fd72c: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e6c8] "管理"
    //     0x10fd730: ldr             x0, [x0, #0x6c8]
    // 0x10fd734: stur            x3, [fp, #-0x10]
    // 0x10fd738: StoreField: r3->field_b = r0
    //     0x10fd738: stur            w0, [x3, #0xb]
    // 0x10fd73c: r0 = Instance_TextStyle
    //     0x10fd73c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65ea8] Obj!TextStyle@1556391
    //     0x10fd740: ldr             x0, [x0, #0xea8]
    // 0x10fd744: StoreField: r3->field_13 = r0
    //     0x10fd744: stur            w0, [x3, #0x13]
    // 0x10fd748: r1 = Null
    //     0x10fd748: mov             x1, NULL
    // 0x10fd74c: r2 = 8
    //     0x10fd74c: movz            x2, #0x8
    // 0x10fd750: r0 = AllocateArray()
    //     0x10fd750: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fd754: mov             x2, x0
    // 0x10fd758: ldur            x0, [fp, #-0x18]
    // 0x10fd75c: stur            x2, [fp, #-0x28]
    // 0x10fd760: StoreField: r2->field_f = r0
    //     0x10fd760: stur            w0, [x2, #0xf]
    // 0x10fd764: r16 = Instance_SizedBox
    //     0x10fd764: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x10fd768: ldr             x16, [x16, #0x210]
    // 0x10fd76c: StoreField: r2->field_13 = r16
    //     0x10fd76c: stur            w16, [x2, #0x13]
    // 0x10fd770: ldur            x0, [fp, #-0x10]
    // 0x10fd774: ArrayStore: r2[0] = r0  ; List_4
    //     0x10fd774: stur            w0, [x2, #0x17]
    // 0x10fd778: r16 = Instance_Icon
    //     0x10fd778: add             x16, PP, #0x49, lsl #12  ; [pp+0x49928] Obj!Icon@157d911
    //     0x10fd77c: ldr             x16, [x16, #0x928]
    // 0x10fd780: StoreField: r2->field_1b = r16
    //     0x10fd780: stur            w16, [x2, #0x1b]
    // 0x10fd784: r1 = <Widget>
    //     0x10fd784: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10fd788: ldr             x1, [x1, #0x640]
    // 0x10fd78c: r0 = AllocateGrowableArray()
    //     0x10fd78c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fd790: mov             x1, x0
    // 0x10fd794: ldur            x0, [fp, #-0x28]
    // 0x10fd798: stur            x1, [fp, #-0x10]
    // 0x10fd79c: StoreField: r1->field_f = r0
    //     0x10fd79c: stur            w0, [x1, #0xf]
    // 0x10fd7a0: r0 = 8
    //     0x10fd7a0: movz            x0, #0x8
    // 0x10fd7a4: StoreField: r1->field_b = r0
    //     0x10fd7a4: stur            w0, [x1, #0xb]
    // 0x10fd7a8: r0 = Row()
    //     0x10fd7a8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x10fd7ac: mov             x1, x0
    // 0x10fd7b0: r0 = Instance_Axis
    //     0x10fd7b0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x10fd7b4: stur            x1, [fp, #-0x18]
    // 0x10fd7b8: StoreField: r1->field_f = r0
    //     0x10fd7b8: stur            w0, [x1, #0xf]
    // 0x10fd7bc: r0 = Instance_MainAxisAlignment
    //     0x10fd7bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x10fd7c0: ldr             x0, [x0, #0x648]
    // 0x10fd7c4: StoreField: r1->field_13 = r0
    //     0x10fd7c4: stur            w0, [x1, #0x13]
    // 0x10fd7c8: r0 = Instance_MainAxisSize
    //     0x10fd7c8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x10fd7cc: ldr             x0, [x0, #0x298]
    // 0x10fd7d0: ArrayStore: r1[0] = r0  ; List_4
    //     0x10fd7d0: stur            w0, [x1, #0x17]
    // 0x10fd7d4: r0 = Instance_CrossAxisAlignment
    //     0x10fd7d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x10fd7d8: ldr             x0, [x0, #0x980]
    // 0x10fd7dc: StoreField: r1->field_1b = r0
    //     0x10fd7dc: stur            w0, [x1, #0x1b]
    // 0x10fd7e0: r0 = Instance_VerticalDirection
    //     0x10fd7e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x10fd7e4: ldr             x0, [x0, #0x660]
    // 0x10fd7e8: StoreField: r1->field_23 = r0
    //     0x10fd7e8: stur            w0, [x1, #0x23]
    // 0x10fd7ec: r0 = Instance_Clip
    //     0x10fd7ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x10fd7f0: ldr             x0, [x0, #0x660]
    // 0x10fd7f4: StoreField: r1->field_2b = r0
    //     0x10fd7f4: stur            w0, [x1, #0x2b]
    // 0x10fd7f8: StoreField: r1->field_2f = rZR
    //     0x10fd7f8: stur            xzr, [x1, #0x2f]
    // 0x10fd7fc: ldur            x0, [fp, #-0x10]
    // 0x10fd800: StoreField: r1->field_b = r0
    //     0x10fd800: stur            w0, [x1, #0xb]
    // 0x10fd804: r0 = Container()
    //     0x10fd804: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10fd808: stur            x0, [fp, #-0x10]
    // 0x10fd80c: r16 = Instance_EdgeInsets
    //     0x10fd80c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5ff20] Obj!EdgeInsets@152baf1
    //     0x10fd810: ldr             x16, [x16, #0xf20]
    // 0x10fd814: ldur            lr, [fp, #-0x20]
    // 0x10fd818: stp             lr, x16, [SP, #8]
    // 0x10fd81c: ldur            x16, [fp, #-0x18]
    // 0x10fd820: str             x16, [SP]
    // 0x10fd824: mov             x1, x0
    // 0x10fd828: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x10fd828: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x10fd82c: ldr             x4, [x4, #0xe28]
    // 0x10fd830: r0 = Container()
    //     0x10fd830: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10fd834: r0 = GestureDetector()
    //     0x10fd834: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10fd838: stur            x0, [fp, #-0x18]
    // 0x10fd83c: ldur            x16, [fp, #-8]
    // 0x10fd840: ldur            lr, [fp, #-0x10]
    // 0x10fd844: stp             lr, x16, [SP]
    // 0x10fd848: mov             x1, x0
    // 0x10fd84c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10fd84c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10fd850: ldr             x4, [x4, #0x448]
    // 0x10fd854: r0 = GestureDetector()
    //     0x10fd854: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10fd858: ldur            x0, [fp, #-0x18]
    // 0x10fd85c: LeaveFrame
    //     0x10fd85c: mov             SP, fp
    //     0x10fd860: ldp             fp, lr, [SP], #0x10
    // 0x10fd864: ret
    //     0x10fd864: ret             
    // 0x10fd868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fd868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fd86c: b               #0x10fd650
  }
  _ _buildLoadError(/* No info */) {
    // ** addr: 0x10fd87c, size: 0x144
    // 0x10fd87c: EnterFrame
    //     0x10fd87c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fd880: mov             fp, SP
    // 0x10fd884: AllocStack(0x40)
    //     0x10fd884: sub             SP, SP, #0x40
    // 0x10fd888: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0x8 */)
    //     0x10fd888: stur            x1, [fp, #-8]
    // 0x10fd88c: CheckStackOverflow
    //     0x10fd88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fd890: cmp             SP, x16
    //     0x10fd894: b.ls            #0x10fd9b8
    // 0x10fd898: r1 = 1
    //     0x10fd898: movz            x1, #0x1
    // 0x10fd89c: r0 = AllocateContext()
    //     0x10fd89c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10fd8a0: mov             x1, x0
    // 0x10fd8a4: ldur            x0, [fp, #-8]
    // 0x10fd8a8: stur            x1, [fp, #-0x10]
    // 0x10fd8ac: StoreField: r1->field_f = r0
    //     0x10fd8ac: stur            w0, [x1, #0xf]
    // 0x10fd8b0: r0 = Radius()
    //     0x10fd8b0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10fd8b4: d0 = 10.000000
    //     0x10fd8b4: fmov            d0, #10.00000000
    // 0x10fd8b8: stur            x0, [fp, #-8]
    // 0x10fd8bc: StoreField: r0->field_7 = d0
    //     0x10fd8bc: stur            d0, [x0, #7]
    // 0x10fd8c0: StoreField: r0->field_f = d0
    //     0x10fd8c0: stur            d0, [x0, #0xf]
    // 0x10fd8c4: r0 = BorderRadius()
    //     0x10fd8c4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10fd8c8: mov             x3, x0
    // 0x10fd8cc: ldur            x0, [fp, #-8]
    // 0x10fd8d0: stur            x3, [fp, #-0x18]
    // 0x10fd8d4: StoreField: r3->field_7 = r0
    //     0x10fd8d4: stur            w0, [x3, #7]
    // 0x10fd8d8: StoreField: r3->field_b = r0
    //     0x10fd8d8: stur            w0, [x3, #0xb]
    // 0x10fd8dc: StoreField: r3->field_f = r0
    //     0x10fd8dc: stur            w0, [x3, #0xf]
    // 0x10fd8e0: StoreField: r3->field_13 = r0
    //     0x10fd8e0: stur            w0, [x3, #0x13]
    // 0x10fd8e4: r16 = 0.500000
    //     0x10fd8e4: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x10fd8e8: str             x16, [SP]
    // 0x10fd8ec: r1 = Null
    //     0x10fd8ec: mov             x1, NULL
    // 0x10fd8f0: r2 = Instance_Color
    //     0x10fd8f0: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e6d0] Obj!Color@1542191
    //     0x10fd8f4: ldr             x2, [x2, #0x6d0]
    // 0x10fd8f8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x10fd8f8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x10fd8fc: ldr             x4, [x4, #0xc48]
    // 0x10fd900: r0 = Border.all()
    //     0x10fd900: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x10fd904: stur            x0, [fp, #-8]
    // 0x10fd908: r0 = BoxDecoration()
    //     0x10fd908: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10fd90c: mov             x1, x0
    // 0x10fd910: r0 = Instance_Color
    //     0x10fd910: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e6d8] Obj!Color@1542161
    //     0x10fd914: ldr             x0, [x0, #0x6d8]
    // 0x10fd918: stur            x1, [fp, #-0x20]
    // 0x10fd91c: StoreField: r1->field_7 = r0
    //     0x10fd91c: stur            w0, [x1, #7]
    // 0x10fd920: ldur            x0, [fp, #-8]
    // 0x10fd924: StoreField: r1->field_f = r0
    //     0x10fd924: stur            w0, [x1, #0xf]
    // 0x10fd928: ldur            x0, [fp, #-0x18]
    // 0x10fd92c: StoreField: r1->field_13 = r0
    //     0x10fd92c: stur            w0, [x1, #0x13]
    // 0x10fd930: r0 = Instance_BoxShape
    //     0x10fd930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10fd934: ldr             x0, [x0, #0x6a0]
    // 0x10fd938: StoreField: r1->field_23 = r0
    //     0x10fd938: stur            w0, [x1, #0x23]
    // 0x10fd93c: r0 = Container()
    //     0x10fd93c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10fd940: stur            x0, [fp, #-8]
    // 0x10fd944: r16 = inf
    //     0x10fd944: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10fd948: ldr             x16, [x16, #0x2a0]
    // 0x10fd94c: r30 = Instance_EdgeInsets
    //     0x10fd94c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f998] Obj!EdgeInsets@152b911
    //     0x10fd950: ldr             lr, [lr, #0x998]
    // 0x10fd954: stp             lr, x16, [SP, #0x10]
    // 0x10fd958: ldur            x16, [fp, #-0x20]
    // 0x10fd95c: r30 = Instance_Row
    //     0x10fd95c: add             lr, PP, #0x6e, lsl #12  ; [pp+0x6e6e0] Obj!Row@1587721
    //     0x10fd960: ldr             lr, [lr, #0x6e0]
    // 0x10fd964: stp             lr, x16, [SP]
    // 0x10fd968: mov             x1, x0
    // 0x10fd96c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x10fd96c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x10fd970: ldr             x4, [x4, #0x130]
    // 0x10fd974: r0 = Container()
    //     0x10fd974: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10fd978: r0 = GestureDetector()
    //     0x10fd978: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x10fd97c: ldur            x2, [fp, #-0x10]
    // 0x10fd980: r1 = Function '<anonymous closure>':.
    //     0x10fd980: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e6e8] AnonymousClosure: (0x10fd9c0), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildLoadError (0x10fd87c)
    //     0x10fd984: ldr             x1, [x1, #0x6e8]
    // 0x10fd988: stur            x0, [fp, #-0x10]
    // 0x10fd98c: r0 = AllocateClosure()
    //     0x10fd98c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fd990: ldur            x16, [fp, #-8]
    // 0x10fd994: stp             x16, x0, [SP]
    // 0x10fd998: ldur            x1, [fp, #-0x10]
    // 0x10fd99c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x10fd99c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x10fd9a0: ldr             x4, [x4, #0x448]
    // 0x10fd9a4: r0 = GestureDetector()
    //     0x10fd9a4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x10fd9a8: ldur            x0, [fp, #-0x10]
    // 0x10fd9ac: LeaveFrame
    //     0x10fd9ac: mov             SP, fp
    //     0x10fd9b0: ldp             fp, lr, [SP], #0x10
    // 0x10fd9b4: ret
    //     0x10fd9b4: ret             
    // 0x10fd9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fd9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fd9bc: b               #0x10fd898
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10fd9c0, size: 0x78
    // 0x10fd9c0: EnterFrame
    //     0x10fd9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10fd9c4: mov             fp, SP
    // 0x10fd9c8: AllocStack(0x10)
    //     0x10fd9c8: sub             SP, SP, #0x10
    // 0x10fd9cc: SetupParameters([dynamic _ /* r0 */])
    //     0x10fd9cc: ldr             x0, [fp, #0x10]
    //     0x10fd9d0: ldur            w3, [x0, #0x17]
    //     0x10fd9d4: add             x3, x3, HEAP, lsl #32
    //     0x10fd9d8: stur            x3, [fp, #-0x10]
    // 0x10fd9dc: CheckStackOverflow
    //     0x10fd9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fd9e0: cmp             SP, x16
    //     0x10fd9e4: b.ls            #0x10fda30
    // 0x10fd9e8: LoadField: r0 = r3->field_f
    //     0x10fd9e8: ldur            w0, [x3, #0xf]
    // 0x10fd9ec: DecompressPointer r0
    //     0x10fd9ec: add             x0, x0, HEAP, lsl #32
    // 0x10fd9f0: mov             x2, x3
    // 0x10fd9f4: stur            x0, [fp, #-8]
    // 0x10fd9f8: r1 = Function '<anonymous closure>':.
    //     0x10fd9f8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e6f0] AnonymousClosure: (0x10fda38), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildLoadError (0x10fd87c)
    //     0x10fd9fc: ldr             x1, [x1, #0x6f0]
    // 0x10fda00: r0 = AllocateClosure()
    //     0x10fda00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fda04: ldur            x1, [fp, #-8]
    // 0x10fda08: mov             x2, x0
    // 0x10fda0c: r0 = setState()
    //     0x10fda0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fda10: ldur            x0, [fp, #-0x10]
    // 0x10fda14: LoadField: r1 = r0->field_f
    //     0x10fda14: ldur            w1, [x0, #0xf]
    // 0x10fda18: DecompressPointer r1
    //     0x10fda18: add             x1, x1, HEAP, lsl #32
    // 0x10fda1c: r0 = _fetchActor()
    //     0x10fda1c: bl              #0xe9f260  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_fetchActor
    // 0x10fda20: r0 = Null
    //     0x10fda20: mov             x0, NULL
    // 0x10fda24: LeaveFrame
    //     0x10fda24: mov             SP, fp
    //     0x10fda28: ldp             fp, lr, [SP], #0x10
    // 0x10fda2c: ret
    //     0x10fda2c: ret             
    // 0x10fda30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fda30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fda34: b               #0x10fd9e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10fda38, size: 0x28
    // 0x10fda38: r1 = true
    //     0x10fda38: add             x1, NULL, #0x20  ; true
    // 0x10fda3c: ldr             x2, [SP]
    // 0x10fda40: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10fda40: ldur            w3, [x2, #0x17]
    // 0x10fda44: DecompressPointer r3
    //     0x10fda44: add             x3, x3, HEAP, lsl #32
    // 0x10fda48: LoadField: r2 = r3->field_f
    //     0x10fda48: ldur            w2, [x3, #0xf]
    // 0x10fda4c: DecompressPointer r2
    //     0x10fda4c: add             x2, x2, HEAP, lsl #32
    // 0x10fda50: StoreField: r2->field_77 = r1
    //     0x10fda50: stur            w1, [x2, #0x77]
    // 0x10fda54: StoreField: r2->field_83 = rNULL
    //     0x10fda54: stur            NULL, [x2, #0x83]
    // 0x10fda58: r0 = Null
    //     0x10fda58: mov             x0, NULL
    // 0x10fda5c: ret
    //     0x10fda5c: ret             
  }
  _ _buildSyncBanner(/* No info */) {
    // ** addr: 0x10fda60, size: 0xf8
    // 0x10fda60: EnterFrame
    //     0x10fda60: stp             fp, lr, [SP, #-0x10]!
    //     0x10fda64: mov             fp, SP
    // 0x10fda68: AllocStack(0x38)
    //     0x10fda68: sub             SP, SP, #0x38
    // 0x10fda6c: CheckStackOverflow
    //     0x10fda6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fda70: cmp             SP, x16
    //     0x10fda74: b.ls            #0x10fdb50
    // 0x10fda78: r0 = Radius()
    //     0x10fda78: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x10fda7c: d0 = 10.000000
    //     0x10fda7c: fmov            d0, #10.00000000
    // 0x10fda80: stur            x0, [fp, #-8]
    // 0x10fda84: StoreField: r0->field_7 = d0
    //     0x10fda84: stur            d0, [x0, #7]
    // 0x10fda88: StoreField: r0->field_f = d0
    //     0x10fda88: stur            d0, [x0, #0xf]
    // 0x10fda8c: r0 = BorderRadius()
    //     0x10fda8c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x10fda90: mov             x3, x0
    // 0x10fda94: ldur            x0, [fp, #-8]
    // 0x10fda98: stur            x3, [fp, #-0x10]
    // 0x10fda9c: StoreField: r3->field_7 = r0
    //     0x10fda9c: stur            w0, [x3, #7]
    // 0x10fdaa0: StoreField: r3->field_b = r0
    //     0x10fdaa0: stur            w0, [x3, #0xb]
    // 0x10fdaa4: StoreField: r3->field_f = r0
    //     0x10fdaa4: stur            w0, [x3, #0xf]
    // 0x10fdaa8: StoreField: r3->field_13 = r0
    //     0x10fdaa8: stur            w0, [x3, #0x13]
    // 0x10fdaac: r16 = 0.500000
    //     0x10fdaac: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x10fdab0: str             x16, [SP]
    // 0x10fdab4: r1 = Null
    //     0x10fdab4: mov             x1, NULL
    // 0x10fdab8: r2 = Instance_Color
    //     0x10fdab8: add             x2, PP, #0x6e, lsl #12  ; [pp+0x6e7b0] Obj!Color@1542221
    //     0x10fdabc: ldr             x2, [x2, #0x7b0]
    // 0x10fdac0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x10fdac0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x10fdac4: ldr             x4, [x4, #0xc48]
    // 0x10fdac8: r0 = Border.all()
    //     0x10fdac8: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x10fdacc: stur            x0, [fp, #-8]
    // 0x10fdad0: r0 = BoxDecoration()
    //     0x10fdad0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x10fdad4: mov             x1, x0
    // 0x10fdad8: r0 = Instance_Color
    //     0x10fdad8: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6e7b8] Obj!Color@15421f1
    //     0x10fdadc: ldr             x0, [x0, #0x7b8]
    // 0x10fdae0: stur            x1, [fp, #-0x18]
    // 0x10fdae4: StoreField: r1->field_7 = r0
    //     0x10fdae4: stur            w0, [x1, #7]
    // 0x10fdae8: ldur            x0, [fp, #-8]
    // 0x10fdaec: StoreField: r1->field_f = r0
    //     0x10fdaec: stur            w0, [x1, #0xf]
    // 0x10fdaf0: ldur            x0, [fp, #-0x10]
    // 0x10fdaf4: StoreField: r1->field_13 = r0
    //     0x10fdaf4: stur            w0, [x1, #0x13]
    // 0x10fdaf8: r0 = Instance_BoxShape
    //     0x10fdaf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x10fdafc: ldr             x0, [x0, #0x6a0]
    // 0x10fdb00: StoreField: r1->field_23 = r0
    //     0x10fdb00: stur            w0, [x1, #0x23]
    // 0x10fdb04: r0 = Container()
    //     0x10fdb04: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x10fdb08: stur            x0, [fp, #-8]
    // 0x10fdb0c: r16 = inf
    //     0x10fdb0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x10fdb10: ldr             x16, [x16, #0x2a0]
    // 0x10fdb14: r30 = Instance_EdgeInsets
    //     0x10fdb14: add             lr, PP, #0x3c, lsl #12  ; [pp+0x3c000] Obj!EdgeInsets@152a921
    //     0x10fdb18: ldr             lr, [lr]
    // 0x10fdb1c: stp             lr, x16, [SP, #0x10]
    // 0x10fdb20: ldur            x16, [fp, #-0x18]
    // 0x10fdb24: r30 = Instance_Row
    //     0x10fdb24: add             lr, PP, #0x6e, lsl #12  ; [pp+0x6e7c0] Obj!Row@1587761
    //     0x10fdb28: ldr             lr, [lr, #0x7c0]
    // 0x10fdb2c: stp             lr, x16, [SP]
    // 0x10fdb30: mov             x1, x0
    // 0x10fdb34: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x10fdb34: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x10fdb38: ldr             x4, [x4, #0x130]
    // 0x10fdb3c: r0 = Container()
    //     0x10fdb3c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x10fdb40: ldur            x0, [fp, #-8]
    // 0x10fdb44: LeaveFrame
    //     0x10fdb44: mov             SP, fp
    //     0x10fdb48: ldp             fp, lr, [SP], #0x10
    // 0x10fdb4c: ret
    //     0x10fdb4c: ret             
    // 0x10fdb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fdb50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fdb54: b               #0x10fda78
  }
  [closure] Future<void> _confirmDelete(dynamic) {
    // ** addr: 0x10fdb58, size: 0x38
    // 0x10fdb58: EnterFrame
    //     0x10fdb58: stp             fp, lr, [SP, #-0x10]!
    //     0x10fdb5c: mov             fp, SP
    // 0x10fdb60: ldr             x0, [fp, #0x10]
    // 0x10fdb64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10fdb64: ldur            w1, [x0, #0x17]
    // 0x10fdb68: DecompressPointer r1
    //     0x10fdb68: add             x1, x1, HEAP, lsl #32
    // 0x10fdb6c: CheckStackOverflow
    //     0x10fdb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fdb70: cmp             SP, x16
    //     0x10fdb74: b.ls            #0x10fdb88
    // 0x10fdb78: r0 = _confirmDelete()
    //     0x10fdb78: bl              #0x10fdb90  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_confirmDelete
    // 0x10fdb7c: LeaveFrame
    //     0x10fdb7c: mov             SP, fp
    //     0x10fdb80: ldp             fp, lr, [SP], #0x10
    // 0x10fdb84: ret
    //     0x10fdb84: ret             
    // 0x10fdb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fdb88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fdb8c: b               #0x10fdb78
  }
  _ _confirmDelete(/* No info */) async {
    // ** addr: 0x10fdb90, size: 0x348
    // 0x10fdb90: EnterFrame
    //     0x10fdb90: stp             fp, lr, [SP, #-0x10]!
    //     0x10fdb94: mov             fp, SP
    // 0x10fdb98: AllocStack(0xa8)
    //     0x10fdb98: sub             SP, SP, #0xa8
    // 0x10fdb9c: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0x78 */)
    //     0x10fdb9c: stur            NULL, [fp, #-8]
    //     0x10fdba0: stur            x1, [fp, #-0x78]
    // 0x10fdba4: CheckStackOverflow
    //     0x10fdba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fdba8: cmp             SP, x16
    //     0x10fdbac: b.ls            #0x10fdebc
    // 0x10fdbb0: r1 = 1
    //     0x10fdbb0: movz            x1, #0x1
    // 0x10fdbb4: r0 = AllocateContext()
    //     0x10fdbb4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10fdbb8: mov             x2, x0
    // 0x10fdbbc: ldur            x1, [fp, #-0x78]
    // 0x10fdbc0: stur            x2, [fp, #-0x80]
    // 0x10fdbc4: StoreField: r2->field_f = r1
    //     0x10fdbc4: stur            w1, [x2, #0xf]
    // 0x10fdbc8: InitAsync() -> Future<void?>
    //     0x10fdbc8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10fdbcc: bl              #0xac251c  ; InitAsyncStub
    // 0x10fdbd0: ldur            x0, [fp, #-0x78]
    // 0x10fdbd4: LoadField: r1 = r0->field_7b
    //     0x10fdbd4: ldur            w1, [x0, #0x7b]
    // 0x10fdbd8: DecompressPointer r1
    //     0x10fdbd8: add             x1, x1, HEAP, lsl #32
    // 0x10fdbdc: tbz             w1, #4, #0x10fdbec
    // 0x10fdbe0: LoadField: r1 = r0->field_7f
    //     0x10fdbe0: ldur            w1, [x0, #0x7f]
    // 0x10fdbe4: DecompressPointer r1
    //     0x10fdbe4: add             x1, x1, HEAP, lsl #32
    // 0x10fdbe8: tbnz            w1, #4, #0x10fdbf4
    // 0x10fdbec: r0 = Null
    //     0x10fdbec: mov             x0, NULL
    // 0x10fdbf0: r0 = ReturnAsyncNotFuture()
    //     0x10fdbf0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fdbf4: LoadField: r3 = r0->field_f
    //     0x10fdbf4: ldur            w3, [x0, #0xf]
    // 0x10fdbf8: DecompressPointer r3
    //     0x10fdbf8: add             x3, x3, HEAP, lsl #32
    // 0x10fdbfc: stur            x3, [fp, #-0x88]
    // 0x10fdc00: cmp             w3, NULL
    // 0x10fdc04: b.eq            #0x10fdec4
    // 0x10fdc08: r1 = Null
    //     0x10fdc08: mov             x1, NULL
    // 0x10fdc0c: r2 = 6
    //     0x10fdc0c: movz            x2, #0x6
    // 0x10fdc10: r0 = AllocateArray()
    //     0x10fdc10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fdc14: r16 = "确定删除「"
    //     0x10fdc14: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4c140] "确定删除「"
    //     0x10fdc18: ldr             x16, [x16, #0x140]
    // 0x10fdc1c: StoreField: r0->field_f = r16
    //     0x10fdc1c: stur            w16, [x0, #0xf]
    // 0x10fdc20: ldur            x1, [fp, #-0x78]
    // 0x10fdc24: LoadField: r2 = r1->field_b
    //     0x10fdc24: ldur            w2, [x1, #0xb]
    // 0x10fdc28: DecompressPointer r2
    //     0x10fdc28: add             x2, x2, HEAP, lsl #32
    // 0x10fdc2c: cmp             w2, NULL
    // 0x10fdc30: b.eq            #0x10fdec8
    // 0x10fdc34: LoadField: r3 = r2->field_b
    //     0x10fdc34: ldur            w3, [x2, #0xb]
    // 0x10fdc38: DecompressPointer r3
    //     0x10fdc38: add             x3, x3, HEAP, lsl #32
    // 0x10fdc3c: LoadField: r2 = r3->field_b
    //     0x10fdc3c: ldur            w2, [x3, #0xb]
    // 0x10fdc40: DecompressPointer r2
    //     0x10fdc40: add             x2, x2, HEAP, lsl #32
    // 0x10fdc44: StoreField: r0->field_13 = r2
    //     0x10fdc44: stur            w2, [x0, #0x13]
    // 0x10fdc48: r16 = "」？若该角色正在故事中参演，故事内仍会保留其数据，但你的角色库中将不再显示。"
    //     0x10fdc48: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e248] "」？若该角色正在故事中参演，故事内仍会保留其数据，但你的角色库中将不再显示。"
    //     0x10fdc4c: ldr             x16, [x16, #0x248]
    // 0x10fdc50: ArrayStore: r0[0] = r16  ; List_4
    //     0x10fdc50: stur            w16, [x0, #0x17]
    // 0x10fdc54: str             x0, [SP]
    // 0x10fdc58: r0 = _interpolate()
    //     0x10fdc58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10fdc5c: r16 = "删除"
    //     0x10fdc5c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b18] "删除"
    //     0x10fdc60: ldr             x16, [x16, #0xb18]
    // 0x10fdc64: str             x16, [SP]
    // 0x10fdc68: ldur            x1, [fp, #-0x88]
    // 0x10fdc6c: mov             x2, x0
    // 0x10fdc70: r3 = "删除角色"
    //     0x10fdc70: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4c150] "删除角色"
    //     0x10fdc74: ldr             x3, [x3, #0x150]
    // 0x10fdc78: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x10fdc78: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x10fdc7c: ldr             x4, [x4, #0x158]
    // 0x10fdc80: r0 = show()
    //     0x10fdc80: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x10fdc84: mov             x1, x0
    // 0x10fdc88: stur            x1, [fp, #-0x88]
    // 0x10fdc8c: r0 = Await()
    //     0x10fdc8c: bl              #0xac22d8  ; AwaitStub
    // 0x10fdc90: r16 = true
    //     0x10fdc90: add             x16, NULL, #0x20  ; true
    // 0x10fdc94: cmp             w0, w16
    // 0x10fdc98: b.ne            #0x10fdcb0
    // 0x10fdc9c: ldur            x0, [fp, #-0x78]
    // 0x10fdca0: LoadField: r1 = r0->field_f
    //     0x10fdca0: ldur            w1, [x0, #0xf]
    // 0x10fdca4: DecompressPointer r1
    //     0x10fdca4: add             x1, x1, HEAP, lsl #32
    // 0x10fdca8: cmp             w1, NULL
    // 0x10fdcac: b.ne            #0x10fdcb8
    // 0x10fdcb0: r0 = Null
    //     0x10fdcb0: mov             x0, NULL
    // 0x10fdcb4: r0 = ReturnAsyncNotFuture()
    //     0x10fdcb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fdcb8: ldur            x2, [fp, #-0x80]
    // 0x10fdcbc: r1 = Function '<anonymous closure>':.
    //     0x10fdcbc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e628] AnonymousClosure: (0x10c9ccc), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_withdrawFromDetail (0x10c995c)
    //     0x10fdcc0: ldr             x1, [x1, #0x628]
    // 0x10fdcc4: r0 = AllocateClosure()
    //     0x10fdcc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fdcc8: ldur            x1, [fp, #-0x78]
    // 0x10fdccc: mov             x2, x0
    // 0x10fdcd0: r0 = setState()
    //     0x10fdcd0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fdcd4: ldur            x0, [fp, #-0x78]
    // 0x10fdcd8: mov             x1, x0
    // 0x10fdcdc: LoadField: r0 = r1->field_13
    //     0x10fdcdc: ldur            w0, [x1, #0x13]
    // 0x10fdce0: DecompressPointer r0
    //     0x10fdce0: add             x0, x0, HEAP, lsl #32
    // 0x10fdce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10fdce8: cmp             w0, w16
    // 0x10fdcec: b.ne            #0x10fdcfc
    // 0x10fdcf0: r2 = ref
    //     0x10fdcf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10fdcf4: ldr             x2, [x2, #0x768]
    // 0x10fdcf8: r0 = InitLateFinalInstanceField()
    //     0x10fdcf8: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10fdcfc: stur            x0, [fp, #-0x88]
    // 0x10fdd00: r0 = LoadStaticField(0xdc8)
    //     0x10fdd00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10fdd04: ldr             x0, [x0, #0x1b90]
    // 0x10fdd08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10fdd0c: cmp             w0, w16
    // 0x10fdd10: b.ne            #0x10fdd20
    // 0x10fdd14: r2 = apiClientProvider
    //     0x10fdd14: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x10fdd18: ldr             x2, [x2, #0x778]
    // 0x10fdd1c: r0 = InitLateFinalStaticField()
    //     0x10fdd1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10fdd20: r16 = <ApiClient>
    //     0x10fdd20: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x10fdd24: ldr             x16, [x16, #0x780]
    // 0x10fdd28: ldur            lr, [fp, #-0x88]
    // 0x10fdd2c: stp             lr, x16, [SP, #8]
    // 0x10fdd30: str             x0, [SP]
    // 0x10fdd34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10fdd34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10fdd38: r0 = read()
    //     0x10fdd38: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10fdd3c: r1 = Null
    //     0x10fdd3c: mov             x1, NULL
    // 0x10fdd40: r2 = 4
    //     0x10fdd40: movz            x2, #0x4
    // 0x10fdd44: stur            x0, [fp, #-0x88]
    // 0x10fdd48: r0 = AllocateArray()
    //     0x10fdd48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fdd4c: r16 = "/actors/"
    //     0x10fdd4c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a648] "/actors/"
    //     0x10fdd50: ldr             x16, [x16, #0x648]
    // 0x10fdd54: StoreField: r0->field_f = r16
    //     0x10fdd54: stur            w16, [x0, #0xf]
    // 0x10fdd58: ldur            x1, [fp, #-0x78]
    // 0x10fdd5c: LoadField: r2 = r1->field_b
    //     0x10fdd5c: ldur            w2, [x1, #0xb]
    // 0x10fdd60: DecompressPointer r2
    //     0x10fdd60: add             x2, x2, HEAP, lsl #32
    // 0x10fdd64: cmp             w2, NULL
    // 0x10fdd68: b.eq            #0x10fdecc
    // 0x10fdd6c: LoadField: r3 = r2->field_b
    //     0x10fdd6c: ldur            w3, [x2, #0xb]
    // 0x10fdd70: DecompressPointer r3
    //     0x10fdd70: add             x3, x3, HEAP, lsl #32
    // 0x10fdd74: LoadField: r2 = r3->field_7
    //     0x10fdd74: ldur            w2, [x3, #7]
    // 0x10fdd78: DecompressPointer r2
    //     0x10fdd78: add             x2, x2, HEAP, lsl #32
    // 0x10fdd7c: StoreField: r0->field_13 = r2
    //     0x10fdd7c: stur            w2, [x0, #0x13]
    // 0x10fdd80: str             x0, [SP]
    // 0x10fdd84: r0 = _interpolate()
    //     0x10fdd84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10fdd88: ldur            x16, [fp, #-0x88]
    // 0x10fdd8c: stp             x16, NULL, [SP, #8]
    // 0x10fdd90: str             x0, [SP]
    // 0x10fdd94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10fdd94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10fdd98: r0 = delete()
    //     0x10fdd98: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x10fdd9c: mov             x1, x0
    // 0x10fdda0: stur            x1, [fp, #-0x90]
    // 0x10fdda4: r0 = Await()
    //     0x10fdda4: bl              #0xac22d8  ; AwaitStub
    // 0x10fdda8: ldur            x0, [fp, #-0x78]
    // 0x10fddac: LoadField: r1 = r0->field_f
    //     0x10fddac: ldur            w1, [x0, #0xf]
    // 0x10fddb0: DecompressPointer r1
    //     0x10fddb0: add             x1, x1, HEAP, lsl #32
    // 0x10fddb4: cmp             w1, NULL
    // 0x10fddb8: b.ne            #0x10fddc4
    // 0x10fddbc: r0 = Null
    //     0x10fddbc: mov             x0, NULL
    // 0x10fddc0: r0 = ReturnAsyncNotFuture()
    //     0x10fddc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fddc4: r16 = "角色已从你的角色库移除"
    //     0x10fddc4: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e258] "角色已从你的角色库移除"
    //     0x10fddc8: ldr             x16, [x16, #0x258]
    // 0x10fddcc: r30 = Instance_TopNotificationType
    //     0x10fddcc: add             lr, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x10fddd0: ldr             lr, [lr, #0x688]
    // 0x10fddd4: stp             lr, x16, [SP]
    // 0x10fddd8: r2 = "已删除"
    //     0x10fddd8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b38] "已删除"
    //     0x10fdddc: ldr             x2, [x2, #0xb38]
    // 0x10fdde0: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10fdde0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10fdde4: ldr             x4, [x4, #0xe50]
    // 0x10fdde8: r0 = show()
    //     0x10fdde8: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10fddec: ldur            x0, [fp, #-0x78]
    // 0x10fddf0: LoadField: r1 = r0->field_f
    //     0x10fddf0: ldur            w1, [x0, #0xf]
    // 0x10fddf4: DecompressPointer r1
    //     0x10fddf4: add             x1, x1, HEAP, lsl #32
    // 0x10fddf8: cmp             w1, NULL
    // 0x10fddfc: b.eq            #0x10fded0
    // 0x10fde00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10fde00: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10fde04: r0 = of()
    //     0x10fde04: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10fde08: r16 = <Object>
    //     0x10fde08: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x10fde0c: stp             x0, x16, [SP, #8]
    // 0x10fde10: r16 = "deleted"
    //     0x10fde10: add             x16, PP, #0x46, lsl #12  ; [pp+0x46270] "deleted"
    //     0x10fde14: ldr             x16, [x16, #0x270]
    // 0x10fde18: str             x16, [SP]
    // 0x10fde1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10fde1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10fde20: r0 = pop()
    //     0x10fde20: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10fde24: b               #0x10fdeb4
    // 0x10fde28: sub             SP, fp, #0xa8
    // 0x10fde2c: ldur            x3, [fp, #-0x78]
    // 0x10fde30: stur            x0, [fp, #-0x88]
    // 0x10fde34: LoadField: r1 = r3->field_f
    //     0x10fde34: ldur            w1, [x3, #0xf]
    // 0x10fde38: DecompressPointer r1
    //     0x10fde38: add             x1, x1, HEAP, lsl #32
    // 0x10fde3c: cmp             w1, NULL
    // 0x10fde40: b.ne            #0x10fde4c
    // 0x10fde44: r0 = Null
    //     0x10fde44: mov             x0, NULL
    // 0x10fde48: r0 = ReturnAsyncNotFuture()
    //     0x10fde48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fde4c: ldur            x2, [fp, #-0x80]
    // 0x10fde50: r1 = Function '<anonymous closure>':.
    //     0x10fde50: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e630] AnonymousClosure: (0x10c993c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::_withdrawFromDetail (0x10c995c)
    //     0x10fde54: ldr             x1, [x1, #0x630]
    // 0x10fde58: r0 = AllocateClosure()
    //     0x10fde58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fde5c: ldur            x1, [fp, #-0x78]
    // 0x10fde60: mov             x2, x0
    // 0x10fde64: r0 = setState()
    //     0x10fde64: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fde68: ldur            x0, [fp, #-0x78]
    // 0x10fde6c: LoadField: r3 = r0->field_f
    //     0x10fde6c: ldur            w3, [x0, #0xf]
    // 0x10fde70: DecompressPointer r3
    //     0x10fde70: add             x3, x3, HEAP, lsl #32
    // 0x10fde74: stur            x3, [fp, #-0x80]
    // 0x10fde78: cmp             w3, NULL
    // 0x10fde7c: b.eq            #0x10fded4
    // 0x10fde80: ldur            x1, [fp, #-0x88]
    // 0x10fde84: r2 = "删除失败"
    //     0x10fde84: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x10fde88: ldr             x2, [x2, #0xb50]
    // 0x10fde8c: r0 = extractApiError()
    //     0x10fde8c: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x10fde90: r16 = Instance_TopNotificationType
    //     0x10fde90: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10fde94: ldr             x16, [x16, #0x680]
    // 0x10fde98: stp             x16, x0, [SP]
    // 0x10fde9c: ldur            x1, [fp, #-0x80]
    // 0x10fdea0: r2 = "删除失败"
    //     0x10fdea0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21b50] "删除失败"
    //     0x10fdea4: ldr             x2, [x2, #0xb50]
    // 0x10fdea8: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10fdea8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10fdeac: ldr             x4, [x4, #0xe50]
    // 0x10fdeb0: r0 = show()
    //     0x10fdeb0: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10fdeb4: r0 = Null
    //     0x10fdeb4: mov             x0, NULL
    // 0x10fdeb8: r0 = ReturnAsyncNotFuture()
    //     0x10fdeb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fdebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fdebc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fdec0: b               #0x10fdbb0
    // 0x10fdec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fdec4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fdec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fdec8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fdecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fdecc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fded0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fded0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fded4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fded4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10fded8, size: 0xb4
    // 0x10fded8: EnterFrame
    //     0x10fded8: stp             fp, lr, [SP, #-0x10]!
    //     0x10fdedc: mov             fp, SP
    // 0x10fdee0: AllocStack(0x28)
    //     0x10fdee0: sub             SP, SP, #0x28
    // 0x10fdee4: SetupParameters([dynamic _ /* r0 */])
    //     0x10fdee4: ldr             x0, [fp, #0x10]
    //     0x10fdee8: ldur            w2, [x0, #0x17]
    //     0x10fdeec: add             x2, x2, HEAP, lsl #32
    //     0x10fdef0: stur            x2, [fp, #-8]
    // 0x10fdef4: CheckStackOverflow
    //     0x10fdef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fdef8: cmp             SP, x16
    //     0x10fdefc: b.ls            #0x10fdf80
    // 0x10fdf00: LoadField: r0 = r2->field_f
    //     0x10fdf00: ldur            w0, [x2, #0xf]
    // 0x10fdf04: DecompressPointer r0
    //     0x10fdf04: add             x0, x0, HEAP, lsl #32
    // 0x10fdf08: LoadField: r1 = r0->field_f
    //     0x10fdf08: ldur            w1, [x0, #0xf]
    // 0x10fdf0c: DecompressPointer r1
    //     0x10fdf0c: add             x1, x1, HEAP, lsl #32
    // 0x10fdf10: cmp             w1, NULL
    // 0x10fdf14: b.eq            #0x10fdf88
    // 0x10fdf18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10fdf18: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10fdf1c: r0 = of()
    //     0x10fdf1c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10fdf20: ldur            x2, [fp, #-8]
    // 0x10fdf24: r1 = Function '<anonymous closure>':.
    //     0x10fdf24: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e638] AnonymousClosure: (0x10fdf8c), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fdf28: ldr             x1, [x1, #0x638]
    // 0x10fdf2c: stur            x0, [fp, #-8]
    // 0x10fdf30: r0 = AllocateClosure()
    //     0x10fdf30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fdf34: r1 = <void?>
    //     0x10fdf34: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10fdf38: stur            x0, [fp, #-0x10]
    // 0x10fdf3c: r0 = MaterialPageRoute()
    //     0x10fdf3c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x10fdf40: mov             x1, x0
    // 0x10fdf44: ldur            x2, [fp, #-0x10]
    // 0x10fdf48: stur            x0, [fp, #-0x10]
    // 0x10fdf4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10fdf4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10fdf50: r0 = MaterialPageRoute()
    //     0x10fdf50: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x10fdf54: r16 = <void?>
    //     0x10fdf54: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10fdf58: ldur            lr, [fp, #-8]
    // 0x10fdf5c: stp             lr, x16, [SP, #8]
    // 0x10fdf60: ldur            x16, [fp, #-0x10]
    // 0x10fdf64: str             x16, [SP]
    // 0x10fdf68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10fdf68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10fdf6c: r0 = push()
    //     0x10fdf6c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x10fdf70: r0 = Null
    //     0x10fdf70: mov             x0, NULL
    // 0x10fdf74: LeaveFrame
    //     0x10fdf74: mov             SP, fp
    //     0x10fdf78: ldp             fp, lr, [SP], #0x10
    // 0x10fdf7c: ret
    //     0x10fdf7c: ret             
    // 0x10fdf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fdf80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fdf84: b               #0x10fdf00
    // 0x10fdf88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fdf88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ActorEmoteManagePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10fdf8c, size: 0x114
    // 0x10fdf8c: EnterFrame
    //     0x10fdf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fdf90: mov             fp, SP
    // 0x10fdf94: AllocStack(0x10)
    //     0x10fdf94: sub             SP, SP, #0x10
    // 0x10fdf98: SetupParameters([dynamic _ /* r0 */])
    //     0x10fdf98: ldr             x0, [fp, #0x18]
    //     0x10fdf9c: ldur            w2, [x0, #0x17]
    //     0x10fdfa0: add             x2, x2, HEAP, lsl #32
    //     0x10fdfa4: stur            x2, [fp, #-0x10]
    // 0x10fdfa8: CheckStackOverflow
    //     0x10fdfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fdfac: cmp             SP, x16
    //     0x10fdfb0: b.ls            #0x10fe090
    // 0x10fdfb4: LoadField: r0 = r2->field_f
    //     0x10fdfb4: ldur            w0, [x2, #0xf]
    // 0x10fdfb8: DecompressPointer r0
    //     0x10fdfb8: add             x0, x0, HEAP, lsl #32
    // 0x10fdfbc: LoadField: r1 = r0->field_b
    //     0x10fdfbc: ldur            w1, [x0, #0xb]
    // 0x10fdfc0: DecompressPointer r1
    //     0x10fdfc0: add             x1, x1, HEAP, lsl #32
    // 0x10fdfc4: cmp             w1, NULL
    // 0x10fdfc8: b.eq            #0x10fe098
    // 0x10fdfcc: LoadField: r3 = r1->field_b
    //     0x10fdfcc: ldur            w3, [x1, #0xb]
    // 0x10fdfd0: DecompressPointer r3
    //     0x10fdfd0: add             x3, x3, HEAP, lsl #32
    // 0x10fdfd4: LoadField: r4 = r3->field_7
    //     0x10fdfd4: ldur            w4, [x3, #7]
    // 0x10fdfd8: DecompressPointer r4
    //     0x10fdfd8: add             x4, x4, HEAP, lsl #32
    // 0x10fdfdc: stur            x4, [fp, #-8]
    // 0x10fdfe0: LoadField: r1 = r0->field_4b
    //     0x10fdfe0: ldur            w1, [x0, #0x4b]
    // 0x10fdfe4: DecompressPointer r1
    //     0x10fdfe4: add             x1, x1, HEAP, lsl #32
    // 0x10fdfe8: LoadField: r0 = r1->field_27
    //     0x10fdfe8: ldur            w0, [x1, #0x27]
    // 0x10fdfec: DecompressPointer r0
    //     0x10fdfec: add             x0, x0, HEAP, lsl #32
    // 0x10fdff0: LoadField: r1 = r0->field_7
    //     0x10fdff0: ldur            w1, [x0, #7]
    // 0x10fdff4: DecompressPointer r1
    //     0x10fdff4: add             x1, x1, HEAP, lsl #32
    // 0x10fdff8: r0 = trim()
    //     0x10fdff8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fdffc: LoadField: r1 = r0->field_7
    //     0x10fdffc: ldur            w1, [x0, #7]
    // 0x10fe000: cbz             w1, #0x10fe038
    // 0x10fe004: ldur            x0, [fp, #-0x10]
    // 0x10fe008: LoadField: r1 = r0->field_f
    //     0x10fe008: ldur            w1, [x0, #0xf]
    // 0x10fe00c: DecompressPointer r1
    //     0x10fe00c: add             x1, x1, HEAP, lsl #32
    // 0x10fe010: LoadField: r0 = r1->field_4b
    //     0x10fe010: ldur            w0, [x1, #0x4b]
    // 0x10fe014: DecompressPointer r0
    //     0x10fe014: add             x0, x0, HEAP, lsl #32
    // 0x10fe018: LoadField: r1 = r0->field_27
    //     0x10fe018: ldur            w1, [x0, #0x27]
    // 0x10fe01c: DecompressPointer r1
    //     0x10fe01c: add             x1, x1, HEAP, lsl #32
    // 0x10fe020: LoadField: r0 = r1->field_7
    //     0x10fe020: ldur            w0, [x1, #7]
    // 0x10fe024: DecompressPointer r0
    //     0x10fe024: add             x0, x0, HEAP, lsl #32
    // 0x10fe028: mov             x1, x0
    // 0x10fe02c: r0 = trim()
    //     0x10fe02c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fe030: mov             x1, x0
    // 0x10fe034: b               #0x10fe068
    // 0x10fe038: ldur            x0, [fp, #-0x10]
    // 0x10fe03c: LoadField: r1 = r0->field_f
    //     0x10fe03c: ldur            w1, [x0, #0xf]
    // 0x10fe040: DecompressPointer r1
    //     0x10fe040: add             x1, x1, HEAP, lsl #32
    // 0x10fe044: LoadField: r0 = r1->field_b
    //     0x10fe044: ldur            w0, [x1, #0xb]
    // 0x10fe048: DecompressPointer r0
    //     0x10fe048: add             x0, x0, HEAP, lsl #32
    // 0x10fe04c: cmp             w0, NULL
    // 0x10fe050: b.eq            #0x10fe09c
    // 0x10fe054: LoadField: r1 = r0->field_b
    //     0x10fe054: ldur            w1, [x0, #0xb]
    // 0x10fe058: DecompressPointer r1
    //     0x10fe058: add             x1, x1, HEAP, lsl #32
    // 0x10fe05c: LoadField: r0 = r1->field_b
    //     0x10fe05c: ldur            w0, [x1, #0xb]
    // 0x10fe060: DecompressPointer r0
    //     0x10fe060: add             x0, x0, HEAP, lsl #32
    // 0x10fe064: mov             x1, x0
    // 0x10fe068: ldur            x0, [fp, #-8]
    // 0x10fe06c: stur            x1, [fp, #-0x10]
    // 0x10fe070: r0 = ActorEmoteManagePage()
    //     0x10fe070: bl              #0x10fe0a0  ; AllocateActorEmoteManagePageStub -> ActorEmoteManagePage (size=0x14)
    // 0x10fe074: ldur            x1, [fp, #-8]
    // 0x10fe078: StoreField: r0->field_b = r1
    //     0x10fe078: stur            w1, [x0, #0xb]
    // 0x10fe07c: ldur            x1, [fp, #-0x10]
    // 0x10fe080: StoreField: r0->field_f = r1
    //     0x10fe080: stur            w1, [x0, #0xf]
    // 0x10fe084: LeaveFrame
    //     0x10fe084: mov             SP, fp
    //     0x10fe088: ldp             fp, lr, [SP], #0x10
    // 0x10fe08c: ret
    //     0x10fe08c: ret             
    // 0x10fe090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fe090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fe094: b               #0x10fdfb4
    // 0x10fe098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fe098: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fe09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fe09c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10fe0ac, size: 0x60
    // 0x10fe0ac: EnterFrame
    //     0x10fe0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10fe0b0: mov             fp, SP
    // 0x10fe0b4: AllocStack(0x8)
    //     0x10fe0b4: sub             SP, SP, #8
    // 0x10fe0b8: SetupParameters([dynamic _ /* r0 */])
    //     0x10fe0b8: ldr             x0, [fp, #0x10]
    //     0x10fe0bc: ldur            w2, [x0, #0x17]
    //     0x10fe0c0: add             x2, x2, HEAP, lsl #32
    // 0x10fe0c4: CheckStackOverflow
    //     0x10fe0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fe0c8: cmp             SP, x16
    //     0x10fe0cc: b.ls            #0x10fe104
    // 0x10fe0d0: LoadField: r0 = r2->field_f
    //     0x10fe0d0: ldur            w0, [x2, #0xf]
    // 0x10fe0d4: DecompressPointer r0
    //     0x10fe0d4: add             x0, x0, HEAP, lsl #32
    // 0x10fe0d8: stur            x0, [fp, #-8]
    // 0x10fe0dc: r1 = Function '<anonymous closure>':.
    //     0x10fe0dc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e640] AnonymousClosure: (0x10fe10c), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fe0e0: ldr             x1, [x1, #0x640]
    // 0x10fe0e4: r0 = AllocateClosure()
    //     0x10fe0e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fe0e8: ldur            x1, [fp, #-8]
    // 0x10fe0ec: mov             x2, x0
    // 0x10fe0f0: r0 = setState()
    //     0x10fe0f0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fe0f4: r0 = Null
    //     0x10fe0f4: mov             x0, NULL
    // 0x10fe0f8: LeaveFrame
    //     0x10fe0f8: mov             SP, fp
    //     0x10fe0fc: ldp             fp, lr, [SP], #0x10
    // 0x10fe100: ret
    //     0x10fe100: ret             
    // 0x10fe104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fe104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fe108: b               #0x10fe0d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10fe10c, size: 0x28
    // 0x10fe10c: ldr             x1, [SP]
    // 0x10fe110: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10fe110: ldur            w2, [x1, #0x17]
    // 0x10fe114: DecompressPointer r2
    //     0x10fe114: add             x2, x2, HEAP, lsl #32
    // 0x10fe118: LoadField: r1 = r2->field_f
    //     0x10fe118: ldur            w1, [x2, #0xf]
    // 0x10fe11c: DecompressPointer r1
    //     0x10fe11c: add             x1, x1, HEAP, lsl #32
    // 0x10fe120: LoadField: r2 = r1->field_9f
    //     0x10fe120: ldur            w2, [x1, #0x9f]
    // 0x10fe124: DecompressPointer r2
    //     0x10fe124: add             x2, x2, HEAP, lsl #32
    // 0x10fe128: eor             x0, x2, #0x10
    // 0x10fe12c: StoreField: r1->field_9f = r0
    //     0x10fe12c: stur            w0, [x1, #0x9f]
    // 0x10fe130: ret
    //     0x10fe130: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10fe134, size: 0x60
    // 0x10fe134: EnterFrame
    //     0x10fe134: stp             fp, lr, [SP, #-0x10]!
    //     0x10fe138: mov             fp, SP
    // 0x10fe13c: AllocStack(0x8)
    //     0x10fe13c: sub             SP, SP, #8
    // 0x10fe140: SetupParameters([dynamic _ /* r0 */])
    //     0x10fe140: ldr             x0, [fp, #0x10]
    //     0x10fe144: ldur            w2, [x0, #0x17]
    //     0x10fe148: add             x2, x2, HEAP, lsl #32
    // 0x10fe14c: CheckStackOverflow
    //     0x10fe14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fe150: cmp             SP, x16
    //     0x10fe154: b.ls            #0x10fe18c
    // 0x10fe158: LoadField: r0 = r2->field_f
    //     0x10fe158: ldur            w0, [x2, #0xf]
    // 0x10fe15c: DecompressPointer r0
    //     0x10fe15c: add             x0, x0, HEAP, lsl #32
    // 0x10fe160: stur            x0, [fp, #-8]
    // 0x10fe164: r1 = Function '<anonymous closure>':.
    //     0x10fe164: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e648] AnonymousClosure: (0x10fe194), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fe168: ldr             x1, [x1, #0x648]
    // 0x10fe16c: r0 = AllocateClosure()
    //     0x10fe16c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fe170: ldur            x1, [fp, #-8]
    // 0x10fe174: mov             x2, x0
    // 0x10fe178: r0 = setState()
    //     0x10fe178: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fe17c: r0 = Null
    //     0x10fe17c: mov             x0, NULL
    // 0x10fe180: LeaveFrame
    //     0x10fe180: mov             SP, fp
    //     0x10fe184: ldp             fp, lr, [SP], #0x10
    // 0x10fe188: ret
    //     0x10fe188: ret             
    // 0x10fe18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fe18c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fe190: b               #0x10fe158
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10fe194, size: 0x28
    // 0x10fe194: ldr             x1, [SP]
    // 0x10fe198: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10fe198: ldur            w2, [x1, #0x17]
    // 0x10fe19c: DecompressPointer r2
    //     0x10fe19c: add             x2, x2, HEAP, lsl #32
    // 0x10fe1a0: LoadField: r1 = r2->field_f
    //     0x10fe1a0: ldur            w1, [x2, #0xf]
    // 0x10fe1a4: DecompressPointer r1
    //     0x10fe1a4: add             x1, x1, HEAP, lsl #32
    // 0x10fe1a8: LoadField: r2 = r1->field_9b
    //     0x10fe1a8: ldur            w2, [x1, #0x9b]
    // 0x10fe1ac: DecompressPointer r2
    //     0x10fe1ac: add             x2, x2, HEAP, lsl #32
    // 0x10fe1b0: eor             x0, x2, #0x10
    // 0x10fe1b4: StoreField: r1->field_9b = r0
    //     0x10fe1b4: stur            w0, [x1, #0x9b]
    // 0x10fe1b8: ret
    //     0x10fe1b8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10fe1bc, size: 0x60
    // 0x10fe1bc: EnterFrame
    //     0x10fe1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10fe1c0: mov             fp, SP
    // 0x10fe1c4: AllocStack(0x8)
    //     0x10fe1c4: sub             SP, SP, #8
    // 0x10fe1c8: SetupParameters([dynamic _ /* r0 */])
    //     0x10fe1c8: ldr             x0, [fp, #0x10]
    //     0x10fe1cc: ldur            w2, [x0, #0x17]
    //     0x10fe1d0: add             x2, x2, HEAP, lsl #32
    // 0x10fe1d4: CheckStackOverflow
    //     0x10fe1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fe1d8: cmp             SP, x16
    //     0x10fe1dc: b.ls            #0x10fe214
    // 0x10fe1e0: LoadField: r0 = r2->field_f
    //     0x10fe1e0: ldur            w0, [x2, #0xf]
    // 0x10fe1e4: DecompressPointer r0
    //     0x10fe1e4: add             x0, x0, HEAP, lsl #32
    // 0x10fe1e8: stur            x0, [fp, #-8]
    // 0x10fe1ec: r1 = Function '<anonymous closure>':.
    //     0x10fe1ec: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e650] AnonymousClosure: (0x10fe21c), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildFormSections (0x10fc0d4)
    //     0x10fe1f0: ldr             x1, [x1, #0x650]
    // 0x10fe1f4: r0 = AllocateClosure()
    //     0x10fe1f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fe1f8: ldur            x1, [fp, #-8]
    // 0x10fe1fc: mov             x2, x0
    // 0x10fe200: r0 = setState()
    //     0x10fe200: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fe204: r0 = Null
    //     0x10fe204: mov             x0, NULL
    // 0x10fe208: LeaveFrame
    //     0x10fe208: mov             SP, fp
    //     0x10fe20c: ldp             fp, lr, [SP], #0x10
    // 0x10fe210: ret
    //     0x10fe210: ret             
    // 0x10fe214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fe214: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fe218: b               #0x10fe1e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10fe21c, size: 0x28
    // 0x10fe21c: ldr             x1, [SP]
    // 0x10fe220: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10fe220: ldur            w2, [x1, #0x17]
    // 0x10fe224: DecompressPointer r2
    //     0x10fe224: add             x2, x2, HEAP, lsl #32
    // 0x10fe228: LoadField: r1 = r2->field_f
    //     0x10fe228: ldur            w1, [x2, #0xf]
    // 0x10fe22c: DecompressPointer r1
    //     0x10fe22c: add             x1, x1, HEAP, lsl #32
    // 0x10fe230: LoadField: r2 = r1->field_97
    //     0x10fe230: ldur            w2, [x1, #0x97]
    // 0x10fe234: DecompressPointer r2
    //     0x10fe234: add             x2, x2, HEAP, lsl #32
    // 0x10fe238: eor             x0, x2, #0x10
    // 0x10fe23c: StoreField: r1->field_97 = r0
    //     0x10fe23c: stur            w0, [x1, #0x97]
    // 0x10fe240: ret
    //     0x10fe240: ret             
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>?) {
    // ** addr: 0x10fe244, size: 0x84
    // 0x10fe244: EnterFrame
    //     0x10fe244: stp             fp, lr, [SP, #-0x10]!
    //     0x10fe248: mov             fp, SP
    // 0x10fe24c: AllocStack(0x10)
    //     0x10fe24c: sub             SP, SP, #0x10
    // 0x10fe250: SetupParameters([dynamic _ /* r0 */])
    //     0x10fe250: ldr             x0, [fp, #0x18]
    //     0x10fe254: ldur            w1, [x0, #0x17]
    //     0x10fe258: add             x1, x1, HEAP, lsl #32
    //     0x10fe25c: stur            x1, [fp, #-8]
    // 0x10fe260: CheckStackOverflow
    //     0x10fe260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fe264: cmp             SP, x16
    //     0x10fe268: b.ls            #0x10fe2c0
    // 0x10fe26c: r1 = 1
    //     0x10fe26c: movz            x1, #0x1
    // 0x10fe270: r0 = AllocateContext()
    //     0x10fe270: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10fe274: mov             x1, x0
    // 0x10fe278: ldur            x0, [fp, #-8]
    // 0x10fe27c: StoreField: r1->field_b = r0
    //     0x10fe27c: stur            w0, [x1, #0xb]
    // 0x10fe280: ldr             x2, [fp, #0x10]
    // 0x10fe284: StoreField: r1->field_f = r2
    //     0x10fe284: stur            w2, [x1, #0xf]
    // 0x10fe288: LoadField: r3 = r0->field_f
    //     0x10fe288: ldur            w3, [x0, #0xf]
    // 0x10fe28c: DecompressPointer r3
    //     0x10fe28c: add             x3, x3, HEAP, lsl #32
    // 0x10fe290: mov             x2, x1
    // 0x10fe294: stur            x3, [fp, #-0x10]
    // 0x10fe298: r1 = Function '<anonymous closure>':.
    //     0x10fe298: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e658] AnonymousClosure: (0xe38fd8), in [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_buildAdvancedTab (0xe390f8)
    //     0x10fe29c: ldr             x1, [x1, #0x658]
    // 0x10fe2a0: r0 = AllocateClosure()
    //     0x10fe2a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fe2a4: ldur            x1, [fp, #-0x10]
    // 0x10fe2a8: mov             x2, x0
    // 0x10fe2ac: r0 = setState()
    //     0x10fe2ac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fe2b0: r0 = Null
    //     0x10fe2b0: mov             x0, NULL
    // 0x10fe2b4: LeaveFrame
    //     0x10fe2b4: mov             SP, fp
    //     0x10fe2b8: ldp             fp, lr, [SP], #0x10
    // 0x10fe2bc: ret
    //     0x10fe2bc: ret             
    // 0x10fe2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fe2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fe2c4: b               #0x10fe26c
  }
  [closure] Map<String, String> <anonymous closure>(dynamic) {
    // ** addr: 0x10fe2c8, size: 0x48
    // 0x10fe2c8: EnterFrame
    //     0x10fe2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10fe2cc: mov             fp, SP
    // 0x10fe2d0: ldr             x0, [fp, #0x10]
    // 0x10fe2d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10fe2d4: ldur            w1, [x0, #0x17]
    // 0x10fe2d8: DecompressPointer r1
    //     0x10fe2d8: add             x1, x1, HEAP, lsl #32
    // 0x10fe2dc: CheckStackOverflow
    //     0x10fe2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fe2e0: cmp             SP, x16
    //     0x10fe2e4: b.ls            #0x10fe308
    // 0x10fe2e8: LoadField: r0 = r1->field_f
    //     0x10fe2e8: ldur            w0, [x1, #0xf]
    // 0x10fe2ec: DecompressPointer r0
    //     0x10fe2ec: add             x0, x0, HEAP, lsl #32
    // 0x10fe2f0: mov             x1, x0
    // 0x10fe2f4: r2 = "background"
    //     0x10fe2f4: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10fe2f8: r0 = _buildAiContext()
    //     0x10fe2f8: bl              #0x10fe310  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildAiContext
    // 0x10fe2fc: LeaveFrame
    //     0x10fe2fc: mov             SP, fp
    //     0x10fe300: ldp             fp, lr, [SP], #0x10
    // 0x10fe304: ret
    //     0x10fe304: ret             
    // 0x10fe308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fe308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fe30c: b               #0x10fe2e8
  }
  _ _buildAiContext(/* No info */) {
    // ** addr: 0x10fe310, size: 0x168
    // 0x10fe310: EnterFrame
    //     0x10fe310: stp             fp, lr, [SP, #-0x10]!
    //     0x10fe314: mov             fp, SP
    // 0x10fe318: AllocStack(0x28)
    //     0x10fe318: sub             SP, SP, #0x28
    // 0x10fe31c: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10fe31c: stur            x1, [fp, #-8]
    //     0x10fe320: stur            x2, [fp, #-0x10]
    // 0x10fe324: CheckStackOverflow
    //     0x10fe324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fe328: cmp             SP, x16
    //     0x10fe32c: b.ls            #0x10fe470
    // 0x10fe330: r16 = <String, String>
    //     0x10fe330: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x10fe334: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10fe338: stp             lr, x16, [SP]
    // 0x10fe33c: r0 = Map._fromLiteral()
    //     0x10fe33c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10fe340: mov             x2, x0
    // 0x10fe344: ldur            x0, [fp, #-8]
    // 0x10fe348: stur            x2, [fp, #-0x18]
    // 0x10fe34c: LoadField: r1 = r0->field_4b
    //     0x10fe34c: ldur            w1, [x0, #0x4b]
    // 0x10fe350: DecompressPointer r1
    //     0x10fe350: add             x1, x1, HEAP, lsl #32
    // 0x10fe354: LoadField: r3 = r1->field_27
    //     0x10fe354: ldur            w3, [x1, #0x27]
    // 0x10fe358: DecompressPointer r3
    //     0x10fe358: add             x3, x3, HEAP, lsl #32
    // 0x10fe35c: LoadField: r1 = r3->field_7
    //     0x10fe35c: ldur            w1, [x3, #7]
    // 0x10fe360: DecompressPointer r1
    //     0x10fe360: add             x1, x1, HEAP, lsl #32
    // 0x10fe364: r0 = trim()
    //     0x10fe364: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fe368: LoadField: r1 = r0->field_7
    //     0x10fe368: ldur            w1, [x0, #7]
    // 0x10fe36c: cbz             w1, #0x10fe384
    // 0x10fe370: ldur            x1, [fp, #-0x18]
    // 0x10fe374: mov             x3, x0
    // 0x10fe378: r2 = "char_name"
    //     0x10fe378: add             x2, PP, #0x49, lsl #12  ; [pp+0x497f8] "char_name"
    //     0x10fe37c: ldr             x2, [x2, #0x7f8]
    // 0x10fe380: r0 = []=()
    //     0x10fe380: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fe384: ldur            x0, [fp, #-8]
    // 0x10fe388: LoadField: r1 = r0->field_63
    //     0x10fe388: ldur            w1, [x0, #0x63]
    // 0x10fe38c: DecompressPointer r1
    //     0x10fe38c: add             x1, x1, HEAP, lsl #32
    // 0x10fe390: cmp             w1, NULL
    // 0x10fe394: b.ne            #0x10fe3a0
    // 0x10fe398: r3 = ""
    //     0x10fe398: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10fe39c: b               #0x10fe3a4
    // 0x10fe3a0: mov             x3, x1
    // 0x10fe3a4: LoadField: r1 = r3->field_7
    //     0x10fe3a4: ldur            w1, [x3, #7]
    // 0x10fe3a8: cbz             w1, #0x10fe3bc
    // 0x10fe3ac: ldur            x1, [fp, #-0x18]
    // 0x10fe3b0: r2 = "char_gender"
    //     0x10fe3b0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49800] "char_gender"
    //     0x10fe3b4: ldr             x2, [x2, #0x800]
    // 0x10fe3b8: r0 = []=()
    //     0x10fe3b8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fe3bc: ldur            x16, [fp, #-0x10]
    // 0x10fe3c0: r30 = "personality"
    //     0x10fe3c0: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10fe3c4: ldr             lr, [lr, #0x900]
    // 0x10fe3c8: stp             lr, x16, [SP]
    // 0x10fe3cc: r0 = ==()
    //     0x10fe3cc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10fe3d0: tbz             w0, #4, #0x10fe410
    // 0x10fe3d4: ldur            x0, [fp, #-8]
    // 0x10fe3d8: LoadField: r1 = r0->field_4f
    //     0x10fe3d8: ldur            w1, [x0, #0x4f]
    // 0x10fe3dc: DecompressPointer r1
    //     0x10fe3dc: add             x1, x1, HEAP, lsl #32
    // 0x10fe3e0: LoadField: r2 = r1->field_27
    //     0x10fe3e0: ldur            w2, [x1, #0x27]
    // 0x10fe3e4: DecompressPointer r2
    //     0x10fe3e4: add             x2, x2, HEAP, lsl #32
    // 0x10fe3e8: LoadField: r1 = r2->field_7
    //     0x10fe3e8: ldur            w1, [x2, #7]
    // 0x10fe3ec: DecompressPointer r1
    //     0x10fe3ec: add             x1, x1, HEAP, lsl #32
    // 0x10fe3f0: r0 = trim()
    //     0x10fe3f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fe3f4: LoadField: r1 = r0->field_7
    //     0x10fe3f4: ldur            w1, [x0, #7]
    // 0x10fe3f8: cbz             w1, #0x10fe410
    // 0x10fe3fc: ldur            x1, [fp, #-0x18]
    // 0x10fe400: mov             x3, x0
    // 0x10fe404: r2 = "char_personality"
    //     0x10fe404: add             x2, PP, #0x49, lsl #12  ; [pp+0x49808] "char_personality"
    //     0x10fe408: ldr             x2, [x2, #0x808]
    // 0x10fe40c: r0 = []=()
    //     0x10fe40c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fe410: ldur            x16, [fp, #-0x10]
    // 0x10fe414: r30 = "background"
    //     0x10fe414: ldr             lr, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10fe418: stp             lr, x16, [SP]
    // 0x10fe41c: r0 = ==()
    //     0x10fe41c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x10fe420: tbz             w0, #4, #0x10fe460
    // 0x10fe424: ldur            x0, [fp, #-8]
    // 0x10fe428: LoadField: r1 = r0->field_53
    //     0x10fe428: ldur            w1, [x0, #0x53]
    // 0x10fe42c: DecompressPointer r1
    //     0x10fe42c: add             x1, x1, HEAP, lsl #32
    // 0x10fe430: LoadField: r0 = r1->field_27
    //     0x10fe430: ldur            w0, [x1, #0x27]
    // 0x10fe434: DecompressPointer r0
    //     0x10fe434: add             x0, x0, HEAP, lsl #32
    // 0x10fe438: LoadField: r1 = r0->field_7
    //     0x10fe438: ldur            w1, [x0, #7]
    // 0x10fe43c: DecompressPointer r1
    //     0x10fe43c: add             x1, x1, HEAP, lsl #32
    // 0x10fe440: r0 = trim()
    //     0x10fe440: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fe444: LoadField: r1 = r0->field_7
    //     0x10fe444: ldur            w1, [x0, #7]
    // 0x10fe448: cbz             w1, #0x10fe460
    // 0x10fe44c: ldur            x1, [fp, #-0x18]
    // 0x10fe450: mov             x3, x0
    // 0x10fe454: r2 = "char_background"
    //     0x10fe454: add             x2, PP, #0x49, lsl #12  ; [pp+0x49818] "char_background"
    //     0x10fe458: ldr             x2, [x2, #0x818]
    // 0x10fe45c: r0 = []=()
    //     0x10fe45c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fe460: ldur            x0, [fp, #-0x18]
    // 0x10fe464: LeaveFrame
    //     0x10fe464: mov             SP, fp
    //     0x10fe468: ldp             fp, lr, [SP], #0x10
    // 0x10fe46c: ret
    //     0x10fe46c: ret             
    // 0x10fe470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fe470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fe474: b               #0x10fe330
  }
  [closure] Map<String, String> <anonymous closure>(dynamic) {
    // ** addr: 0x10fe478, size: 0x4c
    // 0x10fe478: EnterFrame
    //     0x10fe478: stp             fp, lr, [SP, #-0x10]!
    //     0x10fe47c: mov             fp, SP
    // 0x10fe480: ldr             x0, [fp, #0x10]
    // 0x10fe484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10fe484: ldur            w1, [x0, #0x17]
    // 0x10fe488: DecompressPointer r1
    //     0x10fe488: add             x1, x1, HEAP, lsl #32
    // 0x10fe48c: CheckStackOverflow
    //     0x10fe48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fe490: cmp             SP, x16
    //     0x10fe494: b.ls            #0x10fe4bc
    // 0x10fe498: LoadField: r0 = r1->field_f
    //     0x10fe498: ldur            w0, [x1, #0xf]
    // 0x10fe49c: DecompressPointer r0
    //     0x10fe49c: add             x0, x0, HEAP, lsl #32
    // 0x10fe4a0: mov             x1, x0
    // 0x10fe4a4: r2 = "personality"
    //     0x10fe4a4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10fe4a8: ldr             x2, [x2, #0x900]
    // 0x10fe4ac: r0 = _buildAiContext()
    //     0x10fe4ac: bl              #0x10fe310  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_buildAiContext
    // 0x10fe4b0: LeaveFrame
    //     0x10fe4b0: mov             SP, fp
    //     0x10fe4b4: ldp             fp, lr, [SP], #0x10
    // 0x10fe4b8: ret
    //     0x10fe4b8: ret             
    // 0x10fe4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fe4bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fe4c0: b               #0x10fe498
  }
  [closure] Future<void> _autoGeneratePersona(dynamic) {
    // ** addr: 0x10fe4c4, size: 0x38
    // 0x10fe4c4: EnterFrame
    //     0x10fe4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10fe4c8: mov             fp, SP
    // 0x10fe4cc: ldr             x0, [fp, #0x10]
    // 0x10fe4d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10fe4d0: ldur            w1, [x0, #0x17]
    // 0x10fe4d4: DecompressPointer r1
    //     0x10fe4d4: add             x1, x1, HEAP, lsl #32
    // 0x10fe4d8: CheckStackOverflow
    //     0x10fe4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fe4dc: cmp             SP, x16
    //     0x10fe4e0: b.ls            #0x10fe4f4
    // 0x10fe4e4: r0 = _autoGeneratePersona()
    //     0x10fe4e4: bl              #0x10fe4fc  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_autoGeneratePersona
    // 0x10fe4e8: LeaveFrame
    //     0x10fe4e8: mov             SP, fp
    //     0x10fe4ec: ldp             fp, lr, [SP], #0x10
    // 0x10fe4f0: ret
    //     0x10fe4f0: ret             
    // 0x10fe4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fe4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fe4f8: b               #0x10fe4e4
  }
  _ _autoGeneratePersona(/* No info */) async {
    // ** addr: 0x10fe4fc, size: 0x528
    // 0x10fe4fc: EnterFrame
    //     0x10fe4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x10fe500: mov             fp, SP
    // 0x10fe504: AllocStack(0x118)
    //     0x10fe504: sub             SP, SP, #0x118
    // 0x10fe508: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0xb8 */)
    //     0x10fe508: stur            NULL, [fp, #-8]
    //     0x10fe50c: stur            x1, [fp, #-0xb8]
    // 0x10fe510: CheckStackOverflow
    //     0x10fe510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fe514: cmp             SP, x16
    //     0x10fe518: b.ls            #0x10fea1c
    // 0x10fe51c: r1 = 1
    //     0x10fe51c: movz            x1, #0x1
    // 0x10fe520: r0 = AllocateContext()
    //     0x10fe520: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10fe524: mov             x2, x0
    // 0x10fe528: ldur            x1, [fp, #-0xb8]
    // 0x10fe52c: stur            x2, [fp, #-0xc0]
    // 0x10fe530: StoreField: r2->field_f = r1
    //     0x10fe530: stur            w1, [x2, #0xf]
    // 0x10fe534: InitAsync() -> Future<void?>
    //     0x10fe534: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10fe538: bl              #0xac251c  ; InitAsyncStub
    // 0x10fe53c: ldur            x0, [fp, #-0xb8]
    // 0x10fe540: LoadField: r1 = r0->field_87
    //     0x10fe540: ldur            w1, [x0, #0x87]
    // 0x10fe544: DecompressPointer r1
    //     0x10fe544: add             x1, x1, HEAP, lsl #32
    // 0x10fe548: tbnz            w1, #4, #0x10fe554
    // 0x10fe54c: r0 = Null
    //     0x10fe54c: mov             x0, NULL
    // 0x10fe550: r0 = ReturnAsyncNotFuture()
    //     0x10fe550: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fe554: LoadField: r2 = r0->field_4f
    //     0x10fe554: ldur            w2, [x0, #0x4f]
    // 0x10fe558: DecompressPointer r2
    //     0x10fe558: add             x2, x2, HEAP, lsl #32
    // 0x10fe55c: stur            x2, [fp, #-0xc8]
    // 0x10fe560: LoadField: r1 = r2->field_27
    //     0x10fe560: ldur            w1, [x2, #0x27]
    // 0x10fe564: DecompressPointer r1
    //     0x10fe564: add             x1, x1, HEAP, lsl #32
    // 0x10fe568: LoadField: r3 = r1->field_7
    //     0x10fe568: ldur            w3, [x1, #7]
    // 0x10fe56c: DecompressPointer r3
    //     0x10fe56c: add             x3, x3, HEAP, lsl #32
    // 0x10fe570: mov             x1, x3
    // 0x10fe574: r0 = trim()
    //     0x10fe574: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fe578: mov             x2, x0
    // 0x10fe57c: ldur            x0, [fp, #-0xb8]
    // 0x10fe580: stur            x2, [fp, #-0xd8]
    // 0x10fe584: LoadField: r3 = r0->field_53
    //     0x10fe584: ldur            w3, [x0, #0x53]
    // 0x10fe588: DecompressPointer r3
    //     0x10fe588: add             x3, x3, HEAP, lsl #32
    // 0x10fe58c: stur            x3, [fp, #-0xd0]
    // 0x10fe590: LoadField: r1 = r3->field_27
    //     0x10fe590: ldur            w1, [x3, #0x27]
    // 0x10fe594: DecompressPointer r1
    //     0x10fe594: add             x1, x1, HEAP, lsl #32
    // 0x10fe598: LoadField: r4 = r1->field_7
    //     0x10fe598: ldur            w4, [x1, #7]
    // 0x10fe59c: DecompressPointer r4
    //     0x10fe59c: add             x4, x4, HEAP, lsl #32
    // 0x10fe5a0: mov             x1, x4
    // 0x10fe5a4: r0 = trim()
    //     0x10fe5a4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fe5a8: ldur            x2, [fp, #-0xc0]
    // 0x10fe5ac: r1 = Function '<anonymous closure>':.
    //     0x10fe5ac: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e660] AnonymousClosure: (0x10cd754), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmDeleteDraft (0x10ccef8)
    //     0x10fe5b0: ldr             x1, [x1, #0x660]
    // 0x10fe5b4: stur            x0, [fp, #-0xe0]
    // 0x10fe5b8: r0 = AllocateClosure()
    //     0x10fe5b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fe5bc: ldur            x1, [fp, #-0xb8]
    // 0x10fe5c0: mov             x2, x0
    // 0x10fe5c4: r0 = setState()
    //     0x10fe5c4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fe5c8: ldur            x0, [fp, #-0xb8]
    // 0x10fe5cc: mov             x1, x0
    // 0x10fe5d0: LoadField: r0 = r1->field_13
    //     0x10fe5d0: ldur            w0, [x1, #0x13]
    // 0x10fe5d4: DecompressPointer r0
    //     0x10fe5d4: add             x0, x0, HEAP, lsl #32
    // 0x10fe5d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10fe5dc: cmp             w0, w16
    // 0x10fe5e0: b.ne            #0x10fe5f0
    // 0x10fe5e4: r2 = ref
    //     0x10fe5e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x10fe5e8: ldr             x2, [x2, #0x768]
    // 0x10fe5ec: r0 = InitLateFinalInstanceField()
    //     0x10fe5ec: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x10fe5f0: stur            x0, [fp, #-0xe8]
    // 0x10fe5f4: r0 = LoadStaticField(0xdc8)
    //     0x10fe5f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10fe5f8: ldr             x0, [x0, #0x1b90]
    // 0x10fe5fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10fe600: cmp             w0, w16
    // 0x10fe604: b.ne            #0x10fe614
    // 0x10fe608: r2 = apiClientProvider
    //     0x10fe608: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x10fe60c: ldr             x2, [x2, #0x778]
    // 0x10fe610: r0 = InitLateFinalStaticField()
    //     0x10fe610: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x10fe614: r16 = <ApiClient>
    //     0x10fe614: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x10fe618: ldr             x16, [x16, #0x780]
    // 0x10fe61c: ldur            lr, [fp, #-0xe8]
    // 0x10fe620: stp             lr, x16, [SP, #8]
    // 0x10fe624: str             x0, [SP]
    // 0x10fe628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10fe628: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10fe62c: r0 = read()
    //     0x10fe62c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x10fe630: stur            x0, [fp, #-0xe8]
    // 0x10fe634: r16 = <String, String?>
    //     0x10fe634: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0x10fe638: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10fe63c: stp             lr, x16, [SP]
    // 0x10fe640: r0 = Map._fromLiteral()
    //     0x10fe640: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10fe644: mov             x2, x0
    // 0x10fe648: ldur            x0, [fp, #-0xb8]
    // 0x10fe64c: stur            x2, [fp, #-0xf8]
    // 0x10fe650: LoadField: r3 = r0->field_4b
    //     0x10fe650: ldur            w3, [x0, #0x4b]
    // 0x10fe654: DecompressPointer r3
    //     0x10fe654: add             x3, x3, HEAP, lsl #32
    // 0x10fe658: stur            x3, [fp, #-0xf0]
    // 0x10fe65c: LoadField: r1 = r3->field_27
    //     0x10fe65c: ldur            w1, [x3, #0x27]
    // 0x10fe660: DecompressPointer r1
    //     0x10fe660: add             x1, x1, HEAP, lsl #32
    // 0x10fe664: LoadField: r4 = r1->field_7
    //     0x10fe664: ldur            w4, [x1, #7]
    // 0x10fe668: DecompressPointer r4
    //     0x10fe668: add             x4, x4, HEAP, lsl #32
    // 0x10fe66c: mov             x1, x4
    // 0x10fe670: r0 = trim()
    //     0x10fe670: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fe674: LoadField: r1 = r0->field_7
    //     0x10fe674: ldur            w1, [x0, #7]
    // 0x10fe678: cbz             w1, #0x10fe6ac
    // 0x10fe67c: ldur            x0, [fp, #-0xf0]
    // 0x10fe680: LoadField: r1 = r0->field_27
    //     0x10fe680: ldur            w1, [x0, #0x27]
    // 0x10fe684: DecompressPointer r1
    //     0x10fe684: add             x1, x1, HEAP, lsl #32
    // 0x10fe688: LoadField: r0 = r1->field_7
    //     0x10fe688: ldur            w0, [x1, #7]
    // 0x10fe68c: DecompressPointer r0
    //     0x10fe68c: add             x0, x0, HEAP, lsl #32
    // 0x10fe690: mov             x1, x0
    // 0x10fe694: r0 = trim()
    //     0x10fe694: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fe698: ldur            x1, [fp, #-0xf8]
    // 0x10fe69c: mov             x3, x0
    // 0x10fe6a0: r2 = "char_name"
    //     0x10fe6a0: add             x2, PP, #0x49, lsl #12  ; [pp+0x497f8] "char_name"
    //     0x10fe6a4: ldr             x2, [x2, #0x7f8]
    // 0x10fe6a8: r0 = []=()
    //     0x10fe6a8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fe6ac: ldur            x0, [fp, #-0xb8]
    // 0x10fe6b0: LoadField: r3 = r0->field_63
    //     0x10fe6b0: ldur            w3, [x0, #0x63]
    // 0x10fe6b4: DecompressPointer r3
    //     0x10fe6b4: add             x3, x3, HEAP, lsl #32
    // 0x10fe6b8: cmp             w3, NULL
    // 0x10fe6bc: b.eq            #0x10fe6d0
    // 0x10fe6c0: ldur            x1, [fp, #-0xf8]
    // 0x10fe6c4: r2 = "char_gender"
    //     0x10fe6c4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49800] "char_gender"
    //     0x10fe6c8: ldr             x2, [x2, #0x800]
    // 0x10fe6cc: r0 = []=()
    //     0x10fe6cc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fe6d0: ldur            x0, [fp, #-0xd8]
    // 0x10fe6d4: LoadField: r1 = r0->field_7
    //     0x10fe6d4: ldur            w1, [x0, #7]
    // 0x10fe6d8: cbz             w1, #0x10fe6f0
    // 0x10fe6dc: ldur            x1, [fp, #-0xf8]
    // 0x10fe6e0: mov             x3, x0
    // 0x10fe6e4: r2 = "personality"
    //     0x10fe6e4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10fe6e8: ldr             x2, [x2, #0x900]
    // 0x10fe6ec: r0 = []=()
    //     0x10fe6ec: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fe6f0: ldur            x0, [fp, #-0xe0]
    // 0x10fe6f4: LoadField: r1 = r0->field_7
    //     0x10fe6f4: ldur            w1, [x0, #7]
    // 0x10fe6f8: cbz             w1, #0x10fe70c
    // 0x10fe6fc: ldur            x1, [fp, #-0xf8]
    // 0x10fe700: mov             x3, x0
    // 0x10fe704: r2 = "background"
    //     0x10fe704: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10fe708: r0 = []=()
    //     0x10fe708: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10fe70c: r16 = <Map<String, dynamic>>
    //     0x10fe70c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x10fe710: ldur            lr, [fp, #-0xe8]
    // 0x10fe714: stp             lr, x16, [SP, #0x10]
    // 0x10fe718: r16 = "/character-creation/generate-persona"
    //     0x10fe718: add             x16, PP, #0x49, lsl #12  ; [pp+0x49838] "/character-creation/generate-persona"
    //     0x10fe71c: ldr             x16, [x16, #0x838]
    // 0x10fe720: ldur            lr, [fp, #-0xf8]
    // 0x10fe724: stp             lr, x16, [SP]
    // 0x10fe728: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x10fe728: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x10fe72c: ldr             x4, [x4, #0xac8]
    // 0x10fe730: r0 = post()
    //     0x10fe730: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10fe734: mov             x1, x0
    // 0x10fe738: stur            x1, [fp, #-0xd8]
    // 0x10fe73c: r0 = Await()
    //     0x10fe73c: bl              #0xac22d8  ; AwaitStub
    // 0x10fe740: LoadField: r2 = r0->field_b
    //     0x10fe740: ldur            w2, [x0, #0xb]
    // 0x10fe744: DecompressPointer r2
    //     0x10fe744: add             x2, x2, HEAP, lsl #32
    // 0x10fe748: stur            x2, [fp, #-0xd8]
    // 0x10fe74c: cmp             w2, NULL
    // 0x10fe750: b.ne            #0x10fe75c
    // 0x10fe754: ldur            x0, [fp, #-0xb8]
    // 0x10fe758: b               #0x10fe770
    // 0x10fe75c: ldur            x0, [fp, #-0xb8]
    // 0x10fe760: LoadField: r1 = r0->field_f
    //     0x10fe760: ldur            w1, [x0, #0xf]
    // 0x10fe764: DecompressPointer r1
    //     0x10fe764: add             x1, x1, HEAP, lsl #32
    // 0x10fe768: cmp             w1, NULL
    // 0x10fe76c: b.ne            #0x10fe7a4
    // 0x10fe770: LoadField: r1 = r0->field_f
    //     0x10fe770: ldur            w1, [x0, #0xf]
    // 0x10fe774: DecompressPointer r1
    //     0x10fe774: add             x1, x1, HEAP, lsl #32
    // 0x10fe778: cmp             w1, NULL
    // 0x10fe77c: b.eq            #0x10fe79c
    // 0x10fe780: ldur            x2, [fp, #-0xc0]
    // 0x10fe784: r1 = Function '<anonymous closure>':.
    //     0x10fe784: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e668] AnonymousClosure: (0x10cd734), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmDeleteDraft (0x10ccef8)
    //     0x10fe788: ldr             x1, [x1, #0x668]
    // 0x10fe78c: r0 = AllocateClosure()
    //     0x10fe78c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fe790: ldur            x1, [fp, #-0xb8]
    // 0x10fe794: mov             x2, x0
    // 0x10fe798: r0 = setState()
    //     0x10fe798: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fe79c: r0 = Null
    //     0x10fe79c: mov             x0, NULL
    // 0x10fe7a0: r0 = ReturnAsyncNotFuture()
    //     0x10fe7a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fe7a4: mov             x3, x0
    // 0x10fe7a8: LoadField: r0 = r3->field_8b
    //     0x10fe7a8: ldur            w0, [x3, #0x8b]
    // 0x10fe7ac: DecompressPointer r0
    //     0x10fe7ac: add             x0, x0, HEAP, lsl #32
    // 0x10fe7b0: cmp             w0, NULL
    // 0x10fe7b4: b.eq            #0x10fe804
    // 0x10fe7b8: r1 = LoadInt32Instr(r0)
    //     0x10fe7b8: sbfx            x1, x0, #1, #0x1f
    //     0x10fe7bc: tbz             w0, #0, #0x10fe7c4
    //     0x10fe7c0: ldur            x1, [x0, #7]
    // 0x10fe7c4: cmp             x1, #0
    // 0x10fe7c8: b.le            #0x10fe804
    // 0x10fe7cc: sub             x4, x1, #1
    // 0x10fe7d0: r0 = BoxInt64Instr(r4)
    //     0x10fe7d0: sbfiz           x0, x4, #1, #0x1f
    //     0x10fe7d4: cmp             x4, x0, asr #1
    //     0x10fe7d8: b.eq            #0x10fe7e4
    //     0x10fe7dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10fe7e0: stur            x4, [x0, #7]
    // 0x10fe7e4: StoreField: r3->field_8b = r0
    //     0x10fe7e4: stur            w0, [x3, #0x8b]
    //     0x10fe7e8: tbz             w0, #0, #0x10fe804
    //     0x10fe7ec: ldurb           w16, [x3, #-1]
    //     0x10fe7f0: ldurb           w17, [x0, #-1]
    //     0x10fe7f4: and             x16, x17, x16, lsr #2
    //     0x10fe7f8: tst             x16, HEAP, lsr #32
    //     0x10fe7fc: b.eq            #0x10fe804
    //     0x10fe800: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10fe804: r0 = mediumImpact()
    //     0x10fe804: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x10fe808: ldur            x3, [fp, #-0xd8]
    // 0x10fe80c: r0 = LoadClassIdInstr(r3)
    //     0x10fe80c: ldur            x0, [x3, #-1]
    //     0x10fe810: ubfx            x0, x0, #0xc, #0x14
    // 0x10fe814: mov             x1, x3
    // 0x10fe818: r2 = "personality"
    //     0x10fe818: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x10fe81c: ldr             x2, [x2, #0x900]
    // 0x10fe820: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10fe820: add             lr, x0, #0x7a0
    //     0x10fe824: ldr             lr, [x21, lr, lsl #3]
    //     0x10fe828: blr             lr
    // 0x10fe82c: mov             x3, x0
    // 0x10fe830: r2 = Null
    //     0x10fe830: mov             x2, NULL
    // 0x10fe834: r1 = Null
    //     0x10fe834: mov             x1, NULL
    // 0x10fe838: stur            x3, [fp, #-0xe0]
    // 0x10fe83c: r4 = 60
    //     0x10fe83c: movz            x4, #0x3c
    // 0x10fe840: branchIfSmi(r0, 0x10fe84c)
    //     0x10fe840: tbz             w0, #0, #0x10fe84c
    // 0x10fe844: r4 = LoadClassIdInstr(r0)
    //     0x10fe844: ldur            x4, [x0, #-1]
    //     0x10fe848: ubfx            x4, x4, #0xc, #0x14
    // 0x10fe84c: sub             x4, x4, #0x5e
    // 0x10fe850: cmp             x4, #1
    // 0x10fe854: b.ls            #0x10fe868
    // 0x10fe858: r8 = String?
    //     0x10fe858: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10fe85c: r3 = Null
    //     0x10fe85c: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e670] Null
    //     0x10fe860: ldr             x3, [x3, #0x670]
    // 0x10fe864: r0 = String?()
    //     0x10fe864: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10fe868: ldur            x2, [fp, #-0xc0]
    // 0x10fe86c: r1 = Function '<anonymous closure>':.
    //     0x10fe86c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e680] AnonymousClosure: (0x10c4240), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_autoGeneratePersona (0x10c3670)
    //     0x10fe870: ldr             x1, [x1, #0x680]
    // 0x10fe874: r0 = AllocateClosure()
    //     0x10fe874: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fe878: ldur            x1, [fp, #-0xc8]
    // 0x10fe87c: ldur            x2, [fp, #-0xe0]
    // 0x10fe880: mov             x5, x0
    // 0x10fe884: r3 = 3000
    //     0x10fe884: movz            x3, #0xbb8
    // 0x10fe888: stur            x0, [fp, #-0xe8]
    // 0x10fe88c: r0 = typewriterFill()
    //     0x10fe88c: bl              #0x10c3f80  ; [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] ::typewriterFill
    // 0x10fe890: mov             x1, x0
    // 0x10fe894: stur            x1, [fp, #-0xf0]
    // 0x10fe898: r0 = Await()
    //     0x10fe898: bl              #0xac22d8  ; AwaitStub
    // 0x10fe89c: ldur            x3, [fp, #-0xd8]
    // 0x10fe8a0: r0 = LoadClassIdInstr(r3)
    //     0x10fe8a0: ldur            x0, [x3, #-1]
    //     0x10fe8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10fe8a8: mov             x1, x3
    // 0x10fe8ac: r2 = "background"
    //     0x10fe8ac: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x10fe8b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10fe8b0: add             lr, x0, #0x7a0
    //     0x10fe8b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10fe8b8: blr             lr
    // 0x10fe8bc: mov             x3, x0
    // 0x10fe8c0: r2 = Null
    //     0x10fe8c0: mov             x2, NULL
    // 0x10fe8c4: r1 = Null
    //     0x10fe8c4: mov             x1, NULL
    // 0x10fe8c8: stur            x3, [fp, #-0xc8]
    // 0x10fe8cc: r4 = 60
    //     0x10fe8cc: movz            x4, #0x3c
    // 0x10fe8d0: branchIfSmi(r0, 0x10fe8dc)
    //     0x10fe8d0: tbz             w0, #0, #0x10fe8dc
    // 0x10fe8d4: r4 = LoadClassIdInstr(r0)
    //     0x10fe8d4: ldur            x4, [x0, #-1]
    //     0x10fe8d8: ubfx            x4, x4, #0xc, #0x14
    // 0x10fe8dc: sub             x4, x4, #0x5e
    // 0x10fe8e0: cmp             x4, #1
    // 0x10fe8e4: b.ls            #0x10fe8f8
    // 0x10fe8e8: r8 = String?
    //     0x10fe8e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x10fe8ec: r3 = Null
    //     0x10fe8ec: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e688] Null
    //     0x10fe8f0: ldr             x3, [x3, #0x688]
    // 0x10fe8f4: r0 = String?()
    //     0x10fe8f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x10fe8f8: ldur            x2, [fp, #-0xc0]
    // 0x10fe8fc: r1 = Function '<anonymous closure>':.
    //     0x10fe8fc: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e698] AnonymousClosure: (0x10c4240), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_autoGeneratePersona (0x10c3670)
    //     0x10fe900: ldr             x1, [x1, #0x698]
    // 0x10fe904: r0 = AllocateClosure()
    //     0x10fe904: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fe908: ldur            x1, [fp, #-0xd0]
    // 0x10fe90c: ldur            x2, [fp, #-0xc8]
    // 0x10fe910: mov             x5, x0
    // 0x10fe914: r3 = 2000
    //     0x10fe914: movz            x3, #0x7d0
    // 0x10fe918: stur            x0, [fp, #-0xe0]
    // 0x10fe91c: r0 = typewriterFill()
    //     0x10fe91c: bl              #0x10c3f80  ; [package:yi_shan/features/create/presentation/widgets/creation_section_widgets.dart] ::typewriterFill
    // 0x10fe920: mov             x1, x0
    // 0x10fe924: stur            x1, [fp, #-0xe8]
    // 0x10fe928: r0 = Await()
    //     0x10fe928: bl              #0xac22d8  ; AwaitStub
    // 0x10fe92c: b               #0x10fe990
    // 0x10fe930: sub             SP, fp, #0x118
    // 0x10fe934: ldur            x3, [fp, #-0xb8]
    // 0x10fe938: mov             x4, x0
    // 0x10fe93c: stur            x0, [fp, #-0xd0]
    // 0x10fe940: mov             x0, x1
    // 0x10fe944: stur            x1, [fp, #-0xd8]
    // 0x10fe948: LoadField: r5 = r3->field_f
    //     0x10fe948: ldur            w5, [x3, #0xf]
    // 0x10fe94c: DecompressPointer r5
    //     0x10fe94c: add             x5, x5, HEAP, lsl #32
    // 0x10fe950: stur            x5, [fp, #-0xc8]
    // 0x10fe954: cmp             w5, NULL
    // 0x10fe958: b.eq            #0x10fe990
    // 0x10fe95c: mov             x1, x4
    // 0x10fe960: r2 = "AI 生成失败，请稍后重试"
    //     0x10fe960: add             x2, PP, #0x49, lsl #12  ; [pp+0x498d0] "AI 生成失败，请稍后重试"
    //     0x10fe964: ldr             x2, [x2, #0x8d0]
    // 0x10fe968: r0 = extractApiError()
    //     0x10fe968: bl              #0xae5758  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::extractApiError
    // 0x10fe96c: r16 = Instance_TopNotificationType
    //     0x10fe96c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x10fe970: ldr             x16, [x16, #0x680]
    // 0x10fe974: stp             x16, x0, [SP]
    // 0x10fe978: ldur            x1, [fp, #-0xc8]
    // 0x10fe97c: r2 = "生成失败"
    //     0x10fe97c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3dfc0] "生成失败"
    //     0x10fe980: ldr             x2, [x2, #0xfc0]
    // 0x10fe984: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x10fe984: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x10fe988: ldr             x4, [x4, #0xe50]
    // 0x10fe98c: r0 = show()
    //     0x10fe98c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x10fe990: ldur            x0, [fp, #-0xb8]
    // 0x10fe994: LoadField: r1 = r0->field_f
    //     0x10fe994: ldur            w1, [x0, #0xf]
    // 0x10fe998: DecompressPointer r1
    //     0x10fe998: add             x1, x1, HEAP, lsl #32
    // 0x10fe99c: cmp             w1, NULL
    // 0x10fe9a0: b.eq            #0x10fe9c0
    // 0x10fe9a4: ldur            x2, [fp, #-0xc0]
    // 0x10fe9a8: r1 = Function '<anonymous closure>':.
    //     0x10fe9a8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e668] AnonymousClosure: (0x10cd734), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmDeleteDraft (0x10ccef8)
    //     0x10fe9ac: ldr             x1, [x1, #0x668]
    // 0x10fe9b0: r0 = AllocateClosure()
    //     0x10fe9b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fe9b4: ldur            x1, [fp, #-0xb8]
    // 0x10fe9b8: mov             x2, x0
    // 0x10fe9bc: r0 = setState()
    //     0x10fe9bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fe9c0: r0 = Null
    //     0x10fe9c0: mov             x0, NULL
    // 0x10fe9c4: r0 = ReturnAsyncNotFuture()
    //     0x10fe9c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fe9c8: sub             SP, fp, #0x118
    // 0x10fe9cc: ldur            x3, [fp, #-0xb8]
    // 0x10fe9d0: mov             x4, x0
    // 0x10fe9d4: stur            x0, [fp, #-0xc8]
    // 0x10fe9d8: mov             x0, x1
    // 0x10fe9dc: stur            x1, [fp, #-0xd0]
    // 0x10fe9e0: LoadField: r1 = r3->field_f
    //     0x10fe9e0: ldur            w1, [x3, #0xf]
    // 0x10fe9e4: DecompressPointer r1
    //     0x10fe9e4: add             x1, x1, HEAP, lsl #32
    // 0x10fe9e8: cmp             w1, NULL
    // 0x10fe9ec: b.eq            #0x10fea0c
    // 0x10fe9f0: ldur            x2, [fp, #-0xc0]
    // 0x10fe9f4: r1 = Function '<anonymous closure>':.
    //     0x10fe9f4: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e668] AnonymousClosure: (0x10cd734), in [package:yi_shan/features/create/presentation/screens/single_character_create_page_v3.dart] _SingleCharacterCreatePageV3State::_confirmDeleteDraft (0x10ccef8)
    //     0x10fe9f8: ldr             x1, [x1, #0x668]
    // 0x10fe9fc: r0 = AllocateClosure()
    //     0x10fe9fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fea00: ldur            x1, [fp, #-0xb8]
    // 0x10fea04: mov             x2, x0
    // 0x10fea08: r0 = setState()
    //     0x10fea08: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fea0c: ldur            x0, [fp, #-0xc8]
    // 0x10fea10: ldur            x1, [fp, #-0xd0]
    // 0x10fea14: r0 = ReThrow()
    //     0x10fea14: bl              #0x1a64e90  ; ReThrowStub
    // 0x10fea18: brk             #0
    // 0x10fea1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fea1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fea20: b               #0x10fe51c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x10fea24, size: 0x84
    // 0x10fea24: EnterFrame
    //     0x10fea24: stp             fp, lr, [SP, #-0x10]!
    //     0x10fea28: mov             fp, SP
    // 0x10fea2c: AllocStack(0x10)
    //     0x10fea2c: sub             SP, SP, #0x10
    // 0x10fea30: SetupParameters([dynamic _ /* r0 */])
    //     0x10fea30: ldr             x0, [fp, #0x18]
    //     0x10fea34: ldur            w1, [x0, #0x17]
    //     0x10fea38: add             x1, x1, HEAP, lsl #32
    //     0x10fea3c: stur            x1, [fp, #-8]
    // 0x10fea40: CheckStackOverflow
    //     0x10fea40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fea44: cmp             SP, x16
    //     0x10fea48: b.ls            #0x10feaa0
    // 0x10fea4c: r1 = 1
    //     0x10fea4c: movz            x1, #0x1
    // 0x10fea50: r0 = AllocateContext()
    //     0x10fea50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10fea54: mov             x1, x0
    // 0x10fea58: ldur            x0, [fp, #-8]
    // 0x10fea5c: StoreField: r1->field_b = r0
    //     0x10fea5c: stur            w0, [x1, #0xb]
    // 0x10fea60: ldr             x2, [fp, #0x10]
    // 0x10fea64: StoreField: r1->field_f = r2
    //     0x10fea64: stur            w2, [x1, #0xf]
    // 0x10fea68: LoadField: r3 = r0->field_f
    //     0x10fea68: ldur            w3, [x0, #0xf]
    // 0x10fea6c: DecompressPointer r3
    //     0x10fea6c: add             x3, x3, HEAP, lsl #32
    // 0x10fea70: mov             x2, x1
    // 0x10fea74: stur            x3, [fp, #-0x10]
    // 0x10fea78: r1 = Function '<anonymous closure>':.
    //     0x10fea78: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e6a0] AnonymousClosure: (0x10bf064), in [package:yi_shan/features/create/presentation/screens/scenario_creation_page_v2.dart] _ScenarioCreationPageV2State::_buildOpeningTab (0x10beb30)
    //     0x10fea7c: ldr             x1, [x1, #0x6a0]
    // 0x10fea80: r0 = AllocateClosure()
    //     0x10fea80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fea84: ldur            x1, [fp, #-0x10]
    // 0x10fea88: mov             x2, x0
    // 0x10fea8c: r0 = setState()
    //     0x10fea8c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10fea90: r0 = Null
    //     0x10fea90: mov             x0, NULL
    // 0x10fea94: LeaveFrame
    //     0x10fea94: mov             SP, fp
    //     0x10fea98: ldp             fp, lr, [SP], #0x10
    // 0x10fea9c: ret
    //     0x10fea9c: ret             
    // 0x10feaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10feaa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10feaa4: b               #0x10fea4c
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool, Object?) async {
    // ** addr: 0x10feaa8, size: 0xc4
    // 0x10feaa8: EnterFrame
    //     0x10feaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x10feaac: mov             fp, SP
    // 0x10feab0: AllocStack(0x28)
    //     0x10feab0: sub             SP, SP, #0x28
    // 0x10feab4: SetupParameters(_ActorEditPageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x10feab4: stur            NULL, [fp, #-8]
    //     0x10feab8: movz            x0, #0
    //     0x10feabc: add             x1, fp, w0, sxtw #2
    //     0x10feac0: ldr             x1, [x1, #0x20]
    //     0x10feac4: add             x2, fp, w0, sxtw #2
    //     0x10feac8: ldr             x2, [x2, #0x18]
    //     0x10feacc: stur            x2, [fp, #-0x18]
    //     0x10fead0: ldur            w3, [x1, #0x17]
    //     0x10fead4: add             x3, x3, HEAP, lsl #32
    //     0x10fead8: stur            x3, [fp, #-0x10]
    // 0x10feadc: CheckStackOverflow
    //     0x10feadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10feae0: cmp             SP, x16
    //     0x10feae4: b.ls            #0x10feb64
    // 0x10feae8: InitAsync() -> Future<void?>
    //     0x10feae8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10feaec: bl              #0xac251c  ; InitAsyncStub
    // 0x10feaf0: ldur            x0, [fp, #-0x18]
    // 0x10feaf4: tbnz            w0, #4, #0x10feb00
    // 0x10feaf8: r0 = Null
    //     0x10feaf8: mov             x0, NULL
    // 0x10feafc: r0 = ReturnAsyncNotFuture()
    //     0x10feafc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10feb00: ldur            x0, [fp, #-0x10]
    // 0x10feb04: LoadField: r1 = r0->field_f
    //     0x10feb04: ldur            w1, [x0, #0xf]
    // 0x10feb08: DecompressPointer r1
    //     0x10feb08: add             x1, x1, HEAP, lsl #32
    // 0x10feb0c: r0 = _confirmExit()
    //     0x10feb0c: bl              #0x10feb6c  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_confirmExit
    // 0x10feb10: mov             x1, x0
    // 0x10feb14: stur            x1, [fp, #-0x18]
    // 0x10feb18: r0 = Await()
    //     0x10feb18: bl              #0xac22d8  ; AwaitStub
    // 0x10feb1c: r16 = true
    //     0x10feb1c: add             x16, NULL, #0x20  ; true
    // 0x10feb20: cmp             w0, w16
    // 0x10feb24: b.ne            #0x10feb5c
    // 0x10feb28: ldur            x0, [fp, #-0x10]
    // 0x10feb2c: LoadField: r1 = r0->field_13
    //     0x10feb2c: ldur            w1, [x0, #0x13]
    // 0x10feb30: DecompressPointer r1
    //     0x10feb30: add             x1, x1, HEAP, lsl #32
    // 0x10feb34: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10feb34: ldur            w0, [x1, #0x17]
    // 0x10feb38: DecompressPointer r0
    //     0x10feb38: add             x0, x0, HEAP, lsl #32
    // 0x10feb3c: cmp             w0, NULL
    // 0x10feb40: b.eq            #0x10feb5c
    // 0x10feb44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10feb44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10feb48: r0 = of()
    //     0x10feb48: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10feb4c: r16 = <Object?>
    //     0x10feb4c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10feb50: stp             x0, x16, [SP]
    // 0x10feb54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10feb54: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10feb58: r0 = pop()
    //     0x10feb58: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10feb5c: r0 = Null
    //     0x10feb5c: mov             x0, NULL
    // 0x10feb60: r0 = ReturnAsyncNotFuture()
    //     0x10feb60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10feb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10feb64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10feb68: b               #0x10feae8
  }
  _ _confirmExit(/* No info */) async {
    // ** addr: 0x10feb6c, size: 0xd0
    // 0x10feb6c: EnterFrame
    //     0x10feb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x10feb70: mov             fp, SP
    // 0x10feb74: AllocStack(0x30)
    //     0x10feb74: sub             SP, SP, #0x30
    // 0x10feb78: SetupParameters(_ActorEditPageState this /* r1 => r1, fp-0x10 */)
    //     0x10feb78: stur            NULL, [fp, #-8]
    //     0x10feb7c: stur            x1, [fp, #-0x10]
    // 0x10feb80: CheckStackOverflow
    //     0x10feb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10feb84: cmp             SP, x16
    //     0x10feb88: b.ls            #0x10fec30
    // 0x10feb8c: InitAsync() -> Future<bool>
    //     0x10feb8c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x10feb90: bl              #0xac251c  ; InitAsyncStub
    // 0x10feb94: ldur            x0, [fp, #-0x10]
    // 0x10feb98: LoadField: r1 = r0->field_77
    //     0x10feb98: ldur            w1, [x0, #0x77]
    // 0x10feb9c: DecompressPointer r1
    //     0x10feb9c: add             x1, x1, HEAP, lsl #32
    // 0x10feba0: tbz             w1, #4, #0x10febb0
    // 0x10feba4: mov             x1, x0
    // 0x10feba8: r0 = _isDirty()
    //     0x10feba8: bl              #0x10fec3c  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_isDirty
    // 0x10febac: tbz             w0, #4, #0x10febb8
    // 0x10febb0: r0 = true
    //     0x10febb0: add             x0, NULL, #0x20  ; true
    // 0x10febb4: r0 = ReturnAsyncNotFuture()
    //     0x10febb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10febb8: ldur            x0, [fp, #-0x10]
    // 0x10febbc: LoadField: r3 = r0->field_f
    //     0x10febbc: ldur            w3, [x0, #0xf]
    // 0x10febc0: DecompressPointer r3
    //     0x10febc0: add             x3, x3, HEAP, lsl #32
    // 0x10febc4: stur            x3, [fp, #-0x18]
    // 0x10febc8: cmp             w3, NULL
    // 0x10febcc: b.eq            #0x10fec38
    // 0x10febd0: r1 = Function '<anonymous closure>':.
    //     0x10febd0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e378] AnonymousClosure: (0x10feea4), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_confirmExit (0x10feb6c)
    //     0x10febd4: ldr             x1, [x1, #0x378]
    // 0x10febd8: r2 = Null
    //     0x10febd8: mov             x2, NULL
    // 0x10febdc: r0 = AllocateClosure()
    //     0x10febdc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10febe0: r16 = <bool>
    //     0x10febe0: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x10febe4: stp             x0, x16, [SP, #8]
    // 0x10febe8: ldur            x16, [fp, #-0x18]
    // 0x10febec: str             x16, [SP]
    // 0x10febf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10febf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10febf4: r0 = showDialog()
    //     0x10febf4: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x10febf8: mov             x1, x0
    // 0x10febfc: stur            x1, [fp, #-0x10]
    // 0x10fec00: r0 = Await()
    //     0x10fec00: bl              #0xac22d8  ; AwaitStub
    // 0x10fec04: r1 = 60
    //     0x10fec04: movz            x1, #0x3c
    // 0x10fec08: branchIfSmi(r0, 0x10fec14)
    //     0x10fec08: tbz             w0, #0, #0x10fec14
    // 0x10fec0c: r1 = LoadClassIdInstr(r0)
    //     0x10fec0c: ldur            x1, [x0, #-1]
    //     0x10fec10: ubfx            x1, x1, #0xc, #0x14
    // 0x10fec14: r16 = true
    //     0x10fec14: add             x16, NULL, #0x20  ; true
    // 0x10fec18: stp             x16, x0, [SP]
    // 0x10fec1c: mov             x0, x1
    // 0x10fec20: mov             lr, x0
    // 0x10fec24: ldr             lr, [x21, lr, lsl #3]
    // 0x10fec28: blr             lr
    // 0x10fec2c: r0 = ReturnAsyncNotFuture()
    //     0x10fec2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10fec30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fec30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fec34: b               #0x10feb8c
    // 0x10fec38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fec38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isDirty(/* No info */) {
    // ** addr: 0x10fec3c, size: 0x268
    // 0x10fec3c: EnterFrame
    //     0x10fec3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fec40: mov             fp, SP
    // 0x10fec44: AllocStack(0x18)
    //     0x10fec44: sub             SP, SP, #0x18
    // 0x10fec48: SetupParameters(_ActorEditPageState this /* r1 => r0, fp-0x8 */)
    //     0x10fec48: mov             x0, x1
    //     0x10fec4c: stur            x1, [fp, #-8]
    // 0x10fec50: CheckStackOverflow
    //     0x10fec50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fec54: cmp             SP, x16
    //     0x10fec58: b.ls            #0x10fee9c
    // 0x10fec5c: LoadField: r1 = r0->field_4b
    //     0x10fec5c: ldur            w1, [x0, #0x4b]
    // 0x10fec60: DecompressPointer r1
    //     0x10fec60: add             x1, x1, HEAP, lsl #32
    // 0x10fec64: LoadField: r2 = r1->field_27
    //     0x10fec64: ldur            w2, [x1, #0x27]
    // 0x10fec68: DecompressPointer r2
    //     0x10fec68: add             x2, x2, HEAP, lsl #32
    // 0x10fec6c: LoadField: r1 = r2->field_7
    //     0x10fec6c: ldur            w1, [x2, #7]
    // 0x10fec70: DecompressPointer r1
    //     0x10fec70: add             x1, x1, HEAP, lsl #32
    // 0x10fec74: r0 = trim()
    //     0x10fec74: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fec78: ldur            x1, [fp, #-8]
    // 0x10fec7c: LoadField: r2 = r1->field_af
    //     0x10fec7c: ldur            w2, [x1, #0xaf]
    // 0x10fec80: DecompressPointer r2
    //     0x10fec80: add             x2, x2, HEAP, lsl #32
    // 0x10fec84: r3 = LoadClassIdInstr(r0)
    //     0x10fec84: ldur            x3, [x0, #-1]
    //     0x10fec88: ubfx            x3, x3, #0xc, #0x14
    // 0x10fec8c: stp             x2, x0, [SP]
    // 0x10fec90: mov             x0, x3
    // 0x10fec94: mov             lr, x0
    // 0x10fec98: ldr             lr, [x21, lr, lsl #3]
    // 0x10fec9c: blr             lr
    // 0x10feca0: tbnz            w0, #4, #0x10fee80
    // 0x10feca4: ldur            x1, [fp, #-8]
    // 0x10feca8: LoadField: r0 = r1->field_63
    //     0x10feca8: ldur            w0, [x1, #0x63]
    // 0x10fecac: DecompressPointer r0
    //     0x10fecac: add             x0, x0, HEAP, lsl #32
    // 0x10fecb0: LoadField: r2 = r1->field_b3
    //     0x10fecb0: ldur            w2, [x1, #0xb3]
    // 0x10fecb4: DecompressPointer r2
    //     0x10fecb4: add             x2, x2, HEAP, lsl #32
    // 0x10fecb8: r3 = LoadClassIdInstr(r0)
    //     0x10fecb8: ldur            x3, [x0, #-1]
    //     0x10fecbc: ubfx            x3, x3, #0xc, #0x14
    // 0x10fecc0: stp             x2, x0, [SP]
    // 0x10fecc4: mov             x0, x3
    // 0x10fecc8: mov             lr, x0
    // 0x10feccc: ldr             lr, [x21, lr, lsl #3]
    // 0x10fecd0: blr             lr
    // 0x10fecd4: tbnz            w0, #4, #0x10fee80
    // 0x10fecd8: ldur            x1, [fp, #-8]
    // 0x10fecdc: LoadField: r0 = r1->field_4f
    //     0x10fecdc: ldur            w0, [x1, #0x4f]
    // 0x10fece0: DecompressPointer r0
    //     0x10fece0: add             x0, x0, HEAP, lsl #32
    // 0x10fece4: LoadField: r2 = r0->field_27
    //     0x10fece4: ldur            w2, [x0, #0x27]
    // 0x10fece8: DecompressPointer r2
    //     0x10fece8: add             x2, x2, HEAP, lsl #32
    // 0x10fecec: LoadField: r0 = r2->field_7
    //     0x10fecec: ldur            w0, [x2, #7]
    // 0x10fecf0: DecompressPointer r0
    //     0x10fecf0: add             x0, x0, HEAP, lsl #32
    // 0x10fecf4: LoadField: r2 = r1->field_b7
    //     0x10fecf4: ldur            w2, [x1, #0xb7]
    // 0x10fecf8: DecompressPointer r2
    //     0x10fecf8: add             x2, x2, HEAP, lsl #32
    // 0x10fecfc: r3 = LoadClassIdInstr(r0)
    //     0x10fecfc: ldur            x3, [x0, #-1]
    //     0x10fed00: ubfx            x3, x3, #0xc, #0x14
    // 0x10fed04: stp             x2, x0, [SP]
    // 0x10fed08: mov             x0, x3
    // 0x10fed0c: mov             lr, x0
    // 0x10fed10: ldr             lr, [x21, lr, lsl #3]
    // 0x10fed14: blr             lr
    // 0x10fed18: tbnz            w0, #4, #0x10fee80
    // 0x10fed1c: ldur            x1, [fp, #-8]
    // 0x10fed20: LoadField: r0 = r1->field_53
    //     0x10fed20: ldur            w0, [x1, #0x53]
    // 0x10fed24: DecompressPointer r0
    //     0x10fed24: add             x0, x0, HEAP, lsl #32
    // 0x10fed28: LoadField: r2 = r0->field_27
    //     0x10fed28: ldur            w2, [x0, #0x27]
    // 0x10fed2c: DecompressPointer r2
    //     0x10fed2c: add             x2, x2, HEAP, lsl #32
    // 0x10fed30: LoadField: r0 = r2->field_7
    //     0x10fed30: ldur            w0, [x2, #7]
    // 0x10fed34: DecompressPointer r0
    //     0x10fed34: add             x0, x0, HEAP, lsl #32
    // 0x10fed38: LoadField: r2 = r1->field_bb
    //     0x10fed38: ldur            w2, [x1, #0xbb]
    // 0x10fed3c: DecompressPointer r2
    //     0x10fed3c: add             x2, x2, HEAP, lsl #32
    // 0x10fed40: r3 = LoadClassIdInstr(r0)
    //     0x10fed40: ldur            x3, [x0, #-1]
    //     0x10fed44: ubfx            x3, x3, #0xc, #0x14
    // 0x10fed48: stp             x2, x0, [SP]
    // 0x10fed4c: mov             x0, x3
    // 0x10fed50: mov             lr, x0
    // 0x10fed54: ldr             lr, [x21, lr, lsl #3]
    // 0x10fed58: blr             lr
    // 0x10fed5c: tbnz            w0, #4, #0x10fee80
    // 0x10fed60: ldur            x1, [fp, #-8]
    // 0x10fed64: LoadField: r0 = r1->field_57
    //     0x10fed64: ldur            w0, [x1, #0x57]
    // 0x10fed68: DecompressPointer r0
    //     0x10fed68: add             x0, x0, HEAP, lsl #32
    // 0x10fed6c: LoadField: r2 = r0->field_27
    //     0x10fed6c: ldur            w2, [x0, #0x27]
    // 0x10fed70: DecompressPointer r2
    //     0x10fed70: add             x2, x2, HEAP, lsl #32
    // 0x10fed74: LoadField: r0 = r2->field_7
    //     0x10fed74: ldur            w0, [x2, #7]
    // 0x10fed78: DecompressPointer r0
    //     0x10fed78: add             x0, x0, HEAP, lsl #32
    // 0x10fed7c: LoadField: r2 = r1->field_bf
    //     0x10fed7c: ldur            w2, [x1, #0xbf]
    // 0x10fed80: DecompressPointer r2
    //     0x10fed80: add             x2, x2, HEAP, lsl #32
    // 0x10fed84: r3 = LoadClassIdInstr(r0)
    //     0x10fed84: ldur            x3, [x0, #-1]
    //     0x10fed88: ubfx            x3, x3, #0xc, #0x14
    // 0x10fed8c: stp             x2, x0, [SP]
    // 0x10fed90: mov             x0, x3
    // 0x10fed94: mov             lr, x0
    // 0x10fed98: ldr             lr, [x21, lr, lsl #3]
    // 0x10fed9c: blr             lr
    // 0x10feda0: tbnz            w0, #4, #0x10fee80
    // 0x10feda4: ldur            x1, [fp, #-8]
    // 0x10feda8: LoadField: r0 = r1->field_5b
    //     0x10feda8: ldur            w0, [x1, #0x5b]
    // 0x10fedac: DecompressPointer r0
    //     0x10fedac: add             x0, x0, HEAP, lsl #32
    // 0x10fedb0: LoadField: r2 = r0->field_27
    //     0x10fedb0: ldur            w2, [x0, #0x27]
    // 0x10fedb4: DecompressPointer r2
    //     0x10fedb4: add             x2, x2, HEAP, lsl #32
    // 0x10fedb8: LoadField: r0 = r2->field_7
    //     0x10fedb8: ldur            w0, [x2, #7]
    // 0x10fedbc: DecompressPointer r0
    //     0x10fedbc: add             x0, x0, HEAP, lsl #32
    // 0x10fedc0: LoadField: r2 = r1->field_c3
    //     0x10fedc0: ldur            w2, [x1, #0xc3]
    // 0x10fedc4: DecompressPointer r2
    //     0x10fedc4: add             x2, x2, HEAP, lsl #32
    // 0x10fedc8: r3 = LoadClassIdInstr(r0)
    //     0x10fedc8: ldur            x3, [x0, #-1]
    //     0x10fedcc: ubfx            x3, x3, #0xc, #0x14
    // 0x10fedd0: stp             x2, x0, [SP]
    // 0x10fedd4: mov             x0, x3
    // 0x10fedd8: mov             lr, x0
    // 0x10feddc: ldr             lr, [x21, lr, lsl #3]
    // 0x10fede0: blr             lr
    // 0x10fede4: tbnz            w0, #4, #0x10fee80
    // 0x10fede8: ldur            x0, [fp, #-8]
    // 0x10fedec: LoadField: r1 = r0->field_5f
    //     0x10fedec: ldur            w1, [x0, #0x5f]
    // 0x10fedf0: DecompressPointer r1
    //     0x10fedf0: add             x1, x1, HEAP, lsl #32
    // 0x10fedf4: LoadField: r2 = r1->field_27
    //     0x10fedf4: ldur            w2, [x1, #0x27]
    // 0x10fedf8: DecompressPointer r2
    //     0x10fedf8: add             x2, x2, HEAP, lsl #32
    // 0x10fedfc: LoadField: r1 = r2->field_7
    //     0x10fedfc: ldur            w1, [x2, #7]
    // 0x10fee00: DecompressPointer r1
    //     0x10fee00: add             x1, x1, HEAP, lsl #32
    // 0x10fee04: r0 = trim()
    //     0x10fee04: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10fee08: ldur            x1, [fp, #-8]
    // 0x10fee0c: LoadField: r2 = r1->field_c7
    //     0x10fee0c: ldur            w2, [x1, #0xc7]
    // 0x10fee10: DecompressPointer r2
    //     0x10fee10: add             x2, x2, HEAP, lsl #32
    // 0x10fee14: r3 = LoadClassIdInstr(r0)
    //     0x10fee14: ldur            x3, [x0, #-1]
    //     0x10fee18: ubfx            x3, x3, #0xc, #0x14
    // 0x10fee1c: stp             x2, x0, [SP]
    // 0x10fee20: mov             x0, x3
    // 0x10fee24: mov             lr, x0
    // 0x10fee28: ldr             lr, [x21, lr, lsl #3]
    // 0x10fee2c: blr             lr
    // 0x10fee30: tbnz            w0, #4, #0x10fee80
    // 0x10fee34: ldur            x1, [fp, #-8]
    // 0x10fee38: LoadField: r0 = r1->field_6b
    //     0x10fee38: ldur            w0, [x1, #0x6b]
    // 0x10fee3c: DecompressPointer r0
    //     0x10fee3c: add             x0, x0, HEAP, lsl #32
    // 0x10fee40: LoadField: r2 = r1->field_cf
    //     0x10fee40: ldur            w2, [x1, #0xcf]
    // 0x10fee44: DecompressPointer r2
    //     0x10fee44: add             x2, x2, HEAP, lsl #32
    // 0x10fee48: cmp             w0, w2
    // 0x10fee4c: b.ne            #0x10fee80
    // 0x10fee50: LoadField: r0 = r1->field_67
    //     0x10fee50: ldur            w0, [x1, #0x67]
    // 0x10fee54: DecompressPointer r0
    //     0x10fee54: add             x0, x0, HEAP, lsl #32
    // 0x10fee58: LoadField: r2 = r1->field_cb
    //     0x10fee58: ldur            w2, [x1, #0xcb]
    // 0x10fee5c: DecompressPointer r2
    //     0x10fee5c: add             x2, x2, HEAP, lsl #32
    // 0x10fee60: r3 = LoadClassIdInstr(r0)
    //     0x10fee60: ldur            x3, [x0, #-1]
    //     0x10fee64: ubfx            x3, x3, #0xc, #0x14
    // 0x10fee68: stp             x2, x0, [SP]
    // 0x10fee6c: mov             x0, x3
    // 0x10fee70: mov             lr, x0
    // 0x10fee74: ldr             lr, [x21, lr, lsl #3]
    // 0x10fee78: blr             lr
    // 0x10fee7c: tbz             w0, #4, #0x10fee88
    // 0x10fee80: r0 = true
    //     0x10fee80: add             x0, NULL, #0x20  ; true
    // 0x10fee84: b               #0x10fee90
    // 0x10fee88: ldur            x1, [fp, #-8]
    // 0x10fee8c: r0 = _portraitChanged()
    //     0x10fee8c: bl              #0x10fb6a4  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_portraitChanged
    // 0x10fee90: LeaveFrame
    //     0x10fee90: mov             SP, fp
    //     0x10fee94: ldp             fp, lr, [SP], #0x10
    // 0x10fee98: ret
    //     0x10fee98: ret             
    // 0x10fee9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fee9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10feea0: b               #0x10fec5c
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10feea4, size: 0x160
    // 0x10feea4: EnterFrame
    //     0x10feea4: stp             fp, lr, [SP, #-0x10]!
    //     0x10feea8: mov             fp, SP
    // 0x10feeac: AllocStack(0x18)
    //     0x10feeac: sub             SP, SP, #0x18
    // 0x10feeb0: SetupParameters([dynamic _ /* r0 */])
    //     0x10feeb0: ldr             x0, [fp, #0x18]
    //     0x10feeb4: ldur            w1, [x0, #0x17]
    //     0x10feeb8: add             x1, x1, HEAP, lsl #32
    //     0x10feebc: stur            x1, [fp, #-8]
    // 0x10feec0: r1 = 1
    //     0x10feec0: movz            x1, #0x1
    // 0x10feec4: r0 = AllocateContext()
    //     0x10feec4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10feec8: mov             x1, x0
    // 0x10feecc: ldur            x0, [fp, #-8]
    // 0x10feed0: stur            x1, [fp, #-0x10]
    // 0x10feed4: StoreField: r1->field_b = r0
    //     0x10feed4: stur            w0, [x1, #0xb]
    // 0x10feed8: ldr             x0, [fp, #0x10]
    // 0x10feedc: StoreField: r1->field_f = r0
    //     0x10feedc: stur            w0, [x1, #0xf]
    // 0x10feee0: r0 = TextButton()
    //     0x10feee0: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10feee4: mov             x3, x0
    // 0x10feee8: r0 = false
    //     0x10feee8: add             x0, NULL, #0x30  ; false
    // 0x10feeec: stur            x3, [fp, #-8]
    // 0x10feef0: StoreField: r3->field_3f = r0
    //     0x10feef0: stur            w0, [x3, #0x3f]
    // 0x10feef4: ldur            x2, [fp, #-0x10]
    // 0x10feef8: r1 = Function '<anonymous closure>':.
    //     0x10feef8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e380] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x10feefc: ldr             x1, [x1, #0x380]
    // 0x10fef00: r0 = AllocateClosure()
    //     0x10fef00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fef04: mov             x1, x0
    // 0x10fef08: ldur            x0, [fp, #-8]
    // 0x10fef0c: StoreField: r0->field_b = r1
    //     0x10fef0c: stur            w1, [x0, #0xb]
    // 0x10fef10: r1 = false
    //     0x10fef10: add             x1, NULL, #0x30  ; false
    // 0x10fef14: StoreField: r0->field_27 = r1
    //     0x10fef14: stur            w1, [x0, #0x27]
    // 0x10fef18: r2 = true
    //     0x10fef18: add             x2, NULL, #0x20  ; true
    // 0x10fef1c: StoreField: r0->field_2f = r2
    //     0x10fef1c: stur            w2, [x0, #0x2f]
    // 0x10fef20: r3 = Instance_Text
    //     0x10fef20: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6e388] Obj!Text@15714a1
    //     0x10fef24: ldr             x3, [x3, #0x388]
    // 0x10fef28: StoreField: r0->field_3b = r3
    //     0x10fef28: stur            w3, [x0, #0x3b]
    // 0x10fef2c: r0 = TextButton()
    //     0x10fef2c: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x10fef30: mov             x3, x0
    // 0x10fef34: r0 = false
    //     0x10fef34: add             x0, NULL, #0x30  ; false
    // 0x10fef38: stur            x3, [fp, #-0x18]
    // 0x10fef3c: StoreField: r3->field_3f = r0
    //     0x10fef3c: stur            w0, [x3, #0x3f]
    // 0x10fef40: ldur            x2, [fp, #-0x10]
    // 0x10fef44: r1 = Function '<anonymous closure>':.
    //     0x10fef44: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e390] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x10fef48: ldr             x1, [x1, #0x390]
    // 0x10fef4c: r0 = AllocateClosure()
    //     0x10fef4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10fef50: mov             x1, x0
    // 0x10fef54: ldur            x0, [fp, #-0x18]
    // 0x10fef58: StoreField: r0->field_b = r1
    //     0x10fef58: stur            w1, [x0, #0xb]
    // 0x10fef5c: r3 = false
    //     0x10fef5c: add             x3, NULL, #0x30  ; false
    // 0x10fef60: StoreField: r0->field_27 = r3
    //     0x10fef60: stur            w3, [x0, #0x27]
    // 0x10fef64: r1 = true
    //     0x10fef64: add             x1, NULL, #0x20  ; true
    // 0x10fef68: StoreField: r0->field_2f = r1
    //     0x10fef68: stur            w1, [x0, #0x2f]
    // 0x10fef6c: r1 = Instance_Text
    //     0x10fef6c: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e398] Obj!Text@1571451
    //     0x10fef70: ldr             x1, [x1, #0x398]
    // 0x10fef74: StoreField: r0->field_3b = r1
    //     0x10fef74: stur            w1, [x0, #0x3b]
    // 0x10fef78: r1 = Null
    //     0x10fef78: mov             x1, NULL
    // 0x10fef7c: r2 = 4
    //     0x10fef7c: movz            x2, #0x4
    // 0x10fef80: r0 = AllocateArray()
    //     0x10fef80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10fef84: mov             x2, x0
    // 0x10fef88: ldur            x0, [fp, #-8]
    // 0x10fef8c: stur            x2, [fp, #-0x10]
    // 0x10fef90: StoreField: r2->field_f = r0
    //     0x10fef90: stur            w0, [x2, #0xf]
    // 0x10fef94: ldur            x0, [fp, #-0x18]
    // 0x10fef98: StoreField: r2->field_13 = r0
    //     0x10fef98: stur            w0, [x2, #0x13]
    // 0x10fef9c: r1 = <Widget>
    //     0x10fef9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x10fefa0: ldr             x1, [x1, #0x640]
    // 0x10fefa4: r0 = AllocateGrowableArray()
    //     0x10fefa4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10fefa8: mov             x1, x0
    // 0x10fefac: ldur            x0, [fp, #-0x10]
    // 0x10fefb0: stur            x1, [fp, #-8]
    // 0x10fefb4: StoreField: r1->field_f = r0
    //     0x10fefb4: stur            w0, [x1, #0xf]
    // 0x10fefb8: r0 = 4
    //     0x10fefb8: movz            x0, #0x4
    // 0x10fefbc: StoreField: r1->field_b = r0
    //     0x10fefbc: stur            w0, [x1, #0xb]
    // 0x10fefc0: r0 = AlertDialog()
    //     0x10fefc0: bl              #0xad99f0  ; AllocateAlertDialogStub -> AlertDialog (size=0x78)
    // 0x10fefc4: r1 = Instance_Text
    //     0x10fefc4: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a1c8] Obj!Text@1570d71
    //     0x10fefc8: ldr             x1, [x1, #0x1c8]
    // 0x10fefcc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10fefcc: stur            w1, [x0, #0x17]
    // 0x10fefd0: r1 = Instance_Text
    //     0x10fefd0: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e3a0] Obj!Text@1571401
    //     0x10fefd4: ldr             x1, [x1, #0x3a0]
    // 0x10fefd8: StoreField: r0->field_23 = r1
    //     0x10fefd8: stur            w1, [x0, #0x23]
    // 0x10fefdc: ldur            x1, [fp, #-8]
    // 0x10fefe0: StoreField: r0->field_2f = r1
    //     0x10fefe0: stur            w1, [x0, #0x2f]
    // 0x10fefe4: r1 = Instance_Color
    //     0x10fefe4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x10fefe8: ldr             x1, [x1, #0xd90]
    // 0x10fefec: StoreField: r0->field_4b = r1
    //     0x10fefec: stur            w1, [x0, #0x4b]
    // 0x10feff0: r1 = false
    //     0x10feff0: add             x1, NULL, #0x30  ; false
    // 0x10feff4: StoreField: r0->field_73 = r1
    //     0x10feff4: stur            w1, [x0, #0x73]
    // 0x10feff8: LeaveFrame
    //     0x10feff8: mov             SP, fp
    //     0x10feffc: ldp             fp, lr, [SP], #0x10
    // 0x10ff000: ret
    //     0x10ff000: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1100d68, size: 0xa8
    // 0x1100d68: EnterFrame
    //     0x1100d68: stp             fp, lr, [SP, #-0x10]!
    //     0x1100d6c: mov             fp, SP
    // 0x1100d70: AllocStack(0x28)
    //     0x1100d70: sub             SP, SP, #0x28
    // 0x1100d74: SetupParameters(_ActorEditPageState this /* r1 */)
    //     0x1100d74: stur            NULL, [fp, #-8]
    //     0x1100d78: movz            x0, #0
    //     0x1100d7c: add             x1, fp, w0, sxtw #2
    //     0x1100d80: ldr             x1, [x1, #0x10]
    //     0x1100d84: ldur            w2, [x1, #0x17]
    //     0x1100d88: add             x2, x2, HEAP, lsl #32
    //     0x1100d8c: stur            x2, [fp, #-0x10]
    // 0x1100d90: CheckStackOverflow
    //     0x1100d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1100d94: cmp             SP, x16
    //     0x1100d98: b.ls            #0x1100e08
    // 0x1100d9c: InitAsync() -> Future<void?>
    //     0x1100d9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1100da0: bl              #0xac251c  ; InitAsyncStub
    // 0x1100da4: ldur            x0, [fp, #-0x10]
    // 0x1100da8: LoadField: r1 = r0->field_f
    //     0x1100da8: ldur            w1, [x0, #0xf]
    // 0x1100dac: DecompressPointer r1
    //     0x1100dac: add             x1, x1, HEAP, lsl #32
    // 0x1100db0: r0 = _confirmExit()
    //     0x1100db0: bl              #0x10feb6c  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_confirmExit
    // 0x1100db4: mov             x1, x0
    // 0x1100db8: stur            x1, [fp, #-0x18]
    // 0x1100dbc: r0 = Await()
    //     0x1100dbc: bl              #0xac22d8  ; AwaitStub
    // 0x1100dc0: r16 = true
    //     0x1100dc0: add             x16, NULL, #0x20  ; true
    // 0x1100dc4: cmp             w0, w16
    // 0x1100dc8: b.ne            #0x1100e00
    // 0x1100dcc: ldur            x0, [fp, #-0x10]
    // 0x1100dd0: LoadField: r1 = r0->field_13
    //     0x1100dd0: ldur            w1, [x0, #0x13]
    // 0x1100dd4: DecompressPointer r1
    //     0x1100dd4: add             x1, x1, HEAP, lsl #32
    // 0x1100dd8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1100dd8: ldur            w0, [x1, #0x17]
    // 0x1100ddc: DecompressPointer r0
    //     0x1100ddc: add             x0, x0, HEAP, lsl #32
    // 0x1100de0: cmp             w0, NULL
    // 0x1100de4: b.eq            #0x1100e00
    // 0x1100de8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1100de8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1100dec: r0 = of()
    //     0x1100dec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1100df0: r16 = <Object?>
    //     0x1100df0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1100df4: stp             x0, x16, [SP]
    // 0x1100df8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1100df8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1100dfc: r0 = pop()
    //     0x1100dfc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1100e00: r0 = Null
    //     0x1100e00: mov             x0, NULL
    // 0x1100e04: r0 = ReturnAsyncNotFuture()
    //     0x1100e04: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1100e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1100e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1100e0c: b               #0x1100d9c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b0f50, size: 0xd0
    // 0x15b0f50: EnterFrame
    //     0x15b0f50: stp             fp, lr, [SP, #-0x10]!
    //     0x15b0f54: mov             fp, SP
    // 0x15b0f58: AllocStack(0x10)
    //     0x15b0f58: sub             SP, SP, #0x10
    // 0x15b0f5c: SetupParameters(_ActorEditPageState this /* r1 => r0, fp-0x10 */)
    //     0x15b0f5c: mov             x0, x1
    //     0x15b0f60: stur            x1, [fp, #-0x10]
    // 0x15b0f64: CheckStackOverflow
    //     0x15b0f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b0f68: cmp             SP, x16
    //     0x15b0f6c: b.ls            #0x15b1018
    // 0x15b0f70: LoadField: r3 = r0->field_4b
    //     0x15b0f70: ldur            w3, [x0, #0x4b]
    // 0x15b0f74: DecompressPointer r3
    //     0x15b0f74: add             x3, x3, HEAP, lsl #32
    // 0x15b0f78: mov             x2, x0
    // 0x15b0f7c: stur            x3, [fp, #-8]
    // 0x15b0f80: r1 = Function '_onFieldChanged@371074944':.
    //     0x15b0f80: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e7d0] AnonymousClosure: (0xea0578), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::_onFieldChanged (0xea05b0)
    //     0x15b0f84: ldr             x1, [x1, #0x7d0]
    // 0x15b0f88: r0 = AllocateClosure()
    //     0x15b0f88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b0f8c: ldur            x1, [fp, #-8]
    // 0x15b0f90: mov             x2, x0
    // 0x15b0f94: r0 = removeListener()
    //     0x15b0f94: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b0f98: ldur            x1, [fp, #-8]
    // 0x15b0f9c: r0 = dispose()
    //     0x15b0f9c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b0fa0: ldur            x0, [fp, #-0x10]
    // 0x15b0fa4: LoadField: r1 = r0->field_4f
    //     0x15b0fa4: ldur            w1, [x0, #0x4f]
    // 0x15b0fa8: DecompressPointer r1
    //     0x15b0fa8: add             x1, x1, HEAP, lsl #32
    // 0x15b0fac: r0 = dispose()
    //     0x15b0fac: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b0fb0: ldur            x0, [fp, #-0x10]
    // 0x15b0fb4: LoadField: r1 = r0->field_53
    //     0x15b0fb4: ldur            w1, [x0, #0x53]
    // 0x15b0fb8: DecompressPointer r1
    //     0x15b0fb8: add             x1, x1, HEAP, lsl #32
    // 0x15b0fbc: r0 = dispose()
    //     0x15b0fbc: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b0fc0: ldur            x0, [fp, #-0x10]
    // 0x15b0fc4: LoadField: r1 = r0->field_57
    //     0x15b0fc4: ldur            w1, [x0, #0x57]
    // 0x15b0fc8: DecompressPointer r1
    //     0x15b0fc8: add             x1, x1, HEAP, lsl #32
    // 0x15b0fcc: r0 = dispose()
    //     0x15b0fcc: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b0fd0: ldur            x0, [fp, #-0x10]
    // 0x15b0fd4: LoadField: r1 = r0->field_5b
    //     0x15b0fd4: ldur            w1, [x0, #0x5b]
    // 0x15b0fd8: DecompressPointer r1
    //     0x15b0fd8: add             x1, x1, HEAP, lsl #32
    // 0x15b0fdc: r0 = dispose()
    //     0x15b0fdc: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b0fe0: ldur            x0, [fp, #-0x10]
    // 0x15b0fe4: LoadField: r1 = r0->field_5f
    //     0x15b0fe4: ldur            w1, [x0, #0x5f]
    // 0x15b0fe8: DecompressPointer r1
    //     0x15b0fe8: add             x1, x1, HEAP, lsl #32
    // 0x15b0fec: r0 = dispose()
    //     0x15b0fec: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b0ff0: ldur            x0, [fp, #-0x10]
    // 0x15b0ff4: LoadField: r1 = r0->field_73
    //     0x15b0ff4: ldur            w1, [x0, #0x73]
    // 0x15b0ff8: DecompressPointer r1
    //     0x15b0ff8: add             x1, x1, HEAP, lsl #32
    // 0x15b0ffc: r0 = dispose()
    //     0x15b0ffc: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1000: ldur            x1, [fp, #-0x10]
    // 0x15b1004: r0 = dispose()
    //     0x15b1004: bl              #0x15b1058  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::dispose
    // 0x15b1008: r0 = Null
    //     0x15b1008: mov             x0, NULL
    // 0x15b100c: LeaveFrame
    //     0x15b100c: mov             SP, fp
    //     0x15b1010: ldp             fp, lr, [SP], #0x10
    // 0x15b1014: ret
    //     0x15b1014: ret             
    // 0x15b1018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b101c: b               #0x15b0f70
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b1020, size: 0x38
    // 0x15b1020: EnterFrame
    //     0x15b1020: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1024: mov             fp, SP
    // 0x15b1028: ldr             x0, [fp, #0x10]
    // 0x15b102c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b102c: ldur            w1, [x0, #0x17]
    // 0x15b1030: DecompressPointer r1
    //     0x15b1030: add             x1, x1, HEAP, lsl #32
    // 0x15b1034: CheckStackOverflow
    //     0x15b1034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1038: cmp             SP, x16
    //     0x15b103c: b.ls            #0x15b1050
    // 0x15b1040: r0 = dispose()
    //     0x15b1040: bl              #0x15b0f50  ; [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::dispose
    // 0x15b1044: LeaveFrame
    //     0x15b1044: mov             SP, fp
    //     0x15b1048: ldp             fp, lr, [SP], #0x10
    // 0x15b104c: ret
    //     0x15b104c: ret             
    // 0x15b1050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1054: b               #0x15b1040
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d26cc, size: 0x24
    // 0x15d26cc: EnterFrame
    //     0x15d26cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d26d0: mov             fp, SP
    // 0x15d26d4: ldr             x2, [fp, #0x10]
    // 0x15d26d8: r1 = Function 'dispose':.
    //     0x15d26d8: add             x1, PP, #0x6e, lsl #12  ; [pp+0x6e348] AnonymousClosure: (0x15b1020), in [package:yi_shan/features/create/presentation/screens/actor_edit_page.dart] _ActorEditPageState::dispose (0x15b0f50)
    //     0x15d26dc: ldr             x1, [x1, #0x348]
    // 0x15d26e0: r0 = AllocateClosure()
    //     0x15d26e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d26e4: LeaveFrame
    //     0x15d26e4: mov             SP, fp
    //     0x15d26e8: ldp             fp, lr, [SP], #0x10
    // 0x15d26ec: ret
    //     0x15d26ec: ret             
  }
  _ _ActorEditPageState(/* No info */) {
    // ** addr: 0x16656fc, size: 0x258
    // 0x16656fc: EnterFrame
    //     0x16656fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1665700: mov             fp, SP
    // 0x1665704: AllocStack(0x10)
    //     0x1665704: sub             SP, SP, #0x10
    // 0x1665708: r3 = false
    //     0x1665708: add             x3, NULL, #0x30  ; false
    // 0x166570c: r2 = true
    //     0x166570c: add             x2, NULL, #0x20  ; true
    // 0x1665710: r0 = ""
    //     0x1665710: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1665714: mov             x4, x1
    // 0x1665718: stur            x1, [fp, #-8]
    // 0x166571c: CheckStackOverflow
    //     0x166571c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1665720: cmp             SP, x16
    //     0x1665724: b.ls            #0x166594c
    // 0x1665728: StoreField: r4->field_6b = r3
    //     0x1665728: stur            w3, [x4, #0x6b]
    // 0x166572c: StoreField: r4->field_77 = r2
    //     0x166572c: stur            w2, [x4, #0x77]
    // 0x1665730: StoreField: r4->field_7b = r3
    //     0x1665730: stur            w3, [x4, #0x7b]
    // 0x1665734: StoreField: r4->field_7f = r3
    //     0x1665734: stur            w3, [x4, #0x7f]
    // 0x1665738: StoreField: r4->field_87 = r3
    //     0x1665738: stur            w3, [x4, #0x87]
    // 0x166573c: StoreField: r4->field_8f = rZR
    //     0x166573c: stur            xzr, [x4, #0x8f]
    // 0x1665740: StoreField: r4->field_97 = r3
    //     0x1665740: stur            w3, [x4, #0x97]
    // 0x1665744: StoreField: r4->field_9b = r3
    //     0x1665744: stur            w3, [x4, #0x9b]
    // 0x1665748: StoreField: r4->field_9f = r3
    //     0x1665748: stur            w3, [x4, #0x9f]
    // 0x166574c: StoreField: r4->field_ab = r3
    //     0x166574c: stur            w3, [x4, #0xab]
    // 0x1665750: StoreField: r4->field_af = r0
    //     0x1665750: stur            w0, [x4, #0xaf]
    // 0x1665754: StoreField: r4->field_b7 = r0
    //     0x1665754: stur            w0, [x4, #0xb7]
    // 0x1665758: StoreField: r4->field_bb = r0
    //     0x1665758: stur            w0, [x4, #0xbb]
    // 0x166575c: StoreField: r4->field_bf = r0
    //     0x166575c: stur            w0, [x4, #0xbf]
    // 0x1665760: StoreField: r4->field_c3 = r0
    //     0x1665760: stur            w0, [x4, #0xc3]
    // 0x1665764: StoreField: r4->field_c7 = r0
    //     0x1665764: stur            w0, [x4, #0xc7]
    // 0x1665768: StoreField: r4->field_cf = r3
    //     0x1665768: stur            w3, [x4, #0xcf]
    // 0x166576c: r1 = <TextEditingValue>
    //     0x166576c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1665770: r0 = TextEditingController()
    //     0x1665770: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665774: mov             x1, x0
    // 0x1665778: stur            x0, [fp, #-0x10]
    // 0x166577c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166577c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665780: r0 = TextEditingController()
    //     0x1665780: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1665784: ldur            x0, [fp, #-0x10]
    // 0x1665788: ldur            x2, [fp, #-8]
    // 0x166578c: StoreField: r2->field_4b = r0
    //     0x166578c: stur            w0, [x2, #0x4b]
    //     0x1665790: ldurb           w16, [x2, #-1]
    //     0x1665794: ldurb           w17, [x0, #-1]
    //     0x1665798: and             x16, x17, x16, lsr #2
    //     0x166579c: tst             x16, HEAP, lsr #32
    //     0x16657a0: b.eq            #0x16657a8
    //     0x16657a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16657a8: r1 = <TextEditingValue>
    //     0x16657a8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16657ac: r0 = TextEditingController()
    //     0x16657ac: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16657b0: mov             x1, x0
    // 0x16657b4: stur            x0, [fp, #-0x10]
    // 0x16657b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16657b8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16657bc: r0 = TextEditingController()
    //     0x16657bc: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16657c0: ldur            x0, [fp, #-0x10]
    // 0x16657c4: ldur            x2, [fp, #-8]
    // 0x16657c8: StoreField: r2->field_4f = r0
    //     0x16657c8: stur            w0, [x2, #0x4f]
    //     0x16657cc: ldurb           w16, [x2, #-1]
    //     0x16657d0: ldurb           w17, [x0, #-1]
    //     0x16657d4: and             x16, x17, x16, lsr #2
    //     0x16657d8: tst             x16, HEAP, lsr #32
    //     0x16657dc: b.eq            #0x16657e4
    //     0x16657e0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16657e4: r1 = <TextEditingValue>
    //     0x16657e4: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16657e8: r0 = TextEditingController()
    //     0x16657e8: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16657ec: mov             x1, x0
    // 0x16657f0: stur            x0, [fp, #-0x10]
    // 0x16657f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16657f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16657f8: r0 = TextEditingController()
    //     0x16657f8: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16657fc: ldur            x0, [fp, #-0x10]
    // 0x1665800: ldur            x2, [fp, #-8]
    // 0x1665804: StoreField: r2->field_53 = r0
    //     0x1665804: stur            w0, [x2, #0x53]
    //     0x1665808: ldurb           w16, [x2, #-1]
    //     0x166580c: ldurb           w17, [x0, #-1]
    //     0x1665810: and             x16, x17, x16, lsr #2
    //     0x1665814: tst             x16, HEAP, lsr #32
    //     0x1665818: b.eq            #0x1665820
    //     0x166581c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665820: r1 = <TextEditingValue>
    //     0x1665820: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1665824: r0 = TextEditingController()
    //     0x1665824: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665828: mov             x1, x0
    // 0x166582c: stur            x0, [fp, #-0x10]
    // 0x1665830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1665830: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665834: r0 = TextEditingController()
    //     0x1665834: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1665838: ldur            x0, [fp, #-0x10]
    // 0x166583c: ldur            x2, [fp, #-8]
    // 0x1665840: StoreField: r2->field_57 = r0
    //     0x1665840: stur            w0, [x2, #0x57]
    //     0x1665844: ldurb           w16, [x2, #-1]
    //     0x1665848: ldurb           w17, [x0, #-1]
    //     0x166584c: and             x16, x17, x16, lsr #2
    //     0x1665850: tst             x16, HEAP, lsr #32
    //     0x1665854: b.eq            #0x166585c
    //     0x1665858: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166585c: r1 = <TextEditingValue>
    //     0x166585c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1665860: r0 = TextEditingController()
    //     0x1665860: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1665864: mov             x1, x0
    // 0x1665868: stur            x0, [fp, #-0x10]
    // 0x166586c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x166586c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1665870: r0 = TextEditingController()
    //     0x1665870: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1665874: ldur            x0, [fp, #-0x10]
    // 0x1665878: ldur            x2, [fp, #-8]
    // 0x166587c: StoreField: r2->field_5b = r0
    //     0x166587c: stur            w0, [x2, #0x5b]
    //     0x1665880: ldurb           w16, [x2, #-1]
    //     0x1665884: ldurb           w17, [x0, #-1]
    //     0x1665888: and             x16, x17, x16, lsr #2
    //     0x166588c: tst             x16, HEAP, lsr #32
    //     0x1665890: b.eq            #0x1665898
    //     0x1665894: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1665898: r1 = <TextEditingValue>
    //     0x1665898: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166589c: r0 = TextEditingController()
    //     0x166589c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16658a0: mov             x1, x0
    // 0x16658a4: stur            x0, [fp, #-0x10]
    // 0x16658a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16658a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16658ac: r0 = TextEditingController()
    //     0x16658ac: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16658b0: ldur            x0, [fp, #-0x10]
    // 0x16658b4: ldur            x2, [fp, #-8]
    // 0x16658b8: StoreField: r2->field_5f = r0
    //     0x16658b8: stur            w0, [x2, #0x5f]
    //     0x16658bc: ldurb           w16, [x2, #-1]
    //     0x16658c0: ldurb           w17, [x0, #-1]
    //     0x16658c4: and             x16, x17, x16, lsr #2
    //     0x16658c8: tst             x16, HEAP, lsr #32
    //     0x16658cc: b.eq            #0x16658d4
    //     0x16658d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16658d4: r1 = <TextEditingController?>
    //     0x16658d4: add             x1, PP, #0x35, lsl #12  ; [pp+0x35618] TypeArguments: <TextEditingController?>
    //     0x16658d8: ldr             x1, [x1, #0x618]
    // 0x16658dc: r0 = ValueNotifier()
    //     0x16658dc: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x16658e0: stur            x0, [fp, #-0x10]
    // 0x16658e4: StoreField: r0->field_7 = rZR
    //     0x16658e4: stur            xzr, [x0, #7]
    // 0x16658e8: StoreField: r0->field_13 = rZR
    //     0x16658e8: stur            xzr, [x0, #0x13]
    // 0x16658ec: StoreField: r0->field_1b = rZR
    //     0x16658ec: stur            xzr, [x0, #0x1b]
    // 0x16658f0: r0 = LoadStaticField(0x4c4)
    //     0x16658f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16658f4: ldr             x0, [x0, #0x988]
    // 0x16658f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16658fc: cmp             w0, w16
    // 0x1665900: b.ne            #0x166590c
    // 0x1665904: r2 = _emptyListeners
    //     0x1665904: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1665908: r0 = InitLateFinalStaticField()
    //     0x1665908: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x166590c: mov             x1, x0
    // 0x1665910: ldur            x0, [fp, #-0x10]
    // 0x1665914: StoreField: r0->field_f = r1
    //     0x1665914: stur            w1, [x0, #0xf]
    // 0x1665918: ldur            x1, [fp, #-8]
    // 0x166591c: StoreField: r1->field_73 = r0
    //     0x166591c: stur            w0, [x1, #0x73]
    //     0x1665920: ldurb           w16, [x1, #-1]
    //     0x1665924: ldurb           w17, [x0, #-1]
    //     0x1665928: and             x16, x17, x16, lsr #2
    //     0x166592c: tst             x16, HEAP, lsr #32
    //     0x1665930: b.eq            #0x1665938
    //     0x1665934: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1665938: r0 = _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin()
    //     0x1665938: bl              #0x16655c4  ; [dart:mixin_deduplication] _MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin::_MixinApplication569&ConsumerState&KeyboardScrollMixin&PortraitPipelineMixin
    // 0x166593c: r0 = Null
    //     0x166593c: mov             x0, NULL
    // 0x1665940: LeaveFrame
    //     0x1665940: mov             SP, fp
    //     0x1665944: ldp             fp, lr, [SP], #0x10
    // 0x1665948: ret
    //     0x1665948: ret             
    // 0x166594c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166594c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1665950: b               #0x1665728
  }
}
