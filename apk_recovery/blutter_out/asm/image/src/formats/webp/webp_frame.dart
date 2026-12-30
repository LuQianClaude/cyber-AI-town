// lib: , url: package:image/src/formats/webp/webp_frame.dart

// class id: 1049578, size: 0x8
class :: {
}

// class id: 3018, size: 0x34, field offset: 0x8
abstract class WebPFrame extends Object {

  late bool clearFrame; // offset: 0x20
  late int _frameSize; // offset: 0x30
  late int _framePosition; // offset: 0x2c

  _ WebPFrame(/* No info */) {
    // ** addr: 0x1a183c4, size: 0x150
    // 0x1a183c4: EnterFrame
    //     0x1a183c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a183c8: mov             fp, SP
    // 0x1a183cc: AllocStack(0x18)
    //     0x1a183cc: sub             SP, SP, #0x18
    // 0x1a183d0: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a183d4: r0 = 1
    //     0x1a183d4: movz            x0, #0x1
    // 0x1a183d8: mov             x5, x1
    // 0x1a183dc: stur            x1, [fp, #-8]
    // 0x1a183e0: stur            x2, [fp, #-0x10]
    // 0x1a183e4: stur            x3, [fp, #-0x18]
    // 0x1a183e8: CheckStackOverflow
    //     0x1a183e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a183ec: cmp             SP, x16
    //     0x1a183f0: b.ls            #0x1a1850c
    // 0x1a183f4: StoreField: r5->field_1f = r4
    //     0x1a183f4: stur            w4, [x5, #0x1f]
    // 0x1a183f8: StoreField: r5->field_23 = r0
    //     0x1a183f8: stur            x0, [x5, #0x23]
    // 0x1a183fc: StoreField: r5->field_2b = r4
    //     0x1a183fc: stur            w4, [x5, #0x2b]
    // 0x1a18400: StoreField: r5->field_2f = r4
    //     0x1a18400: stur            w4, [x5, #0x2f]
    // 0x1a18404: mov             x1, x2
    // 0x1a18408: r0 = readUint24()
    //     0x1a18408: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1a1840c: lsl             x1, x0, #1
    // 0x1a18410: ldur            x0, [fp, #-8]
    // 0x1a18414: StoreField: r0->field_7 = r1
    //     0x1a18414: stur            x1, [x0, #7]
    // 0x1a18418: ldur            x1, [fp, #-0x10]
    // 0x1a1841c: r0 = readUint24()
    //     0x1a1841c: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1a18420: lsl             x1, x0, #1
    // 0x1a18424: ldur            x0, [fp, #-8]
    // 0x1a18428: StoreField: r0->field_f = r1
    //     0x1a18428: stur            x1, [x0, #0xf]
    // 0x1a1842c: ldur            x1, [fp, #-0x10]
    // 0x1a18430: r0 = readUint24()
    //     0x1a18430: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1a18434: ldur            x1, [fp, #-0x10]
    // 0x1a18438: r0 = readUint24()
    //     0x1a18438: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1a1843c: ldur            x1, [fp, #-0x10]
    // 0x1a18440: r0 = readUint24()
    //     0x1a18440: bl              #0x1416524  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint24
    // 0x1a18444: mov             x1, x0
    // 0x1a18448: ldur            x0, [fp, #-8]
    // 0x1a1844c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a1844c: stur            x1, [x0, #0x17]
    // 0x1a18450: ldur            x1, [fp, #-0x10]
    // 0x1a18454: r0 = readByte()
    //     0x1a18454: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a18458: ldur            x2, [fp, #-8]
    // 0x1a1845c: StoreField: r2->field_23 = rZR
    //     0x1a1845c: stur            xzr, [x2, #0x23]
    // 0x1a18460: ubfx            x0, x0, #0, #0x20
    // 0x1a18464: and             w3, w0, #1
    // 0x1a18468: cbnz            w3, #0x1a18474
    // 0x1a1846c: r4 = false
    //     0x1a1846c: add             x4, NULL, #0x30  ; false
    // 0x1a18470: b               #0x1a18478
    // 0x1a18474: r4 = true
    //     0x1a18474: add             x4, NULL, #0x20  ; true
    // 0x1a18478: StoreField: r2->field_1f = r4
    //     0x1a18478: stur            w4, [x2, #0x1f]
    // 0x1a1847c: ldur            x3, [fp, #-0x10]
    // 0x1a18480: LoadField: r4 = r3->field_1b
    //     0x1a18480: ldur            x4, [x3, #0x1b]
    // 0x1a18484: LoadField: r5 = r3->field_b
    //     0x1a18484: ldur            x5, [x3, #0xb]
    // 0x1a18488: sub             x3, x4, x5
    // 0x1a1848c: r0 = BoxInt64Instr(r3)
    //     0x1a1848c: sbfiz           x0, x3, #1, #0x1f
    //     0x1a18490: cmp             x3, x0, asr #1
    //     0x1a18494: b.eq            #0x1a184a0
    //     0x1a18498: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1849c: stur            x3, [x0, #7]
    // 0x1a184a0: StoreField: r2->field_2b = r0
    //     0x1a184a0: stur            w0, [x2, #0x2b]
    //     0x1a184a4: tbz             w0, #0, #0x1a184c0
    //     0x1a184a8: ldurb           w16, [x2, #-1]
    //     0x1a184ac: ldurb           w17, [x0, #-1]
    //     0x1a184b0: and             x16, x17, x16, lsr #2
    //     0x1a184b4: tst             x16, HEAP, lsr #32
    //     0x1a184b8: b.eq            #0x1a184c0
    //     0x1a184bc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a184c0: ldur            x3, [fp, #-0x18]
    // 0x1a184c4: sub             x4, x3, #0x10
    // 0x1a184c8: r0 = BoxInt64Instr(r4)
    //     0x1a184c8: sbfiz           x0, x4, #1, #0x1f
    //     0x1a184cc: cmp             x4, x0, asr #1
    //     0x1a184d0: b.eq            #0x1a184dc
    //     0x1a184d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a184d8: stur            x4, [x0, #7]
    // 0x1a184dc: StoreField: r2->field_2f = r0
    //     0x1a184dc: stur            w0, [x2, #0x2f]
    //     0x1a184e0: tbz             w0, #0, #0x1a184fc
    //     0x1a184e4: ldurb           w16, [x2, #-1]
    //     0x1a184e8: ldurb           w17, [x0, #-1]
    //     0x1a184ec: and             x16, x17, x16, lsr #2
    //     0x1a184f0: tst             x16, HEAP, lsr #32
    //     0x1a184f4: b.eq            #0x1a184fc
    //     0x1a184f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a184fc: r0 = Null
    //     0x1a184fc: mov             x0, NULL
    // 0x1a18500: LeaveFrame
    //     0x1a18500: mov             SP, fp
    //     0x1a18504: ldp             fp, lr, [SP], #0x10
    // 0x1a18508: ret
    //     0x1a18508: ret             
    // 0x1a1850c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1850c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a18510: b               #0x1a183f4
  }
}

// class id: 3019, size: 0x34, field offset: 0x34
class InternalWebPFrame extends WebPFrame {
}
