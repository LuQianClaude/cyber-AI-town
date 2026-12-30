// lib: , url: package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart

// class id: 1051237, size: 0x8
class :: {
}

// class id: 8773, size: 0x18, field offset: 0xc
//   const constructor, 
class CreationTagSection extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x166730c, size: 0x48
    // 0x166730c: EnterFrame
    //     0x166730c: stp             fp, lr, [SP, #-0x10]!
    //     0x1667310: mov             fp, SP
    // 0x1667314: AllocStack(0x8)
    //     0x1667314: sub             SP, SP, #8
    // 0x1667318: CheckStackOverflow
    //     0x1667318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x166731c: cmp             SP, x16
    //     0x1667320: b.ls            #0x166734c
    // 0x1667324: r1 = <CreationTagSection>
    //     0x1667324: add             x1, PP, #0x56, lsl #12  ; [pp+0x564e0] TypeArguments: <CreationTagSection>
    //     0x1667328: ldr             x1, [x1, #0x4e0]
    // 0x166732c: r0 = _CreationTagSectionState()
    //     0x166732c: bl              #0x1667460  ; Allocate_CreationTagSectionStateStub -> _CreationTagSectionState (size=0x38)
    // 0x1667330: mov             x1, x0
    // 0x1667334: stur            x0, [fp, #-8]
    // 0x1667338: r0 = _CreationTagSectionState()
    //     0x1667338: bl              #0x1667354  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_CreationTagSectionState
    // 0x166733c: ldur            x0, [fp, #-8]
    // 0x1667340: LeaveFrame
    //     0x1667340: mov             SP, fp
    //     0x1667344: ldp             fp, lr, [SP], #0x10
    // 0x1667348: ret
    //     0x1667348: ret             
    // 0x166734c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x166734c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1667350: b               #0x1667324
  }
}

// class id: 10201, size: 0x38, field offset: 0x18
class _CreationTagSectionState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2ced4, size: 0x6c
    // 0xf2ced4: EnterFrame
    //     0xf2ced4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ced8: mov             fp, SP
    // 0xf2cedc: AllocStack(0x8)
    //     0xf2cedc: sub             SP, SP, #8
    // 0xf2cee0: SetupParameters(_CreationTagSectionState this /* r1 => r0, fp-0x8 */)
    //     0xf2cee0: mov             x0, x1
    //     0xf2cee4: stur            x1, [fp, #-8]
    // 0xf2cee8: CheckStackOverflow
    //     0xf2cee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ceec: cmp             SP, x16
    //     0xf2cef0: b.ls            #0xf2cf34
    // 0xf2cef4: LoadField: r1 = r0->field_1b
    //     0xf2cef4: ldur            w1, [x0, #0x1b]
    // 0xf2cef8: DecompressPointer r1
    //     0xf2cef8: add             x1, x1, HEAP, lsl #32
    // 0xf2cefc: LoadField: r2 = r0->field_b
    //     0xf2cefc: ldur            w2, [x0, #0xb]
    // 0xf2cf00: DecompressPointer r2
    //     0xf2cf00: add             x2, x2, HEAP, lsl #32
    // 0xf2cf04: cmp             w2, NULL
    // 0xf2cf08: b.eq            #0xf2cf3c
    // 0xf2cf0c: LoadField: r3 = r2->field_b
    //     0xf2cf0c: ldur            w3, [x2, #0xb]
    // 0xf2cf10: DecompressPointer r3
    //     0xf2cf10: add             x3, x3, HEAP, lsl #32
    // 0xf2cf14: mov             x2, x3
    // 0xf2cf18: r0 = addAll()
    //     0xf2cf18: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xf2cf1c: ldur            x1, [fp, #-8]
    // 0xf2cf20: r0 = _loadRecommendedTags()
    //     0xf2cf20: bl              #0xf2cf64  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_loadRecommendedTags
    // 0xf2cf24: r0 = Null
    //     0xf2cf24: mov             x0, NULL
    // 0xf2cf28: LeaveFrame
    //     0xf2cf28: mov             SP, fp
    //     0xf2cf2c: ldp             fp, lr, [SP], #0x10
    // 0xf2cf30: ret
    //     0xf2cf30: ret             
    // 0xf2cf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cf34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cf38: b               #0xf2cef4
    // 0xf2cf3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2cf3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadRecommendedTags(/* No info */) async {
    // ** addr: 0xf2cf64, size: 0x16c
    // 0xf2cf64: EnterFrame
    //     0xf2cf64: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cf68: mov             fp, SP
    // 0xf2cf6c: AllocStack(0x88)
    //     0xf2cf6c: sub             SP, SP, #0x88
    // 0xf2cf70: SetupParameters(_CreationTagSectionState this /* r1 => r1, fp-0x60 */)
    //     0xf2cf70: stur            NULL, [fp, #-8]
    //     0xf2cf74: stur            x1, [fp, #-0x60]
    // 0xf2cf78: CheckStackOverflow
    //     0xf2cf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cf7c: cmp             SP, x16
    //     0xf2cf80: b.ls            #0xf2d0c8
    // 0xf2cf84: r1 = 2
    //     0xf2cf84: movz            x1, #0x2
    // 0xf2cf88: r0 = AllocateContext()
    //     0xf2cf88: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf2cf8c: mov             x2, x0
    // 0xf2cf90: ldur            x1, [fp, #-0x60]
    // 0xf2cf94: stur            x2, [fp, #-0x68]
    // 0xf2cf98: StoreField: r2->field_f = r1
    //     0xf2cf98: stur            w1, [x2, #0xf]
    // 0xf2cf9c: InitAsync() -> Future<void?>
    //     0xf2cf9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf2cfa0: bl              #0xac251c  ; InitAsyncStub
    // 0xf2cfa4: ldur            x0, [fp, #-0x60]
    // 0xf2cfa8: ldur            x2, [fp, #-0x68]
    // 0xf2cfac: mov             x1, x0
    // 0xf2cfb0: LoadField: r0 = r1->field_13
    //     0xf2cfb0: ldur            w0, [x1, #0x13]
    // 0xf2cfb4: DecompressPointer r0
    //     0xf2cfb4: add             x0, x0, HEAP, lsl #32
    // 0xf2cfb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2cfbc: cmp             w0, w16
    // 0xf2cfc0: b.ne            #0xf2cfd0
    // 0xf2cfc4: r2 = ref
    //     0xf2cfc4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xf2cfc8: ldr             x2, [x2, #0x768]
    // 0xf2cfcc: r0 = InitLateFinalInstanceField()
    //     0xf2cfcc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf2cfd0: stur            x0, [fp, #-0x70]
    // 0xf2cfd4: r0 = LoadStaticField(0x1dac)
    //     0xf2cfd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf2cfd8: ldr             x0, [x0, #0x3b58]
    // 0xf2cfdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf2cfe0: cmp             w0, w16
    // 0xf2cfe4: b.ne            #0xf2cff4
    // 0xf2cfe8: r2 = characterTagServiceProvider
    //     0xf2cfe8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63708] Field <::.characterTagServiceProvider>: static late final (offset: 0x1dac)
    //     0xf2cfec: ldr             x2, [x2, #0x708]
    // 0xf2cff0: r0 = InitLateFinalStaticField()
    //     0xf2cff0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf2cff4: r16 = <CharacterTagService>
    //     0xf2cff4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63710] TypeArguments: <CharacterTagService>
    //     0xf2cff8: ldr             x16, [x16, #0x710]
    // 0xf2cffc: ldur            lr, [fp, #-0x70]
    // 0xf2d000: stp             lr, x16, [SP, #8]
    // 0xf2d004: str             x0, [SP]
    // 0xf2d008: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2d008: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2d00c: r0 = read()
    //     0xf2d00c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xf2d010: mov             x1, x0
    // 0xf2d014: r0 = getRecommendedTags()
    //     0xf2d014: bl              #0xf2d0d0  ; [package:yi_shan/features/create/data/services/character_tag_service.dart] CharacterTagService::getRecommendedTags
    // 0xf2d018: mov             x1, x0
    // 0xf2d01c: stur            x1, [fp, #-0x70]
    // 0xf2d020: r0 = Await()
    //     0xf2d020: bl              #0xac22d8  ; AwaitStub
    // 0xf2d024: ldur            x3, [fp, #-0x68]
    // 0xf2d028: StoreField: r3->field_13 = r0
    //     0xf2d028: stur            w0, [x3, #0x13]
    //     0xf2d02c: tbz             w0, #0, #0xf2d048
    //     0xf2d030: ldurb           w16, [x3, #-1]
    //     0xf2d034: ldurb           w17, [x0, #-1]
    //     0xf2d038: and             x16, x17, x16, lsr #2
    //     0xf2d03c: tst             x16, HEAP, lsr #32
    //     0xf2d040: b.eq            #0xf2d048
    //     0xf2d044: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf2d048: ldur            x0, [fp, #-0x60]
    // 0xf2d04c: LoadField: r1 = r0->field_f
    //     0xf2d04c: ldur            w1, [x0, #0xf]
    // 0xf2d050: DecompressPointer r1
    //     0xf2d050: add             x1, x1, HEAP, lsl #32
    // 0xf2d054: cmp             w1, NULL
    // 0xf2d058: b.ne            #0xf2d064
    // 0xf2d05c: r0 = Null
    //     0xf2d05c: mov             x0, NULL
    // 0xf2d060: r0 = ReturnAsyncNotFuture()
    //     0xf2d060: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2d064: mov             x2, x3
    // 0xf2d068: r1 = Function '<anonymous closure>':.
    //     0xf2d068: add             x1, PP, #0x63, lsl #12  ; [pp+0x63780] AnonymousClosure: (0xf2d4fc), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_loadRecommendedTags (0xf2cf64)
    //     0xf2d06c: ldr             x1, [x1, #0x780]
    // 0xf2d070: r0 = AllocateClosure()
    //     0xf2d070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2d074: ldur            x1, [fp, #-0x60]
    // 0xf2d078: mov             x2, x0
    // 0xf2d07c: r0 = setState()
    //     0xf2d07c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2d080: b               #0xf2d0c0
    // 0xf2d084: sub             SP, fp, #0x88
    // 0xf2d088: ldur            x3, [fp, #-0x60]
    // 0xf2d08c: LoadField: r0 = r3->field_f
    //     0xf2d08c: ldur            w0, [x3, #0xf]
    // 0xf2d090: DecompressPointer r0
    //     0xf2d090: add             x0, x0, HEAP, lsl #32
    // 0xf2d094: cmp             w0, NULL
    // 0xf2d098: b.ne            #0xf2d0a4
    // 0xf2d09c: r0 = Null
    //     0xf2d09c: mov             x0, NULL
    // 0xf2d0a0: r0 = ReturnAsyncNotFuture()
    //     0xf2d0a0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2d0a4: ldur            x2, [fp, #-0x68]
    // 0xf2d0a8: r1 = Function '<anonymous closure>':.
    //     0xf2d0a8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63788] AnonymousClosure: (0xf2d470), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_loadRecommendedTags (0xf2cf64)
    //     0xf2d0ac: ldr             x1, [x1, #0x788]
    // 0xf2d0b0: r0 = AllocateClosure()
    //     0xf2d0b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf2d0b4: ldur            x1, [fp, #-0x60]
    // 0xf2d0b8: mov             x2, x0
    // 0xf2d0bc: r0 = setState()
    //     0xf2d0bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf2d0c0: r0 = Null
    //     0xf2d0c0: mov             x0, NULL
    // 0xf2d0c4: r0 = ReturnAsyncNotFuture()
    //     0xf2d0c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf2d0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d0cc: b               #0xf2cf84
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2d470, size: 0x8c
    // 0xf2d470: EnterFrame
    //     0xf2d470: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d474: mov             fp, SP
    // 0xf2d478: AllocStack(0x10)
    //     0xf2d478: sub             SP, SP, #0x10
    // 0xf2d47c: SetupParameters([dynamic _ /* r0 */])
    //     0xf2d47c: ldr             x0, [fp, #0x10]
    //     0xf2d480: ldur            w3, [x0, #0x17]
    //     0xf2d484: add             x3, x3, HEAP, lsl #32
    //     0xf2d488: stur            x3, [fp, #-0x10]
    // 0xf2d48c: CheckStackOverflow
    //     0xf2d48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d490: cmp             SP, x16
    //     0xf2d494: b.ls            #0xf2d4f4
    // 0xf2d498: LoadField: r0 = r3->field_f
    //     0xf2d498: ldur            w0, [x3, #0xf]
    // 0xf2d49c: DecompressPointer r0
    //     0xf2d49c: add             x0, x0, HEAP, lsl #32
    // 0xf2d4a0: stur            x0, [fp, #-8]
    // 0xf2d4a4: r1 = <String>
    //     0xf2d4a4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf2d4a8: r2 = 0
    //     0xf2d4a8: movz            x2, #0
    // 0xf2d4ac: r0 = _GrowableList()
    //     0xf2d4ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf2d4b0: ldur            x1, [fp, #-8]
    // 0xf2d4b4: StoreField: r1->field_1f = r0
    //     0xf2d4b4: stur            w0, [x1, #0x1f]
    //     0xf2d4b8: ldurb           w16, [x1, #-1]
    //     0xf2d4bc: ldurb           w17, [x0, #-1]
    //     0xf2d4c0: and             x16, x17, x16, lsr #2
    //     0xf2d4c4: tst             x16, HEAP, lsr #32
    //     0xf2d4c8: b.eq            #0xf2d4d0
    //     0xf2d4cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf2d4d0: ldur            x1, [fp, #-0x10]
    // 0xf2d4d4: LoadField: r2 = r1->field_f
    //     0xf2d4d4: ldur            w2, [x1, #0xf]
    // 0xf2d4d8: DecompressPointer r2
    //     0xf2d4d8: add             x2, x2, HEAP, lsl #32
    // 0xf2d4dc: r1 = false
    //     0xf2d4dc: add             x1, NULL, #0x30  ; false
    // 0xf2d4e0: StoreField: r2->field_27 = r1
    //     0xf2d4e0: stur            w1, [x2, #0x27]
    // 0xf2d4e4: r0 = Null
    //     0xf2d4e4: mov             x0, NULL
    // 0xf2d4e8: LeaveFrame
    //     0xf2d4e8: mov             SP, fp
    //     0xf2d4ec: ldp             fp, lr, [SP], #0x10
    // 0xf2d4f0: ret
    //     0xf2d4f0: ret             
    // 0xf2d4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d4f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d4f8: b               #0xf2d498
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf2d4fc, size: 0x50
    // 0xf2d4fc: r1 = false
    //     0xf2d4fc: add             x1, NULL, #0x30  ; false
    // 0xf2d500: ldr             x2, [SP]
    // 0xf2d504: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf2d504: ldur            w3, [x2, #0x17]
    // 0xf2d508: DecompressPointer r3
    //     0xf2d508: add             x3, x3, HEAP, lsl #32
    // 0xf2d50c: LoadField: r2 = r3->field_f
    //     0xf2d50c: ldur            w2, [x3, #0xf]
    // 0xf2d510: DecompressPointer r2
    //     0xf2d510: add             x2, x2, HEAP, lsl #32
    // 0xf2d514: LoadField: r0 = r3->field_13
    //     0xf2d514: ldur            w0, [x3, #0x13]
    // 0xf2d518: DecompressPointer r0
    //     0xf2d518: add             x0, x0, HEAP, lsl #32
    // 0xf2d51c: StoreField: r2->field_1f = r0
    //     0xf2d51c: stur            w0, [x2, #0x1f]
    //     0xf2d520: ldurb           w16, [x2, #-1]
    //     0xf2d524: ldurb           w17, [x0, #-1]
    //     0xf2d528: and             x16, x17, x16, lsr #2
    //     0xf2d52c: tst             x16, HEAP, lsr #32
    //     0xf2d530: b.eq            #0xf2d540
    //     0xf2d534: str             lr, [SP, #-8]!
    //     0xf2d538: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xf2d53c: ldr             lr, [SP], #8
    // 0xf2d540: StoreField: r2->field_27 = r1
    //     0xf2d540: stur            w1, [x2, #0x27]
    // 0xf2d544: r0 = Null
    //     0xf2d544: mov             x0, NULL
    // 0xf2d548: ret
    //     0xf2d548: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x11ccddc, size: 0x264
    // 0x11ccddc: EnterFrame
    //     0x11ccddc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccde0: mov             fp, SP
    // 0x11ccde4: AllocStack(0x20)
    //     0x11ccde4: sub             SP, SP, #0x20
    // 0x11ccde8: SetupParameters(_CreationTagSectionState this /* r1 => r0, fp-0x8 */)
    //     0x11ccde8: mov             x0, x1
    //     0x11ccdec: stur            x1, [fp, #-8]
    // 0x11ccdf0: CheckStackOverflow
    //     0x11ccdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccdf4: cmp             SP, x16
    //     0x11ccdf8: b.ls            #0x11cd038
    // 0x11ccdfc: mov             x1, x0
    // 0x11cce00: r0 = _buildInputField()
    //     0x11cce00: bl              #0x11cde68  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildInputField
    // 0x11cce04: r1 = Null
    //     0x11cce04: mov             x1, NULL
    // 0x11cce08: r2 = 2
    //     0x11cce08: movz            x2, #0x2
    // 0x11cce0c: stur            x0, [fp, #-0x10]
    // 0x11cce10: r0 = AllocateArray()
    //     0x11cce10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cce14: mov             x2, x0
    // 0x11cce18: ldur            x0, [fp, #-0x10]
    // 0x11cce1c: stur            x2, [fp, #-0x18]
    // 0x11cce20: StoreField: r2->field_f = r0
    //     0x11cce20: stur            w0, [x2, #0xf]
    // 0x11cce24: r1 = <Widget>
    //     0x11cce24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cce28: ldr             x1, [x1, #0x640]
    // 0x11cce2c: r0 = AllocateGrowableArray()
    //     0x11cce2c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11cce30: mov             x2, x0
    // 0x11cce34: ldur            x0, [fp, #-0x18]
    // 0x11cce38: stur            x2, [fp, #-0x10]
    // 0x11cce3c: StoreField: r2->field_f = r0
    //     0x11cce3c: stur            w0, [x2, #0xf]
    // 0x11cce40: r0 = 2
    //     0x11cce40: movz            x0, #0x2
    // 0x11cce44: StoreField: r2->field_b = r0
    //     0x11cce44: stur            w0, [x2, #0xb]
    // 0x11cce48: ldur            x0, [fp, #-8]
    // 0x11cce4c: LoadField: r1 = r0->field_23
    //     0x11cce4c: ldur            w1, [x0, #0x23]
    // 0x11cce50: DecompressPointer r1
    //     0x11cce50: add             x1, x1, HEAP, lsl #32
    // 0x11cce54: LoadField: r3 = r1->field_b
    //     0x11cce54: ldur            w3, [x1, #0xb]
    // 0x11cce58: cbz             w3, #0x11cceb8
    // 0x11cce5c: mov             x1, x0
    // 0x11cce60: r0 = _buildSuggestions()
    //     0x11cce60: bl              #0x11cda24  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildSuggestions
    // 0x11cce64: r1 = Null
    //     0x11cce64: mov             x1, NULL
    // 0x11cce68: r2 = 4
    //     0x11cce68: movz            x2, #0x4
    // 0x11cce6c: stur            x0, [fp, #-0x18]
    // 0x11cce70: r0 = AllocateArray()
    //     0x11cce70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cce74: stur            x0, [fp, #-0x20]
    // 0x11cce78: r16 = Instance_SizedBox
    //     0x11cce78: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11cce7c: ldr             x16, [x16, #0x610]
    // 0x11cce80: StoreField: r0->field_f = r16
    //     0x11cce80: stur            w16, [x0, #0xf]
    // 0x11cce84: ldur            x1, [fp, #-0x18]
    // 0x11cce88: StoreField: r0->field_13 = r1
    //     0x11cce88: stur            w1, [x0, #0x13]
    // 0x11cce8c: r1 = <Widget>
    //     0x11cce8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cce90: ldr             x1, [x1, #0x640]
    // 0x11cce94: r0 = AllocateGrowableArray()
    //     0x11cce94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11cce98: mov             x1, x0
    // 0x11cce9c: ldur            x0, [fp, #-0x20]
    // 0x11ccea0: StoreField: r1->field_f = r0
    //     0x11ccea0: stur            w0, [x1, #0xf]
    // 0x11ccea4: r0 = 4
    //     0x11ccea4: movz            x0, #0x4
    // 0x11ccea8: StoreField: r1->field_b = r0
    //     0x11ccea8: stur            w0, [x1, #0xb]
    // 0x11cceac: mov             x2, x1
    // 0x11cceb0: ldur            x1, [fp, #-0x10]
    // 0x11cceb4: r0 = addAll()
    //     0x11cceb4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11cceb8: ldur            x0, [fp, #-8]
    // 0x11ccebc: LoadField: r1 = r0->field_1b
    //     0x11ccebc: ldur            w1, [x0, #0x1b]
    // 0x11ccec0: DecompressPointer r1
    //     0x11ccec0: add             x1, x1, HEAP, lsl #32
    // 0x11ccec4: LoadField: r2 = r1->field_b
    //     0x11ccec4: ldur            w2, [x1, #0xb]
    // 0x11ccec8: cbz             w2, #0x11ccf28
    // 0x11ccecc: mov             x1, x0
    // 0x11cced0: r0 = _buildTagChips()
    //     0x11cced0: bl              #0x11cd614  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildTagChips
    // 0x11cced4: r1 = Null
    //     0x11cced4: mov             x1, NULL
    // 0x11cced8: r2 = 4
    //     0x11cced8: movz            x2, #0x4
    // 0x11ccedc: stur            x0, [fp, #-0x18]
    // 0x11ccee0: r0 = AllocateArray()
    //     0x11ccee0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ccee4: stur            x0, [fp, #-0x20]
    // 0x11ccee8: r16 = Instance_SizedBox
    //     0x11ccee8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x11cceec: ldr             x16, [x16, #0x640]
    // 0x11ccef0: StoreField: r0->field_f = r16
    //     0x11ccef0: stur            w16, [x0, #0xf]
    // 0x11ccef4: ldur            x1, [fp, #-0x18]
    // 0x11ccef8: StoreField: r0->field_13 = r1
    //     0x11ccef8: stur            w1, [x0, #0x13]
    // 0x11ccefc: r1 = <Widget>
    //     0x11ccefc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ccf00: ldr             x1, [x1, #0x640]
    // 0x11ccf04: r0 = AllocateGrowableArray()
    //     0x11ccf04: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ccf08: mov             x1, x0
    // 0x11ccf0c: ldur            x0, [fp, #-0x20]
    // 0x11ccf10: StoreField: r1->field_f = r0
    //     0x11ccf10: stur            w0, [x1, #0xf]
    // 0x11ccf14: r0 = 4
    //     0x11ccf14: movz            x0, #0x4
    // 0x11ccf18: StoreField: r1->field_b = r0
    //     0x11ccf18: stur            w0, [x1, #0xb]
    // 0x11ccf1c: mov             x2, x1
    // 0x11ccf20: ldur            x1, [fp, #-0x10]
    // 0x11ccf24: r0 = addAll()
    //     0x11ccf24: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11ccf28: ldur            x2, [fp, #-8]
    // 0x11ccf2c: LoadField: r0 = r2->field_27
    //     0x11ccf2c: ldur            w0, [x2, #0x27]
    // 0x11ccf30: DecompressPointer r0
    //     0x11ccf30: add             x0, x0, HEAP, lsl #32
    // 0x11ccf34: tbz             w0, #4, #0x11ccfd4
    // 0x11ccf38: LoadField: r1 = r2->field_1f
    //     0x11ccf38: ldur            w1, [x2, #0x1f]
    // 0x11ccf3c: DecompressPointer r1
    //     0x11ccf3c: add             x1, x1, HEAP, lsl #32
    // 0x11ccf40: r0 = LoadClassIdInstr(r1)
    //     0x11ccf40: ldur            x0, [x1, #-1]
    //     0x11ccf44: ubfx            x0, x0, #0xc, #0x14
    // 0x11ccf48: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11ccf48: movz            x17, #0x7392
    //     0x11ccf4c: movk            x17, #0x1, lsl #16
    //     0x11ccf50: add             lr, x0, x17
    //     0x11ccf54: ldr             lr, [x21, lr, lsl #3]
    //     0x11ccf58: blr             lr
    // 0x11ccf5c: tbnz            w0, #4, #0x11ccfd4
    // 0x11ccf60: ldur            x1, [fp, #-8]
    // 0x11ccf64: r0 = _buildRecommendedChips()
    //     0x11ccf64: bl              #0x11cd040  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildRecommendedChips
    // 0x11ccf68: r1 = Null
    //     0x11ccf68: mov             x1, NULL
    // 0x11ccf6c: r2 = 8
    //     0x11ccf6c: movz            x2, #0x8
    // 0x11ccf70: stur            x0, [fp, #-8]
    // 0x11ccf74: r0 = AllocateArray()
    //     0x11ccf74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ccf78: stur            x0, [fp, #-0x18]
    // 0x11ccf7c: r16 = Instance_SizedBox
    //     0x11ccf7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11ccf80: ldr             x16, [x16, #0x450]
    // 0x11ccf84: StoreField: r0->field_f = r16
    //     0x11ccf84: stur            w16, [x0, #0xf]
    // 0x11ccf88: r16 = Instance_Text
    //     0x11ccf88: add             x16, PP, #0x63, lsl #12  ; [pp+0x63630] Obj!Text@1573701
    //     0x11ccf8c: ldr             x16, [x16, #0x630]
    // 0x11ccf90: StoreField: r0->field_13 = r16
    //     0x11ccf90: stur            w16, [x0, #0x13]
    // 0x11ccf94: r16 = Instance_SizedBox
    //     0x11ccf94: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11ccf98: ldr             x16, [x16, #0x610]
    // 0x11ccf9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x11ccf9c: stur            w16, [x0, #0x17]
    // 0x11ccfa0: ldur            x1, [fp, #-8]
    // 0x11ccfa4: StoreField: r0->field_1b = r1
    //     0x11ccfa4: stur            w1, [x0, #0x1b]
    // 0x11ccfa8: r1 = <Widget>
    //     0x11ccfa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ccfac: ldr             x1, [x1, #0x640]
    // 0x11ccfb0: r0 = AllocateGrowableArray()
    //     0x11ccfb0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ccfb4: mov             x1, x0
    // 0x11ccfb8: ldur            x0, [fp, #-0x18]
    // 0x11ccfbc: StoreField: r1->field_f = r0
    //     0x11ccfbc: stur            w0, [x1, #0xf]
    // 0x11ccfc0: r0 = 8
    //     0x11ccfc0: movz            x0, #0x8
    // 0x11ccfc4: StoreField: r1->field_b = r0
    //     0x11ccfc4: stur            w0, [x1, #0xb]
    // 0x11ccfc8: mov             x2, x1
    // 0x11ccfcc: ldur            x1, [fp, #-0x10]
    // 0x11ccfd0: r0 = addAll()
    //     0x11ccfd0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11ccfd4: ldur            x0, [fp, #-0x10]
    // 0x11ccfd8: r0 = Column()
    //     0x11ccfd8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ccfdc: r1 = Instance_Axis
    //     0x11ccfdc: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ccfe0: StoreField: r0->field_f = r1
    //     0x11ccfe0: stur            w1, [x0, #0xf]
    // 0x11ccfe4: r1 = Instance_MainAxisAlignment
    //     0x11ccfe4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ccfe8: ldr             x1, [x1, #0x648]
    // 0x11ccfec: StoreField: r0->field_13 = r1
    //     0x11ccfec: stur            w1, [x0, #0x13]
    // 0x11ccff0: r1 = Instance_MainAxisSize
    //     0x11ccff0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ccff4: ldr             x1, [x1, #0x298]
    // 0x11ccff8: ArrayStore: r0[0] = r1  ; List_4
    //     0x11ccff8: stur            w1, [x0, #0x17]
    // 0x11ccffc: r1 = Instance_CrossAxisAlignment
    //     0x11ccffc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11cd000: ldr             x1, [x1, #0x300]
    // 0x11cd004: StoreField: r0->field_1b = r1
    //     0x11cd004: stur            w1, [x0, #0x1b]
    // 0x11cd008: r1 = Instance_VerticalDirection
    //     0x11cd008: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11cd00c: ldr             x1, [x1, #0x660]
    // 0x11cd010: StoreField: r0->field_23 = r1
    //     0x11cd010: stur            w1, [x0, #0x23]
    // 0x11cd014: r1 = Instance_Clip
    //     0x11cd014: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11cd018: ldr             x1, [x1, #0x660]
    // 0x11cd01c: StoreField: r0->field_2b = r1
    //     0x11cd01c: stur            w1, [x0, #0x2b]
    // 0x11cd020: StoreField: r0->field_2f = rZR
    //     0x11cd020: stur            xzr, [x0, #0x2f]
    // 0x11cd024: ldur            x1, [fp, #-0x10]
    // 0x11cd028: StoreField: r0->field_b = r1
    //     0x11cd028: stur            w1, [x0, #0xb]
    // 0x11cd02c: LeaveFrame
    //     0x11cd02c: mov             SP, fp
    //     0x11cd030: ldp             fp, lr, [SP], #0x10
    // 0x11cd034: ret
    //     0x11cd034: ret             
    // 0x11cd038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd03c: b               #0x11ccdfc
  }
  _ _buildRecommendedChips(/* No info */) {
    // ** addr: 0x11cd040, size: 0x120
    // 0x11cd040: EnterFrame
    //     0x11cd040: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd044: mov             fp, SP
    // 0x11cd048: AllocStack(0x28)
    //     0x11cd048: sub             SP, SP, #0x28
    // 0x11cd04c: SetupParameters(_CreationTagSectionState this /* r1 => r1, fp-0x8 */)
    //     0x11cd04c: stur            x1, [fp, #-8]
    // 0x11cd050: CheckStackOverflow
    //     0x11cd050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd054: cmp             SP, x16
    //     0x11cd058: b.ls            #0x11cd158
    // 0x11cd05c: r1 = 1
    //     0x11cd05c: movz            x1, #0x1
    // 0x11cd060: r0 = AllocateContext()
    //     0x11cd060: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cd064: mov             x1, x0
    // 0x11cd068: ldur            x0, [fp, #-8]
    // 0x11cd06c: StoreField: r1->field_f = r0
    //     0x11cd06c: stur            w0, [x1, #0xf]
    // 0x11cd070: LoadField: r3 = r0->field_1f
    //     0x11cd070: ldur            w3, [x0, #0x1f]
    // 0x11cd074: DecompressPointer r3
    //     0x11cd074: add             x3, x3, HEAP, lsl #32
    // 0x11cd078: mov             x2, x1
    // 0x11cd07c: stur            x3, [fp, #-0x10]
    // 0x11cd080: r1 = Function '<anonymous closure>':.
    //     0x11cd080: add             x1, PP, #0x63, lsl #12  ; [pp+0x63638] AnonymousClosure: (0x11cd160), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildRecommendedChips (0x11cd040)
    //     0x11cd084: ldr             x1, [x1, #0x638]
    // 0x11cd088: r0 = AllocateClosure()
    //     0x11cd088: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cd08c: mov             x1, x0
    // 0x11cd090: ldur            x0, [fp, #-0x10]
    // 0x11cd094: r2 = LoadClassIdInstr(r0)
    //     0x11cd094: ldur            x2, [x0, #-1]
    //     0x11cd098: ubfx            x2, x2, #0xc, #0x14
    // 0x11cd09c: r16 = <GestureDetector>
    //     0x11cd09c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63640] TypeArguments: <GestureDetector>
    //     0x11cd0a0: ldr             x16, [x16, #0x640]
    // 0x11cd0a4: stp             x0, x16, [SP, #8]
    // 0x11cd0a8: str             x1, [SP]
    // 0x11cd0ac: mov             x0, x2
    // 0x11cd0b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cd0b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cd0b4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x11cd0b4: movz            x17, #0x6c04
    //     0x11cd0b8: movk            x17, #0x1, lsl #16
    //     0x11cd0bc: add             lr, x0, x17
    //     0x11cd0c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11cd0c4: blr             lr
    // 0x11cd0c8: r1 = LoadClassIdInstr(r0)
    //     0x11cd0c8: ldur            x1, [x0, #-1]
    //     0x11cd0cc: ubfx            x1, x1, #0xc, #0x14
    // 0x11cd0d0: mov             x16, x0
    // 0x11cd0d4: mov             x0, x1
    // 0x11cd0d8: mov             x1, x16
    // 0x11cd0dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cd0dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cd0e0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x11cd0e0: movz            x17, #0x76ca
    //     0x11cd0e4: movk            x17, #0x1, lsl #16
    //     0x11cd0e8: add             lr, x0, x17
    //     0x11cd0ec: ldr             lr, [x21, lr, lsl #3]
    //     0x11cd0f0: blr             lr
    // 0x11cd0f4: stur            x0, [fp, #-8]
    // 0x11cd0f8: r0 = Wrap()
    //     0x11cd0f8: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x11cd0fc: r1 = Instance_Axis
    //     0x11cd0fc: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11cd100: StoreField: r0->field_f = r1
    //     0x11cd100: stur            w1, [x0, #0xf]
    // 0x11cd104: r1 = Instance_WrapAlignment
    //     0x11cd104: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x11cd108: ldr             x1, [x1, #0xbd0]
    // 0x11cd10c: StoreField: r0->field_13 = r1
    //     0x11cd10c: stur            w1, [x0, #0x13]
    // 0x11cd110: d0 = 8.000000
    //     0x11cd110: fmov            d0, #8.00000000
    // 0x11cd114: ArrayStore: r0[0] = d0  ; List_8
    //     0x11cd114: stur            d0, [x0, #0x17]
    // 0x11cd118: StoreField: r0->field_1f = r1
    //     0x11cd118: stur            w1, [x0, #0x1f]
    // 0x11cd11c: StoreField: r0->field_23 = d0
    //     0x11cd11c: stur            d0, [x0, #0x23]
    // 0x11cd120: r1 = Instance_WrapCrossAlignment
    //     0x11cd120: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11cd124: ldr             x1, [x1, #0xbd8]
    // 0x11cd128: StoreField: r0->field_2b = r1
    //     0x11cd128: stur            w1, [x0, #0x2b]
    // 0x11cd12c: r1 = Instance_VerticalDirection
    //     0x11cd12c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11cd130: ldr             x1, [x1, #0x660]
    // 0x11cd134: StoreField: r0->field_33 = r1
    //     0x11cd134: stur            w1, [x0, #0x33]
    // 0x11cd138: r1 = Instance_Clip
    //     0x11cd138: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11cd13c: ldr             x1, [x1, #0x660]
    // 0x11cd140: StoreField: r0->field_37 = r1
    //     0x11cd140: stur            w1, [x0, #0x37]
    // 0x11cd144: ldur            x1, [fp, #-8]
    // 0x11cd148: StoreField: r0->field_b = r1
    //     0x11cd148: stur            w1, [x0, #0xb]
    // 0x11cd14c: LeaveFrame
    //     0x11cd14c: mov             SP, fp
    //     0x11cd150: ldp             fp, lr, [SP], #0x10
    // 0x11cd154: ret
    //     0x11cd154: ret             
    // 0x11cd158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd15c: b               #0x11cd05c
  }
  [closure] GestureDetector <anonymous closure>(dynamic, String) {
    // ** addr: 0x11cd160, size: 0x18c
    // 0x11cd160: EnterFrame
    //     0x11cd160: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd164: mov             fp, SP
    // 0x11cd168: AllocStack(0x38)
    //     0x11cd168: sub             SP, SP, #0x38
    // 0x11cd16c: SetupParameters([dynamic _ /* r0 */])
    //     0x11cd16c: ldr             x0, [fp, #0x18]
    //     0x11cd170: ldur            w1, [x0, #0x17]
    //     0x11cd174: add             x1, x1, HEAP, lsl #32
    //     0x11cd178: stur            x1, [fp, #-8]
    // 0x11cd17c: CheckStackOverflow
    //     0x11cd17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd180: cmp             SP, x16
    //     0x11cd184: b.ls            #0x11cd2e4
    // 0x11cd188: r1 = 1
    //     0x11cd188: movz            x1, #0x1
    // 0x11cd18c: r0 = AllocateContext()
    //     0x11cd18c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cd190: mov             x1, x0
    // 0x11cd194: ldur            x0, [fp, #-8]
    // 0x11cd198: stur            x1, [fp, #-0x10]
    // 0x11cd19c: StoreField: r1->field_b = r0
    //     0x11cd19c: stur            w0, [x1, #0xb]
    // 0x11cd1a0: ldr             x0, [fp, #0x10]
    // 0x11cd1a4: StoreField: r1->field_f = r0
    //     0x11cd1a4: stur            w0, [x1, #0xf]
    // 0x11cd1a8: r0 = Radius()
    //     0x11cd1a8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cd1ac: d0 = 6.000000
    //     0x11cd1ac: fmov            d0, #6.00000000
    // 0x11cd1b0: stur            x0, [fp, #-8]
    // 0x11cd1b4: StoreField: r0->field_7 = d0
    //     0x11cd1b4: stur            d0, [x0, #7]
    // 0x11cd1b8: StoreField: r0->field_f = d0
    //     0x11cd1b8: stur            d0, [x0, #0xf]
    // 0x11cd1bc: r0 = BorderRadius()
    //     0x11cd1bc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11cd1c0: mov             x2, x0
    // 0x11cd1c4: ldur            x0, [fp, #-8]
    // 0x11cd1c8: stur            x2, [fp, #-0x18]
    // 0x11cd1cc: StoreField: r2->field_7 = r0
    //     0x11cd1cc: stur            w0, [x2, #7]
    // 0x11cd1d0: StoreField: r2->field_b = r0
    //     0x11cd1d0: stur            w0, [x2, #0xb]
    // 0x11cd1d4: StoreField: r2->field_f = r0
    //     0x11cd1d4: stur            w0, [x2, #0xf]
    // 0x11cd1d8: StoreField: r2->field_13 = r0
    //     0x11cd1d8: stur            w0, [x2, #0x13]
    // 0x11cd1dc: r1 = Instance_Color
    //     0x11cd1dc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11cd1e0: ldr             x1, [x1, #0x648]
    // 0x11cd1e4: d0 = 0.600000
    //     0x11cd1e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x11cd1e8: ldr             d0, [x17, #0xd68]
    // 0x11cd1ec: r0 = withOpacity()
    //     0x11cd1ec: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11cd1f0: r16 = 1.000000
    //     0x11cd1f0: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11cd1f4: str             x16, [SP]
    // 0x11cd1f8: mov             x2, x0
    // 0x11cd1fc: r1 = Null
    //     0x11cd1fc: mov             x1, NULL
    // 0x11cd200: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11cd200: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11cd204: ldr             x4, [x4, #0xc48]
    // 0x11cd208: r0 = Border.all()
    //     0x11cd208: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11cd20c: stur            x0, [fp, #-8]
    // 0x11cd210: r0 = BoxDecoration()
    //     0x11cd210: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11cd214: mov             x1, x0
    // 0x11cd218: r0 = Instance_Color
    //     0x11cd218: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11cd21c: ldr             x0, [x0, #0x8b0]
    // 0x11cd220: stur            x1, [fp, #-0x20]
    // 0x11cd224: StoreField: r1->field_7 = r0
    //     0x11cd224: stur            w0, [x1, #7]
    // 0x11cd228: ldur            x0, [fp, #-8]
    // 0x11cd22c: StoreField: r1->field_f = r0
    //     0x11cd22c: stur            w0, [x1, #0xf]
    // 0x11cd230: ldur            x0, [fp, #-0x18]
    // 0x11cd234: StoreField: r1->field_13 = r0
    //     0x11cd234: stur            w0, [x1, #0x13]
    // 0x11cd238: r0 = Instance_BoxShape
    //     0x11cd238: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11cd23c: ldr             x0, [x0, #0x6a0]
    // 0x11cd240: StoreField: r1->field_23 = r0
    //     0x11cd240: stur            w0, [x1, #0x23]
    // 0x11cd244: ldur            x2, [fp, #-0x10]
    // 0x11cd248: LoadField: r0 = r2->field_f
    //     0x11cd248: ldur            w0, [x2, #0xf]
    // 0x11cd24c: DecompressPointer r0
    //     0x11cd24c: add             x0, x0, HEAP, lsl #32
    // 0x11cd250: stur            x0, [fp, #-8]
    // 0x11cd254: r0 = Text()
    //     0x11cd254: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11cd258: mov             x1, x0
    // 0x11cd25c: ldur            x0, [fp, #-8]
    // 0x11cd260: stur            x1, [fp, #-0x18]
    // 0x11cd264: StoreField: r1->field_b = r0
    //     0x11cd264: stur            w0, [x1, #0xb]
    // 0x11cd268: r0 = Instance_TextStyle
    //     0x11cd268: add             x0, PP, #0x63, lsl #12  ; [pp+0x63650] Obj!TextStyle@1558c41
    //     0x11cd26c: ldr             x0, [x0, #0x650]
    // 0x11cd270: StoreField: r1->field_13 = r0
    //     0x11cd270: stur            w0, [x1, #0x13]
    // 0x11cd274: r0 = Container()
    //     0x11cd274: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11cd278: stur            x0, [fp, #-8]
    // 0x11cd27c: r16 = Instance_EdgeInsets
    //     0x11cd27c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41dc0] Obj!EdgeInsets@152b941
    //     0x11cd280: ldr             x16, [x16, #0xdc0]
    // 0x11cd284: ldur            lr, [fp, #-0x20]
    // 0x11cd288: stp             lr, x16, [SP, #8]
    // 0x11cd28c: ldur            x16, [fp, #-0x18]
    // 0x11cd290: str             x16, [SP]
    // 0x11cd294: mov             x1, x0
    // 0x11cd298: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11cd298: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11cd29c: ldr             x4, [x4, #0xe28]
    // 0x11cd2a0: r0 = Container()
    //     0x11cd2a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cd2a4: r0 = GestureDetector()
    //     0x11cd2a4: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11cd2a8: ldur            x2, [fp, #-0x10]
    // 0x11cd2ac: r1 = Function '<anonymous closure>':.
    //     0x11cd2ac: add             x1, PP, #0x63, lsl #12  ; [pp+0x63658] AnonymousClosure: (0x11cd2ec), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildRecommendedChips (0x11cd040)
    //     0x11cd2b0: ldr             x1, [x1, #0x658]
    // 0x11cd2b4: stur            x0, [fp, #-0x10]
    // 0x11cd2b8: r0 = AllocateClosure()
    //     0x11cd2b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cd2bc: ldur            x16, [fp, #-8]
    // 0x11cd2c0: stp             x16, x0, [SP]
    // 0x11cd2c4: ldur            x1, [fp, #-0x10]
    // 0x11cd2c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11cd2c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11cd2cc: ldr             x4, [x4, #0x448]
    // 0x11cd2d0: r0 = GestureDetector()
    //     0x11cd2d0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11cd2d4: ldur            x0, [fp, #-0x10]
    // 0x11cd2d8: LeaveFrame
    //     0x11cd2d8: mov             SP, fp
    //     0x11cd2dc: ldp             fp, lr, [SP], #0x10
    // 0x11cd2e0: ret
    //     0x11cd2e0: ret             
    // 0x11cd2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd2e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd2e8: b               #0x11cd188
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cd2ec, size: 0x5c
    // 0x11cd2ec: EnterFrame
    //     0x11cd2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd2f0: mov             fp, SP
    // 0x11cd2f4: ldr             x0, [fp, #0x10]
    // 0x11cd2f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cd2f8: ldur            w1, [x0, #0x17]
    // 0x11cd2fc: DecompressPointer r1
    //     0x11cd2fc: add             x1, x1, HEAP, lsl #32
    // 0x11cd300: CheckStackOverflow
    //     0x11cd300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd304: cmp             SP, x16
    //     0x11cd308: b.ls            #0x11cd340
    // 0x11cd30c: LoadField: r0 = r1->field_b
    //     0x11cd30c: ldur            w0, [x1, #0xb]
    // 0x11cd310: DecompressPointer r0
    //     0x11cd310: add             x0, x0, HEAP, lsl #32
    // 0x11cd314: LoadField: r2 = r0->field_f
    //     0x11cd314: ldur            w2, [x0, #0xf]
    // 0x11cd318: DecompressPointer r2
    //     0x11cd318: add             x2, x2, HEAP, lsl #32
    // 0x11cd31c: LoadField: r0 = r1->field_f
    //     0x11cd31c: ldur            w0, [x1, #0xf]
    // 0x11cd320: DecompressPointer r0
    //     0x11cd320: add             x0, x0, HEAP, lsl #32
    // 0x11cd324: mov             x1, x2
    // 0x11cd328: mov             x2, x0
    // 0x11cd32c: r0 = _addTag()
    //     0x11cd32c: bl              #0x11cd348  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_addTag
    // 0x11cd330: r0 = Null
    //     0x11cd330: mov             x0, NULL
    // 0x11cd334: LeaveFrame
    //     0x11cd334: mov             SP, fp
    //     0x11cd338: ldp             fp, lr, [SP], #0x10
    // 0x11cd33c: ret
    //     0x11cd33c: ret             
    // 0x11cd340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd344: b               #0x11cd30c
  }
  _ _addTag(/* No info */) {
    // ** addr: 0x11cd348, size: 0x168
    // 0x11cd348: EnterFrame
    //     0x11cd348: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd34c: mov             fp, SP
    // 0x11cd350: AllocStack(0x28)
    //     0x11cd350: sub             SP, SP, #0x28
    // 0x11cd354: SetupParameters(_CreationTagSectionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11cd354: mov             x0, x1
    //     0x11cd358: stur            x1, [fp, #-8]
    //     0x11cd35c: mov             x1, x2
    //     0x11cd360: stur            x2, [fp, #-0x10]
    // 0x11cd364: CheckStackOverflow
    //     0x11cd364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd368: cmp             SP, x16
    //     0x11cd36c: b.ls            #0x11cd4a4
    // 0x11cd370: r1 = 2
    //     0x11cd370: movz            x1, #0x2
    // 0x11cd374: r0 = AllocateContext()
    //     0x11cd374: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cd378: mov             x2, x0
    // 0x11cd37c: ldur            x0, [fp, #-8]
    // 0x11cd380: stur            x2, [fp, #-0x18]
    // 0x11cd384: StoreField: r2->field_f = r0
    //     0x11cd384: stur            w0, [x2, #0xf]
    // 0x11cd388: ldur            x1, [fp, #-0x10]
    // 0x11cd38c: r0 = trim()
    //     0x11cd38c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11cd390: mov             x1, x0
    // 0x11cd394: ldur            x3, [fp, #-0x18]
    // 0x11cd398: StoreField: r3->field_13 = r0
    //     0x11cd398: stur            w0, [x3, #0x13]
    //     0x11cd39c: ldurb           w16, [x3, #-1]
    //     0x11cd3a0: ldurb           w17, [x0, #-1]
    //     0x11cd3a4: and             x16, x17, x16, lsr #2
    //     0x11cd3a8: tst             x16, HEAP, lsr #32
    //     0x11cd3ac: b.eq            #0x11cd3b4
    //     0x11cd3b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11cd3b4: LoadField: r0 = r1->field_7
    //     0x11cd3b4: ldur            w0, [x1, #7]
    // 0x11cd3b8: cbz             w0, #0x11cd3dc
    // 0x11cd3bc: ldur            x0, [fp, #-8]
    // 0x11cd3c0: LoadField: r4 = r0->field_1b
    //     0x11cd3c0: ldur            w4, [x0, #0x1b]
    // 0x11cd3c4: DecompressPointer r4
    //     0x11cd3c4: add             x4, x4, HEAP, lsl #32
    // 0x11cd3c8: mov             x2, x1
    // 0x11cd3cc: mov             x1, x4
    // 0x11cd3d0: stur            x4, [fp, #-0x10]
    // 0x11cd3d4: r0 = contains()
    //     0x11cd3d4: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x11cd3d8: tbnz            w0, #4, #0x11cd3ec
    // 0x11cd3dc: r0 = Null
    //     0x11cd3dc: mov             x0, NULL
    // 0x11cd3e0: LeaveFrame
    //     0x11cd3e0: mov             SP, fp
    //     0x11cd3e4: ldp             fp, lr, [SP], #0x10
    // 0x11cd3e8: ret
    //     0x11cd3e8: ret             
    // 0x11cd3ec: ldur            x0, [fp, #-8]
    // 0x11cd3f0: LoadField: r1 = r0->field_2b
    //     0x11cd3f0: ldur            w1, [x0, #0x2b]
    // 0x11cd3f4: DecompressPointer r1
    //     0x11cd3f4: add             x1, x1, HEAP, lsl #32
    // 0x11cd3f8: cmp             w1, NULL
    // 0x11cd3fc: b.eq            #0x11cd408
    // 0x11cd400: r0 = cancel()
    //     0x11cd400: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x11cd404: ldur            x0, [fp, #-8]
    // 0x11cd408: LoadField: r1 = r0->field_2f
    //     0x11cd408: ldur            x1, [x0, #0x2f]
    // 0x11cd40c: add             x2, x1, #1
    // 0x11cd410: StoreField: r0->field_2f = r2
    //     0x11cd410: stur            x2, [x0, #0x2f]
    // 0x11cd414: ldur            x2, [fp, #-0x18]
    // 0x11cd418: r1 = Function '<anonymous closure>':.
    //     0x11cd418: add             x1, PP, #0x63, lsl #12  ; [pp+0x63660] AnonymousClosure: (0x11cd4ec), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_addTag (0x11cd348)
    //     0x11cd41c: ldr             x1, [x1, #0x660]
    // 0x11cd420: r0 = AllocateClosure()
    //     0x11cd420: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cd424: ldur            x1, [fp, #-8]
    // 0x11cd428: mov             x2, x0
    // 0x11cd42c: r0 = setState()
    //     0x11cd42c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11cd430: ldur            x0, [fp, #-8]
    // 0x11cd434: LoadField: r3 = r0->field_b
    //     0x11cd434: ldur            w3, [x0, #0xb]
    // 0x11cd438: DecompressPointer r3
    //     0x11cd438: add             x3, x3, HEAP, lsl #32
    // 0x11cd43c: stur            x3, [fp, #-0x18]
    // 0x11cd440: cmp             w3, NULL
    // 0x11cd444: b.eq            #0x11cd4ac
    // 0x11cd448: r16 = false
    //     0x11cd448: add             x16, NULL, #0x30  ; false
    // 0x11cd44c: str             x16, [SP]
    // 0x11cd450: ldur            x2, [fp, #-0x10]
    // 0x11cd454: r1 = <String>
    //     0x11cd454: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11cd458: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x11cd458: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x11cd45c: r0 = List.from()
    //     0x11cd45c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x11cd460: r16 = <String>
    //     0x11cd460: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11cd464: stp             x0, x16, [SP]
    // 0x11cd468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11cd468: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11cd46c: r0 = makeFixedListUnmodifiable()
    //     0x11cd46c: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x11cd470: mov             x1, x0
    // 0x11cd474: ldur            x0, [fp, #-0x18]
    // 0x11cd478: LoadField: r2 = r0->field_f
    //     0x11cd478: ldur            w2, [x0, #0xf]
    // 0x11cd47c: DecompressPointer r2
    //     0x11cd47c: add             x2, x2, HEAP, lsl #32
    // 0x11cd480: stp             x1, x2, [SP]
    // 0x11cd484: mov             x0, x2
    // 0x11cd488: ClosureCall
    //     0x11cd488: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11cd48c: ldur            x2, [x0, #0x1f]
    //     0x11cd490: blr             x2
    // 0x11cd494: r0 = Null
    //     0x11cd494: mov             x0, NULL
    // 0x11cd498: LeaveFrame
    //     0x11cd498: mov             SP, fp
    //     0x11cd49c: ldp             fp, lr, [SP], #0x10
    // 0x11cd4a0: ret
    //     0x11cd4a0: ret             
    // 0x11cd4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd4a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd4a8: b               #0x11cd370
    // 0x11cd4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cd4ac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _addTag(dynamic, String) {
    // ** addr: 0x11cd4b0, size: 0x3c
    // 0x11cd4b0: EnterFrame
    //     0x11cd4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd4b4: mov             fp, SP
    // 0x11cd4b8: ldr             x0, [fp, #0x18]
    // 0x11cd4bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cd4bc: ldur            w1, [x0, #0x17]
    // 0x11cd4c0: DecompressPointer r1
    //     0x11cd4c0: add             x1, x1, HEAP, lsl #32
    // 0x11cd4c4: CheckStackOverflow
    //     0x11cd4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd4c8: cmp             SP, x16
    //     0x11cd4cc: b.ls            #0x11cd4e4
    // 0x11cd4d0: ldr             x2, [fp, #0x10]
    // 0x11cd4d4: r0 = _addTag()
    //     0x11cd4d4: bl              #0x11cd348  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_addTag
    // 0x11cd4d8: LeaveFrame
    //     0x11cd4d8: mov             SP, fp
    //     0x11cd4dc: ldp             fp, lr, [SP], #0x10
    // 0x11cd4e0: ret
    //     0x11cd4e0: ret             
    // 0x11cd4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd4e8: b               #0x11cd4d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cd4ec, size: 0x128
    // 0x11cd4ec: EnterFrame
    //     0x11cd4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd4f0: mov             fp, SP
    // 0x11cd4f4: AllocStack(0x20)
    //     0x11cd4f4: sub             SP, SP, #0x20
    // 0x11cd4f8: SetupParameters([dynamic _ /* r0 */])
    //     0x11cd4f8: ldr             x0, [fp, #0x10]
    //     0x11cd4fc: ldur            w2, [x0, #0x17]
    //     0x11cd500: add             x2, x2, HEAP, lsl #32
    //     0x11cd504: stur            x2, [fp, #-0x20]
    // 0x11cd508: CheckStackOverflow
    //     0x11cd508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd50c: cmp             SP, x16
    //     0x11cd510: b.ls            #0x11cd60c
    // 0x11cd514: LoadField: r0 = r2->field_f
    //     0x11cd514: ldur            w0, [x2, #0xf]
    // 0x11cd518: DecompressPointer r0
    //     0x11cd518: add             x0, x0, HEAP, lsl #32
    // 0x11cd51c: LoadField: r3 = r0->field_1b
    //     0x11cd51c: ldur            w3, [x0, #0x1b]
    // 0x11cd520: DecompressPointer r3
    //     0x11cd520: add             x3, x3, HEAP, lsl #32
    // 0x11cd524: stur            x3, [fp, #-0x18]
    // 0x11cd528: LoadField: r0 = r2->field_13
    //     0x11cd528: ldur            w0, [x2, #0x13]
    // 0x11cd52c: DecompressPointer r0
    //     0x11cd52c: add             x0, x0, HEAP, lsl #32
    // 0x11cd530: stur            x0, [fp, #-0x10]
    // 0x11cd534: LoadField: r1 = r3->field_b
    //     0x11cd534: ldur            w1, [x3, #0xb]
    // 0x11cd538: LoadField: r4 = r3->field_f
    //     0x11cd538: ldur            w4, [x3, #0xf]
    // 0x11cd53c: DecompressPointer r4
    //     0x11cd53c: add             x4, x4, HEAP, lsl #32
    // 0x11cd540: LoadField: r5 = r4->field_b
    //     0x11cd540: ldur            w5, [x4, #0xb]
    // 0x11cd544: r4 = LoadInt32Instr(r1)
    //     0x11cd544: sbfx            x4, x1, #1, #0x1f
    // 0x11cd548: stur            x4, [fp, #-8]
    // 0x11cd54c: r1 = LoadInt32Instr(r5)
    //     0x11cd54c: sbfx            x1, x5, #1, #0x1f
    // 0x11cd550: cmp             x4, x1
    // 0x11cd554: b.ne            #0x11cd560
    // 0x11cd558: mov             x1, x3
    // 0x11cd55c: r0 = _growToNextCapacity()
    //     0x11cd55c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cd560: ldur            x2, [fp, #-0x20]
    // 0x11cd564: ldur            x0, [fp, #-0x18]
    // 0x11cd568: ldur            x3, [fp, #-8]
    // 0x11cd56c: add             x1, x3, #1
    // 0x11cd570: lsl             x4, x1, #1
    // 0x11cd574: StoreField: r0->field_b = r4
    //     0x11cd574: stur            w4, [x0, #0xb]
    // 0x11cd578: LoadField: r1 = r0->field_f
    //     0x11cd578: ldur            w1, [x0, #0xf]
    // 0x11cd57c: DecompressPointer r1
    //     0x11cd57c: add             x1, x1, HEAP, lsl #32
    // 0x11cd580: ldur            x0, [fp, #-0x10]
    // 0x11cd584: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11cd584: add             x25, x1, x3, lsl #2
    //     0x11cd588: add             x25, x25, #0xf
    //     0x11cd58c: str             w0, [x25]
    //     0x11cd590: tbz             w0, #0, #0x11cd5ac
    //     0x11cd594: ldurb           w16, [x1, #-1]
    //     0x11cd598: ldurb           w17, [x0, #-1]
    //     0x11cd59c: and             x16, x17, x16, lsr #2
    //     0x11cd5a0: tst             x16, HEAP, lsr #32
    //     0x11cd5a4: b.eq            #0x11cd5ac
    //     0x11cd5a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cd5ac: LoadField: r0 = r2->field_f
    //     0x11cd5ac: ldur            w0, [x2, #0xf]
    // 0x11cd5b0: DecompressPointer r0
    //     0x11cd5b0: add             x0, x0, HEAP, lsl #32
    // 0x11cd5b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cd5b4: ldur            w1, [x0, #0x17]
    // 0x11cd5b8: DecompressPointer r1
    //     0x11cd5b8: add             x1, x1, HEAP, lsl #32
    // 0x11cd5bc: r0 = clear()
    //     0x11cd5bc: bl              #0xb86418  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x11cd5c0: ldur            x0, [fp, #-0x20]
    // 0x11cd5c4: LoadField: r3 = r0->field_f
    //     0x11cd5c4: ldur            w3, [x0, #0xf]
    // 0x11cd5c8: DecompressPointer r3
    //     0x11cd5c8: add             x3, x3, HEAP, lsl #32
    // 0x11cd5cc: stur            x3, [fp, #-0x10]
    // 0x11cd5d0: r1 = <String>
    //     0x11cd5d0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11cd5d4: r2 = 0
    //     0x11cd5d4: movz            x2, #0
    // 0x11cd5d8: r0 = _GrowableList()
    //     0x11cd5d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11cd5dc: ldur            x1, [fp, #-0x10]
    // 0x11cd5e0: StoreField: r1->field_23 = r0
    //     0x11cd5e0: stur            w0, [x1, #0x23]
    //     0x11cd5e4: ldurb           w16, [x1, #-1]
    //     0x11cd5e8: ldurb           w17, [x0, #-1]
    //     0x11cd5ec: and             x16, x17, x16, lsr #2
    //     0x11cd5f0: tst             x16, HEAP, lsr #32
    //     0x11cd5f4: b.eq            #0x11cd5fc
    //     0x11cd5f8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11cd5fc: r0 = Null
    //     0x11cd5fc: mov             x0, NULL
    // 0x11cd600: LeaveFrame
    //     0x11cd600: mov             SP, fp
    //     0x11cd604: ldp             fp, lr, [SP], #0x10
    // 0x11cd608: ret
    //     0x11cd608: ret             
    // 0x11cd60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd60c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd610: b               #0x11cd514
  }
  _ _buildTagChips(/* No info */) {
    // ** addr: 0x11cd614, size: 0xe4
    // 0x11cd614: EnterFrame
    //     0x11cd614: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd618: mov             fp, SP
    // 0x11cd61c: AllocStack(0x28)
    //     0x11cd61c: sub             SP, SP, #0x28
    // 0x11cd620: SetupParameters(_CreationTagSectionState this /* r1 => r1, fp-0x8 */)
    //     0x11cd620: stur            x1, [fp, #-8]
    // 0x11cd624: CheckStackOverflow
    //     0x11cd624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd628: cmp             SP, x16
    //     0x11cd62c: b.ls            #0x11cd6f0
    // 0x11cd630: r1 = 1
    //     0x11cd630: movz            x1, #0x1
    // 0x11cd634: r0 = AllocateContext()
    //     0x11cd634: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cd638: mov             x1, x0
    // 0x11cd63c: ldur            x0, [fp, #-8]
    // 0x11cd640: StoreField: r1->field_f = r0
    //     0x11cd640: stur            w0, [x1, #0xf]
    // 0x11cd644: LoadField: r3 = r0->field_1b
    //     0x11cd644: ldur            w3, [x0, #0x1b]
    // 0x11cd648: DecompressPointer r3
    //     0x11cd648: add             x3, x3, HEAP, lsl #32
    // 0x11cd64c: mov             x2, x1
    // 0x11cd650: stur            x3, [fp, #-0x10]
    // 0x11cd654: r1 = Function '<anonymous closure>':.
    //     0x11cd654: add             x1, PP, #0x63, lsl #12  ; [pp+0x63668] AnonymousClosure: (0x11cd6f8), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildTagChips (0x11cd614)
    //     0x11cd658: ldr             x1, [x1, #0x668]
    // 0x11cd65c: r0 = AllocateClosure()
    //     0x11cd65c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cd660: r16 = <Container>
    //     0x11cd660: add             x16, PP, #0x63, lsl #12  ; [pp+0x63670] TypeArguments: <Container>
    //     0x11cd664: ldr             x16, [x16, #0x670]
    // 0x11cd668: ldur            lr, [fp, #-0x10]
    // 0x11cd66c: stp             lr, x16, [SP, #8]
    // 0x11cd670: str             x0, [SP]
    // 0x11cd674: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cd674: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cd678: r0 = map()
    //     0x11cd678: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x11cd67c: LoadField: r1 = r0->field_7
    //     0x11cd67c: ldur            w1, [x0, #7]
    // 0x11cd680: DecompressPointer r1
    //     0x11cd680: add             x1, x1, HEAP, lsl #32
    // 0x11cd684: mov             x2, x0
    // 0x11cd688: r0 = _GrowableList.of()
    //     0x11cd688: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11cd68c: stur            x0, [fp, #-8]
    // 0x11cd690: r0 = Wrap()
    //     0x11cd690: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x11cd694: r1 = Instance_Axis
    //     0x11cd694: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11cd698: StoreField: r0->field_f = r1
    //     0x11cd698: stur            w1, [x0, #0xf]
    // 0x11cd69c: r1 = Instance_WrapAlignment
    //     0x11cd69c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x11cd6a0: ldr             x1, [x1, #0xbd0]
    // 0x11cd6a4: StoreField: r0->field_13 = r1
    //     0x11cd6a4: stur            w1, [x0, #0x13]
    // 0x11cd6a8: d0 = 8.000000
    //     0x11cd6a8: fmov            d0, #8.00000000
    // 0x11cd6ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x11cd6ac: stur            d0, [x0, #0x17]
    // 0x11cd6b0: StoreField: r0->field_1f = r1
    //     0x11cd6b0: stur            w1, [x0, #0x1f]
    // 0x11cd6b4: StoreField: r0->field_23 = d0
    //     0x11cd6b4: stur            d0, [x0, #0x23]
    // 0x11cd6b8: r1 = Instance_WrapCrossAlignment
    //     0x11cd6b8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x11cd6bc: ldr             x1, [x1, #0xbd8]
    // 0x11cd6c0: StoreField: r0->field_2b = r1
    //     0x11cd6c0: stur            w1, [x0, #0x2b]
    // 0x11cd6c4: r1 = Instance_VerticalDirection
    //     0x11cd6c4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11cd6c8: ldr             x1, [x1, #0x660]
    // 0x11cd6cc: StoreField: r0->field_33 = r1
    //     0x11cd6cc: stur            w1, [x0, #0x33]
    // 0x11cd6d0: r1 = Instance_Clip
    //     0x11cd6d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11cd6d4: ldr             x1, [x1, #0x660]
    // 0x11cd6d8: StoreField: r0->field_37 = r1
    //     0x11cd6d8: stur            w1, [x0, #0x37]
    // 0x11cd6dc: ldur            x1, [fp, #-8]
    // 0x11cd6e0: StoreField: r0->field_b = r1
    //     0x11cd6e0: stur            w1, [x0, #0xb]
    // 0x11cd6e4: LeaveFrame
    //     0x11cd6e4: mov             SP, fp
    //     0x11cd6e8: ldp             fp, lr, [SP], #0x10
    // 0x11cd6ec: ret
    //     0x11cd6ec: ret             
    // 0x11cd6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd6f4: b               #0x11cd630
  }
  [closure] Container <anonymous closure>(dynamic, String) {
    // ** addr: 0x11cd6f8, size: 0x1f4
    // 0x11cd6f8: EnterFrame
    //     0x11cd6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd6fc: mov             fp, SP
    // 0x11cd700: AllocStack(0x38)
    //     0x11cd700: sub             SP, SP, #0x38
    // 0x11cd704: SetupParameters([dynamic _ /* r0 */])
    //     0x11cd704: ldr             x0, [fp, #0x18]
    //     0x11cd708: ldur            w1, [x0, #0x17]
    //     0x11cd70c: add             x1, x1, HEAP, lsl #32
    //     0x11cd710: stur            x1, [fp, #-8]
    // 0x11cd714: CheckStackOverflow
    //     0x11cd714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd718: cmp             SP, x16
    //     0x11cd71c: b.ls            #0x11cd8e4
    // 0x11cd720: r1 = 1
    //     0x11cd720: movz            x1, #0x1
    // 0x11cd724: r0 = AllocateContext()
    //     0x11cd724: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cd728: mov             x1, x0
    // 0x11cd72c: ldur            x0, [fp, #-8]
    // 0x11cd730: stur            x1, [fp, #-0x10]
    // 0x11cd734: StoreField: r1->field_b = r0
    //     0x11cd734: stur            w0, [x1, #0xb]
    // 0x11cd738: ldr             x0, [fp, #0x10]
    // 0x11cd73c: StoreField: r1->field_f = r0
    //     0x11cd73c: stur            w0, [x1, #0xf]
    // 0x11cd740: r0 = Radius()
    //     0x11cd740: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cd744: d0 = 6.000000
    //     0x11cd744: fmov            d0, #6.00000000
    // 0x11cd748: stur            x0, [fp, #-8]
    // 0x11cd74c: StoreField: r0->field_7 = d0
    //     0x11cd74c: stur            d0, [x0, #7]
    // 0x11cd750: StoreField: r0->field_f = d0
    //     0x11cd750: stur            d0, [x0, #0xf]
    // 0x11cd754: r0 = BorderRadius()
    //     0x11cd754: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11cd758: mov             x1, x0
    // 0x11cd75c: ldur            x0, [fp, #-8]
    // 0x11cd760: stur            x1, [fp, #-0x18]
    // 0x11cd764: StoreField: r1->field_7 = r0
    //     0x11cd764: stur            w0, [x1, #7]
    // 0x11cd768: StoreField: r1->field_b = r0
    //     0x11cd768: stur            w0, [x1, #0xb]
    // 0x11cd76c: StoreField: r1->field_f = r0
    //     0x11cd76c: stur            w0, [x1, #0xf]
    // 0x11cd770: StoreField: r1->field_13 = r0
    //     0x11cd770: stur            w0, [x1, #0x13]
    // 0x11cd774: r0 = BoxDecoration()
    //     0x11cd774: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11cd778: mov             x1, x0
    // 0x11cd77c: ldur            x0, [fp, #-0x18]
    // 0x11cd780: stur            x1, [fp, #-8]
    // 0x11cd784: StoreField: r1->field_13 = r0
    //     0x11cd784: stur            w0, [x1, #0x13]
    // 0x11cd788: r0 = Instance_LinearGradient
    //     0x11cd788: add             x0, PP, #0x49, lsl #12  ; [pp+0x49510] Obj!LinearGradient@1529491
    //     0x11cd78c: ldr             x0, [x0, #0x510]
    // 0x11cd790: StoreField: r1->field_1b = r0
    //     0x11cd790: stur            w0, [x1, #0x1b]
    // 0x11cd794: r0 = Instance_BoxShape
    //     0x11cd794: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11cd798: ldr             x0, [x0, #0x6a0]
    // 0x11cd79c: StoreField: r1->field_23 = r0
    //     0x11cd79c: stur            w0, [x1, #0x23]
    // 0x11cd7a0: r0 = Text()
    //     0x11cd7a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11cd7a4: mov             x1, x0
    // 0x11cd7a8: ldr             x0, [fp, #0x10]
    // 0x11cd7ac: stur            x1, [fp, #-0x18]
    // 0x11cd7b0: StoreField: r1->field_b = r0
    //     0x11cd7b0: stur            w0, [x1, #0xb]
    // 0x11cd7b4: r0 = Instance_TextStyle
    //     0x11cd7b4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41d40] Obj!TextStyle@15585b1
    //     0x11cd7b8: ldr             x0, [x0, #0xd40]
    // 0x11cd7bc: StoreField: r1->field_13 = r0
    //     0x11cd7bc: stur            w0, [x1, #0x13]
    // 0x11cd7c0: r0 = GestureDetector()
    //     0x11cd7c0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11cd7c4: ldur            x2, [fp, #-0x10]
    // 0x11cd7c8: r1 = Function '<anonymous closure>':.
    //     0x11cd7c8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63678] AnonymousClosure: (0x11cd8ec), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildTagChips (0x11cd614)
    //     0x11cd7cc: ldr             x1, [x1, #0x678]
    // 0x11cd7d0: stur            x0, [fp, #-0x10]
    // 0x11cd7d4: r0 = AllocateClosure()
    //     0x11cd7d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cd7d8: r16 = Instance_Icon
    //     0x11cd7d8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63680] Obj!Icon@1580a41
    //     0x11cd7dc: ldr             x16, [x16, #0x680]
    // 0x11cd7e0: stp             x16, x0, [SP]
    // 0x11cd7e4: ldur            x1, [fp, #-0x10]
    // 0x11cd7e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11cd7e8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11cd7ec: ldr             x4, [x4, #0x448]
    // 0x11cd7f0: r0 = GestureDetector()
    //     0x11cd7f0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11cd7f4: r1 = Null
    //     0x11cd7f4: mov             x1, NULL
    // 0x11cd7f8: r2 = 6
    //     0x11cd7f8: movz            x2, #0x6
    // 0x11cd7fc: r0 = AllocateArray()
    //     0x11cd7fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cd800: mov             x2, x0
    // 0x11cd804: ldur            x0, [fp, #-0x18]
    // 0x11cd808: stur            x2, [fp, #-0x20]
    // 0x11cd80c: StoreField: r2->field_f = r0
    //     0x11cd80c: stur            w0, [x2, #0xf]
    // 0x11cd810: r16 = Instance_SizedBox
    //     0x11cd810: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x11cd814: ldr             x16, [x16, #8]
    // 0x11cd818: StoreField: r2->field_13 = r16
    //     0x11cd818: stur            w16, [x2, #0x13]
    // 0x11cd81c: ldur            x0, [fp, #-0x10]
    // 0x11cd820: ArrayStore: r2[0] = r0  ; List_4
    //     0x11cd820: stur            w0, [x2, #0x17]
    // 0x11cd824: r1 = <Widget>
    //     0x11cd824: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cd828: ldr             x1, [x1, #0x640]
    // 0x11cd82c: r0 = AllocateGrowableArray()
    //     0x11cd82c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11cd830: mov             x1, x0
    // 0x11cd834: ldur            x0, [fp, #-0x20]
    // 0x11cd838: stur            x1, [fp, #-0x10]
    // 0x11cd83c: StoreField: r1->field_f = r0
    //     0x11cd83c: stur            w0, [x1, #0xf]
    // 0x11cd840: r0 = 6
    //     0x11cd840: movz            x0, #0x6
    // 0x11cd844: StoreField: r1->field_b = r0
    //     0x11cd844: stur            w0, [x1, #0xb]
    // 0x11cd848: r0 = Row()
    //     0x11cd848: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11cd84c: mov             x1, x0
    // 0x11cd850: r0 = Instance_Axis
    //     0x11cd850: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11cd854: stur            x1, [fp, #-0x18]
    // 0x11cd858: StoreField: r1->field_f = r0
    //     0x11cd858: stur            w0, [x1, #0xf]
    // 0x11cd85c: r0 = Instance_MainAxisAlignment
    //     0x11cd85c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11cd860: ldr             x0, [x0, #0x648]
    // 0x11cd864: StoreField: r1->field_13 = r0
    //     0x11cd864: stur            w0, [x1, #0x13]
    // 0x11cd868: r0 = Instance_MainAxisSize
    //     0x11cd868: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11cd86c: ldr             x0, [x0, #0x650]
    // 0x11cd870: ArrayStore: r1[0] = r0  ; List_4
    //     0x11cd870: stur            w0, [x1, #0x17]
    // 0x11cd874: r0 = Instance_CrossAxisAlignment
    //     0x11cd874: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11cd878: ldr             x0, [x0, #0x980]
    // 0x11cd87c: StoreField: r1->field_1b = r0
    //     0x11cd87c: stur            w0, [x1, #0x1b]
    // 0x11cd880: r0 = Instance_VerticalDirection
    //     0x11cd880: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11cd884: ldr             x0, [x0, #0x660]
    // 0x11cd888: StoreField: r1->field_23 = r0
    //     0x11cd888: stur            w0, [x1, #0x23]
    // 0x11cd88c: r0 = Instance_Clip
    //     0x11cd88c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11cd890: ldr             x0, [x0, #0x660]
    // 0x11cd894: StoreField: r1->field_2b = r0
    //     0x11cd894: stur            w0, [x1, #0x2b]
    // 0x11cd898: StoreField: r1->field_2f = rZR
    //     0x11cd898: stur            xzr, [x1, #0x2f]
    // 0x11cd89c: ldur            x0, [fp, #-0x10]
    // 0x11cd8a0: StoreField: r1->field_b = r0
    //     0x11cd8a0: stur            w0, [x1, #0xb]
    // 0x11cd8a4: r0 = Container()
    //     0x11cd8a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11cd8a8: stur            x0, [fp, #-0x10]
    // 0x11cd8ac: r16 = Instance_EdgeInsets
    //     0x11cd8ac: add             x16, PP, #0x41, lsl #12  ; [pp+0x41dc0] Obj!EdgeInsets@152b941
    //     0x11cd8b0: ldr             x16, [x16, #0xdc0]
    // 0x11cd8b4: ldur            lr, [fp, #-8]
    // 0x11cd8b8: stp             lr, x16, [SP, #8]
    // 0x11cd8bc: ldur            x16, [fp, #-0x18]
    // 0x11cd8c0: str             x16, [SP]
    // 0x11cd8c4: mov             x1, x0
    // 0x11cd8c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x11cd8c8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x11cd8cc: ldr             x4, [x4, #0xe28]
    // 0x11cd8d0: r0 = Container()
    //     0x11cd8d0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cd8d4: ldur            x0, [fp, #-0x10]
    // 0x11cd8d8: LeaveFrame
    //     0x11cd8d8: mov             SP, fp
    //     0x11cd8dc: ldp             fp, lr, [SP], #0x10
    // 0x11cd8e0: ret
    //     0x11cd8e0: ret             
    // 0x11cd8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd8e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd8e8: b               #0x11cd720
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cd8ec, size: 0x5c
    // 0x11cd8ec: EnterFrame
    //     0x11cd8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd8f0: mov             fp, SP
    // 0x11cd8f4: ldr             x0, [fp, #0x10]
    // 0x11cd8f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cd8f8: ldur            w1, [x0, #0x17]
    // 0x11cd8fc: DecompressPointer r1
    //     0x11cd8fc: add             x1, x1, HEAP, lsl #32
    // 0x11cd900: CheckStackOverflow
    //     0x11cd900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd904: cmp             SP, x16
    //     0x11cd908: b.ls            #0x11cd940
    // 0x11cd90c: LoadField: r0 = r1->field_b
    //     0x11cd90c: ldur            w0, [x1, #0xb]
    // 0x11cd910: DecompressPointer r0
    //     0x11cd910: add             x0, x0, HEAP, lsl #32
    // 0x11cd914: LoadField: r2 = r0->field_f
    //     0x11cd914: ldur            w2, [x0, #0xf]
    // 0x11cd918: DecompressPointer r2
    //     0x11cd918: add             x2, x2, HEAP, lsl #32
    // 0x11cd91c: LoadField: r0 = r1->field_f
    //     0x11cd91c: ldur            w0, [x1, #0xf]
    // 0x11cd920: DecompressPointer r0
    //     0x11cd920: add             x0, x0, HEAP, lsl #32
    // 0x11cd924: mov             x1, x2
    // 0x11cd928: mov             x2, x0
    // 0x11cd92c: r0 = _removeTag()
    //     0x11cd92c: bl              #0x11cd948  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_removeTag
    // 0x11cd930: r0 = Null
    //     0x11cd930: mov             x0, NULL
    // 0x11cd934: LeaveFrame
    //     0x11cd934: mov             SP, fp
    //     0x11cd938: ldp             fp, lr, [SP], #0x10
    // 0x11cd93c: ret
    //     0x11cd93c: ret             
    // 0x11cd940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd944: b               #0x11cd90c
  }
  _ _removeTag(/* No info */) {
    // ** addr: 0x11cd948, size: 0xdc
    // 0x11cd948: EnterFrame
    //     0x11cd948: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd94c: mov             fp, SP
    // 0x11cd950: AllocStack(0x20)
    //     0x11cd950: sub             SP, SP, #0x20
    // 0x11cd954: SetupParameters(_CreationTagSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11cd954: stur            x1, [fp, #-8]
    //     0x11cd958: stur            x2, [fp, #-0x10]
    // 0x11cd95c: CheckStackOverflow
    //     0x11cd95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd960: cmp             SP, x16
    //     0x11cd964: b.ls            #0x11cda18
    // 0x11cd968: r1 = 2
    //     0x11cd968: movz            x1, #0x2
    // 0x11cd96c: r0 = AllocateContext()
    //     0x11cd96c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cd970: mov             x1, x0
    // 0x11cd974: ldur            x0, [fp, #-8]
    // 0x11cd978: StoreField: r1->field_f = r0
    //     0x11cd978: stur            w0, [x1, #0xf]
    // 0x11cd97c: ldur            x2, [fp, #-0x10]
    // 0x11cd980: StoreField: r1->field_13 = r2
    //     0x11cd980: stur            w2, [x1, #0x13]
    // 0x11cd984: mov             x2, x1
    // 0x11cd988: r1 = Function '<anonymous closure>':.
    //     0x11cd988: add             x1, PP, #0x63, lsl #12  ; [pp+0x63688] AnonymousClosure: (0xaf848c), in [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::_removeItem (0xaf829c)
    //     0x11cd98c: ldr             x1, [x1, #0x688]
    // 0x11cd990: r0 = AllocateClosure()
    //     0x11cd990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cd994: ldur            x1, [fp, #-8]
    // 0x11cd998: mov             x2, x0
    // 0x11cd99c: r0 = setState()
    //     0x11cd99c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11cd9a0: ldur            x0, [fp, #-8]
    // 0x11cd9a4: LoadField: r3 = r0->field_b
    //     0x11cd9a4: ldur            w3, [x0, #0xb]
    // 0x11cd9a8: DecompressPointer r3
    //     0x11cd9a8: add             x3, x3, HEAP, lsl #32
    // 0x11cd9ac: stur            x3, [fp, #-0x10]
    // 0x11cd9b0: cmp             w3, NULL
    // 0x11cd9b4: b.eq            #0x11cda20
    // 0x11cd9b8: LoadField: r2 = r0->field_1b
    //     0x11cd9b8: ldur            w2, [x0, #0x1b]
    // 0x11cd9bc: DecompressPointer r2
    //     0x11cd9bc: add             x2, x2, HEAP, lsl #32
    // 0x11cd9c0: r16 = false
    //     0x11cd9c0: add             x16, NULL, #0x30  ; false
    // 0x11cd9c4: str             x16, [SP]
    // 0x11cd9c8: r1 = <String>
    //     0x11cd9c8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11cd9cc: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x11cd9cc: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0x11cd9d0: r0 = List.from()
    //     0x11cd9d0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0x11cd9d4: r16 = <String>
    //     0x11cd9d4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11cd9d8: stp             x0, x16, [SP]
    // 0x11cd9dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11cd9dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11cd9e0: r0 = makeFixedListUnmodifiable()
    //     0x11cd9e0: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x11cd9e4: mov             x1, x0
    // 0x11cd9e8: ldur            x0, [fp, #-0x10]
    // 0x11cd9ec: LoadField: r2 = r0->field_f
    //     0x11cd9ec: ldur            w2, [x0, #0xf]
    // 0x11cd9f0: DecompressPointer r2
    //     0x11cd9f0: add             x2, x2, HEAP, lsl #32
    // 0x11cd9f4: stp             x1, x2, [SP]
    // 0x11cd9f8: mov             x0, x2
    // 0x11cd9fc: ClosureCall
    //     0x11cd9fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11cda00: ldur            x2, [x0, #0x1f]
    //     0x11cda04: blr             x2
    // 0x11cda08: r0 = Null
    //     0x11cda08: mov             x0, NULL
    // 0x11cda0c: LeaveFrame
    //     0x11cda0c: mov             SP, fp
    //     0x11cda10: ldp             fp, lr, [SP], #0x10
    // 0x11cda14: ret
    //     0x11cda14: ret             
    // 0x11cda18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cda18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cda1c: b               #0x11cd968
    // 0x11cda20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cda20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSuggestions(/* No info */) {
    // ** addr: 0x11cda24, size: 0x16c
    // 0x11cda24: EnterFrame
    //     0x11cda24: stp             fp, lr, [SP, #-0x10]!
    //     0x11cda28: mov             fp, SP
    // 0x11cda2c: AllocStack(0x40)
    //     0x11cda2c: sub             SP, SP, #0x40
    // 0x11cda30: SetupParameters(_CreationTagSectionState this /* r1 => r1, fp-0x8 */)
    //     0x11cda30: stur            x1, [fp, #-8]
    // 0x11cda34: CheckStackOverflow
    //     0x11cda34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cda38: cmp             SP, x16
    //     0x11cda3c: b.ls            #0x11cdb88
    // 0x11cda40: r1 = 1
    //     0x11cda40: movz            x1, #0x1
    // 0x11cda44: r0 = AllocateContext()
    //     0x11cda44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cda48: mov             x2, x0
    // 0x11cda4c: ldur            x0, [fp, #-8]
    // 0x11cda50: stur            x2, [fp, #-0x10]
    // 0x11cda54: StoreField: r2->field_f = r0
    //     0x11cda54: stur            w0, [x2, #0xf]
    // 0x11cda58: r1 = Instance_Color
    //     0x11cda58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11cda5c: ldr             x1, [x1, #0x698]
    // 0x11cda60: d0 = 0.080000
    //     0x11cda60: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x11cda64: ldr             d0, [x17, #0xc08]
    // 0x11cda68: r0 = withOpacity()
    //     0x11cda68: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11cda6c: stur            x0, [fp, #-0x18]
    // 0x11cda70: r0 = Radius()
    //     0x11cda70: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cda74: d0 = 12.000000
    //     0x11cda74: fmov            d0, #12.00000000
    // 0x11cda78: stur            x0, [fp, #-0x20]
    // 0x11cda7c: StoreField: r0->field_7 = d0
    //     0x11cda7c: stur            d0, [x0, #7]
    // 0x11cda80: StoreField: r0->field_f = d0
    //     0x11cda80: stur            d0, [x0, #0xf]
    // 0x11cda84: r0 = BorderRadius()
    //     0x11cda84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11cda88: mov             x1, x0
    // 0x11cda8c: ldur            x0, [fp, #-0x20]
    // 0x11cda90: stur            x1, [fp, #-0x28]
    // 0x11cda94: StoreField: r1->field_7 = r0
    //     0x11cda94: stur            w0, [x1, #7]
    // 0x11cda98: StoreField: r1->field_b = r0
    //     0x11cda98: stur            w0, [x1, #0xb]
    // 0x11cda9c: StoreField: r1->field_f = r0
    //     0x11cda9c: stur            w0, [x1, #0xf]
    // 0x11cdaa0: StoreField: r1->field_13 = r0
    //     0x11cdaa0: stur            w0, [x1, #0x13]
    // 0x11cdaa4: r0 = BoxDecoration()
    //     0x11cdaa4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11cdaa8: mov             x3, x0
    // 0x11cdaac: ldur            x0, [fp, #-0x18]
    // 0x11cdab0: stur            x3, [fp, #-0x20]
    // 0x11cdab4: StoreField: r3->field_7 = r0
    //     0x11cdab4: stur            w0, [x3, #7]
    // 0x11cdab8: ldur            x0, [fp, #-0x28]
    // 0x11cdabc: StoreField: r3->field_13 = r0
    //     0x11cdabc: stur            w0, [x3, #0x13]
    // 0x11cdac0: r0 = Instance_BoxShape
    //     0x11cdac0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11cdac4: ldr             x0, [x0, #0x6a0]
    // 0x11cdac8: StoreField: r3->field_23 = r0
    //     0x11cdac8: stur            w0, [x3, #0x23]
    // 0x11cdacc: ldur            x0, [fp, #-8]
    // 0x11cdad0: LoadField: r1 = r0->field_23
    //     0x11cdad0: ldur            w1, [x0, #0x23]
    // 0x11cdad4: DecompressPointer r1
    //     0x11cdad4: add             x1, x1, HEAP, lsl #32
    // 0x11cdad8: LoadField: r0 = r1->field_b
    //     0x11cdad8: ldur            w0, [x1, #0xb]
    // 0x11cdadc: r4 = LoadInt32Instr(r0)
    //     0x11cdadc: sbfx            x4, x0, #1, #0x1f
    // 0x11cdae0: stur            x4, [fp, #-0x30]
    // 0x11cdae4: r1 = Function '<anonymous closure>':.
    //     0x11cdae4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63690] AnonymousClosure: (0x11cde10), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildSuggestions (0x11cda24)
    //     0x11cdae8: ldr             x1, [x1, #0x690]
    // 0x11cdaec: r2 = Null
    //     0x11cdaec: mov             x2, NULL
    // 0x11cdaf0: r0 = AllocateClosure()
    //     0x11cdaf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cdaf4: ldur            x2, [fp, #-0x10]
    // 0x11cdaf8: r1 = Function '<anonymous closure>':.
    //     0x11cdaf8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63698] AnonymousClosure: (0x11cdb90), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildSuggestions (0x11cda24)
    //     0x11cdafc: ldr             x1, [x1, #0x698]
    // 0x11cdb00: stur            x0, [fp, #-8]
    // 0x11cdb04: r0 = AllocateClosure()
    //     0x11cdb04: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cdb08: stur            x0, [fp, #-0x10]
    // 0x11cdb0c: r0 = ListView()
    //     0x11cdb0c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x11cdb10: stur            x0, [fp, #-0x18]
    // 0x11cdb14: r16 = true
    //     0x11cdb14: add             x16, NULL, #0x20  ; true
    // 0x11cdb18: r30 = Instance_EdgeInsets
    //     0x11cdb18: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11cdb1c: stp             lr, x16, [SP]
    // 0x11cdb20: mov             x1, x0
    // 0x11cdb24: ldur            x2, [fp, #-0x10]
    // 0x11cdb28: ldur            x3, [fp, #-0x30]
    // 0x11cdb2c: ldur            x5, [fp, #-8]
    // 0x11cdb30: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, shrinkWrap, 0x4, null]
    //     0x11cdb30: add             x4, PP, #0x63, lsl #12  ; [pp+0x636a0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "shrinkWrap", 0x4, Null]
    //     0x11cdb34: ldr             x4, [x4, #0x6a0]
    // 0x11cdb38: r0 = ListView.separated()
    //     0x11cdb38: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x11cdb3c: r0 = DecoratedBox()
    //     0x11cdb3c: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x11cdb40: mov             x1, x0
    // 0x11cdb44: ldur            x0, [fp, #-0x20]
    // 0x11cdb48: stur            x1, [fp, #-8]
    // 0x11cdb4c: StoreField: r1->field_f = r0
    //     0x11cdb4c: stur            w0, [x1, #0xf]
    // 0x11cdb50: r0 = Instance_DecorationPosition
    //     0x11cdb50: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x11cdb54: ldr             x0, [x0, #0x3e0]
    // 0x11cdb58: StoreField: r1->field_13 = r0
    //     0x11cdb58: stur            w0, [x1, #0x13]
    // 0x11cdb5c: ldur            x0, [fp, #-0x18]
    // 0x11cdb60: StoreField: r1->field_b = r0
    //     0x11cdb60: stur            w0, [x1, #0xb]
    // 0x11cdb64: r0 = ConstrainedBox()
    //     0x11cdb64: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x11cdb68: r1 = Instance_BoxConstraints
    //     0x11cdb68: add             x1, PP, #0x63, lsl #12  ; [pp+0x636a8] Obj!BoxConstraints@1528911
    //     0x11cdb6c: ldr             x1, [x1, #0x6a8]
    // 0x11cdb70: StoreField: r0->field_f = r1
    //     0x11cdb70: stur            w1, [x0, #0xf]
    // 0x11cdb74: ldur            x1, [fp, #-8]
    // 0x11cdb78: StoreField: r0->field_b = r1
    //     0x11cdb78: stur            w1, [x0, #0xb]
    // 0x11cdb7c: LeaveFrame
    //     0x11cdb7c: mov             SP, fp
    //     0x11cdb80: ldp             fp, lr, [SP], #0x10
    // 0x11cdb84: ret
    //     0x11cdb84: ret             
    // 0x11cdb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cdb88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cdb8c: b               #0x11cda40
  }
  [closure] Material <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11cdb90, size: 0x1e0
    // 0x11cdb90: EnterFrame
    //     0x11cdb90: stp             fp, lr, [SP, #-0x10]!
    //     0x11cdb94: mov             fp, SP
    // 0x11cdb98: AllocStack(0x20)
    //     0x11cdb98: sub             SP, SP, #0x20
    // 0x11cdb9c: SetupParameters([dynamic _ /* r0 */])
    //     0x11cdb9c: ldr             x0, [fp, #0x20]
    //     0x11cdba0: ldur            w1, [x0, #0x17]
    //     0x11cdba4: add             x1, x1, HEAP, lsl #32
    //     0x11cdba8: stur            x1, [fp, #-8]
    // 0x11cdbac: CheckStackOverflow
    //     0x11cdbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cdbb0: cmp             SP, x16
    //     0x11cdbb4: b.ls            #0x11cdd64
    // 0x11cdbb8: r1 = 1
    //     0x11cdbb8: movz            x1, #0x1
    // 0x11cdbbc: r0 = AllocateContext()
    //     0x11cdbbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cdbc0: mov             x3, x0
    // 0x11cdbc4: ldur            x0, [fp, #-8]
    // 0x11cdbc8: stur            x3, [fp, #-0x10]
    // 0x11cdbcc: StoreField: r3->field_b = r0
    //     0x11cdbcc: stur            w0, [x3, #0xb]
    // 0x11cdbd0: ldr             x4, [fp, #0x10]
    // 0x11cdbd4: StoreField: r3->field_f = r4
    //     0x11cdbd4: stur            w4, [x3, #0xf]
    // 0x11cdbd8: r1 = Null
    //     0x11cdbd8: mov             x1, NULL
    // 0x11cdbdc: r2 = 4
    //     0x11cdbdc: movz            x2, #0x4
    // 0x11cdbe0: r0 = AllocateArray()
    //     0x11cdbe0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cdbe4: mov             x2, x0
    // 0x11cdbe8: r16 = "#"
    //     0x11cdbe8: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x11cdbec: StoreField: r2->field_f = r16
    //     0x11cdbec: stur            w16, [x2, #0xf]
    // 0x11cdbf0: ldur            x0, [fp, #-8]
    // 0x11cdbf4: LoadField: r1 = r0->field_f
    //     0x11cdbf4: ldur            w1, [x0, #0xf]
    // 0x11cdbf8: DecompressPointer r1
    //     0x11cdbf8: add             x1, x1, HEAP, lsl #32
    // 0x11cdbfc: LoadField: r3 = r1->field_23
    //     0x11cdbfc: ldur            w3, [x1, #0x23]
    // 0x11cdc00: DecompressPointer r3
    //     0x11cdc00: add             x3, x3, HEAP, lsl #32
    // 0x11cdc04: LoadField: r0 = r3->field_b
    //     0x11cdc04: ldur            w0, [x3, #0xb]
    // 0x11cdc08: ldr             x1, [fp, #0x10]
    // 0x11cdc0c: r4 = LoadInt32Instr(r1)
    //     0x11cdc0c: sbfx            x4, x1, #1, #0x1f
    //     0x11cdc10: tbz             w1, #0, #0x11cdc18
    //     0x11cdc14: ldur            x4, [x1, #7]
    // 0x11cdc18: r1 = LoadInt32Instr(r0)
    //     0x11cdc18: sbfx            x1, x0, #1, #0x1f
    // 0x11cdc1c: mov             x0, x1
    // 0x11cdc20: mov             x1, x4
    // 0x11cdc24: cmp             x1, x0
    // 0x11cdc28: b.hs            #0x11cdd6c
    // 0x11cdc2c: LoadField: r0 = r3->field_f
    //     0x11cdc2c: ldur            w0, [x3, #0xf]
    // 0x11cdc30: DecompressPointer r0
    //     0x11cdc30: add             x0, x0, HEAP, lsl #32
    // 0x11cdc34: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x11cdc34: add             x16, x0, x4, lsl #2
    //     0x11cdc38: ldur            w1, [x16, #0xf]
    // 0x11cdc3c: DecompressPointer r1
    //     0x11cdc3c: add             x1, x1, HEAP, lsl #32
    // 0x11cdc40: StoreField: r2->field_13 = r1
    //     0x11cdc40: stur            w1, [x2, #0x13]
    // 0x11cdc44: str             x2, [SP]
    // 0x11cdc48: r0 = _interpolate()
    //     0x11cdc48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11cdc4c: stur            x0, [fp, #-8]
    // 0x11cdc50: r0 = Text()
    //     0x11cdc50: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11cdc54: mov             x1, x0
    // 0x11cdc58: ldur            x0, [fp, #-8]
    // 0x11cdc5c: stur            x1, [fp, #-0x18]
    // 0x11cdc60: StoreField: r1->field_b = r0
    //     0x11cdc60: stur            w0, [x1, #0xb]
    // 0x11cdc64: r0 = Instance_TextStyle
    //     0x11cdc64: add             x0, PP, #0x63, lsl #12  ; [pp+0x636b0] Obj!TextStyle@1557821
    //     0x11cdc68: ldr             x0, [x0, #0x6b0]
    // 0x11cdc6c: StoreField: r1->field_13 = r0
    //     0x11cdc6c: stur            w0, [x1, #0x13]
    // 0x11cdc70: r0 = Align()
    //     0x11cdc70: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x11cdc74: mov             x1, x0
    // 0x11cdc78: r0 = Instance_Alignment
    //     0x11cdc78: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] Obj!Alignment@1532691
    //     0x11cdc7c: ldr             x0, [x0, #0x5c8]
    // 0x11cdc80: stur            x1, [fp, #-8]
    // 0x11cdc84: StoreField: r1->field_f = r0
    //     0x11cdc84: stur            w0, [x1, #0xf]
    // 0x11cdc88: ldur            x0, [fp, #-0x18]
    // 0x11cdc8c: StoreField: r1->field_b = r0
    //     0x11cdc8c: stur            w0, [x1, #0xb]
    // 0x11cdc90: r0 = Padding()
    //     0x11cdc90: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x11cdc94: mov             x1, x0
    // 0x11cdc98: r0 = Instance_EdgeInsets
    //     0x11cdc98: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ed18] Obj!EdgeInsets@152ce71
    //     0x11cdc9c: ldr             x0, [x0, #0xd18]
    // 0x11cdca0: stur            x1, [fp, #-0x18]
    // 0x11cdca4: StoreField: r1->field_f = r0
    //     0x11cdca4: stur            w0, [x1, #0xf]
    // 0x11cdca8: ldur            x0, [fp, #-8]
    // 0x11cdcac: StoreField: r1->field_b = r0
    //     0x11cdcac: stur            w0, [x1, #0xb]
    // 0x11cdcb0: r0 = InkWell()
    //     0x11cdcb0: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x11cdcb4: mov             x3, x0
    // 0x11cdcb8: ldur            x0, [fp, #-0x18]
    // 0x11cdcbc: stur            x3, [fp, #-8]
    // 0x11cdcc0: StoreField: r3->field_b = r0
    //     0x11cdcc0: stur            w0, [x3, #0xb]
    // 0x11cdcc4: ldur            x2, [fp, #-0x10]
    // 0x11cdcc8: r1 = Function '<anonymous closure>':.
    //     0x11cdcc8: add             x1, PP, #0x63, lsl #12  ; [pp+0x636b8] AnonymousClosure: (0x11cdd70), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildSuggestions (0x11cda24)
    //     0x11cdccc: ldr             x1, [x1, #0x6b8]
    // 0x11cdcd0: r0 = AllocateClosure()
    //     0x11cdcd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cdcd4: mov             x1, x0
    // 0x11cdcd8: ldur            x0, [fp, #-8]
    // 0x11cdcdc: StoreField: r0->field_f = r1
    //     0x11cdcdc: stur            w1, [x0, #0xf]
    // 0x11cdce0: r1 = true
    //     0x11cdce0: add             x1, NULL, #0x20  ; true
    // 0x11cdce4: StoreField: r0->field_47 = r1
    //     0x11cdce4: stur            w1, [x0, #0x47]
    // 0x11cdce8: r2 = Instance_BoxShape
    //     0x11cdce8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11cdcec: ldr             x2, [x2, #0x6a0]
    // 0x11cdcf0: StoreField: r0->field_4b = r2
    //     0x11cdcf0: stur            w2, [x0, #0x4b]
    // 0x11cdcf4: StoreField: r0->field_73 = r1
    //     0x11cdcf4: stur            w1, [x0, #0x73]
    // 0x11cdcf8: r2 = false
    //     0x11cdcf8: add             x2, NULL, #0x30  ; false
    // 0x11cdcfc: StoreField: r0->field_77 = r2
    //     0x11cdcfc: stur            w2, [x0, #0x77]
    // 0x11cdd00: StoreField: r0->field_87 = r1
    //     0x11cdd00: stur            w1, [x0, #0x87]
    // 0x11cdd04: StoreField: r0->field_7f = r2
    //     0x11cdd04: stur            w2, [x0, #0x7f]
    // 0x11cdd08: r0 = Material()
    //     0x11cdd08: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x11cdd0c: r1 = Instance_MaterialType
    //     0x11cdd0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x11cdd10: ldr             x1, [x1, #0x318]
    // 0x11cdd14: StoreField: r0->field_f = r1
    //     0x11cdd14: stur            w1, [x0, #0xf]
    // 0x11cdd18: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11cdd18: stur            xzr, [x0, #0x17]
    // 0x11cdd1c: r1 = Instance_Color
    //     0x11cdd1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x11cdd20: ldr             x1, [x1, #0x8b0]
    // 0x11cdd24: StoreField: r0->field_1f = r1
    //     0x11cdd24: stur            w1, [x0, #0x1f]
    // 0x11cdd28: r1 = true
    //     0x11cdd28: add             x1, NULL, #0x20  ; true
    // 0x11cdd2c: StoreField: r0->field_33 = r1
    //     0x11cdd2c: stur            w1, [x0, #0x33]
    // 0x11cdd30: r1 = Instance_Clip
    //     0x11cdd30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11cdd34: ldr             x1, [x1, #0x660]
    // 0x11cdd38: StoreField: r0->field_37 = r1
    //     0x11cdd38: stur            w1, [x0, #0x37]
    // 0x11cdd3c: r1 = Instance_Duration
    //     0x11cdd3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x11cdd40: ldr             x1, [x1, #0x858]
    // 0x11cdd44: StoreField: r0->field_3b = r1
    //     0x11cdd44: stur            w1, [x0, #0x3b]
    // 0x11cdd48: ldur            x1, [fp, #-8]
    // 0x11cdd4c: StoreField: r0->field_b = r1
    //     0x11cdd4c: stur            w1, [x0, #0xb]
    // 0x11cdd50: r1 = false
    //     0x11cdd50: add             x1, NULL, #0x30  ; false
    // 0x11cdd54: StoreField: r0->field_13 = r1
    //     0x11cdd54: stur            w1, [x0, #0x13]
    // 0x11cdd58: LeaveFrame
    //     0x11cdd58: mov             SP, fp
    //     0x11cdd5c: ldp             fp, lr, [SP], #0x10
    // 0x11cdd60: ret
    //     0x11cdd60: ret             
    // 0x11cdd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cdd64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cdd68: b               #0x11cdbb8
    // 0x11cdd6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11cdd6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cdd70, size: 0xa0
    // 0x11cdd70: EnterFrame
    //     0x11cdd70: stp             fp, lr, [SP, #-0x10]!
    //     0x11cdd74: mov             fp, SP
    // 0x11cdd78: ldr             x0, [fp, #0x10]
    // 0x11cdd7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cdd7c: ldur            w1, [x0, #0x17]
    // 0x11cdd80: DecompressPointer r1
    //     0x11cdd80: add             x1, x1, HEAP, lsl #32
    // 0x11cdd84: CheckStackOverflow
    //     0x11cdd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cdd88: cmp             SP, x16
    //     0x11cdd8c: b.ls            #0x11cde04
    // 0x11cdd90: LoadField: r0 = r1->field_b
    //     0x11cdd90: ldur            w0, [x1, #0xb]
    // 0x11cdd94: DecompressPointer r0
    //     0x11cdd94: add             x0, x0, HEAP, lsl #32
    // 0x11cdd98: LoadField: r2 = r0->field_f
    //     0x11cdd98: ldur            w2, [x0, #0xf]
    // 0x11cdd9c: DecompressPointer r2
    //     0x11cdd9c: add             x2, x2, HEAP, lsl #32
    // 0x11cdda0: LoadField: r3 = r2->field_23
    //     0x11cdda0: ldur            w3, [x2, #0x23]
    // 0x11cdda4: DecompressPointer r3
    //     0x11cdda4: add             x3, x3, HEAP, lsl #32
    // 0x11cdda8: LoadField: r0 = r1->field_f
    //     0x11cdda8: ldur            w0, [x1, #0xf]
    // 0x11cddac: DecompressPointer r0
    //     0x11cddac: add             x0, x0, HEAP, lsl #32
    // 0x11cddb0: LoadField: r1 = r3->field_b
    //     0x11cddb0: ldur            w1, [x3, #0xb]
    // 0x11cddb4: r4 = LoadInt32Instr(r0)
    //     0x11cddb4: sbfx            x4, x0, #1, #0x1f
    //     0x11cddb8: tbz             w0, #0, #0x11cddc0
    //     0x11cddbc: ldur            x4, [x0, #7]
    // 0x11cddc0: r0 = LoadInt32Instr(r1)
    //     0x11cddc0: sbfx            x0, x1, #1, #0x1f
    // 0x11cddc4: mov             x1, x4
    // 0x11cddc8: cmp             x1, x0
    // 0x11cddcc: b.hs            #0x11cde0c
    // 0x11cddd0: LoadField: r0 = r3->field_f
    //     0x11cddd0: ldur            w0, [x3, #0xf]
    // 0x11cddd4: DecompressPointer r0
    //     0x11cddd4: add             x0, x0, HEAP, lsl #32
    // 0x11cddd8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x11cddd8: add             x16, x0, x4, lsl #2
    //     0x11cdddc: ldur            w1, [x16, #0xf]
    // 0x11cdde0: DecompressPointer r1
    //     0x11cdde0: add             x1, x1, HEAP, lsl #32
    // 0x11cdde4: mov             x16, x1
    // 0x11cdde8: mov             x1, x2
    // 0x11cddec: mov             x2, x16
    // 0x11cddf0: r0 = _addTag()
    //     0x11cddf0: bl              #0x11cd348  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_addTag
    // 0x11cddf4: r0 = Null
    //     0x11cddf4: mov             x0, NULL
    // 0x11cddf8: LeaveFrame
    //     0x11cddf8: mov             SP, fp
    //     0x11cddfc: ldp             fp, lr, [SP], #0x10
    // 0x11cde00: ret
    //     0x11cde00: ret             
    // 0x11cde04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cde04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cde08: b               #0x11cdd90
    // 0x11cde0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11cde0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Divider <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11cde10, size: 0x58
    // 0x11cde10: EnterFrame
    //     0x11cde10: stp             fp, lr, [SP, #-0x10]!
    //     0x11cde14: mov             fp, SP
    // 0x11cde18: AllocStack(0x8)
    //     0x11cde18: sub             SP, SP, #8
    // 0x11cde1c: CheckStackOverflow
    //     0x11cde1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cde20: cmp             SP, x16
    //     0x11cde24: b.ls            #0x11cde60
    // 0x11cde28: r1 = Instance_Color
    //     0x11cde28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11cde2c: ldr             x1, [x1, #0x698]
    // 0x11cde30: d0 = 0.060000
    //     0x11cde30: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x11cde34: ldr             d0, [x17, #0x2d0]
    // 0x11cde38: r0 = withOpacity()
    //     0x11cde38: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11cde3c: stur            x0, [fp, #-8]
    // 0x11cde40: r0 = Divider()
    //     0x11cde40: bl              #0xf978e4  ; AllocateDividerStub -> Divider (size=0x24)
    // 0x11cde44: r1 = 1.000000
    //     0x11cde44: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x11cde48: StoreField: r0->field_b = r1
    //     0x11cde48: stur            w1, [x0, #0xb]
    // 0x11cde4c: ldur            x1, [fp, #-8]
    // 0x11cde50: StoreField: r0->field_1f = r1
    //     0x11cde50: stur            w1, [x0, #0x1f]
    // 0x11cde54: LeaveFrame
    //     0x11cde54: mov             SP, fp
    //     0x11cde58: ldp             fp, lr, [SP], #0x10
    // 0x11cde5c: ret
    //     0x11cde5c: ret             
    // 0x11cde60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cde60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cde64: b               #0x11cde28
  }
  _ _buildInputField(/* No info */) {
    // ** addr: 0x11cde68, size: 0x474
    // 0x11cde68: EnterFrame
    //     0x11cde68: stp             fp, lr, [SP, #-0x10]!
    //     0x11cde6c: mov             fp, SP
    // 0x11cde70: AllocStack(0x58)
    //     0x11cde70: sub             SP, SP, #0x58
    // 0x11cde74: SetupParameters(_CreationTagSectionState this /* r1 => r2, fp-0x8 */)
    //     0x11cde74: mov             x2, x1
    //     0x11cde78: stur            x1, [fp, #-8]
    // 0x11cde7c: CheckStackOverflow
    //     0x11cde7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cde80: cmp             SP, x16
    //     0x11cde84: b.ls            #0x11ce2d0
    // 0x11cde88: r1 = 1
    //     0x11cde88: movz            x1, #0x1
    // 0x11cde8c: r0 = AllocateContext()
    //     0x11cde8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cde90: ldur            x2, [fp, #-8]
    // 0x11cde94: stur            x0, [fp, #-0x10]
    // 0x11cde98: StoreField: r0->field_f = r2
    //     0x11cde98: stur            w2, [x0, #0xf]
    // 0x11cde9c: r1 = Instance_Color
    //     0x11cde9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11cdea0: ldr             x1, [x1, #0x698]
    // 0x11cdea4: d0 = 0.100000
    //     0x11cdea4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x11cdea8: ldr             d0, [x17, #0x2a8]
    // 0x11cdeac: r0 = withOpacity()
    //     0x11cdeac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11cdeb0: stur            x0, [fp, #-0x18]
    // 0x11cdeb4: r0 = Radius()
    //     0x11cdeb4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cdeb8: d0 = 15.000000
    //     0x11cdeb8: fmov            d0, #15.00000000
    // 0x11cdebc: stur            x0, [fp, #-0x20]
    // 0x11cdec0: StoreField: r0->field_7 = d0
    //     0x11cdec0: stur            d0, [x0, #7]
    // 0x11cdec4: StoreField: r0->field_f = d0
    //     0x11cdec4: stur            d0, [x0, #0xf]
    // 0x11cdec8: r0 = BorderRadius()
    //     0x11cdec8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11cdecc: mov             x1, x0
    // 0x11cded0: ldur            x0, [fp, #-0x20]
    // 0x11cded4: stur            x1, [fp, #-0x28]
    // 0x11cded8: StoreField: r1->field_7 = r0
    //     0x11cded8: stur            w0, [x1, #7]
    // 0x11cdedc: StoreField: r1->field_b = r0
    //     0x11cdedc: stur            w0, [x1, #0xb]
    // 0x11cdee0: StoreField: r1->field_f = r0
    //     0x11cdee0: stur            w0, [x1, #0xf]
    // 0x11cdee4: StoreField: r1->field_13 = r0
    //     0x11cdee4: stur            w0, [x1, #0x13]
    // 0x11cdee8: r0 = BoxDecoration()
    //     0x11cdee8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11cdeec: mov             x1, x0
    // 0x11cdef0: ldur            x0, [fp, #-0x18]
    // 0x11cdef4: stur            x1, [fp, #-0x20]
    // 0x11cdef8: StoreField: r1->field_7 = r0
    //     0x11cdef8: stur            w0, [x1, #7]
    // 0x11cdefc: ldur            x0, [fp, #-0x28]
    // 0x11cdf00: StoreField: r1->field_13 = r0
    //     0x11cdf00: stur            w0, [x1, #0x13]
    // 0x11cdf04: r0 = Instance_BoxShape
    //     0x11cdf04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11cdf08: ldr             x0, [x0, #0x6a0]
    // 0x11cdf0c: StoreField: r1->field_23 = r0
    //     0x11cdf0c: stur            w0, [x1, #0x23]
    // 0x11cdf10: ldur            x2, [fp, #-8]
    // 0x11cdf14: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11cdf14: ldur            w3, [x2, #0x17]
    // 0x11cdf18: DecompressPointer r3
    //     0x11cdf18: add             x3, x3, HEAP, lsl #32
    // 0x11cdf1c: stur            x3, [fp, #-0x18]
    // 0x11cdf20: LoadField: r4 = r2->field_b
    //     0x11cdf20: ldur            w4, [x2, #0xb]
    // 0x11cdf24: DecompressPointer r4
    //     0x11cdf24: add             x4, x4, HEAP, lsl #32
    // 0x11cdf28: cmp             w4, NULL
    // 0x11cdf2c: b.eq            #0x11ce2d8
    // 0x11cdf30: r0 = InputDecoration()
    //     0x11cdf30: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x11cdf34: mov             x1, x0
    // 0x11cdf38: r0 = "输入标签，更容易在广场被搜到"
    //     0x11cdf38: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4a838] "输入标签，更容易在广场被搜到"
    //     0x11cdf3c: ldr             x0, [x0, #0x838]
    // 0x11cdf40: stur            x1, [fp, #-0x28]
    // 0x11cdf44: StoreField: r1->field_2f = r0
    //     0x11cdf44: stur            w0, [x1, #0x2f]
    // 0x11cdf48: r0 = Instance_TextStyle
    //     0x11cdf48: add             x0, PP, #0x63, lsl #12  ; [pp+0x636c0] Obj!TextStyle@1555d01
    //     0x11cdf4c: ldr             x0, [x0, #0x6c0]
    // 0x11cdf50: StoreField: r1->field_37 = r0
    //     0x11cdf50: stur            w0, [x1, #0x37]
    // 0x11cdf54: r0 = true
    //     0x11cdf54: add             x0, NULL, #0x20  ; true
    // 0x11cdf58: StoreField: r1->field_47 = r0
    //     0x11cdf58: stur            w0, [x1, #0x47]
    // 0x11cdf5c: StoreField: r1->field_4b = r0
    //     0x11cdf5c: stur            w0, [x1, #0x4b]
    // 0x11cdf60: r2 = false
    //     0x11cdf60: add             x2, NULL, #0x30  ; false
    // 0x11cdf64: StoreField: r1->field_4f = r2
    //     0x11cdf64: stur            w2, [x1, #0x4f]
    // 0x11cdf68: StoreField: r1->field_6b = r0
    //     0x11cdf68: stur            w0, [x1, #0x6b]
    // 0x11cdf6c: r3 = Instance_EdgeInsets
    //     0x11cdf6c: ldr             x3, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11cdf70: StoreField: r1->field_6f = r3
    //     0x11cdf70: stur            w3, [x1, #0x6f]
    // 0x11cdf74: StoreField: r1->field_b3 = r2
    //     0x11cdf74: stur            w2, [x1, #0xb3]
    // 0x11cdf78: r3 = Instance__NoInputBorder
    //     0x11cdf78: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x11cdf7c: ldr             x3, [x3, #0x3b0]
    // 0x11cdf80: StoreField: r1->field_c7 = r3
    //     0x11cdf80: stur            w3, [x1, #0xc7]
    // 0x11cdf84: StoreField: r1->field_d3 = r3
    //     0x11cdf84: stur            w3, [x1, #0xd3]
    // 0x11cdf88: StoreField: r1->field_d7 = r3
    //     0x11cdf88: stur            w3, [x1, #0xd7]
    // 0x11cdf8c: StoreField: r1->field_db = r0
    //     0x11cdf8c: stur            w0, [x1, #0xdb]
    // 0x11cdf90: r0 = TextField()
    //     0x11cdf90: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x11cdf94: mov             x3, x0
    // 0x11cdf98: r0 = EditableText
    //     0x11cdf98: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x11cdf9c: stur            x3, [fp, #-0x30]
    // 0x11cdfa0: StoreField: r3->field_f = r0
    //     0x11cdfa0: stur            w0, [x3, #0xf]
    // 0x11cdfa4: ldur            x0, [fp, #-0x18]
    // 0x11cdfa8: StoreField: r3->field_13 = r0
    //     0x11cdfa8: stur            w0, [x3, #0x13]
    // 0x11cdfac: ldur            x0, [fp, #-0x28]
    // 0x11cdfb0: StoreField: r3->field_1b = r0
    //     0x11cdfb0: stur            w0, [x3, #0x1b]
    // 0x11cdfb4: r0 = Instance_TextCapitalization
    //     0x11cdfb4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x11cdfb8: ldr             x0, [x0, #0xee0]
    // 0x11cdfbc: StoreField: r3->field_27 = r0
    //     0x11cdfbc: stur            w0, [x3, #0x27]
    // 0x11cdfc0: r0 = Instance_TextStyle
    //     0x11cdfc0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61240] Obj!TextStyle@1559031
    //     0x11cdfc4: ldr             x0, [x0, #0x240]
    // 0x11cdfc8: StoreField: r3->field_2b = r0
    //     0x11cdfc8: stur            w0, [x3, #0x2b]
    // 0x11cdfcc: r0 = Instance_TextAlign
    //     0x11cdfcc: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x11cdfd0: StoreField: r3->field_33 = r0
    //     0x11cdfd0: stur            w0, [x3, #0x33]
    // 0x11cdfd4: r0 = false
    //     0x11cdfd4: add             x0, NULL, #0x30  ; false
    // 0x11cdfd8: StoreField: r3->field_6b = r0
    //     0x11cdfd8: stur            w0, [x3, #0x6b]
    // 0x11cdfdc: StoreField: r3->field_3f = r0
    //     0x11cdfdc: stur            w0, [x3, #0x3f]
    // 0x11cdfe0: r1 = "•"
    //     0x11cdfe0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x11cdfe4: ldr             x1, [x1, #0xee8]
    // 0x11cdfe8: StoreField: r3->field_47 = r1
    //     0x11cdfe8: stur            w1, [x3, #0x47]
    // 0x11cdfec: StoreField: r3->field_4b = r0
    //     0x11cdfec: stur            w0, [x3, #0x4b]
    // 0x11cdff0: r4 = true
    //     0x11cdff0: add             x4, NULL, #0x20  ; true
    // 0x11cdff4: StoreField: r3->field_5b = r4
    //     0x11cdff4: stur            w4, [x3, #0x5b]
    // 0x11cdff8: r1 = 2
    //     0x11cdff8: movz            x1, #0x2
    // 0x11cdffc: StoreField: r3->field_5f = r1
    //     0x11cdffc: stur            w1, [x3, #0x5f]
    // 0x11ce000: StoreField: r3->field_67 = r0
    //     0x11ce000: stur            w0, [x3, #0x67]
    // 0x11ce004: ldur            x2, [fp, #-8]
    // 0x11ce008: r1 = Function '_onInputChanged@2845025781':.
    //     0x11ce008: add             x1, PP, #0x63, lsl #12  ; [pp+0x636c8] AnonymousClosure: (0x11ce340), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_onInputChanged (0x11ce37c)
    //     0x11ce00c: ldr             x1, [x1, #0x6c8]
    // 0x11ce010: r0 = AllocateClosure()
    //     0x11ce010: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ce014: mov             x1, x0
    // 0x11ce018: ldur            x0, [fp, #-0x30]
    // 0x11ce01c: StoreField: r0->field_7f = r1
    //     0x11ce01c: stur            w1, [x0, #0x7f]
    // 0x11ce020: ldur            x2, [fp, #-8]
    // 0x11ce024: r1 = Function '_addTag@2845025781':.
    //     0x11ce024: add             x1, PP, #0x63, lsl #12  ; [pp+0x636d0] AnonymousClosure: (0x11cd4b0), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_addTag (0x11cd348)
    //     0x11ce028: ldr             x1, [x1, #0x6d0]
    // 0x11ce02c: r0 = AllocateClosure()
    //     0x11ce02c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ce030: mov             x1, x0
    // 0x11ce034: ldur            x0, [fp, #-0x30]
    // 0x11ce038: StoreField: r0->field_87 = r1
    //     0x11ce038: stur            w1, [x0, #0x87]
    // 0x11ce03c: d0 = 2.000000
    //     0x11ce03c: fmov            d0, #2.00000000
    // 0x11ce040: StoreField: r0->field_9b = d0
    //     0x11ce040: stur            d0, [x0, #0x9b]
    // 0x11ce044: r1 = Instance_EdgeInsets
    //     0x11ce044: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x11ce048: ldr             x1, [x1, #0xef8]
    // 0x11ce04c: StoreField: r0->field_c3 = r1
    //     0x11ce04c: stur            w1, [x0, #0xc3]
    // 0x11ce050: r1 = Instance_DragStartBehavior
    //     0x11ce050: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11ce054: StoreField: r0->field_d3 = r1
    //     0x11ce054: stur            w1, [x0, #0xd3]
    // 0x11ce058: r1 = false
    //     0x11ce058: add             x1, NULL, #0x30  ; false
    // 0x11ce05c: StoreField: r0->field_db = r1
    //     0x11ce05c: stur            w1, [x0, #0xdb]
    // 0x11ce060: r1 = const []
    //     0x11ce060: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x11ce064: StoreField: r0->field_f7 = r1
    //     0x11ce064: stur            w1, [x0, #0xf7]
    // 0x11ce068: r1 = Instance_Clip
    //     0x11ce068: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11ce06c: ldr             x1, [x1, #0xf48]
    // 0x11ce070: StoreField: r0->field_fb = r1
    //     0x11ce070: stur            w1, [x0, #0xfb]
    // 0x11ce074: r1 = true
    //     0x11ce074: add             x1, NULL, #0x20  ; true
    // 0x11ce078: r17 = 259
    //     0x11ce078: movz            x17, #0x103
    // 0x11ce07c: str             w1, [x0, x17]
    // 0x11ce080: r17 = 263
    //     0x11ce080: movz            x17, #0x107
    // 0x11ce084: str             w1, [x0, x17]
    // 0x11ce088: r17 = 267
    //     0x11ce088: movz            x17, #0x10b
    // 0x11ce08c: str             w1, [x0, x17]
    // 0x11ce090: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x11ce090: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x11ce094: ldr             x2, [x2, #0xf00]
    // 0x11ce098: r17 = 275
    //     0x11ce098: movz            x17, #0x113
    // 0x11ce09c: str             w2, [x0, x17]
    // 0x11ce0a0: r17 = 279
    //     0x11ce0a0: movz            x17, #0x117
    // 0x11ce0a4: str             w1, [x0, x17]
    // 0x11ce0a8: r2 = Instance_SmartDashesType
    //     0x11ce0a8: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x11ce0ac: ldr             x2, [x2, #0x3c0]
    // 0x11ce0b0: StoreField: r0->field_53 = r2
    //     0x11ce0b0: stur            w2, [x0, #0x53]
    // 0x11ce0b4: r2 = Instance_SmartQuotesType
    //     0x11ce0b4: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x11ce0b8: ldr             x2, [x2, #0x3c8]
    // 0x11ce0bc: StoreField: r0->field_57 = r2
    //     0x11ce0bc: stur            w2, [x0, #0x57]
    // 0x11ce0c0: r2 = Instance_TextInputType
    //     0x11ce0c0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x11ce0c4: ldr             x2, [x2, #0xf18]
    // 0x11ce0c8: StoreField: r0->field_1f = r2
    //     0x11ce0c8: stur            w2, [x0, #0x1f]
    // 0x11ce0cc: StoreField: r0->field_c7 = r1
    //     0x11ce0cc: stur            w1, [x0, #0xc7]
    // 0x11ce0d0: r1 = <FlexParentData>
    //     0x11ce0d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x11ce0d4: ldr             x1, [x1, #0xbe0]
    // 0x11ce0d8: r0 = Expanded()
    //     0x11ce0d8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x11ce0dc: mov             x1, x0
    // 0x11ce0e0: r0 = 1
    //     0x11ce0e0: movz            x0, #0x1
    // 0x11ce0e4: stur            x1, [fp, #-8]
    // 0x11ce0e8: StoreField: r1->field_13 = r0
    //     0x11ce0e8: stur            x0, [x1, #0x13]
    // 0x11ce0ec: r0 = Instance_FlexFit
    //     0x11ce0ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x11ce0f0: ldr             x0, [x0, #0x2b0]
    // 0x11ce0f4: StoreField: r1->field_1b = r0
    //     0x11ce0f4: stur            w0, [x1, #0x1b]
    // 0x11ce0f8: ldur            x0, [fp, #-0x30]
    // 0x11ce0fc: StoreField: r1->field_b = r0
    //     0x11ce0fc: stur            w0, [x1, #0xb]
    // 0x11ce100: r0 = Radius()
    //     0x11ce100: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11ce104: d0 = 15.500000
    //     0x11ce104: fmov            d0, #15.50000000
    // 0x11ce108: stur            x0, [fp, #-0x18]
    // 0x11ce10c: StoreField: r0->field_7 = d0
    //     0x11ce10c: stur            d0, [x0, #7]
    // 0x11ce110: StoreField: r0->field_f = d0
    //     0x11ce110: stur            d0, [x0, #0xf]
    // 0x11ce114: r0 = BorderRadius()
    //     0x11ce114: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11ce118: mov             x1, x0
    // 0x11ce11c: ldur            x0, [fp, #-0x18]
    // 0x11ce120: stur            x1, [fp, #-0x28]
    // 0x11ce124: StoreField: r1->field_7 = r0
    //     0x11ce124: stur            w0, [x1, #7]
    // 0x11ce128: StoreField: r1->field_b = r0
    //     0x11ce128: stur            w0, [x1, #0xb]
    // 0x11ce12c: StoreField: r1->field_f = r0
    //     0x11ce12c: stur            w0, [x1, #0xf]
    // 0x11ce130: StoreField: r1->field_13 = r0
    //     0x11ce130: stur            w0, [x1, #0x13]
    // 0x11ce134: r0 = BoxDecoration()
    //     0x11ce134: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11ce138: mov             x1, x0
    // 0x11ce13c: r0 = Instance_Color
    //     0x11ce13c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdcd8] Obj!Color@1538d41
    //     0x11ce140: ldr             x0, [x0, #0xcd8]
    // 0x11ce144: stur            x1, [fp, #-0x18]
    // 0x11ce148: StoreField: r1->field_7 = r0
    //     0x11ce148: stur            w0, [x1, #7]
    // 0x11ce14c: ldur            x0, [fp, #-0x28]
    // 0x11ce150: StoreField: r1->field_13 = r0
    //     0x11ce150: stur            w0, [x1, #0x13]
    // 0x11ce154: r0 = Instance_BoxShape
    //     0x11ce154: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11ce158: ldr             x0, [x0, #0x6a0]
    // 0x11ce15c: StoreField: r1->field_23 = r0
    //     0x11ce15c: stur            w0, [x1, #0x23]
    // 0x11ce160: r0 = Container()
    //     0x11ce160: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11ce164: stur            x0, [fp, #-0x28]
    // 0x11ce168: r16 = 64.000000
    //     0x11ce168: add             x16, PP, #0x53, lsl #12  ; [pp+0x53df0] 64
    //     0x11ce16c: ldr             x16, [x16, #0xdf0]
    // 0x11ce170: r30 = 31.000000
    //     0x11ce170: add             lr, PP, #0x63, lsl #12  ; [pp+0x636d8] 31
    //     0x11ce174: ldr             lr, [lr, #0x6d8]
    // 0x11ce178: stp             lr, x16, [SP, #0x18]
    // 0x11ce17c: r16 = Instance_Alignment
    //     0x11ce17c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11ce180: ldr             x16, [x16, #0x6c0]
    // 0x11ce184: ldur            lr, [fp, #-0x18]
    // 0x11ce188: stp             lr, x16, [SP, #8]
    // 0x11ce18c: r16 = Instance_Text
    //     0x11ce18c: add             x16, PP, #0x63, lsl #12  ; [pp+0x636e0] Obj!Text@15736b1
    //     0x11ce190: ldr             x16, [x16, #0x6e0]
    // 0x11ce194: str             x16, [SP]
    // 0x11ce198: mov             x1, x0
    // 0x11ce19c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0x11ce19c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac60] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0x11ce1a0: ldr             x4, [x4, #0xc60]
    // 0x11ce1a4: r0 = Container()
    //     0x11ce1a4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11ce1a8: r0 = GestureDetector()
    //     0x11ce1a8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11ce1ac: ldur            x2, [fp, #-0x10]
    // 0x11ce1b0: r1 = Function '<anonymous closure>':.
    //     0x11ce1b0: add             x1, PP, #0x63, lsl #12  ; [pp+0x636e8] AnonymousClosure: (0x11ce2dc), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_buildInputField (0x11cde68)
    //     0x11ce1b4: ldr             x1, [x1, #0x6e8]
    // 0x11ce1b8: stur            x0, [fp, #-0x10]
    // 0x11ce1bc: r0 = AllocateClosure()
    //     0x11ce1bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ce1c0: ldur            x16, [fp, #-0x28]
    // 0x11ce1c4: stp             x16, x0, [SP]
    // 0x11ce1c8: ldur            x1, [fp, #-0x10]
    // 0x11ce1cc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11ce1cc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11ce1d0: ldr             x4, [x4, #0x448]
    // 0x11ce1d4: r0 = GestureDetector()
    //     0x11ce1d4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11ce1d8: r1 = Null
    //     0x11ce1d8: mov             x1, NULL
    // 0x11ce1dc: r2 = 6
    //     0x11ce1dc: movz            x2, #0x6
    // 0x11ce1e0: r0 = AllocateArray()
    //     0x11ce1e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ce1e4: mov             x2, x0
    // 0x11ce1e8: ldur            x0, [fp, #-8]
    // 0x11ce1ec: stur            x2, [fp, #-0x18]
    // 0x11ce1f0: StoreField: r2->field_f = r0
    //     0x11ce1f0: stur            w0, [x2, #0xf]
    // 0x11ce1f4: r16 = Instance_SizedBox
    //     0x11ce1f4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x11ce1f8: ldr             x16, [x16, #0xd80]
    // 0x11ce1fc: StoreField: r2->field_13 = r16
    //     0x11ce1fc: stur            w16, [x2, #0x13]
    // 0x11ce200: ldur            x0, [fp, #-0x10]
    // 0x11ce204: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ce204: stur            w0, [x2, #0x17]
    // 0x11ce208: r1 = <Widget>
    //     0x11ce208: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ce20c: ldr             x1, [x1, #0x640]
    // 0x11ce210: r0 = AllocateGrowableArray()
    //     0x11ce210: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ce214: mov             x1, x0
    // 0x11ce218: ldur            x0, [fp, #-0x18]
    // 0x11ce21c: stur            x1, [fp, #-8]
    // 0x11ce220: StoreField: r1->field_f = r0
    //     0x11ce220: stur            w0, [x1, #0xf]
    // 0x11ce224: r0 = 6
    //     0x11ce224: movz            x0, #0x6
    // 0x11ce228: StoreField: r1->field_b = r0
    //     0x11ce228: stur            w0, [x1, #0xb]
    // 0x11ce22c: r0 = Row()
    //     0x11ce22c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11ce230: mov             x1, x0
    // 0x11ce234: r0 = Instance_Axis
    //     0x11ce234: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11ce238: stur            x1, [fp, #-0x10]
    // 0x11ce23c: StoreField: r1->field_f = r0
    //     0x11ce23c: stur            w0, [x1, #0xf]
    // 0x11ce240: r0 = Instance_MainAxisAlignment
    //     0x11ce240: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ce244: ldr             x0, [x0, #0x648]
    // 0x11ce248: StoreField: r1->field_13 = r0
    //     0x11ce248: stur            w0, [x1, #0x13]
    // 0x11ce24c: r0 = Instance_MainAxisSize
    //     0x11ce24c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ce250: ldr             x0, [x0, #0x298]
    // 0x11ce254: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ce254: stur            w0, [x1, #0x17]
    // 0x11ce258: r0 = Instance_CrossAxisAlignment
    //     0x11ce258: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11ce25c: ldr             x0, [x0, #0x980]
    // 0x11ce260: StoreField: r1->field_1b = r0
    //     0x11ce260: stur            w0, [x1, #0x1b]
    // 0x11ce264: r0 = Instance_VerticalDirection
    //     0x11ce264: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ce268: ldr             x0, [x0, #0x660]
    // 0x11ce26c: StoreField: r1->field_23 = r0
    //     0x11ce26c: stur            w0, [x1, #0x23]
    // 0x11ce270: r0 = Instance_Clip
    //     0x11ce270: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ce274: ldr             x0, [x0, #0x660]
    // 0x11ce278: StoreField: r1->field_2b = r0
    //     0x11ce278: stur            w0, [x1, #0x2b]
    // 0x11ce27c: StoreField: r1->field_2f = rZR
    //     0x11ce27c: stur            xzr, [x1, #0x2f]
    // 0x11ce280: ldur            x0, [fp, #-8]
    // 0x11ce284: StoreField: r1->field_b = r0
    //     0x11ce284: stur            w0, [x1, #0xb]
    // 0x11ce288: r0 = Container()
    //     0x11ce288: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11ce28c: stur            x0, [fp, #-8]
    // 0x11ce290: r16 = 44.000000
    //     0x11ce290: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x11ce294: ldr             x16, [x16, #0x428]
    // 0x11ce298: ldur            lr, [fp, #-0x20]
    // 0x11ce29c: stp             lr, x16, [SP, #0x10]
    // 0x11ce2a0: r16 = Instance_EdgeInsets
    //     0x11ce2a0: add             x16, PP, #0x63, lsl #12  ; [pp+0x636f0] Obj!EdgeInsets@152cea1
    //     0x11ce2a4: ldr             x16, [x16, #0x6f0]
    // 0x11ce2a8: ldur            lr, [fp, #-0x10]
    // 0x11ce2ac: stp             lr, x16, [SP]
    // 0x11ce2b0: mov             x1, x0
    // 0x11ce2b4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0x11ce2b4: add             x4, PP, #0x60, lsl #12  ; [pp+0x60a10] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0x11ce2b8: ldr             x4, [x4, #0xa10]
    // 0x11ce2bc: r0 = Container()
    //     0x11ce2bc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11ce2c0: ldur            x0, [fp, #-8]
    // 0x11ce2c4: LeaveFrame
    //     0x11ce2c4: mov             SP, fp
    //     0x11ce2c8: ldp             fp, lr, [SP], #0x10
    // 0x11ce2cc: ret
    //     0x11ce2cc: ret             
    // 0x11ce2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce2d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce2d4: b               #0x11cde88
    // 0x11ce2d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ce2d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ce2dc, size: 0x64
    // 0x11ce2dc: EnterFrame
    //     0x11ce2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce2e0: mov             fp, SP
    // 0x11ce2e4: ldr             x0, [fp, #0x10]
    // 0x11ce2e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ce2e8: ldur            w1, [x0, #0x17]
    // 0x11ce2ec: DecompressPointer r1
    //     0x11ce2ec: add             x1, x1, HEAP, lsl #32
    // 0x11ce2f0: CheckStackOverflow
    //     0x11ce2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce2f4: cmp             SP, x16
    //     0x11ce2f8: b.ls            #0x11ce338
    // 0x11ce2fc: LoadField: r0 = r1->field_f
    //     0x11ce2fc: ldur            w0, [x1, #0xf]
    // 0x11ce300: DecompressPointer r0
    //     0x11ce300: add             x0, x0, HEAP, lsl #32
    // 0x11ce304: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ce304: ldur            w1, [x0, #0x17]
    // 0x11ce308: DecompressPointer r1
    //     0x11ce308: add             x1, x1, HEAP, lsl #32
    // 0x11ce30c: LoadField: r2 = r1->field_27
    //     0x11ce30c: ldur            w2, [x1, #0x27]
    // 0x11ce310: DecompressPointer r2
    //     0x11ce310: add             x2, x2, HEAP, lsl #32
    // 0x11ce314: LoadField: r1 = r2->field_7
    //     0x11ce314: ldur            w1, [x2, #7]
    // 0x11ce318: DecompressPointer r1
    //     0x11ce318: add             x1, x1, HEAP, lsl #32
    // 0x11ce31c: mov             x2, x1
    // 0x11ce320: mov             x1, x0
    // 0x11ce324: r0 = _addTag()
    //     0x11ce324: bl              #0x11cd348  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_addTag
    // 0x11ce328: r0 = Null
    //     0x11ce328: mov             x0, NULL
    // 0x11ce32c: LeaveFrame
    //     0x11ce32c: mov             SP, fp
    //     0x11ce330: ldp             fp, lr, [SP], #0x10
    // 0x11ce334: ret
    //     0x11ce334: ret             
    // 0x11ce338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce33c: b               #0x11ce2fc
  }
  [closure] void _onInputChanged(dynamic, String) {
    // ** addr: 0x11ce340, size: 0x3c
    // 0x11ce340: EnterFrame
    //     0x11ce340: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce344: mov             fp, SP
    // 0x11ce348: ldr             x0, [fp, #0x18]
    // 0x11ce34c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ce34c: ldur            w1, [x0, #0x17]
    // 0x11ce350: DecompressPointer r1
    //     0x11ce350: add             x1, x1, HEAP, lsl #32
    // 0x11ce354: CheckStackOverflow
    //     0x11ce354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce358: cmp             SP, x16
    //     0x11ce35c: b.ls            #0x11ce374
    // 0x11ce360: ldr             x2, [fp, #0x10]
    // 0x11ce364: r0 = _onInputChanged()
    //     0x11ce364: bl              #0x11ce37c  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_onInputChanged
    // 0x11ce368: LeaveFrame
    //     0x11ce368: mov             SP, fp
    //     0x11ce36c: ldp             fp, lr, [SP], #0x10
    // 0x11ce370: ret
    //     0x11ce370: ret             
    // 0x11ce374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce378: b               #0x11ce360
  }
  _ _onInputChanged(/* No info */) {
    // ** addr: 0x11ce37c, size: 0x148
    // 0x11ce37c: EnterFrame
    //     0x11ce37c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce380: mov             fp, SP
    // 0x11ce384: AllocStack(0x18)
    //     0x11ce384: sub             SP, SP, #0x18
    // 0x11ce388: SetupParameters(_CreationTagSectionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11ce388: mov             x0, x1
    //     0x11ce38c: stur            x1, [fp, #-8]
    //     0x11ce390: mov             x1, x2
    //     0x11ce394: stur            x2, [fp, #-0x10]
    // 0x11ce398: CheckStackOverflow
    //     0x11ce398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce39c: cmp             SP, x16
    //     0x11ce3a0: b.ls            #0x11ce4bc
    // 0x11ce3a4: r1 = 2
    //     0x11ce3a4: movz            x1, #0x2
    // 0x11ce3a8: r0 = AllocateContext()
    //     0x11ce3a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ce3ac: mov             x2, x0
    // 0x11ce3b0: ldur            x0, [fp, #-8]
    // 0x11ce3b4: stur            x2, [fp, #-0x18]
    // 0x11ce3b8: StoreField: r2->field_f = r0
    //     0x11ce3b8: stur            w0, [x2, #0xf]
    // 0x11ce3bc: ldur            x1, [fp, #-0x10]
    // 0x11ce3c0: r0 = trim()
    //     0x11ce3c0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11ce3c4: mov             x3, x0
    // 0x11ce3c8: ldur            x2, [fp, #-0x18]
    // 0x11ce3cc: stur            x3, [fp, #-0x10]
    // 0x11ce3d0: StoreField: r2->field_13 = r0
    //     0x11ce3d0: stur            w0, [x2, #0x13]
    //     0x11ce3d4: ldurb           w16, [x2, #-1]
    //     0x11ce3d8: ldurb           w17, [x0, #-1]
    //     0x11ce3dc: and             x16, x17, x16, lsr #2
    //     0x11ce3e0: tst             x16, HEAP, lsr #32
    //     0x11ce3e4: b.eq            #0x11ce3ec
    //     0x11ce3e8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11ce3ec: ldur            x0, [fp, #-8]
    // 0x11ce3f0: LoadField: r1 = r0->field_2b
    //     0x11ce3f0: ldur            w1, [x0, #0x2b]
    // 0x11ce3f4: DecompressPointer r1
    //     0x11ce3f4: add             x1, x1, HEAP, lsl #32
    // 0x11ce3f8: cmp             w1, NULL
    // 0x11ce3fc: b.ne            #0x11ce408
    // 0x11ce400: mov             x0, x3
    // 0x11ce404: b               #0x11ce410
    // 0x11ce408: r0 = cancel()
    //     0x11ce408: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x11ce40c: ldur            x0, [fp, #-0x10]
    // 0x11ce410: LoadField: r1 = r0->field_7
    //     0x11ce410: ldur            w1, [x0, #7]
    // 0x11ce414: cbnz            w1, #0x11ce464
    // 0x11ce418: ldur            x0, [fp, #-8]
    // 0x11ce41c: LoadField: r1 = r0->field_2f
    //     0x11ce41c: ldur            x1, [x0, #0x2f]
    // 0x11ce420: add             x2, x1, #1
    // 0x11ce424: StoreField: r0->field_2f = r2
    //     0x11ce424: stur            x2, [x0, #0x2f]
    // 0x11ce428: LoadField: r1 = r0->field_23
    //     0x11ce428: ldur            w1, [x0, #0x23]
    // 0x11ce42c: DecompressPointer r1
    //     0x11ce42c: add             x1, x1, HEAP, lsl #32
    // 0x11ce430: LoadField: r2 = r1->field_b
    //     0x11ce430: ldur            w2, [x1, #0xb]
    // 0x11ce434: cbz             w2, #0x11ce454
    // 0x11ce438: ldur            x2, [fp, #-0x18]
    // 0x11ce43c: r1 = Function '<anonymous closure>':.
    //     0x11ce43c: add             x1, PP, #0x63, lsl #12  ; [pp+0x636f8] AnonymousClosure: (0x11ce864), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_onInputChanged (0x11ce37c)
    //     0x11ce440: ldr             x1, [x1, #0x6f8]
    // 0x11ce444: r0 = AllocateClosure()
    //     0x11ce444: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ce448: ldur            x1, [fp, #-8]
    // 0x11ce44c: mov             x2, x0
    // 0x11ce450: r0 = setState()
    //     0x11ce450: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11ce454: r0 = Null
    //     0x11ce454: mov             x0, NULL
    // 0x11ce458: LeaveFrame
    //     0x11ce458: mov             SP, fp
    //     0x11ce45c: ldp             fp, lr, [SP], #0x10
    // 0x11ce460: ret
    //     0x11ce460: ret             
    // 0x11ce464: ldur            x0, [fp, #-8]
    // 0x11ce468: ldur            x2, [fp, #-0x18]
    // 0x11ce46c: r1 = Function '<anonymous closure>':.
    //     0x11ce46c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63700] AnonymousClosure: (0x11ce4c4), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_onInputChanged (0x11ce37c)
    //     0x11ce470: ldr             x1, [x1, #0x700]
    // 0x11ce474: r0 = AllocateClosure()
    //     0x11ce474: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ce478: mov             x3, x0
    // 0x11ce47c: r1 = Null
    //     0x11ce47c: mov             x1, NULL
    // 0x11ce480: r2 = Instance_Duration
    //     0x11ce480: add             x2, PP, #0xf, lsl #12  ; [pp+0xfdc8] Obj!Duration@159ea31
    //     0x11ce484: ldr             x2, [x2, #0xdc8]
    // 0x11ce488: r0 = Timer()
    //     0x11ce488: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x11ce48c: ldur            x1, [fp, #-8]
    // 0x11ce490: StoreField: r1->field_2b = r0
    //     0x11ce490: stur            w0, [x1, #0x2b]
    //     0x11ce494: ldurb           w16, [x1, #-1]
    //     0x11ce498: ldurb           w17, [x0, #-1]
    //     0x11ce49c: and             x16, x17, x16, lsr #2
    //     0x11ce4a0: tst             x16, HEAP, lsr #32
    //     0x11ce4a4: b.eq            #0x11ce4ac
    //     0x11ce4a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11ce4ac: r0 = Null
    //     0x11ce4ac: mov             x0, NULL
    // 0x11ce4b0: LeaveFrame
    //     0x11ce4b0: mov             SP, fp
    //     0x11ce4b4: ldp             fp, lr, [SP], #0x10
    // 0x11ce4b8: ret
    //     0x11ce4b8: ret             
    // 0x11ce4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce4bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce4c0: b               #0x11ce3a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ce4c4, size: 0x4c
    // 0x11ce4c4: EnterFrame
    //     0x11ce4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce4c8: mov             fp, SP
    // 0x11ce4cc: ldr             x0, [fp, #0x10]
    // 0x11ce4d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ce4d0: ldur            w1, [x0, #0x17]
    // 0x11ce4d4: DecompressPointer r1
    //     0x11ce4d4: add             x1, x1, HEAP, lsl #32
    // 0x11ce4d8: CheckStackOverflow
    //     0x11ce4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce4dc: cmp             SP, x16
    //     0x11ce4e0: b.ls            #0x11ce508
    // 0x11ce4e4: LoadField: r0 = r1->field_f
    //     0x11ce4e4: ldur            w0, [x1, #0xf]
    // 0x11ce4e8: DecompressPointer r0
    //     0x11ce4e8: add             x0, x0, HEAP, lsl #32
    // 0x11ce4ec: LoadField: r2 = r1->field_13
    //     0x11ce4ec: ldur            w2, [x1, #0x13]
    // 0x11ce4f0: DecompressPointer r2
    //     0x11ce4f0: add             x2, x2, HEAP, lsl #32
    // 0x11ce4f4: mov             x1, x0
    // 0x11ce4f8: r0 = _search()
    //     0x11ce4f8: bl              #0x11ce510  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_search
    // 0x11ce4fc: LeaveFrame
    //     0x11ce4fc: mov             SP, fp
    //     0x11ce500: ldp             fp, lr, [SP], #0x10
    // 0x11ce504: ret
    //     0x11ce504: ret             
    // 0x11ce508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce50c: b               #0x11ce4e4
  }
  _ _search(/* No info */) async {
    // ** addr: 0x11ce510, size: 0x1a4
    // 0x11ce510: EnterFrame
    //     0x11ce510: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce514: mov             fp, SP
    // 0x11ce518: AllocStack(0xb0)
    //     0x11ce518: sub             SP, SP, #0xb0
    // 0x11ce51c: SetupParameters(_CreationTagSectionState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x11ce51c: stur            NULL, [fp, #-8]
    //     0x11ce520: stur            x1, [fp, #-0x78]
    //     0x11ce524: stur            x2, [fp, #-0x80]
    // 0x11ce528: CheckStackOverflow
    //     0x11ce528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce52c: cmp             SP, x16
    //     0x11ce530: b.ls            #0x11ce6ac
    // 0x11ce534: r1 = 2
    //     0x11ce534: movz            x1, #0x2
    // 0x11ce538: r0 = AllocateContext()
    //     0x11ce538: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ce53c: mov             x2, x0
    // 0x11ce540: ldur            x1, [fp, #-0x78]
    // 0x11ce544: stur            x2, [fp, #-0x88]
    // 0x11ce548: StoreField: r2->field_f = r1
    //     0x11ce548: stur            w1, [x2, #0xf]
    // 0x11ce54c: InitAsync() -> Future<void?>
    //     0x11ce54c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11ce550: bl              #0xac251c  ; InitAsyncStub
    // 0x11ce554: ldur            x0, [fp, #-0x78]
    // 0x11ce558: LoadField: r1 = r0->field_2f
    //     0x11ce558: ldur            x1, [x0, #0x2f]
    // 0x11ce55c: add             x2, x1, #1
    // 0x11ce560: stur            x2, [fp, #-0x90]
    // 0x11ce564: StoreField: r0->field_2f = r2
    //     0x11ce564: stur            x2, [x0, #0x2f]
    // 0x11ce568: ldur            x3, [fp, #-0x88]
    // 0x11ce56c: mov             x1, x0
    // 0x11ce570: LoadField: r0 = r1->field_13
    //     0x11ce570: ldur            w0, [x1, #0x13]
    // 0x11ce574: DecompressPointer r0
    //     0x11ce574: add             x0, x0, HEAP, lsl #32
    // 0x11ce578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ce57c: cmp             w0, w16
    // 0x11ce580: b.ne            #0x11ce590
    // 0x11ce584: r2 = ref
    //     0x11ce584: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11ce588: ldr             x2, [x2, #0x768]
    // 0x11ce58c: r0 = InitLateFinalInstanceField()
    //     0x11ce58c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11ce590: stur            x0, [fp, #-0x98]
    // 0x11ce594: r0 = LoadStaticField(0x1dac)
    //     0x11ce594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11ce598: ldr             x0, [x0, #0x3b58]
    // 0x11ce59c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11ce5a0: cmp             w0, w16
    // 0x11ce5a4: b.ne            #0x11ce5b4
    // 0x11ce5a8: r2 = characterTagServiceProvider
    //     0x11ce5a8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63708] Field <::.characterTagServiceProvider>: static late final (offset: 0x1dac)
    //     0x11ce5ac: ldr             x2, [x2, #0x708]
    // 0x11ce5b0: r0 = InitLateFinalStaticField()
    //     0x11ce5b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11ce5b4: r16 = <CharacterTagService>
    //     0x11ce5b4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63710] TypeArguments: <CharacterTagService>
    //     0x11ce5b8: ldr             x16, [x16, #0x710]
    // 0x11ce5bc: ldur            lr, [fp, #-0x98]
    // 0x11ce5c0: stp             lr, x16, [SP, #8]
    // 0x11ce5c4: str             x0, [SP]
    // 0x11ce5c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11ce5c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11ce5cc: r0 = read()
    //     0x11ce5cc: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11ce5d0: mov             x1, x0
    // 0x11ce5d4: ldur            x2, [fp, #-0x80]
    // 0x11ce5d8: r0 = searchTags()
    //     0x11ce5d8: bl              #0x11ce6b4  ; [package:yi_shan/features/create/data/services/character_tag_service.dart] CharacterTagService::searchTags
    // 0x11ce5dc: mov             x1, x0
    // 0x11ce5e0: stur            x1, [fp, #-0x98]
    // 0x11ce5e4: r0 = Await()
    //     0x11ce5e4: bl              #0xac22d8  ; AwaitStub
    // 0x11ce5e8: ldur            x3, [fp, #-0x88]
    // 0x11ce5ec: StoreField: r3->field_13 = r0
    //     0x11ce5ec: stur            w0, [x3, #0x13]
    //     0x11ce5f0: tbz             w0, #0, #0x11ce60c
    //     0x11ce5f4: ldurb           w16, [x3, #-1]
    //     0x11ce5f8: ldurb           w17, [x0, #-1]
    //     0x11ce5fc: and             x16, x17, x16, lsr #2
    //     0x11ce600: tst             x16, HEAP, lsr #32
    //     0x11ce604: b.eq            #0x11ce60c
    //     0x11ce608: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11ce60c: ldur            x0, [fp, #-0x78]
    // 0x11ce610: LoadField: r1 = r0->field_f
    //     0x11ce610: ldur            w1, [x0, #0xf]
    // 0x11ce614: DecompressPointer r1
    //     0x11ce614: add             x1, x1, HEAP, lsl #32
    // 0x11ce618: cmp             w1, NULL
    // 0x11ce61c: b.eq            #0x11ce630
    // 0x11ce620: ldur            x4, [fp, #-0x90]
    // 0x11ce624: LoadField: r1 = r0->field_2f
    //     0x11ce624: ldur            x1, [x0, #0x2f]
    // 0x11ce628: cmp             x4, x1
    // 0x11ce62c: b.eq            #0x11ce638
    // 0x11ce630: r0 = Null
    //     0x11ce630: mov             x0, NULL
    // 0x11ce634: r0 = ReturnAsyncNotFuture()
    //     0x11ce634: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ce638: mov             x2, x3
    // 0x11ce63c: r1 = Function '<anonymous closure>':.
    //     0x11ce63c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63718] AnonymousClosure: (0x11ce8dc), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_search (0x11ce510)
    //     0x11ce640: ldr             x1, [x1, #0x718]
    // 0x11ce644: r0 = AllocateClosure()
    //     0x11ce644: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ce648: ldur            x1, [fp, #-0x78]
    // 0x11ce64c: mov             x2, x0
    // 0x11ce650: r0 = setState()
    //     0x11ce650: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11ce654: b               #0x11ce6a4
    // 0x11ce658: sub             SP, fp, #0xb0
    // 0x11ce65c: ldur            x3, [fp, #-0x78]
    // 0x11ce660: LoadField: r0 = r3->field_f
    //     0x11ce660: ldur            w0, [x3, #0xf]
    // 0x11ce664: DecompressPointer r0
    //     0x11ce664: add             x0, x0, HEAP, lsl #32
    // 0x11ce668: cmp             w0, NULL
    // 0x11ce66c: b.eq            #0x11ce680
    // 0x11ce670: ldur            x0, [fp, #-0x90]
    // 0x11ce674: LoadField: r1 = r3->field_2f
    //     0x11ce674: ldur            x1, [x3, #0x2f]
    // 0x11ce678: cmp             x0, x1
    // 0x11ce67c: b.eq            #0x11ce688
    // 0x11ce680: r0 = Null
    //     0x11ce680: mov             x0, NULL
    // 0x11ce684: r0 = ReturnAsyncNotFuture()
    //     0x11ce684: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ce688: ldur            x2, [fp, #-0x88]
    // 0x11ce68c: r1 = Function '<anonymous closure>':.
    //     0x11ce68c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63720] AnonymousClosure: (0x11ce864), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_onInputChanged (0x11ce37c)
    //     0x11ce690: ldr             x1, [x1, #0x720]
    // 0x11ce694: r0 = AllocateClosure()
    //     0x11ce694: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ce698: ldur            x1, [fp, #-0x78]
    // 0x11ce69c: mov             x2, x0
    // 0x11ce6a0: r0 = setState()
    //     0x11ce6a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11ce6a4: r0 = Null
    //     0x11ce6a4: mov             x0, NULL
    // 0x11ce6a8: r0 = ReturnAsyncNotFuture()
    //     0x11ce6a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11ce6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce6ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce6b0: b               #0x11ce534
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ce864, size: 0x78
    // 0x11ce864: EnterFrame
    //     0x11ce864: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce868: mov             fp, SP
    // 0x11ce86c: AllocStack(0x8)
    //     0x11ce86c: sub             SP, SP, #8
    // 0x11ce870: SetupParameters([dynamic _ /* r0 */])
    //     0x11ce870: ldr             x0, [fp, #0x10]
    //     0x11ce874: ldur            w1, [x0, #0x17]
    //     0x11ce878: add             x1, x1, HEAP, lsl #32
    // 0x11ce87c: CheckStackOverflow
    //     0x11ce87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce880: cmp             SP, x16
    //     0x11ce884: b.ls            #0x11ce8d4
    // 0x11ce888: LoadField: r0 = r1->field_f
    //     0x11ce888: ldur            w0, [x1, #0xf]
    // 0x11ce88c: DecompressPointer r0
    //     0x11ce88c: add             x0, x0, HEAP, lsl #32
    // 0x11ce890: stur            x0, [fp, #-8]
    // 0x11ce894: r1 = <String>
    //     0x11ce894: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11ce898: r2 = 0
    //     0x11ce898: movz            x2, #0
    // 0x11ce89c: r0 = _GrowableList()
    //     0x11ce89c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ce8a0: mov             x2, x0
    // 0x11ce8a4: ldur            x1, [fp, #-8]
    // 0x11ce8a8: StoreField: r1->field_23 = r0
    //     0x11ce8a8: stur            w0, [x1, #0x23]
    //     0x11ce8ac: ldurb           w16, [x1, #-1]
    //     0x11ce8b0: ldurb           w17, [x0, #-1]
    //     0x11ce8b4: and             x16, x17, x16, lsr #2
    //     0x11ce8b8: tst             x16, HEAP, lsr #32
    //     0x11ce8bc: b.eq            #0x11ce8c4
    //     0x11ce8c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11ce8c4: mov             x0, x2
    // 0x11ce8c8: LeaveFrame
    //     0x11ce8c8: mov             SP, fp
    //     0x11ce8cc: ldp             fp, lr, [SP], #0x10
    // 0x11ce8d0: ret
    //     0x11ce8d0: ret             
    // 0x11ce8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce8d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce8d8: b               #0x11ce888
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ce8dc, size: 0xc8
    // 0x11ce8dc: EnterFrame
    //     0x11ce8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce8e0: mov             fp, SP
    // 0x11ce8e4: AllocStack(0x10)
    //     0x11ce8e4: sub             SP, SP, #0x10
    // 0x11ce8e8: SetupParameters([dynamic _ /* r0 */])
    //     0x11ce8e8: ldr             x0, [fp, #0x10]
    //     0x11ce8ec: ldur            w2, [x0, #0x17]
    //     0x11ce8f0: add             x2, x2, HEAP, lsl #32
    // 0x11ce8f4: CheckStackOverflow
    //     0x11ce8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce8f8: cmp             SP, x16
    //     0x11ce8fc: b.ls            #0x11ce99c
    // 0x11ce900: LoadField: r0 = r2->field_f
    //     0x11ce900: ldur            w0, [x2, #0xf]
    // 0x11ce904: DecompressPointer r0
    //     0x11ce904: add             x0, x0, HEAP, lsl #32
    // 0x11ce908: stur            x0, [fp, #-0x10]
    // 0x11ce90c: LoadField: r3 = r2->field_13
    //     0x11ce90c: ldur            w3, [x2, #0x13]
    // 0x11ce910: DecompressPointer r3
    //     0x11ce910: add             x3, x3, HEAP, lsl #32
    // 0x11ce914: stur            x3, [fp, #-8]
    // 0x11ce918: r1 = Function '<anonymous closure>':.
    //     0x11ce918: add             x1, PP, #0x63, lsl #12  ; [pp+0x63728] AnonymousClosure: (0x11ce9a4), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::_search (0x11ce510)
    //     0x11ce91c: ldr             x1, [x1, #0x728]
    // 0x11ce920: r0 = AllocateClosure()
    //     0x11ce920: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ce924: ldur            x1, [fp, #-8]
    // 0x11ce928: r2 = LoadClassIdInstr(r1)
    //     0x11ce928: ldur            x2, [x1, #-1]
    //     0x11ce92c: ubfx            x2, x2, #0xc, #0x14
    // 0x11ce930: mov             x16, x0
    // 0x11ce934: mov             x0, x2
    // 0x11ce938: mov             x2, x16
    // 0x11ce93c: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x11ce93c: movz            x17, #0x6cf8
    //     0x11ce940: movk            x17, #0x1, lsl #16
    //     0x11ce944: add             lr, x0, x17
    //     0x11ce948: ldr             lr, [x21, lr, lsl #3]
    //     0x11ce94c: blr             lr
    // 0x11ce950: mov             x1, x0
    // 0x11ce954: r2 = 8
    //     0x11ce954: movz            x2, #0x8
    // 0x11ce958: r0 = take()
    //     0x11ce958: bl              #0xc8e5d4  ; [dart:core] Iterable::take
    // 0x11ce95c: LoadField: r1 = r0->field_7
    //     0x11ce95c: ldur            w1, [x0, #7]
    // 0x11ce960: DecompressPointer r1
    //     0x11ce960: add             x1, x1, HEAP, lsl #32
    // 0x11ce964: mov             x2, x0
    // 0x11ce968: r0 = _GrowableList.of()
    //     0x11ce968: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11ce96c: ldur            x1, [fp, #-0x10]
    // 0x11ce970: StoreField: r1->field_23 = r0
    //     0x11ce970: stur            w0, [x1, #0x23]
    //     0x11ce974: ldurb           w16, [x1, #-1]
    //     0x11ce978: ldurb           w17, [x0, #-1]
    //     0x11ce97c: and             x16, x17, x16, lsr #2
    //     0x11ce980: tst             x16, HEAP, lsr #32
    //     0x11ce984: b.eq            #0x11ce98c
    //     0x11ce988: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x11ce98c: r0 = Null
    //     0x11ce98c: mov             x0, NULL
    // 0x11ce990: LeaveFrame
    //     0x11ce990: mov             SP, fp
    //     0x11ce994: ldp             fp, lr, [SP], #0x10
    // 0x11ce998: ret
    //     0x11ce998: ret             
    // 0x11ce99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce9a0: b               #0x11ce900
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x11ce9a4, size: 0x54
    // 0x11ce9a4: EnterFrame
    //     0x11ce9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce9a8: mov             fp, SP
    // 0x11ce9ac: ldr             x0, [fp, #0x18]
    // 0x11ce9b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ce9b0: ldur            w1, [x0, #0x17]
    // 0x11ce9b4: DecompressPointer r1
    //     0x11ce9b4: add             x1, x1, HEAP, lsl #32
    // 0x11ce9b8: CheckStackOverflow
    //     0x11ce9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce9bc: cmp             SP, x16
    //     0x11ce9c0: b.ls            #0x11ce9f0
    // 0x11ce9c4: LoadField: r0 = r1->field_f
    //     0x11ce9c4: ldur            w0, [x1, #0xf]
    // 0x11ce9c8: DecompressPointer r0
    //     0x11ce9c8: add             x0, x0, HEAP, lsl #32
    // 0x11ce9cc: LoadField: r1 = r0->field_1b
    //     0x11ce9cc: ldur            w1, [x0, #0x1b]
    // 0x11ce9d0: DecompressPointer r1
    //     0x11ce9d0: add             x1, x1, HEAP, lsl #32
    // 0x11ce9d4: ldr             x2, [fp, #0x10]
    // 0x11ce9d8: r0 = contains()
    //     0x11ce9d8: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x11ce9dc: eor             x1, x0, #0x10
    // 0x11ce9e0: mov             x0, x1
    // 0x11ce9e4: LeaveFrame
    //     0x11ce9e4: mov             SP, fp
    //     0x11ce9e8: ldp             fp, lr, [SP], #0x10
    // 0x11ce9ec: ret
    //     0x11ce9ec: ret             
    // 0x11ce9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ce9f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ce9f4: b               #0x11ce9c4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b39f0, size: 0x5c
    // 0x15b39f0: EnterFrame
    //     0x15b39f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15b39f4: mov             fp, SP
    // 0x15b39f8: AllocStack(0x8)
    //     0x15b39f8: sub             SP, SP, #8
    // 0x15b39fc: SetupParameters(_CreationTagSectionState this /* r1 => r0, fp-0x8 */)
    //     0x15b39fc: mov             x0, x1
    //     0x15b3a00: stur            x1, [fp, #-8]
    // 0x15b3a04: CheckStackOverflow
    //     0x15b3a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3a08: cmp             SP, x16
    //     0x15b3a0c: b.ls            #0x15b3a44
    // 0x15b3a10: LoadField: r1 = r0->field_2b
    //     0x15b3a10: ldur            w1, [x0, #0x2b]
    // 0x15b3a14: DecompressPointer r1
    //     0x15b3a14: add             x1, x1, HEAP, lsl #32
    // 0x15b3a18: cmp             w1, NULL
    // 0x15b3a1c: b.eq            #0x15b3a28
    // 0x15b3a20: r0 = cancel()
    //     0x15b3a20: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b3a24: ldur            x0, [fp, #-8]
    // 0x15b3a28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3a28: ldur            w1, [x0, #0x17]
    // 0x15b3a2c: DecompressPointer r1
    //     0x15b3a2c: add             x1, x1, HEAP, lsl #32
    // 0x15b3a30: r0 = dispose()
    //     0x15b3a30: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15b3a34: r0 = Null
    //     0x15b3a34: mov             x0, NULL
    // 0x15b3a38: LeaveFrame
    //     0x15b3a38: mov             SP, fp
    //     0x15b3a3c: ldp             fp, lr, [SP], #0x10
    // 0x15b3a40: ret
    //     0x15b3a40: ret             
    // 0x15b3a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3a44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3a48: b               #0x15b3a10
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b3a4c, size: 0x38
    // 0x15b3a4c: EnterFrame
    //     0x15b3a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b3a50: mov             fp, SP
    // 0x15b3a54: ldr             x0, [fp, #0x10]
    // 0x15b3a58: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b3a58: ldur            w1, [x0, #0x17]
    // 0x15b3a5c: DecompressPointer r1
    //     0x15b3a5c: add             x1, x1, HEAP, lsl #32
    // 0x15b3a60: CheckStackOverflow
    //     0x15b3a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3a64: cmp             SP, x16
    //     0x15b3a68: b.ls            #0x15b3a7c
    // 0x15b3a6c: r0 = dispose()
    //     0x15b3a6c: bl              #0x15b39f0  ; [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::dispose
    // 0x15b3a70: LeaveFrame
    //     0x15b3a70: mov             SP, fp
    //     0x15b3a74: ldp             fp, lr, [SP], #0x10
    // 0x15b3a78: ret
    //     0x15b3a78: ret             
    // 0x15b3a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b3a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3a80: b               #0x15b3a6c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2cf4, size: 0x24
    // 0x15d2cf4: EnterFrame
    //     0x15d2cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2cf8: mov             fp, SP
    // 0x15d2cfc: ldr             x2, [fp, #0x10]
    // 0x15d2d00: r1 = Function 'dispose':.
    //     0x15d2d00: add             x1, PP, #0x63, lsl #12  ; [pp+0x63628] AnonymousClosure: (0x15b3a4c), in [package:yi_shan/features/create/presentation/widgets/creation_tag_section.dart] _CreationTagSectionState::dispose (0x15b39f0)
    //     0x15d2d04: ldr             x1, [x1, #0x628]
    // 0x15d2d08: r0 = AllocateClosure()
    //     0x15d2d08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2d0c: LeaveFrame
    //     0x15d2d0c: mov             SP, fp
    //     0x15d2d10: ldp             fp, lr, [SP], #0x10
    // 0x15d2d14: ret
    //     0x15d2d14: ret             
  }
  _ _CreationTagSectionState(/* No info */) {
    // ** addr: 0x1667354, size: 0x10c
    // 0x1667354: EnterFrame
    //     0x1667354: stp             fp, lr, [SP, #-0x10]!
    //     0x1667358: mov             fp, SP
    // 0x166735c: AllocStack(0x10)
    //     0x166735c: sub             SP, SP, #0x10
    // 0x1667360: r0 = true
    //     0x1667360: add             x0, NULL, #0x20  ; true
    // 0x1667364: mov             x2, x1
    // 0x1667368: stur            x1, [fp, #-8]
    // 0x166736c: CheckStackOverflow
    //     0x166736c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1667370: cmp             SP, x16
    //     0x1667374: b.ls            #0x1667458
    // 0x1667378: StoreField: r2->field_27 = r0
    //     0x1667378: stur            w0, [x2, #0x27]
    // 0x166737c: StoreField: r2->field_2f = rZR
    //     0x166737c: stur            xzr, [x2, #0x2f]
    // 0x1667380: r1 = <TextEditingValue>
    //     0x1667380: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x1667384: r0 = TextEditingController()
    //     0x1667384: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x1667388: mov             x1, x0
    // 0x166738c: stur            x0, [fp, #-0x10]
    // 0x1667390: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1667390: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1667394: r0 = TextEditingController()
    //     0x1667394: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x1667398: ldur            x0, [fp, #-0x10]
    // 0x166739c: ldur            x3, [fp, #-8]
    // 0x16673a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x16673a0: stur            w0, [x3, #0x17]
    //     0x16673a4: ldurb           w16, [x3, #-1]
    //     0x16673a8: ldurb           w17, [x0, #-1]
    //     0x16673ac: and             x16, x17, x16, lsr #2
    //     0x16673b0: tst             x16, HEAP, lsr #32
    //     0x16673b4: b.eq            #0x16673bc
    //     0x16673b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16673bc: r1 = <String>
    //     0x16673bc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16673c0: r2 = 0
    //     0x16673c0: movz            x2, #0
    // 0x16673c4: r0 = _GrowableList()
    //     0x16673c4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16673c8: ldur            x3, [fp, #-8]
    // 0x16673cc: StoreField: r3->field_1b = r0
    //     0x16673cc: stur            w0, [x3, #0x1b]
    //     0x16673d0: ldurb           w16, [x3, #-1]
    //     0x16673d4: ldurb           w17, [x0, #-1]
    //     0x16673d8: and             x16, x17, x16, lsr #2
    //     0x16673dc: tst             x16, HEAP, lsr #32
    //     0x16673e0: b.eq            #0x16673e8
    //     0x16673e4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16673e8: r1 = <String>
    //     0x16673e8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16673ec: r2 = 0
    //     0x16673ec: movz            x2, #0
    // 0x16673f0: r0 = _GrowableList()
    //     0x16673f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16673f4: ldur            x3, [fp, #-8]
    // 0x16673f8: StoreField: r3->field_1f = r0
    //     0x16673f8: stur            w0, [x3, #0x1f]
    //     0x16673fc: ldurb           w16, [x3, #-1]
    //     0x1667400: ldurb           w17, [x0, #-1]
    //     0x1667404: and             x16, x17, x16, lsr #2
    //     0x1667408: tst             x16, HEAP, lsr #32
    //     0x166740c: b.eq            #0x1667414
    //     0x1667410: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1667414: r1 = <String>
    //     0x1667414: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1667418: r2 = 0
    //     0x1667418: movz            x2, #0
    // 0x166741c: r0 = _GrowableList()
    //     0x166741c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1667420: ldur            x1, [fp, #-8]
    // 0x1667424: StoreField: r1->field_23 = r0
    //     0x1667424: stur            w0, [x1, #0x23]
    //     0x1667428: ldurb           w16, [x1, #-1]
    //     0x166742c: ldurb           w17, [x0, #-1]
    //     0x1667430: and             x16, x17, x16, lsr #2
    //     0x1667434: tst             x16, HEAP, lsr #32
    //     0x1667438: b.eq            #0x1667440
    //     0x166743c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1667440: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1667444: StoreField: r1->field_13 = r2
    //     0x1667444: stur            w2, [x1, #0x13]
    // 0x1667448: r0 = Null
    //     0x1667448: mov             x0, NULL
    // 0x166744c: LeaveFrame
    //     0x166744c: mov             SP, fp
    //     0x1667450: ldp             fp, lr, [SP], #0x10
    // 0x1667454: ret
    //     0x1667454: ret             
    // 0x1667458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1667458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166745c: b               #0x1667378
  }
}
