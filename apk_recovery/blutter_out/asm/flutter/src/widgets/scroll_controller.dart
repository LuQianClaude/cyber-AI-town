// lib: , url: package:flutter/src/widgets/scroll_controller.dart

// class id: 1049282, size: 0x8
class :: {
}

// class id: 6353, size: 0x40, field offset: 0x24
class ScrollController extends ChangeNotifier {

  _ animateTo(/* No info */) async {
    // ** addr: 0xaf2b80, size: 0x180
    // 0xaf2b80: EnterFrame
    //     0xaf2b80: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2b84: mov             fp, SP
    // 0xaf2b88: AllocStack(0x58)
    //     0xaf2b88: sub             SP, SP, #0x58
    // 0xaf2b8c: SetupParameters(ScrollController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0xaf2b8c: stur            NULL, [fp, #-8]
    //     0xaf2b90: stur            x1, [fp, #-0x10]
    //     0xaf2b94: stur            x2, [fp, #-0x18]
    //     0xaf2b98: stur            x3, [fp, #-0x20]
    //     0xaf2b9c: stur            d0, [fp, #-0x48]
    // 0xaf2ba0: CheckStackOverflow
    //     0xaf2ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2ba4: cmp             SP, x16
    //     0xaf2ba8: b.ls            #0xaf2cf0
    // 0xaf2bac: InitAsync() -> Future<void?>
    //     0xaf2bac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xaf2bb0: bl              #0xac251c  ; InitAsyncStub
    // 0xaf2bb4: r1 = <Future<void?>>
    //     0xaf2bb4: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xaf2bb8: r2 = 0
    //     0xaf2bb8: movz            x2, #0
    // 0xaf2bbc: r0 = _GrowableList()
    //     0xaf2bbc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf2bc0: mov             x4, x0
    // 0xaf2bc4: ldur            x0, [fp, #-0x10]
    // 0xaf2bc8: stur            x4, [fp, #-0x38]
    // 0xaf2bcc: LoadField: r5 = r0->field_3b
    //     0xaf2bcc: ldur            w5, [x0, #0x3b]
    // 0xaf2bd0: DecompressPointer r5
    //     0xaf2bd0: add             x5, x5, HEAP, lsl #32
    // 0xaf2bd4: stur            x5, [fp, #-0x30]
    // 0xaf2bd8: r6 = 0
    //     0xaf2bd8: movz            x6, #0
    // 0xaf2bdc: stur            x6, [fp, #-0x28]
    // 0xaf2be0: CheckStackOverflow
    //     0xaf2be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2be4: cmp             SP, x16
    //     0xaf2be8: b.ls            #0xaf2cf8
    // 0xaf2bec: LoadField: r0 = r5->field_b
    //     0xaf2bec: ldur            w0, [x5, #0xb]
    // 0xaf2bf0: r1 = LoadInt32Instr(r0)
    //     0xaf2bf0: sbfx            x1, x0, #1, #0x1f
    // 0xaf2bf4: cmp             x6, x1
    // 0xaf2bf8: b.ge            #0xaf2cc8
    // 0xaf2bfc: LoadField: r0 = r5->field_f
    //     0xaf2bfc: ldur            w0, [x5, #0xf]
    // 0xaf2c00: DecompressPointer r0
    //     0xaf2c00: add             x0, x0, HEAP, lsl #32
    // 0xaf2c04: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xaf2c04: add             x16, x0, x6, lsl #2
    //     0xaf2c08: ldur            w1, [x16, #0xf]
    // 0xaf2c0c: DecompressPointer r1
    //     0xaf2c0c: add             x1, x1, HEAP, lsl #32
    // 0xaf2c10: r0 = LoadClassIdInstr(r1)
    //     0xaf2c10: ldur            x0, [x1, #-1]
    //     0xaf2c14: ubfx            x0, x0, #0xc, #0x14
    // 0xaf2c18: ldur            d0, [fp, #-0x48]
    // 0xaf2c1c: ldur            x2, [fp, #-0x18]
    // 0xaf2c20: ldur            x3, [fp, #-0x20]
    // 0xaf2c24: r0 = GDT[cid_x0 + 0x4915]()
    //     0xaf2c24: movz            x17, #0x4915
    //     0xaf2c28: add             lr, x0, x17
    //     0xaf2c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xaf2c30: blr             lr
    // 0xaf2c34: mov             x2, x0
    // 0xaf2c38: ldur            x0, [fp, #-0x38]
    // 0xaf2c3c: stur            x2, [fp, #-0x10]
    // 0xaf2c40: LoadField: r1 = r0->field_b
    //     0xaf2c40: ldur            w1, [x0, #0xb]
    // 0xaf2c44: LoadField: r3 = r0->field_f
    //     0xaf2c44: ldur            w3, [x0, #0xf]
    // 0xaf2c48: DecompressPointer r3
    //     0xaf2c48: add             x3, x3, HEAP, lsl #32
    // 0xaf2c4c: LoadField: r4 = r3->field_b
    //     0xaf2c4c: ldur            w4, [x3, #0xb]
    // 0xaf2c50: r3 = LoadInt32Instr(r1)
    //     0xaf2c50: sbfx            x3, x1, #1, #0x1f
    // 0xaf2c54: stur            x3, [fp, #-0x40]
    // 0xaf2c58: r1 = LoadInt32Instr(r4)
    //     0xaf2c58: sbfx            x1, x4, #1, #0x1f
    // 0xaf2c5c: cmp             x3, x1
    // 0xaf2c60: b.ne            #0xaf2c6c
    // 0xaf2c64: mov             x1, x0
    // 0xaf2c68: r0 = _growToNextCapacity()
    //     0xaf2c68: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf2c6c: ldur            x2, [fp, #-0x38]
    // 0xaf2c70: ldur            x4, [fp, #-0x28]
    // 0xaf2c74: ldur            x3, [fp, #-0x40]
    // 0xaf2c78: add             x0, x3, #1
    // 0xaf2c7c: lsl             x1, x0, #1
    // 0xaf2c80: StoreField: r2->field_b = r1
    //     0xaf2c80: stur            w1, [x2, #0xb]
    // 0xaf2c84: LoadField: r1 = r2->field_f
    //     0xaf2c84: ldur            w1, [x2, #0xf]
    // 0xaf2c88: DecompressPointer r1
    //     0xaf2c88: add             x1, x1, HEAP, lsl #32
    // 0xaf2c8c: ldur            x0, [fp, #-0x10]
    // 0xaf2c90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaf2c90: add             x25, x1, x3, lsl #2
    //     0xaf2c94: add             x25, x25, #0xf
    //     0xaf2c98: str             w0, [x25]
    //     0xaf2c9c: tbz             w0, #0, #0xaf2cb8
    //     0xaf2ca0: ldurb           w16, [x1, #-1]
    //     0xaf2ca4: ldurb           w17, [x0, #-1]
    //     0xaf2ca8: and             x16, x17, x16, lsr #2
    //     0xaf2cac: tst             x16, HEAP, lsr #32
    //     0xaf2cb0: b.eq            #0xaf2cb8
    //     0xaf2cb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xaf2cb8: add             x6, x4, #1
    // 0xaf2cbc: mov             x4, x2
    // 0xaf2cc0: ldur            x5, [fp, #-0x30]
    // 0xaf2cc4: b               #0xaf2bdc
    // 0xaf2cc8: mov             x2, x4
    // 0xaf2ccc: r16 = <void?>
    //     0xaf2ccc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xaf2cd0: stp             x2, x16, [SP]
    // 0xaf2cd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf2cd4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf2cd8: r0 = wait()
    //     0xaf2cd8: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xaf2cdc: mov             x1, x0
    // 0xaf2ce0: stur            x1, [fp, #-0x10]
    // 0xaf2ce4: r0 = Await()
    //     0xaf2ce4: bl              #0xac22d8  ; AwaitStub
    // 0xaf2ce8: r0 = Null
    //     0xaf2ce8: mov             x0, NULL
    // 0xaf2cec: r0 = ReturnAsyncNotFuture()
    //     0xaf2cec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaf2cf0: r0 = StackOverflowSharedWithFPURegs()
    //     0xaf2cf0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xaf2cf4: b               #0xaf2bac
    // 0xaf2cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2cf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2cfc: b               #0xaf2bec
  }
  _ jumpTo(/* No info */) {
    // ** addr: 0xb464d0, size: 0x138
    // 0xb464d0: EnterFrame
    //     0xb464d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb464d4: mov             fp, SP
    // 0xb464d8: AllocStack(0x30)
    //     0xb464d8: sub             SP, SP, #0x30
    // 0xb464dc: SetupParameters(dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xb464dc: stur            d0, [fp, #-0x30]
    // 0xb464e0: CheckStackOverflow
    //     0xb464e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb464e4: cmp             SP, x16
    //     0xb464e8: b.ls            #0xb465f8
    // 0xb464ec: LoadField: r2 = r1->field_3b
    //     0xb464ec: ldur            w2, [x1, #0x3b]
    // 0xb464f0: DecompressPointer r2
    //     0xb464f0: add             x2, x2, HEAP, lsl #32
    // 0xb464f4: r1 = <ScrollPosition>
    //     0xb464f4: ldr             x1, [PP, #0x4f58]  ; [pp+0x4f58] TypeArguments: <ScrollPosition>
    // 0xb464f8: r0 = _GrowableList._ofGrowableList()
    //     0xb464f8: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xb464fc: mov             x3, x0
    // 0xb46500: stur            x3, [fp, #-0x28]
    // 0xb46504: LoadField: r4 = r3->field_7
    //     0xb46504: ldur            w4, [x3, #7]
    // 0xb46508: DecompressPointer r4
    //     0xb46508: add             x4, x4, HEAP, lsl #32
    // 0xb4650c: stur            x4, [fp, #-0x20]
    // 0xb46510: LoadField: r0 = r3->field_b
    //     0xb46510: ldur            w0, [x3, #0xb]
    // 0xb46514: r5 = LoadInt32Instr(r0)
    //     0xb46514: sbfx            x5, x0, #1, #0x1f
    // 0xb46518: stur            x5, [fp, #-0x18]
    // 0xb4651c: r0 = 0
    //     0xb4651c: movz            x0, #0
    // 0xb46520: CheckStackOverflow
    //     0xb46520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46524: cmp             SP, x16
    //     0xb46528: b.ls            #0xb46600
    // 0xb4652c: LoadField: r1 = r3->field_b
    //     0xb4652c: ldur            w1, [x3, #0xb]
    // 0xb46530: r2 = LoadInt32Instr(r1)
    //     0xb46530: sbfx            x2, x1, #1, #0x1f
    // 0xb46534: cmp             x5, x2
    // 0xb46538: b.ne            #0xb465d8
    // 0xb4653c: cmp             x0, x2
    // 0xb46540: b.ge            #0xb465c8
    // 0xb46544: LoadField: r1 = r3->field_f
    //     0xb46544: ldur            w1, [x3, #0xf]
    // 0xb46548: DecompressPointer r1
    //     0xb46548: add             x1, x1, HEAP, lsl #32
    // 0xb4654c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xb4654c: add             x16, x1, x0, lsl #2
    //     0xb46550: ldur            w6, [x16, #0xf]
    // 0xb46554: DecompressPointer r6
    //     0xb46554: add             x6, x6, HEAP, lsl #32
    // 0xb46558: stur            x6, [fp, #-0x10]
    // 0xb4655c: add             x7, x0, #1
    // 0xb46560: stur            x7, [fp, #-8]
    // 0xb46564: cmp             w6, NULL
    // 0xb46568: b.ne            #0xb46598
    // 0xb4656c: mov             x0, x6
    // 0xb46570: mov             x2, x4
    // 0xb46574: r1 = Null
    //     0xb46574: mov             x1, NULL
    // 0xb46578: cmp             w2, NULL
    // 0xb4657c: b.eq            #0xb46598
    // 0xb46580: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb46580: ldur            w4, [x2, #0x17]
    // 0xb46584: DecompressPointer r4
    //     0xb46584: add             x4, x4, HEAP, lsl #32
    // 0xb46588: r8 = X0
    //     0xb46588: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb4658c: LoadField: r9 = r4->field_7
    //     0xb4658c: ldur            x9, [x4, #7]
    // 0xb46590: r3 = Null
    //     0xb46590: ldr             x3, [PP, #0x4f60]  ; [pp+0x4f60] Null
    // 0xb46594: blr             x9
    // 0xb46598: ldur            x1, [fp, #-0x10]
    // 0xb4659c: r0 = LoadClassIdInstr(r1)
    //     0xb4659c: ldur            x0, [x1, #-1]
    //     0xb465a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb465a4: ldur            d0, [fp, #-0x30]
    // 0xb465a8: r0 = GDT[cid_x0 + -0xf68]()
    //     0xb465a8: sub             lr, x0, #0xf68
    //     0xb465ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb465b0: blr             lr
    // 0xb465b4: ldur            x0, [fp, #-8]
    // 0xb465b8: ldur            x4, [fp, #-0x20]
    // 0xb465bc: ldur            x3, [fp, #-0x28]
    // 0xb465c0: ldur            x5, [fp, #-0x18]
    // 0xb465c4: b               #0xb46520
    // 0xb465c8: r0 = Null
    //     0xb465c8: mov             x0, NULL
    // 0xb465cc: LeaveFrame
    //     0xb465cc: mov             SP, fp
    //     0xb465d0: ldp             fp, lr, [SP], #0x10
    // 0xb465d4: ret
    //     0xb465d4: ret             
    // 0xb465d8: mov             x0, x3
    // 0xb465dc: r0 = ConcurrentModificationError()
    //     0xb465dc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb465e0: mov             x1, x0
    // 0xb465e4: ldur            x0, [fp, #-0x28]
    // 0xb465e8: StoreField: r1->field_b = r0
    //     0xb465e8: stur            w0, [x1, #0xb]
    // 0xb465ec: mov             x0, x1
    // 0xb465f0: r0 = Throw()
    //     0xb465f0: bl              #0x1a64ebc  ; ThrowStub
    // 0xb465f4: brk             #0
    // 0xb465f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb465f8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb465fc: b               #0xb464ec
    // 0xb46600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46604: b               #0xb4652c
  }
  _ ScrollController(/* No info */) {
    // ** addr: 0xb46698, size: 0x170
    // 0xb46698: EnterFrame
    //     0xb46698: stp             fp, lr, [SP, #-0x10]!
    //     0xb4669c: mov             fp, SP
    // 0xb466a0: AllocStack(0x18)
    //     0xb466a0: sub             SP, SP, #0x18
    // 0xb466a4: SetupParameters(ScrollController this /* r1 => r0, fp-0x10 */, {dynamic debugLabel = Null /* r3, fp-0x8 */, _Double initialScrollOffset = 0.000000 /* d0, fp-0x18 */})
    //     0xb466a4: mov             x0, x1
    //     0xb466a8: stur            x1, [fp, #-0x10]
    //     0xb466ac: ldur            w1, [x4, #0x13]
    //     0xb466b0: ldur            w2, [x4, #0x1f]
    //     0xb466b4: add             x2, x2, HEAP, lsl #32
    //     0xb466b8: ldr             x16, [PP, #0x1b78]  ; [pp+0x1b78] "debugLabel"
    //     0xb466bc: cmp             w2, w16
    //     0xb466c0: b.ne            #0xb466e4
    //     0xb466c4: ldur            w2, [x4, #0x23]
    //     0xb466c8: add             x2, x2, HEAP, lsl #32
    //     0xb466cc: sub             w3, w1, w2
    //     0xb466d0: add             x2, fp, w3, sxtw #2
    //     0xb466d4: ldr             x2, [x2, #8]
    //     0xb466d8: mov             x3, x2
    //     0xb466dc: movz            x2, #0x1
    //     0xb466e0: b               #0xb466ec
    //     0xb466e4: mov             x3, NULL
    //     0xb466e8: movz            x2, #0
    //     0xb466ec: stur            x3, [fp, #-8]
    //     0xb466f0: lsl             x5, x2, #1
    //     0xb466f4: lsl             w2, w5, #1
    //     0xb466f8: add             w5, w2, #8
    //     0xb466fc: add             x16, x4, w5, sxtw #1
    //     0xb46700: ldur            w6, [x16, #0xf]
    //     0xb46704: add             x6, x6, HEAP, lsl #32
    //     0xb46708: ldr             x16, [PP, #0x4f70]  ; [pp+0x4f70] "initialScrollOffset"
    //     0xb4670c: cmp             w6, w16
    //     0xb46710: b.ne            #0xb46738
    //     0xb46714: add             w5, w2, #0xa
    //     0xb46718: add             x16, x4, w5, sxtw #1
    //     0xb4671c: ldur            w2, [x16, #0xf]
    //     0xb46720: add             x2, x2, HEAP, lsl #32
    //     0xb46724: sub             w4, w1, w2
    //     0xb46728: add             x1, fp, w4, sxtw #2
    //     0xb4672c: ldr             x1, [x1, #8]
    //     0xb46730: ldur            d0, [x1, #7]
    //     0xb46734: b               #0xb4673c
    //     0xb46738: eor             v0.16b, v0.16b, v0.16b
    //     0xb4673c: stur            d0, [fp, #-0x18]
    // 0xb46740: CheckStackOverflow
    //     0xb46740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46744: cmp             SP, x16
    //     0xb46748: b.ls            #0xb46800
    // 0xb4674c: r1 = <ScrollPosition>
    //     0xb4674c: ldr             x1, [PP, #0x4f58]  ; [pp+0x4f58] TypeArguments: <ScrollPosition>
    // 0xb46750: r2 = 0
    //     0xb46750: movz            x2, #0
    // 0xb46754: r0 = _GrowableList()
    //     0xb46754: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb46758: ldur            x1, [fp, #-0x10]
    // 0xb4675c: StoreField: r1->field_3b = r0
    //     0xb4675c: stur            w0, [x1, #0x3b]
    //     0xb46760: ldurb           w16, [x1, #-1]
    //     0xb46764: ldurb           w17, [x0, #-1]
    //     0xb46768: and             x16, x17, x16, lsr #2
    //     0xb4676c: tst             x16, HEAP, lsr #32
    //     0xb46770: b.eq            #0xb46778
    //     0xb46774: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb46778: r0 = true
    //     0xb46778: add             x0, NULL, #0x20  ; true
    // 0xb4677c: StoreField: r1->field_2b = r0
    //     0xb4677c: stur            w0, [x1, #0x2b]
    // 0xb46780: ldur            x0, [fp, #-8]
    // 0xb46784: StoreField: r1->field_37 = r0
    //     0xb46784: stur            w0, [x1, #0x37]
    //     0xb46788: ldurb           w16, [x1, #-1]
    //     0xb4678c: ldurb           w17, [x0, #-1]
    //     0xb46790: and             x16, x17, x16, lsr #2
    //     0xb46794: tst             x16, HEAP, lsr #32
    //     0xb46798: b.eq            #0xb467a0
    //     0xb4679c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb467a0: ldur            d0, [fp, #-0x18]
    // 0xb467a4: StoreField: r1->field_23 = d0
    //     0xb467a4: stur            d0, [x1, #0x23]
    // 0xb467a8: StoreField: r1->field_7 = rZR
    //     0xb467a8: stur            xzr, [x1, #7]
    // 0xb467ac: StoreField: r1->field_13 = rZR
    //     0xb467ac: stur            xzr, [x1, #0x13]
    // 0xb467b0: StoreField: r1->field_1b = rZR
    //     0xb467b0: stur            xzr, [x1, #0x1b]
    // 0xb467b4: r0 = LoadStaticField(0x4c4)
    //     0xb467b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb467b8: ldr             x0, [x0, #0x988]
    // 0xb467bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb467c0: cmp             w0, w16
    // 0xb467c4: b.ne            #0xb467d0
    // 0xb467c8: r2 = _emptyListeners
    //     0xb467c8: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xb467cc: r0 = InitLateFinalStaticField()
    //     0xb467cc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb467d0: ldur            x1, [fp, #-0x10]
    // 0xb467d4: StoreField: r1->field_f = r0
    //     0xb467d4: stur            w0, [x1, #0xf]
    //     0xb467d8: ldurb           w16, [x1, #-1]
    //     0xb467dc: ldurb           w17, [x0, #-1]
    //     0xb467e0: and             x16, x17, x16, lsr #2
    //     0xb467e4: tst             x16, HEAP, lsr #32
    //     0xb467e8: b.eq            #0xb467f0
    //     0xb467ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb467f0: r0 = Null
    //     0xb467f0: mov             x0, NULL
    // 0xb467f4: LeaveFrame
    //     0xb467f4: mov             SP, fp
    //     0xb467f8: ldp             fp, lr, [SP], #0x10
    // 0xb467fc: ret
    //     0xb467fc: ret             
    // 0xb46800: r0 = StackOverflowSharedWithFPURegs()
    //     0xb46800: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xb46804: b               #0xb4674c
  }
  get _ offset(/* No info */) {
    // ** addr: 0xb46b8c, size: 0x54
    // 0xb46b8c: EnterFrame
    //     0xb46b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb46b90: mov             fp, SP
    // 0xb46b94: CheckStackOverflow
    //     0xb46b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46b98: cmp             SP, x16
    //     0xb46b9c: b.ls            #0xb46bd4
    // 0xb46ba0: r0 = LoadClassIdInstr(r1)
    //     0xb46ba0: ldur            x0, [x1, #-1]
    //     0xb46ba4: ubfx            x0, x0, #0xc, #0x14
    // 0xb46ba8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xb46ba8: sub             lr, x0, #0xfe8
    //     0xb46bac: ldr             lr, [x21, lr, lsl #3]
    //     0xb46bb0: blr             lr
    // 0xb46bb4: LoadField: r1 = r0->field_3f
    //     0xb46bb4: ldur            w1, [x0, #0x3f]
    // 0xb46bb8: DecompressPointer r1
    //     0xb46bb8: add             x1, x1, HEAP, lsl #32
    // 0xb46bbc: cmp             w1, NULL
    // 0xb46bc0: b.eq            #0xb46bdc
    // 0xb46bc4: LoadField: d0 = r1->field_7
    //     0xb46bc4: ldur            d0, [x1, #7]
    // 0xb46bc8: LeaveFrame
    //     0xb46bc8: mov             SP, fp
    //     0xb46bcc: ldp             fp, lr, [SP], #0x10
    // 0xb46bd0: ret
    //     0xb46bd0: ret             
    // 0xb46bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46bd8: b               #0xb46ba0
    // 0xb46bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb46bdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasClients(/* No info */) {
    // ** addr: 0xb4778c, size: 0x20
    // 0xb4778c: LoadField: r2 = r1->field_3b
    //     0xb4778c: ldur            w2, [x1, #0x3b]
    // 0xb47790: DecompressPointer r2
    //     0xb47790: add             x2, x2, HEAP, lsl #32
    // 0xb47794: LoadField: r1 = r2->field_b
    //     0xb47794: ldur            w1, [x2, #0xb]
    // 0xb47798: cbnz            w1, #0xb477a4
    // 0xb4779c: r0 = false
    //     0xb4779c: add             x0, NULL, #0x30  ; false
    // 0xb477a0: b               #0xb477a8
    // 0xb477a4: r0 = true
    //     0xb477a4: add             x0, NULL, #0x20  ; true
    // 0xb477a8: ret
    //     0xb477a8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b2f50, size: 0x38
    // 0x15b2f50: EnterFrame
    //     0x15b2f50: stp             fp, lr, [SP, #-0x10]!
    //     0x15b2f54: mov             fp, SP
    // 0x15b2f58: ldr             x0, [fp, #0x10]
    // 0x15b2f5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b2f5c: ldur            w1, [x0, #0x17]
    // 0x15b2f60: DecompressPointer r1
    //     0x15b2f60: add             x1, x1, HEAP, lsl #32
    // 0x15b2f64: CheckStackOverflow
    //     0x15b2f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b2f68: cmp             SP, x16
    //     0x15b2f6c: b.ls            #0x15b2f80
    // 0x15b2f70: r0 = dispose()
    //     0x15b2f70: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15b2f74: LeaveFrame
    //     0x15b2f74: mov             SP, fp
    //     0x15b2f78: ldp             fp, lr, [SP], #0x10
    // 0x15b2f7c: ret
    //     0x15b2f7c: ret             
    // 0x15b2f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b2f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b2f84: b               #0x15b2f70
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ee87c, size: 0xf4
    // 0x15ee87c: EnterFrame
    //     0x15ee87c: stp             fp, lr, [SP, #-0x10]!
    //     0x15ee880: mov             fp, SP
    // 0x15ee884: AllocStack(0x28)
    //     0x15ee884: sub             SP, SP, #0x28
    // 0x15ee888: SetupParameters(ScrollController this /* r1 => r0, fp-0x18 */)
    //     0x15ee888: mov             x0, x1
    //     0x15ee88c: stur            x1, [fp, #-0x18]
    // 0x15ee890: CheckStackOverflow
    //     0x15ee890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ee894: cmp             SP, x16
    //     0x15ee898: b.ls            #0x15ee960
    // 0x15ee89c: LoadField: r3 = r0->field_3b
    //     0x15ee89c: ldur            w3, [x0, #0x3b]
    // 0x15ee8a0: DecompressPointer r3
    //     0x15ee8a0: add             x3, x3, HEAP, lsl #32
    // 0x15ee8a4: stur            x3, [fp, #-0x10]
    // 0x15ee8a8: LoadField: r1 = r3->field_b
    //     0x15ee8a8: ldur            w1, [x3, #0xb]
    // 0x15ee8ac: r4 = LoadInt32Instr(r1)
    //     0x15ee8ac: sbfx            x4, x1, #1, #0x1f
    // 0x15ee8b0: mov             x2, x0
    // 0x15ee8b4: stur            x4, [fp, #-8]
    // 0x15ee8b8: r1 = Function 'notifyListeners':.
    //     0x15ee8b8: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15ee8bc: r0 = AllocateClosure()
    //     0x15ee8bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ee8c0: stur            x0, [fp, #-0x28]
    // 0x15ee8c4: r1 = 0
    //     0x15ee8c4: movz            x1, #0
    // 0x15ee8c8: ldur            x3, [fp, #-0x10]
    // 0x15ee8cc: ldur            x4, [fp, #-8]
    // 0x15ee8d0: CheckStackOverflow
    //     0x15ee8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ee8d4: cmp             SP, x16
    //     0x15ee8d8: b.ls            #0x15ee968
    // 0x15ee8dc: LoadField: r2 = r3->field_b
    //     0x15ee8dc: ldur            w2, [x3, #0xb]
    // 0x15ee8e0: r5 = LoadInt32Instr(r2)
    //     0x15ee8e0: sbfx            x5, x2, #1, #0x1f
    // 0x15ee8e4: cmp             x4, x5
    // 0x15ee8e8: b.ne            #0x15ee940
    // 0x15ee8ec: cmp             x1, x5
    // 0x15ee8f0: b.ge            #0x15ee928
    // 0x15ee8f4: LoadField: r2 = r3->field_f
    //     0x15ee8f4: ldur            w2, [x3, #0xf]
    // 0x15ee8f8: DecompressPointer r2
    //     0x15ee8f8: add             x2, x2, HEAP, lsl #32
    // 0x15ee8fc: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x15ee8fc: add             x16, x2, x1, lsl #2
    //     0x15ee900: ldur            w5, [x16, #0xf]
    // 0x15ee904: DecompressPointer r5
    //     0x15ee904: add             x5, x5, HEAP, lsl #32
    // 0x15ee908: add             x6, x1, #1
    // 0x15ee90c: mov             x1, x5
    // 0x15ee910: mov             x2, x0
    // 0x15ee914: stur            x6, [fp, #-0x20]
    // 0x15ee918: r0 = removeListener()
    //     0x15ee918: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ee91c: ldur            x1, [fp, #-0x20]
    // 0x15ee920: ldur            x0, [fp, #-0x28]
    // 0x15ee924: b               #0x15ee8c8
    // 0x15ee928: ldur            x1, [fp, #-0x18]
    // 0x15ee92c: r0 = dispose()
    //     0x15ee92c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15ee930: r0 = Null
    //     0x15ee930: mov             x0, NULL
    // 0x15ee934: LeaveFrame
    //     0x15ee934: mov             SP, fp
    //     0x15ee938: ldp             fp, lr, [SP], #0x10
    // 0x15ee93c: ret
    //     0x15ee93c: ret             
    // 0x15ee940: mov             x0, x3
    // 0x15ee944: r0 = ConcurrentModificationError()
    //     0x15ee944: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15ee948: mov             x1, x0
    // 0x15ee94c: ldur            x0, [fp, #-0x10]
    // 0x15ee950: StoreField: r1->field_b = r0
    //     0x15ee950: stur            w0, [x1, #0xb]
    // 0x15ee954: mov             x0, x1
    // 0x15ee958: r0 = Throw()
    //     0x15ee958: bl              #0x1a64ebc  ; ThrowStub
    // 0x15ee95c: brk             #0
    // 0x15ee960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ee960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ee964: b               #0x15ee89c
    // 0x15ee968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15ee968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15ee96c: b               #0x15ee8dc
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d48c, size: 0x24
    // 0x160d48c: EnterFrame
    //     0x160d48c: stp             fp, lr, [SP, #-0x10]!
    //     0x160d490: mov             fp, SP
    // 0x160d494: ldr             x2, [fp, #0x10]
    // 0x160d498: r1 = Function 'dispose':.
    //     0x160d498: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5ab78] AnonymousClosure: (0x15b2f50), in [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose (0x15ee87c)
    //     0x160d49c: ldr             x1, [x1, #0xb78]
    // 0x160d4a0: r0 = AllocateClosure()
    //     0x160d4a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d4a4: LeaveFrame
    //     0x160d4a4: mov             SP, fp
    //     0x160d4a8: ldp             fp, lr, [SP], #0x10
    // 0x160d4ac: ret
    //     0x160d4ac: ret             
  }
  _ createScrollPosition(/* No info */) {
    // ** addr: 0x17fb080, size: 0xd4
    // 0x17fb080: EnterFrame
    //     0x17fb080: stp             fp, lr, [SP, #-0x10]!
    //     0x17fb084: mov             fp, SP
    // 0x17fb088: AllocStack(0x30)
    //     0x17fb088: sub             SP, SP, #0x30
    // 0x17fb08c: SetupParameters(dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x17fb08c: stur            x2, [fp, #-0x10]
    //     0x17fb090: mov             x16, x3
    //     0x17fb094: mov             x3, x2
    //     0x17fb098: mov             x2, x16
    //     0x17fb09c: mov             x16, x5
    //     0x17fb0a0: mov             x5, x3
    //     0x17fb0a4: mov             x3, x16
    //     0x17fb0a8: stur            x2, [fp, #-0x18]
    //     0x17fb0ac: stur            x3, [fp, #-0x20]
    // 0x17fb0b0: CheckStackOverflow
    //     0x17fb0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fb0b4: cmp             SP, x16
    //     0x17fb0b8: b.ls            #0x17fb12c
    // 0x17fb0bc: LoadField: d0 = r1->field_23
    //     0x17fb0bc: ldur            d0, [x1, #0x23]
    // 0x17fb0c0: r0 = inline_Allocate_Double()
    //     0x17fb0c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17fb0c4: add             x0, x0, #0x10
    //     0x17fb0c8: cmp             x1, x0
    //     0x17fb0cc: b.ls            #0x17fb134
    //     0x17fb0d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x17fb0d4: sub             x0, x0, #0xf
    //     0x17fb0d8: movz            x1, #0xe15c
    //     0x17fb0dc: movk            x1, #0x3, lsl #16
    //     0x17fb0e0: stur            x1, [x0, #-1]
    // 0x17fb0e4: dmb             ishst
    // 0x17fb0e8: StoreField: r0->field_7 = d0
    //     0x17fb0e8: stur            d0, [x0, #7]
    // 0x17fb0ec: stur            x0, [fp, #-8]
    // 0x17fb0f0: r0 = ScrollPositionWithSingleContext()
    //     0x17fb0f0: bl              #0x17fb154  ; AllocateScrollPositionWithSingleContextStub -> ScrollPositionWithSingleContext (size=0x7c)
    // 0x17fb0f4: stur            x0, [fp, #-0x28]
    // 0x17fb0f8: ldur            x16, [fp, #-8]
    // 0x17fb0fc: str             x16, [SP]
    // 0x17fb100: mov             x1, x0
    // 0x17fb104: ldur            x2, [fp, #-0x18]
    // 0x17fb108: ldur            x3, [fp, #-0x20]
    // 0x17fb10c: ldur            x5, [fp, #-0x10]
    // 0x17fb110: r4 = const [0, 0x5, 0x1, 0x4, initialPixels, 0x4, null]
    //     0x17fb110: add             x4, PP, #0x68, lsl #12  ; [pp+0x68650] List(7) [0, 0x5, 0x1, 0x4, "initialPixels", 0x4, Null]
    //     0x17fb114: ldr             x4, [x4, #0x650]
    // 0x17fb118: r0 = ScrollPositionWithSingleContext()
    //     0x17fb118: bl              #0x17fa888  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x17fb11c: ldur            x0, [fp, #-0x28]
    // 0x17fb120: LeaveFrame
    //     0x17fb120: mov             SP, fp
    //     0x17fb124: ldp             fp, lr, [SP], #0x10
    // 0x17fb128: ret
    //     0x17fb128: ret             
    // 0x17fb12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fb12c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fb130: b               #0x17fb0bc
    // 0x17fb134: SaveReg d0
    //     0x17fb134: str             q0, [SP, #-0x10]!
    // 0x17fb138: stp             x3, x5, [SP, #-0x10]!
    // 0x17fb13c: SaveReg r2
    //     0x17fb13c: str             x2, [SP, #-8]!
    // 0x17fb140: r0 = AllocateDouble()
    //     0x17fb140: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17fb144: RestoreReg r2
    //     0x17fb144: ldr             x2, [SP], #8
    // 0x17fb148: ldp             x3, x5, [SP], #0x10
    // 0x17fb14c: RestoreReg d0
    //     0x17fb14c: ldr             q0, [SP], #0x10
    // 0x17fb150: b               #0x17fb0e8
  }
  _ attach(/* No info */) {
    // ** addr: 0x180f3cc, size: 0xd8
    // 0x180f3cc: EnterFrame
    //     0x180f3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x180f3d0: mov             fp, SP
    // 0x180f3d4: AllocStack(0x20)
    //     0x180f3d4: sub             SP, SP, #0x20
    // 0x180f3d8: SetupParameters(ScrollController this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x180f3d8: mov             x0, x2
    //     0x180f3dc: stur            x2, [fp, #-0x20]
    //     0x180f3e0: mov             x2, x1
    //     0x180f3e4: stur            x1, [fp, #-0x18]
    // 0x180f3e8: CheckStackOverflow
    //     0x180f3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f3ec: cmp             SP, x16
    //     0x180f3f0: b.ls            #0x180f49c
    // 0x180f3f4: LoadField: r3 = r2->field_3b
    //     0x180f3f4: ldur            w3, [x2, #0x3b]
    // 0x180f3f8: DecompressPointer r3
    //     0x180f3f8: add             x3, x3, HEAP, lsl #32
    // 0x180f3fc: stur            x3, [fp, #-0x10]
    // 0x180f400: LoadField: r1 = r3->field_b
    //     0x180f400: ldur            w1, [x3, #0xb]
    // 0x180f404: LoadField: r4 = r3->field_f
    //     0x180f404: ldur            w4, [x3, #0xf]
    // 0x180f408: DecompressPointer r4
    //     0x180f408: add             x4, x4, HEAP, lsl #32
    // 0x180f40c: LoadField: r5 = r4->field_b
    //     0x180f40c: ldur            w5, [x4, #0xb]
    // 0x180f410: r4 = LoadInt32Instr(r1)
    //     0x180f410: sbfx            x4, x1, #1, #0x1f
    // 0x180f414: stur            x4, [fp, #-8]
    // 0x180f418: r1 = LoadInt32Instr(r5)
    //     0x180f418: sbfx            x1, x5, #1, #0x1f
    // 0x180f41c: cmp             x4, x1
    // 0x180f420: b.ne            #0x180f42c
    // 0x180f424: mov             x1, x3
    // 0x180f428: r0 = _growToNextCapacity()
    //     0x180f428: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x180f42c: ldur            x0, [fp, #-0x10]
    // 0x180f430: ldur            x2, [fp, #-8]
    // 0x180f434: add             x1, x2, #1
    // 0x180f438: lsl             x3, x1, #1
    // 0x180f43c: StoreField: r0->field_b = r3
    //     0x180f43c: stur            w3, [x0, #0xb]
    // 0x180f440: LoadField: r1 = r0->field_f
    //     0x180f440: ldur            w1, [x0, #0xf]
    // 0x180f444: DecompressPointer r1
    //     0x180f444: add             x1, x1, HEAP, lsl #32
    // 0x180f448: ldur            x0, [fp, #-0x20]
    // 0x180f44c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x180f44c: add             x25, x1, x2, lsl #2
    //     0x180f450: add             x25, x25, #0xf
    //     0x180f454: str             w0, [x25]
    //     0x180f458: tbz             w0, #0, #0x180f474
    //     0x180f45c: ldurb           w16, [x1, #-1]
    //     0x180f460: ldurb           w17, [x0, #-1]
    //     0x180f464: and             x16, x17, x16, lsr #2
    //     0x180f468: tst             x16, HEAP, lsr #32
    //     0x180f46c: b.eq            #0x180f474
    //     0x180f470: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x180f474: ldur            x2, [fp, #-0x18]
    // 0x180f478: r1 = Function 'notifyListeners':.
    //     0x180f478: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x180f47c: r0 = AllocateClosure()
    //     0x180f47c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x180f480: ldur            x1, [fp, #-0x20]
    // 0x180f484: mov             x2, x0
    // 0x180f488: r0 = addListener()
    //     0x180f488: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x180f48c: r0 = Null
    //     0x180f48c: mov             x0, NULL
    // 0x180f490: LeaveFrame
    //     0x180f490: mov             SP, fp
    //     0x180f494: ldp             fp, lr, [SP], #0x10
    // 0x180f498: ret
    //     0x180f498: ret             
    // 0x180f49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f49c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f4a0: b               #0x180f3f4
  }
  _ detach(/* No info */) {
    // ** addr: 0x1890cdc, size: 0x6c
    // 0x1890cdc: EnterFrame
    //     0x1890cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1890ce0: mov             fp, SP
    // 0x1890ce4: AllocStack(0x10)
    //     0x1890ce4: sub             SP, SP, #0x10
    // 0x1890ce8: SetupParameters(ScrollController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1890ce8: mov             x3, x1
    //     0x1890cec: mov             x0, x2
    //     0x1890cf0: stur            x1, [fp, #-8]
    //     0x1890cf4: stur            x2, [fp, #-0x10]
    // 0x1890cf8: CheckStackOverflow
    //     0x1890cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1890cfc: cmp             SP, x16
    //     0x1890d00: b.ls            #0x1890d40
    // 0x1890d04: mov             x2, x3
    // 0x1890d08: r1 = Function 'notifyListeners':.
    //     0x1890d08: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x1890d0c: r0 = AllocateClosure()
    //     0x1890d0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1890d10: ldur            x1, [fp, #-0x10]
    // 0x1890d14: mov             x2, x0
    // 0x1890d18: r0 = removeListener()
    //     0x1890d18: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1890d1c: ldur            x0, [fp, #-8]
    // 0x1890d20: LoadField: r1 = r0->field_3b
    //     0x1890d20: ldur            w1, [x0, #0x3b]
    // 0x1890d24: DecompressPointer r1
    //     0x1890d24: add             x1, x1, HEAP, lsl #32
    // 0x1890d28: ldur            x2, [fp, #-0x10]
    // 0x1890d2c: r0 = remove()
    //     0x1890d2c: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0x1890d30: r0 = Null
    //     0x1890d30: mov             x0, NULL
    // 0x1890d34: LeaveFrame
    //     0x1890d34: mov             SP, fp
    //     0x1890d38: ldp             fp, lr, [SP], #0x10
    // 0x1890d3c: ret
    //     0x1890d3c: ret             
    // 0x1890d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1890d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1890d44: b               #0x1890d04
  }
  get _ position(/* No info */) {
    // ** addr: 0x19920dc, size: 0x38
    // 0x19920dc: EnterFrame
    //     0x19920dc: stp             fp, lr, [SP, #-0x10]!
    //     0x19920e0: mov             fp, SP
    // 0x19920e4: CheckStackOverflow
    //     0x19920e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19920e8: cmp             SP, x16
    //     0x19920ec: b.ls            #0x199210c
    // 0x19920f0: LoadField: r0 = r1->field_3b
    //     0x19920f0: ldur            w0, [x1, #0x3b]
    // 0x19920f4: DecompressPointer r0
    //     0x19920f4: add             x0, x0, HEAP, lsl #32
    // 0x19920f8: mov             x1, x0
    // 0x19920fc: r0 = single()
    //     0x19920fc: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1992100: LeaveFrame
    //     0x1992100: mov             SP, fp
    //     0x1992104: ldp             fp, lr, [SP], #0x10
    // 0x1992108: ret
    //     0x1992108: ret             
    // 0x199210c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x199210c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1992110: b               #0x19920f0
  }
}
