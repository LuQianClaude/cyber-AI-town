// lib: , url: package:qr/src/polynomial.dart

// class id: 1050026, size: 0x8
class :: {
}

// class id: 2370, size: 0xc, field offset: 0x8
class QrPolynomial extends Object {

  _ mod(/* No info */) {
    // ** addr: 0x12f0298, size: 0x2f0
    // 0x12f0298: EnterFrame
    //     0x12f0298: stp             fp, lr, [SP, #-0x10]!
    //     0x12f029c: mov             fp, SP
    // 0x12f02a0: AllocStack(0x60)
    //     0x12f02a0: sub             SP, SP, #0x60
    // 0x12f02a4: SetupParameters(QrPolynomial this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x12f02a4: mov             x0, x1
    //     0x12f02a8: stur            x2, [fp, #-0x30]
    // 0x12f02ac: CheckStackOverflow
    //     0x12f02ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f02b0: cmp             SP, x16
    //     0x12f02b4: b.ls            #0x12f0554
    // 0x12f02b8: LoadField: r3 = r0->field_7
    //     0x12f02b8: ldur            w3, [x0, #7]
    // 0x12f02bc: DecompressPointer r3
    //     0x12f02bc: add             x3, x3, HEAP, lsl #32
    // 0x12f02c0: stur            x3, [fp, #-0x28]
    // 0x12f02c4: LoadField: r4 = r3->field_13
    //     0x12f02c4: ldur            w4, [x3, #0x13]
    // 0x12f02c8: stur            x4, [fp, #-0x20]
    // 0x12f02cc: LoadField: r5 = r2->field_7
    //     0x12f02cc: ldur            w5, [x2, #7]
    // 0x12f02d0: DecompressPointer r5
    //     0x12f02d0: add             x5, x5, HEAP, lsl #32
    // 0x12f02d4: stur            x5, [fp, #-0x18]
    // 0x12f02d8: LoadField: r1 = r5->field_13
    //     0x12f02d8: ldur            w1, [x5, #0x13]
    // 0x12f02dc: r6 = LoadInt32Instr(r4)
    //     0x12f02dc: sbfx            x6, x4, #1, #0x1f
    // 0x12f02e0: stur            x6, [fp, #-0x10]
    // 0x12f02e4: r7 = LoadInt32Instr(r1)
    //     0x12f02e4: sbfx            x7, x1, #1, #0x1f
    // 0x12f02e8: stur            x7, [fp, #-8]
    // 0x12f02ec: sub             x1, x6, x7
    // 0x12f02f0: tbz             x1, #0x3f, #0x12f0300
    // 0x12f02f4: LeaveFrame
    //     0x12f02f4: mov             SP, fp
    //     0x12f02f8: ldp             fp, lr, [SP], #0x10
    // 0x12f02fc: ret
    //     0x12f02fc: ret             
    // 0x12f0300: mov             x0, x6
    // 0x12f0304: r1 = 0
    //     0x12f0304: movz            x1, #0
    // 0x12f0308: cmp             x1, x0
    // 0x12f030c: b.hs            #0x12f055c
    // 0x12f0310: ArrayLoad: r1 = r3[0]  ; List_1
    //     0x12f0310: ldrb            w1, [x3, #0x17]
    // 0x12f0314: r0 = glog()
    //     0x12f0314: bl              #0x12f0628  ; [package:qr/src/math.dart] ::glog
    // 0x12f0318: mov             x2, x0
    // 0x12f031c: ldur            x0, [fp, #-8]
    // 0x12f0320: r1 = 0
    //     0x12f0320: movz            x1, #0
    // 0x12f0324: stur            x2, [fp, #-0x38]
    // 0x12f0328: cmp             x1, x0
    // 0x12f032c: b.hs            #0x12f0560
    // 0x12f0330: ldur            x0, [fp, #-0x18]
    // 0x12f0334: ArrayLoad: r1 = r0[0]  ; List_1
    //     0x12f0334: ldrb            w1, [x0, #0x17]
    // 0x12f0338: r0 = glog()
    //     0x12f0338: bl              #0x12f0628  ; [package:qr/src/math.dart] ::glog
    // 0x12f033c: mov             x1, x0
    // 0x12f0340: ldur            x0, [fp, #-0x38]
    // 0x12f0344: sub             x2, x0, x1
    // 0x12f0348: ldur            x4, [fp, #-0x20]
    // 0x12f034c: stur            x2, [fp, #-0x40]
    // 0x12f0350: r0 = AllocateUint8Array()
    //     0x12f0350: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x12f0354: mov             x2, x0
    // 0x12f0358: stur            x2, [fp, #-0x20]
    // 0x12f035c: ldur            x0, [fp, #-0x28]
    // 0x12f0360: ldur            x3, [fp, #-0x10]
    // 0x12f0364: r1 = 0
    //     0x12f0364: movz            x1, #0
    // 0x12f0368: CheckStackOverflow
    //     0x12f0368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f036c: cmp             SP, x16
    //     0x12f0370: b.ls            #0x12f0564
    // 0x12f0374: cmp             x1, x3
    // 0x12f0378: b.ge            #0x12f0398
    // 0x12f037c: ArrayLoad: r4 = r0[r1]  ; List_1
    //     0x12f037c: add             x16, x0, x1
    //     0x12f0380: ldrb            w4, [x16, #0x17]
    // 0x12f0384: ArrayStore: r2[r1] = r4  ; TypeUnknown_1
    //     0x12f0384: add             x5, x2, x1
    //     0x12f0388: strb            w4, [x5, #0x17]
    // 0x12f038c: add             x4, x1, #1
    // 0x12f0390: mov             x1, x4
    // 0x12f0394: b               #0x12f0368
    // 0x12f0398: r7 = 0
    //     0x12f0398: movz            x7, #0
    // 0x12f039c: ldur            x4, [fp, #-0x40]
    // 0x12f03a0: ldur            x5, [fp, #-0x18]
    // 0x12f03a4: ldur            x6, [fp, #-8]
    // 0x12f03a8: stur            x7, [fp, #-0x50]
    // 0x12f03ac: CheckStackOverflow
    //     0x12f03ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f03b0: cmp             SP, x16
    //     0x12f03b4: b.ls            #0x12f056c
    // 0x12f03b8: cmp             x7, x6
    // 0x12f03bc: b.ge            #0x12f04c8
    // 0x12f03c0: mov             x0, x3
    // 0x12f03c4: mov             x1, x7
    // 0x12f03c8: cmp             x1, x0
    // 0x12f03cc: b.hs            #0x12f0574
    // 0x12f03d0: ArrayLoad: r0 = r2[r7]  ; List_1
    //     0x12f03d0: add             x16, x2, x7
    //     0x12f03d4: ldrb            w0, [x16, #0x17]
    // 0x12f03d8: stur            x0, [fp, #-0x48]
    // 0x12f03dc: ArrayLoad: r1 = r5[r7]  ; List_1
    //     0x12f03dc: add             x16, x5, x7
    //     0x12f03e0: ldrb            w1, [x16, #0x17]
    // 0x12f03e4: stur            x1, [fp, #-0x38]
    // 0x12f03e8: cmp             x1, #1
    // 0x12f03ec: b.lt            #0x12f04f4
    // 0x12f03f0: r0 = LoadStaticField(0x17d8)
    //     0x12f03f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f03f4: ldr             x0, [x0, #0x2fb0]
    // 0x12f03f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f03fc: cmp             w0, w16
    // 0x12f0400: b.ne            #0x12f0410
    // 0x12f0404: r2 = _logTable
    //     0x12f0404: add             x2, PP, #0x50, lsl #12  ; [pp+0x50690] Field <::._logTable@1872014454>: static late final (offset: 0x17d8)
    //     0x12f0408: ldr             x2, [x2, #0x690]
    // 0x12f040c: r0 = InitLateFinalStaticField()
    //     0x12f040c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f0410: mov             x2, x0
    // 0x12f0414: LoadField: r0 = r2->field_13
    //     0x12f0414: ldur            w0, [x2, #0x13]
    // 0x12f0418: r1 = LoadInt32Instr(r0)
    //     0x12f0418: sbfx            x1, x0, #1, #0x1f
    // 0x12f041c: mov             x0, x1
    // 0x12f0420: ldur            x1, [fp, #-0x38]
    // 0x12f0424: cmp             x1, x0
    // 0x12f0428: b.hs            #0x12f0578
    // 0x12f042c: ldur            x0, [fp, #-0x38]
    // 0x12f0430: ArrayLoad: r1 = r2[r0]  ; List_1
    //     0x12f0430: add             x16, x2, x0
    //     0x12f0434: ldrb            w1, [x16, #0x17]
    // 0x12f0438: ldur            x0, [fp, #-0x40]
    // 0x12f043c: add             x2, x1, x0
    // 0x12f0440: stur            x2, [fp, #-0x58]
    // 0x12f0444: r0 = LoadStaticField(0x17dc)
    //     0x12f0444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f0448: ldr             x0, [x0, #0x2fb8]
    // 0x12f044c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f0450: cmp             w0, w16
    // 0x12f0454: b.ne            #0x12f0464
    // 0x12f0458: r2 = _expTable
    //     0x12f0458: add             x2, PP, #0x50, lsl #12  ; [pp+0x50698] Field <::._expTable@1872014454>: static late final (offset: 0x17dc)
    //     0x12f045c: ldr             x2, [x2, #0x698]
    // 0x12f0460: r0 = InitLateFinalStaticField()
    //     0x12f0460: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f0464: mov             x3, x0
    // 0x12f0468: ldur            x0, [fp, #-0x58]
    // 0x12f046c: r2 = 255
    //     0x12f046c: movz            x2, #0xff
    // 0x12f0470: sdiv            x1, x0, x2
    // 0x12f0474: msub            x4, x1, x2, x0
    // 0x12f0478: cmp             x4, xzr
    // 0x12f047c: b.lt            #0x12f057c
    // 0x12f0480: LoadField: r0 = r3->field_13
    //     0x12f0480: ldur            w0, [x3, #0x13]
    // 0x12f0484: r1 = LoadInt32Instr(r0)
    //     0x12f0484: sbfx            x1, x0, #1, #0x1f
    // 0x12f0488: mov             x0, x1
    // 0x12f048c: mov             x1, x4
    // 0x12f0490: cmp             x1, x0
    // 0x12f0494: b.hs            #0x12f0584
    // 0x12f0498: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x12f0498: add             x16, x3, x4
    //     0x12f049c: ldrb            w0, [x16, #0x17]
    // 0x12f04a0: ldur            x1, [fp, #-0x48]
    // 0x12f04a4: eor             x3, x1, x0
    // 0x12f04a8: ldur            x1, [fp, #-0x50]
    // 0x12f04ac: ldur            x0, [fp, #-0x20]
    // 0x12f04b0: ArrayStore: r0[r1] = r3  ; TypeUnknown_1
    //     0x12f04b0: add             x4, x0, x1
    //     0x12f04b4: strb            w3, [x4, #0x17]
    // 0x12f04b8: add             x7, x1, #1
    // 0x12f04bc: mov             x2, x0
    // 0x12f04c0: ldur            x3, [fp, #-0x10]
    // 0x12f04c4: b               #0x12f039c
    // 0x12f04c8: mov             x0, x2
    // 0x12f04cc: mov             x2, x0
    // 0x12f04d0: r1 = Null
    //     0x12f04d0: mov             x1, NULL
    // 0x12f04d4: r3 = 0
    //     0x12f04d4: movz            x3, #0
    // 0x12f04d8: r0 = QrPolynomial()
    //     0x12f04d8: bl              #0x12f08f4  ; [package:qr/src/polynomial.dart] QrPolynomial::QrPolynomial
    // 0x12f04dc: mov             x1, x0
    // 0x12f04e0: ldur            x2, [fp, #-0x30]
    // 0x12f04e4: r0 = mod()
    //     0x12f04e4: bl              #0x12f0298  ; [package:qr/src/polynomial.dart] QrPolynomial::mod
    // 0x12f04e8: LeaveFrame
    //     0x12f04e8: mov             SP, fp
    //     0x12f04ec: ldp             fp, lr, [SP], #0x10
    // 0x12f04f0: ret
    //     0x12f04f0: ret             
    // 0x12f04f4: mov             x0, x1
    // 0x12f04f8: r1 = Null
    //     0x12f04f8: mov             x1, NULL
    // 0x12f04fc: r2 = 6
    //     0x12f04fc: movz            x2, #0x6
    // 0x12f0500: r0 = AllocateArray()
    //     0x12f0500: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f0504: r16 = "glog("
    //     0x12f0504: add             x16, PP, #0x50, lsl #12  ; [pp+0x506a0] "glog("
    //     0x12f0508: ldr             x16, [x16, #0x6a0]
    // 0x12f050c: StoreField: r0->field_f = r16
    //     0x12f050c: stur            w16, [x0, #0xf]
    // 0x12f0510: ldur            x1, [fp, #-0x38]
    // 0x12f0514: lsl             x2, x1, #1
    // 0x12f0518: StoreField: r0->field_13 = r2
    //     0x12f0518: stur            w2, [x0, #0x13]
    // 0x12f051c: r16 = ")"
    //     0x12f051c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x12f0520: ArrayStore: r0[0] = r16  ; List_4
    //     0x12f0520: stur            w16, [x0, #0x17]
    // 0x12f0524: str             x0, [SP]
    // 0x12f0528: r0 = _interpolate()
    //     0x12f0528: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f052c: stur            x0, [fp, #-0x18]
    // 0x12f0530: r0 = ArgumentError()
    //     0x12f0530: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x12f0534: mov             x1, x0
    // 0x12f0538: ldur            x0, [fp, #-0x18]
    // 0x12f053c: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f053c: stur            w0, [x1, #0x17]
    // 0x12f0540: r0 = false
    //     0x12f0540: add             x0, NULL, #0x30  ; false
    // 0x12f0544: StoreField: r1->field_b = r0
    //     0x12f0544: stur            w0, [x1, #0xb]
    // 0x12f0548: mov             x0, x1
    // 0x12f054c: r0 = Throw()
    //     0x12f054c: bl              #0x1a64ebc  ; ThrowStub
    // 0x12f0550: brk             #0
    // 0x12f0554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0558: b               #0x12f02b8
    // 0x12f055c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f055c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f0560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0560: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f0564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0568: b               #0x12f0374
    // 0x12f056c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f056c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0570: b               #0x12f03b8
    // 0x12f0574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0574: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f0578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0578: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f057c: add             x4, x4, x2
    // 0x12f0580: b               #0x12f0480
    // 0x12f0584: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0584: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  int [](QrPolynomial, int) {
    // ** addr: 0x12f05a0, size: 0xa0
    // 0x12f05a0: EnterFrame
    //     0x12f05a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f05a4: mov             fp, SP
    // 0x12f05a8: ldr             x0, [fp, #0x10]
    // 0x12f05ac: r2 = Null
    //     0x12f05ac: mov             x2, NULL
    // 0x12f05b0: r1 = Null
    //     0x12f05b0: mov             x1, NULL
    // 0x12f05b4: branchIfSmi(r0, 0x12f05dc)
    //     0x12f05b4: tbz             w0, #0, #0x12f05dc
    // 0x12f05b8: r4 = LoadClassIdInstr(r0)
    //     0x12f05b8: ldur            x4, [x0, #-1]
    //     0x12f05bc: ubfx            x4, x4, #0xc, #0x14
    // 0x12f05c0: sub             x4, x4, #0x3c
    // 0x12f05c4: cmp             x4, #1
    // 0x12f05c8: b.ls            #0x12f05dc
    // 0x12f05cc: r8 = int
    //     0x12f05cc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x12f05d0: r3 = Null
    //     0x12f05d0: add             x3, PP, #0x66, lsl #12  ; [pp+0x66c68] Null
    //     0x12f05d4: ldr             x3, [x3, #0xc68]
    // 0x12f05d8: r0 = int()
    //     0x12f05d8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x12f05dc: ldr             x2, [fp, #0x18]
    // 0x12f05e0: LoadField: r3 = r2->field_7
    //     0x12f05e0: ldur            w3, [x2, #7]
    // 0x12f05e4: DecompressPointer r3
    //     0x12f05e4: add             x3, x3, HEAP, lsl #32
    // 0x12f05e8: LoadField: r2 = r3->field_13
    //     0x12f05e8: ldur            w2, [x3, #0x13]
    // 0x12f05ec: ldr             x4, [fp, #0x10]
    // 0x12f05f0: r5 = LoadInt32Instr(r4)
    //     0x12f05f0: sbfx            x5, x4, #1, #0x1f
    //     0x12f05f4: tbz             w4, #0, #0x12f05fc
    //     0x12f05f8: ldur            x5, [x4, #7]
    // 0x12f05fc: r0 = LoadInt32Instr(r2)
    //     0x12f05fc: sbfx            x0, x2, #1, #0x1f
    // 0x12f0600: mov             x1, x5
    // 0x12f0604: cmp             x1, x0
    // 0x12f0608: b.hs            #0x12f0624
    // 0x12f060c: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x12f060c: add             x16, x3, x5
    //     0x12f0610: ldrb            w1, [x16, #0x17]
    // 0x12f0614: lsl             x0, x1, #1
    // 0x12f0618: LeaveFrame
    //     0x12f0618: mov             SP, fp
    //     0x12f061c: ldp             fp, lr, [SP], #0x10
    // 0x12f0620: ret
    //     0x12f0620: ret             
    // 0x12f0624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0624: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ QrPolynomial(/* No info */) {
    // ** addr: 0x12f08f4, size: 0x238
    // 0x12f08f4: EnterFrame
    //     0x12f08f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f08f8: mov             fp, SP
    // 0x12f08fc: AllocStack(0x38)
    //     0x12f08fc: sub             SP, SP, #0x38
    // 0x12f0900: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12f0900: stur            x2, [fp, #-0x10]
    //     0x12f0904: stur            x3, [fp, #-0x18]
    // 0x12f0908: CheckStackOverflow
    //     0x12f0908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f090c: cmp             SP, x16
    //     0x12f0910: b.ls            #0x12f0b10
    // 0x12f0914: r1 = 0
    //     0x12f0914: movz            x1, #0
    // 0x12f0918: stur            x1, [fp, #-8]
    // 0x12f091c: CheckStackOverflow
    //     0x12f091c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0920: cmp             SP, x16
    //     0x12f0924: b.ls            #0x12f0b18
    // 0x12f0928: r0 = LoadClassIdInstr(r2)
    //     0x12f0928: ldur            x0, [x2, #-1]
    //     0x12f092c: ubfx            x0, x0, #0xc, #0x14
    // 0x12f0930: str             x2, [SP]
    // 0x12f0934: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12f0934: movz            x17, #0x66a6
    //     0x12f0938: movk            x17, #0x1, lsl #16
    //     0x12f093c: add             lr, x0, x17
    //     0x12f0940: ldr             lr, [x21, lr, lsl #3]
    //     0x12f0944: blr             lr
    // 0x12f0948: r1 = LoadInt32Instr(r0)
    //     0x12f0948: sbfx            x1, x0, #1, #0x1f
    // 0x12f094c: ldur            x2, [fp, #-8]
    // 0x12f0950: cmp             x2, x1
    // 0x12f0954: b.ge            #0x12f09b8
    // 0x12f0958: ldur            x3, [fp, #-0x10]
    // 0x12f095c: r0 = BoxInt64Instr(r2)
    //     0x12f095c: sbfiz           x0, x2, #1, #0x1f
    //     0x12f0960: cmp             x2, x0, asr #1
    //     0x12f0964: b.eq            #0x12f0970
    //     0x12f0968: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f096c: stur            x2, [x0, #7]
    // 0x12f0970: r1 = LoadClassIdInstr(r3)
    //     0x12f0970: ldur            x1, [x3, #-1]
    //     0x12f0974: ubfx            x1, x1, #0xc, #0x14
    // 0x12f0978: stp             x0, x3, [SP]
    // 0x12f097c: mov             x0, x1
    // 0x12f0980: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12f0980: movz            x17, #0xd7a2
    //     0x12f0984: movk            x17, #0x1, lsl #16
    //     0x12f0988: add             lr, x0, x17
    //     0x12f098c: ldr             lr, [x21, lr, lsl #3]
    //     0x12f0990: blr             lr
    // 0x12f0994: cbnz            w0, #0x12f09b0
    // 0x12f0998: ldur            x1, [fp, #-8]
    // 0x12f099c: add             x0, x1, #1
    // 0x12f09a0: mov             x1, x0
    // 0x12f09a4: ldur            x2, [fp, #-0x10]
    // 0x12f09a8: ldur            x3, [fp, #-0x18]
    // 0x12f09ac: b               #0x12f0918
    // 0x12f09b0: ldur            x1, [fp, #-8]
    // 0x12f09b4: b               #0x12f09bc
    // 0x12f09b8: mov             x1, x2
    // 0x12f09bc: ldur            x2, [fp, #-0x10]
    // 0x12f09c0: ldur            x3, [fp, #-0x18]
    // 0x12f09c4: r0 = LoadClassIdInstr(r2)
    //     0x12f09c4: ldur            x0, [x2, #-1]
    //     0x12f09c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12f09cc: str             x2, [SP]
    // 0x12f09d0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12f09d0: movz            x17, #0x66a6
    //     0x12f09d4: movk            x17, #0x1, lsl #16
    //     0x12f09d8: add             lr, x0, x17
    //     0x12f09dc: ldr             lr, [x21, lr, lsl #3]
    //     0x12f09e0: blr             lr
    // 0x12f09e4: r1 = LoadInt32Instr(r0)
    //     0x12f09e4: sbfx            x1, x0, #1, #0x1f
    // 0x12f09e8: ldur            x2, [fp, #-8]
    // 0x12f09ec: sub             x0, x1, x2
    // 0x12f09f0: ldur            x1, [fp, #-0x18]
    // 0x12f09f4: add             x3, x0, x1
    // 0x12f09f8: stur            x3, [fp, #-0x20]
    // 0x12f09fc: r0 = BoxInt64Instr(r3)
    //     0x12f09fc: sbfiz           x0, x3, #1, #0x1f
    //     0x12f0a00: cmp             x3, x0, asr #1
    //     0x12f0a04: b.eq            #0x12f0a10
    //     0x12f0a08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f0a0c: stur            x3, [x0, #7]
    // 0x12f0a10: mov             x4, x0
    // 0x12f0a14: r0 = AllocateUint8Array()
    //     0x12f0a14: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x12f0a18: mov             x1, x0
    // 0x12f0a1c: stur            x1, [fp, #-0x28]
    // 0x12f0a20: r4 = 0
    //     0x12f0a20: movz            x4, #0
    // 0x12f0a24: ldur            x3, [fp, #-0x10]
    // 0x12f0a28: ldur            x2, [fp, #-8]
    // 0x12f0a2c: stur            x4, [fp, #-0x18]
    // 0x12f0a30: CheckStackOverflow
    //     0x12f0a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0a34: cmp             SP, x16
    //     0x12f0a38: b.ls            #0x12f0b20
    // 0x12f0a3c: r0 = LoadClassIdInstr(r3)
    //     0x12f0a3c: ldur            x0, [x3, #-1]
    //     0x12f0a40: ubfx            x0, x0, #0xc, #0x14
    // 0x12f0a44: str             x3, [SP]
    // 0x12f0a48: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x12f0a48: movz            x17, #0x66a6
    //     0x12f0a4c: movk            x17, #0x1, lsl #16
    //     0x12f0a50: add             lr, x0, x17
    //     0x12f0a54: ldr             lr, [x21, lr, lsl #3]
    //     0x12f0a58: blr             lr
    // 0x12f0a5c: r1 = LoadInt32Instr(r0)
    //     0x12f0a5c: sbfx            x1, x0, #1, #0x1f
    // 0x12f0a60: ldur            x2, [fp, #-8]
    // 0x12f0a64: sub             x0, x1, x2
    // 0x12f0a68: ldur            x3, [fp, #-0x18]
    // 0x12f0a6c: cmp             x3, x0
    // 0x12f0a70: b.ge            #0x12f0af4
    // 0x12f0a74: ldur            x5, [fp, #-0x10]
    // 0x12f0a78: ldur            x4, [fp, #-0x28]
    // 0x12f0a7c: add             x6, x3, x2
    // 0x12f0a80: r0 = BoxInt64Instr(r6)
    //     0x12f0a80: sbfiz           x0, x6, #1, #0x1f
    //     0x12f0a84: cmp             x6, x0, asr #1
    //     0x12f0a88: b.eq            #0x12f0a94
    //     0x12f0a8c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f0a90: stur            x6, [x0, #7]
    // 0x12f0a94: r1 = LoadClassIdInstr(r5)
    //     0x12f0a94: ldur            x1, [x5, #-1]
    //     0x12f0a98: ubfx            x1, x1, #0xc, #0x14
    // 0x12f0a9c: stp             x0, x5, [SP]
    // 0x12f0aa0: mov             x0, x1
    // 0x12f0aa4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x12f0aa4: movz            x17, #0xd7a2
    //     0x12f0aa8: movk            x17, #0x1, lsl #16
    //     0x12f0aac: add             lr, x0, x17
    //     0x12f0ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x12f0ab4: blr             lr
    // 0x12f0ab8: mov             x2, x0
    // 0x12f0abc: ldur            x0, [fp, #-0x20]
    // 0x12f0ac0: ldur            x1, [fp, #-0x18]
    // 0x12f0ac4: cmp             x1, x0
    // 0x12f0ac8: b.hs            #0x12f0b28
    // 0x12f0acc: r0 = LoadInt32Instr(r2)
    //     0x12f0acc: sbfx            x0, x2, #1, #0x1f
    //     0x12f0ad0: tbz             w2, #0, #0x12f0ad8
    //     0x12f0ad4: ldur            x0, [x2, #7]
    // 0x12f0ad8: ldur            x1, [fp, #-0x18]
    // 0x12f0adc: ldur            x2, [fp, #-0x28]
    // 0x12f0ae0: ArrayStore: r2[r1] = r0  ; TypeUnknown_1
    //     0x12f0ae0: add             x3, x2, x1
    //     0x12f0ae4: strb            w0, [x3, #0x17]
    // 0x12f0ae8: add             x4, x1, #1
    // 0x12f0aec: mov             x1, x2
    // 0x12f0af0: b               #0x12f0a24
    // 0x12f0af4: ldur            x2, [fp, #-0x28]
    // 0x12f0af8: r0 = QrPolynomial()
    //     0x12f0af8: bl              #0x12f0b2c  ; AllocateQrPolynomialStub -> QrPolynomial (size=0xc)
    // 0x12f0afc: ldur            x1, [fp, #-0x28]
    // 0x12f0b00: StoreField: r0->field_7 = r1
    //     0x12f0b00: stur            w1, [x0, #7]
    // 0x12f0b04: LeaveFrame
    //     0x12f0b04: mov             SP, fp
    //     0x12f0b08: ldp             fp, lr, [SP], #0x10
    // 0x12f0b0c: ret
    //     0x12f0b0c: ret             
    // 0x12f0b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0b14: b               #0x12f0914
    // 0x12f0b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0b18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0b1c: b               #0x12f0928
    // 0x12f0b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0b20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0b24: b               #0x12f0a3c
    // 0x12f0b28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0b28: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ multiply(/* No info */) {
    // ** addr: 0x12f0cc4, size: 0x348
    // 0x12f0cc4: EnterFrame
    //     0x12f0cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f0cc8: mov             fp, SP
    // 0x12f0ccc: AllocStack(0x70)
    //     0x12f0ccc: sub             SP, SP, #0x70
    // 0x12f0cd0: CheckStackOverflow
    //     0x12f0cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0cd4: cmp             SP, x16
    //     0x12f0cd8: b.ls            #0x12f0fdc
    // 0x12f0cdc: LoadField: r3 = r1->field_7
    //     0x12f0cdc: ldur            w3, [x1, #7]
    // 0x12f0ce0: DecompressPointer r3
    //     0x12f0ce0: add             x3, x3, HEAP, lsl #32
    // 0x12f0ce4: stur            x3, [fp, #-0x28]
    // 0x12f0ce8: LoadField: r0 = r3->field_13
    //     0x12f0ce8: ldur            w0, [x3, #0x13]
    // 0x12f0cec: LoadField: r5 = r2->field_7
    //     0x12f0cec: ldur            w5, [x2, #7]
    // 0x12f0cf0: DecompressPointer r5
    //     0x12f0cf0: add             x5, x5, HEAP, lsl #32
    // 0x12f0cf4: stur            x5, [fp, #-0x20]
    // 0x12f0cf8: LoadField: r1 = r5->field_13
    //     0x12f0cf8: ldur            w1, [x5, #0x13]
    // 0x12f0cfc: r2 = LoadInt32Instr(r0)
    //     0x12f0cfc: sbfx            x2, x0, #1, #0x1f
    // 0x12f0d00: stur            x2, [fp, #-0x18]
    // 0x12f0d04: r6 = LoadInt32Instr(r1)
    //     0x12f0d04: sbfx            x6, x1, #1, #0x1f
    // 0x12f0d08: stur            x6, [fp, #-0x10]
    // 0x12f0d0c: add             x0, x2, x6
    // 0x12f0d10: sub             x7, x0, #1
    // 0x12f0d14: stur            x7, [fp, #-8]
    // 0x12f0d18: r0 = BoxInt64Instr(r7)
    //     0x12f0d18: sbfiz           x0, x7, #1, #0x1f
    //     0x12f0d1c: cmp             x7, x0, asr #1
    //     0x12f0d20: b.eq            #0x12f0d2c
    //     0x12f0d24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f0d28: stur            x7, [x0, #7]
    // 0x12f0d2c: mov             x4, x0
    // 0x12f0d30: r0 = AllocateUint8Array()
    //     0x12f0d30: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x12f0d34: mov             x2, x0
    // 0x12f0d38: stur            x2, [fp, #-0x58]
    // 0x12f0d3c: r7 = 0
    //     0x12f0d3c: movz            x7, #0
    // 0x12f0d40: ldur            x3, [fp, #-0x28]
    // 0x12f0d44: ldur            x4, [fp, #-0x20]
    // 0x12f0d48: ldur            x5, [fp, #-0x18]
    // 0x12f0d4c: ldur            x6, [fp, #-0x10]
    // 0x12f0d50: stur            x7, [fp, #-0x50]
    // 0x12f0d54: CheckStackOverflow
    //     0x12f0d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0d58: cmp             SP, x16
    //     0x12f0d5c: b.ls            #0x12f0fe4
    // 0x12f0d60: cmp             x7, x5
    // 0x12f0d64: b.ge            #0x12f0efc
    // 0x12f0d68: r8 = 0
    //     0x12f0d68: movz            x8, #0
    // 0x12f0d6c: stur            x8, [fp, #-0x48]
    // 0x12f0d70: CheckStackOverflow
    //     0x12f0d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0d74: cmp             SP, x16
    //     0x12f0d78: b.ls            #0x12f0fec
    // 0x12f0d7c: cmp             x8, x6
    // 0x12f0d80: b.ge            #0x12f0ee4
    // 0x12f0d84: add             x9, x7, x8
    // 0x12f0d88: ldur            x0, [fp, #-8]
    // 0x12f0d8c: mov             x1, x9
    // 0x12f0d90: stur            x9, [fp, #-0x40]
    // 0x12f0d94: cmp             x1, x0
    // 0x12f0d98: b.hs            #0x12f0ff4
    // 0x12f0d9c: ArrayLoad: r0 = r2[r9]  ; List_1
    //     0x12f0d9c: add             x16, x2, x9
    //     0x12f0da0: ldrb            w0, [x16, #0x17]
    // 0x12f0da4: stur            x0, [fp, #-0x38]
    // 0x12f0da8: ArrayLoad: r1 = r3[r7]  ; List_1
    //     0x12f0da8: add             x16, x3, x7
    //     0x12f0dac: ldrb            w1, [x16, #0x17]
    // 0x12f0db0: stur            x1, [fp, #-0x30]
    // 0x12f0db4: cmp             x1, #1
    // 0x12f0db8: b.lt            #0x12f0f78
    // 0x12f0dbc: r0 = LoadStaticField(0x17d8)
    //     0x12f0dbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f0dc0: ldr             x0, [x0, #0x2fb0]
    // 0x12f0dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f0dc8: cmp             w0, w16
    // 0x12f0dcc: b.ne            #0x12f0ddc
    // 0x12f0dd0: r2 = _logTable
    //     0x12f0dd0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50690] Field <::._logTable@1872014454>: static late final (offset: 0x17d8)
    //     0x12f0dd4: ldr             x2, [x2, #0x690]
    // 0x12f0dd8: r0 = InitLateFinalStaticField()
    //     0x12f0dd8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f0ddc: mov             x2, x0
    // 0x12f0de0: LoadField: r0 = r2->field_13
    //     0x12f0de0: ldur            w0, [x2, #0x13]
    // 0x12f0de4: r3 = LoadInt32Instr(r0)
    //     0x12f0de4: sbfx            x3, x0, #1, #0x1f
    // 0x12f0de8: mov             x0, x3
    // 0x12f0dec: ldur            x1, [fp, #-0x30]
    // 0x12f0df0: cmp             x1, x0
    // 0x12f0df4: b.hs            #0x12f0ff8
    // 0x12f0df8: ldur            x0, [fp, #-0x30]
    // 0x12f0dfc: ArrayLoad: r4 = r2[r0]  ; List_1
    //     0x12f0dfc: add             x16, x2, x0
    //     0x12f0e00: ldrb            w4, [x16, #0x17]
    // 0x12f0e04: ldur            x6, [fp, #-0x48]
    // 0x12f0e08: ldur            x5, [fp, #-0x20]
    // 0x12f0e0c: ArrayLoad: r7 = r5[r6]  ; List_1
    //     0x12f0e0c: add             x16, x5, x6
    //     0x12f0e10: ldrb            w7, [x16, #0x17]
    // 0x12f0e14: stur            x7, [fp, #-0x68]
    // 0x12f0e18: cmp             x7, #1
    // 0x12f0e1c: b.lt            #0x12f0f1c
    // 0x12f0e20: ldur            x9, [fp, #-0x40]
    // 0x12f0e24: ldur            x8, [fp, #-0x58]
    // 0x12f0e28: ldur            x10, [fp, #-0x38]
    // 0x12f0e2c: mov             x0, x3
    // 0x12f0e30: mov             x1, x7
    // 0x12f0e34: cmp             x1, x0
    // 0x12f0e38: b.hs            #0x12f0ffc
    // 0x12f0e3c: ArrayLoad: r0 = r2[r7]  ; List_1
    //     0x12f0e3c: add             x16, x2, x7
    //     0x12f0e40: ldrb            w0, [x16, #0x17]
    // 0x12f0e44: add             x1, x4, x0
    // 0x12f0e48: stur            x1, [fp, #-0x60]
    // 0x12f0e4c: r0 = LoadStaticField(0x17dc)
    //     0x12f0e4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f0e50: ldr             x0, [x0, #0x2fb8]
    // 0x12f0e54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f0e58: cmp             w0, w16
    // 0x12f0e5c: b.ne            #0x12f0e6c
    // 0x12f0e60: r2 = _expTable
    //     0x12f0e60: add             x2, PP, #0x50, lsl #12  ; [pp+0x50698] Field <::._expTable@1872014454>: static late final (offset: 0x17dc)
    //     0x12f0e64: ldr             x2, [x2, #0x698]
    // 0x12f0e68: r0 = InitLateFinalStaticField()
    //     0x12f0e68: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x12f0e6c: mov             x3, x0
    // 0x12f0e70: ldur            x0, [fp, #-0x60]
    // 0x12f0e74: r2 = 255
    //     0x12f0e74: movz            x2, #0xff
    // 0x12f0e78: sdiv            x1, x0, x2
    // 0x12f0e7c: msub            x4, x1, x2, x0
    // 0x12f0e80: cmp             x4, xzr
    // 0x12f0e84: b.lt            #0x12f1000
    // 0x12f0e88: LoadField: r0 = r3->field_13
    //     0x12f0e88: ldur            w0, [x3, #0x13]
    // 0x12f0e8c: r1 = LoadInt32Instr(r0)
    //     0x12f0e8c: sbfx            x1, x0, #1, #0x1f
    // 0x12f0e90: mov             x0, x1
    // 0x12f0e94: mov             x1, x4
    // 0x12f0e98: cmp             x1, x0
    // 0x12f0e9c: b.hs            #0x12f1008
    // 0x12f0ea0: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x12f0ea0: add             x16, x3, x4
    //     0x12f0ea4: ldrb            w0, [x16, #0x17]
    // 0x12f0ea8: ldur            x1, [fp, #-0x38]
    // 0x12f0eac: eor             x3, x1, x0
    // 0x12f0eb0: ldur            x1, [fp, #-0x40]
    // 0x12f0eb4: ldur            x0, [fp, #-0x58]
    // 0x12f0eb8: ArrayStore: r0[r1] = r3  ; TypeUnknown_1
    //     0x12f0eb8: add             x4, x0, x1
    //     0x12f0ebc: strb            w3, [x4, #0x17]
    // 0x12f0ec0: ldur            x1, [fp, #-0x48]
    // 0x12f0ec4: add             x8, x1, #1
    // 0x12f0ec8: ldur            x7, [fp, #-0x50]
    // 0x12f0ecc: ldur            x3, [fp, #-0x28]
    // 0x12f0ed0: ldur            x4, [fp, #-0x20]
    // 0x12f0ed4: mov             x2, x0
    // 0x12f0ed8: ldur            x5, [fp, #-0x18]
    // 0x12f0edc: ldur            x6, [fp, #-0x10]
    // 0x12f0ee0: b               #0x12f0d6c
    // 0x12f0ee4: mov             x1, x7
    // 0x12f0ee8: mov             x0, x2
    // 0x12f0eec: r2 = 255
    //     0x12f0eec: movz            x2, #0xff
    // 0x12f0ef0: add             x7, x1, #1
    // 0x12f0ef4: mov             x2, x0
    // 0x12f0ef8: b               #0x12f0d40
    // 0x12f0efc: mov             x0, x2
    // 0x12f0f00: mov             x2, x0
    // 0x12f0f04: r1 = Null
    //     0x12f0f04: mov             x1, NULL
    // 0x12f0f08: r3 = 0
    //     0x12f0f08: movz            x3, #0
    // 0x12f0f0c: r0 = QrPolynomial()
    //     0x12f0f0c: bl              #0x12f08f4  ; [package:qr/src/polynomial.dart] QrPolynomial::QrPolynomial
    // 0x12f0f10: LeaveFrame
    //     0x12f0f10: mov             SP, fp
    //     0x12f0f14: ldp             fp, lr, [SP], #0x10
    // 0x12f0f18: ret
    //     0x12f0f18: ret             
    // 0x12f0f1c: r1 = Null
    //     0x12f0f1c: mov             x1, NULL
    // 0x12f0f20: r2 = 6
    //     0x12f0f20: movz            x2, #0x6
    // 0x12f0f24: r0 = AllocateArray()
    //     0x12f0f24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f0f28: r16 = "glog("
    //     0x12f0f28: add             x16, PP, #0x50, lsl #12  ; [pp+0x506a0] "glog("
    //     0x12f0f2c: ldr             x16, [x16, #0x6a0]
    // 0x12f0f30: StoreField: r0->field_f = r16
    //     0x12f0f30: stur            w16, [x0, #0xf]
    // 0x12f0f34: ldur            x1, [fp, #-0x68]
    // 0x12f0f38: lsl             x2, x1, #1
    // 0x12f0f3c: StoreField: r0->field_13 = r2
    //     0x12f0f3c: stur            w2, [x0, #0x13]
    // 0x12f0f40: r16 = ")"
    //     0x12f0f40: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x12f0f44: ArrayStore: r0[0] = r16  ; List_4
    //     0x12f0f44: stur            w16, [x0, #0x17]
    // 0x12f0f48: str             x0, [SP]
    // 0x12f0f4c: r0 = _interpolate()
    //     0x12f0f4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f0f50: stur            x0, [fp, #-0x20]
    // 0x12f0f54: r0 = ArgumentError()
    //     0x12f0f54: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x12f0f58: mov             x1, x0
    // 0x12f0f5c: ldur            x0, [fp, #-0x20]
    // 0x12f0f60: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f0f60: stur            w0, [x1, #0x17]
    // 0x12f0f64: r3 = false
    //     0x12f0f64: add             x3, NULL, #0x30  ; false
    // 0x12f0f68: StoreField: r1->field_b = r3
    //     0x12f0f68: stur            w3, [x1, #0xb]
    // 0x12f0f6c: mov             x0, x1
    // 0x12f0f70: r0 = Throw()
    //     0x12f0f70: bl              #0x1a64ebc  ; ThrowStub
    // 0x12f0f74: brk             #0
    // 0x12f0f78: mov             x0, x1
    // 0x12f0f7c: r3 = false
    //     0x12f0f7c: add             x3, NULL, #0x30  ; false
    // 0x12f0f80: r1 = Null
    //     0x12f0f80: mov             x1, NULL
    // 0x12f0f84: r2 = 6
    //     0x12f0f84: movz            x2, #0x6
    // 0x12f0f88: r0 = AllocateArray()
    //     0x12f0f88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f0f8c: r16 = "glog("
    //     0x12f0f8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x506a0] "glog("
    //     0x12f0f90: ldr             x16, [x16, #0x6a0]
    // 0x12f0f94: StoreField: r0->field_f = r16
    //     0x12f0f94: stur            w16, [x0, #0xf]
    // 0x12f0f98: ldur            x1, [fp, #-0x30]
    // 0x12f0f9c: lsl             x2, x1, #1
    // 0x12f0fa0: StoreField: r0->field_13 = r2
    //     0x12f0fa0: stur            w2, [x0, #0x13]
    // 0x12f0fa4: r16 = ")"
    //     0x12f0fa4: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x12f0fa8: ArrayStore: r0[0] = r16  ; List_4
    //     0x12f0fa8: stur            w16, [x0, #0x17]
    // 0x12f0fac: str             x0, [SP]
    // 0x12f0fb0: r0 = _interpolate()
    //     0x12f0fb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f0fb4: stur            x0, [fp, #-0x20]
    // 0x12f0fb8: r0 = ArgumentError()
    //     0x12f0fb8: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x12f0fbc: mov             x1, x0
    // 0x12f0fc0: ldur            x0, [fp, #-0x20]
    // 0x12f0fc4: ArrayStore: r1[0] = r0  ; List_4
    //     0x12f0fc4: stur            w0, [x1, #0x17]
    // 0x12f0fc8: r0 = false
    //     0x12f0fc8: add             x0, NULL, #0x30  ; false
    // 0x12f0fcc: StoreField: r1->field_b = r0
    //     0x12f0fcc: stur            w0, [x1, #0xb]
    // 0x12f0fd0: mov             x0, x1
    // 0x12f0fd4: r0 = Throw()
    //     0x12f0fd4: bl              #0x1a64ebc  ; ThrowStub
    // 0x12f0fd8: brk             #0
    // 0x12f0fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0fe0: b               #0x12f0cdc
    // 0x12f0fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0fe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0fe8: b               #0x12f0d60
    // 0x12f0fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0fec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0ff0: b               #0x12f0d7c
    // 0x12f0ff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0ff4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f0ff8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0ff8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f0ffc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f0ffc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12f1000: add             x4, x4, x2
    // 0x12f1004: b               #0x12f0e88
    // 0x12f1008: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f1008: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
