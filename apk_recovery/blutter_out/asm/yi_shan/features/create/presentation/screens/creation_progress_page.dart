// lib: , url: package:yi_shan/features/create/presentation/screens/creation_progress_page.dart

// class id: 1051205, size: 0x8
class :: {
}

// class id: 8788, size: 0x10, field offset: 0xc
//   const constructor, 
class CreationProgressPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1665e7c, size: 0x30
    // 0x1665e7c: EnterFrame
    //     0x1665e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1665e80: mov             fp, SP
    // 0x1665e84: mov             x0, x1
    // 0x1665e88: r1 = <CreationProgressPage>
    //     0x1665e88: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4b8] TypeArguments: <CreationProgressPage>
    //     0x1665e8c: ldr             x1, [x1, #0x4b8]
    // 0x1665e90: r0 = _CreationProgressPageState()
    //     0x1665e90: bl              #0x1665eac  ; Allocate_CreationProgressPageStateStub -> _CreationProgressPageState (size=0x28)
    // 0x1665e94: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1665e98: StoreField: r0->field_1f = r1
    //     0x1665e98: stur            w1, [x0, #0x1f]
    // 0x1665e9c: StoreField: r0->field_13 = r1
    //     0x1665e9c: stur            w1, [x0, #0x13]
    // 0x1665ea0: LeaveFrame
    //     0x1665ea0: mov             SP, fp
    //     0x1665ea4: ldp             fp, lr, [SP], #0x10
    // 0x1665ea8: ret
    //     0x1665ea8: ret             
  }
}

// class id: 10275, size: 0x28, field offset: 0x20
class _CreationProgressPageState extends _MixinApplication571&ConsumerState&SingleTickerProviderStateMixin {

  late final AnimationController _rotationController; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0xeb40c0, size: 0xb8
    // 0xeb40c0: EnterFrame
    //     0xeb40c0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb40c4: mov             fp, SP
    // 0xeb40c8: AllocStack(0x18)
    //     0xeb40c8: sub             SP, SP, #0x18
    // 0xeb40cc: SetupParameters(_CreationProgressPageState this /* r1 => r2, fp-0x8 */)
    //     0xeb40cc: mov             x2, x1
    //     0xeb40d0: stur            x1, [fp, #-8]
    // 0xeb40d4: CheckStackOverflow
    //     0xeb40d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb40d8: cmp             SP, x16
    //     0xeb40dc: b.ls            #0xeb4170
    // 0xeb40e0: r1 = <double>
    //     0xeb40e0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xeb40e4: r0 = AnimationController()
    //     0xeb40e4: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xeb40e8: stur            x0, [fp, #-0x10]
    // 0xeb40ec: r16 = Instance_Duration
    //     0xeb40ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fed8] Obj!Duration@159eaa1
    //     0xeb40f0: ldr             x16, [x16, #0xed8]
    // 0xeb40f4: str             x16, [SP]
    // 0xeb40f8: mov             x1, x0
    // 0xeb40fc: ldur            x2, [fp, #-8]
    // 0xeb4100: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xeb4100: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xeb4104: r0 = AnimationController()
    //     0xeb4104: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xeb4108: ldur            x1, [fp, #-0x10]
    // 0xeb410c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xeb410c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xeb4110: r0 = repeat()
    //     0xeb4110: bl              #0xe3274c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0xeb4114: ldur            x1, [fp, #-8]
    // 0xeb4118: LoadField: r0 = r1->field_1f
    //     0xeb4118: ldur            w0, [x1, #0x1f]
    // 0xeb411c: DecompressPointer r0
    //     0xeb411c: add             x0, x0, HEAP, lsl #32
    // 0xeb4120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb4124: cmp             w0, w16
    // 0xeb4128: b.ne            #0xeb415c
    // 0xeb412c: ldur            x0, [fp, #-0x10]
    // 0xeb4130: StoreField: r1->field_1f = r0
    //     0xeb4130: stur            w0, [x1, #0x1f]
    //     0xeb4134: ldurb           w16, [x1, #-1]
    //     0xeb4138: ldurb           w17, [x0, #-1]
    //     0xeb413c: and             x16, x17, x16, lsr #2
    //     0xeb4140: tst             x16, HEAP, lsr #32
    //     0xeb4144: b.eq            #0xeb414c
    //     0xeb4148: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xeb414c: r0 = Null
    //     0xeb414c: mov             x0, NULL
    // 0xeb4150: LeaveFrame
    //     0xeb4150: mov             SP, fp
    //     0xeb4154: ldp             fp, lr, [SP], #0x10
    // 0xeb4158: ret
    //     0xeb4158: ret             
    // 0xeb415c: r16 = "_rotationController@373469071"
    //     0xeb415c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6df60] "_rotationController@373469071"
    //     0xeb4160: ldr             x16, [x16, #0xf60]
    // 0xeb4164: str             x16, [SP]
    // 0xeb4168: r0 = _throwFieldAlreadyInitialized()
    //     0xeb4168: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xeb416c: brk             #0
    // 0xeb4170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb4170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb4174: b               #0xeb40e0
  }
  _ build(/* No info */) {
    // ** addr: 0x1103160, size: 0x82c
    // 0x1103160: EnterFrame
    //     0x1103160: stp             fp, lr, [SP, #-0x10]!
    //     0x1103164: mov             fp, SP
    // 0x1103168: AllocStack(0x60)
    //     0x1103168: sub             SP, SP, #0x60
    // 0x110316c: SetupParameters(_CreationProgressPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x110316c: stur            x1, [fp, #-8]
    //     0x1103170: stur            x2, [fp, #-0x10]
    // 0x1103174: CheckStackOverflow
    //     0x1103174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103178: cmp             SP, x16
    //     0x110317c: b.ls            #0x1103974
    // 0x1103180: r1 = 3
    //     0x1103180: movz            x1, #0x3
    // 0x1103184: r0 = AllocateContext()
    //     0x1103184: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1103188: mov             x2, x0
    // 0x110318c: ldur            x0, [fp, #-8]
    // 0x1103190: stur            x2, [fp, #-0x18]
    // 0x1103194: StoreField: r2->field_f = r0
    //     0x1103194: stur            w0, [x2, #0xf]
    // 0x1103198: ldur            x1, [fp, #-0x10]
    // 0x110319c: StoreField: r2->field_13 = r1
    //     0x110319c: stur            w1, [x2, #0x13]
    // 0x11031a0: mov             x1, x0
    // 0x11031a4: LoadField: r0 = r1->field_13
    //     0x11031a4: ldur            w0, [x1, #0x13]
    // 0x11031a8: DecompressPointer r0
    //     0x11031a8: add             x0, x0, HEAP, lsl #32
    // 0x11031ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11031b0: cmp             w0, w16
    // 0x11031b4: b.ne            #0x11031c4
    // 0x11031b8: r2 = ref
    //     0x11031b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11031bc: ldr             x2, [x2, #0x768]
    // 0x11031c0: r0 = InitLateFinalInstanceField()
    //     0x11031c0: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11031c4: stur            x0, [fp, #-0x10]
    // 0x11031c8: r0 = LoadStaticField(0x938)
    //     0x11031c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11031cc: ldr             x0, [x0, #0x1270]
    // 0x11031d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11031d4: cmp             w0, w16
    // 0x11031d8: b.ne            #0x11031e8
    // 0x11031dc: r2 = creationTaskNotifierProvider
    //     0x11031dc: add             x2, PP, #0x43, lsl #12  ; [pp+0x43478] Field <::.creationTaskNotifierProvider>: static late final (offset: 0x938)
    //     0x11031e0: ldr             x2, [x2, #0x478]
    // 0x11031e4: r0 = InitLateFinalStaticField()
    //     0x11031e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11031e8: stur            x0, [fp, #-0x20]
    // 0x11031ec: r16 = <CreationTaskState>
    //     0x11031ec: add             x16, PP, #0x43, lsl #12  ; [pp+0x43508] TypeArguments: <CreationTaskState>
    //     0x11031f0: ldr             x16, [x16, #0x508]
    // 0x11031f4: ldur            lr, [fp, #-0x10]
    // 0x11031f8: stp             lr, x16, [SP, #8]
    // 0x11031fc: str             x0, [SP]
    // 0x1103200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1103200: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1103204: r0 = watch()
    //     0x1103204: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1103208: mov             x3, x0
    // 0x110320c: ldur            x0, [fp, #-8]
    // 0x1103210: stur            x3, [fp, #-0x28]
    // 0x1103214: LoadField: r4 = r0->field_13
    //     0x1103214: ldur            w4, [x0, #0x13]
    // 0x1103218: DecompressPointer r4
    //     0x1103218: add             x4, x4, HEAP, lsl #32
    // 0x110321c: ldur            x2, [fp, #-0x18]
    // 0x1103220: stur            x4, [fp, #-0x10]
    // 0x1103224: r1 = Function '<anonymous closure>':.
    //     0x1103224: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6de78] AnonymousClosure: (0x1103d3c), in [package:yi_shan/features/create/presentation/screens/creation_progress_page.dart] _CreationProgressPageState::build (0x1103160)
    //     0x1103228: ldr             x1, [x1, #0xe78]
    // 0x110322c: r0 = AllocateClosure()
    //     0x110322c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1103230: r16 = <CreationTaskState>
    //     0x1103230: add             x16, PP, #0x43, lsl #12  ; [pp+0x43508] TypeArguments: <CreationTaskState>
    //     0x1103234: ldr             x16, [x16, #0x508]
    // 0x1103238: ldur            lr, [fp, #-0x10]
    // 0x110323c: stp             lr, x16, [SP, #0x10]
    // 0x1103240: ldur            x16, [fp, #-0x20]
    // 0x1103244: stp             x0, x16, [SP]
    // 0x1103248: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1103248: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x110324c: r0 = listen()
    //     0x110324c: bl              #0x1065a60  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::listen
    // 0x1103250: ldur            x1, [fp, #-0x28]
    // 0x1103254: LoadField: r2 = r1->field_7
    //     0x1103254: ldur            w2, [x1, #7]
    // 0x1103258: DecompressPointer r2
    //     0x1103258: add             x2, x2, HEAP, lsl #32
    // 0x110325c: stur            x2, [fp, #-0x10]
    // 0x1103260: r0 = LoadClassIdInstr(r2)
    //     0x1103260: ldur            x0, [x2, #-1]
    //     0x1103264: ubfx            x0, x0, #0xc, #0x14
    // 0x1103268: r16 = "completed"
    //     0x1103268: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x110326c: ldr             x16, [x16, #0xa48]
    // 0x1103270: stp             x16, x2, [SP]
    // 0x1103274: mov             lr, x0
    // 0x1103278: ldr             lr, [x21, lr, lsl #3]
    // 0x110327c: blr             lr
    // 0x1103280: mov             x1, x0
    // 0x1103284: ldur            x2, [fp, #-0x18]
    // 0x1103288: stur            x1, [fp, #-0x20]
    // 0x110328c: ArrayStore: r2[0] = r1  ; List_4
    //     0x110328c: stur            w1, [x2, #0x17]
    // 0x1103290: ldur            x3, [fp, #-0x10]
    // 0x1103294: r0 = LoadClassIdInstr(r3)
    //     0x1103294: ldur            x0, [x3, #-1]
    //     0x1103298: ubfx            x0, x0, #0xc, #0x14
    // 0x110329c: r16 = "failed"
    //     0x110329c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x11032a0: ldr             x16, [x16, #0x670]
    // 0x11032a4: stp             x16, x3, [SP]
    // 0x11032a8: mov             lr, x0
    // 0x11032ac: ldr             lr, [x21, lr, lsl #3]
    // 0x11032b0: blr             lr
    // 0x11032b4: mov             x1, x0
    // 0x11032b8: ldur            x0, [fp, #-0x10]
    // 0x11032bc: stur            x1, [fp, #-0x30]
    // 0x11032c0: r2 = LoadClassIdInstr(r0)
    //     0x11032c0: ldur            x2, [x0, #-1]
    //     0x11032c4: ubfx            x2, x2, #0xc, #0x14
    // 0x11032c8: r16 = "background"
    //     0x11032c8: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x11032cc: stp             x16, x0, [SP]
    // 0x11032d0: mov             x0, x2
    // 0x11032d4: mov             lr, x0
    // 0x11032d8: ldr             lr, [x21, lr, lsl #3]
    // 0x11032dc: blr             lr
    // 0x11032e0: mov             x3, x0
    // 0x11032e4: ldur            x0, [fp, #-0x20]
    // 0x11032e8: stur            x3, [fp, #-0x10]
    // 0x11032ec: tbz             w0, #4, #0x11032fc
    // 0x11032f0: ldur            x4, [fp, #-0x30]
    // 0x11032f4: tbz             w4, #4, #0x1103300
    // 0x11032f8: b               #0x1103300
    // 0x11032fc: ldur            x4, [fp, #-0x30]
    // 0x1103300: r1 = <Widget>
    //     0x1103300: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1103304: ldr             x1, [x1, #0x640]
    // 0x1103308: r2 = 18
    //     0x1103308: movz            x2, #0x12
    // 0x110330c: r0 = AllocateArray()
    //     0x110330c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1103310: stur            x0, [fp, #-0x38]
    // 0x1103314: r16 = Instance_Spacer
    //     0x1103314: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4dd80] Obj!Spacer@157d231
    //     0x1103318: ldr             x16, [x16, #0xd80]
    // 0x110331c: StoreField: r0->field_f = r16
    //     0x110331c: stur            w16, [x0, #0xf]
    // 0x1103320: ldur            x1, [fp, #-8]
    // 0x1103324: ldur            x2, [fp, #-0x20]
    // 0x1103328: ldur            x3, [fp, #-0x30]
    // 0x110332c: r0 = _buildIcon()
    //     0x110332c: bl              #0x110398c  ; [package:yi_shan/features/create/presentation/screens/creation_progress_page.dart] _CreationProgressPageState::_buildIcon
    // 0x1103330: ldur            x1, [fp, #-0x38]
    // 0x1103334: ArrayStore: r1[1] = r0  ; List_4
    //     0x1103334: add             x25, x1, #0x13
    //     0x1103338: str             w0, [x25]
    //     0x110333c: tbz             w0, #0, #0x1103358
    //     0x1103340: ldurb           w16, [x1, #-1]
    //     0x1103344: ldurb           w17, [x0, #-1]
    //     0x1103348: and             x16, x17, x16, lsr #2
    //     0x110334c: tst             x16, HEAP, lsr #32
    //     0x1103350: b.eq            #0x1103358
    //     0x1103354: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1103358: ldur            x1, [fp, #-0x38]
    // 0x110335c: r16 = Instance_SizedBox
    //     0x110335c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0b0] Obj!SizedBox@1588851
    //     0x1103360: ldr             x16, [x16, #0xb0]
    // 0x1103364: ArrayStore: r1[0] = r16  ; List_4
    //     0x1103364: stur            w16, [x1, #0x17]
    // 0x1103368: ldur            x2, [fp, #-0x20]
    // 0x110336c: tbnz            w2, #4, #0x1103408
    // 0x1103370: ldur            x3, [fp, #-8]
    // 0x1103374: LoadField: r0 = r3->field_23
    //     0x1103374: ldur            w0, [x3, #0x23]
    // 0x1103378: DecompressPointer r0
    //     0x1103378: add             x0, x0, HEAP, lsl #32
    // 0x110337c: r4 = LoadClassIdInstr(r0)
    //     0x110337c: ldur            x4, [x0, #-1]
    //     0x1103380: ubfx            x4, x4, #0xc, #0x14
    // 0x1103384: r16 = "reviewing"
    //     0x1103384: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6de80] "reviewing"
    //     0x1103388: ldr             x16, [x16, #0xe80]
    // 0x110338c: stp             x16, x0, [SP]
    // 0x1103390: mov             x0, x4
    // 0x1103394: mov             lr, x0
    // 0x1103398: ldr             lr, [x21, lr, lsl #3]
    // 0x110339c: blr             lr
    // 0x11033a0: tbnz            w0, #4, #0x11033b0
    // 0x11033a4: r0 = "角色创建完成，审核中"
    //     0x11033a4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6de88] "角色创建完成，审核中"
    //     0x11033a8: ldr             x0, [x0, #0xe88]
    // 0x11033ac: b               #0x11033f8
    // 0x11033b0: ldur            x1, [fp, #-8]
    // 0x11033b4: LoadField: r0 = r1->field_23
    //     0x11033b4: ldur            w0, [x1, #0x23]
    // 0x11033b8: DecompressPointer r0
    //     0x11033b8: add             x0, x0, HEAP, lsl #32
    // 0x11033bc: r2 = LoadClassIdInstr(r0)
    //     0x11033bc: ldur            x2, [x0, #-1]
    //     0x11033c0: ubfx            x2, x2, #0xc, #0x14
    // 0x11033c4: r16 = "rejected"
    //     0x11033c4: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x11033c8: ldr             x16, [x16, #0x5e0]
    // 0x11033cc: stp             x16, x0, [SP]
    // 0x11033d0: mov             x0, x2
    // 0x11033d4: mov             lr, x0
    // 0x11033d8: ldr             lr, [x21, lr, lsl #3]
    // 0x11033dc: blr             lr
    // 0x11033e0: tbnz            w0, #4, #0x11033f0
    // 0x11033e4: r0 = "角色审核未通过"
    //     0x11033e4: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6de90] "角色审核未通过"
    //     0x11033e8: ldr             x0, [x0, #0xe90]
    // 0x11033ec: b               #0x11033f8
    // 0x11033f0: r0 = "角色创建完成"
    //     0x11033f0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6de98] "角色创建完成"
    //     0x11033f4: ldr             x0, [x0, #0xe98]
    // 0x11033f8: mov             x4, x0
    // 0x11033fc: ldur            x0, [fp, #-0x30]
    // 0x1103400: ldur            x1, [fp, #-0x10]
    // 0x1103404: b               #0x1103440
    // 0x1103408: ldur            x0, [fp, #-0x30]
    // 0x110340c: tbnz            w0, #4, #0x1103420
    // 0x1103410: ldur            x1, [fp, #-0x10]
    // 0x1103414: r2 = "创建失败"
    //     0x1103414: add             x2, PP, #0x49, lsl #12  ; [pp+0x495e8] "创建失败"
    //     0x1103418: ldr             x2, [x2, #0x5e8]
    // 0x110341c: b               #0x110343c
    // 0x1103420: ldur            x1, [fp, #-0x10]
    // 0x1103424: tbnz            w1, #4, #0x1103434
    // 0x1103428: r2 = "角色正在后台处理中"
    //     0x1103428: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dea0] "角色正在后台处理中"
    //     0x110342c: ldr             x2, [x2, #0xea0]
    // 0x1103430: b               #0x110343c
    // 0x1103434: r2 = "角色正在生成中，预计2-5分钟"
    //     0x1103434: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6dea8] "角色正在生成中，预计2-5分钟"
    //     0x1103438: ldr             x2, [x2, #0xea8]
    // 0x110343c: mov             x4, x2
    // 0x1103440: ldur            x3, [fp, #-0x20]
    // 0x1103444: ldur            x2, [fp, #-0x38]
    // 0x1103448: stur            x4, [fp, #-0x40]
    // 0x110344c: r0 = Text()
    //     0x110344c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1103450: mov             x1, x0
    // 0x1103454: ldur            x0, [fp, #-0x40]
    // 0x1103458: StoreField: r1->field_b = r0
    //     0x1103458: stur            w0, [x1, #0xb]
    // 0x110345c: r0 = Instance_TextStyle
    //     0x110345c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6deb0] Obj!TextStyle@1556861
    //     0x1103460: ldr             x0, [x0, #0xeb0]
    // 0x1103464: StoreField: r1->field_13 = r0
    //     0x1103464: stur            w0, [x1, #0x13]
    // 0x1103468: mov             x0, x1
    // 0x110346c: ldur            x1, [fp, #-0x38]
    // 0x1103470: ArrayStore: r1[3] = r0  ; List_4
    //     0x1103470: add             x25, x1, #0x1b
    //     0x1103474: str             w0, [x25]
    //     0x1103478: tbz             w0, #0, #0x1103494
    //     0x110347c: ldurb           w16, [x1, #-1]
    //     0x1103480: ldurb           w17, [x0, #-1]
    //     0x1103484: and             x16, x17, x16, lsr #2
    //     0x1103488: tst             x16, HEAP, lsr #32
    //     0x110348c: b.eq            #0x1103494
    //     0x1103490: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1103494: ldur            x1, [fp, #-0x38]
    // 0x1103498: r16 = Instance_SizedBox
    //     0x1103498: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x110349c: ldr             x16, [x16, #0x450]
    // 0x11034a0: StoreField: r1->field_1f = r16
    //     0x11034a0: stur            w16, [x1, #0x1f]
    // 0x11034a4: ldur            x2, [fp, #-0x20]
    // 0x11034a8: tbnz            w2, #4, #0x110353c
    // 0x11034ac: ldur            x3, [fp, #-8]
    // 0x11034b0: LoadField: r0 = r3->field_23
    //     0x11034b0: ldur            w0, [x3, #0x23]
    // 0x11034b4: DecompressPointer r0
    //     0x11034b4: add             x0, x0, HEAP, lsl #32
    // 0x11034b8: r4 = LoadClassIdInstr(r0)
    //     0x11034b8: ldur            x4, [x0, #-1]
    //     0x11034bc: ubfx            x4, x4, #0xc, #0x14
    // 0x11034c0: r16 = "reviewing"
    //     0x11034c0: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6de80] "reviewing"
    //     0x11034c4: ldr             x16, [x16, #0xe80]
    // 0x11034c8: stp             x16, x0, [SP]
    // 0x11034cc: mov             x0, x4
    // 0x11034d0: mov             lr, x0
    // 0x11034d4: ldr             lr, [x21, lr, lsl #3]
    // 0x11034d8: blr             lr
    // 0x11034dc: tbnz            w0, #4, #0x11034ec
    // 0x11034e0: r0 = "已提交内容审核，通过后即可开始聊天"
    //     0x11034e0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6deb8] "已提交内容审核，通过后即可开始聊天"
    //     0x11034e4: ldr             x0, [x0, #0xeb8]
    // 0x11034e8: b               #0x1103530
    // 0x11034ec: ldur            x0, [fp, #-8]
    // 0x11034f0: LoadField: r1 = r0->field_23
    //     0x11034f0: ldur            w1, [x0, #0x23]
    // 0x11034f4: DecompressPointer r1
    //     0x11034f4: add             x1, x1, HEAP, lsl #32
    // 0x11034f8: r0 = LoadClassIdInstr(r1)
    //     0x11034f8: ldur            x0, [x1, #-1]
    //     0x11034fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1103500: r16 = "rejected"
    //     0x1103500: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x1103504: ldr             x16, [x16, #0x5e0]
    // 0x1103508: stp             x16, x1, [SP]
    // 0x110350c: mov             lr, x0
    // 0x1103510: ldr             lr, [x21, lr, lsl #3]
    // 0x1103514: blr             lr
    // 0x1103518: tbnz            w0, #4, #0x1103528
    // 0x110351c: r0 = "可在「我的」页面查看原因并修改后重新提交"
    //     0x110351c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dec0] "可在「我的」页面查看原因并修改后重新提交"
    //     0x1103520: ldr             x0, [x0, #0xec0]
    // 0x1103524: b               #0x1103530
    // 0x1103528: r0 = "快去和TA聊天吧"
    //     0x1103528: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dec8] "快去和TA聊天吧"
    //     0x110352c: ldr             x0, [x0, #0xec8]
    // 0x1103530: mov             x3, x0
    // 0x1103534: ldur            x0, [fp, #-0x30]
    // 0x1103538: b               #0x110358c
    // 0x110353c: ldur            x0, [fp, #-0x30]
    // 0x1103540: tbnz            w0, #4, #0x110356c
    // 0x1103544: ldur            x1, [fp, #-0x28]
    // 0x1103548: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1103548: ldur            w2, [x1, #0x17]
    // 0x110354c: DecompressPointer r2
    //     0x110354c: add             x2, x2, HEAP, lsl #32
    // 0x1103550: cmp             w2, NULL
    // 0x1103554: b.ne            #0x1103564
    // 0x1103558: r1 = "请稍后重试"
    //     0x1103558: add             x1, PP, #0x24, lsl #12  ; [pp+0x24078] "请稍后重试"
    //     0x110355c: ldr             x1, [x1, #0x78]
    // 0x1103560: b               #0x1103588
    // 0x1103564: mov             x1, x2
    // 0x1103568: b               #0x1103588
    // 0x110356c: ldur            x1, [fp, #-0x10]
    // 0x1103570: tbnz            w1, #4, #0x1103580
    // 0x1103574: r1 = "可前往「我的」页面查看结果"
    //     0x1103574: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6ded0] "可前往「我的」页面查看结果"
    //     0x1103578: ldr             x1, [x1, #0xed0]
    // 0x110357c: b               #0x1103588
    // 0x1103580: r1 = "可退出本页面等待生成结果"
    //     0x1103580: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6ded8] "可退出本页面等待生成结果"
    //     0x1103584: ldr             x1, [x1, #0xed8]
    // 0x1103588: mov             x3, x1
    // 0x110358c: ldur            x2, [fp, #-0x20]
    // 0x1103590: ldur            x1, [fp, #-0x38]
    // 0x1103594: stur            x3, [fp, #-8]
    // 0x1103598: r0 = Text()
    //     0x1103598: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x110359c: mov             x1, x0
    // 0x11035a0: ldur            x0, [fp, #-8]
    // 0x11035a4: StoreField: r1->field_b = r0
    //     0x11035a4: stur            w0, [x1, #0xb]
    // 0x11035a8: r0 = Instance_TextStyle
    //     0x11035a8: add             x0, PP, #0x49, lsl #12  ; [pp+0x494c8] Obj!TextStyle@1553451
    //     0x11035ac: ldr             x0, [x0, #0x4c8]
    // 0x11035b0: StoreField: r1->field_13 = r0
    //     0x11035b0: stur            w0, [x1, #0x13]
    // 0x11035b4: mov             x0, x1
    // 0x11035b8: ldur            x1, [fp, #-0x38]
    // 0x11035bc: ArrayStore: r1[5] = r0  ; List_4
    //     0x11035bc: add             x25, x1, #0x23
    //     0x11035c0: str             w0, [x25]
    //     0x11035c4: tbz             w0, #0, #0x11035e0
    //     0x11035c8: ldurb           w16, [x1, #-1]
    //     0x11035cc: ldurb           w17, [x0, #-1]
    //     0x11035d0: and             x16, x17, x16, lsr #2
    //     0x11035d4: tst             x16, HEAP, lsr #32
    //     0x11035d8: b.eq            #0x11035e0
    //     0x11035dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11035e0: ldur            x1, [fp, #-0x38]
    // 0x11035e4: r16 = Instance_Spacer
    //     0x11035e4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dee0] Obj!Spacer@157d271
    //     0x11035e8: ldr             x16, [x16, #0xee0]
    // 0x11035ec: StoreField: r1->field_27 = r16
    //     0x11035ec: stur            w16, [x1, #0x27]
    // 0x11035f0: ldur            x0, [fp, #-0x20]
    // 0x11035f4: tbnz            w0, #4, #0x1103604
    // 0x11035f8: r2 = Instance_Color
    //     0x11035f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50440] Obj!Color@1542281
    //     0x11035fc: ldr             x2, [x2, #0x440]
    // 0x1103600: b               #0x110360c
    // 0x1103604: r2 = Instance_Color
    //     0x1103604: add             x2, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x1103608: ldr             x2, [x2, #0x648]
    // 0x110360c: stur            x2, [fp, #-8]
    // 0x1103610: r0 = Radius()
    //     0x1103610: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1103614: d0 = 26.000000
    //     0x1103614: fmov            d0, #26.00000000
    // 0x1103618: stur            x0, [fp, #-0x10]
    // 0x110361c: StoreField: r0->field_7 = d0
    //     0x110361c: stur            d0, [x0, #7]
    // 0x1103620: StoreField: r0->field_f = d0
    //     0x1103620: stur            d0, [x0, #0xf]
    // 0x1103624: r0 = BorderRadius()
    //     0x1103624: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1103628: mov             x1, x0
    // 0x110362c: ldur            x0, [fp, #-0x10]
    // 0x1103630: stur            x1, [fp, #-0x28]
    // 0x1103634: StoreField: r1->field_7 = r0
    //     0x1103634: stur            w0, [x1, #7]
    // 0x1103638: StoreField: r1->field_b = r0
    //     0x1103638: stur            w0, [x1, #0xb]
    // 0x110363c: StoreField: r1->field_f = r0
    //     0x110363c: stur            w0, [x1, #0xf]
    // 0x1103640: StoreField: r1->field_13 = r0
    //     0x1103640: stur            w0, [x1, #0x13]
    // 0x1103644: r0 = RoundedRectangleBorder()
    //     0x1103644: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1103648: mov             x1, x0
    // 0x110364c: ldur            x0, [fp, #-0x28]
    // 0x1103650: StoreField: r1->field_b = r0
    //     0x1103650: stur            w0, [x1, #0xb]
    // 0x1103654: r0 = Instance_BorderSide
    //     0x1103654: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1103658: ldr             x0, [x0, #0xb20]
    // 0x110365c: StoreField: r1->field_7 = r0
    //     0x110365c: stur            w0, [x1, #7]
    // 0x1103660: r16 = Instance_Color
    //     0x1103660: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1103664: ldr             x16, [x16, #0x698]
    // 0x1103668: r30 = 0.000000
    //     0x1103668: ldr             lr, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x110366c: stp             lr, x16, [SP]
    // 0x1103670: mov             x2, x1
    // 0x1103674: ldur            x1, [fp, #-8]
    // 0x1103678: r4 = const [0, 0x4, 0x2, 0x2, elevation, 0x3, foregroundColor, 0x2, null]
    //     0x1103678: add             x4, PP, #0x62, lsl #12  ; [pp+0x62e20] List(9) [0, 0x4, 0x2, 0x2, "elevation", 0x3, "foregroundColor", 0x2, Null]
    //     0x110367c: ldr             x4, [x4, #0xe20]
    // 0x1103680: r0 = styleFrom()
    //     0x1103680: bl              #0x10964a8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x1103684: mov             x1, x0
    // 0x1103688: ldur            x0, [fp, #-0x20]
    // 0x110368c: stur            x1, [fp, #-0x10]
    // 0x1103690: tbnz            w0, #4, #0x11036a0
    // 0x1103694: r3 = "查看角色"
    //     0x1103694: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6dee8] "查看角色"
    //     0x1103698: ldr             x3, [x3, #0xee8]
    // 0x110369c: b               #0x11036c0
    // 0x11036a0: ldur            x0, [fp, #-0x30]
    // 0x11036a4: tbnz            w0, #4, #0x11036b4
    // 0x11036a8: r0 = "返回"
    //     0x11036a8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad68] "返回"
    //     0x11036ac: ldr             x0, [x0, #0xd68]
    // 0x11036b0: b               #0x11036bc
    // 0x11036b4: r0 = "好的"
    //     0x11036b4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43c98] "好的"
    //     0x11036b8: ldr             x0, [x0, #0xc98]
    // 0x11036bc: mov             x3, x0
    // 0x11036c0: ldur            x2, [fp, #-0x18]
    // 0x11036c4: ldur            x0, [fp, #-0x38]
    // 0x11036c8: stur            x3, [fp, #-8]
    // 0x11036cc: r0 = Text()
    //     0x11036cc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11036d0: mov             x1, x0
    // 0x11036d4: ldur            x0, [fp, #-8]
    // 0x11036d8: stur            x1, [fp, #-0x20]
    // 0x11036dc: StoreField: r1->field_b = r0
    //     0x11036dc: stur            w0, [x1, #0xb]
    // 0x11036e0: r0 = Instance_TextStyle
    //     0x11036e0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6def0] Obj!TextStyle@15567f1
    //     0x11036e4: ldr             x0, [x0, #0xef0]
    // 0x11036e8: StoreField: r1->field_13 = r0
    //     0x11036e8: stur            w0, [x1, #0x13]
    // 0x11036ec: r0 = ElevatedButton()
    //     0x11036ec: bl              #0x109649c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x44)
    // 0x11036f0: mov             x3, x0
    // 0x11036f4: r0 = false
    //     0x11036f4: add             x0, NULL, #0x30  ; false
    // 0x11036f8: stur            x3, [fp, #-8]
    // 0x11036fc: StoreField: r3->field_3f = r0
    //     0x11036fc: stur            w0, [x3, #0x3f]
    // 0x1103700: ldur            x2, [fp, #-0x18]
    // 0x1103704: r1 = Function '<anonymous closure>':.
    //     0x1103704: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6def8] AnonymousClosure: (0x1103ba0), in [package:yi_shan/features/create/presentation/screens/creation_progress_page.dart] _CreationProgressPageState::build (0x1103160)
    //     0x1103708: ldr             x1, [x1, #0xef8]
    // 0x110370c: r0 = AllocateClosure()
    //     0x110370c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1103710: mov             x1, x0
    // 0x1103714: ldur            x0, [fp, #-8]
    // 0x1103718: StoreField: r0->field_b = r1
    //     0x1103718: stur            w1, [x0, #0xb]
    // 0x110371c: ldur            x1, [fp, #-0x10]
    // 0x1103720: StoreField: r0->field_1b = r1
    //     0x1103720: stur            w1, [x0, #0x1b]
    // 0x1103724: r1 = false
    //     0x1103724: add             x1, NULL, #0x30  ; false
    // 0x1103728: StoreField: r0->field_27 = r1
    //     0x1103728: stur            w1, [x0, #0x27]
    // 0x110372c: r2 = true
    //     0x110372c: add             x2, NULL, #0x20  ; true
    // 0x1103730: StoreField: r0->field_2f = r2
    //     0x1103730: stur            w2, [x0, #0x2f]
    // 0x1103734: ldur            x3, [fp, #-0x20]
    // 0x1103738: StoreField: r0->field_3b = r3
    //     0x1103738: stur            w3, [x0, #0x3b]
    // 0x110373c: r0 = SizedBox()
    //     0x110373c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1103740: mov             x1, x0
    // 0x1103744: r0 = inf
    //     0x1103744: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1103748: ldr             x0, [x0, #0x2a0]
    // 0x110374c: stur            x1, [fp, #-0x10]
    // 0x1103750: StoreField: r1->field_f = r0
    //     0x1103750: stur            w0, [x1, #0xf]
    // 0x1103754: r0 = 52.000000
    //     0x1103754: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1103758: ldr             x0, [x0, #0xf80]
    // 0x110375c: StoreField: r1->field_13 = r0
    //     0x110375c: stur            w0, [x1, #0x13]
    // 0x1103760: ldur            x0, [fp, #-8]
    // 0x1103764: StoreField: r1->field_b = r0
    //     0x1103764: stur            w0, [x1, #0xb]
    // 0x1103768: r0 = Padding()
    //     0x1103768: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x110376c: mov             x1, x0
    // 0x1103770: r0 = Instance_EdgeInsets
    //     0x1103770: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a10] Obj!EdgeInsets@152a561
    //     0x1103774: ldr             x0, [x0, #0xa10]
    // 0x1103778: StoreField: r1->field_f = r0
    //     0x1103778: stur            w0, [x1, #0xf]
    // 0x110377c: ldur            x0, [fp, #-0x10]
    // 0x1103780: StoreField: r1->field_b = r0
    //     0x1103780: stur            w0, [x1, #0xb]
    // 0x1103784: mov             x0, x1
    // 0x1103788: ldur            x1, [fp, #-0x38]
    // 0x110378c: ArrayStore: r1[7] = r0  ; List_4
    //     0x110378c: add             x25, x1, #0x2b
    //     0x1103790: str             w0, [x25]
    //     0x1103794: tbz             w0, #0, #0x11037b0
    //     0x1103798: ldurb           w16, [x1, #-1]
    //     0x110379c: ldurb           w17, [x0, #-1]
    //     0x11037a0: and             x16, x17, x16, lsr #2
    //     0x11037a4: tst             x16, HEAP, lsr #32
    //     0x11037a8: b.eq            #0x11037b0
    //     0x11037ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11037b0: ldur            x0, [fp, #-0x18]
    // 0x11037b4: LoadField: r1 = r0->field_13
    //     0x11037b4: ldur            w1, [x0, #0x13]
    // 0x11037b8: DecompressPointer r1
    //     0x11037b8: add             x1, x1, HEAP, lsl #32
    // 0x11037bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11037bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11037c0: r0 = _of()
    //     0x11037c0: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x11037c4: LoadField: r1 = r0->field_27
    //     0x11037c4: ldur            w1, [x0, #0x27]
    // 0x11037c8: DecompressPointer r1
    //     0x11037c8: add             x1, x1, HEAP, lsl #32
    // 0x11037cc: LoadField: d0 = r1->field_1f
    //     0x11037cc: ldur            d0, [x1, #0x1f]
    // 0x11037d0: d1 = 24.000000
    //     0x11037d0: fmov            d1, #24.00000000
    // 0x11037d4: fadd            d2, d0, d1
    // 0x11037d8: r0 = inline_Allocate_Double()
    //     0x11037d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11037dc: add             x0, x0, #0x10
    //     0x11037e0: cmp             x1, x0
    //     0x11037e4: b.ls            #0x110397c
    //     0x11037e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x11037ec: sub             x0, x0, #0xf
    //     0x11037f0: movz            x1, #0xe15c
    //     0x11037f4: movk            x1, #0x3, lsl #16
    //     0x11037f8: stur            x1, [x0, #-1]
    // 0x11037fc: dmb             ishst
    // 0x1103800: StoreField: r0->field_7 = d2
    //     0x1103800: stur            d2, [x0, #7]
    // 0x1103804: stur            x0, [fp, #-8]
    // 0x1103808: r0 = SizedBox()
    //     0x1103808: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x110380c: mov             x1, x0
    // 0x1103810: ldur            x0, [fp, #-8]
    // 0x1103814: StoreField: r1->field_13 = r0
    //     0x1103814: stur            w0, [x1, #0x13]
    // 0x1103818: mov             x0, x1
    // 0x110381c: ldur            x1, [fp, #-0x38]
    // 0x1103820: ArrayStore: r1[8] = r0  ; List_4
    //     0x1103820: add             x25, x1, #0x2f
    //     0x1103824: str             w0, [x25]
    //     0x1103828: tbz             w0, #0, #0x1103844
    //     0x110382c: ldurb           w16, [x1, #-1]
    //     0x1103830: ldurb           w17, [x0, #-1]
    //     0x1103834: and             x16, x17, x16, lsr #2
    //     0x1103838: tst             x16, HEAP, lsr #32
    //     0x110383c: b.eq            #0x1103844
    //     0x1103840: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1103844: r1 = <Widget>
    //     0x1103844: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1103848: ldr             x1, [x1, #0x640]
    // 0x110384c: r0 = AllocateGrowableArray()
    //     0x110384c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1103850: mov             x1, x0
    // 0x1103854: ldur            x0, [fp, #-0x38]
    // 0x1103858: stur            x1, [fp, #-8]
    // 0x110385c: StoreField: r1->field_f = r0
    //     0x110385c: stur            w0, [x1, #0xf]
    // 0x1103860: r0 = 18
    //     0x1103860: movz            x0, #0x12
    // 0x1103864: StoreField: r1->field_b = r0
    //     0x1103864: stur            w0, [x1, #0xb]
    // 0x1103868: r0 = Column()
    //     0x1103868: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x110386c: mov             x1, x0
    // 0x1103870: r0 = Instance_Axis
    //     0x1103870: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1103874: stur            x1, [fp, #-0x10]
    // 0x1103878: StoreField: r1->field_f = r0
    //     0x1103878: stur            w0, [x1, #0xf]
    // 0x110387c: r0 = Instance_MainAxisAlignment
    //     0x110387c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1103880: ldr             x0, [x0, #0x648]
    // 0x1103884: StoreField: r1->field_13 = r0
    //     0x1103884: stur            w0, [x1, #0x13]
    // 0x1103888: r0 = Instance_MainAxisSize
    //     0x1103888: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x110388c: ldr             x0, [x0, #0x298]
    // 0x1103890: ArrayStore: r1[0] = r0  ; List_4
    //     0x1103890: stur            w0, [x1, #0x17]
    // 0x1103894: r0 = Instance_CrossAxisAlignment
    //     0x1103894: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1103898: ldr             x0, [x0, #0x980]
    // 0x110389c: StoreField: r1->field_1b = r0
    //     0x110389c: stur            w0, [x1, #0x1b]
    // 0x11038a0: r0 = Instance_VerticalDirection
    //     0x11038a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11038a4: ldr             x0, [x0, #0x660]
    // 0x11038a8: StoreField: r1->field_23 = r0
    //     0x11038a8: stur            w0, [x1, #0x23]
    // 0x11038ac: r0 = Instance_Clip
    //     0x11038ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11038b0: ldr             x0, [x0, #0x660]
    // 0x11038b4: StoreField: r1->field_2b = r0
    //     0x11038b4: stur            w0, [x1, #0x2b]
    // 0x11038b8: StoreField: r1->field_2f = rZR
    //     0x11038b8: stur            xzr, [x1, #0x2f]
    // 0x11038bc: ldur            x0, [fp, #-8]
    // 0x11038c0: StoreField: r1->field_b = r0
    //     0x11038c0: stur            w0, [x1, #0xb]
    // 0x11038c4: r0 = SafeArea()
    //     0x11038c4: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x11038c8: mov             x1, x0
    // 0x11038cc: r0 = true
    //     0x11038cc: add             x0, NULL, #0x20  ; true
    // 0x11038d0: stur            x1, [fp, #-8]
    // 0x11038d4: StoreField: r1->field_b = r0
    //     0x11038d4: stur            w0, [x1, #0xb]
    // 0x11038d8: StoreField: r1->field_f = r0
    //     0x11038d8: stur            w0, [x1, #0xf]
    // 0x11038dc: StoreField: r1->field_13 = r0
    //     0x11038dc: stur            w0, [x1, #0x13]
    // 0x11038e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11038e0: stur            w0, [x1, #0x17]
    // 0x11038e4: r2 = Instance_EdgeInsets
    //     0x11038e4: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11038e8: StoreField: r1->field_1b = r2
    //     0x11038e8: stur            w2, [x1, #0x1b]
    // 0x11038ec: r2 = false
    //     0x11038ec: add             x2, NULL, #0x30  ; false
    // 0x11038f0: StoreField: r1->field_1f = r2
    //     0x11038f0: stur            w2, [x1, #0x1f]
    // 0x11038f4: ldur            x3, [fp, #-0x10]
    // 0x11038f8: StoreField: r1->field_23 = r3
    //     0x11038f8: stur            w3, [x1, #0x23]
    // 0x11038fc: r0 = Scaffold()
    //     0x11038fc: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1103900: mov             x1, x0
    // 0x1103904: ldur            x0, [fp, #-8]
    // 0x1103908: stur            x1, [fp, #-0x10]
    // 0x110390c: StoreField: r1->field_1b = r0
    //     0x110390c: stur            w0, [x1, #0x1b]
    // 0x1103910: r0 = Instance_AlignmentDirectional
    //     0x1103910: add             x0, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1103914: ldr             x0, [x0, #0x988]
    // 0x1103918: StoreField: r1->field_2f = r0
    //     0x1103918: stur            w0, [x1, #0x2f]
    // 0x110391c: r0 = Instance_Color
    //     0x110391c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47780] Obj!Color@15405d1
    //     0x1103920: ldr             x0, [x0, #0x780]
    // 0x1103924: StoreField: r1->field_4f = r0
    //     0x1103924: stur            w0, [x1, #0x4f]
    // 0x1103928: r0 = true
    //     0x1103928: add             x0, NULL, #0x20  ; true
    // 0x110392c: StoreField: r1->field_5f = r0
    //     0x110392c: stur            w0, [x1, #0x5f]
    // 0x1103930: r2 = Instance_DragStartBehavior
    //     0x1103930: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1103934: StoreField: r1->field_63 = r2
    //     0x1103934: stur            w2, [x1, #0x63]
    // 0x1103938: r2 = false
    //     0x1103938: add             x2, NULL, #0x30  ; false
    // 0x110393c: StoreField: r1->field_b = r2
    //     0x110393c: stur            w2, [x1, #0xb]
    // 0x1103940: StoreField: r1->field_f = r0
    //     0x1103940: stur            w0, [x1, #0xf]
    // 0x1103944: StoreField: r1->field_13 = r2
    //     0x1103944: stur            w2, [x1, #0x13]
    // 0x1103948: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1103948: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x110394c: ldr             x2, [x2, #0x990]
    // 0x1103950: StoreField: r1->field_4b = r2
    //     0x1103950: stur            w2, [x1, #0x4b]
    // 0x1103954: StoreField: r1->field_6b = r0
    //     0x1103954: stur            w0, [x1, #0x6b]
    // 0x1103958: StoreField: r1->field_6f = r0
    //     0x1103958: stur            w0, [x1, #0x6f]
    // 0x110395c: r0 = ForceDarkTheme()
    //     0x110395c: bl              #0x10b887c  ; AllocateForceDarkThemeStub -> ForceDarkTheme (size=0x10)
    // 0x1103960: ldur            x1, [fp, #-0x10]
    // 0x1103964: StoreField: r0->field_b = r1
    //     0x1103964: stur            w1, [x0, #0xb]
    // 0x1103968: LeaveFrame
    //     0x1103968: mov             SP, fp
    //     0x110396c: ldp             fp, lr, [SP], #0x10
    // 0x1103970: ret
    //     0x1103970: ret             
    // 0x1103974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1103974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1103978: b               #0x1103180
    // 0x110397c: SaveReg d2
    //     0x110397c: str             q2, [SP, #-0x10]!
    // 0x1103980: r0 = AllocateDouble()
    //     0x1103980: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1103984: RestoreReg d2
    //     0x1103984: ldr             q2, [SP], #0x10
    // 0x1103988: b               #0x1103800
  }
  _ _buildIcon(/* No info */) {
    // ** addr: 0x110398c, size: 0x110
    // 0x110398c: EnterFrame
    //     0x110398c: stp             fp, lr, [SP, #-0x10]!
    //     0x1103990: mov             fp, SP
    // 0x1103994: AllocStack(0x30)
    //     0x1103994: sub             SP, SP, #0x30
    // 0x1103998: SetupParameters(_CreationProgressPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1103998: stur            x1, [fp, #-8]
    //     0x110399c: stur            x2, [fp, #-0x10]
    //     0x11039a0: stur            x3, [fp, #-0x18]
    // 0x11039a4: CheckStackOverflow
    //     0x11039a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11039a8: cmp             SP, x16
    //     0x11039ac: b.ls            #0x1103a88
    // 0x11039b0: r1 = 1
    //     0x11039b0: movz            x1, #0x1
    // 0x11039b4: r0 = AllocateContext()
    //     0x11039b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11039b8: mov             x1, x0
    // 0x11039bc: ldur            x0, [fp, #-8]
    // 0x11039c0: stur            x1, [fp, #-0x20]
    // 0x11039c4: StoreField: r1->field_f = r0
    //     0x11039c4: stur            w0, [x1, #0xf]
    // 0x11039c8: ldur            x2, [fp, #-0x10]
    // 0x11039cc: tbnz            w2, #4, #0x11039e4
    // 0x11039d0: r0 = Instance_Icon
    //     0x11039d0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6df40] Obj!Icon@157de51
    //     0x11039d4: ldr             x0, [x0, #0xf40]
    // 0x11039d8: LeaveFrame
    //     0x11039d8: mov             SP, fp
    //     0x11039dc: ldp             fp, lr, [SP], #0x10
    // 0x11039e0: ret
    //     0x11039e0: ret             
    // 0x11039e4: ldur            x2, [fp, #-0x18]
    // 0x11039e8: tbnz            w2, #4, #0x1103a00
    // 0x11039ec: r0 = Instance_Icon
    //     0x11039ec: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6df48] Obj!Icon@157de11
    //     0x11039f0: ldr             x0, [x0, #0xf48]
    // 0x11039f4: LeaveFrame
    //     0x11039f4: mov             SP, fp
    //     0x11039f8: ldp             fp, lr, [SP], #0x10
    // 0x11039fc: ret
    //     0x11039fc: ret             
    // 0x1103a00: LoadField: r2 = r0->field_1f
    //     0x1103a00: ldur            w2, [x0, #0x1f]
    // 0x1103a04: DecompressPointer r2
    //     0x1103a04: add             x2, x2, HEAP, lsl #32
    // 0x1103a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1103a0c: cmp             w2, w16
    // 0x1103a10: b.eq            #0x1103a90
    // 0x1103a14: stur            x2, [fp, #-0x10]
    // 0x1103a18: r0 = Image()
    //     0x1103a18: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1103a1c: stur            x0, [fp, #-8]
    // 0x1103a20: r16 = 160.000000
    //     0x1103a20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x1103a24: ldr             x16, [x16, #0xa68]
    // 0x1103a28: r30 = 160.000000
    //     0x1103a28: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x1103a2c: ldr             lr, [lr, #0xa68]
    // 0x1103a30: stp             lr, x16, [SP]
    // 0x1103a34: mov             x1, x0
    // 0x1103a38: r2 = "assets/icons/create_ing.png"
    //     0x1103a38: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6df50] "assets/icons/create_ing.png"
    //     0x1103a3c: ldr             x2, [x2, #0xf50]
    // 0x1103a40: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1103a40: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1103a44: ldr             x4, [x4, #0x268]
    // 0x1103a48: r0 = Image.asset()
    //     0x1103a48: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1103a4c: ldur            x2, [fp, #-0x20]
    // 0x1103a50: r1 = Function '<anonymous closure>':.
    //     0x1103a50: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6df58] AnonymousClosure: (0x1103a9c), in [package:yi_shan/features/create/presentation/screens/creation_progress_page.dart] _CreationProgressPageState::_buildIcon (0x110398c)
    //     0x1103a54: ldr             x1, [x1, #0xf58]
    // 0x1103a58: r0 = AllocateClosure()
    //     0x1103a58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1103a5c: stur            x0, [fp, #-0x18]
    // 0x1103a60: r0 = AnimatedBuilder()
    //     0x1103a60: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1103a64: ldur            x1, [fp, #-0x18]
    // 0x1103a68: StoreField: r0->field_f = r1
    //     0x1103a68: stur            w1, [x0, #0xf]
    // 0x1103a6c: ldur            x1, [fp, #-8]
    // 0x1103a70: StoreField: r0->field_13 = r1
    //     0x1103a70: stur            w1, [x0, #0x13]
    // 0x1103a74: ldur            x1, [fp, #-0x10]
    // 0x1103a78: StoreField: r0->field_b = r1
    //     0x1103a78: stur            w1, [x0, #0xb]
    // 0x1103a7c: LeaveFrame
    //     0x1103a7c: mov             SP, fp
    //     0x1103a80: ldp             fp, lr, [SP], #0x10
    // 0x1103a84: ret
    //     0x1103a84: ret             
    // 0x1103a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1103a88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1103a8c: b               #0x11039b0
    // 0x1103a90: r9 = _rotationController
    //     0x1103a90: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6df08] Field <_CreationProgressPageState@373469071._rotationController@373469071>: late final (offset: 0x20)
    //     0x1103a94: ldr             x9, [x9, #0xf08]
    // 0x1103a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1103a98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1103a9c, size: 0x104
    // 0x1103a9c: EnterFrame
    //     0x1103a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1103aa0: mov             fp, SP
    // 0x1103aa4: AllocStack(0x10)
    //     0x1103aa4: sub             SP, SP, #0x10
    // 0x1103aa8: SetupParameters([dynamic _ /* r0 */])
    //     0x1103aa8: fmov            d1, #2.00000000
    //     0x1103aac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd238] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x1103ab0: ldr             d0, [x17, #0x238]
    //     0x1103ab4: ldr             x0, [fp, #0x20]
    //     0x1103ab8: ldur            w1, [x0, #0x17]
    //     0x1103abc: add             x1, x1, HEAP, lsl #32
    // 0x1103aa8: d1 = 2.000000
    // 0x1103aac: d0 = 3.141593
    // 0x1103ac0: CheckStackOverflow
    //     0x1103ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103ac4: cmp             SP, x16
    //     0x1103ac8: b.ls            #0x1103b84
    // 0x1103acc: LoadField: r0 = r1->field_f
    //     0x1103acc: ldur            w0, [x1, #0xf]
    // 0x1103ad0: DecompressPointer r0
    //     0x1103ad0: add             x0, x0, HEAP, lsl #32
    // 0x1103ad4: LoadField: r1 = r0->field_1f
    //     0x1103ad4: ldur            w1, [x0, #0x1f]
    // 0x1103ad8: DecompressPointer r1
    //     0x1103ad8: add             x1, x1, HEAP, lsl #32
    // 0x1103adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1103ae0: cmp             w1, w16
    // 0x1103ae4: b.eq            #0x1103b8c
    // 0x1103ae8: LoadField: r0 = r1->field_37
    //     0x1103ae8: ldur            w0, [x1, #0x37]
    // 0x1103aec: DecompressPointer r0
    //     0x1103aec: add             x0, x0, HEAP, lsl #32
    // 0x1103af0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1103af4: cmp             w0, w16
    // 0x1103af8: b.eq            #0x1103b98
    // 0x1103afc: LoadField: d2 = r0->field_7
    //     0x1103afc: ldur            d2, [x0, #7]
    // 0x1103b00: fmul            d3, d2, d1
    // 0x1103b04: fmul            d1, d3, d0
    // 0x1103b08: stur            d1, [fp, #-0x10]
    // 0x1103b0c: r0 = Transform()
    //     0x1103b0c: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x1103b10: mov             x1, x0
    // 0x1103b14: r0 = Instance_Alignment
    //     0x1103b14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1103b18: ldr             x0, [x0, #0x6c0]
    // 0x1103b1c: stur            x1, [fp, #-8]
    // 0x1103b20: ArrayStore: r1[0] = r0  ; List_4
    //     0x1103b20: stur            w0, [x1, #0x17]
    // 0x1103b24: r0 = true
    //     0x1103b24: add             x0, NULL, #0x20  ; true
    // 0x1103b28: StoreField: r1->field_1b = r0
    //     0x1103b28: stur            w0, [x1, #0x1b]
    // 0x1103b2c: ldur            d0, [fp, #-0x10]
    // 0x1103b30: r0 = _computeRotation()
    //     0x1103b30: bl              #0x10cf9e0  ; [package:flutter/src/widgets/basic.dart] Transform::_computeRotation
    // 0x1103b34: ldur            x1, [fp, #-8]
    // 0x1103b38: StoreField: r1->field_f = r0
    //     0x1103b38: stur            w0, [x1, #0xf]
    //     0x1103b3c: ldurb           w16, [x1, #-1]
    //     0x1103b40: ldurb           w17, [x0, #-1]
    //     0x1103b44: and             x16, x17, x16, lsr #2
    //     0x1103b48: tst             x16, HEAP, lsr #32
    //     0x1103b4c: b.eq            #0x1103b54
    //     0x1103b50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1103b54: ldr             x0, [fp, #0x10]
    // 0x1103b58: StoreField: r1->field_b = r0
    //     0x1103b58: stur            w0, [x1, #0xb]
    //     0x1103b5c: ldurb           w16, [x1, #-1]
    //     0x1103b60: ldurb           w17, [x0, #-1]
    //     0x1103b64: and             x16, x17, x16, lsr #2
    //     0x1103b68: tst             x16, HEAP, lsr #32
    //     0x1103b6c: b.eq            #0x1103b74
    //     0x1103b70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1103b74: mov             x0, x1
    // 0x1103b78: LeaveFrame
    //     0x1103b78: mov             SP, fp
    //     0x1103b7c: ldp             fp, lr, [SP], #0x10
    // 0x1103b80: ret
    //     0x1103b80: ret             
    // 0x1103b84: r0 = StackOverflowSharedWithFPURegs()
    //     0x1103b84: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1103b88: b               #0x1103acc
    // 0x1103b8c: r9 = _rotationController
    //     0x1103b8c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6df08] Field <_CreationProgressPageState@373469071._rotationController@373469071>: late final (offset: 0x20)
    //     0x1103b90: ldr             x9, [x9, #0xf08]
    // 0x1103b94: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1103b94: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1103b98: r9 = _value
    //     0x1103b98: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x1103b9c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1103b9c: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1103ba0, size: 0x138
    // 0x1103ba0: EnterFrame
    //     0x1103ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1103ba4: mov             fp, SP
    // 0x1103ba8: AllocStack(0x30)
    //     0x1103ba8: sub             SP, SP, #0x30
    // 0x1103bac: SetupParameters([dynamic _ /* r0 */])
    //     0x1103bac: ldr             x0, [fp, #0x10]
    //     0x1103bb0: ldur            w2, [x0, #0x17]
    //     0x1103bb4: add             x2, x2, HEAP, lsl #32
    //     0x1103bb8: stur            x2, [fp, #-8]
    // 0x1103bbc: CheckStackOverflow
    //     0x1103bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103bc0: cmp             SP, x16
    //     0x1103bc4: b.ls            #0x1103ccc
    // 0x1103bc8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1103bc8: ldur            w0, [x2, #0x17]
    // 0x1103bcc: DecompressPointer r0
    //     0x1103bcc: add             x0, x0, HEAP, lsl #32
    // 0x1103bd0: tbnz            w0, #4, #0x1103c98
    // 0x1103bd4: LoadField: r0 = r2->field_f
    //     0x1103bd4: ldur            w0, [x2, #0xf]
    // 0x1103bd8: DecompressPointer r0
    //     0x1103bd8: add             x0, x0, HEAP, lsl #32
    // 0x1103bdc: LoadField: r1 = r0->field_23
    //     0x1103bdc: ldur            w1, [x0, #0x23]
    // 0x1103be0: DecompressPointer r1
    //     0x1103be0: add             x1, x1, HEAP, lsl #32
    // 0x1103be4: r0 = LoadClassIdInstr(r1)
    //     0x1103be4: ldur            x0, [x1, #-1]
    //     0x1103be8: ubfx            x0, x0, #0xc, #0x14
    // 0x1103bec: r16 = "rejected"
    //     0x1103bec: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x1103bf0: ldr             x16, [x16, #0x5e0]
    // 0x1103bf4: stp             x16, x1, [SP]
    // 0x1103bf8: mov             lr, x0
    // 0x1103bfc: ldr             lr, [x21, lr, lsl #3]
    // 0x1103c00: blr             lr
    // 0x1103c04: tbz             w0, #4, #0x1103c98
    // 0x1103c08: ldur            x2, [fp, #-8]
    // 0x1103c0c: LoadField: r0 = r2->field_f
    //     0x1103c0c: ldur            w0, [x2, #0xf]
    // 0x1103c10: DecompressPointer r0
    //     0x1103c10: add             x0, x0, HEAP, lsl #32
    // 0x1103c14: LoadField: r1 = r0->field_b
    //     0x1103c14: ldur            w1, [x0, #0xb]
    // 0x1103c18: DecompressPointer r1
    //     0x1103c18: add             x1, x1, HEAP, lsl #32
    // 0x1103c1c: cmp             w1, NULL
    // 0x1103c20: b.eq            #0x1103cd4
    // 0x1103c24: LoadField: r0 = r1->field_b
    //     0x1103c24: ldur            w0, [x1, #0xb]
    // 0x1103c28: DecompressPointer r0
    //     0x1103c28: add             x0, x0, HEAP, lsl #32
    // 0x1103c2c: LoadField: r1 = r0->field_7
    //     0x1103c2c: ldur            w1, [x0, #7]
    // 0x1103c30: cbz             w1, #0x1103c98
    // 0x1103c34: LoadField: r1 = r2->field_13
    //     0x1103c34: ldur            w1, [x2, #0x13]
    // 0x1103c38: DecompressPointer r1
    //     0x1103c38: add             x1, x1, HEAP, lsl #32
    // 0x1103c3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1103c3c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1103c40: r0 = of()
    //     0x1103c40: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1103c44: ldur            x2, [fp, #-8]
    // 0x1103c48: r1 = Function '<anonymous closure>':.
    //     0x1103c48: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6df00] AnonymousClosure: (0x1103cd8), in [package:yi_shan/features/create/presentation/screens/creation_progress_page.dart] _CreationProgressPageState::build (0x1103160)
    //     0x1103c4c: ldr             x1, [x1, #0xf00]
    // 0x1103c50: stur            x0, [fp, #-0x10]
    // 0x1103c54: r0 = AllocateClosure()
    //     0x1103c54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1103c58: r1 = Null
    //     0x1103c58: mov             x1, NULL
    // 0x1103c5c: stur            x0, [fp, #-0x18]
    // 0x1103c60: r0 = MaterialPageRoute()
    //     0x1103c60: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x1103c64: mov             x1, x0
    // 0x1103c68: ldur            x2, [fp, #-0x18]
    // 0x1103c6c: stur            x0, [fp, #-0x18]
    // 0x1103c70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1103c70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1103c74: r0 = MaterialPageRoute()
    //     0x1103c74: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1103c78: r16 = <dynamic, Object?>
    //     0x1103c78: ldr             x16, [PP, #0x69f0]  ; [pp+0x69f0] TypeArguments: <dynamic, Object?>
    // 0x1103c7c: ldur            lr, [fp, #-0x10]
    // 0x1103c80: stp             lr, x16, [SP, #8]
    // 0x1103c84: ldur            x16, [fp, #-0x18]
    // 0x1103c88: str             x16, [SP]
    // 0x1103c8c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1103c8c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1103c90: r0 = pushReplacement()
    //     0x1103c90: bl              #0xafdbb0  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacement
    // 0x1103c94: b               #0x1103cbc
    // 0x1103c98: ldur            x0, [fp, #-8]
    // 0x1103c9c: LoadField: r1 = r0->field_13
    //     0x1103c9c: ldur            w1, [x0, #0x13]
    // 0x1103ca0: DecompressPointer r1
    //     0x1103ca0: add             x1, x1, HEAP, lsl #32
    // 0x1103ca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1103ca4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1103ca8: r0 = of()
    //     0x1103ca8: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1103cac: r16 = <Object?>
    //     0x1103cac: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1103cb0: stp             x0, x16, [SP]
    // 0x1103cb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1103cb4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1103cb8: r0 = pop()
    //     0x1103cb8: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1103cbc: r0 = Null
    //     0x1103cbc: mov             x0, NULL
    // 0x1103cc0: LeaveFrame
    //     0x1103cc0: mov             SP, fp
    //     0x1103cc4: ldp             fp, lr, [SP], #0x10
    // 0x1103cc8: ret
    //     0x1103cc8: ret             
    // 0x1103ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1103ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1103cd0: b               #0x1103bc8
    // 0x1103cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1103cd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CharacterDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1103cd8, size: 0x64
    // 0x1103cd8: EnterFrame
    //     0x1103cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1103cdc: mov             fp, SP
    // 0x1103ce0: AllocStack(0x8)
    //     0x1103ce0: sub             SP, SP, #8
    // 0x1103ce4: SetupParameters([dynamic _ /* r0 */])
    //     0x1103ce4: ldr             x0, [fp, #0x18]
    //     0x1103ce8: ldur            w1, [x0, #0x17]
    //     0x1103cec: add             x1, x1, HEAP, lsl #32
    // 0x1103cf0: LoadField: r0 = r1->field_f
    //     0x1103cf0: ldur            w0, [x1, #0xf]
    // 0x1103cf4: DecompressPointer r0
    //     0x1103cf4: add             x0, x0, HEAP, lsl #32
    // 0x1103cf8: LoadField: r1 = r0->field_b
    //     0x1103cf8: ldur            w1, [x0, #0xb]
    // 0x1103cfc: DecompressPointer r1
    //     0x1103cfc: add             x1, x1, HEAP, lsl #32
    // 0x1103d00: cmp             w1, NULL
    // 0x1103d04: b.eq            #0x1103d38
    // 0x1103d08: LoadField: r0 = r1->field_b
    //     0x1103d08: ldur            w0, [x1, #0xb]
    // 0x1103d0c: DecompressPointer r0
    //     0x1103d0c: add             x0, x0, HEAP, lsl #32
    // 0x1103d10: stur            x0, [fp, #-8]
    // 0x1103d14: r0 = CharacterDetailPage()
    //     0x1103d14: bl              #0xb91d34  ; AllocateCharacterDetailPageStub -> CharacterDetailPage (size=0x20)
    // 0x1103d18: ldur            x1, [fp, #-8]
    // 0x1103d1c: StoreField: r0->field_b = r1
    //     0x1103d1c: stur            w1, [x0, #0xb]
    // 0x1103d20: r1 = false
    //     0x1103d20: add             x1, NULL, #0x30  ; false
    // 0x1103d24: ArrayStore: r0[0] = r1  ; List_4
    //     0x1103d24: stur            w1, [x0, #0x17]
    // 0x1103d28: StoreField: r0->field_1b = r1
    //     0x1103d28: stur            w1, [x0, #0x1b]
    // 0x1103d2c: LeaveFrame
    //     0x1103d2c: mov             SP, fp
    //     0x1103d30: ldp             fp, lr, [SP], #0x10
    // 0x1103d34: ret
    //     0x1103d34: ret             
    // 0x1103d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1103d38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CreationTaskState?, CreationTaskState) {
    // ** addr: 0x1103d3c, size: 0x268
    // 0x1103d3c: EnterFrame
    //     0x1103d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1103d40: mov             fp, SP
    // 0x1103d44: AllocStack(0x20)
    //     0x1103d44: sub             SP, SP, #0x20
    // 0x1103d48: SetupParameters([dynamic _ /* r0 */])
    //     0x1103d48: ldr             x0, [fp, #0x20]
    //     0x1103d4c: ldur            w1, [x0, #0x17]
    //     0x1103d50: add             x1, x1, HEAP, lsl #32
    //     0x1103d54: stur            x1, [fp, #-0x10]
    // 0x1103d58: CheckStackOverflow
    //     0x1103d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103d5c: cmp             SP, x16
    //     0x1103d60: b.ls            #0x1103f78
    // 0x1103d64: ldr             x0, [fp, #0x18]
    // 0x1103d68: cmp             w0, NULL
    // 0x1103d6c: b.ne            #0x1103d78
    // 0x1103d70: r0 = Null
    //     0x1103d70: mov             x0, NULL
    // 0x1103d74: b               #0x1103d84
    // 0x1103d78: LoadField: r2 = r0->field_7
    //     0x1103d78: ldur            w2, [x0, #7]
    // 0x1103d7c: DecompressPointer r2
    //     0x1103d7c: add             x2, x2, HEAP, lsl #32
    // 0x1103d80: mov             x0, x2
    // 0x1103d84: ldr             x2, [fp, #0x10]
    // 0x1103d88: LoadField: r3 = r2->field_7
    //     0x1103d88: ldur            w3, [x2, #7]
    // 0x1103d8c: DecompressPointer r3
    //     0x1103d8c: add             x3, x3, HEAP, lsl #32
    // 0x1103d90: stur            x3, [fp, #-8]
    // 0x1103d94: r4 = LoadClassIdInstr(r0)
    //     0x1103d94: ldur            x4, [x0, #-1]
    //     0x1103d98: ubfx            x4, x4, #0xc, #0x14
    // 0x1103d9c: stp             x3, x0, [SP]
    // 0x1103da0: mov             x0, x4
    // 0x1103da4: mov             lr, x0
    // 0x1103da8: ldr             lr, [x21, lr, lsl #3]
    // 0x1103dac: blr             lr
    // 0x1103db0: tbnz            w0, #4, #0x1103dc4
    // 0x1103db4: r0 = Null
    //     0x1103db4: mov             x0, NULL
    // 0x1103db8: LeaveFrame
    //     0x1103db8: mov             SP, fp
    //     0x1103dbc: ldp             fp, lr, [SP], #0x10
    // 0x1103dc0: ret
    //     0x1103dc0: ret             
    // 0x1103dc4: ldur            x1, [fp, #-8]
    // 0x1103dc8: r0 = LoadClassIdInstr(r1)
    //     0x1103dc8: ldur            x0, [x1, #-1]
    //     0x1103dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1103dd0: r16 = "completed"
    //     0x1103dd0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x1103dd4: ldr             x16, [x16, #0xa48]
    // 0x1103dd8: stp             x16, x1, [SP]
    // 0x1103ddc: mov             lr, x0
    // 0x1103de0: ldr             lr, [x21, lr, lsl #3]
    // 0x1103de4: blr             lr
    // 0x1103de8: tbnz            w0, #4, #0x1103e58
    // 0x1103dec: ldr             x2, [fp, #0x10]
    // 0x1103df0: ldur            x0, [fp, #-0x10]
    // 0x1103df4: LoadField: r1 = r0->field_f
    //     0x1103df4: ldur            w1, [x0, #0xf]
    // 0x1103df8: DecompressPointer r1
    //     0x1103df8: add             x1, x1, HEAP, lsl #32
    // 0x1103dfc: LoadField: r3 = r1->field_1f
    //     0x1103dfc: ldur            w3, [x1, #0x1f]
    // 0x1103e00: DecompressPointer r3
    //     0x1103e00: add             x3, x3, HEAP, lsl #32
    // 0x1103e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1103e08: cmp             w3, w16
    // 0x1103e0c: b.eq            #0x1103f80
    // 0x1103e10: mov             x1, x3
    // 0x1103e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1103e14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1103e18: r0 = stop()
    //     0x1103e18: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x1103e1c: ldur            x1, [fp, #-0x10]
    // 0x1103e20: LoadField: r0 = r1->field_f
    //     0x1103e20: ldur            w0, [x1, #0xf]
    // 0x1103e24: DecompressPointer r0
    //     0x1103e24: add             x0, x0, HEAP, lsl #32
    // 0x1103e28: ldr             x2, [fp, #0x10]
    // 0x1103e2c: LoadField: r1 = r2->field_13
    //     0x1103e2c: ldur            w1, [x2, #0x13]
    // 0x1103e30: DecompressPointer r1
    //     0x1103e30: add             x1, x1, HEAP, lsl #32
    // 0x1103e34: cmp             w1, NULL
    // 0x1103e38: b.ne            #0x1103e48
    // 0x1103e3c: r2 = "角色"
    //     0x1103e3c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12bb0] "角色"
    //     0x1103e40: ldr             x2, [x2, #0xbb0]
    // 0x1103e44: b               #0x1103e4c
    // 0x1103e48: mov             x2, x1
    // 0x1103e4c: mov             x1, x0
    // 0x1103e50: r0 = _handleTaskCompleted()
    //     0x1103e50: bl              #0x1103fa4  ; [package:yi_shan/features/create/presentation/screens/creation_progress_page.dart] _CreationProgressPageState::_handleTaskCompleted
    // 0x1103e54: b               #0x1103f68
    // 0x1103e58: ldr             x2, [fp, #0x10]
    // 0x1103e5c: ldur            x1, [fp, #-0x10]
    // 0x1103e60: ldur            x3, [fp, #-8]
    // 0x1103e64: r0 = LoadClassIdInstr(r3)
    //     0x1103e64: ldur            x0, [x3, #-1]
    //     0x1103e68: ubfx            x0, x0, #0xc, #0x14
    // 0x1103e6c: r16 = "failed"
    //     0x1103e6c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18670] "failed"
    //     0x1103e70: ldr             x16, [x16, #0x670]
    // 0x1103e74: stp             x16, x3, [SP]
    // 0x1103e78: mov             lr, x0
    // 0x1103e7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1103e80: blr             lr
    // 0x1103e84: tbnz            w0, #4, #0x1103f10
    // 0x1103e88: ldr             x2, [fp, #0x10]
    // 0x1103e8c: ldur            x0, [fp, #-0x10]
    // 0x1103e90: LoadField: r1 = r0->field_f
    //     0x1103e90: ldur            w1, [x0, #0xf]
    // 0x1103e94: DecompressPointer r1
    //     0x1103e94: add             x1, x1, HEAP, lsl #32
    // 0x1103e98: LoadField: r3 = r1->field_1f
    //     0x1103e98: ldur            w3, [x1, #0x1f]
    // 0x1103e9c: DecompressPointer r3
    //     0x1103e9c: add             x3, x3, HEAP, lsl #32
    // 0x1103ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1103ea4: cmp             w3, w16
    // 0x1103ea8: b.eq            #0x1103f8c
    // 0x1103eac: mov             x1, x3
    // 0x1103eb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1103eb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1103eb4: r0 = stop()
    //     0x1103eb4: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x1103eb8: ldur            x1, [fp, #-0x10]
    // 0x1103ebc: LoadField: r0 = r1->field_13
    //     0x1103ebc: ldur            w0, [x1, #0x13]
    // 0x1103ec0: DecompressPointer r0
    //     0x1103ec0: add             x0, x0, HEAP, lsl #32
    // 0x1103ec4: ldr             x1, [fp, #0x10]
    // 0x1103ec8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1103ec8: ldur            w2, [x1, #0x17]
    // 0x1103ecc: DecompressPointer r2
    //     0x1103ecc: add             x2, x2, HEAP, lsl #32
    // 0x1103ed0: cmp             w2, NULL
    // 0x1103ed4: b.ne            #0x1103ee4
    // 0x1103ed8: r1 = "角色生成过程中遇到问题"
    //     0x1103ed8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec30] "角色生成过程中遇到问题"
    //     0x1103edc: ldr             x1, [x1, #0xc30]
    // 0x1103ee0: b               #0x1103ee8
    // 0x1103ee4: mov             x1, x2
    // 0x1103ee8: r16 = Instance_TopNotificationType
    //     0x1103ee8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x1103eec: ldr             x16, [x16, #0x680]
    // 0x1103ef0: stp             x16, x1, [SP]
    // 0x1103ef4: mov             x1, x0
    // 0x1103ef8: r2 = "创建失败"
    //     0x1103ef8: add             x2, PP, #0x49, lsl #12  ; [pp+0x495e8] "创建失败"
    //     0x1103efc: ldr             x2, [x2, #0x5e8]
    // 0x1103f00: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x1103f00: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x1103f04: ldr             x4, [x4, #0xe50]
    // 0x1103f08: r0 = show()
    //     0x1103f08: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1103f0c: b               #0x1103f68
    // 0x1103f10: ldur            x1, [fp, #-0x10]
    // 0x1103f14: ldur            x0, [fp, #-8]
    // 0x1103f18: r2 = LoadClassIdInstr(r0)
    //     0x1103f18: ldur            x2, [x0, #-1]
    //     0x1103f1c: ubfx            x2, x2, #0xc, #0x14
    // 0x1103f20: r16 = "background"
    //     0x1103f20: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x1103f24: stp             x16, x0, [SP]
    // 0x1103f28: mov             x0, x2
    // 0x1103f2c: mov             lr, x0
    // 0x1103f30: ldr             lr, [x21, lr, lsl #3]
    // 0x1103f34: blr             lr
    // 0x1103f38: tbnz            w0, #4, #0x1103f68
    // 0x1103f3c: ldur            x0, [fp, #-0x10]
    // 0x1103f40: LoadField: r1 = r0->field_f
    //     0x1103f40: ldur            w1, [x0, #0xf]
    // 0x1103f44: DecompressPointer r1
    //     0x1103f44: add             x1, x1, HEAP, lsl #32
    // 0x1103f48: LoadField: r0 = r1->field_1f
    //     0x1103f48: ldur            w0, [x1, #0x1f]
    // 0x1103f4c: DecompressPointer r0
    //     0x1103f4c: add             x0, x0, HEAP, lsl #32
    // 0x1103f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1103f54: cmp             w0, w16
    // 0x1103f58: b.eq            #0x1103f98
    // 0x1103f5c: mov             x1, x0
    // 0x1103f60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1103f60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1103f64: r0 = stop()
    //     0x1103f64: bl              #0xab8e1c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x1103f68: r0 = Null
    //     0x1103f68: mov             x0, NULL
    // 0x1103f6c: LeaveFrame
    //     0x1103f6c: mov             SP, fp
    //     0x1103f70: ldp             fp, lr, [SP], #0x10
    // 0x1103f74: ret
    //     0x1103f74: ret             
    // 0x1103f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1103f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1103f7c: b               #0x1103d64
    // 0x1103f80: r9 = _rotationController
    //     0x1103f80: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6df08] Field <_CreationProgressPageState@373469071._rotationController@373469071>: late final (offset: 0x20)
    //     0x1103f84: ldr             x9, [x9, #0xf08]
    // 0x1103f88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1103f88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1103f8c: r9 = _rotationController
    //     0x1103f8c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6df08] Field <_CreationProgressPageState@373469071._rotationController@373469071>: late final (offset: 0x20)
    //     0x1103f90: ldr             x9, [x9, #0xf08]
    // 0x1103f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1103f94: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1103f98: r9 = _rotationController
    //     0x1103f98: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6df08] Field <_CreationProgressPageState@373469071._rotationController@373469071>: late final (offset: 0x20)
    //     0x1103f9c: ldr             x9, [x9, #0xf08]
    // 0x1103fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1103fa0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleTaskCompleted(/* No info */) async {
    // ** addr: 0x1103fa4, size: 0x30c
    // 0x1103fa4: EnterFrame
    //     0x1103fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1103fa8: mov             fp, SP
    // 0x1103fac: AllocStack(0xc8)
    //     0x1103fac: sub             SP, SP, #0xc8
    // 0x1103fb0: SetupParameters(_CreationProgressPageState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x1103fb0: stur            NULL, [fp, #-8]
    //     0x1103fb4: stur            x1, [fp, #-0x88]
    //     0x1103fb8: stur            x2, [fp, #-0x90]
    // 0x1103fbc: CheckStackOverflow
    //     0x1103fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1103fc0: cmp             SP, x16
    //     0x1103fc4: b.ls            #0x11042a0
    // 0x1103fc8: r1 = 2
    //     0x1103fc8: movz            x1, #0x2
    // 0x1103fcc: r0 = AllocateContext()
    //     0x1103fcc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1103fd0: mov             x2, x0
    // 0x1103fd4: ldur            x1, [fp, #-0x88]
    // 0x1103fd8: stur            x2, [fp, #-0x98]
    // 0x1103fdc: StoreField: r2->field_f = r1
    //     0x1103fdc: stur            w1, [x2, #0xf]
    // 0x1103fe0: InitAsync() -> Future<void?>
    //     0x1103fe0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1103fe4: bl              #0xac251c  ; InitAsyncStub
    // 0x1103fe8: ldur            x2, [fp, #-0x98]
    // 0x1103fec: r0 = "published"
    //     0x1103fec: add             x0, PP, #0x42, lsl #12  ; [pp+0x423d0] "published"
    //     0x1103ff0: ldr             x0, [x0, #0x3d0]
    // 0x1103ff4: StoreField: r2->field_13 = r0
    //     0x1103ff4: stur            w0, [x2, #0x13]
    // 0x1103ff8: ldur            x0, [fp, #-0x88]
    // 0x1103ffc: mov             x1, x0
    // 0x1104000: LoadField: r0 = r1->field_13
    //     0x1104000: ldur            w0, [x1, #0x13]
    // 0x1104004: DecompressPointer r0
    //     0x1104004: add             x0, x0, HEAP, lsl #32
    // 0x1104008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x110400c: cmp             w0, w16
    // 0x1104010: b.ne            #0x1104020
    // 0x1104014: r2 = ref
    //     0x1104014: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1104018: ldr             x2, [x2, #0x768]
    // 0x110401c: r0 = InitLateFinalInstanceField()
    //     0x110401c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1104020: stur            x0, [fp, #-0xa0]
    // 0x1104024: r0 = LoadStaticField(0x1c40)
    //     0x1104024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1104028: ldr             x0, [x0, #0x3880]
    // 0x110402c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1104030: cmp             w0, w16
    // 0x1104034: b.ne            #0x1104044
    // 0x1104038: r2 = characterRepositoryProvider
    //     0x1104038: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e50] Field <::.characterRepositoryProvider>: static late final (offset: 0x1c40)
    //     0x110403c: ldr             x2, [x2, #0xe50]
    // 0x1104040: r0 = InitLateFinalStaticField()
    //     0x1104040: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1104044: r16 = <CharacterRepository>
    //     0x1104044: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e58] TypeArguments: <CharacterRepository>
    //     0x1104048: ldr             x16, [x16, #0xe58]
    // 0x110404c: ldur            lr, [fp, #-0xa0]
    // 0x1104050: stp             lr, x16, [SP, #8]
    // 0x1104054: str             x0, [SP]
    // 0x1104058: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1104058: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x110405c: r0 = read()
    //     0x110405c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1104060: mov             x1, x0
    // 0x1104064: ldur            x0, [fp, #-0x88]
    // 0x1104068: LoadField: r2 = r0->field_b
    //     0x1104068: ldur            w2, [x0, #0xb]
    // 0x110406c: DecompressPointer r2
    //     0x110406c: add             x2, x2, HEAP, lsl #32
    // 0x1104070: cmp             w2, NULL
    // 0x1104074: b.eq            #0x11042a8
    // 0x1104078: LoadField: r3 = r2->field_b
    //     0x1104078: ldur            w3, [x2, #0xb]
    // 0x110407c: DecompressPointer r3
    //     0x110407c: add             x3, x3, HEAP, lsl #32
    // 0x1104080: r16 = true
    //     0x1104080: add             x16, NULL, #0x20  ; true
    // 0x1104084: str             x16, [SP]
    // 0x1104088: mov             x2, x3
    // 0x110408c: r4 = const [0, 0x3, 0x1, 0x2, forceRefresh, 0x2, null]
    //     0x110408c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fe98] List(7) [0, 0x3, 0x1, 0x2, "forceRefresh", 0x2, Null]
    //     0x1104090: ldr             x4, [x4, #0xe98]
    // 0x1104094: r0 = getCharacterDetail()
    //     0x1104094: bl              #0xb13984  ; [package:yi_shan/features/home/data/repositories/character_repository.dart] CharacterRepository::getCharacterDetail
    // 0x1104098: mov             x1, x0
    // 0x110409c: stur            x1, [fp, #-0xa0]
    // 0x11040a0: r0 = Await()
    //     0x11040a0: bl              #0xac22d8  ; AwaitStub
    // 0x11040a4: mov             x1, x0
    // 0x11040a8: stur            x0, [fp, #-0xa0]
    // 0x11040ac: r0 = CharacterDisplayStatusX.resolvedDisplayStatus()
    //     0x11040ac: bl              #0xe37e24  ; [package:yi_shan/features/home/data/models/character.dart] ::CharacterDisplayStatusX.resolvedDisplayStatus
    // 0x11040b0: ldur            x3, [fp, #-0x98]
    // 0x11040b4: StoreField: r3->field_13 = r0
    //     0x11040b4: stur            w0, [x3, #0x13]
    //     0x11040b8: ldurb           w16, [x3, #-1]
    //     0x11040bc: ldurb           w17, [x0, #-1]
    //     0x11040c0: and             x16, x17, x16, lsr #2
    //     0x11040c4: tst             x16, HEAP, lsr #32
    //     0x11040c8: b.eq            #0x11040d0
    //     0x11040cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11040d0: b               #0x11040dc
    // 0x11040d4: sub             SP, fp, #0xc8
    // 0x11040d8: ldur            x3, [fp, #-0x98]
    // 0x11040dc: ldur            x0, [fp, #-0x88]
    // 0x11040e0: LoadField: r1 = r0->field_f
    //     0x11040e0: ldur            w1, [x0, #0xf]
    // 0x11040e4: DecompressPointer r1
    //     0x11040e4: add             x1, x1, HEAP, lsl #32
    // 0x11040e8: cmp             w1, NULL
    // 0x11040ec: b.ne            #0x11040f8
    // 0x11040f0: r0 = Null
    //     0x11040f0: mov             x0, NULL
    // 0x11040f4: r0 = ReturnAsyncNotFuture()
    //     0x11040f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11040f8: mov             x2, x3
    // 0x11040fc: r1 = Function '<anonymous closure>':.
    //     0x11040fc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6df10] AnonymousClosure: (0xf161c0), in [package:yi_shan/features/feedback/presentation/screens/guest_feedback_screen.dart] _GuestFeedbackScreenState::_loadCategories (0xf1620c)
    //     0x1104100: ldr             x1, [x1, #0xf10]
    // 0x1104104: r0 = AllocateClosure()
    //     0x1104104: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1104108: ldur            x1, [fp, #-0x88]
    // 0x110410c: mov             x2, x0
    // 0x1104110: r0 = setState()
    //     0x1104110: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1104114: ldur            x2, [fp, #-0x98]
    // 0x1104118: LoadField: r0 = r2->field_13
    //     0x1104118: ldur            w0, [x2, #0x13]
    // 0x110411c: DecompressPointer r0
    //     0x110411c: add             x0, x0, HEAP, lsl #32
    // 0x1104120: stur            x0, [fp, #-0xa0]
    // 0x1104124: r16 = "reviewing"
    //     0x1104124: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6de80] "reviewing"
    //     0x1104128: ldr             x16, [x16, #0xe80]
    // 0x110412c: stp             x0, x16, [SP]
    // 0x1104130: r0 = ==()
    //     0x1104130: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1104134: tbnz            w0, #4, #0x1104188
    // 0x1104138: ldur            x0, [fp, #-0x90]
    // 0x110413c: r1 = Null
    //     0x110413c: mov             x1, NULL
    // 0x1104140: r2 = 6
    //     0x1104140: movz            x2, #0x6
    // 0x1104144: r0 = AllocateArray()
    //     0x1104144: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1104148: r16 = "「"
    //     0x1104148: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x110414c: ldr             x16, [x16, #0x928]
    // 0x1104150: StoreField: r0->field_f = r16
    //     0x1104150: stur            w16, [x0, #0xf]
    // 0x1104154: ldur            x1, [fp, #-0x90]
    // 0x1104158: StoreField: r0->field_13 = r1
    //     0x1104158: stur            w1, [x0, #0x13]
    // 0x110415c: r16 = "」已提交内容审核，通过后即可开始聊天"
    //     0x110415c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6df18] "」已提交内容审核，通过后即可开始聊天"
    //     0x1104160: ldr             x16, [x16, #0xf18]
    // 0x1104164: ArrayStore: r0[0] = r16  ; List_4
    //     0x1104164: stur            w16, [x0, #0x17]
    // 0x1104168: str             x0, [SP]
    // 0x110416c: r0 = _interpolate()
    //     0x110416c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1104170: mov             x4, x0
    // 0x1104174: r5 = "创建完成，审核中"
    //     0x1104174: add             x5, PP, #0x6d, lsl #12  ; [pp+0x6df20] "创建完成，审核中"
    //     0x1104178: ldr             x5, [x5, #0xf20]
    // 0x110417c: r3 = Instance_TopNotificationType
    //     0x110417c: add             x3, PP, #0x13, lsl #12  ; [pp+0x137a8] Obj!TopNotificationType@1590881
    //     0x1104180: ldr             x3, [x3, #0x7a8]
    // 0x1104184: b               #0x1104240
    // 0x1104188: ldur            x1, [fp, #-0x90]
    // 0x110418c: r16 = "rejected"
    //     0x110418c: add             x16, PP, #0x42, lsl #12  ; [pp+0x425e0] "rejected"
    //     0x1104190: ldr             x16, [x16, #0x5e0]
    // 0x1104194: ldur            lr, [fp, #-0xa0]
    // 0x1104198: stp             lr, x16, [SP]
    // 0x110419c: r0 = ==()
    //     0x110419c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x11041a0: tbnz            w0, #4, #0x11041f4
    // 0x11041a4: ldur            x0, [fp, #-0x90]
    // 0x11041a8: r1 = Null
    //     0x11041a8: mov             x1, NULL
    // 0x11041ac: r2 = 6
    //     0x11041ac: movz            x2, #0x6
    // 0x11041b0: r0 = AllocateArray()
    //     0x11041b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11041b4: r16 = "「"
    //     0x11041b4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x11041b8: ldr             x16, [x16, #0x928]
    // 0x11041bc: StoreField: r0->field_f = r16
    //     0x11041bc: stur            w16, [x0, #0xf]
    // 0x11041c0: ldur            x3, [fp, #-0x90]
    // 0x11041c4: StoreField: r0->field_13 = r3
    //     0x11041c4: stur            w3, [x0, #0x13]
    // 0x11041c8: r16 = "」未通过内容审核，可在「我的」查看原因并修改"
    //     0x11041c8: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6df28] "」未通过内容审核，可在「我的」查看原因并修改"
    //     0x11041cc: ldr             x16, [x16, #0xf28]
    // 0x11041d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x11041d0: stur            w16, [x0, #0x17]
    // 0x11041d4: str             x0, [SP]
    // 0x11041d8: r0 = _interpolate()
    //     0x11041d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11041dc: mov             x4, x0
    // 0x11041e0: r5 = "审核未通过"
    //     0x11041e0: add             x5, PP, #0x6d, lsl #12  ; [pp+0x6df30] "审核未通过"
    //     0x11041e4: ldr             x5, [x5, #0xf30]
    // 0x11041e8: r3 = Instance_TopNotificationType
    //     0x11041e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11041ec: ldr             x3, [x3, #0x680]
    // 0x11041f0: b               #0x1104240
    // 0x11041f4: ldur            x3, [fp, #-0x90]
    // 0x11041f8: r1 = Null
    //     0x11041f8: mov             x1, NULL
    // 0x11041fc: r2 = 6
    //     0x11041fc: movz            x2, #0x6
    // 0x1104200: r0 = AllocateArray()
    //     0x1104200: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1104204: r16 = "「"
    //     0x1104204: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x1104208: ldr             x16, [x16, #0x928]
    // 0x110420c: StoreField: r0->field_f = r16
    //     0x110420c: stur            w16, [x0, #0xf]
    // 0x1104210: ldur            x1, [fp, #-0x90]
    // 0x1104214: StoreField: r0->field_13 = r1
    //     0x1104214: stur            w1, [x0, #0x13]
    // 0x1104218: r16 = "」已就绪，快去聊天吧"
    //     0x1104218: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec18] "」已就绪，快去聊天吧"
    //     0x110421c: ldr             x16, [x16, #0xc18]
    // 0x1104220: ArrayStore: r0[0] = r16  ; List_4
    //     0x1104220: stur            w16, [x0, #0x17]
    // 0x1104224: str             x0, [SP]
    // 0x1104228: r0 = _interpolate()
    //     0x1104228: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x110422c: mov             x4, x0
    // 0x1104230: r5 = "创建完成"
    //     0x1104230: add             x5, PP, #0x5e, lsl #12  ; [pp+0x5ec28] "创建完成"
    //     0x1104234: ldr             x5, [x5, #0xc28]
    // 0x1104238: r3 = Instance_TopNotificationType
    //     0x1104238: add             x3, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x110423c: ldr             x3, [x3, #0x688]
    // 0x1104240: ldur            x0, [fp, #-0x88]
    // 0x1104244: stur            x5, [fp, #-0xa0]
    // 0x1104248: stur            x4, [fp, #-0xa8]
    // 0x110424c: stur            x3, [fp, #-0xb0]
    // 0x1104250: LoadField: r6 = r0->field_f
    //     0x1104250: ldur            w6, [x0, #0xf]
    // 0x1104254: DecompressPointer r6
    //     0x1104254: add             x6, x6, HEAP, lsl #32
    // 0x1104258: stur            x6, [fp, #-0x90]
    // 0x110425c: cmp             w6, NULL
    // 0x1104260: b.eq            #0x11042ac
    // 0x1104264: ldur            x2, [fp, #-0x98]
    // 0x1104268: r1 = Function '<anonymous closure>':.
    //     0x1104268: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6df38] AnonymousClosure: (0x11042b0), in [package:yi_shan/features/create/presentation/screens/creation_progress_page.dart] _CreationProgressPageState::_handleTaskCompleted (0x1103fa4)
    //     0x110426c: ldr             x1, [x1, #0xf38]
    // 0x1104270: r0 = AllocateClosure()
    //     0x1104270: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1104274: ldur            x16, [fp, #-0xa8]
    // 0x1104278: ldur            lr, [fp, #-0xb0]
    // 0x110427c: stp             lr, x16, [SP, #8]
    // 0x1104280: str             x0, [SP]
    // 0x1104284: ldur            x1, [fp, #-0x90]
    // 0x1104288: ldur            x2, [fp, #-0xa0]
    // 0x110428c: r4 = const [0, 0x5, 0x3, 0x2, message, 0x2, onTap, 0x4, type, 0x3, null]
    //     0x110428c: add             x4, PP, #0x31, lsl #12  ; [pp+0x31ed0] List(11) [0, 0x5, 0x3, 0x2, "message", 0x2, "onTap", 0x4, "type", 0x3, Null]
    //     0x1104290: ldr             x4, [x4, #0xed0]
    // 0x1104294: r0 = show()
    //     0x1104294: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x1104298: r0 = Null
    //     0x1104298: mov             x0, NULL
    // 0x110429c: r0 = ReturnAsyncNotFuture()
    //     0x110429c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11042a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11042a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11042a4: b               #0x1103fc8
    // 0x11042a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11042a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11042ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11042ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11042b0, size: 0x110
    // 0x11042b0: EnterFrame
    //     0x11042b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11042b4: mov             fp, SP
    // 0x11042b8: AllocStack(0x28)
    //     0x11042b8: sub             SP, SP, #0x28
    // 0x11042bc: SetupParameters([dynamic _ /* r0 */])
    //     0x11042bc: ldr             x0, [fp, #0x10]
    //     0x11042c0: ldur            w2, [x0, #0x17]
    //     0x11042c4: add             x2, x2, HEAP, lsl #32
    //     0x11042c8: stur            x2, [fp, #-8]
    // 0x11042cc: CheckStackOverflow
    //     0x11042cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11042d0: cmp             SP, x16
    //     0x11042d4: b.ls            #0x11043b4
    // 0x11042d8: LoadField: r1 = r2->field_f
    //     0x11042d8: ldur            w1, [x2, #0xf]
    // 0x11042dc: DecompressPointer r1
    //     0x11042dc: add             x1, x1, HEAP, lsl #32
    // 0x11042e0: LoadField: r0 = r1->field_13
    //     0x11042e0: ldur            w0, [x1, #0x13]
    // 0x11042e4: DecompressPointer r0
    //     0x11042e4: add             x0, x0, HEAP, lsl #32
    // 0x11042e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11042ec: cmp             w0, w16
    // 0x11042f0: b.ne            #0x1104300
    // 0x11042f4: r2 = ref
    //     0x11042f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11042f8: ldr             x2, [x2, #0x768]
    // 0x11042fc: r0 = InitLateFinalInstanceField()
    //     0x11042fc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1104300: stur            x0, [fp, #-0x10]
    // 0x1104304: r0 = LoadStaticField(0x938)
    //     0x1104304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1104308: ldr             x0, [x0, #0x1270]
    // 0x110430c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1104310: cmp             w0, w16
    // 0x1104314: b.ne            #0x1104324
    // 0x1104318: r2 = creationTaskNotifierProvider
    //     0x1104318: add             x2, PP, #0x43, lsl #12  ; [pp+0x43478] Field <::.creationTaskNotifierProvider>: static late final (offset: 0x938)
    //     0x110431c: ldr             x2, [x2, #0x478]
    // 0x1104320: r0 = InitLateFinalStaticField()
    //     0x1104320: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1104324: mov             x1, x0
    // 0x1104328: LoadField: r0 = r1->field_1f
    //     0x1104328: ldur            w0, [x1, #0x1f]
    // 0x110432c: DecompressPointer r0
    //     0x110432c: add             x0, x0, HEAP, lsl #32
    // 0x1104330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1104334: cmp             w0, w16
    // 0x1104338: b.ne            #0x1104348
    // 0x110433c: r2 = notifier
    //     0x110433c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0x1104340: ldr             x2, [x2, #0x9b0]
    // 0x1104344: r0 = InitLateFinalInstanceField()
    //     0x1104344: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1104348: r16 = <CreationTaskNotifier>
    //     0x1104348: add             x16, PP, #0x49, lsl #12  ; [pp+0x495f0] TypeArguments: <CreationTaskNotifier>
    //     0x110434c: ldr             x16, [x16, #0x5f0]
    // 0x1104350: ldur            lr, [fp, #-0x10]
    // 0x1104354: stp             lr, x16, [SP, #8]
    // 0x1104358: str             x0, [SP]
    // 0x110435c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x110435c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1104360: r0 = read()
    //     0x1104360: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1104364: mov             x1, x0
    // 0x1104368: r0 = dismissNotification()
    //     0x1104368: bl              #0xdc09a8  ; [package:yi_shan/features/create/presentation/providers/creation_task_provider.dart] CreationTaskNotifier::dismissNotification
    // 0x110436c: ldur            x0, [fp, #-8]
    // 0x1104370: LoadField: r1 = r0->field_f
    //     0x1104370: ldur            w1, [x0, #0xf]
    // 0x1104374: DecompressPointer r1
    //     0x1104374: add             x1, x1, HEAP, lsl #32
    // 0x1104378: LoadField: r0 = r1->field_f
    //     0x1104378: ldur            w0, [x1, #0xf]
    // 0x110437c: DecompressPointer r0
    //     0x110437c: add             x0, x0, HEAP, lsl #32
    // 0x1104380: cmp             w0, NULL
    // 0x1104384: b.eq            #0x11043bc
    // 0x1104388: mov             x1, x0
    // 0x110438c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110438c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1104390: r0 = of()
    //     0x1104390: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1104394: r16 = <Object?>
    //     0x1104394: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1104398: stp             x0, x16, [SP]
    // 0x110439c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x110439c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11043a0: r0 = pop()
    //     0x11043a0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11043a4: r0 = Null
    //     0x11043a4: mov             x0, NULL
    // 0x11043a8: LeaveFrame
    //     0x11043a8: mov             SP, fp
    //     0x11043ac: ldp             fp, lr, [SP], #0x10
    // 0x11043b0: ret
    //     0x11043b0: ret             
    // 0x11043b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11043b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11043b8: b               #0x11042d8
    // 0x11043bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11043bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b13f0, size: 0x64
    // 0x15b13f0: EnterFrame
    //     0x15b13f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b13f4: mov             fp, SP
    // 0x15b13f8: AllocStack(0x8)
    //     0x15b13f8: sub             SP, SP, #8
    // 0x15b13fc: SetupParameters(_CreationProgressPageState this /* r1 => r0, fp-0x8 */)
    //     0x15b13fc: mov             x0, x1
    //     0x15b1400: stur            x1, [fp, #-8]
    // 0x15b1404: CheckStackOverflow
    //     0x15b1404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b1408: cmp             SP, x16
    //     0x15b140c: b.ls            #0x15b1440
    // 0x15b1410: LoadField: r1 = r0->field_1f
    //     0x15b1410: ldur            w1, [x0, #0x1f]
    // 0x15b1414: DecompressPointer r1
    //     0x15b1414: add             x1, x1, HEAP, lsl #32
    // 0x15b1418: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b141c: cmp             w1, w16
    // 0x15b1420: b.eq            #0x15b1448
    // 0x15b1424: r0 = dispose()
    //     0x15b1424: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b1428: ldur            x1, [fp, #-8]
    // 0x15b142c: r0 = dispose()
    //     0x15b142c: bl              #0x15b148c  ; [dart:mixin_deduplication] _MixinApplication571&ConsumerState&SingleTickerProviderStateMixin::dispose
    // 0x15b1430: r0 = Null
    //     0x15b1430: mov             x0, NULL
    // 0x15b1434: LeaveFrame
    //     0x15b1434: mov             SP, fp
    //     0x15b1438: ldp             fp, lr, [SP], #0x10
    // 0x15b143c: ret
    //     0x15b143c: ret             
    // 0x15b1440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1440: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1444: b               #0x15b1410
    // 0x15b1448: r9 = _rotationController
    //     0x15b1448: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6df08] Field <_CreationProgressPageState@373469071._rotationController@373469071>: late final (offset: 0x20)
    //     0x15b144c: ldr             x9, [x9, #0xf08]
    // 0x15b1450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15b1450: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b1454, size: 0x38
    // 0x15b1454: EnterFrame
    //     0x15b1454: stp             fp, lr, [SP, #-0x10]!
    //     0x15b1458: mov             fp, SP
    // 0x15b145c: ldr             x0, [fp, #0x10]
    // 0x15b1460: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b1460: ldur            w1, [x0, #0x17]
    // 0x15b1464: DecompressPointer r1
    //     0x15b1464: add             x1, x1, HEAP, lsl #32
    // 0x15b1468: CheckStackOverflow
    //     0x15b1468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b146c: cmp             SP, x16
    //     0x15b1470: b.ls            #0x15b1484
    // 0x15b1474: r0 = dispose()
    //     0x15b1474: bl              #0x15b13f0  ; [package:yi_shan/features/create/presentation/screens/creation_progress_page.dart] _CreationProgressPageState::dispose
    // 0x15b1478: LeaveFrame
    //     0x15b1478: mov             SP, fp
    //     0x15b147c: ldp             fp, lr, [SP], #0x10
    // 0x15b1480: ret
    //     0x15b1480: ret             
    // 0x15b1484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b1484: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b1488: b               #0x15b1474
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2714, size: 0x24
    // 0x15d2714: EnterFrame
    //     0x15d2714: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2718: mov             fp, SP
    // 0x15d271c: ldr             x2, [fp, #0x10]
    // 0x15d2720: r1 = Function 'dispose':.
    //     0x15d2720: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6de70] AnonymousClosure: (0x15b1454), in [package:yi_shan/features/create/presentation/screens/creation_progress_page.dart] _CreationProgressPageState::dispose (0x15b13f0)
    //     0x15d2724: ldr             x1, [x1, #0xe70]
    // 0x15d2728: r0 = AllocateClosure()
    //     0x15d2728: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d272c: LeaveFrame
    //     0x15d272c: mov             SP, fp
    //     0x15d2730: ldp             fp, lr, [SP], #0x10
    // 0x15d2734: ret
    //     0x15d2734: ret             
  }
}
