// lib: , url: package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart

// class id: 1051235, size: 0x8
class :: {
}

// class id: 950, size: 0x14, field offset: 0x8
//   const constructor, 
class _TaskCardData extends Object {
}

// class id: 8774, size: 0x18, field offset: 0xc
//   const constructor, 
class CreationSceneSection extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16671d8, size: 0x48
    // 0x16671d8: EnterFrame
    //     0x16671d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16671dc: mov             fp, SP
    // 0x16671e0: AllocStack(0x8)
    //     0x16671e0: sub             SP, SP, #8
    // 0x16671e4: CheckStackOverflow
    //     0x16671e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16671e8: cmp             SP, x16
    //     0x16671ec: b.ls            #0x1667218
    // 0x16671f0: r1 = <CreationSceneSection>
    //     0x16671f0: add             x1, PP, #0x56, lsl #12  ; [pp+0x564e8] TypeArguments: <CreationSceneSection>
    //     0x16671f4: ldr             x1, [x1, #0x4e8]
    // 0x16671f8: r0 = _CreationSceneSectionState()
    //     0x16671f8: bl              #0x1667300  ; Allocate_CreationSceneSectionStateStub -> _CreationSceneSectionState (size=0x24)
    // 0x16671fc: mov             x1, x0
    // 0x1667200: stur            x0, [fp, #-8]
    // 0x1667204: r0 = _CreationSceneSectionState()
    //     0x1667204: bl              #0x1667220  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_CreationSceneSectionState
    // 0x1667208: ldur            x0, [fp, #-8]
    // 0x166720c: LeaveFrame
    //     0x166720c: mov             SP, fp
    //     0x1667210: ldp             fp, lr, [SP], #0x10
    // 0x1667214: ret
    //     0x1667214: ret             
    // 0x1667218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1667218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x166721c: b               #0x16671f0
  }
}

// class id: 10202, size: 0x24, field offset: 0x18
class _CreationSceneSectionState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf2cce4, size: 0x1cc
    // 0xf2cce4: EnterFrame
    //     0xf2cce4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cce8: mov             fp, SP
    // 0xf2ccec: AllocStack(0x20)
    //     0xf2ccec: sub             SP, SP, #0x20
    // 0xf2ccf0: SetupParameters(_CreationSceneSectionState this /* r1 => r2, fp-0x8 */)
    //     0xf2ccf0: mov             x2, x1
    //     0xf2ccf4: stur            x1, [fp, #-8]
    // 0xf2ccf8: CheckStackOverflow
    //     0xf2ccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ccfc: cmp             SP, x16
    //     0xf2cd00: b.ls            #0xf2ce9c
    // 0xf2cd04: LoadField: r0 = r2->field_b
    //     0xf2cd04: ldur            w0, [x2, #0xb]
    // 0xf2cd08: DecompressPointer r0
    //     0xf2cd08: add             x0, x0, HEAP, lsl #32
    // 0xf2cd0c: cmp             w0, NULL
    // 0xf2cd10: b.eq            #0xf2cea4
    // 0xf2cd14: LoadField: r1 = r0->field_b
    //     0xf2cd14: ldur            w1, [x0, #0xb]
    // 0xf2cd18: DecompressPointer r1
    //     0xf2cd18: add             x1, x1, HEAP, lsl #32
    // 0xf2cd1c: r0 = LoadClassIdInstr(r1)
    //     0xf2cd1c: ldur            x0, [x1, #-1]
    //     0xf2cd20: ubfx            x0, x0, #0xc, #0x14
    // 0xf2cd24: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf2cd24: movz            x17, #0x6864
    //     0xf2cd28: movk            x17, #0x1, lsl #16
    //     0xf2cd2c: add             lr, x0, x17
    //     0xf2cd30: ldr             lr, [x21, lr, lsl #3]
    //     0xf2cd34: blr             lr
    // 0xf2cd38: mov             x2, x0
    // 0xf2cd3c: stur            x2, [fp, #-0x10]
    // 0xf2cd40: CheckStackOverflow
    //     0xf2cd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cd44: cmp             SP, x16
    //     0xf2cd48: b.ls            #0xf2cea8
    // 0xf2cd4c: r0 = LoadClassIdInstr(r2)
    //     0xf2cd4c: ldur            x0, [x2, #-1]
    //     0xf2cd50: ubfx            x0, x0, #0xc, #0x14
    // 0xf2cd54: mov             x1, x2
    // 0xf2cd58: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf2cd58: movz            x17, #0xed8e
    //     0xf2cd5c: movk            x17, #0x1, lsl #16
    //     0xf2cd60: add             lr, x0, x17
    //     0xf2cd64: ldr             lr, [x21, lr, lsl #3]
    //     0xf2cd68: blr             lr
    // 0xf2cd6c: tbnz            w0, #4, #0xf2ce8c
    // 0xf2cd70: ldur            x2, [fp, #-0x10]
    // 0xf2cd74: r0 = LoadClassIdInstr(r2)
    //     0xf2cd74: ldur            x0, [x2, #-1]
    //     0xf2cd78: ubfx            x0, x0, #0xc, #0x14
    // 0xf2cd7c: mov             x1, x2
    // 0xf2cd80: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf2cd80: movz            x17, #0xea8e
    //     0xf2cd84: movk            x17, #0x1, lsl #16
    //     0xf2cd88: add             lr, x0, x17
    //     0xf2cd8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2cd90: blr             lr
    // 0xf2cd94: stur            x0, [fp, #-0x20]
    // 0xf2cd98: LoadField: r1 = r0->field_7
    //     0xf2cd98: ldur            w1, [x0, #7]
    // 0xf2cd9c: cbnz            w1, #0xf2cda8
    // 0xf2cda0: ldur            x2, [fp, #-0x10]
    // 0xf2cda4: b               #0xf2cd40
    // 0xf2cda8: ldur            x2, [fp, #-8]
    // 0xf2cdac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf2cdac: ldur            w3, [x2, #0x17]
    // 0xf2cdb0: DecompressPointer r3
    //     0xf2cdb0: add             x3, x3, HEAP, lsl #32
    // 0xf2cdb4: stur            x3, [fp, #-0x10]
    // 0xf2cdb8: LoadField: r1 = r3->field_b
    //     0xf2cdb8: ldur            w1, [x3, #0xb]
    // 0xf2cdbc: LoadField: r4 = r3->field_f
    //     0xf2cdbc: ldur            w4, [x3, #0xf]
    // 0xf2cdc0: DecompressPointer r4
    //     0xf2cdc0: add             x4, x4, HEAP, lsl #32
    // 0xf2cdc4: LoadField: r5 = r4->field_b
    //     0xf2cdc4: ldur            w5, [x4, #0xb]
    // 0xf2cdc8: r4 = LoadInt32Instr(r1)
    //     0xf2cdc8: sbfx            x4, x1, #1, #0x1f
    // 0xf2cdcc: stur            x4, [fp, #-0x18]
    // 0xf2cdd0: r1 = LoadInt32Instr(r5)
    //     0xf2cdd0: sbfx            x1, x5, #1, #0x1f
    // 0xf2cdd4: cmp             x4, x1
    // 0xf2cdd8: b.ne            #0xf2cde4
    // 0xf2cddc: mov             x1, x3
    // 0xf2cde0: r0 = _growToNextCapacity()
    //     0xf2cde0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf2cde4: ldur            x2, [fp, #-8]
    // 0xf2cde8: ldur            x0, [fp, #-0x10]
    // 0xf2cdec: ldur            x3, [fp, #-0x18]
    // 0xf2cdf0: add             x1, x3, #1
    // 0xf2cdf4: lsl             x4, x1, #1
    // 0xf2cdf8: StoreField: r0->field_b = r4
    //     0xf2cdf8: stur            w4, [x0, #0xb]
    // 0xf2cdfc: LoadField: r1 = r0->field_f
    //     0xf2cdfc: ldur            w1, [x0, #0xf]
    // 0xf2ce00: DecompressPointer r1
    //     0xf2ce00: add             x1, x1, HEAP, lsl #32
    // 0xf2ce04: ldur            x0, [fp, #-0x20]
    // 0xf2ce08: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf2ce08: add             x25, x1, x3, lsl #2
    //     0xf2ce0c: add             x25, x25, #0xf
    //     0xf2ce10: str             w0, [x25]
    //     0xf2ce14: tbz             w0, #0, #0xf2ce30
    //     0xf2ce18: ldurb           w16, [x1, #-1]
    //     0xf2ce1c: ldurb           w17, [x0, #-1]
    //     0xf2ce20: and             x16, x17, x16, lsr #2
    //     0xf2ce24: tst             x16, HEAP, lsr #32
    //     0xf2ce28: b.eq            #0xf2ce30
    //     0xf2ce2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf2ce30: LoadField: r0 = r2->field_1b
    //     0xf2ce30: ldur            w0, [x2, #0x1b]
    // 0xf2ce34: DecompressPointer r0
    //     0xf2ce34: add             x0, x0, HEAP, lsl #32
    // 0xf2ce38: stur            x0, [fp, #-0x10]
    // 0xf2ce3c: LoadField: r1 = r0->field_b
    //     0xf2ce3c: ldur            w1, [x0, #0xb]
    // 0xf2ce40: LoadField: r2 = r0->field_f
    //     0xf2ce40: ldur            w2, [x0, #0xf]
    // 0xf2ce44: DecompressPointer r2
    //     0xf2ce44: add             x2, x2, HEAP, lsl #32
    // 0xf2ce48: LoadField: r3 = r2->field_b
    //     0xf2ce48: ldur            w3, [x2, #0xb]
    // 0xf2ce4c: r2 = LoadInt32Instr(r1)
    //     0xf2ce4c: sbfx            x2, x1, #1, #0x1f
    // 0xf2ce50: stur            x2, [fp, #-0x18]
    // 0xf2ce54: r1 = LoadInt32Instr(r3)
    //     0xf2ce54: sbfx            x1, x3, #1, #0x1f
    // 0xf2ce58: cmp             x2, x1
    // 0xf2ce5c: b.ne            #0xf2ce68
    // 0xf2ce60: mov             x1, x0
    // 0xf2ce64: r0 = _growToNextCapacity()
    //     0xf2ce64: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf2ce68: ldur            x1, [fp, #-0x10]
    // 0xf2ce6c: ldur            x2, [fp, #-0x18]
    // 0xf2ce70: add             x3, x2, #1
    // 0xf2ce74: lsl             x4, x3, #1
    // 0xf2ce78: StoreField: r1->field_b = r4
    //     0xf2ce78: stur            w4, [x1, #0xb]
    // 0xf2ce7c: LoadField: r3 = r1->field_f
    //     0xf2ce7c: ldur            w3, [x1, #0xf]
    // 0xf2ce80: DecompressPointer r3
    //     0xf2ce80: add             x3, x3, HEAP, lsl #32
    // 0xf2ce84: ArrayStore: r3[r2] = rNULL  ; Unknown_4
    //     0xf2ce84: add             x1, x3, x2, lsl #2
    //     0xf2ce88: stur            NULL, [x1, #0xf]
    // 0xf2ce8c: r0 = Null
    //     0xf2ce8c: mov             x0, NULL
    // 0xf2ce90: LeaveFrame
    //     0xf2ce90: mov             SP, fp
    //     0xf2ce94: ldp             fp, lr, [SP], #0x10
    // 0xf2ce98: ret
    //     0xf2ce98: ret             
    // 0xf2ce9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ce9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cea0: b               #0xf2cd04
    // 0xf2cea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf2cea4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf2cea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ceac: b               #0xf2cd4c
  }
  _ build(/* No info */) {
    // ** addr: 0x11c9aa8, size: 0xa60
    // 0x11c9aa8: EnterFrame
    //     0x11c9aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x11c9aac: mov             fp, SP
    // 0x11c9ab0: AllocStack(0x78)
    //     0x11c9ab0: sub             SP, SP, #0x78
    // 0x11c9ab4: SetupParameters(_CreationSceneSectionState this /* r1 => r1, fp-0x8 */)
    //     0x11c9ab4: stur            x1, [fp, #-8]
    // 0x11c9ab8: CheckStackOverflow
    //     0x11c9ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9abc: cmp             SP, x16
    //     0x11c9ac0: b.ls            #0x11ca4f0
    // 0x11c9ac4: r1 = 3
    //     0x11c9ac4: movz            x1, #0x3
    // 0x11c9ac8: r0 = AllocateContext()
    //     0x11c9ac8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c9acc: mov             x3, x0
    // 0x11c9ad0: ldur            x0, [fp, #-8]
    // 0x11c9ad4: stur            x3, [fp, #-0x10]
    // 0x11c9ad8: StoreField: r3->field_f = r0
    //     0x11c9ad8: stur            w0, [x3, #0xf]
    // 0x11c9adc: r1 = <_TaskCardData>
    //     0x11c9adc: add             x1, PP, #0x63, lsl #12  ; [pp+0x637a0] TypeArguments: <_TaskCardData>
    //     0x11c9ae0: ldr             x1, [x1, #0x7a0]
    // 0x11c9ae4: r2 = 0
    //     0x11c9ae4: movz            x2, #0
    // 0x11c9ae8: r0 = _GrowableList()
    //     0x11c9ae8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11c9aec: mov             x4, x0
    // 0x11c9af0: ldur            x3, [fp, #-0x10]
    // 0x11c9af4: stur            x4, [fp, #-0x18]
    // 0x11c9af8: StoreField: r3->field_13 = r0
    //     0x11c9af8: stur            w0, [x3, #0x13]
    //     0x11c9afc: ldurb           w16, [x3, #-1]
    //     0x11c9b00: ldurb           w17, [x0, #-1]
    //     0x11c9b04: and             x16, x17, x16, lsr #2
    //     0x11c9b08: tst             x16, HEAP, lsr #32
    //     0x11c9b0c: b.eq            #0x11c9b14
    //     0x11c9b10: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11c9b14: r1 = <String>
    //     0x11c9b14: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11c9b18: r2 = 0
    //     0x11c9b18: movz            x2, #0
    // 0x11c9b1c: r0 = _GrowableList()
    //     0x11c9b1c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11c9b20: mov             x3, x0
    // 0x11c9b24: ldur            x2, [fp, #-0x10]
    // 0x11c9b28: stur            x3, [fp, #-0x20]
    // 0x11c9b2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x11c9b2c: stur            w0, [x2, #0x17]
    //     0x11c9b30: ldurb           w16, [x2, #-1]
    //     0x11c9b34: ldurb           w17, [x0, #-1]
    //     0x11c9b38: and             x16, x17, x16, lsr #2
    //     0x11c9b3c: tst             x16, HEAP, lsr #32
    //     0x11c9b40: b.eq            #0x11c9b48
    //     0x11c9b44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11c9b48: ldur            x0, [fp, #-8]
    // 0x11c9b4c: LoadField: r1 = r0->field_1f
    //     0x11c9b4c: ldur            w1, [x0, #0x1f]
    // 0x11c9b50: DecompressPointer r1
    //     0x11c9b50: add             x1, x1, HEAP, lsl #32
    // 0x11c9b54: r0 = iterator()
    //     0x11c9b54: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x11c9b58: stur            x0, [fp, #-0x30]
    // 0x11c9b5c: LoadField: r2 = r0->field_7
    //     0x11c9b5c: ldur            w2, [x0, #7]
    // 0x11c9b60: DecompressPointer r2
    //     0x11c9b60: add             x2, x2, HEAP, lsl #32
    // 0x11c9b64: stur            x2, [fp, #-0x28]
    // 0x11c9b68: ldur            x5, [fp, #-0x18]
    // 0x11c9b6c: ldur            x3, [fp, #-0x10]
    // 0x11c9b70: ldur            x4, [fp, #-0x20]
    // 0x11c9b74: CheckStackOverflow
    //     0x11c9b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c9b78: cmp             SP, x16
    //     0x11c9b7c: b.ls            #0x11ca4f8
    // 0x11c9b80: mov             x1, x0
    // 0x11c9b84: r0 = moveNext()
    //     0x11c9b84: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x11c9b88: tbnz            w0, #4, #0x11ca0e8
    // 0x11c9b8c: ldur            x2, [fp, #-0x10]
    // 0x11c9b90: ldur            x0, [fp, #-0x30]
    // 0x11c9b94: r1 = 2
    //     0x11c9b94: movz            x1, #0x2
    // 0x11c9b98: r0 = AllocateContext()
    //     0x11c9b98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c9b9c: mov             x4, x0
    // 0x11c9ba0: ldur            x3, [fp, #-0x10]
    // 0x11c9ba4: stur            x4, [fp, #-0x40]
    // 0x11c9ba8: StoreField: r4->field_b = r3
    //     0x11c9ba8: stur            w3, [x4, #0xb]
    // 0x11c9bac: ldur            x5, [fp, #-0x30]
    // 0x11c9bb0: LoadField: r6 = r5->field_33
    //     0x11c9bb0: ldur            w6, [x5, #0x33]
    // 0x11c9bb4: DecompressPointer r6
    //     0x11c9bb4: add             x6, x6, HEAP, lsl #32
    // 0x11c9bb8: stur            x6, [fp, #-0x38]
    // 0x11c9bbc: cmp             w6, NULL
    // 0x11c9bc0: b.ne            #0x11c9bf4
    // 0x11c9bc4: mov             x0, x6
    // 0x11c9bc8: ldur            x2, [fp, #-0x28]
    // 0x11c9bcc: r1 = Null
    //     0x11c9bcc: mov             x1, NULL
    // 0x11c9bd0: cmp             w2, NULL
    // 0x11c9bd4: b.eq            #0x11c9bf4
    // 0x11c9bd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11c9bd8: ldur            w4, [x2, #0x17]
    // 0x11c9bdc: DecompressPointer r4
    //     0x11c9bdc: add             x4, x4, HEAP, lsl #32
    // 0x11c9be0: r8 = X0
    //     0x11c9be0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11c9be4: LoadField: r9 = r4->field_7
    //     0x11c9be4: ldur            x9, [x4, #7]
    // 0x11c9be8: r3 = Null
    //     0x11c9be8: add             x3, PP, #0x63, lsl #12  ; [pp+0x637a8] Null
    //     0x11c9bec: ldr             x3, [x3, #0x7a8]
    // 0x11c9bf0: blr             x9
    // 0x11c9bf4: ldur            x2, [fp, #-0x40]
    // 0x11c9bf8: ldur            x0, [fp, #-0x38]
    // 0x11c9bfc: StoreField: r2->field_f = r0
    //     0x11c9bfc: stur            w0, [x2, #0xf]
    // 0x11c9c00: ldur            x1, [fp, #-8]
    // 0x11c9c04: LoadField: r0 = r1->field_13
    //     0x11c9c04: ldur            w0, [x1, #0x13]
    // 0x11c9c08: DecompressPointer r0
    //     0x11c9c08: add             x0, x0, HEAP, lsl #32
    // 0x11c9c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11c9c10: cmp             w0, w16
    // 0x11c9c14: b.ne            #0x11c9c24
    // 0x11c9c18: r2 = ref
    //     0x11c9c18: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11c9c1c: ldr             x2, [x2, #0x768]
    // 0x11c9c20: r0 = InitLateFinalInstanceField()
    //     0x11c9c20: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11c9c24: ldur            x2, [fp, #-0x38]
    // 0x11c9c28: r1 = Instance_PortraitTaskNotifierFamily
    //     0x11c9c28: add             x1, PP, #0x43, lsl #12  ; [pp+0x43480] Obj!PortraitTaskNotifierFamily@154ce71
    //     0x11c9c2c: ldr             x1, [x1, #0x480]
    // 0x11c9c30: stur            x0, [fp, #-0x48]
    // 0x11c9c34: r0 = call()
    //     0x11c9c34: bl              #0xb809ec  ; [package:yi_shan/features/create/presentation/providers/portrait_task_provider.dart] PortraitTaskNotifierFamily::call
    // 0x11c9c38: stur            x0, [fp, #-0x50]
    // 0x11c9c3c: r1 = 2
    //     0x11c9c3c: movz            x1, #0x2
    // 0x11c9c40: r0 = AllocateContext()
    //     0x11c9c40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11c9c44: mov             x2, x0
    // 0x11c9c48: ldur            x0, [fp, #-0x48]
    // 0x11c9c4c: stur            x2, [fp, #-0x58]
    // 0x11c9c50: StoreField: r2->field_f = r0
    //     0x11c9c50: stur            w0, [x2, #0xf]
    // 0x11c9c54: ldur            x1, [fp, #-0x50]
    // 0x11c9c58: StoreField: r2->field_13 = r1
    //     0x11c9c58: stur            w1, [x2, #0x13]
    // 0x11c9c5c: mov             x1, x0
    // 0x11c9c60: r0 = _assertNotDisposed()
    //     0x11c9c60: bl              #0xad70c4  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::_assertNotDisposed
    // 0x11c9c64: ldur            x0, [fp, #-0x48]
    // 0x11c9c68: LoadField: r3 = r0->field_4f
    //     0x11c9c68: ldur            w3, [x0, #0x4f]
    // 0x11c9c6c: DecompressPointer r3
    //     0x11c9c6c: add             x3, x3, HEAP, lsl #32
    // 0x11c9c70: ldur            x2, [fp, #-0x58]
    // 0x11c9c74: stur            x3, [fp, #-0x50]
    // 0x11c9c78: LoadField: r0 = r2->field_13
    //     0x11c9c78: ldur            w0, [x2, #0x13]
    // 0x11c9c7c: DecompressPointer r0
    //     0x11c9c7c: add             x0, x0, HEAP, lsl #32
    // 0x11c9c80: stur            x0, [fp, #-0x48]
    // 0x11c9c84: r1 = Function '<anonymous closure>':.
    //     0x11c9c84: add             x1, PP, #0xd, lsl #12  ; [pp+0xdd10] AnonymousClosure: (0xe83a94), in [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch (0xe83970)
    //     0x11c9c88: ldr             x1, [x1, #0xd10]
    // 0x11c9c8c: r0 = AllocateClosure()
    //     0x11c9c8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c9c90: mov             x1, x0
    // 0x11c9c94: r0 = <PortraitTaskState>
    //     0x11c9c94: add             x0, PP, #0x49, lsl #12  ; [pp+0x49020] TypeArguments: <PortraitTaskState>
    //     0x11c9c98: ldr             x0, [x0, #0x20]
    // 0x11c9c9c: StoreField: r1->field_b = r0
    //     0x11c9c9c: stur            w0, [x1, #0xb]
    // 0x11c9ca0: mov             x3, x1
    // 0x11c9ca4: ldur            x1, [fp, #-0x50]
    // 0x11c9ca8: ldur            x2, [fp, #-0x48]
    // 0x11c9cac: r0 = putIfAbsent()
    //     0x11c9cac: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x11c9cb0: r1 = LoadClassIdInstr(r0)
    //     0x11c9cb0: ldur            x1, [x0, #-1]
    //     0x11c9cb4: ubfx            x1, x1, #0xc, #0x14
    // 0x11c9cb8: mov             x16, x0
    // 0x11c9cbc: mov             x0, x1
    // 0x11c9cc0: mov             x1, x16
    // 0x11c9cc4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x11c9cc4: sub             lr, x0, #0xffc
    //     0x11c9cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9ccc: blr             lr
    // 0x11c9cd0: mov             x3, x0
    // 0x11c9cd4: r2 = Null
    //     0x11c9cd4: mov             x2, NULL
    // 0x11c9cd8: r1 = Null
    //     0x11c9cd8: mov             x1, NULL
    // 0x11c9cdc: stur            x3, [fp, #-0x48]
    // 0x11c9ce0: r4 = 60
    //     0x11c9ce0: movz            x4, #0x3c
    // 0x11c9ce4: branchIfSmi(r0, 0x11c9cf0)
    //     0x11c9ce4: tbz             w0, #0, #0x11c9cf0
    // 0x11c9ce8: r4 = LoadClassIdInstr(r0)
    //     0x11c9ce8: ldur            x4, [x0, #-1]
    //     0x11c9cec: ubfx            x4, x4, #0xc, #0x14
    // 0x11c9cf0: cmp             x4, #0x3c6
    // 0x11c9cf4: b.eq            #0x11c9d0c
    // 0x11c9cf8: r8 = PortraitTaskState
    //     0x11c9cf8: add             x8, PP, #0x63, lsl #12  ; [pp+0x637b8] Type: PortraitTaskState
    //     0x11c9cfc: ldr             x8, [x8, #0x7b8]
    // 0x11c9d00: r3 = Null
    //     0x11c9d00: add             x3, PP, #0x63, lsl #12  ; [pp+0x637c0] Null
    //     0x11c9d04: ldr             x3, [x3, #0x7c0]
    // 0x11c9d08: r0 = PortraitTaskState()
    //     0x11c9d08: bl              #0xb809c0  ; IsType_PortraitTaskState_Stub
    // 0x11c9d0c: ldur            x1, [fp, #-0x48]
    // 0x11c9d10: LoadField: r2 = r1->field_7
    //     0x11c9d10: ldur            w2, [x1, #7]
    // 0x11c9d14: DecompressPointer r2
    //     0x11c9d14: add             x2, x2, HEAP, lsl #32
    // 0x11c9d18: stur            x2, [fp, #-0x50]
    // 0x11c9d1c: r0 = LoadClassIdInstr(r2)
    //     0x11c9d1c: ldur            x0, [x2, #-1]
    //     0x11c9d20: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9d24: r16 = "pending"
    //     0x11c9d24: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x11c9d28: ldr             x16, [x16, #0x900]
    // 0x11c9d2c: stp             x16, x2, [SP]
    // 0x11c9d30: mov             lr, x0
    // 0x11c9d34: ldr             lr, [x21, lr, lsl #3]
    // 0x11c9d38: blr             lr
    // 0x11c9d3c: tbz             w0, #4, #0x11c9d68
    // 0x11c9d40: ldur            x1, [fp, #-0x50]
    // 0x11c9d44: r0 = LoadClassIdInstr(r1)
    //     0x11c9d44: ldur            x0, [x1, #-1]
    //     0x11c9d48: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9d4c: r16 = "generating"
    //     0x11c9d4c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49618] "generating"
    //     0x11c9d50: ldr             x16, [x16, #0x618]
    // 0x11c9d54: stp             x16, x1, [SP]
    // 0x11c9d58: mov             lr, x0
    // 0x11c9d5c: ldr             lr, [x21, lr, lsl #3]
    // 0x11c9d60: blr             lr
    // 0x11c9d64: tbnz            w0, #4, #0x11c9d70
    // 0x11c9d68: r1 = true
    //     0x11c9d68: add             x1, NULL, #0x20  ; true
    // 0x11c9d6c: b               #0x11c9d98
    // 0x11c9d70: ldur            x1, [fp, #-0x50]
    // 0x11c9d74: r0 = LoadClassIdInstr(r1)
    //     0x11c9d74: ldur            x0, [x1, #-1]
    //     0x11c9d78: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9d7c: r16 = "processing"
    //     0x11c9d7c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62c30] "processing"
    //     0x11c9d80: ldr             x16, [x16, #0xc30]
    // 0x11c9d84: stp             x16, x1, [SP]
    // 0x11c9d88: mov             lr, x0
    // 0x11c9d8c: ldr             lr, [x21, lr, lsl #3]
    // 0x11c9d90: blr             lr
    // 0x11c9d94: mov             x1, x0
    // 0x11c9d98: ldur            x0, [fp, #-0x50]
    // 0x11c9d9c: stur            x1, [fp, #-0x58]
    // 0x11c9da0: r2 = LoadClassIdInstr(r0)
    //     0x11c9da0: ldur            x2, [x0, #-1]
    //     0x11c9da4: ubfx            x2, x2, #0xc, #0x14
    // 0x11c9da8: r16 = "completed"
    //     0x11c9da8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29a48] "completed"
    //     0x11c9dac: ldr             x16, [x16, #0xa48]
    // 0x11c9db0: stp             x16, x0, [SP]
    // 0x11c9db4: mov             x0, x2
    // 0x11c9db8: mov             lr, x0
    // 0x11c9dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x11c9dc0: blr             lr
    // 0x11c9dc4: tbnz            w0, #4, #0x11ca01c
    // 0x11c9dc8: ldur            x1, [fp, #-0x48]
    // 0x11c9dcc: LoadField: r2 = r1->field_2b
    //     0x11c9dcc: ldur            w2, [x1, #0x2b]
    // 0x11c9dd0: DecompressPointer r2
    //     0x11c9dd0: add             x2, x2, HEAP, lsl #32
    // 0x11c9dd4: stur            x2, [fp, #-0x50]
    // 0x11c9dd8: r0 = LoadClassIdInstr(r2)
    //     0x11c9dd8: ldur            x0, [x2, #-1]
    //     0x11c9ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9de0: str             x2, [SP]
    // 0x11c9de4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11c9de4: movz            x17, #0x66a6
    //     0x11c9de8: movk            x17, #0x1, lsl #16
    //     0x11c9dec: add             lr, x0, x17
    //     0x11c9df0: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9df4: blr             lr
    // 0x11c9df8: cbz             w0, #0x11ca014
    // 0x11c9dfc: ldur            x1, [fp, #-0x50]
    // 0x11c9e00: r0 = LoadClassIdInstr(r1)
    //     0x11c9e00: ldur            x0, [x1, #-1]
    //     0x11c9e04: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9e08: str             x1, [SP]
    // 0x11c9e0c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11c9e0c: movz            x17, #0x66a6
    //     0x11c9e10: movk            x17, #0x1, lsl #16
    //     0x11c9e14: add             lr, x0, x17
    //     0x11c9e18: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9e1c: blr             lr
    // 0x11c9e20: cbz             w0, #0x11ca4e4
    // 0x11c9e24: ldur            x2, [fp, #-0x40]
    // 0x11c9e28: ldur            x1, [fp, #-0x50]
    // 0x11c9e2c: r0 = LoadClassIdInstr(r1)
    //     0x11c9e2c: ldur            x0, [x1, #-1]
    //     0x11c9e30: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9e34: str             x1, [SP]
    // 0x11c9e38: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11c9e38: movz            x17, #0x66a6
    //     0x11c9e3c: movk            x17, #0x1, lsl #16
    //     0x11c9e40: add             lr, x0, x17
    //     0x11c9e44: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9e48: blr             lr
    // 0x11c9e4c: r1 = LoadInt32Instr(r0)
    //     0x11c9e4c: sbfx            x1, x0, #1, #0x1f
    //     0x11c9e50: tbz             w0, #0, #0x11c9e58
    //     0x11c9e54: ldur            x1, [x0, #7]
    // 0x11c9e58: sub             x2, x1, #1
    // 0x11c9e5c: ldur            x1, [fp, #-0x50]
    // 0x11c9e60: r0 = LoadClassIdInstr(r1)
    //     0x11c9e60: ldur            x0, [x1, #-1]
    //     0x11c9e64: ubfx            x0, x0, #0xc, #0x14
    // 0x11c9e68: r0 = GDT[cid_x0 + 0x179e3]()
    //     0x11c9e68: movz            x17, #0x79e3
    //     0x11c9e6c: movk            x17, #0x1, lsl #16
    //     0x11c9e70: add             lr, x0, x17
    //     0x11c9e74: ldr             lr, [x21, lr, lsl #3]
    //     0x11c9e78: blr             lr
    // 0x11c9e7c: mov             x1, x0
    // 0x11c9e80: ldur            x2, [fp, #-0x40]
    // 0x11c9e84: StoreField: r2->field_13 = r0
    //     0x11c9e84: stur            w0, [x2, #0x13]
    //     0x11c9e88: tbz             w0, #0, #0x11c9ea4
    //     0x11c9e8c: ldurb           w16, [x2, #-1]
    //     0x11c9e90: ldurb           w17, [x0, #-1]
    //     0x11c9e94: and             x16, x17, x16, lsr #2
    //     0x11c9e98: tst             x16, HEAP, lsr #32
    //     0x11c9e9c: b.eq            #0x11c9ea4
    //     0x11c9ea0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11c9ea4: LoadField: r0 = r1->field_7
    //     0x11c9ea4: ldur            w0, [x1, #7]
    // 0x11c9ea8: cbz             w0, #0x11c9f94
    // 0x11c9eac: r0 = LoadStaticField(0x4e0)
    //     0x11c9eac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11c9eb0: ldr             x0, [x0, #0x9c0]
    // 0x11c9eb4: cmp             w0, NULL
    // 0x11c9eb8: b.eq            #0x11ca500
    // 0x11c9ebc: LoadField: r3 = r0->field_53
    //     0x11c9ebc: ldur            w3, [x0, #0x53]
    // 0x11c9ec0: DecompressPointer r3
    //     0x11c9ec0: add             x3, x3, HEAP, lsl #32
    // 0x11c9ec4: stur            x3, [fp, #-0x60]
    // 0x11c9ec8: LoadField: r0 = r3->field_7
    //     0x11c9ec8: ldur            w0, [x3, #7]
    // 0x11c9ecc: DecompressPointer r0
    //     0x11c9ecc: add             x0, x0, HEAP, lsl #32
    // 0x11c9ed0: stur            x0, [fp, #-0x50]
    // 0x11c9ed4: r1 = Function '<anonymous closure>':.
    //     0x11c9ed4: add             x1, PP, #0x63, lsl #12  ; [pp+0x637d0] AnonymousClosure: (0x11ccce0), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::build (0x11c9aa8)
    //     0x11c9ed8: ldr             x1, [x1, #0x7d0]
    // 0x11c9edc: r0 = AllocateClosure()
    //     0x11c9edc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11c9ee0: ldur            x2, [fp, #-0x50]
    // 0x11c9ee4: mov             x3, x0
    // 0x11c9ee8: r1 = Null
    //     0x11c9ee8: mov             x1, NULL
    // 0x11c9eec: stur            x3, [fp, #-0x40]
    // 0x11c9ef0: cmp             w2, NULL
    // 0x11c9ef4: b.eq            #0x11c9f14
    // 0x11c9ef8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11c9ef8: ldur            w4, [x2, #0x17]
    // 0x11c9efc: DecompressPointer r4
    //     0x11c9efc: add             x4, x4, HEAP, lsl #32
    // 0x11c9f00: r8 = X0
    //     0x11c9f00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11c9f04: LoadField: r9 = r4->field_7
    //     0x11c9f04: ldur            x9, [x4, #7]
    // 0x11c9f08: r3 = Null
    //     0x11c9f08: add             x3, PP, #0x63, lsl #12  ; [pp+0x637d8] Null
    //     0x11c9f0c: ldr             x3, [x3, #0x7d8]
    // 0x11c9f10: blr             x9
    // 0x11c9f14: ldur            x0, [fp, #-0x60]
    // 0x11c9f18: LoadField: r1 = r0->field_b
    //     0x11c9f18: ldur            w1, [x0, #0xb]
    // 0x11c9f1c: LoadField: r2 = r0->field_f
    //     0x11c9f1c: ldur            w2, [x0, #0xf]
    // 0x11c9f20: DecompressPointer r2
    //     0x11c9f20: add             x2, x2, HEAP, lsl #32
    // 0x11c9f24: LoadField: r3 = r2->field_b
    //     0x11c9f24: ldur            w3, [x2, #0xb]
    // 0x11c9f28: r2 = LoadInt32Instr(r1)
    //     0x11c9f28: sbfx            x2, x1, #1, #0x1f
    // 0x11c9f2c: stur            x2, [fp, #-0x68]
    // 0x11c9f30: r1 = LoadInt32Instr(r3)
    //     0x11c9f30: sbfx            x1, x3, #1, #0x1f
    // 0x11c9f34: cmp             x2, x1
    // 0x11c9f38: b.ne            #0x11c9f44
    // 0x11c9f3c: mov             x1, x0
    // 0x11c9f40: r0 = _growToNextCapacity()
    //     0x11c9f40: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c9f44: ldur            x0, [fp, #-0x60]
    // 0x11c9f48: ldur            x2, [fp, #-0x68]
    // 0x11c9f4c: add             x1, x2, #1
    // 0x11c9f50: lsl             x3, x1, #1
    // 0x11c9f54: StoreField: r0->field_b = r3
    //     0x11c9f54: stur            w3, [x0, #0xb]
    // 0x11c9f58: LoadField: r1 = r0->field_f
    //     0x11c9f58: ldur            w1, [x0, #0xf]
    // 0x11c9f5c: DecompressPointer r1
    //     0x11c9f5c: add             x1, x1, HEAP, lsl #32
    // 0x11c9f60: ldur            x0, [fp, #-0x40]
    // 0x11c9f64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11c9f64: add             x25, x1, x2, lsl #2
    //     0x11c9f68: add             x25, x25, #0xf
    //     0x11c9f6c: str             w0, [x25]
    //     0x11c9f70: tbz             w0, #0, #0x11c9f8c
    //     0x11c9f74: ldurb           w16, [x1, #-1]
    //     0x11c9f78: ldurb           w17, [x0, #-1]
    //     0x11c9f7c: and             x16, x17, x16, lsr #2
    //     0x11c9f80: tst             x16, HEAP, lsr #32
    //     0x11c9f84: b.eq            #0x11c9f8c
    //     0x11c9f88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11c9f8c: ldur            x2, [fp, #-0x20]
    // 0x11c9f90: b               #0x11ca00c
    // 0x11c9f94: ldur            x0, [fp, #-0x20]
    // 0x11c9f98: LoadField: r1 = r0->field_b
    //     0x11c9f98: ldur            w1, [x0, #0xb]
    // 0x11c9f9c: LoadField: r2 = r0->field_f
    //     0x11c9f9c: ldur            w2, [x0, #0xf]
    // 0x11c9fa0: DecompressPointer r2
    //     0x11c9fa0: add             x2, x2, HEAP, lsl #32
    // 0x11c9fa4: LoadField: r3 = r2->field_b
    //     0x11c9fa4: ldur            w3, [x2, #0xb]
    // 0x11c9fa8: r2 = LoadInt32Instr(r1)
    //     0x11c9fa8: sbfx            x2, x1, #1, #0x1f
    // 0x11c9fac: stur            x2, [fp, #-0x68]
    // 0x11c9fb0: r1 = LoadInt32Instr(r3)
    //     0x11c9fb0: sbfx            x1, x3, #1, #0x1f
    // 0x11c9fb4: cmp             x2, x1
    // 0x11c9fb8: b.ne            #0x11c9fc4
    // 0x11c9fbc: mov             x1, x0
    // 0x11c9fc0: r0 = _growToNextCapacity()
    //     0x11c9fc0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11c9fc4: ldur            x2, [fp, #-0x20]
    // 0x11c9fc8: ldur            x3, [fp, #-0x68]
    // 0x11c9fcc: add             x0, x3, #1
    // 0x11c9fd0: lsl             x1, x0, #1
    // 0x11c9fd4: StoreField: r2->field_b = r1
    //     0x11c9fd4: stur            w1, [x2, #0xb]
    // 0x11c9fd8: LoadField: r1 = r2->field_f
    //     0x11c9fd8: ldur            w1, [x2, #0xf]
    // 0x11c9fdc: DecompressPointer r1
    //     0x11c9fdc: add             x1, x1, HEAP, lsl #32
    // 0x11c9fe0: ldur            x0, [fp, #-0x38]
    // 0x11c9fe4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11c9fe4: add             x25, x1, x3, lsl #2
    //     0x11c9fe8: add             x25, x25, #0xf
    //     0x11c9fec: str             w0, [x25]
    //     0x11c9ff0: tbz             w0, #0, #0x11ca00c
    //     0x11c9ff4: ldurb           w16, [x1, #-1]
    //     0x11c9ff8: ldurb           w17, [x0, #-1]
    //     0x11c9ffc: and             x16, x17, x16, lsr #2
    //     0x11ca000: tst             x16, HEAP, lsr #32
    //     0x11ca004: b.eq            #0x11ca00c
    //     0x11ca008: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ca00c: ldur            x3, [fp, #-0x18]
    // 0x11ca010: b               #0x11ca0d8
    // 0x11ca014: ldur            x2, [fp, #-0x20]
    // 0x11ca018: b               #0x11ca020
    // 0x11ca01c: ldur            x2, [fp, #-0x20]
    // 0x11ca020: ldur            x0, [fp, #-0x58]
    // 0x11ca024: tbnz            w0, #4, #0x11ca0d4
    // 0x11ca028: ldur            x3, [fp, #-0x18]
    // 0x11ca02c: ldur            x1, [fp, #-0x38]
    // 0x11ca030: ldur            x0, [fp, #-0x48]
    // 0x11ca034: r0 = _TaskCardData()
    //     0x11ca034: bl              #0x11ca554  ; Allocate_TaskCardDataStub -> _TaskCardData (size=0x14)
    // 0x11ca038: mov             x2, x0
    // 0x11ca03c: ldur            x0, [fp, #-0x38]
    // 0x11ca040: stur            x2, [fp, #-0x40]
    // 0x11ca044: StoreField: r2->field_7 = r0
    //     0x11ca044: stur            w0, [x2, #7]
    // 0x11ca048: ldur            x0, [fp, #-0x48]
    // 0x11ca04c: StoreField: r2->field_b = r0
    //     0x11ca04c: stur            w0, [x2, #0xb]
    // 0x11ca050: r0 = true
    //     0x11ca050: add             x0, NULL, #0x20  ; true
    // 0x11ca054: StoreField: r2->field_f = r0
    //     0x11ca054: stur            w0, [x2, #0xf]
    // 0x11ca058: ldur            x3, [fp, #-0x18]
    // 0x11ca05c: LoadField: r1 = r3->field_b
    //     0x11ca05c: ldur            w1, [x3, #0xb]
    // 0x11ca060: LoadField: r4 = r3->field_f
    //     0x11ca060: ldur            w4, [x3, #0xf]
    // 0x11ca064: DecompressPointer r4
    //     0x11ca064: add             x4, x4, HEAP, lsl #32
    // 0x11ca068: LoadField: r5 = r4->field_b
    //     0x11ca068: ldur            w5, [x4, #0xb]
    // 0x11ca06c: r4 = LoadInt32Instr(r1)
    //     0x11ca06c: sbfx            x4, x1, #1, #0x1f
    // 0x11ca070: stur            x4, [fp, #-0x68]
    // 0x11ca074: r1 = LoadInt32Instr(r5)
    //     0x11ca074: sbfx            x1, x5, #1, #0x1f
    // 0x11ca078: cmp             x4, x1
    // 0x11ca07c: b.ne            #0x11ca088
    // 0x11ca080: mov             x1, x3
    // 0x11ca084: r0 = _growToNextCapacity()
    //     0x11ca084: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ca088: ldur            x3, [fp, #-0x18]
    // 0x11ca08c: ldur            x2, [fp, #-0x68]
    // 0x11ca090: add             x0, x2, #1
    // 0x11ca094: lsl             x1, x0, #1
    // 0x11ca098: StoreField: r3->field_b = r1
    //     0x11ca098: stur            w1, [x3, #0xb]
    // 0x11ca09c: LoadField: r1 = r3->field_f
    //     0x11ca09c: ldur            w1, [x3, #0xf]
    // 0x11ca0a0: DecompressPointer r1
    //     0x11ca0a0: add             x1, x1, HEAP, lsl #32
    // 0x11ca0a4: ldur            x0, [fp, #-0x40]
    // 0x11ca0a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11ca0a8: add             x25, x1, x2, lsl #2
    //     0x11ca0ac: add             x25, x25, #0xf
    //     0x11ca0b0: str             w0, [x25]
    //     0x11ca0b4: tbz             w0, #0, #0x11ca0d0
    //     0x11ca0b8: ldurb           w16, [x1, #-1]
    //     0x11ca0bc: ldurb           w17, [x0, #-1]
    //     0x11ca0c0: and             x16, x17, x16, lsr #2
    //     0x11ca0c4: tst             x16, HEAP, lsr #32
    //     0x11ca0c8: b.eq            #0x11ca0d0
    //     0x11ca0cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ca0d0: b               #0x11ca0d8
    // 0x11ca0d4: ldur            x3, [fp, #-0x18]
    // 0x11ca0d8: mov             x5, x3
    // 0x11ca0dc: ldur            x0, [fp, #-0x30]
    // 0x11ca0e0: ldur            x2, [fp, #-0x28]
    // 0x11ca0e4: b               #0x11c9b6c
    // 0x11ca0e8: ldur            x3, [fp, #-0x18]
    // 0x11ca0ec: ldur            x0, [fp, #-0x20]
    // 0x11ca0f0: LoadField: r1 = r0->field_b
    //     0x11ca0f0: ldur            w1, [x0, #0xb]
    // 0x11ca0f4: cbz             w1, #0x11ca1dc
    // 0x11ca0f8: r0 = LoadStaticField(0x4e0)
    //     0x11ca0f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11ca0fc: ldr             x0, [x0, #0x9c0]
    // 0x11ca100: cmp             w0, NULL
    // 0x11ca104: b.eq            #0x11ca504
    // 0x11ca108: LoadField: r4 = r0->field_53
    //     0x11ca108: ldur            w4, [x0, #0x53]
    // 0x11ca10c: DecompressPointer r4
    //     0x11ca10c: add             x4, x4, HEAP, lsl #32
    // 0x11ca110: stur            x4, [fp, #-0x28]
    // 0x11ca114: LoadField: r0 = r4->field_7
    //     0x11ca114: ldur            w0, [x4, #7]
    // 0x11ca118: DecompressPointer r0
    //     0x11ca118: add             x0, x0, HEAP, lsl #32
    // 0x11ca11c: ldur            x2, [fp, #-0x10]
    // 0x11ca120: stur            x0, [fp, #-0x20]
    // 0x11ca124: r1 = Function '<anonymous closure>':.
    //     0x11ca124: add             x1, PP, #0x63, lsl #12  ; [pp+0x637e8] AnonymousClosure: (0x11ccc14), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::build (0x11c9aa8)
    //     0x11ca128: ldr             x1, [x1, #0x7e8]
    // 0x11ca12c: r0 = AllocateClosure()
    //     0x11ca12c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ca130: ldur            x2, [fp, #-0x20]
    // 0x11ca134: mov             x3, x0
    // 0x11ca138: r1 = Null
    //     0x11ca138: mov             x1, NULL
    // 0x11ca13c: stur            x3, [fp, #-0x20]
    // 0x11ca140: cmp             w2, NULL
    // 0x11ca144: b.eq            #0x11ca164
    // 0x11ca148: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11ca148: ldur            w4, [x2, #0x17]
    // 0x11ca14c: DecompressPointer r4
    //     0x11ca14c: add             x4, x4, HEAP, lsl #32
    // 0x11ca150: r8 = X0
    //     0x11ca150: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11ca154: LoadField: r9 = r4->field_7
    //     0x11ca154: ldur            x9, [x4, #7]
    // 0x11ca158: r3 = Null
    //     0x11ca158: add             x3, PP, #0x63, lsl #12  ; [pp+0x637f0] Null
    //     0x11ca15c: ldr             x3, [x3, #0x7f0]
    // 0x11ca160: blr             x9
    // 0x11ca164: ldur            x0, [fp, #-0x28]
    // 0x11ca168: LoadField: r1 = r0->field_b
    //     0x11ca168: ldur            w1, [x0, #0xb]
    // 0x11ca16c: LoadField: r2 = r0->field_f
    //     0x11ca16c: ldur            w2, [x0, #0xf]
    // 0x11ca170: DecompressPointer r2
    //     0x11ca170: add             x2, x2, HEAP, lsl #32
    // 0x11ca174: LoadField: r3 = r2->field_b
    //     0x11ca174: ldur            w3, [x2, #0xb]
    // 0x11ca178: r2 = LoadInt32Instr(r1)
    //     0x11ca178: sbfx            x2, x1, #1, #0x1f
    // 0x11ca17c: stur            x2, [fp, #-0x68]
    // 0x11ca180: r1 = LoadInt32Instr(r3)
    //     0x11ca180: sbfx            x1, x3, #1, #0x1f
    // 0x11ca184: cmp             x2, x1
    // 0x11ca188: b.ne            #0x11ca194
    // 0x11ca18c: mov             x1, x0
    // 0x11ca190: r0 = _growToNextCapacity()
    //     0x11ca190: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ca194: ldur            x0, [fp, #-0x28]
    // 0x11ca198: ldur            x2, [fp, #-0x68]
    // 0x11ca19c: add             x1, x2, #1
    // 0x11ca1a0: lsl             x3, x1, #1
    // 0x11ca1a4: StoreField: r0->field_b = r3
    //     0x11ca1a4: stur            w3, [x0, #0xb]
    // 0x11ca1a8: LoadField: r1 = r0->field_f
    //     0x11ca1a8: ldur            w1, [x0, #0xf]
    // 0x11ca1ac: DecompressPointer r1
    //     0x11ca1ac: add             x1, x1, HEAP, lsl #32
    // 0x11ca1b0: ldur            x0, [fp, #-0x20]
    // 0x11ca1b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11ca1b4: add             x25, x1, x2, lsl #2
    //     0x11ca1b8: add             x25, x25, #0xf
    //     0x11ca1bc: str             w0, [x25]
    //     0x11ca1c0: tbz             w0, #0, #0x11ca1dc
    //     0x11ca1c4: ldurb           w16, [x1, #-1]
    //     0x11ca1c8: ldurb           w17, [x0, #-1]
    //     0x11ca1cc: and             x16, x17, x16, lsr #2
    //     0x11ca1d0: tst             x16, HEAP, lsr #32
    //     0x11ca1d4: b.eq            #0x11ca1dc
    //     0x11ca1d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11ca1dc: ldur            x1, [fp, #-8]
    // 0x11ca1e0: r0 = _hasSceneSlotFilled()
    //     0x11ca1e0: bl              #0x11ca508  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_hasSceneSlotFilled
    // 0x11ca1e4: tbz             w0, #4, #0x11ca208
    // 0x11ca1e8: ldur            x0, [fp, #-0x18]
    // 0x11ca1ec: LoadField: r1 = r0->field_b
    //     0x11ca1ec: ldur            w1, [x0, #0xb]
    // 0x11ca1f0: cbz             w1, #0x11ca1fc
    // 0x11ca1f4: r2 = false
    //     0x11ca1f4: add             x2, NULL, #0x30  ; false
    // 0x11ca1f8: b               #0x11ca200
    // 0x11ca1fc: r2 = true
    //     0x11ca1fc: add             x2, NULL, #0x20  ; true
    // 0x11ca200: mov             x3, x2
    // 0x11ca204: b               #0x11ca210
    // 0x11ca208: ldur            x0, [fp, #-0x18]
    // 0x11ca20c: r3 = false
    //     0x11ca20c: add             x3, NULL, #0x30  ; false
    // 0x11ca210: ldur            x2, [fp, #-8]
    // 0x11ca214: stur            x3, [fp, #-0x20]
    // 0x11ca218: r16 = 0.950000
    //     0x11ca218: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e50] 0.95
    //     0x11ca21c: ldr             x16, [x16, #0xe50]
    // 0x11ca220: str             x16, [SP]
    // 0x11ca224: r1 = Instance_Color
    //     0x11ca224: add             x1, PP, #0x49, lsl #12  ; [pp+0x490a8] Obj!Color@153eb01
    //     0x11ca228: ldr             x1, [x1, #0xa8]
    // 0x11ca22c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x11ca22c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x11ca230: ldr             x4, [x4, #0x688]
    // 0x11ca234: r0 = withValues()
    //     0x11ca234: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x11ca238: stur            x0, [fp, #-0x28]
    // 0x11ca23c: r0 = TextStyle()
    //     0x11ca23c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ca240: mov             x1, x0
    // 0x11ca244: r0 = true
    //     0x11ca244: add             x0, NULL, #0x20  ; true
    // 0x11ca248: stur            x1, [fp, #-0x30]
    // 0x11ca24c: StoreField: r1->field_7 = r0
    //     0x11ca24c: stur            w0, [x1, #7]
    // 0x11ca250: ldur            x0, [fp, #-0x28]
    // 0x11ca254: StoreField: r1->field_b = r0
    //     0x11ca254: stur            w0, [x1, #0xb]
    // 0x11ca258: r0 = 15.000000
    //     0x11ca258: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x11ca25c: ldr             x0, [x0, #0x378]
    // 0x11ca260: StoreField: r1->field_1f = r0
    //     0x11ca260: stur            w0, [x1, #0x1f]
    // 0x11ca264: r0 = Instance_FontWeight
    //     0x11ca264: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x11ca268: ldr             x0, [x0, #0x278]
    // 0x11ca26c: StoreField: r1->field_23 = r0
    //     0x11ca26c: stur            w0, [x1, #0x23]
    // 0x11ca270: r0 = Text()
    //     0x11ca270: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ca274: mov             x3, x0
    // 0x11ca278: r0 = "（选填）"
    //     0x11ca278: add             x0, PP, #0x63, lsl #12  ; [pp+0x63800] "（选填）"
    //     0x11ca27c: ldr             x0, [x0, #0x800]
    // 0x11ca280: stur            x3, [fp, #-0x28]
    // 0x11ca284: StoreField: r3->field_b = r0
    //     0x11ca284: stur            w0, [x3, #0xb]
    // 0x11ca288: ldur            x0, [fp, #-0x30]
    // 0x11ca28c: StoreField: r3->field_13 = r0
    //     0x11ca28c: stur            w0, [x3, #0x13]
    // 0x11ca290: r1 = Null
    //     0x11ca290: mov             x1, NULL
    // 0x11ca294: r2 = 4
    //     0x11ca294: movz            x2, #0x4
    // 0x11ca298: r0 = AllocateArray()
    //     0x11ca298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ca29c: stur            x0, [fp, #-0x30]
    // 0x11ca2a0: r16 = Instance_Text
    //     0x11ca2a0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63808] Obj!Text@1573661
    //     0x11ca2a4: ldr             x16, [x16, #0x808]
    // 0x11ca2a8: StoreField: r0->field_f = r16
    //     0x11ca2a8: stur            w16, [x0, #0xf]
    // 0x11ca2ac: ldur            x1, [fp, #-0x28]
    // 0x11ca2b0: StoreField: r0->field_13 = r1
    //     0x11ca2b0: stur            w1, [x0, #0x13]
    // 0x11ca2b4: r1 = <Widget>
    //     0x11ca2b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ca2b8: ldr             x1, [x1, #0x640]
    // 0x11ca2bc: r0 = AllocateGrowableArray()
    //     0x11ca2bc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ca2c0: mov             x1, x0
    // 0x11ca2c4: ldur            x0, [fp, #-0x30]
    // 0x11ca2c8: stur            x1, [fp, #-0x28]
    // 0x11ca2cc: StoreField: r1->field_f = r0
    //     0x11ca2cc: stur            w0, [x1, #0xf]
    // 0x11ca2d0: r0 = 4
    //     0x11ca2d0: movz            x0, #0x4
    // 0x11ca2d4: StoreField: r1->field_b = r0
    //     0x11ca2d4: stur            w0, [x1, #0xb]
    // 0x11ca2d8: r0 = Row()
    //     0x11ca2d8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x11ca2dc: mov             x1, x0
    // 0x11ca2e0: r0 = Instance_Axis
    //     0x11ca2e0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11ca2e4: stur            x1, [fp, #-0x30]
    // 0x11ca2e8: StoreField: r1->field_f = r0
    //     0x11ca2e8: stur            w0, [x1, #0xf]
    // 0x11ca2ec: r0 = Instance_MainAxisAlignment
    //     0x11ca2ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ca2f0: ldr             x0, [x0, #0x648]
    // 0x11ca2f4: StoreField: r1->field_13 = r0
    //     0x11ca2f4: stur            w0, [x1, #0x13]
    // 0x11ca2f8: r2 = Instance_MainAxisSize
    //     0x11ca2f8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x11ca2fc: ldr             x2, [x2, #0x650]
    // 0x11ca300: ArrayStore: r1[0] = r2  ; List_4
    //     0x11ca300: stur            w2, [x1, #0x17]
    // 0x11ca304: r2 = Instance_CrossAxisAlignment
    //     0x11ca304: add             x2, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x11ca308: ldr             x2, [x2, #0x600]
    // 0x11ca30c: StoreField: r1->field_1b = r2
    //     0x11ca30c: stur            w2, [x1, #0x1b]
    // 0x11ca310: r2 = Instance_VerticalDirection
    //     0x11ca310: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ca314: ldr             x2, [x2, #0x660]
    // 0x11ca318: StoreField: r1->field_23 = r2
    //     0x11ca318: stur            w2, [x1, #0x23]
    // 0x11ca31c: r3 = Instance_TextBaseline
    //     0x11ca31c: add             x3, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x11ca320: ldr             x3, [x3, #0xfa0]
    // 0x11ca324: StoreField: r1->field_27 = r3
    //     0x11ca324: stur            w3, [x1, #0x27]
    // 0x11ca328: r3 = Instance_Clip
    //     0x11ca328: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ca32c: ldr             x3, [x3, #0x660]
    // 0x11ca330: StoreField: r1->field_2b = r3
    //     0x11ca330: stur            w3, [x1, #0x2b]
    // 0x11ca334: StoreField: r1->field_2f = rZR
    //     0x11ca334: stur            xzr, [x1, #0x2f]
    // 0x11ca338: ldur            x4, [fp, #-0x28]
    // 0x11ca33c: StoreField: r1->field_b = r4
    //     0x11ca33c: stur            w4, [x1, #0xb]
    // 0x11ca340: r0 = RichText()
    //     0x11ca340: bl              #0x10741fc  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0x11ca344: mov             x1, x0
    // 0x11ca348: r2 = Instance_TextSpan
    //     0x11ca348: add             x2, PP, #0x63, lsl #12  ; [pp+0x63810] Obj!TextSpan@156dd51
    //     0x11ca34c: ldr             x2, [x2, #0x810]
    // 0x11ca350: stur            x0, [fp, #-0x28]
    // 0x11ca354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11ca354: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11ca358: r0 = RichText()
    //     0x11ca358: bl              #0x10735dc  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x11ca35c: ldur            x0, [fp, #-8]
    // 0x11ca360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ca360: ldur            w1, [x0, #0x17]
    // 0x11ca364: DecompressPointer r1
    //     0x11ca364: add             x1, x1, HEAP, lsl #32
    // 0x11ca368: LoadField: r0 = r1->field_b
    //     0x11ca368: ldur            w0, [x1, #0xb]
    // 0x11ca36c: ldur            x1, [fp, #-0x18]
    // 0x11ca370: LoadField: r2 = r1->field_b
    //     0x11ca370: ldur            w2, [x1, #0xb]
    // 0x11ca374: r1 = LoadInt32Instr(r0)
    //     0x11ca374: sbfx            x1, x0, #1, #0x1f
    // 0x11ca378: r0 = LoadInt32Instr(r2)
    //     0x11ca378: sbfx            x0, x2, #1, #0x1f
    // 0x11ca37c: add             x2, x1, x0
    // 0x11ca380: ldur            x0, [fp, #-0x20]
    // 0x11ca384: tst             x0, #0x10
    // 0x11ca388: cset            x1, eq
    // 0x11ca38c: lsl             x1, x1, #1
    // 0x11ca390: r0 = LoadInt32Instr(r1)
    //     0x11ca390: sbfx            x0, x1, #1, #0x1f
    // 0x11ca394: add             x3, x2, x0
    // 0x11ca398: stur            x3, [fp, #-0x68]
    // 0x11ca39c: r1 = Function '<anonymous closure>':.
    //     0x11ca39c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63818] AnonymousClosure: (0x10815ec), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_buildChatSkinSection (0x10815f8)
    //     0x11ca3a0: ldr             x1, [x1, #0x818]
    // 0x11ca3a4: r2 = Null
    //     0x11ca3a4: mov             x2, NULL
    // 0x11ca3a8: r0 = AllocateClosure()
    //     0x11ca3a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ca3ac: ldur            x2, [fp, #-0x10]
    // 0x11ca3b0: r1 = Function '<anonymous closure>':.
    //     0x11ca3b0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63820] AnonymousClosure: (0x11ca580), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::build (0x11c9aa8)
    //     0x11ca3b4: ldr             x1, [x1, #0x820]
    // 0x11ca3b8: stur            x0, [fp, #-8]
    // 0x11ca3bc: r0 = AllocateClosure()
    //     0x11ca3bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ca3c0: stur            x0, [fp, #-0x10]
    // 0x11ca3c4: r0 = ListView()
    //     0x11ca3c4: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x11ca3c8: stur            x0, [fp, #-0x18]
    // 0x11ca3cc: r16 = Instance_Axis
    //     0x11ca3cc: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x11ca3d0: r30 = Instance_EdgeInsets
    //     0x11ca3d0: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x11ca3d4: stp             lr, x16, [SP]
    // 0x11ca3d8: mov             x1, x0
    // 0x11ca3dc: ldur            x2, [fp, #-0x10]
    // 0x11ca3e0: ldur            x3, [fp, #-0x68]
    // 0x11ca3e4: ldur            x5, [fp, #-8]
    // 0x11ca3e8: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0x11ca3e8: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c7d0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0x11ca3ec: ldr             x4, [x4, #0x7d0]
    // 0x11ca3f0: r0 = ListView.separated()
    //     0x11ca3f0: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x11ca3f4: r0 = SizedBox()
    //     0x11ca3f4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11ca3f8: mov             x3, x0
    // 0x11ca3fc: r0 = 160.000000
    //     0x11ca3fc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x11ca400: ldr             x0, [x0, #0xa68]
    // 0x11ca404: stur            x3, [fp, #-8]
    // 0x11ca408: StoreField: r3->field_13 = r0
    //     0x11ca408: stur            w0, [x3, #0x13]
    // 0x11ca40c: ldur            x0, [fp, #-0x18]
    // 0x11ca410: StoreField: r3->field_b = r0
    //     0x11ca410: stur            w0, [x3, #0xb]
    // 0x11ca414: r1 = Null
    //     0x11ca414: mov             x1, NULL
    // 0x11ca418: r2 = 10
    //     0x11ca418: movz            x2, #0xa
    // 0x11ca41c: r0 = AllocateArray()
    //     0x11ca41c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ca420: mov             x2, x0
    // 0x11ca424: ldur            x0, [fp, #-0x30]
    // 0x11ca428: stur            x2, [fp, #-0x10]
    // 0x11ca42c: StoreField: r2->field_f = r0
    //     0x11ca42c: stur            w0, [x2, #0xf]
    // 0x11ca430: r16 = Instance_SizedBox
    //     0x11ca430: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11ca434: ldr             x16, [x16, #0x610]
    // 0x11ca438: StoreField: r2->field_13 = r16
    //     0x11ca438: stur            w16, [x2, #0x13]
    // 0x11ca43c: ldur            x0, [fp, #-0x28]
    // 0x11ca440: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ca440: stur            w0, [x2, #0x17]
    // 0x11ca444: r16 = Instance_SizedBox
    //     0x11ca444: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x11ca448: ldr             x16, [x16, #0x600]
    // 0x11ca44c: StoreField: r2->field_1b = r16
    //     0x11ca44c: stur            w16, [x2, #0x1b]
    // 0x11ca450: ldur            x0, [fp, #-8]
    // 0x11ca454: StoreField: r2->field_1f = r0
    //     0x11ca454: stur            w0, [x2, #0x1f]
    // 0x11ca458: r1 = <Widget>
    //     0x11ca458: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ca45c: ldr             x1, [x1, #0x640]
    // 0x11ca460: r0 = AllocateGrowableArray()
    //     0x11ca460: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ca464: mov             x1, x0
    // 0x11ca468: ldur            x0, [fp, #-0x10]
    // 0x11ca46c: stur            x1, [fp, #-8]
    // 0x11ca470: StoreField: r1->field_f = r0
    //     0x11ca470: stur            w0, [x1, #0xf]
    // 0x11ca474: r0 = 10
    //     0x11ca474: movz            x0, #0xa
    // 0x11ca478: StoreField: r1->field_b = r0
    //     0x11ca478: stur            w0, [x1, #0xb]
    // 0x11ca47c: r0 = Column()
    //     0x11ca47c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ca480: mov             x1, x0
    // 0x11ca484: r0 = Instance_Axis
    //     0x11ca484: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ca488: StoreField: r1->field_f = r0
    //     0x11ca488: stur            w0, [x1, #0xf]
    // 0x11ca48c: r0 = Instance_MainAxisAlignment
    //     0x11ca48c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11ca490: ldr             x0, [x0, #0x648]
    // 0x11ca494: StoreField: r1->field_13 = r0
    //     0x11ca494: stur            w0, [x1, #0x13]
    // 0x11ca498: r0 = Instance_MainAxisSize
    //     0x11ca498: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ca49c: ldr             x0, [x0, #0x298]
    // 0x11ca4a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ca4a0: stur            w0, [x1, #0x17]
    // 0x11ca4a4: r0 = Instance_CrossAxisAlignment
    //     0x11ca4a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x11ca4a8: ldr             x0, [x0, #0x300]
    // 0x11ca4ac: StoreField: r1->field_1b = r0
    //     0x11ca4ac: stur            w0, [x1, #0x1b]
    // 0x11ca4b0: r0 = Instance_VerticalDirection
    //     0x11ca4b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ca4b4: ldr             x0, [x0, #0x660]
    // 0x11ca4b8: StoreField: r1->field_23 = r0
    //     0x11ca4b8: stur            w0, [x1, #0x23]
    // 0x11ca4bc: r0 = Instance_Clip
    //     0x11ca4bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ca4c0: ldr             x0, [x0, #0x660]
    // 0x11ca4c4: StoreField: r1->field_2b = r0
    //     0x11ca4c4: stur            w0, [x1, #0x2b]
    // 0x11ca4c8: StoreField: r1->field_2f = rZR
    //     0x11ca4c8: stur            xzr, [x1, #0x2f]
    // 0x11ca4cc: ldur            x0, [fp, #-8]
    // 0x11ca4d0: StoreField: r1->field_b = r0
    //     0x11ca4d0: stur            w0, [x1, #0xb]
    // 0x11ca4d4: mov             x0, x1
    // 0x11ca4d8: LeaveFrame
    //     0x11ca4d8: mov             SP, fp
    //     0x11ca4dc: ldp             fp, lr, [SP], #0x10
    // 0x11ca4e0: ret
    //     0x11ca4e0: ret             
    // 0x11ca4e4: r0 = noElement()
    //     0x11ca4e4: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x11ca4e8: r0 = Throw()
    //     0x11ca4e8: bl              #0x1a64ebc  ; ThrowStub
    // 0x11ca4ec: brk             #0
    // 0x11ca4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca4f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca4f4: b               #0x11c9ac4
    // 0x11ca4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca4f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca4fc: b               #0x11c9b80
    // 0x11ca500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ca500: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11ca504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ca504: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasSceneSlotFilled(/* No info */) {
    // ** addr: 0x11ca508, size: 0x4c
    // 0x11ca508: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11ca508: ldur            w2, [x1, #0x17]
    // 0x11ca50c: DecompressPointer r2
    //     0x11ca50c: add             x2, x2, HEAP, lsl #32
    // 0x11ca510: LoadField: r3 = r2->field_b
    //     0x11ca510: ldur            w3, [x2, #0xb]
    // 0x11ca514: cbz             w3, #0x11ca520
    // 0x11ca518: r0 = true
    //     0x11ca518: add             x0, NULL, #0x20  ; true
    // 0x11ca51c: b               #0x11ca550
    // 0x11ca520: LoadField: r2 = r1->field_1f
    //     0x11ca520: ldur            w2, [x1, #0x1f]
    // 0x11ca524: DecompressPointer r2
    //     0x11ca524: add             x2, x2, HEAP, lsl #32
    // 0x11ca528: LoadField: r1 = r2->field_13
    //     0x11ca528: ldur            w1, [x2, #0x13]
    // 0x11ca52c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11ca52c: ldur            w3, [x2, #0x17]
    // 0x11ca530: r2 = LoadInt32Instr(r1)
    //     0x11ca530: sbfx            x2, x1, #1, #0x1f
    // 0x11ca534: r1 = LoadInt32Instr(r3)
    //     0x11ca534: sbfx            x1, x3, #1, #0x1f
    // 0x11ca538: sub             x3, x2, x1
    // 0x11ca53c: cbnz            x3, #0x11ca548
    // 0x11ca540: r1 = false
    //     0x11ca540: add             x1, NULL, #0x30  ; false
    // 0x11ca544: b               #0x11ca54c
    // 0x11ca548: r1 = true
    //     0x11ca548: add             x1, NULL, #0x20  ; true
    // 0x11ca54c: mov             x0, x1
    // 0x11ca550: ret
    //     0x11ca550: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11ca580, size: 0xf0
    // 0x11ca580: EnterFrame
    //     0x11ca580: stp             fp, lr, [SP, #-0x10]!
    //     0x11ca584: mov             fp, SP
    // 0x11ca588: ldr             x0, [fp, #0x20]
    // 0x11ca58c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ca58c: ldur            w1, [x0, #0x17]
    // 0x11ca590: DecompressPointer r1
    //     0x11ca590: add             x1, x1, HEAP, lsl #32
    // 0x11ca594: CheckStackOverflow
    //     0x11ca594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ca598: cmp             SP, x16
    //     0x11ca59c: b.ls            #0x11ca664
    // 0x11ca5a0: LoadField: r2 = r1->field_f
    //     0x11ca5a0: ldur            w2, [x1, #0xf]
    // 0x11ca5a4: DecompressPointer r2
    //     0x11ca5a4: add             x2, x2, HEAP, lsl #32
    // 0x11ca5a8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11ca5a8: ldur            w0, [x2, #0x17]
    // 0x11ca5ac: DecompressPointer r0
    //     0x11ca5ac: add             x0, x0, HEAP, lsl #32
    // 0x11ca5b0: LoadField: r3 = r0->field_b
    //     0x11ca5b0: ldur            w3, [x0, #0xb]
    // 0x11ca5b4: ldr             x0, [fp, #0x10]
    // 0x11ca5b8: r4 = LoadInt32Instr(r0)
    //     0x11ca5b8: sbfx            x4, x0, #1, #0x1f
    //     0x11ca5bc: tbz             w0, #0, #0x11ca5c4
    //     0x11ca5c0: ldur            x4, [x0, #7]
    // 0x11ca5c4: r0 = LoadInt32Instr(r3)
    //     0x11ca5c4: sbfx            x0, x3, #1, #0x1f
    // 0x11ca5c8: cmp             x4, x0
    // 0x11ca5cc: b.ge            #0x11ca5e8
    // 0x11ca5d0: mov             x1, x2
    // 0x11ca5d4: mov             x2, x4
    // 0x11ca5d8: r0 = _buildSceneCard()
    //     0x11ca5d8: bl              #0x11cc22c  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_buildSceneCard
    // 0x11ca5dc: LeaveFrame
    //     0x11ca5dc: mov             SP, fp
    //     0x11ca5e0: ldp             fp, lr, [SP], #0x10
    // 0x11ca5e4: ret
    //     0x11ca5e4: ret             
    // 0x11ca5e8: sub             x3, x4, x0
    // 0x11ca5ec: LoadField: r4 = r1->field_13
    //     0x11ca5ec: ldur            w4, [x1, #0x13]
    // 0x11ca5f0: DecompressPointer r4
    //     0x11ca5f0: add             x4, x4, HEAP, lsl #32
    // 0x11ca5f4: LoadField: r0 = r4->field_b
    //     0x11ca5f4: ldur            w0, [x4, #0xb]
    // 0x11ca5f8: r1 = LoadInt32Instr(r0)
    //     0x11ca5f8: sbfx            x1, x0, #1, #0x1f
    // 0x11ca5fc: cmp             x3, x1
    // 0x11ca600: b.ge            #0x11ca650
    // 0x11ca604: mov             x0, x1
    // 0x11ca608: mov             x1, x3
    // 0x11ca60c: cmp             x1, x0
    // 0x11ca610: b.hs            #0x11ca66c
    // 0x11ca614: LoadField: r0 = r4->field_f
    //     0x11ca614: ldur            w0, [x4, #0xf]
    // 0x11ca618: DecompressPointer r0
    //     0x11ca618: add             x0, x0, HEAP, lsl #32
    // 0x11ca61c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x11ca61c: add             x16, x0, x3, lsl #2
    //     0x11ca620: ldur            w1, [x16, #0xf]
    // 0x11ca624: DecompressPointer r1
    //     0x11ca624: add             x1, x1, HEAP, lsl #32
    // 0x11ca628: LoadField: r0 = r1->field_b
    //     0x11ca628: ldur            w0, [x1, #0xb]
    // 0x11ca62c: DecompressPointer r0
    //     0x11ca62c: add             x0, x0, HEAP, lsl #32
    // 0x11ca630: LoadField: r3 = r1->field_7
    //     0x11ca630: ldur            w3, [x1, #7]
    // 0x11ca634: DecompressPointer r3
    //     0x11ca634: add             x3, x3, HEAP, lsl #32
    // 0x11ca638: mov             x1, x2
    // 0x11ca63c: mov             x2, x0
    // 0x11ca640: r0 = _buildTaskCard()
    //     0x11ca640: bl              #0x11cbd80  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_buildTaskCard
    // 0x11ca644: LeaveFrame
    //     0x11ca644: mov             SP, fp
    //     0x11ca648: ldp             fp, lr, [SP], #0x10
    // 0x11ca64c: ret
    //     0x11ca64c: ret             
    // 0x11ca650: mov             x1, x2
    // 0x11ca654: r0 = _buildAddCard()
    //     0x11ca654: bl              #0x11ca670  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_buildAddCard
    // 0x11ca658: LeaveFrame
    //     0x11ca658: mov             SP, fp
    //     0x11ca65c: ldp             fp, lr, [SP], #0x10
    // 0x11ca660: ret
    //     0x11ca660: ret             
    // 0x11ca664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca664: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca668: b               #0x11ca5a0
    // 0x11ca66c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11ca66c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildAddCard(/* No info */) {
    // ** addr: 0x11ca670, size: 0x26c
    // 0x11ca670: EnterFrame
    //     0x11ca670: stp             fp, lr, [SP, #-0x10]!
    //     0x11ca674: mov             fp, SP
    // 0x11ca678: AllocStack(0x38)
    //     0x11ca678: sub             SP, SP, #0x38
    // 0x11ca67c: SetupParameters(_CreationSceneSectionState this /* r1 => r2, fp-0x8 */)
    //     0x11ca67c: mov             x2, x1
    //     0x11ca680: stur            x1, [fp, #-8]
    // 0x11ca684: CheckStackOverflow
    //     0x11ca684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ca688: cmp             SP, x16
    //     0x11ca68c: b.ls            #0x11ca8d4
    // 0x11ca690: r0 = Radius()
    //     0x11ca690: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11ca694: d0 = 8.000000
    //     0x11ca694: fmov            d0, #8.00000000
    // 0x11ca698: stur            x0, [fp, #-0x10]
    // 0x11ca69c: StoreField: r0->field_7 = d0
    //     0x11ca69c: stur            d0, [x0, #7]
    // 0x11ca6a0: StoreField: r0->field_f = d0
    //     0x11ca6a0: stur            d0, [x0, #0xf]
    // 0x11ca6a4: r0 = BorderRadius()
    //     0x11ca6a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11ca6a8: mov             x1, x0
    // 0x11ca6ac: ldur            x0, [fp, #-0x10]
    // 0x11ca6b0: stur            x1, [fp, #-0x18]
    // 0x11ca6b4: StoreField: r1->field_7 = r0
    //     0x11ca6b4: stur            w0, [x1, #7]
    // 0x11ca6b8: StoreField: r1->field_b = r0
    //     0x11ca6b8: stur            w0, [x1, #0xb]
    // 0x11ca6bc: StoreField: r1->field_f = r0
    //     0x11ca6bc: stur            w0, [x1, #0xf]
    // 0x11ca6c0: StoreField: r1->field_13 = r0
    //     0x11ca6c0: stur            w0, [x1, #0x13]
    // 0x11ca6c4: r0 = BoxDecoration()
    //     0x11ca6c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11ca6c8: mov             x2, x0
    // 0x11ca6cc: r0 = Instance_Color
    //     0x11ca6cc: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11ca6d0: ldr             x0, [x0, #0xd90]
    // 0x11ca6d4: stur            x2, [fp, #-0x10]
    // 0x11ca6d8: StoreField: r2->field_7 = r0
    //     0x11ca6d8: stur            w0, [x2, #7]
    // 0x11ca6dc: ldur            x0, [fp, #-0x18]
    // 0x11ca6e0: StoreField: r2->field_13 = r0
    //     0x11ca6e0: stur            w0, [x2, #0x13]
    // 0x11ca6e4: r0 = Instance_BoxShape
    //     0x11ca6e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11ca6e8: ldr             x0, [x0, #0x6a0]
    // 0x11ca6ec: StoreField: r2->field_23 = r0
    //     0x11ca6ec: stur            w0, [x2, #0x23]
    // 0x11ca6f0: r1 = Instance_Color
    //     0x11ca6f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11ca6f4: ldr             x1, [x1, #0x698]
    // 0x11ca6f8: d0 = 0.550000
    //     0x11ca6f8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11ca6fc: ldr             d0, [x17, #0x4c8]
    // 0x11ca700: r0 = withOpacity()
    //     0x11ca700: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11ca704: stur            x0, [fp, #-0x18]
    // 0x11ca708: r0 = Icon()
    //     0x11ca708: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x11ca70c: mov             x2, x0
    // 0x11ca710: r0 = Instance_IconData
    //     0x11ca710: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f930] Obj!IconData@1524fc1
    //     0x11ca714: ldr             x0, [x0, #0x930]
    // 0x11ca718: stur            x2, [fp, #-0x20]
    // 0x11ca71c: StoreField: r2->field_b = r0
    //     0x11ca71c: stur            w0, [x2, #0xb]
    // 0x11ca720: r0 = 32.000000
    //     0x11ca720: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac38] 32
    //     0x11ca724: ldr             x0, [x0, #0xc38]
    // 0x11ca728: StoreField: r2->field_f = r0
    //     0x11ca728: stur            w0, [x2, #0xf]
    // 0x11ca72c: ldur            x0, [fp, #-0x18]
    // 0x11ca730: StoreField: r2->field_23 = r0
    //     0x11ca730: stur            w0, [x2, #0x23]
    // 0x11ca734: r1 = Instance_Color
    //     0x11ca734: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x11ca738: ldr             x1, [x1, #0x698]
    // 0x11ca73c: d0 = 0.550000
    //     0x11ca73c: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11ca740: ldr             d0, [x17, #0x4c8]
    // 0x11ca744: r0 = withOpacity()
    //     0x11ca744: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11ca748: stur            x0, [fp, #-0x18]
    // 0x11ca74c: r0 = TextStyle()
    //     0x11ca74c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x11ca750: mov             x1, x0
    // 0x11ca754: r0 = true
    //     0x11ca754: add             x0, NULL, #0x20  ; true
    // 0x11ca758: stur            x1, [fp, #-0x28]
    // 0x11ca75c: StoreField: r1->field_7 = r0
    //     0x11ca75c: stur            w0, [x1, #7]
    // 0x11ca760: ldur            x0, [fp, #-0x18]
    // 0x11ca764: StoreField: r1->field_b = r0
    //     0x11ca764: stur            w0, [x1, #0xb]
    // 0x11ca768: r0 = 13.000000
    //     0x11ca768: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x11ca76c: ldr             x0, [x0, #0x5c8]
    // 0x11ca770: StoreField: r1->field_1f = r0
    //     0x11ca770: stur            w0, [x1, #0x1f]
    // 0x11ca774: r0 = Text()
    //     0x11ca774: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11ca778: mov             x3, x0
    // 0x11ca77c: r0 = "添加场景图"
    //     0x11ca77c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63828] "添加场景图"
    //     0x11ca780: ldr             x0, [x0, #0x828]
    // 0x11ca784: stur            x3, [fp, #-0x18]
    // 0x11ca788: StoreField: r3->field_b = r0
    //     0x11ca788: stur            w0, [x3, #0xb]
    // 0x11ca78c: ldur            x0, [fp, #-0x28]
    // 0x11ca790: StoreField: r3->field_13 = r0
    //     0x11ca790: stur            w0, [x3, #0x13]
    // 0x11ca794: r1 = Null
    //     0x11ca794: mov             x1, NULL
    // 0x11ca798: r2 = 6
    //     0x11ca798: movz            x2, #0x6
    // 0x11ca79c: r0 = AllocateArray()
    //     0x11ca79c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11ca7a0: mov             x2, x0
    // 0x11ca7a4: ldur            x0, [fp, #-0x20]
    // 0x11ca7a8: stur            x2, [fp, #-0x28]
    // 0x11ca7ac: StoreField: r2->field_f = r0
    //     0x11ca7ac: stur            w0, [x2, #0xf]
    // 0x11ca7b0: r16 = Instance_SizedBox
    //     0x11ca7b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11ca7b4: ldr             x16, [x16, #0x610]
    // 0x11ca7b8: StoreField: r2->field_13 = r16
    //     0x11ca7b8: stur            w16, [x2, #0x13]
    // 0x11ca7bc: ldur            x0, [fp, #-0x18]
    // 0x11ca7c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11ca7c0: stur            w0, [x2, #0x17]
    // 0x11ca7c4: r1 = <Widget>
    //     0x11ca7c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11ca7c8: ldr             x1, [x1, #0x640]
    // 0x11ca7cc: r0 = AllocateGrowableArray()
    //     0x11ca7cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11ca7d0: mov             x1, x0
    // 0x11ca7d4: ldur            x0, [fp, #-0x28]
    // 0x11ca7d8: stur            x1, [fp, #-0x18]
    // 0x11ca7dc: StoreField: r1->field_f = r0
    //     0x11ca7dc: stur            w0, [x1, #0xf]
    // 0x11ca7e0: r0 = 6
    //     0x11ca7e0: movz            x0, #0x6
    // 0x11ca7e4: StoreField: r1->field_b = r0
    //     0x11ca7e4: stur            w0, [x1, #0xb]
    // 0x11ca7e8: r0 = Column()
    //     0x11ca7e8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11ca7ec: mov             x1, x0
    // 0x11ca7f0: r0 = Instance_Axis
    //     0x11ca7f0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11ca7f4: stur            x1, [fp, #-0x20]
    // 0x11ca7f8: StoreField: r1->field_f = r0
    //     0x11ca7f8: stur            w0, [x1, #0xf]
    // 0x11ca7fc: r0 = Instance_MainAxisAlignment
    //     0x11ca7fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x11ca800: ldr             x0, [x0, #0x290]
    // 0x11ca804: StoreField: r1->field_13 = r0
    //     0x11ca804: stur            w0, [x1, #0x13]
    // 0x11ca808: r0 = Instance_MainAxisSize
    //     0x11ca808: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11ca80c: ldr             x0, [x0, #0x298]
    // 0x11ca810: ArrayStore: r1[0] = r0  ; List_4
    //     0x11ca810: stur            w0, [x1, #0x17]
    // 0x11ca814: r0 = Instance_CrossAxisAlignment
    //     0x11ca814: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11ca818: ldr             x0, [x0, #0x980]
    // 0x11ca81c: StoreField: r1->field_1b = r0
    //     0x11ca81c: stur            w0, [x1, #0x1b]
    // 0x11ca820: r0 = Instance_VerticalDirection
    //     0x11ca820: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11ca824: ldr             x0, [x0, #0x660]
    // 0x11ca828: StoreField: r1->field_23 = r0
    //     0x11ca828: stur            w0, [x1, #0x23]
    // 0x11ca82c: r0 = Instance_Clip
    //     0x11ca82c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11ca830: ldr             x0, [x0, #0x660]
    // 0x11ca834: StoreField: r1->field_2b = r0
    //     0x11ca834: stur            w0, [x1, #0x2b]
    // 0x11ca838: StoreField: r1->field_2f = rZR
    //     0x11ca838: stur            xzr, [x1, #0x2f]
    // 0x11ca83c: ldur            x0, [fp, #-0x18]
    // 0x11ca840: StoreField: r1->field_b = r0
    //     0x11ca840: stur            w0, [x1, #0xb]
    // 0x11ca844: r0 = Container()
    //     0x11ca844: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11ca848: stur            x0, [fp, #-0x18]
    // 0x11ca84c: ldur            x16, [fp, #-0x10]
    // 0x11ca850: ldur            lr, [fp, #-0x20]
    // 0x11ca854: stp             lr, x16, [SP]
    // 0x11ca858: mov             x1, x0
    // 0x11ca85c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11ca85c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11ca860: ldr             x4, [x4, #0x470]
    // 0x11ca864: r0 = Container()
    //     0x11ca864: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11ca868: r0 = SizedBox()
    //     0x11ca868: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11ca86c: mov             x1, x0
    // 0x11ca870: r0 = 100.000000
    //     0x11ca870: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0x11ca874: ldr             x0, [x0, #0xa70]
    // 0x11ca878: stur            x1, [fp, #-0x10]
    // 0x11ca87c: StoreField: r1->field_f = r0
    //     0x11ca87c: stur            w0, [x1, #0xf]
    // 0x11ca880: r0 = 160.000000
    //     0x11ca880: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x11ca884: ldr             x0, [x0, #0xa68]
    // 0x11ca888: StoreField: r1->field_13 = r0
    //     0x11ca888: stur            w0, [x1, #0x13]
    // 0x11ca88c: ldur            x0, [fp, #-0x18]
    // 0x11ca890: StoreField: r1->field_b = r0
    //     0x11ca890: stur            w0, [x1, #0xb]
    // 0x11ca894: r0 = GestureDetector()
    //     0x11ca894: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11ca898: ldur            x2, [fp, #-8]
    // 0x11ca89c: r1 = Function '_showSourceSheet@2844010494':.
    //     0x11ca89c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63830] AnonymousClosure: (0x11ca8dc), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_showSourceSheet (0x11ca914)
    //     0x11ca8a0: ldr             x1, [x1, #0x830]
    // 0x11ca8a4: stur            x0, [fp, #-8]
    // 0x11ca8a8: r0 = AllocateClosure()
    //     0x11ca8a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ca8ac: ldur            x16, [fp, #-0x10]
    // 0x11ca8b0: stp             x16, x0, [SP]
    // 0x11ca8b4: ldur            x1, [fp, #-8]
    // 0x11ca8b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11ca8b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11ca8bc: ldr             x4, [x4, #0x448]
    // 0x11ca8c0: r0 = GestureDetector()
    //     0x11ca8c0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11ca8c4: ldur            x0, [fp, #-8]
    // 0x11ca8c8: LeaveFrame
    //     0x11ca8c8: mov             SP, fp
    //     0x11ca8cc: ldp             fp, lr, [SP], #0x10
    // 0x11ca8d0: ret
    //     0x11ca8d0: ret             
    // 0x11ca8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca8d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca8d8: b               #0x11ca690
  }
  [closure] void _showSourceSheet(dynamic) {
    // ** addr: 0x11ca8dc, size: 0x38
    // 0x11ca8dc: EnterFrame
    //     0x11ca8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ca8e0: mov             fp, SP
    // 0x11ca8e4: ldr             x0, [fp, #0x10]
    // 0x11ca8e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ca8e8: ldur            w1, [x0, #0x17]
    // 0x11ca8ec: DecompressPointer r1
    //     0x11ca8ec: add             x1, x1, HEAP, lsl #32
    // 0x11ca8f0: CheckStackOverflow
    //     0x11ca8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ca8f4: cmp             SP, x16
    //     0x11ca8f8: b.ls            #0x11ca90c
    // 0x11ca8fc: r0 = _showSourceSheet()
    //     0x11ca8fc: bl              #0x11ca914  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_showSourceSheet
    // 0x11ca900: LeaveFrame
    //     0x11ca900: mov             SP, fp
    //     0x11ca904: ldp             fp, lr, [SP], #0x10
    // 0x11ca908: ret
    //     0x11ca908: ret             
    // 0x11ca90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca910: b               #0x11ca8fc
  }
  _ _showSourceSheet(/* No info */) {
    // ** addr: 0x11ca914, size: 0xb0
    // 0x11ca914: EnterFrame
    //     0x11ca914: stp             fp, lr, [SP, #-0x10]!
    //     0x11ca918: mov             fp, SP
    // 0x11ca91c: AllocStack(0x18)
    //     0x11ca91c: sub             SP, SP, #0x18
    // 0x11ca920: SetupParameters(_CreationSceneSectionState this /* r1 => r1, fp-0x8 */)
    //     0x11ca920: stur            x1, [fp, #-8]
    // 0x11ca924: CheckStackOverflow
    //     0x11ca924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ca928: cmp             SP, x16
    //     0x11ca92c: b.ls            #0x11ca9b8
    // 0x11ca930: r1 = 1
    //     0x11ca930: movz            x1, #0x1
    // 0x11ca934: r0 = AllocateContext()
    //     0x11ca934: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11ca938: mov             x3, x0
    // 0x11ca93c: ldur            x0, [fp, #-8]
    // 0x11ca940: stur            x3, [fp, #-0x18]
    // 0x11ca944: StoreField: r3->field_f = r0
    //     0x11ca944: stur            w0, [x3, #0xf]
    // 0x11ca948: LoadField: r4 = r0->field_f
    //     0x11ca948: ldur            w4, [x0, #0xf]
    // 0x11ca94c: DecompressPointer r4
    //     0x11ca94c: add             x4, x4, HEAP, lsl #32
    // 0x11ca950: stur            x4, [fp, #-0x10]
    // 0x11ca954: cmp             w4, NULL
    // 0x11ca958: b.eq            #0x11ca9c0
    // 0x11ca95c: mov             x2, x3
    // 0x11ca960: r1 = Function '<anonymous closure>':.
    //     0x11ca960: add             x1, PP, #0x63, lsl #12  ; [pp+0x63838] AnonymousClosure: (0x11cb990), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_showSourceSheet (0x11ca914)
    //     0x11ca964: ldr             x1, [x1, #0x838]
    // 0x11ca968: r0 = AllocateClosure()
    //     0x11ca968: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ca96c: ldur            x2, [fp, #-0x18]
    // 0x11ca970: r1 = Function '<anonymous closure>':.
    //     0x11ca970: add             x1, PP, #0x63, lsl #12  ; [pp+0x63840] AnonymousClosure: (0x11cb558), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_showSourceSheet (0x11ca914)
    //     0x11ca974: ldr             x1, [x1, #0x840]
    // 0x11ca978: stur            x0, [fp, #-8]
    // 0x11ca97c: r0 = AllocateClosure()
    //     0x11ca97c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ca980: ldur            x2, [fp, #-0x18]
    // 0x11ca984: r1 = Function '<anonymous closure>':.
    //     0x11ca984: add             x1, PP, #0x63, lsl #12  ; [pp+0x63848] AnonymousClosure: (0x11ca9c4), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_showSourceSheet (0x11ca914)
    //     0x11ca988: ldr             x1, [x1, #0x848]
    // 0x11ca98c: stur            x0, [fp, #-0x18]
    // 0x11ca990: r0 = AllocateClosure()
    //     0x11ca990: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ca994: ldur            x1, [fp, #-0x10]
    // 0x11ca998: ldur            x2, [fp, #-8]
    // 0x11ca99c: mov             x3, x0
    // 0x11ca9a0: ldur            x5, [fp, #-0x18]
    // 0x11ca9a4: r0 = showCoverSourceSheet()
    //     0x11ca9a4: bl              #0x10cb9b4  ; [package:yi_shan/features/create/presentation/widgets/creation_form_widgets.dart] ::showCoverSourceSheet
    // 0x11ca9a8: r0 = Null
    //     0x11ca9a8: mov             x0, NULL
    // 0x11ca9ac: LeaveFrame
    //     0x11ca9ac: mov             SP, fp
    //     0x11ca9b0: ldp             fp, lr, [SP], #0x10
    // 0x11ca9b4: ret
    //     0x11ca9b4: ret             
    // 0x11ca9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ca9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ca9bc: b               #0x11ca930
    // 0x11ca9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11ca9c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ca9c4, size: 0x15c
    // 0x11ca9c4: EnterFrame
    //     0x11ca9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ca9c8: mov             fp, SP
    // 0x11ca9cc: AllocStack(0x30)
    //     0x11ca9cc: sub             SP, SP, #0x30
    // 0x11ca9d0: SetupParameters([dynamic _ /* r0 */])
    //     0x11ca9d0: ldr             x0, [fp, #0x10]
    //     0x11ca9d4: ldur            w2, [x0, #0x17]
    //     0x11ca9d8: add             x2, x2, HEAP, lsl #32
    //     0x11ca9dc: stur            x2, [fp, #-8]
    // 0x11ca9e0: CheckStackOverflow
    //     0x11ca9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ca9e4: cmp             SP, x16
    //     0x11ca9e8: b.ls            #0x11cab10
    // 0x11ca9ec: LoadField: r0 = r2->field_f
    //     0x11ca9ec: ldur            w0, [x2, #0xf]
    // 0x11ca9f0: DecompressPointer r0
    //     0x11ca9f0: add             x0, x0, HEAP, lsl #32
    // 0x11ca9f4: LoadField: r1 = r0->field_f
    //     0x11ca9f4: ldur            w1, [x0, #0xf]
    // 0x11ca9f8: DecompressPointer r1
    //     0x11ca9f8: add             x1, x1, HEAP, lsl #32
    // 0x11ca9fc: cmp             w1, NULL
    // 0x11caa00: b.eq            #0x11cab18
    // 0x11caa04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11caa04: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11caa08: r0 = of()
    //     0x11caa08: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11caa0c: r16 = <Object?>
    //     0x11caa0c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11caa10: stp             x0, x16, [SP]
    // 0x11caa14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11caa14: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11caa18: r0 = pop()
    //     0x11caa18: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11caa1c: r0 = LoadStaticField(0x4e0)
    //     0x11caa1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11caa20: ldr             x0, [x0, #0x9c0]
    // 0x11caa24: cmp             w0, NULL
    // 0x11caa28: b.eq            #0x11cab1c
    // 0x11caa2c: LoadField: r3 = r0->field_53
    //     0x11caa2c: ldur            w3, [x0, #0x53]
    // 0x11caa30: DecompressPointer r3
    //     0x11caa30: add             x3, x3, HEAP, lsl #32
    // 0x11caa34: stur            x3, [fp, #-0x18]
    // 0x11caa38: LoadField: r0 = r3->field_7
    //     0x11caa38: ldur            w0, [x3, #7]
    // 0x11caa3c: DecompressPointer r0
    //     0x11caa3c: add             x0, x0, HEAP, lsl #32
    // 0x11caa40: ldur            x2, [fp, #-8]
    // 0x11caa44: stur            x0, [fp, #-0x10]
    // 0x11caa48: r1 = Function '<anonymous closure>':.
    //     0x11caa48: add             x1, PP, #0x63, lsl #12  ; [pp+0x63850] AnonymousClosure: (0x11cab20), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_showSourceSheet (0x11ca914)
    //     0x11caa4c: ldr             x1, [x1, #0x850]
    // 0x11caa50: r0 = AllocateClosure()
    //     0x11caa50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11caa54: ldur            x2, [fp, #-0x10]
    // 0x11caa58: mov             x3, x0
    // 0x11caa5c: r1 = Null
    //     0x11caa5c: mov             x1, NULL
    // 0x11caa60: stur            x3, [fp, #-8]
    // 0x11caa64: cmp             w2, NULL
    // 0x11caa68: b.eq            #0x11caa88
    // 0x11caa6c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11caa6c: ldur            w4, [x2, #0x17]
    // 0x11caa70: DecompressPointer r4
    //     0x11caa70: add             x4, x4, HEAP, lsl #32
    // 0x11caa74: r8 = X0
    //     0x11caa74: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11caa78: LoadField: r9 = r4->field_7
    //     0x11caa78: ldur            x9, [x4, #7]
    // 0x11caa7c: r3 = Null
    //     0x11caa7c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63858] Null
    //     0x11caa80: ldr             x3, [x3, #0x858]
    // 0x11caa84: blr             x9
    // 0x11caa88: ldur            x0, [fp, #-0x18]
    // 0x11caa8c: LoadField: r1 = r0->field_b
    //     0x11caa8c: ldur            w1, [x0, #0xb]
    // 0x11caa90: LoadField: r2 = r0->field_f
    //     0x11caa90: ldur            w2, [x0, #0xf]
    // 0x11caa94: DecompressPointer r2
    //     0x11caa94: add             x2, x2, HEAP, lsl #32
    // 0x11caa98: LoadField: r3 = r2->field_b
    //     0x11caa98: ldur            w3, [x2, #0xb]
    // 0x11caa9c: r2 = LoadInt32Instr(r1)
    //     0x11caa9c: sbfx            x2, x1, #1, #0x1f
    // 0x11caaa0: stur            x2, [fp, #-0x20]
    // 0x11caaa4: r1 = LoadInt32Instr(r3)
    //     0x11caaa4: sbfx            x1, x3, #1, #0x1f
    // 0x11caaa8: cmp             x2, x1
    // 0x11caaac: b.ne            #0x11caab8
    // 0x11caab0: mov             x1, x0
    // 0x11caab4: r0 = _growToNextCapacity()
    //     0x11caab4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11caab8: ldur            x2, [fp, #-0x18]
    // 0x11caabc: ldur            x3, [fp, #-0x20]
    // 0x11caac0: add             x4, x3, #1
    // 0x11caac4: lsl             x5, x4, #1
    // 0x11caac8: StoreField: r2->field_b = r5
    //     0x11caac8: stur            w5, [x2, #0xb]
    // 0x11caacc: LoadField: r1 = r2->field_f
    //     0x11caacc: ldur            w1, [x2, #0xf]
    // 0x11caad0: DecompressPointer r1
    //     0x11caad0: add             x1, x1, HEAP, lsl #32
    // 0x11caad4: ldur            x0, [fp, #-8]
    // 0x11caad8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11caad8: add             x25, x1, x3, lsl #2
    //     0x11caadc: add             x25, x25, #0xf
    //     0x11caae0: str             w0, [x25]
    //     0x11caae4: tbz             w0, #0, #0x11cab00
    //     0x11caae8: ldurb           w16, [x1, #-1]
    //     0x11caaec: ldurb           w17, [x0, #-1]
    //     0x11caaf0: and             x16, x17, x16, lsr #2
    //     0x11caaf4: tst             x16, HEAP, lsr #32
    //     0x11caaf8: b.eq            #0x11cab00
    //     0x11caafc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cab00: r0 = Null
    //     0x11cab00: mov             x0, NULL
    // 0x11cab04: LeaveFrame
    //     0x11cab04: mov             SP, fp
    //     0x11cab08: ldp             fp, lr, [SP], #0x10
    // 0x11cab0c: ret
    //     0x11cab0c: ret             
    // 0x11cab10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cab10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cab14: b               #0x11ca9ec
    // 0x11cab18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cab18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11cab1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cab1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x11cab20, size: 0x58
    // 0x11cab20: EnterFrame
    //     0x11cab20: stp             fp, lr, [SP, #-0x10]!
    //     0x11cab24: mov             fp, SP
    // 0x11cab28: ldr             x0, [fp, #0x18]
    // 0x11cab2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cab2c: ldur            w1, [x0, #0x17]
    // 0x11cab30: DecompressPointer r1
    //     0x11cab30: add             x1, x1, HEAP, lsl #32
    // 0x11cab34: CheckStackOverflow
    //     0x11cab34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cab38: cmp             SP, x16
    //     0x11cab3c: b.ls            #0x11cab70
    // 0x11cab40: LoadField: r0 = r1->field_f
    //     0x11cab40: ldur            w0, [x1, #0xf]
    // 0x11cab44: DecompressPointer r0
    //     0x11cab44: add             x0, x0, HEAP, lsl #32
    // 0x11cab48: LoadField: r1 = r0->field_f
    //     0x11cab48: ldur            w1, [x0, #0xf]
    // 0x11cab4c: DecompressPointer r1
    //     0x11cab4c: add             x1, x1, HEAP, lsl #32
    // 0x11cab50: cmp             w1, NULL
    // 0x11cab54: b.eq            #0x11cab60
    // 0x11cab58: mov             x1, x0
    // 0x11cab5c: r0 = _pickUploadAndSave()
    //     0x11cab5c: bl              #0x11cab78  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_pickUploadAndSave
    // 0x11cab60: r0 = Null
    //     0x11cab60: mov             x0, NULL
    // 0x11cab64: LeaveFrame
    //     0x11cab64: mov             SP, fp
    //     0x11cab68: ldp             fp, lr, [SP], #0x10
    // 0x11cab6c: ret
    //     0x11cab6c: ret             
    // 0x11cab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cab70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cab74: b               #0x11cab40
  }
  _ _pickUploadAndSave(/* No info */) async {
    // ** addr: 0x11cab78, size: 0x4e8
    // 0x11cab78: EnterFrame
    //     0x11cab78: stp             fp, lr, [SP, #-0x10]!
    //     0x11cab7c: mov             fp, SP
    // 0x11cab80: AllocStack(0xc8)
    //     0x11cab80: sub             SP, SP, #0xc8
    // 0x11cab84: SetupParameters(_CreationSceneSectionState this /* r1 => r1, fp-0x78 */)
    //     0x11cab84: stur            NULL, [fp, #-8]
    //     0x11cab88: stur            x1, [fp, #-0x78]
    // 0x11cab8c: CheckStackOverflow
    //     0x11cab8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cab90: cmp             SP, x16
    //     0x11cab94: b.ls            #0x11cb04c
    // 0x11cab98: r1 = 3
    //     0x11cab98: movz            x1, #0x3
    // 0x11cab9c: r0 = AllocateContext()
    //     0x11cab9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11caba0: mov             x2, x0
    // 0x11caba4: ldur            x1, [fp, #-0x78]
    // 0x11caba8: stur            x2, [fp, #-0x80]
    // 0x11cabac: StoreField: r2->field_f = r1
    //     0x11cabac: stur            w1, [x2, #0xf]
    // 0x11cabb0: InitAsync() -> Future<void?>
    //     0x11cabb0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11cabb4: bl              #0xac251c  ; InitAsyncStub
    // 0x11cabb8: ldur            x0, [fp, #-0x78]
    // 0x11cabbc: LoadField: r1 = r0->field_f
    //     0x11cabbc: ldur            w1, [x0, #0xf]
    // 0x11cabc0: DecompressPointer r1
    //     0x11cabc0: add             x1, x1, HEAP, lsl #32
    // 0x11cabc4: cmp             w1, NULL
    // 0x11cabc8: b.eq            #0x11cb054
    // 0x11cabcc: r16 = Instance_GalleryPickQuality
    //     0x11cabcc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] Obj!GalleryPickQuality@158d121
    //     0x11cabd0: ldr             x16, [x16, #0x120]
    // 0x11cabd4: str             x16, [SP]
    // 0x11cabd8: r2 = 1
    //     0x11cabd8: movz            x2, #0x1
    // 0x11cabdc: r4 = const [0, 0x3, 0x1, 0x2, quality, 0x2, null]
    //     0x11cabdc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3f130] List(7) [0, 0x3, 0x1, 0x2, "quality", 0x2, Null]
    //     0x11cabe0: ldr             x4, [x4, #0x130]
    // 0x11cabe4: r0 = pickGalleryImages()
    //     0x11cabe4: bl              #0xee4aa8  ; [package:yi_shan/shared/utils/gallery_image_picker.dart] ::pickGalleryImages
    // 0x11cabe8: mov             x1, x0
    // 0x11cabec: stur            x1, [fp, #-0x88]
    // 0x11cabf0: r0 = Await()
    //     0x11cabf0: bl              #0xac22d8  ; AwaitStub
    // 0x11cabf4: mov             x3, x0
    // 0x11cabf8: ldur            x2, [fp, #-0x78]
    // 0x11cabfc: stur            x3, [fp, #-0x88]
    // 0x11cac00: LoadField: r0 = r2->field_f
    //     0x11cac00: ldur            w0, [x2, #0xf]
    // 0x11cac04: DecompressPointer r0
    //     0x11cac04: add             x0, x0, HEAP, lsl #32
    // 0x11cac08: cmp             w0, NULL
    // 0x11cac0c: b.eq            #0x11cac18
    // 0x11cac10: cmp             w3, NULL
    // 0x11cac14: b.ne            #0x11cac20
    // 0x11cac18: r0 = Null
    //     0x11cac18: mov             x0, NULL
    // 0x11cac1c: r0 = ReturnAsyncNotFuture()
    //     0x11cac1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cac20: r0 = LoadClassIdInstr(r3)
    //     0x11cac20: ldur            x0, [x3, #-1]
    //     0x11cac24: ubfx            x0, x0, #0xc, #0x14
    // 0x11cac28: mov             x1, x3
    // 0x11cac2c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x11cac2c: movz            x17, #0x6a87
    //     0x11cac30: movk            x17, #0x1, lsl #16
    //     0x11cac34: add             lr, x0, x17
    //     0x11cac38: ldr             lr, [x21, lr, lsl #3]
    //     0x11cac3c: blr             lr
    // 0x11cac40: tbnz            w0, #4, #0x11cac88
    // 0x11cac44: ldur            x0, [fp, #-0x78]
    // 0x11cac48: LoadField: r1 = r0->field_f
    //     0x11cac48: ldur            w1, [x0, #0xf]
    // 0x11cac4c: DecompressPointer r1
    //     0x11cac4c: add             x1, x1, HEAP, lsl #32
    // 0x11cac50: cmp             w1, NULL
    // 0x11cac54: b.eq            #0x11cb058
    // 0x11cac58: r16 = "无法读取所选照片，请换一张图重试"
    //     0x11cac58: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f088] "无法读取所选照片，请换一张图重试"
    //     0x11cac5c: ldr             x16, [x16, #0x88]
    // 0x11cac60: r30 = Instance_TopNotificationType
    //     0x11cac60: add             lr, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11cac64: ldr             lr, [lr, #0x680]
    // 0x11cac68: stp             lr, x16, [SP]
    // 0x11cac6c: r2 = "图片读取失败"
    //     0x11cac6c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f090] "图片读取失败"
    //     0x11cac70: ldr             x2, [x2, #0x90]
    // 0x11cac74: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11cac74: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11cac78: ldr             x4, [x4, #0xe50]
    // 0x11cac7c: r0 = show()
    //     0x11cac7c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11cac80: r0 = Null
    //     0x11cac80: mov             x0, NULL
    // 0x11cac84: r0 = ReturnAsyncNotFuture()
    //     0x11cac84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cac88: ldur            x2, [fp, #-0x78]
    // 0x11cac8c: ldur            x4, [fp, #-0x80]
    // 0x11cac90: ldur            x3, [fp, #-0x88]
    // 0x11cac94: r0 = LoadClassIdInstr(r3)
    //     0x11cac94: ldur            x0, [x3, #-1]
    //     0x11cac98: ubfx            x0, x0, #0xc, #0x14
    // 0x11cac9c: mov             x1, x3
    // 0x11caca0: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x11caca0: movz            x17, #0x716b
    //     0x11caca4: movk            x17, #0x1, lsl #16
    //     0x11caca8: add             lr, x0, x17
    //     0x11cacac: ldr             lr, [x21, lr, lsl #3]
    //     0x11cacb0: blr             lr
    // 0x11cacb4: mov             x3, x0
    // 0x11cacb8: ldur            x2, [fp, #-0x80]
    // 0x11cacbc: stur            x3, [fp, #-0x88]
    // 0x11cacc0: StoreField: r2->field_13 = r0
    //     0x11cacc0: stur            w0, [x2, #0x13]
    //     0x11cacc4: tbz             w0, #0, #0x11cace0
    //     0x11cacc8: ldurb           w16, [x2, #-1]
    //     0x11caccc: ldurb           w17, [x0, #-1]
    //     0x11cacd0: and             x16, x17, x16, lsr #2
    //     0x11cacd4: tst             x16, HEAP, lsr #32
    //     0x11cacd8: b.eq            #0x11cace0
    //     0x11cacdc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11cace0: ldur            x0, [fp, #-0x78]
    // 0x11cace4: LoadField: r1 = r0->field_f
    //     0x11cace4: ldur            w1, [x0, #0xf]
    // 0x11cace8: DecompressPointer r1
    //     0x11cace8: add             x1, x1, HEAP, lsl #32
    // 0x11cacec: cmp             w1, NULL
    // 0x11cacf0: b.ne            #0x11cacfc
    // 0x11cacf4: r0 = Null
    //     0x11cacf4: mov             x0, NULL
    // 0x11cacf8: r0 = ReturnAsyncNotFuture()
    //     0x11cacf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cacfc: mov             x1, x0
    // 0x11cad00: LoadField: r0 = r1->field_13
    //     0x11cad00: ldur            w0, [x1, #0x13]
    // 0x11cad04: DecompressPointer r0
    //     0x11cad04: add             x0, x0, HEAP, lsl #32
    // 0x11cad08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11cad0c: cmp             w0, w16
    // 0x11cad10: b.ne            #0x11cad20
    // 0x11cad14: r2 = ref
    //     0x11cad14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11cad18: ldr             x2, [x2, #0x768]
    // 0x11cad1c: r0 = InitLateFinalInstanceField()
    //     0x11cad1c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11cad20: stur            x0, [fp, #-0x90]
    // 0x11cad24: r0 = LoadStaticField(0xa3c)
    //     0x11cad24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11cad28: ldr             x0, [x0, #0x1478]
    // 0x11cad2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11cad30: cmp             w0, w16
    // 0x11cad34: b.ne            #0x11cad44
    // 0x11cad38: r2 = imageProcessingServiceProvider
    //     0x11cad38: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eef8] Field <::.imageProcessingServiceProvider>: static late final (offset: 0xa3c)
    //     0x11cad3c: ldr             x2, [x2, #0xef8]
    // 0x11cad40: r0 = InitLateFinalStaticField()
    //     0x11cad40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11cad44: r16 = <ImageProcessingService>
    //     0x11cad44: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef00] TypeArguments: <ImageProcessingService>
    //     0x11cad48: ldr             x16, [x16, #0xf00]
    // 0x11cad4c: ldur            lr, [fp, #-0x90]
    // 0x11cad50: stp             lr, x16, [SP, #8]
    // 0x11cad54: str             x0, [SP]
    // 0x11cad58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cad58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cad5c: r0 = read()
    //     0x11cad5c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11cad60: ldur            x2, [fp, #-0x80]
    // 0x11cad64: r1 = Function '<anonymous closure>':.
    //     0x11cad64: add             x1, PP, #0x63, lsl #12  ; [pp+0x63868] AnonymousClosure: (0x11cb3fc), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_pickUploadAndSave (0x11cab78)
    //     0x11cad68: ldr             x1, [x1, #0x868]
    // 0x11cad6c: stur            x0, [fp, #-0x90]
    // 0x11cad70: r0 = AllocateClosure()
    //     0x11cad70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cad74: ldur            x1, [fp, #-0x78]
    // 0x11cad78: mov             x2, x0
    // 0x11cad7c: r0 = setState()
    //     0x11cad7c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11cad80: ldur            x1, [fp, #-0x90]
    // 0x11cad84: ldur            x2, [fp, #-0x88]
    // 0x11cad88: r3 = "scene.png"
    //     0x11cad88: add             x3, PP, #0x63, lsl #12  ; [pp+0x63870] "scene.png"
    //     0x11cad8c: ldr             x3, [x3, #0x870]
    // 0x11cad90: r5 = "character_images/scene"
    //     0x11cad90: add             x5, PP, #0x63, lsl #12  ; [pp+0x63878] "character_images/scene"
    //     0x11cad94: ldr             x5, [x5, #0x878]
    // 0x11cad98: r0 = uploadImage()
    //     0x11cad98: bl              #0xf9b208  ; [package:yi_shan/features/create/data/services/image_processing_service.dart] ImageProcessingService::uploadImage
    // 0x11cad9c: mov             x1, x0
    // 0x11cada0: stur            x1, [fp, #-0x88]
    // 0x11cada4: r0 = Await()
    //     0x11cada4: bl              #0xac22d8  ; AwaitStub
    // 0x11cada8: mov             x1, x0
    // 0x11cadac: ldur            x2, [fp, #-0x80]
    // 0x11cadb0: stur            x1, [fp, #-0x98]
    // 0x11cadb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x11cadb4: stur            w0, [x2, #0x17]
    //     0x11cadb8: tbz             w0, #0, #0x11cadd4
    //     0x11cadbc: ldurb           w16, [x2, #-1]
    //     0x11cadc0: ldurb           w17, [x0, #-1]
    //     0x11cadc4: and             x16, x17, x16, lsr #2
    //     0x11cadc8: tst             x16, HEAP, lsr #32
    //     0x11cadcc: b.eq            #0x11cadd4
    //     0x11cadd0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x11cadd4: ldur            x0, [fp, #-0x78]
    // 0x11cadd8: LoadField: r3 = r0->field_13
    //     0x11cadd8: ldur            w3, [x0, #0x13]
    // 0x11caddc: DecompressPointer r3
    //     0x11caddc: add             x3, x3, HEAP, lsl #32
    // 0x11cade0: stur            x3, [fp, #-0x88]
    // 0x11cade4: r0 = LoadStaticField(0xdc8)
    //     0x11cade4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11cade8: ldr             x0, [x0, #0x1b90]
    // 0x11cadec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11cadf0: cmp             w0, w16
    // 0x11cadf4: b.ne            #0x11cae04
    // 0x11cadf8: r2 = apiClientProvider
    //     0x11cadf8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0x11cadfc: ldr             x2, [x2, #0x778]
    // 0x11cae00: r0 = InitLateFinalStaticField()
    //     0x11cae00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11cae04: r16 = <ApiClient>
    //     0x11cae04: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0x11cae08: ldr             x16, [x16, #0x780]
    // 0x11cae0c: ldur            lr, [fp, #-0x88]
    // 0x11cae10: stp             lr, x16, [SP, #8]
    // 0x11cae14: str             x0, [SP]
    // 0x11cae18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cae18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cae1c: r0 = read()
    //     0x11cae1c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x11cae20: r1 = Null
    //     0x11cae20: mov             x1, NULL
    // 0x11cae24: r2 = 16
    //     0x11cae24: movz            x2, #0x10
    // 0x11cae28: stur            x0, [fp, #-0x88]
    // 0x11cae2c: r0 = AllocateArray()
    //     0x11cae2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cae30: stur            x0, [fp, #-0xa0]
    // 0x11cae34: r16 = "type"
    //     0x11cae34: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x11cae38: StoreField: r0->field_f = r16
    //     0x11cae38: stur            w16, [x0, #0xf]
    // 0x11cae3c: r16 = "background"
    //     0x11cae3c: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0x11cae40: StoreField: r0->field_13 = r16
    //     0x11cae40: stur            w16, [x0, #0x13]
    // 0x11cae44: r16 = "url"
    //     0x11cae44: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x11cae48: ldr             x16, [x16, #0xeb8]
    // 0x11cae4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x11cae4c: stur            w16, [x0, #0x17]
    // 0x11cae50: ldur            x1, [fp, #-0x98]
    // 0x11cae54: StoreField: r0->field_1b = r1
    //     0x11cae54: stur            w1, [x0, #0x1b]
    // 0x11cae58: r16 = "source"
    //     0x11cae58: ldr             x16, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0x11cae5c: StoreField: r0->field_1f = r16
    //     0x11cae5c: stur            w16, [x0, #0x1f]
    // 0x11cae60: r16 = "uploaded"
    //     0x11cae60: add             x16, PP, #0x63, lsl #12  ; [pp+0x63880] "uploaded"
    //     0x11cae64: ldr             x16, [x16, #0x880]
    // 0x11cae68: StoreField: r0->field_23 = r16
    //     0x11cae68: stur            w16, [x0, #0x23]
    // 0x11cae6c: r16 = "name"
    //     0x11cae6c: ldr             x16, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x11cae70: StoreField: r0->field_27 = r16
    //     0x11cae70: stur            w16, [x0, #0x27]
    // 0x11cae74: r1 = Null
    //     0x11cae74: mov             x1, NULL
    // 0x11cae78: r2 = 4
    //     0x11cae78: movz            x2, #0x4
    // 0x11cae7c: r0 = AllocateArray()
    //     0x11cae7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cae80: stur            x0, [fp, #-0x98]
    // 0x11cae84: r16 = "场景图 "
    //     0x11cae84: add             x16, PP, #0x63, lsl #12  ; [pp+0x63888] "场景图 "
    //     0x11cae88: ldr             x16, [x16, #0x888]
    // 0x11cae8c: StoreField: r0->field_f = r16
    //     0x11cae8c: stur            w16, [x0, #0xf]
    // 0x11cae90: r0 = DateTime()
    //     0x11cae90: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x11cae94: mov             x1, x0
    // 0x11cae98: r0 = false
    //     0x11cae98: add             x0, NULL, #0x30  ; false
    // 0x11cae9c: stur            x1, [fp, #-0xa8]
    // 0x11caea0: StoreField: r1->field_7 = r0
    //     0x11caea0: stur            w0, [x1, #7]
    // 0x11caea4: r0 = _getCurrentMicros()
    //     0x11caea4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11caea8: r1 = LoadInt32Instr(r0)
    //     0x11caea8: sbfx            x1, x0, #1, #0x1f
    //     0x11caeac: tbz             w0, #0, #0x11caeb4
    //     0x11caeb0: ldur            x1, [x0, #7]
    // 0x11caeb4: ldur            x0, [fp, #-0xa8]
    // 0x11caeb8: StoreField: r0->field_b = r1
    //     0x11caeb8: stur            x1, [x0, #0xb]
    // 0x11caebc: str             x0, [SP]
    // 0x11caec0: r0 = toString()
    //     0x11caec0: bl              #0x17c6950  ; [dart:core] DateTime::toString
    // 0x11caec4: r16 = 20
    //     0x11caec4: movz            x16, #0x14
    // 0x11caec8: str             x16, [SP]
    // 0x11caecc: mov             x1, x0
    // 0x11caed0: r2 = 0
    //     0x11caed0: movz            x2, #0
    // 0x11caed4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11caed4: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11caed8: r0 = substring()
    //     0x11caed8: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x11caedc: ldur            x1, [fp, #-0x98]
    // 0x11caee0: ArrayStore: r1[1] = r0  ; List_4
    //     0x11caee0: add             x25, x1, #0x13
    //     0x11caee4: str             w0, [x25]
    //     0x11caee8: tbz             w0, #0, #0x11caf04
    //     0x11caeec: ldurb           w16, [x1, #-1]
    //     0x11caef0: ldurb           w17, [x0, #-1]
    //     0x11caef4: and             x16, x17, x16, lsr #2
    //     0x11caef8: tst             x16, HEAP, lsr #32
    //     0x11caefc: b.eq            #0x11caf04
    //     0x11caf00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11caf04: ldur            x16, [fp, #-0x98]
    // 0x11caf08: str             x16, [SP]
    // 0x11caf0c: r0 = _interpolate()
    //     0x11caf0c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11caf10: ldur            x1, [fp, #-0xa0]
    // 0x11caf14: ArrayStore: r1[7] = r0  ; List_4
    //     0x11caf14: add             x25, x1, #0x2b
    //     0x11caf18: str             w0, [x25]
    //     0x11caf1c: tbz             w0, #0, #0x11caf38
    //     0x11caf20: ldurb           w16, [x1, #-1]
    //     0x11caf24: ldurb           w17, [x0, #-1]
    //     0x11caf28: and             x16, x17, x16, lsr #2
    //     0x11caf2c: tst             x16, HEAP, lsr #32
    //     0x11caf30: b.eq            #0x11caf38
    //     0x11caf34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11caf38: r16 = <String, String>
    //     0x11caf38: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11caf3c: ldur            lr, [fp, #-0xa0]
    // 0x11caf40: stp             lr, x16, [SP]
    // 0x11caf44: r0 = Map._fromLiteral()
    //     0x11caf44: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11caf48: r16 = <void?>
    //     0x11caf48: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11caf4c: ldur            lr, [fp, #-0x88]
    // 0x11caf50: stp             lr, x16, [SP, #0x10]
    // 0x11caf54: r16 = "/assets/my"
    //     0x11caf54: add             x16, PP, #0x53, lsl #12  ; [pp+0x53528] "/assets/my"
    //     0x11caf58: ldr             x16, [x16, #0x528]
    // 0x11caf5c: stp             x0, x16, [SP]
    // 0x11caf60: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11caf60: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11caf64: ldr             x4, [x4, #0xac8]
    // 0x11caf68: r0 = post()
    //     0x11caf68: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11caf6c: r16 = <Response<void?>>
    //     0x11caf6c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63890] TypeArguments: <Response<void?>>
    //     0x11caf70: ldr             x16, [x16, #0x890]
    // 0x11caf74: stp             x0, x16, [SP]
    // 0x11caf78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11caf78: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11caf7c: r0 = FutureExtensions.ignore()
    //     0x11caf7c: bl              #0x9b83c8  ; [dart:async] ::FutureExtensions.ignore
    // 0x11caf80: ldur            x0, [fp, #-0x78]
    // 0x11caf84: LoadField: r1 = r0->field_f
    //     0x11caf84: ldur            w1, [x0, #0xf]
    // 0x11caf88: DecompressPointer r1
    //     0x11caf88: add             x1, x1, HEAP, lsl #32
    // 0x11caf8c: cmp             w1, NULL
    // 0x11caf90: b.eq            #0x11cb044
    // 0x11caf94: ldur            x2, [fp, #-0x80]
    // 0x11caf98: r1 = Function '<anonymous closure>':.
    //     0x11caf98: add             x1, PP, #0x63, lsl #12  ; [pp+0x63898] AnonymousClosure: (0x11cb1e0), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_pickUploadAndSave (0x11cab78)
    //     0x11caf9c: ldr             x1, [x1, #0x898]
    // 0x11cafa0: r0 = AllocateClosure()
    //     0x11cafa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cafa4: ldur            x1, [fp, #-0x78]
    // 0x11cafa8: mov             x2, x0
    // 0x11cafac: r0 = setState()
    //     0x11cafac: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11cafb0: ldur            x1, [fp, #-0x78]
    // 0x11cafb4: r0 = _notifyChanged()
    //     0x11cafb4: bl              #0x11cb13c  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_notifyChanged
    // 0x11cafb8: b               #0x11cb044
    // 0x11cafbc: sub             SP, fp, #0xc8
    // 0x11cafc0: ldur            x2, [fp, #-0x78]
    // 0x11cafc4: stur            x0, [fp, #-0x80]
    // 0x11cafc8: LoadField: r1 = r2->field_f
    //     0x11cafc8: ldur            w1, [x2, #0xf]
    // 0x11cafcc: DecompressPointer r1
    //     0x11cafcc: add             x1, x1, HEAP, lsl #32
    // 0x11cafd0: cmp             w1, NULL
    // 0x11cafd4: b.eq            #0x11cb044
    // 0x11cafd8: mov             x1, x2
    // 0x11cafdc: r0 = _clearSceneUrl()
    //     0x11cafdc: bl              #0x11cb060  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_clearSceneUrl
    // 0x11cafe0: ldur            x0, [fp, #-0x78]
    // 0x11cafe4: LoadField: r3 = r0->field_f
    //     0x11cafe4: ldur            w3, [x0, #0xf]
    // 0x11cafe8: DecompressPointer r3
    //     0x11cafe8: add             x3, x3, HEAP, lsl #32
    // 0x11cafec: stur            x3, [fp, #-0x88]
    // 0x11caff0: cmp             w3, NULL
    // 0x11caff4: b.eq            #0x11cb05c
    // 0x11caff8: r1 = Null
    //     0x11caff8: mov             x1, NULL
    // 0x11caffc: r2 = 4
    //     0x11caffc: movz            x2, #0x4
    // 0x11cb000: r0 = AllocateArray()
    //     0x11cb000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cb004: r16 = "场景图上传失败: "
    //     0x11cb004: add             x16, PP, #0x63, lsl #12  ; [pp+0x638a0] "场景图上传失败: "
    //     0x11cb008: ldr             x16, [x16, #0x8a0]
    // 0x11cb00c: StoreField: r0->field_f = r16
    //     0x11cb00c: stur            w16, [x0, #0xf]
    // 0x11cb010: ldur            x1, [fp, #-0x80]
    // 0x11cb014: StoreField: r0->field_13 = r1
    //     0x11cb014: stur            w1, [x0, #0x13]
    // 0x11cb018: str             x0, [SP]
    // 0x11cb01c: r0 = _interpolate()
    //     0x11cb01c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11cb020: r16 = Instance_TopNotificationType
    //     0x11cb020: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x11cb024: ldr             x16, [x16, #0x680]
    // 0x11cb028: stp             x16, x0, [SP]
    // 0x11cb02c: ldur            x1, [fp, #-0x88]
    // 0x11cb030: r2 = "上传失败"
    //     0x11cb030: add             x2, PP, #0x63, lsl #12  ; [pp+0x63338] "上传失败"
    //     0x11cb034: ldr             x2, [x2, #0x338]
    // 0x11cb038: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x11cb038: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x11cb03c: ldr             x4, [x4, #0xe50]
    // 0x11cb040: r0 = show()
    //     0x11cb040: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x11cb044: r0 = Null
    //     0x11cb044: mov             x0, NULL
    // 0x11cb048: r0 = ReturnAsyncNotFuture()
    //     0x11cb048: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cb04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb050: b               #0x11cab98
    // 0x11cb054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cb054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11cb058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cb058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11cb05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cb05c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _clearSceneUrl(/* No info */) {
    // ** addr: 0x11cb060, size: 0x6c
    // 0x11cb060: EnterFrame
    //     0x11cb060: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb064: mov             fp, SP
    // 0x11cb068: AllocStack(0x8)
    //     0x11cb068: sub             SP, SP, #8
    // 0x11cb06c: SetupParameters(_CreationSceneSectionState this /* r1 => r1, fp-0x8 */)
    //     0x11cb06c: stur            x1, [fp, #-8]
    // 0x11cb070: CheckStackOverflow
    //     0x11cb070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb074: cmp             SP, x16
    //     0x11cb078: b.ls            #0x11cb0c4
    // 0x11cb07c: r1 = 1
    //     0x11cb07c: movz            x1, #0x1
    // 0x11cb080: r0 = AllocateContext()
    //     0x11cb080: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cb084: mov             x1, x0
    // 0x11cb088: ldur            x0, [fp, #-8]
    // 0x11cb08c: StoreField: r1->field_f = r0
    //     0x11cb08c: stur            w0, [x1, #0xf]
    // 0x11cb090: mov             x2, x1
    // 0x11cb094: r1 = Function '<anonymous closure>':.
    //     0x11cb094: add             x1, PP, #0x63, lsl #12  ; [pp+0x638a8] AnonymousClosure: (0x11cb0cc), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_clearSceneUrl (0x11cb060)
    //     0x11cb098: ldr             x1, [x1, #0x8a8]
    // 0x11cb09c: r0 = AllocateClosure()
    //     0x11cb09c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cb0a0: ldur            x1, [fp, #-8]
    // 0x11cb0a4: mov             x2, x0
    // 0x11cb0a8: r0 = setState()
    //     0x11cb0a8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11cb0ac: ldur            x1, [fp, #-8]
    // 0x11cb0b0: r0 = _notifyChanged()
    //     0x11cb0b0: bl              #0x11cb13c  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_notifyChanged
    // 0x11cb0b4: r0 = Null
    //     0x11cb0b4: mov             x0, NULL
    // 0x11cb0b8: LeaveFrame
    //     0x11cb0b8: mov             SP, fp
    //     0x11cb0bc: ldp             fp, lr, [SP], #0x10
    // 0x11cb0c0: ret
    //     0x11cb0c0: ret             
    // 0x11cb0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb0c8: b               #0x11cb07c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cb0cc, size: 0x70
    // 0x11cb0cc: EnterFrame
    //     0x11cb0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb0d0: mov             fp, SP
    // 0x11cb0d4: AllocStack(0x8)
    //     0x11cb0d4: sub             SP, SP, #8
    // 0x11cb0d8: SetupParameters([dynamic _ /* r0 */])
    //     0x11cb0d8: ldr             x0, [fp, #0x10]
    //     0x11cb0dc: ldur            w2, [x0, #0x17]
    //     0x11cb0e0: add             x2, x2, HEAP, lsl #32
    //     0x11cb0e4: stur            x2, [fp, #-8]
    // 0x11cb0e8: CheckStackOverflow
    //     0x11cb0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb0ec: cmp             SP, x16
    //     0x11cb0f0: b.ls            #0x11cb134
    // 0x11cb0f4: LoadField: r0 = r2->field_f
    //     0x11cb0f4: ldur            w0, [x2, #0xf]
    // 0x11cb0f8: DecompressPointer r0
    //     0x11cb0f8: add             x0, x0, HEAP, lsl #32
    // 0x11cb0fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cb0fc: ldur            w1, [x0, #0x17]
    // 0x11cb100: DecompressPointer r1
    //     0x11cb100: add             x1, x1, HEAP, lsl #32
    // 0x11cb104: r0 = clear()
    //     0x11cb104: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x11cb108: ldur            x0, [fp, #-8]
    // 0x11cb10c: LoadField: r1 = r0->field_f
    //     0x11cb10c: ldur            w1, [x0, #0xf]
    // 0x11cb110: DecompressPointer r1
    //     0x11cb110: add             x1, x1, HEAP, lsl #32
    // 0x11cb114: LoadField: r0 = r1->field_1b
    //     0x11cb114: ldur            w0, [x1, #0x1b]
    // 0x11cb118: DecompressPointer r0
    //     0x11cb118: add             x0, x0, HEAP, lsl #32
    // 0x11cb11c: mov             x1, x0
    // 0x11cb120: r0 = clear()
    //     0x11cb120: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x11cb124: r0 = Null
    //     0x11cb124: mov             x0, NULL
    // 0x11cb128: LeaveFrame
    //     0x11cb128: mov             SP, fp
    //     0x11cb12c: ldp             fp, lr, [SP], #0x10
    // 0x11cb130: ret
    //     0x11cb130: ret             
    // 0x11cb134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb134: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb138: b               #0x11cb0f4
  }
  _ _notifyChanged(/* No info */) {
    // ** addr: 0x11cb13c, size: 0xa4
    // 0x11cb13c: EnterFrame
    //     0x11cb13c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb140: mov             fp, SP
    // 0x11cb144: AllocStack(0x20)
    //     0x11cb144: sub             SP, SP, #0x20
    // 0x11cb148: SetupParameters(_CreationSceneSectionState this /* r1 => r0, fp-0x10 */)
    //     0x11cb148: mov             x0, x1
    //     0x11cb14c: stur            x1, [fp, #-0x10]
    // 0x11cb150: CheckStackOverflow
    //     0x11cb150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb154: cmp             SP, x16
    //     0x11cb158: b.ls            #0x11cb1d4
    // 0x11cb15c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11cb15c: ldur            w3, [x0, #0x17]
    // 0x11cb160: DecompressPointer r3
    //     0x11cb160: add             x3, x3, HEAP, lsl #32
    // 0x11cb164: stur            x3, [fp, #-8]
    // 0x11cb168: r1 = Function '<anonymous closure>':.
    //     0x11cb168: add             x1, PP, #0x63, lsl #12  ; [pp+0x638b0] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0x11cb16c: ldr             x1, [x1, #0x8b0]
    // 0x11cb170: r2 = Null
    //     0x11cb170: mov             x2, NULL
    // 0x11cb174: r0 = AllocateClosure()
    //     0x11cb174: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cb178: ldur            x1, [fp, #-8]
    // 0x11cb17c: mov             x2, x0
    // 0x11cb180: r0 = where()
    //     0x11cb180: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x11cb184: LoadField: r1 = r0->field_7
    //     0x11cb184: ldur            w1, [x0, #7]
    // 0x11cb188: DecompressPointer r1
    //     0x11cb188: add             x1, x1, HEAP, lsl #32
    // 0x11cb18c: mov             x2, x0
    // 0x11cb190: r0 = _GrowableList.of()
    //     0x11cb190: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11cb194: mov             x1, x0
    // 0x11cb198: ldur            x0, [fp, #-0x10]
    // 0x11cb19c: LoadField: r2 = r0->field_b
    //     0x11cb19c: ldur            w2, [x0, #0xb]
    // 0x11cb1a0: DecompressPointer r2
    //     0x11cb1a0: add             x2, x2, HEAP, lsl #32
    // 0x11cb1a4: cmp             w2, NULL
    // 0x11cb1a8: b.eq            #0x11cb1dc
    // 0x11cb1ac: LoadField: r0 = r2->field_13
    //     0x11cb1ac: ldur            w0, [x2, #0x13]
    // 0x11cb1b0: DecompressPointer r0
    //     0x11cb1b0: add             x0, x0, HEAP, lsl #32
    // 0x11cb1b4: stp             x1, x0, [SP]
    // 0x11cb1b8: ClosureCall
    //     0x11cb1b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11cb1bc: ldur            x2, [x0, #0x1f]
    //     0x11cb1c0: blr             x2
    // 0x11cb1c4: r0 = Null
    //     0x11cb1c4: mov             x0, NULL
    // 0x11cb1c8: LeaveFrame
    //     0x11cb1c8: mov             SP, fp
    //     0x11cb1cc: ldp             fp, lr, [SP], #0x10
    // 0x11cb1d0: ret
    //     0x11cb1d0: ret             
    // 0x11cb1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb1d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb1d8: b               #0x11cb15c
    // 0x11cb1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cb1dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cb1e0, size: 0x21c
    // 0x11cb1e0: EnterFrame
    //     0x11cb1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb1e4: mov             fp, SP
    // 0x11cb1e8: AllocStack(0x28)
    //     0x11cb1e8: sub             SP, SP, #0x28
    // 0x11cb1ec: SetupParameters([dynamic _ /* r0 */])
    //     0x11cb1ec: ldr             x0, [fp, #0x10]
    //     0x11cb1f0: ldur            w2, [x0, #0x17]
    //     0x11cb1f4: add             x2, x2, HEAP, lsl #32
    //     0x11cb1f8: stur            x2, [fp, #-0x20]
    // 0x11cb1fc: CheckStackOverflow
    //     0x11cb1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb200: cmp             SP, x16
    //     0x11cb204: b.ls            #0x11cb3ec
    // 0x11cb208: LoadField: r3 = r2->field_f
    //     0x11cb208: ldur            w3, [x2, #0xf]
    // 0x11cb20c: DecompressPointer r3
    //     0x11cb20c: add             x3, x3, HEAP, lsl #32
    // 0x11cb210: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x11cb210: ldur            w0, [x3, #0x17]
    // 0x11cb214: DecompressPointer r0
    //     0x11cb214: add             x0, x0, HEAP, lsl #32
    // 0x11cb218: stur            x0, [fp, #-0x18]
    // 0x11cb21c: LoadField: r1 = r0->field_b
    //     0x11cb21c: ldur            w1, [x0, #0xb]
    // 0x11cb220: r4 = LoadInt32Instr(r1)
    //     0x11cb220: sbfx            x4, x1, #1, #0x1f
    // 0x11cb224: stur            x4, [fp, #-0x10]
    // 0x11cb228: cbnz            w1, #0x11cb308
    // 0x11cb22c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11cb22c: ldur            w3, [x2, #0x17]
    // 0x11cb230: DecompressPointer r3
    //     0x11cb230: add             x3, x3, HEAP, lsl #32
    // 0x11cb234: stur            x3, [fp, #-8]
    // 0x11cb238: LoadField: r1 = r0->field_f
    //     0x11cb238: ldur            w1, [x0, #0xf]
    // 0x11cb23c: DecompressPointer r1
    //     0x11cb23c: add             x1, x1, HEAP, lsl #32
    // 0x11cb240: LoadField: r5 = r1->field_b
    //     0x11cb240: ldur            w5, [x1, #0xb]
    // 0x11cb244: r1 = LoadInt32Instr(r5)
    //     0x11cb244: sbfx            x1, x5, #1, #0x1f
    // 0x11cb248: cmp             x4, x1
    // 0x11cb24c: b.ne            #0x11cb258
    // 0x11cb250: mov             x1, x0
    // 0x11cb254: r0 = _growToNextCapacity()
    //     0x11cb254: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cb258: ldur            x2, [fp, #-0x20]
    // 0x11cb25c: ldur            x4, [fp, #-0x18]
    // 0x11cb260: ldur            x5, [fp, #-0x10]
    // 0x11cb264: r6 = 2
    //     0x11cb264: movz            x6, #0x2
    // 0x11cb268: StoreField: r4->field_b = r6
    //     0x11cb268: stur            w6, [x4, #0xb]
    // 0x11cb26c: LoadField: r1 = r4->field_f
    //     0x11cb26c: ldur            w1, [x4, #0xf]
    // 0x11cb270: DecompressPointer r1
    //     0x11cb270: add             x1, x1, HEAP, lsl #32
    // 0x11cb274: ldur            x0, [fp, #-8]
    // 0x11cb278: ArrayStore: r1[r5] = r0  ; List_4
    //     0x11cb278: add             x25, x1, x5, lsl #2
    //     0x11cb27c: add             x25, x25, #0xf
    //     0x11cb280: str             w0, [x25]
    //     0x11cb284: tbz             w0, #0, #0x11cb2a0
    //     0x11cb288: ldurb           w16, [x1, #-1]
    //     0x11cb28c: ldurb           w17, [x0, #-1]
    //     0x11cb290: and             x16, x17, x16, lsr #2
    //     0x11cb294: tst             x16, HEAP, lsr #32
    //     0x11cb298: b.eq            #0x11cb2a0
    //     0x11cb29c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cb2a0: LoadField: r0 = r2->field_f
    //     0x11cb2a0: ldur            w0, [x2, #0xf]
    // 0x11cb2a4: DecompressPointer r0
    //     0x11cb2a4: add             x0, x0, HEAP, lsl #32
    // 0x11cb2a8: LoadField: r2 = r0->field_1b
    //     0x11cb2a8: ldur            w2, [x0, #0x1b]
    // 0x11cb2ac: DecompressPointer r2
    //     0x11cb2ac: add             x2, x2, HEAP, lsl #32
    // 0x11cb2b0: stur            x2, [fp, #-8]
    // 0x11cb2b4: LoadField: r0 = r2->field_b
    //     0x11cb2b4: ldur            w0, [x2, #0xb]
    // 0x11cb2b8: LoadField: r1 = r2->field_f
    //     0x11cb2b8: ldur            w1, [x2, #0xf]
    // 0x11cb2bc: DecompressPointer r1
    //     0x11cb2bc: add             x1, x1, HEAP, lsl #32
    // 0x11cb2c0: LoadField: r3 = r1->field_b
    //     0x11cb2c0: ldur            w3, [x1, #0xb]
    // 0x11cb2c4: r4 = LoadInt32Instr(r0)
    //     0x11cb2c4: sbfx            x4, x0, #1, #0x1f
    // 0x11cb2c8: stur            x4, [fp, #-0x28]
    // 0x11cb2cc: r0 = LoadInt32Instr(r3)
    //     0x11cb2cc: sbfx            x0, x3, #1, #0x1f
    // 0x11cb2d0: cmp             x4, x0
    // 0x11cb2d4: b.ne            #0x11cb2e0
    // 0x11cb2d8: mov             x1, x2
    // 0x11cb2dc: r0 = _growToNextCapacity()
    //     0x11cb2dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cb2e0: ldur            x0, [fp, #-8]
    // 0x11cb2e4: ldur            x1, [fp, #-0x28]
    // 0x11cb2e8: add             x2, x1, #1
    // 0x11cb2ec: lsl             x3, x2, #1
    // 0x11cb2f0: StoreField: r0->field_b = r3
    //     0x11cb2f0: stur            w3, [x0, #0xb]
    // 0x11cb2f4: LoadField: r2 = r0->field_f
    //     0x11cb2f4: ldur            w2, [x0, #0xf]
    // 0x11cb2f8: DecompressPointer r2
    //     0x11cb2f8: add             x2, x2, HEAP, lsl #32
    // 0x11cb2fc: ArrayStore: r2[r1] = rNULL  ; Unknown_4
    //     0x11cb2fc: add             x0, x2, x1, lsl #2
    //     0x11cb300: stur            NULL, [x0, #0xf]
    // 0x11cb304: b               #0x11cb3dc
    // 0x11cb308: mov             x5, x4
    // 0x11cb30c: mov             x4, x0
    // 0x11cb310: r6 = 2
    //     0x11cb310: movz            x6, #0x2
    // 0x11cb314: ArrayLoad: r7 = r2[0]  ; List_4
    //     0x11cb314: ldur            w7, [x2, #0x17]
    // 0x11cb318: DecompressPointer r7
    //     0x11cb318: add             x7, x7, HEAP, lsl #32
    // 0x11cb31c: mov             x0, x5
    // 0x11cb320: r1 = 0
    //     0x11cb320: movz            x1, #0
    // 0x11cb324: cmp             x1, x0
    // 0x11cb328: b.hs            #0x11cb3f4
    // 0x11cb32c: LoadField: r1 = r4->field_f
    //     0x11cb32c: ldur            w1, [x4, #0xf]
    // 0x11cb330: DecompressPointer r1
    //     0x11cb330: add             x1, x1, HEAP, lsl #32
    // 0x11cb334: mov             x0, x7
    // 0x11cb338: ArrayStore: r1[0] = r0  ; List_4
    //     0x11cb338: add             x25, x1, #0xf
    //     0x11cb33c: str             w0, [x25]
    //     0x11cb340: tbz             w0, #0, #0x11cb35c
    //     0x11cb344: ldurb           w16, [x1, #-1]
    //     0x11cb348: ldurb           w17, [x0, #-1]
    //     0x11cb34c: and             x16, x17, x16, lsr #2
    //     0x11cb350: tst             x16, HEAP, lsr #32
    //     0x11cb354: b.eq            #0x11cb35c
    //     0x11cb358: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cb35c: LoadField: r0 = r3->field_1b
    //     0x11cb35c: ldur            w0, [x3, #0x1b]
    // 0x11cb360: DecompressPointer r0
    //     0x11cb360: add             x0, x0, HEAP, lsl #32
    // 0x11cb364: stur            x0, [fp, #-8]
    // 0x11cb368: LoadField: r1 = r0->field_b
    //     0x11cb368: ldur            w1, [x0, #0xb]
    // 0x11cb36c: r2 = LoadInt32Instr(r1)
    //     0x11cb36c: sbfx            x2, x1, #1, #0x1f
    // 0x11cb370: stur            x2, [fp, #-0x10]
    // 0x11cb374: cbnz            w1, #0x11cb3bc
    // 0x11cb378: LoadField: r1 = r0->field_f
    //     0x11cb378: ldur            w1, [x0, #0xf]
    // 0x11cb37c: DecompressPointer r1
    //     0x11cb37c: add             x1, x1, HEAP, lsl #32
    // 0x11cb380: LoadField: r3 = r1->field_b
    //     0x11cb380: ldur            w3, [x1, #0xb]
    // 0x11cb384: r1 = LoadInt32Instr(r3)
    //     0x11cb384: sbfx            x1, x3, #1, #0x1f
    // 0x11cb388: cmp             x2, x1
    // 0x11cb38c: b.ne            #0x11cb398
    // 0x11cb390: mov             x1, x0
    // 0x11cb394: r0 = _growToNextCapacity()
    //     0x11cb394: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cb398: ldur            x3, [fp, #-8]
    // 0x11cb39c: ldur            x0, [fp, #-0x10]
    // 0x11cb3a0: r2 = 2
    //     0x11cb3a0: movz            x2, #0x2
    // 0x11cb3a4: StoreField: r3->field_b = r2
    //     0x11cb3a4: stur            w2, [x3, #0xb]
    // 0x11cb3a8: LoadField: r2 = r3->field_f
    //     0x11cb3a8: ldur            w2, [x3, #0xf]
    // 0x11cb3ac: DecompressPointer r2
    //     0x11cb3ac: add             x2, x2, HEAP, lsl #32
    // 0x11cb3b0: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x11cb3b0: add             x4, x2, x0, lsl #2
    //     0x11cb3b4: stur            NULL, [x4, #0xf]
    // 0x11cb3b8: b               #0x11cb3dc
    // 0x11cb3bc: mov             x3, x0
    // 0x11cb3c0: mov             x0, x2
    // 0x11cb3c4: r1 = 0
    //     0x11cb3c4: movz            x1, #0
    // 0x11cb3c8: cmp             x1, x0
    // 0x11cb3cc: b.hs            #0x11cb3f8
    // 0x11cb3d0: LoadField: r1 = r3->field_f
    //     0x11cb3d0: ldur            w1, [x3, #0xf]
    // 0x11cb3d4: DecompressPointer r1
    //     0x11cb3d4: add             x1, x1, HEAP, lsl #32
    // 0x11cb3d8: StoreField: r1->field_f = rNULL
    //     0x11cb3d8: stur            NULL, [x1, #0xf]
    // 0x11cb3dc: r0 = Null
    //     0x11cb3dc: mov             x0, NULL
    // 0x11cb3e0: LeaveFrame
    //     0x11cb3e0: mov             SP, fp
    //     0x11cb3e4: ldp             fp, lr, [SP], #0x10
    // 0x11cb3e8: ret
    //     0x11cb3e8: ret             
    // 0x11cb3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb3f0: b               #0x11cb208
    // 0x11cb3f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11cb3f4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11cb3f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11cb3f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cb3fc, size: 0x15c
    // 0x11cb3fc: EnterFrame
    //     0x11cb3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb400: mov             fp, SP
    // 0x11cb404: AllocStack(0x20)
    //     0x11cb404: sub             SP, SP, #0x20
    // 0x11cb408: SetupParameters([dynamic _ /* r0 */])
    //     0x11cb408: ldr             x0, [fp, #0x10]
    //     0x11cb40c: ldur            w2, [x0, #0x17]
    //     0x11cb410: add             x2, x2, HEAP, lsl #32
    //     0x11cb414: stur            x2, [fp, #-0x10]
    // 0x11cb418: CheckStackOverflow
    //     0x11cb418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb41c: cmp             SP, x16
    //     0x11cb420: b.ls            #0x11cb550
    // 0x11cb424: LoadField: r0 = r2->field_f
    //     0x11cb424: ldur            w0, [x2, #0xf]
    // 0x11cb428: DecompressPointer r0
    //     0x11cb428: add             x0, x0, HEAP, lsl #32
    // 0x11cb42c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11cb42c: ldur            w3, [x0, #0x17]
    // 0x11cb430: DecompressPointer r3
    //     0x11cb430: add             x3, x3, HEAP, lsl #32
    // 0x11cb434: mov             x1, x3
    // 0x11cb438: stur            x3, [fp, #-8]
    // 0x11cb43c: r0 = clear()
    //     0x11cb43c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x11cb440: ldur            x0, [fp, #-8]
    // 0x11cb444: LoadField: r1 = r0->field_b
    //     0x11cb444: ldur            w1, [x0, #0xb]
    // 0x11cb448: LoadField: r2 = r0->field_f
    //     0x11cb448: ldur            w2, [x0, #0xf]
    // 0x11cb44c: DecompressPointer r2
    //     0x11cb44c: add             x2, x2, HEAP, lsl #32
    // 0x11cb450: LoadField: r3 = r2->field_b
    //     0x11cb450: ldur            w3, [x2, #0xb]
    // 0x11cb454: r2 = LoadInt32Instr(r1)
    //     0x11cb454: sbfx            x2, x1, #1, #0x1f
    // 0x11cb458: stur            x2, [fp, #-0x18]
    // 0x11cb45c: r1 = LoadInt32Instr(r3)
    //     0x11cb45c: sbfx            x1, x3, #1, #0x1f
    // 0x11cb460: cmp             x2, x1
    // 0x11cb464: b.ne            #0x11cb470
    // 0x11cb468: mov             x1, x0
    // 0x11cb46c: r0 = _growToNextCapacity()
    //     0x11cb46c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cb470: ldur            x2, [fp, #-0x10]
    // 0x11cb474: ldur            x0, [fp, #-8]
    // 0x11cb478: ldur            x1, [fp, #-0x18]
    // 0x11cb47c: add             x3, x1, #1
    // 0x11cb480: lsl             x4, x3, #1
    // 0x11cb484: StoreField: r0->field_b = r4
    //     0x11cb484: stur            w4, [x0, #0xb]
    // 0x11cb488: LoadField: r3 = r0->field_f
    //     0x11cb488: ldur            w3, [x0, #0xf]
    // 0x11cb48c: DecompressPointer r3
    //     0x11cb48c: add             x3, x3, HEAP, lsl #32
    // 0x11cb490: add             x0, x3, x1, lsl #2
    // 0x11cb494: r16 = ""
    //     0x11cb494: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11cb498: StoreField: r0->field_f = r16
    //     0x11cb498: stur            w16, [x0, #0xf]
    // 0x11cb49c: LoadField: r0 = r2->field_f
    //     0x11cb49c: ldur            w0, [x2, #0xf]
    // 0x11cb4a0: DecompressPointer r0
    //     0x11cb4a0: add             x0, x0, HEAP, lsl #32
    // 0x11cb4a4: LoadField: r3 = r0->field_1b
    //     0x11cb4a4: ldur            w3, [x0, #0x1b]
    // 0x11cb4a8: DecompressPointer r3
    //     0x11cb4a8: add             x3, x3, HEAP, lsl #32
    // 0x11cb4ac: mov             x1, x3
    // 0x11cb4b0: stur            x3, [fp, #-8]
    // 0x11cb4b4: r0 = clear()
    //     0x11cb4b4: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x11cb4b8: ldur            x0, [fp, #-0x10]
    // 0x11cb4bc: LoadField: r2 = r0->field_13
    //     0x11cb4bc: ldur            w2, [x0, #0x13]
    // 0x11cb4c0: DecompressPointer r2
    //     0x11cb4c0: add             x2, x2, HEAP, lsl #32
    // 0x11cb4c4: ldur            x0, [fp, #-8]
    // 0x11cb4c8: stur            x2, [fp, #-0x20]
    // 0x11cb4cc: LoadField: r1 = r0->field_b
    //     0x11cb4cc: ldur            w1, [x0, #0xb]
    // 0x11cb4d0: LoadField: r3 = r0->field_f
    //     0x11cb4d0: ldur            w3, [x0, #0xf]
    // 0x11cb4d4: DecompressPointer r3
    //     0x11cb4d4: add             x3, x3, HEAP, lsl #32
    // 0x11cb4d8: LoadField: r4 = r3->field_b
    //     0x11cb4d8: ldur            w4, [x3, #0xb]
    // 0x11cb4dc: r3 = LoadInt32Instr(r1)
    //     0x11cb4dc: sbfx            x3, x1, #1, #0x1f
    // 0x11cb4e0: stur            x3, [fp, #-0x18]
    // 0x11cb4e4: r1 = LoadInt32Instr(r4)
    //     0x11cb4e4: sbfx            x1, x4, #1, #0x1f
    // 0x11cb4e8: cmp             x3, x1
    // 0x11cb4ec: b.ne            #0x11cb4f8
    // 0x11cb4f0: mov             x1, x0
    // 0x11cb4f4: r0 = _growToNextCapacity()
    //     0x11cb4f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cb4f8: ldur            x2, [fp, #-8]
    // 0x11cb4fc: ldur            x3, [fp, #-0x18]
    // 0x11cb500: add             x4, x3, #1
    // 0x11cb504: lsl             x5, x4, #1
    // 0x11cb508: StoreField: r2->field_b = r5
    //     0x11cb508: stur            w5, [x2, #0xb]
    // 0x11cb50c: LoadField: r1 = r2->field_f
    //     0x11cb50c: ldur            w1, [x2, #0xf]
    // 0x11cb510: DecompressPointer r1
    //     0x11cb510: add             x1, x1, HEAP, lsl #32
    // 0x11cb514: ldur            x0, [fp, #-0x20]
    // 0x11cb518: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11cb518: add             x25, x1, x3, lsl #2
    //     0x11cb51c: add             x25, x25, #0xf
    //     0x11cb520: str             w0, [x25]
    //     0x11cb524: tbz             w0, #0, #0x11cb540
    //     0x11cb528: ldurb           w16, [x1, #-1]
    //     0x11cb52c: ldurb           w17, [x0, #-1]
    //     0x11cb530: and             x16, x17, x16, lsr #2
    //     0x11cb534: tst             x16, HEAP, lsr #32
    //     0x11cb538: b.eq            #0x11cb540
    //     0x11cb53c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cb540: r0 = Null
    //     0x11cb540: mov             x0, NULL
    // 0x11cb544: LeaveFrame
    //     0x11cb544: mov             SP, fp
    //     0x11cb548: ldp             fp, lr, [SP], #0x10
    // 0x11cb54c: ret
    //     0x11cb54c: ret             
    // 0x11cb550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb550: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb554: b               #0x11cb424
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cb558, size: 0x84
    // 0x11cb558: EnterFrame
    //     0x11cb558: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb55c: mov             fp, SP
    // 0x11cb560: AllocStack(0x18)
    //     0x11cb560: sub             SP, SP, #0x18
    // 0x11cb564: SetupParameters([dynamic _ /* r0 */])
    //     0x11cb564: ldr             x0, [fp, #0x10]
    //     0x11cb568: ldur            w2, [x0, #0x17]
    //     0x11cb56c: add             x2, x2, HEAP, lsl #32
    //     0x11cb570: stur            x2, [fp, #-8]
    // 0x11cb574: CheckStackOverflow
    //     0x11cb574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb578: cmp             SP, x16
    //     0x11cb57c: b.ls            #0x11cb5d0
    // 0x11cb580: LoadField: r0 = r2->field_f
    //     0x11cb580: ldur            w0, [x2, #0xf]
    // 0x11cb584: DecompressPointer r0
    //     0x11cb584: add             x0, x0, HEAP, lsl #32
    // 0x11cb588: LoadField: r1 = r0->field_f
    //     0x11cb588: ldur            w1, [x0, #0xf]
    // 0x11cb58c: DecompressPointer r1
    //     0x11cb58c: add             x1, x1, HEAP, lsl #32
    // 0x11cb590: cmp             w1, NULL
    // 0x11cb594: b.eq            #0x11cb5d8
    // 0x11cb598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cb598: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cb59c: r0 = of()
    //     0x11cb59c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11cb5a0: r16 = <Object?>
    //     0x11cb5a0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11cb5a4: stp             x0, x16, [SP]
    // 0x11cb5a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11cb5a8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11cb5ac: r0 = pop()
    //     0x11cb5ac: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11cb5b0: ldur            x0, [fp, #-8]
    // 0x11cb5b4: LoadField: r1 = r0->field_f
    //     0x11cb5b4: ldur            w1, [x0, #0xf]
    // 0x11cb5b8: DecompressPointer r1
    //     0x11cb5b8: add             x1, x1, HEAP, lsl #32
    // 0x11cb5bc: r0 = _pickFromUserLibrary()
    //     0x11cb5bc: bl              #0x11cb5dc  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_pickFromUserLibrary
    // 0x11cb5c0: r0 = Null
    //     0x11cb5c0: mov             x0, NULL
    // 0x11cb5c4: LeaveFrame
    //     0x11cb5c4: mov             SP, fp
    //     0x11cb5c8: ldp             fp, lr, [SP], #0x10
    // 0x11cb5cc: ret
    //     0x11cb5cc: ret             
    // 0x11cb5d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb5d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb5d4: b               #0x11cb580
    // 0x11cb5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cb5d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pickFromUserLibrary(/* No info */) async {
    // ** addr: 0x11cb5dc, size: 0xe0
    // 0x11cb5dc: EnterFrame
    //     0x11cb5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb5e0: mov             fp, SP
    // 0x11cb5e4: AllocStack(0x38)
    //     0x11cb5e4: sub             SP, SP, #0x38
    // 0x11cb5e8: SetupParameters(_CreationSceneSectionState this /* r1 => r1, fp-0x10 */)
    //     0x11cb5e8: stur            NULL, [fp, #-8]
    //     0x11cb5ec: stur            x1, [fp, #-0x10]
    // 0x11cb5f0: CheckStackOverflow
    //     0x11cb5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb5f4: cmp             SP, x16
    //     0x11cb5f8: b.ls            #0x11cb6b0
    // 0x11cb5fc: InitAsync() -> Future<void?>
    //     0x11cb5fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11cb600: bl              #0xac251c  ; InitAsyncStub
    // 0x11cb604: ldur            x0, [fp, #-0x10]
    // 0x11cb608: LoadField: r1 = r0->field_f
    //     0x11cb608: ldur            w1, [x0, #0xf]
    // 0x11cb60c: DecompressPointer r1
    //     0x11cb60c: add             x1, x1, HEAP, lsl #32
    // 0x11cb610: cmp             w1, NULL
    // 0x11cb614: b.eq            #0x11cb6b8
    // 0x11cb618: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cb618: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cb61c: r0 = of()
    //     0x11cb61c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11cb620: r1 = Function '<anonymous closure>':.
    //     0x11cb620: add             x1, PP, #0x63, lsl #12  ; [pp+0x638b8] AnonymousClosure: (0x11cb8a4), in [package:yi_shan/features/create/presentation/widgets/scenario_step2_content.dart] _SceneCoverCardState::_pickFromUserLibrary (0x11cb8b0)
    //     0x11cb624: ldr             x1, [x1, #0x8b8]
    // 0x11cb628: r2 = Null
    //     0x11cb628: mov             x2, NULL
    // 0x11cb62c: stur            x0, [fp, #-0x18]
    // 0x11cb630: r0 = AllocateClosure()
    //     0x11cb630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cb634: r1 = <String>
    //     0x11cb634: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11cb638: stur            x0, [fp, #-0x20]
    // 0x11cb63c: r0 = MaterialPageRoute()
    //     0x11cb63c: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11cb640: mov             x1, x0
    // 0x11cb644: ldur            x2, [fp, #-0x20]
    // 0x11cb648: stur            x0, [fp, #-0x20]
    // 0x11cb64c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11cb64c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11cb650: r0 = MaterialPageRoute()
    //     0x11cb650: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11cb654: r16 = <String>
    //     0x11cb654: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x11cb658: ldur            lr, [fp, #-0x18]
    // 0x11cb65c: stp             lr, x16, [SP, #8]
    // 0x11cb660: ldur            x16, [fp, #-0x20]
    // 0x11cb664: str             x16, [SP]
    // 0x11cb668: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cb668: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cb66c: r0 = push()
    //     0x11cb66c: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11cb670: mov             x1, x0
    // 0x11cb674: stur            x1, [fp, #-0x18]
    // 0x11cb678: r0 = Await()
    //     0x11cb678: bl              #0xac22d8  ; AwaitStub
    // 0x11cb67c: cmp             w0, NULL
    // 0x11cb680: b.eq            #0x11cb6a8
    // 0x11cb684: LoadField: r1 = r0->field_7
    //     0x11cb684: ldur            w1, [x0, #7]
    // 0x11cb688: cbz             w1, #0x11cb6a8
    // 0x11cb68c: ldur            x1, [fp, #-0x10]
    // 0x11cb690: LoadField: r2 = r1->field_f
    //     0x11cb690: ldur            w2, [x1, #0xf]
    // 0x11cb694: DecompressPointer r2
    //     0x11cb694: add             x2, x2, HEAP, lsl #32
    // 0x11cb698: cmp             w2, NULL
    // 0x11cb69c: b.eq            #0x11cb6a8
    // 0x11cb6a0: mov             x2, x0
    // 0x11cb6a4: r0 = _setSingleSceneUrl()
    //     0x11cb6a4: bl              #0x11cb6bc  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_setSingleSceneUrl
    // 0x11cb6a8: r0 = Null
    //     0x11cb6a8: mov             x0, NULL
    // 0x11cb6ac: r0 = ReturnAsyncNotFuture()
    //     0x11cb6ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cb6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb6b4: b               #0x11cb5fc
    // 0x11cb6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cb6b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setSingleSceneUrl(/* No info */) {
    // ** addr: 0x11cb6bc, size: 0x90
    // 0x11cb6bc: EnterFrame
    //     0x11cb6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb6c0: mov             fp, SP
    // 0x11cb6c4: AllocStack(0x10)
    //     0x11cb6c4: sub             SP, SP, #0x10
    // 0x11cb6c8: SetupParameters(_CreationSceneSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11cb6c8: stur            x1, [fp, #-8]
    //     0x11cb6cc: stur            x2, [fp, #-0x10]
    // 0x11cb6d0: CheckStackOverflow
    //     0x11cb6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb6d4: cmp             SP, x16
    //     0x11cb6d8: b.ls            #0x11cb744
    // 0x11cb6dc: r1 = 2
    //     0x11cb6dc: movz            x1, #0x2
    // 0x11cb6e0: r0 = AllocateContext()
    //     0x11cb6e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cb6e4: mov             x1, x0
    // 0x11cb6e8: ldur            x0, [fp, #-8]
    // 0x11cb6ec: StoreField: r1->field_f = r0
    //     0x11cb6ec: stur            w0, [x1, #0xf]
    // 0x11cb6f0: ldur            x2, [fp, #-0x10]
    // 0x11cb6f4: StoreField: r1->field_13 = r2
    //     0x11cb6f4: stur            w2, [x1, #0x13]
    // 0x11cb6f8: LoadField: r3 = r2->field_7
    //     0x11cb6f8: ldur            w3, [x2, #7]
    // 0x11cb6fc: cbnz            w3, #0x11cb710
    // 0x11cb700: r0 = Null
    //     0x11cb700: mov             x0, NULL
    // 0x11cb704: LeaveFrame
    //     0x11cb704: mov             SP, fp
    //     0x11cb708: ldp             fp, lr, [SP], #0x10
    // 0x11cb70c: ret
    //     0x11cb70c: ret             
    // 0x11cb710: mov             x2, x1
    // 0x11cb714: r1 = Function '<anonymous closure>':.
    //     0x11cb714: add             x1, PP, #0x63, lsl #12  ; [pp+0x638c0] AnonymousClosure: (0x11cb74c), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_setSingleSceneUrl (0x11cb6bc)
    //     0x11cb718: ldr             x1, [x1, #0x8c0]
    // 0x11cb71c: r0 = AllocateClosure()
    //     0x11cb71c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cb720: ldur            x1, [fp, #-8]
    // 0x11cb724: mov             x2, x0
    // 0x11cb728: r0 = setState()
    //     0x11cb728: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11cb72c: ldur            x1, [fp, #-8]
    // 0x11cb730: r0 = _notifyChanged()
    //     0x11cb730: bl              #0x11cb13c  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_notifyChanged
    // 0x11cb734: r0 = Null
    //     0x11cb734: mov             x0, NULL
    // 0x11cb738: LeaveFrame
    //     0x11cb738: mov             SP, fp
    //     0x11cb73c: ldp             fp, lr, [SP], #0x10
    // 0x11cb740: ret
    //     0x11cb740: ret             
    // 0x11cb744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb748: b               #0x11cb6dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cb74c, size: 0x158
    // 0x11cb74c: EnterFrame
    //     0x11cb74c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb750: mov             fp, SP
    // 0x11cb754: AllocStack(0x20)
    //     0x11cb754: sub             SP, SP, #0x20
    // 0x11cb758: SetupParameters([dynamic _ /* r0 */])
    //     0x11cb758: ldr             x0, [fp, #0x10]
    //     0x11cb75c: ldur            w2, [x0, #0x17]
    //     0x11cb760: add             x2, x2, HEAP, lsl #32
    //     0x11cb764: stur            x2, [fp, #-0x10]
    // 0x11cb768: CheckStackOverflow
    //     0x11cb768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb76c: cmp             SP, x16
    //     0x11cb770: b.ls            #0x11cb89c
    // 0x11cb774: LoadField: r0 = r2->field_f
    //     0x11cb774: ldur            w0, [x2, #0xf]
    // 0x11cb778: DecompressPointer r0
    //     0x11cb778: add             x0, x0, HEAP, lsl #32
    // 0x11cb77c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x11cb77c: ldur            w3, [x0, #0x17]
    // 0x11cb780: DecompressPointer r3
    //     0x11cb780: add             x3, x3, HEAP, lsl #32
    // 0x11cb784: mov             x1, x3
    // 0x11cb788: stur            x3, [fp, #-8]
    // 0x11cb78c: r0 = clear()
    //     0x11cb78c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x11cb790: ldur            x0, [fp, #-0x10]
    // 0x11cb794: LoadField: r2 = r0->field_13
    //     0x11cb794: ldur            w2, [x0, #0x13]
    // 0x11cb798: DecompressPointer r2
    //     0x11cb798: add             x2, x2, HEAP, lsl #32
    // 0x11cb79c: ldur            x3, [fp, #-8]
    // 0x11cb7a0: stur            x2, [fp, #-0x20]
    // 0x11cb7a4: LoadField: r1 = r3->field_b
    //     0x11cb7a4: ldur            w1, [x3, #0xb]
    // 0x11cb7a8: LoadField: r4 = r3->field_f
    //     0x11cb7a8: ldur            w4, [x3, #0xf]
    // 0x11cb7ac: DecompressPointer r4
    //     0x11cb7ac: add             x4, x4, HEAP, lsl #32
    // 0x11cb7b0: LoadField: r5 = r4->field_b
    //     0x11cb7b0: ldur            w5, [x4, #0xb]
    // 0x11cb7b4: r4 = LoadInt32Instr(r1)
    //     0x11cb7b4: sbfx            x4, x1, #1, #0x1f
    // 0x11cb7b8: stur            x4, [fp, #-0x18]
    // 0x11cb7bc: r1 = LoadInt32Instr(r5)
    //     0x11cb7bc: sbfx            x1, x5, #1, #0x1f
    // 0x11cb7c0: cmp             x4, x1
    // 0x11cb7c4: b.ne            #0x11cb7d0
    // 0x11cb7c8: mov             x1, x3
    // 0x11cb7cc: r0 = _growToNextCapacity()
    //     0x11cb7cc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cb7d0: ldur            x2, [fp, #-0x10]
    // 0x11cb7d4: ldur            x0, [fp, #-8]
    // 0x11cb7d8: ldur            x3, [fp, #-0x18]
    // 0x11cb7dc: add             x1, x3, #1
    // 0x11cb7e0: lsl             x4, x1, #1
    // 0x11cb7e4: StoreField: r0->field_b = r4
    //     0x11cb7e4: stur            w4, [x0, #0xb]
    // 0x11cb7e8: LoadField: r1 = r0->field_f
    //     0x11cb7e8: ldur            w1, [x0, #0xf]
    // 0x11cb7ec: DecompressPointer r1
    //     0x11cb7ec: add             x1, x1, HEAP, lsl #32
    // 0x11cb7f0: ldur            x0, [fp, #-0x20]
    // 0x11cb7f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11cb7f4: add             x25, x1, x3, lsl #2
    //     0x11cb7f8: add             x25, x25, #0xf
    //     0x11cb7fc: str             w0, [x25]
    //     0x11cb800: tbz             w0, #0, #0x11cb81c
    //     0x11cb804: ldurb           w16, [x1, #-1]
    //     0x11cb808: ldurb           w17, [x0, #-1]
    //     0x11cb80c: and             x16, x17, x16, lsr #2
    //     0x11cb810: tst             x16, HEAP, lsr #32
    //     0x11cb814: b.eq            #0x11cb81c
    //     0x11cb818: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cb81c: LoadField: r0 = r2->field_f
    //     0x11cb81c: ldur            w0, [x2, #0xf]
    // 0x11cb820: DecompressPointer r0
    //     0x11cb820: add             x0, x0, HEAP, lsl #32
    // 0x11cb824: LoadField: r2 = r0->field_1b
    //     0x11cb824: ldur            w2, [x0, #0x1b]
    // 0x11cb828: DecompressPointer r2
    //     0x11cb828: add             x2, x2, HEAP, lsl #32
    // 0x11cb82c: mov             x1, x2
    // 0x11cb830: stur            x2, [fp, #-8]
    // 0x11cb834: r0 = clear()
    //     0x11cb834: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x11cb838: ldur            x0, [fp, #-8]
    // 0x11cb83c: LoadField: r1 = r0->field_b
    //     0x11cb83c: ldur            w1, [x0, #0xb]
    // 0x11cb840: LoadField: r2 = r0->field_f
    //     0x11cb840: ldur            w2, [x0, #0xf]
    // 0x11cb844: DecompressPointer r2
    //     0x11cb844: add             x2, x2, HEAP, lsl #32
    // 0x11cb848: LoadField: r3 = r2->field_b
    //     0x11cb848: ldur            w3, [x2, #0xb]
    // 0x11cb84c: r2 = LoadInt32Instr(r1)
    //     0x11cb84c: sbfx            x2, x1, #1, #0x1f
    // 0x11cb850: stur            x2, [fp, #-0x18]
    // 0x11cb854: r1 = LoadInt32Instr(r3)
    //     0x11cb854: sbfx            x1, x3, #1, #0x1f
    // 0x11cb858: cmp             x2, x1
    // 0x11cb85c: b.ne            #0x11cb868
    // 0x11cb860: mov             x1, x0
    // 0x11cb864: r0 = _growToNextCapacity()
    //     0x11cb864: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cb868: ldur            x1, [fp, #-8]
    // 0x11cb86c: ldur            x2, [fp, #-0x18]
    // 0x11cb870: add             x3, x2, #1
    // 0x11cb874: lsl             x4, x3, #1
    // 0x11cb878: StoreField: r1->field_b = r4
    //     0x11cb878: stur            w4, [x1, #0xb]
    // 0x11cb87c: LoadField: r3 = r1->field_f
    //     0x11cb87c: ldur            w3, [x1, #0xf]
    // 0x11cb880: DecompressPointer r3
    //     0x11cb880: add             x3, x3, HEAP, lsl #32
    // 0x11cb884: ArrayStore: r3[r2] = rNULL  ; Unknown_4
    //     0x11cb884: add             x1, x3, x2, lsl #2
    //     0x11cb888: stur            NULL, [x1, #0xf]
    // 0x11cb88c: r0 = Null
    //     0x11cb88c: mov             x0, NULL
    // 0x11cb890: LeaveFrame
    //     0x11cb890: mov             SP, fp
    //     0x11cb894: ldp             fp, lr, [SP], #0x10
    // 0x11cb898: ret
    //     0x11cb898: ret             
    // 0x11cb89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb89c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb8a0: b               #0x11cb774
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cb990, size: 0x88
    // 0x11cb990: EnterFrame
    //     0x11cb990: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb994: mov             fp, SP
    // 0x11cb998: AllocStack(0x18)
    //     0x11cb998: sub             SP, SP, #0x18
    // 0x11cb99c: SetupParameters([dynamic _ /* r0 */])
    //     0x11cb99c: ldr             x0, [fp, #0x10]
    //     0x11cb9a0: ldur            w2, [x0, #0x17]
    //     0x11cb9a4: add             x2, x2, HEAP, lsl #32
    //     0x11cb9a8: stur            x2, [fp, #-8]
    // 0x11cb9ac: CheckStackOverflow
    //     0x11cb9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb9b0: cmp             SP, x16
    //     0x11cb9b4: b.ls            #0x11cba0c
    // 0x11cb9b8: LoadField: r0 = r2->field_f
    //     0x11cb9b8: ldur            w0, [x2, #0xf]
    // 0x11cb9bc: DecompressPointer r0
    //     0x11cb9bc: add             x0, x0, HEAP, lsl #32
    // 0x11cb9c0: LoadField: r1 = r0->field_f
    //     0x11cb9c0: ldur            w1, [x0, #0xf]
    // 0x11cb9c4: DecompressPointer r1
    //     0x11cb9c4: add             x1, x1, HEAP, lsl #32
    // 0x11cb9c8: cmp             w1, NULL
    // 0x11cb9cc: b.eq            #0x11cba14
    // 0x11cb9d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cb9d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cb9d4: r0 = of()
    //     0x11cb9d4: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11cb9d8: r16 = <Object?>
    //     0x11cb9d8: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x11cb9dc: stp             x0, x16, [SP]
    // 0x11cb9e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11cb9e0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11cb9e4: r0 = pop()
    //     0x11cb9e4: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11cb9e8: ldur            x0, [fp, #-8]
    // 0x11cb9ec: LoadField: r1 = r0->field_f
    //     0x11cb9ec: ldur            w1, [x0, #0xf]
    // 0x11cb9f0: DecompressPointer r1
    //     0x11cb9f0: add             x1, x1, HEAP, lsl #32
    // 0x11cb9f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cb9f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cb9f8: r0 = _navigateToAiCreation()
    //     0x11cb9f8: bl              #0x11cba18  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_navigateToAiCreation
    // 0x11cb9fc: r0 = Null
    //     0x11cb9fc: mov             x0, NULL
    // 0x11cba00: LeaveFrame
    //     0x11cba00: mov             SP, fp
    //     0x11cba04: ldp             fp, lr, [SP], #0x10
    // 0x11cba08: ret
    //     0x11cba08: ret             
    // 0x11cba0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cba0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cba10: b               #0x11cb9b8
    // 0x11cba14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cba14: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToAiCreation(/* No info */) {
    // ** addr: 0x11cba18, size: 0x1e4
    // 0x11cba18: EnterFrame
    //     0x11cba18: stp             fp, lr, [SP, #-0x10]!
    //     0x11cba1c: mov             fp, SP
    // 0x11cba20: AllocStack(0x38)
    //     0x11cba20: sub             SP, SP, #0x38
    // 0x11cba24: SetupParameters(_CreationSceneSectionState this /* r1 => r1, fp-0x10 */, {dynamic reuseTaskKey = Null /* r0, fp-0x8 */})
    //     0x11cba24: stur            x1, [fp, #-0x10]
    //     0x11cba28: ldur            w0, [x4, #0x13]
    //     0x11cba2c: ldur            w2, [x4, #0x1f]
    //     0x11cba30: add             x2, x2, HEAP, lsl #32
    //     0x11cba34: add             x16, PP, #0x63, lsl #12  ; [pp+0x638c8] "reuseTaskKey"
    //     0x11cba38: ldr             x16, [x16, #0x8c8]
    //     0x11cba3c: cmp             w2, w16
    //     0x11cba40: b.ne            #0x11cba5c
    //     0x11cba44: ldur            w2, [x4, #0x23]
    //     0x11cba48: add             x2, x2, HEAP, lsl #32
    //     0x11cba4c: sub             w3, w0, w2
    //     0x11cba50: add             x0, fp, w3, sxtw #2
    //     0x11cba54: ldr             x0, [x0, #8]
    //     0x11cba58: b               #0x11cba60
    //     0x11cba5c: mov             x0, NULL
    //     0x11cba60: stur            x0, [fp, #-8]
    // 0x11cba64: CheckStackOverflow
    //     0x11cba64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cba68: cmp             SP, x16
    //     0x11cba6c: b.ls            #0x11cbbf0
    // 0x11cba70: r1 = 2
    //     0x11cba70: movz            x1, #0x2
    // 0x11cba74: r0 = AllocateContext()
    //     0x11cba74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cba78: mov             x3, x0
    // 0x11cba7c: ldur            x0, [fp, #-0x10]
    // 0x11cba80: stur            x3, [fp, #-0x18]
    // 0x11cba84: StoreField: r3->field_f = r0
    //     0x11cba84: stur            w0, [x3, #0xf]
    // 0x11cba88: ldur            x4, [fp, #-8]
    // 0x11cba8c: cmp             w4, NULL
    // 0x11cba90: b.ne            #0x11cbb28
    // 0x11cba94: r1 = Null
    //     0x11cba94: mov             x1, NULL
    // 0x11cba98: r2 = 4
    //     0x11cba98: movz            x2, #0x4
    // 0x11cba9c: r0 = AllocateArray()
    //     0x11cba9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cbaa0: stur            x0, [fp, #-0x20]
    // 0x11cbaa4: r16 = "scene_"
    //     0x11cbaa4: add             x16, PP, #0x63, lsl #12  ; [pp+0x638d0] "scene_"
    //     0x11cbaa8: ldr             x16, [x16, #0x8d0]
    // 0x11cbaac: StoreField: r0->field_f = r16
    //     0x11cbaac: stur            w16, [x0, #0xf]
    // 0x11cbab0: r0 = _getCurrentMicros()
    //     0x11cbab0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x11cbab4: r1 = LoadInt32Instr(r0)
    //     0x11cbab4: sbfx            x1, x0, #1, #0x1f
    //     0x11cbab8: tbz             w0, #0, #0x11cbac0
    //     0x11cbabc: ldur            x1, [x0, #7]
    // 0x11cbac0: tbz             x1, #0x3f, #0x11cbacc
    // 0x11cbac4: r2 = 999
    //     0x11cbac4: movz            x2, #0x3e7
    // 0x11cbac8: b               #0x11cbad0
    // 0x11cbacc: r2 = 0
    //     0x11cbacc: movz            x2, #0
    // 0x11cbad0: r0 = 1000
    //     0x11cbad0: movz            x0, #0x3e8
    // 0x11cbad4: sub             x3, x1, x2
    // 0x11cbad8: sdiv            x2, x3, x0
    // 0x11cbadc: r0 = BoxInt64Instr(r2)
    //     0x11cbadc: sbfiz           x0, x2, #1, #0x1f
    //     0x11cbae0: cmp             x2, x0, asr #1
    //     0x11cbae4: b.eq            #0x11cbaf0
    //     0x11cbae8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11cbaec: stur            x2, [x0, #7]
    // 0x11cbaf0: ldur            x1, [fp, #-0x20]
    // 0x11cbaf4: ArrayStore: r1[1] = r0  ; List_4
    //     0x11cbaf4: add             x25, x1, #0x13
    //     0x11cbaf8: str             w0, [x25]
    //     0x11cbafc: tbz             w0, #0, #0x11cbb18
    //     0x11cbb00: ldurb           w16, [x1, #-1]
    //     0x11cbb04: ldurb           w17, [x0, #-1]
    //     0x11cbb08: and             x16, x17, x16, lsr #2
    //     0x11cbb0c: tst             x16, HEAP, lsr #32
    //     0x11cbb10: b.eq            #0x11cbb18
    //     0x11cbb14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cbb18: ldur            x16, [fp, #-0x20]
    // 0x11cbb1c: str             x16, [SP]
    // 0x11cbb20: r0 = _interpolate()
    //     0x11cbb20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11cbb24: b               #0x11cbb2c
    // 0x11cbb28: ldur            x0, [fp, #-8]
    // 0x11cbb2c: ldur            x1, [fp, #-8]
    // 0x11cbb30: ldur            x3, [fp, #-0x18]
    // 0x11cbb34: StoreField: r3->field_13 = r0
    //     0x11cbb34: stur            w0, [x3, #0x13]
    //     0x11cbb38: ldurb           w16, [x3, #-1]
    //     0x11cbb3c: ldurb           w17, [x0, #-1]
    //     0x11cbb40: and             x16, x17, x16, lsr #2
    //     0x11cbb44: tst             x16, HEAP, lsr #32
    //     0x11cbb48: b.eq            #0x11cbb50
    //     0x11cbb4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x11cbb50: cmp             w1, NULL
    // 0x11cbb54: b.ne            #0x11cbb74
    // 0x11cbb58: mov             x2, x3
    // 0x11cbb5c: r1 = Function '<anonymous closure>':.
    //     0x11cbb5c: add             x1, PP, #0x63, lsl #12  ; [pp+0x638d8] AnonymousClosure: (0xdc05a8), in [package:yi_shan/features/main_shell/presentation/screens/main_shell.dart] _MainShellState::_markTabVisited (0xdc04e8)
    //     0x11cbb60: ldr             x1, [x1, #0x8d8]
    // 0x11cbb64: r0 = AllocateClosure()
    //     0x11cbb64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cbb68: ldur            x1, [fp, #-0x10]
    // 0x11cbb6c: mov             x2, x0
    // 0x11cbb70: r0 = setState()
    //     0x11cbb70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11cbb74: ldur            x0, [fp, #-0x10]
    // 0x11cbb78: LoadField: r1 = r0->field_f
    //     0x11cbb78: ldur            w1, [x0, #0xf]
    // 0x11cbb7c: DecompressPointer r1
    //     0x11cbb7c: add             x1, x1, HEAP, lsl #32
    // 0x11cbb80: cmp             w1, NULL
    // 0x11cbb84: b.eq            #0x11cbbf8
    // 0x11cbb88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cbb88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cbb8c: r0 = of()
    //     0x11cbb8c: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11cbb90: ldur            x2, [fp, #-0x18]
    // 0x11cbb94: r1 = Function '<anonymous closure>':.
    //     0x11cbb94: add             x1, PP, #0x63, lsl #12  ; [pp+0x638e0] AnonymousClosure: (0x11cbbfc), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_navigateToAiCreation (0x11cba18)
    //     0x11cbb98: ldr             x1, [x1, #0x8e0]
    // 0x11cbb9c: stur            x0, [fp, #-8]
    // 0x11cbba0: r0 = AllocateClosure()
    //     0x11cbba0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cbba4: r1 = <void?>
    //     0x11cbba4: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11cbba8: stur            x0, [fp, #-0x10]
    // 0x11cbbac: r0 = MaterialPageRoute()
    //     0x11cbbac: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11cbbb0: mov             x1, x0
    // 0x11cbbb4: ldur            x2, [fp, #-0x10]
    // 0x11cbbb8: stur            x0, [fp, #-0x10]
    // 0x11cbbbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11cbbbc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11cbbc0: r0 = MaterialPageRoute()
    //     0x11cbbc0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11cbbc4: r16 = <void?>
    //     0x11cbbc4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x11cbbc8: ldur            lr, [fp, #-8]
    // 0x11cbbcc: stp             lr, x16, [SP, #8]
    // 0x11cbbd0: ldur            x16, [fp, #-0x10]
    // 0x11cbbd4: str             x16, [SP]
    // 0x11cbbd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cbbd8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cbbdc: r0 = push()
    //     0x11cbbdc: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11cbbe0: r0 = Null
    //     0x11cbbe0: mov             x0, NULL
    // 0x11cbbe4: LeaveFrame
    //     0x11cbbe4: mov             SP, fp
    //     0x11cbbe8: ldp             fp, lr, [SP], #0x10
    // 0x11cbbec: ret
    //     0x11cbbec: ret             
    // 0x11cbbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cbbf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cbbf4: b               #0x11cba70
    // 0x11cbbf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cbbf8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CharacterPortraitCreationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11cbbfc, size: 0x94
    // 0x11cbbfc: EnterFrame
    //     0x11cbbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cbc00: mov             fp, SP
    // 0x11cbc04: AllocStack(0x18)
    //     0x11cbc04: sub             SP, SP, #0x18
    // 0x11cbc08: SetupParameters([dynamic _ /* r0 */])
    //     0x11cbc08: ldr             x0, [fp, #0x18]
    //     0x11cbc0c: ldur            w2, [x0, #0x17]
    //     0x11cbc10: add             x2, x2, HEAP, lsl #32
    //     0x11cbc14: stur            x2, [fp, #-0x10]
    // 0x11cbc18: LoadField: r0 = r2->field_f
    //     0x11cbc18: ldur            w0, [x2, #0xf]
    // 0x11cbc1c: DecompressPointer r0
    //     0x11cbc1c: add             x0, x0, HEAP, lsl #32
    // 0x11cbc20: LoadField: r1 = r0->field_b
    //     0x11cbc20: ldur            w1, [x0, #0xb]
    // 0x11cbc24: DecompressPointer r1
    //     0x11cbc24: add             x1, x1, HEAP, lsl #32
    // 0x11cbc28: cmp             w1, NULL
    // 0x11cbc2c: b.eq            #0x11cbc8c
    // 0x11cbc30: LoadField: r0 = r2->field_13
    //     0x11cbc30: ldur            w0, [x2, #0x13]
    // 0x11cbc34: DecompressPointer r0
    //     0x11cbc34: add             x0, x0, HEAP, lsl #32
    // 0x11cbc38: stur            x0, [fp, #-8]
    // 0x11cbc3c: r0 = CharacterPortraitCreationPage()
    //     0x11cbc3c: bl              #0x10cb284  ; AllocateCharacterPortraitCreationPageStub -> CharacterPortraitCreationPage (size=0x2c)
    // 0x11cbc40: mov             x3, x0
    // 0x11cbc44: r0 = Instance_ImageCreationMode
    //     0x11cbc44: add             x0, PP, #0x62, lsl #12  ; [pp+0x62cb8] Obj!ImageCreationMode@158fd81
    //     0x11cbc48: ldr             x0, [x0, #0xcb8]
    // 0x11cbc4c: stur            x3, [fp, #-0x18]
    // 0x11cbc50: StoreField: r3->field_b = r0
    //     0x11cbc50: stur            w0, [x3, #0xb]
    // 0x11cbc54: r0 = ""
    //     0x11cbc54: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x11cbc58: StoreField: r3->field_f = r0
    //     0x11cbc58: stur            w0, [x3, #0xf]
    // 0x11cbc5c: ldur            x2, [fp, #-0x10]
    // 0x11cbc60: r1 = Function '<anonymous closure>':.
    //     0x11cbc60: add             x1, PP, #0x63, lsl #12  ; [pp+0x638e8] AnonymousClosure: (0x11cbc90), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_navigateToAiCreation (0x11cba18)
    //     0x11cbc64: ldr             x1, [x1, #0x8e8]
    // 0x11cbc68: r0 = AllocateClosure()
    //     0x11cbc68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cbc6c: mov             x1, x0
    // 0x11cbc70: ldur            x0, [fp, #-0x18]
    // 0x11cbc74: StoreField: r0->field_1f = r1
    //     0x11cbc74: stur            w1, [x0, #0x1f]
    // 0x11cbc78: ldur            x1, [fp, #-8]
    // 0x11cbc7c: StoreField: r0->field_27 = r1
    //     0x11cbc7c: stur            w1, [x0, #0x27]
    // 0x11cbc80: LeaveFrame
    //     0x11cbc80: mov             SP, fp
    //     0x11cbc84: ldp             fp, lr, [SP], #0x10
    // 0x11cbc88: ret
    //     0x11cbc88: ret             
    // 0x11cbc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cbc8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x11cbc90, size: 0x98
    // 0x11cbc90: EnterFrame
    //     0x11cbc90: stp             fp, lr, [SP, #-0x10]!
    //     0x11cbc94: mov             fp, SP
    // 0x11cbc98: AllocStack(0x10)
    //     0x11cbc98: sub             SP, SP, #0x10
    // 0x11cbc9c: SetupParameters([dynamic _ /* r0 */])
    //     0x11cbc9c: ldr             x0, [fp, #0x18]
    //     0x11cbca0: ldur            w3, [x0, #0x17]
    //     0x11cbca4: add             x3, x3, HEAP, lsl #32
    //     0x11cbca8: stur            x3, [fp, #-0x10]
    // 0x11cbcac: CheckStackOverflow
    //     0x11cbcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cbcb0: cmp             SP, x16
    //     0x11cbcb4: b.ls            #0x11cbd20
    // 0x11cbcb8: LoadField: r0 = r3->field_f
    //     0x11cbcb8: ldur            w0, [x3, #0xf]
    // 0x11cbcbc: DecompressPointer r0
    //     0x11cbcbc: add             x0, x0, HEAP, lsl #32
    // 0x11cbcc0: stur            x0, [fp, #-8]
    // 0x11cbcc4: LoadField: r1 = r0->field_f
    //     0x11cbcc4: ldur            w1, [x0, #0xf]
    // 0x11cbcc8: DecompressPointer r1
    //     0x11cbcc8: add             x1, x1, HEAP, lsl #32
    // 0x11cbccc: cmp             w1, NULL
    // 0x11cbcd0: b.eq            #0x11cbd10
    // 0x11cbcd4: ldr             x4, [fp, #0x10]
    // 0x11cbcd8: LoadField: r1 = r4->field_7
    //     0x11cbcd8: ldur            w1, [x4, #7]
    // 0x11cbcdc: cbz             w1, #0x11cbd10
    // 0x11cbce0: mov             x2, x3
    // 0x11cbce4: r1 = Function '<anonymous closure>':.
    //     0x11cbce4: add             x1, PP, #0x63, lsl #12  ; [pp+0x638f0] AnonymousClosure: (0x11cbd28), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_navigateToAiCreation (0x11cba18)
    //     0x11cbce8: ldr             x1, [x1, #0x8f0]
    // 0x11cbcec: r0 = AllocateClosure()
    //     0x11cbcec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cbcf0: ldur            x1, [fp, #-8]
    // 0x11cbcf4: mov             x2, x0
    // 0x11cbcf8: r0 = setState()
    //     0x11cbcf8: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11cbcfc: ldur            x0, [fp, #-0x10]
    // 0x11cbd00: LoadField: r1 = r0->field_f
    //     0x11cbd00: ldur            w1, [x0, #0xf]
    // 0x11cbd04: DecompressPointer r1
    //     0x11cbd04: add             x1, x1, HEAP, lsl #32
    // 0x11cbd08: ldr             x2, [fp, #0x10]
    // 0x11cbd0c: r0 = _setSingleSceneUrl()
    //     0x11cbd0c: bl              #0x11cb6bc  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_setSingleSceneUrl
    // 0x11cbd10: r0 = Null
    //     0x11cbd10: mov             x0, NULL
    // 0x11cbd14: LeaveFrame
    //     0x11cbd14: mov             SP, fp
    //     0x11cbd18: ldp             fp, lr, [SP], #0x10
    // 0x11cbd1c: ret
    //     0x11cbd1c: ret             
    // 0x11cbd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cbd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cbd24: b               #0x11cbcb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cbd28, size: 0x58
    // 0x11cbd28: EnterFrame
    //     0x11cbd28: stp             fp, lr, [SP, #-0x10]!
    //     0x11cbd2c: mov             fp, SP
    // 0x11cbd30: ldr             x0, [fp, #0x10]
    // 0x11cbd34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cbd34: ldur            w1, [x0, #0x17]
    // 0x11cbd38: DecompressPointer r1
    //     0x11cbd38: add             x1, x1, HEAP, lsl #32
    // 0x11cbd3c: CheckStackOverflow
    //     0x11cbd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cbd40: cmp             SP, x16
    //     0x11cbd44: b.ls            #0x11cbd78
    // 0x11cbd48: LoadField: r0 = r1->field_f
    //     0x11cbd48: ldur            w0, [x1, #0xf]
    // 0x11cbd4c: DecompressPointer r0
    //     0x11cbd4c: add             x0, x0, HEAP, lsl #32
    // 0x11cbd50: LoadField: r2 = r0->field_1f
    //     0x11cbd50: ldur            w2, [x0, #0x1f]
    // 0x11cbd54: DecompressPointer r2
    //     0x11cbd54: add             x2, x2, HEAP, lsl #32
    // 0x11cbd58: LoadField: r0 = r1->field_13
    //     0x11cbd58: ldur            w0, [x1, #0x13]
    // 0x11cbd5c: DecompressPointer r0
    //     0x11cbd5c: add             x0, x0, HEAP, lsl #32
    // 0x11cbd60: mov             x1, x2
    // 0x11cbd64: mov             x2, x0
    // 0x11cbd68: r0 = remove()
    //     0x11cbd68: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x11cbd6c: LeaveFrame
    //     0x11cbd6c: mov             SP, fp
    //     0x11cbd70: ldp             fp, lr, [SP], #0x10
    // 0x11cbd74: ret
    //     0x11cbd74: ret             
    // 0x11cbd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cbd78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cbd7c: b               #0x11cbd48
  }
  _ _buildTaskCard(/* No info */) {
    // ** addr: 0x11cbd80, size: 0x2d0
    // 0x11cbd80: EnterFrame
    //     0x11cbd80: stp             fp, lr, [SP, #-0x10]!
    //     0x11cbd84: mov             fp, SP
    // 0x11cbd88: AllocStack(0x38)
    //     0x11cbd88: sub             SP, SP, #0x38
    // 0x11cbd8c: SetupParameters(_CreationSceneSectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11cbd8c: stur            x1, [fp, #-8]
    //     0x11cbd90: stur            x2, [fp, #-0x10]
    //     0x11cbd94: stur            x3, [fp, #-0x18]
    // 0x11cbd98: CheckStackOverflow
    //     0x11cbd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cbd9c: cmp             SP, x16
    //     0x11cbda0: b.ls            #0x11cc048
    // 0x11cbda4: r1 = 2
    //     0x11cbda4: movz            x1, #0x2
    // 0x11cbda8: r0 = AllocateContext()
    //     0x11cbda8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cbdac: mov             x1, x0
    // 0x11cbdb0: ldur            x0, [fp, #-8]
    // 0x11cbdb4: stur            x1, [fp, #-0x20]
    // 0x11cbdb8: StoreField: r1->field_f = r0
    //     0x11cbdb8: stur            w0, [x1, #0xf]
    // 0x11cbdbc: ldur            x0, [fp, #-0x18]
    // 0x11cbdc0: StoreField: r1->field_13 = r0
    //     0x11cbdc0: stur            w0, [x1, #0x13]
    // 0x11cbdc4: r0 = Radius()
    //     0x11cbdc4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cbdc8: d0 = 8.000000
    //     0x11cbdc8: fmov            d0, #8.00000000
    // 0x11cbdcc: stur            x0, [fp, #-8]
    // 0x11cbdd0: StoreField: r0->field_7 = d0
    //     0x11cbdd0: stur            d0, [x0, #7]
    // 0x11cbdd4: StoreField: r0->field_f = d0
    //     0x11cbdd4: stur            d0, [x0, #0xf]
    // 0x11cbdd8: r0 = BorderRadius()
    //     0x11cbdd8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11cbddc: mov             x2, x0
    // 0x11cbde0: ldur            x0, [fp, #-8]
    // 0x11cbde4: stur            x2, [fp, #-0x18]
    // 0x11cbde8: StoreField: r2->field_7 = r0
    //     0x11cbde8: stur            w0, [x2, #7]
    // 0x11cbdec: StoreField: r2->field_b = r0
    //     0x11cbdec: stur            w0, [x2, #0xb]
    // 0x11cbdf0: StoreField: r2->field_f = r0
    //     0x11cbdf0: stur            w0, [x2, #0xf]
    // 0x11cbdf4: StoreField: r2->field_13 = r0
    //     0x11cbdf4: stur            w0, [x2, #0x13]
    // 0x11cbdf8: r1 = Instance_Color
    //     0x11cbdf8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63648] Obj!Color@1541d71
    //     0x11cbdfc: ldr             x1, [x1, #0x648]
    // 0x11cbe00: d0 = 0.400000
    //     0x11cbe00: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x11cbe04: ldr             d0, [x17, #0x438]
    // 0x11cbe08: r0 = withOpacity()
    //     0x11cbe08: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11cbe0c: r16 = 1.500000
    //     0x11cbe0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x11cbe10: ldr             x16, [x16, #0x7b8]
    // 0x11cbe14: str             x16, [SP]
    // 0x11cbe18: mov             x2, x0
    // 0x11cbe1c: r1 = Null
    //     0x11cbe1c: mov             x1, NULL
    // 0x11cbe20: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x11cbe20: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x11cbe24: ldr             x4, [x4, #0xc48]
    // 0x11cbe28: r0 = Border.all()
    //     0x11cbe28: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x11cbe2c: stur            x0, [fp, #-8]
    // 0x11cbe30: r0 = BoxDecoration()
    //     0x11cbe30: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11cbe34: mov             x3, x0
    // 0x11cbe38: ldur            x0, [fp, #-8]
    // 0x11cbe3c: stur            x3, [fp, #-0x28]
    // 0x11cbe40: StoreField: r3->field_f = r0
    //     0x11cbe40: stur            w0, [x3, #0xf]
    // 0x11cbe44: ldur            x0, [fp, #-0x18]
    // 0x11cbe48: StoreField: r3->field_13 = r0
    //     0x11cbe48: stur            w0, [x3, #0x13]
    // 0x11cbe4c: r0 = Instance_LinearGradient
    //     0x11cbe4c: add             x0, PP, #0x63, lsl #12  ; [pp+0x638f8] Obj!LinearGradient@1529551
    //     0x11cbe50: ldr             x0, [x0, #0x8f8]
    // 0x11cbe54: StoreField: r3->field_1b = r0
    //     0x11cbe54: stur            w0, [x3, #0x1b]
    // 0x11cbe58: r0 = Instance_BoxShape
    //     0x11cbe58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11cbe5c: ldr             x0, [x0, #0x6a0]
    // 0x11cbe60: StoreField: r3->field_23 = r0
    //     0x11cbe60: stur            w0, [x3, #0x23]
    // 0x11cbe64: r1 = <Widget>
    //     0x11cbe64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cbe68: ldr             x1, [x1, #0x640]
    // 0x11cbe6c: r2 = 0
    //     0x11cbe6c: movz            x2, #0
    // 0x11cbe70: r0 = _GrowableList()
    //     0x11cbe70: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11cbe74: mov             x3, x0
    // 0x11cbe78: ldur            x0, [fp, #-0x10]
    // 0x11cbe7c: stur            x3, [fp, #-0x18]
    // 0x11cbe80: LoadField: r2 = r0->field_b
    //     0x11cbe80: ldur            x2, [x0, #0xb]
    // 0x11cbe84: r0 = BoxInt64Instr(r2)
    //     0x11cbe84: sbfiz           x0, x2, #1, #0x1f
    //     0x11cbe88: cmp             x2, x0, asr #1
    //     0x11cbe8c: b.eq            #0x11cbe98
    //     0x11cbe90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11cbe94: stur            x2, [x0, #7]
    // 0x11cbe98: r1 = Null
    //     0x11cbe98: mov             x1, NULL
    // 0x11cbe9c: r2 = 4
    //     0x11cbe9c: movz            x2, #0x4
    // 0x11cbea0: stur            x0, [fp, #-8]
    // 0x11cbea4: r0 = AllocateArray()
    //     0x11cbea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cbea8: mov             x1, x0
    // 0x11cbeac: ldur            x0, [fp, #-8]
    // 0x11cbeb0: StoreField: r1->field_f = r0
    //     0x11cbeb0: stur            w0, [x1, #0xf]
    // 0x11cbeb4: r16 = "%"
    //     0x11cbeb4: ldr             x16, [PP, #0x1b0]  ; [pp+0x1b0] "%"
    // 0x11cbeb8: StoreField: r1->field_13 = r16
    //     0x11cbeb8: stur            w16, [x1, #0x13]
    // 0x11cbebc: str             x1, [SP]
    // 0x11cbec0: r0 = _interpolate()
    //     0x11cbec0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11cbec4: stur            x0, [fp, #-8]
    // 0x11cbec8: r0 = Text()
    //     0x11cbec8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x11cbecc: mov             x3, x0
    // 0x11cbed0: ldur            x0, [fp, #-8]
    // 0x11cbed4: stur            x3, [fp, #-0x10]
    // 0x11cbed8: StoreField: r3->field_b = r0
    //     0x11cbed8: stur            w0, [x3, #0xb]
    // 0x11cbedc: r0 = Instance_TextStyle
    //     0x11cbedc: add             x0, PP, #0x41, lsl #12  ; [pp+0x41690] Obj!TextStyle@1555d71
    //     0x11cbee0: ldr             x0, [x0, #0x690]
    // 0x11cbee4: StoreField: r3->field_13 = r0
    //     0x11cbee4: stur            w0, [x3, #0x13]
    // 0x11cbee8: r1 = Null
    //     0x11cbee8: mov             x1, NULL
    // 0x11cbeec: r2 = 10
    //     0x11cbeec: movz            x2, #0xa
    // 0x11cbef0: r0 = AllocateArray()
    //     0x11cbef0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cbef4: stur            x0, [fp, #-8]
    // 0x11cbef8: r16 = Instance_GifLoadingIndicator
    //     0x11cbef8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49ce0] Obj!GifLoadingIndicator@156f7a1
    //     0x11cbefc: ldr             x16, [x16, #0xce0]
    // 0x11cbf00: StoreField: r0->field_f = r16
    //     0x11cbf00: stur            w16, [x0, #0xf]
    // 0x11cbf04: r16 = Instance_SizedBox
    //     0x11cbf04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x11cbf08: ldr             x16, [x16, #0x610]
    // 0x11cbf0c: StoreField: r0->field_13 = r16
    //     0x11cbf0c: stur            w16, [x0, #0x13]
    // 0x11cbf10: ldur            x1, [fp, #-0x10]
    // 0x11cbf14: ArrayStore: r0[0] = r1  ; List_4
    //     0x11cbf14: stur            w1, [x0, #0x17]
    // 0x11cbf18: r16 = Instance_SizedBox
    //     0x11cbf18: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x11cbf1c: ldr             x16, [x16]
    // 0x11cbf20: StoreField: r0->field_1b = r16
    //     0x11cbf20: stur            w16, [x0, #0x1b]
    // 0x11cbf24: r16 = Instance_Text
    //     0x11cbf24: add             x16, PP, #0x63, lsl #12  ; [pp+0x63900] Obj!Text@1573611
    //     0x11cbf28: ldr             x16, [x16, #0x900]
    // 0x11cbf2c: StoreField: r0->field_1f = r16
    //     0x11cbf2c: stur            w16, [x0, #0x1f]
    // 0x11cbf30: r1 = <Widget>
    //     0x11cbf30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cbf34: ldr             x1, [x1, #0x640]
    // 0x11cbf38: r0 = AllocateGrowableArray()
    //     0x11cbf38: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11cbf3c: mov             x1, x0
    // 0x11cbf40: ldur            x0, [fp, #-8]
    // 0x11cbf44: StoreField: r1->field_f = r0
    //     0x11cbf44: stur            w0, [x1, #0xf]
    // 0x11cbf48: r0 = 10
    //     0x11cbf48: movz            x0, #0xa
    // 0x11cbf4c: StoreField: r1->field_b = r0
    //     0x11cbf4c: stur            w0, [x1, #0xb]
    // 0x11cbf50: mov             x2, x1
    // 0x11cbf54: ldur            x1, [fp, #-0x18]
    // 0x11cbf58: r0 = addAll()
    //     0x11cbf58: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x11cbf5c: r0 = Column()
    //     0x11cbf5c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11cbf60: mov             x1, x0
    // 0x11cbf64: r0 = Instance_Axis
    //     0x11cbf64: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11cbf68: stur            x1, [fp, #-8]
    // 0x11cbf6c: StoreField: r1->field_f = r0
    //     0x11cbf6c: stur            w0, [x1, #0xf]
    // 0x11cbf70: r0 = Instance_MainAxisAlignment
    //     0x11cbf70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x11cbf74: ldr             x0, [x0, #0x290]
    // 0x11cbf78: StoreField: r1->field_13 = r0
    //     0x11cbf78: stur            w0, [x1, #0x13]
    // 0x11cbf7c: r0 = Instance_MainAxisSize
    //     0x11cbf7c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11cbf80: ldr             x0, [x0, #0x298]
    // 0x11cbf84: ArrayStore: r1[0] = r0  ; List_4
    //     0x11cbf84: stur            w0, [x1, #0x17]
    // 0x11cbf88: r0 = Instance_CrossAxisAlignment
    //     0x11cbf88: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x11cbf8c: ldr             x0, [x0, #0x980]
    // 0x11cbf90: StoreField: r1->field_1b = r0
    //     0x11cbf90: stur            w0, [x1, #0x1b]
    // 0x11cbf94: r0 = Instance_VerticalDirection
    //     0x11cbf94: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11cbf98: ldr             x0, [x0, #0x660]
    // 0x11cbf9c: StoreField: r1->field_23 = r0
    //     0x11cbf9c: stur            w0, [x1, #0x23]
    // 0x11cbfa0: r0 = Instance_Clip
    //     0x11cbfa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11cbfa4: ldr             x0, [x0, #0x660]
    // 0x11cbfa8: StoreField: r1->field_2b = r0
    //     0x11cbfa8: stur            w0, [x1, #0x2b]
    // 0x11cbfac: StoreField: r1->field_2f = rZR
    //     0x11cbfac: stur            xzr, [x1, #0x2f]
    // 0x11cbfb0: ldur            x0, [fp, #-0x18]
    // 0x11cbfb4: StoreField: r1->field_b = r0
    //     0x11cbfb4: stur            w0, [x1, #0xb]
    // 0x11cbfb8: r0 = Container()
    //     0x11cbfb8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11cbfbc: stur            x0, [fp, #-0x10]
    // 0x11cbfc0: ldur            x16, [fp, #-0x28]
    // 0x11cbfc4: ldur            lr, [fp, #-8]
    // 0x11cbfc8: stp             lr, x16, [SP]
    // 0x11cbfcc: mov             x1, x0
    // 0x11cbfd0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11cbfd0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11cbfd4: ldr             x4, [x4, #0x470]
    // 0x11cbfd8: r0 = Container()
    //     0x11cbfd8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cbfdc: r0 = SizedBox()
    //     0x11cbfdc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11cbfe0: mov             x1, x0
    // 0x11cbfe4: r0 = 100.000000
    //     0x11cbfe4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0x11cbfe8: ldr             x0, [x0, #0xa70]
    // 0x11cbfec: stur            x1, [fp, #-8]
    // 0x11cbff0: StoreField: r1->field_f = r0
    //     0x11cbff0: stur            w0, [x1, #0xf]
    // 0x11cbff4: r0 = 160.000000
    //     0x11cbff4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x11cbff8: ldr             x0, [x0, #0xa68]
    // 0x11cbffc: StoreField: r1->field_13 = r0
    //     0x11cbffc: stur            w0, [x1, #0x13]
    // 0x11cc000: ldur            x0, [fp, #-0x10]
    // 0x11cc004: StoreField: r1->field_b = r0
    //     0x11cc004: stur            w0, [x1, #0xb]
    // 0x11cc008: r0 = GestureDetector()
    //     0x11cc008: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11cc00c: ldur            x2, [fp, #-0x20]
    // 0x11cc010: r1 = Function '<anonymous closure>':.
    //     0x11cc010: add             x1, PP, #0x63, lsl #12  ; [pp+0x63908] AnonymousClosure: (0x11cc050), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_buildTaskCard (0x11cbd80)
    //     0x11cc014: ldr             x1, [x1, #0x908]
    // 0x11cc018: stur            x0, [fp, #-0x10]
    // 0x11cc01c: r0 = AllocateClosure()
    //     0x11cc01c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cc020: ldur            x16, [fp, #-8]
    // 0x11cc024: stp             x16, x0, [SP]
    // 0x11cc028: ldur            x1, [fp, #-0x10]
    // 0x11cc02c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11cc02c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11cc030: ldr             x4, [x4, #0x448]
    // 0x11cc034: r0 = GestureDetector()
    //     0x11cc034: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11cc038: ldur            x0, [fp, #-0x10]
    // 0x11cc03c: LeaveFrame
    //     0x11cc03c: mov             SP, fp
    //     0x11cc040: ldp             fp, lr, [SP], #0x10
    // 0x11cc044: ret
    //     0x11cc044: ret             
    // 0x11cc048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc04c: b               #0x11cbda4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x11cc050, size: 0x184
    // 0x11cc050: EnterFrame
    //     0x11cc050: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc054: mov             fp, SP
    // 0x11cc058: AllocStack(0x38)
    //     0x11cc058: sub             SP, SP, #0x38
    // 0x11cc05c: SetupParameters(_CreationSceneSectionState this /* r1 */)
    //     0x11cc05c: stur            NULL, [fp, #-8]
    //     0x11cc060: movz            x0, #0
    //     0x11cc064: add             x1, fp, w0, sxtw #2
    //     0x11cc068: ldr             x1, [x1, #0x10]
    //     0x11cc06c: ldur            w2, [x1, #0x17]
    //     0x11cc070: add             x2, x2, HEAP, lsl #32
    //     0x11cc074: stur            x2, [fp, #-0x10]
    // 0x11cc078: CheckStackOverflow
    //     0x11cc078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc07c: cmp             SP, x16
    //     0x11cc080: b.ls            #0x11cc1c8
    // 0x11cc084: InitAsync() -> Future<void?>
    //     0x11cc084: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11cc088: bl              #0xac251c  ; InitAsyncStub
    // 0x11cc08c: ldur            x2, [fp, #-0x10]
    // 0x11cc090: LoadField: r0 = r2->field_f
    //     0x11cc090: ldur            w0, [x2, #0xf]
    // 0x11cc094: DecompressPointer r0
    //     0x11cc094: add             x0, x0, HEAP, lsl #32
    // 0x11cc098: LoadField: r1 = r0->field_f
    //     0x11cc098: ldur            w1, [x0, #0xf]
    // 0x11cc09c: DecompressPointer r1
    //     0x11cc09c: add             x1, x1, HEAP, lsl #32
    // 0x11cc0a0: cmp             w1, NULL
    // 0x11cc0a4: b.eq            #0x11cc1d0
    // 0x11cc0a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cc0a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cc0ac: r0 = of()
    //     0x11cc0ac: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11cc0b0: ldur            x2, [fp, #-0x10]
    // 0x11cc0b4: r1 = Function '<anonymous closure>':.
    //     0x11cc0b4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63910] AnonymousClosure: (0x11cc1d4), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_buildTaskCard (0x11cbd80)
    //     0x11cc0b8: ldr             x1, [x1, #0x910]
    // 0x11cc0bc: stur            x0, [fp, #-0x18]
    // 0x11cc0c0: r0 = AllocateClosure()
    //     0x11cc0c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cc0c4: r1 = Null
    //     0x11cc0c4: mov             x1, NULL
    // 0x11cc0c8: stur            x0, [fp, #-0x20]
    // 0x11cc0cc: r0 = MaterialPageRoute()
    //     0x11cc0cc: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x11cc0d0: mov             x1, x0
    // 0x11cc0d4: ldur            x2, [fp, #-0x20]
    // 0x11cc0d8: stur            x0, [fp, #-0x20]
    // 0x11cc0dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11cc0dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11cc0e0: r0 = MaterialPageRoute()
    //     0x11cc0e0: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x11cc0e4: ldur            x16, [fp, #-0x18]
    // 0x11cc0e8: stp             x16, NULL, [SP, #8]
    // 0x11cc0ec: ldur            x16, [fp, #-0x20]
    // 0x11cc0f0: str             x16, [SP]
    // 0x11cc0f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cc0f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cc0f8: r0 = push()
    //     0x11cc0f8: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x11cc0fc: mov             x1, x0
    // 0x11cc100: stur            x1, [fp, #-0x18]
    // 0x11cc104: r0 = Await()
    //     0x11cc104: bl              #0xac22d8  ; AwaitStub
    // 0x11cc108: mov             x1, x0
    // 0x11cc10c: stur            x1, [fp, #-0x18]
    // 0x11cc110: r0 = 60
    //     0x11cc110: movz            x0, #0x3c
    // 0x11cc114: branchIfSmi(r1, 0x11cc120)
    //     0x11cc114: tbz             w1, #0, #0x11cc120
    // 0x11cc118: r0 = LoadClassIdInstr(r1)
    //     0x11cc118: ldur            x0, [x1, #-1]
    //     0x11cc11c: ubfx            x0, x0, #0xc, #0x14
    // 0x11cc120: r16 = "modify_prompt"
    //     0x11cc120: add             x16, PP, #0x49, lsl #12  ; [pp+0x49290] "modify_prompt"
    //     0x11cc124: ldr             x16, [x16, #0x290]
    // 0x11cc128: stp             x16, x1, [SP]
    // 0x11cc12c: mov             lr, x0
    // 0x11cc130: ldr             lr, [x21, lr, lsl #3]
    // 0x11cc134: blr             lr
    // 0x11cc138: tbnz            w0, #4, #0x11cc178
    // 0x11cc13c: ldur            x0, [fp, #-0x10]
    // 0x11cc140: LoadField: r1 = r0->field_f
    //     0x11cc140: ldur            w1, [x0, #0xf]
    // 0x11cc144: DecompressPointer r1
    //     0x11cc144: add             x1, x1, HEAP, lsl #32
    // 0x11cc148: LoadField: r2 = r1->field_f
    //     0x11cc148: ldur            w2, [x1, #0xf]
    // 0x11cc14c: DecompressPointer r2
    //     0x11cc14c: add             x2, x2, HEAP, lsl #32
    // 0x11cc150: cmp             w2, NULL
    // 0x11cc154: b.eq            #0x11cc170
    // 0x11cc158: LoadField: r2 = r0->field_13
    //     0x11cc158: ldur            w2, [x0, #0x13]
    // 0x11cc15c: DecompressPointer r2
    //     0x11cc15c: add             x2, x2, HEAP, lsl #32
    // 0x11cc160: str             x2, [SP]
    // 0x11cc164: r4 = const [0, 0x2, 0x1, 0x1, reuseTaskKey, 0x1, null]
    //     0x11cc164: add             x4, PP, #0x63, lsl #12  ; [pp+0x63918] List(7) [0, 0x2, 0x1, 0x1, "reuseTaskKey", 0x1, Null]
    //     0x11cc168: ldr             x4, [x4, #0x918]
    // 0x11cc16c: r0 = _navigateToAiCreation()
    //     0x11cc16c: bl              #0x11cba18  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_navigateToAiCreation
    // 0x11cc170: r0 = Null
    //     0x11cc170: mov             x0, NULL
    // 0x11cc174: r0 = ReturnAsyncNotFuture()
    //     0x11cc174: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cc178: ldur            x0, [fp, #-0x10]
    // 0x11cc17c: ldur            x2, [fp, #-0x18]
    // 0x11cc180: r1 = 60
    //     0x11cc180: movz            x1, #0x3c
    // 0x11cc184: branchIfSmi(r2, 0x11cc190)
    //     0x11cc184: tbz             w2, #0, #0x11cc190
    // 0x11cc188: r1 = LoadClassIdInstr(r2)
    //     0x11cc188: ldur            x1, [x2, #-1]
    //     0x11cc18c: ubfx            x1, x1, #0xc, #0x14
    // 0x11cc190: sub             x16, x1, #0x5e
    // 0x11cc194: cmp             x16, #1
    // 0x11cc198: b.hi            #0x11cc1c0
    // 0x11cc19c: LoadField: r1 = r2->field_7
    //     0x11cc19c: ldur            w1, [x2, #7]
    // 0x11cc1a0: cbz             w1, #0x11cc1c0
    // 0x11cc1a4: LoadField: r1 = r0->field_f
    //     0x11cc1a4: ldur            w1, [x0, #0xf]
    // 0x11cc1a8: DecompressPointer r1
    //     0x11cc1a8: add             x1, x1, HEAP, lsl #32
    // 0x11cc1ac: LoadField: r0 = r1->field_f
    //     0x11cc1ac: ldur            w0, [x1, #0xf]
    // 0x11cc1b0: DecompressPointer r0
    //     0x11cc1b0: add             x0, x0, HEAP, lsl #32
    // 0x11cc1b4: cmp             w0, NULL
    // 0x11cc1b8: b.eq            #0x11cc1c0
    // 0x11cc1bc: r0 = _setSingleSceneUrl()
    //     0x11cc1bc: bl              #0x11cb6bc  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_setSingleSceneUrl
    // 0x11cc1c0: r0 = Null
    //     0x11cc1c0: mov             x0, NULL
    // 0x11cc1c4: r0 = ReturnAsyncNotFuture()
    //     0x11cc1c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11cc1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc1c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc1cc: b               #0x11cc084
    // 0x11cc1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cc1d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PortraitGenerationProgressPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x11cc1d4, size: 0x58
    // 0x11cc1d4: EnterFrame
    //     0x11cc1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc1d8: mov             fp, SP
    // 0x11cc1dc: AllocStack(0x8)
    //     0x11cc1dc: sub             SP, SP, #8
    // 0x11cc1e0: SetupParameters([dynamic _ /* r0 */])
    //     0x11cc1e0: ldr             x0, [fp, #0x18]
    //     0x11cc1e4: ldur            w1, [x0, #0x17]
    //     0x11cc1e8: add             x1, x1, HEAP, lsl #32
    // 0x11cc1ec: LoadField: r0 = r1->field_13
    //     0x11cc1ec: ldur            w0, [x1, #0x13]
    // 0x11cc1f0: DecompressPointer r0
    //     0x11cc1f0: add             x0, x0, HEAP, lsl #32
    // 0x11cc1f4: stur            x0, [fp, #-8]
    // 0x11cc1f8: r0 = PortraitGenerationProgressPage()
    //     0x11cc1f8: bl              #0x10cb7fc  ; AllocatePortraitGenerationProgressPageStub -> PortraitGenerationProgressPage (size=0x28)
    // 0x11cc1fc: ldur            x1, [fp, #-8]
    // 0x11cc200: StoreField: r0->field_b = r1
    //     0x11cc200: stur            w1, [x0, #0xb]
    // 0x11cc204: r1 = 1
    //     0x11cc204: movz            x1, #0x1
    // 0x11cc208: StoreField: r0->field_f = r1
    //     0x11cc208: stur            x1, [x0, #0xf]
    // 0x11cc20c: r1 = true
    //     0x11cc20c: add             x1, NULL, #0x20  ; true
    // 0x11cc210: ArrayStore: r0[0] = r1  ; List_4
    //     0x11cc210: stur            w1, [x0, #0x17]
    // 0x11cc214: r1 = false
    //     0x11cc214: add             x1, NULL, #0x30  ; false
    // 0x11cc218: StoreField: r0->field_1b = r1
    //     0x11cc218: stur            w1, [x0, #0x1b]
    // 0x11cc21c: StoreField: r0->field_23 = r1
    //     0x11cc21c: stur            w1, [x0, #0x23]
    // 0x11cc220: LeaveFrame
    //     0x11cc220: mov             SP, fp
    //     0x11cc224: ldp             fp, lr, [SP], #0x10
    // 0x11cc228: ret
    //     0x11cc228: ret             
  }
  _ _buildSceneCard(/* No info */) {
    // ** addr: 0x11cc22c, size: 0x53c
    // 0x11cc22c: EnterFrame
    //     0x11cc22c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc230: mov             fp, SP
    // 0x11cc234: AllocStack(0x68)
    //     0x11cc234: sub             SP, SP, #0x68
    // 0x11cc238: SetupParameters(_CreationSceneSectionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11cc238: mov             x0, x1
    //     0x11cc23c: stur            x1, [fp, #-8]
    //     0x11cc240: mov             x1, x2
    //     0x11cc244: stur            x2, [fp, #-0x10]
    // 0x11cc248: CheckStackOverflow
    //     0x11cc248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc24c: cmp             SP, x16
    //     0x11cc250: b.ls            #0x11cc758
    // 0x11cc254: r1 = 3
    //     0x11cc254: movz            x1, #0x3
    // 0x11cc258: r0 = AllocateContext()
    //     0x11cc258: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11cc25c: mov             x3, x0
    // 0x11cc260: ldur            x2, [fp, #-8]
    // 0x11cc264: stur            x3, [fp, #-0x30]
    // 0x11cc268: StoreField: r3->field_f = r2
    //     0x11cc268: stur            w2, [x3, #0xf]
    // 0x11cc26c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11cc26c: ldur            w4, [x2, #0x17]
    // 0x11cc270: DecompressPointer r4
    //     0x11cc270: add             x4, x4, HEAP, lsl #32
    // 0x11cc274: LoadField: r0 = r4->field_b
    //     0x11cc274: ldur            w0, [x4, #0xb]
    // 0x11cc278: r1 = LoadInt32Instr(r0)
    //     0x11cc278: sbfx            x1, x0, #1, #0x1f
    // 0x11cc27c: mov             x0, x1
    // 0x11cc280: ldur            x1, [fp, #-0x10]
    // 0x11cc284: cmp             x1, x0
    // 0x11cc288: b.hs            #0x11cc760
    // 0x11cc28c: LoadField: r0 = r4->field_f
    //     0x11cc28c: ldur            w0, [x4, #0xf]
    // 0x11cc290: DecompressPointer r0
    //     0x11cc290: add             x0, x0, HEAP, lsl #32
    // 0x11cc294: ldur            x4, [fp, #-0x10]
    // 0x11cc298: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x11cc298: add             x16, x0, x4, lsl #2
    //     0x11cc29c: ldur            w5, [x16, #0xf]
    // 0x11cc2a0: DecompressPointer r5
    //     0x11cc2a0: add             x5, x5, HEAP, lsl #32
    // 0x11cc2a4: stur            x5, [fp, #-0x28]
    // 0x11cc2a8: StoreField: r3->field_13 = r5
    //     0x11cc2a8: stur            w5, [x3, #0x13]
    // 0x11cc2ac: LoadField: r6 = r2->field_1b
    //     0x11cc2ac: ldur            w6, [x2, #0x1b]
    // 0x11cc2b0: DecompressPointer r6
    //     0x11cc2b0: add             x6, x6, HEAP, lsl #32
    // 0x11cc2b4: LoadField: r0 = r6->field_b
    //     0x11cc2b4: ldur            w0, [x6, #0xb]
    // 0x11cc2b8: r1 = LoadInt32Instr(r0)
    //     0x11cc2b8: sbfx            x1, x0, #1, #0x1f
    // 0x11cc2bc: mov             x0, x1
    // 0x11cc2c0: mov             x1, x4
    // 0x11cc2c4: cmp             x1, x0
    // 0x11cc2c8: b.hs            #0x11cc764
    // 0x11cc2cc: LoadField: r0 = r6->field_f
    //     0x11cc2cc: ldur            w0, [x6, #0xf]
    // 0x11cc2d0: DecompressPointer r0
    //     0x11cc2d0: add             x0, x0, HEAP, lsl #32
    // 0x11cc2d4: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x11cc2d4: add             x16, x0, x4, lsl #2
    //     0x11cc2d8: ldur            w6, [x16, #0xf]
    // 0x11cc2dc: DecompressPointer r6
    //     0x11cc2dc: add             x6, x6, HEAP, lsl #32
    // 0x11cc2e0: stur            x6, [fp, #-0x20]
    // 0x11cc2e4: ArrayStore: r3[0] = r6  ; List_4
    //     0x11cc2e4: stur            w6, [x3, #0x17]
    // 0x11cc2e8: LoadField: r0 = r5->field_7
    //     0x11cc2e8: ldur            w0, [x5, #7]
    // 0x11cc2ec: stur            x0, [fp, #-0x18]
    // 0x11cc2f0: cbnz            w0, #0x11cc30c
    // 0x11cc2f4: cmp             w6, NULL
    // 0x11cc2f8: r16 = true
    //     0x11cc2f8: add             x16, NULL, #0x20  ; true
    // 0x11cc2fc: r17 = false
    //     0x11cc2fc: add             x17, NULL, #0x30  ; false
    // 0x11cc300: csel            x1, x16, x17, ne
    // 0x11cc304: mov             x4, x1
    // 0x11cc308: b               #0x11cc310
    // 0x11cc30c: r4 = false
    //     0x11cc30c: add             x4, NULL, #0x30  ; false
    // 0x11cc310: stur            x4, [fp, #-8]
    // 0x11cc314: tbnz            w4, #4, #0x11cc324
    // 0x11cc318: mov             x2, x6
    // 0x11cc31c: r0 = Null
    //     0x11cc31c: mov             x0, NULL
    // 0x11cc320: b               #0x11cc338
    // 0x11cc324: mov             x2, x3
    // 0x11cc328: r1 = Function '<anonymous closure>':.
    //     0x11cc328: add             x1, PP, #0x63, lsl #12  ; [pp+0x63920] AnonymousClosure: (0x11cc7b0), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_buildSceneCard (0x11cc22c)
    //     0x11cc32c: ldr             x1, [x1, #0x920]
    // 0x11cc330: r0 = AllocateClosure()
    //     0x11cc330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cc334: ldur            x2, [fp, #-0x20]
    // 0x11cc338: stur            x0, [fp, #-0x38]
    // 0x11cc33c: r0 = Radius()
    //     0x11cc33c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cc340: d0 = 8.000000
    //     0x11cc340: fmov            d0, #8.00000000
    // 0x11cc344: stur            x0, [fp, #-0x40]
    // 0x11cc348: StoreField: r0->field_7 = d0
    //     0x11cc348: stur            d0, [x0, #7]
    // 0x11cc34c: StoreField: r0->field_f = d0
    //     0x11cc34c: stur            d0, [x0, #0xf]
    // 0x11cc350: r0 = BorderRadius()
    //     0x11cc350: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11cc354: mov             x1, x0
    // 0x11cc358: ldur            x0, [fp, #-0x40]
    // 0x11cc35c: stur            x1, [fp, #-0x48]
    // 0x11cc360: StoreField: r1->field_7 = r0
    //     0x11cc360: stur            w0, [x1, #7]
    // 0x11cc364: StoreField: r1->field_b = r0
    //     0x11cc364: stur            w0, [x1, #0xb]
    // 0x11cc368: StoreField: r1->field_f = r0
    //     0x11cc368: stur            w0, [x1, #0xf]
    // 0x11cc36c: StoreField: r1->field_13 = r0
    //     0x11cc36c: stur            w0, [x1, #0x13]
    // 0x11cc370: ldur            x2, [fp, #-0x20]
    // 0x11cc374: cmp             w2, NULL
    // 0x11cc378: b.eq            #0x11cc3a4
    // 0x11cc37c: r0 = Image()
    //     0x11cc37c: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11cc380: mov             x1, x0
    // 0x11cc384: ldur            x2, [fp, #-0x20]
    // 0x11cc388: r3 = Instance_BoxFit
    //     0x11cc388: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11cc38c: ldr             x3, [x3, #0xaf0]
    // 0x11cc390: stur            x0, [fp, #-0x20]
    // 0x11cc394: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11cc394: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11cc398: r0 = Image.memory()
    //     0x11cc398: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x11cc39c: ldur            x2, [fp, #-0x20]
    // 0x11cc3a0: b               #0x11cc400
    // 0x11cc3a4: ldur            x0, [fp, #-0x18]
    // 0x11cc3a8: cbz             w0, #0x11cc3d4
    // 0x11cc3ac: r0 = Image()
    //     0x11cc3ac: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x11cc3b0: mov             x1, x0
    // 0x11cc3b4: ldur            x2, [fp, #-0x28]
    // 0x11cc3b8: r3 = Instance_BoxFit
    //     0x11cc3b8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x11cc3bc: ldr             x3, [x3, #0xaf0]
    // 0x11cc3c0: stur            x0, [fp, #-0x18]
    // 0x11cc3c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11cc3c4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11cc3c8: r0 = Image.network()
    //     0x11cc3c8: bl              #0x10926d8  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x11cc3cc: ldur            x0, [fp, #-0x18]
    // 0x11cc3d0: b               #0x11cc3fc
    // 0x11cc3d4: r0 = Container()
    //     0x11cc3d4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11cc3d8: stur            x0, [fp, #-0x18]
    // 0x11cc3dc: r16 = Instance_Color
    //     0x11cc3dc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x11cc3e0: ldr             x16, [x16, #0xd90]
    // 0x11cc3e4: str             x16, [SP]
    // 0x11cc3e8: mov             x1, x0
    // 0x11cc3ec: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x11cc3ec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15288] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x11cc3f0: ldr             x4, [x4, #0x288]
    // 0x11cc3f4: r0 = Container()
    //     0x11cc3f4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cc3f8: ldur            x0, [fp, #-0x18]
    // 0x11cc3fc: mov             x2, x0
    // 0x11cc400: ldur            x1, [fp, #-8]
    // 0x11cc404: ldur            x0, [fp, #-0x48]
    // 0x11cc408: stur            x2, [fp, #-0x18]
    // 0x11cc40c: r0 = ClipRRect()
    //     0x11cc40c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x11cc410: mov             x1, x0
    // 0x11cc414: ldur            x0, [fp, #-0x48]
    // 0x11cc418: stur            x1, [fp, #-0x20]
    // 0x11cc41c: StoreField: r1->field_f = r0
    //     0x11cc41c: stur            w0, [x1, #0xf]
    // 0x11cc420: r0 = Instance_Clip
    //     0x11cc420: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x11cc424: ldr             x0, [x0, #0x2e0]
    // 0x11cc428: ArrayStore: r1[0] = r0  ; List_4
    //     0x11cc428: stur            w0, [x1, #0x17]
    // 0x11cc42c: ldur            x0, [fp, #-0x18]
    // 0x11cc430: StoreField: r1->field_b = r0
    //     0x11cc430: stur            w0, [x1, #0xb]
    // 0x11cc434: r0 = GestureDetector()
    //     0x11cc434: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11cc438: stur            x0, [fp, #-0x18]
    // 0x11cc43c: ldur            x16, [fp, #-0x38]
    // 0x11cc440: ldur            lr, [fp, #-0x20]
    // 0x11cc444: stp             lr, x16, [SP]
    // 0x11cc448: mov             x1, x0
    // 0x11cc44c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11cc44c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11cc450: ldr             x4, [x4, #0x448]
    // 0x11cc454: r0 = GestureDetector()
    //     0x11cc454: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11cc458: r1 = Null
    //     0x11cc458: mov             x1, NULL
    // 0x11cc45c: r2 = 2
    //     0x11cc45c: movz            x2, #0x2
    // 0x11cc460: r0 = AllocateArray()
    //     0x11cc460: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11cc464: mov             x2, x0
    // 0x11cc468: ldur            x0, [fp, #-0x18]
    // 0x11cc46c: stur            x2, [fp, #-0x20]
    // 0x11cc470: StoreField: r2->field_f = r0
    //     0x11cc470: stur            w0, [x2, #0xf]
    // 0x11cc474: r1 = <Widget>
    //     0x11cc474: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11cc478: ldr             x1, [x1, #0x640]
    // 0x11cc47c: r0 = AllocateGrowableArray()
    //     0x11cc47c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11cc480: mov             x1, x0
    // 0x11cc484: ldur            x0, [fp, #-0x20]
    // 0x11cc488: stur            x1, [fp, #-0x18]
    // 0x11cc48c: StoreField: r1->field_f = r0
    //     0x11cc48c: stur            w0, [x1, #0xf]
    // 0x11cc490: r0 = 2
    //     0x11cc490: movz            x0, #0x2
    // 0x11cc494: StoreField: r1->field_b = r0
    //     0x11cc494: stur            w0, [x1, #0xb]
    // 0x11cc498: ldur            x0, [fp, #-8]
    // 0x11cc49c: tbnz            w0, #4, #0x11cc5a4
    // 0x11cc4a0: r0 = Radius()
    //     0x11cc4a0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11cc4a4: d0 = 8.000000
    //     0x11cc4a4: fmov            d0, #8.00000000
    // 0x11cc4a8: stur            x0, [fp, #-8]
    // 0x11cc4ac: StoreField: r0->field_7 = d0
    //     0x11cc4ac: stur            d0, [x0, #7]
    // 0x11cc4b0: StoreField: r0->field_f = d0
    //     0x11cc4b0: stur            d0, [x0, #0xf]
    // 0x11cc4b4: r0 = BorderRadius()
    //     0x11cc4b4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x11cc4b8: mov             x1, x0
    // 0x11cc4bc: ldur            x0, [fp, #-8]
    // 0x11cc4c0: stur            x1, [fp, #-0x20]
    // 0x11cc4c4: StoreField: r1->field_7 = r0
    //     0x11cc4c4: stur            w0, [x1, #7]
    // 0x11cc4c8: StoreField: r1->field_b = r0
    //     0x11cc4c8: stur            w0, [x1, #0xb]
    // 0x11cc4cc: StoreField: r1->field_f = r0
    //     0x11cc4cc: stur            w0, [x1, #0xf]
    // 0x11cc4d0: StoreField: r1->field_13 = r0
    //     0x11cc4d0: stur            w0, [x1, #0x13]
    // 0x11cc4d4: r0 = BoxDecoration()
    //     0x11cc4d4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11cc4d8: mov             x1, x0
    // 0x11cc4dc: r0 = Instance_Color
    //     0x11cc4dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0x11cc4e0: ldr             x0, [x0, #0xd58]
    // 0x11cc4e4: stur            x1, [fp, #-8]
    // 0x11cc4e8: StoreField: r1->field_7 = r0
    //     0x11cc4e8: stur            w0, [x1, #7]
    // 0x11cc4ec: ldur            x0, [fp, #-0x20]
    // 0x11cc4f0: StoreField: r1->field_13 = r0
    //     0x11cc4f0: stur            w0, [x1, #0x13]
    // 0x11cc4f4: r0 = Instance_BoxShape
    //     0x11cc4f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x11cc4f8: ldr             x0, [x0, #0x6a0]
    // 0x11cc4fc: StoreField: r1->field_23 = r0
    //     0x11cc4fc: stur            w0, [x1, #0x23]
    // 0x11cc500: r0 = Container()
    //     0x11cc500: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11cc504: stur            x0, [fp, #-0x20]
    // 0x11cc508: ldur            x16, [fp, #-8]
    // 0x11cc50c: r30 = Instance_Center
    //     0x11cc50c: add             lr, PP, #0x40, lsl #12  ; [pp+0x405b0] Obj!Center@1589c71
    //     0x11cc510: ldr             lr, [lr, #0x5b0]
    // 0x11cc514: stp             lr, x16, [SP]
    // 0x11cc518: mov             x1, x0
    // 0x11cc51c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x11cc51c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x11cc520: ldr             x4, [x4, #0x470]
    // 0x11cc524: r0 = Container()
    //     0x11cc524: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cc528: ldur            x0, [fp, #-0x18]
    // 0x11cc52c: LoadField: r1 = r0->field_b
    //     0x11cc52c: ldur            w1, [x0, #0xb]
    // 0x11cc530: LoadField: r2 = r0->field_f
    //     0x11cc530: ldur            w2, [x0, #0xf]
    // 0x11cc534: DecompressPointer r2
    //     0x11cc534: add             x2, x2, HEAP, lsl #32
    // 0x11cc538: LoadField: r3 = r2->field_b
    //     0x11cc538: ldur            w3, [x2, #0xb]
    // 0x11cc53c: r2 = LoadInt32Instr(r1)
    //     0x11cc53c: sbfx            x2, x1, #1, #0x1f
    // 0x11cc540: stur            x2, [fp, #-0x10]
    // 0x11cc544: r1 = LoadInt32Instr(r3)
    //     0x11cc544: sbfx            x1, x3, #1, #0x1f
    // 0x11cc548: cmp             x2, x1
    // 0x11cc54c: b.ne            #0x11cc558
    // 0x11cc550: mov             x1, x0
    // 0x11cc554: r0 = _growToNextCapacity()
    //     0x11cc554: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cc558: ldur            x2, [fp, #-0x18]
    // 0x11cc55c: ldur            x3, [fp, #-0x10]
    // 0x11cc560: add             x0, x3, #1
    // 0x11cc564: lsl             x1, x0, #1
    // 0x11cc568: StoreField: r2->field_b = r1
    //     0x11cc568: stur            w1, [x2, #0xb]
    // 0x11cc56c: LoadField: r1 = r2->field_f
    //     0x11cc56c: ldur            w1, [x2, #0xf]
    // 0x11cc570: DecompressPointer r1
    //     0x11cc570: add             x1, x1, HEAP, lsl #32
    // 0x11cc574: ldur            x0, [fp, #-0x20]
    // 0x11cc578: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11cc578: add             x25, x1, x3, lsl #2
    //     0x11cc57c: add             x25, x25, #0xf
    //     0x11cc580: str             w0, [x25]
    //     0x11cc584: tbz             w0, #0, #0x11cc5a0
    //     0x11cc588: ldurb           w16, [x1, #-1]
    //     0x11cc58c: ldurb           w17, [x0, #-1]
    //     0x11cc590: and             x16, x17, x16, lsr #2
    //     0x11cc594: tst             x16, HEAP, lsr #32
    //     0x11cc598: b.eq            #0x11cc5a0
    //     0x11cc59c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cc5a0: b               #0x11cc5a8
    // 0x11cc5a4: mov             x2, x1
    // 0x11cc5a8: r1 = Instance_Color
    //     0x11cc5a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11cc5ac: ldr             x1, [x1, #0x680]
    // 0x11cc5b0: d0 = 0.550000
    //     0x11cc5b0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x11cc5b4: ldr             d0, [x17, #0x4c8]
    // 0x11cc5b8: r0 = withOpacity()
    //     0x11cc5b8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x11cc5bc: stur            x0, [fp, #-8]
    // 0x11cc5c0: r0 = BoxDecoration()
    //     0x11cc5c0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11cc5c4: mov             x1, x0
    // 0x11cc5c8: ldur            x0, [fp, #-8]
    // 0x11cc5cc: stur            x1, [fp, #-0x20]
    // 0x11cc5d0: StoreField: r1->field_7 = r0
    //     0x11cc5d0: stur            w0, [x1, #7]
    // 0x11cc5d4: r0 = Instance_BoxShape
    //     0x11cc5d4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x11cc5d8: ldr             x0, [x0, #0xc50]
    // 0x11cc5dc: StoreField: r1->field_23 = r0
    //     0x11cc5dc: stur            w0, [x1, #0x23]
    // 0x11cc5e0: r0 = Container()
    //     0x11cc5e0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x11cc5e4: stur            x0, [fp, #-8]
    // 0x11cc5e8: r16 = 24.000000
    //     0x11cc5e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x11cc5ec: ldr             x16, [x16, #0x618]
    // 0x11cc5f0: r30 = 24.000000
    //     0x11cc5f0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x11cc5f4: ldr             lr, [lr, #0x618]
    // 0x11cc5f8: stp             lr, x16, [SP, #0x10]
    // 0x11cc5fc: ldur            x16, [fp, #-0x20]
    // 0x11cc600: r30 = Instance_Icon
    //     0x11cc600: add             lr, PP, #0x63, lsl #12  ; [pp+0x63680] Obj!Icon@1580a41
    //     0x11cc604: ldr             lr, [lr, #0x680]
    // 0x11cc608: stp             lr, x16, [SP]
    // 0x11cc60c: mov             x1, x0
    // 0x11cc610: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11cc610: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11cc614: ldr             x4, [x4, #0x2f8]
    // 0x11cc618: r0 = Container()
    //     0x11cc618: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11cc61c: r0 = GestureDetector()
    //     0x11cc61c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x11cc620: ldur            x2, [fp, #-0x30]
    // 0x11cc624: r1 = Function '<anonymous closure>':.
    //     0x11cc624: add             x1, PP, #0x63, lsl #12  ; [pp+0x63928] AnonymousClosure: (0x11cc768), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_buildSceneCard (0x11cc22c)
    //     0x11cc628: ldr             x1, [x1, #0x928]
    // 0x11cc62c: stur            x0, [fp, #-0x20]
    // 0x11cc630: r0 = AllocateClosure()
    //     0x11cc630: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11cc634: ldur            x16, [fp, #-8]
    // 0x11cc638: stp             x16, x0, [SP]
    // 0x11cc63c: ldur            x1, [fp, #-0x20]
    // 0x11cc640: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x11cc640: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x11cc644: ldr             x4, [x4, #0x448]
    // 0x11cc648: r0 = GestureDetector()
    //     0x11cc648: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11cc64c: r1 = <StackParentData>
    //     0x11cc64c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x11cc650: ldr             x1, [x1, #0x670]
    // 0x11cc654: r0 = Positioned()
    //     0x11cc654: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x11cc658: mov             x2, x0
    // 0x11cc65c: r0 = 8.000000
    //     0x11cc65c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x11cc660: ldr             x0, [x0, #0x238]
    // 0x11cc664: stur            x2, [fp, #-8]
    // 0x11cc668: ArrayStore: r2[0] = r0  ; List_4
    //     0x11cc668: stur            w0, [x2, #0x17]
    // 0x11cc66c: StoreField: r2->field_1b = r0
    //     0x11cc66c: stur            w0, [x2, #0x1b]
    // 0x11cc670: ldur            x0, [fp, #-0x20]
    // 0x11cc674: StoreField: r2->field_b = r0
    //     0x11cc674: stur            w0, [x2, #0xb]
    // 0x11cc678: ldur            x0, [fp, #-0x18]
    // 0x11cc67c: LoadField: r1 = r0->field_b
    //     0x11cc67c: ldur            w1, [x0, #0xb]
    // 0x11cc680: LoadField: r3 = r0->field_f
    //     0x11cc680: ldur            w3, [x0, #0xf]
    // 0x11cc684: DecompressPointer r3
    //     0x11cc684: add             x3, x3, HEAP, lsl #32
    // 0x11cc688: LoadField: r4 = r3->field_b
    //     0x11cc688: ldur            w4, [x3, #0xb]
    // 0x11cc68c: r3 = LoadInt32Instr(r1)
    //     0x11cc68c: sbfx            x3, x1, #1, #0x1f
    // 0x11cc690: stur            x3, [fp, #-0x10]
    // 0x11cc694: r1 = LoadInt32Instr(r4)
    //     0x11cc694: sbfx            x1, x4, #1, #0x1f
    // 0x11cc698: cmp             x3, x1
    // 0x11cc69c: b.ne            #0x11cc6a8
    // 0x11cc6a0: mov             x1, x0
    // 0x11cc6a4: r0 = _growToNextCapacity()
    //     0x11cc6a4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11cc6a8: ldur            x2, [fp, #-0x18]
    // 0x11cc6ac: ldur            x3, [fp, #-0x10]
    // 0x11cc6b0: add             x0, x3, #1
    // 0x11cc6b4: lsl             x1, x0, #1
    // 0x11cc6b8: StoreField: r2->field_b = r1
    //     0x11cc6b8: stur            w1, [x2, #0xb]
    // 0x11cc6bc: LoadField: r1 = r2->field_f
    //     0x11cc6bc: ldur            w1, [x2, #0xf]
    // 0x11cc6c0: DecompressPointer r1
    //     0x11cc6c0: add             x1, x1, HEAP, lsl #32
    // 0x11cc6c4: ldur            x0, [fp, #-8]
    // 0x11cc6c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11cc6c8: add             x25, x1, x3, lsl #2
    //     0x11cc6cc: add             x25, x25, #0xf
    //     0x11cc6d0: str             w0, [x25]
    //     0x11cc6d4: tbz             w0, #0, #0x11cc6f0
    //     0x11cc6d8: ldurb           w16, [x1, #-1]
    //     0x11cc6dc: ldurb           w17, [x0, #-1]
    //     0x11cc6e0: and             x16, x17, x16, lsr #2
    //     0x11cc6e4: tst             x16, HEAP, lsr #32
    //     0x11cc6e8: b.eq            #0x11cc6f0
    //     0x11cc6ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11cc6f0: r0 = Stack()
    //     0x11cc6f0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11cc6f4: mov             x1, x0
    // 0x11cc6f8: r0 = Instance_AlignmentDirectional
    //     0x11cc6f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11cc6fc: ldr             x0, [x0, #0x650]
    // 0x11cc700: stur            x1, [fp, #-8]
    // 0x11cc704: StoreField: r1->field_f = r0
    //     0x11cc704: stur            w0, [x1, #0xf]
    // 0x11cc708: r0 = Instance_StackFit
    //     0x11cc708: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x11cc70c: ldr             x0, [x0, #0x110]
    // 0x11cc710: ArrayStore: r1[0] = r0  ; List_4
    //     0x11cc710: stur            w0, [x1, #0x17]
    // 0x11cc714: r0 = Instance_Clip
    //     0x11cc714: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11cc718: ldr             x0, [x0, #0xf48]
    // 0x11cc71c: StoreField: r1->field_1b = r0
    //     0x11cc71c: stur            w0, [x1, #0x1b]
    // 0x11cc720: ldur            x0, [fp, #-0x18]
    // 0x11cc724: StoreField: r1->field_b = r0
    //     0x11cc724: stur            w0, [x1, #0xb]
    // 0x11cc728: r0 = SizedBox()
    //     0x11cc728: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x11cc72c: r1 = 100.000000
    //     0x11cc72c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0x11cc730: ldr             x1, [x1, #0xa70]
    // 0x11cc734: StoreField: r0->field_f = r1
    //     0x11cc734: stur            w1, [x0, #0xf]
    // 0x11cc738: r1 = 160.000000
    //     0x11cc738: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba68] 160
    //     0x11cc73c: ldr             x1, [x1, #0xa68]
    // 0x11cc740: StoreField: r0->field_13 = r1
    //     0x11cc740: stur            w1, [x0, #0x13]
    // 0x11cc744: ldur            x1, [fp, #-8]
    // 0x11cc748: StoreField: r0->field_b = r1
    //     0x11cc748: stur            w1, [x0, #0xb]
    // 0x11cc74c: LeaveFrame
    //     0x11cc74c: mov             SP, fp
    //     0x11cc750: ldp             fp, lr, [SP], #0x10
    // 0x11cc754: ret
    //     0x11cc754: ret             
    // 0x11cc758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc75c: b               #0x11cc254
    // 0x11cc760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11cc760: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11cc764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11cc764: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cc768, size: 0x48
    // 0x11cc768: EnterFrame
    //     0x11cc768: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc76c: mov             fp, SP
    // 0x11cc770: ldr             x0, [fp, #0x10]
    // 0x11cc774: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11cc774: ldur            w1, [x0, #0x17]
    // 0x11cc778: DecompressPointer r1
    //     0x11cc778: add             x1, x1, HEAP, lsl #32
    // 0x11cc77c: CheckStackOverflow
    //     0x11cc77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc780: cmp             SP, x16
    //     0x11cc784: b.ls            #0x11cc7a8
    // 0x11cc788: LoadField: r0 = r1->field_f
    //     0x11cc788: ldur            w0, [x1, #0xf]
    // 0x11cc78c: DecompressPointer r0
    //     0x11cc78c: add             x0, x0, HEAP, lsl #32
    // 0x11cc790: mov             x1, x0
    // 0x11cc794: r0 = _clearSceneUrl()
    //     0x11cc794: bl              #0x11cb060  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_clearSceneUrl
    // 0x11cc798: r0 = Null
    //     0x11cc798: mov             x0, NULL
    // 0x11cc79c: LeaveFrame
    //     0x11cc79c: mov             SP, fp
    //     0x11cc7a0: ldp             fp, lr, [SP], #0x10
    // 0x11cc7a4: ret
    //     0x11cc7a4: ret             
    // 0x11cc7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc7a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc7ac: b               #0x11cc788
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cc7b0, size: 0x8c
    // 0x11cc7b0: EnterFrame
    //     0x11cc7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cc7b4: mov             fp, SP
    // 0x11cc7b8: AllocStack(0x10)
    //     0x11cc7b8: sub             SP, SP, #0x10
    // 0x11cc7bc: SetupParameters([dynamic _ /* r0 */])
    //     0x11cc7bc: ldr             x0, [fp, #0x10]
    //     0x11cc7c0: ldur            w1, [x0, #0x17]
    //     0x11cc7c4: add             x1, x1, HEAP, lsl #32
    // 0x11cc7c8: CheckStackOverflow
    //     0x11cc7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cc7cc: cmp             SP, x16
    //     0x11cc7d0: b.ls            #0x11cc830
    // 0x11cc7d4: LoadField: r0 = r1->field_f
    //     0x11cc7d4: ldur            w0, [x1, #0xf]
    // 0x11cc7d8: DecompressPointer r0
    //     0x11cc7d8: add             x0, x0, HEAP, lsl #32
    // 0x11cc7dc: LoadField: r2 = r0->field_f
    //     0x11cc7dc: ldur            w2, [x0, #0xf]
    // 0x11cc7e0: DecompressPointer r2
    //     0x11cc7e0: add             x2, x2, HEAP, lsl #32
    // 0x11cc7e4: cmp             w2, NULL
    // 0x11cc7e8: b.eq            #0x11cc838
    // 0x11cc7ec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11cc7ec: ldur            w0, [x1, #0x17]
    // 0x11cc7f0: DecompressPointer r0
    //     0x11cc7f0: add             x0, x0, HEAP, lsl #32
    // 0x11cc7f4: LoadField: r3 = r1->field_13
    //     0x11cc7f4: ldur            w3, [x1, #0x13]
    // 0x11cc7f8: DecompressPointer r3
    //     0x11cc7f8: add             x3, x3, HEAP, lsl #32
    // 0x11cc7fc: LoadField: r1 = r3->field_7
    //     0x11cc7fc: ldur            w1, [x3, #7]
    // 0x11cc800: cbz             w1, #0x11cc80c
    // 0x11cc804: mov             x1, x3
    // 0x11cc808: b               #0x11cc810
    // 0x11cc80c: r1 = Null
    //     0x11cc80c: mov             x1, NULL
    // 0x11cc810: stp             x1, x0, [SP]
    // 0x11cc814: mov             x1, x2
    // 0x11cc818: r4 = const [0, 0x3, 0x2, 0x1, bytes, 0x1, url, 0x2, null]
    //     0x11cc818: add             x4, PP, #0x63, lsl #12  ; [pp+0x63930] List(9) [0, 0x3, 0x2, 0x1, "bytes", 0x1, "url", 0x2, Null]
    //     0x11cc81c: ldr             x4, [x4, #0x930]
    // 0x11cc820: r0 = show()
    //     0x11cc820: bl              #0x11cc83c  ; [package:yi_shan/features/create/presentation/widgets/image_preview_page.dart] ImagePreviewPage::show
    // 0x11cc824: LeaveFrame
    //     0x11cc824: mov             SP, fp
    //     0x11cc828: ldp             fp, lr, [SP], #0x10
    // 0x11cc82c: ret
    //     0x11cc82c: ret             
    // 0x11cc830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc834: b               #0x11cc7d4
    // 0x11cc838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cc838: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x11ccc14, size: 0x70
    // 0x11ccc14: EnterFrame
    //     0x11ccc14: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccc18: mov             fp, SP
    // 0x11ccc1c: AllocStack(0x8)
    //     0x11ccc1c: sub             SP, SP, #8
    // 0x11ccc20: SetupParameters([dynamic _ /* r0 */])
    //     0x11ccc20: ldr             x0, [fp, #0x18]
    //     0x11ccc24: ldur            w2, [x0, #0x17]
    //     0x11ccc28: add             x2, x2, HEAP, lsl #32
    // 0x11ccc2c: CheckStackOverflow
    //     0x11ccc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccc30: cmp             SP, x16
    //     0x11ccc34: b.ls            #0x11ccc7c
    // 0x11ccc38: LoadField: r0 = r2->field_f
    //     0x11ccc38: ldur            w0, [x2, #0xf]
    // 0x11ccc3c: DecompressPointer r0
    //     0x11ccc3c: add             x0, x0, HEAP, lsl #32
    // 0x11ccc40: stur            x0, [fp, #-8]
    // 0x11ccc44: LoadField: r1 = r0->field_f
    //     0x11ccc44: ldur            w1, [x0, #0xf]
    // 0x11ccc48: DecompressPointer r1
    //     0x11ccc48: add             x1, x1, HEAP, lsl #32
    // 0x11ccc4c: cmp             w1, NULL
    // 0x11ccc50: b.eq            #0x11ccc6c
    // 0x11ccc54: r1 = Function '<anonymous closure>':.
    //     0x11ccc54: add             x1, PP, #0x63, lsl #12  ; [pp+0x63960] AnonymousClosure: (0x11ccc84), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::build (0x11c9aa8)
    //     0x11ccc58: ldr             x1, [x1, #0x960]
    // 0x11ccc5c: r0 = AllocateClosure()
    //     0x11ccc5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ccc60: ldur            x1, [fp, #-8]
    // 0x11ccc64: mov             x2, x0
    // 0x11ccc68: r0 = setState()
    //     0x11ccc68: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11ccc6c: r0 = Null
    //     0x11ccc6c: mov             x0, NULL
    // 0x11ccc70: LeaveFrame
    //     0x11ccc70: mov             SP, fp
    //     0x11ccc74: ldp             fp, lr, [SP], #0x10
    // 0x11ccc78: ret
    //     0x11ccc78: ret             
    // 0x11ccc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccc7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccc80: b               #0x11ccc38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ccc84, size: 0x5c
    // 0x11ccc84: EnterFrame
    //     0x11ccc84: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccc88: mov             fp, SP
    // 0x11ccc8c: ldr             x0, [fp, #0x10]
    // 0x11ccc90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ccc90: ldur            w1, [x0, #0x17]
    // 0x11ccc94: DecompressPointer r1
    //     0x11ccc94: add             x1, x1, HEAP, lsl #32
    // 0x11ccc98: CheckStackOverflow
    //     0x11ccc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccc9c: cmp             SP, x16
    //     0x11ccca0: b.ls            #0x11cccd8
    // 0x11ccca4: LoadField: r0 = r1->field_f
    //     0x11ccca4: ldur            w0, [x1, #0xf]
    // 0x11ccca8: DecompressPointer r0
    //     0x11ccca8: add             x0, x0, HEAP, lsl #32
    // 0x11cccac: LoadField: r2 = r0->field_1f
    //     0x11cccac: ldur            w2, [x0, #0x1f]
    // 0x11cccb0: DecompressPointer r2
    //     0x11cccb0: add             x2, x2, HEAP, lsl #32
    // 0x11cccb4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x11cccb4: ldur            w0, [x1, #0x17]
    // 0x11cccb8: DecompressPointer r0
    //     0x11cccb8: add             x0, x0, HEAP, lsl #32
    // 0x11cccbc: mov             x1, x2
    // 0x11cccc0: mov             x2, x0
    // 0x11cccc4: r0 = removeAll()
    //     0x11cccc4: bl              #0xab685c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeAll
    // 0x11cccc8: r0 = Null
    //     0x11cccc8: mov             x0, NULL
    // 0x11ccccc: LeaveFrame
    //     0x11ccccc: mov             SP, fp
    //     0x11cccd0: ldp             fp, lr, [SP], #0x10
    // 0x11cccd4: ret
    //     0x11cccd4: ret             
    // 0x11cccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cccd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cccdc: b               #0x11ccca4
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x11ccce0, size: 0xa0
    // 0x11ccce0: EnterFrame
    //     0x11ccce0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccce4: mov             fp, SP
    // 0x11ccce8: AllocStack(0x18)
    //     0x11ccce8: sub             SP, SP, #0x18
    // 0x11cccec: SetupParameters([dynamic _ /* r0 */])
    //     0x11cccec: ldr             x0, [fp, #0x18]
    //     0x11cccf0: ldur            w3, [x0, #0x17]
    //     0x11cccf4: add             x3, x3, HEAP, lsl #32
    //     0x11cccf8: stur            x3, [fp, #-0x18]
    // 0x11cccfc: CheckStackOverflow
    //     0x11cccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccd00: cmp             SP, x16
    //     0x11ccd04: b.ls            #0x11ccd78
    // 0x11ccd08: LoadField: r0 = r3->field_b
    //     0x11ccd08: ldur            w0, [x3, #0xb]
    // 0x11ccd0c: DecompressPointer r0
    //     0x11ccd0c: add             x0, x0, HEAP, lsl #32
    // 0x11ccd10: stur            x0, [fp, #-0x10]
    // 0x11ccd14: LoadField: r4 = r0->field_f
    //     0x11ccd14: ldur            w4, [x0, #0xf]
    // 0x11ccd18: DecompressPointer r4
    //     0x11ccd18: add             x4, x4, HEAP, lsl #32
    // 0x11ccd1c: stur            x4, [fp, #-8]
    // 0x11ccd20: LoadField: r1 = r4->field_f
    //     0x11ccd20: ldur            w1, [x4, #0xf]
    // 0x11ccd24: DecompressPointer r1
    //     0x11ccd24: add             x1, x1, HEAP, lsl #32
    // 0x11ccd28: cmp             w1, NULL
    // 0x11ccd2c: b.eq            #0x11ccd68
    // 0x11ccd30: mov             x2, x3
    // 0x11ccd34: r1 = Function '<anonymous closure>':.
    //     0x11ccd34: add             x1, PP, #0x63, lsl #12  ; [pp+0x63968] AnonymousClosure: (0x11ccd80), in [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::build (0x11c9aa8)
    //     0x11ccd38: ldr             x1, [x1, #0x968]
    // 0x11ccd3c: r0 = AllocateClosure()
    //     0x11ccd3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11ccd40: ldur            x1, [fp, #-8]
    // 0x11ccd44: mov             x2, x0
    // 0x11ccd48: r0 = setState()
    //     0x11ccd48: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11ccd4c: ldur            x0, [fp, #-0x10]
    // 0x11ccd50: LoadField: r1 = r0->field_f
    //     0x11ccd50: ldur            w1, [x0, #0xf]
    // 0x11ccd54: DecompressPointer r1
    //     0x11ccd54: add             x1, x1, HEAP, lsl #32
    // 0x11ccd58: ldur            x0, [fp, #-0x18]
    // 0x11ccd5c: LoadField: r2 = r0->field_13
    //     0x11ccd5c: ldur            w2, [x0, #0x13]
    // 0x11ccd60: DecompressPointer r2
    //     0x11ccd60: add             x2, x2, HEAP, lsl #32
    // 0x11ccd64: r0 = _setSingleSceneUrl()
    //     0x11ccd64: bl              #0x11cb6bc  ; [package:yi_shan/features/create/presentation/widgets/creation_scene_section.dart] _CreationSceneSectionState::_setSingleSceneUrl
    // 0x11ccd68: r0 = Null
    //     0x11ccd68: mov             x0, NULL
    // 0x11ccd6c: LeaveFrame
    //     0x11ccd6c: mov             SP, fp
    //     0x11ccd70: ldp             fp, lr, [SP], #0x10
    // 0x11ccd74: ret
    //     0x11ccd74: ret             
    // 0x11ccd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccd78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccd7c: b               #0x11ccd08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ccd80, size: 0x5c
    // 0x11ccd80: EnterFrame
    //     0x11ccd80: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccd84: mov             fp, SP
    // 0x11ccd88: ldr             x0, [fp, #0x10]
    // 0x11ccd8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11ccd8c: ldur            w1, [x0, #0x17]
    // 0x11ccd90: DecompressPointer r1
    //     0x11ccd90: add             x1, x1, HEAP, lsl #32
    // 0x11ccd94: CheckStackOverflow
    //     0x11ccd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccd98: cmp             SP, x16
    //     0x11ccd9c: b.ls            #0x11ccdd4
    // 0x11ccda0: LoadField: r0 = r1->field_b
    //     0x11ccda0: ldur            w0, [x1, #0xb]
    // 0x11ccda4: DecompressPointer r0
    //     0x11ccda4: add             x0, x0, HEAP, lsl #32
    // 0x11ccda8: LoadField: r2 = r0->field_f
    //     0x11ccda8: ldur            w2, [x0, #0xf]
    // 0x11ccdac: DecompressPointer r2
    //     0x11ccdac: add             x2, x2, HEAP, lsl #32
    // 0x11ccdb0: LoadField: r0 = r2->field_1f
    //     0x11ccdb0: ldur            w0, [x2, #0x1f]
    // 0x11ccdb4: DecompressPointer r0
    //     0x11ccdb4: add             x0, x0, HEAP, lsl #32
    // 0x11ccdb8: LoadField: r2 = r1->field_f
    //     0x11ccdb8: ldur            w2, [x1, #0xf]
    // 0x11ccdbc: DecompressPointer r2
    //     0x11ccdbc: add             x2, x2, HEAP, lsl #32
    // 0x11ccdc0: mov             x1, x0
    // 0x11ccdc4: r0 = remove()
    //     0x11ccdc4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x11ccdc8: LeaveFrame
    //     0x11ccdc8: mov             SP, fp
    //     0x11ccdcc: ldp             fp, lr, [SP], #0x10
    // 0x11ccdd0: ret
    //     0x11ccdd0: ret             
    // 0x11ccdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccdd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccdd8: b               #0x11ccda0
  }
  _ _CreationSceneSectionState(/* No info */) {
    // ** addr: 0x1667220, size: 0xe0
    // 0x1667220: EnterFrame
    //     0x1667220: stp             fp, lr, [SP, #-0x10]!
    //     0x1667224: mov             fp, SP
    // 0x1667228: AllocStack(0x8)
    //     0x1667228: sub             SP, SP, #8
    // 0x166722c: SetupParameters(_CreationSceneSectionState this /* r1 => r0, fp-0x8 */)
    //     0x166722c: mov             x0, x1
    //     0x1667230: stur            x1, [fp, #-8]
    // 0x1667234: CheckStackOverflow
    //     0x1667234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1667238: cmp             SP, x16
    //     0x166723c: b.ls            #0x16672f8
    // 0x1667240: r1 = <String>
    //     0x1667240: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1667244: r2 = 0
    //     0x1667244: movz            x2, #0
    // 0x1667248: r0 = _GrowableList()
    //     0x1667248: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166724c: ldur            x3, [fp, #-8]
    // 0x1667250: ArrayStore: r3[0] = r0  ; List_4
    //     0x1667250: stur            w0, [x3, #0x17]
    //     0x1667254: ldurb           w16, [x3, #-1]
    //     0x1667258: ldurb           w17, [x0, #-1]
    //     0x166725c: and             x16, x17, x16, lsr #2
    //     0x1667260: tst             x16, HEAP, lsr #32
    //     0x1667264: b.eq            #0x166726c
    //     0x1667268: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x166726c: r1 = <Uint8List?>
    //     0x166726c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd10] TypeArguments: <Uint8List?>
    //     0x1667270: ldr             x1, [x1, #0xd10]
    // 0x1667274: r2 = 0
    //     0x1667274: movz            x2, #0
    // 0x1667278: r0 = _GrowableList()
    //     0x1667278: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x166727c: ldur            x2, [fp, #-8]
    // 0x1667280: StoreField: r2->field_1b = r0
    //     0x1667280: stur            w0, [x2, #0x1b]
    //     0x1667284: ldurb           w16, [x2, #-1]
    //     0x1667288: ldurb           w17, [x0, #-1]
    //     0x166728c: and             x16, x17, x16, lsr #2
    //     0x1667290: tst             x16, HEAP, lsr #32
    //     0x1667294: b.eq            #0x166729c
    //     0x1667298: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x166729c: r1 = <String>
    //     0x166729c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16672a0: r0 = _Set()
    //     0x16672a0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16672a4: r1 = _Uint32List
    //     0x16672a4: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16672a8: StoreField: r0->field_1b = r1
    //     0x16672a8: stur            w1, [x0, #0x1b]
    // 0x16672ac: StoreField: r0->field_b = rZR
    //     0x16672ac: stur            wzr, [x0, #0xb]
    // 0x16672b0: r1 = const []
    //     0x16672b0: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16672b4: StoreField: r0->field_f = r1
    //     0x16672b4: stur            w1, [x0, #0xf]
    // 0x16672b8: StoreField: r0->field_13 = rZR
    //     0x16672b8: stur            wzr, [x0, #0x13]
    // 0x16672bc: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16672bc: stur            wzr, [x0, #0x17]
    // 0x16672c0: ldur            x1, [fp, #-8]
    // 0x16672c4: StoreField: r1->field_1f = r0
    //     0x16672c4: stur            w0, [x1, #0x1f]
    //     0x16672c8: ldurb           w16, [x1, #-1]
    //     0x16672cc: ldurb           w17, [x0, #-1]
    //     0x16672d0: and             x16, x17, x16, lsr #2
    //     0x16672d4: tst             x16, HEAP, lsr #32
    //     0x16672d8: b.eq            #0x16672e0
    //     0x16672dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16672e0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x16672e4: StoreField: r1->field_13 = r2
    //     0x16672e4: stur            w2, [x1, #0x13]
    // 0x16672e8: r0 = Null
    //     0x16672e8: mov             x0, NULL
    // 0x16672ec: LeaveFrame
    //     0x16672ec: mov             SP, fp
    //     0x16672f0: ldp             fp, lr, [SP], #0x10
    // 0x16672f4: ret
    //     0x16672f4: ret             
    // 0x16672f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16672f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16672fc: b               #0x1667240
  }
}
