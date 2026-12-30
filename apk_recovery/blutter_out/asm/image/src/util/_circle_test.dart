// lib: , url: package:image/src/util/_circle_test.dart

// class id: 1049626, size: 0x8
class :: {

  static _ circleTest(/* No info */) {
    // ** addr: 0xff90d0, size: 0x560
    // 0xff90d0: EnterFrame
    //     0xff90d0: stp             fp, lr, [SP, #-0x10]!
    //     0xff90d4: mov             fp, SP
    // 0xff90d8: AllocStack(0x50)
    //     0xff90d8: sub             SP, SP, #0x50
    // 0xff90dc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xff90dc: mov             x4, x1
    //     0xff90e0: stur            x1, [fp, #-8]
    //     0xff90e4: stur            x2, [fp, #-0x10]
    //     0xff90e8: stur            x3, [fp, #-0x18]
    //     0xff90ec: stur            x5, [fp, #-0x20]
    // 0xff90f0: CheckStackOverflow
    //     0xff90f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff90f4: cmp             SP, x16
    //     0xff90f8: b.ls            #0xff9628
    // 0xff90fc: r0 = LoadClassIdInstr(r4)
    //     0xff90fc: ldur            x0, [x4, #-1]
    //     0xff9100: ubfx            x0, x0, #0xc, #0x14
    // 0xff9104: mov             x1, x4
    // 0xff9108: r0 = GDT[cid_x0 + -0x1e1]()
    //     0xff9108: sub             lr, x0, #0x1e1
    //     0xff910c: ldr             lr, [x21, lr, lsl #3]
    //     0xff9110: blr             lr
    // 0xff9114: ldur            x2, [fp, #-0x10]
    // 0xff9118: sub             x3, x0, x2
    // 0xff911c: ldur            x4, [fp, #-8]
    // 0xff9120: stur            x3, [fp, #-0x28]
    // 0xff9124: r0 = LoadClassIdInstr(r4)
    //     0xff9124: ldur            x0, [x4, #-1]
    //     0xff9128: ubfx            x0, x0, #0xc, #0x14
    // 0xff912c: mov             x1, x4
    // 0xff9130: r0 = GDT[cid_x0 + -0x248]()
    //     0xff9130: sub             lr, x0, #0x248
    //     0xff9134: ldr             lr, [x21, lr, lsl #3]
    //     0xff9138: blr             lr
    // 0xff913c: ldur            x2, [fp, #-0x18]
    // 0xff9140: sub             x1, x0, x2
    // 0xff9144: ldur            x0, [fp, #-0x28]
    // 0xff9148: mul             x3, x0, x0
    // 0xff914c: mul             x0, x1, x1
    // 0xff9150: add             x1, x3, x0
    // 0xff9154: ldur            x3, [fp, #-0x20]
    // 0xff9158: cmp             x1, x3
    // 0xff915c: b.gt            #0xff9168
    // 0xff9160: r6 = 1
    //     0xff9160: movz            x6, #0x1
    // 0xff9164: b               #0xff916c
    // 0xff9168: r6 = 0
    //     0xff9168: movz            x6, #0
    // 0xff916c: ldur            x5, [fp, #-8]
    // 0xff9170: ldur            x4, [fp, #-0x10]
    // 0xff9174: stur            x6, [fp, #-0x28]
    // 0xff9178: r0 = LoadClassIdInstr(r5)
    //     0xff9178: ldur            x0, [x5, #-1]
    //     0xff917c: ubfx            x0, x0, #0xc, #0x14
    // 0xff9180: mov             x1, x5
    // 0xff9184: r0 = GDT[cid_x0 + -0x1e1]()
    //     0xff9184: sub             lr, x0, #0x1e1
    //     0xff9188: ldr             lr, [x21, lr, lsl #3]
    //     0xff918c: blr             lr
    // 0xff9190: add             x1, x0, #1
    // 0xff9194: ldur            x2, [fp, #-0x10]
    // 0xff9198: sub             x3, x1, x2
    // 0xff919c: ldur            x4, [fp, #-8]
    // 0xff91a0: stur            x3, [fp, #-0x30]
    // 0xff91a4: r0 = LoadClassIdInstr(r4)
    //     0xff91a4: ldur            x0, [x4, #-1]
    //     0xff91a8: ubfx            x0, x0, #0xc, #0x14
    // 0xff91ac: mov             x1, x4
    // 0xff91b0: r0 = GDT[cid_x0 + -0x248]()
    //     0xff91b0: sub             lr, x0, #0x248
    //     0xff91b4: ldr             lr, [x21, lr, lsl #3]
    //     0xff91b8: blr             lr
    // 0xff91bc: ldur            x2, [fp, #-0x18]
    // 0xff91c0: sub             x1, x0, x2
    // 0xff91c4: ldur            x0, [fp, #-0x30]
    // 0xff91c8: mul             x3, x0, x0
    // 0xff91cc: mul             x0, x1, x1
    // 0xff91d0: add             x1, x3, x0
    // 0xff91d4: ldur            x3, [fp, #-0x20]
    // 0xff91d8: cmp             x1, x3
    // 0xff91dc: b.gt            #0xff91e8
    // 0xff91e0: r1 = 1
    //     0xff91e0: movz            x1, #0x1
    // 0xff91e4: b               #0xff91ec
    // 0xff91e8: r1 = 0
    //     0xff91e8: movz            x1, #0
    // 0xff91ec: ldur            x5, [fp, #-8]
    // 0xff91f0: ldur            x4, [fp, #-0x10]
    // 0xff91f4: ldur            x0, [fp, #-0x28]
    // 0xff91f8: add             x6, x0, x1
    // 0xff91fc: stur            x6, [fp, #-0x30]
    // 0xff9200: r0 = LoadClassIdInstr(r5)
    //     0xff9200: ldur            x0, [x5, #-1]
    //     0xff9204: ubfx            x0, x0, #0xc, #0x14
    // 0xff9208: mov             x1, x5
    // 0xff920c: r0 = GDT[cid_x0 + -0x1e1]()
    //     0xff920c: sub             lr, x0, #0x1e1
    //     0xff9210: ldr             lr, [x21, lr, lsl #3]
    //     0xff9214: blr             lr
    // 0xff9218: add             x1, x0, #1
    // 0xff921c: ldur            x2, [fp, #-0x10]
    // 0xff9220: sub             x3, x1, x2
    // 0xff9224: ldur            x4, [fp, #-8]
    // 0xff9228: stur            x3, [fp, #-0x28]
    // 0xff922c: r0 = LoadClassIdInstr(r4)
    //     0xff922c: ldur            x0, [x4, #-1]
    //     0xff9230: ubfx            x0, x0, #0xc, #0x14
    // 0xff9234: mov             x1, x4
    // 0xff9238: r0 = GDT[cid_x0 + -0x248]()
    //     0xff9238: sub             lr, x0, #0x248
    //     0xff923c: ldr             lr, [x21, lr, lsl #3]
    //     0xff9240: blr             lr
    // 0xff9244: add             x1, x0, #1
    // 0xff9248: ldur            x2, [fp, #-0x18]
    // 0xff924c: sub             x0, x1, x2
    // 0xff9250: ldur            x1, [fp, #-0x28]
    // 0xff9254: mul             x3, x1, x1
    // 0xff9258: mul             x1, x0, x0
    // 0xff925c: add             x0, x3, x1
    // 0xff9260: ldur            x3, [fp, #-0x20]
    // 0xff9264: cmp             x0, x3
    // 0xff9268: b.gt            #0xff9274
    // 0xff926c: r1 = 1
    //     0xff926c: movz            x1, #0x1
    // 0xff9270: b               #0xff9278
    // 0xff9274: r1 = 0
    //     0xff9274: movz            x1, #0
    // 0xff9278: ldur            x5, [fp, #-8]
    // 0xff927c: ldur            x4, [fp, #-0x10]
    // 0xff9280: ldur            x0, [fp, #-0x30]
    // 0xff9284: add             x6, x0, x1
    // 0xff9288: stur            x6, [fp, #-0x28]
    // 0xff928c: r0 = LoadClassIdInstr(r5)
    //     0xff928c: ldur            x0, [x5, #-1]
    //     0xff9290: ubfx            x0, x0, #0xc, #0x14
    // 0xff9294: mov             x1, x5
    // 0xff9298: r0 = GDT[cid_x0 + -0x1e1]()
    //     0xff9298: sub             lr, x0, #0x1e1
    //     0xff929c: ldr             lr, [x21, lr, lsl #3]
    //     0xff92a0: blr             lr
    // 0xff92a4: ldur            x2, [fp, #-0x10]
    // 0xff92a8: sub             x3, x0, x2
    // 0xff92ac: ldur            x4, [fp, #-8]
    // 0xff92b0: stur            x3, [fp, #-0x30]
    // 0xff92b4: r0 = LoadClassIdInstr(r4)
    //     0xff92b4: ldur            x0, [x4, #-1]
    //     0xff92b8: ubfx            x0, x0, #0xc, #0x14
    // 0xff92bc: mov             x1, x4
    // 0xff92c0: r0 = GDT[cid_x0 + -0x248]()
    //     0xff92c0: sub             lr, x0, #0x248
    //     0xff92c4: ldr             lr, [x21, lr, lsl #3]
    //     0xff92c8: blr             lr
    // 0xff92cc: add             x1, x0, #1
    // 0xff92d0: ldur            x2, [fp, #-0x18]
    // 0xff92d4: sub             x0, x1, x2
    // 0xff92d8: ldur            x1, [fp, #-0x30]
    // 0xff92dc: mul             x3, x1, x1
    // 0xff92e0: mul             x1, x0, x0
    // 0xff92e4: add             x0, x3, x1
    // 0xff92e8: ldur            x3, [fp, #-0x20]
    // 0xff92ec: cmp             x0, x3
    // 0xff92f0: b.gt            #0xff92fc
    // 0xff92f4: r1 = 1
    //     0xff92f4: movz            x1, #0x1
    // 0xff92f8: b               #0xff9300
    // 0xff92fc: r1 = 0
    //     0xff92fc: movz            x1, #0
    // 0xff9300: ldur            x5, [fp, #-8]
    // 0xff9304: ldur            x4, [fp, #-0x10]
    // 0xff9308: ldur            x0, [fp, #-0x28]
    // 0xff930c: add             x6, x0, x1
    // 0xff9310: stur            x6, [fp, #-0x30]
    // 0xff9314: r0 = LoadClassIdInstr(r5)
    //     0xff9314: ldur            x0, [x5, #-1]
    //     0xff9318: ubfx            x0, x0, #0xc, #0x14
    // 0xff931c: mov             x1, x5
    // 0xff9320: r0 = GDT[cid_x0 + -0x1e1]()
    //     0xff9320: sub             lr, x0, #0x1e1
    //     0xff9324: ldr             lr, [x21, lr, lsl #3]
    //     0xff9328: blr             lr
    // 0xff932c: scvtf           d0, x0
    // 0xff9330: d1 = 0.500000
    //     0xff9330: fmov            d1, #0.50000000
    // 0xff9334: fadd            d2, d0, d1
    // 0xff9338: ldur            x2, [fp, #-0x10]
    // 0xff933c: scvtf           d0, x2
    // 0xff9340: stur            d0, [fp, #-0x40]
    // 0xff9344: fsub            d3, d2, d0
    // 0xff9348: ldur            x3, [fp, #-8]
    // 0xff934c: stur            d3, [fp, #-0x38]
    // 0xff9350: r0 = LoadClassIdInstr(r3)
    //     0xff9350: ldur            x0, [x3, #-1]
    //     0xff9354: ubfx            x0, x0, #0xc, #0x14
    // 0xff9358: mov             x1, x3
    // 0xff935c: r0 = GDT[cid_x0 + -0x248]()
    //     0xff935c: sub             lr, x0, #0x248
    //     0xff9360: ldr             lr, [x21, lr, lsl #3]
    //     0xff9364: blr             lr
    // 0xff9368: ldur            x2, [fp, #-0x18]
    // 0xff936c: sub             x1, x0, x2
    // 0xff9370: ldur            d0, [fp, #-0x38]
    // 0xff9374: fmul            d1, d0, d0
    // 0xff9378: mul             x0, x1, x1
    // 0xff937c: scvtf           d0, x0
    // 0xff9380: fadd            d2, d1, d0
    // 0xff9384: ldur            x0, [fp, #-0x20]
    // 0xff9388: scvtf           d0, x0
    // 0xff938c: stur            d0, [fp, #-0x38]
    // 0xff9390: fcmp            d0, d2
    // 0xff9394: b.lt            #0xff93a0
    // 0xff9398: r1 = 1
    //     0xff9398: movz            x1, #0x1
    // 0xff939c: b               #0xff93a4
    // 0xff93a0: r1 = 0
    //     0xff93a0: movz            x1, #0
    // 0xff93a4: ldur            x3, [fp, #-8]
    // 0xff93a8: ldur            x0, [fp, #-0x30]
    // 0xff93ac: ldur            d1, [fp, #-0x40]
    // 0xff93b0: add             x4, x0, x1
    // 0xff93b4: stur            x4, [fp, #-0x20]
    // 0xff93b8: r0 = LoadClassIdInstr(r3)
    //     0xff93b8: ldur            x0, [x3, #-1]
    //     0xff93bc: ubfx            x0, x0, #0xc, #0x14
    // 0xff93c0: mov             x1, x3
    // 0xff93c4: r0 = GDT[cid_x0 + -0x1e1]()
    //     0xff93c4: sub             lr, x0, #0x1e1
    //     0xff93c8: ldr             lr, [x21, lr, lsl #3]
    //     0xff93cc: blr             lr
    // 0xff93d0: scvtf           d0, x0
    // 0xff93d4: d1 = 0.500000
    //     0xff93d4: fmov            d1, #0.50000000
    // 0xff93d8: fadd            d2, d0, d1
    // 0xff93dc: ldur            d0, [fp, #-0x40]
    // 0xff93e0: fsub            d3, d2, d0
    // 0xff93e4: ldur            x2, [fp, #-8]
    // 0xff93e8: stur            d3, [fp, #-0x48]
    // 0xff93ec: r0 = LoadClassIdInstr(r2)
    //     0xff93ec: ldur            x0, [x2, #-1]
    //     0xff93f0: ubfx            x0, x0, #0xc, #0x14
    // 0xff93f4: mov             x1, x2
    // 0xff93f8: r0 = GDT[cid_x0 + -0x248]()
    //     0xff93f8: sub             lr, x0, #0x248
    //     0xff93fc: ldr             lr, [x21, lr, lsl #3]
    //     0xff9400: blr             lr
    // 0xff9404: add             x1, x0, #1
    // 0xff9408: ldur            x2, [fp, #-0x18]
    // 0xff940c: sub             x0, x1, x2
    // 0xff9410: ldur            d0, [fp, #-0x48]
    // 0xff9414: fmul            d1, d0, d0
    // 0xff9418: mul             x1, x0, x0
    // 0xff941c: scvtf           d0, x1
    // 0xff9420: fadd            d2, d1, d0
    // 0xff9424: ldur            d0, [fp, #-0x38]
    // 0xff9428: fcmp            d0, d2
    // 0xff942c: b.lt            #0xff9438
    // 0xff9430: r1 = 1
    //     0xff9430: movz            x1, #0x1
    // 0xff9434: b               #0xff943c
    // 0xff9438: r1 = 0
    //     0xff9438: movz            x1, #0
    // 0xff943c: ldur            x3, [fp, #-8]
    // 0xff9440: ldur            x4, [fp, #-0x10]
    // 0xff9444: ldur            x0, [fp, #-0x20]
    // 0xff9448: add             x5, x0, x1
    // 0xff944c: stur            x5, [fp, #-0x28]
    // 0xff9450: r0 = LoadClassIdInstr(r3)
    //     0xff9450: ldur            x0, [x3, #-1]
    //     0xff9454: ubfx            x0, x0, #0xc, #0x14
    // 0xff9458: mov             x1, x3
    // 0xff945c: r0 = GDT[cid_x0 + -0x1e1]()
    //     0xff945c: sub             lr, x0, #0x1e1
    //     0xff9460: ldr             lr, [x21, lr, lsl #3]
    //     0xff9464: blr             lr
    // 0xff9468: ldur            x2, [fp, #-0x10]
    // 0xff946c: sub             x3, x0, x2
    // 0xff9470: ldur            x4, [fp, #-8]
    // 0xff9474: stur            x3, [fp, #-0x20]
    // 0xff9478: r0 = LoadClassIdInstr(r4)
    //     0xff9478: ldur            x0, [x4, #-1]
    //     0xff947c: ubfx            x0, x0, #0xc, #0x14
    // 0xff9480: mov             x1, x4
    // 0xff9484: r0 = GDT[cid_x0 + -0x248]()
    //     0xff9484: sub             lr, x0, #0x248
    //     0xff9488: ldr             lr, [x21, lr, lsl #3]
    //     0xff948c: blr             lr
    // 0xff9490: scvtf           d0, x0
    // 0xff9494: d1 = 0.500000
    //     0xff9494: fmov            d1, #0.50000000
    // 0xff9498: fadd            d2, d0, d1
    // 0xff949c: ldur            x0, [fp, #-0x18]
    // 0xff94a0: scvtf           d0, x0
    // 0xff94a4: stur            d0, [fp, #-0x48]
    // 0xff94a8: fsub            d3, d2, d0
    // 0xff94ac: ldur            x0, [fp, #-0x20]
    // 0xff94b0: mul             x1, x0, x0
    // 0xff94b4: fmul            d2, d3, d3
    // 0xff94b8: scvtf           d3, x1
    // 0xff94bc: fadd            d4, d3, d2
    // 0xff94c0: ldur            d2, [fp, #-0x38]
    // 0xff94c4: fcmp            d2, d4
    // 0xff94c8: b.lt            #0xff94d4
    // 0xff94cc: r1 = 1
    //     0xff94cc: movz            x1, #0x1
    // 0xff94d0: b               #0xff94d8
    // 0xff94d4: r1 = 0
    //     0xff94d4: movz            x1, #0
    // 0xff94d8: ldur            x3, [fp, #-8]
    // 0xff94dc: ldur            x2, [fp, #-0x10]
    // 0xff94e0: ldur            x0, [fp, #-0x28]
    // 0xff94e4: add             x4, x0, x1
    // 0xff94e8: stur            x4, [fp, #-0x18]
    // 0xff94ec: r0 = LoadClassIdInstr(r3)
    //     0xff94ec: ldur            x0, [x3, #-1]
    //     0xff94f0: ubfx            x0, x0, #0xc, #0x14
    // 0xff94f4: mov             x1, x3
    // 0xff94f8: r0 = GDT[cid_x0 + -0x1e1]()
    //     0xff94f8: sub             lr, x0, #0x1e1
    //     0xff94fc: ldr             lr, [x21, lr, lsl #3]
    //     0xff9500: blr             lr
    // 0xff9504: add             x1, x0, #1
    // 0xff9508: ldur            x0, [fp, #-0x10]
    // 0xff950c: sub             x2, x1, x0
    // 0xff9510: ldur            x3, [fp, #-8]
    // 0xff9514: stur            x2, [fp, #-0x20]
    // 0xff9518: r0 = LoadClassIdInstr(r3)
    //     0xff9518: ldur            x0, [x3, #-1]
    //     0xff951c: ubfx            x0, x0, #0xc, #0x14
    // 0xff9520: mov             x1, x3
    // 0xff9524: r0 = GDT[cid_x0 + -0x248]()
    //     0xff9524: sub             lr, x0, #0x248
    //     0xff9528: ldr             lr, [x21, lr, lsl #3]
    //     0xff952c: blr             lr
    // 0xff9530: scvtf           d0, x0
    // 0xff9534: d1 = 0.500000
    //     0xff9534: fmov            d1, #0.50000000
    // 0xff9538: fadd            d2, d0, d1
    // 0xff953c: ldur            d0, [fp, #-0x48]
    // 0xff9540: fsub            d3, d2, d0
    // 0xff9544: ldur            x0, [fp, #-0x20]
    // 0xff9548: mul             x1, x0, x0
    // 0xff954c: fmul            d2, d3, d3
    // 0xff9550: scvtf           d3, x1
    // 0xff9554: fadd            d4, d3, d2
    // 0xff9558: ldur            d2, [fp, #-0x38]
    // 0xff955c: fcmp            d2, d4
    // 0xff9560: b.lt            #0xff956c
    // 0xff9564: r1 = 1
    //     0xff9564: movz            x1, #0x1
    // 0xff9568: b               #0xff9570
    // 0xff956c: r1 = 0
    //     0xff956c: movz            x1, #0
    // 0xff9570: ldur            x2, [fp, #-8]
    // 0xff9574: ldur            x0, [fp, #-0x18]
    // 0xff9578: ldur            d3, [fp, #-0x40]
    // 0xff957c: add             x3, x0, x1
    // 0xff9580: stur            x3, [fp, #-0x10]
    // 0xff9584: r0 = LoadClassIdInstr(r2)
    //     0xff9584: ldur            x0, [x2, #-1]
    //     0xff9588: ubfx            x0, x0, #0xc, #0x14
    // 0xff958c: mov             x1, x2
    // 0xff9590: r0 = GDT[cid_x0 + -0x1e1]()
    //     0xff9590: sub             lr, x0, #0x1e1
    //     0xff9594: ldr             lr, [x21, lr, lsl #3]
    //     0xff9598: blr             lr
    // 0xff959c: scvtf           d0, x0
    // 0xff95a0: d1 = 0.500000
    //     0xff95a0: fmov            d1, #0.50000000
    // 0xff95a4: fadd            d2, d0, d1
    // 0xff95a8: ldur            d0, [fp, #-0x40]
    // 0xff95ac: fsub            d3, d2, d0
    // 0xff95b0: ldur            x1, [fp, #-8]
    // 0xff95b4: stur            d3, [fp, #-0x50]
    // 0xff95b8: r0 = LoadClassIdInstr(r1)
    //     0xff95b8: ldur            x0, [x1, #-1]
    //     0xff95bc: ubfx            x0, x0, #0xc, #0x14
    // 0xff95c0: r0 = GDT[cid_x0 + -0x248]()
    //     0xff95c0: sub             lr, x0, #0x248
    //     0xff95c4: ldr             lr, [x21, lr, lsl #3]
    //     0xff95c8: blr             lr
    // 0xff95cc: scvtf           d1, x0
    // 0xff95d0: d2 = 0.500000
    //     0xff95d0: fmov            d2, #0.50000000
    // 0xff95d4: fadd            d3, d1, d2
    // 0xff95d8: ldur            d1, [fp, #-0x48]
    // 0xff95dc: fsub            d2, d3, d1
    // 0xff95e0: ldur            d1, [fp, #-0x50]
    // 0xff95e4: fmul            d3, d1, d1
    // 0xff95e8: fmul            d1, d2, d2
    // 0xff95ec: fadd            d2, d3, d1
    // 0xff95f0: ldur            d1, [fp, #-0x38]
    // 0xff95f4: fcmp            d1, d2
    // 0xff95f8: b.lt            #0xff9604
    // 0xff95fc: r1 = 1
    //     0xff95fc: movz            x1, #0x1
    // 0xff9600: b               #0xff9608
    // 0xff9604: r1 = 0
    //     0xff9604: movz            x1, #0
    // 0xff9608: ldur            x0, [fp, #-0x10]
    // 0xff960c: d1 = 9.000000
    //     0xff960c: fmov            d1, #9.00000000
    // 0xff9610: add             x2, x0, x1
    // 0xff9614: scvtf           d2, x2
    // 0xff9618: fdiv            d0, d2, d1
    // 0xff961c: LeaveFrame
    //     0xff961c: mov             SP, fp
    //     0xff9620: ldp             fp, lr, [SP], #0x10
    // 0xff9624: ret
    //     0xff9624: ret             
    // 0xff9628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff962c: b               #0xff90fc
  }
}
