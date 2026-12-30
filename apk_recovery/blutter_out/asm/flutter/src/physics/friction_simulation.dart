// lib: , url: package:flutter/src/physics/friction_simulation.dart

// class id: 1049099, size: 0x8
class :: {

  static _ _newtonsMethod(/* No info */) {
    // ** addr: 0x13df6d8, size: 0x190
    // 0x13df6d8: EnterFrame
    //     0x13df6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13df6dc: mov             fp, SP
    // 0x13df6e0: AllocStack(0x48)
    //     0x13df6e0: sub             SP, SP, #0x48
    // 0x13df6e4: SetupParameters(dynamic _ /* r1 => r2, fp-0x30 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x13df6e4: stur            x1, [fp, #-0x18]
    //     0x13df6e8: mov             x16, x2
    //     0x13df6ec: mov             x2, x1
    //     0x13df6f0: mov             x1, x16
    //     0x13df6f4: stur            x1, [fp, #-0x20]
    //     0x13df6f8: stur            d0, [fp, #-0x30]
    // 0x13df6fc: CheckStackOverflow
    //     0x13df6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13df700: cmp             SP, x16
    //     0x13df704: b.ls            #0x13df814
    // 0x13df708: d1 = 0.000000
    //     0x13df708: eor             v1.16b, v1.16b, v1.16b
    // 0x13df70c: r3 = 0
    //     0x13df70c: movz            x3, #0
    // 0x13df710: stur            x3, [fp, #-0x10]
    // 0x13df714: stur            d1, [fp, #-0x28]
    // 0x13df718: CheckStackOverflow
    //     0x13df718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13df71c: cmp             SP, x16
    //     0x13df720: b.ls            #0x13df81c
    // 0x13df724: cmp             x3, #0xa
    // 0x13df728: b.ge            #0x13df804
    // 0x13df72c: r4 = inline_Allocate_Double()
    //     0x13df72c: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x13df730: add             x4, x4, #0x10
    //     0x13df734: cmp             x0, x4
    //     0x13df738: b.ls            #0x13df824
    //     0x13df73c: str             x4, [THR, #0x60]  ; THR::top
    //     0x13df740: sub             x4, x4, #0xf
    //     0x13df744: movz            x0, #0xe15c
    //     0x13df748: movk            x0, #0x3, lsl #16
    //     0x13df74c: stur            x0, [x4, #-1]
    // 0x13df750: dmb             ishst
    // 0x13df754: StoreField: r4->field_7 = d1
    //     0x13df754: stur            d1, [x4, #7]
    // 0x13df758: stur            x4, [fp, #-8]
    // 0x13df75c: stp             x4, x1, [SP]
    // 0x13df760: mov             x0, x1
    // 0x13df764: ClosureCall
    //     0x13df764: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13df768: ldur            x2, [x0, #0x1f]
    //     0x13df76c: blr             x2
    // 0x13df770: cmp             w0, NULL
    // 0x13df774: b.eq            #0x13df848
    // 0x13df778: LoadField: d0 = r0->field_7
    //     0x13df778: ldur            d0, [x0, #7]
    // 0x13df77c: ldur            d1, [fp, #-0x30]
    // 0x13df780: fsub            d2, d0, d1
    // 0x13df784: stur            d2, [fp, #-0x38]
    // 0x13df788: ldur            x16, [fp, #-0x18]
    // 0x13df78c: ldur            lr, [fp, #-8]
    // 0x13df790: stp             lr, x16, [SP]
    // 0x13df794: ldur            x0, [fp, #-0x18]
    // 0x13df798: ClosureCall
    //     0x13df798: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13df79c: ldur            x2, [x0, #0x1f]
    //     0x13df7a0: blr             x2
    // 0x13df7a4: ldur            d0, [fp, #-0x38]
    // 0x13df7a8: r1 = inline_Allocate_Double()
    //     0x13df7a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13df7ac: add             x1, x1, #0x10
    //     0x13df7b0: cmp             x2, x1
    //     0x13df7b4: b.ls            #0x13df84c
    //     0x13df7b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x13df7bc: sub             x1, x1, #0xf
    //     0x13df7c0: movz            x2, #0xe15c
    //     0x13df7c4: movk            x2, #0x3, lsl #16
    //     0x13df7c8: stur            x2, [x1, #-1]
    // 0x13df7cc: dmb             ishst
    // 0x13df7d0: StoreField: r1->field_7 = d0
    //     0x13df7d0: stur            d0, [x1, #7]
    // 0x13df7d4: stp             x0, x1, [SP]
    // 0x13df7d8: r0 = /()
    //     0x13df7d8: bl              #0x1a64320  ; [dart:core] _Double::/
    // 0x13df7dc: LoadField: d1 = r0->field_7
    //     0x13df7dc: ldur            d1, [x0, #7]
    // 0x13df7e0: ldur            d0, [fp, #-0x28]
    // 0x13df7e4: fsub            d2, d0, d1
    // 0x13df7e8: ldur            x0, [fp, #-0x10]
    // 0x13df7ec: add             x3, x0, #1
    // 0x13df7f0: mov             v1.16b, v2.16b
    // 0x13df7f4: ldur            x2, [fp, #-0x18]
    // 0x13df7f8: ldur            x1, [fp, #-0x20]
    // 0x13df7fc: ldur            d0, [fp, #-0x30]
    // 0x13df800: b               #0x13df710
    // 0x13df804: mov             v0.16b, v1.16b
    // 0x13df808: LeaveFrame
    //     0x13df808: mov             SP, fp
    //     0x13df80c: ldp             fp, lr, [SP], #0x10
    // 0x13df810: ret
    //     0x13df810: ret             
    // 0x13df814: r0 = StackOverflowSharedWithFPURegs()
    //     0x13df814: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13df818: b               #0x13df708
    // 0x13df81c: r0 = StackOverflowSharedWithFPURegs()
    //     0x13df81c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13df820: b               #0x13df724
    // 0x13df824: stp             q0, q1, [SP, #-0x20]!
    // 0x13df828: stp             x2, x3, [SP, #-0x10]!
    // 0x13df82c: SaveReg r1
    //     0x13df82c: str             x1, [SP, #-8]!
    // 0x13df830: r0 = AllocateDouble()
    //     0x13df830: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13df834: mov             x4, x0
    // 0x13df838: RestoreReg r1
    //     0x13df838: ldr             x1, [SP], #8
    // 0x13df83c: ldp             x2, x3, [SP], #0x10
    // 0x13df840: ldp             q0, q1, [SP], #0x20
    // 0x13df844: b               #0x13df754
    // 0x13df848: r0 = NullErrorSharedWithoutFPURegs()
    //     0x13df848: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x13df84c: SaveReg d0
    //     0x13df84c: str             q0, [SP, #-0x10]!
    // 0x13df850: SaveReg r0
    //     0x13df850: str             x0, [SP, #-8]!
    // 0x13df854: r0 = AllocateDouble()
    //     0x13df854: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13df858: mov             x1, x0
    // 0x13df85c: RestoreReg r0
    //     0x13df85c: ldr             x0, [SP], #8
    // 0x13df860: RestoreReg d0
    //     0x13df860: ldr             q0, [SP], #0x10
    // 0x13df864: b               #0x13df7d0
  }
}

// class id: 4468, size: 0x3c, field offset: 0xc
class FrictionSimulation extends Simulation {

  get _ finalX(/* No info */) {
    // ** addr: 0x13df4c0, size: 0xac
    // 0x13df4c0: EnterFrame
    //     0x13df4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13df4c4: mov             fp, SP
    // 0x13df4c8: d0 = 0.000000
    //     0x13df4c8: eor             v0.16b, v0.16b, v0.16b
    // 0x13df4cc: CheckStackOverflow
    //     0x13df4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13df4d0: cmp             SP, x16
    //     0x13df4d4: b.ls            #0x13df548
    // 0x13df4d8: LoadField: d1 = r1->field_2b
    //     0x13df4d8: ldur            d1, [x1, #0x2b]
    // 0x13df4dc: fcmp            d1, d0
    // 0x13df4e0: b.ne            #0x13df508
    // 0x13df4e4: LoadField: d0 = r1->field_1b
    //     0x13df4e4: ldur            d0, [x1, #0x1b]
    // 0x13df4e8: LoadField: d1 = r1->field_23
    //     0x13df4e8: ldur            d1, [x1, #0x23]
    // 0x13df4ec: LoadField: d2 = r1->field_13
    //     0x13df4ec: ldur            d2, [x1, #0x13]
    // 0x13df4f0: fdiv            d3, d1, d2
    // 0x13df4f4: fsub            d1, d0, d3
    // 0x13df4f8: mov             v0.16b, v1.16b
    // 0x13df4fc: LeaveFrame
    //     0x13df4fc: mov             SP, fp
    //     0x13df500: ldp             fp, lr, [SP], #0x10
    // 0x13df504: ret
    //     0x13df504: ret             
    // 0x13df508: LoadField: d0 = r1->field_33
    //     0x13df508: ldur            d0, [x1, #0x33]
    // 0x13df50c: r2 = inline_Allocate_Double()
    //     0x13df50c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x13df510: add             x2, x2, #0x10
    //     0x13df514: cmp             x0, x2
    //     0x13df518: b.ls            #0x13df550
    //     0x13df51c: str             x2, [THR, #0x60]  ; THR::top
    //     0x13df520: sub             x2, x2, #0xf
    //     0x13df524: movz            x0, #0xe15c
    //     0x13df528: movk            x0, #0x3, lsl #16
    //     0x13df52c: stur            x0, [x2, #-1]
    // 0x13df530: dmb             ishst
    // 0x13df534: StoreField: r2->field_7 = d0
    //     0x13df534: stur            d0, [x2, #7]
    // 0x13df538: r0 = x()
    //     0x13df538: bl              #0x1886f20  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x
    // 0x13df53c: LeaveFrame
    //     0x13df53c: mov             SP, fp
    //     0x13df540: ldp             fp, lr, [SP], #0x10
    // 0x13df544: ret
    //     0x13df544: ret             
    // 0x13df548: r0 = StackOverflowSharedWithFPURegs()
    //     0x13df548: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13df54c: b               #0x13df4d8
    // 0x13df550: SaveReg d0
    //     0x13df550: str             q0, [SP, #-0x10]!
    // 0x13df554: SaveReg r1
    //     0x13df554: str             x1, [SP, #-8]!
    // 0x13df558: r0 = AllocateDouble()
    //     0x13df558: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13df55c: mov             x2, x0
    // 0x13df560: RestoreReg r1
    //     0x13df560: ldr             x1, [SP], #8
    // 0x13df564: RestoreReg d0
    //     0x13df564: ldr             q0, [SP], #0x10
    // 0x13df568: b               #0x13df534
  }
  _ FrictionSimulation(/* No info */) {
    // ** addr: 0x13df56c, size: 0x16c
    // 0x13df56c: EnterFrame
    //     0x13df56c: stp             fp, lr, [SP, #-0x10]!
    //     0x13df570: mov             fp, SP
    // 0x13df574: AllocStack(0x30)
    //     0x13df574: sub             SP, SP, #0x30
    // 0x13df578: SetupParameters(FrictionSimulation this /* r1 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */, dynamic _ /* d2 => d2, fp-0x30 */, {_Double constantDeceleration = 0.000000 /* d3, fp-0x18 */})
    //     0x13df578: mov             x2, x1
    //     0x13df57c: stur            x1, [fp, #-8]
    //     0x13df580: stur            d0, [fp, #-0x20]
    //     0x13df584: stur            d1, [fp, #-0x28]
    //     0x13df588: stur            d2, [fp, #-0x30]
    //     0x13df58c: ldur            w0, [x4, #0x13]
    //     0x13df590: ldur            w1, [x4, #0x1f]
    //     0x13df594: add             x1, x1, HEAP, lsl #32
    //     0x13df598: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f018] "constantDeceleration"
    //     0x13df59c: ldr             x16, [x16, #0x18]
    //     0x13df5a0: cmp             w1, w16
    //     0x13df5a4: b.ne            #0x13df5c4
    //     0x13df5a8: ldur            w1, [x4, #0x23]
    //     0x13df5ac: add             x1, x1, HEAP, lsl #32
    //     0x13df5b0: sub             w3, w0, w1
    //     0x13df5b4: add             x0, fp, w3, sxtw #2
    //     0x13df5b8: ldr             x0, [x0, #8]
    //     0x13df5bc: ldur            d3, [x0, #7]
    //     0x13df5c0: b               #0x13df5c8
    //     0x13df5c4: eor             v3.16b, v3.16b, v3.16b
    //     0x13df5c8: stur            d3, [fp, #-0x18]
    // 0x13df5cc: CheckStackOverflow
    //     0x13df5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13df5d0: cmp             SP, x16
    //     0x13df5d4: b.ls            #0x13df6d0
    // 0x13df5d8: r1 = 1
    //     0x13df5d8: movz            x1, #0x1
    // 0x13df5dc: r0 = AllocateContext()
    //     0x13df5dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13df5e0: mov             x20, x0
    // 0x13df5e4: ldur            x19, [fp, #-8]
    // 0x13df5e8: stur            x20, [fp, #-0x10]
    // 0x13df5ec: StoreField: r20->field_f = r19
    //     0x13df5ec: stur            w19, [x20, #0xf]
    // 0x13df5f0: d0 = inf
    //     0x13df5f0: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x13df5f4: StoreField: r19->field_33 = d0
    //     0x13df5f4: stur            d0, [x19, #0x33]
    // 0x13df5f8: ldur            d0, [fp, #-0x20]
    // 0x13df5fc: StoreField: r19->field_b = d0
    //     0x13df5fc: stur            d0, [x19, #0xb]
    // 0x13df600: stp             fp, lr, [SP, #-0x10]!
    // 0x13df604: mov             fp, SP
    // 0x13df608: CallRuntime_LibcLog(double) -> double
    //     0x13df608: and             SP, SP, #0xfffffffffffffff0
    //     0x13df60c: mov             sp, SP
    //     0x13df610: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x13df614: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13df618: blr             x16
    //     0x13df61c: movz            x16, #0x8
    //     0x13df620: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13df624: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13df628: sub             sp, x16, #1, lsl #12
    //     0x13df62c: mov             SP, fp
    //     0x13df630: ldp             fp, lr, [SP], #0x10
    // 0x13df634: StoreField: r19->field_13 = d0
    //     0x13df634: stur            d0, [x19, #0x13]
    // 0x13df638: ldur            d0, [fp, #-0x28]
    // 0x13df63c: StoreField: r19->field_1b = d0
    //     0x13df63c: stur            d0, [x19, #0x1b]
    // 0x13df640: ldur            d0, [fp, #-0x30]
    // 0x13df644: StoreField: r19->field_23 = d0
    //     0x13df644: stur            d0, [x19, #0x23]
    // 0x13df648: d1 = 0.000000
    //     0x13df648: eor             v1.16b, v1.16b, v1.16b
    // 0x13df64c: fcmp            d0, d1
    // 0x13df650: b.le            #0x13df65c
    // 0x13df654: d2 = 1.000000
    //     0x13df654: fmov            d2, #1.00000000
    // 0x13df658: b               #0x13df670
    // 0x13df65c: fcmp            d1, d0
    // 0x13df660: b.le            #0x13df66c
    // 0x13df664: d2 = -1.000000
    //     0x13df664: fmov            d2, #-1.00000000
    // 0x13df668: b               #0x13df670
    // 0x13df66c: mov             v2.16b, v0.16b
    // 0x13df670: ldur            d0, [fp, #-0x18]
    // 0x13df674: r0 = Instance_Tolerance
    //     0x13df674: ldr             x0, [PP, #0x4c60]  ; [pp+0x4c60] Obj!Tolerance@1529271
    // 0x13df678: fmul            d3, d0, d2
    // 0x13df67c: StoreField: r19->field_2b = d3
    //     0x13df67c: stur            d3, [x19, #0x2b]
    // 0x13df680: StoreField: r19->field_7 = r0
    //     0x13df680: stur            w0, [x19, #7]
    // 0x13df684: mov             x2, x19
    // 0x13df688: r1 = Function 'dx':.
    //     0x13df688: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f010] AnonymousClosure: (0x13df9d8), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::dx (0x17eaa14)
    //     0x13df68c: ldr             x1, [x1, #0x10]
    // 0x13df690: r0 = AllocateClosure()
    //     0x13df690: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13df694: ldur            x2, [fp, #-0x10]
    // 0x13df698: r1 = Function '<anonymous closure>':.
    //     0x13df698: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f020] AnonymousClosure: (0x13df868), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::FrictionSimulation (0x13df56c)
    //     0x13df69c: ldr             x1, [x1, #0x20]
    // 0x13df6a0: stur            x0, [fp, #-0x10]
    // 0x13df6a4: r0 = AllocateClosure()
    //     0x13df6a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13df6a8: mov             x1, x0
    // 0x13df6ac: ldur            x2, [fp, #-0x10]
    // 0x13df6b0: d0 = 0.000000
    //     0x13df6b0: eor             v0.16b, v0.16b, v0.16b
    // 0x13df6b4: r0 = _newtonsMethod()
    //     0x13df6b4: bl              #0x13df6d8  ; [package:flutter/src/physics/friction_simulation.dart] ::_newtonsMethod
    // 0x13df6b8: ldur            x1, [fp, #-8]
    // 0x13df6bc: StoreField: r1->field_33 = d0
    //     0x13df6bc: stur            d0, [x1, #0x33]
    // 0x13df6c0: r0 = Null
    //     0x13df6c0: mov             x0, NULL
    // 0x13df6c4: LeaveFrame
    //     0x13df6c4: mov             SP, fp
    //     0x13df6c8: ldp             fp, lr, [SP], #0x10
    // 0x13df6cc: ret
    //     0x13df6cc: ret             
    // 0x13df6d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x13df6d0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13df6d4: b               #0x13df5d8
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x13df868, size: 0x170
    // 0x13df868: EnterFrame
    //     0x13df868: stp             fp, lr, [SP, #-0x10]!
    //     0x13df86c: mov             fp, SP
    // 0x13df870: AllocStack(0x8)
    //     0x13df870: sub             SP, SP, #8
    // 0x13df874: SetupParameters([dynamic _ /* r19 */])
    //     0x13df874: ldr             x19, [fp, #0x18]
    //     0x13df878: ldur            w20, [x19, #0x17]
    //     0x13df87c: add             x20, x20, HEAP, lsl #32
    // 0x13df880: LoadField: r19 = r20->field_f
    //     0x13df880: ldur            w19, [x20, #0xf]
    // 0x13df884: DecompressPointer r19
    //     0x13df884: add             x19, x19, HEAP, lsl #32
    // 0x13df888: LoadField: d2 = r19->field_23
    //     0x13df888: ldur            d2, [x19, #0x23]
    // 0x13df88c: stur            d2, [fp, #-8]
    // 0x13df890: LoadField: d0 = r19->field_b
    //     0x13df890: ldur            d0, [x19, #0xb]
    // 0x13df894: ldr             x20, [fp, #0x10]
    // 0x13df898: LoadField: d1 = r20->field_7
    //     0x13df898: ldur            d1, [x20, #7]
    // 0x13df89c: d30 = 0.000000
    //     0x13df89c: fmov            d30, d0
    // 0x13df8a0: d0 = 1.000000
    //     0x13df8a0: fmov            d0, #1.00000000
    // 0x13df8a4: fcmp            d1, #0.0
    // 0x13df8a8: b.vs            #0x13df8ec
    // 0x13df8ac: b.eq            #0x13df974
    // 0x13df8b0: fcmp            d1, d0
    // 0x13df8b4: b.eq            #0x13df8dc
    // 0x13df8b8: d31 = 2.000000
    //     0x13df8b8: fmov            d31, #2.00000000
    // 0x13df8bc: fcmp            d1, d31
    // 0x13df8c0: b.eq            #0x13df8e4
    // 0x13df8c4: d31 = 3.000000
    //     0x13df8c4: fmov            d31, #3.00000000
    // 0x13df8c8: fcmp            d1, d31
    // 0x13df8cc: b.ne            #0x13df8ec
    // 0x13df8d0: fmul            d0, d30, d30
    // 0x13df8d4: fmul            d0, d0, d30
    // 0x13df8d8: b               #0x13df974
    // 0x13df8dc: d0 = 0.000000
    //     0x13df8dc: fmov            d0, d30
    // 0x13df8e0: b               #0x13df974
    // 0x13df8e4: fmul            d0, d30, d30
    // 0x13df8e8: b               #0x13df974
    // 0x13df8ec: fcmp            d30, d0
    // 0x13df8f0: b.vs            #0x13df900
    // 0x13df8f4: b.eq            #0x13df974
    // 0x13df8f8: fcmp            d30, d1
    // 0x13df8fc: b.vc            #0x13df90c
    // 0x13df900: d0 = nan
    //     0x13df900: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x13df904: ldr             d0, [x17, #0x180]
    // 0x13df908: b               #0x13df974
    // 0x13df90c: d0 = -inf
    //     0x13df90c: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x13df910: fcmp            d30, d0
    // 0x13df914: b.eq            #0x13df93c
    // 0x13df918: d0 = 0.500000
    //     0x13df918: fmov            d0, #0.50000000
    // 0x13df91c: fcmp            d1, d0
    // 0x13df920: b.ne            #0x13df93c
    // 0x13df924: fcmp            d30, #0.0
    // 0x13df928: b.eq            #0x13df934
    // 0x13df92c: fsqrt           d0, d30
    // 0x13df930: b               #0x13df974
    // 0x13df934: d0 = 0.000000
    //     0x13df934: eor             v0.16b, v0.16b, v0.16b
    // 0x13df938: b               #0x13df974
    // 0x13df93c: d0 = 0.000000
    //     0x13df93c: fmov            d0, d30
    // 0x13df940: stp             fp, lr, [SP, #-0x10]!
    // 0x13df944: mov             fp, SP
    // 0x13df948: CallRuntime_LibcPow(double, double) -> double
    //     0x13df948: and             SP, SP, #0xfffffffffffffff0
    //     0x13df94c: mov             sp, SP
    //     0x13df950: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x13df954: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13df958: blr             x16
    //     0x13df95c: movz            x16, #0x8
    //     0x13df960: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13df964: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13df968: sub             sp, x16, #1, lsl #12
    //     0x13df96c: mov             SP, fp
    //     0x13df970: ldp             fp, lr, [SP], #0x10
    // 0x13df974: mov             v1.16b, v0.16b
    // 0x13df978: ldur            d0, [fp, #-8]
    // 0x13df97c: fmul            d2, d0, d1
    // 0x13df980: LoadField: d0 = r19->field_13
    //     0x13df980: ldur            d0, [x19, #0x13]
    // 0x13df984: fmul            d1, d2, d0
    // 0x13df988: LoadField: d0 = r19->field_2b
    //     0x13df988: ldur            d0, [x19, #0x2b]
    // 0x13df98c: fsub            d2, d1, d0
    // 0x13df990: r0 = inline_Allocate_Double()
    //     0x13df990: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13df994: add             x0, x0, #0x10
    //     0x13df998: cmp             x1, x0
    //     0x13df99c: b.ls            #0x13df9c8
    //     0x13df9a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x13df9a4: sub             x0, x0, #0xf
    //     0x13df9a8: movz            x1, #0xe15c
    //     0x13df9ac: movk            x1, #0x3, lsl #16
    //     0x13df9b0: stur            x1, [x0, #-1]
    // 0x13df9b4: dmb             ishst
    // 0x13df9b8: StoreField: r0->field_7 = d2
    //     0x13df9b8: stur            d2, [x0, #7]
    // 0x13df9bc: LeaveFrame
    //     0x13df9bc: mov             SP, fp
    //     0x13df9c0: ldp             fp, lr, [SP], #0x10
    // 0x13df9c4: ret
    //     0x13df9c4: ret             
    // 0x13df9c8: SaveReg d2
    //     0x13df9c8: str             q2, [SP, #-0x10]!
    // 0x13df9cc: r0 = AllocateDouble()
    //     0x13df9cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13df9d0: RestoreReg d2
    //     0x13df9d0: ldr             q2, [SP], #0x10
    // 0x13df9d4: b               #0x13df9b8
  }
  [closure] double dx(dynamic, double) {
    // ** addr: 0x13df9d8, size: 0x184
    // 0x13df9d8: EnterFrame
    //     0x13df9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13df9dc: mov             fp, SP
    // 0x13df9e0: AllocStack(0x10)
    //     0x13df9e0: sub             SP, SP, #0x10
    // 0x13df9e4: SetupParameters([dynamic _ /* r19 */])
    //     0x13df9e4: ldr             x19, [fp, #0x18]
    //     0x13df9e8: ldur            w20, [x19, #0x17]
    //     0x13df9ec: add             x20, x20, HEAP, lsl #32
    // 0x13df9f0: LoadField: d0 = r20->field_33
    //     0x13df9f0: ldur            d0, [x20, #0x33]
    // 0x13df9f4: ldr             x19, [fp, #0x10]
    // 0x13df9f8: LoadField: d2 = r19->field_7
    //     0x13df9f8: ldur            d2, [x19, #7]
    // 0x13df9fc: stur            d2, [fp, #-0x10]
    // 0x13dfa00: fcmp            d2, d0
    // 0x13dfa04: b.le            #0x13dfa10
    // 0x13dfa08: d0 = 0.000000
    //     0x13dfa08: eor             v0.16b, v0.16b, v0.16b
    // 0x13dfa0c: b               #0x13dfb14
    // 0x13dfa10: LoadField: d3 = r20->field_23
    //     0x13dfa10: ldur            d3, [x20, #0x23]
    // 0x13dfa14: stur            d3, [fp, #-8]
    // 0x13dfa18: LoadField: d0 = r20->field_b
    //     0x13dfa18: ldur            d0, [x20, #0xb]
    // 0x13dfa1c: mov             v1.16b, v2.16b
    // 0x13dfa20: d30 = 0.000000
    //     0x13dfa20: fmov            d30, d0
    // 0x13dfa24: d0 = 1.000000
    //     0x13dfa24: fmov            d0, #1.00000000
    // 0x13dfa28: fcmp            d1, #0.0
    // 0x13dfa2c: b.vs            #0x13dfa70
    // 0x13dfa30: b.eq            #0x13dfaf8
    // 0x13dfa34: fcmp            d1, d0
    // 0x13dfa38: b.eq            #0x13dfa60
    // 0x13dfa3c: d31 = 2.000000
    //     0x13dfa3c: fmov            d31, #2.00000000
    // 0x13dfa40: fcmp            d1, d31
    // 0x13dfa44: b.eq            #0x13dfa68
    // 0x13dfa48: d31 = 3.000000
    //     0x13dfa48: fmov            d31, #3.00000000
    // 0x13dfa4c: fcmp            d1, d31
    // 0x13dfa50: b.ne            #0x13dfa70
    // 0x13dfa54: fmul            d0, d30, d30
    // 0x13dfa58: fmul            d0, d0, d30
    // 0x13dfa5c: b               #0x13dfaf8
    // 0x13dfa60: d0 = 0.000000
    //     0x13dfa60: fmov            d0, d30
    // 0x13dfa64: b               #0x13dfaf8
    // 0x13dfa68: fmul            d0, d30, d30
    // 0x13dfa6c: b               #0x13dfaf8
    // 0x13dfa70: fcmp            d30, d0
    // 0x13dfa74: b.vs            #0x13dfa84
    // 0x13dfa78: b.eq            #0x13dfaf8
    // 0x13dfa7c: fcmp            d30, d1
    // 0x13dfa80: b.vc            #0x13dfa90
    // 0x13dfa84: d0 = nan
    //     0x13dfa84: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x13dfa88: ldr             d0, [x17, #0x180]
    // 0x13dfa8c: b               #0x13dfaf8
    // 0x13dfa90: d0 = -inf
    //     0x13dfa90: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x13dfa94: fcmp            d30, d0
    // 0x13dfa98: b.eq            #0x13dfac0
    // 0x13dfa9c: d0 = 0.500000
    //     0x13dfa9c: fmov            d0, #0.50000000
    // 0x13dfaa0: fcmp            d1, d0
    // 0x13dfaa4: b.ne            #0x13dfac0
    // 0x13dfaa8: fcmp            d30, #0.0
    // 0x13dfaac: b.eq            #0x13dfab8
    // 0x13dfab0: fsqrt           d0, d30
    // 0x13dfab4: b               #0x13dfaf8
    // 0x13dfab8: d0 = 0.000000
    //     0x13dfab8: eor             v0.16b, v0.16b, v0.16b
    // 0x13dfabc: b               #0x13dfaf8
    // 0x13dfac0: d0 = 0.000000
    //     0x13dfac0: fmov            d0, d30
    // 0x13dfac4: stp             fp, lr, [SP, #-0x10]!
    // 0x13dfac8: mov             fp, SP
    // 0x13dfacc: CallRuntime_LibcPow(double, double) -> double
    //     0x13dfacc: and             SP, SP, #0xfffffffffffffff0
    //     0x13dfad0: mov             sp, SP
    //     0x13dfad4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x13dfad8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dfadc: blr             x16
    //     0x13dfae0: movz            x16, #0x8
    //     0x13dfae4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x13dfae8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x13dfaec: sub             sp, x16, #1, lsl #12
    //     0x13dfaf0: mov             SP, fp
    //     0x13dfaf4: ldp             fp, lr, [SP], #0x10
    // 0x13dfaf8: mov             v1.16b, v0.16b
    // 0x13dfafc: ldur            d0, [fp, #-8]
    // 0x13dfb00: fmul            d2, d0, d1
    // 0x13dfb04: LoadField: d0 = r20->field_2b
    //     0x13dfb04: ldur            d0, [x20, #0x2b]
    // 0x13dfb08: ldur            d1, [fp, #-0x10]
    // 0x13dfb0c: fmul            d3, d0, d1
    // 0x13dfb10: fsub            d0, d2, d3
    // 0x13dfb14: r0 = inline_Allocate_Double()
    //     0x13dfb14: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x13dfb18: add             x0, x0, #0x10
    //     0x13dfb1c: cmp             x1, x0
    //     0x13dfb20: b.ls            #0x13dfb4c
    //     0x13dfb24: str             x0, [THR, #0x60]  ; THR::top
    //     0x13dfb28: sub             x0, x0, #0xf
    //     0x13dfb2c: movz            x1, #0xe15c
    //     0x13dfb30: movk            x1, #0x3, lsl #16
    //     0x13dfb34: stur            x1, [x0, #-1]
    // 0x13dfb38: dmb             ishst
    // 0x13dfb3c: StoreField: r0->field_7 = d0
    //     0x13dfb3c: stur            d0, [x0, #7]
    // 0x13dfb40: LeaveFrame
    //     0x13dfb40: mov             SP, fp
    //     0x13dfb44: ldp             fp, lr, [SP], #0x10
    // 0x13dfb48: ret
    //     0x13dfb48: ret             
    // 0x13dfb4c: SaveReg d0
    //     0x13dfb4c: str             q0, [SP, #-0x10]!
    // 0x13dfb50: r0 = AllocateDouble()
    //     0x13dfb50: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13dfb54: RestoreReg d0
    //     0x13dfb54: ldr             q0, [SP], #0x10
    // 0x13dfb58: b               #0x13dfb3c
  }
  _ timeAtX(/* No info */) {
    // ** addr: 0x17d38ac, size: 0xf4
    // 0x17d38ac: EnterFrame
    //     0x17d38ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17d38b0: mov             fp, SP
    // 0x17d38b4: AllocStack(0x10)
    //     0x17d38b4: sub             SP, SP, #0x10
    // 0x17d38b8: SetupParameters(FrictionSimulation this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x17d38b8: mov             x0, x1
    //     0x17d38bc: stur            x1, [fp, #-8]
    //     0x17d38c0: stur            d0, [fp, #-0x10]
    // 0x17d38c4: CheckStackOverflow
    //     0x17d38c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d38c8: cmp             SP, x16
    //     0x17d38cc: b.ls            #0x17d3998
    // 0x17d38d0: LoadField: d1 = r0->field_1b
    //     0x17d38d0: ldur            d1, [x0, #0x1b]
    // 0x17d38d4: fcmp            d0, d1
    // 0x17d38d8: b.ne            #0x17d38ec
    // 0x17d38dc: d0 = 0.000000
    //     0x17d38dc: eor             v0.16b, v0.16b, v0.16b
    // 0x17d38e0: LeaveFrame
    //     0x17d38e0: mov             SP, fp
    //     0x17d38e4: ldp             fp, lr, [SP], #0x10
    // 0x17d38e8: ret
    //     0x17d38e8: ret             
    // 0x17d38ec: d2 = 0.000000
    //     0x17d38ec: eor             v2.16b, v2.16b, v2.16b
    // 0x17d38f0: LoadField: d3 = r0->field_23
    //     0x17d38f0: ldur            d3, [x0, #0x23]
    // 0x17d38f4: fcmp            d3, d2
    // 0x17d38f8: b.eq            #0x17d3948
    // 0x17d38fc: fcmp            d3, d2
    // 0x17d3900: b.le            #0x17d3928
    // 0x17d3904: fcmp            d1, d0
    // 0x17d3908: b.gt            #0x17d3948
    // 0x17d390c: mov             x1, x0
    // 0x17d3910: r0 = finalX()
    //     0x17d3910: bl              #0x13df4c0  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x17d3914: mov             v1.16b, v0.16b
    // 0x17d3918: ldur            d0, [fp, #-0x10]
    // 0x17d391c: fcmp            d0, d1
    // 0x17d3920: b.le            #0x17d3958
    // 0x17d3924: b               #0x17d3948
    // 0x17d3928: fcmp            d0, d1
    // 0x17d392c: b.gt            #0x17d3948
    // 0x17d3930: ldur            x1, [fp, #-8]
    // 0x17d3934: r0 = finalX()
    //     0x17d3934: bl              #0x13df4c0  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x17d3938: mov             v1.16b, v0.16b
    // 0x17d393c: ldur            d0, [fp, #-0x10]
    // 0x17d3940: fcmp            d1, d0
    // 0x17d3944: b.le            #0x17d3958
    // 0x17d3948: d0 = inf
    //     0x17d3948: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x17d394c: LeaveFrame
    //     0x17d394c: mov             SP, fp
    //     0x17d3950: ldp             fp, lr, [SP], #0x10
    // 0x17d3954: ret
    //     0x17d3954: ret             
    // 0x17d3958: ldur            x2, [fp, #-8]
    // 0x17d395c: r1 = Function 'x':.
    //     0x17d395c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f008] AnonymousClosure: (0x17d39a0), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x (0x1886f20)
    //     0x17d3960: ldr             x1, [x1, #8]
    // 0x17d3964: r0 = AllocateClosure()
    //     0x17d3964: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d3968: ldur            x2, [fp, #-8]
    // 0x17d396c: r1 = Function 'dx':.
    //     0x17d396c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7f010] AnonymousClosure: (0x13df9d8), in [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::dx (0x17eaa14)
    //     0x17d3970: ldr             x1, [x1, #0x10]
    // 0x17d3974: stur            x0, [fp, #-8]
    // 0x17d3978: r0 = AllocateClosure()
    //     0x17d3978: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17d397c: mov             x1, x0
    // 0x17d3980: ldur            x2, [fp, #-8]
    // 0x17d3984: ldur            d0, [fp, #-0x10]
    // 0x17d3988: r0 = _newtonsMethod()
    //     0x17d3988: bl              #0x13df6d8  ; [package:flutter/src/physics/friction_simulation.dart] ::_newtonsMethod
    // 0x17d398c: LeaveFrame
    //     0x17d398c: mov             SP, fp
    //     0x17d3990: ldp             fp, lr, [SP], #0x10
    // 0x17d3994: ret
    //     0x17d3994: ret             
    // 0x17d3998: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d3998: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d399c: b               #0x17d38d0
  }
  [closure] double x(dynamic, double) {
    // ** addr: 0x17d39a0, size: 0x78
    // 0x17d39a0: EnterFrame
    //     0x17d39a0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d39a4: mov             fp, SP
    // 0x17d39a8: ldr             x0, [fp, #0x18]
    // 0x17d39ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17d39ac: ldur            w1, [x0, #0x17]
    // 0x17d39b0: DecompressPointer r1
    //     0x17d39b0: add             x1, x1, HEAP, lsl #32
    // 0x17d39b4: CheckStackOverflow
    //     0x17d39b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d39b8: cmp             SP, x16
    //     0x17d39bc: b.ls            #0x17d3a00
    // 0x17d39c0: ldr             x2, [fp, #0x10]
    // 0x17d39c4: r0 = x()
    //     0x17d39c4: bl              #0x1886f20  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::x
    // 0x17d39c8: r0 = inline_Allocate_Double()
    //     0x17d39c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17d39cc: add             x0, x0, #0x10
    //     0x17d39d0: cmp             x1, x0
    //     0x17d39d4: b.ls            #0x17d3a08
    //     0x17d39d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x17d39dc: sub             x0, x0, #0xf
    //     0x17d39e0: movz            x1, #0xe15c
    //     0x17d39e4: movk            x1, #0x3, lsl #16
    //     0x17d39e8: stur            x1, [x0, #-1]
    // 0x17d39ec: dmb             ishst
    // 0x17d39f0: StoreField: r0->field_7 = d0
    //     0x17d39f0: stur            d0, [x0, #7]
    // 0x17d39f4: LeaveFrame
    //     0x17d39f4: mov             SP, fp
    //     0x17d39f8: ldp             fp, lr, [SP], #0x10
    // 0x17d39fc: ret
    //     0x17d39fc: ret             
    // 0x17d3a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d3a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d3a04: b               #0x17d39c0
    // 0x17d3a08: SaveReg d0
    //     0x17d3a08: str             q0, [SP, #-0x10]!
    // 0x17d3a0c: r0 = AllocateDouble()
    //     0x17d3a0c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17d3a10: RestoreReg d0
    //     0x17d3a10: ldr             q0, [SP], #0x10
    // 0x17d3a14: b               #0x17d39f0
  }
  _ isDone(/* No info */) {
    // ** addr: 0x17dc16c, size: 0x184
    // 0x17dc16c: EnterFrame
    //     0x17dc16c: stp             fp, lr, [SP, #-0x10]!
    //     0x17dc170: mov             fp, SP
    // 0x17dc174: AllocStack(0x10)
    //     0x17dc174: sub             SP, SP, #0x10
    // 0x17dc178: SetupParameters(FrictionSimulation this /* r1 => r19 */, dynamic _ /* d0 => d2, fp-0x10 */)
    //     0x17dc178: mov             x19, x1
    //     0x17dc17c: mov             v2.16b, v0.16b
    //     0x17dc180: stur            d0, [fp, #-0x10]
    // 0x17dc184: LoadField: d0 = r19->field_33
    //     0x17dc184: ldur            d0, [x19, #0x33]
    // 0x17dc188: fcmp            d2, d0
    // 0x17dc18c: b.le            #0x17dc198
    // 0x17dc190: d1 = 0.000000
    //     0x17dc190: eor             v1.16b, v1.16b, v1.16b
    // 0x17dc194: b               #0x17dc2a0
    // 0x17dc198: LoadField: d3 = r19->field_23
    //     0x17dc198: ldur            d3, [x19, #0x23]
    // 0x17dc19c: stur            d3, [fp, #-8]
    // 0x17dc1a0: LoadField: d0 = r19->field_b
    //     0x17dc1a0: ldur            d0, [x19, #0xb]
    // 0x17dc1a4: mov             v1.16b, v2.16b
    // 0x17dc1a8: d30 = 0.000000
    //     0x17dc1a8: fmov            d30, d0
    // 0x17dc1ac: d0 = 1.000000
    //     0x17dc1ac: fmov            d0, #1.00000000
    // 0x17dc1b0: fcmp            d1, #0.0
    // 0x17dc1b4: b.vs            #0x17dc1f8
    // 0x17dc1b8: b.eq            #0x17dc280
    // 0x17dc1bc: fcmp            d1, d0
    // 0x17dc1c0: b.eq            #0x17dc1e8
    // 0x17dc1c4: d31 = 2.000000
    //     0x17dc1c4: fmov            d31, #2.00000000
    // 0x17dc1c8: fcmp            d1, d31
    // 0x17dc1cc: b.eq            #0x17dc1f0
    // 0x17dc1d0: d31 = 3.000000
    //     0x17dc1d0: fmov            d31, #3.00000000
    // 0x17dc1d4: fcmp            d1, d31
    // 0x17dc1d8: b.ne            #0x17dc1f8
    // 0x17dc1dc: fmul            d0, d30, d30
    // 0x17dc1e0: fmul            d0, d0, d30
    // 0x17dc1e4: b               #0x17dc280
    // 0x17dc1e8: d0 = 0.000000
    //     0x17dc1e8: fmov            d0, d30
    // 0x17dc1ec: b               #0x17dc280
    // 0x17dc1f0: fmul            d0, d30, d30
    // 0x17dc1f4: b               #0x17dc280
    // 0x17dc1f8: fcmp            d30, d0
    // 0x17dc1fc: b.vs            #0x17dc20c
    // 0x17dc200: b.eq            #0x17dc280
    // 0x17dc204: fcmp            d30, d1
    // 0x17dc208: b.vc            #0x17dc218
    // 0x17dc20c: d0 = nan
    //     0x17dc20c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x17dc210: ldr             d0, [x17, #0x180]
    // 0x17dc214: b               #0x17dc280
    // 0x17dc218: d0 = -inf
    //     0x17dc218: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x17dc21c: fcmp            d30, d0
    // 0x17dc220: b.eq            #0x17dc248
    // 0x17dc224: d0 = 0.500000
    //     0x17dc224: fmov            d0, #0.50000000
    // 0x17dc228: fcmp            d1, d0
    // 0x17dc22c: b.ne            #0x17dc248
    // 0x17dc230: fcmp            d30, #0.0
    // 0x17dc234: b.eq            #0x17dc240
    // 0x17dc238: fsqrt           d0, d30
    // 0x17dc23c: b               #0x17dc280
    // 0x17dc240: d0 = 0.000000
    //     0x17dc240: eor             v0.16b, v0.16b, v0.16b
    // 0x17dc244: b               #0x17dc280
    // 0x17dc248: d0 = 0.000000
    //     0x17dc248: fmov            d0, d30
    // 0x17dc24c: stp             fp, lr, [SP, #-0x10]!
    // 0x17dc250: mov             fp, SP
    // 0x17dc254: CallRuntime_LibcPow(double, double) -> double
    //     0x17dc254: and             SP, SP, #0xfffffffffffffff0
    //     0x17dc258: mov             sp, SP
    //     0x17dc25c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x17dc260: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17dc264: blr             x16
    //     0x17dc268: movz            x16, #0x8
    //     0x17dc26c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17dc270: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17dc274: sub             sp, x16, #1, lsl #12
    //     0x17dc278: mov             SP, fp
    //     0x17dc27c: ldp             fp, lr, [SP], #0x10
    // 0x17dc280: mov             v1.16b, v0.16b
    // 0x17dc284: ldur            d0, [fp, #-8]
    // 0x17dc288: fmul            d2, d0, d1
    // 0x17dc28c: LoadField: d0 = r19->field_2b
    //     0x17dc28c: ldur            d0, [x19, #0x2b]
    // 0x17dc290: ldur            d1, [fp, #-0x10]
    // 0x17dc294: fmul            d3, d0, d1
    // 0x17dc298: fsub            d0, d2, d3
    // 0x17dc29c: mov             v1.16b, v0.16b
    // 0x17dc2a0: d0 = 0.000000
    //     0x17dc2a0: eor             v0.16b, v0.16b, v0.16b
    // 0x17dc2a4: fcmp            d1, d0
    // 0x17dc2a8: b.ne            #0x17dc2b4
    // 0x17dc2ac: d0 = 0.000000
    //     0x17dc2ac: eor             v0.16b, v0.16b, v0.16b
    // 0x17dc2b0: b               #0x17dc2c8
    // 0x17dc2b4: fcmp            d0, d1
    // 0x17dc2b8: b.le            #0x17dc2c4
    // 0x17dc2bc: fneg            d0, d1
    // 0x17dc2c0: b               #0x17dc2c8
    // 0x17dc2c4: mov             v0.16b, v1.16b
    // 0x17dc2c8: LoadField: r1 = r19->field_7
    //     0x17dc2c8: ldur            w1, [x19, #7]
    // 0x17dc2cc: DecompressPointer r1
    //     0x17dc2cc: add             x1, x1, HEAP, lsl #32
    // 0x17dc2d0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x17dc2d0: ldur            d1, [x1, #0x17]
    // 0x17dc2d4: fcmp            d1, d0
    // 0x17dc2d8: r16 = true
    //     0x17dc2d8: add             x16, NULL, #0x20  ; true
    // 0x17dc2dc: r17 = false
    //     0x17dc2dc: add             x17, NULL, #0x30  ; false
    // 0x17dc2e0: csel            x0, x16, x17, gt
    // 0x17dc2e4: LeaveFrame
    //     0x17dc2e4: mov             SP, fp
    //     0x17dc2e8: ldp             fp, lr, [SP], #0x10
    // 0x17dc2ec: ret
    //     0x17dc2ec: ret             
  }
  _ dx(/* No info */) {
    // ** addr: 0x17eaa14, size: 0x140
    // 0x17eaa14: EnterFrame
    //     0x17eaa14: stp             fp, lr, [SP, #-0x10]!
    //     0x17eaa18: mov             fp, SP
    // 0x17eaa1c: AllocStack(0x10)
    //     0x17eaa1c: sub             SP, SP, #0x10
    // 0x17eaa20: SetupParameters(FrictionSimulation this /* r1 => r19 */)
    //     0x17eaa20: mov             x19, x1
    // 0x17eaa24: LoadField: d0 = r19->field_33
    //     0x17eaa24: ldur            d0, [x19, #0x33]
    // 0x17eaa28: LoadField: d2 = r2->field_7
    //     0x17eaa28: ldur            d2, [x2, #7]
    // 0x17eaa2c: stur            d2, [fp, #-0x10]
    // 0x17eaa30: fcmp            d2, d0
    // 0x17eaa34: b.le            #0x17eaa48
    // 0x17eaa38: d0 = 0.000000
    //     0x17eaa38: eor             v0.16b, v0.16b, v0.16b
    // 0x17eaa3c: LeaveFrame
    //     0x17eaa3c: mov             SP, fp
    //     0x17eaa40: ldp             fp, lr, [SP], #0x10
    // 0x17eaa44: ret
    //     0x17eaa44: ret             
    // 0x17eaa48: LoadField: d3 = r19->field_23
    //     0x17eaa48: ldur            d3, [x19, #0x23]
    // 0x17eaa4c: stur            d3, [fp, #-8]
    // 0x17eaa50: LoadField: d0 = r19->field_b
    //     0x17eaa50: ldur            d0, [x19, #0xb]
    // 0x17eaa54: mov             v1.16b, v2.16b
    // 0x17eaa58: d30 = 0.000000
    //     0x17eaa58: fmov            d30, d0
    // 0x17eaa5c: d0 = 1.000000
    //     0x17eaa5c: fmov            d0, #1.00000000
    // 0x17eaa60: fcmp            d1, #0.0
    // 0x17eaa64: b.vs            #0x17eaaa8
    // 0x17eaa68: b.eq            #0x17eab30
    // 0x17eaa6c: fcmp            d1, d0
    // 0x17eaa70: b.eq            #0x17eaa98
    // 0x17eaa74: d31 = 2.000000
    //     0x17eaa74: fmov            d31, #2.00000000
    // 0x17eaa78: fcmp            d1, d31
    // 0x17eaa7c: b.eq            #0x17eaaa0
    // 0x17eaa80: d31 = 3.000000
    //     0x17eaa80: fmov            d31, #3.00000000
    // 0x17eaa84: fcmp            d1, d31
    // 0x17eaa88: b.ne            #0x17eaaa8
    // 0x17eaa8c: fmul            d0, d30, d30
    // 0x17eaa90: fmul            d0, d0, d30
    // 0x17eaa94: b               #0x17eab30
    // 0x17eaa98: d0 = 0.000000
    //     0x17eaa98: fmov            d0, d30
    // 0x17eaa9c: b               #0x17eab30
    // 0x17eaaa0: fmul            d0, d30, d30
    // 0x17eaaa4: b               #0x17eab30
    // 0x17eaaa8: fcmp            d30, d0
    // 0x17eaaac: b.vs            #0x17eaabc
    // 0x17eaab0: b.eq            #0x17eab30
    // 0x17eaab4: fcmp            d30, d1
    // 0x17eaab8: b.vc            #0x17eaac8
    // 0x17eaabc: d0 = nan
    //     0x17eaabc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x17eaac0: ldr             d0, [x17, #0x180]
    // 0x17eaac4: b               #0x17eab30
    // 0x17eaac8: d0 = -inf
    //     0x17eaac8: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x17eaacc: fcmp            d30, d0
    // 0x17eaad0: b.eq            #0x17eaaf8
    // 0x17eaad4: d0 = 0.500000
    //     0x17eaad4: fmov            d0, #0.50000000
    // 0x17eaad8: fcmp            d1, d0
    // 0x17eaadc: b.ne            #0x17eaaf8
    // 0x17eaae0: fcmp            d30, #0.0
    // 0x17eaae4: b.eq            #0x17eaaf0
    // 0x17eaae8: fsqrt           d0, d30
    // 0x17eaaec: b               #0x17eab30
    // 0x17eaaf0: d0 = 0.000000
    //     0x17eaaf0: eor             v0.16b, v0.16b, v0.16b
    // 0x17eaaf4: b               #0x17eab30
    // 0x17eaaf8: d0 = 0.000000
    //     0x17eaaf8: fmov            d0, d30
    // 0x17eaafc: stp             fp, lr, [SP, #-0x10]!
    // 0x17eab00: mov             fp, SP
    // 0x17eab04: CallRuntime_LibcPow(double, double) -> double
    //     0x17eab04: and             SP, SP, #0xfffffffffffffff0
    //     0x17eab08: mov             sp, SP
    //     0x17eab0c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x17eab10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17eab14: blr             x16
    //     0x17eab18: movz            x16, #0x8
    //     0x17eab1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17eab20: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17eab24: sub             sp, x16, #1, lsl #12
    //     0x17eab28: mov             SP, fp
    //     0x17eab2c: ldp             fp, lr, [SP], #0x10
    // 0x17eab30: ldur            d1, [fp, #-8]
    // 0x17eab34: fmul            d2, d1, d0
    // 0x17eab38: LoadField: d1 = r19->field_2b
    //     0x17eab38: ldur            d1, [x19, #0x2b]
    // 0x17eab3c: ldur            d3, [fp, #-0x10]
    // 0x17eab40: fmul            d4, d1, d3
    // 0x17eab44: fsub            d0, d2, d4
    // 0x17eab48: LeaveFrame
    //     0x17eab48: mov             SP, fp
    //     0x17eab4c: ldp             fp, lr, [SP], #0x10
    // 0x17eab50: ret
    //     0x17eab50: ret             
  }
  _ x(/* No info */) {
    // ** addr: 0x1886f20, size: 0x184
    // 0x1886f20: EnterFrame
    //     0x1886f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1886f24: mov             fp, SP
    // 0x1886f28: AllocStack(0x18)
    //     0x1886f28: sub             SP, SP, #0x18
    // 0x1886f2c: SetupParameters(FrictionSimulation this /* r1 => r19 */)
    //     0x1886f2c: mov             x19, x1
    // 0x1886f30: CheckStackOverflow
    //     0x1886f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1886f34: cmp             SP, x16
    //     0x1886f38: b.ls            #0x188709c
    // 0x1886f3c: LoadField: d0 = r19->field_33
    //     0x1886f3c: ldur            d0, [x19, #0x33]
    // 0x1886f40: LoadField: d2 = r2->field_7
    //     0x1886f40: ldur            d2, [x2, #7]
    // 0x1886f44: stur            d2, [fp, #-0x18]
    // 0x1886f48: fcmp            d2, d0
    // 0x1886f4c: b.le            #0x1886f64
    // 0x1886f50: mov             x1, x19
    // 0x1886f54: r0 = finalX()
    //     0x1886f54: bl              #0x13df4c0  ; [package:flutter/src/physics/friction_simulation.dart] FrictionSimulation::finalX
    // 0x1886f58: LeaveFrame
    //     0x1886f58: mov             SP, fp
    //     0x1886f5c: ldp             fp, lr, [SP], #0x10
    // 0x1886f60: ret
    //     0x1886f60: ret             
    // 0x1886f64: LoadField: d3 = r19->field_1b
    //     0x1886f64: ldur            d3, [x19, #0x1b]
    // 0x1886f68: stur            d3, [fp, #-0x10]
    // 0x1886f6c: LoadField: d4 = r19->field_23
    //     0x1886f6c: ldur            d4, [x19, #0x23]
    // 0x1886f70: stur            d4, [fp, #-8]
    // 0x1886f74: LoadField: d0 = r19->field_b
    //     0x1886f74: ldur            d0, [x19, #0xb]
    // 0x1886f78: mov             v1.16b, v2.16b
    // 0x1886f7c: d30 = 0.000000
    //     0x1886f7c: fmov            d30, d0
    // 0x1886f80: d0 = 1.000000
    //     0x1886f80: fmov            d0, #1.00000000
    // 0x1886f84: fcmp            d1, #0.0
    // 0x1886f88: b.vs            #0x1886fcc
    // 0x1886f8c: b.eq            #0x1887054
    // 0x1886f90: fcmp            d1, d0
    // 0x1886f94: b.eq            #0x1886fbc
    // 0x1886f98: d31 = 2.000000
    //     0x1886f98: fmov            d31, #2.00000000
    // 0x1886f9c: fcmp            d1, d31
    // 0x1886fa0: b.eq            #0x1886fc4
    // 0x1886fa4: d31 = 3.000000
    //     0x1886fa4: fmov            d31, #3.00000000
    // 0x1886fa8: fcmp            d1, d31
    // 0x1886fac: b.ne            #0x1886fcc
    // 0x1886fb0: fmul            d0, d30, d30
    // 0x1886fb4: fmul            d0, d0, d30
    // 0x1886fb8: b               #0x1887054
    // 0x1886fbc: d0 = 0.000000
    //     0x1886fbc: fmov            d0, d30
    // 0x1886fc0: b               #0x1887054
    // 0x1886fc4: fmul            d0, d30, d30
    // 0x1886fc8: b               #0x1887054
    // 0x1886fcc: fcmp            d30, d0
    // 0x1886fd0: b.vs            #0x1886fe0
    // 0x1886fd4: b.eq            #0x1887054
    // 0x1886fd8: fcmp            d30, d1
    // 0x1886fdc: b.vc            #0x1886fec
    // 0x1886fe0: d0 = nan
    //     0x1886fe0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x1886fe4: ldr             d0, [x17, #0x180]
    // 0x1886fe8: b               #0x1887054
    // 0x1886fec: d0 = -inf
    //     0x1886fec: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x1886ff0: fcmp            d30, d0
    // 0x1886ff4: b.eq            #0x188701c
    // 0x1886ff8: d0 = 0.500000
    //     0x1886ff8: fmov            d0, #0.50000000
    // 0x1886ffc: fcmp            d1, d0
    // 0x1887000: b.ne            #0x188701c
    // 0x1887004: fcmp            d30, #0.0
    // 0x1887008: b.eq            #0x1887014
    // 0x188700c: fsqrt           d0, d30
    // 0x1887010: b               #0x1887054
    // 0x1887014: d0 = 0.000000
    //     0x1887014: eor             v0.16b, v0.16b, v0.16b
    // 0x1887018: b               #0x1887054
    // 0x188701c: d0 = 0.000000
    //     0x188701c: fmov            d0, d30
    // 0x1887020: stp             fp, lr, [SP, #-0x10]!
    // 0x1887024: mov             fp, SP
    // 0x1887028: CallRuntime_LibcPow(double, double) -> double
    //     0x1887028: and             SP, SP, #0xfffffffffffffff0
    //     0x188702c: mov             sp, SP
    //     0x1887030: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1887034: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1887038: blr             x16
    //     0x188703c: movz            x16, #0x8
    //     0x1887040: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1887044: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1887048: sub             sp, x16, #1, lsl #12
    //     0x188704c: mov             SP, fp
    //     0x1887050: ldp             fp, lr, [SP], #0x10
    // 0x1887054: ldur            d1, [fp, #-8]
    // 0x1887058: fmul            d2, d1, d0
    // 0x188705c: LoadField: d3 = r19->field_13
    //     0x188705c: ldur            d3, [x19, #0x13]
    // 0x1887060: fdiv            d4, d2, d3
    // 0x1887064: ldur            d2, [fp, #-0x10]
    // 0x1887068: fadd            d5, d2, d4
    // 0x188706c: fdiv            d2, d1, d3
    // 0x1887070: fsub            d1, d5, d2
    // 0x1887074: LoadField: d2 = r19->field_2b
    //     0x1887074: ldur            d2, [x19, #0x2b]
    // 0x1887078: d3 = 2.000000
    //     0x1887078: fmov            d3, #2.00000000
    // 0x188707c: fdiv            d4, d2, d3
    // 0x1887080: ldur            d2, [fp, #-0x18]
    // 0x1887084: fmul            d3, d4, d2
    // 0x1887088: fmul            d4, d3, d2
    // 0x188708c: fsub            d0, d1, d4
    // 0x1887090: LeaveFrame
    //     0x1887090: mov             SP, fp
    //     0x1887094: ldp             fp, lr, [SP], #0x10
    // 0x1887098: ret
    //     0x1887098: ret             
    // 0x188709c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x188709c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18870a0: b               #0x1886f3c
  }
}
