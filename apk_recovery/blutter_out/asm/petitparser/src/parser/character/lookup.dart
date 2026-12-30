// lib: , url: package:petitparser/src/parser/character/lookup.dart

// class id: 1049911, size: 0x8
class :: {
}

// class id: 2510, size: 0x1c, field offset: 0x8
class LookupCharPredicate extends Object
    implements CharacterPredicate {

  _ LookupCharPredicate(/* No info */) {
    // ** addr: 0xca80c8, size: 0x1d0
    // 0xca80c8: EnterFrame
    //     0xca80c8: stp             fp, lr, [SP, #-0x10]!
    //     0xca80cc: mov             fp, SP
    // 0xca80d0: AllocStack(0x20)
    //     0xca80d0: sub             SP, SP, #0x20
    // 0xca80d4: SetupParameters(LookupCharPredicate this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xca80d4: mov             x0, x2
    //     0xca80d8: stur            x2, [fp, #-0x10]
    //     0xca80dc: mov             x2, x1
    //     0xca80e0: stur            x1, [fp, #-8]
    // 0xca80e4: CheckStackOverflow
    //     0xca80e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca80e8: cmp             SP, x16
    //     0xca80ec: b.ls            #0xca827c
    // 0xca80f0: mov             x1, x0
    // 0xca80f4: r0 = first()
    //     0xca80f4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xca80f8: LoadField: r2 = r0->field_7
    //     0xca80f8: ldur            x2, [x0, #7]
    // 0xca80fc: ldur            x0, [fp, #-8]
    // 0xca8100: stur            x2, [fp, #-0x18]
    // 0xca8104: StoreField: r0->field_7 = r2
    //     0xca8104: stur            x2, [x0, #7]
    // 0xca8108: ldur            x1, [fp, #-0x10]
    // 0xca810c: r0 = last()
    //     0xca810c: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xca8110: LoadField: r1 = r0->field_f
    //     0xca8110: ldur            x1, [x0, #0xf]
    // 0xca8114: ldur            x0, [fp, #-8]
    // 0xca8118: StoreField: r0->field_f = r1
    //     0xca8118: stur            x1, [x0, #0xf]
    // 0xca811c: ldur            x1, [fp, #-0x10]
    // 0xca8120: r0 = last()
    //     0xca8120: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0xca8124: LoadField: r2 = r0->field_f
    //     0xca8124: ldur            x2, [x0, #0xf]
    // 0xca8128: ldur            x1, [fp, #-0x10]
    // 0xca812c: stur            x2, [fp, #-0x20]
    // 0xca8130: r0 = first()
    //     0xca8130: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xca8134: LoadField: r1 = r0->field_7
    //     0xca8134: ldur            x1, [x0, #7]
    // 0xca8138: ldur            x0, [fp, #-0x20]
    // 0xca813c: sub             x2, x0, x1
    // 0xca8140: add             x0, x2, #1
    // 0xca8144: add             x1, x0, #0x1f
    // 0xca8148: asr             x2, x1, #5
    // 0xca814c: stur            x2, [fp, #-0x20]
    // 0xca8150: r0 = BoxInt64Instr(r2)
    //     0xca8150: sbfiz           x0, x2, #1, #0x1f
    //     0xca8154: cmp             x2, x0, asr #1
    //     0xca8158: b.eq            #0xca8164
    //     0xca815c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xca8160: stur            x2, [x0, #7]
    // 0xca8164: mov             x4, x0
    // 0xca8168: r0 = AllocateUint32Array()
    //     0xca8168: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0xca816c: mov             x3, x0
    // 0xca8170: ldur            x2, [fp, #-8]
    // 0xca8174: ArrayStore: r2[0] = r0  ; List_4
    //     0xca8174: stur            w0, [x2, #0x17]
    //     0xca8178: ldurb           w16, [x2, #-1]
    //     0xca817c: ldurb           w17, [x0, #-1]
    //     0xca8180: and             x16, x17, x16, lsr #2
    //     0xca8184: tst             x16, HEAP, lsr #32
    //     0xca8188: b.eq            #0xca8190
    //     0xca818c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xca8190: ldur            x2, [fp, #-0x10]
    // 0xca8194: LoadField: r4 = r2->field_b
    //     0xca8194: ldur            w4, [x2, #0xb]
    // 0xca8198: r5 = LoadInt32Instr(r4)
    //     0xca8198: sbfx            x5, x4, #1, #0x1f
    // 0xca819c: LoadField: r4 = r2->field_f
    //     0xca819c: ldur            w4, [x2, #0xf]
    // 0xca81a0: DecompressPointer r4
    //     0xca81a0: add             x4, x4, HEAP, lsl #32
    // 0xca81a4: ldur            x2, [fp, #-0x18]
    // 0xca81a8: r7 = 0
    //     0xca81a8: movz            x7, #0
    // 0xca81ac: r6 = const [0x1, 0x2, 0x4, 0x8, 0x10, 0x20, 0x40, 0x80, 0x100, 0x200, 0x400, 0x800, 0x1000, 0x2000, 0x4000, 0x8000, 0x10000, 0x20000, 0x40000, 0x80000, 0x100000, 0x200000, 0x400000, 0x800000, 0x1000000, 0x2000000, 0x4000000, 0x8000000, 0x10000000, 0x20000000, 1073741824, 2147483648]
    //     0xca81ac: add             x6, PP, #0x59, lsl #12  ; [pp+0x59cf8] List<int>(32)
    //     0xca81b0: ldr             x6, [x6, #0xcf8]
    // 0xca81b4: CheckStackOverflow
    //     0xca81b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca81b8: cmp             SP, x16
    //     0xca81bc: b.ls            #0xca8284
    // 0xca81c0: cmp             x7, x5
    // 0xca81c4: b.ge            #0xca826c
    // 0xca81c8: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xca81c8: add             x16, x4, x7, lsl #2
    //     0xca81cc: ldur            w8, [x16, #0xf]
    // 0xca81d0: DecompressPointer r8
    //     0xca81d0: add             x8, x8, HEAP, lsl #32
    // 0xca81d4: add             x9, x7, #1
    // 0xca81d8: LoadField: r7 = r8->field_7
    //     0xca81d8: ldur            x7, [x8, #7]
    // 0xca81dc: sub             x10, x7, x2
    // 0xca81e0: LoadField: r7 = r8->field_f
    //     0xca81e0: ldur            x7, [x8, #0xf]
    // 0xca81e4: sub             x8, x7, x2
    // 0xca81e8: mov             x7, x10
    // 0xca81ec: CheckStackOverflow
    //     0xca81ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca81f0: cmp             SP, x16
    //     0xca81f4: b.ls            #0xca828c
    // 0xca81f8: cmp             x7, x8
    // 0xca81fc: b.gt            #0xca8264
    // 0xca8200: asr             x10, x7, #5
    // 0xca8204: ldur            x0, [fp, #-0x20]
    // 0xca8208: mov             x1, x10
    // 0xca820c: cmp             x1, x0
    // 0xca8210: b.hs            #0xca8294
    // 0xca8214: ArrayLoad: r1 = r3[r10]  ; List_4
    //     0xca8214: add             x16, x3, x10, lsl #2
    //     0xca8218: ldur            w1, [x16, #0x17]
    // 0xca821c: mov             x11, x7
    // 0xca8220: ubfx            x11, x11, #0, #0x20
    // 0xca8224: and             w12, w11, #0x1f
    // 0xca8228: ubfx            x12, x12, #0, #0x20
    // 0xca822c: ArrayLoad: r11 = r6[r12]  ; Unknown_4
    //     0xca822c: add             x16, x6, x12, lsl #2
    //     0xca8230: ldur            w11, [x16, #0xf]
    // 0xca8234: DecompressPointer r11
    //     0xca8234: add             x11, x11, HEAP, lsl #32
    // 0xca8238: ubfx            x1, x1, #0, #0x20
    // 0xca823c: r12 = LoadInt32Instr(r11)
    //     0xca823c: sbfx            x12, x11, #1, #0x1f
    //     0xca8240: tbz             w11, #0, #0xca8248
    //     0xca8244: ldur            x12, [x11, #7]
    // 0xca8248: orr             x11, x1, x12
    // 0xca824c: ubfx            x11, x11, #0, #0x20
    // 0xca8250: ArrayStore: r3[r10] = r11  ; List_4
    //     0xca8250: add             x1, x3, x10, lsl #2
    //     0xca8254: stur            w11, [x1, #0x17]
    // 0xca8258: add             x0, x7, #1
    // 0xca825c: mov             x7, x0
    // 0xca8260: b               #0xca81ec
    // 0xca8264: mov             x7, x9
    // 0xca8268: b               #0xca81b4
    // 0xca826c: r0 = Null
    //     0xca826c: mov             x0, NULL
    // 0xca8270: LeaveFrame
    //     0xca8270: mov             SP, fp
    //     0xca8274: ldp             fp, lr, [SP], #0x10
    // 0xca8278: ret
    //     0xca8278: ret             
    // 0xca827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca827c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8280: b               #0xca80f0
    // 0xca8284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca8284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8288: b               #0xca81c0
    // 0xca828c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca828c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca8290: b               #0xca81f8
    // 0xca8294: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xca8294: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ test(/* No info */) {
    // ** addr: 0x1a4899c, size: 0xa8
    // 0x1a4899c: EnterFrame
    //     0x1a4899c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a489a0: mov             fp, SP
    // 0x1a489a4: LoadField: r3 = r1->field_7
    //     0x1a489a4: ldur            x3, [x1, #7]
    // 0x1a489a8: cmp             x3, x2
    // 0x1a489ac: b.gt            #0x1a48a30
    // 0x1a489b0: LoadField: r4 = r1->field_f
    //     0x1a489b0: ldur            x4, [x1, #0xf]
    // 0x1a489b4: cmp             x2, x4
    // 0x1a489b8: b.gt            #0x1a48a30
    // 0x1a489bc: r4 = const [0x1, 0x2, 0x4, 0x8, 0x10, 0x20, 0x40, 0x80, 0x100, 0x200, 0x400, 0x800, 0x1000, 0x2000, 0x4000, 0x8000, 0x10000, 0x20000, 0x40000, 0x80000, 0x100000, 0x200000, 0x400000, 0x800000, 0x1000000, 0x2000000, 0x4000000, 0x8000000, 0x10000000, 0x20000000, 1073741824, 2147483648]
    //     0x1a489bc: add             x4, PP, #0x59, lsl #12  ; [pp+0x59cf8] List<int>(32)
    //     0x1a489c0: ldr             x4, [x4, #0xcf8]
    // 0x1a489c4: sub             x5, x2, x3
    // 0x1a489c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1a489c8: ldur            w2, [x1, #0x17]
    // 0x1a489cc: DecompressPointer r2
    //     0x1a489cc: add             x2, x2, HEAP, lsl #32
    // 0x1a489d0: asr             x3, x5, #5
    // 0x1a489d4: LoadField: r6 = r2->field_13
    //     0x1a489d4: ldur            w6, [x2, #0x13]
    // 0x1a489d8: r0 = LoadInt32Instr(r6)
    //     0x1a489d8: sbfx            x0, x6, #1, #0x1f
    // 0x1a489dc: mov             x1, x3
    // 0x1a489e0: cmp             x1, x0
    // 0x1a489e4: b.hs            #0x1a48a40
    // 0x1a489e8: ArrayLoad: r1 = r2[r3]  ; List_4
    //     0x1a489e8: add             x16, x2, x3, lsl #2
    //     0x1a489ec: ldur            w1, [x16, #0x17]
    // 0x1a489f0: ubfx            x5, x5, #0, #0x20
    // 0x1a489f4: and             w2, w5, #0x1f
    // 0x1a489f8: ubfx            x2, x2, #0, #0x20
    // 0x1a489fc: ArrayLoad: r3 = r4[r2]  ; Unknown_4
    //     0x1a489fc: add             x16, x4, x2, lsl #2
    //     0x1a48a00: ldur            w3, [x16, #0xf]
    // 0x1a48a04: DecompressPointer r3
    //     0x1a48a04: add             x3, x3, HEAP, lsl #32
    // 0x1a48a08: r2 = LoadInt32Instr(r3)
    //     0x1a48a08: sbfx            x2, x3, #1, #0x1f
    //     0x1a48a0c: tbz             w3, #0, #0x1a48a14
    //     0x1a48a10: ldur            x2, [x3, #7]
    // 0x1a48a14: and             x3, x1, x2
    // 0x1a48a18: cbnz            w3, #0x1a48a24
    // 0x1a48a1c: r1 = false
    //     0x1a48a1c: add             x1, NULL, #0x30  ; false
    // 0x1a48a20: b               #0x1a48a28
    // 0x1a48a24: r1 = true
    //     0x1a48a24: add             x1, NULL, #0x20  ; true
    // 0x1a48a28: mov             x0, x1
    // 0x1a48a2c: b               #0x1a48a34
    // 0x1a48a30: r0 = false
    //     0x1a48a30: add             x0, NULL, #0x30  ; false
    // 0x1a48a34: LeaveFrame
    //     0x1a48a34: mov             SP, fp
    //     0x1a48a38: ldp             fp, lr, [SP], #0x10
    // 0x1a48a3c: ret
    //     0x1a48a3c: ret             
    // 0x1a48a40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a48a40: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
