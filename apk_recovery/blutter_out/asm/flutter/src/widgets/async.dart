// lib: , url: package:flutter/src/widgets/async.dart

// class id: 1049205, size: 0x8
class :: {
}

// class id: 3845, size: 0x1c, field offset: 0x8
//   const constructor, 
class AsyncSnapshot<X0> extends Object {

  _ inState(/* No info */) {
    // ** addr: 0x1028a40, size: 0x70
    // 0x1028a40: EnterFrame
    //     0x1028a40: stp             fp, lr, [SP, #-0x10]!
    //     0x1028a44: mov             fp, SP
    // 0x1028a48: AllocStack(0x20)
    //     0x1028a48: sub             SP, SP, #0x20
    // 0x1028a4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1028a4c: stur            x2, [fp, #-0x20]
    // 0x1028a50: LoadField: r0 = r1->field_7
    //     0x1028a50: ldur            w0, [x1, #7]
    // 0x1028a54: DecompressPointer r0
    //     0x1028a54: add             x0, x0, HEAP, lsl #32
    // 0x1028a58: LoadField: r3 = r1->field_f
    //     0x1028a58: ldur            w3, [x1, #0xf]
    // 0x1028a5c: DecompressPointer r3
    //     0x1028a5c: add             x3, x3, HEAP, lsl #32
    // 0x1028a60: stur            x3, [fp, #-0x18]
    // 0x1028a64: LoadField: r4 = r1->field_13
    //     0x1028a64: ldur            w4, [x1, #0x13]
    // 0x1028a68: DecompressPointer r4
    //     0x1028a68: add             x4, x4, HEAP, lsl #32
    // 0x1028a6c: stur            x4, [fp, #-0x10]
    // 0x1028a70: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1028a70: ldur            w5, [x1, #0x17]
    // 0x1028a74: DecompressPointer r5
    //     0x1028a74: add             x5, x5, HEAP, lsl #32
    // 0x1028a78: mov             x1, x0
    // 0x1028a7c: stur            x5, [fp, #-8]
    // 0x1028a80: r0 = AsyncSnapshot()
    //     0x1028a80: bl              #0x1028ab0  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x1028a84: ldur            x1, [fp, #-0x20]
    // 0x1028a88: StoreField: r0->field_b = r1
    //     0x1028a88: stur            w1, [x0, #0xb]
    // 0x1028a8c: ldur            x1, [fp, #-0x18]
    // 0x1028a90: StoreField: r0->field_f = r1
    //     0x1028a90: stur            w1, [x0, #0xf]
    // 0x1028a94: ldur            x1, [fp, #-0x10]
    // 0x1028a98: StoreField: r0->field_13 = r1
    //     0x1028a98: stur            w1, [x0, #0x13]
    // 0x1028a9c: ldur            x1, [fp, #-8]
    // 0x1028aa0: ArrayStore: r0[0] = r1  ; List_4
    //     0x1028aa0: stur            w1, [x0, #0x17]
    // 0x1028aa4: LeaveFrame
    //     0x1028aa4: mov             SP, fp
    //     0x1028aa8: ldp             fp, lr, [SP], #0x10
    // 0x1028aac: ret
    //     0x1028aac: ret             
  }
  get _ requireData(/* No info */) {
    // ** addr: 0x14079e0, size: 0x88
    // 0x14079e0: EnterFrame
    //     0x14079e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14079e4: mov             fp, SP
    // 0x14079e8: CheckStackOverflow
    //     0x14079e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14079ec: cmp             SP, x16
    //     0x14079f0: b.ls            #0x1407a5c
    // 0x14079f4: LoadField: r0 = r1->field_f
    //     0x14079f4: ldur            w0, [x1, #0xf]
    // 0x14079f8: DecompressPointer r0
    //     0x14079f8: add             x0, x0, HEAP, lsl #32
    // 0x14079fc: cmp             w0, NULL
    // 0x1407a00: b.eq            #0x1407a10
    // 0x1407a04: LeaveFrame
    //     0x1407a04: mov             SP, fp
    //     0x1407a08: ldp             fp, lr, [SP], #0x10
    // 0x1407a0c: ret
    //     0x1407a0c: ret             
    // 0x1407a10: LoadField: r0 = r1->field_13
    //     0x1407a10: ldur            w0, [x1, #0x13]
    // 0x1407a14: DecompressPointer r0
    //     0x1407a14: add             x0, x0, HEAP, lsl #32
    // 0x1407a18: cmp             w0, NULL
    // 0x1407a1c: b.eq            #0x1407a3c
    // 0x1407a20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1407a20: ldur            w2, [x1, #0x17]
    // 0x1407a24: DecompressPointer r2
    //     0x1407a24: add             x2, x2, HEAP, lsl #32
    // 0x1407a28: cmp             w2, NULL
    // 0x1407a2c: b.eq            #0x1407a64
    // 0x1407a30: mov             x1, x0
    // 0x1407a34: r0 = throwWithStackTrace()
    //     0x1407a34: bl              #0x9a1348  ; [dart:core] Error::throwWithStackTrace
    // 0x1407a38: brk             #0
    // 0x1407a3c: r0 = StateError()
    //     0x1407a3c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1407a40: mov             x1, x0
    // 0x1407a44: r0 = "Snapshot has neither data nor error"
    //     0x1407a44: add             x0, PP, #0x90, lsl #12  ; [pp+0x902d8] "Snapshot has neither data nor error"
    //     0x1407a48: ldr             x0, [x0, #0x2d8]
    // 0x1407a4c: StoreField: r1->field_b = r0
    //     0x1407a4c: stur            w0, [x1, #0xb]
    // 0x1407a50: mov             x0, x1
    // 0x1407a54: r0 = Throw()
    //     0x1407a54: bl              #0x1a64ebc  ; ThrowStub
    // 0x1407a58: brk             #0
    // 0x1407a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1407a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1407a60: b               #0x14079f4
    // 0x1407a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1407a64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183ba98, size: 0x6c
    // 0x183ba98: EnterFrame
    //     0x183ba98: stp             fp, lr, [SP, #-0x10]!
    //     0x183ba9c: mov             fp, SP
    // 0x183baa0: AllocStack(0x8)
    //     0x183baa0: sub             SP, SP, #8
    // 0x183baa4: CheckStackOverflow
    //     0x183baa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183baa8: cmp             SP, x16
    //     0x183baac: b.ls            #0x183bafc
    // 0x183bab0: ldr             x0, [fp, #0x10]
    // 0x183bab4: LoadField: r1 = r0->field_b
    //     0x183bab4: ldur            w1, [x0, #0xb]
    // 0x183bab8: DecompressPointer r1
    //     0x183bab8: add             x1, x1, HEAP, lsl #32
    // 0x183babc: LoadField: r2 = r0->field_f
    //     0x183babc: ldur            w2, [x0, #0xf]
    // 0x183bac0: DecompressPointer r2
    //     0x183bac0: add             x2, x2, HEAP, lsl #32
    // 0x183bac4: LoadField: r3 = r0->field_13
    //     0x183bac4: ldur            w3, [x0, #0x13]
    // 0x183bac8: DecompressPointer r3
    //     0x183bac8: add             x3, x3, HEAP, lsl #32
    // 0x183bacc: str             x3, [SP]
    // 0x183bad0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x183bad0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x183bad4: r0 = hash()
    //     0x183bad4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183bad8: mov             x2, x0
    // 0x183badc: r0 = BoxInt64Instr(r2)
    //     0x183badc: sbfiz           x0, x2, #1, #0x1f
    //     0x183bae0: cmp             x2, x0, asr #1
    //     0x183bae4: b.eq            #0x183baf0
    //     0x183bae8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183baec: stur            x2, [x0, #7]
    // 0x183baf0: LeaveFrame
    //     0x183baf0: mov             SP, fp
    //     0x183baf4: ldp             fp, lr, [SP], #0x10
    // 0x183baf8: ret
    //     0x183baf8: ret             
    // 0x183bafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183bafc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183bb00: b               #0x183bab0
  }
  _ ==(/* No info */) {
    // ** addr: 0x1989734, size: 0x1a8
    // 0x1989734: EnterFrame
    //     0x1989734: stp             fp, lr, [SP, #-0x10]!
    //     0x1989738: mov             fp, SP
    // 0x198973c: AllocStack(0x10)
    //     0x198973c: sub             SP, SP, #0x10
    // 0x1989740: CheckStackOverflow
    //     0x1989740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1989744: cmp             SP, x16
    //     0x1989748: b.ls            #0x19898d4
    // 0x198974c: ldr             x3, [fp, #0x10]
    // 0x1989750: cmp             w3, NULL
    // 0x1989754: b.ne            #0x1989768
    // 0x1989758: r0 = false
    //     0x1989758: add             x0, NULL, #0x30  ; false
    // 0x198975c: LeaveFrame
    //     0x198975c: mov             SP, fp
    //     0x1989760: ldp             fp, lr, [SP], #0x10
    // 0x1989764: ret
    //     0x1989764: ret             
    // 0x1989768: ldr             x4, [fp, #0x18]
    // 0x198976c: cmp             w4, w3
    // 0x1989770: b.ne            #0x1989784
    // 0x1989774: r0 = true
    //     0x1989774: add             x0, NULL, #0x20  ; true
    // 0x1989778: LeaveFrame
    //     0x1989778: mov             SP, fp
    //     0x198977c: ldp             fp, lr, [SP], #0x10
    // 0x1989780: ret
    //     0x1989780: ret             
    // 0x1989784: LoadField: r2 = r4->field_7
    //     0x1989784: ldur            w2, [x4, #7]
    // 0x1989788: DecompressPointer r2
    //     0x1989788: add             x2, x2, HEAP, lsl #32
    // 0x198978c: mov             x0, x3
    // 0x1989790: r1 = Null
    //     0x1989790: mov             x1, NULL
    // 0x1989794: cmp             w0, NULL
    // 0x1989798: b.eq            #0x19897e4
    // 0x198979c: branchIfSmi(r0, 0x19897e4)
    //     0x198979c: tbz             w0, #0, #0x19897e4
    // 0x19897a0: r3 = SubtypeTestCache
    //     0x19897a0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99120] SubtypeTestCache
    //     0x19897a4: ldr             x3, [x3, #0x120]
    // 0x19897a8: r30 = Subtype3TestCacheStub
    //     0x19897a8: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x982c20)
    // 0x19897ac: LoadField: r30 = r30->field_7
    //     0x19897ac: ldur            lr, [lr, #7]
    // 0x19897b0: blr             lr
    // 0x19897b4: cmp             w7, NULL
    // 0x19897b8: b.eq            #0x19897c4
    // 0x19897bc: tbnz            w7, #4, #0x19897e4
    // 0x19897c0: b               #0x19897ec
    // 0x19897c4: r8 = AsyncSnapshot<X0>
    //     0x19897c4: add             x8, PP, #0x99, lsl #12  ; [pp+0x99128] Type: AsyncSnapshot<X0>
    //     0x19897c8: ldr             x8, [x8, #0x128]
    // 0x19897cc: r3 = SubtypeTestCache
    //     0x19897cc: add             x3, PP, #0x99, lsl #12  ; [pp+0x99130] SubtypeTestCache
    //     0x19897d0: ldr             x3, [x3, #0x130]
    // 0x19897d4: r30 = InstanceOfStub
    //     0x19897d4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19897d8: LoadField: r30 = r30->field_7
    //     0x19897d8: ldur            lr, [lr, #7]
    // 0x19897dc: blr             lr
    // 0x19897e0: b               #0x19897f0
    // 0x19897e4: r0 = false
    //     0x19897e4: add             x0, NULL, #0x30  ; false
    // 0x19897e8: b               #0x19897f0
    // 0x19897ec: r0 = true
    //     0x19897ec: add             x0, NULL, #0x20  ; true
    // 0x19897f0: tbnz            w0, #4, #0x19898c4
    // 0x19897f4: ldr             x2, [fp, #0x18]
    // 0x19897f8: ldr             x1, [fp, #0x10]
    // 0x19897fc: LoadField: r0 = r1->field_b
    //     0x19897fc: ldur            w0, [x1, #0xb]
    // 0x1989800: DecompressPointer r0
    //     0x1989800: add             x0, x0, HEAP, lsl #32
    // 0x1989804: LoadField: r3 = r2->field_b
    //     0x1989804: ldur            w3, [x2, #0xb]
    // 0x1989808: DecompressPointer r3
    //     0x1989808: add             x3, x3, HEAP, lsl #32
    // 0x198980c: cmp             w0, w3
    // 0x1989810: b.ne            #0x19898c4
    // 0x1989814: LoadField: r0 = r1->field_f
    //     0x1989814: ldur            w0, [x1, #0xf]
    // 0x1989818: DecompressPointer r0
    //     0x1989818: add             x0, x0, HEAP, lsl #32
    // 0x198981c: LoadField: r3 = r2->field_f
    //     0x198981c: ldur            w3, [x2, #0xf]
    // 0x1989820: DecompressPointer r3
    //     0x1989820: add             x3, x3, HEAP, lsl #32
    // 0x1989824: r4 = 60
    //     0x1989824: movz            x4, #0x3c
    // 0x1989828: branchIfSmi(r0, 0x1989834)
    //     0x1989828: tbz             w0, #0, #0x1989834
    // 0x198982c: r4 = LoadClassIdInstr(r0)
    //     0x198982c: ldur            x4, [x0, #-1]
    //     0x1989830: ubfx            x4, x4, #0xc, #0x14
    // 0x1989834: stp             x3, x0, [SP]
    // 0x1989838: mov             x0, x4
    // 0x198983c: mov             lr, x0
    // 0x1989840: ldr             lr, [x21, lr, lsl #3]
    // 0x1989844: blr             lr
    // 0x1989848: tbnz            w0, #4, #0x19898c4
    // 0x198984c: ldr             x2, [fp, #0x18]
    // 0x1989850: ldr             x1, [fp, #0x10]
    // 0x1989854: LoadField: r0 = r1->field_13
    //     0x1989854: ldur            w0, [x1, #0x13]
    // 0x1989858: DecompressPointer r0
    //     0x1989858: add             x0, x0, HEAP, lsl #32
    // 0x198985c: LoadField: r3 = r2->field_13
    //     0x198985c: ldur            w3, [x2, #0x13]
    // 0x1989860: DecompressPointer r3
    //     0x1989860: add             x3, x3, HEAP, lsl #32
    // 0x1989864: r4 = 60
    //     0x1989864: movz            x4, #0x3c
    // 0x1989868: branchIfSmi(r0, 0x1989874)
    //     0x1989868: tbz             w0, #0, #0x1989874
    // 0x198986c: r4 = LoadClassIdInstr(r0)
    //     0x198986c: ldur            x4, [x0, #-1]
    //     0x1989870: ubfx            x4, x4, #0xc, #0x14
    // 0x1989874: stp             x3, x0, [SP]
    // 0x1989878: mov             x0, x4
    // 0x198987c: mov             lr, x0
    // 0x1989880: ldr             lr, [x21, lr, lsl #3]
    // 0x1989884: blr             lr
    // 0x1989888: tbnz            w0, #4, #0x19898c4
    // 0x198988c: ldr             x1, [fp, #0x18]
    // 0x1989890: ldr             x0, [fp, #0x10]
    // 0x1989894: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1989894: ldur            w2, [x0, #0x17]
    // 0x1989898: DecompressPointer r2
    //     0x1989898: add             x2, x2, HEAP, lsl #32
    // 0x198989c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x198989c: ldur            w0, [x1, #0x17]
    // 0x19898a0: DecompressPointer r0
    //     0x19898a0: add             x0, x0, HEAP, lsl #32
    // 0x19898a4: r1 = LoadClassIdInstr(r2)
    //     0x19898a4: ldur            x1, [x2, #-1]
    //     0x19898a8: ubfx            x1, x1, #0xc, #0x14
    // 0x19898ac: stp             x0, x2, [SP]
    // 0x19898b0: mov             x0, x1
    // 0x19898b4: mov             lr, x0
    // 0x19898b8: ldr             lr, [x21, lr, lsl #3]
    // 0x19898bc: blr             lr
    // 0x19898c0: b               #0x19898c8
    // 0x19898c4: r0 = false
    //     0x19898c4: add             x0, NULL, #0x30  ; false
    // 0x19898c8: LeaveFrame
    //     0x19898c8: mov             SP, fp
    //     0x19898cc: ldp             fp, lr, [SP], #0x10
    // 0x19898d0: ret
    //     0x19898d0: ret             
    // 0x19898d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19898d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19898d8: b               #0x198974c
  }
}

// class id: 8965, size: 0x1c, field offset: 0xc
//   const constructor, 
class FutureBuilder<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16617d0, size: 0x44
    // 0x16617d0: EnterFrame
    //     0x16617d0: stp             fp, lr, [SP, #-0x10]!
    //     0x16617d4: mov             fp, SP
    // 0x16617d8: LoadField: r2 = r1->field_b
    //     0x16617d8: ldur            w2, [x1, #0xb]
    // 0x16617dc: DecompressPointer r2
    //     0x16617dc: add             x2, x2, HEAP, lsl #32
    // 0x16617e0: r1 = Null
    //     0x16617e0: mov             x1, NULL
    // 0x16617e4: r3 = <FutureBuilder<X0>, X0>
    //     0x16617e4: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f370] TypeArguments: <FutureBuilder<X0>, X0>
    //     0x16617e8: ldr             x3, [x3, #0x370]
    // 0x16617ec: r30 = InstantiateTypeArgumentsStub
    //     0x16617ec: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x16617f0: LoadField: r30 = r30->field_7
    //     0x16617f0: ldur            lr, [lr, #7]
    // 0x16617f4: blr             lr
    // 0x16617f8: mov             x1, x0
    // 0x16617fc: r0 = _FutureBuilderState()
    //     0x16617fc: bl              #0x1661814  ; Allocate_FutureBuilderStateStub -> _FutureBuilderState<C1X0> (size=0x1c)
    // 0x1661800: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1661804: ArrayStore: r0[0] = r1  ; List_4
    //     0x1661804: stur            w1, [x0, #0x17]
    // 0x1661808: LeaveFrame
    //     0x1661808: mov             SP, fp
    //     0x166180c: ldp             fp, lr, [SP], #0x10
    // 0x1661810: ret
    //     0x1661810: ret             
  }
}

// class id: 8966, size: 0x14, field offset: 0xc
//   const constructor, 
abstract class StreamBuilderBase<X0, X1> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1661780, size: 0x44
    // 0x1661780: EnterFrame
    //     0x1661780: stp             fp, lr, [SP, #-0x10]!
    //     0x1661784: mov             fp, SP
    // 0x1661788: LoadField: r2 = r1->field_b
    //     0x1661788: ldur            w2, [x1, #0xb]
    // 0x166178c: DecompressPointer r2
    //     0x166178c: add             x2, x2, HEAP, lsl #32
    // 0x1661790: r1 = Null
    //     0x1661790: mov             x1, NULL
    // 0x1661794: r3 = <StreamBuilderBase<X0, X1>, X0, X1>
    //     0x1661794: add             x3, PP, #0x99, lsl #12  ; [pp+0x99138] TypeArguments: <StreamBuilderBase<X0, X1>, X0, X1>
    //     0x1661798: ldr             x3, [x3, #0x138]
    // 0x166179c: r30 = InstantiateTypeArgumentsStub
    //     0x166179c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x16617a0: LoadField: r30 = r30->field_7
    //     0x16617a0: ldur            lr, [lr, #7]
    // 0x16617a4: blr             lr
    // 0x16617a8: mov             x1, x0
    // 0x16617ac: r0 = _StreamBuilderBaseState()
    //     0x16617ac: bl              #0x16617c4  ; Allocate_StreamBuilderBaseStateStub -> _StreamBuilderBaseState<C1X0, C1X1> (size=0x1c)
    // 0x16617b0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x16617b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16617b4: stur            w1, [x0, #0x17]
    // 0x16617b8: LeaveFrame
    //     0x16617b8: mov             SP, fp
    //     0x16617bc: ldp             fp, lr, [SP], #0x10
    // 0x16617c0: ret
    //     0x16617c0: ret             
  }
}

// class id: 8967, size: 0x1c, field offset: 0x14
//   const constructor, 
class StreamBuilder<C2X0> extends StreamBuilderBase<C2X0, dynamic> {

  _ afterConnected(/* No info */) {
    // ** addr: 0x10289d4, size: 0x6c
    // 0x10289d4: EnterFrame
    //     0x10289d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10289d8: mov             fp, SP
    // 0x10289dc: AllocStack(0x8)
    //     0x10289dc: sub             SP, SP, #8
    // 0x10289e0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x10289e0: mov             x3, x2
    //     0x10289e4: stur            x2, [fp, #-8]
    // 0x10289e8: CheckStackOverflow
    //     0x10289e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10289ec: cmp             SP, x16
    //     0x10289f0: b.ls            #0x1028a38
    // 0x10289f4: LoadField: r2 = r1->field_b
    //     0x10289f4: ldur            w2, [x1, #0xb]
    // 0x10289f8: DecompressPointer r2
    //     0x10289f8: add             x2, x2, HEAP, lsl #32
    // 0x10289fc: mov             x0, x3
    // 0x1028a00: r1 = Null
    //     0x1028a00: mov             x1, NULL
    // 0x1028a04: r8 = AsyncSnapshot<C2X0>
    //     0x1028a04: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3368] Type: AsyncSnapshot<C2X0>
    //     0x1028a08: ldr             x8, [x8, #0x368]
    // 0x1028a0c: LoadField: r9 = r8->field_7
    //     0x1028a0c: ldur            x9, [x8, #7]
    // 0x1028a10: r3 = Null
    //     0x1028a10: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3420] Null
    //     0x1028a14: ldr             x3, [x3, #0x420]
    // 0x1028a18: blr             x9
    // 0x1028a1c: ldur            x1, [fp, #-8]
    // 0x1028a20: r2 = Instance_ConnectionState
    //     0x1028a20: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fde0] Obj!ConnectionState@1598ae1
    //     0x1028a24: ldr             x2, [x2, #0xde0]
    // 0x1028a28: r0 = inState()
    //     0x1028a28: bl              #0x1028a40  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x1028a2c: LeaveFrame
    //     0x1028a2c: mov             SP, fp
    //     0x1028a30: ldp             fp, lr, [SP], #0x10
    // 0x1028a34: ret
    //     0x1028a34: ret             
    // 0x1028a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028a38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028a3c: b               #0x10289f4
  }
  _ afterDone(/* No info */) {
    // ** addr: 0x1028c9c, size: 0x6c
    // 0x1028c9c: EnterFrame
    //     0x1028c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1028ca0: mov             fp, SP
    // 0x1028ca4: AllocStack(0x8)
    //     0x1028ca4: sub             SP, SP, #8
    // 0x1028ca8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1028ca8: mov             x3, x2
    //     0x1028cac: stur            x2, [fp, #-8]
    // 0x1028cb0: CheckStackOverflow
    //     0x1028cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028cb4: cmp             SP, x16
    //     0x1028cb8: b.ls            #0x1028d00
    // 0x1028cbc: LoadField: r2 = r1->field_b
    //     0x1028cbc: ldur            w2, [x1, #0xb]
    // 0x1028cc0: DecompressPointer r2
    //     0x1028cc0: add             x2, x2, HEAP, lsl #32
    // 0x1028cc4: mov             x0, x3
    // 0x1028cc8: r1 = Null
    //     0x1028cc8: mov             x1, NULL
    // 0x1028ccc: r8 = AsyncSnapshot<C2X0>
    //     0x1028ccc: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3368] Type: AsyncSnapshot<C2X0>
    //     0x1028cd0: ldr             x8, [x8, #0x368]
    // 0x1028cd4: LoadField: r9 = r8->field_7
    //     0x1028cd4: ldur            x9, [x8, #7]
    // 0x1028cd8: r3 = Null
    //     0x1028cd8: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa33c8] Null
    //     0x1028cdc: ldr             x3, [x3, #0x3c8]
    // 0x1028ce0: blr             x9
    // 0x1028ce4: ldur            x1, [fp, #-8]
    // 0x1028ce8: r2 = Instance_ConnectionState
    //     0x1028ce8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66800] Obj!ConnectionState@1598b01
    //     0x1028cec: ldr             x2, [x2, #0x800]
    // 0x1028cf0: r0 = inState()
    //     0x1028cf0: bl              #0x1028a40  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x1028cf4: LeaveFrame
    //     0x1028cf4: mov             SP, fp
    //     0x1028cf8: ldp             fp, lr, [SP], #0x10
    // 0x1028cfc: ret
    //     0x1028cfc: ret             
    // 0x1028d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028d00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028d04: b               #0x1028cbc
  }
  _ afterError(/* No info */) {
    // ** addr: 0x1028e50, size: 0x74
    // 0x1028e50: EnterFrame
    //     0x1028e50: stp             fp, lr, [SP, #-0x10]!
    //     0x1028e54: mov             fp, SP
    // 0x1028e58: AllocStack(0x18)
    //     0x1028e58: sub             SP, SP, #0x18
    // 0x1028e5c: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1028e5c: mov             x0, x2
    //     0x1028e60: stur            x3, [fp, #-0x10]
    //     0x1028e64: stur            x5, [fp, #-0x18]
    // 0x1028e68: LoadField: r4 = r1->field_b
    //     0x1028e68: ldur            w4, [x1, #0xb]
    // 0x1028e6c: DecompressPointer r4
    //     0x1028e6c: add             x4, x4, HEAP, lsl #32
    // 0x1028e70: mov             x2, x4
    // 0x1028e74: stur            x4, [fp, #-8]
    // 0x1028e78: r1 = Null
    //     0x1028e78: mov             x1, NULL
    // 0x1028e7c: r8 = AsyncSnapshot<C2X0>
    //     0x1028e7c: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3368] Type: AsyncSnapshot<C2X0>
    //     0x1028e80: ldr             x8, [x8, #0x368]
    // 0x1028e84: LoadField: r9 = r8->field_7
    //     0x1028e84: ldur            x9, [x8, #7]
    // 0x1028e88: r3 = Null
    //     0x1028e88: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa33e0] Null
    //     0x1028e8c: ldr             x3, [x3, #0x3e0]
    // 0x1028e90: blr             x9
    // 0x1028e94: ldur            x1, [fp, #-8]
    // 0x1028e98: r0 = AsyncSnapshot()
    //     0x1028e98: bl              #0x1028ab0  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x1028e9c: r1 = Instance_ConnectionState
    //     0x1028e9c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa33f0] Obj!ConnectionState@1598b21
    //     0x1028ea0: ldr             x1, [x1, #0x3f0]
    // 0x1028ea4: StoreField: r0->field_b = r1
    //     0x1028ea4: stur            w1, [x0, #0xb]
    // 0x1028ea8: ldur            x1, [fp, #-0x10]
    // 0x1028eac: StoreField: r0->field_13 = r1
    //     0x1028eac: stur            w1, [x0, #0x13]
    // 0x1028eb0: ldur            x1, [fp, #-0x18]
    // 0x1028eb4: ArrayStore: r0[0] = r1  ; List_4
    //     0x1028eb4: stur            w1, [x0, #0x17]
    // 0x1028eb8: LeaveFrame
    //     0x1028eb8: mov             SP, fp
    //     0x1028ebc: ldp             fp, lr, [SP], #0x10
    // 0x1028ec0: ret
    //     0x1028ec0: ret             
  }
  _ afterData(/* No info */) {
    // ** addr: 0x1028ffc, size: 0x9c
    // 0x1028ffc: EnterFrame
    //     0x1028ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x1029000: mov             fp, SP
    // 0x1029004: AllocStack(0x10)
    //     0x1029004: sub             SP, SP, #0x10
    // 0x1029008: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1029008: mov             x0, x2
    //     0x102900c: stur            x3, [fp, #-0x10]
    // 0x1029010: LoadField: r4 = r1->field_b
    //     0x1029010: ldur            w4, [x1, #0xb]
    // 0x1029014: DecompressPointer r4
    //     0x1029014: add             x4, x4, HEAP, lsl #32
    // 0x1029018: mov             x2, x4
    // 0x102901c: stur            x4, [fp, #-8]
    // 0x1029020: r1 = Null
    //     0x1029020: mov             x1, NULL
    // 0x1029024: r8 = AsyncSnapshot<C2X0>
    //     0x1029024: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3368] Type: AsyncSnapshot<C2X0>
    //     0x1029028: ldr             x8, [x8, #0x368]
    // 0x102902c: LoadField: r9 = r8->field_7
    //     0x102902c: ldur            x9, [x8, #7]
    // 0x1029030: r3 = Null
    //     0x1029030: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3400] Null
    //     0x1029034: ldr             x3, [x3, #0x400]
    // 0x1029038: blr             x9
    // 0x102903c: ldur            x0, [fp, #-0x10]
    // 0x1029040: ldur            x2, [fp, #-8]
    // 0x1029044: r1 = Null
    //     0x1029044: mov             x1, NULL
    // 0x1029048: cmp             w2, NULL
    // 0x102904c: b.eq            #0x1029070
    // 0x1029050: LoadField: r4 = r2->field_1f
    //     0x1029050: ldur            w4, [x2, #0x1f]
    // 0x1029054: DecompressPointer r4
    //     0x1029054: add             x4, x4, HEAP, lsl #32
    // 0x1029058: r8 = C2X0
    //     0x1029058: add             x8, PP, #8, lsl #12  ; [pp+0x8d70] TypeParameter: C2X0
    //     0x102905c: ldr             x8, [x8, #0xd70]
    // 0x1029060: LoadField: r9 = r4->field_7
    //     0x1029060: ldur            x9, [x4, #7]
    // 0x1029064: r3 = Null
    //     0x1029064: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3410] Null
    //     0x1029068: ldr             x3, [x3, #0x410]
    // 0x102906c: blr             x9
    // 0x1029070: ldur            x1, [fp, #-8]
    // 0x1029074: r0 = AsyncSnapshot()
    //     0x1029074: bl              #0x1028ab0  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x1029078: r1 = Instance_ConnectionState
    //     0x1029078: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa33f0] Obj!ConnectionState@1598b21
    //     0x102907c: ldr             x1, [x1, #0x3f0]
    // 0x1029080: StoreField: r0->field_b = r1
    //     0x1029080: stur            w1, [x0, #0xb]
    // 0x1029084: ldur            x1, [fp, #-0x10]
    // 0x1029088: StoreField: r0->field_f = r1
    //     0x1029088: stur            w1, [x0, #0xf]
    // 0x102908c: LeaveFrame
    //     0x102908c: mov             SP, fp
    //     0x1029090: ldp             fp, lr, [SP], #0x10
    // 0x1029094: ret
    //     0x1029094: ret             
  }
  _ initial(/* No info */) {
    // ** addr: 0x1029098, size: 0x48
    // 0x1029098: EnterFrame
    //     0x1029098: stp             fp, lr, [SP, #-0x10]!
    //     0x102909c: mov             fp, SP
    // 0x10290a0: AllocStack(0x8)
    //     0x10290a0: sub             SP, SP, #8
    // 0x10290a4: LoadField: r0 = r1->field_b
    //     0x10290a4: ldur            w0, [x1, #0xb]
    // 0x10290a8: DecompressPointer r0
    //     0x10290a8: add             x0, x0, HEAP, lsl #32
    // 0x10290ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x10290ac: ldur            w2, [x1, #0x17]
    // 0x10290b0: DecompressPointer r2
    //     0x10290b0: add             x2, x2, HEAP, lsl #32
    // 0x10290b4: mov             x1, x0
    // 0x10290b8: stur            x2, [fp, #-8]
    // 0x10290bc: r0 = AsyncSnapshot()
    //     0x10290bc: bl              #0x1028ab0  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x10290c0: r1 = Instance_ConnectionState
    //     0x10290c0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e758] Obj!ConnectionState@1598b41
    //     0x10290c4: ldr             x1, [x1, #0x758]
    // 0x10290c8: StoreField: r0->field_b = r1
    //     0x10290c8: stur            w1, [x0, #0xb]
    // 0x10290cc: ldur            x1, [fp, #-8]
    // 0x10290d0: StoreField: r0->field_f = r1
    //     0x10290d0: stur            w1, [x0, #0xf]
    // 0x10290d4: LeaveFrame
    //     0x10290d4: mov             SP, fp
    //     0x10290d8: ldp             fp, lr, [SP], #0x10
    // 0x10290dc: ret
    //     0x10290dc: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1471a34, size: 0x94
    // 0x1471a34: EnterFrame
    //     0x1471a34: stp             fp, lr, [SP, #-0x10]!
    //     0x1471a38: mov             fp, SP
    // 0x1471a3c: AllocStack(0x30)
    //     0x1471a3c: sub             SP, SP, #0x30
    // 0x1471a40: SetupParameters(StreamBuilder<C2X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1471a40: mov             x5, x1
    //     0x1471a44: mov             x4, x2
    //     0x1471a48: stur            x1, [fp, #-8]
    //     0x1471a4c: stur            x2, [fp, #-0x10]
    //     0x1471a50: stur            x3, [fp, #-0x18]
    // 0x1471a54: CheckStackOverflow
    //     0x1471a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471a58: cmp             SP, x16
    //     0x1471a5c: b.ls            #0x1471ac0
    // 0x1471a60: LoadField: r2 = r5->field_b
    //     0x1471a60: ldur            w2, [x5, #0xb]
    // 0x1471a64: DecompressPointer r2
    //     0x1471a64: add             x2, x2, HEAP, lsl #32
    // 0x1471a68: mov             x0, x3
    // 0x1471a6c: r1 = Null
    //     0x1471a6c: mov             x1, NULL
    // 0x1471a70: r8 = AsyncSnapshot<C2X0>
    //     0x1471a70: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3368] Type: AsyncSnapshot<C2X0>
    //     0x1471a74: ldr             x8, [x8, #0x368]
    // 0x1471a78: LoadField: r9 = r8->field_7
    //     0x1471a78: ldur            x9, [x8, #7]
    // 0x1471a7c: r3 = Null
    //     0x1471a7c: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3370] Null
    //     0x1471a80: ldr             x3, [x3, #0x370]
    // 0x1471a84: blr             x9
    // 0x1471a88: ldur            x0, [fp, #-8]
    // 0x1471a8c: LoadField: r1 = r0->field_13
    //     0x1471a8c: ldur            w1, [x0, #0x13]
    // 0x1471a90: DecompressPointer r1
    //     0x1471a90: add             x1, x1, HEAP, lsl #32
    // 0x1471a94: ldur            x16, [fp, #-0x10]
    // 0x1471a98: stp             x16, x1, [SP, #8]
    // 0x1471a9c: ldur            x16, [fp, #-0x18]
    // 0x1471aa0: str             x16, [SP]
    // 0x1471aa4: mov             x0, x1
    // 0x1471aa8: ClosureCall
    //     0x1471aa8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1471aac: ldur            x2, [x0, #0x1f]
    //     0x1471ab0: blr             x2
    // 0x1471ab4: LeaveFrame
    //     0x1471ab4: mov             SP, fp
    //     0x1471ab8: ldp             fp, lr, [SP], #0x10
    // 0x1471abc: ret
    //     0x1471abc: ret             
    // 0x1471ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471ac0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471ac4: b               #0x1471a60
  }
  _ afterDisconnected(/* No info */) {
    // ** addr: 0x15a5520, size: 0x6c
    // 0x15a5520: EnterFrame
    //     0x15a5520: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5524: mov             fp, SP
    // 0x15a5528: AllocStack(0x8)
    //     0x15a5528: sub             SP, SP, #8
    // 0x15a552c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x15a552c: mov             x3, x2
    //     0x15a5530: stur            x2, [fp, #-8]
    // 0x15a5534: CheckStackOverflow
    //     0x15a5534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a5538: cmp             SP, x16
    //     0x15a553c: b.ls            #0x15a5584
    // 0x15a5540: LoadField: r2 = r1->field_b
    //     0x15a5540: ldur            w2, [x1, #0xb]
    // 0x15a5544: DecompressPointer r2
    //     0x15a5544: add             x2, x2, HEAP, lsl #32
    // 0x15a5548: mov             x0, x3
    // 0x15a554c: r1 = Null
    //     0x15a554c: mov             x1, NULL
    // 0x15a5550: r8 = AsyncSnapshot<C2X0>
    //     0x15a5550: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3368] Type: AsyncSnapshot<C2X0>
    //     0x15a5554: ldr             x8, [x8, #0x368]
    // 0x15a5558: LoadField: r9 = r8->field_7
    //     0x15a5558: ldur            x9, [x8, #7]
    // 0x15a555c: r3 = Null
    //     0x15a555c: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3430] Null
    //     0x15a5560: ldr             x3, [x3, #0x430]
    // 0x15a5564: blr             x9
    // 0x15a5568: ldur            x1, [fp, #-8]
    // 0x15a556c: r2 = Instance_ConnectionState
    //     0x15a556c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e758] Obj!ConnectionState@1598b41
    //     0x15a5570: ldr             x2, [x2, #0x758]
    // 0x15a5574: r0 = inState()
    //     0x15a5574: bl              #0x1028a40  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x15a5578: LeaveFrame
    //     0x15a5578: mov             SP, fp
    //     0x15a557c: ldp             fp, lr, [SP], #0x10
    // 0x15a5580: ret
    //     0x15a5580: ret             
    // 0x15a5584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5588: b               #0x15a5540
  }
}

// class id: 9604, size: 0x1c, field offset: 0x14
class _FutureBuilderState<C1X0> extends State<C1X0> {

  late AsyncSnapshot<C1X0> _snapshot; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x10290e0, size: 0xb8
    // 0x10290e0: EnterFrame
    //     0x10290e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10290e4: mov             fp, SP
    // 0x10290e8: AllocStack(0x8)
    //     0x10290e8: sub             SP, SP, #8
    // 0x10290ec: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x10290ec: mov             x0, x1
    //     0x10290f0: stur            x1, [fp, #-8]
    // 0x10290f4: CheckStackOverflow
    //     0x10290f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10290f8: cmp             SP, x16
    //     0x10290fc: b.ls            #0x102918c
    // 0x1029100: LoadField: r1 = r0->field_b
    //     0x1029100: ldur            w1, [x0, #0xb]
    // 0x1029104: DecompressPointer r1
    //     0x1029104: add             x1, x1, HEAP, lsl #32
    // 0x1029108: cmp             w1, NULL
    // 0x102910c: b.eq            #0x1029194
    // 0x1029110: LoadField: r2 = r0->field_7
    //     0x1029110: ldur            w2, [x0, #7]
    // 0x1029114: DecompressPointer r2
    //     0x1029114: add             x2, x2, HEAP, lsl #32
    // 0x1029118: r1 = Null
    //     0x1029118: mov             x1, NULL
    // 0x102911c: r3 = <C1X0>
    //     0x102911c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x1029120: ldr             x3, [x3, #0x368]
    // 0x1029124: r0 = Null
    //     0x1029124: mov             x0, NULL
    // 0x1029128: cmp             x2, x0
    // 0x102912c: b.eq            #0x102913c
    // 0x1029130: r30 = InstantiateTypeArgumentsStub
    //     0x1029130: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1029134: LoadField: r30 = r30->field_7
    //     0x1029134: ldur            lr, [lr, #7]
    // 0x1029138: blr             lr
    // 0x102913c: mov             x1, x0
    // 0x1029140: r0 = AsyncSnapshot()
    //     0x1029140: bl              #0x1028ab0  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x1029144: mov             x1, x0
    // 0x1029148: r0 = Instance_ConnectionState
    //     0x1029148: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e758] Obj!ConnectionState@1598b41
    //     0x102914c: ldr             x0, [x0, #0x758]
    // 0x1029150: StoreField: r1->field_b = r0
    //     0x1029150: stur            w0, [x1, #0xb]
    // 0x1029154: mov             x0, x1
    // 0x1029158: ldur            x1, [fp, #-8]
    // 0x102915c: ArrayStore: r1[0] = r0  ; List_4
    //     0x102915c: stur            w0, [x1, #0x17]
    //     0x1029160: ldurb           w16, [x1, #-1]
    //     0x1029164: ldurb           w17, [x0, #-1]
    //     0x1029168: and             x16, x17, x16, lsr #2
    //     0x102916c: tst             x16, HEAP, lsr #32
    //     0x1029170: b.eq            #0x1029178
    //     0x1029174: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1029178: r0 = _subscribe()
    //     0x1029178: bl              #0x102927c  ; [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe
    // 0x102917c: r0 = Null
    //     0x102917c: mov             x0, NULL
    // 0x1029180: LeaveFrame
    //     0x1029180: mov             SP, fp
    //     0x1029184: ldp             fp, lr, [SP], #0x10
    // 0x1029188: ret
    //     0x1029188: ret             
    // 0x102918c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102918c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029190: b               #0x1029100
    // 0x1029194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1029194: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribe(/* No info */) {
    // ** addr: 0x102927c, size: 0x160
    // 0x102927c: EnterFrame
    //     0x102927c: stp             fp, lr, [SP, #-0x10]!
    //     0x1029280: mov             fp, SP
    // 0x1029284: AllocStack(0x38)
    //     0x1029284: sub             SP, SP, #0x38
    // 0x1029288: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x1029288: stur            x1, [fp, #-8]
    // 0x102928c: CheckStackOverflow
    //     0x102928c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029290: cmp             SP, x16
    //     0x1029294: b.ls            #0x10293c4
    // 0x1029298: r1 = 2
    //     0x1029298: movz            x1, #0x2
    // 0x102929c: r0 = AllocateContext()
    //     0x102929c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10292a0: mov             x1, x0
    // 0x10292a4: ldur            x0, [fp, #-8]
    // 0x10292a8: stur            x1, [fp, #-0x18]
    // 0x10292ac: StoreField: r1->field_f = r0
    //     0x10292ac: stur            w0, [x1, #0xf]
    // 0x10292b0: LoadField: r2 = r0->field_b
    //     0x10292b0: ldur            w2, [x0, #0xb]
    // 0x10292b4: DecompressPointer r2
    //     0x10292b4: add             x2, x2, HEAP, lsl #32
    // 0x10292b8: cmp             w2, NULL
    // 0x10292bc: b.eq            #0x10293cc
    // 0x10292c0: LoadField: r3 = r2->field_f
    //     0x10292c0: ldur            w3, [x2, #0xf]
    // 0x10292c4: DecompressPointer r3
    //     0x10292c4: add             x3, x3, HEAP, lsl #32
    // 0x10292c8: stur            x3, [fp, #-0x10]
    // 0x10292cc: cmp             w3, NULL
    // 0x10292d0: b.ne            #0x10292e4
    // 0x10292d4: r0 = Null
    //     0x10292d4: mov             x0, NULL
    // 0x10292d8: LeaveFrame
    //     0x10292d8: mov             SP, fp
    //     0x10292dc: ldp             fp, lr, [SP], #0x10
    // 0x10292e0: ret
    //     0x10292e0: ret             
    // 0x10292e4: r0 = Object()
    //     0x10292e4: bl              #0x997030  ; AllocateObjectStub -> Object (size=0x8)
    // 0x10292e8: ldur            x4, [fp, #-0x18]
    // 0x10292ec: StoreField: r4->field_13 = r0
    //     0x10292ec: stur            w0, [x4, #0x13]
    // 0x10292f0: ldur            x5, [fp, #-8]
    // 0x10292f4: StoreField: r5->field_13 = r0
    //     0x10292f4: stur            w0, [x5, #0x13]
    //     0x10292f8: ldurb           w16, [x5, #-1]
    //     0x10292fc: ldurb           w17, [x0, #-1]
    //     0x1029300: and             x16, x17, x16, lsr #2
    //     0x1029304: tst             x16, HEAP, lsr #32
    //     0x1029308: b.eq            #0x1029310
    //     0x102930c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1029310: LoadField: r3 = r5->field_7
    //     0x1029310: ldur            w3, [x5, #7]
    // 0x1029314: DecompressPointer r3
    //     0x1029314: add             x3, x3, HEAP, lsl #32
    // 0x1029318: mov             x2, x4
    // 0x102931c: r1 = Function '<anonymous closure>':.
    //     0x102931c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e760] AnonymousClosure: (0x102954c), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x102927c)
    //     0x1029320: ldr             x1, [x1, #0x760]
    // 0x1029324: r0 = AllocateClosureTA()
    //     0x1029324: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1029328: ldur            x2, [fp, #-0x18]
    // 0x102932c: r1 = Function '<anonymous closure>':.
    //     0x102932c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e768] AnonymousClosure: (0x10293dc), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x102927c)
    //     0x1029330: ldr             x1, [x1, #0x768]
    // 0x1029334: stur            x0, [fp, #-0x18]
    // 0x1029338: r0 = AllocateClosure()
    //     0x1029338: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102933c: r16 = <void?>
    //     0x102933c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1029340: ldur            lr, [fp, #-0x10]
    // 0x1029344: stp             lr, x16, [SP, #0x10]
    // 0x1029348: ldur            x16, [fp, #-0x18]
    // 0x102934c: stp             x0, x16, [SP]
    // 0x1029350: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x1029350: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x1029354: r0 = then()
    //     0x1029354: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1029358: ldur            x0, [fp, #-8]
    // 0x102935c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x102935c: ldur            w1, [x0, #0x17]
    // 0x1029360: DecompressPointer r1
    //     0x1029360: add             x1, x1, HEAP, lsl #32
    // 0x1029364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1029368: cmp             w1, w16
    // 0x102936c: b.eq            #0x10293d0
    // 0x1029370: LoadField: r2 = r1->field_b
    //     0x1029370: ldur            w2, [x1, #0xb]
    // 0x1029374: DecompressPointer r2
    //     0x1029374: add             x2, x2, HEAP, lsl #32
    // 0x1029378: r16 = Instance_ConnectionState
    //     0x1029378: add             x16, PP, #0x66, lsl #12  ; [pp+0x66800] Obj!ConnectionState@1598b01
    //     0x102937c: ldr             x16, [x16, #0x800]
    // 0x1029380: cmp             w2, w16
    // 0x1029384: b.eq            #0x10293b4
    // 0x1029388: r2 = Instance_ConnectionState
    //     0x1029388: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fde0] Obj!ConnectionState@1598ae1
    //     0x102938c: ldr             x2, [x2, #0xde0]
    // 0x1029390: r0 = inState()
    //     0x1029390: bl              #0x1028a40  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x1029394: ldur            x1, [fp, #-8]
    // 0x1029398: ArrayStore: r1[0] = r0  ; List_4
    //     0x1029398: stur            w0, [x1, #0x17]
    //     0x102939c: ldurb           w16, [x1, #-1]
    //     0x10293a0: ldurb           w17, [x0, #-1]
    //     0x10293a4: and             x16, x17, x16, lsr #2
    //     0x10293a8: tst             x16, HEAP, lsr #32
    //     0x10293ac: b.eq            #0x10293b4
    //     0x10293b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10293b4: r0 = Null
    //     0x10293b4: mov             x0, NULL
    // 0x10293b8: LeaveFrame
    //     0x10293b8: mov             SP, fp
    //     0x10293bc: ldp             fp, lr, [SP], #0x10
    // 0x10293c0: ret
    //     0x10293c0: ret             
    // 0x10293c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10293c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10293c8: b               #0x1029298
    // 0x10293cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10293cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10293d0: r9 = _snapshot
    //     0x10293d0: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e728] Field <_FutureBuilderState@629480208._snapshot@629480208>: late (offset: 0x18)
    //     0x10293d4: ldr             x9, [x9, #0x728]
    // 0x10293d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10293d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x10293dc, size: 0xa4
    // 0x10293dc: EnterFrame
    //     0x10293dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10293e0: mov             fp, SP
    // 0x10293e4: AllocStack(0x10)
    //     0x10293e4: sub             SP, SP, #0x10
    // 0x10293e8: SetupParameters([dynamic _ /* r0 */])
    //     0x10293e8: ldr             x0, [fp, #0x20]
    //     0x10293ec: ldur            w1, [x0, #0x17]
    //     0x10293f0: add             x1, x1, HEAP, lsl #32
    //     0x10293f4: stur            x1, [fp, #-8]
    // 0x10293f8: CheckStackOverflow
    //     0x10293f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10293fc: cmp             SP, x16
    //     0x1029400: b.ls            #0x1029478
    // 0x1029404: r1 = 2
    //     0x1029404: movz            x1, #0x2
    // 0x1029408: r0 = AllocateContext()
    //     0x1029408: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102940c: mov             x1, x0
    // 0x1029410: ldur            x0, [fp, #-8]
    // 0x1029414: StoreField: r1->field_b = r0
    //     0x1029414: stur            w0, [x1, #0xb]
    // 0x1029418: ldr             x2, [fp, #0x18]
    // 0x102941c: StoreField: r1->field_f = r2
    //     0x102941c: stur            w2, [x1, #0xf]
    // 0x1029420: ldr             x2, [fp, #0x10]
    // 0x1029424: StoreField: r1->field_13 = r2
    //     0x1029424: stur            w2, [x1, #0x13]
    // 0x1029428: LoadField: r3 = r0->field_f
    //     0x1029428: ldur            w3, [x0, #0xf]
    // 0x102942c: DecompressPointer r3
    //     0x102942c: add             x3, x3, HEAP, lsl #32
    // 0x1029430: stur            x3, [fp, #-0x10]
    // 0x1029434: LoadField: r2 = r3->field_13
    //     0x1029434: ldur            w2, [x3, #0x13]
    // 0x1029438: DecompressPointer r2
    //     0x1029438: add             x2, x2, HEAP, lsl #32
    // 0x102943c: LoadField: r4 = r0->field_13
    //     0x102943c: ldur            w4, [x0, #0x13]
    // 0x1029440: DecompressPointer r4
    //     0x1029440: add             x4, x4, HEAP, lsl #32
    // 0x1029444: cmp             w2, w4
    // 0x1029448: b.ne            #0x1029468
    // 0x102944c: mov             x2, x1
    // 0x1029450: r1 = Function '<anonymous closure>':.
    //     0x1029450: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e770] AnonymousClosure: (0x1029480), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x102927c)
    //     0x1029454: ldr             x1, [x1, #0x770]
    // 0x1029458: r0 = AllocateClosure()
    //     0x1029458: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x102945c: ldur            x1, [fp, #-0x10]
    // 0x1029460: mov             x2, x0
    // 0x1029464: r0 = setState()
    //     0x1029464: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1029468: r0 = Null
    //     0x1029468: mov             x0, NULL
    // 0x102946c: LeaveFrame
    //     0x102946c: mov             SP, fp
    //     0x1029470: ldp             fp, lr, [SP], #0x10
    // 0x1029474: ret
    //     0x1029474: ret             
    // 0x1029478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029478: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102947c: b               #0x1029404
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1029480, size: 0xcc
    // 0x1029480: EnterFrame
    //     0x1029480: stp             fp, lr, [SP, #-0x10]!
    //     0x1029484: mov             fp, SP
    // 0x1029488: AllocStack(0x20)
    //     0x1029488: sub             SP, SP, #0x20
    // 0x102948c: SetupParameters([dynamic _ /* r0 */])
    //     0x102948c: ldr             x0, [fp, #0x10]
    //     0x1029490: ldur            w4, [x0, #0x17]
    //     0x1029494: add             x4, x4, HEAP, lsl #32
    //     0x1029498: stur            x4, [fp, #-0x10]
    // 0x102949c: LoadField: r0 = r4->field_b
    //     0x102949c: ldur            w0, [x4, #0xb]
    // 0x10294a0: DecompressPointer r0
    //     0x10294a0: add             x0, x0, HEAP, lsl #32
    // 0x10294a4: LoadField: r5 = r0->field_f
    //     0x10294a4: ldur            w5, [x0, #0xf]
    // 0x10294a8: DecompressPointer r5
    //     0x10294a8: add             x5, x5, HEAP, lsl #32
    // 0x10294ac: stur            x5, [fp, #-8]
    // 0x10294b0: LoadField: r2 = r5->field_7
    //     0x10294b0: ldur            w2, [x5, #7]
    // 0x10294b4: DecompressPointer r2
    //     0x10294b4: add             x2, x2, HEAP, lsl #32
    // 0x10294b8: r1 = Null
    //     0x10294b8: mov             x1, NULL
    // 0x10294bc: r3 = <C1X0>
    //     0x10294bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x10294c0: ldr             x3, [x3, #0x368]
    // 0x10294c4: r0 = Null
    //     0x10294c4: mov             x0, NULL
    // 0x10294c8: cmp             x2, x0
    // 0x10294cc: b.eq            #0x10294dc
    // 0x10294d0: r30 = InstantiateTypeArgumentsStub
    //     0x10294d0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x10294d4: LoadField: r30 = r30->field_7
    //     0x10294d4: ldur            lr, [lr, #7]
    // 0x10294d8: blr             lr
    // 0x10294dc: mov             x1, x0
    // 0x10294e0: ldur            x0, [fp, #-0x10]
    // 0x10294e4: LoadField: r2 = r0->field_f
    //     0x10294e4: ldur            w2, [x0, #0xf]
    // 0x10294e8: DecompressPointer r2
    //     0x10294e8: add             x2, x2, HEAP, lsl #32
    // 0x10294ec: stur            x2, [fp, #-0x20]
    // 0x10294f0: LoadField: r3 = r0->field_13
    //     0x10294f0: ldur            w3, [x0, #0x13]
    // 0x10294f4: DecompressPointer r3
    //     0x10294f4: add             x3, x3, HEAP, lsl #32
    // 0x10294f8: stur            x3, [fp, #-0x18]
    // 0x10294fc: r0 = AsyncSnapshot()
    //     0x10294fc: bl              #0x1028ab0  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x1029500: r1 = Instance_ConnectionState
    //     0x1029500: add             x1, PP, #0x66, lsl #12  ; [pp+0x66800] Obj!ConnectionState@1598b01
    //     0x1029504: ldr             x1, [x1, #0x800]
    // 0x1029508: StoreField: r0->field_b = r1
    //     0x1029508: stur            w1, [x0, #0xb]
    // 0x102950c: ldur            x1, [fp, #-0x20]
    // 0x1029510: StoreField: r0->field_13 = r1
    //     0x1029510: stur            w1, [x0, #0x13]
    // 0x1029514: ldur            x1, [fp, #-0x18]
    // 0x1029518: ArrayStore: r0[0] = r1  ; List_4
    //     0x1029518: stur            w1, [x0, #0x17]
    // 0x102951c: ldur            x1, [fp, #-8]
    // 0x1029520: ArrayStore: r1[0] = r0  ; List_4
    //     0x1029520: stur            w0, [x1, #0x17]
    //     0x1029524: ldurb           w16, [x1, #-1]
    //     0x1029528: ldurb           w17, [x0, #-1]
    //     0x102952c: and             x16, x17, x16, lsr #2
    //     0x1029530: tst             x16, HEAP, lsr #32
    //     0x1029534: b.eq            #0x102953c
    //     0x1029538: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102953c: r0 = Null
    //     0x102953c: mov             x0, NULL
    // 0x1029540: LeaveFrame
    //     0x1029540: mov             SP, fp
    //     0x1029544: ldp             fp, lr, [SP], #0x10
    // 0x1029548: ret
    //     0x1029548: ret             
  }
  [closure] Null <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x102954c, size: 0x9c
    // 0x102954c: EnterFrame
    //     0x102954c: stp             fp, lr, [SP, #-0x10]!
    //     0x1029550: mov             fp, SP
    // 0x1029554: AllocStack(0x10)
    //     0x1029554: sub             SP, SP, #0x10
    // 0x1029558: SetupParameters([dynamic _ /* r0 */])
    //     0x1029558: ldr             x0, [fp, #0x18]
    //     0x102955c: ldur            w1, [x0, #0x17]
    //     0x1029560: add             x1, x1, HEAP, lsl #32
    //     0x1029564: stur            x1, [fp, #-8]
    // 0x1029568: CheckStackOverflow
    //     0x1029568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102956c: cmp             SP, x16
    //     0x1029570: b.ls            #0x10295e0
    // 0x1029574: r1 = 1
    //     0x1029574: movz            x1, #0x1
    // 0x1029578: r0 = AllocateContext()
    //     0x1029578: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x102957c: mov             x1, x0
    // 0x1029580: ldur            x0, [fp, #-8]
    // 0x1029584: StoreField: r1->field_b = r0
    //     0x1029584: stur            w0, [x1, #0xb]
    // 0x1029588: ldr             x2, [fp, #0x10]
    // 0x102958c: StoreField: r1->field_f = r2
    //     0x102958c: stur            w2, [x1, #0xf]
    // 0x1029590: LoadField: r3 = r0->field_f
    //     0x1029590: ldur            w3, [x0, #0xf]
    // 0x1029594: DecompressPointer r3
    //     0x1029594: add             x3, x3, HEAP, lsl #32
    // 0x1029598: stur            x3, [fp, #-0x10]
    // 0x102959c: LoadField: r2 = r3->field_13
    //     0x102959c: ldur            w2, [x3, #0x13]
    // 0x10295a0: DecompressPointer r2
    //     0x10295a0: add             x2, x2, HEAP, lsl #32
    // 0x10295a4: LoadField: r4 = r0->field_13
    //     0x10295a4: ldur            w4, [x0, #0x13]
    // 0x10295a8: DecompressPointer r4
    //     0x10295a8: add             x4, x4, HEAP, lsl #32
    // 0x10295ac: cmp             w2, w4
    // 0x10295b0: b.ne            #0x10295d0
    // 0x10295b4: mov             x2, x1
    // 0x10295b8: r1 = Function '<anonymous closure>':.
    //     0x10295b8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e778] AnonymousClosure: (0x10295e8), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe (0x102927c)
    //     0x10295bc: ldr             x1, [x1, #0x778]
    // 0x10295c0: r0 = AllocateClosure()
    //     0x10295c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10295c4: ldur            x1, [fp, #-0x10]
    // 0x10295c8: mov             x2, x0
    // 0x10295cc: r0 = setState()
    //     0x10295cc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x10295d0: r0 = Null
    //     0x10295d0: mov             x0, NULL
    // 0x10295d4: LeaveFrame
    //     0x10295d4: mov             SP, fp
    //     0x10295d8: ldp             fp, lr, [SP], #0x10
    // 0x10295dc: ret
    //     0x10295dc: ret             
    // 0x10295e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10295e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10295e4: b               #0x1029574
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10295e8, size: 0xb8
    // 0x10295e8: EnterFrame
    //     0x10295e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10295ec: mov             fp, SP
    // 0x10295f0: AllocStack(0x18)
    //     0x10295f0: sub             SP, SP, #0x18
    // 0x10295f4: SetupParameters([dynamic _ /* r0 */])
    //     0x10295f4: ldr             x0, [fp, #0x10]
    //     0x10295f8: ldur            w4, [x0, #0x17]
    //     0x10295fc: add             x4, x4, HEAP, lsl #32
    //     0x1029600: stur            x4, [fp, #-0x10]
    // 0x1029604: LoadField: r0 = r4->field_b
    //     0x1029604: ldur            w0, [x4, #0xb]
    // 0x1029608: DecompressPointer r0
    //     0x1029608: add             x0, x0, HEAP, lsl #32
    // 0x102960c: LoadField: r5 = r0->field_f
    //     0x102960c: ldur            w5, [x0, #0xf]
    // 0x1029610: DecompressPointer r5
    //     0x1029610: add             x5, x5, HEAP, lsl #32
    // 0x1029614: stur            x5, [fp, #-8]
    // 0x1029618: LoadField: r2 = r5->field_7
    //     0x1029618: ldur            w2, [x5, #7]
    // 0x102961c: DecompressPointer r2
    //     0x102961c: add             x2, x2, HEAP, lsl #32
    // 0x1029620: r1 = Null
    //     0x1029620: mov             x1, NULL
    // 0x1029624: r3 = <C1X0>
    //     0x1029624: add             x3, PP, #0xc, lsl #12  ; [pp+0xc368] TypeArguments: <C1X0>
    //     0x1029628: ldr             x3, [x3, #0x368]
    // 0x102962c: r0 = Null
    //     0x102962c: mov             x0, NULL
    // 0x1029630: cmp             x2, x0
    // 0x1029634: b.eq            #0x1029644
    // 0x1029638: r30 = InstantiateTypeArgumentsStub
    //     0x1029638: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x102963c: LoadField: r30 = r30->field_7
    //     0x102963c: ldur            lr, [lr, #7]
    // 0x1029640: blr             lr
    // 0x1029644: mov             x1, x0
    // 0x1029648: ldur            x0, [fp, #-0x10]
    // 0x102964c: LoadField: r2 = r0->field_f
    //     0x102964c: ldur            w2, [x0, #0xf]
    // 0x1029650: DecompressPointer r2
    //     0x1029650: add             x2, x2, HEAP, lsl #32
    // 0x1029654: stur            x2, [fp, #-0x18]
    // 0x1029658: r0 = AsyncSnapshot()
    //     0x1029658: bl              #0x1028ab0  ; AllocateAsyncSnapshotStub -> AsyncSnapshot<X0> (size=0x1c)
    // 0x102965c: r1 = Instance_ConnectionState
    //     0x102965c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66800] Obj!ConnectionState@1598b01
    //     0x1029660: ldr             x1, [x1, #0x800]
    // 0x1029664: StoreField: r0->field_b = r1
    //     0x1029664: stur            w1, [x0, #0xb]
    // 0x1029668: ldur            x1, [fp, #-0x18]
    // 0x102966c: StoreField: r0->field_f = r1
    //     0x102966c: stur            w1, [x0, #0xf]
    // 0x1029670: ldur            x1, [fp, #-8]
    // 0x1029674: ArrayStore: r1[0] = r0  ; List_4
    //     0x1029674: stur            w0, [x1, #0x17]
    //     0x1029678: ldurb           w16, [x1, #-1]
    //     0x102967c: ldurb           w17, [x0, #-1]
    //     0x1029680: and             x16, x17, x16, lsr #2
    //     0x1029684: tst             x16, HEAP, lsr #32
    //     0x1029688: b.eq            #0x1029690
    //     0x102968c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1029690: r0 = Null
    //     0x1029690: mov             x0, NULL
    // 0x1029694: LeaveFrame
    //     0x1029694: mov             SP, fp
    //     0x1029698: ldp             fp, lr, [SP], #0x10
    // 0x102969c: ret
    //     0x102969c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1471ac8, size: 0xc4
    // 0x1471ac8: EnterFrame
    //     0x1471ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1471acc: mov             fp, SP
    // 0x1471ad0: AllocStack(0x30)
    //     0x1471ad0: sub             SP, SP, #0x30
    // 0x1471ad4: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1471ad4: mov             x3, x2
    //     0x1471ad8: stur            x2, [fp, #-0x18]
    // 0x1471adc: CheckStackOverflow
    //     0x1471adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1471ae0: cmp             SP, x16
    //     0x1471ae4: b.ls            #0x1471b74
    // 0x1471ae8: LoadField: r0 = r1->field_b
    //     0x1471ae8: ldur            w0, [x1, #0xb]
    // 0x1471aec: DecompressPointer r0
    //     0x1471aec: add             x0, x0, HEAP, lsl #32
    // 0x1471af0: cmp             w0, NULL
    // 0x1471af4: b.eq            #0x1471b7c
    // 0x1471af8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x1471af8: ldur            w4, [x1, #0x17]
    // 0x1471afc: DecompressPointer r4
    //     0x1471afc: add             x4, x4, HEAP, lsl #32
    // 0x1471b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1471b04: cmp             w4, w16
    // 0x1471b08: b.eq            #0x1471b80
    // 0x1471b0c: stur            x4, [fp, #-0x10]
    // 0x1471b10: LoadField: r5 = r0->field_13
    //     0x1471b10: ldur            w5, [x0, #0x13]
    // 0x1471b14: DecompressPointer r5
    //     0x1471b14: add             x5, x5, HEAP, lsl #32
    // 0x1471b18: stur            x5, [fp, #-8]
    // 0x1471b1c: LoadField: r2 = r1->field_7
    //     0x1471b1c: ldur            w2, [x1, #7]
    // 0x1471b20: DecompressPointer r2
    //     0x1471b20: add             x2, x2, HEAP, lsl #32
    // 0x1471b24: mov             x0, x5
    // 0x1471b28: r1 = Null
    //     0x1471b28: mov             x1, NULL
    // 0x1471b2c: r8 = (dynamic this, BuildContext, AsyncSnapshot<C1X0>) => Widget
    //     0x1471b2c: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e710] FunctionType: (dynamic this, BuildContext, AsyncSnapshot<C1X0>) => Widget
    //     0x1471b30: ldr             x8, [x8, #0x710]
    // 0x1471b34: LoadField: r9 = r8->field_7
    //     0x1471b34: ldur            x9, [x8, #7]
    // 0x1471b38: r3 = Null
    //     0x1471b38: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e718] Null
    //     0x1471b3c: ldr             x3, [x3, #0x718]
    // 0x1471b40: blr             x9
    // 0x1471b44: ldur            x16, [fp, #-8]
    // 0x1471b48: ldur            lr, [fp, #-0x18]
    // 0x1471b4c: stp             lr, x16, [SP, #8]
    // 0x1471b50: ldur            x16, [fp, #-0x10]
    // 0x1471b54: str             x16, [SP]
    // 0x1471b58: ldur            x0, [fp, #-8]
    // 0x1471b5c: ClosureCall
    //     0x1471b5c: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1471b60: ldur            x2, [x0, #0x1f]
    //     0x1471b64: blr             x2
    // 0x1471b68: LeaveFrame
    //     0x1471b68: mov             SP, fp
    //     0x1471b6c: ldp             fp, lr, [SP], #0x10
    // 0x1471b70: ret
    //     0x1471b70: ret             
    // 0x1471b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471b78: b               #0x1471ae8
    // 0x1471b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471b7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1471b80: r9 = _snapshot
    //     0x1471b80: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e728] Field <_FutureBuilderState@629480208._snapshot@629480208>: late (offset: 0x18)
    //     0x1471b84: ldr             x9, [x9, #0x728]
    // 0x1471b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1471b88: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a55f0, size: 0x15c
    // 0x15a55f0: EnterFrame
    //     0x15a55f0: stp             fp, lr, [SP, #-0x10]!
    //     0x15a55f4: mov             fp, SP
    // 0x15a55f8: AllocStack(0x18)
    //     0x15a55f8: sub             SP, SP, #0x18
    // 0x15a55fc: SetupParameters(_FutureBuilderState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x15a55fc: mov             x4, x1
    //     0x15a5600: mov             x3, x2
    //     0x15a5604: stur            x1, [fp, #-0x10]
    //     0x15a5608: stur            x2, [fp, #-0x18]
    // 0x15a560c: CheckStackOverflow
    //     0x15a560c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a5610: cmp             SP, x16
    //     0x15a5614: b.ls            #0x15a5734
    // 0x15a5618: LoadField: r5 = r4->field_7
    //     0x15a5618: ldur            w5, [x4, #7]
    // 0x15a561c: DecompressPointer r5
    //     0x15a561c: add             x5, x5, HEAP, lsl #32
    // 0x15a5620: mov             x0, x3
    // 0x15a5624: mov             x2, x5
    // 0x15a5628: stur            x5, [fp, #-8]
    // 0x15a562c: r1 = Null
    //     0x15a562c: mov             x1, NULL
    // 0x15a5630: r8 = FutureBuilder<C1X0>
    //     0x15a5630: add             x8, PP, #0x8e, lsl #12  ; [pp+0x8e730] Type: FutureBuilder<C1X0>
    //     0x15a5634: ldr             x8, [x8, #0x730]
    // 0x15a5638: LoadField: r9 = r8->field_7
    //     0x15a5638: ldur            x9, [x8, #7]
    // 0x15a563c: r3 = Null
    //     0x15a563c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e738] Null
    //     0x15a5640: ldr             x3, [x3, #0x738]
    // 0x15a5644: blr             x9
    // 0x15a5648: ldur            x0, [fp, #-0x18]
    // 0x15a564c: ldur            x2, [fp, #-8]
    // 0x15a5650: r1 = Null
    //     0x15a5650: mov             x1, NULL
    // 0x15a5654: cmp             w2, NULL
    // 0x15a5658: b.eq            #0x15a567c
    // 0x15a565c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a565c: ldur            w4, [x2, #0x17]
    // 0x15a5660: DecompressPointer r4
    //     0x15a5660: add             x4, x4, HEAP, lsl #32
    // 0x15a5664: r8 = X0 bound StatefulWidget
    //     0x15a5664: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a5668: ldr             x8, [x8, #0x10]
    // 0x15a566c: LoadField: r9 = r4->field_7
    //     0x15a566c: ldur            x9, [x4, #7]
    // 0x15a5670: r3 = Null
    //     0x15a5670: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e748] Null
    //     0x15a5674: ldr             x3, [x3, #0x748]
    // 0x15a5678: blr             x9
    // 0x15a567c: ldur            x0, [fp, #-0x18]
    // 0x15a5680: LoadField: r1 = r0->field_f
    //     0x15a5680: ldur            w1, [x0, #0xf]
    // 0x15a5684: DecompressPointer r1
    //     0x15a5684: add             x1, x1, HEAP, lsl #32
    // 0x15a5688: ldur            x0, [fp, #-0x10]
    // 0x15a568c: LoadField: r2 = r0->field_b
    //     0x15a568c: ldur            w2, [x0, #0xb]
    // 0x15a5690: DecompressPointer r2
    //     0x15a5690: add             x2, x2, HEAP, lsl #32
    // 0x15a5694: cmp             w2, NULL
    // 0x15a5698: b.eq            #0x15a573c
    // 0x15a569c: LoadField: r3 = r2->field_f
    //     0x15a569c: ldur            w3, [x2, #0xf]
    // 0x15a56a0: DecompressPointer r3
    //     0x15a56a0: add             x3, x3, HEAP, lsl #32
    // 0x15a56a4: cmp             w1, w3
    // 0x15a56a8: b.ne            #0x15a56bc
    // 0x15a56ac: r0 = Null
    //     0x15a56ac: mov             x0, NULL
    // 0x15a56b0: LeaveFrame
    //     0x15a56b0: mov             SP, fp
    //     0x15a56b4: ldp             fp, lr, [SP], #0x10
    // 0x15a56b8: ret
    //     0x15a56b8: ret             
    // 0x15a56bc: LoadField: r1 = r0->field_13
    //     0x15a56bc: ldur            w1, [x0, #0x13]
    // 0x15a56c0: DecompressPointer r1
    //     0x15a56c0: add             x1, x1, HEAP, lsl #32
    // 0x15a56c4: cmp             w1, NULL
    // 0x15a56c8: b.eq            #0x15a571c
    // 0x15a56cc: mov             x1, x0
    // 0x15a56d0: r0 = dispose()
    //     0x15a56d0: bl              #0x15cfae8  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::dispose
    // 0x15a56d4: ldur            x0, [fp, #-0x10]
    // 0x15a56d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15a56d8: ldur            w1, [x0, #0x17]
    // 0x15a56dc: DecompressPointer r1
    //     0x15a56dc: add             x1, x1, HEAP, lsl #32
    // 0x15a56e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a56e4: cmp             w1, w16
    // 0x15a56e8: b.eq            #0x15a5740
    // 0x15a56ec: r2 = Instance_ConnectionState
    //     0x15a56ec: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e758] Obj!ConnectionState@1598b41
    //     0x15a56f0: ldr             x2, [x2, #0x758]
    // 0x15a56f4: r0 = inState()
    //     0x15a56f4: bl              #0x1028a40  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::inState
    // 0x15a56f8: ldur            x1, [fp, #-0x10]
    // 0x15a56fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x15a56fc: stur            w0, [x1, #0x17]
    //     0x15a5700: ldurb           w16, [x1, #-1]
    //     0x15a5704: ldurb           w17, [x0, #-1]
    //     0x15a5708: and             x16, x17, x16, lsr #2
    //     0x15a570c: tst             x16, HEAP, lsr #32
    //     0x15a5710: b.eq            #0x15a5718
    //     0x15a5714: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a5718: b               #0x15a5720
    // 0x15a571c: mov             x1, x0
    // 0x15a5720: r0 = _subscribe()
    //     0x15a5720: bl              #0x102927c  ; [package:flutter/src/widgets/async.dart] _FutureBuilderState::_subscribe
    // 0x15a5724: r0 = Null
    //     0x15a5724: mov             x0, NULL
    // 0x15a5728: LeaveFrame
    //     0x15a5728: mov             SP, fp
    //     0x15a572c: ldp             fp, lr, [SP], #0x10
    // 0x15a5730: ret
    //     0x15a5730: ret             
    // 0x15a5734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5738: b               #0x15a5618
    // 0x15a573c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a573c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5740: r9 = _snapshot
    //     0x15a5740: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e728] Field <_FutureBuilderState@629480208._snapshot@629480208>: late (offset: 0x18)
    //     0x15a5744: ldr             x9, [x9, #0x728]
    // 0x15a5748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a5748: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9f78, size: 0x30
    // 0x15c9f78: EnterFrame
    //     0x15c9f78: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9f7c: mov             fp, SP
    // 0x15c9f80: CheckStackOverflow
    //     0x15c9f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9f84: cmp             SP, x16
    //     0x15c9f88: b.ls            #0x15c9fa0
    // 0x15c9f8c: r0 = dispose()
    //     0x15c9f8c: bl              #0x15cfae8  ; [package:yi_shan/features/phone/presentation/widgets/phone_app_webview.dart] _NativeWebViewState::dispose
    // 0x15c9f90: r0 = Null
    //     0x15c9f90: mov             x0, NULL
    // 0x15c9f94: LeaveFrame
    //     0x15c9f94: mov             SP, fp
    //     0x15c9f98: ldp             fp, lr, [SP], #0x10
    // 0x15c9f9c: ret
    //     0x15c9f9c: ret             
    // 0x15c9fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9fa4: b               #0x15c9f8c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9fa8, size: 0x38
    // 0x15c9fa8: EnterFrame
    //     0x15c9fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9fac: mov             fp, SP
    // 0x15c9fb0: ldr             x0, [fp, #0x10]
    // 0x15c9fb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9fb4: ldur            w1, [x0, #0x17]
    // 0x15c9fb8: DecompressPointer r1
    //     0x15c9fb8: add             x1, x1, HEAP, lsl #32
    // 0x15c9fbc: CheckStackOverflow
    //     0x15c9fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9fc0: cmp             SP, x16
    //     0x15c9fc4: b.ls            #0x15c9fd8
    // 0x15c9fc8: r0 = dispose()
    //     0x15c9fc8: bl              #0x15c9f78  ; [package:flutter/src/widgets/async.dart] _FutureBuilderState::dispose
    // 0x15c9fcc: LeaveFrame
    //     0x15c9fcc: mov             SP, fp
    //     0x15c9fd0: ldp             fp, lr, [SP], #0x10
    // 0x15c9fd4: ret
    //     0x15c9fd4: ret             
    // 0x15c9fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9fd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9fdc: b               #0x15c9fc8
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d58c4, size: 0x24
    // 0x15d58c4: EnterFrame
    //     0x15d58c4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d58c8: mov             fp, SP
    // 0x15d58cc: ldr             x2, [fp, #0x10]
    // 0x15d58d0: r1 = Function 'dispose':.
    //     0x15d58d0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e708] AnonymousClosure: (0x15c9fa8), in [package:flutter/src/widgets/async.dart] _FutureBuilderState::dispose (0x15c9f78)
    //     0x15d58d4: ldr             x1, [x1, #0x708]
    // 0x15d58d8: r0 = AllocateClosure()
    //     0x15d58d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d58dc: LeaveFrame
    //     0x15d58dc: mov             SP, fp
    //     0x15d58e0: ldp             fp, lr, [SP], #0x10
    // 0x15d58e4: ret
    //     0x15d58e4: ret             
  }
}

// class id: 9605, size: 0x1c, field offset: 0x14
class _StreamBuilderBaseState<C1X0, C1X1> extends State<C1X0> {

  late C1X1 _summary; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x102868c, size: 0x74
    // 0x102868c: EnterFrame
    //     0x102868c: stp             fp, lr, [SP, #-0x10]!
    //     0x1028690: mov             fp, SP
    // 0x1028694: AllocStack(0x8)
    //     0x1028694: sub             SP, SP, #8
    // 0x1028698: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r0, fp-0x8 */)
    //     0x1028698: mov             x0, x1
    //     0x102869c: stur            x1, [fp, #-8]
    // 0x10286a0: CheckStackOverflow
    //     0x10286a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10286a4: cmp             SP, x16
    //     0x10286a8: b.ls            #0x10286f4
    // 0x10286ac: LoadField: r1 = r0->field_b
    //     0x10286ac: ldur            w1, [x0, #0xb]
    // 0x10286b0: DecompressPointer r1
    //     0x10286b0: add             x1, x1, HEAP, lsl #32
    // 0x10286b4: cmp             w1, NULL
    // 0x10286b8: b.eq            #0x10286fc
    // 0x10286bc: r0 = initial()
    //     0x10286bc: bl              #0x1029098  ; [package:flutter/src/widgets/async.dart] StreamBuilder::initial
    // 0x10286c0: ldur            x1, [fp, #-8]
    // 0x10286c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x10286c4: stur            w0, [x1, #0x17]
    //     0x10286c8: ldurb           w16, [x1, #-1]
    //     0x10286cc: ldurb           w17, [x0, #-1]
    //     0x10286d0: and             x16, x17, x16, lsr #2
    //     0x10286d4: tst             x16, HEAP, lsr #32
    //     0x10286d8: b.eq            #0x10286e0
    //     0x10286dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10286e0: r0 = _subscribe()
    //     0x10286e0: bl              #0x1028890  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe
    // 0x10286e4: r0 = Null
    //     0x10286e4: mov             x0, NULL
    // 0x10286e8: LeaveFrame
    //     0x10286e8: mov             SP, fp
    //     0x10286ec: ldp             fp, lr, [SP], #0x10
    // 0x10286f0: ret
    //     0x10286f0: ret             
    // 0x10286f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10286f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10286f8: b               #0x10286ac
    // 0x10286fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10286fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _subscribe(/* No info */) {
    // ** addr: 0x1028890, size: 0x144
    // 0x1028890: EnterFrame
    //     0x1028890: stp             fp, lr, [SP, #-0x10]!
    //     0x1028894: mov             fp, SP
    // 0x1028898: AllocStack(0x30)
    //     0x1028898: sub             SP, SP, #0x30
    // 0x102889c: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r1, fp-0x8 */)
    //     0x102889c: stur            x1, [fp, #-8]
    // 0x10288a0: CheckStackOverflow
    //     0x10288a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10288a4: cmp             SP, x16
    //     0x10288a8: b.ls            #0x10289b8
    // 0x10288ac: r1 = 1
    //     0x10288ac: movz            x1, #0x1
    // 0x10288b0: r0 = AllocateContext()
    //     0x10288b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10288b4: mov             x4, x0
    // 0x10288b8: ldur            x0, [fp, #-8]
    // 0x10288bc: stur            x4, [fp, #-0x18]
    // 0x10288c0: StoreField: r4->field_f = r0
    //     0x10288c0: stur            w0, [x4, #0xf]
    // 0x10288c4: LoadField: r1 = r0->field_b
    //     0x10288c4: ldur            w1, [x0, #0xb]
    // 0x10288c8: DecompressPointer r1
    //     0x10288c8: add             x1, x1, HEAP, lsl #32
    // 0x10288cc: cmp             w1, NULL
    // 0x10288d0: b.eq            #0x10289c0
    // 0x10288d4: LoadField: r5 = r1->field_f
    //     0x10288d4: ldur            w5, [x1, #0xf]
    // 0x10288d8: DecompressPointer r5
    //     0x10288d8: add             x5, x5, HEAP, lsl #32
    // 0x10288dc: stur            x5, [fp, #-0x10]
    // 0x10288e0: cmp             w5, NULL
    // 0x10288e4: b.eq            #0x10289a8
    // 0x10288e8: LoadField: r3 = r0->field_7
    //     0x10288e8: ldur            w3, [x0, #7]
    // 0x10288ec: DecompressPointer r3
    //     0x10288ec: add             x3, x3, HEAP, lsl #32
    // 0x10288f0: mov             x2, x4
    // 0x10288f4: r1 = Function '<anonymous closure>':.
    //     0x10288f4: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa33a8] AnonymousClosure: (0x1028ec4), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x1028890)
    //     0x10288f8: ldr             x1, [x1, #0x3a8]
    // 0x10288fc: r0 = AllocateClosureTA()
    //     0x10288fc: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0x1028900: ldur            x2, [fp, #-0x18]
    // 0x1028904: r1 = Function '<anonymous closure>':.
    //     0x1028904: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa33b0] AnonymousClosure: (0x1028d08), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x1028890)
    //     0x1028908: ldr             x1, [x1, #0x3b0]
    // 0x102890c: stur            x0, [fp, #-0x20]
    // 0x1028910: r0 = AllocateClosure()
    //     0x1028910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1028914: ldur            x2, [fp, #-0x18]
    // 0x1028918: r1 = Function '<anonymous closure>':.
    //     0x1028918: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa33b8] AnonymousClosure: (0x1028b9c), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x1028890)
    //     0x102891c: ldr             x1, [x1, #0x3b8]
    // 0x1028920: stur            x0, [fp, #-0x18]
    // 0x1028924: r0 = AllocateClosure()
    //     0x1028924: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1028928: ldur            x16, [fp, #-0x18]
    // 0x102892c: stp             x0, x16, [SP]
    // 0x1028930: ldur            x1, [fp, #-0x10]
    // 0x1028934: ldur            x2, [fp, #-0x20]
    // 0x1028938: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0x1028938: ldr             x4, [PP, #0x5b88]  ; [pp+0x5b88] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0x102893c: r0 = listen()
    //     0x102893c: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0x1028940: ldur            x3, [fp, #-8]
    // 0x1028944: StoreField: r3->field_13 = r0
    //     0x1028944: stur            w0, [x3, #0x13]
    //     0x1028948: ldurb           w16, [x3, #-1]
    //     0x102894c: ldurb           w17, [x0, #-1]
    //     0x1028950: and             x16, x17, x16, lsr #2
    //     0x1028954: tst             x16, HEAP, lsr #32
    //     0x1028958: b.eq            #0x1028960
    //     0x102895c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1028960: LoadField: r1 = r3->field_b
    //     0x1028960: ldur            w1, [x3, #0xb]
    // 0x1028964: DecompressPointer r1
    //     0x1028964: add             x1, x1, HEAP, lsl #32
    // 0x1028968: cmp             w1, NULL
    // 0x102896c: b.eq            #0x10289c4
    // 0x1028970: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x1028970: ldur            w2, [x3, #0x17]
    // 0x1028974: DecompressPointer r2
    //     0x1028974: add             x2, x2, HEAP, lsl #32
    // 0x1028978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102897c: cmp             w2, w16
    // 0x1028980: b.eq            #0x10289c8
    // 0x1028984: r0 = afterConnected()
    //     0x1028984: bl              #0x10289d4  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterConnected
    // 0x1028988: ldur            x1, [fp, #-8]
    // 0x102898c: ArrayStore: r1[0] = r0  ; List_4
    //     0x102898c: stur            w0, [x1, #0x17]
    //     0x1028990: ldurb           w16, [x1, #-1]
    //     0x1028994: ldurb           w17, [x0, #-1]
    //     0x1028998: and             x16, x17, x16, lsr #2
    //     0x102899c: tst             x16, HEAP, lsr #32
    //     0x10289a0: b.eq            #0x10289a8
    //     0x10289a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x10289a8: r0 = Null
    //     0x10289a8: mov             x0, NULL
    // 0x10289ac: LeaveFrame
    //     0x10289ac: mov             SP, fp
    //     0x10289b0: ldp             fp, lr, [SP], #0x10
    // 0x10289b4: ret
    //     0x10289b4: ret             
    // 0x10289b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10289b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10289bc: b               #0x10288ac
    // 0x10289c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10289c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10289c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10289c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10289c8: r9 = _summary
    //     0x10289c8: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3360] Field <_StreamBuilderBaseState@629480208._summary@629480208>: late (offset: 0x18)
    //     0x10289cc: ldr             x9, [x9, #0x360]
    // 0x10289d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10289d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1028b9c, size: 0x60
    // 0x1028b9c: EnterFrame
    //     0x1028b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1028ba0: mov             fp, SP
    // 0x1028ba4: AllocStack(0x8)
    //     0x1028ba4: sub             SP, SP, #8
    // 0x1028ba8: SetupParameters([dynamic _ /* r0 */])
    //     0x1028ba8: ldr             x0, [fp, #0x10]
    //     0x1028bac: ldur            w2, [x0, #0x17]
    //     0x1028bb0: add             x2, x2, HEAP, lsl #32
    // 0x1028bb4: CheckStackOverflow
    //     0x1028bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028bb8: cmp             SP, x16
    //     0x1028bbc: b.ls            #0x1028bf4
    // 0x1028bc0: LoadField: r0 = r2->field_f
    //     0x1028bc0: ldur            w0, [x2, #0xf]
    // 0x1028bc4: DecompressPointer r0
    //     0x1028bc4: add             x0, x0, HEAP, lsl #32
    // 0x1028bc8: stur            x0, [fp, #-8]
    // 0x1028bcc: r1 = Function '<anonymous closure>':.
    //     0x1028bcc: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa33c0] AnonymousClosure: (0x1028bfc), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x1028890)
    //     0x1028bd0: ldr             x1, [x1, #0x3c0]
    // 0x1028bd4: r0 = AllocateClosure()
    //     0x1028bd4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1028bd8: ldur            x1, [fp, #-8]
    // 0x1028bdc: mov             x2, x0
    // 0x1028be0: r0 = setState()
    //     0x1028be0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1028be4: r0 = Null
    //     0x1028be4: mov             x0, NULL
    // 0x1028be8: LeaveFrame
    //     0x1028be8: mov             SP, fp
    //     0x1028bec: ldp             fp, lr, [SP], #0x10
    // 0x1028bf0: ret
    //     0x1028bf0: ret             
    // 0x1028bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028bf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028bf8: b               #0x1028bc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1028bfc, size: 0xa0
    // 0x1028bfc: EnterFrame
    //     0x1028bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1028c00: mov             fp, SP
    // 0x1028c04: AllocStack(0x8)
    //     0x1028c04: sub             SP, SP, #8
    // 0x1028c08: SetupParameters([dynamic _ /* r0 */])
    //     0x1028c08: ldr             x0, [fp, #0x10]
    //     0x1028c0c: ldur            w1, [x0, #0x17]
    //     0x1028c10: add             x1, x1, HEAP, lsl #32
    // 0x1028c14: CheckStackOverflow
    //     0x1028c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028c18: cmp             SP, x16
    //     0x1028c1c: b.ls            #0x1028c84
    // 0x1028c20: LoadField: r0 = r1->field_f
    //     0x1028c20: ldur            w0, [x1, #0xf]
    // 0x1028c24: DecompressPointer r0
    //     0x1028c24: add             x0, x0, HEAP, lsl #32
    // 0x1028c28: stur            x0, [fp, #-8]
    // 0x1028c2c: LoadField: r1 = r0->field_b
    //     0x1028c2c: ldur            w1, [x0, #0xb]
    // 0x1028c30: DecompressPointer r1
    //     0x1028c30: add             x1, x1, HEAP, lsl #32
    // 0x1028c34: cmp             w1, NULL
    // 0x1028c38: b.eq            #0x1028c8c
    // 0x1028c3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1028c3c: ldur            w2, [x0, #0x17]
    // 0x1028c40: DecompressPointer r2
    //     0x1028c40: add             x2, x2, HEAP, lsl #32
    // 0x1028c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1028c48: cmp             w2, w16
    // 0x1028c4c: b.eq            #0x1028c90
    // 0x1028c50: r0 = afterDone()
    //     0x1028c50: bl              #0x1028c9c  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterDone
    // 0x1028c54: ldur            x1, [fp, #-8]
    // 0x1028c58: ArrayStore: r1[0] = r0  ; List_4
    //     0x1028c58: stur            w0, [x1, #0x17]
    //     0x1028c5c: ldurb           w16, [x1, #-1]
    //     0x1028c60: ldurb           w17, [x0, #-1]
    //     0x1028c64: and             x16, x17, x16, lsr #2
    //     0x1028c68: tst             x16, HEAP, lsr #32
    //     0x1028c6c: b.eq            #0x1028c74
    //     0x1028c70: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1028c74: r0 = Null
    //     0x1028c74: mov             x0, NULL
    // 0x1028c78: LeaveFrame
    //     0x1028c78: mov             SP, fp
    //     0x1028c7c: ldp             fp, lr, [SP], #0x10
    // 0x1028c80: ret
    //     0x1028c80: ret             
    // 0x1028c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028c88: b               #0x1028c20
    // 0x1028c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1028c8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1028c90: r9 = _summary
    //     0x1028c90: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3360] Field <_StreamBuilderBaseState@629480208._summary@629480208>: late (offset: 0x18)
    //     0x1028c94: ldr             x9, [x9, #0x360]
    // 0x1028c98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1028c98: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x1028d08, size: 0x8c
    // 0x1028d08: EnterFrame
    //     0x1028d08: stp             fp, lr, [SP, #-0x10]!
    //     0x1028d0c: mov             fp, SP
    // 0x1028d10: AllocStack(0x10)
    //     0x1028d10: sub             SP, SP, #0x10
    // 0x1028d14: SetupParameters([dynamic _ /* r0 */])
    //     0x1028d14: ldr             x0, [fp, #0x20]
    //     0x1028d18: ldur            w1, [x0, #0x17]
    //     0x1028d1c: add             x1, x1, HEAP, lsl #32
    //     0x1028d20: stur            x1, [fp, #-8]
    // 0x1028d24: CheckStackOverflow
    //     0x1028d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028d28: cmp             SP, x16
    //     0x1028d2c: b.ls            #0x1028d8c
    // 0x1028d30: r1 = 2
    //     0x1028d30: movz            x1, #0x2
    // 0x1028d34: r0 = AllocateContext()
    //     0x1028d34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1028d38: mov             x1, x0
    // 0x1028d3c: ldur            x0, [fp, #-8]
    // 0x1028d40: StoreField: r1->field_b = r0
    //     0x1028d40: stur            w0, [x1, #0xb]
    // 0x1028d44: ldr             x2, [fp, #0x18]
    // 0x1028d48: StoreField: r1->field_f = r2
    //     0x1028d48: stur            w2, [x1, #0xf]
    // 0x1028d4c: ldr             x2, [fp, #0x10]
    // 0x1028d50: StoreField: r1->field_13 = r2
    //     0x1028d50: stur            w2, [x1, #0x13]
    // 0x1028d54: LoadField: r3 = r0->field_f
    //     0x1028d54: ldur            w3, [x0, #0xf]
    // 0x1028d58: DecompressPointer r3
    //     0x1028d58: add             x3, x3, HEAP, lsl #32
    // 0x1028d5c: mov             x2, x1
    // 0x1028d60: stur            x3, [fp, #-0x10]
    // 0x1028d64: r1 = Function '<anonymous closure>':.
    //     0x1028d64: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa33d8] AnonymousClosure: (0x1028d94), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x1028890)
    //     0x1028d68: ldr             x1, [x1, #0x3d8]
    // 0x1028d6c: r0 = AllocateClosure()
    //     0x1028d6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1028d70: ldur            x1, [fp, #-0x10]
    // 0x1028d74: mov             x2, x0
    // 0x1028d78: r0 = setState()
    //     0x1028d78: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1028d7c: r0 = Null
    //     0x1028d7c: mov             x0, NULL
    // 0x1028d80: LeaveFrame
    //     0x1028d80: mov             SP, fp
    //     0x1028d84: ldp             fp, lr, [SP], #0x10
    // 0x1028d88: ret
    //     0x1028d88: ret             
    // 0x1028d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028d8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028d90: b               #0x1028d30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1028d94, size: 0xbc
    // 0x1028d94: EnterFrame
    //     0x1028d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1028d98: mov             fp, SP
    // 0x1028d9c: AllocStack(0x8)
    //     0x1028d9c: sub             SP, SP, #8
    // 0x1028da0: SetupParameters([dynamic _ /* r0 */])
    //     0x1028da0: ldr             x0, [fp, #0x10]
    //     0x1028da4: ldur            w1, [x0, #0x17]
    //     0x1028da8: add             x1, x1, HEAP, lsl #32
    // 0x1028dac: CheckStackOverflow
    //     0x1028dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028db0: cmp             SP, x16
    //     0x1028db4: b.ls            #0x1028e38
    // 0x1028db8: LoadField: r0 = r1->field_b
    //     0x1028db8: ldur            w0, [x1, #0xb]
    // 0x1028dbc: DecompressPointer r0
    //     0x1028dbc: add             x0, x0, HEAP, lsl #32
    // 0x1028dc0: LoadField: r4 = r0->field_f
    //     0x1028dc0: ldur            w4, [x0, #0xf]
    // 0x1028dc4: DecompressPointer r4
    //     0x1028dc4: add             x4, x4, HEAP, lsl #32
    // 0x1028dc8: stur            x4, [fp, #-8]
    // 0x1028dcc: LoadField: r0 = r4->field_b
    //     0x1028dcc: ldur            w0, [x4, #0xb]
    // 0x1028dd0: DecompressPointer r0
    //     0x1028dd0: add             x0, x0, HEAP, lsl #32
    // 0x1028dd4: cmp             w0, NULL
    // 0x1028dd8: b.eq            #0x1028e40
    // 0x1028ddc: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1028ddc: ldur            w2, [x4, #0x17]
    // 0x1028de0: DecompressPointer r2
    //     0x1028de0: add             x2, x2, HEAP, lsl #32
    // 0x1028de4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1028de8: cmp             w2, w16
    // 0x1028dec: b.eq            #0x1028e44
    // 0x1028df0: LoadField: r3 = r1->field_f
    //     0x1028df0: ldur            w3, [x1, #0xf]
    // 0x1028df4: DecompressPointer r3
    //     0x1028df4: add             x3, x3, HEAP, lsl #32
    // 0x1028df8: LoadField: r5 = r1->field_13
    //     0x1028df8: ldur            w5, [x1, #0x13]
    // 0x1028dfc: DecompressPointer r5
    //     0x1028dfc: add             x5, x5, HEAP, lsl #32
    // 0x1028e00: mov             x1, x0
    // 0x1028e04: r0 = afterError()
    //     0x1028e04: bl              #0x1028e50  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterError
    // 0x1028e08: ldur            x1, [fp, #-8]
    // 0x1028e0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1028e0c: stur            w0, [x1, #0x17]
    //     0x1028e10: ldurb           w16, [x1, #-1]
    //     0x1028e14: ldurb           w17, [x0, #-1]
    //     0x1028e18: and             x16, x17, x16, lsr #2
    //     0x1028e1c: tst             x16, HEAP, lsr #32
    //     0x1028e20: b.eq            #0x1028e28
    //     0x1028e24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1028e28: r0 = Null
    //     0x1028e28: mov             x0, NULL
    // 0x1028e2c: LeaveFrame
    //     0x1028e2c: mov             SP, fp
    //     0x1028e30: ldp             fp, lr, [SP], #0x10
    // 0x1028e34: ret
    //     0x1028e34: ret             
    // 0x1028e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028e3c: b               #0x1028db8
    // 0x1028e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1028e40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1028e44: r9 = _summary
    //     0x1028e44: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3360] Field <_StreamBuilderBaseState@629480208._summary@629480208>: late (offset: 0x18)
    //     0x1028e48: ldr             x9, [x9, #0x360]
    // 0x1028e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1028e4c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0x1028ec4, size: 0x84
    // 0x1028ec4: EnterFrame
    //     0x1028ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1028ec8: mov             fp, SP
    // 0x1028ecc: AllocStack(0x10)
    //     0x1028ecc: sub             SP, SP, #0x10
    // 0x1028ed0: SetupParameters([dynamic _ /* r0 */])
    //     0x1028ed0: ldr             x0, [fp, #0x18]
    //     0x1028ed4: ldur            w1, [x0, #0x17]
    //     0x1028ed8: add             x1, x1, HEAP, lsl #32
    //     0x1028edc: stur            x1, [fp, #-8]
    // 0x1028ee0: CheckStackOverflow
    //     0x1028ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028ee4: cmp             SP, x16
    //     0x1028ee8: b.ls            #0x1028f40
    // 0x1028eec: r1 = 1
    //     0x1028eec: movz            x1, #0x1
    // 0x1028ef0: r0 = AllocateContext()
    //     0x1028ef0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1028ef4: mov             x1, x0
    // 0x1028ef8: ldur            x0, [fp, #-8]
    // 0x1028efc: StoreField: r1->field_b = r0
    //     0x1028efc: stur            w0, [x1, #0xb]
    // 0x1028f00: ldr             x2, [fp, #0x10]
    // 0x1028f04: StoreField: r1->field_f = r2
    //     0x1028f04: stur            w2, [x1, #0xf]
    // 0x1028f08: LoadField: r3 = r0->field_f
    //     0x1028f08: ldur            w3, [x0, #0xf]
    // 0x1028f0c: DecompressPointer r3
    //     0x1028f0c: add             x3, x3, HEAP, lsl #32
    // 0x1028f10: mov             x2, x1
    // 0x1028f14: stur            x3, [fp, #-0x10]
    // 0x1028f18: r1 = Function '<anonymous closure>':.
    //     0x1028f18: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa33f8] AnonymousClosure: (0x1028f48), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe (0x1028890)
    //     0x1028f1c: ldr             x1, [x1, #0x3f8]
    // 0x1028f20: r0 = AllocateClosure()
    //     0x1028f20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1028f24: ldur            x1, [fp, #-0x10]
    // 0x1028f28: mov             x2, x0
    // 0x1028f2c: r0 = setState()
    //     0x1028f2c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1028f30: r0 = Null
    //     0x1028f30: mov             x0, NULL
    // 0x1028f34: LeaveFrame
    //     0x1028f34: mov             SP, fp
    //     0x1028f38: ldp             fp, lr, [SP], #0x10
    // 0x1028f3c: ret
    //     0x1028f3c: ret             
    // 0x1028f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028f44: b               #0x1028eec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1028f48, size: 0xb4
    // 0x1028f48: EnterFrame
    //     0x1028f48: stp             fp, lr, [SP, #-0x10]!
    //     0x1028f4c: mov             fp, SP
    // 0x1028f50: AllocStack(0x8)
    //     0x1028f50: sub             SP, SP, #8
    // 0x1028f54: SetupParameters([dynamic _ /* r0 */])
    //     0x1028f54: ldr             x0, [fp, #0x10]
    //     0x1028f58: ldur            w1, [x0, #0x17]
    //     0x1028f5c: add             x1, x1, HEAP, lsl #32
    // 0x1028f60: CheckStackOverflow
    //     0x1028f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028f64: cmp             SP, x16
    //     0x1028f68: b.ls            #0x1028fe4
    // 0x1028f6c: LoadField: r0 = r1->field_b
    //     0x1028f6c: ldur            w0, [x1, #0xb]
    // 0x1028f70: DecompressPointer r0
    //     0x1028f70: add             x0, x0, HEAP, lsl #32
    // 0x1028f74: LoadField: r4 = r0->field_f
    //     0x1028f74: ldur            w4, [x0, #0xf]
    // 0x1028f78: DecompressPointer r4
    //     0x1028f78: add             x4, x4, HEAP, lsl #32
    // 0x1028f7c: stur            x4, [fp, #-8]
    // 0x1028f80: LoadField: r0 = r4->field_b
    //     0x1028f80: ldur            w0, [x4, #0xb]
    // 0x1028f84: DecompressPointer r0
    //     0x1028f84: add             x0, x0, HEAP, lsl #32
    // 0x1028f88: cmp             w0, NULL
    // 0x1028f8c: b.eq            #0x1028fec
    // 0x1028f90: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1028f90: ldur            w2, [x4, #0x17]
    // 0x1028f94: DecompressPointer r2
    //     0x1028f94: add             x2, x2, HEAP, lsl #32
    // 0x1028f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1028f9c: cmp             w2, w16
    // 0x1028fa0: b.eq            #0x1028ff0
    // 0x1028fa4: LoadField: r3 = r1->field_f
    //     0x1028fa4: ldur            w3, [x1, #0xf]
    // 0x1028fa8: DecompressPointer r3
    //     0x1028fa8: add             x3, x3, HEAP, lsl #32
    // 0x1028fac: mov             x1, x0
    // 0x1028fb0: r0 = afterData()
    //     0x1028fb0: bl              #0x1028ffc  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterData
    // 0x1028fb4: ldur            x1, [fp, #-8]
    // 0x1028fb8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1028fb8: stur            w0, [x1, #0x17]
    //     0x1028fbc: ldurb           w16, [x1, #-1]
    //     0x1028fc0: ldurb           w17, [x0, #-1]
    //     0x1028fc4: and             x16, x17, x16, lsr #2
    //     0x1028fc8: tst             x16, HEAP, lsr #32
    //     0x1028fcc: b.eq            #0x1028fd4
    //     0x1028fd0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1028fd4: r0 = Null
    //     0x1028fd4: mov             x0, NULL
    // 0x1028fd8: LeaveFrame
    //     0x1028fd8: mov             SP, fp
    //     0x1028fdc: ldp             fp, lr, [SP], #0x10
    // 0x1028fe0: ret
    //     0x1028fe0: ret             
    // 0x1028fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028fe8: b               #0x1028f6c
    // 0x1028fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1028fec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1028ff0: r9 = _summary
    //     0x1028ff0: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3360] Field <_StreamBuilderBaseState@629480208._summary@629480208>: late (offset: 0x18)
    //     0x1028ff4: ldr             x9, [x9, #0x360]
    // 0x1028ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1028ff8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14719d0, size: 0x64
    // 0x14719d0: EnterFrame
    //     0x14719d0: stp             fp, lr, [SP, #-0x10]!
    //     0x14719d4: mov             fp, SP
    // 0x14719d8: CheckStackOverflow
    //     0x14719d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14719dc: cmp             SP, x16
    //     0x14719e0: b.ls            #0x1471a1c
    // 0x14719e4: LoadField: r0 = r1->field_b
    //     0x14719e4: ldur            w0, [x1, #0xb]
    // 0x14719e8: DecompressPointer r0
    //     0x14719e8: add             x0, x0, HEAP, lsl #32
    // 0x14719ec: cmp             w0, NULL
    // 0x14719f0: b.eq            #0x1471a24
    // 0x14719f4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14719f4: ldur            w3, [x1, #0x17]
    // 0x14719f8: DecompressPointer r3
    //     0x14719f8: add             x3, x3, HEAP, lsl #32
    // 0x14719fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1471a00: cmp             w3, w16
    // 0x1471a04: b.eq            #0x1471a28
    // 0x1471a08: mov             x1, x0
    // 0x1471a0c: r0 = build()
    //     0x1471a0c: bl              #0x1471a34  ; [package:flutter/src/widgets/async.dart] StreamBuilder::build
    // 0x1471a10: LeaveFrame
    //     0x1471a10: mov             SP, fp
    //     0x1471a14: ldp             fp, lr, [SP], #0x10
    // 0x1471a18: ret
    //     0x1471a18: ret             
    // 0x1471a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1471a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1471a20: b               #0x14719e4
    // 0x1471a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1471a24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1471a28: r9 = _summary
    //     0x1471a28: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3360] Field <_StreamBuilderBaseState@629480208._summary@629480208>: late (offset: 0x18)
    //     0x1471a2c: ldr             x9, [x9, #0x360]
    // 0x1471a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1471a30: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a53b0, size: 0x170
    // 0x15a53b0: EnterFrame
    //     0x15a53b0: stp             fp, lr, [SP, #-0x10]!
    //     0x15a53b4: mov             fp, SP
    // 0x15a53b8: AllocStack(0x28)
    //     0x15a53b8: sub             SP, SP, #0x28
    // 0x15a53bc: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x15a53bc: mov             x4, x1
    //     0x15a53c0: mov             x3, x2
    //     0x15a53c4: stur            x1, [fp, #-0x10]
    //     0x15a53c8: stur            x2, [fp, #-0x18]
    // 0x15a53cc: CheckStackOverflow
    //     0x15a53cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a53d0: cmp             SP, x16
    //     0x15a53d4: b.ls            #0x15a5504
    // 0x15a53d8: LoadField: r5 = r4->field_7
    //     0x15a53d8: ldur            w5, [x4, #7]
    // 0x15a53dc: DecompressPointer r5
    //     0x15a53dc: add             x5, x5, HEAP, lsl #32
    // 0x15a53e0: mov             x0, x3
    // 0x15a53e4: mov             x2, x5
    // 0x15a53e8: stur            x5, [fp, #-8]
    // 0x15a53ec: r1 = Null
    //     0x15a53ec: mov             x1, NULL
    // 0x15a53f0: r8 = StreamBuilderBase<C1X0, C1X1>
    //     0x15a53f0: add             x8, PP, #0xa3, lsl #12  ; [pp+0xa3380] Type: StreamBuilderBase<C1X0, C1X1>
    //     0x15a53f4: ldr             x8, [x8, #0x380]
    // 0x15a53f8: LoadField: r9 = r8->field_7
    //     0x15a53f8: ldur            x9, [x8, #7]
    // 0x15a53fc: r3 = Null
    //     0x15a53fc: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3388] Null
    //     0x15a5400: ldr             x3, [x3, #0x388]
    // 0x15a5404: blr             x9
    // 0x15a5408: ldur            x0, [fp, #-0x18]
    // 0x15a540c: ldur            x2, [fp, #-8]
    // 0x15a5410: r1 = Null
    //     0x15a5410: mov             x1, NULL
    // 0x15a5414: cmp             w2, NULL
    // 0x15a5418: b.eq            #0x15a543c
    // 0x15a541c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a541c: ldur            w4, [x2, #0x17]
    // 0x15a5420: DecompressPointer r4
    //     0x15a5420: add             x4, x4, HEAP, lsl #32
    // 0x15a5424: r8 = X0 bound StatefulWidget
    //     0x15a5424: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a5428: ldr             x8, [x8, #0x10]
    // 0x15a542c: LoadField: r9 = r4->field_7
    //     0x15a542c: ldur            x9, [x4, #7]
    // 0x15a5430: r3 = Null
    //     0x15a5430: add             x3, PP, #0xa3, lsl #12  ; [pp+0xa3398] Null
    //     0x15a5434: ldr             x3, [x3, #0x398]
    // 0x15a5438: blr             x9
    // 0x15a543c: ldur            x0, [fp, #-0x18]
    // 0x15a5440: LoadField: r1 = r0->field_f
    //     0x15a5440: ldur            w1, [x0, #0xf]
    // 0x15a5444: DecompressPointer r1
    //     0x15a5444: add             x1, x1, HEAP, lsl #32
    // 0x15a5448: ldur            x2, [fp, #-0x10]
    // 0x15a544c: LoadField: r0 = r2->field_b
    //     0x15a544c: ldur            w0, [x2, #0xb]
    // 0x15a5450: DecompressPointer r0
    //     0x15a5450: add             x0, x0, HEAP, lsl #32
    // 0x15a5454: cmp             w0, NULL
    // 0x15a5458: b.eq            #0x15a550c
    // 0x15a545c: LoadField: r3 = r0->field_f
    //     0x15a545c: ldur            w3, [x0, #0xf]
    // 0x15a5460: DecompressPointer r3
    //     0x15a5460: add             x3, x3, HEAP, lsl #32
    // 0x15a5464: r0 = LoadClassIdInstr(r1)
    //     0x15a5464: ldur            x0, [x1, #-1]
    //     0x15a5468: ubfx            x0, x0, #0xc, #0x14
    // 0x15a546c: stp             x3, x1, [SP]
    // 0x15a5470: mov             lr, x0
    // 0x15a5474: ldr             lr, [x21, lr, lsl #3]
    // 0x15a5478: blr             lr
    // 0x15a547c: tbz             w0, #4, #0x15a54f4
    // 0x15a5480: ldur            x0, [fp, #-0x10]
    // 0x15a5484: LoadField: r1 = r0->field_13
    //     0x15a5484: ldur            w1, [x0, #0x13]
    // 0x15a5488: DecompressPointer r1
    //     0x15a5488: add             x1, x1, HEAP, lsl #32
    // 0x15a548c: cmp             w1, NULL
    // 0x15a5490: b.eq            #0x15a54ec
    // 0x15a5494: mov             x1, x0
    // 0x15a5498: r0 = _unsubscribe()
    //     0x15a5498: bl              #0x15a558c  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_unsubscribe
    // 0x15a549c: ldur            x0, [fp, #-0x10]
    // 0x15a54a0: LoadField: r1 = r0->field_b
    //     0x15a54a0: ldur            w1, [x0, #0xb]
    // 0x15a54a4: DecompressPointer r1
    //     0x15a54a4: add             x1, x1, HEAP, lsl #32
    // 0x15a54a8: cmp             w1, NULL
    // 0x15a54ac: b.eq            #0x15a5510
    // 0x15a54b0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x15a54b0: ldur            w2, [x0, #0x17]
    // 0x15a54b4: DecompressPointer r2
    //     0x15a54b4: add             x2, x2, HEAP, lsl #32
    // 0x15a54b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a54bc: cmp             w2, w16
    // 0x15a54c0: b.eq            #0x15a5514
    // 0x15a54c4: r0 = afterDisconnected()
    //     0x15a54c4: bl              #0x15a5520  ; [package:flutter/src/widgets/async.dart] StreamBuilder::afterDisconnected
    // 0x15a54c8: ldur            x1, [fp, #-0x10]
    // 0x15a54cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x15a54cc: stur            w0, [x1, #0x17]
    //     0x15a54d0: ldurb           w16, [x1, #-1]
    //     0x15a54d4: ldurb           w17, [x0, #-1]
    //     0x15a54d8: and             x16, x17, x16, lsr #2
    //     0x15a54dc: tst             x16, HEAP, lsr #32
    //     0x15a54e0: b.eq            #0x15a54e8
    //     0x15a54e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a54e8: b               #0x15a54f0
    // 0x15a54ec: mov             x1, x0
    // 0x15a54f0: r0 = _subscribe()
    //     0x15a54f0: bl              #0x1028890  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_subscribe
    // 0x15a54f4: r0 = Null
    //     0x15a54f4: mov             x0, NULL
    // 0x15a54f8: LeaveFrame
    //     0x15a54f8: mov             SP, fp
    //     0x15a54fc: ldp             fp, lr, [SP], #0x10
    // 0x15a5500: ret
    //     0x15a5500: ret             
    // 0x15a5504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a5504: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a5508: b               #0x15a53d8
    // 0x15a550c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a550c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a5510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a5514: r9 = _summary
    //     0x15a5514: add             x9, PP, #0xa3, lsl #12  ; [pp+0xa3360] Field <_StreamBuilderBaseState@629480208._summary@629480208>: late (offset: 0x18)
    //     0x15a5518: ldr             x9, [x9, #0x360]
    // 0x15a551c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a551c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _unsubscribe(/* No info */) {
    // ** addr: 0x15a558c, size: 0x64
    // 0x15a558c: EnterFrame
    //     0x15a558c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a5590: mov             fp, SP
    // 0x15a5594: AllocStack(0x8)
    //     0x15a5594: sub             SP, SP, #8
    // 0x15a5598: SetupParameters(_StreamBuilderBaseState<C1X0, C1X1> this /* r1 => r2, fp-0x8 */)
    //     0x15a5598: mov             x2, x1
    //     0x15a559c: stur            x1, [fp, #-8]
    // 0x15a55a0: CheckStackOverflow
    //     0x15a55a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a55a4: cmp             SP, x16
    //     0x15a55a8: b.ls            #0x15a55e8
    // 0x15a55ac: LoadField: r1 = r2->field_13
    //     0x15a55ac: ldur            w1, [x2, #0x13]
    // 0x15a55b0: DecompressPointer r1
    //     0x15a55b0: add             x1, x1, HEAP, lsl #32
    // 0x15a55b4: cmp             w1, NULL
    // 0x15a55b8: b.eq            #0x15a55d8
    // 0x15a55bc: r0 = LoadClassIdInstr(r1)
    //     0x15a55bc: ldur            x0, [x1, #-1]
    //     0x15a55c0: ubfx            x0, x0, #0xc, #0x14
    // 0x15a55c4: r0 = GDT[cid_x0 + -0x3f]()
    //     0x15a55c4: sub             lr, x0, #0x3f
    //     0x15a55c8: ldr             lr, [x21, lr, lsl #3]
    //     0x15a55cc: blr             lr
    // 0x15a55d0: ldur            x1, [fp, #-8]
    // 0x15a55d4: StoreField: r1->field_13 = rNULL
    //     0x15a55d4: stur            NULL, [x1, #0x13]
    // 0x15a55d8: r0 = Null
    //     0x15a55d8: mov             x0, NULL
    // 0x15a55dc: LeaveFrame
    //     0x15a55dc: mov             SP, fp
    //     0x15a55e0: ldp             fp, lr, [SP], #0x10
    // 0x15a55e4: ret
    //     0x15a55e4: ret             
    // 0x15a55e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a55e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a55ec: b               #0x15a55ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c9f10, size: 0x30
    // 0x15c9f10: EnterFrame
    //     0x15c9f10: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9f14: mov             fp, SP
    // 0x15c9f18: CheckStackOverflow
    //     0x15c9f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9f1c: cmp             SP, x16
    //     0x15c9f20: b.ls            #0x15c9f38
    // 0x15c9f24: r0 = _unsubscribe()
    //     0x15c9f24: bl              #0x15a558c  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::_unsubscribe
    // 0x15c9f28: r0 = Null
    //     0x15c9f28: mov             x0, NULL
    // 0x15c9f2c: LeaveFrame
    //     0x15c9f2c: mov             SP, fp
    //     0x15c9f30: ldp             fp, lr, [SP], #0x10
    // 0x15c9f34: ret
    //     0x15c9f34: ret             
    // 0x15c9f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9f3c: b               #0x15c9f24
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c9f40, size: 0x38
    // 0x15c9f40: EnterFrame
    //     0x15c9f40: stp             fp, lr, [SP, #-0x10]!
    //     0x15c9f44: mov             fp, SP
    // 0x15c9f48: ldr             x0, [fp, #0x10]
    // 0x15c9f4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c9f4c: ldur            w1, [x0, #0x17]
    // 0x15c9f50: DecompressPointer r1
    //     0x15c9f50: add             x1, x1, HEAP, lsl #32
    // 0x15c9f54: CheckStackOverflow
    //     0x15c9f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c9f58: cmp             SP, x16
    //     0x15c9f5c: b.ls            #0x15c9f70
    // 0x15c9f60: r0 = dispose()
    //     0x15c9f60: bl              #0x15c9f10  ; [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::dispose
    // 0x15c9f64: LeaveFrame
    //     0x15c9f64: mov             SP, fp
    //     0x15c9f68: ldp             fp, lr, [SP], #0x10
    // 0x15c9f6c: ret
    //     0x15c9f6c: ret             
    // 0x15c9f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c9f70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c9f74: b               #0x15c9f60
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d58a0, size: 0x24
    // 0x15d58a0: EnterFrame
    //     0x15d58a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d58a4: mov             fp, SP
    // 0x15d58a8: ldr             x2, [fp, #0x10]
    // 0x15d58ac: r1 = Function 'dispose':.
    //     0x15d58ac: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3358] AnonymousClosure: (0x15c9f40), in [package:flutter/src/widgets/async.dart] _StreamBuilderBaseState::dispose (0x15c9f10)
    //     0x15d58b0: ldr             x1, [x1, #0x358]
    // 0x15d58b4: r0 = AllocateClosure()
    //     0x15d58b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d58b8: LeaveFrame
    //     0x15d58b8: mov             SP, fp
    //     0x15d58bc: ldp             fp, lr, [SP], #0x10
    // 0x15d58c0: ret
    //     0x15d58c0: ret             
  }
}

// class id: 11696, size: 0x14, field offset: 0x14
enum ConnectionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
}
