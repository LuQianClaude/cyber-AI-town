// lib: , url: package:yi_shan/features/create/presentation/screens/single_character_create_page.dart

// class id: 1051221, size: 0x8
class :: {
}

// class id: 8783, size: 0x1c, field offset: 0xc
//   const constructor, 
class SingleCharacterCreatePage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166683c, size: 0x48
    // 0x166683c: EnterFrame
    //     0x166683c: stp             fp, lr, [SP, #-0x10]!
    //     0x1666840: mov             fp, SP
    // 0x1666844: AllocStack(0x8)
    //     0x1666844: sub             SP, SP, #8
    // 0x1666848: CheckStackOverflow
    //     0x1666848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166684c: cmp             SP, x16
    //     0x1666850: b.ls            #0x166687c
    // 0x1666854: r1 = <SingleCharacterCreatePage>
    //     0x1666854: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4b0] TypeArguments: <SingleCharacterCreatePage>
    //     0x1666858: ldr             x1, [x1, #0x4b0]
    // 0x166685c: r0 = _SingleCharacterCreatePageState()
    //     0x166685c: bl              #0x1666b54  ; Allocate_SingleCharacterCreatePageStateStub -> _SingleCharacterCreatePageState (size=0x78)
    // 0x1666860: mov             x1, x0
    // 0x1666864: stur            x0, [fp, #-8]
    // 0x1666868: r0 = _SingleCharacterCreatePageState()
    //     0x1666868: bl              #0x1666884  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_SingleCharacterCreatePageState
    // 0x166686c: ldur            x0, [fp, #-8]
    // 0x1666870: LeaveFrame
    //     0x1666870: mov             SP, fp
    //     0x1666874: ldp             fp, lr, [SP], #0x10
    // 0x1666878: ret
    //     0x1666878: ret             
    // 0x166687c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166687c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1666880: b               #0x1666854
  }
}

// class id: 10273, size: 0x78, field offset: 0x24
class _SingleCharacterCreatePageState extends _MixinApplication572&ConsumerState&KeyboardScrollMixin {

  late final PortraitTaskNotifier _portraitTaskNotifier; // offset: 0x74

  _ initState(/* No info */) {
    // ** addr: 0xeb4178, size: 0x1ac
    // 0xeb4178: EnterFrame
    //     0xeb4178: stp             fp, lr, [SP, #-0x10]!
    //     0xeb417c: mov             fp, SP
    // 0xeb4180: AllocStack(0x28)
    //     0xeb4180: sub             SP, SP, #0x28
    // 0xeb4184: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r0, fp-0x8 */)
    //     0xeb4184: mov             x0, x1
    //     0xeb4188: stur            x1, [fp, #-8]
    // 0xeb418c: CheckStackOverflow
    //     0xeb418c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4190: cmp             SP, x16
    //     0xeb4194: b.ls            #0xeb4318
    // 0xeb4198: mov             x1, x0
    // 0xeb419c: r0 = initState()
    //     0xeb419c: bl              #0xeb4918  ; [dart:mixin_deduplication] _MixinApplication572&ConsumerState&KeyboardScrollMixin::initState
    // 0xeb41a0: ldur            x1, [fp, #-8]
    // 0xeb41a4: LoadField: r0 = r1->field_13
    //     0xeb41a4: ldur            w0, [x1, #0x13]
    // 0xeb41a8: DecompressPointer r0
    //     0xeb41a8: add             x0, x0, HEAP, lsl #32
    // 0xeb41ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb41b0: cmp             w0, w16
    // 0xeb41b4: b.ne            #0xeb41c4
    // 0xeb41b8: r2 = ref
    //     0xeb41b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeb41bc: ldr             x2, [x2, #0x768]
    // 0xeb41c0: r0 = InitLateFinalInstanceField()
    //     0xeb41c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeb41c4: r1 = Instance_PortraitTaskNotifierFamily
    //     0xeb41c4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0xeb41c8: ldr             x1, [x1, #0x480]
    // 0xeb41cc: r2 = "single_create"
    //     0xeb41cc: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6ddd8] "single_create"
    //     0xeb41d0: ldr             x2, [x2, #0xdd8]
    // 0xeb41d4: stur            x0, [fp, #-0x10]
    // 0xeb41d8: r0 = call()
    //     0xeb41d8: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0xeb41dc: mov             x1, x0
    // 0xeb41e0: LoadField: r0 = r1->field_1f
    //     0xeb41e0: ldur            w0, [x1, #0x1f]
    // 0xeb41e4: DecompressPointer r0
    //     0xeb41e4: add             x0, x0, HEAP, lsl #32
    // 0xeb41e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb41ec: cmp             w0, w16
    // 0xeb41f0: b.ne            #0xeb4200
    // 0xeb41f4: r2 = notifier
    //     0xeb41f4: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xeb41f8: ldr             x2, [x2, #0x9b0]
    // 0xeb41fc: r0 = InitLateFinalInstanceField()
    //     0xeb41fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeb4200: r16 = <PortraitTaskNotifier>
    //     0xeb4200: add             x16, PP, #0x49, lsl #12  ; [pp+0x49450] TypeArguments: <PortraitTaskNotifier>
    //     0xeb4204: ldr             x16, [x16, #0x450]
    // 0xeb4208: ldur            lr, [fp, #-0x10]
    // 0xeb420c: stp             lr, x16, [SP, #8]
    // 0xeb4210: str             x0, [SP]
    // 0xeb4214: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb4214: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb4218: r0 = read()
    //     0xeb4218: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeb421c: ldur            x3, [fp, #-8]
    // 0xeb4220: LoadField: r1 = r3->field_73
    //     0xeb4220: ldur            w1, [x3, #0x73]
    // 0xeb4224: DecompressPointer r1
    //     0xeb4224: add             x1, x1, HEAP, lsl #32
    // 0xeb4228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb422c: cmp             w1, w16
    // 0xeb4230: b.ne            #0xeb4304
    // 0xeb4234: StoreField: r3->field_73 = r0
    //     0xeb4234: stur            w0, [x3, #0x73]
    //     0xeb4238: ldurb           w16, [x3, #-1]
    //     0xeb423c: ldurb           w17, [x0, #-1]
    //     0xeb4240: and             x16, x17, x16, lsr #2
    //     0xeb4244: tst             x16, HEAP, lsr #32
    //     0xeb4248: b.eq            #0xeb4250
    //     0xeb424c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeb4250: LoadField: r0 = r3->field_23
    //     0xeb4250: ldur            w0, [x3, #0x23]
    // 0xeb4254: DecompressPointer r0
    //     0xeb4254: add             x0, x0, HEAP, lsl #32
    // 0xeb4258: mov             x2, x3
    // 0xeb425c: stur            x0, [fp, #-0x10]
    // 0xeb4260: r1 = Function '_onFieldChanged@374469175':.
    //     0xeb4260: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6ddc0] AnonymousClosure: (0xeb4c68), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_onFieldChanged (0xeb4ca0)
    //     0xeb4264: ldr             x1, [x1, #0xdc0]
    // 0xeb4268: r0 = AllocateClosure()
    //     0xeb4268: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb426c: ldur            x1, [fp, #-0x10]
    // 0xeb4270: mov             x2, x0
    // 0xeb4274: stur            x0, [fp, #-0x10]
    // 0xeb4278: r0 = addListener()
    //     0xeb4278: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xeb427c: ldur            x0, [fp, #-8]
    // 0xeb4280: LoadField: r1 = r0->field_2b
    //     0xeb4280: ldur            w1, [x0, #0x2b]
    // 0xeb4284: DecompressPointer r1
    //     0xeb4284: add             x1, x1, HEAP, lsl #32
    // 0xeb4288: ldur            x2, [fp, #-0x10]
    // 0xeb428c: r0 = addListener()
    //     0xeb428c: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xeb4290: ldur            x0, [fp, #-8]
    // 0xeb4294: LoadField: r1 = r0->field_2f
    //     0xeb4294: ldur            w1, [x0, #0x2f]
    // 0xeb4298: DecompressPointer r1
    //     0xeb4298: add             x1, x1, HEAP, lsl #32
    // 0xeb429c: ldur            x2, [fp, #-0x10]
    // 0xeb42a0: r0 = addListener()
    //     0xeb42a0: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xeb42a4: ldur            x0, [fp, #-8]
    // 0xeb42a8: LoadField: r3 = r0->field_5b
    //     0xeb42a8: ldur            w3, [x0, #0x5b]
    // 0xeb42ac: DecompressPointer r3
    //     0xeb42ac: add             x3, x3, HEAP, lsl #32
    // 0xeb42b0: mov             x2, x0
    // 0xeb42b4: stur            x3, [fp, #-0x10]
    // 0xeb42b8: r1 = Function '_onScroll@374469175':.
    //     0xeb42b8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dde0] AnonymousClosure: (0xeb4ab4), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_onScroll (0xeb4aec)
    //     0xeb42bc: ldr             x1, [x1, #0xde0]
    // 0xeb42c0: r0 = AllocateClosure()
    //     0xeb42c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb42c4: ldur            x1, [fp, #-0x10]
    // 0xeb42c8: mov             x2, x0
    // 0xeb42cc: r0 = addListener()
    //     0xeb42cc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xeb42d0: ldur            x1, [fp, #-8]
    // 0xeb42d4: r0 = _fetchQuota()
    //     0xeb42d4: bl              #0xeb45bc  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_fetchQuota
    // 0xeb42d8: ldur            x1, [fp, #-8]
    // 0xeb42dc: r0 = _applyInitialUserRole()
    //     0xeb42dc: bl              #0xeb4348  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_applyInitialUserRole
    // 0xeb42e0: ldur            x0, [fp, #-8]
    // 0xeb42e4: LoadField: r1 = r0->field_b
    //     0xeb42e4: ldur            w1, [x0, #0xb]
    // 0xeb42e8: DecompressPointer r1
    //     0xeb42e8: add             x1, x1, HEAP, lsl #32
    // 0xeb42ec: cmp             w1, NULL
    // 0xeb42f0: b.eq            #0xeb4320
    // 0xeb42f4: r0 = Null
    //     0xeb42f4: mov             x0, NULL
    // 0xeb42f8: LeaveFrame
    //     0xeb42f8: mov             SP, fp
    //     0xeb42fc: ldp             fp, lr, [SP], #0x10
    // 0xeb4300: ret
    //     0xeb4300: ret             
    // 0xeb4304: r16 = "_portraitTaskNotifier@374469175"
    //     0xeb4304: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dde8] "_portraitTaskNotifier@374469175"
    //     0xeb4308: ldr             x16, [x16, #0xde8]
    // 0xeb430c: str             x16, [SP]
    // 0xeb4310: r0 = _throwFieldAlreadyInitialized()
    //     0xeb4310: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xeb4314: brk             #0
    // 0xeb4318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb431c: b               #0xeb4198
    // 0xeb4320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb4320: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyInitialUserRole(/* No info */) {
    // ** addr: 0xeb4348, size: 0x274
    // 0xeb4348: EnterFrame
    //     0xeb4348: stp             fp, lr, [SP, #-0x10]!
    //     0xeb434c: mov             fp, SP
    // 0xeb4350: AllocStack(0x20)
    //     0xeb4350: sub             SP, SP, #0x20
    // 0xeb4354: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r3, fp-0x18 */)
    //     0xeb4354: mov             x3, x1
    //     0xeb4358: stur            x1, [fp, #-0x18]
    // 0xeb435c: CheckStackOverflow
    //     0xeb435c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4360: cmp             SP, x16
    //     0xeb4364: b.ls            #0xeb45b0
    // 0xeb4368: LoadField: r0 = r3->field_b
    //     0xeb4368: ldur            w0, [x3, #0xb]
    // 0xeb436c: DecompressPointer r0
    //     0xeb436c: add             x0, x0, HEAP, lsl #32
    // 0xeb4370: cmp             w0, NULL
    // 0xeb4374: b.eq            #0xeb45b8
    // 0xeb4378: LoadField: r4 = r0->field_13
    //     0xeb4378: ldur            w4, [x0, #0x13]
    // 0xeb437c: DecompressPointer r4
    //     0xeb437c: add             x4, x4, HEAP, lsl #32
    // 0xeb4380: stur            x4, [fp, #-0x10]
    // 0xeb4384: LoadField: r5 = r3->field_23
    //     0xeb4384: ldur            w5, [x3, #0x23]
    // 0xeb4388: DecompressPointer r5
    //     0xeb4388: add             x5, x5, HEAP, lsl #32
    // 0xeb438c: stur            x5, [fp, #-8]
    // 0xeb4390: r0 = LoadClassIdInstr(r4)
    //     0xeb4390: ldur            x0, [x4, #-1]
    //     0xeb4394: ubfx            x0, x0, #0xc, #0x14
    // 0xeb4398: mov             x1, x4
    // 0xeb439c: r2 = "name"
    //     0xeb439c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xeb43a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb43a0: add             lr, x0, #0x7a0
    //     0xeb43a4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb43a8: blr             lr
    // 0xeb43ac: mov             x3, x0
    // 0xeb43b0: r2 = Null
    //     0xeb43b0: mov             x2, NULL
    // 0xeb43b4: r1 = Null
    //     0xeb43b4: mov             x1, NULL
    // 0xeb43b8: stur            x3, [fp, #-0x20]
    // 0xeb43bc: r4 = 60
    //     0xeb43bc: movz            x4, #0x3c
    // 0xeb43c0: branchIfSmi(r0, 0xeb43cc)
    //     0xeb43c0: tbz             w0, #0, #0xeb43cc
    // 0xeb43c4: r4 = LoadClassIdInstr(r0)
    //     0xeb43c4: ldur            x4, [x0, #-1]
    //     0xeb43c8: ubfx            x4, x4, #0xc, #0x14
    // 0xeb43cc: sub             x4, x4, #0x5e
    // 0xeb43d0: cmp             x4, #1
    // 0xeb43d4: b.ls            #0xeb43e8
    // 0xeb43d8: r8 = String?
    //     0xeb43d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb43dc: r3 = Null
    //     0xeb43dc: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6ddf8] Null
    //     0xeb43e0: ldr             x3, [x3, #0xdf8]
    // 0xeb43e4: r0 = String?()
    //     0xeb43e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb43e8: ldur            x0, [fp, #-0x20]
    // 0xeb43ec: cmp             w0, NULL
    // 0xeb43f0: b.ne            #0xeb43fc
    // 0xeb43f4: r2 = ""
    //     0xeb43f4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xeb43f8: b               #0xeb4400
    // 0xeb43fc: mov             x2, x0
    // 0xeb4400: ldur            x0, [fp, #-0x18]
    // 0xeb4404: ldur            x3, [fp, #-0x10]
    // 0xeb4408: ldur            x1, [fp, #-8]
    // 0xeb440c: r0 = text=()
    //     0xeb440c: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xeb4410: ldur            x3, [fp, #-0x10]
    // 0xeb4414: r0 = LoadClassIdInstr(r3)
    //     0xeb4414: ldur            x0, [x3, #-1]
    //     0xeb4418: ubfx            x0, x0, #0xc, #0x14
    // 0xeb441c: mov             x1, x3
    // 0xeb4420: r2 = "gender"
    //     0xeb4420: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xeb4424: ldr             x2, [x2, #0xc10]
    // 0xeb4428: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb4428: add             lr, x0, #0x7a0
    //     0xeb442c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4430: blr             lr
    // 0xeb4434: mov             x3, x0
    // 0xeb4438: r2 = Null
    //     0xeb4438: mov             x2, NULL
    // 0xeb443c: r1 = Null
    //     0xeb443c: mov             x1, NULL
    // 0xeb4440: stur            x3, [fp, #-8]
    // 0xeb4444: r4 = 60
    //     0xeb4444: movz            x4, #0x3c
    // 0xeb4448: branchIfSmi(r0, 0xeb4454)
    //     0xeb4448: tbz             w0, #0, #0xeb4454
    // 0xeb444c: r4 = LoadClassIdInstr(r0)
    //     0xeb444c: ldur            x4, [x0, #-1]
    //     0xeb4450: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4454: sub             x4, x4, #0x5e
    // 0xeb4458: cmp             x4, #1
    // 0xeb445c: b.ls            #0xeb4470
    // 0xeb4460: r8 = String?
    //     0xeb4460: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb4464: r3 = Null
    //     0xeb4464: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de08] Null
    //     0xeb4468: ldr             x3, [x3, #0xe08]
    // 0xeb446c: r0 = String?()
    //     0xeb446c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb4470: ldur            x0, [fp, #-8]
    // 0xeb4474: ldur            x3, [fp, #-0x18]
    // 0xeb4478: StoreField: r3->field_3f = r0
    //     0xeb4478: stur            w0, [x3, #0x3f]
    //     0xeb447c: ldurb           w16, [x3, #-1]
    //     0xeb4480: ldurb           w17, [x0, #-1]
    //     0xeb4484: and             x16, x17, x16, lsr #2
    //     0xeb4488: tst             x16, HEAP, lsr #32
    //     0xeb448c: b.eq            #0xeb4494
    //     0xeb4490: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeb4494: ldur            x4, [fp, #-0x10]
    // 0xeb4498: r0 = LoadClassIdInstr(r4)
    //     0xeb4498: ldur            x0, [x4, #-1]
    //     0xeb449c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb44a0: mov             x1, x4
    // 0xeb44a4: r2 = "avatar_url"
    //     0xeb44a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xeb44a8: ldr             x2, [x2, #0xae8]
    // 0xeb44ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb44ac: add             lr, x0, #0x7a0
    //     0xeb44b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb44b4: blr             lr
    // 0xeb44b8: mov             x3, x0
    // 0xeb44bc: r2 = Null
    //     0xeb44bc: mov             x2, NULL
    // 0xeb44c0: r1 = Null
    //     0xeb44c0: mov             x1, NULL
    // 0xeb44c4: stur            x3, [fp, #-8]
    // 0xeb44c8: r4 = 60
    //     0xeb44c8: movz            x4, #0x3c
    // 0xeb44cc: branchIfSmi(r0, 0xeb44d8)
    //     0xeb44cc: tbz             w0, #0, #0xeb44d8
    // 0xeb44d0: r4 = LoadClassIdInstr(r0)
    //     0xeb44d0: ldur            x4, [x0, #-1]
    //     0xeb44d4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb44d8: sub             x4, x4, #0x5e
    // 0xeb44dc: cmp             x4, #1
    // 0xeb44e0: b.ls            #0xeb44f4
    // 0xeb44e4: r8 = String?
    //     0xeb44e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb44e8: r3 = Null
    //     0xeb44e8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de18] Null
    //     0xeb44ec: ldr             x3, [x3, #0xe18]
    // 0xeb44f0: r0 = String?()
    //     0xeb44f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb44f4: ldur            x0, [fp, #-8]
    // 0xeb44f8: ldur            x1, [fp, #-0x18]
    // 0xeb44fc: StoreField: r1->field_4f = r0
    //     0xeb44fc: stur            w0, [x1, #0x4f]
    //     0xeb4500: ldurb           w16, [x1, #-1]
    //     0xeb4504: ldurb           w17, [x0, #-1]
    //     0xeb4508: and             x16, x17, x16, lsr #2
    //     0xeb450c: tst             x16, HEAP, lsr #32
    //     0xeb4510: b.eq            #0xeb4518
    //     0xeb4514: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xeb4518: LoadField: r3 = r1->field_2b
    //     0xeb4518: ldur            w3, [x1, #0x2b]
    // 0xeb451c: DecompressPointer r3
    //     0xeb451c: add             x3, x3, HEAP, lsl #32
    // 0xeb4520: ldur            x1, [fp, #-0x10]
    // 0xeb4524: stur            x3, [fp, #-8]
    // 0xeb4528: r0 = LoadClassIdInstr(r1)
    //     0xeb4528: ldur            x0, [x1, #-1]
    //     0xeb452c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb4530: r2 = "description"
    //     0xeb4530: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xeb4534: ldr             x2, [x2, #0x208]
    // 0xeb4538: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb4538: add             lr, x0, #0x7a0
    //     0xeb453c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4540: blr             lr
    // 0xeb4544: mov             x3, x0
    // 0xeb4548: r2 = Null
    //     0xeb4548: mov             x2, NULL
    // 0xeb454c: r1 = Null
    //     0xeb454c: mov             x1, NULL
    // 0xeb4550: stur            x3, [fp, #-0x10]
    // 0xeb4554: r4 = 60
    //     0xeb4554: movz            x4, #0x3c
    // 0xeb4558: branchIfSmi(r0, 0xeb4564)
    //     0xeb4558: tbz             w0, #0, #0xeb4564
    // 0xeb455c: r4 = LoadClassIdInstr(r0)
    //     0xeb455c: ldur            x4, [x0, #-1]
    //     0xeb4560: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4564: sub             x4, x4, #0x5e
    // 0xeb4568: cmp             x4, #1
    // 0xeb456c: b.ls            #0xeb4580
    // 0xeb4570: r8 = String?
    //     0xeb4570: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xeb4574: r3 = Null
    //     0xeb4574: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de28] Null
    //     0xeb4578: ldr             x3, [x3, #0xe28]
    // 0xeb457c: r0 = String?()
    //     0xeb457c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xeb4580: ldur            x0, [fp, #-0x10]
    // 0xeb4584: cmp             w0, NULL
    // 0xeb4588: b.ne            #0xeb4594
    // 0xeb458c: r2 = ""
    //     0xeb458c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xeb4590: b               #0xeb4598
    // 0xeb4594: mov             x2, x0
    // 0xeb4598: ldur            x1, [fp, #-8]
    // 0xeb459c: r0 = text=()
    //     0xeb459c: bl              #0x1991e7c  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xeb45a0: r0 = Null
    //     0xeb45a0: mov             x0, NULL
    // 0xeb45a4: LeaveFrame
    //     0xeb45a4: mov             SP, fp
    //     0xeb45a8: ldp             fp, lr, [SP], #0x10
    // 0xeb45ac: ret
    //     0xeb45ac: ret             
    // 0xeb45b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb45b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb45b4: b               #0xeb4368
    // 0xeb45b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb45b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchQuota(/* No info */) async {
    // ** addr: 0xeb45bc, size: 0x198
    // 0xeb45bc: EnterFrame
    //     0xeb45bc: stp             fp, lr, [SP, #-0x10]!
    //     0xeb45c0: mov             fp, SP
    // 0xeb45c4: AllocStack(0xa8)
    //     0xeb45c4: sub             SP, SP, #0xa8
    // 0xeb45c8: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r1, fp-0x78 */)
    //     0xeb45c8: stur            NULL, [fp, #-8]
    //     0xeb45cc: stur            x1, [fp, #-0x78]
    // 0xeb45d0: CheckStackOverflow
    //     0xeb45d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb45d4: cmp             SP, x16
    //     0xeb45d8: b.ls            #0xeb474c
    // 0xeb45dc: r1 = 2
    //     0xeb45dc: movz            x1, #0x2
    // 0xeb45e0: r0 = AllocateContext()
    //     0xeb45e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeb45e4: mov             x2, x0
    // 0xeb45e8: ldur            x1, [fp, #-0x78]
    // 0xeb45ec: stur            x2, [fp, #-0x80]
    // 0xeb45f0: StoreField: r2->field_f = r1
    //     0xeb45f0: stur            w1, [x2, #0xf]
    // 0xeb45f4: InitAsync() -> Future<void?>
    //     0xeb45f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeb45f8: bl              #0xac251c  ; InitAsyncStub
    // 0xeb45fc: ldur            x1, [fp, #-0x78]
    // 0xeb4600: LoadField: r0 = r1->field_13
    //     0xeb4600: ldur            w0, [x1, #0x13]
    // 0xeb4604: DecompressPointer r0
    //     0xeb4604: add             x0, x0, HEAP, lsl #32
    // 0xeb4608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb460c: cmp             w0, w16
    // 0xeb4610: b.ne            #0xeb4620
    // 0xeb4614: r2 = ref
    //     0xeb4614: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeb4618: ldr             x2, [x2, #0x768]
    // 0xeb461c: r0 = InitLateFinalInstanceField()
    //     0xeb461c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeb4620: stur            x0, [fp, #-0x88]
    // 0xeb4624: r0 = LoadStaticField(0xdc8)
    //     0xeb4624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb4628: ldr             x0, [x0, #0x1b90]
    // 0xeb462c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb4630: cmp             w0, w16
    // 0xeb4634: b.ne            #0xeb4644
    // 0xeb4638: r2 = apiClientProvider
    //     0xeb4638: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xeb463c: ldr             x2, [x2, #0x778]
    // 0xeb4640: r0 = InitLateFinalStaticField()
    //     0xeb4640: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeb4644: r16 = <ApiClient>
    //     0xeb4644: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xeb4648: ldr             x16, [x16, #0x780]
    // 0xeb464c: ldur            lr, [fp, #-0x88]
    // 0xeb4650: stp             lr, x16, [SP, #8]
    // 0xeb4654: str             x0, [SP]
    // 0xeb4658: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb4658: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb465c: r0 = read()
    //     0xeb465c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeb4660: stur            x0, [fp, #-0x88]
    // 0xeb4664: r16 = <Map<String, dynamic>>
    //     0xeb4664: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xeb4668: stp             x0, x16, [SP, #8]
    // 0xeb466c: r16 = "/quota/me"
    //     0xeb466c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49c68] "/quota/me"
    //     0xeb4670: ldr             x16, [x16, #0xc68]
    // 0xeb4674: str             x16, [SP]
    // 0xeb4678: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb4678: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb467c: r0 = get()
    //     0xeb467c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xeb4680: mov             x1, x0
    // 0xeb4684: stur            x1, [fp, #-0x90]
    // 0xeb4688: r0 = Await()
    //     0xeb4688: bl              #0xac22d8  ; AwaitStub
    // 0xeb468c: LoadField: r3 = r0->field_b
    //     0xeb468c: ldur            w3, [x0, #0xb]
    // 0xeb4690: DecompressPointer r3
    //     0xeb4690: add             x3, x3, HEAP, lsl #32
    // 0xeb4694: stur            x3, [fp, #-0x88]
    // 0xeb4698: cmp             w3, NULL
    // 0xeb469c: b.eq            #0xeb4744
    // 0xeb46a0: ldur            x4, [fp, #-0x78]
    // 0xeb46a4: LoadField: r0 = r4->field_f
    //     0xeb46a4: ldur            w0, [x4, #0xf]
    // 0xeb46a8: DecompressPointer r0
    //     0xeb46a8: add             x0, x0, HEAP, lsl #32
    // 0xeb46ac: cmp             w0, NULL
    // 0xeb46b0: b.eq            #0xeb4744
    // 0xeb46b4: ldur            x5, [fp, #-0x80]
    // 0xeb46b8: r0 = LoadClassIdInstr(r3)
    //     0xeb46b8: ldur            x0, [x3, #-1]
    //     0xeb46bc: ubfx            x0, x0, #0xc, #0x14
    // 0xeb46c0: mov             x1, x3
    // 0xeb46c4: r2 = "ai_write"
    //     0xeb46c4: add             x2, PP, #0x49, lsl #12  ; [pp+0x49c70] "ai_write"
    //     0xeb46c8: ldr             x2, [x2, #0xc70]
    // 0xeb46cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb46cc: add             lr, x0, #0x7a0
    //     0xeb46d0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb46d4: blr             lr
    // 0xeb46d8: mov             x3, x0
    // 0xeb46dc: r2 = Null
    //     0xeb46dc: mov             x2, NULL
    // 0xeb46e0: r1 = Null
    //     0xeb46e0: mov             x1, NULL
    // 0xeb46e4: stur            x3, [fp, #-0x90]
    // 0xeb46e8: r8 = Map<String, dynamic>?
    //     0xeb46e8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xeb46ec: ldr             x8, [x8, #0x280]
    // 0xeb46f0: r3 = Null
    //     0xeb46f0: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de38] Null
    //     0xeb46f4: ldr             x3, [x3, #0xe38]
    // 0xeb46f8: r0 = Map<String, dynamic>?()
    //     0xeb46f8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xeb46fc: ldur            x0, [fp, #-0x90]
    // 0xeb4700: ldur            x3, [fp, #-0x80]
    // 0xeb4704: StoreField: r3->field_13 = r0
    //     0xeb4704: stur            w0, [x3, #0x13]
    //     0xeb4708: ldurb           w16, [x3, #-1]
    //     0xeb470c: ldurb           w17, [x0, #-1]
    //     0xeb4710: and             x16, x17, x16, lsr #2
    //     0xeb4714: tst             x16, HEAP, lsr #32
    //     0xeb4718: b.eq            #0xeb4720
    //     0xeb471c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeb4720: mov             x2, x3
    // 0xeb4724: r1 = Function '<anonymous closure>':.
    //     0xeb4724: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6de48] AnonymousClosure: (0xeb4754), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_fetchQuota (0xeb45bc)
    //     0xeb4728: ldr             x1, [x1, #0xe48]
    // 0xeb472c: r0 = AllocateClosure()
    //     0xeb472c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb4730: ldur            x1, [fp, #-0x78]
    // 0xeb4734: mov             x2, x0
    // 0xeb4738: r0 = setState()
    //     0xeb4738: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb473c: b               #0xeb4744
    // 0xeb4740: sub             SP, fp, #0xa8
    // 0xeb4744: r0 = Null
    //     0xeb4744: mov             x0, NULL
    // 0xeb4748: r0 = ReturnAsyncNotFuture()
    //     0xeb4748: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb474c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb474c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4750: b               #0xeb45dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb4754, size: 0x1c4
    // 0xeb4754: EnterFrame
    //     0xeb4754: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4758: mov             fp, SP
    // 0xeb475c: AllocStack(0x20)
    //     0xeb475c: sub             SP, SP, #0x20
    // 0xeb4760: SetupParameters([dynamic _ /* r0 */])
    //     0xeb4760: ldr             x0, [fp, #0x10]
    //     0xeb4764: ldur            w3, [x0, #0x17]
    //     0xeb4768: add             x3, x3, HEAP, lsl #32
    //     0xeb476c: stur            x3, [fp, #-0x10]
    // 0xeb4770: CheckStackOverflow
    //     0xeb4770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4774: cmp             SP, x16
    //     0xeb4778: b.ls            #0xeb4910
    // 0xeb477c: LoadField: r4 = r3->field_13
    //     0xeb477c: ldur            w4, [x3, #0x13]
    // 0xeb4780: DecompressPointer r4
    //     0xeb4780: add             x4, x4, HEAP, lsl #32
    // 0xeb4784: stur            x4, [fp, #-8]
    // 0xeb4788: cmp             w4, NULL
    // 0xeb478c: b.ne            #0xeb4798
    // 0xeb4790: r3 = Null
    //     0xeb4790: mov             x3, NULL
    // 0xeb4794: b               #0xeb47bc
    // 0xeb4798: r0 = LoadClassIdInstr(r4)
    //     0xeb4798: ldur            x0, [x4, #-1]
    //     0xeb479c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb47a0: mov             x1, x4
    // 0xeb47a4: r2 = "remaining"
    //     0xeb47a4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24158] "remaining"
    //     0xeb47a8: ldr             x2, [x2, #0x158]
    // 0xeb47ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb47ac: add             lr, x0, #0x7a0
    //     0xeb47b0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb47b4: blr             lr
    // 0xeb47b8: mov             x3, x0
    // 0xeb47bc: mov             x0, x3
    // 0xeb47c0: stur            x3, [fp, #-0x18]
    // 0xeb47c4: r2 = Null
    //     0xeb47c4: mov             x2, NULL
    // 0xeb47c8: r1 = Null
    //     0xeb47c8: mov             x1, NULL
    // 0xeb47cc: branchIfSmi(r0, 0xeb47f4)
    //     0xeb47cc: tbz             w0, #0, #0xeb47f4
    // 0xeb47d0: r4 = LoadClassIdInstr(r0)
    //     0xeb47d0: ldur            x4, [x0, #-1]
    //     0xeb47d4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb47d8: sub             x4, x4, #0x3c
    // 0xeb47dc: cmp             x4, #2
    // 0xeb47e0: b.ls            #0xeb47f4
    // 0xeb47e4: r8 = num?
    //     0xeb47e4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xeb47e8: r3 = Null
    //     0xeb47e8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de50] Null
    //     0xeb47ec: ldr             x3, [x3, #0xe50]
    // 0xeb47f0: r0 = DefaultNullableTypeTest()
    //     0xeb47f0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xeb47f4: ldur            x0, [fp, #-0x18]
    // 0xeb47f8: cmp             w0, NULL
    // 0xeb47fc: b.eq            #0xeb4824
    // 0xeb4800: r1 = 60
    //     0xeb4800: movz            x1, #0x3c
    // 0xeb4804: branchIfSmi(r0, 0xeb4810)
    //     0xeb4804: tbz             w0, #0, #0xeb4810
    // 0xeb4808: r1 = LoadClassIdInstr(r0)
    //     0xeb4808: ldur            x1, [x0, #-1]
    //     0xeb480c: ubfx            x1, x1, #0xc, #0x14
    // 0xeb4810: str             x0, [SP]
    // 0xeb4814: mov             x0, x1
    // 0xeb4818: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeb4818: sub             lr, x0, #1, lsl #12
    //     0xeb481c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4820: blr             lr
    // 0xeb4824: ldur            x0, [fp, #-0x10]
    // 0xeb4828: ldur            x1, [fp, #-8]
    // 0xeb482c: LoadField: r3 = r0->field_f
    //     0xeb482c: ldur            w3, [x0, #0xf]
    // 0xeb4830: DecompressPointer r3
    //     0xeb4830: add             x3, x3, HEAP, lsl #32
    // 0xeb4834: stur            x3, [fp, #-0x18]
    // 0xeb4838: cmp             w1, NULL
    // 0xeb483c: b.ne            #0xeb4848
    // 0xeb4840: r3 = Null
    //     0xeb4840: mov             x3, NULL
    // 0xeb4844: b               #0xeb4868
    // 0xeb4848: r0 = LoadClassIdInstr(r1)
    //     0xeb4848: ldur            x0, [x1, #-1]
    //     0xeb484c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb4850: r2 = "credits_per_use"
    //     0xeb4850: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0xeb4854: ldr             x2, [x2, #0x220]
    // 0xeb4858: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeb4858: add             lr, x0, #0x7a0
    //     0xeb485c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb4860: blr             lr
    // 0xeb4864: mov             x3, x0
    // 0xeb4868: mov             x0, x3
    // 0xeb486c: stur            x3, [fp, #-8]
    // 0xeb4870: r2 = Null
    //     0xeb4870: mov             x2, NULL
    // 0xeb4874: r1 = Null
    //     0xeb4874: mov             x1, NULL
    // 0xeb4878: branchIfSmi(r0, 0xeb48a0)
    //     0xeb4878: tbz             w0, #0, #0xeb48a0
    // 0xeb487c: r4 = LoadClassIdInstr(r0)
    //     0xeb487c: ldur            x4, [x0, #-1]
    //     0xeb4880: ubfx            x4, x4, #0xc, #0x14
    // 0xeb4884: sub             x4, x4, #0x3c
    // 0xeb4888: cmp             x4, #2
    // 0xeb488c: b.ls            #0xeb48a0
    // 0xeb4890: r8 = num?
    //     0xeb4890: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xeb4894: r3 = Null
    //     0xeb4894: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6de60] Null
    //     0xeb4898: ldr             x3, [x3, #0xe60]
    // 0xeb489c: r0 = DefaultNullableTypeTest()
    //     0xeb489c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xeb48a0: ldur            x0, [fp, #-8]
    // 0xeb48a4: cmp             w0, NULL
    // 0xeb48a8: b.ne            #0xeb48b4
    // 0xeb48ac: r1 = Null
    //     0xeb48ac: mov             x1, NULL
    // 0xeb48b0: b               #0xeb48dc
    // 0xeb48b4: r1 = 60
    //     0xeb48b4: movz            x1, #0x3c
    // 0xeb48b8: branchIfSmi(r0, 0xeb48c4)
    //     0xeb48b8: tbz             w0, #0, #0xeb48c4
    // 0xeb48bc: r1 = LoadClassIdInstr(r0)
    //     0xeb48bc: ldur            x1, [x0, #-1]
    //     0xeb48c0: ubfx            x1, x1, #0xc, #0x14
    // 0xeb48c4: str             x0, [SP]
    // 0xeb48c8: mov             x0, x1
    // 0xeb48cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xeb48cc: sub             lr, x0, #1, lsl #12
    //     0xeb48d0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb48d4: blr             lr
    // 0xeb48d8: mov             x1, x0
    // 0xeb48dc: cmp             w1, NULL
    // 0xeb48e0: b.ne            #0xeb48ec
    // 0xeb48e4: r2 = 0
    //     0xeb48e4: movz            x2, #0
    // 0xeb48e8: b               #0xeb48f8
    // 0xeb48ec: r2 = LoadInt32Instr(r1)
    //     0xeb48ec: sbfx            x2, x1, #1, #0x1f
    //     0xeb48f0: tbz             w1, #0, #0xeb48f8
    //     0xeb48f4: ldur            x2, [x1, #7]
    // 0xeb48f8: ldur            x1, [fp, #-0x18]
    // 0xeb48fc: StoreField: r1->field_6b = r2
    //     0xeb48fc: stur            x2, [x1, #0x6b]
    // 0xeb4900: r0 = Null
    //     0xeb4900: mov             x0, NULL
    // 0xeb4904: LeaveFrame
    //     0xeb4904: mov             SP, fp
    //     0xeb4908: ldp             fp, lr, [SP], #0x10
    // 0xeb490c: ret
    //     0xeb490c: ret             
    // 0xeb4910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4914: b               #0xeb477c
  }
  [closure] void _onScroll(dynamic) {
    // ** addr: 0xeb4ab4, size: 0x38
    // 0xeb4ab4: EnterFrame
    //     0xeb4ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4ab8: mov             fp, SP
    // 0xeb4abc: ldr             x0, [fp, #0x10]
    // 0xeb4ac0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb4ac0: ldur            w1, [x0, #0x17]
    // 0xeb4ac4: DecompressPointer r1
    //     0xeb4ac4: add             x1, x1, HEAP, lsl #32
    // 0xeb4ac8: CheckStackOverflow
    //     0xeb4ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4acc: cmp             SP, x16
    //     0xeb4ad0: b.ls            #0xeb4ae4
    // 0xeb4ad4: r0 = _onScroll()
    //     0xeb4ad4: bl              #0xeb4aec  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_onScroll
    // 0xeb4ad8: LeaveFrame
    //     0xeb4ad8: mov             SP, fp
    //     0xeb4adc: ldp             fp, lr, [SP], #0x10
    // 0xeb4ae0: ret
    //     0xeb4ae0: ret             
    // 0xeb4ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4ae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4ae8: b               #0xeb4ad4
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0xeb4aec, size: 0x148
    // 0xeb4aec: EnterFrame
    //     0xeb4aec: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4af0: mov             fp, SP
    // 0xeb4af4: AllocStack(0x10)
    //     0xeb4af4: sub             SP, SP, #0x10
    // 0xeb4af8: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r1, fp-0x8 */)
    //     0xeb4af8: stur            x1, [fp, #-8]
    // 0xeb4afc: CheckStackOverflow
    //     0xeb4afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4b00: cmp             SP, x16
    //     0xeb4b04: b.ls            #0xeb4c20
    // 0xeb4b08: r1 = 3
    //     0xeb4b08: movz            x1, #0x3
    // 0xeb4b0c: r0 = AllocateContext()
    //     0xeb4b0c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeb4b10: mov             x2, x0
    // 0xeb4b14: ldur            x0, [fp, #-8]
    // 0xeb4b18: stur            x2, [fp, #-0x10]
    // 0xeb4b1c: StoreField: r2->field_f = r0
    //     0xeb4b1c: stur            w0, [x2, #0xf]
    // 0xeb4b20: LoadField: r1 = r0->field_5b
    //     0xeb4b20: ldur            w1, [x0, #0x5b]
    // 0xeb4b24: DecompressPointer r1
    //     0xeb4b24: add             x1, x1, HEAP, lsl #32
    // 0xeb4b28: LoadField: r3 = r1->field_3b
    //     0xeb4b28: ldur            w3, [x1, #0x3b]
    // 0xeb4b2c: DecompressPointer r3
    //     0xeb4b2c: add             x3, x3, HEAP, lsl #32
    // 0xeb4b30: LoadField: r1 = r3->field_b
    //     0xeb4b30: ldur            w1, [x3, #0xb]
    // 0xeb4b34: cbnz            w1, #0xeb4b48
    // 0xeb4b38: r0 = Null
    //     0xeb4b38: mov             x0, NULL
    // 0xeb4b3c: LeaveFrame
    //     0xeb4b3c: mov             SP, fp
    //     0xeb4b40: ldp             fp, lr, [SP], #0x10
    // 0xeb4b44: ret
    //     0xeb4b44: ret             
    // 0xeb4b48: mov             x1, x3
    // 0xeb4b4c: r0 = single()
    //     0xeb4b4c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xeb4b50: LoadField: r1 = r0->field_33
    //     0xeb4b50: ldur            w1, [x0, #0x33]
    // 0xeb4b54: DecompressPointer r1
    //     0xeb4b54: add             x1, x1, HEAP, lsl #32
    // 0xeb4b58: cmp             w1, NULL
    // 0xeb4b5c: b.eq            #0xeb4c28
    // 0xeb4b60: LoadField: d0 = r1->field_7
    //     0xeb4b60: ldur            d0, [x1, #7]
    // 0xeb4b64: d1 = 50.000000
    //     0xeb4b64: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0xeb4b68: ldr             d1, [x17, #0x298]
    // 0xeb4b6c: fcmp            d0, d1
    // 0xeb4b70: b.le            #0xeb4ba0
    // 0xeb4b74: LoadField: r1 = r0->field_3f
    //     0xeb4b74: ldur            w1, [x0, #0x3f]
    // 0xeb4b78: DecompressPointer r1
    //     0xeb4b78: add             x1, x1, HEAP, lsl #32
    // 0xeb4b7c: cmp             w1, NULL
    // 0xeb4b80: b.eq            #0xeb4c2c
    // 0xeb4b84: fsub            d2, d0, d1
    // 0xeb4b88: LoadField: d0 = r1->field_7
    //     0xeb4b88: ldur            d0, [x1, #7]
    // 0xeb4b8c: fcmp            d2, d0
    // 0xeb4b90: r16 = true
    //     0xeb4b90: add             x16, NULL, #0x20  ; true
    // 0xeb4b94: r17 = false
    //     0xeb4b94: add             x17, NULL, #0x30  ; false
    // 0xeb4b98: csel            x1, x16, x17, gt
    // 0xeb4b9c: b               #0xeb4ba4
    // 0xeb4ba0: r1 = false
    //     0xeb4ba0: add             x1, NULL, #0x30  ; false
    // 0xeb4ba4: ldur            x3, [fp, #-8]
    // 0xeb4ba8: ldur            x2, [fp, #-0x10]
    // 0xeb4bac: StoreField: r2->field_13 = r1
    //     0xeb4bac: stur            w1, [x2, #0x13]
    // 0xeb4bb0: LoadField: r4 = r0->field_3f
    //     0xeb4bb0: ldur            w4, [x0, #0x3f]
    // 0xeb4bb4: DecompressPointer r4
    //     0xeb4bb4: add             x4, x4, HEAP, lsl #32
    // 0xeb4bb8: cmp             w4, NULL
    // 0xeb4bbc: b.eq            #0xeb4c30
    // 0xeb4bc0: LoadField: d0 = r4->field_7
    //     0xeb4bc0: ldur            d0, [x4, #7]
    // 0xeb4bc4: fcmp            d0, d1
    // 0xeb4bc8: r16 = true
    //     0xeb4bc8: add             x16, NULL, #0x20  ; true
    // 0xeb4bcc: r17 = false
    //     0xeb4bcc: add             x17, NULL, #0x30  ; false
    // 0xeb4bd0: csel            x0, x16, x17, gt
    // 0xeb4bd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xeb4bd4: stur            w0, [x2, #0x17]
    // 0xeb4bd8: LoadField: r4 = r3->field_63
    //     0xeb4bd8: ldur            w4, [x3, #0x63]
    // 0xeb4bdc: DecompressPointer r4
    //     0xeb4bdc: add             x4, x4, HEAP, lsl #32
    // 0xeb4be0: cmp             w1, w4
    // 0xeb4be4: b.ne            #0xeb4bf8
    // 0xeb4be8: LoadField: r1 = r3->field_5f
    //     0xeb4be8: ldur            w1, [x3, #0x5f]
    // 0xeb4bec: DecompressPointer r1
    //     0xeb4bec: add             x1, x1, HEAP, lsl #32
    // 0xeb4bf0: cmp             w0, w1
    // 0xeb4bf4: b.eq            #0xeb4c10
    // 0xeb4bf8: r1 = Function '<anonymous closure>':.
    //     0xeb4bf8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6ddf0] AnonymousClosure: (0xeb4c34), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_onScroll (0xeb4aec)
    //     0xeb4bfc: ldr             x1, [x1, #0xdf0]
    // 0xeb4c00: r0 = AllocateClosure()
    //     0xeb4c00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb4c04: ldur            x1, [fp, #-8]
    // 0xeb4c08: mov             x2, x0
    // 0xeb4c0c: r0 = setState()
    //     0xeb4c0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb4c10: r0 = Null
    //     0xeb4c10: mov             x0, NULL
    // 0xeb4c14: LeaveFrame
    //     0xeb4c14: mov             SP, fp
    //     0xeb4c18: ldp             fp, lr, [SP], #0x10
    // 0xeb4c1c: ret
    //     0xeb4c1c: ret             
    // 0xeb4c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4c24: b               #0xeb4b08
    // 0xeb4c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb4c28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeb4c2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xeb4c2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xeb4c30: r0 = NullCastErrorSharedWithFPURegs()
    //     0xeb4c30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb4c34, size: 0x34
    // 0xeb4c34: ldr             x1, [SP]
    // 0xeb4c38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeb4c38: ldur            w2, [x1, #0x17]
    // 0xeb4c3c: DecompressPointer r2
    //     0xeb4c3c: add             x2, x2, HEAP, lsl #32
    // 0xeb4c40: LoadField: r1 = r2->field_f
    //     0xeb4c40: ldur            w1, [x2, #0xf]
    // 0xeb4c44: DecompressPointer r1
    //     0xeb4c44: add             x1, x1, HEAP, lsl #32
    // 0xeb4c48: LoadField: r3 = r2->field_13
    //     0xeb4c48: ldur            w3, [x2, #0x13]
    // 0xeb4c4c: DecompressPointer r3
    //     0xeb4c4c: add             x3, x3, HEAP, lsl #32
    // 0xeb4c50: StoreField: r1->field_63 = r3
    //     0xeb4c50: stur            w3, [x1, #0x63]
    // 0xeb4c54: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xeb4c54: ldur            w3, [x2, #0x17]
    // 0xeb4c58: DecompressPointer r3
    //     0xeb4c58: add             x3, x3, HEAP, lsl #32
    // 0xeb4c5c: StoreField: r1->field_5f = r3
    //     0xeb4c5c: stur            w3, [x1, #0x5f]
    // 0xeb4c60: r0 = Null
    //     0xeb4c60: mov             x0, NULL
    // 0xeb4c64: ret
    //     0xeb4c64: ret             
  }
  [closure] void _onFieldChanged(dynamic) {
    // ** addr: 0xeb4c68, size: 0x38
    // 0xeb4c68: EnterFrame
    //     0xeb4c68: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4c6c: mov             fp, SP
    // 0xeb4c70: ldr             x0, [fp, #0x10]
    // 0xeb4c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeb4c74: ldur            w1, [x0, #0x17]
    // 0xeb4c78: DecompressPointer r1
    //     0xeb4c78: add             x1, x1, HEAP, lsl #32
    // 0xeb4c7c: CheckStackOverflow
    //     0xeb4c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4c80: cmp             SP, x16
    //     0xeb4c84: b.ls            #0xeb4c98
    // 0xeb4c88: r0 = _onFieldChanged()
    //     0xeb4c88: bl              #0xeb4ca0  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_onFieldChanged
    // 0xeb4c8c: LeaveFrame
    //     0xeb4c8c: mov             SP, fp
    //     0xeb4c90: ldp             fp, lr, [SP], #0x10
    // 0xeb4c94: ret
    //     0xeb4c94: ret             
    // 0xeb4c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4c9c: b               #0xeb4c88
  }
  _ _onFieldChanged(/* No info */) {
    // ** addr: 0xeb4ca0, size: 0x54
    // 0xeb4ca0: EnterFrame
    //     0xeb4ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb4ca4: mov             fp, SP
    // 0xeb4ca8: AllocStack(0x8)
    //     0xeb4ca8: sub             SP, SP, #8
    // 0xeb4cac: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r0, fp-0x8 */)
    //     0xeb4cac: mov             x0, x1
    //     0xeb4cb0: stur            x1, [fp, #-8]
    // 0xeb4cb4: CheckStackOverflow
    //     0xeb4cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb4cb8: cmp             SP, x16
    //     0xeb4cbc: b.ls            #0xeb4cec
    // 0xeb4cc0: r1 = Function '<anonymous closure>':.
    //     0xeb4cc0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6ddd0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0xeb4cc4: ldr             x1, [x1, #0xdd0]
    // 0xeb4cc8: r2 = Null
    //     0xeb4cc8: mov             x2, NULL
    // 0xeb4ccc: r0 = AllocateClosure()
    //     0xeb4ccc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb4cd0: ldur            x1, [fp, #-8]
    // 0xeb4cd4: mov             x2, x0
    // 0xeb4cd8: r0 = setState()
    //     0xeb4cd8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb4cdc: r0 = Null
    //     0xeb4cdc: mov             x0, NULL
    // 0xeb4ce0: LeaveFrame
    //     0xeb4ce0: mov             SP, fp
    //     0xeb4ce4: ldp             fp, lr, [SP], #0x10
    // 0xeb4ce8: ret
    //     0xeb4ce8: ret             
    // 0xeb4cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4cf0: b               #0xeb4cc0
  }
  _ build(/* No info */) {
    // ** addr: 0x11043c0, size: 0x2ec
    // 0x11043c0: EnterFrame
    //     0x11043c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11043c4: mov             fp, SP
    // 0x11043c8: AllocStack(0x58)
    //     0x11043c8: sub             SP, SP, #0x58
    // 0x11043cc: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11043cc: stur            x1, [fp, #-8]
    //     0x11043d0: stur            x2, [fp, #-0x10]
    // 0x11043d4: CheckStackOverflow
    //     0x11043d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11043d8: cmp             SP, x16
    //     0x11043dc: b.ls            #0x11046a0
    // 0x11043e0: r1 = 2
    //     0x11043e0: movz            x1, #0x2
    // 0x11043e4: r0 = AllocateContext()
    //     0x11043e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11043e8: mov             x3, x0
    // 0x11043ec: ldur            x0, [fp, #-8]
    // 0x11043f0: stur            x3, [fp, #-0x18]
    // 0x11043f4: StoreField: r3->field_f = r0
    //     0x11043f4: stur            w0, [x3, #0xf]
    // 0x11043f8: ldur            x1, [fp, #-0x10]
    // 0x11043fc: StoreField: r3->field_13 = r1
    //     0x11043fc: stur            w1, [x3, #0x13]
    // 0x1104400: mov             x2, x3
    // 0x1104404: r1 = Function '<anonymous closure>':.
    //     0x1104404: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd00] AnonymousClosure: (0x11064e0), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::build (0x11043c0)
    //     0x1104408: ldr             x1, [x1, #0xd00]
    // 0x110440c: r0 = AllocateClosure()
    //     0x110440c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1104410: stur            x0, [fp, #-0x10]
    // 0x1104414: r0 = IconButton()
    //     0x1104414: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x1104418: mov             x1, x0
    // 0x110441c: ldur            x0, [fp, #-0x10]
    // 0x1104420: stur            x1, [fp, #-0x20]
    // 0x1104424: StoreField: r1->field_3b = r0
    //     0x1104424: stur            w0, [x1, #0x3b]
    // 0x1104428: r0 = false
    //     0x1104428: add             x0, NULL, #0x30  ; false
    // 0x110442c: StoreField: r1->field_4f = r0
    //     0x110442c: stur            w0, [x1, #0x4f]
    // 0x1104430: r2 = Instance_Icon
    //     0x1104430: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4ae40] Obj!Icon@157d8d1
    //     0x1104434: ldr             x2, [x2, #0xe40]
    // 0x1104438: StoreField: r1->field_1f = r2
    //     0x1104438: stur            w2, [x1, #0x1f]
    // 0x110443c: r2 = Instance__IconButtonVariant
    //     0x110443c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x1104440: ldr             x2, [x2, #0xd78]
    // 0x1104444: StoreField: r1->field_6f = r2
    //     0x1104444: stur            w2, [x1, #0x6f]
    // 0x1104448: ldur            x2, [fp, #-8]
    // 0x110444c: LoadField: r3 = r2->field_b
    //     0x110444c: ldur            w3, [x2, #0xb]
    // 0x1104450: DecompressPointer r3
    //     0x1104450: add             x3, x3, HEAP, lsl #32
    // 0x1104454: cmp             w3, NULL
    // 0x1104458: b.eq            #0x11046a8
    // 0x110445c: r0 = Text()
    //     0x110445c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1104460: mov             x3, x0
    // 0x1104464: r0 = "用户角色设定"
    //     0x1104464: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dd08] "用户角色设定"
    //     0x1104468: ldr             x0, [x0, #0xd08]
    // 0x110446c: stur            x3, [fp, #-0x10]
    // 0x1104470: StoreField: r3->field_b = r0
    //     0x1104470: stur            w0, [x3, #0xb]
    // 0x1104474: r0 = Instance_TextStyle
    //     0x1104474: add             x0, PP, #0x49, lsl #12  ; [pp+0x494b8] Obj!TextStyle@15534c1
    //     0x1104478: ldr             x0, [x0, #0x4b8]
    // 0x110447c: StoreField: r3->field_13 = r0
    //     0x110447c: stur            w0, [x3, #0x13]
    // 0x1104480: r1 = <Widget>
    //     0x1104480: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1104484: ldr             x1, [x1, #0x640]
    // 0x1104488: r2 = 0
    //     0x1104488: movz            x2, #0
    // 0x110448c: r0 = _GrowableList()
    //     0x110448c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1104490: ldur            x1, [fp, #-8]
    // 0x1104494: stur            x0, [fp, #-0x28]
    // 0x1104498: r0 = _secondaryEnabled()
    //     0x1104498: bl              #0x1104754  ; [package:flutter/src/material/ink_well.dart] _InkResponseState::_secondaryEnabled
    // 0x110449c: r0 = AppBar()
    //     0x110449c: bl              #0x10baa0c  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0x11044a0: stur            x0, [fp, #-0x30]
    // 0x11044a4: r16 = 0.000000
    //     0x11044a4: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x11044a8: ldur            lr, [fp, #-0x20]
    // 0x11044ac: stp             lr, x16, [SP, #0x10]
    // 0x11044b0: ldur            x16, [fp, #-0x10]
    // 0x11044b4: ldur            lr, [fp, #-0x28]
    // 0x11044b8: stp             lr, x16, [SP]
    // 0x11044bc: mov             x1, x0
    // 0x11044c0: r2 = Instance_Color
    //     0x11044c0: add             x2, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x11044c4: ldr             x2, [x2, #0x780]
    // 0x11044c8: r4 = const [0, 0x6, 0x4, 0x2, actions, 0x5, elevation, 0x2, leading, 0x3, title, 0x4, null]
    //     0x11044c8: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4ae60] List(13) [0, 0x6, 0x4, 0x2, "actions", 0x5, "elevation", 0x2, "leading", 0x3, "title", 0x4, Null]
    //     0x11044cc: ldr             x4, [x4, #0xe60]
    // 0x11044d0: r0 = AppBar()
    //     0x11044d0: bl              #0x10ba234  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x11044d4: ldur            x1, [fp, #-8]
    // 0x11044d8: LoadField: r0 = r1->field_57
    //     0x11044d8: ldur            w0, [x1, #0x57]
    // 0x11044dc: DecompressPointer r0
    //     0x11044dc: add             x0, x0, HEAP, lsl #32
    // 0x11044e0: stur            x0, [fp, #-0x10]
    // 0x11044e4: r0 = _actorNames()
    //     0x11044e4: bl              #0x11046ac  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_actorNames
    // 0x11044e8: ldur            x2, [fp, #-0x18]
    // 0x11044ec: r1 = Function '<anonymous closure>':.
    //     0x11044ec: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd10] AnonymousClosure: (0x1105bc0), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::build (0x11043c0)
    //     0x11044f0: ldr             x1, [x1, #0xd10]
    // 0x11044f4: stur            x0, [fp, #-8]
    // 0x11044f8: r0 = AllocateClosure()
    //     0x11044f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11044fc: stur            x0, [fp, #-0x20]
    // 0x1104500: r0 = Builder()
    //     0x1104500: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x1104504: mov             x3, x0
    // 0x1104508: ldur            x0, [fp, #-0x20]
    // 0x110450c: stur            x3, [fp, #-0x28]
    // 0x1104510: StoreField: r3->field_b = r0
    //     0x1104510: stur            w0, [x3, #0xb]
    // 0x1104514: ldur            x2, [fp, #-0x18]
    // 0x1104518: r1 = Function '<anonymous closure>':.
    //     0x1104518: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd18] AnonymousClosure: (0x1104f08), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::build (0x11043c0)
    //     0x110451c: ldr             x1, [x1, #0xd18]
    // 0x1104520: r0 = AllocateClosure()
    //     0x1104520: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1104524: stur            x0, [fp, #-0x20]
    // 0x1104528: r0 = Builder()
    //     0x1104528: bl              #0xa96570  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x110452c: mov             x3, x0
    // 0x1104530: ldur            x0, [fp, #-0x20]
    // 0x1104534: stur            x3, [fp, #-0x38]
    // 0x1104538: StoreField: r3->field_b = r0
    //     0x1104538: stur            w0, [x3, #0xb]
    // 0x110453c: r1 = Null
    //     0x110453c: mov             x1, NULL
    // 0x1104540: r2 = 4
    //     0x1104540: movz            x2, #0x4
    // 0x1104544: r0 = AllocateArray()
    //     0x1104544: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1104548: mov             x2, x0
    // 0x110454c: ldur            x0, [fp, #-0x28]
    // 0x1104550: stur            x2, [fp, #-0x20]
    // 0x1104554: StoreField: r2->field_f = r0
    //     0x1104554: stur            w0, [x2, #0xf]
    // 0x1104558: ldur            x0, [fp, #-0x38]
    // 0x110455c: StoreField: r2->field_13 = r0
    //     0x110455c: stur            w0, [x2, #0x13]
    // 0x1104560: r1 = <Widget>
    //     0x1104560: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1104564: ldr             x1, [x1, #0x640]
    // 0x1104568: r0 = AllocateGrowableArray()
    //     0x1104568: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x110456c: mov             x1, x0
    // 0x1104570: ldur            x0, [fp, #-0x20]
    // 0x1104574: stur            x1, [fp, #-0x28]
    // 0x1104578: StoreField: r1->field_f = r0
    //     0x1104578: stur            w0, [x1, #0xf]
    // 0x110457c: r0 = 4
    //     0x110457c: movz            x0, #0x4
    // 0x1104580: StoreField: r1->field_b = r0
    //     0x1104580: stur            w0, [x1, #0xb]
    // 0x1104584: r0 = Stack()
    //     0x1104584: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1104588: mov             x1, x0
    // 0x110458c: r0 = Instance_AlignmentDirectional
    //     0x110458c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1104590: ldr             x0, [x0, #0x650]
    // 0x1104594: stur            x1, [fp, #-0x20]
    // 0x1104598: StoreField: r1->field_f = r0
    //     0x1104598: stur            w0, [x1, #0xf]
    // 0x110459c: r0 = Instance_StackFit
    //     0x110459c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x11045a0: ldr             x0, [x0, #0x658]
    // 0x11045a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x11045a4: stur            w0, [x1, #0x17]
    // 0x11045a8: r0 = Instance_Clip
    //     0x11045a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11045ac: ldr             x0, [x0, #0xf48]
    // 0x11045b0: StoreField: r1->field_1b = r0
    //     0x11045b0: stur            w0, [x1, #0x1b]
    // 0x11045b4: ldur            x0, [fp, #-0x28]
    // 0x11045b8: StoreField: r1->field_b = r0
    //     0x11045b8: stur            w0, [x1, #0xb]
    // 0x11045bc: r0 = ActorInsertScope()
    //     0x11045bc: bl              #0x10b8888  ; AllocateActorInsertScopeStub -> ActorInsertScope (size=0x18)
    // 0x11045c0: mov             x1, x0
    // 0x11045c4: ldur            x0, [fp, #-0x10]
    // 0x11045c8: stur            x1, [fp, #-0x28]
    // 0x11045cc: StoreField: r1->field_f = r0
    //     0x11045cc: stur            w0, [x1, #0xf]
    // 0x11045d0: ldur            x0, [fp, #-8]
    // 0x11045d4: StoreField: r1->field_13 = r0
    //     0x11045d4: stur            w0, [x1, #0x13]
    // 0x11045d8: ldur            x0, [fp, #-0x20]
    // 0x11045dc: StoreField: r1->field_b = r0
    //     0x11045dc: stur            w0, [x1, #0xb]
    // 0x11045e0: r0 = Scaffold()
    //     0x11045e0: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x11045e4: mov             x2, x0
    // 0x11045e8: ldur            x0, [fp, #-0x30]
    // 0x11045ec: stur            x2, [fp, #-8]
    // 0x11045f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11045f0: stur            w0, [x2, #0x17]
    // 0x11045f4: ldur            x0, [fp, #-0x28]
    // 0x11045f8: StoreField: r2->field_1b = r0
    //     0x11045f8: stur            w0, [x2, #0x1b]
    // 0x11045fc: r0 = Instance_AlignmentDirectional
    //     0x11045fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1104600: ldr             x0, [x0, #0x988]
    // 0x1104604: StoreField: r2->field_2f = r0
    //     0x1104604: stur            w0, [x2, #0x2f]
    // 0x1104608: r0 = Instance_Color
    //     0x1104608: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x110460c: ldr             x0, [x0, #0x780]
    // 0x1104610: StoreField: r2->field_4f = r0
    //     0x1104610: stur            w0, [x2, #0x4f]
    // 0x1104614: r0 = false
    //     0x1104614: add             x0, NULL, #0x30  ; false
    // 0x1104618: StoreField: r2->field_5b = r0
    //     0x1104618: stur            w0, [x2, #0x5b]
    // 0x110461c: r1 = true
    //     0x110461c: add             x1, NULL, #0x20  ; true
    // 0x1104620: StoreField: r2->field_5f = r1
    //     0x1104620: stur            w1, [x2, #0x5f]
    // 0x1104624: r3 = Instance_DragStartBehavior
    //     0x1104624: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1104628: StoreField: r2->field_63 = r3
    //     0x1104628: stur            w3, [x2, #0x63]
    // 0x110462c: StoreField: r2->field_b = r0
    //     0x110462c: stur            w0, [x2, #0xb]
    // 0x1104630: StoreField: r2->field_f = r1
    //     0x1104630: stur            w1, [x2, #0xf]
    // 0x1104634: StoreField: r2->field_13 = r0
    //     0x1104634: stur            w0, [x2, #0x13]
    // 0x1104638: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1104638: add             x3, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x110463c: ldr             x3, [x3, #0x990]
    // 0x1104640: StoreField: r2->field_4b = r3
    //     0x1104640: stur            w3, [x2, #0x4b]
    // 0x1104644: StoreField: r2->field_6b = r1
    //     0x1104644: stur            w1, [x2, #0x6b]
    // 0x1104648: StoreField: r2->field_6f = r1
    //     0x1104648: stur            w1, [x2, #0x6f]
    // 0x110464c: r1 = <Object>
    //     0x110464c: ldr             x1, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x1104650: r0 = PopScope()
    //     0x1104650: bl              #0xe796ec  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0x1104654: mov             x3, x0
    // 0x1104658: ldur            x0, [fp, #-8]
    // 0x110465c: stur            x3, [fp, #-0x10]
    // 0x1104660: StoreField: r3->field_f = r0
    //     0x1104660: stur            w0, [x3, #0xf]
    // 0x1104664: r0 = false
    //     0x1104664: add             x0, NULL, #0x30  ; false
    // 0x1104668: StoreField: r3->field_1b = r0
    //     0x1104668: stur            w0, [x3, #0x1b]
    // 0x110466c: ldur            x2, [fp, #-0x18]
    // 0x1104670: r1 = Function '<anonymous closure>':.
    //     0x1104670: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd20] AnonymousClosure: (0x1104778), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::build (0x11043c0)
    //     0x1104674: ldr             x1, [x1, #0xd20]
    // 0x1104678: r0 = AllocateClosure()
    //     0x1104678: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110467c: mov             x1, x0
    // 0x1104680: ldur            x0, [fp, #-0x10]
    // 0x1104684: StoreField: r0->field_13 = r1
    //     0x1104684: stur            w1, [x0, #0x13]
    // 0x1104688: r0 = ForceDarkTheme()
    //     0x1104688: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x110468c: ldur            x1, [fp, #-0x10]
    // 0x1104690: StoreField: r0->field_b = r1
    //     0x1104690: stur            w1, [x0, #0xb]
    // 0x1104694: LeaveFrame
    //     0x1104694: mov             SP, fp
    //     0x1104698: ldp             fp, lr, [SP], #0x10
    // 0x110469c: ret
    //     0x110469c: ret             
    // 0x11046a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11046a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11046a4: b               #0x11043e0
    // 0x11046a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11046a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _actorNames(/* No info */) {
    // ** addr: 0x11046ac, size: 0xa8
    // 0x11046ac: EnterFrame
    //     0x11046ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11046b0: mov             fp, SP
    // 0x11046b4: AllocStack(0x10)
    //     0x11046b4: sub             SP, SP, #0x10
    // 0x11046b8: CheckStackOverflow
    //     0x11046b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11046bc: cmp             SP, x16
    //     0x11046c0: b.ls            #0x110474c
    // 0x11046c4: LoadField: r0 = r1->field_23
    //     0x11046c4: ldur            w0, [x1, #0x23]
    // 0x11046c8: DecompressPointer r0
    //     0x11046c8: add             x0, x0, HEAP, lsl #32
    // 0x11046cc: LoadField: r1 = r0->field_27
    //     0x11046cc: ldur            w1, [x0, #0x27]
    // 0x11046d0: DecompressPointer r1
    //     0x11046d0: add             x1, x1, HEAP, lsl #32
    // 0x11046d4: LoadField: r0 = r1->field_7
    //     0x11046d4: ldur            w0, [x1, #7]
    // 0x11046d8: DecompressPointer r0
    //     0x11046d8: add             x0, x0, HEAP, lsl #32
    // 0x11046dc: mov             x1, x0
    // 0x11046e0: r0 = trim()
    //     0x11046e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11046e4: stur            x0, [fp, #-8]
    // 0x11046e8: LoadField: r1 = r0->field_7
    //     0x11046e8: ldur            w1, [x0, #7]
    // 0x11046ec: cbz             w1, #0x1104734
    // 0x11046f0: r3 = 2
    //     0x11046f0: movz            x3, #0x2
    // 0x11046f4: mov             x2, x3
    // 0x11046f8: r1 = Null
    //     0x11046f8: mov             x1, NULL
    // 0x11046fc: r0 = AllocateArray()
    //     0x11046fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1104700: mov             x2, x0
    // 0x1104704: ldur            x0, [fp, #-8]
    // 0x1104708: stur            x2, [fp, #-0x10]
    // 0x110470c: StoreField: r2->field_f = r0
    //     0x110470c: stur            w0, [x2, #0xf]
    // 0x1104710: r1 = <String>
    //     0x1104710: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1104714: r0 = AllocateGrowableArray()
    //     0x1104714: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1104718: mov             x1, x0
    // 0x110471c: ldur            x0, [fp, #-0x10]
    // 0x1104720: StoreField: r1->field_f = r0
    //     0x1104720: stur            w0, [x1, #0xf]
    // 0x1104724: r0 = 2
    //     0x1104724: movz            x0, #0x2
    // 0x1104728: StoreField: r1->field_b = r0
    //     0x1104728: stur            w0, [x1, #0xb]
    // 0x110472c: mov             x0, x1
    // 0x1104730: b               #0x1104740
    // 0x1104734: r1 = <String>
    //     0x1104734: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1104738: r2 = 0
    //     0x1104738: movz            x2, #0
    // 0x110473c: r0 = _GrowableList()
    //     0x110473c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1104740: LeaveFrame
    //     0x1104740: mov             SP, fp
    //     0x1104744: ldp             fp, lr, [SP], #0x10
    // 0x1104748: ret
    //     0x1104748: ret             
    // 0x110474c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110474c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104750: b               #0x11046c4
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool, Object?) async {
    // ** addr: 0x1104778, size: 0xcc
    // 0x1104778: EnterFrame
    //     0x1104778: stp             fp, lr, [SP, #-0x10]!
    //     0x110477c: mov             fp, SP
    // 0x1104780: AllocStack(0x28)
    //     0x1104780: sub             SP, SP, #0x28
    // 0x1104784: SetupParameters(_SingleCharacterCreatePageState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x1104784: stur            NULL, [fp, #-8]
    //     0x1104788: movz            x0, #0
    //     0x110478c: add             x1, fp, w0, sxtw #2
    //     0x1104790: ldr             x1, [x1, #0x20]
    //     0x1104794: add             x2, fp, w0, sxtw #2
    //     0x1104798: ldr             x2, [x2, #0x18]
    //     0x110479c: stur            x2, [fp, #-0x18]
    //     0x11047a0: ldur            w3, [x1, #0x17]
    //     0x11047a4: add             x3, x3, HEAP, lsl #32
    //     0x11047a8: stur            x3, [fp, #-0x10]
    // 0x11047ac: CheckStackOverflow
    //     0x11047ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11047b0: cmp             SP, x16
    //     0x11047b4: b.ls            #0x110483c
    // 0x11047b8: InitAsync() -> Future<void?>
    //     0x11047b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11047bc: bl              #0xac251c  ; InitAsyncStub
    // 0x11047c0: ldur            x0, [fp, #-0x18]
    // 0x11047c4: tbnz            w0, #4, #0x11047d0
    // 0x11047c8: r0 = Null
    //     0x11047c8: mov             x0, NULL
    // 0x11047cc: r0 = ReturnAsyncNotFuture()
    //     0x11047cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11047d0: ldur            x0, [fp, #-0x10]
    // 0x11047d4: LoadField: r1 = r0->field_f
    //     0x11047d4: ldur            w1, [x0, #0xf]
    // 0x11047d8: DecompressPointer r1
    //     0x11047d8: add             x1, x1, HEAP, lsl #32
    // 0x11047dc: r0 = _confirmExit()
    //     0x11047dc: bl              #0x1104844  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_confirmExit
    // 0x11047e0: mov             x1, x0
    // 0x11047e4: stur            x1, [fp, #-0x18]
    // 0x11047e8: r0 = Await()
    //     0x11047e8: bl              #0xac22d8  ; AwaitStub
    // 0x11047ec: r16 = true
    //     0x11047ec: add             x16, NULL, #0x20  ; true
    // 0x11047f0: cmp             w0, w16
    // 0x11047f4: b.ne            #0x1104834
    // 0x11047f8: ldur            x0, [fp, #-0x10]
    // 0x11047fc: LoadField: r1 = r0->field_f
    //     0x11047fc: ldur            w1, [x0, #0xf]
    // 0x1104800: DecompressPointer r1
    //     0x1104800: add             x1, x1, HEAP, lsl #32
    // 0x1104804: LoadField: r2 = r1->field_f
    //     0x1104804: ldur            w2, [x1, #0xf]
    // 0x1104808: DecompressPointer r2
    //     0x1104808: add             x2, x2, HEAP, lsl #32
    // 0x110480c: cmp             w2, NULL
    // 0x1104810: b.eq            #0x1104834
    // 0x1104814: LoadField: r1 = r0->field_13
    //     0x1104814: ldur            w1, [x0, #0x13]
    // 0x1104818: DecompressPointer r1
    //     0x1104818: add             x1, x1, HEAP, lsl #32
    // 0x110481c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110481c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1104820: r0 = of()
    //     0x1104820: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1104824: r16 = <Object?>
    //     0x1104824: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1104828: stp             x0, x16, [SP]
    // 0x110482c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x110482c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1104830: r0 = pop()
    //     0x1104830: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1104834: r0 = Null
    //     0x1104834: mov             x0, NULL
    // 0x1104838: r0 = ReturnAsyncNotFuture()
    //     0x1104838: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110483c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110483c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104840: b               #0x11047b8
  }
  _ _confirmExit(/* No info */) async {
    // ** addr: 0x1104844, size: 0xb8
    // 0x1104844: EnterFrame
    //     0x1104844: stp             fp, lr, [SP, #-0x10]!
    //     0x1104848: mov             fp, SP
    // 0x110484c: AllocStack(0x30)
    //     0x110484c: sub             SP, SP, #0x30
    // 0x1104850: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r1, fp-0x10 */)
    //     0x1104850: stur            NULL, [fp, #-8]
    //     0x1104854: stur            x1, [fp, #-0x10]
    // 0x1104858: CheckStackOverflow
    //     0x1104858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110485c: cmp             SP, x16
    //     0x1104860: b.ls            #0x11048ec
    // 0x1104864: InitAsync() -> Future<bool>
    //     0x1104864: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1104868: bl              #0xac251c  ; InitAsyncStub
    // 0x110486c: ldur            x1, [fp, #-0x10]
    // 0x1104870: r0 = _hasAnyInput()
    //     0x1104870: bl              #0x11048fc  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_hasAnyInput
    // 0x1104874: tbz             w0, #4, #0x1104880
    // 0x1104878: r0 = true
    //     0x1104878: add             x0, NULL, #0x20  ; true
    // 0x110487c: r0 = ReturnAsyncNotFuture()
    //     0x110487c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1104880: ldur            x0, [fp, #-0x10]
    // 0x1104884: LoadField: r1 = r0->field_b
    //     0x1104884: ldur            w1, [x0, #0xb]
    // 0x1104888: DecompressPointer r1
    //     0x1104888: add             x1, x1, HEAP, lsl #32
    // 0x110488c: cmp             w1, NULL
    // 0x1104890: b.eq            #0x11048f4
    // 0x1104894: LoadField: r3 = r0->field_f
    //     0x1104894: ldur            w3, [x0, #0xf]
    // 0x1104898: DecompressPointer r3
    //     0x1104898: add             x3, x3, HEAP, lsl #32
    // 0x110489c: stur            x3, [fp, #-0x18]
    // 0x11048a0: cmp             w3, NULL
    // 0x11048a4: b.eq            #0x11048f8
    // 0x11048a8: r1 = Function '<anonymous closure>':.
    //     0x11048a8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd28] AnonymousClosure: (0x1104a84), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_confirmExit (0x1104844)
    //     0x11048ac: ldr             x1, [x1, #0xd28]
    // 0x11048b0: r2 = Null
    //     0x11048b0: mov             x2, NULL
    // 0x11048b4: r0 = AllocateClosure()
    //     0x11048b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11048b8: r16 = <bool>
    //     0x11048b8: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11048bc: stp             x0, x16, [SP, #8]
    // 0x11048c0: ldur            x16, [fp, #-0x18]
    // 0x11048c4: str             x16, [SP]
    // 0x11048c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11048c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11048cc: r0 = showDialog()
    //     0x11048cc: bl              #0xa93cd4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x11048d0: mov             x1, x0
    // 0x11048d4: stur            x1, [fp, #-0x10]
    // 0x11048d8: r0 = Await()
    //     0x11048d8: bl              #0xac22d8  ; AwaitStub
    // 0x11048dc: cmp             w0, NULL
    // 0x11048e0: b.ne            #0x11048e8
    // 0x11048e4: r0 = false
    //     0x11048e4: add             x0, NULL, #0x30  ; false
    // 0x11048e8: r0 = ReturnAsync()
    //     0x11048e8: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11048ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11048ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11048f0: b               #0x1104864
    // 0x11048f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11048f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11048f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11048f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasAnyInput(/* No info */) {
    // ** addr: 0x11048fc, size: 0x188
    // 0x11048fc: EnterFrame
    //     0x11048fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1104900: mov             fp, SP
    // 0x1104904: AllocStack(0x8)
    //     0x1104904: sub             SP, SP, #8
    // 0x1104908: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r0, fp-0x8 */)
    //     0x1104908: mov             x0, x1
    //     0x110490c: stur            x1, [fp, #-8]
    // 0x1104910: CheckStackOverflow
    //     0x1104910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104914: cmp             SP, x16
    //     0x1104918: b.ls            #0x1104a7c
    // 0x110491c: LoadField: r1 = r0->field_23
    //     0x110491c: ldur            w1, [x0, #0x23]
    // 0x1104920: DecompressPointer r1
    //     0x1104920: add             x1, x1, HEAP, lsl #32
    // 0x1104924: LoadField: r2 = r1->field_27
    //     0x1104924: ldur            w2, [x1, #0x27]
    // 0x1104928: DecompressPointer r2
    //     0x1104928: add             x2, x2, HEAP, lsl #32
    // 0x110492c: LoadField: r1 = r2->field_7
    //     0x110492c: ldur            w1, [x2, #7]
    // 0x1104930: DecompressPointer r1
    //     0x1104930: add             x1, x1, HEAP, lsl #32
    // 0x1104934: r0 = trim()
    //     0x1104934: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1104938: LoadField: r1 = r0->field_7
    //     0x1104938: ldur            w1, [x0, #7]
    // 0x110493c: cbnz            w1, #0x1104a54
    // 0x1104940: ldur            x0, [fp, #-8]
    // 0x1104944: LoadField: r1 = r0->field_27
    //     0x1104944: ldur            w1, [x0, #0x27]
    // 0x1104948: DecompressPointer r1
    //     0x1104948: add             x1, x1, HEAP, lsl #32
    // 0x110494c: LoadField: r2 = r1->field_27
    //     0x110494c: ldur            w2, [x1, #0x27]
    // 0x1104950: DecompressPointer r2
    //     0x1104950: add             x2, x2, HEAP, lsl #32
    // 0x1104954: LoadField: r1 = r2->field_7
    //     0x1104954: ldur            w1, [x2, #7]
    // 0x1104958: DecompressPointer r1
    //     0x1104958: add             x1, x1, HEAP, lsl #32
    // 0x110495c: r0 = trim()
    //     0x110495c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1104960: LoadField: r1 = r0->field_7
    //     0x1104960: ldur            w1, [x0, #7]
    // 0x1104964: cbnz            w1, #0x1104a54
    // 0x1104968: ldur            x0, [fp, #-8]
    // 0x110496c: LoadField: r1 = r0->field_2b
    //     0x110496c: ldur            w1, [x0, #0x2b]
    // 0x1104970: DecompressPointer r1
    //     0x1104970: add             x1, x1, HEAP, lsl #32
    // 0x1104974: LoadField: r2 = r1->field_27
    //     0x1104974: ldur            w2, [x1, #0x27]
    // 0x1104978: DecompressPointer r2
    //     0x1104978: add             x2, x2, HEAP, lsl #32
    // 0x110497c: LoadField: r1 = r2->field_7
    //     0x110497c: ldur            w1, [x2, #7]
    // 0x1104980: DecompressPointer r1
    //     0x1104980: add             x1, x1, HEAP, lsl #32
    // 0x1104984: r0 = trim()
    //     0x1104984: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1104988: LoadField: r1 = r0->field_7
    //     0x1104988: ldur            w1, [x0, #7]
    // 0x110498c: cbnz            w1, #0x1104a54
    // 0x1104990: ldur            x0, [fp, #-8]
    // 0x1104994: LoadField: r1 = r0->field_2f
    //     0x1104994: ldur            w1, [x0, #0x2f]
    // 0x1104998: DecompressPointer r1
    //     0x1104998: add             x1, x1, HEAP, lsl #32
    // 0x110499c: LoadField: r2 = r1->field_27
    //     0x110499c: ldur            w2, [x1, #0x27]
    // 0x11049a0: DecompressPointer r2
    //     0x11049a0: add             x2, x2, HEAP, lsl #32
    // 0x11049a4: LoadField: r1 = r2->field_7
    //     0x11049a4: ldur            w1, [x2, #7]
    // 0x11049a8: DecompressPointer r1
    //     0x11049a8: add             x1, x1, HEAP, lsl #32
    // 0x11049ac: r0 = trim()
    //     0x11049ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11049b0: LoadField: r1 = r0->field_7
    //     0x11049b0: ldur            w1, [x0, #7]
    // 0x11049b4: cbnz            w1, #0x1104a54
    // 0x11049b8: ldur            x0, [fp, #-8]
    // 0x11049bc: LoadField: r1 = r0->field_33
    //     0x11049bc: ldur            w1, [x0, #0x33]
    // 0x11049c0: DecompressPointer r1
    //     0x11049c0: add             x1, x1, HEAP, lsl #32
    // 0x11049c4: LoadField: r2 = r1->field_27
    //     0x11049c4: ldur            w2, [x1, #0x27]
    // 0x11049c8: DecompressPointer r2
    //     0x11049c8: add             x2, x2, HEAP, lsl #32
    // 0x11049cc: LoadField: r1 = r2->field_7
    //     0x11049cc: ldur            w1, [x2, #7]
    // 0x11049d0: DecompressPointer r1
    //     0x11049d0: add             x1, x1, HEAP, lsl #32
    // 0x11049d4: r0 = trim()
    //     0x11049d4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11049d8: LoadField: r1 = r0->field_7
    //     0x11049d8: ldur            w1, [x0, #7]
    // 0x11049dc: cbnz            w1, #0x1104a54
    // 0x11049e0: ldur            x0, [fp, #-8]
    // 0x11049e4: LoadField: r1 = r0->field_37
    //     0x11049e4: ldur            w1, [x0, #0x37]
    // 0x11049e8: DecompressPointer r1
    //     0x11049e8: add             x1, x1, HEAP, lsl #32
    // 0x11049ec: LoadField: r2 = r1->field_27
    //     0x11049ec: ldur            w2, [x1, #0x27]
    // 0x11049f0: DecompressPointer r2
    //     0x11049f0: add             x2, x2, HEAP, lsl #32
    // 0x11049f4: LoadField: r1 = r2->field_7
    //     0x11049f4: ldur            w1, [x2, #7]
    // 0x11049f8: DecompressPointer r1
    //     0x11049f8: add             x1, x1, HEAP, lsl #32
    // 0x11049fc: r0 = trim()
    //     0x11049fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1104a00: LoadField: r1 = r0->field_7
    //     0x1104a00: ldur            w1, [x0, #7]
    // 0x1104a04: cbnz            w1, #0x1104a54
    // 0x1104a08: ldur            x0, [fp, #-8]
    // 0x1104a0c: LoadField: r1 = r0->field_3b
    //     0x1104a0c: ldur            w1, [x0, #0x3b]
    // 0x1104a10: DecompressPointer r1
    //     0x1104a10: add             x1, x1, HEAP, lsl #32
    // 0x1104a14: LoadField: r2 = r1->field_27
    //     0x1104a14: ldur            w2, [x1, #0x27]
    // 0x1104a18: DecompressPointer r2
    //     0x1104a18: add             x2, x2, HEAP, lsl #32
    // 0x1104a1c: LoadField: r1 = r2->field_7
    //     0x1104a1c: ldur            w1, [x2, #7]
    // 0x1104a20: DecompressPointer r1
    //     0x1104a20: add             x1, x1, HEAP, lsl #32
    // 0x1104a24: r0 = trim()
    //     0x1104a24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1104a28: LoadField: r1 = r0->field_7
    //     0x1104a28: ldur            w1, [x0, #7]
    // 0x1104a2c: cbnz            w1, #0x1104a54
    // 0x1104a30: ldur            x0, [fp, #-8]
    // 0x1104a34: LoadField: r1 = r0->field_3f
    //     0x1104a34: ldur            w1, [x0, #0x3f]
    // 0x1104a38: DecompressPointer r1
    //     0x1104a38: add             x1, x1, HEAP, lsl #32
    // 0x1104a3c: cmp             w1, NULL
    // 0x1104a40: b.ne            #0x1104a54
    // 0x1104a44: LoadField: r1 = r0->field_4f
    //     0x1104a44: ldur            w1, [x0, #0x4f]
    // 0x1104a48: DecompressPointer r1
    //     0x1104a48: add             x1, x1, HEAP, lsl #32
    // 0x1104a4c: cmp             w1, NULL
    // 0x1104a50: b.eq            #0x1104a5c
    // 0x1104a54: r0 = true
    //     0x1104a54: add             x0, NULL, #0x20  ; true
    // 0x1104a58: b               #0x1104a70
    // 0x1104a5c: LoadField: r1 = r0->field_53
    //     0x1104a5c: ldur            w1, [x0, #0x53]
    // 0x1104a60: DecompressPointer r1
    //     0x1104a60: add             x1, x1, HEAP, lsl #32
    // 0x1104a64: r0 = isEmpty()
    //     0x1104a64: bl              #0xe28408  ; [package:yi_shan/features/create/data/models/opening_design.dart] OpeningDesign::isEmpty
    // 0x1104a68: eor             x1, x0, #0x10
    // 0x1104a6c: mov             x0, x1
    // 0x1104a70: LeaveFrame
    //     0x1104a70: mov             SP, fp
    //     0x1104a74: ldp             fp, lr, [SP], #0x10
    // 0x1104a78: ret
    //     0x1104a78: ret             
    // 0x1104a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104a80: b               #0x110491c
  }
  [closure] Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1104a84, size: 0x484
    // 0x1104a84: EnterFrame
    //     0x1104a84: stp             fp, lr, [SP, #-0x10]!
    //     0x1104a88: mov             fp, SP
    // 0x1104a8c: AllocStack(0x40)
    //     0x1104a8c: sub             SP, SP, #0x40
    // 0x1104a90: SetupParameters([dynamic _ /* r0 */])
    //     0x1104a90: ldr             x0, [fp, #0x18]
    //     0x1104a94: ldur            w1, [x0, #0x17]
    //     0x1104a98: add             x1, x1, HEAP, lsl #32
    //     0x1104a9c: stur            x1, [fp, #-8]
    // 0x1104aa0: CheckStackOverflow
    //     0x1104aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104aa4: cmp             SP, x16
    //     0x1104aa8: b.ls            #0x1104f00
    // 0x1104aac: r1 = 1
    //     0x1104aac: movz            x1, #0x1
    // 0x1104ab0: r0 = AllocateContext()
    //     0x1104ab0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1104ab4: mov             x1, x0
    // 0x1104ab8: ldur            x0, [fp, #-8]
    // 0x1104abc: stur            x1, [fp, #-0x10]
    // 0x1104ac0: StoreField: r1->field_b = r0
    //     0x1104ac0: stur            w0, [x1, #0xb]
    // 0x1104ac4: ldr             x0, [fp, #0x10]
    // 0x1104ac8: StoreField: r1->field_f = r0
    //     0x1104ac8: stur            w0, [x1, #0xf]
    // 0x1104acc: r0 = Radius()
    //     0x1104acc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1104ad0: d0 = 16.000000
    //     0x1104ad0: fmov            d0, #16.00000000
    // 0x1104ad4: stur            x0, [fp, #-8]
    // 0x1104ad8: StoreField: r0->field_7 = d0
    //     0x1104ad8: stur            d0, [x0, #7]
    // 0x1104adc: StoreField: r0->field_f = d0
    //     0x1104adc: stur            d0, [x0, #0xf]
    // 0x1104ae0: r0 = BorderRadius()
    //     0x1104ae0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1104ae4: mov             x1, x0
    // 0x1104ae8: ldur            x0, [fp, #-8]
    // 0x1104aec: stur            x1, [fp, #-0x18]
    // 0x1104af0: StoreField: r1->field_7 = r0
    //     0x1104af0: stur            w0, [x1, #7]
    // 0x1104af4: StoreField: r1->field_b = r0
    //     0x1104af4: stur            w0, [x1, #0xb]
    // 0x1104af8: StoreField: r1->field_f = r0
    //     0x1104af8: stur            w0, [x1, #0xf]
    // 0x1104afc: StoreField: r1->field_13 = r0
    //     0x1104afc: stur            w0, [x1, #0x13]
    // 0x1104b00: r0 = RoundedRectangleBorder()
    //     0x1104b00: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1104b04: mov             x1, x0
    // 0x1104b08: ldur            x0, [fp, #-0x18]
    // 0x1104b0c: stur            x1, [fp, #-8]
    // 0x1104b10: StoreField: r1->field_b = r0
    //     0x1104b10: stur            w0, [x1, #0xb]
    // 0x1104b14: r0 = Instance_BorderSide
    //     0x1104b14: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1104b18: ldr             x0, [x0, #0xb20]
    // 0x1104b1c: StoreField: r1->field_7 = r0
    //     0x1104b1c: stur            w0, [x1, #7]
    // 0x1104b20: r0 = Radius()
    //     0x1104b20: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1104b24: d0 = 12.000000
    //     0x1104b24: fmov            d0, #12.00000000
    // 0x1104b28: stur            x0, [fp, #-0x18]
    // 0x1104b2c: StoreField: r0->field_7 = d0
    //     0x1104b2c: stur            d0, [x0, #7]
    // 0x1104b30: StoreField: r0->field_f = d0
    //     0x1104b30: stur            d0, [x0, #0xf]
    // 0x1104b34: r0 = BorderRadius()
    //     0x1104b34: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1104b38: mov             x1, x0
    // 0x1104b3c: ldur            x0, [fp, #-0x18]
    // 0x1104b40: stur            x1, [fp, #-0x20]
    // 0x1104b44: StoreField: r1->field_7 = r0
    //     0x1104b44: stur            w0, [x1, #7]
    // 0x1104b48: StoreField: r1->field_b = r0
    //     0x1104b48: stur            w0, [x1, #0xb]
    // 0x1104b4c: StoreField: r1->field_f = r0
    //     0x1104b4c: stur            w0, [x1, #0xf]
    // 0x1104b50: StoreField: r1->field_13 = r0
    //     0x1104b50: stur            w0, [x1, #0x13]
    // 0x1104b54: r0 = RoundedRectangleBorder()
    //     0x1104b54: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1104b58: mov             x1, x0
    // 0x1104b5c: ldur            x0, [fp, #-0x20]
    // 0x1104b60: StoreField: r1->field_b = r0
    //     0x1104b60: stur            w0, [x1, #0xb]
    // 0x1104b64: r0 = Instance_BorderSide
    //     0x1104b64: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1104b68: ldr             x0, [x0, #0xb20]
    // 0x1104b6c: StoreField: r1->field_7 = r0
    //     0x1104b6c: stur            w0, [x1, #7]
    // 0x1104b70: r16 = Instance_Color
    //     0x1104b70: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x1104b74: ldr             x16, [x16, #0xb48]
    // 0x1104b78: stp             x1, x16, [SP, #8]
    // 0x1104b7c: r16 = Instance_EdgeInsets
    //     0x1104b7c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x1104b80: ldr             x16, [x16, #0xda8]
    // 0x1104b84: str             x16, [SP]
    // 0x1104b88: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0x1104b88: add             x4, PP, #0x49, lsl #12  ; [pp+0x494d0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0x1104b8c: ldr             x4, [x4, #0x4d0]
    // 0x1104b90: r0 = styleFrom()
    //     0x1104b90: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1104b94: stur            x0, [fp, #-0x18]
    // 0x1104b98: r0 = TextButton()
    //     0x1104b98: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1104b9c: mov             x3, x0
    // 0x1104ba0: r0 = false
    //     0x1104ba0: add             x0, NULL, #0x30  ; false
    // 0x1104ba4: stur            x3, [fp, #-0x20]
    // 0x1104ba8: StoreField: r3->field_3f = r0
    //     0x1104ba8: stur            w0, [x3, #0x3f]
    // 0x1104bac: ldur            x2, [fp, #-0x10]
    // 0x1104bb0: r1 = Function '<anonymous closure>':.
    //     0x1104bb0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd30] AnonymousClosure: (0xae96f4), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1104bb4: ldr             x1, [x1, #0xd30]
    // 0x1104bb8: r0 = AllocateClosure()
    //     0x1104bb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1104bbc: mov             x1, x0
    // 0x1104bc0: ldur            x0, [fp, #-0x20]
    // 0x1104bc4: StoreField: r0->field_b = r1
    //     0x1104bc4: stur            w1, [x0, #0xb]
    // 0x1104bc8: ldur            x1, [fp, #-0x18]
    // 0x1104bcc: StoreField: r0->field_1b = r1
    //     0x1104bcc: stur            w1, [x0, #0x1b]
    // 0x1104bd0: r2 = false
    //     0x1104bd0: add             x2, NULL, #0x30  ; false
    // 0x1104bd4: StoreField: r0->field_27 = r2
    //     0x1104bd4: stur            w2, [x0, #0x27]
    // 0x1104bd8: r3 = true
    //     0x1104bd8: add             x3, NULL, #0x20  ; true
    // 0x1104bdc: StoreField: r0->field_2f = r3
    //     0x1104bdc: stur            w3, [x0, #0x2f]
    // 0x1104be0: r1 = Instance_Text
    //     0x1104be0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd38] Obj!Text@1571631
    //     0x1104be4: ldr             x1, [x1, #0xd38]
    // 0x1104be8: StoreField: r0->field_3b = r1
    //     0x1104be8: stur            w1, [x0, #0x3b]
    // 0x1104bec: r1 = <FlexParentData>
    //     0x1104bec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1104bf0: ldr             x1, [x1, #0xbe0]
    // 0x1104bf4: r0 = Expanded()
    //     0x1104bf4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1104bf8: mov             x1, x0
    // 0x1104bfc: r0 = 1
    //     0x1104bfc: movz            x0, #0x1
    // 0x1104c00: stur            x1, [fp, #-0x18]
    // 0x1104c04: StoreField: r1->field_13 = r0
    //     0x1104c04: stur            x0, [x1, #0x13]
    // 0x1104c08: r2 = Instance_FlexFit
    //     0x1104c08: add             x2, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1104c0c: ldr             x2, [x2, #0x2b0]
    // 0x1104c10: StoreField: r1->field_1b = r2
    //     0x1104c10: stur            w2, [x1, #0x1b]
    // 0x1104c14: ldur            x3, [fp, #-0x20]
    // 0x1104c18: StoreField: r1->field_b = r3
    //     0x1104c18: stur            w3, [x1, #0xb]
    // 0x1104c1c: r0 = Radius()
    //     0x1104c1c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1104c20: d0 = 12.000000
    //     0x1104c20: fmov            d0, #12.00000000
    // 0x1104c24: stur            x0, [fp, #-0x20]
    // 0x1104c28: StoreField: r0->field_7 = d0
    //     0x1104c28: stur            d0, [x0, #7]
    // 0x1104c2c: StoreField: r0->field_f = d0
    //     0x1104c2c: stur            d0, [x0, #0xf]
    // 0x1104c30: r0 = BorderRadius()
    //     0x1104c30: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1104c34: mov             x1, x0
    // 0x1104c38: ldur            x0, [fp, #-0x20]
    // 0x1104c3c: stur            x1, [fp, #-0x28]
    // 0x1104c40: StoreField: r1->field_7 = r0
    //     0x1104c40: stur            w0, [x1, #7]
    // 0x1104c44: StoreField: r1->field_b = r0
    //     0x1104c44: stur            w0, [x1, #0xb]
    // 0x1104c48: StoreField: r1->field_f = r0
    //     0x1104c48: stur            w0, [x1, #0xf]
    // 0x1104c4c: StoreField: r1->field_13 = r0
    //     0x1104c4c: stur            w0, [x1, #0x13]
    // 0x1104c50: r0 = RoundedRectangleBorder()
    //     0x1104c50: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1104c54: mov             x1, x0
    // 0x1104c58: ldur            x0, [fp, #-0x28]
    // 0x1104c5c: StoreField: r1->field_b = r0
    //     0x1104c5c: stur            w0, [x1, #0xb]
    // 0x1104c60: r0 = Instance_BorderSide
    //     0x1104c60: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1104c64: ldr             x0, [x0, #0xb20]
    // 0x1104c68: StoreField: r1->field_7 = r0
    //     0x1104c68: stur            w0, [x1, #7]
    // 0x1104c6c: r16 = Instance_Color
    //     0x1104c6c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b300] Obj!Color@1539011
    //     0x1104c70: ldr             x16, [x16, #0x300]
    // 0x1104c74: stp             x1, x16, [SP, #8]
    // 0x1104c78: r16 = Instance_EdgeInsets
    //     0x1104c78: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x1104c7c: ldr             x16, [x16, #0xda8]
    // 0x1104c80: str             x16, [SP]
    // 0x1104c84: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0x1104c84: add             x4, PP, #0x49, lsl #12  ; [pp+0x494d0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0x1104c88: ldr             x4, [x4, #0x4d0]
    // 0x1104c8c: r0 = styleFrom()
    //     0x1104c8c: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1104c90: stur            x0, [fp, #-0x20]
    // 0x1104c94: r0 = TextButton()
    //     0x1104c94: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1104c98: mov             x3, x0
    // 0x1104c9c: r0 = false
    //     0x1104c9c: add             x0, NULL, #0x30  ; false
    // 0x1104ca0: stur            x3, [fp, #-0x28]
    // 0x1104ca4: StoreField: r3->field_3f = r0
    //     0x1104ca4: stur            w0, [x3, #0x3f]
    // 0x1104ca8: ldur            x2, [fp, #-0x10]
    // 0x1104cac: r1 = Function '<anonymous closure>':.
    //     0x1104cac: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd40] AnonymousClosure: (0xae8a68), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_refuse (0xae975c)
    //     0x1104cb0: ldr             x1, [x1, #0xd40]
    // 0x1104cb4: r0 = AllocateClosure()
    //     0x1104cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1104cb8: mov             x1, x0
    // 0x1104cbc: ldur            x0, [fp, #-0x28]
    // 0x1104cc0: StoreField: r0->field_b = r1
    //     0x1104cc0: stur            w1, [x0, #0xb]
    // 0x1104cc4: ldur            x1, [fp, #-0x20]
    // 0x1104cc8: StoreField: r0->field_1b = r1
    //     0x1104cc8: stur            w1, [x0, #0x1b]
    // 0x1104ccc: r2 = false
    //     0x1104ccc: add             x2, NULL, #0x30  ; false
    // 0x1104cd0: StoreField: r0->field_27 = r2
    //     0x1104cd0: stur            w2, [x0, #0x27]
    // 0x1104cd4: r1 = true
    //     0x1104cd4: add             x1, NULL, #0x20  ; true
    // 0x1104cd8: StoreField: r0->field_2f = r1
    //     0x1104cd8: stur            w1, [x0, #0x2f]
    // 0x1104cdc: r1 = Instance_Text
    //     0x1104cdc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd48] Obj!Text@15715e1
    //     0x1104ce0: ldr             x1, [x1, #0xd48]
    // 0x1104ce4: StoreField: r0->field_3b = r1
    //     0x1104ce4: stur            w1, [x0, #0x3b]
    // 0x1104ce8: r1 = <FlexParentData>
    //     0x1104ce8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1104cec: ldr             x1, [x1, #0xbe0]
    // 0x1104cf0: r0 = Expanded()
    //     0x1104cf0: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1104cf4: mov             x3, x0
    // 0x1104cf8: r0 = 1
    //     0x1104cf8: movz            x0, #0x1
    // 0x1104cfc: stur            x3, [fp, #-0x10]
    // 0x1104d00: StoreField: r3->field_13 = r0
    //     0x1104d00: stur            x0, [x3, #0x13]
    // 0x1104d04: r0 = Instance_FlexFit
    //     0x1104d04: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1104d08: ldr             x0, [x0, #0x2b0]
    // 0x1104d0c: StoreField: r3->field_1b = r0
    //     0x1104d0c: stur            w0, [x3, #0x1b]
    // 0x1104d10: ldur            x0, [fp, #-0x28]
    // 0x1104d14: StoreField: r3->field_b = r0
    //     0x1104d14: stur            w0, [x3, #0xb]
    // 0x1104d18: r1 = Null
    //     0x1104d18: mov             x1, NULL
    // 0x1104d1c: r2 = 6
    //     0x1104d1c: movz            x2, #0x6
    // 0x1104d20: r0 = AllocateArray()
    //     0x1104d20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1104d24: mov             x2, x0
    // 0x1104d28: ldur            x0, [fp, #-0x18]
    // 0x1104d2c: stur            x2, [fp, #-0x20]
    // 0x1104d30: StoreField: r2->field_f = r0
    //     0x1104d30: stur            w0, [x2, #0xf]
    // 0x1104d34: r16 = Instance_SizedBox
    //     0x1104d34: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x1104d38: ldr             x16, [x16, #0x6e0]
    // 0x1104d3c: StoreField: r2->field_13 = r16
    //     0x1104d3c: stur            w16, [x2, #0x13]
    // 0x1104d40: ldur            x0, [fp, #-0x10]
    // 0x1104d44: ArrayStore: r2[0] = r0  ; List_4
    //     0x1104d44: stur            w0, [x2, #0x17]
    // 0x1104d48: r1 = <Widget>
    //     0x1104d48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1104d4c: ldr             x1, [x1, #0x640]
    // 0x1104d50: r0 = AllocateGrowableArray()
    //     0x1104d50: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1104d54: mov             x1, x0
    // 0x1104d58: ldur            x0, [fp, #-0x20]
    // 0x1104d5c: stur            x1, [fp, #-0x10]
    // 0x1104d60: StoreField: r1->field_f = r0
    //     0x1104d60: stur            w0, [x1, #0xf]
    // 0x1104d64: r0 = 6
    //     0x1104d64: movz            x0, #0x6
    // 0x1104d68: StoreField: r1->field_b = r0
    //     0x1104d68: stur            w0, [x1, #0xb]
    // 0x1104d6c: r0 = Row()
    //     0x1104d6c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1104d70: mov             x3, x0
    // 0x1104d74: r0 = Instance_Axis
    //     0x1104d74: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1104d78: stur            x3, [fp, #-0x18]
    // 0x1104d7c: StoreField: r3->field_f = r0
    //     0x1104d7c: stur            w0, [x3, #0xf]
    // 0x1104d80: r0 = Instance_MainAxisAlignment
    //     0x1104d80: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1104d84: ldr             x0, [x0, #0x648]
    // 0x1104d88: StoreField: r3->field_13 = r0
    //     0x1104d88: stur            w0, [x3, #0x13]
    // 0x1104d8c: r1 = Instance_MainAxisSize
    //     0x1104d8c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1104d90: ldr             x1, [x1, #0x298]
    // 0x1104d94: ArrayStore: r3[0] = r1  ; List_4
    //     0x1104d94: stur            w1, [x3, #0x17]
    // 0x1104d98: r4 = Instance_CrossAxisAlignment
    //     0x1104d98: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1104d9c: ldr             x4, [x4, #0x980]
    // 0x1104da0: StoreField: r3->field_1b = r4
    //     0x1104da0: stur            w4, [x3, #0x1b]
    // 0x1104da4: r5 = Instance_VerticalDirection
    //     0x1104da4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1104da8: ldr             x5, [x5, #0x660]
    // 0x1104dac: StoreField: r3->field_23 = r5
    //     0x1104dac: stur            w5, [x3, #0x23]
    // 0x1104db0: r6 = Instance_Clip
    //     0x1104db0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1104db4: ldr             x6, [x6, #0x660]
    // 0x1104db8: StoreField: r3->field_2b = r6
    //     0x1104db8: stur            w6, [x3, #0x2b]
    // 0x1104dbc: StoreField: r3->field_2f = rZR
    //     0x1104dbc: stur            xzr, [x3, #0x2f]
    // 0x1104dc0: ldur            x1, [fp, #-0x10]
    // 0x1104dc4: StoreField: r3->field_b = r1
    //     0x1104dc4: stur            w1, [x3, #0xb]
    // 0x1104dc8: r1 = Null
    //     0x1104dc8: mov             x1, NULL
    // 0x1104dcc: r2 = 10
    //     0x1104dcc: movz            x2, #0xa
    // 0x1104dd0: r0 = AllocateArray()
    //     0x1104dd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1104dd4: stur            x0, [fp, #-0x10]
    // 0x1104dd8: r16 = Instance_Text
    //     0x1104dd8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dd50] Obj!Text@1571591
    //     0x1104ddc: ldr             x16, [x16, #0xd50]
    // 0x1104de0: StoreField: r0->field_f = r16
    //     0x1104de0: stur            w16, [x0, #0xf]
    // 0x1104de4: r16 = Instance_SizedBox
    //     0x1104de4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x1104de8: ldr             x16, [x16, #0x640]
    // 0x1104dec: StoreField: r0->field_13 = r16
    //     0x1104dec: stur            w16, [x0, #0x13]
    // 0x1104df0: r16 = Instance_Text
    //     0x1104df0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dd58] Obj!Text@1571541
    //     0x1104df4: ldr             x16, [x16, #0xd58]
    // 0x1104df8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1104df8: stur            w16, [x0, #0x17]
    // 0x1104dfc: r16 = Instance_SizedBox
    //     0x1104dfc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x1104e00: ldr             x16, [x16, #0xdd0]
    // 0x1104e04: StoreField: r0->field_1b = r16
    //     0x1104e04: stur            w16, [x0, #0x1b]
    // 0x1104e08: ldur            x1, [fp, #-0x18]
    // 0x1104e0c: StoreField: r0->field_1f = r1
    //     0x1104e0c: stur            w1, [x0, #0x1f]
    // 0x1104e10: r1 = <Widget>
    //     0x1104e10: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1104e14: ldr             x1, [x1, #0x640]
    // 0x1104e18: r0 = AllocateGrowableArray()
    //     0x1104e18: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1104e1c: mov             x1, x0
    // 0x1104e20: ldur            x0, [fp, #-0x10]
    // 0x1104e24: stur            x1, [fp, #-0x18]
    // 0x1104e28: StoreField: r1->field_f = r0
    //     0x1104e28: stur            w0, [x1, #0xf]
    // 0x1104e2c: r0 = 10
    //     0x1104e2c: movz            x0, #0xa
    // 0x1104e30: StoreField: r1->field_b = r0
    //     0x1104e30: stur            w0, [x1, #0xb]
    // 0x1104e34: r0 = Column()
    //     0x1104e34: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1104e38: mov             x1, x0
    // 0x1104e3c: r0 = Instance_Axis
    //     0x1104e3c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1104e40: stur            x1, [fp, #-0x10]
    // 0x1104e44: StoreField: r1->field_f = r0
    //     0x1104e44: stur            w0, [x1, #0xf]
    // 0x1104e48: r0 = Instance_MainAxisAlignment
    //     0x1104e48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1104e4c: ldr             x0, [x0, #0x648]
    // 0x1104e50: StoreField: r1->field_13 = r0
    //     0x1104e50: stur            w0, [x1, #0x13]
    // 0x1104e54: r0 = Instance_MainAxisSize
    //     0x1104e54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1104e58: ldr             x0, [x0, #0x650]
    // 0x1104e5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1104e5c: stur            w0, [x1, #0x17]
    // 0x1104e60: r0 = Instance_CrossAxisAlignment
    //     0x1104e60: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1104e64: ldr             x0, [x0, #0x980]
    // 0x1104e68: StoreField: r1->field_1b = r0
    //     0x1104e68: stur            w0, [x1, #0x1b]
    // 0x1104e6c: r0 = Instance_VerticalDirection
    //     0x1104e6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1104e70: ldr             x0, [x0, #0x660]
    // 0x1104e74: StoreField: r1->field_23 = r0
    //     0x1104e74: stur            w0, [x1, #0x23]
    // 0x1104e78: r0 = Instance_Clip
    //     0x1104e78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1104e7c: ldr             x0, [x0, #0x660]
    // 0x1104e80: StoreField: r1->field_2b = r0
    //     0x1104e80: stur            w0, [x1, #0x2b]
    // 0x1104e84: StoreField: r1->field_2f = rZR
    //     0x1104e84: stur            xzr, [x1, #0x2f]
    // 0x1104e88: ldur            x0, [fp, #-0x18]
    // 0x1104e8c: StoreField: r1->field_b = r0
    //     0x1104e8c: stur            w0, [x1, #0xb]
    // 0x1104e90: r0 = Padding()
    //     0x1104e90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1104e94: mov             x1, x0
    // 0x1104e98: r0 = Instance_EdgeInsets
    //     0x1104e98: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae20] Obj!EdgeInsets@152a2c1
    //     0x1104e9c: ldr             x0, [x0, #0xe20]
    // 0x1104ea0: stur            x1, [fp, #-0x18]
    // 0x1104ea4: StoreField: r1->field_f = r0
    //     0x1104ea4: stur            w0, [x1, #0xf]
    // 0x1104ea8: ldur            x0, [fp, #-0x10]
    // 0x1104eac: StoreField: r1->field_b = r0
    //     0x1104eac: stur            w0, [x1, #0xb]
    // 0x1104eb0: r0 = Dialog()
    //     0x1104eb0: bl              #0xae7c98  ; AllocateDialogStub -> Dialog (size=0x44)
    // 0x1104eb4: r1 = Instance_Color
    //     0x1104eb4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0x1104eb8: ldr             x1, [x1, #0xd70]
    // 0x1104ebc: StoreField: r0->field_b = r1
    //     0x1104ebc: stur            w1, [x0, #0xb]
    // 0x1104ec0: r1 = Instance_Duration
    //     0x1104ec0: ldr             x1, [PP, #0x50c0]  ; [pp+0x50c0] Obj!Duration@159ec41
    // 0x1104ec4: StoreField: r0->field_1b = r1
    //     0x1104ec4: stur            w1, [x0, #0x1b]
    // 0x1104ec8: r1 = Instance__DecelerateCurve
    //     0x1104ec8: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!_DecelerateCurve@1535491
    // 0x1104ecc: StoreField: r0->field_1f = r1
    //     0x1104ecc: stur            w1, [x0, #0x1f]
    // 0x1104ed0: ldur            x1, [fp, #-8]
    // 0x1104ed4: StoreField: r0->field_2b = r1
    //     0x1104ed4: stur            w1, [x0, #0x2b]
    // 0x1104ed8: ldur            x1, [fp, #-0x18]
    // 0x1104edc: StoreField: r0->field_33 = r1
    //     0x1104edc: stur            w1, [x0, #0x33]
    // 0x1104ee0: r1 = Instance_SemanticsRole
    //     0x1104ee0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] Obj!SemanticsRole@159da01
    //     0x1104ee4: ldr             x1, [x1, #0x630]
    // 0x1104ee8: StoreField: r0->field_3b = r1
    //     0x1104ee8: stur            w1, [x0, #0x3b]
    // 0x1104eec: r1 = false
    //     0x1104eec: add             x1, NULL, #0x30  ; false
    // 0x1104ef0: StoreField: r0->field_37 = r1
    //     0x1104ef0: stur            w1, [x0, #0x37]
    // 0x1104ef4: LeaveFrame
    //     0x1104ef4: mov             SP, fp
    //     0x1104ef8: ldp             fp, lr, [SP], #0x10
    // 0x1104efc: ret
    //     0x1104efc: ret             
    // 0x1104f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1104f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1104f04: b               #0x1104aac
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1104f08, size: 0x4a8
    // 0x1104f08: EnterFrame
    //     0x1104f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1104f0c: mov             fp, SP
    // 0x1104f10: AllocStack(0x40)
    //     0x1104f10: sub             SP, SP, #0x40
    // 0x1104f14: SetupParameters([dynamic _ /* r0 */])
    //     0x1104f14: ldr             x0, [fp, #0x18]
    //     0x1104f18: ldur            w2, [x0, #0x17]
    //     0x1104f1c: add             x2, x2, HEAP, lsl #32
    //     0x1104f20: stur            x2, [fp, #-8]
    // 0x1104f24: CheckStackOverflow
    //     0x1104f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1104f28: cmp             SP, x16
    //     0x1104f2c: b.ls            #0x110538c
    // 0x1104f30: ldr             x1, [fp, #0x10]
    // 0x1104f34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1104f34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1104f38: r0 = _of()
    //     0x1104f38: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1104f3c: LoadField: r1 = r0->field_23
    //     0x1104f3c: ldur            w1, [x0, #0x23]
    // 0x1104f40: DecompressPointer r1
    //     0x1104f40: add             x1, x1, HEAP, lsl #32
    // 0x1104f44: LoadField: d0 = r1->field_1f
    //     0x1104f44: ldur            d0, [x1, #0x1f]
    // 0x1104f48: ldur            x0, [fp, #-8]
    // 0x1104f4c: stur            d0, [fp, #-0x40]
    // 0x1104f50: LoadField: r1 = r0->field_f
    //     0x1104f50: ldur            w1, [x0, #0xf]
    // 0x1104f54: DecompressPointer r1
    //     0x1104f54: add             x1, x1, HEAP, lsl #32
    // 0x1104f58: LoadField: r3 = r1->field_1b
    //     0x1104f58: ldur            w3, [x1, #0x1b]
    // 0x1104f5c: DecompressPointer r3
    //     0x1104f5c: add             x3, x3, HEAP, lsl #32
    // 0x1104f60: stur            x3, [fp, #-0x10]
    // 0x1104f64: r1 = <Widget>
    //     0x1104f64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1104f68: ldr             x1, [x1, #0x640]
    // 0x1104f6c: r2 = 0
    //     0x1104f6c: movz            x2, #0
    // 0x1104f70: r0 = _GrowableList()
    //     0x1104f70: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1104f74: ldur            x2, [fp, #-8]
    // 0x1104f78: stur            x0, [fp, #-0x28]
    // 0x1104f7c: LoadField: r1 = r2->field_f
    //     0x1104f7c: ldur            w1, [x2, #0xf]
    // 0x1104f80: DecompressPointer r1
    //     0x1104f80: add             x1, x1, HEAP, lsl #32
    // 0x1104f84: LoadField: r3 = r1->field_5f
    //     0x1104f84: ldur            w3, [x1, #0x5f]
    // 0x1104f88: DecompressPointer r3
    //     0x1104f88: add             x3, x3, HEAP, lsl #32
    // 0x1104f8c: stur            x3, [fp, #-0x20]
    // 0x1104f90: tbz             w3, #4, #0x1104fa0
    // 0x1104f94: LoadField: r4 = r1->field_63
    //     0x1104f94: ldur            w4, [x1, #0x63]
    // 0x1104f98: DecompressPointer r4
    //     0x1104f98: add             x4, x4, HEAP, lsl #32
    // 0x1104f9c: tbnz            w4, #4, #0x11050bc
    // 0x1104fa0: LoadField: r4 = r1->field_63
    //     0x1104fa0: ldur            w4, [x1, #0x63]
    // 0x1104fa4: DecompressPointer r4
    //     0x1104fa4: add             x4, x4, HEAP, lsl #32
    // 0x1104fa8: stur            x4, [fp, #-0x18]
    // 0x1104fac: r0 = ScrollNavButtons()
    //     0x1104fac: bl              #0x1105ad0  ; AllocateScrollNavButtonsStub -> ScrollNavButtons (size=0x1c)
    // 0x1104fb0: mov             x3, x0
    // 0x1104fb4: ldur            x0, [fp, #-0x20]
    // 0x1104fb8: stur            x3, [fp, #-0x30]
    // 0x1104fbc: StoreField: r3->field_b = r0
    //     0x1104fbc: stur            w0, [x3, #0xb]
    // 0x1104fc0: ldur            x0, [fp, #-0x18]
    // 0x1104fc4: StoreField: r3->field_f = r0
    //     0x1104fc4: stur            w0, [x3, #0xf]
    // 0x1104fc8: ldur            x2, [fp, #-8]
    // 0x1104fcc: r1 = Function '<anonymous closure>':.
    //     0x1104fcc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd60] AnonymousClosure: (0x1105b64), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::build (0x11043c0)
    //     0x1104fd0: ldr             x1, [x1, #0xd60]
    // 0x1104fd4: r0 = AllocateClosure()
    //     0x1104fd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1104fd8: mov             x1, x0
    // 0x1104fdc: ldur            x0, [fp, #-0x30]
    // 0x1104fe0: StoreField: r0->field_13 = r1
    //     0x1104fe0: stur            w1, [x0, #0x13]
    // 0x1104fe4: ldur            x2, [fp, #-8]
    // 0x1104fe8: r1 = Function '<anonymous closure>':.
    //     0x1104fe8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd68] AnonymousClosure: (0x1105adc), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::build (0x11043c0)
    //     0x1104fec: ldr             x1, [x1, #0xd68]
    // 0x1104ff0: r0 = AllocateClosure()
    //     0x1104ff0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1104ff4: mov             x1, x0
    // 0x1104ff8: ldur            x0, [fp, #-0x30]
    // 0x1104ffc: ArrayStore: r0[0] = r1  ; List_4
    //     0x1104ffc: stur            w1, [x0, #0x17]
    // 0x1105000: r0 = Padding()
    //     0x1105000: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1105004: mov             x1, x0
    // 0x1105008: r0 = Instance_EdgeInsets
    //     0x1105008: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dd70] Obj!EdgeInsets@152bbb1
    //     0x110500c: ldr             x0, [x0, #0xd70]
    // 0x1105010: stur            x1, [fp, #-0x18]
    // 0x1105014: StoreField: r1->field_f = r0
    //     0x1105014: stur            w0, [x1, #0xf]
    // 0x1105018: ldur            x0, [fp, #-0x30]
    // 0x110501c: StoreField: r1->field_b = r0
    //     0x110501c: stur            w0, [x1, #0xb]
    // 0x1105020: r0 = Align()
    //     0x1105020: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x1105024: mov             x2, x0
    // 0x1105028: r0 = Instance_Alignment
    //     0x1105028: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b198] Obj!Alignment@1532671
    //     0x110502c: ldr             x0, [x0, #0x198]
    // 0x1105030: stur            x2, [fp, #-0x20]
    // 0x1105034: StoreField: r2->field_f = r0
    //     0x1105034: stur            w0, [x2, #0xf]
    // 0x1105038: ldur            x0, [fp, #-0x18]
    // 0x110503c: StoreField: r2->field_b = r0
    //     0x110503c: stur            w0, [x2, #0xb]
    // 0x1105040: ldur            x0, [fp, #-0x28]
    // 0x1105044: LoadField: r1 = r0->field_b
    //     0x1105044: ldur            w1, [x0, #0xb]
    // 0x1105048: LoadField: r3 = r0->field_f
    //     0x1105048: ldur            w3, [x0, #0xf]
    // 0x110504c: DecompressPointer r3
    //     0x110504c: add             x3, x3, HEAP, lsl #32
    // 0x1105050: LoadField: r4 = r3->field_b
    //     0x1105050: ldur            w4, [x3, #0xb]
    // 0x1105054: r3 = LoadInt32Instr(r1)
    //     0x1105054: sbfx            x3, x1, #1, #0x1f
    // 0x1105058: stur            x3, [fp, #-0x38]
    // 0x110505c: r1 = LoadInt32Instr(r4)
    //     0x110505c: sbfx            x1, x4, #1, #0x1f
    // 0x1105060: cmp             x3, x1
    // 0x1105064: b.ne            #0x1105070
    // 0x1105068: mov             x1, x0
    // 0x110506c: r0 = _growToNextCapacity()
    //     0x110506c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1105070: ldur            x2, [fp, #-0x28]
    // 0x1105074: ldur            x3, [fp, #-0x38]
    // 0x1105078: add             x0, x3, #1
    // 0x110507c: lsl             x1, x0, #1
    // 0x1105080: StoreField: r2->field_b = r1
    //     0x1105080: stur            w1, [x2, #0xb]
    // 0x1105084: LoadField: r1 = r2->field_f
    //     0x1105084: ldur            w1, [x2, #0xf]
    // 0x1105088: DecompressPointer r1
    //     0x1105088: add             x1, x1, HEAP, lsl #32
    // 0x110508c: ldur            x0, [fp, #-0x20]
    // 0x1105090: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1105090: add             x25, x1, x3, lsl #2
    //     0x1105094: add             x25, x25, #0xf
    //     0x1105098: str             w0, [x25]
    //     0x110509c: tbz             w0, #0, #0x11050b8
    //     0x11050a0: ldurb           w16, [x1, #-1]
    //     0x11050a4: ldurb           w17, [x0, #-1]
    //     0x11050a8: and             x16, x17, x16, lsr #2
    //     0x11050ac: tst             x16, HEAP, lsr #32
    //     0x11050b0: b.eq            #0x11050b8
    //     0x11050b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11050b8: b               #0x11050c0
    // 0x11050bc: mov             x2, x0
    // 0x11050c0: ldur            x0, [fp, #-8]
    // 0x11050c4: LoadField: r1 = r0->field_f
    //     0x11050c4: ldur            w1, [x0, #0xf]
    // 0x11050c8: DecompressPointer r1
    //     0x11050c8: add             x1, x1, HEAP, lsl #32
    // 0x11050cc: LoadField: r3 = r1->field_57
    //     0x11050cc: ldur            w3, [x1, #0x57]
    // 0x11050d0: DecompressPointer r3
    //     0x11050d0: add             x3, x3, HEAP, lsl #32
    // 0x11050d4: stur            x3, [fp, #-0x18]
    // 0x11050d8: r0 = FxInsertBar()
    //     0x11050d8: bl              #0x10b88c4  ; AllocateFxInsertBarStub -> FxInsertBar (size=0x10)
    // 0x11050dc: mov             x2, x0
    // 0x11050e0: ldur            x0, [fp, #-0x18]
    // 0x11050e4: stur            x2, [fp, #-0x20]
    // 0x11050e8: StoreField: r2->field_b = r0
    //     0x11050e8: stur            w0, [x2, #0xb]
    // 0x11050ec: ldur            x0, [fp, #-0x28]
    // 0x11050f0: LoadField: r1 = r0->field_b
    //     0x11050f0: ldur            w1, [x0, #0xb]
    // 0x11050f4: LoadField: r3 = r0->field_f
    //     0x11050f4: ldur            w3, [x0, #0xf]
    // 0x11050f8: DecompressPointer r3
    //     0x11050f8: add             x3, x3, HEAP, lsl #32
    // 0x11050fc: LoadField: r4 = r3->field_b
    //     0x11050fc: ldur            w4, [x3, #0xb]
    // 0x1105100: r3 = LoadInt32Instr(r1)
    //     0x1105100: sbfx            x3, x1, #1, #0x1f
    // 0x1105104: stur            x3, [fp, #-0x38]
    // 0x1105108: r1 = LoadInt32Instr(r4)
    //     0x1105108: sbfx            x1, x4, #1, #0x1f
    // 0x110510c: cmp             x3, x1
    // 0x1105110: b.ne            #0x110511c
    // 0x1105114: mov             x1, x0
    // 0x1105118: r0 = _growToNextCapacity()
    //     0x1105118: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x110511c: ldur            x4, [fp, #-8]
    // 0x1105120: ldur            x2, [fp, #-0x28]
    // 0x1105124: ldur            x3, [fp, #-0x38]
    // 0x1105128: add             x0, x3, #1
    // 0x110512c: lsl             x1, x0, #1
    // 0x1105130: StoreField: r2->field_b = r1
    //     0x1105130: stur            w1, [x2, #0xb]
    // 0x1105134: LoadField: r1 = r2->field_f
    //     0x1105134: ldur            w1, [x2, #0xf]
    // 0x1105138: DecompressPointer r1
    //     0x1105138: add             x1, x1, HEAP, lsl #32
    // 0x110513c: ldur            x0, [fp, #-0x20]
    // 0x1105140: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1105140: add             x25, x1, x3, lsl #2
    //     0x1105144: add             x25, x25, #0xf
    //     0x1105148: str             w0, [x25]
    //     0x110514c: tbz             w0, #0, #0x1105168
    //     0x1105150: ldurb           w16, [x1, #-1]
    //     0x1105154: ldurb           w17, [x0, #-1]
    //     0x1105158: and             x16, x17, x16, lsr #2
    //     0x110515c: tst             x16, HEAP, lsr #32
    //     0x1105160: b.eq            #0x1105168
    //     0x1105164: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1105168: LoadField: r1 = r4->field_f
    //     0x1105168: ldur            w1, [x4, #0xf]
    // 0x110516c: DecompressPointer r1
    //     0x110516c: add             x1, x1, HEAP, lsl #32
    // 0x1105170: r0 = _actorNames()
    //     0x1105170: bl              #0x11046ac  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_actorNames
    // 0x1105174: mov             x1, x0
    // 0x1105178: ldur            x0, [fp, #-8]
    // 0x110517c: stur            x1, [fp, #-0x20]
    // 0x1105180: LoadField: r2 = r0->field_f
    //     0x1105180: ldur            w2, [x0, #0xf]
    // 0x1105184: DecompressPointer r2
    //     0x1105184: add             x2, x2, HEAP, lsl #32
    // 0x1105188: LoadField: r3 = r2->field_57
    //     0x1105188: ldur            w3, [x2, #0x57]
    // 0x110518c: DecompressPointer r3
    //     0x110518c: add             x3, x3, HEAP, lsl #32
    // 0x1105190: stur            x3, [fp, #-0x18]
    // 0x1105194: r0 = ActorInsertBar()
    //     0x1105194: bl              #0x10b8894  ; AllocateActorInsertBarStub -> ActorInsertBar (size=0x18)
    // 0x1105198: mov             x2, x0
    // 0x110519c: ldur            x0, [fp, #-0x20]
    // 0x11051a0: stur            x2, [fp, #-0x30]
    // 0x11051a4: StoreField: r2->field_b = r0
    //     0x11051a4: stur            w0, [x2, #0xb]
    // 0x11051a8: ldur            x0, [fp, #-0x18]
    // 0x11051ac: StoreField: r2->field_f = r0
    //     0x11051ac: stur            w0, [x2, #0xf]
    // 0x11051b0: r0 = true
    //     0x11051b0: add             x0, NULL, #0x20  ; true
    // 0x11051b4: StoreField: r2->field_13 = r0
    //     0x11051b4: stur            w0, [x2, #0x13]
    // 0x11051b8: ldur            x0, [fp, #-0x28]
    // 0x11051bc: LoadField: r1 = r0->field_b
    //     0x11051bc: ldur            w1, [x0, #0xb]
    // 0x11051c0: LoadField: r3 = r0->field_f
    //     0x11051c0: ldur            w3, [x0, #0xf]
    // 0x11051c4: DecompressPointer r3
    //     0x11051c4: add             x3, x3, HEAP, lsl #32
    // 0x11051c8: LoadField: r4 = r3->field_b
    //     0x11051c8: ldur            w4, [x3, #0xb]
    // 0x11051cc: r3 = LoadInt32Instr(r1)
    //     0x11051cc: sbfx            x3, x1, #1, #0x1f
    // 0x11051d0: stur            x3, [fp, #-0x38]
    // 0x11051d4: r1 = LoadInt32Instr(r4)
    //     0x11051d4: sbfx            x1, x4, #1, #0x1f
    // 0x11051d8: cmp             x3, x1
    // 0x11051dc: b.ne            #0x11051e8
    // 0x11051e0: mov             x1, x0
    // 0x11051e4: r0 = _growToNextCapacity()
    //     0x11051e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11051e8: ldur            x4, [fp, #-8]
    // 0x11051ec: ldur            x2, [fp, #-0x28]
    // 0x11051f0: ldur            x3, [fp, #-0x38]
    // 0x11051f4: add             x0, x3, #1
    // 0x11051f8: lsl             x1, x0, #1
    // 0x11051fc: StoreField: r2->field_b = r1
    //     0x11051fc: stur            w1, [x2, #0xb]
    // 0x1105200: LoadField: r1 = r2->field_f
    //     0x1105200: ldur            w1, [x2, #0xf]
    // 0x1105204: DecompressPointer r1
    //     0x1105204: add             x1, x1, HEAP, lsl #32
    // 0x1105208: ldur            x0, [fp, #-0x30]
    // 0x110520c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x110520c: add             x25, x1, x3, lsl #2
    //     0x1105210: add             x25, x25, #0xf
    //     0x1105214: str             w0, [x25]
    //     0x1105218: tbz             w0, #0, #0x1105234
    //     0x110521c: ldurb           w16, [x1, #-1]
    //     0x1105220: ldurb           w17, [x0, #-1]
    //     0x1105224: and             x16, x17, x16, lsr #2
    //     0x1105228: tst             x16, HEAP, lsr #32
    //     0x110522c: b.eq            #0x1105234
    //     0x1105230: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1105234: LoadField: r1 = r4->field_f
    //     0x1105234: ldur            w1, [x4, #0xf]
    // 0x1105238: DecompressPointer r1
    //     0x1105238: add             x1, x1, HEAP, lsl #32
    // 0x110523c: r0 = _buildBottomButton()
    //     0x110523c: bl              #0x11053b0  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_buildBottomButton
    // 0x1105240: mov             x2, x0
    // 0x1105244: ldur            x0, [fp, #-0x28]
    // 0x1105248: stur            x2, [fp, #-8]
    // 0x110524c: LoadField: r1 = r0->field_b
    //     0x110524c: ldur            w1, [x0, #0xb]
    // 0x1105250: LoadField: r3 = r0->field_f
    //     0x1105250: ldur            w3, [x0, #0xf]
    // 0x1105254: DecompressPointer r3
    //     0x1105254: add             x3, x3, HEAP, lsl #32
    // 0x1105258: LoadField: r4 = r3->field_b
    //     0x1105258: ldur            w4, [x3, #0xb]
    // 0x110525c: r3 = LoadInt32Instr(r1)
    //     0x110525c: sbfx            x3, x1, #1, #0x1f
    // 0x1105260: stur            x3, [fp, #-0x38]
    // 0x1105264: r1 = LoadInt32Instr(r4)
    //     0x1105264: sbfx            x1, x4, #1, #0x1f
    // 0x1105268: cmp             x3, x1
    // 0x110526c: b.ne            #0x1105278
    // 0x1105270: mov             x1, x0
    // 0x1105274: r0 = _growToNextCapacity()
    //     0x1105274: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1105278: ldur            d0, [fp, #-0x40]
    // 0x110527c: ldur            x4, [fp, #-0x10]
    // 0x1105280: ldur            x2, [fp, #-0x28]
    // 0x1105284: ldur            x3, [fp, #-0x38]
    // 0x1105288: add             x0, x3, #1
    // 0x110528c: lsl             x1, x0, #1
    // 0x1105290: StoreField: r2->field_b = r1
    //     0x1105290: stur            w1, [x2, #0xb]
    // 0x1105294: LoadField: r1 = r2->field_f
    //     0x1105294: ldur            w1, [x2, #0xf]
    // 0x1105298: DecompressPointer r1
    //     0x1105298: add             x1, x1, HEAP, lsl #32
    // 0x110529c: ldur            x0, [fp, #-8]
    // 0x11052a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11052a0: add             x25, x1, x3, lsl #2
    //     0x11052a4: add             x25, x25, #0xf
    //     0x11052a8: str             w0, [x25]
    //     0x11052ac: tbz             w0, #0, #0x11052c8
    //     0x11052b0: ldurb           w16, [x1, #-1]
    //     0x11052b4: ldurb           w17, [x0, #-1]
    //     0x11052b8: and             x16, x17, x16, lsr #2
    //     0x11052bc: tst             x16, HEAP, lsr #32
    //     0x11052c0: b.eq            #0x11052c8
    //     0x11052c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11052c8: r0 = Column()
    //     0x11052c8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11052cc: mov             x2, x0
    // 0x11052d0: r0 = Instance_Axis
    //     0x11052d0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11052d4: stur            x2, [fp, #-8]
    // 0x11052d8: StoreField: r2->field_f = r0
    //     0x11052d8: stur            w0, [x2, #0xf]
    // 0x11052dc: r0 = Instance_MainAxisAlignment
    //     0x11052dc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11052e0: ldr             x0, [x0, #0x648]
    // 0x11052e4: StoreField: r2->field_13 = r0
    //     0x11052e4: stur            w0, [x2, #0x13]
    // 0x11052e8: r0 = Instance_MainAxisSize
    //     0x11052e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11052ec: ldr             x0, [x0, #0x650]
    // 0x11052f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11052f0: stur            w0, [x2, #0x17]
    // 0x11052f4: r0 = Instance_CrossAxisAlignment
    //     0x11052f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11052f8: ldr             x0, [x0, #0x980]
    // 0x11052fc: StoreField: r2->field_1b = r0
    //     0x11052fc: stur            w0, [x2, #0x1b]
    // 0x1105300: r0 = Instance_VerticalDirection
    //     0x1105300: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1105304: ldr             x0, [x0, #0x660]
    // 0x1105308: StoreField: r2->field_23 = r0
    //     0x1105308: stur            w0, [x2, #0x23]
    // 0x110530c: r0 = Instance_Clip
    //     0x110530c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1105310: ldr             x0, [x0, #0x660]
    // 0x1105314: StoreField: r2->field_2b = r0
    //     0x1105314: stur            w0, [x2, #0x2b]
    // 0x1105318: StoreField: r2->field_2f = rZR
    //     0x1105318: stur            xzr, [x2, #0x2f]
    // 0x110531c: ldur            x0, [fp, #-0x28]
    // 0x1105320: StoreField: r2->field_b = r0
    //     0x1105320: stur            w0, [x2, #0xb]
    // 0x1105324: ldur            x0, [fp, #-0x10]
    // 0x1105328: StoreField: r2->field_7 = r0
    //     0x1105328: stur            w0, [x2, #7]
    // 0x110532c: r1 = <StackParentData>
    //     0x110532c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1105330: ldr             x1, [x1, #0x670]
    // 0x1105334: r0 = Positioned()
    //     0x1105334: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1105338: r1 = 0.000000
    //     0x1105338: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x110533c: StoreField: r0->field_13 = r1
    //     0x110533c: stur            w1, [x0, #0x13]
    // 0x1105340: StoreField: r0->field_1b = r1
    //     0x1105340: stur            w1, [x0, #0x1b]
    // 0x1105344: ldur            d0, [fp, #-0x40]
    // 0x1105348: r1 = inline_Allocate_Double()
    //     0x1105348: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x110534c: add             x1, x1, #0x10
    //     0x1105350: cmp             x2, x1
    //     0x1105354: b.ls            #0x1105394
    //     0x1105358: str             x1, [THR, #0x60]  ; THR::top
    //     0x110535c: sub             x1, x1, #0xf
    //     0x1105360: movz            x2, #0xe15c
    //     0x1105364: movk            x2, #0x3, lsl #16
    //     0x1105368: stur            x2, [x1, #-1]
    // 0x110536c: dmb             ishst
    // 0x1105370: StoreField: r1->field_7 = d0
    //     0x1105370: stur            d0, [x1, #7]
    // 0x1105374: StoreField: r0->field_1f = r1
    //     0x1105374: stur            w1, [x0, #0x1f]
    // 0x1105378: ldur            x1, [fp, #-8]
    // 0x110537c: StoreField: r0->field_b = r1
    //     0x110537c: stur            w1, [x0, #0xb]
    // 0x1105380: LeaveFrame
    //     0x1105380: mov             SP, fp
    //     0x1105384: ldp             fp, lr, [SP], #0x10
    // 0x1105388: ret
    //     0x1105388: ret             
    // 0x110538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110538c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105390: b               #0x1104f30
    // 0x1105394: SaveReg d0
    //     0x1105394: str             q0, [SP, #-0x10]!
    // 0x1105398: SaveReg r0
    //     0x1105398: str             x0, [SP, #-8]!
    // 0x110539c: r0 = AllocateDouble()
    //     0x110539c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11053a0: mov             x1, x0
    // 0x11053a4: RestoreReg r0
    //     0x11053a4: ldr             x0, [SP], #8
    // 0x11053a8: RestoreReg d0
    //     0x11053a8: ldr             q0, [SP], #0x10
    // 0x11053ac: b               #0x1105370
  }
  _ _buildBottomButton(/* No info */) {
    // ** addr: 0x11053b0, size: 0x434
    // 0x11053b0: EnterFrame
    //     0x11053b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11053b4: mov             fp, SP
    // 0x11053b8: AllocStack(0x60)
    //     0x11053b8: sub             SP, SP, #0x60
    // 0x11053bc: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r0, fp-0x18 */)
    //     0x11053bc: mov             x0, x1
    //     0x11053c0: stur            x1, [fp, #-0x18]
    // 0x11053c4: CheckStackOverflow
    //     0x11053c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11053c8: cmp             SP, x16
    //     0x11053cc: b.ls            #0x11057d4
    // 0x11053d0: LoadField: r3 = r0->field_67
    //     0x11053d0: ldur            w3, [x0, #0x67]
    // 0x11053d4: DecompressPointer r3
    //     0x11053d4: add             x3, x3, HEAP, lsl #32
    // 0x11053d8: stur            x3, [fp, #-0x10]
    // 0x11053dc: eor             x4, x3, #0x10
    // 0x11053e0: stur            x4, [fp, #-8]
    // 0x11053e4: LoadField: r1 = r0->field_b
    //     0x11053e4: ldur            w1, [x0, #0xb]
    // 0x11053e8: DecompressPointer r1
    //     0x11053e8: add             x1, x1, HEAP, lsl #32
    // 0x11053ec: cmp             w1, NULL
    // 0x11053f0: b.eq            #0x11057dc
    // 0x11053f4: tbnz            w3, #4, #0x1105404
    // 0x11053f8: mov             x0, x4
    // 0x11053fc: r1 = Null
    //     0x11053fc: mov             x1, NULL
    // 0x1105400: b               #0x110541c
    // 0x1105404: mov             x2, x0
    // 0x1105408: r1 = Function '_submitCreation@374469175':.
    //     0x1105408: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd78] AnonymousClosure: (0x11057e4), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_submitCreation (0x110581c)
    //     0x110540c: ldr             x1, [x1, #0xd78]
    // 0x1105410: r0 = AllocateClosure()
    //     0x1105410: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1105414: mov             x1, x0
    // 0x1105418: ldur            x0, [fp, #-8]
    // 0x110541c: stur            x1, [fp, #-0x30]
    // 0x1105420: tbnz            w0, #4, #0x1105430
    // 0x1105424: r2 = Instance_LinearGradient
    //     0x1105424: add             x2, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x1105428: ldr             x2, [x2, #0x510]
    // 0x110542c: b               #0x1105434
    // 0x1105430: r2 = Null
    //     0x1105430: mov             x2, NULL
    // 0x1105434: stur            x2, [fp, #-0x28]
    // 0x1105438: tbz             w0, #4, #0x1105448
    // 0x110543c: r4 = Instance_Color
    //     0x110543c: add             x4, PP, #0x49, lsl #12  ; [pp+0x49518] Obj!Color@153f6a1
    //     0x1105440: ldr             x4, [x4, #0x518]
    // 0x1105444: b               #0x110544c
    // 0x1105448: r4 = Null
    //     0x1105448: mov             x4, NULL
    // 0x110544c: ldur            x3, [fp, #-0x10]
    // 0x1105450: stur            x4, [fp, #-0x20]
    // 0x1105454: r0 = Radius()
    //     0x1105454: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1105458: d0 = 25.000000
    //     0x1105458: fmov            d0, #25.00000000
    // 0x110545c: stur            x0, [fp, #-0x38]
    // 0x1105460: StoreField: r0->field_7 = d0
    //     0x1105460: stur            d0, [x0, #7]
    // 0x1105464: StoreField: r0->field_f = d0
    //     0x1105464: stur            d0, [x0, #0xf]
    // 0x1105468: r0 = BorderRadius()
    //     0x1105468: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x110546c: mov             x1, x0
    // 0x1105470: ldur            x0, [fp, #-0x38]
    // 0x1105474: stur            x1, [fp, #-0x40]
    // 0x1105478: StoreField: r1->field_7 = r0
    //     0x1105478: stur            w0, [x1, #7]
    // 0x110547c: StoreField: r1->field_b = r0
    //     0x110547c: stur            w0, [x1, #0xb]
    // 0x1105480: StoreField: r1->field_f = r0
    //     0x1105480: stur            w0, [x1, #0xf]
    // 0x1105484: StoreField: r1->field_13 = r0
    //     0x1105484: stur            w0, [x1, #0x13]
    // 0x1105488: r0 = BoxDecoration()
    //     0x1105488: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x110548c: mov             x1, x0
    // 0x1105490: ldur            x0, [fp, #-0x20]
    // 0x1105494: stur            x1, [fp, #-0x38]
    // 0x1105498: StoreField: r1->field_7 = r0
    //     0x1105498: stur            w0, [x1, #7]
    // 0x110549c: ldur            x0, [fp, #-0x40]
    // 0x11054a0: StoreField: r1->field_13 = r0
    //     0x11054a0: stur            w0, [x1, #0x13]
    // 0x11054a4: ldur            x0, [fp, #-0x28]
    // 0x11054a8: StoreField: r1->field_1b = r0
    //     0x11054a8: stur            w0, [x1, #0x1b]
    // 0x11054ac: r0 = Instance_BoxShape
    //     0x11054ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11054b0: ldr             x0, [x0, #0x6a0]
    // 0x11054b4: StoreField: r1->field_23 = r0
    //     0x11054b4: stur            w0, [x1, #0x23]
    // 0x11054b8: ldur            x2, [fp, #-0x10]
    // 0x11054bc: tbnz            w2, #4, #0x1105594
    // 0x11054c0: r0 = Text()
    //     0x11054c0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11054c4: mov             x3, x0
    // 0x11054c8: r0 = "完成"
    //     0x11054c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50480] "完成"
    //     0x11054cc: ldr             x0, [x0, #0x480]
    // 0x11054d0: stur            x3, [fp, #-0x10]
    // 0x11054d4: StoreField: r3->field_b = r0
    //     0x11054d4: stur            w0, [x3, #0xb]
    // 0x11054d8: r0 = Instance_TextStyle
    //     0x11054d8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dd80] Obj!TextStyle@1555b41
    //     0x11054dc: ldr             x0, [x0, #0xd80]
    // 0x11054e0: StoreField: r3->field_13 = r0
    //     0x11054e0: stur            w0, [x3, #0x13]
    // 0x11054e4: r1 = Null
    //     0x11054e4: mov             x1, NULL
    // 0x11054e8: r2 = 6
    //     0x11054e8: movz            x2, #0x6
    // 0x11054ec: r0 = AllocateArray()
    //     0x11054ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11054f0: stur            x0, [fp, #-0x20]
    // 0x11054f4: r16 = Instance_GifLoadingIndicator
    //     0x11054f4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40968] Obj!GifLoadingIndicator@156f761
    //     0x11054f8: ldr             x16, [x16, #0x968]
    // 0x11054fc: StoreField: r0->field_f = r16
    //     0x11054fc: stur            w16, [x0, #0xf]
    // 0x1105500: r16 = Instance_SizedBox
    //     0x1105500: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] Obj!SizedBox@1588791
    //     0x1105504: ldr             x16, [x16, #0x9d8]
    // 0x1105508: StoreField: r0->field_13 = r16
    //     0x1105508: stur            w16, [x0, #0x13]
    // 0x110550c: ldur            x1, [fp, #-0x10]
    // 0x1105510: ArrayStore: r0[0] = r1  ; List_4
    //     0x1105510: stur            w1, [x0, #0x17]
    // 0x1105514: r1 = <Widget>
    //     0x1105514: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1105518: ldr             x1, [x1, #0x640]
    // 0x110551c: r0 = AllocateGrowableArray()
    //     0x110551c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1105520: mov             x1, x0
    // 0x1105524: ldur            x0, [fp, #-0x20]
    // 0x1105528: stur            x1, [fp, #-0x10]
    // 0x110552c: StoreField: r1->field_f = r0
    //     0x110552c: stur            w0, [x1, #0xf]
    // 0x1105530: r0 = 6
    //     0x1105530: movz            x0, #0x6
    // 0x1105534: StoreField: r1->field_b = r0
    //     0x1105534: stur            w0, [x1, #0xb]
    // 0x1105538: r0 = Row()
    //     0x1105538: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x110553c: mov             x1, x0
    // 0x1105540: r0 = Instance_Axis
    //     0x1105540: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1105544: StoreField: r1->field_f = r0
    //     0x1105544: stur            w0, [x1, #0xf]
    // 0x1105548: r0 = Instance_MainAxisAlignment
    //     0x1105548: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x110554c: ldr             x0, [x0, #0x290]
    // 0x1105550: StoreField: r1->field_13 = r0
    //     0x1105550: stur            w0, [x1, #0x13]
    // 0x1105554: r0 = Instance_MainAxisSize
    //     0x1105554: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1105558: ldr             x0, [x0, #0x298]
    // 0x110555c: ArrayStore: r1[0] = r0  ; List_4
    //     0x110555c: stur            w0, [x1, #0x17]
    // 0x1105560: r0 = Instance_CrossAxisAlignment
    //     0x1105560: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1105564: ldr             x0, [x0, #0x980]
    // 0x1105568: StoreField: r1->field_1b = r0
    //     0x1105568: stur            w0, [x1, #0x1b]
    // 0x110556c: r0 = Instance_VerticalDirection
    //     0x110556c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1105570: ldr             x0, [x0, #0x660]
    // 0x1105574: StoreField: r1->field_23 = r0
    //     0x1105574: stur            w0, [x1, #0x23]
    // 0x1105578: r0 = Instance_Clip
    //     0x1105578: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x110557c: ldr             x0, [x0, #0x660]
    // 0x1105580: StoreField: r1->field_2b = r0
    //     0x1105580: stur            w0, [x1, #0x2b]
    // 0x1105584: StoreField: r1->field_2f = rZR
    //     0x1105584: stur            xzr, [x1, #0x2f]
    // 0x1105588: ldur            x0, [fp, #-0x10]
    // 0x110558c: StoreField: r1->field_b = r0
    //     0x110558c: stur            w0, [x1, #0xb]
    // 0x1105590: b               #0x110560c
    // 0x1105594: ldur            x1, [fp, #-8]
    // 0x1105598: r0 = "完成"
    //     0x1105598: add             x0, PP, #0x50, lsl #12  ; [pp+0x50480] "完成"
    //     0x110559c: ldr             x0, [x0, #0x480]
    // 0x11055a0: tbnz            w1, #4, #0x11055b0
    // 0x11055a4: r1 = Instance_Color
    //     0x11055a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11055a8: ldr             x1, [x1, #0x698]
    // 0x11055ac: b               #0x11055b8
    // 0x11055b0: r1 = Instance_Color
    //     0x11055b0: add             x1, PP, #0x49, lsl #12  ; [pp+0x49528] Obj!Color@1541ce1
    //     0x11055b4: ldr             x1, [x1, #0x528]
    // 0x11055b8: stur            x1, [fp, #-8]
    // 0x11055bc: r0 = TextStyle()
    //     0x11055bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11055c0: mov             x1, x0
    // 0x11055c4: r0 = true
    //     0x11055c4: add             x0, NULL, #0x20  ; true
    // 0x11055c8: stur            x1, [fp, #-0x10]
    // 0x11055cc: StoreField: r1->field_7 = r0
    //     0x11055cc: stur            w0, [x1, #7]
    // 0x11055d0: ldur            x2, [fp, #-8]
    // 0x11055d4: StoreField: r1->field_b = r2
    //     0x11055d4: stur            w2, [x1, #0xb]
    // 0x11055d8: r2 = 16.000000
    //     0x11055d8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x11055dc: ldr             x2, [x2, #0x2c8]
    // 0x11055e0: StoreField: r1->field_1f = r2
    //     0x11055e0: stur            w2, [x1, #0x1f]
    // 0x11055e4: r2 = Instance_FontWeight
    //     0x11055e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x11055e8: ldr             x2, [x2, #0x9d8]
    // 0x11055ec: StoreField: r1->field_23 = r2
    //     0x11055ec: stur            w2, [x1, #0x23]
    // 0x11055f0: r0 = Text()
    //     0x11055f0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11055f4: mov             x1, x0
    // 0x11055f8: r0 = "完成"
    //     0x11055f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50480] "完成"
    //     0x11055fc: ldr             x0, [x0, #0x480]
    // 0x1105600: StoreField: r1->field_b = r0
    //     0x1105600: stur            w0, [x1, #0xb]
    // 0x1105604: ldur            x0, [fp, #-0x10]
    // 0x1105608: StoreField: r1->field_13 = r0
    //     0x1105608: stur            w0, [x1, #0x13]
    // 0x110560c: ldur            x0, [fp, #-0x18]
    // 0x1105610: stur            x1, [fp, #-8]
    // 0x1105614: r0 = Container()
    //     0x1105614: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1105618: stur            x0, [fp, #-0x10]
    // 0x110561c: r16 = 50.000000
    //     0x110561c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1105620: ldr             x16, [x16, #0x1f0]
    // 0x1105624: ldur            lr, [fp, #-0x38]
    // 0x1105628: stp             lr, x16, [SP, #0x10]
    // 0x110562c: r16 = Instance_Alignment
    //     0x110562c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1105630: ldr             x16, [x16, #0x6c0]
    // 0x1105634: ldur            lr, [fp, #-8]
    // 0x1105638: stp             lr, x16, [SP]
    // 0x110563c: mov             x1, x0
    // 0x1105640: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, decoration, 0x2, height, 0x1, null]
    //     0x1105640: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "decoration", 0x2, "height", 0x1, Null]
    //     0x1105644: ldr             x4, [x4, #0xbf0]
    // 0x1105648: r0 = Container()
    //     0x1105648: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x110564c: r0 = GestureDetector()
    //     0x110564c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1105650: stur            x0, [fp, #-8]
    // 0x1105654: ldur            x16, [fp, #-0x30]
    // 0x1105658: ldur            lr, [fp, #-0x10]
    // 0x110565c: stp             lr, x16, [SP]
    // 0x1105660: mov             x1, x0
    // 0x1105664: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1105664: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1105668: ldr             x4, [x4, #0x448]
    // 0x110566c: r0 = GestureDetector()
    //     0x110566c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1105670: ldur            x0, [fp, #-0x18]
    // 0x1105674: LoadField: r1 = r0->field_b
    //     0x1105674: ldur            w1, [x0, #0xb]
    // 0x1105678: DecompressPointer r1
    //     0x1105678: add             x1, x1, HEAP, lsl #32
    // 0x110567c: cmp             w1, NULL
    // 0x1105680: b.eq            #0x11057e0
    // 0x1105684: r16 = 0.300000
    //     0x1105684: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b160] 0.3
    //     0x1105688: ldr             x16, [x16, #0x160]
    // 0x110568c: str             x16, [SP]
    // 0x1105690: r1 = Instance_Color
    //     0x1105690: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1105694: ldr             x1, [x1, #0x680]
    // 0x1105698: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1105698: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x110569c: ldr             x4, [x4, #0x688]
    // 0x11056a0: r0 = withValues()
    //     0x11056a0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11056a4: stur            x0, [fp, #-0x10]
    // 0x11056a8: r0 = BoxShadow()
    //     0x11056a8: bl              #0xc755e0  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x11056ac: stur            x0, [fp, #-0x18]
    // 0x11056b0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11056b0: stur            xzr, [x0, #0x17]
    // 0x11056b4: r1 = Instance_BlurStyle
    //     0x11056b4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18250] Obj!BlurStyle@159e1a1
    //     0x11056b8: ldr             x1, [x1, #0x250]
    // 0x11056bc: StoreField: r0->field_1f = r1
    //     0x11056bc: stur            w1, [x0, #0x1f]
    // 0x11056c0: ldur            x1, [fp, #-0x10]
    // 0x11056c4: StoreField: r0->field_7 = r1
    //     0x11056c4: stur            w1, [x0, #7]
    // 0x11056c8: r1 = Instance_Offset
    //     0x11056c8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49530] Obj!Offset@154c4c1
    //     0x11056cc: ldr             x1, [x1, #0x530]
    // 0x11056d0: StoreField: r0->field_b = r1
    //     0x11056d0: stur            w1, [x0, #0xb]
    // 0x11056d4: d0 = 8.000000
    //     0x11056d4: fmov            d0, #8.00000000
    // 0x11056d8: StoreField: r0->field_f = d0
    //     0x11056d8: stur            d0, [x0, #0xf]
    // 0x11056dc: r1 = Null
    //     0x11056dc: mov             x1, NULL
    // 0x11056e0: r2 = 2
    //     0x11056e0: movz            x2, #0x2
    // 0x11056e4: r0 = AllocateArray()
    //     0x11056e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11056e8: mov             x2, x0
    // 0x11056ec: ldur            x0, [fp, #-0x18]
    // 0x11056f0: stur            x2, [fp, #-0x10]
    // 0x11056f4: StoreField: r2->field_f = r0
    //     0x11056f4: stur            w0, [x2, #0xf]
    // 0x11056f8: r1 = <BoxShadow>
    //     0x11056f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13218] TypeArguments: <BoxShadow>
    //     0x11056fc: ldr             x1, [x1, #0x218]
    // 0x1105700: r0 = AllocateGrowableArray()
    //     0x1105700: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1105704: mov             x1, x0
    // 0x1105708: ldur            x0, [fp, #-0x10]
    // 0x110570c: stur            x1, [fp, #-0x18]
    // 0x1105710: StoreField: r1->field_f = r0
    //     0x1105710: stur            w0, [x1, #0xf]
    // 0x1105714: r0 = 2
    //     0x1105714: movz            x0, #0x2
    // 0x1105718: StoreField: r1->field_b = r0
    //     0x1105718: stur            w0, [x1, #0xb]
    // 0x110571c: r0 = BoxDecoration()
    //     0x110571c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1105720: mov             x1, x0
    // 0x1105724: r0 = Instance_Color
    //     0x1105724: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x1105728: ldr             x0, [x0, #0x780]
    // 0x110572c: stur            x1, [fp, #-0x10]
    // 0x1105730: StoreField: r1->field_7 = r0
    //     0x1105730: stur            w0, [x1, #7]
    // 0x1105734: ldur            x0, [fp, #-0x18]
    // 0x1105738: ArrayStore: r1[0] = r0  ; List_4
    //     0x1105738: stur            w0, [x1, #0x17]
    // 0x110573c: r0 = Instance_BoxShape
    //     0x110573c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1105740: ldr             x0, [x0, #0x6a0]
    // 0x1105744: StoreField: r1->field_23 = r0
    //     0x1105744: stur            w0, [x1, #0x23]
    // 0x1105748: r0 = Padding()
    //     0x1105748: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x110574c: mov             x1, x0
    // 0x1105750: r0 = Instance_EdgeInsets
    //     0x1105750: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x1105754: ldr             x0, [x0, #0x5d0]
    // 0x1105758: stur            x1, [fp, #-0x18]
    // 0x110575c: StoreField: r1->field_f = r0
    //     0x110575c: stur            w0, [x1, #0xf]
    // 0x1105760: ldur            x0, [fp, #-8]
    // 0x1105764: StoreField: r1->field_b = r0
    //     0x1105764: stur            w0, [x1, #0xb]
    // 0x1105768: r0 = SafeArea()
    //     0x1105768: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x110576c: mov             x1, x0
    // 0x1105770: r0 = true
    //     0x1105770: add             x0, NULL, #0x20  ; true
    // 0x1105774: stur            x1, [fp, #-8]
    // 0x1105778: StoreField: r1->field_b = r0
    //     0x1105778: stur            w0, [x1, #0xb]
    // 0x110577c: r2 = false
    //     0x110577c: add             x2, NULL, #0x30  ; false
    // 0x1105780: StoreField: r1->field_f = r2
    //     0x1105780: stur            w2, [x1, #0xf]
    // 0x1105784: StoreField: r1->field_13 = r0
    //     0x1105784: stur            w0, [x1, #0x13]
    // 0x1105788: ArrayStore: r1[0] = r0  ; List_4
    //     0x1105788: stur            w0, [x1, #0x17]
    // 0x110578c: r0 = Instance_EdgeInsets
    //     0x110578c: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1105790: StoreField: r1->field_1b = r0
    //     0x1105790: stur            w0, [x1, #0x1b]
    // 0x1105794: StoreField: r1->field_1f = r2
    //     0x1105794: stur            w2, [x1, #0x1f]
    // 0x1105798: ldur            x0, [fp, #-0x18]
    // 0x110579c: StoreField: r1->field_23 = r0
    //     0x110579c: stur            w0, [x1, #0x23]
    // 0x11057a0: r0 = Container()
    //     0x11057a0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11057a4: stur            x0, [fp, #-0x18]
    // 0x11057a8: ldur            x16, [fp, #-0x10]
    // 0x11057ac: ldur            lr, [fp, #-8]
    // 0x11057b0: stp             lr, x16, [SP]
    // 0x11057b4: mov             x1, x0
    // 0x11057b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11057b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11057bc: ldr             x4, [x4, #0x470]
    // 0x11057c0: r0 = Container()
    //     0x11057c0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11057c4: ldur            x0, [fp, #-0x18]
    // 0x11057c8: LeaveFrame
    //     0x11057c8: mov             SP, fp
    //     0x11057cc: ldp             fp, lr, [SP], #0x10
    // 0x11057d0: ret
    //     0x11057d0: ret             
    // 0x11057d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11057d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11057d8: b               #0x11053d0
    // 0x11057dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11057dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11057e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11057e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _submitCreation(dynamic) {
    // ** addr: 0x11057e4, size: 0x38
    // 0x11057e4: EnterFrame
    //     0x11057e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11057e8: mov             fp, SP
    // 0x11057ec: ldr             x0, [fp, #0x10]
    // 0x11057f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11057f0: ldur            w1, [x0, #0x17]
    // 0x11057f4: DecompressPointer r1
    //     0x11057f4: add             x1, x1, HEAP, lsl #32
    // 0x11057f8: CheckStackOverflow
    //     0x11057f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11057fc: cmp             SP, x16
    //     0x1105800: b.ls            #0x1105814
    // 0x1105804: r0 = _submitCreation()
    //     0x1105804: bl              #0x110581c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_submitCreation
    // 0x1105808: LeaveFrame
    //     0x1105808: mov             SP, fp
    //     0x110580c: ldp             fp, lr, [SP], #0x10
    // 0x1105810: ret
    //     0x1105810: ret             
    // 0x1105814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1105814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105818: b               #0x1105804
  }
  _ _submitCreation(/* No info */) async {
    // ** addr: 0x110581c, size: 0x2b4
    // 0x110581c: EnterFrame
    //     0x110581c: stp             fp, lr, [SP, #-0x10]!
    //     0x1105820: mov             fp, SP
    // 0x1105824: AllocStack(0x48)
    //     0x1105824: sub             SP, SP, #0x48
    // 0x1105828: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r1, fp-0x10 */)
    //     0x1105828: stur            NULL, [fp, #-8]
    //     0x110582c: stur            x1, [fp, #-0x10]
    // 0x1105830: CheckStackOverflow
    //     0x1105830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1105834: cmp             SP, x16
    //     0x1105838: b.ls            #0x1105abc
    // 0x110583c: InitAsync() -> Future<void?>
    //     0x110583c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1105840: bl              #0xac251c  ; InitAsyncStub
    // 0x1105844: ldur            x0, [fp, #-0x10]
    // 0x1105848: LoadField: r1 = r0->field_2b
    //     0x1105848: ldur            w1, [x0, #0x2b]
    // 0x110584c: DecompressPointer r1
    //     0x110584c: add             x1, x1, HEAP, lsl #32
    // 0x1105850: stur            x1, [fp, #-0x20]
    // 0x1105854: LoadField: r2 = r1->field_27
    //     0x1105854: ldur            w2, [x1, #0x27]
    // 0x1105858: DecompressPointer r2
    //     0x1105858: add             x2, x2, HEAP, lsl #32
    // 0x110585c: LoadField: r3 = r2->field_7
    //     0x110585c: ldur            w3, [x2, #7]
    // 0x1105860: DecompressPointer r3
    //     0x1105860: add             x3, x3, HEAP, lsl #32
    // 0x1105864: LoadField: r2 = r0->field_2f
    //     0x1105864: ldur            w2, [x0, #0x2f]
    // 0x1105868: DecompressPointer r2
    //     0x1105868: add             x2, x2, HEAP, lsl #32
    // 0x110586c: LoadField: r4 = r2->field_27
    //     0x110586c: ldur            w4, [x2, #0x27]
    // 0x1105870: DecompressPointer r4
    //     0x1105870: add             x4, x4, HEAP, lsl #32
    // 0x1105874: LoadField: r5 = r4->field_7
    //     0x1105874: ldur            w5, [x4, #7]
    // 0x1105878: DecompressPointer r5
    //     0x1105878: add             x5, x5, HEAP, lsl #32
    // 0x110587c: stur            x5, [fp, #-0x18]
    // 0x1105880: r2 = "人物设定"
    //     0x1105880: add             x2, PP, #0x49, lsl #12  ; [pp+0x49540] "人物设定"
    //     0x1105884: ldr             x2, [x2, #0x540]
    // 0x1105888: r0 = AllocateRecord2()
    //     0x1105888: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x110588c: r1 = Null
    //     0x110588c: mov             x1, NULL
    // 0x1105890: r2 = 4
    //     0x1105890: movz            x2, #0x4
    // 0x1105894: stur            x0, [fp, #-0x28]
    // 0x1105898: r0 = AllocateArray()
    //     0x1105898: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x110589c: mov             x1, x0
    // 0x11058a0: ldur            x0, [fp, #-0x28]
    // 0x11058a4: stur            x1, [fp, #-0x30]
    // 0x11058a8: StoreField: r1->field_f = r0
    //     0x11058a8: stur            w0, [x1, #0xf]
    // 0x11058ac: ldur            x3, [fp, #-0x18]
    // 0x11058b0: r2 = "人物背景故事"
    //     0x11058b0: add             x2, PP, #0x49, lsl #12  ; [pp+0x49548] "人物背景故事"
    //     0x11058b4: ldr             x2, [x2, #0x548]
    // 0x11058b8: r0 = AllocateRecord2()
    //     0x11058b8: bl              #0x1a65908  ; AllocateRecord2Stub
    // 0x11058bc: mov             x1, x0
    // 0x11058c0: ldur            x0, [fp, #-0x30]
    // 0x11058c4: StoreField: r0->field_13 = r1
    //     0x11058c4: stur            w1, [x0, #0x13]
    // 0x11058c8: r1 = <(String, String)>
    //     0x11058c8: ldr             x1, [PP, #0x7b38]  ; [pp+0x7b38] TypeArguments: <(String, String)>
    // 0x11058cc: r0 = AllocateGrowableArray()
    //     0x11058cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11058d0: mov             x1, x0
    // 0x11058d4: ldur            x0, [fp, #-0x30]
    // 0x11058d8: StoreField: r1->field_f = r0
    //     0x11058d8: stur            w0, [x1, #0xf]
    // 0x11058dc: r0 = 4
    //     0x11058dc: movz            x0, #0x4
    // 0x11058e0: StoreField: r1->field_b = r0
    //     0x11058e0: stur            w0, [x1, #0xb]
    // 0x11058e4: r0 = findInvalidSettingField()
    //     0x11058e4: bl              #0xeb39ec  ; [package:yi_shan/features/create/presentation/utils/setting_format_validator.dart] ::findInvalidSettingField
    // 0x11058e8: cmp             w0, NULL
    // 0x11058ec: b.eq            #0x110593c
    // 0x11058f0: ldur            x1, [fp, #-0x10]
    // 0x11058f4: LoadField: r2 = r1->field_f
    //     0x11058f4: ldur            w2, [x1, #0xf]
    // 0x11058f8: DecompressPointer r2
    //     0x11058f8: add             x2, x2, HEAP, lsl #32
    // 0x11058fc: stur            x2, [fp, #-0x18]
    // 0x1105900: cmp             w2, NULL
    // 0x1105904: b.eq            #0x1105ac4
    // 0x1105908: mov             x1, x0
    // 0x110590c: r0 = settingFormatErrorMessage()
    //     0x110590c: bl              #0xeb37dc  ; [package:yi_shan/features/create/presentation/utils/setting_format_validator.dart] ::settingFormatErrorMessage
    // 0x1105910: r16 = Instance_TopNotificationType
    //     0x1105910: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1105914: ldr             x16, [x16, #0x680]
    // 0x1105918: stp             x16, x0, [SP]
    // 0x110591c: ldur            x1, [fp, #-0x18]
    // 0x1105920: r2 = "格式不支持"
    //     0x1105920: add             x2, PP, #0x49, lsl #12  ; [pp+0x49550] "格式不支持"
    //     0x1105924: ldr             x2, [x2, #0x550]
    // 0x1105928: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1105928: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x110592c: ldr             x4, [x4, #0xe50]
    // 0x1105930: r0 = show()
    //     0x1105930: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1105934: r0 = Null
    //     0x1105934: mov             x0, NULL
    // 0x1105938: r0 = ReturnAsyncNotFuture()
    //     0x1105938: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x110593c: ldur            x1, [fp, #-0x10]
    // 0x1105940: LoadField: r0 = r1->field_b
    //     0x1105940: ldur            w0, [x1, #0xb]
    // 0x1105944: DecompressPointer r0
    //     0x1105944: add             x0, x0, HEAP, lsl #32
    // 0x1105948: cmp             w0, NULL
    // 0x110594c: b.eq            #0x1105ac8
    // 0x1105950: r16 = <String, dynamic>
    //     0x1105950: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1105954: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1105958: stp             lr, x16, [SP]
    // 0x110595c: r0 = Map._fromLiteral()
    //     0x110595c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1105960: mov             x2, x0
    // 0x1105964: ldur            x0, [fp, #-0x10]
    // 0x1105968: stur            x2, [fp, #-0x28]
    // 0x110596c: LoadField: r3 = r0->field_23
    //     0x110596c: ldur            w3, [x0, #0x23]
    // 0x1105970: DecompressPointer r3
    //     0x1105970: add             x3, x3, HEAP, lsl #32
    // 0x1105974: stur            x3, [fp, #-0x18]
    // 0x1105978: LoadField: r1 = r3->field_27
    //     0x1105978: ldur            w1, [x3, #0x27]
    // 0x110597c: DecompressPointer r1
    //     0x110597c: add             x1, x1, HEAP, lsl #32
    // 0x1105980: LoadField: r4 = r1->field_7
    //     0x1105980: ldur            w4, [x1, #7]
    // 0x1105984: DecompressPointer r4
    //     0x1105984: add             x4, x4, HEAP, lsl #32
    // 0x1105988: mov             x1, x4
    // 0x110598c: r0 = trim()
    //     0x110598c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1105990: LoadField: r1 = r0->field_7
    //     0x1105990: ldur            w1, [x0, #7]
    // 0x1105994: cbnz            w1, #0x11059a4
    // 0x1105998: r3 = "用户"
    //     0x1105998: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x110599c: ldr             x3, [x3, #0xb8]
    // 0x11059a0: b               #0x11059c4
    // 0x11059a4: ldur            x0, [fp, #-0x18]
    // 0x11059a8: LoadField: r1 = r0->field_27
    //     0x11059a8: ldur            w1, [x0, #0x27]
    // 0x11059ac: DecompressPointer r1
    //     0x11059ac: add             x1, x1, HEAP, lsl #32
    // 0x11059b0: LoadField: r0 = r1->field_7
    //     0x11059b0: ldur            w0, [x1, #7]
    // 0x11059b4: DecompressPointer r0
    //     0x11059b4: add             x0, x0, HEAP, lsl #32
    // 0x11059b8: mov             x1, x0
    // 0x11059bc: r0 = trim()
    //     0x11059bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11059c0: mov             x3, x0
    // 0x11059c4: ldur            x0, [fp, #-0x10]
    // 0x11059c8: ldur            x1, [fp, #-0x28]
    // 0x11059cc: r2 = "name"
    //     0x11059cc: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x11059d0: r0 = []=()
    //     0x11059d0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11059d4: ldur            x0, [fp, #-0x10]
    // 0x11059d8: LoadField: r3 = r0->field_3f
    //     0x11059d8: ldur            w3, [x0, #0x3f]
    // 0x11059dc: DecompressPointer r3
    //     0x11059dc: add             x3, x3, HEAP, lsl #32
    // 0x11059e0: cmp             w3, NULL
    // 0x11059e4: b.eq            #0x1105a00
    // 0x11059e8: LoadField: r1 = r3->field_7
    //     0x11059e8: ldur            w1, [x3, #7]
    // 0x11059ec: cbz             w1, #0x1105a00
    // 0x11059f0: ldur            x1, [fp, #-0x28]
    // 0x11059f4: r2 = "gender"
    //     0x11059f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x11059f8: ldr             x2, [x2, #0xc10]
    // 0x11059fc: r0 = []=()
    //     0x11059fc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1105a00: ldur            x0, [fp, #-0x10]
    // 0x1105a04: LoadField: r3 = r0->field_4f
    //     0x1105a04: ldur            w3, [x0, #0x4f]
    // 0x1105a08: DecompressPointer r3
    //     0x1105a08: add             x3, x3, HEAP, lsl #32
    // 0x1105a0c: cmp             w3, NULL
    // 0x1105a10: b.eq            #0x1105a2c
    // 0x1105a14: LoadField: r1 = r3->field_7
    //     0x1105a14: ldur            w1, [x3, #7]
    // 0x1105a18: cbz             w1, #0x1105a2c
    // 0x1105a1c: ldur            x1, [fp, #-0x28]
    // 0x1105a20: r2 = "avatar_url"
    //     0x1105a20: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1105a24: ldr             x2, [x2, #0xae8]
    // 0x1105a28: r0 = []=()
    //     0x1105a28: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1105a2c: ldur            x0, [fp, #-0x20]
    // 0x1105a30: LoadField: r1 = r0->field_27
    //     0x1105a30: ldur            w1, [x0, #0x27]
    // 0x1105a34: DecompressPointer r1
    //     0x1105a34: add             x1, x1, HEAP, lsl #32
    // 0x1105a38: LoadField: r2 = r1->field_7
    //     0x1105a38: ldur            w2, [x1, #7]
    // 0x1105a3c: DecompressPointer r2
    //     0x1105a3c: add             x2, x2, HEAP, lsl #32
    // 0x1105a40: mov             x1, x2
    // 0x1105a44: r0 = trim()
    //     0x1105a44: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1105a48: LoadField: r1 = r0->field_7
    //     0x1105a48: ldur            w1, [x0, #7]
    // 0x1105a4c: cbz             w1, #0x1105a80
    // 0x1105a50: ldur            x0, [fp, #-0x20]
    // 0x1105a54: LoadField: r1 = r0->field_27
    //     0x1105a54: ldur            w1, [x0, #0x27]
    // 0x1105a58: DecompressPointer r1
    //     0x1105a58: add             x1, x1, HEAP, lsl #32
    // 0x1105a5c: LoadField: r0 = r1->field_7
    //     0x1105a5c: ldur            w0, [x1, #7]
    // 0x1105a60: DecompressPointer r0
    //     0x1105a60: add             x0, x0, HEAP, lsl #32
    // 0x1105a64: mov             x1, x0
    // 0x1105a68: r0 = trim()
    //     0x1105a68: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1105a6c: ldur            x1, [fp, #-0x28]
    // 0x1105a70: mov             x3, x0
    // 0x1105a74: r2 = "description"
    //     0x1105a74: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x1105a78: ldr             x2, [x2, #0x208]
    // 0x1105a7c: r0 = []=()
    //     0x1105a7c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1105a80: ldur            x0, [fp, #-0x10]
    // 0x1105a84: LoadField: r1 = r0->field_f
    //     0x1105a84: ldur            w1, [x0, #0xf]
    // 0x1105a88: DecompressPointer r1
    //     0x1105a88: add             x1, x1, HEAP, lsl #32
    // 0x1105a8c: cmp             w1, NULL
    // 0x1105a90: b.eq            #0x1105acc
    // 0x1105a94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1105a94: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1105a98: r0 = of()
    //     0x1105a98: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1105a9c: r16 = <Map<String, dynamic>>
    //     0x1105a9c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x1105aa0: stp             x0, x16, [SP, #8]
    // 0x1105aa4: ldur            x16, [fp, #-0x28]
    // 0x1105aa8: str             x16, [SP]
    // 0x1105aac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1105aac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1105ab0: r0 = pop()
    //     0x1105ab0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1105ab4: r0 = Null
    //     0x1105ab4: mov             x0, NULL
    // 0x1105ab8: r0 = ReturnAsyncNotFuture()
    //     0x1105ab8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1105abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1105abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105ac0: b               #0x110583c
    // 0x1105ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1105ac4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1105ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1105ac8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1105acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1105acc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1105adc, size: 0x88
    // 0x1105adc: EnterFrame
    //     0x1105adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1105ae0: mov             fp, SP
    // 0x1105ae4: AllocStack(0x8)
    //     0x1105ae4: sub             SP, SP, #8
    // 0x1105ae8: SetupParameters([dynamic _ /* r0 */])
    //     0x1105ae8: ldr             x0, [fp, #0x10]
    //     0x1105aec: ldur            w1, [x0, #0x17]
    //     0x1105af0: add             x1, x1, HEAP, lsl #32
    // 0x1105af4: CheckStackOverflow
    //     0x1105af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1105af8: cmp             SP, x16
    //     0x1105afc: b.ls            #0x1105b58
    // 0x1105b00: LoadField: r0 = r1->field_f
    //     0x1105b00: ldur            w0, [x1, #0xf]
    // 0x1105b04: DecompressPointer r0
    //     0x1105b04: add             x0, x0, HEAP, lsl #32
    // 0x1105b08: LoadField: r2 = r0->field_5b
    //     0x1105b08: ldur            w2, [x0, #0x5b]
    // 0x1105b0c: DecompressPointer r2
    //     0x1105b0c: add             x2, x2, HEAP, lsl #32
    // 0x1105b10: stur            x2, [fp, #-8]
    // 0x1105b14: LoadField: r1 = r2->field_3b
    //     0x1105b14: ldur            w1, [x2, #0x3b]
    // 0x1105b18: DecompressPointer r1
    //     0x1105b18: add             x1, x1, HEAP, lsl #32
    // 0x1105b1c: r0 = single()
    //     0x1105b1c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1105b20: LoadField: r1 = r0->field_33
    //     0x1105b20: ldur            w1, [x0, #0x33]
    // 0x1105b24: DecompressPointer r1
    //     0x1105b24: add             x1, x1, HEAP, lsl #32
    // 0x1105b28: cmp             w1, NULL
    // 0x1105b2c: b.eq            #0x1105b60
    // 0x1105b30: LoadField: d0 = r1->field_7
    //     0x1105b30: ldur            d0, [x1, #7]
    // 0x1105b34: ldur            x1, [fp, #-8]
    // 0x1105b38: r2 = Instance_Cubic
    //     0x1105b38: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1105b3c: ldr             x2, [x2, #0xdc0]
    // 0x1105b40: r3 = Instance_Duration
    //     0x1105b40: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x1105b44: ldr             x3, [x3, #0xc10]
    // 0x1105b48: r0 = animateTo()
    //     0x1105b48: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x1105b4c: LeaveFrame
    //     0x1105b4c: mov             SP, fp
    //     0x1105b50: ldp             fp, lr, [SP], #0x10
    // 0x1105b54: ret
    //     0x1105b54: ret             
    // 0x1105b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1105b58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105b5c: b               #0x1105b00
    // 0x1105b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1105b60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1105b64, size: 0x5c
    // 0x1105b64: EnterFrame
    //     0x1105b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1105b68: mov             fp, SP
    // 0x1105b6c: ldr             x0, [fp, #0x10]
    // 0x1105b70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1105b70: ldur            w1, [x0, #0x17]
    // 0x1105b74: DecompressPointer r1
    //     0x1105b74: add             x1, x1, HEAP, lsl #32
    // 0x1105b78: CheckStackOverflow
    //     0x1105b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1105b7c: cmp             SP, x16
    //     0x1105b80: b.ls            #0x1105bb8
    // 0x1105b84: LoadField: r0 = r1->field_f
    //     0x1105b84: ldur            w0, [x1, #0xf]
    // 0x1105b88: DecompressPointer r0
    //     0x1105b88: add             x0, x0, HEAP, lsl #32
    // 0x1105b8c: LoadField: r1 = r0->field_5b
    //     0x1105b8c: ldur            w1, [x0, #0x5b]
    // 0x1105b90: DecompressPointer r1
    //     0x1105b90: add             x1, x1, HEAP, lsl #32
    // 0x1105b94: d0 = 0.000000
    //     0x1105b94: eor             v0.16b, v0.16b, v0.16b
    // 0x1105b98: r2 = Instance_Cubic
    //     0x1105b98: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x1105b9c: ldr             x2, [x2, #0xdc0]
    // 0x1105ba0: r3 = Instance_Duration
    //     0x1105ba0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10c10] Obj!Duration@159ead1
    //     0x1105ba4: ldr             x3, [x3, #0xc10]
    // 0x1105ba8: r0 = animateTo()
    //     0x1105ba8: bl              #0xaf2b80  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x1105bac: LeaveFrame
    //     0x1105bac: mov             SP, fp
    //     0x1105bb0: ldp             fp, lr, [SP], #0x10
    // 0x1105bb4: ret
    //     0x1105bb4: ret             
    // 0x1105bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1105bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1105bbc: b               #0x1105b84
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1105bc0, size: 0x83c
    // 0x1105bc0: EnterFrame
    //     0x1105bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1105bc4: mov             fp, SP
    // 0x1105bc8: AllocStack(0x58)
    //     0x1105bc8: sub             SP, SP, #0x58
    // 0x1105bcc: SetupParameters([dynamic _ /* r0 */])
    //     0x1105bcc: ldr             x0, [fp, #0x18]
    //     0x1105bd0: ldur            w2, [x0, #0x17]
    //     0x1105bd4: add             x2, x2, HEAP, lsl #32
    //     0x1105bd8: stur            x2, [fp, #-8]
    // 0x1105bdc: CheckStackOverflow
    //     0x1105bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1105be0: cmp             SP, x16
    //     0x1105be4: b.ls            #0x11063c4
    // 0x1105be8: ldr             x1, [fp, #0x10]
    // 0x1105bec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1105bec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1105bf0: r0 = _of()
    //     0x1105bf0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x1105bf4: LoadField: r1 = r0->field_23
    //     0x1105bf4: ldur            w1, [x0, #0x23]
    // 0x1105bf8: DecompressPointer r1
    //     0x1105bf8: add             x1, x1, HEAP, lsl #32
    // 0x1105bfc: LoadField: d0 = r1->field_1f
    //     0x1105bfc: ldur            d0, [x1, #0x1f]
    // 0x1105c00: ldur            x0, [fp, #-8]
    // 0x1105c04: stur            d0, [fp, #-0x58]
    // 0x1105c08: LoadField: r1 = r0->field_f
    //     0x1105c08: ldur            w1, [x0, #0xf]
    // 0x1105c0c: DecompressPointer r1
    //     0x1105c0c: add             x1, x1, HEAP, lsl #32
    // 0x1105c10: LoadField: r3 = r1->field_5b
    //     0x1105c10: ldur            w3, [x1, #0x5b]
    // 0x1105c14: DecompressPointer r3
    //     0x1105c14: add             x3, x3, HEAP, lsl #32
    // 0x1105c18: stur            x3, [fp, #-0x10]
    // 0x1105c1c: r1 = <Widget>
    //     0x1105c1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1105c20: ldr             x1, [x1, #0x640]
    // 0x1105c24: r2 = 0
    //     0x1105c24: movz            x2, #0
    // 0x1105c28: r0 = _GrowableList()
    //     0x1105c28: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1105c2c: ldur            x2, [fp, #-8]
    // 0x1105c30: stur            x0, [fp, #-0x20]
    // 0x1105c34: LoadField: r1 = r2->field_f
    //     0x1105c34: ldur            w1, [x2, #0xf]
    // 0x1105c38: DecompressPointer r1
    //     0x1105c38: add             x1, x1, HEAP, lsl #32
    // 0x1105c3c: LoadField: r3 = r1->field_b
    //     0x1105c3c: ldur            w3, [x1, #0xb]
    // 0x1105c40: DecompressPointer r3
    //     0x1105c40: add             x3, x3, HEAP, lsl #32
    // 0x1105c44: cmp             w3, NULL
    // 0x1105c48: b.eq            #0x11063cc
    // 0x1105c4c: LoadField: r1 = r0->field_b
    //     0x1105c4c: ldur            w1, [x0, #0xb]
    // 0x1105c50: LoadField: r3 = r0->field_f
    //     0x1105c50: ldur            w3, [x0, #0xf]
    // 0x1105c54: DecompressPointer r3
    //     0x1105c54: add             x3, x3, HEAP, lsl #32
    // 0x1105c58: LoadField: r4 = r3->field_b
    //     0x1105c58: ldur            w4, [x3, #0xb]
    // 0x1105c5c: r3 = LoadInt32Instr(r1)
    //     0x1105c5c: sbfx            x3, x1, #1, #0x1f
    // 0x1105c60: stur            x3, [fp, #-0x18]
    // 0x1105c64: r1 = LoadInt32Instr(r4)
    //     0x1105c64: sbfx            x1, x4, #1, #0x1f
    // 0x1105c68: cmp             x3, x1
    // 0x1105c6c: b.ne            #0x1105c78
    // 0x1105c70: mov             x1, x0
    // 0x1105c74: r0 = _growToNextCapacity()
    //     0x1105c74: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1105c78: ldur            x0, [fp, #-0x20]
    // 0x1105c7c: ldur            x1, [fp, #-0x18]
    // 0x1105c80: add             x2, x1, #1
    // 0x1105c84: stur            x2, [fp, #-0x28]
    // 0x1105c88: lsl             x3, x2, #1
    // 0x1105c8c: StoreField: r0->field_b = r3
    //     0x1105c8c: stur            w3, [x0, #0xb]
    // 0x1105c90: LoadField: r3 = r0->field_f
    //     0x1105c90: ldur            w3, [x0, #0xf]
    // 0x1105c94: DecompressPointer r3
    //     0x1105c94: add             x3, x3, HEAP, lsl #32
    // 0x1105c98: add             x4, x3, x1, lsl #2
    // 0x1105c9c: r16 = Instance_CreationLabel
    //     0x1105c9c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dd88] Obj!CreationLabel@156f571
    //     0x1105ca0: ldr             x16, [x16, #0xd88]
    // 0x1105ca4: StoreField: r4->field_f = r16
    //     0x1105ca4: stur            w16, [x4, #0xf]
    // 0x1105ca8: LoadField: r1 = r3->field_b
    //     0x1105ca8: ldur            w1, [x3, #0xb]
    // 0x1105cac: r3 = LoadInt32Instr(r1)
    //     0x1105cac: sbfx            x3, x1, #1, #0x1f
    // 0x1105cb0: cmp             x2, x3
    // 0x1105cb4: b.ne            #0x1105cc0
    // 0x1105cb8: mov             x1, x0
    // 0x1105cbc: r0 = _growToNextCapacity()
    //     0x1105cbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1105cc0: ldur            x2, [fp, #-8]
    // 0x1105cc4: ldur            x1, [fp, #-0x20]
    // 0x1105cc8: ldur            x0, [fp, #-0x28]
    // 0x1105ccc: add             x3, x0, #1
    // 0x1105cd0: stur            x3, [fp, #-0x18]
    // 0x1105cd4: lsl             x4, x3, #1
    // 0x1105cd8: StoreField: r1->field_b = r4
    //     0x1105cd8: stur            w4, [x1, #0xb]
    // 0x1105cdc: LoadField: r4 = r1->field_f
    //     0x1105cdc: ldur            w4, [x1, #0xf]
    // 0x1105ce0: DecompressPointer r4
    //     0x1105ce0: add             x4, x4, HEAP, lsl #32
    // 0x1105ce4: stur            x4, [fp, #-0x38]
    // 0x1105ce8: add             x5, x4, x0, lsl #2
    // 0x1105cec: r16 = Instance_SizedBox
    //     0x1105cec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1105cf0: ldr             x16, [x16, #0x610]
    // 0x1105cf4: StoreField: r5->field_f = r16
    //     0x1105cf4: stur            w16, [x5, #0xf]
    // 0x1105cf8: LoadField: r0 = r2->field_f
    //     0x1105cf8: ldur            w0, [x2, #0xf]
    // 0x1105cfc: DecompressPointer r0
    //     0x1105cfc: add             x0, x0, HEAP, lsl #32
    // 0x1105d00: LoadField: r5 = r0->field_23
    //     0x1105d00: ldur            w5, [x0, #0x23]
    // 0x1105d04: DecompressPointer r5
    //     0x1105d04: add             x5, x5, HEAP, lsl #32
    // 0x1105d08: stur            x5, [fp, #-0x30]
    // 0x1105d0c: r0 = NoPunctuationFormatter()
    //     0x1105d0c: bl              #0x10c2c20  ; AllocateNoPunctuationFormatterStub -> NoPunctuationFormatter (size=0x8)
    // 0x1105d10: r1 = Null
    //     0x1105d10: mov             x1, NULL
    // 0x1105d14: r2 = 2
    //     0x1105d14: movz            x2, #0x2
    // 0x1105d18: stur            x0, [fp, #-0x40]
    // 0x1105d1c: r0 = AllocateArray()
    //     0x1105d1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1105d20: mov             x2, x0
    // 0x1105d24: ldur            x0, [fp, #-0x40]
    // 0x1105d28: stur            x2, [fp, #-0x48]
    // 0x1105d2c: StoreField: r2->field_f = r0
    //     0x1105d2c: stur            w0, [x2, #0xf]
    // 0x1105d30: r1 = <TextInputFormatter>
    //     0x1105d30: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x1105d34: ldr             x1, [x1, #0x208]
    // 0x1105d38: r0 = AllocateGrowableArray()
    //     0x1105d38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1105d3c: mov             x1, x0
    // 0x1105d40: ldur            x0, [fp, #-0x48]
    // 0x1105d44: stur            x1, [fp, #-0x40]
    // 0x1105d48: StoreField: r1->field_f = r0
    //     0x1105d48: stur            w0, [x1, #0xf]
    // 0x1105d4c: r0 = 2
    //     0x1105d4c: movz            x0, #0x2
    // 0x1105d50: StoreField: r1->field_b = r0
    //     0x1105d50: stur            w0, [x1, #0xb]
    // 0x1105d54: r0 = CreationTextField()
    //     0x1105d54: bl              #0x10c2c14  ; AllocateCreationTextFieldStub -> CreationTextField (size=0x2c)
    // 0x1105d58: mov             x2, x0
    // 0x1105d5c: ldur            x0, [fp, #-0x30]
    // 0x1105d60: stur            x2, [fp, #-0x48]
    // 0x1105d64: StoreField: r2->field_b = r0
    //     0x1105d64: stur            w0, [x2, #0xb]
    // 0x1105d68: r0 = "请填写角色名称"
    //     0x1105d68: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dd90] "请填写角色名称"
    //     0x1105d6c: ldr             x0, [x0, #0xd90]
    // 0x1105d70: StoreField: r2->field_f = r0
    //     0x1105d70: stur            w0, [x2, #0xf]
    // 0x1105d74: ldur            x0, [fp, #-0x40]
    // 0x1105d78: ArrayStore: r2[0] = r0  ; List_4
    //     0x1105d78: stur            w0, [x2, #0x17]
    // 0x1105d7c: r0 = 40
    //     0x1105d7c: movz            x0, #0x28
    // 0x1105d80: StoreField: r2->field_1b = r0
    //     0x1105d80: stur            w0, [x2, #0x1b]
    // 0x1105d84: r0 = true
    //     0x1105d84: add             x0, NULL, #0x20  ; true
    // 0x1105d88: StoreField: r2->field_1f = r0
    //     0x1105d88: stur            w0, [x2, #0x1f]
    // 0x1105d8c: StoreField: r2->field_23 = r0
    //     0x1105d8c: stur            w0, [x2, #0x23]
    // 0x1105d90: StoreField: r2->field_27 = r0
    //     0x1105d90: stur            w0, [x2, #0x27]
    // 0x1105d94: ldur            x1, [fp, #-0x38]
    // 0x1105d98: LoadField: r3 = r1->field_b
    //     0x1105d98: ldur            w3, [x1, #0xb]
    // 0x1105d9c: r1 = LoadInt32Instr(r3)
    //     0x1105d9c: sbfx            x1, x3, #1, #0x1f
    // 0x1105da0: ldur            x3, [fp, #-0x18]
    // 0x1105da4: cmp             x3, x1
    // 0x1105da8: b.ne            #0x1105db4
    // 0x1105dac: ldur            x1, [fp, #-0x20]
    // 0x1105db0: r0 = _growToNextCapacity()
    //     0x1105db0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1105db4: ldur            x3, [fp, #-0x20]
    // 0x1105db8: ldur            x2, [fp, #-0x18]
    // 0x1105dbc: add             x4, x2, #1
    // 0x1105dc0: stur            x4, [fp, #-0x28]
    // 0x1105dc4: lsl             x0, x4, #1
    // 0x1105dc8: StoreField: r3->field_b = r0
    //     0x1105dc8: stur            w0, [x3, #0xb]
    // 0x1105dcc: LoadField: r5 = r3->field_f
    //     0x1105dcc: ldur            w5, [x3, #0xf]
    // 0x1105dd0: DecompressPointer r5
    //     0x1105dd0: add             x5, x5, HEAP, lsl #32
    // 0x1105dd4: mov             x1, x5
    // 0x1105dd8: ldur            x0, [fp, #-0x48]
    // 0x1105ddc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1105ddc: add             x25, x1, x2, lsl #2
    //     0x1105de0: add             x25, x25, #0xf
    //     0x1105de4: str             w0, [x25]
    //     0x1105de8: tbz             w0, #0, #0x1105e04
    //     0x1105dec: ldurb           w16, [x1, #-1]
    //     0x1105df0: ldurb           w17, [x0, #-1]
    //     0x1105df4: and             x16, x17, x16, lsr #2
    //     0x1105df8: tst             x16, HEAP, lsr #32
    //     0x1105dfc: b.eq            #0x1105e04
    //     0x1105e00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1105e04: LoadField: r0 = r5->field_b
    //     0x1105e04: ldur            w0, [x5, #0xb]
    // 0x1105e08: r1 = LoadInt32Instr(r0)
    //     0x1105e08: sbfx            x1, x0, #1, #0x1f
    // 0x1105e0c: cmp             x4, x1
    // 0x1105e10: b.ne            #0x1105e1c
    // 0x1105e14: mov             x1, x3
    // 0x1105e18: r0 = _growToNextCapacity()
    //     0x1105e18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1105e1c: ldur            x2, [fp, #-8]
    // 0x1105e20: ldur            x1, [fp, #-0x20]
    // 0x1105e24: ldur            x0, [fp, #-0x28]
    // 0x1105e28: add             x3, x0, #1
    // 0x1105e2c: stur            x3, [fp, #-0x18]
    // 0x1105e30: lsl             x4, x3, #1
    // 0x1105e34: StoreField: r1->field_b = r4
    //     0x1105e34: stur            w4, [x1, #0xb]
    // 0x1105e38: LoadField: r4 = r1->field_f
    //     0x1105e38: ldur            w4, [x1, #0xf]
    // 0x1105e3c: DecompressPointer r4
    //     0x1105e3c: add             x4, x4, HEAP, lsl #32
    // 0x1105e40: stur            x4, [fp, #-0x30]
    // 0x1105e44: add             x5, x4, x0, lsl #2
    // 0x1105e48: r16 = Instance_SizedBox
    //     0x1105e48: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1105e4c: ldr             x16, [x16, #0x618]
    // 0x1105e50: StoreField: r5->field_f = r16
    //     0x1105e50: stur            w16, [x5, #0xf]
    // 0x1105e54: LoadField: r0 = r2->field_f
    //     0x1105e54: ldur            w0, [x2, #0xf]
    // 0x1105e58: DecompressPointer r0
    //     0x1105e58: add             x0, x0, HEAP, lsl #32
    // 0x1105e5c: LoadField: r5 = r0->field_b
    //     0x1105e5c: ldur            w5, [x0, #0xb]
    // 0x1105e60: DecompressPointer r5
    //     0x1105e60: add             x5, x5, HEAP, lsl #32
    // 0x1105e64: cmp             w5, NULL
    // 0x1105e68: b.eq            #0x11063d0
    // 0x1105e6c: r0 = CreationLabel()
    //     0x1105e6c: bl              #0x11063fc  ; AllocateCreationLabelStub -> CreationLabel (size=0x14)
    // 0x1105e70: mov             x2, x0
    // 0x1105e74: r0 = "性别"
    //     0x1105e74: add             x0, PP, #0x49, lsl #12  ; [pp+0x49568] "性别"
    //     0x1105e78: ldr             x0, [x0, #0x568]
    // 0x1105e7c: stur            x2, [fp, #-0x38]
    // 0x1105e80: StoreField: r2->field_b = r0
    //     0x1105e80: stur            w0, [x2, #0xb]
    // 0x1105e84: r0 = false
    //     0x1105e84: add             x0, NULL, #0x30  ; false
    // 0x1105e88: StoreField: r2->field_f = r0
    //     0x1105e88: stur            w0, [x2, #0xf]
    // 0x1105e8c: ldur            x1, [fp, #-0x30]
    // 0x1105e90: LoadField: r3 = r1->field_b
    //     0x1105e90: ldur            w3, [x1, #0xb]
    // 0x1105e94: r1 = LoadInt32Instr(r3)
    //     0x1105e94: sbfx            x1, x3, #1, #0x1f
    // 0x1105e98: ldur            x3, [fp, #-0x18]
    // 0x1105e9c: cmp             x3, x1
    // 0x1105ea0: b.ne            #0x1105eac
    // 0x1105ea4: ldur            x1, [fp, #-0x20]
    // 0x1105ea8: r0 = _growToNextCapacity()
    //     0x1105ea8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1105eac: ldur            x3, [fp, #-0x20]
    // 0x1105eb0: ldur            x2, [fp, #-0x18]
    // 0x1105eb4: add             x4, x2, #1
    // 0x1105eb8: stur            x4, [fp, #-0x28]
    // 0x1105ebc: lsl             x0, x4, #1
    // 0x1105ec0: StoreField: r3->field_b = r0
    //     0x1105ec0: stur            w0, [x3, #0xb]
    // 0x1105ec4: LoadField: r5 = r3->field_f
    //     0x1105ec4: ldur            w5, [x3, #0xf]
    // 0x1105ec8: DecompressPointer r5
    //     0x1105ec8: add             x5, x5, HEAP, lsl #32
    // 0x1105ecc: mov             x1, x5
    // 0x1105ed0: ldur            x0, [fp, #-0x38]
    // 0x1105ed4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1105ed4: add             x25, x1, x2, lsl #2
    //     0x1105ed8: add             x25, x25, #0xf
    //     0x1105edc: str             w0, [x25]
    //     0x1105ee0: tbz             w0, #0, #0x1105efc
    //     0x1105ee4: ldurb           w16, [x1, #-1]
    //     0x1105ee8: ldurb           w17, [x0, #-1]
    //     0x1105eec: and             x16, x17, x16, lsr #2
    //     0x1105ef0: tst             x16, HEAP, lsr #32
    //     0x1105ef4: b.eq            #0x1105efc
    //     0x1105ef8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1105efc: LoadField: r0 = r5->field_b
    //     0x1105efc: ldur            w0, [x5, #0xb]
    // 0x1105f00: r1 = LoadInt32Instr(r0)
    //     0x1105f00: sbfx            x1, x0, #1, #0x1f
    // 0x1105f04: cmp             x4, x1
    // 0x1105f08: b.ne            #0x1105f14
    // 0x1105f0c: mov             x1, x3
    // 0x1105f10: r0 = _growToNextCapacity()
    //     0x1105f10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1105f14: ldur            x2, [fp, #-8]
    // 0x1105f18: ldur            x1, [fp, #-0x20]
    // 0x1105f1c: ldur            x0, [fp, #-0x28]
    // 0x1105f20: add             x3, x0, #1
    // 0x1105f24: stur            x3, [fp, #-0x18]
    // 0x1105f28: lsl             x4, x3, #1
    // 0x1105f2c: StoreField: r1->field_b = r4
    //     0x1105f2c: stur            w4, [x1, #0xb]
    // 0x1105f30: LoadField: r4 = r1->field_f
    //     0x1105f30: ldur            w4, [x1, #0xf]
    // 0x1105f34: DecompressPointer r4
    //     0x1105f34: add             x4, x4, HEAP, lsl #32
    // 0x1105f38: stur            x4, [fp, #-0x38]
    // 0x1105f3c: add             x5, x4, x0, lsl #2
    // 0x1105f40: r16 = Instance_SizedBox
    //     0x1105f40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1105f44: ldr             x16, [x16, #0x610]
    // 0x1105f48: StoreField: r5->field_f = r16
    //     0x1105f48: stur            w16, [x5, #0xf]
    // 0x1105f4c: LoadField: r0 = r2->field_f
    //     0x1105f4c: ldur            w0, [x2, #0xf]
    // 0x1105f50: DecompressPointer r0
    //     0x1105f50: add             x0, x0, HEAP, lsl #32
    // 0x1105f54: LoadField: r5 = r0->field_3f
    //     0x1105f54: ldur            w5, [x0, #0x3f]
    // 0x1105f58: DecompressPointer r5
    //     0x1105f58: add             x5, x5, HEAP, lsl #32
    // 0x1105f5c: stur            x5, [fp, #-0x30]
    // 0x1105f60: r0 = CreationGenderChips()
    //     0x1105f60: bl              #0x10c2c08  ; AllocateCreationGenderChipsStub -> CreationGenderChips (size=0x14)
    // 0x1105f64: mov             x3, x0
    // 0x1105f68: ldur            x0, [fp, #-0x30]
    // 0x1105f6c: stur            x3, [fp, #-0x40]
    // 0x1105f70: StoreField: r3->field_b = r0
    //     0x1105f70: stur            w0, [x3, #0xb]
    // 0x1105f74: ldur            x2, [fp, #-8]
    // 0x1105f78: r1 = Function '<anonymous closure>':.
    //     0x1105f78: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dd98] AnonymousClosure: (0x1106408), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::build (0x11043c0)
    //     0x1105f7c: ldr             x1, [x1, #0xd98]
    // 0x1105f80: r0 = AllocateClosure()
    //     0x1105f80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1105f84: mov             x1, x0
    // 0x1105f88: ldur            x0, [fp, #-0x40]
    // 0x1105f8c: StoreField: r0->field_f = r1
    //     0x1105f8c: stur            w1, [x0, #0xf]
    // 0x1105f90: ldur            x1, [fp, #-0x38]
    // 0x1105f94: LoadField: r2 = r1->field_b
    //     0x1105f94: ldur            w2, [x1, #0xb]
    // 0x1105f98: r1 = LoadInt32Instr(r2)
    //     0x1105f98: sbfx            x1, x2, #1, #0x1f
    // 0x1105f9c: ldur            x2, [fp, #-0x18]
    // 0x1105fa0: cmp             x2, x1
    // 0x1105fa4: b.ne            #0x1105fb0
    // 0x1105fa8: ldur            x1, [fp, #-0x20]
    // 0x1105fac: r0 = _growToNextCapacity()
    //     0x1105fac: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1105fb0: ldur            x3, [fp, #-0x20]
    // 0x1105fb4: ldur            x2, [fp, #-0x18]
    // 0x1105fb8: add             x4, x2, #1
    // 0x1105fbc: stur            x4, [fp, #-0x28]
    // 0x1105fc0: lsl             x0, x4, #1
    // 0x1105fc4: StoreField: r3->field_b = r0
    //     0x1105fc4: stur            w0, [x3, #0xb]
    // 0x1105fc8: LoadField: r5 = r3->field_f
    //     0x1105fc8: ldur            w5, [x3, #0xf]
    // 0x1105fcc: DecompressPointer r5
    //     0x1105fcc: add             x5, x5, HEAP, lsl #32
    // 0x1105fd0: mov             x1, x5
    // 0x1105fd4: ldur            x0, [fp, #-0x40]
    // 0x1105fd8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1105fd8: add             x25, x1, x2, lsl #2
    //     0x1105fdc: add             x25, x25, #0xf
    //     0x1105fe0: str             w0, [x25]
    //     0x1105fe4: tbz             w0, #0, #0x1106000
    //     0x1105fe8: ldurb           w16, [x1, #-1]
    //     0x1105fec: ldurb           w17, [x0, #-1]
    //     0x1105ff0: and             x16, x17, x16, lsr #2
    //     0x1105ff4: tst             x16, HEAP, lsr #32
    //     0x1105ff8: b.eq            #0x1106000
    //     0x1105ffc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1106000: LoadField: r0 = r5->field_b
    //     0x1106000: ldur            w0, [x5, #0xb]
    // 0x1106004: r1 = LoadInt32Instr(r0)
    //     0x1106004: sbfx            x1, x0, #1, #0x1f
    // 0x1106008: cmp             x4, x1
    // 0x110600c: b.ne            #0x1106018
    // 0x1106010: mov             x1, x3
    // 0x1106014: r0 = _growToNextCapacity()
    //     0x1106014: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1106018: ldur            x2, [fp, #-8]
    // 0x110601c: ldur            x1, [fp, #-0x20]
    // 0x1106020: ldur            x0, [fp, #-0x28]
    // 0x1106024: add             x3, x0, #1
    // 0x1106028: stur            x3, [fp, #-0x18]
    // 0x110602c: lsl             x4, x3, #1
    // 0x1106030: StoreField: r1->field_b = r4
    //     0x1106030: stur            w4, [x1, #0xb]
    // 0x1106034: LoadField: r4 = r1->field_f
    //     0x1106034: ldur            w4, [x1, #0xf]
    // 0x1106038: DecompressPointer r4
    //     0x1106038: add             x4, x4, HEAP, lsl #32
    // 0x110603c: stur            x4, [fp, #-0x30]
    // 0x1106040: add             x5, x4, x0, lsl #2
    // 0x1106044: r16 = Instance_SizedBox
    //     0x1106044: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0x1106048: ldr             x16, [x16, #0x618]
    // 0x110604c: StoreField: r5->field_f = r16
    //     0x110604c: stur            w16, [x5, #0xf]
    // 0x1106050: LoadField: r0 = r2->field_f
    //     0x1106050: ldur            w0, [x2, #0xf]
    // 0x1106054: DecompressPointer r0
    //     0x1106054: add             x0, x0, HEAP, lsl #32
    // 0x1106058: LoadField: r5 = r0->field_b
    //     0x1106058: ldur            w5, [x0, #0xb]
    // 0x110605c: DecompressPointer r5
    //     0x110605c: add             x5, x5, HEAP, lsl #32
    // 0x1106060: cmp             w5, NULL
    // 0x1106064: b.eq            #0x11063d4
    // 0x1106068: r0 = CreationLabel()
    //     0x1106068: bl              #0x11063fc  ; AllocateCreationLabelStub -> CreationLabel (size=0x14)
    // 0x110606c: mov             x2, x0
    // 0x1106070: r0 = "角色描述"
    //     0x1106070: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dda0] "角色描述"
    //     0x1106074: ldr             x0, [x0, #0xda0]
    // 0x1106078: stur            x2, [fp, #-0x38]
    // 0x110607c: StoreField: r2->field_b = r0
    //     0x110607c: stur            w0, [x2, #0xb]
    // 0x1106080: r3 = false
    //     0x1106080: add             x3, NULL, #0x30  ; false
    // 0x1106084: StoreField: r2->field_f = r3
    //     0x1106084: stur            w3, [x2, #0xf]
    // 0x1106088: ldur            x1, [fp, #-0x30]
    // 0x110608c: LoadField: r4 = r1->field_b
    //     0x110608c: ldur            w4, [x1, #0xb]
    // 0x1106090: r1 = LoadInt32Instr(r4)
    //     0x1106090: sbfx            x1, x4, #1, #0x1f
    // 0x1106094: ldur            x4, [fp, #-0x18]
    // 0x1106098: cmp             x4, x1
    // 0x110609c: b.ne            #0x11060a8
    // 0x11060a0: ldur            x1, [fp, #-0x20]
    // 0x11060a4: r0 = _growToNextCapacity()
    //     0x11060a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11060a8: ldur            x3, [fp, #-0x20]
    // 0x11060ac: ldur            x2, [fp, #-0x18]
    // 0x11060b0: add             x4, x2, #1
    // 0x11060b4: stur            x4, [fp, #-0x28]
    // 0x11060b8: lsl             x0, x4, #1
    // 0x11060bc: StoreField: r3->field_b = r0
    //     0x11060bc: stur            w0, [x3, #0xb]
    // 0x11060c0: LoadField: r5 = r3->field_f
    //     0x11060c0: ldur            w5, [x3, #0xf]
    // 0x11060c4: DecompressPointer r5
    //     0x11060c4: add             x5, x5, HEAP, lsl #32
    // 0x11060c8: mov             x1, x5
    // 0x11060cc: ldur            x0, [fp, #-0x38]
    // 0x11060d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11060d0: add             x25, x1, x2, lsl #2
    //     0x11060d4: add             x25, x25, #0xf
    //     0x11060d8: str             w0, [x25]
    //     0x11060dc: tbz             w0, #0, #0x11060f8
    //     0x11060e0: ldurb           w16, [x1, #-1]
    //     0x11060e4: ldurb           w17, [x0, #-1]
    //     0x11060e8: and             x16, x17, x16, lsr #2
    //     0x11060ec: tst             x16, HEAP, lsr #32
    //     0x11060f0: b.eq            #0x11060f8
    //     0x11060f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11060f8: LoadField: r0 = r5->field_b
    //     0x11060f8: ldur            w0, [x5, #0xb]
    // 0x11060fc: r1 = LoadInt32Instr(r0)
    //     0x11060fc: sbfx            x1, x0, #1, #0x1f
    // 0x1106100: cmp             x4, x1
    // 0x1106104: b.ne            #0x1106110
    // 0x1106108: mov             x1, x3
    // 0x110610c: r0 = _growToNextCapacity()
    //     0x110610c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1106110: ldur            x2, [fp, #-8]
    // 0x1106114: ldur            x1, [fp, #-0x20]
    // 0x1106118: ldur            x0, [fp, #-0x28]
    // 0x110611c: add             x3, x0, #1
    // 0x1106120: stur            x3, [fp, #-0x50]
    // 0x1106124: lsl             x4, x3, #1
    // 0x1106128: StoreField: r1->field_b = r4
    //     0x1106128: stur            w4, [x1, #0xb]
    // 0x110612c: LoadField: r4 = r1->field_f
    //     0x110612c: ldur            w4, [x1, #0xf]
    // 0x1106130: DecompressPointer r4
    //     0x1106130: add             x4, x4, HEAP, lsl #32
    // 0x1106134: stur            x4, [fp, #-0x38]
    // 0x1106138: add             x5, x4, x0, lsl #2
    // 0x110613c: r16 = Instance_SizedBox
    //     0x110613c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1106140: ldr             x16, [x16, #0x610]
    // 0x1106144: StoreField: r5->field_f = r16
    //     0x1106144: stur            w16, [x5, #0xf]
    // 0x1106148: LoadField: r0 = r2->field_f
    //     0x1106148: ldur            w0, [x2, #0xf]
    // 0x110614c: DecompressPointer r0
    //     0x110614c: add             x0, x0, HEAP, lsl #32
    // 0x1106150: LoadField: r5 = r0->field_2b
    //     0x1106150: ldur            w5, [x0, #0x2b]
    // 0x1106154: DecompressPointer r5
    //     0x1106154: add             x5, x5, HEAP, lsl #32
    // 0x1106158: stur            x5, [fp, #-0x30]
    // 0x110615c: LoadField: r6 = r0->field_b
    //     0x110615c: ldur            w6, [x0, #0xb]
    // 0x1106160: DecompressPointer r6
    //     0x1106160: add             x6, x6, HEAP, lsl #32
    // 0x1106164: cmp             w6, NULL
    // 0x1106168: b.eq            #0x11063d8
    // 0x110616c: LoadField: r6 = r0->field_6b
    //     0x110616c: ldur            x6, [x0, #0x6b]
    // 0x1106170: stur            x6, [fp, #-0x18]
    // 0x1106174: r0 = CreationTextArea()
    //     0x1106174: bl              #0xe3947c  ; AllocateCreationTextAreaStub -> CreationTextArea (size=0x44)
    // 0x1106178: mov             x2, x0
    // 0x110617c: ldur            x0, [fp, #-0x30]
    // 0x1106180: stur            x2, [fp, #-0x40]
    // 0x1106184: StoreField: r2->field_b = r0
    //     0x1106184: stur            w0, [x2, #0xb]
    // 0x1106188: r0 = "描述用户在故事中扮演的角色身份、性格、背景等"
    //     0x1106188: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dda8] "描述用户在故事中扮演的角色身份、性格、背景等"
    //     0x110618c: ldr             x0, [x0, #0xda8]
    // 0x1106190: StoreField: r2->field_f = r0
    //     0x1106190: stur            w0, [x2, #0xf]
    // 0x1106194: r0 = 4
    //     0x1106194: movz            x0, #0x4
    // 0x1106198: StoreField: r2->field_13 = r0
    //     0x1106198: stur            x0, [x2, #0x13]
    // 0x110619c: r0 = "personality"
    //     0x110619c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0x11061a0: ldr             x0, [x0, #0x900]
    // 0x11061a4: StoreField: r2->field_1b = r0
    //     0x11061a4: stur            w0, [x2, #0x1b]
    // 0x11061a8: ldur            x0, [fp, #-0x18]
    // 0x11061ac: StoreField: r2->field_27 = r0
    //     0x11061ac: stur            x0, [x2, #0x27]
    // 0x11061b0: r0 = 3000
    //     0x11061b0: movz            x0, #0xbb8
    // 0x11061b4: StoreField: r2->field_2f = r0
    //     0x11061b4: stur            x0, [x2, #0x2f]
    // 0x11061b8: r0 = "角色描述"
    //     0x11061b8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dda0] "角色描述"
    //     0x11061bc: ldr             x0, [x0, #0xda0]
    // 0x11061c0: StoreField: r2->field_37 = r0
    //     0x11061c0: stur            w0, [x2, #0x37]
    // 0x11061c4: r0 = false
    //     0x11061c4: add             x0, NULL, #0x30  ; false
    // 0x11061c8: StoreField: r2->field_3b = r0
    //     0x11061c8: stur            w0, [x2, #0x3b]
    // 0x11061cc: r1 = true
    //     0x11061cc: add             x1, NULL, #0x20  ; true
    // 0x11061d0: StoreField: r2->field_3f = r1
    //     0x11061d0: stur            w1, [x2, #0x3f]
    // 0x11061d4: ldur            x1, [fp, #-0x38]
    // 0x11061d8: LoadField: r3 = r1->field_b
    //     0x11061d8: ldur            w3, [x1, #0xb]
    // 0x11061dc: r1 = LoadInt32Instr(r3)
    //     0x11061dc: sbfx            x1, x3, #1, #0x1f
    // 0x11061e0: ldur            x3, [fp, #-0x50]
    // 0x11061e4: cmp             x3, x1
    // 0x11061e8: b.ne            #0x11061f4
    // 0x11061ec: ldur            x1, [fp, #-0x20]
    // 0x11061f0: r0 = _growToNextCapacity()
    //     0x11061f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11061f4: ldur            x3, [fp, #-0x20]
    // 0x11061f8: ldur            x2, [fp, #-0x50]
    // 0x11061fc: add             x4, x2, #1
    // 0x1106200: stur            x4, [fp, #-0x18]
    // 0x1106204: lsl             x0, x4, #1
    // 0x1106208: StoreField: r3->field_b = r0
    //     0x1106208: stur            w0, [x3, #0xb]
    // 0x110620c: LoadField: r5 = r3->field_f
    //     0x110620c: ldur            w5, [x3, #0xf]
    // 0x1106210: DecompressPointer r5
    //     0x1106210: add             x5, x5, HEAP, lsl #32
    // 0x1106214: mov             x1, x5
    // 0x1106218: ldur            x0, [fp, #-0x40]
    // 0x110621c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x110621c: add             x25, x1, x2, lsl #2
    //     0x1106220: add             x25, x25, #0xf
    //     0x1106224: str             w0, [x25]
    //     0x1106228: tbz             w0, #0, #0x1106244
    //     0x110622c: ldurb           w16, [x1, #-1]
    //     0x1106230: ldurb           w17, [x0, #-1]
    //     0x1106234: and             x16, x17, x16, lsr #2
    //     0x1106238: tst             x16, HEAP, lsr #32
    //     0x110623c: b.eq            #0x1106244
    //     0x1106240: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1106244: LoadField: r0 = r5->field_b
    //     0x1106244: ldur            w0, [x5, #0xb]
    // 0x1106248: r1 = LoadInt32Instr(r0)
    //     0x1106248: sbfx            x1, x0, #1, #0x1f
    // 0x110624c: cmp             x4, x1
    // 0x1106250: b.ne            #0x110625c
    // 0x1106254: mov             x1, x3
    // 0x1106258: r0 = _growToNextCapacity()
    //     0x1106258: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x110625c: ldur            x2, [fp, #-8]
    // 0x1106260: ldur            d0, [fp, #-0x58]
    // 0x1106264: ldur            x3, [fp, #-0x10]
    // 0x1106268: ldur            x0, [fp, #-0x20]
    // 0x110626c: ldur            x1, [fp, #-0x18]
    // 0x1106270: add             x4, x1, #1
    // 0x1106274: lsl             x5, x4, #1
    // 0x1106278: StoreField: r0->field_b = r5
    //     0x1106278: stur            w5, [x0, #0xb]
    // 0x110627c: LoadField: r4 = r0->field_f
    //     0x110627c: ldur            w4, [x0, #0xf]
    // 0x1106280: DecompressPointer r4
    //     0x1106280: add             x4, x4, HEAP, lsl #32
    // 0x1106284: add             x5, x4, x1, lsl #2
    // 0x1106288: r16 = Instance_SizedBox
    //     0x1106288: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2add0] Obj!SizedBox@1588631
    //     0x110628c: ldr             x16, [x16, #0xdd0]
    // 0x1106290: StoreField: r5->field_f = r16
    //     0x1106290: stur            w16, [x5, #0xf]
    // 0x1106294: LoadField: r1 = r2->field_f
    //     0x1106294: ldur            w1, [x2, #0xf]
    // 0x1106298: DecompressPointer r1
    //     0x1106298: add             x1, x1, HEAP, lsl #32
    // 0x110629c: LoadField: r2 = r1->field_b
    //     0x110629c: ldur            w2, [x1, #0xb]
    // 0x11062a0: DecompressPointer r2
    //     0x11062a0: add             x2, x2, HEAP, lsl #32
    // 0x11062a4: cmp             w2, NULL
    // 0x11062a8: b.eq            #0x11063dc
    // 0x11062ac: r0 = Column()
    //     0x11062ac: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11062b0: mov             x1, x0
    // 0x11062b4: r0 = Instance_Axis
    //     0x11062b4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11062b8: stur            x1, [fp, #-8]
    // 0x11062bc: StoreField: r1->field_f = r0
    //     0x11062bc: stur            w0, [x1, #0xf]
    // 0x11062c0: r2 = Instance_MainAxisAlignment
    //     0x11062c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11062c4: ldr             x2, [x2, #0x648]
    // 0x11062c8: StoreField: r1->field_13 = r2
    //     0x11062c8: stur            w2, [x1, #0x13]
    // 0x11062cc: r2 = Instance_MainAxisSize
    //     0x11062cc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11062d0: ldr             x2, [x2, #0x298]
    // 0x11062d4: ArrayStore: r1[0] = r2  ; List_4
    //     0x11062d4: stur            w2, [x1, #0x17]
    // 0x11062d8: r2 = Instance_CrossAxisAlignment
    //     0x11062d8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11062dc: ldr             x2, [x2, #0x300]
    // 0x11062e0: StoreField: r1->field_1b = r2
    //     0x11062e0: stur            w2, [x1, #0x1b]
    // 0x11062e4: r2 = Instance_VerticalDirection
    //     0x11062e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11062e8: ldr             x2, [x2, #0x660]
    // 0x11062ec: StoreField: r1->field_23 = r2
    //     0x11062ec: stur            w2, [x1, #0x23]
    // 0x11062f0: r2 = Instance_Clip
    //     0x11062f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11062f4: ldr             x2, [x2, #0x660]
    // 0x11062f8: StoreField: r1->field_2b = r2
    //     0x11062f8: stur            w2, [x1, #0x2b]
    // 0x11062fc: StoreField: r1->field_2f = rZR
    //     0x11062fc: stur            xzr, [x1, #0x2f]
    // 0x1106300: ldur            x2, [fp, #-0x20]
    // 0x1106304: StoreField: r1->field_b = r2
    //     0x1106304: stur            w2, [x1, #0xb]
    // 0x1106308: r0 = SingleChildScrollView()
    //     0x1106308: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x110630c: mov             x2, x0
    // 0x1106310: r0 = Instance_Axis
    //     0x1106310: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1106314: stur            x2, [fp, #-0x20]
    // 0x1106318: StoreField: r2->field_b = r0
    //     0x1106318: stur            w0, [x2, #0xb]
    // 0x110631c: r0 = false
    //     0x110631c: add             x0, NULL, #0x30  ; false
    // 0x1106320: StoreField: r2->field_f = r0
    //     0x1106320: stur            w0, [x2, #0xf]
    // 0x1106324: r0 = Instance_EdgeInsets
    //     0x1106324: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6ddb0] Obj!EdgeInsets@152bbe1
    //     0x1106328: ldr             x0, [x0, #0xdb0]
    // 0x110632c: StoreField: r2->field_13 = r0
    //     0x110632c: stur            w0, [x2, #0x13]
    // 0x1106330: ldur            x0, [fp, #-0x10]
    // 0x1106334: ArrayStore: r2[0] = r0  ; List_4
    //     0x1106334: stur            w0, [x2, #0x17]
    // 0x1106338: ldur            x0, [fp, #-8]
    // 0x110633c: StoreField: r2->field_23 = r0
    //     0x110633c: stur            w0, [x2, #0x23]
    // 0x1106340: r0 = Instance_DragStartBehavior
    //     0x1106340: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1106344: StoreField: r2->field_27 = r0
    //     0x1106344: stur            w0, [x2, #0x27]
    // 0x1106348: r0 = Instance_Clip
    //     0x1106348: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x110634c: ldr             x0, [x0, #0xf48]
    // 0x1106350: StoreField: r2->field_2b = r0
    //     0x1106350: stur            w0, [x2, #0x2b]
    // 0x1106354: r0 = Instance_HitTestBehavior
    //     0x1106354: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1106358: ldr             x0, [x0, #0x5e0]
    // 0x110635c: StoreField: r2->field_2f = r0
    //     0x110635c: stur            w0, [x2, #0x2f]
    // 0x1106360: r1 = <StackParentData>
    //     0x1106360: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1106364: ldr             x1, [x1, #0x670]
    // 0x1106368: r0 = Positioned()
    //     0x1106368: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x110636c: r1 = 0.000000
    //     0x110636c: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1106370: StoreField: r0->field_13 = r1
    //     0x1106370: stur            w1, [x0, #0x13]
    // 0x1106374: ArrayStore: r0[0] = r1  ; List_4
    //     0x1106374: stur            w1, [x0, #0x17]
    // 0x1106378: StoreField: r0->field_1b = r1
    //     0x1106378: stur            w1, [x0, #0x1b]
    // 0x110637c: ldur            d0, [fp, #-0x58]
    // 0x1106380: r1 = inline_Allocate_Double()
    //     0x1106380: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1106384: add             x1, x1, #0x10
    //     0x1106388: cmp             x2, x1
    //     0x110638c: b.ls            #0x11063e0
    //     0x1106390: str             x1, [THR, #0x60]  ; THR::top
    //     0x1106394: sub             x1, x1, #0xf
    //     0x1106398: movz            x2, #0xe15c
    //     0x110639c: movk            x2, #0x3, lsl #16
    //     0x11063a0: stur            x2, [x1, #-1]
    // 0x11063a4: dmb             ishst
    // 0x11063a8: StoreField: r1->field_7 = d0
    //     0x11063a8: stur            d0, [x1, #7]
    // 0x11063ac: StoreField: r0->field_1f = r1
    //     0x11063ac: stur            w1, [x0, #0x1f]
    // 0x11063b0: ldur            x1, [fp, #-0x20]
    // 0x11063b4: StoreField: r0->field_b = r1
    //     0x11063b4: stur            w1, [x0, #0xb]
    // 0x11063b8: LeaveFrame
    //     0x11063b8: mov             SP, fp
    //     0x11063bc: ldp             fp, lr, [SP], #0x10
    // 0x11063c0: ret
    //     0x11063c0: ret             
    // 0x11063c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11063c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11063c8: b               #0x1105be8
    // 0x11063cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11063cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11063d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11063d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11063d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11063d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11063d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11063d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11063dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11063dc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x11063e0: SaveReg d0
    //     0x11063e0: str             q0, [SP, #-0x10]!
    // 0x11063e4: SaveReg r0
    //     0x11063e4: str             x0, [SP, #-8]!
    // 0x11063e8: r0 = AllocateDouble()
    //     0x11063e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11063ec: mov             x1, x0
    // 0x11063f0: RestoreReg r0
    //     0x11063f0: ldr             x0, [SP], #8
    // 0x11063f4: RestoreReg d0
    //     0x11063f4: ldr             q0, [SP], #0x10
    // 0x11063f8: b               #0x11063a8
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x1106408, size: 0x84
    // 0x1106408: EnterFrame
    //     0x1106408: stp             fp, lr, [SP, #-0x10]!
    //     0x110640c: mov             fp, SP
    // 0x1106410: AllocStack(0x10)
    //     0x1106410: sub             SP, SP, #0x10
    // 0x1106414: SetupParameters([dynamic _ /* r0 */])
    //     0x1106414: ldr             x0, [fp, #0x18]
    //     0x1106418: ldur            w1, [x0, #0x17]
    //     0x110641c: add             x1, x1, HEAP, lsl #32
    //     0x1106420: stur            x1, [fp, #-8]
    // 0x1106424: CheckStackOverflow
    //     0x1106424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1106428: cmp             SP, x16
    //     0x110642c: b.ls            #0x1106484
    // 0x1106430: r1 = 1
    //     0x1106430: movz            x1, #0x1
    // 0x1106434: r0 = AllocateContext()
    //     0x1106434: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1106438: mov             x1, x0
    // 0x110643c: ldur            x0, [fp, #-8]
    // 0x1106440: StoreField: r1->field_b = r0
    //     0x1106440: stur            w0, [x1, #0xb]
    // 0x1106444: ldr             x2, [fp, #0x10]
    // 0x1106448: StoreField: r1->field_f = r2
    //     0x1106448: stur            w2, [x1, #0xf]
    // 0x110644c: LoadField: r3 = r0->field_f
    //     0x110644c: ldur            w3, [x0, #0xf]
    // 0x1106450: DecompressPointer r3
    //     0x1106450: add             x3, x3, HEAP, lsl #32
    // 0x1106454: mov             x2, x1
    // 0x1106458: stur            x3, [fp, #-0x10]
    // 0x110645c: r1 = Function '<anonymous closure>':.
    //     0x110645c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6ddb8] AnonymousClosure: (0x110648c), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::build (0x11043c0)
    //     0x1106460: ldr             x1, [x1, #0xdb8]
    // 0x1106464: r0 = AllocateClosure()
    //     0x1106464: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1106468: ldur            x1, [fp, #-0x10]
    // 0x110646c: mov             x2, x0
    // 0x1106470: r0 = setState()
    //     0x1106470: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1106474: r0 = Null
    //     0x1106474: mov             x0, NULL
    // 0x1106478: LeaveFrame
    //     0x1106478: mov             SP, fp
    //     0x110647c: ldp             fp, lr, [SP], #0x10
    // 0x1106480: ret
    //     0x1106480: ret             
    // 0x1106484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1106484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1106488: b               #0x1106430
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x110648c, size: 0x54
    // 0x110648c: ldr             x1, [SP]
    // 0x1106490: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1106490: ldur            w2, [x1, #0x17]
    // 0x1106494: DecompressPointer r2
    //     0x1106494: add             x2, x2, HEAP, lsl #32
    // 0x1106498: LoadField: r1 = r2->field_b
    //     0x1106498: ldur            w1, [x2, #0xb]
    // 0x110649c: DecompressPointer r1
    //     0x110649c: add             x1, x1, HEAP, lsl #32
    // 0x11064a0: LoadField: r3 = r1->field_f
    //     0x11064a0: ldur            w3, [x1, #0xf]
    // 0x11064a4: DecompressPointer r3
    //     0x11064a4: add             x3, x3, HEAP, lsl #32
    // 0x11064a8: LoadField: r1 = r2->field_f
    //     0x11064a8: ldur            w1, [x2, #0xf]
    // 0x11064ac: DecompressPointer r1
    //     0x11064ac: add             x1, x1, HEAP, lsl #32
    // 0x11064b0: mov             x0, x1
    // 0x11064b4: StoreField: r3->field_3f = r0
    //     0x11064b4: stur            w0, [x3, #0x3f]
    //     0x11064b8: ldurb           w16, [x3, #-1]
    //     0x11064bc: ldurb           w17, [x0, #-1]
    //     0x11064c0: and             x16, x17, x16, lsr #2
    //     0x11064c4: tst             x16, HEAP, lsr #32
    //     0x11064c8: b.eq            #0x11064d8
    //     0x11064cc: str             lr, [SP, #-8]!
    //     0x11064d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    //     0x11064d4: ldr             lr, [SP], #8
    // 0x11064d8: mov             x0, x1
    // 0x11064dc: ret
    //     0x11064dc: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x11064e0, size: 0xb0
    // 0x11064e0: EnterFrame
    //     0x11064e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11064e4: mov             fp, SP
    // 0x11064e8: AllocStack(0x28)
    //     0x11064e8: sub             SP, SP, #0x28
    // 0x11064ec: SetupParameters(_SingleCharacterCreatePageState this /* r1 */)
    //     0x11064ec: stur            NULL, [fp, #-8]
    //     0x11064f0: movz            x0, #0
    //     0x11064f4: add             x1, fp, w0, sxtw #2
    //     0x11064f8: ldr             x1, [x1, #0x10]
    //     0x11064fc: ldur            w2, [x1, #0x17]
    //     0x1106500: add             x2, x2, HEAP, lsl #32
    //     0x1106504: stur            x2, [fp, #-0x10]
    // 0x1106508: CheckStackOverflow
    //     0x1106508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110650c: cmp             SP, x16
    //     0x1106510: b.ls            #0x1106588
    // 0x1106514: InitAsync() -> Future<void?>
    //     0x1106514: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1106518: bl              #0xac251c  ; InitAsyncStub
    // 0x110651c: ldur            x0, [fp, #-0x10]
    // 0x1106520: LoadField: r1 = r0->field_f
    //     0x1106520: ldur            w1, [x0, #0xf]
    // 0x1106524: DecompressPointer r1
    //     0x1106524: add             x1, x1, HEAP, lsl #32
    // 0x1106528: r0 = _confirmExit()
    //     0x1106528: bl              #0x1104844  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_confirmExit
    // 0x110652c: mov             x1, x0
    // 0x1106530: stur            x1, [fp, #-0x18]
    // 0x1106534: r0 = Await()
    //     0x1106534: bl              #0xac22d8  ; AwaitStub
    // 0x1106538: r16 = true
    //     0x1106538: add             x16, NULL, #0x20  ; true
    // 0x110653c: cmp             w0, w16
    // 0x1106540: b.ne            #0x1106580
    // 0x1106544: ldur            x0, [fp, #-0x10]
    // 0x1106548: LoadField: r1 = r0->field_f
    //     0x1106548: ldur            w1, [x0, #0xf]
    // 0x110654c: DecompressPointer r1
    //     0x110654c: add             x1, x1, HEAP, lsl #32
    // 0x1106550: LoadField: r2 = r1->field_f
    //     0x1106550: ldur            w2, [x1, #0xf]
    // 0x1106554: DecompressPointer r2
    //     0x1106554: add             x2, x2, HEAP, lsl #32
    // 0x1106558: cmp             w2, NULL
    // 0x110655c: b.eq            #0x1106580
    // 0x1106560: LoadField: r1 = r0->field_13
    //     0x1106560: ldur            w1, [x0, #0x13]
    // 0x1106564: DecompressPointer r1
    //     0x1106564: add             x1, x1, HEAP, lsl #32
    // 0x1106568: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1106568: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110656c: r0 = of()
    //     0x110656c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1106570: r16 = <Object?>
    //     0x1106570: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1106574: stp             x0, x16, [SP]
    // 0x1106578: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1106578: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x110657c: r0 = pop()
    //     0x110657c: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1106580: r0 = Null
    //     0x1106580: mov             x0, NULL
    // 0x1106584: r0 = ReturnAsyncNotFuture()
    //     0x1106584: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1106588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1106588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110658c: b               #0x1106514
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b155c, size: 0x144
    // 0x15b155c: EnterFrame
    //     0x15b155c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1560: mov             fp, SP
    // 0x15b1564: AllocStack(0x28)
    //     0x15b1564: sub             SP, SP, #0x28
    // 0x15b1568: SetupParameters(_SingleCharacterCreatePageState this /* r1 => r2, fp-0x8 */)
    //     0x15b1568: mov             x2, x1
    //     0x15b156c: stur            x1, [fp, #-8]
    // 0x15b1570: CheckStackOverflow
    //     0x15b1570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1574: cmp             SP, x16
    //     0x15b1578: b.ls            #0x15b168c
    // 0x15b157c: LoadField: r1 = r2->field_5b
    //     0x15b157c: ldur            w1, [x2, #0x5b]
    // 0x15b1580: DecompressPointer r1
    //     0x15b1580: add             x1, x1, HEAP, lsl #32
    // 0x15b1584: r0 = dispose()
    //     0x15b1584: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b1588: ldur            x2, [fp, #-8]
    // 0x15b158c: LoadField: r1 = r2->field_57
    //     0x15b158c: ldur            w1, [x2, #0x57]
    // 0x15b1590: DecompressPointer r1
    //     0x15b1590: add             x1, x1, HEAP, lsl #32
    // 0x15b1594: r0 = dispose()
    //     0x15b1594: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1598: ldur            x0, [fp, #-8]
    // 0x15b159c: LoadField: r3 = r0->field_23
    //     0x15b159c: ldur            w3, [x0, #0x23]
    // 0x15b15a0: DecompressPointer r3
    //     0x15b15a0: add             x3, x3, HEAP, lsl #32
    // 0x15b15a4: mov             x2, x0
    // 0x15b15a8: stur            x3, [fp, #-0x10]
    // 0x15b15ac: r1 = Function '_onFieldChanged@374469175':.
    //     0x15b15ac: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6ddc0] AnonymousClosure: (0xeb4c68), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::_onFieldChanged (0xeb4ca0)
    //     0x15b15b0: ldr             x1, [x1, #0xdc0]
    // 0x15b15b4: r0 = AllocateClosure()
    //     0x15b15b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15b15b8: ldur            x1, [fp, #-0x10]
    // 0x15b15bc: mov             x2, x0
    // 0x15b15c0: stur            x0, [fp, #-0x18]
    // 0x15b15c4: r0 = removeListener()
    //     0x15b15c4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b15c8: ldur            x0, [fp, #-8]
    // 0x15b15cc: LoadField: r3 = r0->field_2b
    //     0x15b15cc: ldur            w3, [x0, #0x2b]
    // 0x15b15d0: DecompressPointer r3
    //     0x15b15d0: add             x3, x3, HEAP, lsl #32
    // 0x15b15d4: mov             x1, x3
    // 0x15b15d8: ldur            x2, [fp, #-0x18]
    // 0x15b15dc: stur            x3, [fp, #-0x20]
    // 0x15b15e0: r0 = removeListener()
    //     0x15b15e0: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b15e4: ldur            x0, [fp, #-8]
    // 0x15b15e8: LoadField: r3 = r0->field_2f
    //     0x15b15e8: ldur            w3, [x0, #0x2f]
    // 0x15b15ec: DecompressPointer r3
    //     0x15b15ec: add             x3, x3, HEAP, lsl #32
    // 0x15b15f0: mov             x1, x3
    // 0x15b15f4: ldur            x2, [fp, #-0x18]
    // 0x15b15f8: stur            x3, [fp, #-0x28]
    // 0x15b15fc: r0 = removeListener()
    //     0x15b15fc: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15b1600: ldur            x1, [fp, #-0x10]
    // 0x15b1604: r0 = dispose()
    //     0x15b1604: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1608: ldur            x0, [fp, #-8]
    // 0x15b160c: LoadField: r1 = r0->field_27
    //     0x15b160c: ldur            w1, [x0, #0x27]
    // 0x15b1610: DecompressPointer r1
    //     0x15b1610: add             x1, x1, HEAP, lsl #32
    // 0x15b1614: r0 = dispose()
    //     0x15b1614: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1618: ldur            x1, [fp, #-0x20]
    // 0x15b161c: r0 = dispose()
    //     0x15b161c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1620: ldur            x1, [fp, #-0x28]
    // 0x15b1624: r0 = dispose()
    //     0x15b1624: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1628: ldur            x0, [fp, #-8]
    // 0x15b162c: LoadField: r1 = r0->field_33
    //     0x15b162c: ldur            w1, [x0, #0x33]
    // 0x15b1630: DecompressPointer r1
    //     0x15b1630: add             x1, x1, HEAP, lsl #32
    // 0x15b1634: r0 = dispose()
    //     0x15b1634: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1638: ldur            x0, [fp, #-8]
    // 0x15b163c: LoadField: r1 = r0->field_37
    //     0x15b163c: ldur            w1, [x0, #0x37]
    // 0x15b1640: DecompressPointer r1
    //     0x15b1640: add             x1, x1, HEAP, lsl #32
    // 0x15b1644: r0 = dispose()
    //     0x15b1644: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1648: ldur            x0, [fp, #-8]
    // 0x15b164c: LoadField: r1 = r0->field_3b
    //     0x15b164c: ldur            w1, [x0, #0x3b]
    // 0x15b1650: DecompressPointer r1
    //     0x15b1650: add             x1, x1, HEAP, lsl #32
    // 0x15b1654: r0 = dispose()
    //     0x15b1654: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b1658: ldur            x0, [fp, #-8]
    // 0x15b165c: LoadField: r1 = r0->field_73
    //     0x15b165c: ldur            w1, [x0, #0x73]
    // 0x15b1660: DecompressPointer r1
    //     0x15b1660: add             x1, x1, HEAP, lsl #32
    // 0x15b1664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b1668: cmp             w1, w16
    // 0x15b166c: b.eq            #0x15b1694
    // 0x15b1670: r0 = reset()
    //     0x15b1670: bl              #0x10cbd00  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifier::reset
    // 0x15b1674: ldur            x1, [fp, #-8]
    // 0x15b1678: r0 = dispose()
    //     0x15b1678: bl              #0x15b16d8  ; [dart:mixin_deduplication] _MixinApplication572&ConsumerState&KeyboardScrollMixin::dispose
    // 0x15b167c: r0 = Null
    //     0x15b167c: mov             x0, NULL
    // 0x15b1680: LeaveFrame
    //     0x15b1680: mov             SP, fp
    //     0x15b1684: ldp             fp, lr, [SP], #0x10
    // 0x15b1688: ret
    //     0x15b1688: ret             
    // 0x15b168c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b168c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1690: b               #0x15b157c
    // 0x15b1694: r9 = _portraitTaskNotifier
    //     0x15b1694: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6ddc8] Field <_SingleCharacterCreatePageState@374469175._portraitTaskNotifier@374469175>: late final (offset: 0x74)
    //     0x15b1698: ldr             x9, [x9, #0xdc8]
    // 0x15b169c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b169c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b16a0, size: 0x38
    // 0x15b16a0: EnterFrame
    //     0x15b16a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b16a4: mov             fp, SP
    // 0x15b16a8: ldr             x0, [fp, #0x10]
    // 0x15b16ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b16ac: ldur            w1, [x0, #0x17]
    // 0x15b16b0: DecompressPointer r1
    //     0x15b16b0: add             x1, x1, HEAP, lsl #32
    // 0x15b16b4: CheckStackOverflow
    //     0x15b16b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b16b8: cmp             SP, x16
    //     0x15b16bc: b.ls            #0x15b16d0
    // 0x15b16c0: r0 = dispose()
    //     0x15b16c0: bl              #0x15b155c  ; [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::dispose
    // 0x15b16c4: LeaveFrame
    //     0x15b16c4: mov             SP, fp
    //     0x15b16c8: ldp             fp, lr, [SP], #0x10
    // 0x15b16cc: ret
    //     0x15b16cc: ret             
    // 0x15b16d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b16d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b16d4: b               #0x15b16c0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2738, size: 0x24
    // 0x15d2738: EnterFrame
    //     0x15d2738: stp             fp, lr, [SP, #-0x10]!
    //     0x15d273c: mov             fp, SP
    // 0x15d2740: ldr             x2, [fp, #0x10]
    // 0x15d2744: r1 = Function 'dispose':.
    //     0x15d2744: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dcf8] AnonymousClosure: (0x15b16a0), in [package:yi_shan/features/create/presentation/screens/single_character_create_page.dart] _SingleCharacterCreatePageState::dispose (0x15b155c)
    //     0x15d2748: ldr             x1, [x1, #0xcf8]
    // 0x15d274c: r0 = AllocateClosure()
    //     0x15d274c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2750: LeaveFrame
    //     0x15d2750: mov             SP, fp
    //     0x15d2754: ldp             fp, lr, [SP], #0x10
    // 0x15d2758: ret
    //     0x15d2758: ret             
  }
  _ _SingleCharacterCreatePageState(/* No info */) {
    // ** addr: 0x1666884, size: 0x2d0
    // 0x1666884: EnterFrame
    //     0x1666884: stp             fp, lr, [SP, #-0x10]!
    //     0x1666888: mov             fp, SP
    // 0x166688c: AllocStack(0x10)
    //     0x166688c: sub             SP, SP, #0x10
    // 0x1666890: r3 = Instance_OpeningDesign
    //     0x1666890: add             x3, PP, #0x35, lsl #12  ; [pp+0x35610] Obj!OpeningDesign@151dea1
    //     0x1666894: ldr             x3, [x3, #0x610]
    // 0x1666898: r2 = false
    //     0x1666898: add             x2, NULL, #0x30  ; false
    // 0x166689c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x16668a0: mov             x4, x1
    // 0x16668a4: stur            x1, [fp, #-8]
    // 0x16668a8: CheckStackOverflow
    //     0x16668a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16668ac: cmp             SP, x16
    //     0x16668b0: b.ls            #0x1666b4c
    // 0x16668b4: StoreField: r4->field_53 = r3
    //     0x16668b4: stur            w3, [x4, #0x53]
    // 0x16668b8: StoreField: r4->field_5f = r2
    //     0x16668b8: stur            w2, [x4, #0x5f]
    // 0x16668bc: StoreField: r4->field_63 = r2
    //     0x16668bc: stur            w2, [x4, #0x63]
    // 0x16668c0: StoreField: r4->field_67 = r2
    //     0x16668c0: stur            w2, [x4, #0x67]
    // 0x16668c4: StoreField: r4->field_6b = rZR
    //     0x16668c4: stur            xzr, [x4, #0x6b]
    // 0x16668c8: StoreField: r4->field_73 = r0
    //     0x16668c8: stur            w0, [x4, #0x73]
    // 0x16668cc: r1 = <TextEditingValue>
    //     0x16668cc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16668d0: r0 = TextEditingController()
    //     0x16668d0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16668d4: mov             x1, x0
    // 0x16668d8: stur            x0, [fp, #-0x10]
    // 0x16668dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16668dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16668e0: r0 = TextEditingController()
    //     0x16668e0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16668e4: ldur            x0, [fp, #-0x10]
    // 0x16668e8: ldur            x2, [fp, #-8]
    // 0x16668ec: StoreField: r2->field_23 = r0
    //     0x16668ec: stur            w0, [x2, #0x23]
    //     0x16668f0: ldurb           w16, [x2, #-1]
    //     0x16668f4: ldurb           w17, [x0, #-1]
    //     0x16668f8: and             x16, x17, x16, lsr #2
    //     0x16668fc: tst             x16, HEAP, lsr #32
    //     0x1666900: b.eq            #0x1666908
    //     0x1666904: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666908: r1 = <TextEditingValue>
    //     0x1666908: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x166690c: r0 = TextEditingController()
    //     0x166690c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1666910: mov             x1, x0
    // 0x1666914: stur            x0, [fp, #-0x10]
    // 0x1666918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666918: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x166691c: r0 = TextEditingController()
    //     0x166691c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1666920: ldur            x0, [fp, #-0x10]
    // 0x1666924: ldur            x2, [fp, #-8]
    // 0x1666928: StoreField: r2->field_27 = r0
    //     0x1666928: stur            w0, [x2, #0x27]
    //     0x166692c: ldurb           w16, [x2, #-1]
    //     0x1666930: ldurb           w17, [x0, #-1]
    //     0x1666934: and             x16, x17, x16, lsr #2
    //     0x1666938: tst             x16, HEAP, lsr #32
    //     0x166693c: b.eq            #0x1666944
    //     0x1666940: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666944: r1 = <TextEditingValue>
    //     0x1666944: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1666948: r0 = TextEditingController()
    //     0x1666948: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x166694c: mov             x1, x0
    // 0x1666950: stur            x0, [fp, #-0x10]
    // 0x1666954: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666954: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666958: r0 = TextEditingController()
    //     0x1666958: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x166695c: ldur            x0, [fp, #-0x10]
    // 0x1666960: ldur            x2, [fp, #-8]
    // 0x1666964: StoreField: r2->field_2b = r0
    //     0x1666964: stur            w0, [x2, #0x2b]
    //     0x1666968: ldurb           w16, [x2, #-1]
    //     0x166696c: ldurb           w17, [x0, #-1]
    //     0x1666970: and             x16, x17, x16, lsr #2
    //     0x1666974: tst             x16, HEAP, lsr #32
    //     0x1666978: b.eq            #0x1666980
    //     0x166697c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666980: r1 = <TextEditingValue>
    //     0x1666980: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1666984: r0 = TextEditingController()
    //     0x1666984: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1666988: mov             x1, x0
    // 0x166698c: stur            x0, [fp, #-0x10]
    // 0x1666990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666990: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666994: r0 = TextEditingController()
    //     0x1666994: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1666998: ldur            x0, [fp, #-0x10]
    // 0x166699c: ldur            x2, [fp, #-8]
    // 0x16669a0: StoreField: r2->field_2f = r0
    //     0x16669a0: stur            w0, [x2, #0x2f]
    //     0x16669a4: ldurb           w16, [x2, #-1]
    //     0x16669a8: ldurb           w17, [x0, #-1]
    //     0x16669ac: and             x16, x17, x16, lsr #2
    //     0x16669b0: tst             x16, HEAP, lsr #32
    //     0x16669b4: b.eq            #0x16669bc
    //     0x16669b8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16669bc: r1 = <TextEditingValue>
    //     0x16669bc: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16669c0: r0 = TextEditingController()
    //     0x16669c0: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x16669c4: mov             x1, x0
    // 0x16669c8: stur            x0, [fp, #-0x10]
    // 0x16669cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16669cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16669d0: r0 = TextEditingController()
    //     0x16669d0: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x16669d4: ldur            x0, [fp, #-0x10]
    // 0x16669d8: ldur            x2, [fp, #-8]
    // 0x16669dc: StoreField: r2->field_33 = r0
    //     0x16669dc: stur            w0, [x2, #0x33]
    //     0x16669e0: ldurb           w16, [x2, #-1]
    //     0x16669e4: ldurb           w17, [x0, #-1]
    //     0x16669e8: and             x16, x17, x16, lsr #2
    //     0x16669ec: tst             x16, HEAP, lsr #32
    //     0x16669f0: b.eq            #0x16669f8
    //     0x16669f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16669f8: r1 = <TextEditingValue>
    //     0x16669f8: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x16669fc: r0 = TextEditingController()
    //     0x16669fc: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1666a00: mov             x1, x0
    // 0x1666a04: stur            x0, [fp, #-0x10]
    // 0x1666a08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666a08: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666a0c: r0 = TextEditingController()
    //     0x1666a0c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1666a10: ldur            x0, [fp, #-0x10]
    // 0x1666a14: ldur            x2, [fp, #-8]
    // 0x1666a18: StoreField: r2->field_37 = r0
    //     0x1666a18: stur            w0, [x2, #0x37]
    //     0x1666a1c: ldurb           w16, [x2, #-1]
    //     0x1666a20: ldurb           w17, [x0, #-1]
    //     0x1666a24: and             x16, x17, x16, lsr #2
    //     0x1666a28: tst             x16, HEAP, lsr #32
    //     0x1666a2c: b.eq            #0x1666a34
    //     0x1666a30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666a34: r1 = <TextEditingValue>
    //     0x1666a34: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1666a38: r0 = TextEditingController()
    //     0x1666a38: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1666a3c: mov             x1, x0
    // 0x1666a40: stur            x0, [fp, #-0x10]
    // 0x1666a44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666a44: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666a48: r0 = TextEditingController()
    //     0x1666a48: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1666a4c: ldur            x0, [fp, #-0x10]
    // 0x1666a50: ldur            x2, [fp, #-8]
    // 0x1666a54: StoreField: r2->field_3b = r0
    //     0x1666a54: stur            w0, [x2, #0x3b]
    //     0x1666a58: ldurb           w16, [x2, #-1]
    //     0x1666a5c: ldurb           w17, [x0, #-1]
    //     0x1666a60: and             x16, x17, x16, lsr #2
    //     0x1666a64: tst             x16, HEAP, lsr #32
    //     0x1666a68: b.eq            #0x1666a70
    //     0x1666a6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666a70: r1 = <TextEditingController?>
    //     0x1666a70: add             x1, PP, #0x35, lsl #12  ; [pp+0x35618] TypeArguments: <TextEditingController?>
    //     0x1666a74: ldr             x1, [x1, #0x618]
    // 0x1666a78: r0 = ValueNotifier()
    //     0x1666a78: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1666a7c: stur            x0, [fp, #-0x10]
    // 0x1666a80: StoreField: r0->field_7 = rZR
    //     0x1666a80: stur            xzr, [x0, #7]
    // 0x1666a84: StoreField: r0->field_13 = rZR
    //     0x1666a84: stur            xzr, [x0, #0x13]
    // 0x1666a88: StoreField: r0->field_1b = rZR
    //     0x1666a88: stur            xzr, [x0, #0x1b]
    // 0x1666a8c: r0 = LoadStaticField(0x4c4)
    //     0x1666a8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1666a90: ldr             x0, [x0, #0x988]
    // 0x1666a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1666a98: cmp             w0, w16
    // 0x1666a9c: b.ne            #0x1666aa8
    // 0x1666aa0: r2 = _emptyListeners
    //     0x1666aa0: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1666aa4: r0 = InitLateFinalStaticField()
    //     0x1666aa4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1666aa8: mov             x1, x0
    // 0x1666aac: ldur            x0, [fp, #-0x10]
    // 0x1666ab0: StoreField: r0->field_f = r1
    //     0x1666ab0: stur            w1, [x0, #0xf]
    // 0x1666ab4: ldur            x1, [fp, #-8]
    // 0x1666ab8: StoreField: r1->field_57 = r0
    //     0x1666ab8: stur            w0, [x1, #0x57]
    //     0x1666abc: ldurb           w16, [x1, #-1]
    //     0x1666ac0: ldurb           w17, [x0, #-1]
    //     0x1666ac4: and             x16, x17, x16, lsr #2
    //     0x1666ac8: tst             x16, HEAP, lsr #32
    //     0x1666acc: b.eq            #0x1666ad4
    //     0x1666ad0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1666ad4: r0 = ScrollController()
    //     0x1666ad4: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1666ad8: mov             x1, x0
    // 0x1666adc: stur            x0, [fp, #-0x10]
    // 0x1666ae0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1666ae0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1666ae4: r0 = ScrollController()
    //     0x1666ae4: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1666ae8: ldur            x0, [fp, #-0x10]
    // 0x1666aec: ldur            x2, [fp, #-8]
    // 0x1666af0: StoreField: r2->field_5b = r0
    //     0x1666af0: stur            w0, [x2, #0x5b]
    //     0x1666af4: ldurb           w16, [x2, #-1]
    //     0x1666af8: ldurb           w17, [x0, #-1]
    //     0x1666afc: and             x16, x17, x16, lsr #2
    //     0x1666b00: tst             x16, HEAP, lsr #32
    //     0x1666b04: b.eq            #0x1666b0c
    //     0x1666b08: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1666b0c: r1 = <State<StatefulWidget>>
    //     0x1666b0c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] TypeArguments: <State<StatefulWidget>>
    // 0x1666b10: r0 = LabeledGlobalKey()
    //     0x1666b10: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x1666b14: ldur            x1, [fp, #-8]
    // 0x1666b18: StoreField: r1->field_1b = r0
    //     0x1666b18: stur            w0, [x1, #0x1b]
    //     0x1666b1c: ldurb           w16, [x1, #-1]
    //     0x1666b20: ldurb           w17, [x0, #-1]
    //     0x1666b24: and             x16, x17, x16, lsr #2
    //     0x1666b28: tst             x16, HEAP, lsr #32
    //     0x1666b2c: b.eq            #0x1666b34
    //     0x1666b30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1666b34: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1666b38: StoreField: r1->field_13 = r2
    //     0x1666b38: stur            w2, [x1, #0x13]
    // 0x1666b3c: r0 = Null
    //     0x1666b3c: mov             x0, NULL
    // 0x1666b40: LeaveFrame
    //     0x1666b40: mov             SP, fp
    //     0x1666b44: ldp             fp, lr, [SP], #0x10
    // 0x1666b48: ret
    //     0x1666b48: ret             
    // 0x1666b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1666b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1666b50: b               #0x16668b4
  }
}
