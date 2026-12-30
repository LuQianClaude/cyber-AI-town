// lib: , url: package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart

// class id: 1051233, size: 0x8
class :: {

  [closure] static Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdfca2c, size: 0x18
    // 0xdfca2c: ldr             x1, [SP, #8]
    // 0xdfca30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdfca30: ldur            w2, [x1, #0x17]
    // 0xdfca34: DecompressPointer r2
    //     0xdfca34: add             x2, x2, HEAP, lsl #32
    // 0xdfca38: LoadField: r0 = r2->field_1b
    //     0xdfca38: ldur            w0, [x2, #0x1b]
    // 0xdfca3c: DecompressPointer r0
    //     0xdfca3c: add             x0, x0, HEAP, lsl #32
    // 0xdfca40: ret
    //     0xdfca40: ret             
  }
  [closure] static void pushAfterPop(dynamic, Widget) {
    // ** addr: 0xdfca44, size: 0x238
    // 0xdfca44: EnterFrame
    //     0xdfca44: stp             fp, lr, [SP, #-0x10]!
    //     0xdfca48: mov             fp, SP
    // 0xdfca4c: AllocStack(0x30)
    //     0xdfca4c: sub             SP, SP, #0x30
    // 0xdfca50: SetupParameters([dynamic _ /* r0 */])
    //     0xdfca50: ldr             x0, [fp, #0x18]
    //     0xdfca54: ldur            w1, [x0, #0x17]
    //     0xdfca58: add             x1, x1, HEAP, lsl #32
    //     0xdfca5c: stur            x1, [fp, #-8]
    // 0xdfca60: CheckStackOverflow
    //     0xdfca60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfca64: cmp             SP, x16
    //     0xdfca68: b.ls            #0xdfcc74
    // 0xdfca6c: r1 = 4
    //     0xdfca6c: movz            x1, #0x4
    // 0xdfca70: r0 = AllocateContext()
    //     0xdfca70: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdfca74: mov             x2, x0
    // 0xdfca78: ldur            x0, [fp, #-8]
    // 0xdfca7c: stur            x2, [fp, #-0x10]
    // 0xdfca80: StoreField: r2->field_b = r0
    //     0xdfca80: stur            w0, [x2, #0xb]
    // 0xdfca84: LoadField: r1 = r0->field_f
    //     0xdfca84: ldur            w1, [x0, #0xf]
    // 0xdfca88: DecompressPointer r1
    //     0xdfca88: add             x1, x1, HEAP, lsl #32
    // 0xdfca8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfca8c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfca90: r0 = of()
    //     0xdfca90: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdfca94: r16 = <Object?>
    //     0xdfca94: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0xdfca98: stp             x0, x16, [SP]
    // 0xdfca9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdfca9c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdfcaa0: r0 = pop()
    //     0xdfcaa0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdfcaa4: ldur            x0, [fp, #-8]
    // 0xdfcaa8: LoadField: r1 = r0->field_b
    //     0xdfcaa8: ldur            w1, [x0, #0xb]
    // 0xdfcaac: DecompressPointer r1
    //     0xdfcaac: add             x1, x1, HEAP, lsl #32
    // 0xdfcab0: stur            x1, [fp, #-0x18]
    // 0xdfcab4: LoadField: r0 = r1->field_13
    //     0xdfcab4: ldur            w0, [x1, #0x13]
    // 0xdfcab8: DecompressPointer r0
    //     0xdfcab8: add             x0, x0, HEAP, lsl #32
    // 0xdfcabc: stur            x0, [fp, #-8]
    // 0xdfcac0: r0 = LoadStaticField(0x1a20)
    //     0xdfcac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfcac4: ldr             x0, [x0, #0x3440]
    // 0xdfcac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfcacc: cmp             w0, w16
    // 0xdfcad0: b.ne            #0xdfcae0
    // 0xdfcad4: r2 = audioManagerProvider
    //     0xdfcad4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Field <::.audioManagerProvider>: static late final (offset: 0x1a20)
    //     0xdfcad8: ldr             x2, [x2, #0x500]
    // 0xdfcadc: r0 = InitLateFinalStaticField()
    //     0xdfcadc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdfcae0: r16 = <AudioManager>
    //     0xdfcae0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f508] TypeArguments: <AudioManager>
    //     0xdfcae4: ldr             x16, [x16, #0x508]
    // 0xdfcae8: ldur            lr, [fp, #-8]
    // 0xdfcaec: stp             lr, x16, [SP, #8]
    // 0xdfcaf0: str             x0, [SP]
    // 0xdfcaf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfcaf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfcaf8: r0 = read()
    //     0xdfcaf8: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdfcafc: mov             x1, x0
    // 0xdfcb00: ldur            x2, [fp, #-0x10]
    // 0xdfcb04: StoreField: r2->field_f = r0
    //     0xdfcb04: stur            w0, [x2, #0xf]
    //     0xdfcb08: ldurb           w16, [x2, #-1]
    //     0xdfcb0c: ldurb           w17, [x0, #-1]
    //     0xdfcb10: and             x16, x17, x16, lsr #2
    //     0xdfcb14: tst             x16, HEAP, lsr #32
    //     0xdfcb18: b.eq            #0xdfcb20
    //     0xdfcb1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdfcb20: LoadField: r0 = r1->field_63
    //     0xdfcb20: ldur            w0, [x1, #0x63]
    // 0xdfcb24: DecompressPointer r0
    //     0xdfcb24: add             x0, x0, HEAP, lsl #32
    // 0xdfcb28: StoreField: r2->field_13 = r0
    //     0xdfcb28: stur            w0, [x2, #0x13]
    //     0xdfcb2c: ldurb           w16, [x2, #-1]
    //     0xdfcb30: ldurb           w17, [x0, #-1]
    //     0xdfcb34: and             x16, x17, x16, lsr #2
    //     0xdfcb38: tst             x16, HEAP, lsr #32
    //     0xdfcb3c: b.eq            #0xdfcb44
    //     0xdfcb40: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdfcb44: LoadField: r0 = r1->field_67
    //     0xdfcb44: ldur            w0, [x1, #0x67]
    // 0xdfcb48: DecompressPointer r0
    //     0xdfcb48: add             x0, x0, HEAP, lsl #32
    // 0xdfcb4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdfcb4c: stur            w0, [x2, #0x17]
    //     0xdfcb50: ldurb           w16, [x2, #-1]
    //     0xdfcb54: ldurb           w17, [x0, #-1]
    //     0xdfcb58: and             x16, x17, x16, lsr #2
    //     0xdfcb5c: tst             x16, HEAP, lsr #32
    //     0xdfcb60: b.eq            #0xdfcb68
    //     0xdfcb64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xdfcb68: r0 = stopAll()
    //     0xdfcb68: bl              #0xafee54  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::stopAll
    // 0xdfcb6c: ldur            x0, [fp, #-0x18]
    // 0xdfcb70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdfcb70: ldur            w1, [x0, #0x17]
    // 0xdfcb74: DecompressPointer r1
    //     0xdfcb74: add             x1, x1, HEAP, lsl #32
    // 0xdfcb78: cmp             w1, NULL
    // 0xdfcb7c: b.ne            #0xdfcb94
    // 0xdfcb80: LoadField: r1 = r0->field_f
    //     0xdfcb80: ldur            w1, [x0, #0xf]
    // 0xdfcb84: DecompressPointer r1
    //     0xdfcb84: add             x1, x1, HEAP, lsl #32
    // 0xdfcb88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfcb88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfcb8c: r0 = of()
    //     0xdfcb8c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdfcb90: mov             x1, x0
    // 0xdfcb94: ldur            x0, [fp, #-0x18]
    // 0xdfcb98: stur            x1, [fp, #-8]
    // 0xdfcb9c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdfcb9c: ldur            w2, [x0, #0x17]
    // 0xdfcba0: DecompressPointer r2
    //     0xdfcba0: add             x2, x2, HEAP, lsl #32
    // 0xdfcba4: cmp             w2, NULL
    // 0xdfcba8: b.eq            #0xdfcbc8
    // 0xdfcbac: ldr             x0, [fp, #0x10]
    // 0xdfcbb0: r0 = DesktopCreationRouteHost()
    //     0xdfcbb0: bl              #0xdfcc7c  ; AllocateDesktopCreationRouteHostStub -> DesktopCreationRouteHost (size=0x10)
    // 0xdfcbb4: mov             x1, x0
    // 0xdfcbb8: ldr             x0, [fp, #0x10]
    // 0xdfcbbc: StoreField: r1->field_b = r0
    //     0xdfcbbc: stur            w0, [x1, #0xb]
    // 0xdfcbc0: mov             x0, x1
    // 0xdfcbc4: b               #0xdfcbcc
    // 0xdfcbc8: ldr             x0, [fp, #0x10]
    // 0xdfcbcc: ldur            x3, [fp, #-0x10]
    // 0xdfcbd0: StoreField: r3->field_1b = r0
    //     0xdfcbd0: stur            w0, [x3, #0x1b]
    //     0xdfcbd4: ldurb           w16, [x3, #-1]
    //     0xdfcbd8: ldurb           w17, [x0, #-1]
    //     0xdfcbdc: and             x16, x17, x16, lsr #2
    //     0xdfcbe0: tst             x16, HEAP, lsr #32
    //     0xdfcbe4: b.eq            #0xdfcbec
    //     0xdfcbe8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xdfcbec: mov             x2, x3
    // 0xdfcbf0: r1 = Function '<anonymous closure>': static.
    //     0xdfcbf0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f510] AnonymousClosure: static (0xdfca2c), in [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet (0xdfd6f0)
    //     0xdfcbf4: ldr             x1, [x1, #0x510]
    // 0xdfcbf8: r0 = AllocateClosure()
    //     0xdfcbf8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfcbfc: r1 = <void?>
    //     0xdfcbfc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdfcc00: stur            x0, [fp, #-0x18]
    // 0xdfcc04: r0 = MaterialPageRoute()
    //     0xdfcc04: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xdfcc08: mov             x1, x0
    // 0xdfcc0c: ldur            x2, [fp, #-0x18]
    // 0xdfcc10: stur            x0, [fp, #-0x18]
    // 0xdfcc14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfcc14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfcc18: r0 = MaterialPageRoute()
    //     0xdfcc18: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xdfcc1c: r16 = <void?>
    //     0xdfcc1c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdfcc20: ldur            lr, [fp, #-8]
    // 0xdfcc24: stp             lr, x16, [SP, #8]
    // 0xdfcc28: ldur            x16, [fp, #-0x18]
    // 0xdfcc2c: str             x16, [SP]
    // 0xdfcc30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfcc30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfcc34: r0 = push()
    //     0xdfcc34: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xdfcc38: ldur            x2, [fp, #-0x10]
    // 0xdfcc3c: r1 = Function '<anonymous closure>': static.
    //     0xdfcc3c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f518] AnonymousClosure: static (0xdfcc88), in [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet (0xdfd6f0)
    //     0xdfcc40: ldr             x1, [x1, #0x518]
    // 0xdfcc44: stur            x0, [fp, #-8]
    // 0xdfcc48: r0 = AllocateClosure()
    //     0xdfcc48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfcc4c: r16 = <Null?>
    //     0xdfcc4c: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xdfcc50: ldur            lr, [fp, #-8]
    // 0xdfcc54: stp             lr, x16, [SP, #8]
    // 0xdfcc58: str             x0, [SP]
    // 0xdfcc5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfcc5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfcc60: r0 = then()
    //     0xdfcc60: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xdfcc64: r0 = Null
    //     0xdfcc64: mov             x0, NULL
    // 0xdfcc68: LeaveFrame
    //     0xdfcc68: mov             SP, fp
    //     0xdfcc6c: ldp             fp, lr, [SP], #0x10
    // 0xdfcc70: ret
    //     0xdfcc70: ret             
    // 0xdfcc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfcc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfcc78: b               #0xdfca6c
  }
  [closure] static Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xdfcc88, size: 0x80
    // 0xdfcc88: EnterFrame
    //     0xdfcc88: stp             fp, lr, [SP, #-0x10]!
    //     0xdfcc8c: mov             fp, SP
    // 0xdfcc90: AllocStack(0x8)
    //     0xdfcc90: sub             SP, SP, #8
    // 0xdfcc94: SetupParameters([dynamic _ /* r0 */])
    //     0xdfcc94: ldr             x0, [fp, #0x18]
    //     0xdfcc98: ldur            w3, [x0, #0x17]
    //     0xdfcc9c: add             x3, x3, HEAP, lsl #32
    //     0xdfcca0: stur            x3, [fp, #-8]
    // 0xdfcca4: CheckStackOverflow
    //     0xdfcca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfcca8: cmp             SP, x16
    //     0xdfccac: b.ls            #0xdfcd00
    // 0xdfccb0: LoadField: r2 = r3->field_13
    //     0xdfccb0: ldur            w2, [x3, #0x13]
    // 0xdfccb4: DecompressPointer r2
    //     0xdfccb4: add             x2, x2, HEAP, lsl #32
    // 0xdfccb8: cmp             w2, NULL
    // 0xdfccbc: b.eq            #0xdfccd0
    // 0xdfccc0: LoadField: r1 = r3->field_f
    //     0xdfccc0: ldur            w1, [x3, #0xf]
    // 0xdfccc4: DecompressPointer r1
    //     0xdfccc4: add             x1, x1, HEAP, lsl #32
    // 0xdfccc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfccc8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfcccc: r0 = playBgm()
    //     0xdfcccc: bl              #0xa862f0  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playBgm
    // 0xdfccd0: ldur            x0, [fp, #-8]
    // 0xdfccd4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdfccd4: ldur            w2, [x0, #0x17]
    // 0xdfccd8: DecompressPointer r2
    //     0xdfccd8: add             x2, x2, HEAP, lsl #32
    // 0xdfccdc: cmp             w2, NULL
    // 0xdfcce0: b.eq            #0xdfccf0
    // 0xdfcce4: LoadField: r1 = r0->field_f
    //     0xdfcce4: ldur            w1, [x0, #0xf]
    // 0xdfcce8: DecompressPointer r1
    //     0xdfcce8: add             x1, x1, HEAP, lsl #32
    // 0xdfccec: r0 = playAmbient()
    //     0xdfccec: bl              #0xa85648  ; [package:yi_shan/core/audio/audio_manager.dart] AudioManager::playAmbient
    // 0xdfccf0: r0 = Null
    //     0xdfccf0: mov             x0, NULL
    // 0xdfccf4: LeaveFrame
    //     0xdfccf4: mov             SP, fp
    //     0xdfccf8: ldp             fp, lr, [SP], #0x10
    // 0xdfccfc: ret
    //     0xdfccfc: ret             
    // 0xdfcd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfcd00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfcd04: b               #0xdfccb0
  }
  [closure] static ConstrainedBox <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdfcd08, size: 0x53c
    // 0xdfcd08: EnterFrame
    //     0xdfcd08: stp             fp, lr, [SP, #-0x10]!
    //     0xdfcd0c: mov             fp, SP
    // 0xdfcd10: AllocStack(0x68)
    //     0xdfcd10: sub             SP, SP, #0x68
    // 0xdfcd14: SetupParameters([dynamic _ /* r0 */])
    //     0xdfcd14: ldr             x0, [fp, #0x18]
    //     0xdfcd18: ldur            w1, [x0, #0x17]
    //     0xdfcd1c: add             x1, x1, HEAP, lsl #32
    //     0xdfcd20: stur            x1, [fp, #-8]
    // 0xdfcd24: CheckStackOverflow
    //     0xdfcd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfcd28: cmp             SP, x16
    //     0xdfcd2c: b.ls            #0xdfd23c
    // 0xdfcd30: r1 = 2
    //     0xdfcd30: movz            x1, #0x2
    // 0xdfcd34: r0 = AllocateContext()
    //     0xdfcd34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdfcd38: mov             x3, x0
    // 0xdfcd3c: ldur            x0, [fp, #-8]
    // 0xdfcd40: stur            x3, [fp, #-0x10]
    // 0xdfcd44: StoreField: r3->field_b = r0
    //     0xdfcd44: stur            w0, [x3, #0xb]
    // 0xdfcd48: ldr             x0, [fp, #0x10]
    // 0xdfcd4c: StoreField: r3->field_f = r0
    //     0xdfcd4c: stur            w0, [x3, #0xf]
    // 0xdfcd50: mov             x2, x3
    // 0xdfcd54: r1 = Function 'pushAfterPop': static.
    //     0xdfcd54: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f408] AnonymousClosure: static (0xdfca44), in [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet (0xdfd6f0)
    //     0xdfcd58: ldr             x1, [x1, #0x408]
    // 0xdfcd5c: r0 = AllocateClosure()
    //     0xdfcd5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfcd60: ldur            x2, [fp, #-0x10]
    // 0xdfcd64: StoreField: r2->field_13 = r0
    //     0xdfcd64: stur            w0, [x2, #0x13]
    // 0xdfcd68: ldr             x1, [fp, #0x10]
    // 0xdfcd6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdfcd6c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdfcd70: r0 = _of()
    //     0xdfcd70: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdfcd74: LoadField: r1 = r0->field_7
    //     0xdfcd74: ldur            w1, [x0, #7]
    // 0xdfcd78: DecompressPointer r1
    //     0xdfcd78: add             x1, x1, HEAP, lsl #32
    // 0xdfcd7c: LoadField: d0 = r1->field_f
    //     0xdfcd7c: ldur            d0, [x1, #0xf]
    // 0xdfcd80: d1 = 0.850000
    //     0xdfcd80: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0xdfcd84: ldr             d1, [x17, #0xc0]
    // 0xdfcd88: fmul            d2, d0, d1
    // 0xdfcd8c: stur            d2, [fp, #-0x40]
    // 0xdfcd90: r0 = BoxConstraints()
    //     0xdfcd90: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdfcd94: stur            x0, [fp, #-8]
    // 0xdfcd98: StoreField: r0->field_7 = rZR
    //     0xdfcd98: stur            xzr, [x0, #7]
    // 0xdfcd9c: d0 = inf
    //     0xdfcd9c: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0xdfcda0: StoreField: r0->field_f = d0
    //     0xdfcda0: stur            d0, [x0, #0xf]
    // 0xdfcda4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdfcda4: stur            xzr, [x0, #0x17]
    // 0xdfcda8: ldur            d0, [fp, #-0x40]
    // 0xdfcdac: StoreField: r0->field_1f = d0
    //     0xdfcdac: stur            d0, [x0, #0x1f]
    // 0xdfcdb0: r0 = Radius()
    //     0xdfcdb0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfcdb4: d0 = 2.000000
    //     0xdfcdb4: fmov            d0, #2.00000000
    // 0xdfcdb8: stur            x0, [fp, #-0x18]
    // 0xdfcdbc: StoreField: r0->field_7 = d0
    //     0xdfcdbc: stur            d0, [x0, #7]
    // 0xdfcdc0: StoreField: r0->field_f = d0
    //     0xdfcdc0: stur            d0, [x0, #0xf]
    // 0xdfcdc4: r0 = BorderRadius()
    //     0xdfcdc4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdfcdc8: mov             x1, x0
    // 0xdfcdcc: ldur            x0, [fp, #-0x18]
    // 0xdfcdd0: stur            x1, [fp, #-0x20]
    // 0xdfcdd4: StoreField: r1->field_7 = r0
    //     0xdfcdd4: stur            w0, [x1, #7]
    // 0xdfcdd8: StoreField: r1->field_b = r0
    //     0xdfcdd8: stur            w0, [x1, #0xb]
    // 0xdfcddc: StoreField: r1->field_f = r0
    //     0xdfcddc: stur            w0, [x1, #0xf]
    // 0xdfcde0: StoreField: r1->field_13 = r0
    //     0xdfcde0: stur            w0, [x1, #0x13]
    // 0xdfcde4: r0 = BoxDecoration()
    //     0xdfcde4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdfcde8: mov             x1, x0
    // 0xdfcdec: r0 = Instance_Color
    //     0xdfcdec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0xdfcdf0: ldr             x0, [x0, #0x590]
    // 0xdfcdf4: stur            x1, [fp, #-0x18]
    // 0xdfcdf8: StoreField: r1->field_7 = r0
    //     0xdfcdf8: stur            w0, [x1, #7]
    // 0xdfcdfc: ldur            x0, [fp, #-0x20]
    // 0xdfce00: StoreField: r1->field_13 = r0
    //     0xdfce00: stur            w0, [x1, #0x13]
    // 0xdfce04: r0 = Instance_BoxShape
    //     0xdfce04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xdfce08: ldr             x0, [x0, #0x6a0]
    // 0xdfce0c: StoreField: r1->field_23 = r0
    //     0xdfce0c: stur            w0, [x1, #0x23]
    // 0xdfce10: r0 = Container()
    //     0xdfce10: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfce14: stur            x0, [fp, #-0x20]
    // 0xdfce18: r16 = 36.000000
    //     0xdfce18: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0xdfce1c: ldr             x16, [x16, #0x598]
    // 0xdfce20: r30 = 4.000000
    //     0xdfce20: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0xdfce24: ldr             lr, [lr, #0x5a0]
    // 0xdfce28: stp             lr, x16, [SP, #8]
    // 0xdfce2c: ldur            x16, [fp, #-0x18]
    // 0xdfce30: str             x16, [SP]
    // 0xdfce34: mov             x1, x0
    // 0xdfce38: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdfce38: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdfce3c: ldr             x4, [x4, #0x5a8]
    // 0xdfce40: r0 = Container()
    //     0xdfce40: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfce44: ldur            x2, [fp, #-0x10]
    // 0xdfce48: r1 = Function '<anonymous closure>': static.
    //     0xdfce48: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f410] AnonymousClosure: static (0xdfd2d0), in [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet (0xdfd6f0)
    //     0xdfce4c: ldr             x1, [x1, #0x410]
    // 0xdfce50: r0 = AllocateClosure()
    //     0xdfce50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfce54: r1 = <BoxConstraints>
    //     0xdfce54: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0xdfce58: ldr             x1, [x1, #0x418]
    // 0xdfce5c: stur            x0, [fp, #-0x18]
    // 0xdfce60: r0 = LayoutBuilder()
    //     0xdfce60: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xdfce64: mov             x3, x0
    // 0xdfce68: ldur            x0, [fp, #-0x18]
    // 0xdfce6c: stur            x3, [fp, #-0x28]
    // 0xdfce70: StoreField: r3->field_f = r0
    //     0xdfce70: stur            w0, [x3, #0xf]
    // 0xdfce74: ldur            x2, [fp, #-0x10]
    // 0xdfce78: r1 = Function '<anonymous closure>': static.
    //     0xdfce78: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f420] AnonymousClosure: static (0xdfd274), in [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet (0xdfd6f0)
    //     0xdfce7c: ldr             x1, [x1, #0x420]
    // 0xdfce80: r0 = AllocateClosure()
    //     0xdfce80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfce84: stur            x0, [fp, #-0x18]
    // 0xdfce88: r0 = _CreateAdvancedCard()
    //     0xdfce88: bl              #0xdfd268  ; Allocate_CreateAdvancedCardStub -> _CreateAdvancedCard (size=0x10)
    // 0xdfce8c: mov             x3, x0
    // 0xdfce90: ldur            x0, [fp, #-0x18]
    // 0xdfce94: stur            x3, [fp, #-0x30]
    // 0xdfce98: StoreField: r3->field_b = r0
    //     0xdfce98: stur            w0, [x3, #0xb]
    // 0xdfce9c: r1 = Null
    //     0xdfce9c: mov             x1, NULL
    // 0xdfcea0: r2 = 6
    //     0xdfcea0: movz            x2, #0x6
    // 0xdfcea4: r0 = AllocateArray()
    //     0xdfcea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfcea8: mov             x2, x0
    // 0xdfceac: ldur            x0, [fp, #-0x28]
    // 0xdfceb0: stur            x2, [fp, #-0x18]
    // 0xdfceb4: StoreField: r2->field_f = r0
    //     0xdfceb4: stur            w0, [x2, #0xf]
    // 0xdfceb8: r16 = Instance_SizedBox
    //     0xdfceb8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0xdfcebc: ldr             x16, [x16, #0x640]
    // 0xdfcec0: StoreField: r2->field_13 = r16
    //     0xdfcec0: stur            w16, [x2, #0x13]
    // 0xdfcec4: ldur            x0, [fp, #-0x30]
    // 0xdfcec8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdfcec8: stur            w0, [x2, #0x17]
    // 0xdfcecc: r1 = <Widget>
    //     0xdfcecc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xdfced0: ldr             x1, [x1, #0x640]
    // 0xdfced4: r0 = AllocateGrowableArray()
    //     0xdfced4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdfced8: mov             x1, x0
    // 0xdfcedc: ldur            x0, [fp, #-0x18]
    // 0xdfcee0: stur            x1, [fp, #-0x28]
    // 0xdfcee4: StoreField: r1->field_f = r0
    //     0xdfcee4: stur            w0, [x1, #0xf]
    // 0xdfcee8: r0 = 6
    //     0xdfcee8: movz            x0, #0x6
    // 0xdfceec: StoreField: r1->field_b = r0
    //     0xdfceec: stur            w0, [x1, #0xb]
    // 0xdfcef0: r0 = Column()
    //     0xdfcef0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdfcef4: mov             x1, x0
    // 0xdfcef8: r0 = Instance_Axis
    //     0xdfcef8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xdfcefc: stur            x1, [fp, #-0x18]
    // 0xdfcf00: StoreField: r1->field_f = r0
    //     0xdfcf00: stur            w0, [x1, #0xf]
    // 0xdfcf04: r2 = Instance_MainAxisAlignment
    //     0xdfcf04: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xdfcf08: ldr             x2, [x2, #0x648]
    // 0xdfcf0c: StoreField: r1->field_13 = r2
    //     0xdfcf0c: stur            w2, [x1, #0x13]
    // 0xdfcf10: r3 = Instance_MainAxisSize
    //     0xdfcf10: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0xdfcf14: ldr             x3, [x3, #0x650]
    // 0xdfcf18: ArrayStore: r1[0] = r3  ; List_4
    //     0xdfcf18: stur            w3, [x1, #0x17]
    // 0xdfcf1c: r4 = Instance_CrossAxisAlignment
    //     0xdfcf1c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xdfcf20: ldr             x4, [x4, #0x980]
    // 0xdfcf24: StoreField: r1->field_1b = r4
    //     0xdfcf24: stur            w4, [x1, #0x1b]
    // 0xdfcf28: r5 = Instance_VerticalDirection
    //     0xdfcf28: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xdfcf2c: ldr             x5, [x5, #0x660]
    // 0xdfcf30: StoreField: r1->field_23 = r5
    //     0xdfcf30: stur            w5, [x1, #0x23]
    // 0xdfcf34: r6 = Instance_Clip
    //     0xdfcf34: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xdfcf38: ldr             x6, [x6, #0x660]
    // 0xdfcf3c: StoreField: r1->field_2b = r6
    //     0xdfcf3c: stur            w6, [x1, #0x2b]
    // 0xdfcf40: StoreField: r1->field_2f = rZR
    //     0xdfcf40: stur            xzr, [x1, #0x2f]
    // 0xdfcf44: ldur            x7, [fp, #-0x28]
    // 0xdfcf48: StoreField: r1->field_b = r7
    //     0xdfcf48: stur            w7, [x1, #0xb]
    // 0xdfcf4c: r0 = SingleChildScrollView()
    //     0xdfcf4c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xdfcf50: mov             x2, x0
    // 0xdfcf54: r0 = Instance_Axis
    //     0xdfcf54: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xdfcf58: stur            x2, [fp, #-0x28]
    // 0xdfcf5c: StoreField: r2->field_b = r0
    //     0xdfcf5c: stur            w0, [x2, #0xb]
    // 0xdfcf60: r3 = false
    //     0xdfcf60: add             x3, NULL, #0x30  ; false
    // 0xdfcf64: StoreField: r2->field_f = r3
    //     0xdfcf64: stur            w3, [x2, #0xf]
    // 0xdfcf68: ldur            x1, [fp, #-0x18]
    // 0xdfcf6c: StoreField: r2->field_23 = r1
    //     0xdfcf6c: stur            w1, [x2, #0x23]
    // 0xdfcf70: r1 = Instance_DragStartBehavior
    //     0xdfcf70: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xdfcf74: StoreField: r2->field_27 = r1
    //     0xdfcf74: stur            w1, [x2, #0x27]
    // 0xdfcf78: r1 = Instance_Clip
    //     0xdfcf78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xdfcf7c: ldr             x1, [x1, #0xf48]
    // 0xdfcf80: StoreField: r2->field_2b = r1
    //     0xdfcf80: stur            w1, [x2, #0x2b]
    // 0xdfcf84: r1 = Instance_HitTestBehavior
    //     0xdfcf84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xdfcf88: ldr             x1, [x1, #0x5e0]
    // 0xdfcf8c: StoreField: r2->field_2f = r1
    //     0xdfcf8c: stur            w1, [x2, #0x2f]
    // 0xdfcf90: r1 = <FlexParentData>
    //     0xdfcf90: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0xdfcf94: ldr             x1, [x1, #0xbe0]
    // 0xdfcf98: r0 = Flexible()
    //     0xdfcf98: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdfcf9c: mov             x2, x0
    // 0xdfcfa0: r0 = 1
    //     0xdfcfa0: movz            x0, #0x1
    // 0xdfcfa4: stur            x2, [fp, #-0x18]
    // 0xdfcfa8: StoreField: r2->field_13 = r0
    //     0xdfcfa8: stur            x0, [x2, #0x13]
    // 0xdfcfac: r0 = Instance_FlexFit
    //     0xdfcfac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0xdfcfb0: ldr             x0, [x0, #0xbe8]
    // 0xdfcfb4: StoreField: r2->field_1b = r0
    //     0xdfcfb4: stur            w0, [x2, #0x1b]
    // 0xdfcfb8: ldur            x0, [fp, #-0x28]
    // 0xdfcfbc: StoreField: r2->field_b = r0
    //     0xdfcfbc: stur            w0, [x2, #0xb]
    // 0xdfcfc0: r16 = 0.100000
    //     0xdfcfc0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bd00] 0.1
    //     0xdfcfc4: ldr             x16, [x16, #0xd00]
    // 0xdfcfc8: str             x16, [SP]
    // 0xdfcfcc: r1 = Instance_Color
    //     0xdfcfcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xdfcfd0: ldr             x1, [x1, #0x698]
    // 0xdfcfd4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdfcfd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdfcfd8: ldr             x4, [x4, #0x688]
    // 0xdfcfdc: r0 = withValues()
    //     0xdfcfdc: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0xdfcfe0: stur            x0, [fp, #-0x28]
    // 0xdfcfe4: r0 = Radius()
    //     0xdfcfe4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfcfe8: d0 = 22.000000
    //     0xdfcfe8: fmov            d0, #22.00000000
    // 0xdfcfec: stur            x0, [fp, #-0x30]
    // 0xdfcff0: StoreField: r0->field_7 = d0
    //     0xdfcff0: stur            d0, [x0, #7]
    // 0xdfcff4: StoreField: r0->field_f = d0
    //     0xdfcff4: stur            d0, [x0, #0xf]
    // 0xdfcff8: r0 = BorderRadius()
    //     0xdfcff8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdfcffc: mov             x1, x0
    // 0xdfd000: ldur            x0, [fp, #-0x30]
    // 0xdfd004: stur            x1, [fp, #-0x38]
    // 0xdfd008: StoreField: r1->field_7 = r0
    //     0xdfd008: stur            w0, [x1, #7]
    // 0xdfd00c: StoreField: r1->field_b = r0
    //     0xdfd00c: stur            w0, [x1, #0xb]
    // 0xdfd010: StoreField: r1->field_f = r0
    //     0xdfd010: stur            w0, [x1, #0xf]
    // 0xdfd014: StoreField: r1->field_13 = r0
    //     0xdfd014: stur            w0, [x1, #0x13]
    // 0xdfd018: r0 = BoxDecoration()
    //     0xdfd018: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdfd01c: mov             x1, x0
    // 0xdfd020: ldur            x0, [fp, #-0x28]
    // 0xdfd024: stur            x1, [fp, #-0x30]
    // 0xdfd028: StoreField: r1->field_7 = r0
    //     0xdfd028: stur            w0, [x1, #7]
    // 0xdfd02c: ldur            x0, [fp, #-0x38]
    // 0xdfd030: StoreField: r1->field_13 = r0
    //     0xdfd030: stur            w0, [x1, #0x13]
    // 0xdfd034: r0 = Instance_BoxShape
    //     0xdfd034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0xdfd038: ldr             x0, [x0, #0x6a0]
    // 0xdfd03c: StoreField: r1->field_23 = r0
    //     0xdfd03c: stur            w0, [x1, #0x23]
    // 0xdfd040: r0 = Container()
    //     0xdfd040: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfd044: stur            x0, [fp, #-0x28]
    // 0xdfd048: r16 = inf
    //     0xdfd048: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0xdfd04c: ldr             x16, [x16, #0x2a0]
    // 0xdfd050: r30 = 44.000000
    //     0xdfd050: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0xdfd054: ldr             lr, [lr, #0x428]
    // 0xdfd058: stp             lr, x16, [SP, #0x18]
    // 0xdfd05c: ldur            x16, [fp, #-0x30]
    // 0xdfd060: r30 = Instance_Alignment
    //     0xdfd060: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0xdfd064: ldr             lr, [lr, #0x6c0]
    // 0xdfd068: stp             lr, x16, [SP, #8]
    // 0xdfd06c: r16 = Instance_Text
    //     0xdfd06c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] Obj!Text@156fe71
    //     0xdfd070: ldr             x16, [x16, #0x430]
    // 0xdfd074: str             x16, [SP]
    // 0xdfd078: mov             x1, x0
    // 0xdfd07c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdfd07c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f438] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdfd080: ldr             x4, [x4, #0x438]
    // 0xdfd084: r0 = Container()
    //     0xdfd084: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfd088: r0 = GestureDetector()
    //     0xdfd088: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdfd08c: ldur            x2, [fp, #-0x10]
    // 0xdfd090: r1 = Function '<anonymous closure>': static.
    //     0xdfd090: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f440] AnonymousClosure: static (0xad9c04), in [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show (0xad9e00)
    //     0xdfd094: ldr             x1, [x1, #0x440]
    // 0xdfd098: stur            x0, [fp, #-0x10]
    // 0xdfd09c: r0 = AllocateClosure()
    //     0xdfd09c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfd0a0: ldur            x16, [fp, #-0x28]
    // 0xdfd0a4: stp             x16, x0, [SP]
    // 0xdfd0a8: ldur            x1, [fp, #-0x10]
    // 0xdfd0ac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdfd0ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdfd0b0: ldr             x4, [x4, #0x448]
    // 0xdfd0b4: r0 = GestureDetector()
    //     0xdfd0b4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdfd0b8: r1 = Null
    //     0xdfd0b8: mov             x1, NULL
    // 0xdfd0bc: r2 = 16
    //     0xdfd0bc: movz            x2, #0x10
    // 0xdfd0c0: r0 = AllocateArray()
    //     0xdfd0c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfd0c4: stur            x0, [fp, #-0x28]
    // 0xdfd0c8: r16 = Instance_SizedBox
    //     0xdfd0c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0xdfd0cc: ldr             x16, [x16, #0x450]
    // 0xdfd0d0: StoreField: r0->field_f = r16
    //     0xdfd0d0: stur            w16, [x0, #0xf]
    // 0xdfd0d4: ldur            x1, [fp, #-0x20]
    // 0xdfd0d8: StoreField: r0->field_13 = r1
    //     0xdfd0d8: stur            w1, [x0, #0x13]
    // 0xdfd0dc: r16 = Instance_SizedBox
    //     0xdfd0dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0xdfd0e0: ldr             x16, [x16, #0x600]
    // 0xdfd0e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdfd0e4: stur            w16, [x0, #0x17]
    // 0xdfd0e8: r16 = Instance_Text
    //     0xdfd0e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f458] Obj!Text@156fe21
    //     0xdfd0ec: ldr             x16, [x16, #0x458]
    // 0xdfd0f0: StoreField: r0->field_1b = r16
    //     0xdfd0f0: stur            w16, [x0, #0x1b]
    // 0xdfd0f4: r16 = Instance_SizedBox
    //     0xdfd0f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] Obj!SizedBox@15886b1
    //     0xdfd0f8: ldr             x16, [x16, #0x618]
    // 0xdfd0fc: StoreField: r0->field_1f = r16
    //     0xdfd0fc: stur            w16, [x0, #0x1f]
    // 0xdfd100: ldur            x1, [fp, #-0x18]
    // 0xdfd104: StoreField: r0->field_23 = r1
    //     0xdfd104: stur            w1, [x0, #0x23]
    // 0xdfd108: r16 = Instance_SizedBox
    //     0xdfd108: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0xdfd10c: ldr             x16, [x16, #0x600]
    // 0xdfd110: StoreField: r0->field_27 = r16
    //     0xdfd110: stur            w16, [x0, #0x27]
    // 0xdfd114: ldur            x1, [fp, #-0x10]
    // 0xdfd118: StoreField: r0->field_2b = r1
    //     0xdfd118: stur            w1, [x0, #0x2b]
    // 0xdfd11c: r1 = <Widget>
    //     0xdfd11c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xdfd120: ldr             x1, [x1, #0x640]
    // 0xdfd124: r0 = AllocateGrowableArray()
    //     0xdfd124: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdfd128: mov             x1, x0
    // 0xdfd12c: ldur            x0, [fp, #-0x28]
    // 0xdfd130: stur            x1, [fp, #-0x10]
    // 0xdfd134: StoreField: r1->field_f = r0
    //     0xdfd134: stur            w0, [x1, #0xf]
    // 0xdfd138: r0 = 16
    //     0xdfd138: movz            x0, #0x10
    // 0xdfd13c: StoreField: r1->field_b = r0
    //     0xdfd13c: stur            w0, [x1, #0xb]
    // 0xdfd140: r0 = Column()
    //     0xdfd140: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdfd144: mov             x1, x0
    // 0xdfd148: r0 = Instance_Axis
    //     0xdfd148: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0xdfd14c: stur            x1, [fp, #-0x18]
    // 0xdfd150: StoreField: r1->field_f = r0
    //     0xdfd150: stur            w0, [x1, #0xf]
    // 0xdfd154: r0 = Instance_MainAxisAlignment
    //     0xdfd154: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0xdfd158: ldr             x0, [x0, #0x648]
    // 0xdfd15c: StoreField: r1->field_13 = r0
    //     0xdfd15c: stur            w0, [x1, #0x13]
    // 0xdfd160: r0 = Instance_MainAxisSize
    //     0xdfd160: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0xdfd164: ldr             x0, [x0, #0x650]
    // 0xdfd168: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfd168: stur            w0, [x1, #0x17]
    // 0xdfd16c: r0 = Instance_CrossAxisAlignment
    //     0xdfd16c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0xdfd170: ldr             x0, [x0, #0x980]
    // 0xdfd174: StoreField: r1->field_1b = r0
    //     0xdfd174: stur            w0, [x1, #0x1b]
    // 0xdfd178: r0 = Instance_VerticalDirection
    //     0xdfd178: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0xdfd17c: ldr             x0, [x0, #0x660]
    // 0xdfd180: StoreField: r1->field_23 = r0
    //     0xdfd180: stur            w0, [x1, #0x23]
    // 0xdfd184: r0 = Instance_Clip
    //     0xdfd184: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0xdfd188: ldr             x0, [x0, #0x660]
    // 0xdfd18c: StoreField: r1->field_2b = r0
    //     0xdfd18c: stur            w0, [x1, #0x2b]
    // 0xdfd190: StoreField: r1->field_2f = rZR
    //     0xdfd190: stur            xzr, [x1, #0x2f]
    // 0xdfd194: ldur            x0, [fp, #-0x10]
    // 0xdfd198: StoreField: r1->field_b = r0
    //     0xdfd198: stur            w0, [x1, #0xb]
    // 0xdfd19c: r0 = Padding()
    //     0xdfd19c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdfd1a0: mov             x1, x0
    // 0xdfd1a4: r0 = Instance_EdgeInsets
    //     0xdfd1a4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f460] Obj!EdgeInsets@152a831
    //     0xdfd1a8: ldr             x0, [x0, #0x460]
    // 0xdfd1ac: stur            x1, [fp, #-0x10]
    // 0xdfd1b0: StoreField: r1->field_f = r0
    //     0xdfd1b0: stur            w0, [x1, #0xf]
    // 0xdfd1b4: ldur            x0, [fp, #-0x18]
    // 0xdfd1b8: StoreField: r1->field_b = r0
    //     0xdfd1b8: stur            w0, [x1, #0xb]
    // 0xdfd1bc: r0 = SafeArea()
    //     0xdfd1bc: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xdfd1c0: mov             x1, x0
    // 0xdfd1c4: r0 = true
    //     0xdfd1c4: add             x0, NULL, #0x20  ; true
    // 0xdfd1c8: stur            x1, [fp, #-0x18]
    // 0xdfd1cc: StoreField: r1->field_b = r0
    //     0xdfd1cc: stur            w0, [x1, #0xb]
    // 0xdfd1d0: r2 = false
    //     0xdfd1d0: add             x2, NULL, #0x30  ; false
    // 0xdfd1d4: StoreField: r1->field_f = r2
    //     0xdfd1d4: stur            w2, [x1, #0xf]
    // 0xdfd1d8: StoreField: r1->field_13 = r0
    //     0xdfd1d8: stur            w0, [x1, #0x13]
    // 0xdfd1dc: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfd1dc: stur            w0, [x1, #0x17]
    // 0xdfd1e0: r0 = Instance_EdgeInsets
    //     0xdfd1e0: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0xdfd1e4: StoreField: r1->field_1b = r0
    //     0xdfd1e4: stur            w0, [x1, #0x1b]
    // 0xdfd1e8: StoreField: r1->field_1f = r2
    //     0xdfd1e8: stur            w2, [x1, #0x1f]
    // 0xdfd1ec: ldur            x0, [fp, #-0x10]
    // 0xdfd1f0: StoreField: r1->field_23 = r0
    //     0xdfd1f0: stur            w0, [x1, #0x23]
    // 0xdfd1f4: r0 = Container()
    //     0xdfd1f4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfd1f8: stur            x0, [fp, #-0x10]
    // 0xdfd1fc: r16 = Instance_BoxDecoration
    //     0xdfd1fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!BoxDecoration@156bd91
    //     0xdfd200: ldr             x16, [x16, #0x468]
    // 0xdfd204: ldur            lr, [fp, #-0x18]
    // 0xdfd208: stp             lr, x16, [SP]
    // 0xdfd20c: mov             x1, x0
    // 0xdfd210: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdfd210: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdfd214: ldr             x4, [x4, #0x470]
    // 0xdfd218: r0 = Container()
    //     0xdfd218: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfd21c: r0 = ConstrainedBox()
    //     0xdfd21c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xdfd220: ldur            x1, [fp, #-8]
    // 0xdfd224: StoreField: r0->field_f = r1
    //     0xdfd224: stur            w1, [x0, #0xf]
    // 0xdfd228: ldur            x1, [fp, #-0x10]
    // 0xdfd22c: StoreField: r0->field_b = r1
    //     0xdfd22c: stur            w1, [x0, #0xb]
    // 0xdfd230: LeaveFrame
    //     0xdfd230: mov             SP, fp
    //     0xdfd234: ldp             fp, lr, [SP], #0x10
    // 0xdfd238: ret
    //     0xdfd238: ret             
    // 0xdfd23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd240: b               #0xdfcd30
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xdfd274, size: 0x5c
    // 0xdfd274: EnterFrame
    //     0xdfd274: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd278: mov             fp, SP
    // 0xdfd27c: AllocStack(0x10)
    //     0xdfd27c: sub             SP, SP, #0x10
    // 0xdfd280: SetupParameters([dynamic _ /* r0 */])
    //     0xdfd280: ldr             x0, [fp, #0x10]
    //     0xdfd284: ldur            w1, [x0, #0x17]
    //     0xdfd288: add             x1, x1, HEAP, lsl #32
    // 0xdfd28c: CheckStackOverflow
    //     0xdfd28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd290: cmp             SP, x16
    //     0xdfd294: b.ls            #0xdfd2c8
    // 0xdfd298: LoadField: r0 = r1->field_13
    //     0xdfd298: ldur            w0, [x1, #0x13]
    // 0xdfd29c: DecompressPointer r0
    //     0xdfd29c: add             x0, x0, HEAP, lsl #32
    // 0xdfd2a0: r16 = Instance_ScenarioCreationPageV2
    //     0xdfd2a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f478] Obj!ScenarioCreationPageV2@1585e71
    //     0xdfd2a4: ldr             x16, [x16, #0x478]
    // 0xdfd2a8: stp             x16, x0, [SP]
    // 0xdfd2ac: ClosureCall
    //     0xdfd2ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdfd2b0: ldur            x2, [x0, #0x1f]
    //     0xdfd2b4: blr             x2
    // 0xdfd2b8: r0 = Null
    //     0xdfd2b8: mov             x0, NULL
    // 0xdfd2bc: LeaveFrame
    //     0xdfd2bc: mov             SP, fp
    //     0xdfd2c0: ldp             fp, lr, [SP], #0x10
    // 0xdfd2c4: ret
    //     0xdfd2c4: ret             
    // 0xdfd2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd2cc: b               #0xdfd298
  }
  [closure] static SizedBox <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xdfd2d0, size: 0x320
    // 0xdfd2d0: EnterFrame
    //     0xdfd2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd2d4: mov             fp, SP
    // 0xdfd2d8: AllocStack(0x50)
    //     0xdfd2d8: sub             SP, SP, #0x50
    // 0xdfd2dc: SetupParameters([dynamic _ /* r0 */])
    //     0xdfd2dc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f480] IMM: double(368) from 0x4077000000000000
    //     0xdfd2e0: ldr             d6, [x17, #0x480]
    //     0xdfd2e4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f488] IMM: double(690) from 0x4085900000000000
    //     0xdfd2e8: ldr             d5, [x17, #0x488]
    //     0xdfd2ec: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f490] IMM: double(242) from 0x406e400000000000
    //     0xdfd2f0: ldr             d4, [x17, #0x490]
    //     0xdfd2f4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f498] IMM: double(68) from 0x4051000000000000
    //     0xdfd2f8: ldr             d3, [x17, #0x498]
    //     0xdfd2fc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] IMM: double(369) from 0x4077100000000000
    //     0xdfd300: ldr             d2, [x17, #0x4a0]
    //     0xdfd304: fmov            d1, #16.00000000
    //     0xdfd308: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4a8] IMM: double(238) from 0x406dc00000000000
    //     0xdfd30c: ldr             d0, [x17, #0x4a8]
    //     0xdfd310: ldr             x0, [fp, #0x20]
    //     0xdfd314: ldur            w2, [x0, #0x17]
    //     0xdfd318: add             x2, x2, HEAP, lsl #32
    // 0xdfd2dc: d6 = 368.000000
    // 0xdfd2e4: d5 = 690.000000
    // 0xdfd2ec: d4 = 242.000000
    // 0xdfd2f4: d3 = 68.000000
    // 0xdfd2fc: d2 = 369.000000
    // 0xdfd304: d1 = 16.000000
    // 0xdfd308: d0 = 238.000000
    // 0xdfd31c: ldr             x0, [fp, #0x10]
    // 0xdfd320: stur            x2, [fp, #-8]
    // 0xdfd324: LoadField: d7 = r0->field_f
    //     0xdfd324: ldur            d7, [x0, #0xf]
    // 0xdfd328: fmul            d8, d7, d6
    // 0xdfd32c: fdiv            d7, d8, d5
    // 0xdfd330: stur            d7, [fp, #-0x50]
    // 0xdfd334: fmul            d5, d7, d4
    // 0xdfd338: fdiv            d8, d5, d6
    // 0xdfd33c: stur            d8, [fp, #-0x48]
    // 0xdfd340: fmul            d5, d7, d3
    // 0xdfd344: fdiv            d3, d5, d2
    // 0xdfd348: stur            d3, [fp, #-0x40]
    // 0xdfd34c: fmul            d2, d8, d1
    // 0xdfd350: stur            d2, [fp, #-0x38]
    // 0xdfd354: fdiv            d1, d2, d0
    // 0xdfd358: stur            d1, [fp, #-0x30]
    // 0xdfd35c: r0 = _CreateQuickCard()
    //     0xdfd35c: bl              #0xdfd608  ; Allocate_CreateQuickCardStub -> _CreateQuickCard (size=0x2c)
    // 0xdfd360: mov             x3, x0
    // 0xdfd364: r0 = "assets/images/bg_more.png"
    //     0xdfd364: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4b0] "assets/images/bg_more.png"
    //     0xdfd368: ldr             x0, [x0, #0x4b0]
    // 0xdfd36c: stur            x3, [fp, #-0x10]
    // 0xdfd370: StoreField: r3->field_b = r0
    //     0xdfd370: stur            w0, [x3, #0xb]
    // 0xdfd374: r0 = "多人故事"
    //     0xdfd374: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] "多人故事"
    //     0xdfd378: ldr             x0, [x0, #0x4b8]
    // 0xdfd37c: StoreField: r3->field_f = r0
    //     0xdfd37c: stur            w0, [x3, #0xf]
    // 0xdfd380: r0 = Instance_Color
    //     0xdfd380: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] Obj!Color@1540541
    //     0xdfd384: ldr             x0, [x0, #0x4c0]
    // 0xdfd388: StoreField: r3->field_13 = r0
    //     0xdfd388: stur            w0, [x3, #0x13]
    // 0xdfd38c: ldur            d0, [fp, #-0x40]
    // 0xdfd390: ArrayStore: r3[0] = d0  ; List_8
    //     0xdfd390: stur            d0, [x3, #0x17]
    // 0xdfd394: ldur            d0, [fp, #-0x30]
    // 0xdfd398: StoreField: r3->field_1f = d0
    //     0xdfd398: stur            d0, [x3, #0x1f]
    // 0xdfd39c: ldur            x2, [fp, #-8]
    // 0xdfd3a0: r1 = Function '<anonymous closure>': static.
    //     0xdfd3a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4c8] AnonymousClosure: static (0xdfd694), in [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet (0xdfd6f0)
    //     0xdfd3a4: ldr             x1, [x1, #0x4c8]
    // 0xdfd3a8: r0 = AllocateClosure()
    //     0xdfd3a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfd3ac: mov             x1, x0
    // 0xdfd3b0: ldur            x0, [fp, #-0x10]
    // 0xdfd3b4: StoreField: r0->field_27 = r1
    //     0xdfd3b4: stur            w1, [x0, #0x27]
    // 0xdfd3b8: r1 = <StackParentData>
    //     0xdfd3b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0xdfd3bc: ldr             x1, [x1, #0x670]
    // 0xdfd3c0: r0 = Positioned()
    //     0xdfd3c0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdfd3c4: mov             x1, x0
    // 0xdfd3c8: r0 = 0.000000
    //     0xdfd3c8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xdfd3cc: stur            x1, [fp, #-0x28]
    // 0xdfd3d0: StoreField: r1->field_1b = r0
    //     0xdfd3d0: stur            w0, [x1, #0x1b]
    // 0xdfd3d4: StoreField: r1->field_1f = r0
    //     0xdfd3d4: stur            w0, [x1, #0x1f]
    // 0xdfd3d8: ldur            d0, [fp, #-0x50]
    // 0xdfd3dc: r2 = inline_Allocate_Double()
    //     0xdfd3dc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfd3e0: add             x2, x2, #0x10
    //     0xdfd3e4: cmp             x3, x2
    //     0xdfd3e8: b.ls            #0xdfd5b0
    //     0xdfd3ec: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfd3f0: sub             x2, x2, #0xf
    //     0xdfd3f4: movz            x3, #0xe15c
    //     0xdfd3f8: movk            x3, #0x3, lsl #16
    //     0xdfd3fc: stur            x3, [x2, #-1]
    // 0xdfd400: dmb             ishst
    // 0xdfd404: StoreField: r2->field_7 = d0
    //     0xdfd404: stur            d0, [x2, #7]
    // 0xdfd408: stur            x2, [fp, #-0x20]
    // 0xdfd40c: StoreField: r1->field_23 = r2
    //     0xdfd40c: stur            w2, [x1, #0x23]
    // 0xdfd410: ldur            d1, [fp, #-0x48]
    // 0xdfd414: r3 = inline_Allocate_Double()
    //     0xdfd414: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdfd418: add             x3, x3, #0x10
    //     0xdfd41c: cmp             x4, x3
    //     0xdfd420: b.ls            #0xdfd5cc
    //     0xdfd424: str             x3, [THR, #0x60]  ; THR::top
    //     0xdfd428: sub             x3, x3, #0xf
    //     0xdfd42c: movz            x4, #0xe15c
    //     0xdfd430: movk            x4, #0x3, lsl #16
    //     0xdfd434: stur            x4, [x3, #-1]
    // 0xdfd438: dmb             ishst
    // 0xdfd43c: StoreField: r3->field_7 = d1
    //     0xdfd43c: stur            d1, [x3, #7]
    // 0xdfd440: stur            x3, [fp, #-0x18]
    // 0xdfd444: StoreField: r1->field_27 = r3
    //     0xdfd444: stur            w3, [x1, #0x27]
    // 0xdfd448: ldur            x4, [fp, #-0x10]
    // 0xdfd44c: StoreField: r1->field_b = r4
    //     0xdfd44c: stur            w4, [x1, #0xb]
    // 0xdfd450: d1 = 30.000000
    //     0xdfd450: fmov            d1, #30.00000000
    // 0xdfd454: fmul            d2, d0, d1
    // 0xdfd458: d0 = 368.000000
    //     0xdfd458: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f480] IMM: double(368) from 0x4077000000000000
    //     0xdfd45c: ldr             d0, [x17, #0x480]
    // 0xdfd460: fdiv            d1, d2, d0
    // 0xdfd464: ldur            d2, [fp, #-0x38]
    // 0xdfd468: stur            d1, [fp, #-0x40]
    // 0xdfd46c: d0 = 242.000000
    //     0xdfd46c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f490] IMM: double(242) from 0x406e400000000000
    //     0xdfd470: ldr             d0, [x17, #0x490]
    // 0xdfd474: fdiv            d3, d2, d0
    // 0xdfd478: stur            d3, [fp, #-0x30]
    // 0xdfd47c: r0 = _CreateQuickCard()
    //     0xdfd47c: bl              #0xdfd608  ; Allocate_CreateQuickCardStub -> _CreateQuickCard (size=0x2c)
    // 0xdfd480: mov             x3, x0
    // 0xdfd484: r0 = "assets/images/bg_single.png"
    //     0xdfd484: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] "assets/images/bg_single.png"
    //     0xdfd488: ldr             x0, [x0, #0x4d0]
    // 0xdfd48c: stur            x3, [fp, #-0x10]
    // 0xdfd490: StoreField: r3->field_b = r0
    //     0xdfd490: stur            w0, [x3, #0xb]
    // 0xdfd494: r0 = "单人世界"
    //     0xdfd494: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4d8] "单人世界"
    //     0xdfd498: ldr             x0, [x0, #0x4d8]
    // 0xdfd49c: StoreField: r3->field_f = r0
    //     0xdfd49c: stur            w0, [x3, #0xf]
    // 0xdfd4a0: r0 = Instance_Color
    //     0xdfd4a0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4e0] Obj!Color@1540511
    //     0xdfd4a4: ldr             x0, [x0, #0x4e0]
    // 0xdfd4a8: StoreField: r3->field_13 = r0
    //     0xdfd4a8: stur            w0, [x3, #0x13]
    // 0xdfd4ac: ldur            d0, [fp, #-0x40]
    // 0xdfd4b0: ArrayStore: r3[0] = d0  ; List_8
    //     0xdfd4b0: stur            d0, [x3, #0x17]
    // 0xdfd4b4: ldur            d0, [fp, #-0x30]
    // 0xdfd4b8: StoreField: r3->field_1f = d0
    //     0xdfd4b8: stur            d0, [x3, #0x1f]
    // 0xdfd4bc: ldur            x2, [fp, #-8]
    // 0xdfd4c0: r1 = Function '<anonymous closure>': static.
    //     0xdfd4c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4e8] AnonymousClosure: static (0xdfd614), in [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet (0xdfd6f0)
    //     0xdfd4c4: ldr             x1, [x1, #0x4e8]
    // 0xdfd4c8: r0 = AllocateClosure()
    //     0xdfd4c8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfd4cc: mov             x1, x0
    // 0xdfd4d0: ldur            x0, [fp, #-0x10]
    // 0xdfd4d4: StoreField: r0->field_27 = r1
    //     0xdfd4d4: stur            w1, [x0, #0x27]
    // 0xdfd4d8: r1 = <StackParentData>
    //     0xdfd4d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0xdfd4dc: ldr             x1, [x1, #0x670]
    // 0xdfd4e0: r0 = Positioned()
    //     0xdfd4e0: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdfd4e4: mov             x3, x0
    // 0xdfd4e8: r0 = 0.000000
    //     0xdfd4e8: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xdfd4ec: stur            x3, [fp, #-8]
    // 0xdfd4f0: StoreField: r3->field_13 = r0
    //     0xdfd4f0: stur            w0, [x3, #0x13]
    // 0xdfd4f4: StoreField: r3->field_1f = r0
    //     0xdfd4f4: stur            w0, [x3, #0x1f]
    // 0xdfd4f8: ldur            x0, [fp, #-0x20]
    // 0xdfd4fc: StoreField: r3->field_23 = r0
    //     0xdfd4fc: stur            w0, [x3, #0x23]
    // 0xdfd500: ldur            x0, [fp, #-0x18]
    // 0xdfd504: StoreField: r3->field_27 = r0
    //     0xdfd504: stur            w0, [x3, #0x27]
    // 0xdfd508: ldur            x1, [fp, #-0x10]
    // 0xdfd50c: StoreField: r3->field_b = r1
    //     0xdfd50c: stur            w1, [x3, #0xb]
    // 0xdfd510: r1 = Null
    //     0xdfd510: mov             x1, NULL
    // 0xdfd514: r2 = 4
    //     0xdfd514: movz            x2, #0x4
    // 0xdfd518: r0 = AllocateArray()
    //     0xdfd518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdfd51c: mov             x2, x0
    // 0xdfd520: ldur            x0, [fp, #-0x28]
    // 0xdfd524: stur            x2, [fp, #-0x10]
    // 0xdfd528: StoreField: r2->field_f = r0
    //     0xdfd528: stur            w0, [x2, #0xf]
    // 0xdfd52c: ldur            x0, [fp, #-8]
    // 0xdfd530: StoreField: r2->field_13 = r0
    //     0xdfd530: stur            w0, [x2, #0x13]
    // 0xdfd534: r1 = <Widget>
    //     0xdfd534: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xdfd538: ldr             x1, [x1, #0x640]
    // 0xdfd53c: r0 = AllocateGrowableArray()
    //     0xdfd53c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xdfd540: mov             x1, x0
    // 0xdfd544: ldur            x0, [fp, #-0x10]
    // 0xdfd548: stur            x1, [fp, #-8]
    // 0xdfd54c: StoreField: r1->field_f = r0
    //     0xdfd54c: stur            w0, [x1, #0xf]
    // 0xdfd550: r0 = 4
    //     0xdfd550: movz            x0, #0x4
    // 0xdfd554: StoreField: r1->field_b = r0
    //     0xdfd554: stur            w0, [x1, #0xb]
    // 0xdfd558: r0 = Stack()
    //     0xdfd558: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdfd55c: mov             x1, x0
    // 0xdfd560: r0 = Instance_AlignmentDirectional
    //     0xdfd560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0xdfd564: ldr             x0, [x0, #0x650]
    // 0xdfd568: stur            x1, [fp, #-0x10]
    // 0xdfd56c: StoreField: r1->field_f = r0
    //     0xdfd56c: stur            w0, [x1, #0xf]
    // 0xdfd570: r0 = Instance_StackFit
    //     0xdfd570: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0xdfd574: ldr             x0, [x0, #0x658]
    // 0xdfd578: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfd578: stur            w0, [x1, #0x17]
    // 0xdfd57c: r0 = Instance_Clip
    //     0xdfd57c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xdfd580: ldr             x0, [x0, #0xf48]
    // 0xdfd584: StoreField: r1->field_1b = r0
    //     0xdfd584: stur            w0, [x1, #0x1b]
    // 0xdfd588: ldur            x0, [fp, #-8]
    // 0xdfd58c: StoreField: r1->field_b = r0
    //     0xdfd58c: stur            w0, [x1, #0xb]
    // 0xdfd590: r0 = SizedBox()
    //     0xdfd590: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfd594: ldur            x1, [fp, #-0x18]
    // 0xdfd598: StoreField: r0->field_13 = r1
    //     0xdfd598: stur            w1, [x0, #0x13]
    // 0xdfd59c: ldur            x1, [fp, #-0x10]
    // 0xdfd5a0: StoreField: r0->field_b = r1
    //     0xdfd5a0: stur            w1, [x0, #0xb]
    // 0xdfd5a4: LeaveFrame
    //     0xdfd5a4: mov             SP, fp
    //     0xdfd5a8: ldp             fp, lr, [SP], #0x10
    // 0xdfd5ac: ret
    //     0xdfd5ac: ret             
    // 0xdfd5b0: SaveReg d0
    //     0xdfd5b0: str             q0, [SP, #-0x10]!
    // 0xdfd5b4: stp             x0, x1, [SP, #-0x10]!
    // 0xdfd5b8: r0 = AllocateDouble()
    //     0xdfd5b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdfd5bc: mov             x2, x0
    // 0xdfd5c0: ldp             x0, x1, [SP], #0x10
    // 0xdfd5c4: RestoreReg d0
    //     0xdfd5c4: ldr             q0, [SP], #0x10
    // 0xdfd5c8: b               #0xdfd404
    // 0xdfd5cc: stp             q0, q1, [SP, #-0x20]!
    // 0xdfd5d0: stp             x1, x2, [SP, #-0x10]!
    // 0xdfd5d4: SaveReg r0
    //     0xdfd5d4: str             x0, [SP, #-8]!
    // 0xdfd5d8: r0 = AllocateDouble()
    //     0xdfd5d8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xdfd5dc: mov             x3, x0
    // 0xdfd5e0: RestoreReg r0
    //     0xdfd5e0: ldr             x0, [SP], #8
    // 0xdfd5e4: ldp             x1, x2, [SP], #0x10
    // 0xdfd5e8: ldp             q0, q1, [SP], #0x20
    // 0xdfd5ec: b               #0xdfd43c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xdfd614, size: 0x5c
    // 0xdfd614: EnterFrame
    //     0xdfd614: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd618: mov             fp, SP
    // 0xdfd61c: AllocStack(0x10)
    //     0xdfd61c: sub             SP, SP, #0x10
    // 0xdfd620: SetupParameters([dynamic _ /* r0 */])
    //     0xdfd620: ldr             x0, [fp, #0x10]
    //     0xdfd624: ldur            w1, [x0, #0x17]
    //     0xdfd628: add             x1, x1, HEAP, lsl #32
    // 0xdfd62c: CheckStackOverflow
    //     0xdfd62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd630: cmp             SP, x16
    //     0xdfd634: b.ls            #0xdfd668
    // 0xdfd638: LoadField: r0 = r1->field_13
    //     0xdfd638: ldur            w0, [x1, #0x13]
    // 0xdfd63c: DecompressPointer r0
    //     0xdfd63c: add             x0, x0, HEAP, lsl #32
    // 0xdfd640: r16 = Instance_SingleCharacterCreatePageV3
    //     0xdfd640: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] Obj!SingleCharacterCreatePageV3@1585e61
    //     0xdfd644: ldr             x16, [x16, #0x4f0]
    // 0xdfd648: stp             x16, x0, [SP]
    // 0xdfd64c: ClosureCall
    //     0xdfd64c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdfd650: ldur            x2, [x0, #0x1f]
    //     0xdfd654: blr             x2
    // 0xdfd658: r0 = Null
    //     0xdfd658: mov             x0, NULL
    // 0xdfd65c: LeaveFrame
    //     0xdfd65c: mov             SP, fp
    //     0xdfd660: ldp             fp, lr, [SP], #0x10
    // 0xdfd664: ret
    //     0xdfd664: ret             
    // 0xdfd668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd66c: b               #0xdfd638
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xdfd694, size: 0x5c
    // 0xdfd694: EnterFrame
    //     0xdfd694: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd698: mov             fp, SP
    // 0xdfd69c: AllocStack(0x10)
    //     0xdfd69c: sub             SP, SP, #0x10
    // 0xdfd6a0: SetupParameters([dynamic _ /* r0 */])
    //     0xdfd6a0: ldr             x0, [fp, #0x10]
    //     0xdfd6a4: ldur            w1, [x0, #0x17]
    //     0xdfd6a8: add             x1, x1, HEAP, lsl #32
    // 0xdfd6ac: CheckStackOverflow
    //     0xdfd6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd6b0: cmp             SP, x16
    //     0xdfd6b4: b.ls            #0xdfd6e8
    // 0xdfd6b8: LoadField: r0 = r1->field_13
    //     0xdfd6b8: ldur            w0, [x1, #0x13]
    // 0xdfd6bc: DecompressPointer r0
    //     0xdfd6bc: add             x0, x0, HEAP, lsl #32
    // 0xdfd6c0: r16 = Instance_MultiStoryCreationPage
    //     0xdfd6c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] Obj!MultiStoryCreationPage@1585e81
    //     0xdfd6c4: ldr             x16, [x16, #0x4f8]
    // 0xdfd6c8: stp             x16, x0, [SP]
    // 0xdfd6cc: ClosureCall
    //     0xdfd6cc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdfd6d0: ldur            x2, [x0, #0x1f]
    //     0xdfd6d4: blr             x2
    // 0xdfd6d8: r0 = Null
    //     0xdfd6d8: mov             x0, NULL
    // 0xdfd6dc: LeaveFrame
    //     0xdfd6dc: mov             SP, fp
    //     0xdfd6e0: ldp             fp, lr, [SP], #0x10
    // 0xdfd6e4: ret
    //     0xdfd6e4: ret             
    // 0xdfd6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd6e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd6ec: b               #0xdfd6b8
  }
  static _ showCreateCharacterEntrySheet(/* No info */) async {
    // ** addr: 0xdfd6f0, size: 0x25c
    // 0xdfd6f0: EnterFrame
    //     0xdfd6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd6f4: mov             fp, SP
    // 0xdfd6f8: AllocStack(0xd8)
    //     0xdfd6f8: sub             SP, SP, #0xd8
    // 0xdfd6fc: SetupParameters(dynamic _ /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, {dynamic pushNavigator = Null /* r0, fp-0x98 */})
    //     0xdfd6fc: stur            NULL, [fp, #-8]
    //     0xdfd700: stur            x1, [fp, #-0xa0]
    //     0xdfd704: stur            x2, [fp, #-0xa8]
    //     0xdfd708: ldur            w0, [x4, #0x13]
    //     0xdfd70c: ldur            w3, [x4, #0x1f]
    //     0xdfd710: add             x3, x3, HEAP, lsl #32
    //     0xdfd714: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] "pushNavigator"
    //     0xdfd718: ldr             x16, [x16, #0x3e0]
    //     0xdfd71c: cmp             w3, w16
    //     0xdfd720: b.ne            #0xdfd73c
    //     0xdfd724: ldur            w3, [x4, #0x23]
    //     0xdfd728: add             x3, x3, HEAP, lsl #32
    //     0xdfd72c: sub             w4, w0, w3
    //     0xdfd730: add             x0, fp, w4, sxtw #2
    //     0xdfd734: ldr             x0, [x0, #8]
    //     0xdfd738: b               #0xdfd740
    //     0xdfd73c: mov             x0, NULL
    //     0xdfd740: stur            x0, [fp, #-0x98]
    // 0xdfd744: CheckStackOverflow
    //     0xdfd744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd748: cmp             SP, x16
    //     0xdfd74c: b.ls            #0xdfd944
    // 0xdfd750: r1 = 3
    //     0xdfd750: movz            x1, #0x3
    // 0xdfd754: r0 = AllocateContext()
    //     0xdfd754: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xdfd758: mov             x1, x0
    // 0xdfd75c: ldur            x0, [fp, #-0xa0]
    // 0xdfd760: stur            x1, [fp, #-0xb0]
    // 0xdfd764: StoreField: r1->field_f = r0
    //     0xdfd764: stur            w0, [x1, #0xf]
    // 0xdfd768: ldur            x0, [fp, #-0xa8]
    // 0xdfd76c: StoreField: r1->field_13 = r0
    //     0xdfd76c: stur            w0, [x1, #0x13]
    // 0xdfd770: ldur            x0, [fp, #-0x98]
    // 0xdfd774: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfd774: stur            w0, [x1, #0x17]
    // 0xdfd778: InitAsync() -> Future<void?>
    //     0xdfd778: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdfd77c: bl              #0xac251c  ; InitAsyncStub
    // 0xdfd780: ldur            x2, [fp, #-0xb0]
    // 0xdfd784: LoadField: r0 = r2->field_13
    //     0xdfd784: ldur            w0, [x2, #0x13]
    // 0xdfd788: DecompressPointer r0
    //     0xdfd788: add             x0, x0, HEAP, lsl #32
    // 0xdfd78c: stur            x0, [fp, #-0x98]
    // 0xdfd790: r0 = LoadStaticField(0x1ac0)
    //     0xdfd790: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfd794: ldr             x0, [x0, #0x3580]
    // 0xdfd798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfd79c: cmp             w0, w16
    // 0xdfd7a0: b.ne            #0xdfd7b0
    // 0xdfd7a4: r2 = identityStatusProvider
    //     0xdfd7a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdd88] Field <::.identityStatusProvider>: static late final (offset: 0x1ac0)
    //     0xdfd7a8: ldr             x2, [x2, #0xd88]
    // 0xdfd7ac: r0 = InitLateFinalStaticField()
    //     0xdfd7ac: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdfd7b0: stur            x0, [fp, #-0xa0]
    // 0xdfd7b4: r16 = <AsyncValue<IdentityStatus>>
    //     0xdfd7b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe268] TypeArguments: <AsyncValue<IdentityStatus>>
    //     0xdfd7b8: ldr             x16, [x16, #0x268]
    // 0xdfd7bc: ldur            lr, [fp, #-0x98]
    // 0xdfd7c0: stp             lr, x16, [SP, #8]
    // 0xdfd7c4: str             x0, [SP]
    // 0xdfd7c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfd7c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfd7cc: r0 = read()
    //     0xdfd7cc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdfd7d0: r16 = <IdentityStatus>
    //     0xdfd7d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda0] TypeArguments: <IdentityStatus>
    //     0xdfd7d4: ldr             x16, [x16, #0xda0]
    // 0xdfd7d8: stp             x0, x16, [SP]
    // 0xdfd7dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdfd7dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdfd7e0: r0 = AsyncValueX.valueOrNull()
    //     0xdfd7e0: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xdfd7e4: cmp             w0, NULL
    // 0xdfd7e8: b.ne            #0xdfd888
    // 0xdfd7ec: ldur            x2, [fp, #-0xb0]
    // 0xdfd7f0: LoadField: r0 = r2->field_13
    //     0xdfd7f0: ldur            w0, [x2, #0x13]
    // 0xdfd7f4: DecompressPointer r0
    //     0xdfd7f4: add             x0, x0, HEAP, lsl #32
    // 0xdfd7f8: ldur            x1, [fp, #-0xa0]
    // 0xdfd7fc: stur            x0, [fp, #-0x98]
    // 0xdfd800: LoadField: r0 = r1->field_1f
    //     0xdfd800: ldur            w0, [x1, #0x1f]
    // 0xdfd804: DecompressPointer r0
    //     0xdfd804: add             x0, x0, HEAP, lsl #32
    // 0xdfd808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfd80c: cmp             w0, w16
    // 0xdfd810: b.ne            #0xdfd820
    // 0xdfd814: r2 = future
    //     0xdfd814: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Field <FutureProvider.future>: late final (offset: 0x20)
    //     0xdfd818: ldr             x2, [x2, #0xe88]
    // 0xdfd81c: r0 = InitLateFinalInstanceField()
    //     0xdfd81c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xdfd820: r16 = <Future<IdentityStatus>>
    //     0xdfd820: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3e8] TypeArguments: <Future<IdentityStatus>>
    //     0xdfd824: ldr             x16, [x16, #0x3e8]
    // 0xdfd828: ldur            lr, [fp, #-0x98]
    // 0xdfd82c: stp             lr, x16, [SP, #8]
    // 0xdfd830: str             x0, [SP]
    // 0xdfd834: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdfd834: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdfd838: r0 = read()
    //     0xdfd838: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xdfd83c: r1 = LoadClassIdInstr(r0)
    //     0xdfd83c: ldur            x1, [x0, #-1]
    //     0xdfd840: ubfx            x1, x1, #0xc, #0x14
    // 0xdfd844: r16 = Instance_Duration
    //     0xdfd844: add             x16, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xdfd848: ldr             x16, [x16, #0x4d0]
    // 0xdfd84c: stp             x16, x0, [SP]
    // 0xdfd850: mov             x0, x1
    // 0xdfd854: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xdfd854: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xdfd858: r0 = GDT[cid_x0 + 0x239e]()
    //     0xdfd858: movz            x17, #0x239e
    //     0xdfd85c: add             lr, x0, x17
    //     0xdfd860: ldr             lr, [x21, lr, lsl #3]
    //     0xdfd864: blr             lr
    // 0xdfd868: mov             x1, x0
    // 0xdfd86c: stur            x1, [fp, #-0x98]
    // 0xdfd870: r0 = Await()
    //     0xdfd870: bl              #0xac22d8  ; AwaitStub
    // 0xdfd874: b               #0xdfd880
    // 0xdfd878: sub             SP, fp, #0xd8
    // 0xdfd87c: r0 = Null
    //     0xdfd87c: mov             x0, NULL
    // 0xdfd880: mov             x1, x0
    // 0xdfd884: b               #0xdfd88c
    // 0xdfd888: mov             x1, x0
    // 0xdfd88c: cmp             w1, NULL
    // 0xdfd890: b.eq            #0xdfd8e0
    // 0xdfd894: r0 = isMinor()
    //     0xdfd894: bl              #0xabf4bc  ; [package:yi_shan/features/auth/data/repositories/identity_repository.dart] IdentityStatus::isMinor
    // 0xdfd898: tbnz            w0, #4, #0xdfd8e0
    // 0xdfd89c: ldur            x0, [fp, #-0xb0]
    // 0xdfd8a0: LoadField: r1 = r0->field_f
    //     0xdfd8a0: ldur            w1, [x0, #0xf]
    // 0xdfd8a4: DecompressPointer r1
    //     0xdfd8a4: add             x1, x1, HEAP, lsl #32
    // 0xdfd8a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdfd8a8: ldur            w2, [x1, #0x17]
    // 0xdfd8ac: DecompressPointer r2
    //     0xdfd8ac: add             x2, x2, HEAP, lsl #32
    // 0xdfd8b0: cmp             w2, NULL
    // 0xdfd8b4: b.ne            #0xdfd8c0
    // 0xdfd8b8: r0 = Null
    //     0xdfd8b8: mov             x0, NULL
    // 0xdfd8bc: r0 = ReturnAsyncNotFuture()
    //     0xdfd8bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfd8c0: r2 = "青少年模式下暂不支持创建角色"
    //     0xdfd8c0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f3f0] "青少年模式下暂不支持创建角色"
    //     0xdfd8c4: ldr             x2, [x2, #0x3f0]
    // 0xdfd8c8: r0 = show()
    //     0xdfd8c8: bl              #0xad9e00  ; [package:yi_shan/core/widgets/minor_restricted_dialog.dart] MinorRestrictedDialog::show
    // 0xdfd8cc: mov             x1, x0
    // 0xdfd8d0: stur            x1, [fp, #-0x98]
    // 0xdfd8d4: r0 = Await()
    //     0xdfd8d4: bl              #0xac22d8  ; AwaitStub
    // 0xdfd8d8: r0 = Null
    //     0xdfd8d8: mov             x0, NULL
    // 0xdfd8dc: r0 = ReturnAsyncNotFuture()
    //     0xdfd8dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfd8e0: ldur            x2, [fp, #-0xb0]
    // 0xdfd8e4: LoadField: r0 = r2->field_f
    //     0xdfd8e4: ldur            w0, [x2, #0xf]
    // 0xdfd8e8: DecompressPointer r0
    //     0xdfd8e8: add             x0, x0, HEAP, lsl #32
    // 0xdfd8ec: stur            x0, [fp, #-0x98]
    // 0xdfd8f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdfd8f0: ldur            w1, [x0, #0x17]
    // 0xdfd8f4: DecompressPointer r1
    //     0xdfd8f4: add             x1, x1, HEAP, lsl #32
    // 0xdfd8f8: cmp             w1, NULL
    // 0xdfd8fc: b.ne            #0xdfd908
    // 0xdfd900: r0 = Null
    //     0xdfd900: mov             x0, NULL
    // 0xdfd904: r0 = ReturnAsyncNotFuture()
    //     0xdfd904: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdfd908: r1 = Function '<anonymous closure>': static.
    //     0xdfd908: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3f8] AnonymousClosure: static (0xdfcd08), in [package:yi_shan/features/create/presentation/widgets/create_character_entry_sheet.dart] ::showCreateCharacterEntrySheet (0xdfd6f0)
    //     0xdfd90c: ldr             x1, [x1, #0x3f8]
    // 0xdfd910: r0 = AllocateClosure()
    //     0xdfd910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xdfd914: r16 = <void?>
    //     0xdfd914: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdfd918: r30 = Instance_Color
    //     0xdfd918: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0xdfd91c: ldr             lr, [lr, #0x8b0]
    // 0xdfd920: stp             lr, x16, [SP, #0x18]
    // 0xdfd924: ldur            x16, [fp, #-0x98]
    // 0xdfd928: stp             x16, x0, [SP, #8]
    // 0xdfd92c: r16 = true
    //     0xdfd92c: add             x16, NULL, #0x20  ; true
    // 0xdfd930: str             x16, [SP]
    // 0xdfd934: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xdfd934: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xdfd938: ldr             x4, [x4, #0x400]
    // 0xdfd93c: r0 = showModalBottomSheet()
    //     0xdfd93c: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xdfd940: r0 = ReturnAsync()
    //     0xdfd940: b               #0x9e8810  ; ReturnAsyncStub
    // 0xdfd944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfd944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfd948: b               #0xdfd750
  }
}

// class id: 7960, size: 0x10, field offset: 0xc
//   const constructor, 
class _CreateAdvancedCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c9e04, size: 0x438
    // 0x16c9e04: EnterFrame
    //     0x16c9e04: stp             fp, lr, [SP, #-0x10]!
    //     0x16c9e08: mov             fp, SP
    // 0x16c9e0c: AllocStack(0x48)
    //     0x16c9e0c: sub             SP, SP, #0x48
    // 0x16c9e10: CheckStackOverflow
    //     0x16c9e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c9e14: cmp             SP, x16
    //     0x16c9e18: b.ls            #0x16ca234
    // 0x16c9e1c: LoadField: r0 = r1->field_b
    //     0x16c9e1c: ldur            w0, [x1, #0xb]
    // 0x16c9e20: DecompressPointer r0
    //     0x16c9e20: add             x0, x0, HEAP, lsl #32
    // 0x16c9e24: stur            x0, [fp, #-8]
    // 0x16c9e28: r0 = Radius()
    //     0x16c9e28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c9e2c: d0 = 13.000000
    //     0x16c9e2c: fmov            d0, #13.00000000
    // 0x16c9e30: stur            x0, [fp, #-0x10]
    // 0x16c9e34: StoreField: r0->field_7 = d0
    //     0x16c9e34: stur            d0, [x0, #7]
    // 0x16c9e38: StoreField: r0->field_f = d0
    //     0x16c9e38: stur            d0, [x0, #0xf]
    // 0x16c9e3c: r0 = BorderRadius()
    //     0x16c9e3c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c9e40: mov             x1, x0
    // 0x16c9e44: ldur            x0, [fp, #-0x10]
    // 0x16c9e48: stur            x1, [fp, #-0x18]
    // 0x16c9e4c: StoreField: r1->field_7 = r0
    //     0x16c9e4c: stur            w0, [x1, #7]
    // 0x16c9e50: StoreField: r1->field_b = r0
    //     0x16c9e50: stur            w0, [x1, #0xb]
    // 0x16c9e54: StoreField: r1->field_f = r0
    //     0x16c9e54: stur            w0, [x1, #0xf]
    // 0x16c9e58: StoreField: r1->field_13 = r0
    //     0x16c9e58: stur            w0, [x1, #0x13]
    // 0x16c9e5c: r0 = Image()
    //     0x16c9e5c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16c9e60: stur            x0, [fp, #-0x10]
    // 0x16c9e64: r16 = Instance_BoxFit
    //     0x16c9e64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16c9e68: ldr             x16, [x16, #0xaf0]
    // 0x16c9e6c: str             x16, [SP]
    // 0x16c9e70: mov             x1, x0
    // 0x16c9e74: r2 = "assets/images/bg_custom.png"
    //     0x16c9e74: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b018] "assets/images/bg_custom.png"
    //     0x16c9e78: ldr             x2, [x2, #0x18]
    // 0x16c9e7c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16c9e7c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16c9e80: ldr             x4, [x4, #0x20]
    // 0x16c9e84: r0 = Image.asset()
    //     0x16c9e84: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16c9e88: r16 = 0.550000
    //     0x16c9e88: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x16c9e8c: ldr             x16, [x16, #0x5c0]
    // 0x16c9e90: str             x16, [SP]
    // 0x16c9e94: r1 = Instance_Color
    //     0x16c9e94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x16c9e98: ldr             x1, [x1, #0x680]
    // 0x16c9e9c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16c9e9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16c9ea0: ldr             x4, [x4, #0x688]
    // 0x16c9ea4: r0 = withValues()
    //     0x16c9ea4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16c9ea8: stur            x0, [fp, #-0x20]
    // 0x16c9eac: r0 = TextStyle()
    //     0x16c9eac: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c9eb0: mov             x1, x0
    // 0x16c9eb4: r0 = true
    //     0x16c9eb4: add             x0, NULL, #0x20  ; true
    // 0x16c9eb8: stur            x1, [fp, #-0x28]
    // 0x16c9ebc: StoreField: r1->field_7 = r0
    //     0x16c9ebc: stur            w0, [x1, #7]
    // 0x16c9ec0: ldur            x0, [fp, #-0x20]
    // 0x16c9ec4: StoreField: r1->field_b = r0
    //     0x16c9ec4: stur            w0, [x1, #0xb]
    // 0x16c9ec8: r0 = 12.000000
    //     0x16c9ec8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16c9ecc: ldr             x0, [x0, #0x278]
    // 0x16c9ed0: StoreField: r1->field_1f = r0
    //     0x16c9ed0: stur            w0, [x1, #0x1f]
    // 0x16c9ed4: r0 = Text()
    //     0x16c9ed4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c9ed8: mov             x3, x0
    // 0x16c9edc: r0 = "自定义对话风格/世界背景/故事剧情"
    //     0x16c9edc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b028] "自定义对话风格/世界背景/故事剧情"
    //     0x16c9ee0: ldr             x0, [x0, #0x28]
    // 0x16c9ee4: stur            x3, [fp, #-0x20]
    // 0x16c9ee8: StoreField: r3->field_b = r0
    //     0x16c9ee8: stur            w0, [x3, #0xb]
    // 0x16c9eec: ldur            x0, [fp, #-0x28]
    // 0x16c9ef0: StoreField: r3->field_13 = r0
    //     0x16c9ef0: stur            w0, [x3, #0x13]
    // 0x16c9ef4: r1 = Null
    //     0x16c9ef4: mov             x1, NULL
    // 0x16c9ef8: r2 = 6
    //     0x16c9ef8: movz            x2, #0x6
    // 0x16c9efc: r0 = AllocateArray()
    //     0x16c9efc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c9f00: stur            x0, [fp, #-0x28]
    // 0x16c9f04: r16 = Instance_Text
    //     0x16c9f04: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b030] Obj!Text@157aaa1
    //     0x16c9f08: ldr             x16, [x16, #0x30]
    // 0x16c9f0c: StoreField: r0->field_f = r16
    //     0x16c9f0c: stur            w16, [x0, #0xf]
    // 0x16c9f10: r16 = Instance_SizedBox
    //     0x16c9f10: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16c9f14: ldr             x16, [x16, #0x270]
    // 0x16c9f18: StoreField: r0->field_13 = r16
    //     0x16c9f18: stur            w16, [x0, #0x13]
    // 0x16c9f1c: ldur            x1, [fp, #-0x20]
    // 0x16c9f20: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c9f20: stur            w1, [x0, #0x17]
    // 0x16c9f24: r1 = <Widget>
    //     0x16c9f24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c9f28: ldr             x1, [x1, #0x640]
    // 0x16c9f2c: r0 = AllocateGrowableArray()
    //     0x16c9f2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c9f30: mov             x1, x0
    // 0x16c9f34: ldur            x0, [fp, #-0x28]
    // 0x16c9f38: stur            x1, [fp, #-0x20]
    // 0x16c9f3c: StoreField: r1->field_f = r0
    //     0x16c9f3c: stur            w0, [x1, #0xf]
    // 0x16c9f40: r0 = 6
    //     0x16c9f40: movz            x0, #0x6
    // 0x16c9f44: StoreField: r1->field_b = r0
    //     0x16c9f44: stur            w0, [x1, #0xb]
    // 0x16c9f48: r0 = Column()
    //     0x16c9f48: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c9f4c: mov             x2, x0
    // 0x16c9f50: r0 = Instance_Axis
    //     0x16c9f50: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c9f54: stur            x2, [fp, #-0x28]
    // 0x16c9f58: StoreField: r2->field_f = r0
    //     0x16c9f58: stur            w0, [x2, #0xf]
    // 0x16c9f5c: r0 = Instance_MainAxisAlignment
    //     0x16c9f5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c9f60: ldr             x0, [x0, #0x648]
    // 0x16c9f64: StoreField: r2->field_13 = r0
    //     0x16c9f64: stur            w0, [x2, #0x13]
    // 0x16c9f68: r3 = Instance_MainAxisSize
    //     0x16c9f68: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16c9f6c: ldr             x3, [x3, #0x298]
    // 0x16c9f70: ArrayStore: r2[0] = r3  ; List_4
    //     0x16c9f70: stur            w3, [x2, #0x17]
    // 0x16c9f74: r4 = Instance_CrossAxisAlignment
    //     0x16c9f74: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16c9f78: ldr             x4, [x4, #0x300]
    // 0x16c9f7c: StoreField: r2->field_1b = r4
    //     0x16c9f7c: stur            w4, [x2, #0x1b]
    // 0x16c9f80: r5 = Instance_VerticalDirection
    //     0x16c9f80: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c9f84: ldr             x5, [x5, #0x660]
    // 0x16c9f88: StoreField: r2->field_23 = r5
    //     0x16c9f88: stur            w5, [x2, #0x23]
    // 0x16c9f8c: r6 = Instance_Clip
    //     0x16c9f8c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c9f90: ldr             x6, [x6, #0x660]
    // 0x16c9f94: StoreField: r2->field_2b = r6
    //     0x16c9f94: stur            w6, [x2, #0x2b]
    // 0x16c9f98: StoreField: r2->field_2f = rZR
    //     0x16c9f98: stur            xzr, [x2, #0x2f]
    // 0x16c9f9c: ldur            x1, [fp, #-0x20]
    // 0x16c9fa0: StoreField: r2->field_b = r1
    //     0x16c9fa0: stur            w1, [x2, #0xb]
    // 0x16c9fa4: r1 = <FlexParentData>
    //     0x16c9fa4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x16c9fa8: ldr             x1, [x1, #0xbe0]
    // 0x16c9fac: r0 = Expanded()
    //     0x16c9fac: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x16c9fb0: mov             x1, x0
    // 0x16c9fb4: r0 = 1
    //     0x16c9fb4: movz            x0, #0x1
    // 0x16c9fb8: stur            x1, [fp, #-0x20]
    // 0x16c9fbc: StoreField: r1->field_13 = r0
    //     0x16c9fbc: stur            x0, [x1, #0x13]
    // 0x16c9fc0: r0 = Instance_FlexFit
    //     0x16c9fc0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x16c9fc4: ldr             x0, [x0, #0x2b0]
    // 0x16c9fc8: StoreField: r1->field_1b = r0
    //     0x16c9fc8: stur            w0, [x1, #0x1b]
    // 0x16c9fcc: ldur            x0, [fp, #-0x28]
    // 0x16c9fd0: StoreField: r1->field_b = r0
    //     0x16c9fd0: stur            w0, [x1, #0xb]
    // 0x16c9fd4: r0 = Radius()
    //     0x16c9fd4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c9fd8: d0 = 16.000000
    //     0x16c9fd8: fmov            d0, #16.00000000
    // 0x16c9fdc: stur            x0, [fp, #-0x28]
    // 0x16c9fe0: StoreField: r0->field_7 = d0
    //     0x16c9fe0: stur            d0, [x0, #7]
    // 0x16c9fe4: StoreField: r0->field_f = d0
    //     0x16c9fe4: stur            d0, [x0, #0xf]
    // 0x16c9fe8: r0 = BorderRadius()
    //     0x16c9fe8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c9fec: mov             x1, x0
    // 0x16c9ff0: ldur            x0, [fp, #-0x28]
    // 0x16c9ff4: stur            x1, [fp, #-0x30]
    // 0x16c9ff8: StoreField: r1->field_7 = r0
    //     0x16c9ff8: stur            w0, [x1, #7]
    // 0x16c9ffc: StoreField: r1->field_b = r0
    //     0x16c9ffc: stur            w0, [x1, #0xb]
    // 0x16ca000: StoreField: r1->field_f = r0
    //     0x16ca000: stur            w0, [x1, #0xf]
    // 0x16ca004: StoreField: r1->field_13 = r0
    //     0x16ca004: stur            w0, [x1, #0x13]
    // 0x16ca008: r0 = BoxDecoration()
    //     0x16ca008: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16ca00c: mov             x1, x0
    // 0x16ca010: r0 = Instance_Color
    //     0x16ca010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16ca014: ldr             x0, [x0, #0x698]
    // 0x16ca018: stur            x1, [fp, #-0x28]
    // 0x16ca01c: StoreField: r1->field_7 = r0
    //     0x16ca01c: stur            w0, [x1, #7]
    // 0x16ca020: ldur            x0, [fp, #-0x30]
    // 0x16ca024: StoreField: r1->field_13 = r0
    //     0x16ca024: stur            w0, [x1, #0x13]
    // 0x16ca028: r0 = Instance_BoxShape
    //     0x16ca028: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16ca02c: ldr             x0, [x0, #0x6a0]
    // 0x16ca030: StoreField: r1->field_23 = r0
    //     0x16ca030: stur            w0, [x1, #0x23]
    // 0x16ca034: r0 = Container()
    //     0x16ca034: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16ca038: stur            x0, [fp, #-0x30]
    // 0x16ca03c: r16 = Instance_EdgeInsets
    //     0x16ca03c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b038] Obj!EdgeInsets@152dc51
    //     0x16ca040: ldr             x16, [x16, #0x38]
    // 0x16ca044: ldur            lr, [fp, #-0x28]
    // 0x16ca048: stp             lr, x16, [SP, #8]
    // 0x16ca04c: r16 = Instance_Text
    //     0x16ca04c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b040] Obj!Text@157aa51
    //     0x16ca050: ldr             x16, [x16, #0x40]
    // 0x16ca054: str             x16, [SP]
    // 0x16ca058: mov             x1, x0
    // 0x16ca05c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16ca05c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16ca060: ldr             x4, [x4, #0xe28]
    // 0x16ca064: r0 = Container()
    //     0x16ca064: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16ca068: r1 = Null
    //     0x16ca068: mov             x1, NULL
    // 0x16ca06c: r2 = 4
    //     0x16ca06c: movz            x2, #0x4
    // 0x16ca070: r0 = AllocateArray()
    //     0x16ca070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ca074: mov             x2, x0
    // 0x16ca078: ldur            x0, [fp, #-0x20]
    // 0x16ca07c: stur            x2, [fp, #-0x28]
    // 0x16ca080: StoreField: r2->field_f = r0
    //     0x16ca080: stur            w0, [x2, #0xf]
    // 0x16ca084: ldur            x0, [fp, #-0x30]
    // 0x16ca088: StoreField: r2->field_13 = r0
    //     0x16ca088: stur            w0, [x2, #0x13]
    // 0x16ca08c: r1 = <Widget>
    //     0x16ca08c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ca090: ldr             x1, [x1, #0x640]
    // 0x16ca094: r0 = AllocateGrowableArray()
    //     0x16ca094: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ca098: mov             x1, x0
    // 0x16ca09c: ldur            x0, [fp, #-0x28]
    // 0x16ca0a0: stur            x1, [fp, #-0x20]
    // 0x16ca0a4: StoreField: r1->field_f = r0
    //     0x16ca0a4: stur            w0, [x1, #0xf]
    // 0x16ca0a8: r2 = 4
    //     0x16ca0a8: movz            x2, #0x4
    // 0x16ca0ac: StoreField: r1->field_b = r2
    //     0x16ca0ac: stur            w2, [x1, #0xb]
    // 0x16ca0b0: r0 = Row()
    //     0x16ca0b0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16ca0b4: mov             x2, x0
    // 0x16ca0b8: r0 = Instance_Axis
    //     0x16ca0b8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16ca0bc: stur            x2, [fp, #-0x28]
    // 0x16ca0c0: StoreField: r2->field_f = r0
    //     0x16ca0c0: stur            w0, [x2, #0xf]
    // 0x16ca0c4: r0 = Instance_MainAxisAlignment
    //     0x16ca0c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16ca0c8: ldr             x0, [x0, #0x648]
    // 0x16ca0cc: StoreField: r2->field_13 = r0
    //     0x16ca0cc: stur            w0, [x2, #0x13]
    // 0x16ca0d0: r0 = Instance_MainAxisSize
    //     0x16ca0d0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16ca0d4: ldr             x0, [x0, #0x298]
    // 0x16ca0d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16ca0d8: stur            w0, [x2, #0x17]
    // 0x16ca0dc: r0 = Instance_CrossAxisAlignment
    //     0x16ca0dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16ca0e0: ldr             x0, [x0, #0x300]
    // 0x16ca0e4: StoreField: r2->field_1b = r0
    //     0x16ca0e4: stur            w0, [x2, #0x1b]
    // 0x16ca0e8: r0 = Instance_VerticalDirection
    //     0x16ca0e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16ca0ec: ldr             x0, [x0, #0x660]
    // 0x16ca0f0: StoreField: r2->field_23 = r0
    //     0x16ca0f0: stur            w0, [x2, #0x23]
    // 0x16ca0f4: r0 = Instance_Clip
    //     0x16ca0f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16ca0f8: ldr             x0, [x0, #0x660]
    // 0x16ca0fc: StoreField: r2->field_2b = r0
    //     0x16ca0fc: stur            w0, [x2, #0x2b]
    // 0x16ca100: StoreField: r2->field_2f = rZR
    //     0x16ca100: stur            xzr, [x2, #0x2f]
    // 0x16ca104: ldur            x0, [fp, #-0x20]
    // 0x16ca108: StoreField: r2->field_b = r0
    //     0x16ca108: stur            w0, [x2, #0xb]
    // 0x16ca10c: r1 = <StackParentData>
    //     0x16ca10c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16ca110: ldr             x1, [x1, #0x670]
    // 0x16ca114: r0 = Positioned()
    //     0x16ca114: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16ca118: mov             x3, x0
    // 0x16ca11c: r0 = 16.000000
    //     0x16ca11c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16ca120: ldr             x0, [x0, #0x2c8]
    // 0x16ca124: stur            x3, [fp, #-0x20]
    // 0x16ca128: StoreField: r3->field_13 = r0
    //     0x16ca128: stur            w0, [x3, #0x13]
    // 0x16ca12c: ArrayStore: r3[0] = r0  ; List_4
    //     0x16ca12c: stur            w0, [x3, #0x17]
    // 0x16ca130: StoreField: r3->field_1b = r0
    //     0x16ca130: stur            w0, [x3, #0x1b]
    // 0x16ca134: ldur            x0, [fp, #-0x28]
    // 0x16ca138: StoreField: r3->field_b = r0
    //     0x16ca138: stur            w0, [x3, #0xb]
    // 0x16ca13c: r1 = Null
    //     0x16ca13c: mov             x1, NULL
    // 0x16ca140: r2 = 4
    //     0x16ca140: movz            x2, #0x4
    // 0x16ca144: r0 = AllocateArray()
    //     0x16ca144: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16ca148: mov             x2, x0
    // 0x16ca14c: ldur            x0, [fp, #-0x10]
    // 0x16ca150: stur            x2, [fp, #-0x28]
    // 0x16ca154: StoreField: r2->field_f = r0
    //     0x16ca154: stur            w0, [x2, #0xf]
    // 0x16ca158: ldur            x0, [fp, #-0x20]
    // 0x16ca15c: StoreField: r2->field_13 = r0
    //     0x16ca15c: stur            w0, [x2, #0x13]
    // 0x16ca160: r1 = <Widget>
    //     0x16ca160: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16ca164: ldr             x1, [x1, #0x640]
    // 0x16ca168: r0 = AllocateGrowableArray()
    //     0x16ca168: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16ca16c: mov             x1, x0
    // 0x16ca170: ldur            x0, [fp, #-0x28]
    // 0x16ca174: stur            x1, [fp, #-0x10]
    // 0x16ca178: StoreField: r1->field_f = r0
    //     0x16ca178: stur            w0, [x1, #0xf]
    // 0x16ca17c: r0 = 4
    //     0x16ca17c: movz            x0, #0x4
    // 0x16ca180: StoreField: r1->field_b = r0
    //     0x16ca180: stur            w0, [x1, #0xb]
    // 0x16ca184: r0 = Stack()
    //     0x16ca184: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16ca188: mov             x1, x0
    // 0x16ca18c: r0 = Instance_AlignmentDirectional
    //     0x16ca18c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16ca190: ldr             x0, [x0, #0x650]
    // 0x16ca194: stur            x1, [fp, #-0x20]
    // 0x16ca198: StoreField: r1->field_f = r0
    //     0x16ca198: stur            w0, [x1, #0xf]
    // 0x16ca19c: r0 = Instance_StackFit
    //     0x16ca19c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16ca1a0: ldr             x0, [x0, #0x110]
    // 0x16ca1a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ca1a4: stur            w0, [x1, #0x17]
    // 0x16ca1a8: r0 = Instance_Clip
    //     0x16ca1a8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16ca1ac: ldr             x0, [x0, #0xf48]
    // 0x16ca1b0: StoreField: r1->field_1b = r0
    //     0x16ca1b0: stur            w0, [x1, #0x1b]
    // 0x16ca1b4: ldur            x0, [fp, #-0x10]
    // 0x16ca1b8: StoreField: r1->field_b = r0
    //     0x16ca1b8: stur            w0, [x1, #0xb]
    // 0x16ca1bc: r0 = AspectRatio()
    //     0x16ca1bc: bl              #0x1188230  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0x16ca1c0: d0 = 2.653846
    //     0x16ca1c0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b048] IMM: double(2.6538461538461537) from 0x40053b13b13b13b1
    //     0x16ca1c4: ldr             d0, [x17, #0x48]
    // 0x16ca1c8: stur            x0, [fp, #-0x10]
    // 0x16ca1cc: StoreField: r0->field_f = d0
    //     0x16ca1cc: stur            d0, [x0, #0xf]
    // 0x16ca1d0: ldur            x1, [fp, #-0x20]
    // 0x16ca1d4: StoreField: r0->field_b = r1
    //     0x16ca1d4: stur            w1, [x0, #0xb]
    // 0x16ca1d8: r0 = ClipRRect()
    //     0x16ca1d8: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16ca1dc: mov             x1, x0
    // 0x16ca1e0: ldur            x0, [fp, #-0x18]
    // 0x16ca1e4: stur            x1, [fp, #-0x20]
    // 0x16ca1e8: StoreField: r1->field_f = r0
    //     0x16ca1e8: stur            w0, [x1, #0xf]
    // 0x16ca1ec: r0 = Instance_Clip
    //     0x16ca1ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16ca1f0: ldr             x0, [x0, #0x2e0]
    // 0x16ca1f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ca1f4: stur            w0, [x1, #0x17]
    // 0x16ca1f8: ldur            x0, [fp, #-0x10]
    // 0x16ca1fc: StoreField: r1->field_b = r0
    //     0x16ca1fc: stur            w0, [x1, #0xb]
    // 0x16ca200: r0 = GestureDetector()
    //     0x16ca200: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16ca204: stur            x0, [fp, #-0x10]
    // 0x16ca208: ldur            x16, [fp, #-8]
    // 0x16ca20c: ldur            lr, [fp, #-0x20]
    // 0x16ca210: stp             lr, x16, [SP]
    // 0x16ca214: mov             x1, x0
    // 0x16ca218: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16ca218: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16ca21c: ldr             x4, [x4, #0x448]
    // 0x16ca220: r0 = GestureDetector()
    //     0x16ca220: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16ca224: ldur            x0, [fp, #-0x10]
    // 0x16ca228: LeaveFrame
    //     0x16ca228: mov             SP, fp
    //     0x16ca22c: ldp             fp, lr, [SP], #0x10
    // 0x16ca230: ret
    //     0x16ca230: ret             
    // 0x16ca234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ca234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ca238: b               #0x16c9e1c
  }
}

// class id: 7961, size: 0x2c, field offset: 0xc
//   const constructor, 
class _CreateQuickCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c9a34, size: 0x3d0
    // 0x16c9a34: EnterFrame
    //     0x16c9a34: stp             fp, lr, [SP, #-0x10]!
    //     0x16c9a38: mov             fp, SP
    // 0x16c9a3c: AllocStack(0x60)
    //     0x16c9a3c: sub             SP, SP, #0x60
    // 0x16c9a40: SetupParameters(_CreateQuickCard this /* r1 => r1, fp-0x18 */)
    //     0x16c9a40: stur            x1, [fp, #-0x18]
    // 0x16c9a44: CheckStackOverflow
    //     0x16c9a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c9a48: cmp             SP, x16
    //     0x16c9a4c: b.ls            #0x16c9dcc
    // 0x16c9a50: LoadField: r0 = r1->field_27
    //     0x16c9a50: ldur            w0, [x1, #0x27]
    // 0x16c9a54: DecompressPointer r0
    //     0x16c9a54: add             x0, x0, HEAP, lsl #32
    // 0x16c9a58: stur            x0, [fp, #-0x10]
    // 0x16c9a5c: LoadField: r2 = r1->field_b
    //     0x16c9a5c: ldur            w2, [x1, #0xb]
    // 0x16c9a60: DecompressPointer r2
    //     0x16c9a60: add             x2, x2, HEAP, lsl #32
    // 0x16c9a64: stur            x2, [fp, #-8]
    // 0x16c9a68: r0 = Image()
    //     0x16c9a68: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x16c9a6c: stur            x0, [fp, #-0x20]
    // 0x16c9a70: r16 = Instance_BoxFit
    //     0x16c9a70: add             x16, PP, #0x18, lsl #12  ; [pp+0x18518] Obj!BoxFit@159a081
    //     0x16c9a74: ldr             x16, [x16, #0x518]
    // 0x16c9a78: str             x16, [SP]
    // 0x16c9a7c: mov             x1, x0
    // 0x16c9a80: ldur            x2, [fp, #-8]
    // 0x16c9a84: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x16c9a84: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b020] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x16c9a88: ldr             x4, [x4, #0x20]
    // 0x16c9a8c: r0 = Image.asset()
    //     0x16c9a8c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x16c9a90: ldur            x0, [fp, #-0x18]
    // 0x16c9a94: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x16c9a94: ldur            d0, [x0, #0x17]
    // 0x16c9a98: stur            d0, [fp, #-0x48]
    // 0x16c9a9c: LoadField: d1 = r0->field_1f
    //     0x16c9a9c: ldur            d1, [x0, #0x1f]
    // 0x16c9aa0: stur            d1, [fp, #-0x40]
    // 0x16c9aa4: LoadField: r1 = r0->field_f
    //     0x16c9aa4: ldur            w1, [x0, #0xf]
    // 0x16c9aa8: DecompressPointer r1
    //     0x16c9aa8: add             x1, x1, HEAP, lsl #32
    // 0x16c9aac: stur            x1, [fp, #-8]
    // 0x16c9ab0: r0 = Text()
    //     0x16c9ab0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c9ab4: mov             x1, x0
    // 0x16c9ab8: ldur            x0, [fp, #-8]
    // 0x16c9abc: stur            x1, [fp, #-0x28]
    // 0x16c9ac0: StoreField: r1->field_b = r0
    //     0x16c9ac0: stur            w0, [x1, #0xb]
    // 0x16c9ac4: r0 = Instance_TextStyle
    //     0x16c9ac4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b050] Obj!TextStyle@1564081
    //     0x16c9ac8: ldr             x0, [x0, #0x50]
    // 0x16c9acc: StoreField: r1->field_13 = r0
    //     0x16c9acc: stur            w0, [x1, #0x13]
    // 0x16c9ad0: r0 = Radius()
    //     0x16c9ad0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c9ad4: d0 = 16.000000
    //     0x16c9ad4: fmov            d0, #16.00000000
    // 0x16c9ad8: stur            x0, [fp, #-8]
    // 0x16c9adc: StoreField: r0->field_7 = d0
    //     0x16c9adc: stur            d0, [x0, #7]
    // 0x16c9ae0: StoreField: r0->field_f = d0
    //     0x16c9ae0: stur            d0, [x0, #0xf]
    // 0x16c9ae4: r0 = BorderRadius()
    //     0x16c9ae4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c9ae8: mov             x1, x0
    // 0x16c9aec: ldur            x0, [fp, #-8]
    // 0x16c9af0: stur            x1, [fp, #-0x30]
    // 0x16c9af4: StoreField: r1->field_7 = r0
    //     0x16c9af4: stur            w0, [x1, #7]
    // 0x16c9af8: StoreField: r1->field_b = r0
    //     0x16c9af8: stur            w0, [x1, #0xb]
    // 0x16c9afc: StoreField: r1->field_f = r0
    //     0x16c9afc: stur            w0, [x1, #0xf]
    // 0x16c9b00: StoreField: r1->field_13 = r0
    //     0x16c9b00: stur            w0, [x1, #0x13]
    // 0x16c9b04: r0 = BoxDecoration()
    //     0x16c9b04: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c9b08: mov             x1, x0
    // 0x16c9b0c: r0 = Instance_Color
    //     0x16c9b0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16c9b10: ldr             x0, [x0, #0x698]
    // 0x16c9b14: stur            x1, [fp, #-0x38]
    // 0x16c9b18: StoreField: r1->field_7 = r0
    //     0x16c9b18: stur            w0, [x1, #7]
    // 0x16c9b1c: ldur            x0, [fp, #-0x30]
    // 0x16c9b20: StoreField: r1->field_13 = r0
    //     0x16c9b20: stur            w0, [x1, #0x13]
    // 0x16c9b24: r0 = Instance_BoxShape
    //     0x16c9b24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c9b28: ldr             x0, [x0, #0x6a0]
    // 0x16c9b2c: StoreField: r1->field_23 = r0
    //     0x16c9b2c: stur            w0, [x1, #0x23]
    // 0x16c9b30: ldur            x0, [fp, #-0x18]
    // 0x16c9b34: LoadField: r2 = r0->field_13
    //     0x16c9b34: ldur            w2, [x0, #0x13]
    // 0x16c9b38: DecompressPointer r2
    //     0x16c9b38: add             x2, x2, HEAP, lsl #32
    // 0x16c9b3c: stur            x2, [fp, #-8]
    // 0x16c9b40: r0 = TextStyle()
    //     0x16c9b40: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c9b44: mov             x1, x0
    // 0x16c9b48: r0 = true
    //     0x16c9b48: add             x0, NULL, #0x20  ; true
    // 0x16c9b4c: stur            x1, [fp, #-0x18]
    // 0x16c9b50: StoreField: r1->field_7 = r0
    //     0x16c9b50: stur            w0, [x1, #7]
    // 0x16c9b54: ldur            x0, [fp, #-8]
    // 0x16c9b58: StoreField: r1->field_b = r0
    //     0x16c9b58: stur            w0, [x1, #0xb]
    // 0x16c9b5c: r0 = 14.000000
    //     0x16c9b5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16c9b60: ldr             x0, [x0, #0x338]
    // 0x16c9b64: StoreField: r1->field_1f = r0
    //     0x16c9b64: stur            w0, [x1, #0x1f]
    // 0x16c9b68: r0 = Instance_FontWeight
    //     0x16c9b68: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16c9b6c: ldr             x0, [x0, #0x9d8]
    // 0x16c9b70: StoreField: r1->field_23 = r0
    //     0x16c9b70: stur            w0, [x1, #0x23]
    // 0x16c9b74: r0 = Text()
    //     0x16c9b74: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c9b78: mov             x1, x0
    // 0x16c9b7c: r0 = "GO"
    //     0x16c9b7c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b058] "GO"
    //     0x16c9b80: ldr             x0, [x0, #0x58]
    // 0x16c9b84: stur            x1, [fp, #-8]
    // 0x16c9b88: StoreField: r1->field_b = r0
    //     0x16c9b88: stur            w0, [x1, #0xb]
    // 0x16c9b8c: ldur            x0, [fp, #-0x18]
    // 0x16c9b90: StoreField: r1->field_13 = r0
    //     0x16c9b90: stur            w0, [x1, #0x13]
    // 0x16c9b94: r0 = Container()
    //     0x16c9b94: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c9b98: stur            x0, [fp, #-0x18]
    // 0x16c9b9c: r16 = Instance_EdgeInsets
    //     0x16c9b9c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b038] Obj!EdgeInsets@152dc51
    //     0x16c9ba0: ldr             x16, [x16, #0x38]
    // 0x16c9ba4: ldur            lr, [fp, #-0x38]
    // 0x16c9ba8: stp             lr, x16, [SP, #8]
    // 0x16c9bac: ldur            x16, [fp, #-8]
    // 0x16c9bb0: str             x16, [SP]
    // 0x16c9bb4: mov             x1, x0
    // 0x16c9bb8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x16c9bb8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x16c9bbc: ldr             x4, [x4, #0xe28]
    // 0x16c9bc0: r0 = Container()
    //     0x16c9bc0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c9bc4: r1 = Null
    //     0x16c9bc4: mov             x1, NULL
    // 0x16c9bc8: r2 = 10
    //     0x16c9bc8: movz            x2, #0xa
    // 0x16c9bcc: r0 = AllocateArray()
    //     0x16c9bcc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c9bd0: mov             x2, x0
    // 0x16c9bd4: ldur            x0, [fp, #-0x28]
    // 0x16c9bd8: stur            x2, [fp, #-8]
    // 0x16c9bdc: StoreField: r2->field_f = r0
    //     0x16c9bdc: stur            w0, [x2, #0xf]
    // 0x16c9be0: r16 = Instance_SizedBox
    //     0x16c9be0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x16c9be4: ldr             x16, [x16, #0x60]
    // 0x16c9be8: StoreField: r2->field_13 = r16
    //     0x16c9be8: stur            w16, [x2, #0x13]
    // 0x16c9bec: r16 = Instance_Text
    //     0x16c9bec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b068] Obj!Text@157aa01
    //     0x16c9bf0: ldr             x16, [x16, #0x68]
    // 0x16c9bf4: ArrayStore: r2[0] = r16  ; List_4
    //     0x16c9bf4: stur            w16, [x2, #0x17]
    // 0x16c9bf8: r16 = Instance_SizedBox
    //     0x16c9bf8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16c9bfc: ldr             x16, [x16, #0x270]
    // 0x16c9c00: StoreField: r2->field_1b = r16
    //     0x16c9c00: stur            w16, [x2, #0x1b]
    // 0x16c9c04: ldur            x0, [fp, #-0x18]
    // 0x16c9c08: StoreField: r2->field_1f = r0
    //     0x16c9c08: stur            w0, [x2, #0x1f]
    // 0x16c9c0c: r1 = <Widget>
    //     0x16c9c0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c9c10: ldr             x1, [x1, #0x640]
    // 0x16c9c14: r0 = AllocateGrowableArray()
    //     0x16c9c14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c9c18: mov             x1, x0
    // 0x16c9c1c: ldur            x0, [fp, #-8]
    // 0x16c9c20: stur            x1, [fp, #-0x18]
    // 0x16c9c24: StoreField: r1->field_f = r0
    //     0x16c9c24: stur            w0, [x1, #0xf]
    // 0x16c9c28: r0 = 10
    //     0x16c9c28: movz            x0, #0xa
    // 0x16c9c2c: StoreField: r1->field_b = r0
    //     0x16c9c2c: stur            w0, [x1, #0xb]
    // 0x16c9c30: r0 = Column()
    //     0x16c9c30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16c9c34: mov             x2, x0
    // 0x16c9c38: r0 = Instance_Axis
    //     0x16c9c38: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16c9c3c: stur            x2, [fp, #-0x28]
    // 0x16c9c40: StoreField: r2->field_f = r0
    //     0x16c9c40: stur            w0, [x2, #0xf]
    // 0x16c9c44: r0 = Instance_MainAxisAlignment
    //     0x16c9c44: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c9c48: ldr             x0, [x0, #0x648]
    // 0x16c9c4c: StoreField: r2->field_13 = r0
    //     0x16c9c4c: stur            w0, [x2, #0x13]
    // 0x16c9c50: r0 = Instance_MainAxisSize
    //     0x16c9c50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c9c54: ldr             x0, [x0, #0x650]
    // 0x16c9c58: ArrayStore: r2[0] = r0  ; List_4
    //     0x16c9c58: stur            w0, [x2, #0x17]
    // 0x16c9c5c: r0 = Instance_CrossAxisAlignment
    //     0x16c9c5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x16c9c60: ldr             x0, [x0, #0x300]
    // 0x16c9c64: StoreField: r2->field_1b = r0
    //     0x16c9c64: stur            w0, [x2, #0x1b]
    // 0x16c9c68: r0 = Instance_VerticalDirection
    //     0x16c9c68: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c9c6c: ldr             x0, [x0, #0x660]
    // 0x16c9c70: StoreField: r2->field_23 = r0
    //     0x16c9c70: stur            w0, [x2, #0x23]
    // 0x16c9c74: r0 = Instance_Clip
    //     0x16c9c74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c9c78: ldr             x0, [x0, #0x660]
    // 0x16c9c7c: StoreField: r2->field_2b = r0
    //     0x16c9c7c: stur            w0, [x2, #0x2b]
    // 0x16c9c80: StoreField: r2->field_2f = rZR
    //     0x16c9c80: stur            xzr, [x2, #0x2f]
    // 0x16c9c84: ldur            x0, [fp, #-0x18]
    // 0x16c9c88: StoreField: r2->field_b = r0
    //     0x16c9c88: stur            w0, [x2, #0xb]
    // 0x16c9c8c: ldur            d0, [fp, #-0x48]
    // 0x16c9c90: r0 = inline_Allocate_Double()
    //     0x16c9c90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16c9c94: add             x0, x0, #0x10
    //     0x16c9c98: cmp             x1, x0
    //     0x16c9c9c: b.ls            #0x16c9dd4
    //     0x16c9ca0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16c9ca4: sub             x0, x0, #0xf
    //     0x16c9ca8: movz            x1, #0xe15c
    //     0x16c9cac: movk            x1, #0x3, lsl #16
    //     0x16c9cb0: stur            x1, [x0, #-1]
    // 0x16c9cb4: dmb             ishst
    // 0x16c9cb8: StoreField: r0->field_7 = d0
    //     0x16c9cb8: stur            d0, [x0, #7]
    // 0x16c9cbc: stur            x0, [fp, #-8]
    // 0x16c9cc0: r1 = <StackParentData>
    //     0x16c9cc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16c9cc4: ldr             x1, [x1, #0x670]
    // 0x16c9cc8: r0 = Positioned()
    //     0x16c9cc8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16c9ccc: mov             x3, x0
    // 0x16c9cd0: ldur            x0, [fp, #-8]
    // 0x16c9cd4: stur            x3, [fp, #-0x18]
    // 0x16c9cd8: StoreField: r3->field_13 = r0
    //     0x16c9cd8: stur            w0, [x3, #0x13]
    // 0x16c9cdc: ldur            d0, [fp, #-0x40]
    // 0x16c9ce0: r0 = inline_Allocate_Double()
    //     0x16c9ce0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16c9ce4: add             x0, x0, #0x10
    //     0x16c9ce8: cmp             x1, x0
    //     0x16c9cec: b.ls            #0x16c9dec
    //     0x16c9cf0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16c9cf4: sub             x0, x0, #0xf
    //     0x16c9cf8: movz            x1, #0xe15c
    //     0x16c9cfc: movk            x1, #0x3, lsl #16
    //     0x16c9d00: stur            x1, [x0, #-1]
    // 0x16c9d04: dmb             ishst
    // 0x16c9d08: StoreField: r0->field_7 = d0
    //     0x16c9d08: stur            d0, [x0, #7]
    // 0x16c9d0c: StoreField: r3->field_1f = r0
    //     0x16c9d0c: stur            w0, [x3, #0x1f]
    // 0x16c9d10: ldur            x0, [fp, #-0x28]
    // 0x16c9d14: StoreField: r3->field_b = r0
    //     0x16c9d14: stur            w0, [x3, #0xb]
    // 0x16c9d18: r1 = Null
    //     0x16c9d18: mov             x1, NULL
    // 0x16c9d1c: r2 = 4
    //     0x16c9d1c: movz            x2, #0x4
    // 0x16c9d20: r0 = AllocateArray()
    //     0x16c9d20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c9d24: mov             x2, x0
    // 0x16c9d28: ldur            x0, [fp, #-0x20]
    // 0x16c9d2c: stur            x2, [fp, #-8]
    // 0x16c9d30: StoreField: r2->field_f = r0
    //     0x16c9d30: stur            w0, [x2, #0xf]
    // 0x16c9d34: ldur            x0, [fp, #-0x18]
    // 0x16c9d38: StoreField: r2->field_13 = r0
    //     0x16c9d38: stur            w0, [x2, #0x13]
    // 0x16c9d3c: r1 = <Widget>
    //     0x16c9d3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c9d40: ldr             x1, [x1, #0x640]
    // 0x16c9d44: r0 = AllocateGrowableArray()
    //     0x16c9d44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c9d48: mov             x1, x0
    // 0x16c9d4c: ldur            x0, [fp, #-8]
    // 0x16c9d50: stur            x1, [fp, #-0x18]
    // 0x16c9d54: StoreField: r1->field_f = r0
    //     0x16c9d54: stur            w0, [x1, #0xf]
    // 0x16c9d58: r0 = 4
    //     0x16c9d58: movz            x0, #0x4
    // 0x16c9d5c: StoreField: r1->field_b = r0
    //     0x16c9d5c: stur            w0, [x1, #0xb]
    // 0x16c9d60: r0 = Stack()
    //     0x16c9d60: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16c9d64: mov             x1, x0
    // 0x16c9d68: r0 = Instance_AlignmentDirectional
    //     0x16c9d68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16c9d6c: ldr             x0, [x0, #0x650]
    // 0x16c9d70: stur            x1, [fp, #-8]
    // 0x16c9d74: StoreField: r1->field_f = r0
    //     0x16c9d74: stur            w0, [x1, #0xf]
    // 0x16c9d78: r0 = Instance_StackFit
    //     0x16c9d78: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x16c9d7c: ldr             x0, [x0, #0x110]
    // 0x16c9d80: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c9d80: stur            w0, [x1, #0x17]
    // 0x16c9d84: r0 = Instance_Clip
    //     0x16c9d84: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16c9d88: ldr             x0, [x0, #0xf48]
    // 0x16c9d8c: StoreField: r1->field_1b = r0
    //     0x16c9d8c: stur            w0, [x1, #0x1b]
    // 0x16c9d90: ldur            x0, [fp, #-0x18]
    // 0x16c9d94: StoreField: r1->field_b = r0
    //     0x16c9d94: stur            w0, [x1, #0xb]
    // 0x16c9d98: r0 = GestureDetector()
    //     0x16c9d98: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c9d9c: stur            x0, [fp, #-0x18]
    // 0x16c9da0: ldur            x16, [fp, #-0x10]
    // 0x16c9da4: ldur            lr, [fp, #-8]
    // 0x16c9da8: stp             lr, x16, [SP]
    // 0x16c9dac: mov             x1, x0
    // 0x16c9db0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x16c9db0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x16c9db4: ldr             x4, [x4, #0x448]
    // 0x16c9db8: r0 = GestureDetector()
    //     0x16c9db8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c9dbc: ldur            x0, [fp, #-0x18]
    // 0x16c9dc0: LeaveFrame
    //     0x16c9dc0: mov             SP, fp
    //     0x16c9dc4: ldp             fp, lr, [SP], #0x10
    // 0x16c9dc8: ret
    //     0x16c9dc8: ret             
    // 0x16c9dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c9dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c9dd0: b               #0x16c9a50
    // 0x16c9dd4: SaveReg d0
    //     0x16c9dd4: str             q0, [SP, #-0x10]!
    // 0x16c9dd8: SaveReg r2
    //     0x16c9dd8: str             x2, [SP, #-8]!
    // 0x16c9ddc: r0 = AllocateDouble()
    //     0x16c9ddc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16c9de0: RestoreReg r2
    //     0x16c9de0: ldr             x2, [SP], #8
    // 0x16c9de4: RestoreReg d0
    //     0x16c9de4: ldr             q0, [SP], #0x10
    // 0x16c9de8: b               #0x16c9cb8
    // 0x16c9dec: SaveReg d0
    //     0x16c9dec: str             q0, [SP, #-0x10]!
    // 0x16c9df0: SaveReg r3
    //     0x16c9df0: str             x3, [SP, #-8]!
    // 0x16c9df4: r0 = AllocateDouble()
    //     0x16c9df4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16c9df8: RestoreReg r3
    //     0x16c9df8: ldr             x3, [SP], #8
    // 0x16c9dfc: RestoreReg d0
    //     0x16c9dfc: ldr             q0, [SP], #0x10
    // 0x16c9e00: b               #0x16c9d08
  }
}
