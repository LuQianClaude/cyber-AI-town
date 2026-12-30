// lib: , url: package:flutter_animate/src/flutter_animate.dart

// class id: 1049344, size: 0x8
class :: {
}

// class id: 3675, size: 0x18, field offset: 0x8
//   const constructor, 
class EffectEntry extends Object {

  get _ end(/* No info */) {
    // ** addr: 0x136b790, size: 0x44
    // 0x136b790: EnterFrame
    //     0x136b790: stp             fp, lr, [SP, #-0x10]!
    //     0x136b794: mov             fp, SP
    // 0x136b798: AllocStack(0x8)
    //     0x136b798: sub             SP, SP, #8
    // 0x136b79c: LoadField: r0 = r1->field_7
    //     0x136b79c: ldur            w0, [x1, #7]
    // 0x136b7a0: DecompressPointer r0
    //     0x136b7a0: add             x0, x0, HEAP, lsl #32
    // 0x136b7a4: LoadField: r2 = r1->field_b
    //     0x136b7a4: ldur            w2, [x1, #0xb]
    // 0x136b7a8: DecompressPointer r2
    //     0x136b7a8: add             x2, x2, HEAP, lsl #32
    // 0x136b7ac: LoadField: r1 = r0->field_7
    //     0x136b7ac: ldur            x1, [x0, #7]
    // 0x136b7b0: LoadField: r0 = r2->field_7
    //     0x136b7b0: ldur            x0, [x2, #7]
    // 0x136b7b4: add             x2, x1, x0
    // 0x136b7b8: stur            x2, [fp, #-8]
    // 0x136b7bc: r0 = Duration()
    //     0x136b7bc: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x136b7c0: ldur            x1, [fp, #-8]
    // 0x136b7c4: StoreField: r0->field_7 = r1
    //     0x136b7c4: stur            x1, [x0, #7]
    // 0x136b7c8: LeaveFrame
    //     0x136b7c8: mov             SP, fp
    //     0x136b7cc: ldp             fp, lr, [SP], #0x10
    // 0x136b7d0: ret
    //     0x136b7d0: ret             
  }
  _ buildAnimation(/* No info */) {
    // ** addr: 0x143a4e8, size: 0x114
    // 0x143a4e8: EnterFrame
    //     0x143a4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x143a4ec: mov             fp, SP
    // 0x143a4f0: AllocStack(0x28)
    //     0x143a4f0: sub             SP, SP, #0x28
    // 0x143a4f4: SetupParameters(EffectEntry this /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x143a4f4: mov             x3, x2
    //     0x143a4f8: stur            x2, [fp, #-0x10]
    //     0x143a4fc: mov             x2, x1
    // 0x143a500: CheckStackOverflow
    //     0x143a500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143a504: cmp             SP, x16
    //     0x143a508: b.ls            #0x143a5f4
    // 0x143a50c: LoadField: r0 = r3->field_27
    //     0x143a50c: ldur            w0, [x3, #0x27]
    // 0x143a510: DecompressPointer r0
    //     0x143a510: add             x0, x0, HEAP, lsl #32
    // 0x143a514: cmp             w0, NULL
    // 0x143a518: b.ne            #0x143a524
    // 0x143a51c: r0 = Null
    //     0x143a51c: mov             x0, NULL
    // 0x143a520: b               #0x143a53c
    // 0x143a524: LoadField: r4 = r0->field_7
    //     0x143a524: ldur            x4, [x0, #7]
    // 0x143a528: r0 = BoxInt64Instr(r4)
    //     0x143a528: sbfiz           x0, x4, #1, #0x1f
    //     0x143a52c: cmp             x4, x0, asr #1
    //     0x143a530: b.eq            #0x143a53c
    //     0x143a534: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x143a538: stur            x4, [x0, #7]
    // 0x143a53c: cmp             w0, NULL
    // 0x143a540: b.ne            #0x143a54c
    // 0x143a544: r0 = 0
    //     0x143a544: movz            x0, #0
    // 0x143a548: b               #0x143a55c
    // 0x143a54c: r1 = LoadInt32Instr(r0)
    //     0x143a54c: sbfx            x1, x0, #1, #0x1f
    //     0x143a550: tbz             w0, #0, #0x143a558
    //     0x143a554: ldur            x1, [x0, #7]
    // 0x143a558: mov             x0, x1
    // 0x143a55c: LoadField: r1 = r2->field_7
    //     0x143a55c: ldur            w1, [x2, #7]
    // 0x143a560: DecompressPointer r1
    //     0x143a560: add             x1, x1, HEAP, lsl #32
    // 0x143a564: LoadField: r4 = r1->field_7
    //     0x143a564: ldur            x4, [x1, #7]
    // 0x143a568: LoadField: r1 = r2->field_b
    //     0x143a568: ldur            w1, [x2, #0xb]
    // 0x143a56c: DecompressPointer r1
    //     0x143a56c: add             x1, x1, HEAP, lsl #32
    // 0x143a570: LoadField: r5 = r1->field_7
    //     0x143a570: ldur            x5, [x1, #7]
    // 0x143a574: add             x1, x4, x5
    // 0x143a578: scvtf           d0, x4
    // 0x143a57c: scvtf           d1, x0
    // 0x143a580: fdiv            d2, d0, d1
    // 0x143a584: stur            d2, [fp, #-0x28]
    // 0x143a588: scvtf           d0, x1
    // 0x143a58c: fdiv            d3, d0, d1
    // 0x143a590: stur            d3, [fp, #-0x20]
    // 0x143a594: LoadField: r0 = r2->field_f
    //     0x143a594: ldur            w0, [x2, #0xf]
    // 0x143a598: DecompressPointer r0
    //     0x143a598: add             x0, x0, HEAP, lsl #32
    // 0x143a59c: stur            x0, [fp, #-8]
    // 0x143a5a0: r1 = <double>
    //     0x143a5a0: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x143a5a4: r0 = Interval()
    //     0x143a5a4: bl              #0xfc0848  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x143a5a8: ldur            d0, [fp, #-0x28]
    // 0x143a5ac: stur            x0, [fp, #-0x18]
    // 0x143a5b0: StoreField: r0->field_b = d0
    //     0x143a5b0: stur            d0, [x0, #0xb]
    // 0x143a5b4: ldur            d0, [fp, #-0x20]
    // 0x143a5b8: StoreField: r0->field_13 = d0
    //     0x143a5b8: stur            d0, [x0, #0x13]
    // 0x143a5bc: ldur            x1, [fp, #-8]
    // 0x143a5c0: StoreField: r0->field_1b = r1
    //     0x143a5c0: stur            w1, [x0, #0x1b]
    // 0x143a5c4: r1 = <double>
    //     0x143a5c4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0x143a5c8: r0 = CurvedAnimation()
    //     0x143a5c8: bl              #0xd6dd60  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x143a5cc: mov             x1, x0
    // 0x143a5d0: ldur            x2, [fp, #-0x18]
    // 0x143a5d4: ldur            x3, [fp, #-0x10]
    // 0x143a5d8: stur            x0, [fp, #-8]
    // 0x143a5dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x143a5dc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x143a5e0: r0 = CurvedAnimation()
    //     0x143a5e0: bl              #0xd6dc0c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x143a5e4: ldur            x0, [fp, #-8]
    // 0x143a5e8: LeaveFrame
    //     0x143a5e8: mov             SP, fp
    //     0x143a5ec: ldp             fp, lr, [SP], #0x10
    // 0x143a5f0: ret
    //     0x143a5f0: ret             
    // 0x143a5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x143a5f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143a5f8: b               #0x143a50c
  }
}

// class id: 5658, size: 0xc, field offset: 0x8
abstract class AnimateManager<X0> extends Object {
}
