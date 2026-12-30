// lib: , url: package:extended_image/src/utils.dart

// class id: 1048824, size: 0x8
class :: {

  static _ RectExtension.containsRect(/* No info */) {
    // ** addr: 0xc83198, size: 0x90
    // 0xc83198: EnterFrame
    //     0xc83198: stp             fp, lr, [SP, #-0x10]!
    //     0xc8319c: mov             fp, SP
    // 0xc831a0: AllocStack(0x10)
    //     0xc831a0: sub             SP, SP, #0x10
    // 0xc831a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc831a4: stur            x1, [fp, #-8]
    //     0xc831a8: stur            x2, [fp, #-0x10]
    // 0xc831ac: CheckStackOverflow
    //     0xc831ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc831b0: cmp             SP, x16
    //     0xc831b4: b.ls            #0xc83220
    // 0xc831b8: LoadField: d0 = r1->field_7
    //     0xc831b8: ldur            d0, [x1, #7]
    // 0xc831bc: LoadField: d1 = r2->field_7
    //     0xc831bc: ldur            d1, [x2, #7]
    // 0xc831c0: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0xc831c0: bl              #0xc8331c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0xc831c4: tbnz            w0, #4, #0xc83210
    // 0xc831c8: ldur            x1, [fp, #-8]
    // 0xc831cc: ldur            x0, [fp, #-0x10]
    // 0xc831d0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc831d0: ldur            d0, [x1, #0x17]
    // 0xc831d4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xc831d4: ldur            d1, [x0, #0x17]
    // 0xc831d8: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0xc831d8: bl              #0xc83228  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0xc831dc: tbnz            w0, #4, #0xc83210
    // 0xc831e0: ldur            x1, [fp, #-8]
    // 0xc831e4: ldur            x0, [fp, #-0x10]
    // 0xc831e8: LoadField: d0 = r1->field_f
    //     0xc831e8: ldur            d0, [x1, #0xf]
    // 0xc831ec: LoadField: d1 = r0->field_f
    //     0xc831ec: ldur            d1, [x0, #0xf]
    // 0xc831f0: r0 = DoubleExtension.lessThanOrEqualTo()
    //     0xc831f0: bl              #0xc8331c  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThanOrEqualTo
    // 0xc831f4: tbnz            w0, #4, #0xc83210
    // 0xc831f8: ldur            x1, [fp, #-8]
    // 0xc831fc: ldur            x0, [fp, #-0x10]
    // 0xc83200: LoadField: d0 = r1->field_1f
    //     0xc83200: ldur            d0, [x1, #0x1f]
    // 0xc83204: LoadField: d1 = r0->field_1f
    //     0xc83204: ldur            d1, [x0, #0x1f]
    // 0xc83208: r0 = DoubleExtension.greaterThanOrEqualTo()
    //     0xc83208: bl              #0xc83228  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThanOrEqualTo
    // 0xc8320c: b               #0xc83214
    // 0xc83210: r0 = false
    //     0xc83210: add             x0, NULL, #0x30  ; false
    // 0xc83214: LeaveFrame
    //     0xc83214: mov             SP, fp
    //     0xc83218: ldp             fp, lr, [SP], #0x10
    // 0xc8321c: ret
    //     0xc8321c: ret             
    // 0xc83220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83224: b               #0xc831b8
  }
  static _ DoubleExtension.greaterThanOrEqualTo(/* No info */) {
    // ** addr: 0xc83228, size: 0x40
    // 0xc83228: EnterFrame
    //     0xc83228: stp             fp, lr, [SP, #-0x10]!
    //     0xc8322c: mov             fp, SP
    // 0xc83230: CheckStackOverflow
    //     0xc83230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83234: cmp             SP, x16
    //     0xc83238: b.ls            #0xc83260
    // 0xc8323c: r0 = DoubleExtension.compare()
    //     0xc8323c: bl              #0xc83268  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0xc83240: tbz             x0, #0x3f, #0xc8324c
    // 0xc83244: r1 = false
    //     0xc83244: add             x1, NULL, #0x30  ; false
    // 0xc83248: b               #0xc83250
    // 0xc8324c: r1 = true
    //     0xc8324c: add             x1, NULL, #0x20  ; true
    // 0xc83250: mov             x0, x1
    // 0xc83254: LeaveFrame
    //     0xc83254: mov             SP, fp
    //     0xc83258: ldp             fp, lr, [SP], #0x10
    // 0xc8325c: ret
    //     0xc8325c: ret             
    // 0xc83260: r0 = StackOverflowSharedWithFPURegs()
    //     0xc83260: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc83264: b               #0xc8323c
  }
  static _ DoubleExtension.compare(/* No info */) {
    // ** addr: 0xc83268, size: 0xb4
    // 0xc83268: EnterFrame
    //     0xc83268: stp             fp, lr, [SP, #-0x10]!
    //     0xc8326c: mov             fp, SP
    // 0xc83270: fcmp            d0, d0
    // 0xc83274: b.vs            #0xc832fc
    // 0xc83278: fcmp            d1, d1
    // 0xc8327c: b.vs            #0xc832fc
    // 0xc83280: d2 = 0.000000
    //     0xc83280: eor             v2.16b, v2.16b, v2.16b
    // 0xc83284: fsub            d3, d0, d1
    // 0xc83288: fcmp            d3, d2
    // 0xc8328c: b.ne            #0xc832a4
    // 0xc83290: d0 = 0.000000
    //     0xc83290: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc83294: ldr             d0, [x17, #0xd40]
    // 0xc83298: fcmp            d0, d2
    // 0xc8329c: b.le            #0xc832dc
    // 0xc832a0: b               #0xc832cc
    // 0xc832a4: d0 = 0.000000
    //     0xc832a4: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xc832a8: ldr             d0, [x17, #0xd40]
    // 0xc832ac: fcmp            d2, d3
    // 0xc832b0: b.le            #0xc832c4
    // 0xc832b4: fneg            d1, d3
    // 0xc832b8: fcmp            d0, d1
    // 0xc832bc: b.le            #0xc832dc
    // 0xc832c0: b               #0xc832cc
    // 0xc832c4: fcmp            d0, d3
    // 0xc832c8: b.le            #0xc832dc
    // 0xc832cc: r0 = 0
    //     0xc832cc: movz            x0, #0
    // 0xc832d0: LeaveFrame
    //     0xc832d0: mov             SP, fp
    //     0xc832d4: ldp             fp, lr, [SP], #0x10
    // 0xc832d8: ret
    //     0xc832d8: ret             
    // 0xc832dc: fcmp            d2, d3
    // 0xc832e0: b.le            #0xc832ec
    // 0xc832e4: r0 = -1
    //     0xc832e4: movn            x0, #0
    // 0xc832e8: b               #0xc832f0
    // 0xc832ec: r0 = 1
    //     0xc832ec: movz            x0, #0x1
    // 0xc832f0: LeaveFrame
    //     0xc832f0: mov             SP, fp
    //     0xc832f4: ldp             fp, lr, [SP], #0x10
    // 0xc832f8: ret
    //     0xc832f8: ret             
    // 0xc832fc: r0 = UnsupportedError()
    //     0xc832fc: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xc83300: mov             x1, x0
    // 0xc83304: r0 = "Compared with Infinity or NaN"
    //     0xc83304: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1260] "Compared with Infinity or NaN"
    //     0xc83308: ldr             x0, [x0, #0x260]
    // 0xc8330c: StoreField: r1->field_b = r0
    //     0xc8330c: stur            w0, [x1, #0xb]
    // 0xc83310: mov             x0, x1
    // 0xc83314: r0 = Throw()
    //     0xc83314: bl              #0x1a64ebc  ; ThrowStub
    // 0xc83318: brk             #0
  }
  static _ DoubleExtension.lessThanOrEqualTo(/* No info */) {
    // ** addr: 0xc8331c, size: 0x40
    // 0xc8331c: EnterFrame
    //     0xc8331c: stp             fp, lr, [SP, #-0x10]!
    //     0xc83320: mov             fp, SP
    // 0xc83324: CheckStackOverflow
    //     0xc83324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83328: cmp             SP, x16
    //     0xc8332c: b.ls            #0xc83354
    // 0xc83330: r0 = DoubleExtension.compare()
    //     0xc83330: bl              #0xc83268  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0xc83334: cmp             x0, #0
    // 0xc83338: r16 = true
    //     0xc83338: add             x16, NULL, #0x20  ; true
    // 0xc8333c: r17 = false
    //     0xc8333c: add             x17, NULL, #0x30  ; false
    // 0xc83340: csel            x1, x16, x17, le
    // 0xc83344: mov             x0, x1
    // 0xc83348: LeaveFrame
    //     0xc83348: mov             SP, fp
    //     0xc8334c: ldp             fp, lr, [SP], #0x10
    // 0xc83350: ret
    //     0xc83350: ret             
    // 0xc83354: r0 = StackOverflowSharedWithFPURegs()
    //     0xc83354: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc83358: b               #0xc83330
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xff157c, size: 0xd8
    // 0xff157c: EnterFrame
    //     0xff157c: stp             fp, lr, [SP, #-0x10]!
    //     0xff1580: mov             fp, SP
    // 0xff1584: AllocStack(0x8)
    //     0xff1584: sub             SP, SP, #8
    // 0xff1588: SetupParameters([dynamic _ /* r0 */])
    //     0xff1588: ldr             x0, [fp, #0x10]
    //     0xff158c: ldur            w2, [x0, #0x17]
    //     0xff1590: add             x2, x2, HEAP, lsl #32
    //     0xff1594: stur            x2, [fp, #-8]
    // 0xff1598: CheckStackOverflow
    //     0xff1598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff159c: cmp             SP, x16
    //     0xff15a0: b.ls            #0xff1648
    // 0xff15a4: LoadField: r1 = r2->field_13
    //     0xff15a4: ldur            w1, [x2, #0x13]
    // 0xff15a8: DecompressPointer r1
    //     0xff15a8: add             x1, x1, HEAP, lsl #32
    // 0xff15ac: cmp             w1, NULL
    // 0xff15b0: b.ne            #0xff15bc
    // 0xff15b4: r0 = Null
    //     0xff15b4: mov             x0, NULL
    // 0xff15b8: b               #0xff15d8
    // 0xff15bc: LoadField: r0 = r1->field_7
    //     0xff15bc: ldur            w0, [x1, #7]
    // 0xff15c0: DecompressPointer r0
    //     0xff15c0: add             x0, x0, HEAP, lsl #32
    // 0xff15c4: cmp             w0, NULL
    // 0xff15c8: r16 = true
    //     0xff15c8: add             x16, NULL, #0x20  ; true
    // 0xff15cc: r17 = false
    //     0xff15cc: add             x17, NULL, #0x30  ; false
    // 0xff15d0: csel            x3, x16, x17, ne
    // 0xff15d4: mov             x0, x3
    // 0xff15d8: cmp             w0, NULL
    // 0xff15dc: b.eq            #0xff15f0
    // 0xff15e0: tbnz            w0, #4, #0xff15f0
    // 0xff15e4: cmp             w1, NULL
    // 0xff15e8: b.eq            #0xff1650
    // 0xff15ec: r0 = cancel()
    //     0xff15ec: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xff15f0: ldur            x0, [fp, #-8]
    // 0xff15f4: mov             x2, x0
    // 0xff15f8: r1 = Function '<anonymous closure>': static.
    //     0xff15f8: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3af0] AnonymousClosure: static (0xff1654), in [package:extended_image/src/utils.dart] ::<anonymous closure> (0xff157c)
    //     0xff15fc: ldr             x1, [x1, #0xaf0]
    // 0xff1600: r0 = AllocateClosure()
    //     0xff1600: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xff1604: mov             x3, x0
    // 0xff1608: r1 = Null
    //     0xff1608: mov             x1, NULL
    // 0xff160c: r2 = Instance_Duration
    //     0xff160c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xff1610: ldr             x2, [x2, #0x750]
    // 0xff1614: r0 = Timer()
    //     0xff1614: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xff1618: ldur            x1, [fp, #-8]
    // 0xff161c: StoreField: r1->field_13 = r0
    //     0xff161c: stur            w0, [x1, #0x13]
    //     0xff1620: ldurb           w16, [x1, #-1]
    //     0xff1624: ldurb           w17, [x0, #-1]
    //     0xff1628: and             x16, x17, x16, lsr #2
    //     0xff162c: tst             x16, HEAP, lsr #32
    //     0xff1630: b.eq            #0xff1638
    //     0xff1634: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xff1638: r0 = Null
    //     0xff1638: mov             x0, NULL
    // 0xff163c: LeaveFrame
    //     0xff163c: mov             SP, fp
    //     0xff1640: ldp             fp, lr, [SP], #0x10
    // 0xff1644: ret
    //     0xff1644: ret             
    // 0xff1648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff164c: b               #0xff15a4
    // 0xff1650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xff1650: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xff1654, size: 0x60
    // 0xff1654: EnterFrame
    //     0xff1654: stp             fp, lr, [SP, #-0x10]!
    //     0xff1658: mov             fp, SP
    // 0xff165c: AllocStack(0x8)
    //     0xff165c: sub             SP, SP, #8
    // 0xff1660: SetupParameters([dynamic _ /* r0 */])
    //     0xff1660: ldr             x0, [fp, #0x10]
    //     0xff1664: ldur            w1, [x0, #0x17]
    //     0xff1668: add             x1, x1, HEAP, lsl #32
    // 0xff166c: CheckStackOverflow
    //     0xff166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1670: cmp             SP, x16
    //     0xff1674: b.ls            #0xff16ac
    // 0xff1678: LoadField: r0 = r1->field_f
    //     0xff1678: ldur            w0, [x1, #0xf]
    // 0xff167c: DecompressPointer r0
    //     0xff167c: add             x0, x0, HEAP, lsl #32
    // 0xff1680: str             x0, [SP]
    // 0xff1684: r4 = 0
    //     0xff1684: movz            x4, #0
    // 0xff1688: ldr             x0, [SP]
    // 0xff168c: r16 = 140480621083556
    //     0xff168c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3af8] IMM: 0x7fc431847ba4
    //     0xff1690: add             x16, x16, #0xaf8
    // 0xff1694: ldp             lr, x5, [x16]
    // 0xff1698: blr             lr
    // 0xff169c: r0 = Null
    //     0xff169c: mov             x0, NULL
    // 0xff16a0: LeaveFrame
    //     0xff16a0: mov             SP, fp
    //     0xff16a4: ldp             fp, lr, [SP], #0x10
    // 0xff16a8: ret
    //     0xff16a8: ret             
    // 0xff16ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff16ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff16b0: b               #0xff1678
  }
  static bool DoubleExtension.isZero() {
    // ** addr: 0xff1cec, size: 0x48
    // 0xff1cec: d0 = 0.000000
    //     0xff1cec: eor             v0.16b, v0.16b, v0.16b
    // 0xff1cf0: fcmp            d0, d0
    // 0xff1cf4: b.ne            #0xff1d00
    // 0xff1cf8: d1 = 0.000000
    //     0xff1cf8: eor             v1.16b, v1.16b, v1.16b
    // 0xff1cfc: b               #0xff1d18
    // 0xff1d00: fcmp            d0, d0
    // 0xff1d04: b.le            #0xff1d10
    // 0xff1d08: d0 = -0.000000
    //     0xff1d08: ldr             d0, [PP, #0x6338]  ; [pp+0x6338] IMM: double(-0) from 0x8000000000000000
    // 0xff1d0c: b               #0xff1d14
    // 0xff1d10: d0 = 0.000000
    //     0xff1d10: eor             v0.16b, v0.16b, v0.16b
    // 0xff1d14: mov             v1.16b, v0.16b
    // 0xff1d18: d0 = 0.000000
    //     0xff1d18: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xff1d1c: ldr             d0, [x17, #0xd40]
    // 0xff1d20: fcmp            d0, d1
    // 0xff1d24: r16 = true
    //     0xff1d24: add             x16, NULL, #0x20  ; true
    // 0xff1d28: r17 = false
    //     0xff1d28: add             x17, NULL, #0x30  ; false
    // 0xff1d2c: csel            x0, x16, x17, gt
    // 0xff1d30: ret
    //     0xff1d30: ret             
  }
  static _ OffsetExtensionNullable.isSame(/* No info */) {
    // ** addr: 0xff1d34, size: 0x6c
    // 0xff1d34: EnterFrame
    //     0xff1d34: stp             fp, lr, [SP, #-0x10]!
    //     0xff1d38: mov             fp, SP
    // 0xff1d3c: CheckStackOverflow
    //     0xff1d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1d40: cmp             SP, x16
    //     0xff1d44: b.ls            #0xff1d98
    // 0xff1d48: cmp             w1, NULL
    // 0xff1d4c: b.ne            #0xff1d68
    // 0xff1d50: cmp             w2, NULL
    // 0xff1d54: b.ne            #0xff1d68
    // 0xff1d58: r0 = true
    //     0xff1d58: add             x0, NULL, #0x20  ; true
    // 0xff1d5c: LeaveFrame
    //     0xff1d5c: mov             SP, fp
    //     0xff1d60: ldp             fp, lr, [SP], #0x10
    // 0xff1d64: ret
    //     0xff1d64: ret             
    // 0xff1d68: cmp             w1, NULL
    // 0xff1d6c: b.eq            #0xff1d78
    // 0xff1d70: cmp             w2, NULL
    // 0xff1d74: b.ne            #0xff1d88
    // 0xff1d78: r0 = false
    //     0xff1d78: add             x0, NULL, #0x30  ; false
    // 0xff1d7c: LeaveFrame
    //     0xff1d7c: mov             SP, fp
    //     0xff1d80: ldp             fp, lr, [SP], #0x10
    // 0xff1d84: ret
    //     0xff1d84: ret             
    // 0xff1d88: r0 = OffsetExtension.isSame()
    //     0xff1d88: bl              #0xff1da0  ; [package:extended_image/src/utils.dart] ::OffsetExtension.isSame
    // 0xff1d8c: LeaveFrame
    //     0xff1d8c: mov             SP, fp
    //     0xff1d90: ldp             fp, lr, [SP], #0x10
    // 0xff1d94: ret
    //     0xff1d94: ret             
    // 0xff1d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1d9c: b               #0xff1d48
  }
  static _ OffsetExtension.isSame(/* No info */) {
    // ** addr: 0xff1da0, size: 0x60
    // 0xff1da0: EnterFrame
    //     0xff1da0: stp             fp, lr, [SP, #-0x10]!
    //     0xff1da4: mov             fp, SP
    // 0xff1da8: AllocStack(0x10)
    //     0xff1da8: sub             SP, SP, #0x10
    // 0xff1dac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xff1dac: stur            x1, [fp, #-8]
    //     0xff1db0: stur            x2, [fp, #-0x10]
    // 0xff1db4: CheckStackOverflow
    //     0xff1db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1db8: cmp             SP, x16
    //     0xff1dbc: b.ls            #0xff1df8
    // 0xff1dc0: LoadField: d0 = r1->field_7
    //     0xff1dc0: ldur            d0, [x1, #7]
    // 0xff1dc4: LoadField: d1 = r2->field_7
    //     0xff1dc4: ldur            d1, [x2, #7]
    // 0xff1dc8: r0 = DoubleExtension.equalTo()
    //     0xff1dc8: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xff1dcc: tbnz            w0, #4, #0xff1de8
    // 0xff1dd0: ldur            x1, [fp, #-8]
    // 0xff1dd4: ldur            x0, [fp, #-0x10]
    // 0xff1dd8: LoadField: d0 = r1->field_f
    //     0xff1dd8: ldur            d0, [x1, #0xf]
    // 0xff1ddc: LoadField: d1 = r0->field_f
    //     0xff1ddc: ldur            d1, [x0, #0xf]
    // 0xff1de0: r0 = DoubleExtension.equalTo()
    //     0xff1de0: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0xff1de4: b               #0xff1dec
    // 0xff1de8: r0 = false
    //     0xff1de8: add             x0, NULL, #0x30  ; false
    // 0xff1dec: LeaveFrame
    //     0xff1dec: mov             SP, fp
    //     0xff1df0: ldp             fp, lr, [SP], #0x10
    // 0xff1df4: ret
    //     0xff1df4: ret             
    // 0xff1df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff1df8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff1dfc: b               #0xff1dc0
  }
  static _ DoubleExtension.equalTo(/* No info */) {
    // ** addr: 0xff1e00, size: 0x40
    // 0xff1e00: EnterFrame
    //     0xff1e00: stp             fp, lr, [SP, #-0x10]!
    //     0xff1e04: mov             fp, SP
    // 0xff1e08: CheckStackOverflow
    //     0xff1e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff1e0c: cmp             SP, x16
    //     0xff1e10: b.ls            #0xff1e38
    // 0xff1e14: r0 = DoubleExtension.compare()
    //     0xff1e14: bl              #0xc83268  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0xff1e18: cbz             x0, #0xff1e24
    // 0xff1e1c: r1 = false
    //     0xff1e1c: add             x1, NULL, #0x30  ; false
    // 0xff1e20: b               #0xff1e28
    // 0xff1e24: r1 = true
    //     0xff1e24: add             x1, NULL, #0x20  ; true
    // 0xff1e28: mov             x0, x1
    // 0xff1e2c: LeaveFrame
    //     0xff1e2c: mov             SP, fp
    //     0xff1e30: ldp             fp, lr, [SP], #0x10
    // 0xff1e34: ret
    //     0xff1e34: ret             
    // 0xff1e38: r0 = StackOverflowSharedWithFPURegs()
    //     0xff1e38: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xff1e3c: b               #0xff1e14
  }
  static _ DoubleExtension.lessThan(/* No info */) {
    // ** addr: 0x143e7f0, size: 0x40
    // 0x143e7f0: EnterFrame
    //     0x143e7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x143e7f4: mov             fp, SP
    // 0x143e7f8: CheckStackOverflow
    //     0x143e7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143e7fc: cmp             SP, x16
    //     0x143e800: b.ls            #0x143e828
    // 0x143e804: r0 = DoubleExtension.compare()
    //     0x143e804: bl              #0xc83268  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0x143e808: tbnz            x0, #0x3f, #0x143e814
    // 0x143e80c: r1 = false
    //     0x143e80c: add             x1, NULL, #0x30  ; false
    // 0x143e810: b               #0x143e818
    // 0x143e814: r1 = true
    //     0x143e814: add             x1, NULL, #0x20  ; true
    // 0x143e818: mov             x0, x1
    // 0x143e81c: LeaveFrame
    //     0x143e81c: mov             SP, fp
    //     0x143e820: ldp             fp, lr, [SP], #0x10
    // 0x143e824: ret
    //     0x143e824: ret             
    // 0x143e828: r0 = StackOverflowSharedWithFPURegs()
    //     0x143e828: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143e82c: b               #0x143e804
  }
  static _ DoubleExtension.greaterThan(/* No info */) {
    // ** addr: 0x143e9e8, size: 0x40
    // 0x143e9e8: EnterFrame
    //     0x143e9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x143e9ec: mov             fp, SP
    // 0x143e9f0: CheckStackOverflow
    //     0x143e9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x143e9f4: cmp             SP, x16
    //     0x143e9f8: b.ls            #0x143ea20
    // 0x143e9fc: r0 = DoubleExtension.compare()
    //     0x143e9fc: bl              #0xc83268  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0x143ea00: cmp             x0, #0
    // 0x143ea04: r16 = true
    //     0x143ea04: add             x16, NULL, #0x20  ; true
    // 0x143ea08: r17 = false
    //     0x143ea08: add             x17, NULL, #0x30  ; false
    // 0x143ea0c: csel            x1, x16, x17, gt
    // 0x143ea10: mov             x0, x1
    // 0x143ea14: LeaveFrame
    //     0x143ea14: mov             SP, fp
    //     0x143ea18: ldp             fp, lr, [SP], #0x10
    // 0x143ea1c: ret
    //     0x143ea1c: ret             
    // 0x143ea20: r0 = StackOverflowSharedWithFPURegs()
    //     0x143ea20: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x143ea24: b               #0x143e9fc
  }
  static _ RectExtension.beyond(/* No info */) {
    // ** addr: 0x1453d90, size: 0x90
    // 0x1453d90: EnterFrame
    //     0x1453d90: stp             fp, lr, [SP, #-0x10]!
    //     0x1453d94: mov             fp, SP
    // 0x1453d98: AllocStack(0x10)
    //     0x1453d98: sub             SP, SP, #0x10
    // 0x1453d9c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1453d9c: stur            x1, [fp, #-8]
    //     0x1453da0: stur            x2, [fp, #-0x10]
    // 0x1453da4: CheckStackOverflow
    //     0x1453da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1453da8: cmp             SP, x16
    //     0x1453dac: b.ls            #0x1453e18
    // 0x1453db0: LoadField: d0 = r1->field_7
    //     0x1453db0: ldur            d0, [x1, #7]
    // 0x1453db4: LoadField: d1 = r2->field_7
    //     0x1453db4: ldur            d1, [x2, #7]
    // 0x1453db8: r0 = DoubleExtension.lessThan()
    //     0x1453db8: bl              #0x143e7f0  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThan
    // 0x1453dbc: tbz             w0, #4, #0x1453df0
    // 0x1453dc0: ldur            x1, [fp, #-8]
    // 0x1453dc4: ldur            x0, [fp, #-0x10]
    // 0x1453dc8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1453dc8: ldur            d0, [x1, #0x17]
    // 0x1453dcc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1453dcc: ldur            d1, [x0, #0x17]
    // 0x1453dd0: r0 = DoubleExtension.greaterThan()
    //     0x1453dd0: bl              #0x143e9e8  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0x1453dd4: tbz             w0, #4, #0x1453df0
    // 0x1453dd8: ldur            x1, [fp, #-8]
    // 0x1453ddc: ldur            x0, [fp, #-0x10]
    // 0x1453de0: LoadField: d0 = r1->field_f
    //     0x1453de0: ldur            d0, [x1, #0xf]
    // 0x1453de4: LoadField: d1 = r0->field_f
    //     0x1453de4: ldur            d1, [x0, #0xf]
    // 0x1453de8: r0 = DoubleExtension.lessThan()
    //     0x1453de8: bl              #0x143e7f0  ; [package:extended_image/src/utils.dart] ::DoubleExtension.lessThan
    // 0x1453dec: tbnz            w0, #4, #0x1453df8
    // 0x1453df0: r0 = true
    //     0x1453df0: add             x0, NULL, #0x20  ; true
    // 0x1453df4: b               #0x1453e0c
    // 0x1453df8: ldur            x1, [fp, #-8]
    // 0x1453dfc: ldur            x0, [fp, #-0x10]
    // 0x1453e00: LoadField: d0 = r1->field_1f
    //     0x1453e00: ldur            d0, [x1, #0x1f]
    // 0x1453e04: LoadField: d1 = r0->field_1f
    //     0x1453e04: ldur            d1, [x0, #0x1f]
    // 0x1453e08: r0 = DoubleExtension.greaterThan()
    //     0x1453e08: bl              #0x143e9e8  ; [package:extended_image/src/utils.dart] ::DoubleExtension.greaterThan
    // 0x1453e0c: LeaveFrame
    //     0x1453e0c: mov             SP, fp
    //     0x1453e10: ldp             fp, lr, [SP], #0x10
    // 0x1453e14: ret
    //     0x1453e14: ret             
    // 0x1453e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1453e18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1453e1c: b               #0x1453db0
  }
  static _ DoubleExtensionNullable.equalTo(/* No info */) {
    // ** addr: 0x197ad54, size: 0x88
    // 0x197ad54: EnterFrame
    //     0x197ad54: stp             fp, lr, [SP, #-0x10]!
    //     0x197ad58: mov             fp, SP
    // 0x197ad5c: CheckStackOverflow
    //     0x197ad5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197ad60: cmp             SP, x16
    //     0x197ad64: b.ls            #0x197add4
    // 0x197ad68: cmp             w1, NULL
    // 0x197ad6c: b.ne            #0x197ad88
    // 0x197ad70: cmp             w2, NULL
    // 0x197ad74: b.ne            #0x197ad88
    // 0x197ad78: r0 = true
    //     0x197ad78: add             x0, NULL, #0x20  ; true
    // 0x197ad7c: LeaveFrame
    //     0x197ad7c: mov             SP, fp
    //     0x197ad80: ldp             fp, lr, [SP], #0x10
    // 0x197ad84: ret
    //     0x197ad84: ret             
    // 0x197ad88: cmp             w1, NULL
    // 0x197ad8c: b.eq            #0x197ad98
    // 0x197ad90: cmp             w2, NULL
    // 0x197ad94: b.ne            #0x197ada8
    // 0x197ad98: r0 = false
    //     0x197ad98: add             x0, NULL, #0x30  ; false
    // 0x197ad9c: LeaveFrame
    //     0x197ad9c: mov             SP, fp
    //     0x197ada0: ldp             fp, lr, [SP], #0x10
    // 0x197ada4: ret
    //     0x197ada4: ret             
    // 0x197ada8: LoadField: d0 = r1->field_7
    //     0x197ada8: ldur            d0, [x1, #7]
    // 0x197adac: LoadField: d1 = r2->field_7
    //     0x197adac: ldur            d1, [x2, #7]
    // 0x197adb0: r0 = DoubleExtension.compare()
    //     0x197adb0: bl              #0xc83268  ; [package:extended_image/src/utils.dart] ::DoubleExtension.compare
    // 0x197adb4: cbz             x0, #0x197adc0
    // 0x197adb8: r1 = false
    //     0x197adb8: add             x1, NULL, #0x30  ; false
    // 0x197adbc: b               #0x197adc4
    // 0x197adc0: r1 = true
    //     0x197adc0: add             x1, NULL, #0x20  ; true
    // 0x197adc4: mov             x0, x1
    // 0x197adc8: LeaveFrame
    //     0x197adc8: mov             SP, fp
    //     0x197adcc: ldp             fp, lr, [SP], #0x10
    // 0x197add0: ret
    //     0x197add0: ret             
    // 0x197add4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197add4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197add8: b               #0x197ad68
  }
  static _ RectExtensionNullable.isSame(/* No info */) {
    // ** addr: 0x197addc, size: 0x6c
    // 0x197addc: EnterFrame
    //     0x197addc: stp             fp, lr, [SP, #-0x10]!
    //     0x197ade0: mov             fp, SP
    // 0x197ade4: CheckStackOverflow
    //     0x197ade4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197ade8: cmp             SP, x16
    //     0x197adec: b.ls            #0x197ae40
    // 0x197adf0: cmp             w1, NULL
    // 0x197adf4: b.ne            #0x197ae10
    // 0x197adf8: cmp             w2, NULL
    // 0x197adfc: b.ne            #0x197ae10
    // 0x197ae00: r0 = true
    //     0x197ae00: add             x0, NULL, #0x20  ; true
    // 0x197ae04: LeaveFrame
    //     0x197ae04: mov             SP, fp
    //     0x197ae08: ldp             fp, lr, [SP], #0x10
    // 0x197ae0c: ret
    //     0x197ae0c: ret             
    // 0x197ae10: cmp             w1, NULL
    // 0x197ae14: b.eq            #0x197ae20
    // 0x197ae18: cmp             w2, NULL
    // 0x197ae1c: b.ne            #0x197ae30
    // 0x197ae20: r0 = false
    //     0x197ae20: add             x0, NULL, #0x30  ; false
    // 0x197ae24: LeaveFrame
    //     0x197ae24: mov             SP, fp
    //     0x197ae28: ldp             fp, lr, [SP], #0x10
    // 0x197ae2c: ret
    //     0x197ae2c: ret             
    // 0x197ae30: r0 = RectExtension.isSame()
    //     0x197ae30: bl              #0x197ae48  ; [package:extended_image/src/utils.dart] ::RectExtension.isSame
    // 0x197ae34: LeaveFrame
    //     0x197ae34: mov             SP, fp
    //     0x197ae38: ldp             fp, lr, [SP], #0x10
    // 0x197ae3c: ret
    //     0x197ae3c: ret             
    // 0x197ae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197ae40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197ae44: b               #0x197adf0
  }
  static _ RectExtension.isSame(/* No info */) {
    // ** addr: 0x197ae48, size: 0x80
    // 0x197ae48: EnterFrame
    //     0x197ae48: stp             fp, lr, [SP, #-0x10]!
    //     0x197ae4c: mov             fp, SP
    // 0x197ae50: AllocStack(0x10)
    //     0x197ae50: sub             SP, SP, #0x10
    // 0x197ae54: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x197ae54: mov             x3, x1
    //     0x197ae58: mov             x0, x2
    //     0x197ae5c: stur            x1, [fp, #-8]
    //     0x197ae60: stur            x2, [fp, #-0x10]
    // 0x197ae64: CheckStackOverflow
    //     0x197ae64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197ae68: cmp             SP, x16
    //     0x197ae6c: b.ls            #0x197aec0
    // 0x197ae70: mov             x1, x3
    // 0x197ae74: mov             x2, x0
    // 0x197ae78: r0 = RectExtension.topIsSame()
    //     0x197ae78: bl              #0x197af64  ; [package:extended_image/src/utils.dart] ::RectExtension.topIsSame
    // 0x197ae7c: tbnz            w0, #4, #0x197aeb0
    // 0x197ae80: ldur            x1, [fp, #-8]
    // 0x197ae84: ldur            x2, [fp, #-0x10]
    // 0x197ae88: r0 = RectExtension.leftIsSame()
    //     0x197ae88: bl              #0x197af30  ; [package:extended_image/src/utils.dart] ::RectExtension.leftIsSame
    // 0x197ae8c: tbnz            w0, #4, #0x197aeb0
    // 0x197ae90: ldur            x1, [fp, #-8]
    // 0x197ae94: ldur            x2, [fp, #-0x10]
    // 0x197ae98: r0 = RectExtension.rightIsSame()
    //     0x197ae98: bl              #0x197aefc  ; [package:extended_image/src/utils.dart] ::RectExtension.rightIsSame
    // 0x197ae9c: tbnz            w0, #4, #0x197aeb0
    // 0x197aea0: ldur            x1, [fp, #-8]
    // 0x197aea4: ldur            x2, [fp, #-0x10]
    // 0x197aea8: r0 = RectExtension.bottomIsSame()
    //     0x197aea8: bl              #0x197aec8  ; [package:extended_image/src/utils.dart] ::RectExtension.bottomIsSame
    // 0x197aeac: b               #0x197aeb4
    // 0x197aeb0: r0 = false
    //     0x197aeb0: add             x0, NULL, #0x30  ; false
    // 0x197aeb4: LeaveFrame
    //     0x197aeb4: mov             SP, fp
    //     0x197aeb8: ldp             fp, lr, [SP], #0x10
    // 0x197aebc: ret
    //     0x197aebc: ret             
    // 0x197aec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197aec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197aec4: b               #0x197ae70
  }
  static _ RectExtension.bottomIsSame(/* No info */) {
    // ** addr: 0x197aec8, size: 0x34
    // 0x197aec8: EnterFrame
    //     0x197aec8: stp             fp, lr, [SP, #-0x10]!
    //     0x197aecc: mov             fp, SP
    // 0x197aed0: CheckStackOverflow
    //     0x197aed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197aed4: cmp             SP, x16
    //     0x197aed8: b.ls            #0x197aef4
    // 0x197aedc: LoadField: d0 = r1->field_1f
    //     0x197aedc: ldur            d0, [x1, #0x1f]
    // 0x197aee0: LoadField: d1 = r2->field_1f
    //     0x197aee0: ldur            d1, [x2, #0x1f]
    // 0x197aee4: r0 = DoubleExtension.equalTo()
    //     0x197aee4: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x197aee8: LeaveFrame
    //     0x197aee8: mov             SP, fp
    //     0x197aeec: ldp             fp, lr, [SP], #0x10
    // 0x197aef0: ret
    //     0x197aef0: ret             
    // 0x197aef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197aef4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197aef8: b               #0x197aedc
  }
  static _ RectExtension.rightIsSame(/* No info */) {
    // ** addr: 0x197aefc, size: 0x34
    // 0x197aefc: EnterFrame
    //     0x197aefc: stp             fp, lr, [SP, #-0x10]!
    //     0x197af00: mov             fp, SP
    // 0x197af04: CheckStackOverflow
    //     0x197af04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197af08: cmp             SP, x16
    //     0x197af0c: b.ls            #0x197af28
    // 0x197af10: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x197af10: ldur            d0, [x1, #0x17]
    // 0x197af14: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x197af14: ldur            d1, [x2, #0x17]
    // 0x197af18: r0 = DoubleExtension.equalTo()
    //     0x197af18: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x197af1c: LeaveFrame
    //     0x197af1c: mov             SP, fp
    //     0x197af20: ldp             fp, lr, [SP], #0x10
    // 0x197af24: ret
    //     0x197af24: ret             
    // 0x197af28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197af28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197af2c: b               #0x197af10
  }
  static _ RectExtension.leftIsSame(/* No info */) {
    // ** addr: 0x197af30, size: 0x34
    // 0x197af30: EnterFrame
    //     0x197af30: stp             fp, lr, [SP, #-0x10]!
    //     0x197af34: mov             fp, SP
    // 0x197af38: CheckStackOverflow
    //     0x197af38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197af3c: cmp             SP, x16
    //     0x197af40: b.ls            #0x197af5c
    // 0x197af44: LoadField: d0 = r1->field_7
    //     0x197af44: ldur            d0, [x1, #7]
    // 0x197af48: LoadField: d1 = r2->field_7
    //     0x197af48: ldur            d1, [x2, #7]
    // 0x197af4c: r0 = DoubleExtension.equalTo()
    //     0x197af4c: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x197af50: LeaveFrame
    //     0x197af50: mov             SP, fp
    //     0x197af54: ldp             fp, lr, [SP], #0x10
    // 0x197af58: ret
    //     0x197af58: ret             
    // 0x197af5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197af5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197af60: b               #0x197af44
  }
  static _ RectExtension.topIsSame(/* No info */) {
    // ** addr: 0x197af64, size: 0x34
    // 0x197af64: EnterFrame
    //     0x197af64: stp             fp, lr, [SP, #-0x10]!
    //     0x197af68: mov             fp, SP
    // 0x197af6c: CheckStackOverflow
    //     0x197af6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197af70: cmp             SP, x16
    //     0x197af74: b.ls            #0x197af90
    // 0x197af78: LoadField: d0 = r1->field_f
    //     0x197af78: ldur            d0, [x1, #0xf]
    // 0x197af7c: LoadField: d1 = r2->field_f
    //     0x197af7c: ldur            d1, [x2, #0xf]
    // 0x197af80: r0 = DoubleExtension.equalTo()
    //     0x197af80: bl              #0xff1e00  ; [package:extended_image/src/utils.dart] ::DoubleExtension.equalTo
    // 0x197af84: LeaveFrame
    //     0x197af84: mov             SP, fp
    //     0x197af88: ldp             fp, lr, [SP], #0x10
    // 0x197af8c: ret
    //     0x197af8c: ret             
    // 0x197af90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197af90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197af94: b               #0x197af78
  }
}

// class id: 5562, size: 0x8, field offset: 0x8
abstract class ExtendedImageState extends Object {
}

// class id: 11832, size: 0x14, field offset: 0x14
enum ExtendedImageMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e86e8, size: 0x64
    // 0x18e86e8: EnterFrame
    //     0x18e86e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e86ec: mov             fp, SP
    // 0x18e86f0: AllocStack(0x10)
    //     0x18e86f0: sub             SP, SP, #0x10
    // 0x18e86f4: SetupParameters(ExtendedImageMode this /* r1 => r0, fp-0x8 */)
    //     0x18e86f4: mov             x0, x1
    //     0x18e86f8: stur            x1, [fp, #-8]
    // 0x18e86fc: CheckStackOverflow
    //     0x18e86fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e8700: cmp             SP, x16
    //     0x18e8704: b.ls            #0x18e8744
    // 0x18e8708: r1 = Null
    //     0x18e8708: mov             x1, NULL
    // 0x18e870c: r2 = 4
    //     0x18e870c: movz            x2, #0x4
    // 0x18e8710: r0 = AllocateArray()
    //     0x18e8710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e8714: r16 = "ExtendedImageMode."
    //     0x18e8714: add             x16, PP, #0x99, lsl #12  ; [pp+0x99720] "ExtendedImageMode."
    //     0x18e8718: ldr             x16, [x16, #0x720]
    // 0x18e871c: StoreField: r0->field_f = r16
    //     0x18e871c: stur            w16, [x0, #0xf]
    // 0x18e8720: ldur            x1, [fp, #-8]
    // 0x18e8724: LoadField: r2 = r1->field_f
    //     0x18e8724: ldur            w2, [x1, #0xf]
    // 0x18e8728: DecompressPointer r2
    //     0x18e8728: add             x2, x2, HEAP, lsl #32
    // 0x18e872c: StoreField: r0->field_13 = r2
    //     0x18e872c: stur            w2, [x0, #0x13]
    // 0x18e8730: str             x0, [SP]
    // 0x18e8734: r0 = _interpolate()
    //     0x18e8734: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e8738: LeaveFrame
    //     0x18e8738: mov             SP, fp
    //     0x18e873c: ldp             fp, lr, [SP], #0x10
    // 0x18e8740: ret
    //     0x18e8740: ret             
    // 0x18e8744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e8744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e8748: b               #0x18e8708
  }
}

// class id: 11833, size: 0x14, field offset: 0x14
enum LoadState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e8684, size: 0x64
    // 0x18e8684: EnterFrame
    //     0x18e8684: stp             fp, lr, [SP, #-0x10]!
    //     0x18e8688: mov             fp, SP
    // 0x18e868c: AllocStack(0x10)
    //     0x18e868c: sub             SP, SP, #0x10
    // 0x18e8690: SetupParameters(LoadState this /* r1 => r0, fp-0x8 */)
    //     0x18e8690: mov             x0, x1
    //     0x18e8694: stur            x1, [fp, #-8]
    // 0x18e8698: CheckStackOverflow
    //     0x18e8698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e869c: cmp             SP, x16
    //     0x18e86a0: b.ls            #0x18e86e0
    // 0x18e86a4: r1 = Null
    //     0x18e86a4: mov             x1, NULL
    // 0x18e86a8: r2 = 4
    //     0x18e86a8: movz            x2, #0x4
    // 0x18e86ac: r0 = AllocateArray()
    //     0x18e86ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e86b0: r16 = "LoadState."
    //     0x18e86b0: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa8358] "LoadState."
    //     0x18e86b4: ldr             x16, [x16, #0x358]
    // 0x18e86b8: StoreField: r0->field_f = r16
    //     0x18e86b8: stur            w16, [x0, #0xf]
    // 0x18e86bc: ldur            x1, [fp, #-8]
    // 0x18e86c0: LoadField: r2 = r1->field_f
    //     0x18e86c0: ldur            w2, [x1, #0xf]
    // 0x18e86c4: DecompressPointer r2
    //     0x18e86c4: add             x2, x2, HEAP, lsl #32
    // 0x18e86c8: StoreField: r0->field_13 = r2
    //     0x18e86c8: stur            w2, [x0, #0x13]
    // 0x18e86cc: str             x0, [SP]
    // 0x18e86d0: r0 = _interpolate()
    //     0x18e86d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e86d4: LeaveFrame
    //     0x18e86d4: mov             SP, fp
    //     0x18e86d8: ldp             fp, lr, [SP], #0x10
    // 0x18e86dc: ret
    //     0x18e86dc: ret             
    // 0x18e86e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e86e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e86e4: b               #0x18e86a4
  }
}
