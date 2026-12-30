// lib: , url: package:flutter/src/widgets/scroll_physics.dart

// class id: 1049287, size: 0x8
class :: {
}

// class id: 4666, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ScrollPhysics extends Object {

  static late final SpringDescription _kDefaultSpring; // offset: 0x970

  get _ minFlingDistance(/* No info */) {
    // ** addr: 0xd7e7f4, size: 0x9c
    // 0xd7e7f4: EnterFrame
    //     0xd7e7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e7f8: mov             fp, SP
    // 0xd7e7fc: CheckStackOverflow
    //     0xd7e7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e800: cmp             SP, x16
    //     0xd7e804: b.ls            #0xd7e878
    // 0xd7e808: LoadField: r0 = r1->field_7
    //     0xd7e808: ldur            w0, [x1, #7]
    // 0xd7e80c: DecompressPointer r0
    //     0xd7e80c: add             x0, x0, HEAP, lsl #32
    // 0xd7e810: cmp             w0, NULL
    // 0xd7e814: b.ne            #0xd7e820
    // 0xd7e818: r0 = Null
    //     0xd7e818: mov             x0, NULL
    // 0xd7e81c: b               #0xd7e854
    // 0xd7e820: mov             x1, x0
    // 0xd7e824: r0 = minFlingDistance()
    //     0xd7e824: bl              #0xd7e7f4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0xd7e828: r0 = inline_Allocate_Double()
    //     0xd7e828: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd7e82c: add             x0, x0, #0x10
    //     0xd7e830: cmp             x1, x0
    //     0xd7e834: b.ls            #0xd7e880
    //     0xd7e838: str             x0, [THR, #0x60]  ; THR::top
    //     0xd7e83c: sub             x0, x0, #0xf
    //     0xd7e840: movz            x1, #0xe15c
    //     0xd7e844: movk            x1, #0x3, lsl #16
    //     0xd7e848: stur            x1, [x0, #-1]
    // 0xd7e84c: dmb             ishst
    // 0xd7e850: StoreField: r0->field_7 = d0
    //     0xd7e850: stur            d0, [x0, #7]
    // 0xd7e854: cmp             w0, NULL
    // 0xd7e858: b.ne            #0xd7e864
    // 0xd7e85c: d0 = 18.000000
    //     0xd7e85c: fmov            d0, #18.00000000
    // 0xd7e860: b               #0xd7e86c
    // 0xd7e864: LoadField: d1 = r0->field_7
    //     0xd7e864: ldur            d1, [x0, #7]
    // 0xd7e868: mov             v0.16b, v1.16b
    // 0xd7e86c: LeaveFrame
    //     0xd7e86c: mov             SP, fp
    //     0xd7e870: ldp             fp, lr, [SP], #0x10
    // 0xd7e874: ret
    //     0xd7e874: ret             
    // 0xd7e878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e878: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e87c: b               #0xd7e808
    // 0xd7e880: SaveReg d0
    //     0xd7e880: str             q0, [SP, #-0x10]!
    // 0xd7e884: r0 = AllocateDouble()
    //     0xd7e884: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd7e888: RestoreReg d0
    //     0xd7e888: ldr             q0, [SP], #0x10
    // 0xd7e88c: b               #0xd7e850
  }
  _ toleranceFor(/* No info */) {
    // ** addr: 0x17d2f68, size: 0xe8
    // 0x17d2f68: EnterFrame
    //     0x17d2f68: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2f6c: mov             fp, SP
    // 0x17d2f70: AllocStack(0x18)
    //     0x17d2f70: sub             SP, SP, #0x18
    // 0x17d2f74: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x17d2f74: mov             x0, x2
    //     0x17d2f78: stur            x2, [fp, #-8]
    // 0x17d2f7c: CheckStackOverflow
    //     0x17d2f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2f80: cmp             SP, x16
    //     0x17d2f84: b.ls            #0x17d3048
    // 0x17d2f88: LoadField: r2 = r1->field_7
    //     0x17d2f88: ldur            w2, [x1, #7]
    // 0x17d2f8c: DecompressPointer r2
    //     0x17d2f8c: add             x2, x2, HEAP, lsl #32
    // 0x17d2f90: cmp             w2, NULL
    // 0x17d2f94: b.ne            #0x17d2fa0
    // 0x17d2f98: r0 = Null
    //     0x17d2f98: mov             x0, NULL
    // 0x17d2f9c: b               #0x17d2fac
    // 0x17d2fa0: mov             x1, x2
    // 0x17d2fa4: mov             x2, x0
    // 0x17d2fa8: r0 = toleranceFor()
    //     0x17d2fa8: bl              #0x17d2f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x17d2fac: cmp             w0, NULL
    // 0x17d2fb0: b.ne            #0x17d303c
    // 0x17d2fb4: ldur            x2, [fp, #-8]
    // 0x17d2fb8: r0 = LoadClassIdInstr(r2)
    //     0x17d2fb8: ldur            x0, [x2, #-1]
    //     0x17d2fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2fc0: mov             x1, x2
    // 0x17d2fc4: r0 = GDT[cid_x0 + 0xb6d1]()
    //     0x17d2fc4: movz            x17, #0xb6d1
    //     0x17d2fc8: add             lr, x0, x17
    //     0x17d2fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2fd0: blr             lr
    // 0x17d2fd4: mov             v1.16b, v0.16b
    // 0x17d2fd8: d0 = 0.050000
    //     0x17d2fd8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0x17d2fdc: ldr             d0, [x17, #0xfc0]
    // 0x17d2fe0: fmul            d2, d1, d0
    // 0x17d2fe4: d0 = 1.000000
    //     0x17d2fe4: fmov            d0, #1.00000000
    // 0x17d2fe8: fdiv            d1, d0, d2
    // 0x17d2fec: ldur            x1, [fp, #-8]
    // 0x17d2ff0: stur            d1, [fp, #-0x10]
    // 0x17d2ff4: r0 = LoadClassIdInstr(r1)
    //     0x17d2ff4: ldur            x0, [x1, #-1]
    //     0x17d2ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2ffc: r0 = GDT[cid_x0 + 0xb6d1]()
    //     0x17d2ffc: movz            x17, #0xb6d1
    //     0x17d3000: add             lr, x0, x17
    //     0x17d3004: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3008: blr             lr
    // 0x17d300c: mov             v1.16b, v0.16b
    // 0x17d3010: d0 = 1.000000
    //     0x17d3010: fmov            d0, #1.00000000
    // 0x17d3014: fdiv            d2, d0, d1
    // 0x17d3018: stur            d2, [fp, #-0x18]
    // 0x17d301c: r0 = Tolerance()
    //     0x17d301c: bl              #0x17d3050  ; AllocateToleranceStub -> Tolerance (size=0x20)
    // 0x17d3020: ldur            d0, [fp, #-0x18]
    // 0x17d3024: StoreField: r0->field_7 = d0
    //     0x17d3024: stur            d0, [x0, #7]
    // 0x17d3028: d0 = 0.001000
    //     0x17d3028: add             x17, PP, #0xc, lsl #12  ; [pp+0xc1d0] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x17d302c: ldr             d0, [x17, #0x1d0]
    // 0x17d3030: StoreField: r0->field_f = d0
    //     0x17d3030: stur            d0, [x0, #0xf]
    // 0x17d3034: ldur            d0, [fp, #-0x10]
    // 0x17d3038: ArrayStore: r0[0] = d0  ; List_8
    //     0x17d3038: stur            d0, [x0, #0x17]
    // 0x17d303c: LeaveFrame
    //     0x17d303c: mov             SP, fp
    //     0x17d3040: ldp             fp, lr, [SP], #0x10
    // 0x17d3044: ret
    //     0x17d3044: ret             
    // 0x17d3048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d3048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d304c: b               #0x17d2f88
  }
  static SpringDescription _kDefaultSpring() {
    // ** addr: 0x17d4414, size: 0x38
    // 0x17d4414: EnterFrame
    //     0x17d4414: stp             fp, lr, [SP, #-0x10]!
    //     0x17d4418: mov             fp, SP
    // 0x17d441c: r0 = SpringDescription()
    //     0x17d441c: bl              #0xfc1930  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x17d4420: d0 = 0.500000
    //     0x17d4420: fmov            d0, #0.50000000
    // 0x17d4424: StoreField: r0->field_7 = d0
    //     0x17d4424: stur            d0, [x0, #7]
    // 0x17d4428: d0 = 100.000000
    //     0x17d4428: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x17d442c: ldr             d0, [x17, #0x160]
    // 0x17d4430: StoreField: r0->field_f = d0
    //     0x17d4430: stur            d0, [x0, #0xf]
    // 0x17d4434: d0 = 15.556349
    //     0x17d4434: add             x17, PP, #0x7f, lsl #12  ; [pp+0x7f038] IMM: double(15.556349186104047) from 0x402f1cd9cceef23a
    //     0x17d4438: ldr             d0, [x17, #0x38]
    // 0x17d443c: ArrayStore: r0[0] = d0  ; List_8
    //     0x17d443c: stur            d0, [x0, #0x17]
    // 0x17d4440: LeaveFrame
    //     0x17d4440: mov             SP, fp
    //     0x17d4444: ldp             fp, lr, [SP], #0x10
    // 0x17d4448: ret
    //     0x17d4448: ret             
  }
  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x17d444c, size: 0x64
    // 0x17d444c: EnterFrame
    //     0x17d444c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d4450: mov             fp, SP
    // 0x17d4454: CheckStackOverflow
    //     0x17d4454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d4458: cmp             SP, x16
    //     0x17d445c: b.ls            #0x17d44a8
    // 0x17d4460: LoadField: r0 = r1->field_7
    //     0x17d4460: ldur            w0, [x1, #7]
    // 0x17d4464: DecompressPointer r0
    //     0x17d4464: add             x0, x0, HEAP, lsl #32
    // 0x17d4468: cmp             w0, NULL
    // 0x17d446c: b.ne            #0x17d4478
    // 0x17d4470: r0 = Null
    //     0x17d4470: mov             x0, NULL
    // 0x17d4474: b               #0x17d449c
    // 0x17d4478: r1 = LoadClassIdInstr(r0)
    //     0x17d4478: ldur            x1, [x0, #-1]
    //     0x17d447c: ubfx            x1, x1, #0xc, #0x14
    // 0x17d4480: mov             x16, x0
    // 0x17d4484: mov             x0, x1
    // 0x17d4488: mov             x1, x16
    // 0x17d448c: r0 = GDT[cid_x0 + 0xd0a6]()
    //     0x17d448c: movz            x17, #0xd0a6
    //     0x17d4490: add             lr, x0, x17
    //     0x17d4494: ldr             lr, [x21, lr, lsl #3]
    //     0x17d4498: blr             lr
    // 0x17d449c: LeaveFrame
    //     0x17d449c: mov             SP, fp
    //     0x17d44a0: ldp             fp, lr, [SP], #0x10
    // 0x17d44a4: ret
    //     0x17d44a4: ret             
    // 0x17d44a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d44a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d44ac: b               #0x17d4460
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x17d62f8, size: 0xb8
    // 0x17d62f8: EnterFrame
    //     0x17d62f8: stp             fp, lr, [SP, #-0x10]!
    //     0x17d62fc: mov             fp, SP
    // 0x17d6300: CheckStackOverflow
    //     0x17d6300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d6304: cmp             SP, x16
    //     0x17d6308: b.ls            #0x17d6398
    // 0x17d630c: LoadField: r0 = r1->field_7
    //     0x17d630c: ldur            w0, [x1, #7]
    // 0x17d6310: DecompressPointer r0
    //     0x17d6310: add             x0, x0, HEAP, lsl #32
    // 0x17d6314: cmp             w0, NULL
    // 0x17d6318: b.ne            #0x17d6324
    // 0x17d631c: r0 = Null
    //     0x17d631c: mov             x0, NULL
    // 0x17d6320: b               #0x17d6374
    // 0x17d6324: r1 = LoadClassIdInstr(r0)
    //     0x17d6324: ldur            x1, [x0, #-1]
    //     0x17d6328: ubfx            x1, x1, #0xc, #0x14
    // 0x17d632c: mov             x16, x0
    // 0x17d6330: mov             x0, x1
    // 0x17d6334: mov             x1, x16
    // 0x17d6338: r0 = GDT[cid_x0 + 0xcd49]()
    //     0x17d6338: movz            x17, #0xcd49
    //     0x17d633c: add             lr, x0, x17
    //     0x17d6340: ldr             lr, [x21, lr, lsl #3]
    //     0x17d6344: blr             lr
    // 0x17d6348: r0 = inline_Allocate_Double()
    //     0x17d6348: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17d634c: add             x0, x0, #0x10
    //     0x17d6350: cmp             x1, x0
    //     0x17d6354: b.ls            #0x17d63a0
    //     0x17d6358: str             x0, [THR, #0x60]  ; THR::top
    //     0x17d635c: sub             x0, x0, #0xf
    //     0x17d6360: movz            x1, #0xe15c
    //     0x17d6364: movk            x1, #0x3, lsl #16
    //     0x17d6368: stur            x1, [x0, #-1]
    // 0x17d636c: dmb             ishst
    // 0x17d6370: StoreField: r0->field_7 = d0
    //     0x17d6370: stur            d0, [x0, #7]
    // 0x17d6374: cmp             w0, NULL
    // 0x17d6378: b.ne            #0x17d6384
    // 0x17d637c: d0 = 0.000000
    //     0x17d637c: eor             v0.16b, v0.16b, v0.16b
    // 0x17d6380: b               #0x17d638c
    // 0x17d6384: LoadField: d1 = r0->field_7
    //     0x17d6384: ldur            d1, [x0, #7]
    // 0x17d6388: mov             v0.16b, v1.16b
    // 0x17d638c: LeaveFrame
    //     0x17d638c: mov             SP, fp
    //     0x17d6390: ldp             fp, lr, [SP], #0x10
    // 0x17d6394: ret
    //     0x17d6394: ret             
    // 0x17d6398: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d6398: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d639c: b               #0x17d630c
    // 0x17d63a0: SaveReg d0
    //     0x17d63a0: str             q0, [SP, #-0x10]!
    // 0x17d63a4: r0 = AllocateDouble()
    //     0x17d63a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17d63a8: RestoreReg d0
    //     0x17d63a8: ldr             q0, [SP], #0x10
    // 0x17d63ac: b               #0x17d6370
  }
  get _ dragStartDistanceMotionThreshold(/* No info */) {
    // ** addr: 0x17e976c, size: 0x64
    // 0x17e976c: EnterFrame
    //     0x17e976c: stp             fp, lr, [SP, #-0x10]!
    //     0x17e9770: mov             fp, SP
    // 0x17e9774: CheckStackOverflow
    //     0x17e9774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e9778: cmp             SP, x16
    //     0x17e977c: b.ls            #0x17e97c8
    // 0x17e9780: LoadField: r0 = r1->field_7
    //     0x17e9780: ldur            w0, [x1, #7]
    // 0x17e9784: DecompressPointer r0
    //     0x17e9784: add             x0, x0, HEAP, lsl #32
    // 0x17e9788: cmp             w0, NULL
    // 0x17e978c: b.ne            #0x17e9798
    // 0x17e9790: r0 = Null
    //     0x17e9790: mov             x0, NULL
    // 0x17e9794: b               #0x17e97bc
    // 0x17e9798: r1 = LoadClassIdInstr(r0)
    //     0x17e9798: ldur            x1, [x0, #-1]
    //     0x17e979c: ubfx            x1, x1, #0xc, #0x14
    // 0x17e97a0: mov             x16, x0
    // 0x17e97a4: mov             x0, x1
    // 0x17e97a8: mov             x1, x16
    // 0x17e97ac: r0 = GDT[cid_x0 + 0xbe85]()
    //     0x17e97ac: movz            x17, #0xbe85
    //     0x17e97b0: add             lr, x0, x17
    //     0x17e97b4: ldr             lr, [x21, lr, lsl #3]
    //     0x17e97b8: blr             lr
    // 0x17e97bc: LeaveFrame
    //     0x17e97bc: mov             SP, fp
    //     0x17e97c0: ldp             fp, lr, [SP], #0x10
    // 0x17e97c4: ret
    //     0x17e97c4: ret             
    // 0x17e97c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e97c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e97cc: b               #0x17e9780
  }
  _ carriedMomentum(/* No info */) {
    // ** addr: 0x180f608, size: 0xb8
    // 0x180f608: EnterFrame
    //     0x180f608: stp             fp, lr, [SP, #-0x10]!
    //     0x180f60c: mov             fp, SP
    // 0x180f610: CheckStackOverflow
    //     0x180f610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f614: cmp             SP, x16
    //     0x180f618: b.ls            #0x180f6a8
    // 0x180f61c: LoadField: r0 = r1->field_7
    //     0x180f61c: ldur            w0, [x1, #7]
    // 0x180f620: DecompressPointer r0
    //     0x180f620: add             x0, x0, HEAP, lsl #32
    // 0x180f624: cmp             w0, NULL
    // 0x180f628: b.ne            #0x180f634
    // 0x180f62c: r0 = Null
    //     0x180f62c: mov             x0, NULL
    // 0x180f630: b               #0x180f684
    // 0x180f634: r1 = LoadClassIdInstr(r0)
    //     0x180f634: ldur            x1, [x0, #-1]
    //     0x180f638: ubfx            x1, x1, #0xc, #0x14
    // 0x180f63c: mov             x16, x0
    // 0x180f640: mov             x0, x1
    // 0x180f644: mov             x1, x16
    // 0x180f648: r0 = GDT[cid_x0 + 0xab01]()
    //     0x180f648: movz            x17, #0xab01
    //     0x180f64c: add             lr, x0, x17
    //     0x180f650: ldr             lr, [x21, lr, lsl #3]
    //     0x180f654: blr             lr
    // 0x180f658: r0 = inline_Allocate_Double()
    //     0x180f658: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x180f65c: add             x0, x0, #0x10
    //     0x180f660: cmp             x1, x0
    //     0x180f664: b.ls            #0x180f6b0
    //     0x180f668: str             x0, [THR, #0x60]  ; THR::top
    //     0x180f66c: sub             x0, x0, #0xf
    //     0x180f670: movz            x1, #0xe15c
    //     0x180f674: movk            x1, #0x3, lsl #16
    //     0x180f678: stur            x1, [x0, #-1]
    // 0x180f67c: dmb             ishst
    // 0x180f680: StoreField: r0->field_7 = d0
    //     0x180f680: stur            d0, [x0, #7]
    // 0x180f684: cmp             w0, NULL
    // 0x180f688: b.ne            #0x180f694
    // 0x180f68c: d0 = 0.000000
    //     0x180f68c: eor             v0.16b, v0.16b, v0.16b
    // 0x180f690: b               #0x180f69c
    // 0x180f694: LoadField: d1 = r0->field_7
    //     0x180f694: ldur            d1, [x0, #7]
    // 0x180f698: mov             v0.16b, v1.16b
    // 0x180f69c: LeaveFrame
    //     0x180f69c: mov             SP, fp
    //     0x180f6a0: ldp             fp, lr, [SP], #0x10
    // 0x180f6a4: ret
    //     0x180f6a4: ret             
    // 0x180f6a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x180f6a8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x180f6ac: b               #0x180f61c
    // 0x180f6b0: SaveReg d0
    //     0x180f6b0: str             q0, [SP, #-0x10]!
    // 0x180f6b4: r0 = AllocateDouble()
    //     0x180f6b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x180f6b8: RestoreReg d0
    //     0x180f6b8: ldr             q0, [SP], #0x10
    // 0x180f6bc: b               #0x180f680
  }
  _ buildParent(/* No info */) {
    // ** addr: 0x181068c, size: 0x8c
    // 0x181068c: EnterFrame
    //     0x181068c: stp             fp, lr, [SP, #-0x10]!
    //     0x1810690: mov             fp, SP
    // 0x1810694: AllocStack(0x8)
    //     0x1810694: sub             SP, SP, #8
    // 0x1810698: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1810698: mov             x3, x2
    //     0x181069c: stur            x2, [fp, #-8]
    // 0x18106a0: CheckStackOverflow
    //     0x18106a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18106a4: cmp             SP, x16
    //     0x18106a8: b.ls            #0x1810710
    // 0x18106ac: LoadField: r0 = r1->field_7
    //     0x18106ac: ldur            w0, [x1, #7]
    // 0x18106b0: DecompressPointer r0
    //     0x18106b0: add             x0, x0, HEAP, lsl #32
    // 0x18106b4: cmp             w0, NULL
    // 0x18106b8: b.ne            #0x18106c4
    // 0x18106bc: r1 = Null
    //     0x18106bc: mov             x1, NULL
    // 0x18106c0: b               #0x18106f0
    // 0x18106c4: r1 = LoadClassIdInstr(r0)
    //     0x18106c4: ldur            x1, [x0, #-1]
    //     0x18106c8: ubfx            x1, x1, #0xc, #0x14
    // 0x18106cc: mov             x16, x0
    // 0x18106d0: mov             x0, x1
    // 0x18106d4: mov             x1, x16
    // 0x18106d8: mov             x2, x3
    // 0x18106dc: r0 = GDT[cid_x0 + 0xa1f8]()
    //     0x18106dc: movz            x17, #0xa1f8
    //     0x18106e0: add             lr, x0, x17
    //     0x18106e4: ldr             lr, [x21, lr, lsl #3]
    //     0x18106e8: blr             lr
    // 0x18106ec: mov             x1, x0
    // 0x18106f0: cmp             w1, NULL
    // 0x18106f4: b.ne            #0x1810700
    // 0x18106f8: ldur            x0, [fp, #-8]
    // 0x18106fc: b               #0x1810704
    // 0x1810700: mov             x0, x1
    // 0x1810704: LeaveFrame
    //     0x1810704: mov             SP, fp
    //     0x1810708: ldp             fp, lr, [SP], #0x10
    // 0x181070c: ret
    //     0x181070c: ret             
    // 0x1810710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810714: b               #0x18106ac
  }
  _ applyPhysicsToUserOffset(/* No info */) {
    // ** addr: 0x1824f0c, size: 0xc8
    // 0x1824f0c: EnterFrame
    //     0x1824f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1824f10: mov             fp, SP
    // 0x1824f14: AllocStack(0x8)
    //     0x1824f14: sub             SP, SP, #8
    // 0x1824f18: SetupParameters(dynamic _ /* d0 => d1, fp-0x8 */)
    //     0x1824f18: mov             v1.16b, v0.16b
    //     0x1824f1c: stur            d0, [fp, #-8]
    // 0x1824f20: CheckStackOverflow
    //     0x1824f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1824f24: cmp             SP, x16
    //     0x1824f28: b.ls            #0x1824fbc
    // 0x1824f2c: LoadField: r0 = r1->field_7
    //     0x1824f2c: ldur            w0, [x1, #7]
    // 0x1824f30: DecompressPointer r0
    //     0x1824f30: add             x0, x0, HEAP, lsl #32
    // 0x1824f34: cmp             w0, NULL
    // 0x1824f38: b.ne            #0x1824f44
    // 0x1824f3c: r0 = Null
    //     0x1824f3c: mov             x0, NULL
    // 0x1824f40: b               #0x1824f98
    // 0x1824f44: r1 = LoadClassIdInstr(r0)
    //     0x1824f44: ldur            x1, [x0, #-1]
    //     0x1824f48: ubfx            x1, x1, #0xc, #0x14
    // 0x1824f4c: mov             x16, x0
    // 0x1824f50: mov             x0, x1
    // 0x1824f54: mov             x1, x16
    // 0x1824f58: mov             v0.16b, v1.16b
    // 0x1824f5c: r0 = GDT[cid_x0 + 0x9e9b]()
    //     0x1824f5c: movz            x17, #0x9e9b
    //     0x1824f60: add             lr, x0, x17
    //     0x1824f64: ldr             lr, [x21, lr, lsl #3]
    //     0x1824f68: blr             lr
    // 0x1824f6c: r0 = inline_Allocate_Double()
    //     0x1824f6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1824f70: add             x0, x0, #0x10
    //     0x1824f74: cmp             x1, x0
    //     0x1824f78: b.ls            #0x1824fc4
    //     0x1824f7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1824f80: sub             x0, x0, #0xf
    //     0x1824f84: movz            x1, #0xe15c
    //     0x1824f88: movk            x1, #0x3, lsl #16
    //     0x1824f8c: stur            x1, [x0, #-1]
    // 0x1824f90: dmb             ishst
    // 0x1824f94: StoreField: r0->field_7 = d0
    //     0x1824f94: stur            d0, [x0, #7]
    // 0x1824f98: cmp             w0, NULL
    // 0x1824f9c: b.ne            #0x1824fa8
    // 0x1824fa0: ldur            d0, [fp, #-8]
    // 0x1824fa4: b               #0x1824fb0
    // 0x1824fa8: LoadField: d1 = r0->field_7
    //     0x1824fa8: ldur            d1, [x0, #7]
    // 0x1824fac: mov             v0.16b, v1.16b
    // 0x1824fb0: LeaveFrame
    //     0x1824fb0: mov             SP, fp
    //     0x1824fb4: ldp             fp, lr, [SP], #0x10
    // 0x1824fb8: ret
    //     0x1824fb8: ret             
    // 0x1824fbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1824fbc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1824fc0: b               #0x1824f2c
    // 0x1824fc4: SaveReg d0
    //     0x1824fc4: str             q0, [SP, #-0x10]!
    // 0x1824fc8: r0 = AllocateDouble()
    //     0x1824fc8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1824fcc: RestoreReg d0
    //     0x1824fcc: ldr             q0, [SP], #0x10
    // 0x1824fd0: b               #0x1824f94
  }
  get _ maxFlingVelocity(/* No info */) {
    // ** addr: 0x1826610, size: 0xbc
    // 0x1826610: EnterFrame
    //     0x1826610: stp             fp, lr, [SP, #-0x10]!
    //     0x1826614: mov             fp, SP
    // 0x1826618: CheckStackOverflow
    //     0x1826618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182661c: cmp             SP, x16
    //     0x1826620: b.ls            #0x18266b4
    // 0x1826624: LoadField: r0 = r1->field_7
    //     0x1826624: ldur            w0, [x1, #7]
    // 0x1826628: DecompressPointer r0
    //     0x1826628: add             x0, x0, HEAP, lsl #32
    // 0x182662c: cmp             w0, NULL
    // 0x1826630: b.ne            #0x182663c
    // 0x1826634: r0 = Null
    //     0x1826634: mov             x0, NULL
    // 0x1826638: b               #0x182668c
    // 0x182663c: r1 = LoadClassIdInstr(r0)
    //     0x182663c: ldur            x1, [x0, #-1]
    //     0x1826640: ubfx            x1, x1, #0xc, #0x14
    // 0x1826644: mov             x16, x0
    // 0x1826648: mov             x0, x1
    // 0x182664c: mov             x1, x16
    // 0x1826650: r0 = GDT[cid_x0 + 0x9d60]()
    //     0x1826650: movz            x17, #0x9d60
    //     0x1826654: add             lr, x0, x17
    //     0x1826658: ldr             lr, [x21, lr, lsl #3]
    //     0x182665c: blr             lr
    // 0x1826660: r0 = inline_Allocate_Double()
    //     0x1826660: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1826664: add             x0, x0, #0x10
    //     0x1826668: cmp             x1, x0
    //     0x182666c: b.ls            #0x18266bc
    //     0x1826670: str             x0, [THR, #0x60]  ; THR::top
    //     0x1826674: sub             x0, x0, #0xf
    //     0x1826678: movz            x1, #0xe15c
    //     0x182667c: movk            x1, #0x3, lsl #16
    //     0x1826680: stur            x1, [x0, #-1]
    // 0x1826684: dmb             ishst
    // 0x1826688: StoreField: r0->field_7 = d0
    //     0x1826688: stur            d0, [x0, #7]
    // 0x182668c: cmp             w0, NULL
    // 0x1826690: b.ne            #0x18266a0
    // 0x1826694: d0 = 8000.000000
    //     0x1826694: add             x17, PP, #0x18, lsl #12  ; [pp+0x18b40] IMM: double(8000) from 0x40bf400000000000
    //     0x1826698: ldr             d0, [x17, #0xb40]
    // 0x182669c: b               #0x18266a8
    // 0x18266a0: LoadField: d1 = r0->field_7
    //     0x18266a0: ldur            d1, [x0, #7]
    // 0x18266a4: mov             v0.16b, v1.16b
    // 0x18266a8: LeaveFrame
    //     0x18266a8: mov             SP, fp
    //     0x18266ac: ldp             fp, lr, [SP], #0x10
    // 0x18266b0: ret
    //     0x18266b0: ret             
    // 0x18266b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18266b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18266b8: b               #0x1826624
    // 0x18266bc: SaveReg d0
    //     0x18266bc: str             q0, [SP, #-0x10]!
    // 0x18266c0: r0 = AllocateDouble()
    //     0x18266c0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18266c4: RestoreReg d0
    //     0x18266c4: ldr             q0, [SP], #0x10
    // 0x18266c8: b               #0x1826688
  }
  get _ minFlingVelocity(/* No info */) {
    // ** addr: 0x18645ec, size: 0xbc
    // 0x18645ec: EnterFrame
    //     0x18645ec: stp             fp, lr, [SP, #-0x10]!
    //     0x18645f0: mov             fp, SP
    // 0x18645f4: CheckStackOverflow
    //     0x18645f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18645f8: cmp             SP, x16
    //     0x18645fc: b.ls            #0x1864690
    // 0x1864600: LoadField: r0 = r1->field_7
    //     0x1864600: ldur            w0, [x1, #7]
    // 0x1864604: DecompressPointer r0
    //     0x1864604: add             x0, x0, HEAP, lsl #32
    // 0x1864608: cmp             w0, NULL
    // 0x186460c: b.ne            #0x1864618
    // 0x1864610: r0 = Null
    //     0x1864610: mov             x0, NULL
    // 0x1864614: b               #0x1864668
    // 0x1864618: r1 = LoadClassIdInstr(r0)
    //     0x1864618: ldur            x1, [x0, #-1]
    //     0x186461c: ubfx            x1, x1, #0xc, #0x14
    // 0x1864620: mov             x16, x0
    // 0x1864624: mov             x0, x1
    // 0x1864628: mov             x1, x16
    // 0x186462c: r0 = GDT[cid_x0 + 0x7c53]()
    //     0x186462c: movz            x17, #0x7c53
    //     0x1864630: add             lr, x0, x17
    //     0x1864634: ldr             lr, [x21, lr, lsl #3]
    //     0x1864638: blr             lr
    // 0x186463c: r0 = inline_Allocate_Double()
    //     0x186463c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1864640: add             x0, x0, #0x10
    //     0x1864644: cmp             x1, x0
    //     0x1864648: b.ls            #0x1864698
    //     0x186464c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1864650: sub             x0, x0, #0xf
    //     0x1864654: movz            x1, #0xe15c
    //     0x1864658: movk            x1, #0x3, lsl #16
    //     0x186465c: stur            x1, [x0, #-1]
    // 0x1864660: dmb             ishst
    // 0x1864664: StoreField: r0->field_7 = d0
    //     0x1864664: stur            d0, [x0, #7]
    // 0x1864668: cmp             w0, NULL
    // 0x186466c: b.ne            #0x186467c
    // 0x1864670: d0 = 50.000000
    //     0x1864670: add             x17, PP, #0xd, lsl #12  ; [pp+0xd298] IMM: double(50) from 0x4049000000000000
    //     0x1864674: ldr             d0, [x17, #0x298]
    // 0x1864678: b               #0x1864684
    // 0x186467c: LoadField: d1 = r0->field_7
    //     0x186467c: ldur            d1, [x0, #7]
    // 0x1864680: mov             v0.16b, v1.16b
    // 0x1864684: LeaveFrame
    //     0x1864684: mov             SP, fp
    //     0x1864688: ldp             fp, lr, [SP], #0x10
    // 0x186468c: ret
    //     0x186468c: ret             
    // 0x1864690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1864690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1864694: b               #0x1864600
    // 0x1864698: SaveReg d0
    //     0x1864698: str             q0, [SP, #-0x10]!
    // 0x186469c: r0 = AllocateDouble()
    //     0x186469c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18646a0: RestoreReg d0
    //     0x18646a0: ldr             q0, [SP], #0x10
    // 0x18646a4: b               #0x1864664
  }
  get _ spring(/* No info */) {
    // ** addr: 0x18655b0, size: 0x8c
    // 0x18655b0: EnterFrame
    //     0x18655b0: stp             fp, lr, [SP, #-0x10]!
    //     0x18655b4: mov             fp, SP
    // 0x18655b8: CheckStackOverflow
    //     0x18655b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18655bc: cmp             SP, x16
    //     0x18655c0: b.ls            #0x1865634
    // 0x18655c4: LoadField: r0 = r1->field_7
    //     0x18655c4: ldur            w0, [x1, #7]
    // 0x18655c8: DecompressPointer r0
    //     0x18655c8: add             x0, x0, HEAP, lsl #32
    // 0x18655cc: cmp             w0, NULL
    // 0x18655d0: b.ne            #0x18655dc
    // 0x18655d4: r0 = Null
    //     0x18655d4: mov             x0, NULL
    // 0x18655d8: b               #0x1865600
    // 0x18655dc: r1 = LoadClassIdInstr(r0)
    //     0x18655dc: ldur            x1, [x0, #-1]
    //     0x18655e0: ubfx            x1, x1, #0xc, #0x14
    // 0x18655e4: mov             x16, x0
    // 0x18655e8: mov             x0, x1
    // 0x18655ec: mov             x1, x16
    // 0x18655f0: r0 = GDT[cid_x0 + 0x734a]()
    //     0x18655f0: movz            x17, #0x734a
    //     0x18655f4: add             lr, x0, x17
    //     0x18655f8: ldr             lr, [x21, lr, lsl #3]
    //     0x18655fc: blr             lr
    // 0x1865600: cmp             w0, NULL
    // 0x1865604: b.ne            #0x1865628
    // 0x1865608: r0 = LoadStaticField(0x970)
    //     0x1865608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x186560c: ldr             x0, [x0, #0x12e0]
    // 0x1865610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1865614: cmp             w0, w16
    // 0x1865618: b.ne            #0x1865628
    // 0x186561c: r2 = _kDefaultSpring
    //     0x186561c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f030] Field <ScrollPhysics._kDefaultSpring@675316757>: static late final (offset: 0x970)
    //     0x1865620: ldr             x2, [x2, #0x30]
    // 0x1865624: r0 = InitLateFinalStaticField()
    //     0x1865624: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1865628: LeaveFrame
    //     0x1865628: mov             SP, fp
    //     0x186562c: ldp             fp, lr, [SP], #0x10
    // 0x1865630: ret
    //     0x1865630: ret             
    // 0x1865634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865634: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865638: b               #0x18655c4
  }
  _ recommendDeferredLoading(/* No info */) {
    // ** addr: 0x18b2930, size: 0xbc
    // 0x18b2930: EnterFrame
    //     0x18b2930: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2934: mov             fp, SP
    // 0x18b2938: AllocStack(0x8)
    //     0x18b2938: sub             SP, SP, #8
    // 0x18b293c: SetupParameters(ScrollPhysics this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x18b293c: mov             x0, x1
    //     0x18b2940: mov             x1, x2
    //     0x18b2944: stur            d0, [fp, #-8]
    // 0x18b2948: CheckStackOverflow
    //     0x18b2948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b294c: cmp             SP, x16
    //     0x18b2950: b.ls            #0x18b29e4
    // 0x18b2954: LoadField: r2 = r0->field_7
    //     0x18b2954: ldur            w2, [x0, #7]
    // 0x18b2958: DecompressPointer r2
    //     0x18b2958: add             x2, x2, HEAP, lsl #32
    // 0x18b295c: cmp             w2, NULL
    // 0x18b2960: b.ne            #0x18b29c8
    // 0x18b2964: r0 = of()
    //     0x18b2964: bl              #0xb3f5b4  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x18b2968: LoadField: r1 = r0->field_13
    //     0x18b2968: ldur            w1, [x0, #0x13]
    // 0x18b296c: DecompressPointer r1
    //     0x18b296c: add             x1, x1, HEAP, lsl #32
    // 0x18b2970: LoadField: r0 = r1->field_13
    //     0x18b2970: ldur            w0, [x1, #0x13]
    // 0x18b2974: DecompressPointer r0
    //     0x18b2974: add             x0, x0, HEAP, lsl #32
    // 0x18b2978: mov             x1, x0
    // 0x18b297c: r0 = longestSide()
    //     0x18b297c: bl              #0xcea170  ; [dart:ui] Size::longestSide
    // 0x18b2980: mov             v2.16b, v0.16b
    // 0x18b2984: ldur            d0, [fp, #-8]
    // 0x18b2988: d1 = 0.000000
    //     0x18b2988: eor             v1.16b, v1.16b, v1.16b
    // 0x18b298c: fcmp            d0, d1
    // 0x18b2990: b.ne            #0x18b299c
    // 0x18b2994: d0 = 0.000000
    //     0x18b2994: eor             v0.16b, v0.16b, v0.16b
    // 0x18b2998: b               #0x18b29ac
    // 0x18b299c: fcmp            d1, d0
    // 0x18b29a0: b.le            #0x18b29ac
    // 0x18b29a4: fneg            d1, d0
    // 0x18b29a8: mov             v0.16b, v1.16b
    // 0x18b29ac: fcmp            d0, d2
    // 0x18b29b0: r16 = true
    //     0x18b29b0: add             x16, NULL, #0x20  ; true
    // 0x18b29b4: r17 = false
    //     0x18b29b4: add             x17, NULL, #0x30  ; false
    // 0x18b29b8: csel            x0, x16, x17, gt
    // 0x18b29bc: LeaveFrame
    //     0x18b29bc: mov             SP, fp
    //     0x18b29c0: ldp             fp, lr, [SP], #0x10
    // 0x18b29c4: ret
    //     0x18b29c4: ret             
    // 0x18b29c8: mov             x16, x1
    // 0x18b29cc: mov             x1, x2
    // 0x18b29d0: mov             x2, x16
    // 0x18b29d4: r0 = recommendDeferredLoading()
    //     0x18b29d4: bl              #0x18b2930  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::recommendDeferredLoading
    // 0x18b29d8: LeaveFrame
    //     0x18b29d8: mov             SP, fp
    //     0x18b29dc: ldp             fp, lr, [SP], #0x10
    // 0x18b29e0: ret
    //     0x18b29e0: ret             
    // 0x18b29e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b29e4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b29e8: b               #0x18b2954
  }
  _ shouldAcceptUserOffset(/* No info */) {
    // ** addr: 0x18b4af0, size: 0x14c
    // 0x18b4af0: EnterFrame
    //     0x18b4af0: stp             fp, lr, [SP, #-0x10]!
    //     0x18b4af4: mov             fp, SP
    // 0x18b4af8: AllocStack(0x18)
    //     0x18b4af8: sub             SP, SP, #0x18
    // 0x18b4afc: SetupParameters(ScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18b4afc: mov             x3, x1
    //     0x18b4b00: stur            x1, [fp, #-8]
    //     0x18b4b04: stur            x2, [fp, #-0x10]
    // 0x18b4b08: CheckStackOverflow
    //     0x18b4b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b4b0c: cmp             SP, x16
    //     0x18b4b10: b.ls            #0x18b4c34
    // 0x18b4b14: r0 = LoadClassIdInstr(r3)
    //     0x18b4b14: ldur            x0, [x3, #-1]
    //     0x18b4b18: ubfx            x0, x0, #0xc, #0x14
    // 0x18b4b1c: mov             x1, x3
    // 0x18b4b20: r0 = GDT[cid_x0 + 0x6eb2]()
    //     0x18b4b20: movz            x17, #0x6eb2
    //     0x18b4b24: add             lr, x0, x17
    //     0x18b4b28: ldr             lr, [x21, lr, lsl #3]
    //     0x18b4b2c: blr             lr
    // 0x18b4b30: tbz             w0, #4, #0x18b4b44
    // 0x18b4b34: r0 = false
    //     0x18b4b34: add             x0, NULL, #0x30  ; false
    // 0x18b4b38: LeaveFrame
    //     0x18b4b38: mov             SP, fp
    //     0x18b4b3c: ldp             fp, lr, [SP], #0x10
    // 0x18b4b40: ret
    //     0x18b4b40: ret             
    // 0x18b4b44: ldur            x0, [fp, #-8]
    // 0x18b4b48: LoadField: r1 = r0->field_7
    //     0x18b4b48: ldur            w1, [x0, #7]
    // 0x18b4b4c: DecompressPointer r1
    //     0x18b4b4c: add             x1, x1, HEAP, lsl #32
    // 0x18b4b50: cmp             w1, NULL
    // 0x18b4b54: b.ne            #0x18b4c00
    // 0x18b4b58: ldur            x2, [fp, #-0x10]
    // 0x18b4b5c: r0 = LoadClassIdInstr(r2)
    //     0x18b4b5c: ldur            x0, [x2, #-1]
    //     0x18b4b60: ubfx            x0, x0, #0xc, #0x14
    // 0x18b4b64: mov             x1, x2
    // 0x18b4b68: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x18b4b68: movz            x17, #0xb4fc
    //     0x18b4b6c: add             lr, x0, x17
    //     0x18b4b70: ldr             lr, [x21, lr, lsl #3]
    //     0x18b4b74: blr             lr
    // 0x18b4b78: mov             v1.16b, v0.16b
    // 0x18b4b7c: d0 = 0.000000
    //     0x18b4b7c: eor             v0.16b, v0.16b, v0.16b
    // 0x18b4b80: fcmp            d1, d0
    // 0x18b4b84: b.eq            #0x18b4b90
    // 0x18b4b88: r0 = true
    //     0x18b4b88: add             x0, NULL, #0x20  ; true
    // 0x18b4b8c: b               #0x18b4bf4
    // 0x18b4b90: ldur            x2, [fp, #-0x10]
    // 0x18b4b94: r0 = LoadClassIdInstr(r2)
    //     0x18b4b94: ldur            x0, [x2, #-1]
    //     0x18b4b98: ubfx            x0, x0, #0xc, #0x14
    // 0x18b4b9c: mov             x1, x2
    // 0x18b4ba0: r0 = GDT[cid_x0 + 0x8823]()
    //     0x18b4ba0: movz            x17, #0x8823
    //     0x18b4ba4: add             lr, x0, x17
    //     0x18b4ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x18b4bac: blr             lr
    // 0x18b4bb0: ldur            x0, [fp, #-0x10]
    // 0x18b4bb4: stur            d0, [fp, #-0x18]
    // 0x18b4bb8: r1 = LoadClassIdInstr(r0)
    //     0x18b4bb8: ldur            x1, [x0, #-1]
    //     0x18b4bbc: ubfx            x1, x1, #0xc, #0x14
    // 0x18b4bc0: mov             x16, x0
    // 0x18b4bc4: mov             x0, x1
    // 0x18b4bc8: mov             x1, x16
    // 0x18b4bcc: r0 = GDT[cid_x0 + 0x2ac7]()
    //     0x18b4bcc: movz            x17, #0x2ac7
    //     0x18b4bd0: add             lr, x0, x17
    //     0x18b4bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b4bd8: blr             lr
    // 0x18b4bdc: mov             v1.16b, v0.16b
    // 0x18b4be0: ldur            d0, [fp, #-0x18]
    // 0x18b4be4: fcmp            d0, d1
    // 0x18b4be8: r16 = true
    //     0x18b4be8: add             x16, NULL, #0x20  ; true
    // 0x18b4bec: r17 = false
    //     0x18b4bec: add             x17, NULL, #0x30  ; false
    // 0x18b4bf0: csel            x0, x16, x17, ne
    // 0x18b4bf4: LeaveFrame
    //     0x18b4bf4: mov             SP, fp
    //     0x18b4bf8: ldp             fp, lr, [SP], #0x10
    // 0x18b4bfc: ret
    //     0x18b4bfc: ret             
    // 0x18b4c00: ldur            x0, [fp, #-0x10]
    // 0x18b4c04: r2 = LoadClassIdInstr(r1)
    //     0x18b4c04: ldur            x2, [x1, #-1]
    //     0x18b4c08: ubfx            x2, x2, #0xc, #0x14
    // 0x18b4c0c: mov             x16, x0
    // 0x18b4c10: mov             x0, x2
    // 0x18b4c14: mov             x2, x16
    // 0x18b4c18: r0 = GDT[cid_x0 + 0x449c]()
    //     0x18b4c18: movz            x17, #0x449c
    //     0x18b4c1c: add             lr, x0, x17
    //     0x18b4c20: ldr             lr, [x21, lr, lsl #3]
    //     0x18b4c24: blr             lr
    // 0x18b4c28: LeaveFrame
    //     0x18b4c28: mov             SP, fp
    //     0x18b4c2c: ldp             fp, lr, [SP], #0x10
    // 0x18b4c30: ret
    //     0x18b4c30: ret             
    // 0x18b4c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b4c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b4c38: b               #0x18b4b14
  }
  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x18b8854, size: 0x80
    // 0x18b8854: EnterFrame
    //     0x18b8854: stp             fp, lr, [SP, #-0x10]!
    //     0x18b8858: mov             fp, SP
    // 0x18b885c: CheckStackOverflow
    //     0x18b885c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b8860: cmp             SP, x16
    //     0x18b8864: b.ls            #0x18b88c8
    // 0x18b8868: LoadField: r0 = r1->field_7
    //     0x18b8868: ldur            w0, [x1, #7]
    // 0x18b886c: DecompressPointer r0
    //     0x18b886c: add             x0, x0, HEAP, lsl #32
    // 0x18b8870: cmp             w0, NULL
    // 0x18b8874: b.ne            #0x18b8898
    // 0x18b8878: LoadField: r0 = r2->field_f
    //     0x18b8878: ldur            w0, [x2, #0xf]
    // 0x18b887c: DecompressPointer r0
    //     0x18b887c: add             x0, x0, HEAP, lsl #32
    // 0x18b8880: cmp             w0, NULL
    // 0x18b8884: b.eq            #0x18b88d0
    // 0x18b8888: LoadField: d0 = r0->field_7
    //     0x18b8888: ldur            d0, [x0, #7]
    // 0x18b888c: LeaveFrame
    //     0x18b888c: mov             SP, fp
    //     0x18b8890: ldp             fp, lr, [SP], #0x10
    // 0x18b8894: ret
    //     0x18b8894: ret             
    // 0x18b8898: r1 = LoadClassIdInstr(r0)
    //     0x18b8898: ldur            x1, [x0, #-1]
    //     0x18b889c: ubfx            x1, x1, #0xc, #0x14
    // 0x18b88a0: mov             x16, x0
    // 0x18b88a4: mov             x0, x1
    // 0x18b88a8: mov             x1, x16
    // 0x18b88ac: r0 = GDT[cid_x0 + 0x4004]()
    //     0x18b88ac: movz            x17, #0x4004
    //     0x18b88b0: add             lr, x0, x17
    //     0x18b88b4: ldr             lr, [x21, lr, lsl #3]
    //     0x18b88b8: blr             lr
    // 0x18b88bc: LeaveFrame
    //     0x18b88bc: mov             SP, fp
    //     0x18b88c0: ldp             fp, lr, [SP], #0x10
    // 0x18b88c4: ret
    //     0x18b88c4: ret             
    // 0x18b88c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b88c8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b88cc: b               #0x18b8868
    // 0x18b88d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b88d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4667, size: 0xc, field offset: 0xc
//   const constructor, 
class NeverScrollableScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x18109a8, size: 0x40
    // 0x18109a8: EnterFrame
    //     0x18109a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18109ac: mov             fp, SP
    // 0x18109b0: AllocStack(0x8)
    //     0x18109b0: sub             SP, SP, #8
    // 0x18109b4: CheckStackOverflow
    //     0x18109b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18109b8: cmp             SP, x16
    //     0x18109bc: b.ls            #0x18109e0
    // 0x18109c0: r0 = buildParent()
    //     0x18109c0: bl              #0x181068c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x18109c4: stur            x0, [fp, #-8]
    // 0x18109c8: r0 = NeverScrollableScrollPhysics()
    //     0x18109c8: bl              #0x18109e8  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0xc)
    // 0x18109cc: ldur            x1, [fp, #-8]
    // 0x18109d0: StoreField: r0->field_7 = r1
    //     0x18109d0: stur            w1, [x0, #7]
    // 0x18109d4: LeaveFrame
    //     0x18109d4: mov             SP, fp
    //     0x18109d8: ldp             fp, lr, [SP], #0x10
    // 0x18109dc: ret
    //     0x18109dc: ret             
    // 0x18109e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18109e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18109e4: b               #0x18109c0
  }
}

// class id: 4668, size: 0xc, field offset: 0xc
//   const constructor, 
class AlwaysScrollableScrollPhysics extends ScrollPhysics {

  BouncingScrollPhysics field_8;

  _ applyTo(/* No info */) {
    // ** addr: 0x1810968, size: 0x40
    // 0x1810968: EnterFrame
    //     0x1810968: stp             fp, lr, [SP, #-0x10]!
    //     0x181096c: mov             fp, SP
    // 0x1810970: AllocStack(0x8)
    //     0x1810970: sub             SP, SP, #8
    // 0x1810974: CheckStackOverflow
    //     0x1810974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810978: cmp             SP, x16
    //     0x181097c: b.ls            #0x18109a0
    // 0x1810980: r0 = buildParent()
    //     0x1810980: bl              #0x181068c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x1810984: stur            x0, [fp, #-8]
    // 0x1810988: r0 = AlwaysScrollableScrollPhysics()
    //     0x1810988: bl              #0x1489078  ; AllocateAlwaysScrollableScrollPhysicsStub -> AlwaysScrollableScrollPhysics (size=0xc)
    // 0x181098c: ldur            x1, [fp, #-8]
    // 0x1810990: StoreField: r0->field_7 = r1
    //     0x1810990: stur            w1, [x0, #7]
    // 0x1810994: LeaveFrame
    //     0x1810994: mov             SP, fp
    //     0x1810998: ldp             fp, lr, [SP], #0x10
    // 0x181099c: ret
    //     0x181099c: ret             
    // 0x18109a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18109a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18109a4: b               #0x1810980
  }
}

// class id: 4669, size: 0xc, field offset: 0xc
//   const constructor, 
class ClampingScrollPhysics extends ScrollPhysics {

  RangeMaintainingScrollPhysics field_8;

  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x17d3b24, size: 0x49c
    // 0x17d3b24: EnterFrame
    //     0x17d3b24: stp             fp, lr, [SP, #-0x10]!
    //     0x17d3b28: mov             fp, SP
    // 0x17d3b2c: AllocStack(0x48)
    //     0x17d3b2c: sub             SP, SP, #0x48
    // 0x17d3b30: SetupParameters(ClampingScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x17d3b30: mov             x3, x1
    //     0x17d3b34: mov             x0, x2
    //     0x17d3b38: stur            x1, [fp, #-8]
    //     0x17d3b3c: stur            x2, [fp, #-0x10]
    //     0x17d3b40: stur            d0, [fp, #-0x28]
    // 0x17d3b44: CheckStackOverflow
    //     0x17d3b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d3b48: cmp             SP, x16
    //     0x17d3b4c: b.ls            #0x17d3f94
    // 0x17d3b50: mov             x1, x3
    // 0x17d3b54: mov             x2, x0
    // 0x17d3b58: r0 = toleranceFor()
    //     0x17d3b58: bl              #0x17d2f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x17d3b5c: mov             x3, x0
    // 0x17d3b60: ldur            x2, [fp, #-0x10]
    // 0x17d3b64: stur            x3, [fp, #-0x18]
    // 0x17d3b68: r0 = LoadClassIdInstr(r2)
    //     0x17d3b68: ldur            x0, [x2, #-1]
    //     0x17d3b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3b70: mov             x1, x2
    // 0x17d3b74: r0 = GDT[cid_x0 + 0xe3aa]()
    //     0x17d3b74: movz            x17, #0xe3aa
    //     0x17d3b78: add             lr, x0, x17
    //     0x17d3b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3b80: blr             lr
    // 0x17d3b84: tbnz            w0, #4, #0x17d3e1c
    // 0x17d3b88: ldur            x2, [fp, #-0x10]
    // 0x17d3b8c: r0 = LoadClassIdInstr(r2)
    //     0x17d3b8c: ldur            x0, [x2, #-1]
    //     0x17d3b90: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3b94: mov             x1, x2
    // 0x17d3b98: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d3b98: movz            x17, #0xb4fc
    //     0x17d3b9c: add             lr, x0, x17
    //     0x17d3ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3ba4: blr             lr
    // 0x17d3ba8: ldur            x2, [fp, #-0x10]
    // 0x17d3bac: stur            d0, [fp, #-0x30]
    // 0x17d3bb0: r0 = LoadClassIdInstr(r2)
    //     0x17d3bb0: ldur            x0, [x2, #-1]
    //     0x17d3bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3bb8: mov             x1, x2
    // 0x17d3bbc: r0 = GDT[cid_x0 + 0x2ac7]()
    //     0x17d3bbc: movz            x17, #0x2ac7
    //     0x17d3bc0: add             lr, x0, x17
    //     0x17d3bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3bc8: blr             lr
    // 0x17d3bcc: mov             v1.16b, v0.16b
    // 0x17d3bd0: ldur            d0, [fp, #-0x30]
    // 0x17d3bd4: fcmp            d0, d1
    // 0x17d3bd8: b.le            #0x17d3c30
    // 0x17d3bdc: ldur            x2, [fp, #-0x10]
    // 0x17d3be0: r0 = LoadClassIdInstr(r2)
    //     0x17d3be0: ldur            x0, [x2, #-1]
    //     0x17d3be4: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3be8: mov             x1, x2
    // 0x17d3bec: r0 = GDT[cid_x0 + 0x2ac7]()
    //     0x17d3bec: movz            x17, #0x2ac7
    //     0x17d3bf0: add             lr, x0, x17
    //     0x17d3bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3bf8: blr             lr
    // 0x17d3bfc: r0 = inline_Allocate_Double()
    //     0x17d3bfc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17d3c00: add             x0, x0, #0x10
    //     0x17d3c04: cmp             x1, x0
    //     0x17d3c08: b.ls            #0x17d3f9c
    //     0x17d3c0c: str             x0, [THR, #0x60]  ; THR::top
    //     0x17d3c10: sub             x0, x0, #0xf
    //     0x17d3c14: movz            x1, #0xe15c
    //     0x17d3c18: movk            x1, #0x3, lsl #16
    //     0x17d3c1c: stur            x1, [x0, #-1]
    // 0x17d3c20: dmb             ishst
    // 0x17d3c24: StoreField: r0->field_7 = d0
    //     0x17d3c24: stur            d0, [x0, #7]
    // 0x17d3c28: mov             x3, x0
    // 0x17d3c2c: b               #0x17d3c34
    // 0x17d3c30: r3 = Null
    //     0x17d3c30: mov             x3, NULL
    // 0x17d3c34: ldur            x2, [fp, #-0x10]
    // 0x17d3c38: stur            x3, [fp, #-0x20]
    // 0x17d3c3c: r0 = LoadClassIdInstr(r2)
    //     0x17d3c3c: ldur            x0, [x2, #-1]
    //     0x17d3c40: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3c44: mov             x1, x2
    // 0x17d3c48: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d3c48: movz            x17, #0xb4fc
    //     0x17d3c4c: add             lr, x0, x17
    //     0x17d3c50: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3c54: blr             lr
    // 0x17d3c58: ldur            x2, [fp, #-0x10]
    // 0x17d3c5c: stur            d0, [fp, #-0x30]
    // 0x17d3c60: r0 = LoadClassIdInstr(r2)
    //     0x17d3c60: ldur            x0, [x2, #-1]
    //     0x17d3c64: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3c68: mov             x1, x2
    // 0x17d3c6c: r0 = GDT[cid_x0 + 0x8823]()
    //     0x17d3c6c: movz            x17, #0x8823
    //     0x17d3c70: add             lr, x0, x17
    //     0x17d3c74: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3c78: blr             lr
    // 0x17d3c7c: mov             v1.16b, v0.16b
    // 0x17d3c80: ldur            d0, [fp, #-0x30]
    // 0x17d3c84: fcmp            d1, d0
    // 0x17d3c88: b.le            #0x17d3ce0
    // 0x17d3c8c: ldur            x2, [fp, #-0x10]
    // 0x17d3c90: r0 = LoadClassIdInstr(r2)
    //     0x17d3c90: ldur            x0, [x2, #-1]
    //     0x17d3c94: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3c98: mov             x1, x2
    // 0x17d3c9c: r0 = GDT[cid_x0 + 0x8823]()
    //     0x17d3c9c: movz            x17, #0x8823
    //     0x17d3ca0: add             lr, x0, x17
    //     0x17d3ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3ca8: blr             lr
    // 0x17d3cac: r0 = inline_Allocate_Double()
    //     0x17d3cac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x17d3cb0: add             x0, x0, #0x10
    //     0x17d3cb4: cmp             x1, x0
    //     0x17d3cb8: b.ls            #0x17d3fac
    //     0x17d3cbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x17d3cc0: sub             x0, x0, #0xf
    //     0x17d3cc4: movz            x1, #0xe15c
    //     0x17d3cc8: movk            x1, #0x3, lsl #16
    //     0x17d3ccc: stur            x1, [x0, #-1]
    // 0x17d3cd0: dmb             ishst
    // 0x17d3cd4: StoreField: r0->field_7 = d0
    //     0x17d3cd4: stur            d0, [x0, #7]
    // 0x17d3cd8: mov             x2, x0
    // 0x17d3cdc: b               #0x17d3ce4
    // 0x17d3ce0: ldur            x2, [fp, #-0x20]
    // 0x17d3ce4: ldur            x0, [fp, #-8]
    // 0x17d3ce8: stur            x2, [fp, #-0x20]
    // 0x17d3cec: r1 = LoadClassIdInstr(r0)
    //     0x17d3cec: ldur            x1, [x0, #-1]
    //     0x17d3cf0: ubfx            x1, x1, #0xc, #0x14
    // 0x17d3cf4: r17 = 4669
    //     0x17d3cf4: movz            x17, #0x123d
    // 0x17d3cf8: cmp             x1, x17
    // 0x17d3cfc: b.ne            #0x17d3d60
    // 0x17d3d00: LoadField: r1 = r0->field_7
    //     0x17d3d00: ldur            w1, [x0, #7]
    // 0x17d3d04: DecompressPointer r1
    //     0x17d3d04: add             x1, x1, HEAP, lsl #32
    // 0x17d3d08: cmp             w1, NULL
    // 0x17d3d0c: b.ne            #0x17d3d18
    // 0x17d3d10: r0 = Null
    //     0x17d3d10: mov             x0, NULL
    // 0x17d3d14: b               #0x17d3d30
    // 0x17d3d18: r0 = LoadClassIdInstr(r1)
    //     0x17d3d18: ldur            x0, [x1, #-1]
    //     0x17d3d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3d20: r0 = GDT[cid_x0 + 0x734a]()
    //     0x17d3d20: movz            x17, #0x734a
    //     0x17d3d24: add             lr, x0, x17
    //     0x17d3d28: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3d2c: blr             lr
    // 0x17d3d30: cmp             w0, NULL
    // 0x17d3d34: b.ne            #0x17d3d58
    // 0x17d3d38: r0 = LoadStaticField(0x970)
    //     0x17d3d38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17d3d3c: ldr             x0, [x0, #0x12e0]
    // 0x17d3d40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17d3d44: cmp             w0, w16
    // 0x17d3d48: b.ne            #0x17d3d58
    // 0x17d3d4c: r2 = _kDefaultSpring
    //     0x17d3d4c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f030] Field <ScrollPhysics._kDefaultSpring@675316757>: static late final (offset: 0x970)
    //     0x17d3d50: ldr             x2, [x2, #0x30]
    // 0x17d3d54: r0 = InitLateFinalStaticField()
    //     0x17d3d54: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x17d3d58: mov             x4, x0
    // 0x17d3d5c: b               #0x17d3d88
    // 0x17d3d60: r0 = SpringDescription()
    //     0x17d3d60: bl              #0xfc1930  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x17d3d64: d0 = 0.500000
    //     0x17d3d64: fmov            d0, #0.50000000
    // 0x17d3d68: StoreField: r0->field_7 = d0
    //     0x17d3d68: stur            d0, [x0, #7]
    // 0x17d3d6c: d0 = 400.000000
    //     0x17d3d6c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x17d3d70: ldr             d0, [x17, #0x218]
    // 0x17d3d74: StoreField: r0->field_f = d0
    //     0x17d3d74: stur            d0, [x0, #0xf]
    // 0x17d3d78: d0 = 31.112698
    //     0x17d3d78: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7efe0] IMM: double(31.112698372208094) from 0x403f1cd9cceef23a
    //     0x17d3d7c: ldr             d0, [x17, #0xfe0]
    // 0x17d3d80: ArrayStore: r0[0] = d0  ; List_8
    //     0x17d3d80: stur            d0, [x0, #0x17]
    // 0x17d3d84: mov             x4, x0
    // 0x17d3d88: ldur            x3, [fp, #-0x10]
    // 0x17d3d8c: ldur            d0, [fp, #-0x28]
    // 0x17d3d90: ldur            x2, [fp, #-0x20]
    // 0x17d3d94: stur            x4, [fp, #-8]
    // 0x17d3d98: r0 = LoadClassIdInstr(r3)
    //     0x17d3d98: ldur            x0, [x3, #-1]
    //     0x17d3d9c: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3da0: mov             x1, x3
    // 0x17d3da4: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d3da4: movz            x17, #0xb4fc
    //     0x17d3da8: add             lr, x0, x17
    //     0x17d3dac: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3db0: blr             lr
    // 0x17d3db4: ldur            x0, [fp, #-0x20]
    // 0x17d3db8: stur            d0, [fp, #-0x40]
    // 0x17d3dbc: cmp             w0, NULL
    // 0x17d3dc0: b.eq            #0x17d3fbc
    // 0x17d3dc4: ldur            d1, [fp, #-0x28]
    // 0x17d3dc8: d2 = 0.000000
    //     0x17d3dc8: eor             v2.16b, v2.16b, v2.16b
    // 0x17d3dcc: fmin            v3.2d, v2.2d, v1.2d
    // 0x17d3dd0: stur            d3, [fp, #-0x38]
    // 0x17d3dd4: LoadField: d1 = r0->field_7
    //     0x17d3dd4: ldur            d1, [x0, #7]
    // 0x17d3dd8: stur            d1, [fp, #-0x30]
    // 0x17d3ddc: r0 = ScrollSpringSimulation()
    //     0x17d3ddc: bl              #0x17d2d60  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0x17d3de0: stur            x0, [fp, #-0x20]
    // 0x17d3de4: ldur            x16, [fp, #-0x18]
    // 0x17d3de8: str             x16, [SP]
    // 0x17d3dec: mov             x1, x0
    // 0x17d3df0: ldur            x2, [fp, #-8]
    // 0x17d3df4: ldur            d0, [fp, #-0x40]
    // 0x17d3df8: ldur            d1, [fp, #-0x30]
    // 0x17d3dfc: ldur            d2, [fp, #-0x38]
    // 0x17d3e00: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x17d3e00: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7f028] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x17d3e04: ldr             x4, [x4, #0x28]
    // 0x17d3e08: r0 = SpringSimulation()
    //     0x17d3e08: bl              #0xfc15cc  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x17d3e0c: ldur            x0, [fp, #-0x20]
    // 0x17d3e10: LeaveFrame
    //     0x17d3e10: mov             SP, fp
    //     0x17d3e14: ldp             fp, lr, [SP], #0x10
    // 0x17d3e18: ret
    //     0x17d3e18: ret             
    // 0x17d3e1c: ldur            x3, [fp, #-0x10]
    // 0x17d3e20: ldur            d1, [fp, #-0x28]
    // 0x17d3e24: d2 = 0.000000
    //     0x17d3e24: eor             v2.16b, v2.16b, v2.16b
    // 0x17d3e28: fcmp            d1, d2
    // 0x17d3e2c: b.ne            #0x17d3e38
    // 0x17d3e30: d0 = 0.000000
    //     0x17d3e30: eor             v0.16b, v0.16b, v0.16b
    // 0x17d3e34: b               #0x17d3e4c
    // 0x17d3e38: fcmp            d2, d1
    // 0x17d3e3c: b.le            #0x17d3e48
    // 0x17d3e40: fneg            d0, d1
    // 0x17d3e44: b               #0x17d3e4c
    // 0x17d3e48: mov             v0.16b, v1.16b
    // 0x17d3e4c: ldur            x2, [fp, #-0x18]
    // 0x17d3e50: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x17d3e50: ldur            d3, [x2, #0x17]
    // 0x17d3e54: fcmp            d3, d0
    // 0x17d3e58: b.le            #0x17d3e6c
    // 0x17d3e5c: r0 = Null
    //     0x17d3e5c: mov             x0, NULL
    // 0x17d3e60: LeaveFrame
    //     0x17d3e60: mov             SP, fp
    //     0x17d3e64: ldp             fp, lr, [SP], #0x10
    // 0x17d3e68: ret
    //     0x17d3e68: ret             
    // 0x17d3e6c: fcmp            d1, d2
    // 0x17d3e70: b.le            #0x17d3ed4
    // 0x17d3e74: r0 = LoadClassIdInstr(r3)
    //     0x17d3e74: ldur            x0, [x3, #-1]
    //     0x17d3e78: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3e7c: mov             x1, x3
    // 0x17d3e80: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d3e80: movz            x17, #0xb4fc
    //     0x17d3e84: add             lr, x0, x17
    //     0x17d3e88: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3e8c: blr             lr
    // 0x17d3e90: ldur            x2, [fp, #-0x10]
    // 0x17d3e94: stur            d0, [fp, #-0x30]
    // 0x17d3e98: r0 = LoadClassIdInstr(r2)
    //     0x17d3e98: ldur            x0, [x2, #-1]
    //     0x17d3e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3ea0: mov             x1, x2
    // 0x17d3ea4: r0 = GDT[cid_x0 + 0x2ac7]()
    //     0x17d3ea4: movz            x17, #0x2ac7
    //     0x17d3ea8: add             lr, x0, x17
    //     0x17d3eac: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3eb0: blr             lr
    // 0x17d3eb4: mov             v1.16b, v0.16b
    // 0x17d3eb8: ldur            d0, [fp, #-0x30]
    // 0x17d3ebc: fcmp            d0, d1
    // 0x17d3ec0: b.lt            #0x17d3ed4
    // 0x17d3ec4: r0 = Null
    //     0x17d3ec4: mov             x0, NULL
    // 0x17d3ec8: LeaveFrame
    //     0x17d3ec8: mov             SP, fp
    //     0x17d3ecc: ldp             fp, lr, [SP], #0x10
    // 0x17d3ed0: ret
    //     0x17d3ed0: ret             
    // 0x17d3ed4: ldur            d1, [fp, #-0x28]
    // 0x17d3ed8: d0 = 0.000000
    //     0x17d3ed8: eor             v0.16b, v0.16b, v0.16b
    // 0x17d3edc: fcmp            d0, d1
    // 0x17d3ee0: b.le            #0x17d3f48
    // 0x17d3ee4: ldur            x2, [fp, #-0x10]
    // 0x17d3ee8: r0 = LoadClassIdInstr(r2)
    //     0x17d3ee8: ldur            x0, [x2, #-1]
    //     0x17d3eec: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3ef0: mov             x1, x2
    // 0x17d3ef4: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d3ef4: movz            x17, #0xb4fc
    //     0x17d3ef8: add             lr, x0, x17
    //     0x17d3efc: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3f00: blr             lr
    // 0x17d3f04: ldur            x2, [fp, #-0x10]
    // 0x17d3f08: stur            d0, [fp, #-0x30]
    // 0x17d3f0c: r0 = LoadClassIdInstr(r2)
    //     0x17d3f0c: ldur            x0, [x2, #-1]
    //     0x17d3f10: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3f14: mov             x1, x2
    // 0x17d3f18: r0 = GDT[cid_x0 + 0x8823]()
    //     0x17d3f18: movz            x17, #0x8823
    //     0x17d3f1c: add             lr, x0, x17
    //     0x17d3f20: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3f24: blr             lr
    // 0x17d3f28: mov             v1.16b, v0.16b
    // 0x17d3f2c: ldur            d0, [fp, #-0x30]
    // 0x17d3f30: fcmp            d1, d0
    // 0x17d3f34: b.lt            #0x17d3f48
    // 0x17d3f38: r0 = Null
    //     0x17d3f38: mov             x0, NULL
    // 0x17d3f3c: LeaveFrame
    //     0x17d3f3c: mov             SP, fp
    //     0x17d3f40: ldp             fp, lr, [SP], #0x10
    // 0x17d3f44: ret
    //     0x17d3f44: ret             
    // 0x17d3f48: ldur            x1, [fp, #-0x10]
    // 0x17d3f4c: r0 = LoadClassIdInstr(r1)
    //     0x17d3f4c: ldur            x0, [x1, #-1]
    //     0x17d3f50: ubfx            x0, x0, #0xc, #0x14
    // 0x17d3f54: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d3f54: movz            x17, #0xb4fc
    //     0x17d3f58: add             lr, x0, x17
    //     0x17d3f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x17d3f60: blr             lr
    // 0x17d3f64: stur            d0, [fp, #-0x30]
    // 0x17d3f68: r0 = ClampingScrollSimulation()
    //     0x17d3f68: bl              #0x17d4408  ; AllocateClampingScrollSimulationStub -> ClampingScrollSimulation (size=0x2c)
    // 0x17d3f6c: mov             x1, x0
    // 0x17d3f70: ldur            d0, [fp, #-0x30]
    // 0x17d3f74: ldur            x2, [fp, #-0x18]
    // 0x17d3f78: ldur            d1, [fp, #-0x28]
    // 0x17d3f7c: stur            x0, [fp, #-8]
    // 0x17d3f80: r0 = ClampingScrollSimulation()
    //     0x17d3f80: bl              #0x17d3fc0  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::ClampingScrollSimulation
    // 0x17d3f84: ldur            x0, [fp, #-8]
    // 0x17d3f88: LeaveFrame
    //     0x17d3f88: mov             SP, fp
    //     0x17d3f8c: ldp             fp, lr, [SP], #0x10
    // 0x17d3f90: ret
    //     0x17d3f90: ret             
    // 0x17d3f94: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d3f94: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d3f98: b               #0x17d3b50
    // 0x17d3f9c: SaveReg d0
    //     0x17d3f9c: str             q0, [SP, #-0x10]!
    // 0x17d3fa0: r0 = AllocateDouble()
    //     0x17d3fa0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17d3fa4: RestoreReg d0
    //     0x17d3fa4: ldr             q0, [SP], #0x10
    // 0x17d3fa8: b               #0x17d3c24
    // 0x17d3fac: SaveReg d0
    //     0x17d3fac: str             q0, [SP, #-0x10]!
    // 0x17d3fb0: r0 = AllocateDouble()
    //     0x17d3fb0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x17d3fb4: RestoreReg d0
    //     0x17d3fb4: ldr             q0, [SP], #0x10
    // 0x17d3fb8: b               #0x17d3cd4
    // 0x17d3fbc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17d3fbc: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x17d61f0, size: 0x108
    // 0x17d61f0: EnterFrame
    //     0x17d61f0: stp             fp, lr, [SP, #-0x10]!
    //     0x17d61f4: mov             fp, SP
    // 0x17d61f8: LoadField: r0 = r2->field_3f
    //     0x17d61f8: ldur            w0, [x2, #0x3f]
    // 0x17d61fc: DecompressPointer r0
    //     0x17d61fc: add             x0, x0, HEAP, lsl #32
    // 0x17d6200: cmp             w0, NULL
    // 0x17d6204: b.eq            #0x17d62e8
    // 0x17d6208: LoadField: d1 = r0->field_7
    //     0x17d6208: ldur            d1, [x0, #7]
    // 0x17d620c: fcmp            d1, d0
    // 0x17d6210: b.le            #0x17d6244
    // 0x17d6214: LoadField: r0 = r2->field_2f
    //     0x17d6214: ldur            w0, [x2, #0x2f]
    // 0x17d6218: DecompressPointer r0
    //     0x17d6218: add             x0, x0, HEAP, lsl #32
    // 0x17d621c: cmp             w0, NULL
    // 0x17d6220: b.eq            #0x17d62ec
    // 0x17d6224: LoadField: d2 = r0->field_7
    //     0x17d6224: ldur            d2, [x0, #7]
    // 0x17d6228: fcmp            d2, d1
    // 0x17d622c: b.lt            #0x17d6244
    // 0x17d6230: fsub            d2, d0, d1
    // 0x17d6234: mov             v0.16b, v2.16b
    // 0x17d6238: LeaveFrame
    //     0x17d6238: mov             SP, fp
    //     0x17d623c: ldp             fp, lr, [SP], #0x10
    // 0x17d6240: ret
    //     0x17d6240: ret             
    // 0x17d6244: LoadField: r0 = r2->field_33
    //     0x17d6244: ldur            w0, [x2, #0x33]
    // 0x17d6248: DecompressPointer r0
    //     0x17d6248: add             x0, x0, HEAP, lsl #32
    // 0x17d624c: cmp             w0, NULL
    // 0x17d6250: b.eq            #0x17d62f0
    // 0x17d6254: LoadField: d2 = r0->field_7
    //     0x17d6254: ldur            d2, [x0, #7]
    // 0x17d6258: fcmp            d1, d2
    // 0x17d625c: b.lt            #0x17d627c
    // 0x17d6260: fcmp            d0, d1
    // 0x17d6264: b.le            #0x17d627c
    // 0x17d6268: fsub            d2, d0, d1
    // 0x17d626c: mov             v0.16b, v2.16b
    // 0x17d6270: LeaveFrame
    //     0x17d6270: mov             SP, fp
    //     0x17d6274: ldp             fp, lr, [SP], #0x10
    // 0x17d6278: ret
    //     0x17d6278: ret             
    // 0x17d627c: LoadField: r0 = r2->field_2f
    //     0x17d627c: ldur            w0, [x2, #0x2f]
    // 0x17d6280: DecompressPointer r0
    //     0x17d6280: add             x0, x0, HEAP, lsl #32
    // 0x17d6284: cmp             w0, NULL
    // 0x17d6288: b.eq            #0x17d62f4
    // 0x17d628c: LoadField: d3 = r0->field_7
    //     0x17d628c: ldur            d3, [x0, #7]
    // 0x17d6290: fcmp            d3, d0
    // 0x17d6294: b.le            #0x17d62b4
    // 0x17d6298: fcmp            d1, d3
    // 0x17d629c: b.le            #0x17d62b4
    // 0x17d62a0: fsub            d1, d0, d3
    // 0x17d62a4: mov             v0.16b, v1.16b
    // 0x17d62a8: LeaveFrame
    //     0x17d62a8: mov             SP, fp
    //     0x17d62ac: ldp             fp, lr, [SP], #0x10
    // 0x17d62b0: ret
    //     0x17d62b0: ret             
    // 0x17d62b4: fcmp            d2, d1
    // 0x17d62b8: b.le            #0x17d62d8
    // 0x17d62bc: fcmp            d0, d2
    // 0x17d62c0: b.le            #0x17d62d8
    // 0x17d62c4: fsub            d1, d0, d2
    // 0x17d62c8: mov             v0.16b, v1.16b
    // 0x17d62cc: LeaveFrame
    //     0x17d62cc: mov             SP, fp
    //     0x17d62d0: ldp             fp, lr, [SP], #0x10
    // 0x17d62d4: ret
    //     0x17d62d4: ret             
    // 0x17d62d8: d0 = 0.000000
    //     0x17d62d8: eor             v0.16b, v0.16b, v0.16b
    // 0x17d62dc: LeaveFrame
    //     0x17d62dc: mov             SP, fp
    //     0x17d62e0: ldp             fp, lr, [SP], #0x10
    // 0x17d62e4: ret
    //     0x17d62e4: ret             
    // 0x17d62e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17d62e8: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17d62ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17d62ec: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17d62f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17d62f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x17d62f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x17d62f4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x181091c, size: 0x40
    // 0x181091c: EnterFrame
    //     0x181091c: stp             fp, lr, [SP, #-0x10]!
    //     0x1810920: mov             fp, SP
    // 0x1810924: AllocStack(0x8)
    //     0x1810924: sub             SP, SP, #8
    // 0x1810928: CheckStackOverflow
    //     0x1810928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181092c: cmp             SP, x16
    //     0x1810930: b.ls            #0x1810954
    // 0x1810934: r0 = buildParent()
    //     0x1810934: bl              #0x181068c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x1810938: stur            x0, [fp, #-8]
    // 0x181093c: r0 = ClampingScrollPhysics()
    //     0x181093c: bl              #0x181095c  ; AllocateClampingScrollPhysicsStub -> ClampingScrollPhysics (size=0xc)
    // 0x1810940: ldur            x1, [fp, #-8]
    // 0x1810944: StoreField: r0->field_7 = r1
    //     0x1810944: stur            w1, [x0, #7]
    // 0x1810948: LeaveFrame
    //     0x1810948: mov             SP, fp
    //     0x181094c: ldp             fp, lr, [SP], #0x10
    // 0x1810950: ret
    //     0x1810950: ret             
    // 0x1810954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810958: b               #0x1810934
  }
}

// class id: 4671, size: 0x10, field offset: 0xc
//   const constructor, 
class BouncingScrollPhysics extends ScrollPhysics {

  ScrollDecelerationRate field_c;
  RangeMaintainingScrollPhysics field_8;

  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x17d305c, size: 0x220
    // 0x17d305c: EnterFrame
    //     0x17d305c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d3060: mov             fp, SP
    // 0x17d3064: AllocStack(0x48)
    //     0x17d3064: sub             SP, SP, #0x48
    // 0x17d3068: SetupParameters(BouncingScrollPhysics this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x17d3068: mov             x3, x1
    //     0x17d306c: mov             x0, x2
    //     0x17d3070: stur            x1, [fp, #-8]
    //     0x17d3074: stur            x2, [fp, #-0x10]
    //     0x17d3078: stur            d0, [fp, #-0x28]
    // 0x17d307c: CheckStackOverflow
    //     0x17d307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d3080: cmp             SP, x16
    //     0x17d3084: b.ls            #0x17d3274
    // 0x17d3088: mov             x1, x3
    // 0x17d308c: mov             x2, x0
    // 0x17d3090: r0 = toleranceFor()
    //     0x17d3090: bl              #0x17d2f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x17d3094: mov             x2, x0
    // 0x17d3098: ldur            d1, [fp, #-0x28]
    // 0x17d309c: d0 = 0.000000
    //     0x17d309c: eor             v0.16b, v0.16b, v0.16b
    // 0x17d30a0: stur            x2, [fp, #-0x18]
    // 0x17d30a4: fcmp            d1, d0
    // 0x17d30a8: b.ne            #0x17d30b4
    // 0x17d30ac: d0 = 0.000000
    //     0x17d30ac: eor             v0.16b, v0.16b, v0.16b
    // 0x17d30b0: b               #0x17d30c8
    // 0x17d30b4: fcmp            d0, d1
    // 0x17d30b8: b.le            #0x17d30c4
    // 0x17d30bc: fneg            d0, d1
    // 0x17d30c0: b               #0x17d30c8
    // 0x17d30c4: mov             v0.16b, v1.16b
    // 0x17d30c8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x17d30c8: ldur            d2, [x2, #0x17]
    // 0x17d30cc: fcmp            d0, d2
    // 0x17d30d0: b.ge            #0x17d30f8
    // 0x17d30d4: ldur            x3, [fp, #-0x10]
    // 0x17d30d8: r0 = LoadClassIdInstr(r3)
    //     0x17d30d8: ldur            x0, [x3, #-1]
    //     0x17d30dc: ubfx            x0, x0, #0xc, #0x14
    // 0x17d30e0: mov             x1, x3
    // 0x17d30e4: r0 = GDT[cid_x0 + 0xe3aa]()
    //     0x17d30e4: movz            x17, #0xe3aa
    //     0x17d30e8: add             lr, x0, x17
    //     0x17d30ec: ldr             lr, [x21, lr, lsl #3]
    //     0x17d30f0: blr             lr
    // 0x17d30f4: tbnz            w0, #4, #0x17d3264
    // 0x17d30f8: ldur            x0, [fp, #-8]
    // 0x17d30fc: r1 = LoadClassIdInstr(r0)
    //     0x17d30fc: ldur            x1, [x0, #-1]
    //     0x17d3100: ubfx            x1, x1, #0xc, #0x14
    // 0x17d3104: r17 = 4671
    //     0x17d3104: movz            x17, #0x123f
    // 0x17d3108: cmp             x1, x17
    // 0x17d310c: b.ne            #0x17d3164
    // 0x17d3110: LoadField: r1 = r0->field_b
    //     0x17d3110: ldur            w1, [x0, #0xb]
    // 0x17d3114: DecompressPointer r1
    //     0x17d3114: add             x1, x1, HEAP, lsl #32
    // 0x17d3118: LoadField: r2 = r1->field_7
    //     0x17d3118: ldur            x2, [x1, #7]
    // 0x17d311c: cmp             x2, #0
    // 0x17d3120: b.gt            #0x17d3134
    // 0x17d3124: mov             x1, x0
    // 0x17d3128: r0 = spring()
    //     0x17d3128: bl              #0x18655b0  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x17d312c: mov             x4, x0
    // 0x17d3130: b               #0x17d318c
    // 0x17d3134: r0 = SpringDescription()
    //     0x17d3134: bl              #0xfc1930  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x17d3138: d0 = 0.300000
    //     0x17d3138: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x17d313c: ldr             d0, [x17, #0xab0]
    // 0x17d3140: StoreField: r0->field_7 = d0
    //     0x17d3140: stur            d0, [x0, #7]
    // 0x17d3144: d0 = 75.000000
    //     0x17d3144: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6c8] IMM: double(75) from 0x4052c00000000000
    //     0x17d3148: ldr             d0, [x17, #0x6c8]
    // 0x17d314c: StoreField: r0->field_f = d0
    //     0x17d314c: stur            d0, [x0, #0xf]
    // 0x17d3150: d0 = 12.332883
    //     0x17d3150: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7efd8] IMM: double(12.33288287465668) from 0x4028aa6f9fc8190a
    //     0x17d3154: ldr             d0, [x17, #0xfd8]
    // 0x17d3158: ArrayStore: r0[0] = d0  ; List_8
    //     0x17d3158: stur            d0, [x0, #0x17]
    // 0x17d315c: mov             x4, x0
    // 0x17d3160: b               #0x17d318c
    // 0x17d3164: r0 = SpringDescription()
    //     0x17d3164: bl              #0xfc1930  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x17d3168: d0 = 0.500000
    //     0x17d3168: fmov            d0, #0.50000000
    // 0x17d316c: StoreField: r0->field_7 = d0
    //     0x17d316c: stur            d0, [x0, #7]
    // 0x17d3170: d0 = 400.000000
    //     0x17d3170: add             x17, PP, #0xd, lsl #12  ; [pp+0xd218] IMM: double(400) from 0x4079000000000000
    //     0x17d3174: ldr             d0, [x17, #0x218]
    // 0x17d3178: StoreField: r0->field_f = d0
    //     0x17d3178: stur            d0, [x0, #0xf]
    // 0x17d317c: d0 = 31.112698
    //     0x17d317c: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7efe0] IMM: double(31.112698372208094) from 0x403f1cd9cceef23a
    //     0x17d3180: ldr             d0, [x17, #0xfe0]
    // 0x17d3184: ArrayStore: r0[0] = d0  ; List_8
    //     0x17d3184: stur            d0, [x0, #0x17]
    // 0x17d3188: mov             x4, x0
    // 0x17d318c: ldur            x2, [fp, #-8]
    // 0x17d3190: ldur            x3, [fp, #-0x10]
    // 0x17d3194: stur            x4, [fp, #-0x20]
    // 0x17d3198: r0 = LoadClassIdInstr(r3)
    //     0x17d3198: ldur            x0, [x3, #-1]
    //     0x17d319c: ubfx            x0, x0, #0xc, #0x14
    // 0x17d31a0: mov             x1, x3
    // 0x17d31a4: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d31a4: movz            x17, #0xb4fc
    //     0x17d31a8: add             lr, x0, x17
    //     0x17d31ac: ldr             lr, [x21, lr, lsl #3]
    //     0x17d31b0: blr             lr
    // 0x17d31b4: ldur            x2, [fp, #-0x10]
    // 0x17d31b8: stur            d0, [fp, #-0x30]
    // 0x17d31bc: r0 = LoadClassIdInstr(r2)
    //     0x17d31bc: ldur            x0, [x2, #-1]
    //     0x17d31c0: ubfx            x0, x0, #0xc, #0x14
    // 0x17d31c4: mov             x1, x2
    // 0x17d31c8: r0 = GDT[cid_x0 + 0x8823]()
    //     0x17d31c8: movz            x17, #0x8823
    //     0x17d31cc: add             lr, x0, x17
    //     0x17d31d0: ldr             lr, [x21, lr, lsl #3]
    //     0x17d31d4: blr             lr
    // 0x17d31d8: ldur            x1, [fp, #-0x10]
    // 0x17d31dc: stur            d0, [fp, #-0x38]
    // 0x17d31e0: r0 = LoadClassIdInstr(r1)
    //     0x17d31e0: ldur            x0, [x1, #-1]
    //     0x17d31e4: ubfx            x0, x0, #0xc, #0x14
    // 0x17d31e8: r0 = GDT[cid_x0 + 0x2ac7]()
    //     0x17d31e8: movz            x17, #0x2ac7
    //     0x17d31ec: add             lr, x0, x17
    //     0x17d31f0: ldr             lr, [x21, lr, lsl #3]
    //     0x17d31f4: blr             lr
    // 0x17d31f8: ldur            x0, [fp, #-8]
    // 0x17d31fc: stur            d0, [fp, #-0x48]
    // 0x17d3200: LoadField: r1 = r0->field_b
    //     0x17d3200: ldur            w1, [x0, #0xb]
    // 0x17d3204: DecompressPointer r1
    //     0x17d3204: add             x1, x1, HEAP, lsl #32
    // 0x17d3208: LoadField: r0 = r1->field_7
    //     0x17d3208: ldur            x0, [x1, #7]
    // 0x17d320c: cmp             x0, #0
    // 0x17d3210: b.gt            #0x17d321c
    // 0x17d3214: d1 = 0.000000
    //     0x17d3214: eor             v1.16b, v1.16b, v1.16b
    // 0x17d3218: b               #0x17d3224
    // 0x17d321c: d1 = 1400.000000
    //     0x17d321c: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7efe8] IMM: double(1400) from 0x4095e00000000000
    //     0x17d3220: ldr             d1, [x17, #0xfe8]
    // 0x17d3224: stur            d1, [fp, #-0x40]
    // 0x17d3228: r0 = BouncingScrollSimulation()
    //     0x17d3228: bl              #0x17d3b18  ; AllocateBouncingScrollSimulationStub -> BouncingScrollSimulation (size=0x34)
    // 0x17d322c: mov             x1, x0
    // 0x17d3230: ldur            d0, [fp, #-0x40]
    // 0x17d3234: ldur            d1, [fp, #-0x38]
    // 0x17d3238: ldur            d2, [fp, #-0x30]
    // 0x17d323c: ldur            x2, [fp, #-0x20]
    // 0x17d3240: ldur            x3, [fp, #-0x18]
    // 0x17d3244: ldur            d3, [fp, #-0x48]
    // 0x17d3248: ldur            d4, [fp, #-0x28]
    // 0x17d324c: stur            x0, [fp, #-8]
    // 0x17d3250: r0 = BouncingScrollSimulation()
    //     0x17d3250: bl              #0x17d327c  ; [package:flutter/src/widgets/scroll_simulation.dart] BouncingScrollSimulation::BouncingScrollSimulation
    // 0x17d3254: ldur            x0, [fp, #-8]
    // 0x17d3258: LeaveFrame
    //     0x17d3258: mov             SP, fp
    //     0x17d325c: ldp             fp, lr, [SP], #0x10
    // 0x17d3260: ret
    //     0x17d3260: ret             
    // 0x17d3264: r0 = Null
    //     0x17d3264: mov             x0, NULL
    // 0x17d3268: LeaveFrame
    //     0x17d3268: mov             SP, fp
    //     0x17d326c: ldp             fp, lr, [SP], #0x10
    // 0x17d3270: ret
    //     0x17d3270: ret             
    // 0x17d3274: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d3274: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d3278: b               #0x17d3088
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x17d61e4, size: 0xc
    // 0x17d61e4: mov             v1.16b, v0.16b
    // 0x17d61e8: d0 = 0.000000
    //     0x17d61e8: eor             v0.16b, v0.16b, v0.16b
    // 0x17d61ec: ret
    //     0x17d61ec: ret             
  }
  get _ dragStartDistanceMotionThreshold(/* No info */) {
    // ** addr: 0x17e9760, size: 0xc
    // 0x17e9760: r0 = 3.500000
    //     0x17e9760: add             x0, PP, #0x99, lsl #12  ; [pp+0x99010] 3.5
    //     0x17e9764: ldr             x0, [x0, #0x10]
    // 0x17e9768: ret
    //     0x17e9768: ret             
  }
  _ carriedMomentum(/* No info */) {
    // ** addr: 0x180f4a4, size: 0x164
    // 0x180f4a4: EnterFrame
    //     0x180f4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x180f4a8: mov             fp, SP
    // 0x180f4ac: AllocStack(0x8)
    //     0x180f4ac: sub             SP, SP, #8
    // 0x180f4b0: d1 = 0.000000
    //     0x180f4b0: eor             v1.16b, v1.16b, v1.16b
    // 0x180f4b4: fcmp            d0, d1
    // 0x180f4b8: b.le            #0x180f4c4
    // 0x180f4bc: d2 = 1.000000
    //     0x180f4bc: fmov            d2, #1.00000000
    // 0x180f4c0: b               #0x180f4d8
    // 0x180f4c4: fcmp            d1, d0
    // 0x180f4c8: b.le            #0x180f4d4
    // 0x180f4cc: d2 = -1.000000
    //     0x180f4cc: fmov            d2, #-1.00000000
    // 0x180f4d0: b               #0x180f4d8
    // 0x180f4d4: mov             v2.16b, v0.16b
    // 0x180f4d8: stur            d2, [fp, #-8]
    // 0x180f4dc: fcmp            d0, d1
    // 0x180f4e0: b.ne            #0x180f4ec
    // 0x180f4e4: d0 = 0.000000
    //     0x180f4e4: eor             v0.16b, v0.16b, v0.16b
    // 0x180f4e8: b               #0x180f4fc
    // 0x180f4ec: fcmp            d1, d0
    // 0x180f4f0: b.le            #0x180f4fc
    // 0x180f4f4: fneg            d1, d0
    // 0x180f4f8: mov             v0.16b, v1.16b
    // 0x180f4fc: d1 = 1.967000
    //     0x180f4fc: add             x17, PP, #0x99, lsl #12  ; [pp+0x99018] IMM: double(1.967) from 0x3fff78d4fdf3b646
    //     0x180f500: ldr             d1, [x17, #0x18]
    // 0x180f504: d30 = 0.000000
    //     0x180f504: fmov            d30, d0
    // 0x180f508: d0 = 1.000000
    //     0x180f508: fmov            d0, #1.00000000
    // 0x180f50c: fcmp            d1, #0.0
    // 0x180f510: b.vs            #0x180f554
    // 0x180f514: b.eq            #0x180f5dc
    // 0x180f518: fcmp            d1, d0
    // 0x180f51c: b.eq            #0x180f544
    // 0x180f520: d31 = 2.000000
    //     0x180f520: fmov            d31, #2.00000000
    // 0x180f524: fcmp            d1, d31
    // 0x180f528: b.eq            #0x180f54c
    // 0x180f52c: d31 = 3.000000
    //     0x180f52c: fmov            d31, #3.00000000
    // 0x180f530: fcmp            d1, d31
    // 0x180f534: b.ne            #0x180f554
    // 0x180f538: fmul            d0, d30, d30
    // 0x180f53c: fmul            d0, d0, d30
    // 0x180f540: b               #0x180f5dc
    // 0x180f544: d0 = 0.000000
    //     0x180f544: fmov            d0, d30
    // 0x180f548: b               #0x180f5dc
    // 0x180f54c: fmul            d0, d30, d30
    // 0x180f550: b               #0x180f5dc
    // 0x180f554: fcmp            d30, d0
    // 0x180f558: b.vs            #0x180f568
    // 0x180f55c: b.eq            #0x180f5dc
    // 0x180f560: fcmp            d30, d1
    // 0x180f564: b.vc            #0x180f574
    // 0x180f568: d0 = nan
    //     0x180f568: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x180f56c: ldr             d0, [x17, #0x180]
    // 0x180f570: b               #0x180f5dc
    // 0x180f574: d0 = -inf
    //     0x180f574: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x180f578: fcmp            d30, d0
    // 0x180f57c: b.eq            #0x180f5a4
    // 0x180f580: d0 = 0.500000
    //     0x180f580: fmov            d0, #0.50000000
    // 0x180f584: fcmp            d1, d0
    // 0x180f588: b.ne            #0x180f5a4
    // 0x180f58c: fcmp            d30, #0.0
    // 0x180f590: b.eq            #0x180f59c
    // 0x180f594: fsqrt           d0, d30
    // 0x180f598: b               #0x180f5dc
    // 0x180f59c: d0 = 0.000000
    //     0x180f59c: eor             v0.16b, v0.16b, v0.16b
    // 0x180f5a0: b               #0x180f5dc
    // 0x180f5a4: d0 = 0.000000
    //     0x180f5a4: fmov            d0, d30
    // 0x180f5a8: stp             fp, lr, [SP, #-0x10]!
    // 0x180f5ac: mov             fp, SP
    // 0x180f5b0: CallRuntime_LibcPow(double, double) -> double
    //     0x180f5b0: and             SP, SP, #0xfffffffffffffff0
    //     0x180f5b4: mov             sp, SP
    //     0x180f5b8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x180f5bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x180f5c0: blr             x16
    //     0x180f5c4: movz            x16, #0x8
    //     0x180f5c8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x180f5cc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x180f5d0: sub             sp, x16, #1, lsl #12
    //     0x180f5d4: mov             SP, fp
    //     0x180f5d8: ldp             fp, lr, [SP], #0x10
    // 0x180f5dc: d1 = 0.000816
    //     0x180f5dc: add             x17, PP, #0x99, lsl #12  ; [pp+0x99020] IMM: double(0.000816) from 0x3f4abd1aa821f299
    //     0x180f5e0: ldr             d1, [x17, #0x20]
    // 0x180f5e4: fmul            d2, d0, d1
    // 0x180f5e8: d1 = 40000.000000
    //     0x180f5e8: add             x17, PP, #0x99, lsl #12  ; [pp+0x99028] IMM: double(40000) from 0x40e3880000000000
    //     0x180f5ec: ldr             d1, [x17, #0x28]
    // 0x180f5f0: fmin            v3.2d, v2.2d, v1.2d
    // 0x180f5f4: ldur            d1, [fp, #-8]
    // 0x180f5f8: fmul            d0, d1, d3
    // 0x180f5fc: LeaveFrame
    //     0x180f5fc: mov             SP, fp
    //     0x180f600: ldp             fp, lr, [SP], #0x10
    // 0x180f604: ret
    //     0x180f604: ret             
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x181085c, size: 0x68
    // 0x181085c: EnterFrame
    //     0x181085c: stp             fp, lr, [SP, #-0x10]!
    //     0x1810860: mov             fp, SP
    // 0x1810864: AllocStack(0x18)
    //     0x1810864: sub             SP, SP, #0x18
    // 0x1810868: SetupParameters(BouncingScrollPhysics this /* r1 => r0, fp-0x8 */)
    //     0x1810868: mov             x0, x1
    //     0x181086c: stur            x1, [fp, #-8]
    // 0x1810870: CheckStackOverflow
    //     0x1810870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810874: cmp             SP, x16
    //     0x1810878: b.ls            #0x18108bc
    // 0x181087c: mov             x1, x0
    // 0x1810880: r0 = buildParent()
    //     0x1810880: bl              #0x181068c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x1810884: mov             x1, x0
    // 0x1810888: ldur            x0, [fp, #-8]
    // 0x181088c: stur            x1, [fp, #-0x18]
    // 0x1810890: LoadField: r2 = r0->field_b
    //     0x1810890: ldur            w2, [x0, #0xb]
    // 0x1810894: DecompressPointer r2
    //     0x1810894: add             x2, x2, HEAP, lsl #32
    // 0x1810898: stur            x2, [fp, #-0x10]
    // 0x181089c: r0 = BouncingScrollPhysics()
    //     0x181089c: bl              #0x18108c4  ; AllocateBouncingScrollPhysicsStub -> BouncingScrollPhysics (size=0x10)
    // 0x18108a0: ldur            x1, [fp, #-0x10]
    // 0x18108a4: StoreField: r0->field_b = r1
    //     0x18108a4: stur            w1, [x0, #0xb]
    // 0x18108a8: ldur            x1, [fp, #-0x18]
    // 0x18108ac: StoreField: r0->field_7 = r1
    //     0x18108ac: stur            w1, [x0, #7]
    // 0x18108b0: LeaveFrame
    //     0x18108b0: mov             SP, fp
    //     0x18108b4: ldp             fp, lr, [SP], #0x10
    // 0x18108b8: ret
    //     0x18108b8: ret             
    // 0x18108bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18108bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18108c0: b               #0x181087c
  }
  _ applyPhysicsToUserOffset(/* No info */) {
    // ** addr: 0x1824a30, size: 0x4dc
    // 0x1824a30: EnterFrame
    //     0x1824a30: stp             fp, lr, [SP, #-0x10]!
    //     0x1824a34: mov             fp, SP
    // 0x1824a38: AllocStack(0x40)
    //     0x1824a38: sub             SP, SP, #0x40
    // 0x1824a3c: SetupParameters(BouncingScrollPhysics this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x1824a3c: mov             x0, x2
    //     0x1824a40: stur            x2, [fp, #-0x10]
    //     0x1824a44: mov             x2, x1
    //     0x1824a48: stur            x1, [fp, #-8]
    //     0x1824a4c: stur            d0, [fp, #-0x20]
    // 0x1824a50: CheckStackOverflow
    //     0x1824a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1824a54: cmp             SP, x16
    //     0x1824a58: b.ls            #0x1824ef8
    // 0x1824a5c: mov             x1, x0
    // 0x1824a60: r0 = outOfRange()
    //     0x1824a60: bl              #0x17c6860  ; [dart:mixin_deduplication] _MixinApplication30&ViewportOffset&ScrollMetrics::outOfRange
    // 0x1824a64: tbz             w0, #4, #0x1824a78
    // 0x1824a68: ldur            d0, [fp, #-0x20]
    // 0x1824a6c: LeaveFrame
    //     0x1824a6c: mov             SP, fp
    //     0x1824a70: ldp             fp, lr, [SP], #0x10
    // 0x1824a74: ret
    //     0x1824a74: ret             
    // 0x1824a78: ldur            x1, [fp, #-0x10]
    // 0x1824a7c: d0 = 0.000000
    //     0x1824a7c: eor             v0.16b, v0.16b, v0.16b
    // 0x1824a80: LoadField: r0 = r1->field_2f
    //     0x1824a80: ldur            w0, [x1, #0x2f]
    // 0x1824a84: DecompressPointer r0
    //     0x1824a84: add             x0, x0, HEAP, lsl #32
    // 0x1824a88: cmp             w0, NULL
    // 0x1824a8c: b.eq            #0x1824f00
    // 0x1824a90: LoadField: r2 = r1->field_3f
    //     0x1824a90: ldur            w2, [x1, #0x3f]
    // 0x1824a94: DecompressPointer r2
    //     0x1824a94: add             x2, x2, HEAP, lsl #32
    // 0x1824a98: cmp             w2, NULL
    // 0x1824a9c: b.eq            #0x1824f04
    // 0x1824aa0: LoadField: d1 = r0->field_7
    //     0x1824aa0: ldur            d1, [x0, #7]
    // 0x1824aa4: LoadField: d2 = r2->field_7
    //     0x1824aa4: ldur            d2, [x2, #7]
    // 0x1824aa8: fsub            d3, d1, d2
    // 0x1824aac: fmax            v1.2d, v3.2d, v0.2d
    // 0x1824ab0: LoadField: r0 = r1->field_33
    //     0x1824ab0: ldur            w0, [x1, #0x33]
    // 0x1824ab4: DecompressPointer r0
    //     0x1824ab4: add             x0, x0, HEAP, lsl #32
    // 0x1824ab8: cmp             w0, NULL
    // 0x1824abc: b.eq            #0x1824f08
    // 0x1824ac0: LoadField: d3 = r0->field_7
    //     0x1824ac0: ldur            d3, [x0, #7]
    // 0x1824ac4: fsub            d4, d2, d3
    // 0x1824ac8: fmax            v2.2d, v4.2d, v0.2d
    // 0x1824acc: fmax            v3.2d, v1.2d, v2.2d
    // 0x1824ad0: stur            d3, [fp, #-0x30]
    // 0x1824ad4: fcmp            d1, d0
    // 0x1824ad8: b.le            #0x1824af0
    // 0x1824adc: ldur            d1, [fp, #-0x20]
    // 0x1824ae0: fcmp            d0, d1
    // 0x1824ae4: b.le            #0x1824af4
    // 0x1824ae8: r2 = true
    //     0x1824ae8: add             x2, NULL, #0x20  ; true
    // 0x1824aec: b               #0x1824b18
    // 0x1824af0: ldur            d1, [fp, #-0x20]
    // 0x1824af4: fcmp            d2, d0
    // 0x1824af8: b.le            #0x1824b14
    // 0x1824afc: fcmp            d1, d0
    // 0x1824b00: r16 = true
    //     0x1824b00: add             x16, NULL, #0x20  ; true
    // 0x1824b04: r17 = false
    //     0x1824b04: add             x17, NULL, #0x30  ; false
    // 0x1824b08: csel            x0, x16, x17, gt
    // 0x1824b0c: mov             x2, x0
    // 0x1824b10: b               #0x1824b18
    // 0x1824b14: r2 = false
    //     0x1824b14: add             x2, NULL, #0x30  ; false
    // 0x1824b18: stur            x2, [fp, #-0x18]
    // 0x1824b1c: tbnz            w2, #4, #0x1824ca4
    // 0x1824b20: fcmp            d1, d0
    // 0x1824b24: b.ne            #0x1824b30
    // 0x1824b28: d2 = 0.000000
    //     0x1824b28: eor             v2.16b, v2.16b, v2.16b
    // 0x1824b2c: b               #0x1824b44
    // 0x1824b30: fcmp            d0, d1
    // 0x1824b34: b.le            #0x1824b40
    // 0x1824b38: fneg            d2, d1
    // 0x1824b3c: b               #0x1824b44
    // 0x1824b40: mov             v2.16b, v1.16b
    // 0x1824b44: ldur            x3, [fp, #-8]
    // 0x1824b48: fsub            d4, d3, d2
    // 0x1824b4c: stur            d4, [fp, #-0x28]
    // 0x1824b50: r0 = LoadClassIdInstr(r1)
    //     0x1824b50: ldur            x0, [x1, #-1]
    //     0x1824b54: ubfx            x0, x0, #0xc, #0x14
    // 0x1824b58: r0 = GDT[cid_x0 + 0x5975]()
    //     0x1824b58: movz            x17, #0x5975
    //     0x1824b5c: add             lr, x0, x17
    //     0x1824b60: ldr             lr, [x21, lr, lsl #3]
    //     0x1824b64: blr             lr
    // 0x1824b68: mov             v1.16b, v0.16b
    // 0x1824b6c: ldur            d0, [fp, #-0x28]
    // 0x1824b70: fdiv            d2, d0, d1
    // 0x1824b74: d0 = 1.000000
    //     0x1824b74: fmov            d0, #1.00000000
    // 0x1824b78: fsub            d1, d0, d2
    // 0x1824b7c: stur            d1, [fp, #-0x28]
    // 0x1824b80: r16 = 4
    //     0x1824b80: movz            x16, #0x4
    // 0x1824b84: stp             x16, NULL, [SP]
    // 0x1824b88: r0 = _Double.fromInteger()
    //     0x1824b88: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1824b8c: LoadField: d1 = r0->field_7
    //     0x1824b8c: ldur            d1, [x0, #7]
    // 0x1824b90: ldur            d0, [fp, #-0x28]
    // 0x1824b94: d30 = 0.000000
    //     0x1824b94: fmov            d30, d0
    // 0x1824b98: d0 = 1.000000
    //     0x1824b98: fmov            d0, #1.00000000
    // 0x1824b9c: fcmp            d1, #0.0
    // 0x1824ba0: b.vs            #0x1824be4
    // 0x1824ba4: b.eq            #0x1824c6c
    // 0x1824ba8: fcmp            d1, d0
    // 0x1824bac: b.eq            #0x1824bd4
    // 0x1824bb0: d31 = 2.000000
    //     0x1824bb0: fmov            d31, #2.00000000
    // 0x1824bb4: fcmp            d1, d31
    // 0x1824bb8: b.eq            #0x1824bdc
    // 0x1824bbc: d31 = 3.000000
    //     0x1824bbc: fmov            d31, #3.00000000
    // 0x1824bc0: fcmp            d1, d31
    // 0x1824bc4: b.ne            #0x1824be4
    // 0x1824bc8: fmul            d0, d30, d30
    // 0x1824bcc: fmul            d0, d0, d30
    // 0x1824bd0: b               #0x1824c6c
    // 0x1824bd4: d0 = 0.000000
    //     0x1824bd4: fmov            d0, d30
    // 0x1824bd8: b               #0x1824c6c
    // 0x1824bdc: fmul            d0, d30, d30
    // 0x1824be0: b               #0x1824c6c
    // 0x1824be4: fcmp            d30, d0
    // 0x1824be8: b.vs            #0x1824bf8
    // 0x1824bec: b.eq            #0x1824c6c
    // 0x1824bf0: fcmp            d30, d1
    // 0x1824bf4: b.vc            #0x1824c04
    // 0x1824bf8: d0 = nan
    //     0x1824bf8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x1824bfc: ldr             d0, [x17, #0x180]
    // 0x1824c00: b               #0x1824c6c
    // 0x1824c04: d0 = -inf
    //     0x1824c04: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x1824c08: fcmp            d30, d0
    // 0x1824c0c: b.eq            #0x1824c34
    // 0x1824c10: d0 = 0.500000
    //     0x1824c10: fmov            d0, #0.50000000
    // 0x1824c14: fcmp            d1, d0
    // 0x1824c18: b.ne            #0x1824c34
    // 0x1824c1c: fcmp            d30, #0.0
    // 0x1824c20: b.eq            #0x1824c2c
    // 0x1824c24: fsqrt           d0, d30
    // 0x1824c28: b               #0x1824c6c
    // 0x1824c2c: d0 = 0.000000
    //     0x1824c2c: eor             v0.16b, v0.16b, v0.16b
    // 0x1824c30: b               #0x1824c6c
    // 0x1824c34: d0 = 0.000000
    //     0x1824c34: fmov            d0, d30
    // 0x1824c38: stp             fp, lr, [SP, #-0x10]!
    // 0x1824c3c: mov             fp, SP
    // 0x1824c40: CallRuntime_LibcPow(double, double) -> double
    //     0x1824c40: and             SP, SP, #0xfffffffffffffff0
    //     0x1824c44: mov             sp, SP
    //     0x1824c48: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1824c4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1824c50: blr             x16
    //     0x1824c54: movz            x16, #0x8
    //     0x1824c58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1824c5c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1824c60: sub             sp, x16, #1, lsl #12
    //     0x1824c64: mov             SP, fp
    //     0x1824c68: ldp             fp, lr, [SP], #0x10
    // 0x1824c6c: ldur            x2, [fp, #-8]
    // 0x1824c70: LoadField: r0 = r2->field_b
    //     0x1824c70: ldur            w0, [x2, #0xb]
    // 0x1824c74: DecompressPointer r0
    //     0x1824c74: add             x0, x0, HEAP, lsl #32
    // 0x1824c78: LoadField: r1 = r0->field_7
    //     0x1824c78: ldur            x1, [x0, #7]
    // 0x1824c7c: cmp             x1, #0
    // 0x1824c80: b.gt            #0x1824c90
    // 0x1824c84: d1 = 0.520000
    //     0x1824c84: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3eaf8] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x1824c88: ldr             d1, [x17, #0xaf8]
    // 0x1824c8c: b               #0x1824c98
    // 0x1824c90: d1 = 0.260000
    //     0x1824c90: add             x17, PP, #0x47, lsl #12  ; [pp+0x47810] IMM: double(0.26) from 0x3fd0a3d70a3d70a4
    //     0x1824c94: ldr             d1, [x17, #0x810]
    // 0x1824c98: fmul            d2, d0, d1
    // 0x1824c9c: mov             v3.16b, v2.16b
    // 0x1824ca0: b               #0x1824e04
    // 0x1824ca4: ldur            x2, [fp, #-8]
    // 0x1824ca8: mov             v1.16b, v3.16b
    // 0x1824cac: d0 = 1.000000
    //     0x1824cac: fmov            d0, #1.00000000
    // 0x1824cb0: r0 = LoadClassIdInstr(r1)
    //     0x1824cb0: ldur            x0, [x1, #-1]
    //     0x1824cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1824cb8: r0 = GDT[cid_x0 + 0x5975]()
    //     0x1824cb8: movz            x17, #0x5975
    //     0x1824cbc: add             lr, x0, x17
    //     0x1824cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x1824cc4: blr             lr
    // 0x1824cc8: mov             v1.16b, v0.16b
    // 0x1824ccc: ldur            d0, [fp, #-0x30]
    // 0x1824cd0: fdiv            d2, d0, d1
    // 0x1824cd4: d1 = 1.000000
    //     0x1824cd4: fmov            d1, #1.00000000
    // 0x1824cd8: fsub            d3, d1, d2
    // 0x1824cdc: stur            d3, [fp, #-0x28]
    // 0x1824ce0: r16 = 4
    //     0x1824ce0: movz            x16, #0x4
    // 0x1824ce4: stp             x16, NULL, [SP]
    // 0x1824ce8: r0 = _Double.fromInteger()
    //     0x1824ce8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x1824cec: LoadField: d1 = r0->field_7
    //     0x1824cec: ldur            d1, [x0, #7]
    // 0x1824cf0: ldur            d0, [fp, #-0x28]
    // 0x1824cf4: d30 = 0.000000
    //     0x1824cf4: fmov            d30, d0
    // 0x1824cf8: d0 = 1.000000
    //     0x1824cf8: fmov            d0, #1.00000000
    // 0x1824cfc: fcmp            d1, #0.0
    // 0x1824d00: b.vs            #0x1824d44
    // 0x1824d04: b.eq            #0x1824dcc
    // 0x1824d08: fcmp            d1, d0
    // 0x1824d0c: b.eq            #0x1824d34
    // 0x1824d10: d31 = 2.000000
    //     0x1824d10: fmov            d31, #2.00000000
    // 0x1824d14: fcmp            d1, d31
    // 0x1824d18: b.eq            #0x1824d3c
    // 0x1824d1c: d31 = 3.000000
    //     0x1824d1c: fmov            d31, #3.00000000
    // 0x1824d20: fcmp            d1, d31
    // 0x1824d24: b.ne            #0x1824d44
    // 0x1824d28: fmul            d0, d30, d30
    // 0x1824d2c: fmul            d0, d0, d30
    // 0x1824d30: b               #0x1824dcc
    // 0x1824d34: d0 = 0.000000
    //     0x1824d34: fmov            d0, d30
    // 0x1824d38: b               #0x1824dcc
    // 0x1824d3c: fmul            d0, d30, d30
    // 0x1824d40: b               #0x1824dcc
    // 0x1824d44: fcmp            d30, d0
    // 0x1824d48: b.vs            #0x1824d58
    // 0x1824d4c: b.eq            #0x1824dcc
    // 0x1824d50: fcmp            d30, d1
    // 0x1824d54: b.vc            #0x1824d64
    // 0x1824d58: d0 = nan
    //     0x1824d58: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(nan) from 0x7ff8000000000000
    //     0x1824d5c: ldr             d0, [x17, #0x180]
    // 0x1824d60: b               #0x1824dcc
    // 0x1824d64: d0 = -inf
    //     0x1824d64: ldr             d0, [PP, #0x5468]  ; [pp+0x5468] IMM: double(-inf) from 0xfff0000000000000
    // 0x1824d68: fcmp            d30, d0
    // 0x1824d6c: b.eq            #0x1824d94
    // 0x1824d70: d0 = 0.500000
    //     0x1824d70: fmov            d0, #0.50000000
    // 0x1824d74: fcmp            d1, d0
    // 0x1824d78: b.ne            #0x1824d94
    // 0x1824d7c: fcmp            d30, #0.0
    // 0x1824d80: b.eq            #0x1824d8c
    // 0x1824d84: fsqrt           d0, d30
    // 0x1824d88: b               #0x1824dcc
    // 0x1824d8c: d0 = 0.000000
    //     0x1824d8c: eor             v0.16b, v0.16b, v0.16b
    // 0x1824d90: b               #0x1824dcc
    // 0x1824d94: d0 = 0.000000
    //     0x1824d94: fmov            d0, d30
    // 0x1824d98: stp             fp, lr, [SP, #-0x10]!
    // 0x1824d9c: mov             fp, SP
    // 0x1824da0: CallRuntime_LibcPow(double, double) -> double
    //     0x1824da0: and             SP, SP, #0xfffffffffffffff0
    //     0x1824da4: mov             sp, SP
    //     0x1824da8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x1824dac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1824db0: blr             x16
    //     0x1824db4: movz            x16, #0x8
    //     0x1824db8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1824dbc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1824dc0: sub             sp, x16, #1, lsl #12
    //     0x1824dc4: mov             SP, fp
    //     0x1824dc8: ldp             fp, lr, [SP], #0x10
    // 0x1824dcc: ldur            x0, [fp, #-8]
    // 0x1824dd0: LoadField: r1 = r0->field_b
    //     0x1824dd0: ldur            w1, [x0, #0xb]
    // 0x1824dd4: DecompressPointer r1
    //     0x1824dd4: add             x1, x1, HEAP, lsl #32
    // 0x1824dd8: LoadField: r0 = r1->field_7
    //     0x1824dd8: ldur            x0, [x1, #7]
    // 0x1824ddc: cmp             x0, #0
    // 0x1824de0: b.gt            #0x1824df0
    // 0x1824de4: d1 = 0.520000
    //     0x1824de4: add             x17, PP, #0x3e, lsl #12  ; [pp+0x3eaf8] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x1824de8: ldr             d1, [x17, #0xaf8]
    // 0x1824dec: b               #0x1824df8
    // 0x1824df0: d1 = 0.260000
    //     0x1824df0: add             x17, PP, #0x47, lsl #12  ; [pp+0x47810] IMM: double(0.26) from 0x3fd0a3d70a3d70a4
    //     0x1824df4: ldr             d1, [x17, #0x810]
    // 0x1824df8: fmul            d2, d0, d1
    // 0x1824dfc: mov             v3.16b, v2.16b
    // 0x1824e00: mov             x0, x1
    // 0x1824e04: ldur            d2, [fp, #-0x20]
    // 0x1824e08: d1 = 0.000000
    //     0x1824e08: eor             v1.16b, v1.16b, v1.16b
    // 0x1824e0c: fcmp            d2, d1
    // 0x1824e10: b.le            #0x1824e1c
    // 0x1824e14: d4 = 1.000000
    //     0x1824e14: fmov            d4, #1.00000000
    // 0x1824e18: b               #0x1824e30
    // 0x1824e1c: fcmp            d1, d2
    // 0x1824e20: b.le            #0x1824e2c
    // 0x1824e24: d4 = -1.000000
    //     0x1824e24: fmov            d4, #-1.00000000
    // 0x1824e28: b               #0x1824e30
    // 0x1824e2c: mov             v4.16b, v2.16b
    // 0x1824e30: ldur            x1, [fp, #-0x18]
    // 0x1824e34: tbnz            w1, #4, #0x1824e7c
    // 0x1824e38: r16 = Instance_ScrollDecelerationRate
    //     0x1824e38: add             x16, PP, #0x99, lsl #12  ; [pp+0x99030] Obj!ScrollDecelerationRate@1597c21
    //     0x1824e3c: ldr             x16, [x16, #0x30]
    // 0x1824e40: cmp             w0, w16
    // 0x1824e44: b.ne            #0x1824e7c
    // 0x1824e48: fcmp            d2, d1
    // 0x1824e4c: b.ne            #0x1824e58
    // 0x1824e50: d5 = 0.000000
    //     0x1824e50: eor             v5.16b, v5.16b, v5.16b
    // 0x1824e54: b               #0x1824e6c
    // 0x1824e58: fcmp            d1, d2
    // 0x1824e5c: b.le            #0x1824e68
    // 0x1824e60: fneg            d5, d2
    // 0x1824e64: b               #0x1824e6c
    // 0x1824e68: mov             v5.16b, v2.16b
    // 0x1824e6c: fmul            d0, d4, d5
    // 0x1824e70: LeaveFrame
    //     0x1824e70: mov             SP, fp
    //     0x1824e74: ldp             fp, lr, [SP], #0x10
    // 0x1824e78: ret
    //     0x1824e78: ret             
    // 0x1824e7c: fcmp            d2, d1
    // 0x1824e80: b.ne            #0x1824e8c
    // 0x1824e84: d5 = 0.000000
    //     0x1824e84: eor             v5.16b, v5.16b, v5.16b
    // 0x1824e88: b               #0x1824ea0
    // 0x1824e8c: fcmp            d1, d2
    // 0x1824e90: b.le            #0x1824e9c
    // 0x1824e94: fneg            d5, d2
    // 0x1824e98: mov             v2.16b, v5.16b
    // 0x1824e9c: mov             v5.16b, v2.16b
    // 0x1824ea0: ldur            d2, [fp, #-0x30]
    // 0x1824ea4: fcmp            d2, d1
    // 0x1824ea8: b.le            #0x1824ed8
    // 0x1824eac: fdiv            d6, d2, d3
    // 0x1824eb0: fcmp            d6, d5
    // 0x1824eb4: b.le            #0x1824ec4
    // 0x1824eb8: fmul            d7, d5, d3
    // 0x1824ebc: mov             v1.16b, v7.16b
    // 0x1824ec0: b               #0x1824ee8
    // 0x1824ec4: fadd            d3, d2, d1
    // 0x1824ec8: fsub            d1, d5, d6
    // 0x1824ecc: mov             v2.16b, v1.16b
    // 0x1824ed0: mov             v1.16b, v3.16b
    // 0x1824ed4: b               #0x1824ee0
    // 0x1824ed8: mov             v2.16b, v5.16b
    // 0x1824edc: d1 = 0.000000
    //     0x1824edc: eor             v1.16b, v1.16b, v1.16b
    // 0x1824ee0: fadd            d3, d1, d2
    // 0x1824ee4: mov             v1.16b, v3.16b
    // 0x1824ee8: fmul            d0, d4, d1
    // 0x1824eec: LeaveFrame
    //     0x1824eec: mov             SP, fp
    //     0x1824ef0: ldp             fp, lr, [SP], #0x10
    // 0x1824ef4: ret
    //     0x1824ef4: ret             
    // 0x1824ef8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1824ef8: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1824efc: b               #0x1824a5c
    // 0x1824f00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1824f00: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1824f04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1824f04: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1824f08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1824f08: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ maxFlingVelocity(/* No info */) {
    // ** addr: 0x18265c4, size: 0x4c
    // 0x18265c4: EnterFrame
    //     0x18265c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18265c8: mov             fp, SP
    // 0x18265cc: CheckStackOverflow
    //     0x18265cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18265d0: cmp             SP, x16
    //     0x18265d4: b.ls            #0x1826608
    // 0x18265d8: LoadField: r0 = r1->field_b
    //     0x18265d8: ldur            w0, [x1, #0xb]
    // 0x18265dc: DecompressPointer r0
    //     0x18265dc: add             x0, x0, HEAP, lsl #32
    // 0x18265e0: LoadField: r2 = r0->field_7
    //     0x18265e0: ldur            x2, [x0, #7]
    // 0x18265e4: cmp             x2, #0
    // 0x18265e8: b.gt            #0x18265f4
    // 0x18265ec: r0 = maxFlingVelocity()
    //     0x18265ec: bl              #0x1826610  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::maxFlingVelocity
    // 0x18265f0: b               #0x18265fc
    // 0x18265f4: d0 = 64000.000000
    //     0x18265f4: add             x17, PP, #0x8e, lsl #12  ; [pp+0x8e3b8] IMM: double(64000) from 0x40ef400000000000
    //     0x18265f8: ldr             d0, [x17, #0x3b8]
    // 0x18265fc: LeaveFrame
    //     0x18265fc: mov             SP, fp
    //     0x1826600: ldp             fp, lr, [SP], #0x10
    // 0x1826604: ret
    //     0x1826604: ret             
    // 0x1826608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1826608: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182660c: b               #0x18265d8
  }
  get _ minFlingVelocity(/* No info */) {
    // ** addr: 0x18645e0, size: 0xc
    // 0x18645e0: d0 = 100.000000
    //     0x18645e0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x18645e4: ldr             d0, [x17, #0x160]
    // 0x18645e8: ret
    //     0x18645e8: ret             
  }
  get _ spring(/* No info */) {
    // ** addr: 0x1865504, size: 0x74
    // 0x1865504: EnterFrame
    //     0x1865504: stp             fp, lr, [SP, #-0x10]!
    //     0x1865508: mov             fp, SP
    // 0x186550c: CheckStackOverflow
    //     0x186550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1865510: cmp             SP, x16
    //     0x1865514: b.ls            #0x1865570
    // 0x1865518: LoadField: r0 = r1->field_b
    //     0x1865518: ldur            w0, [x1, #0xb]
    // 0x186551c: DecompressPointer r0
    //     0x186551c: add             x0, x0, HEAP, lsl #32
    // 0x1865520: LoadField: r2 = r0->field_7
    //     0x1865520: ldur            x2, [x0, #7]
    // 0x1865524: cmp             x2, #0
    // 0x1865528: b.gt            #0x186553c
    // 0x186552c: r0 = spring()
    //     0x186552c: bl              #0x18655b0  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x1865530: LeaveFrame
    //     0x1865530: mov             SP, fp
    //     0x1865534: ldp             fp, lr, [SP], #0x10
    // 0x1865538: ret
    //     0x1865538: ret             
    // 0x186553c: r0 = SpringDescription()
    //     0x186553c: bl              #0xfc1930  ; AllocateSpringDescriptionStub -> SpringDescription (size=0x20)
    // 0x1865540: d0 = 0.300000
    //     0x1865540: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x1865544: ldr             d0, [x17, #0xab0]
    // 0x1865548: StoreField: r0->field_7 = d0
    //     0x1865548: stur            d0, [x0, #7]
    // 0x186554c: d0 = 75.000000
    //     0x186554c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd6c8] IMM: double(75) from 0x4052c00000000000
    //     0x1865550: ldr             d0, [x17, #0x6c8]
    // 0x1865554: StoreField: r0->field_f = d0
    //     0x1865554: stur            d0, [x0, #0xf]
    // 0x1865558: d0 = 12.332883
    //     0x1865558: add             x17, PP, #0x7e, lsl #12  ; [pp+0x7efd8] IMM: double(12.33288287465668) from 0x4028aa6f9fc8190a
    //     0x186555c: ldr             d0, [x17, #0xfd8]
    // 0x1865560: ArrayStore: r0[0] = d0  ; List_8
    //     0x1865560: stur            d0, [x0, #0x17]
    // 0x1865564: LeaveFrame
    //     0x1865564: mov             SP, fp
    //     0x1865568: ldp             fp, lr, [SP], #0x10
    // 0x186556c: ret
    //     0x186556c: ret             
    // 0x1865570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1865570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1865574: b               #0x1865518
  }
}

// class id: 4673, size: 0xc, field offset: 0xc
//   const constructor, 
class RangeMaintainingScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x18107b8, size: 0x40
    // 0x18107b8: EnterFrame
    //     0x18107b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18107bc: mov             fp, SP
    // 0x18107c0: AllocStack(0x8)
    //     0x18107c0: sub             SP, SP, #8
    // 0x18107c4: CheckStackOverflow
    //     0x18107c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18107c8: cmp             SP, x16
    //     0x18107cc: b.ls            #0x18107f0
    // 0x18107d0: r0 = buildParent()
    //     0x18107d0: bl              #0x181068c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x18107d4: stur            x0, [fp, #-8]
    // 0x18107d8: r0 = RangeMaintainingScrollPhysics()
    //     0x18107d8: bl              #0x18107f8  ; AllocateRangeMaintainingScrollPhysicsStub -> RangeMaintainingScrollPhysics (size=0xc)
    // 0x18107dc: ldur            x1, [fp, #-8]
    // 0x18107e0: StoreField: r0->field_7 = r1
    //     0x18107e0: stur            w1, [x0, #7]
    // 0x18107e4: LeaveFrame
    //     0x18107e4: mov             SP, fp
    //     0x18107e8: ldp             fp, lr, [SP], #0x10
    // 0x18107ec: ret
    //     0x18107ec: ret             
    // 0x18107f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18107f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18107f4: b               #0x18107d0
  }
  _ adjustPositionForNewDimensions(/* No info */) {
    // ** addr: 0x18b859c, size: 0x2b8
    // 0x18b859c: EnterFrame
    //     0x18b859c: stp             fp, lr, [SP, #-0x10]!
    //     0x18b85a0: mov             fp, SP
    // 0x18b85a4: AllocStack(0x18)
    //     0x18b85a4: sub             SP, SP, #0x18
    // 0x18b85a8: d1 = 0.000000
    //     0x18b85a8: eor             v1.16b, v1.16b, v1.16b
    // 0x18b85ac: mov             x0, x2
    // 0x18b85b0: stur            x2, [fp, #-0x10]
    // 0x18b85b4: CheckStackOverflow
    //     0x18b85b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b85b8: cmp             SP, x16
    //     0x18b85bc: b.ls            #0x18b881c
    // 0x18b85c0: fcmp            d0, d1
    // 0x18b85c4: b.eq            #0x18b85d4
    // 0x18b85c8: r4 = false
    //     0x18b85c8: add             x4, NULL, #0x30  ; false
    // 0x18b85cc: r2 = false
    //     0x18b85cc: add             x2, NULL, #0x30  ; false
    // 0x18b85d0: b               #0x18b85dc
    // 0x18b85d4: r4 = true
    //     0x18b85d4: add             x4, NULL, #0x20  ; true
    // 0x18b85d8: r2 = true
    //     0x18b85d8: add             x2, NULL, #0x20  ; true
    // 0x18b85dc: LoadField: r5 = r3->field_7
    //     0x18b85dc: ldur            w5, [x3, #7]
    // 0x18b85e0: DecompressPointer r5
    //     0x18b85e0: add             x5, x5, HEAP, lsl #32
    // 0x18b85e4: cmp             w5, NULL
    // 0x18b85e8: b.eq            #0x18b8824
    // 0x18b85ec: LoadField: r6 = r0->field_7
    //     0x18b85ec: ldur            w6, [x0, #7]
    // 0x18b85f0: DecompressPointer r6
    //     0x18b85f0: add             x6, x6, HEAP, lsl #32
    // 0x18b85f4: cmp             w6, NULL
    // 0x18b85f8: b.eq            #0x18b8828
    // 0x18b85fc: LoadField: d1 = r5->field_7
    //     0x18b85fc: ldur            d1, [x5, #7]
    // 0x18b8600: LoadField: d2 = r6->field_7
    //     0x18b8600: ldur            d2, [x6, #7]
    // 0x18b8604: stur            d2, [fp, #-0x18]
    // 0x18b8608: fcmp            d1, d2
    // 0x18b860c: b.ne            #0x18b8644
    // 0x18b8610: LoadField: r5 = r3->field_b
    //     0x18b8610: ldur            w5, [x3, #0xb]
    // 0x18b8614: DecompressPointer r5
    //     0x18b8614: add             x5, x5, HEAP, lsl #32
    // 0x18b8618: cmp             w5, NULL
    // 0x18b861c: b.eq            #0x18b882c
    // 0x18b8620: LoadField: r6 = r0->field_b
    //     0x18b8620: ldur            w6, [x0, #0xb]
    // 0x18b8624: DecompressPointer r6
    //     0x18b8624: add             x6, x6, HEAP, lsl #32
    // 0x18b8628: cmp             w6, NULL
    // 0x18b862c: b.eq            #0x18b8830
    // 0x18b8630: LoadField: d3 = r5->field_7
    //     0x18b8630: ldur            d3, [x5, #7]
    // 0x18b8634: LoadField: d4 = r6->field_7
    //     0x18b8634: ldur            d4, [x6, #7]
    // 0x18b8638: fcmp            d3, d4
    // 0x18b863c: b.ne            #0x18b8644
    // 0x18b8640: r4 = false
    //     0x18b8640: add             x4, NULL, #0x30  ; false
    // 0x18b8644: LoadField: r5 = r3->field_f
    //     0x18b8644: ldur            w5, [x3, #0xf]
    // 0x18b8648: DecompressPointer r5
    //     0x18b8648: add             x5, x5, HEAP, lsl #32
    // 0x18b864c: cmp             w5, NULL
    // 0x18b8650: b.eq            #0x18b8834
    // 0x18b8654: LoadField: r6 = r0->field_f
    //     0x18b8654: ldur            w6, [x0, #0xf]
    // 0x18b8658: DecompressPointer r6
    //     0x18b8658: add             x6, x6, HEAP, lsl #32
    // 0x18b865c: cmp             w6, NULL
    // 0x18b8660: b.eq            #0x18b8838
    // 0x18b8664: LoadField: d3 = r5->field_7
    //     0x18b8664: ldur            d3, [x5, #7]
    // 0x18b8668: LoadField: d4 = r6->field_7
    //     0x18b8668: ldur            d4, [x6, #7]
    // 0x18b866c: fcmp            d3, d4
    // 0x18b8670: b.eq            #0x18b8714
    // 0x18b8674: mov             x4, v1.d[0]
    // 0x18b8678: and             x4, x4, #0x7fffffffffffffff
    // 0x18b867c: r17 = 9218868437227405312
    //     0x18b867c: orr             x17, xzr, #0x7ff0000000000000
    // 0x18b8680: cmp             x4, x17
    // 0x18b8684: b.eq            #0x18b8710
    // 0x18b8688: fcmp            d1, d1
    // 0x18b868c: b.vs            #0x18b8710
    // 0x18b8690: LoadField: r4 = r3->field_b
    //     0x18b8690: ldur            w4, [x3, #0xb]
    // 0x18b8694: DecompressPointer r4
    //     0x18b8694: add             x4, x4, HEAP, lsl #32
    // 0x18b8698: cmp             w4, NULL
    // 0x18b869c: b.eq            #0x18b883c
    // 0x18b86a0: LoadField: d4 = r4->field_7
    //     0x18b86a0: ldur            d4, [x4, #7]
    // 0x18b86a4: mov             x4, v4.d[0]
    // 0x18b86a8: and             x4, x4, #0x7fffffffffffffff
    // 0x18b86ac: r17 = 9218868437227405312
    //     0x18b86ac: orr             x17, xzr, #0x7ff0000000000000
    // 0x18b86b0: cmp             x4, x17
    // 0x18b86b4: b.eq            #0x18b8710
    // 0x18b86b8: fcmp            d4, d4
    // 0x18b86bc: b.vs            #0x18b8710
    // 0x18b86c0: mov             x4, v2.d[0]
    // 0x18b86c4: and             x4, x4, #0x7fffffffffffffff
    // 0x18b86c8: r17 = 9218868437227405312
    //     0x18b86c8: orr             x17, xzr, #0x7ff0000000000000
    // 0x18b86cc: cmp             x4, x17
    // 0x18b86d0: b.eq            #0x18b8710
    // 0x18b86d4: fcmp            d2, d2
    // 0x18b86d8: b.vs            #0x18b8710
    // 0x18b86dc: LoadField: r4 = r0->field_b
    //     0x18b86dc: ldur            w4, [x0, #0xb]
    // 0x18b86e0: DecompressPointer r4
    //     0x18b86e0: add             x4, x4, HEAP, lsl #32
    // 0x18b86e4: cmp             w4, NULL
    // 0x18b86e8: b.eq            #0x18b8840
    // 0x18b86ec: LoadField: d4 = r4->field_7
    //     0x18b86ec: ldur            d4, [x4, #7]
    // 0x18b86f0: mov             x4, v4.d[0]
    // 0x18b86f4: and             x4, x4, #0x7fffffffffffffff
    // 0x18b86f8: r17 = 9218868437227405312
    //     0x18b86f8: orr             x17, xzr, #0x7ff0000000000000
    // 0x18b86fc: cmp             x4, x17
    // 0x18b8700: b.eq            #0x18b8710
    // 0x18b8704: fcmp            d4, d4
    // 0x18b8708: b.vs            #0x18b8710
    // 0x18b870c: r2 = false
    //     0x18b870c: add             x2, NULL, #0x30  ; false
    // 0x18b8710: r4 = false
    //     0x18b8710: add             x4, NULL, #0x30  ; false
    // 0x18b8714: fcmp            d1, d3
    // 0x18b8718: b.gt            #0x18b8738
    // 0x18b871c: LoadField: r5 = r3->field_b
    //     0x18b871c: ldur            w5, [x3, #0xb]
    // 0x18b8720: DecompressPointer r5
    //     0x18b8720: add             x5, x5, HEAP, lsl #32
    // 0x18b8724: cmp             w5, NULL
    // 0x18b8728: b.eq            #0x18b8844
    // 0x18b872c: LoadField: d4 = r5->field_7
    //     0x18b872c: ldur            d4, [x5, #7]
    // 0x18b8730: fcmp            d3, d4
    // 0x18b8734: b.le            #0x18b8740
    // 0x18b8738: r5 = false
    //     0x18b8738: add             x5, NULL, #0x30  ; false
    // 0x18b873c: b               #0x18b8744
    // 0x18b8740: mov             x5, x2
    // 0x18b8744: stur            x5, [fp, #-8]
    // 0x18b8748: tbnz            w4, #4, #0x18b87c4
    // 0x18b874c: fcmp            d1, d3
    // 0x18b8750: b.le            #0x18b8774
    // 0x18b8754: fcmp            d2, d1
    // 0x18b8758: b.le            #0x18b8774
    // 0x18b875c: fsub            d0, d1, d3
    // 0x18b8760: fsub            d1, d2, d0
    // 0x18b8764: mov             v0.16b, v1.16b
    // 0x18b8768: LeaveFrame
    //     0x18b8768: mov             SP, fp
    //     0x18b876c: ldp             fp, lr, [SP], #0x10
    // 0x18b8770: ret
    //     0x18b8770: ret             
    // 0x18b8774: LoadField: r2 = r3->field_b
    //     0x18b8774: ldur            w2, [x3, #0xb]
    // 0x18b8778: DecompressPointer r2
    //     0x18b8778: add             x2, x2, HEAP, lsl #32
    // 0x18b877c: cmp             w2, NULL
    // 0x18b8780: b.eq            #0x18b8848
    // 0x18b8784: LoadField: d1 = r2->field_7
    //     0x18b8784: ldur            d1, [x2, #7]
    // 0x18b8788: fcmp            d3, d1
    // 0x18b878c: b.le            #0x18b87c4
    // 0x18b8790: LoadField: r2 = r0->field_b
    //     0x18b8790: ldur            w2, [x0, #0xb]
    // 0x18b8794: DecompressPointer r2
    //     0x18b8794: add             x2, x2, HEAP, lsl #32
    // 0x18b8798: cmp             w2, NULL
    // 0x18b879c: b.eq            #0x18b884c
    // 0x18b87a0: LoadField: d4 = r2->field_7
    //     0x18b87a0: ldur            d4, [x2, #7]
    // 0x18b87a4: fcmp            d1, d4
    // 0x18b87a8: b.le            #0x18b87c4
    // 0x18b87ac: fsub            d0, d3, d1
    // 0x18b87b0: fadd            d1, d4, d0
    // 0x18b87b4: mov             v0.16b, v1.16b
    // 0x18b87b8: LeaveFrame
    //     0x18b87b8: mov             SP, fp
    //     0x18b87bc: ldp             fp, lr, [SP], #0x10
    // 0x18b87c0: ret
    //     0x18b87c0: ret             
    // 0x18b87c4: mov             x2, x0
    // 0x18b87c8: r0 = adjustPositionForNewDimensions()
    //     0x18b87c8: bl              #0x18b8854  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::adjustPositionForNewDimensions
    // 0x18b87cc: ldur            x0, [fp, #-8]
    // 0x18b87d0: tbnz            w0, #4, #0x18b8810
    // 0x18b87d4: ldur            x0, [fp, #-0x10]
    // 0x18b87d8: ldur            d1, [fp, #-0x18]
    // 0x18b87dc: LoadField: r1 = r0->field_b
    //     0x18b87dc: ldur            w1, [x0, #0xb]
    // 0x18b87e0: DecompressPointer r1
    //     0x18b87e0: add             x1, x1, HEAP, lsl #32
    // 0x18b87e4: cmp             w1, NULL
    // 0x18b87e8: b.eq            #0x18b8850
    // 0x18b87ec: fcmp            d1, d0
    // 0x18b87f0: b.gt            #0x18b880c
    // 0x18b87f4: LoadField: d1 = r1->field_7
    //     0x18b87f4: ldur            d1, [x1, #7]
    // 0x18b87f8: fcmp            d0, d1
    // 0x18b87fc: b.gt            #0x18b880c
    // 0x18b8800: fcmp            d0, d0
    // 0x18b8804: b.vs            #0x18b880c
    // 0x18b8808: mov             v1.16b, v0.16b
    // 0x18b880c: mov             v0.16b, v1.16b
    // 0x18b8810: LeaveFrame
    //     0x18b8810: mov             SP, fp
    //     0x18b8814: ldp             fp, lr, [SP], #0x10
    // 0x18b8818: ret
    //     0x18b8818: ret             
    // 0x18b881c: r0 = StackOverflowSharedWithFPURegs()
    //     0x18b881c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x18b8820: b               #0x18b85c0
    // 0x18b8824: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8824: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8828: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8828: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b882c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b882c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8830: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8830: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8834: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8834: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8838: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8838: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b883c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b883c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8840: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8840: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8844: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8844: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8848: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8848: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b884c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b884c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x18b8850: r0 = NullCastErrorSharedWithFPURegs()
    //     0x18b8850: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 11664, size: 0x14, field offset: 0x14
enum ScrollDecelerationRate extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec1e8, size: 0x64
    // 0x18ec1e8: EnterFrame
    //     0x18ec1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec1ec: mov             fp, SP
    // 0x18ec1f0: AllocStack(0x10)
    //     0x18ec1f0: sub             SP, SP, #0x10
    // 0x18ec1f4: SetupParameters(ScrollDecelerationRate this /* r1 => r0, fp-0x8 */)
    //     0x18ec1f4: mov             x0, x1
    //     0x18ec1f8: stur            x1, [fp, #-8]
    // 0x18ec1fc: CheckStackOverflow
    //     0x18ec1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec200: cmp             SP, x16
    //     0x18ec204: b.ls            #0x18ec244
    // 0x18ec208: r1 = Null
    //     0x18ec208: mov             x1, NULL
    // 0x18ec20c: r2 = 4
    //     0x18ec20c: movz            x2, #0x4
    // 0x18ec210: r0 = AllocateArray()
    //     0x18ec210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec214: r16 = "ScrollDecelerationRate."
    //     0x18ec214: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de50] "ScrollDecelerationRate."
    //     0x18ec218: ldr             x16, [x16, #0xe50]
    // 0x18ec21c: StoreField: r0->field_f = r16
    //     0x18ec21c: stur            w16, [x0, #0xf]
    // 0x18ec220: ldur            x1, [fp, #-8]
    // 0x18ec224: LoadField: r2 = r1->field_f
    //     0x18ec224: ldur            w2, [x1, #0xf]
    // 0x18ec228: DecompressPointer r2
    //     0x18ec228: add             x2, x2, HEAP, lsl #32
    // 0x18ec22c: StoreField: r0->field_13 = r2
    //     0x18ec22c: stur            w2, [x0, #0x13]
    // 0x18ec230: str             x0, [SP]
    // 0x18ec234: r0 = _interpolate()
    //     0x18ec234: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec238: LeaveFrame
    //     0x18ec238: mov             SP, fp
    //     0x18ec23c: ldp             fp, lr, [SP], #0x10
    // 0x18ec240: ret
    //     0x18ec240: ret             
    // 0x18ec244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec248: b               #0x18ec208
  }
}
