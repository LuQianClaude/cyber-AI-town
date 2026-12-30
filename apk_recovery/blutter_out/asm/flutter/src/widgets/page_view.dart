// lib: , url: package:flutter/src/widgets/page_view.dart

// class id: 1049263, size: 0x8
class :: {
}

// class id: 4674, size: 0xc, field offset: 0xc
//   const constructor, 
class PageScrollPhysics extends ScrollPhysics {

  BouncingScrollPhysics field_8;

  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x17d2b78, size: 0x1e8
    // 0x17d2b78: EnterFrame
    //     0x17d2b78: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2b7c: mov             fp, SP
    // 0x17d2b80: AllocStack(0x38)
    //     0x17d2b80: sub             SP, SP, #0x38
    // 0x17d2b84: d1 = 0.000000
    //     0x17d2b84: eor             v1.16b, v1.16b, v1.16b
    // 0x17d2b88: mov             x3, x1
    // 0x17d2b8c: stur            x1, [fp, #-8]
    // 0x17d2b90: stur            x2, [fp, #-0x10]
    // 0x17d2b94: stur            d0, [fp, #-0x20]
    // 0x17d2b98: CheckStackOverflow
    //     0x17d2b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2b9c: cmp             SP, x16
    //     0x17d2ba0: b.ls            #0x17d2d58
    // 0x17d2ba4: fcmp            d1, d0
    // 0x17d2ba8: b.lt            #0x17d2bfc
    // 0x17d2bac: r0 = LoadClassIdInstr(r2)
    //     0x17d2bac: ldur            x0, [x2, #-1]
    //     0x17d2bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2bb4: mov             x1, x2
    // 0x17d2bb8: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d2bb8: movz            x17, #0xb4fc
    //     0x17d2bbc: add             lr, x0, x17
    //     0x17d2bc0: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2bc4: blr             lr
    // 0x17d2bc8: ldur            x2, [fp, #-0x10]
    // 0x17d2bcc: stur            d0, [fp, #-0x28]
    // 0x17d2bd0: r0 = LoadClassIdInstr(r2)
    //     0x17d2bd0: ldur            x0, [x2, #-1]
    //     0x17d2bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2bd8: mov             x1, x2
    // 0x17d2bdc: r0 = GDT[cid_x0 + 0x8823]()
    //     0x17d2bdc: movz            x17, #0x8823
    //     0x17d2be0: add             lr, x0, x17
    //     0x17d2be4: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2be8: blr             lr
    // 0x17d2bec: mov             v1.16b, v0.16b
    // 0x17d2bf0: ldur            d0, [fp, #-0x28]
    // 0x17d2bf4: fcmp            d1, d0
    // 0x17d2bf8: b.ge            #0x17d2c60
    // 0x17d2bfc: ldur            d1, [fp, #-0x20]
    // 0x17d2c00: d0 = 0.000000
    //     0x17d2c00: eor             v0.16b, v0.16b, v0.16b
    // 0x17d2c04: fcmp            d1, d0
    // 0x17d2c08: b.lt            #0x17d2c7c
    // 0x17d2c0c: ldur            x2, [fp, #-0x10]
    // 0x17d2c10: r0 = LoadClassIdInstr(r2)
    //     0x17d2c10: ldur            x0, [x2, #-1]
    //     0x17d2c14: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2c18: mov             x1, x2
    // 0x17d2c1c: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d2c1c: movz            x17, #0xb4fc
    //     0x17d2c20: add             lr, x0, x17
    //     0x17d2c24: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2c28: blr             lr
    // 0x17d2c2c: ldur            x2, [fp, #-0x10]
    // 0x17d2c30: stur            d0, [fp, #-0x28]
    // 0x17d2c34: r0 = LoadClassIdInstr(r2)
    //     0x17d2c34: ldur            x0, [x2, #-1]
    //     0x17d2c38: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2c3c: mov             x1, x2
    // 0x17d2c40: r0 = GDT[cid_x0 + 0x2ac7]()
    //     0x17d2c40: movz            x17, #0x2ac7
    //     0x17d2c44: add             lr, x0, x17
    //     0x17d2c48: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2c4c: blr             lr
    // 0x17d2c50: mov             v1.16b, v0.16b
    // 0x17d2c54: ldur            d0, [fp, #-0x28]
    // 0x17d2c58: fcmp            d0, d1
    // 0x17d2c5c: b.lt            #0x17d2c7c
    // 0x17d2c60: ldur            x1, [fp, #-8]
    // 0x17d2c64: ldur            x2, [fp, #-0x10]
    // 0x17d2c68: ldur            d0, [fp, #-0x20]
    // 0x17d2c6c: r0 = createBallisticSimulation()
    //     0x17d2c6c: bl              #0x17d444c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::createBallisticSimulation
    // 0x17d2c70: LeaveFrame
    //     0x17d2c70: mov             SP, fp
    //     0x17d2c74: ldp             fp, lr, [SP], #0x10
    // 0x17d2c78: ret
    //     0x17d2c78: ret             
    // 0x17d2c7c: ldur            x0, [fp, #-0x10]
    // 0x17d2c80: ldur            x1, [fp, #-8]
    // 0x17d2c84: mov             x2, x0
    // 0x17d2c88: r0 = toleranceFor()
    //     0x17d2c88: bl              #0x17d2f68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x17d2c8c: ldur            x1, [fp, #-8]
    // 0x17d2c90: ldur            x2, [fp, #-0x10]
    // 0x17d2c94: mov             x3, x0
    // 0x17d2c98: ldur            d0, [fp, #-0x20]
    // 0x17d2c9c: stur            x0, [fp, #-0x18]
    // 0x17d2ca0: r0 = _getTargetPixels()
    //     0x17d2ca0: bl              #0x17d2d6c  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getTargetPixels
    // 0x17d2ca4: ldur            x2, [fp, #-0x10]
    // 0x17d2ca8: stur            d0, [fp, #-0x28]
    // 0x17d2cac: r0 = LoadClassIdInstr(r2)
    //     0x17d2cac: ldur            x0, [x2, #-1]
    //     0x17d2cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2cb4: mov             x1, x2
    // 0x17d2cb8: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d2cb8: movz            x17, #0xb4fc
    //     0x17d2cbc: add             lr, x0, x17
    //     0x17d2cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2cc4: blr             lr
    // 0x17d2cc8: ldur            d1, [fp, #-0x28]
    // 0x17d2ccc: fcmp            d1, d0
    // 0x17d2cd0: b.eq            #0x17d2d48
    // 0x17d2cd4: ldur            x0, [fp, #-0x10]
    // 0x17d2cd8: ldur            x1, [fp, #-8]
    // 0x17d2cdc: r0 = spring()
    //     0x17d2cdc: bl              #0x18655b0  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x17d2ce0: mov             x2, x0
    // 0x17d2ce4: ldur            x1, [fp, #-0x10]
    // 0x17d2ce8: stur            x2, [fp, #-8]
    // 0x17d2cec: r0 = LoadClassIdInstr(r1)
    //     0x17d2cec: ldur            x0, [x1, #-1]
    //     0x17d2cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2cf4: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d2cf4: movz            x17, #0xb4fc
    //     0x17d2cf8: add             lr, x0, x17
    //     0x17d2cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2d00: blr             lr
    // 0x17d2d04: stur            d0, [fp, #-0x30]
    // 0x17d2d08: r0 = ScrollSpringSimulation()
    //     0x17d2d08: bl              #0x17d2d60  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0x17d2d0c: stur            x0, [fp, #-0x10]
    // 0x17d2d10: ldur            x16, [fp, #-0x18]
    // 0x17d2d14: str             x16, [SP]
    // 0x17d2d18: mov             x1, x0
    // 0x17d2d1c: ldur            x2, [fp, #-8]
    // 0x17d2d20: ldur            d0, [fp, #-0x30]
    // 0x17d2d24: ldur            d1, [fp, #-0x28]
    // 0x17d2d28: ldur            d2, [fp, #-0x20]
    // 0x17d2d2c: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x17d2d2c: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7f028] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x17d2d30: ldr             x4, [x4, #0x28]
    // 0x17d2d34: r0 = SpringSimulation()
    //     0x17d2d34: bl              #0xfc15cc  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x17d2d38: ldur            x0, [fp, #-0x10]
    // 0x17d2d3c: LeaveFrame
    //     0x17d2d3c: mov             SP, fp
    //     0x17d2d40: ldp             fp, lr, [SP], #0x10
    // 0x17d2d44: ret
    //     0x17d2d44: ret             
    // 0x17d2d48: r0 = Null
    //     0x17d2d48: mov             x0, NULL
    // 0x17d2d4c: LeaveFrame
    //     0x17d2d4c: mov             SP, fp
    //     0x17d2d50: ldp             fp, lr, [SP], #0x10
    // 0x17d2d54: ret
    //     0x17d2d54: ret             
    // 0x17d2d58: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d2d58: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d2d5c: b               #0x17d2ba4
  }
  _ _getTargetPixels(/* No info */) {
    // ** addr: 0x17d2d6c, size: 0xcc
    // 0x17d2d6c: EnterFrame
    //     0x17d2d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2d70: mov             fp, SP
    // 0x17d2d74: AllocStack(0x20)
    //     0x17d2d74: sub             SP, SP, #0x20
    // 0x17d2d78: SetupParameters(PageScrollPhysics this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x17d2d78: mov             x4, x1
    //     0x17d2d7c: mov             x0, x2
    //     0x17d2d80: stur            x1, [fp, #-8]
    //     0x17d2d84: stur            x2, [fp, #-0x10]
    //     0x17d2d88: stur            x3, [fp, #-0x18]
    //     0x17d2d8c: stur            d0, [fp, #-0x20]
    // 0x17d2d90: CheckStackOverflow
    //     0x17d2d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2d94: cmp             SP, x16
    //     0x17d2d98: b.ls            #0x17d2e30
    // 0x17d2d9c: mov             x1, x4
    // 0x17d2da0: mov             x2, x0
    // 0x17d2da4: r0 = _getPage()
    //     0x17d2da4: bl              #0x17d2eb8  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getPage
    // 0x17d2da8: ldur            x0, [fp, #-0x18]
    // 0x17d2dac: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x17d2dac: ldur            d1, [x0, #0x17]
    // 0x17d2db0: fneg            d2, d1
    // 0x17d2db4: ldur            d3, [fp, #-0x20]
    // 0x17d2db8: fcmp            d2, d3
    // 0x17d2dbc: b.le            #0x17d2dd0
    // 0x17d2dc0: d2 = 0.500000
    //     0x17d2dc0: fmov            d2, #0.50000000
    // 0x17d2dc4: fsub            d1, d0, d2
    // 0x17d2dc8: mov             v0.16b, v1.16b
    // 0x17d2dcc: b               #0x17d2de4
    // 0x17d2dd0: d2 = 0.500000
    //     0x17d2dd0: fmov            d2, #0.50000000
    // 0x17d2dd4: fcmp            d3, d1
    // 0x17d2dd8: b.le            #0x17d2de4
    // 0x17d2ddc: fadd            d1, d0, d2
    // 0x17d2de0: mov             v0.16b, v1.16b
    // 0x17d2de4: stp             fp, lr, [SP, #-0x10]!
    // 0x17d2de8: mov             fp, SP
    // 0x17d2dec: CallRuntime_LibcRound(double) -> double
    //     0x17d2dec: and             SP, SP, #0xfffffffffffffff0
    //     0x17d2df0: mov             sp, SP
    //     0x17d2df4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x17d2df8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d2dfc: blr             x16
    //     0x17d2e00: movz            x16, #0x8
    //     0x17d2e04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x17d2e08: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x17d2e0c: sub             sp, x16, #1, lsl #12
    //     0x17d2e10: mov             SP, fp
    //     0x17d2e14: ldp             fp, lr, [SP], #0x10
    // 0x17d2e18: ldur            x1, [fp, #-8]
    // 0x17d2e1c: ldur            x2, [fp, #-0x10]
    // 0x17d2e20: r0 = _getPixels()
    //     0x17d2e20: bl              #0x17d2e38  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getPixels
    // 0x17d2e24: LeaveFrame
    //     0x17d2e24: mov             SP, fp
    //     0x17d2e28: ldp             fp, lr, [SP], #0x10
    // 0x17d2e2c: ret
    //     0x17d2e2c: ret             
    // 0x17d2e30: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d2e30: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d2e34: b               #0x17d2d9c
  }
  _ _getPixels(/* No info */) {
    // ** addr: 0x17d2e38, size: 0x80
    // 0x17d2e38: EnterFrame
    //     0x17d2e38: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2e3c: mov             fp, SP
    // 0x17d2e40: AllocStack(0x8)
    //     0x17d2e40: sub             SP, SP, #8
    // 0x17d2e44: SetupParameters(PageScrollPhysics this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x17d2e44: mov             x0, x1
    //     0x17d2e48: mov             x1, x2
    //     0x17d2e4c: stur            d0, [fp, #-8]
    // 0x17d2e50: CheckStackOverflow
    //     0x17d2e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2e54: cmp             SP, x16
    //     0x17d2e58: b.ls            #0x17d2eb0
    // 0x17d2e5c: r0 = LoadClassIdInstr(r1)
    //     0x17d2e5c: ldur            x0, [x1, #-1]
    //     0x17d2e60: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2e64: r17 = 6406
    //     0x17d2e64: movz            x17, #0x1906
    // 0x17d2e68: cmp             x0, x17
    // 0x17d2e6c: b.ne            #0x17d2e80
    // 0x17d2e70: r0 = getPixelsFromPage()
    //     0x17d2e70: bl              #0xd85630  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x17d2e74: LeaveFrame
    //     0x17d2e74: mov             SP, fp
    //     0x17d2e78: ldp             fp, lr, [SP], #0x10
    // 0x17d2e7c: ret
    //     0x17d2e7c: ret             
    // 0x17d2e80: r0 = LoadClassIdInstr(r1)
    //     0x17d2e80: ldur            x0, [x1, #-1]
    //     0x17d2e84: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2e88: r0 = GDT[cid_x0 + 0x5975]()
    //     0x17d2e88: movz            x17, #0x5975
    //     0x17d2e8c: add             lr, x0, x17
    //     0x17d2e90: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2e94: blr             lr
    // 0x17d2e98: ldur            d1, [fp, #-8]
    // 0x17d2e9c: fmul            d2, d1, d0
    // 0x17d2ea0: mov             v0.16b, v2.16b
    // 0x17d2ea4: LeaveFrame
    //     0x17d2ea4: mov             SP, fp
    //     0x17d2ea8: ldp             fp, lr, [SP], #0x10
    // 0x17d2eac: ret
    //     0x17d2eac: ret             
    // 0x17d2eb0: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d2eb0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d2eb4: b               #0x17d2e5c
  }
  _ _getPage(/* No info */) {
    // ** addr: 0x17d2eb8, size: 0xb0
    // 0x17d2eb8: EnterFrame
    //     0x17d2eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x17d2ebc: mov             fp, SP
    // 0x17d2ec0: AllocStack(0x10)
    //     0x17d2ec0: sub             SP, SP, #0x10
    // 0x17d2ec4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x17d2ec4: stur            x2, [fp, #-8]
    // 0x17d2ec8: CheckStackOverflow
    //     0x17d2ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d2ecc: cmp             SP, x16
    //     0x17d2ed0: b.ls            #0x17d2f5c
    // 0x17d2ed4: r0 = LoadClassIdInstr(r2)
    //     0x17d2ed4: ldur            x0, [x2, #-1]
    //     0x17d2ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2edc: r17 = 6406
    //     0x17d2edc: movz            x17, #0x1906
    // 0x17d2ee0: cmp             x0, x17
    // 0x17d2ee4: b.ne            #0x17d2f08
    // 0x17d2ee8: mov             x1, x2
    // 0x17d2eec: r0 = page()
    //     0x17d2eec: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x17d2ef0: cmp             w0, NULL
    // 0x17d2ef4: b.eq            #0x17d2f64
    // 0x17d2ef8: LoadField: d0 = r0->field_7
    //     0x17d2ef8: ldur            d0, [x0, #7]
    // 0x17d2efc: LeaveFrame
    //     0x17d2efc: mov             SP, fp
    //     0x17d2f00: ldp             fp, lr, [SP], #0x10
    // 0x17d2f04: ret
    //     0x17d2f04: ret             
    // 0x17d2f08: r0 = LoadClassIdInstr(r2)
    //     0x17d2f08: ldur            x0, [x2, #-1]
    //     0x17d2f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2f10: mov             x1, x2
    // 0x17d2f14: r0 = GDT[cid_x0 + 0xb4fc]()
    //     0x17d2f14: movz            x17, #0xb4fc
    //     0x17d2f18: add             lr, x0, x17
    //     0x17d2f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2f20: blr             lr
    // 0x17d2f24: ldur            x1, [fp, #-8]
    // 0x17d2f28: stur            d0, [fp, #-0x10]
    // 0x17d2f2c: r0 = LoadClassIdInstr(r1)
    //     0x17d2f2c: ldur            x0, [x1, #-1]
    //     0x17d2f30: ubfx            x0, x0, #0xc, #0x14
    // 0x17d2f34: r0 = GDT[cid_x0 + 0x5975]()
    //     0x17d2f34: movz            x17, #0x5975
    //     0x17d2f38: add             lr, x0, x17
    //     0x17d2f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x17d2f40: blr             lr
    // 0x17d2f44: ldur            d1, [fp, #-0x10]
    // 0x17d2f48: fdiv            d2, d1, d0
    // 0x17d2f4c: mov             v0.16b, v2.16b
    // 0x17d2f50: LeaveFrame
    //     0x17d2f50: mov             SP, fp
    //     0x17d2f54: ldp             fp, lr, [SP], #0x10
    // 0x17d2f58: ret
    //     0x17d2f58: ret             
    // 0x17d2f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d2f5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d2f60: b               #0x17d2ed4
    // 0x17d2f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d2f64: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x181076c, size: 0x40
    // 0x181076c: EnterFrame
    //     0x181076c: stp             fp, lr, [SP, #-0x10]!
    //     0x1810770: mov             fp, SP
    // 0x1810774: AllocStack(0x8)
    //     0x1810774: sub             SP, SP, #8
    // 0x1810778: CheckStackOverflow
    //     0x1810778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181077c: cmp             SP, x16
    //     0x1810780: b.ls            #0x18107a4
    // 0x1810784: r0 = buildParent()
    //     0x1810784: bl              #0x181068c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x1810788: stur            x0, [fp, #-8]
    // 0x181078c: r0 = PageScrollPhysics()
    //     0x181078c: bl              #0x18107ac  ; AllocatePageScrollPhysicsStub -> PageScrollPhysics (size=0xc)
    // 0x1810790: ldur            x1, [fp, #-8]
    // 0x1810794: StoreField: r0->field_7 = r1
    //     0x1810794: stur            w1, [x0, #7]
    // 0x1810798: LeaveFrame
    //     0x1810798: mov             SP, fp
    //     0x181079c: ldp             fp, lr, [SP], #0x10
    // 0x18107a0: ret
    //     0x18107a0: ret             
    // 0x18107a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18107a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18107a8: b               #0x1810784
  }
}

// class id: 4675, size: 0x10, field offset: 0xc
//   const constructor, 
class _ForceImplicitScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x1810718, size: 0x54
    // 0x1810718: EnterFrame
    //     0x1810718: stp             fp, lr, [SP, #-0x10]!
    //     0x181071c: mov             fp, SP
    // 0x1810720: AllocStack(0x10)
    //     0x1810720: sub             SP, SP, #0x10
    // 0x1810724: CheckStackOverflow
    //     0x1810724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1810728: cmp             SP, x16
    //     0x181072c: b.ls            #0x1810764
    // 0x1810730: LoadField: r0 = r1->field_b
    //     0x1810730: ldur            w0, [x1, #0xb]
    // 0x1810734: DecompressPointer r0
    //     0x1810734: add             x0, x0, HEAP, lsl #32
    // 0x1810738: stur            x0, [fp, #-8]
    // 0x181073c: r0 = buildParent()
    //     0x181073c: bl              #0x181068c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x1810740: stur            x0, [fp, #-0x10]
    // 0x1810744: r0 = _ForceImplicitScrollPhysics()
    //     0x1810744: bl              #0x14758cc  ; Allocate_ForceImplicitScrollPhysicsStub -> _ForceImplicitScrollPhysics (size=0x10)
    // 0x1810748: ldur            x1, [fp, #-8]
    // 0x181074c: StoreField: r0->field_b = r1
    //     0x181074c: stur            w1, [x0, #0xb]
    // 0x1810750: ldur            x1, [fp, #-0x10]
    // 0x1810754: StoreField: r0->field_7 = r1
    //     0x1810754: stur            w1, [x0, #7]
    // 0x1810758: LeaveFrame
    //     0x1810758: mov             SP, fp
    //     0x181075c: ldp             fp, lr, [SP], #0x10
    // 0x1810760: ret
    //     0x1810760: ret             
    // 0x1810764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1810764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1810768: b               #0x1810730
  }
}

// class id: 6354, size: 0x54, field offset: 0x40
class PageController extends ScrollController {

  _ jumpToPage(/* No info */) {
    // ** addr: 0xd854cc, size: 0x164
    // 0xd854cc: EnterFrame
    //     0xd854cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd854d0: mov             fp, SP
    // 0xd854d4: AllocStack(0x20)
    //     0xd854d4: sub             SP, SP, #0x20
    // 0xd854d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd854d8: stur            x2, [fp, #-8]
    // 0xd854dc: CheckStackOverflow
    //     0xd854dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd854e0: cmp             SP, x16
    //     0xd854e4: b.ls            #0xd85628
    // 0xd854e8: LoadField: r0 = r1->field_3b
    //     0xd854e8: ldur            w0, [x1, #0x3b]
    // 0xd854ec: DecompressPointer r0
    //     0xd854ec: add             x0, x0, HEAP, lsl #32
    // 0xd854f0: mov             x1, x0
    // 0xd854f4: r0 = single()
    //     0xd854f4: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xd854f8: mov             x3, x0
    // 0xd854fc: r2 = Null
    //     0xd854fc: mov             x2, NULL
    // 0xd85500: r1 = Null
    //     0xd85500: mov             x1, NULL
    // 0xd85504: stur            x3, [fp, #-0x10]
    // 0xd85508: r4 = 60
    //     0xd85508: movz            x4, #0x3c
    // 0xd8550c: branchIfSmi(r0, 0xd85518)
    //     0xd8550c: tbz             w0, #0, #0xd85518
    // 0xd85510: r4 = LoadClassIdInstr(r0)
    //     0xd85510: ldur            x4, [x0, #-1]
    //     0xd85514: ubfx            x4, x4, #0xc, #0x14
    // 0xd85518: r17 = 6406
    //     0xd85518: movz            x17, #0x1906
    // 0xd8551c: cmp             x4, x17
    // 0xd85520: b.eq            #0xd85538
    // 0xd85524: r8 = _PagePosition
    //     0xd85524: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0xd85528: ldr             x8, [x8, #0xfe8]
    // 0xd8552c: r3 = Null
    //     0xd8552c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3faa8] Null
    //     0xd85530: ldr             x3, [x3, #0xaa8]
    // 0xd85534: r0 = DefaultTypeTest()
    //     0xd85534: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd85538: ldur            x2, [fp, #-0x10]
    // 0xd8553c: LoadField: r0 = r2->field_83
    //     0xd8553c: ldur            w0, [x2, #0x83]
    // 0xd85540: DecompressPointer r0
    //     0xd85540: add             x0, x0, HEAP, lsl #32
    // 0xd85544: cmp             w0, NULL
    // 0xd85548: b.eq            #0xd8559c
    // 0xd8554c: ldur            x3, [fp, #-8]
    // 0xd85550: r0 = BoxInt64Instr(r3)
    //     0xd85550: sbfiz           x0, x3, #1, #0x1f
    //     0xd85554: cmp             x3, x0, asr #1
    //     0xd85558: b.eq            #0xd85564
    //     0xd8555c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85560: stur            x3, [x0, #7]
    // 0xd85564: stp             x0, NULL, [SP]
    // 0xd85568: r0 = _Double.fromInteger()
    //     0xd85568: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd8556c: ldur            x2, [fp, #-0x10]
    // 0xd85570: StoreField: r2->field_83 = r0
    //     0xd85570: stur            w0, [x2, #0x83]
    //     0xd85574: ldurb           w16, [x2, #-1]
    //     0xd85578: ldurb           w17, [x0, #-1]
    //     0xd8557c: and             x16, x17, x16, lsr #2
    //     0xd85580: tst             x16, HEAP, lsr #32
    //     0xd85584: b.eq            #0xd8558c
    //     0xd85588: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd8558c: r0 = Null
    //     0xd8558c: mov             x0, NULL
    // 0xd85590: LeaveFrame
    //     0xd85590: mov             SP, fp
    //     0xd85594: ldp             fp, lr, [SP], #0x10
    // 0xd85598: ret
    //     0xd85598: ret             
    // 0xd8559c: ldur            x3, [fp, #-8]
    // 0xd855a0: LoadField: r0 = r2->field_43
    //     0xd855a0: ldur            w0, [x2, #0x43]
    // 0xd855a4: DecompressPointer r0
    //     0xd855a4: add             x0, x0, HEAP, lsl #32
    // 0xd855a8: cmp             w0, NULL
    // 0xd855ac: b.ne            #0xd855e8
    // 0xd855b0: r0 = BoxInt64Instr(r3)
    //     0xd855b0: sbfiz           x0, x3, #1, #0x1f
    //     0xd855b4: cmp             x3, x0, asr #1
    //     0xd855b8: b.eq            #0xd855c4
    //     0xd855bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd855c0: stur            x3, [x0, #7]
    // 0xd855c4: stp             x0, NULL, [SP]
    // 0xd855c8: r0 = _Double.fromInteger()
    //     0xd855c8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd855cc: LoadField: d0 = r0->field_7
    //     0xd855cc: ldur            d0, [x0, #7]
    // 0xd855d0: ldur            x2, [fp, #-0x10]
    // 0xd855d4: StoreField: r2->field_7b = d0
    //     0xd855d4: stur            d0, [x2, #0x7b]
    // 0xd855d8: r0 = Null
    //     0xd855d8: mov             x0, NULL
    // 0xd855dc: LeaveFrame
    //     0xd855dc: mov             SP, fp
    //     0xd855e0: ldp             fp, lr, [SP], #0x10
    // 0xd855e4: ret
    //     0xd855e4: ret             
    // 0xd855e8: r0 = BoxInt64Instr(r3)
    //     0xd855e8: sbfiz           x0, x3, #1, #0x1f
    //     0xd855ec: cmp             x3, x0, asr #1
    //     0xd855f0: b.eq            #0xd855fc
    //     0xd855f4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd855f8: stur            x3, [x0, #7]
    // 0xd855fc: stp             x0, NULL, [SP]
    // 0xd85600: r0 = _Double.fromInteger()
    //     0xd85600: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd85604: LoadField: d0 = r0->field_7
    //     0xd85604: ldur            d0, [x0, #7]
    // 0xd85608: ldur            x1, [fp, #-0x10]
    // 0xd8560c: r0 = getPixelsFromPage()
    //     0xd8560c: bl              #0xd85630  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0xd85610: ldur            x1, [fp, #-0x10]
    // 0xd85614: r0 = jumpTo()
    //     0xd85614: bl              #0x1990884  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0xd85618: r0 = Null
    //     0xd85618: mov             x0, NULL
    // 0xd8561c: LeaveFrame
    //     0xd8561c: mov             SP, fp
    //     0xd85620: ldp             fp, lr, [SP], #0x10
    // 0xd85624: ret
    //     0xd85624: ret             
    // 0xd85628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8562c: b               #0xd854e8
  }
  get _ page(/* No info */) {
    // ** addr: 0xd85b3c, size: 0x84
    // 0xd85b3c: EnterFrame
    //     0xd85b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd85b40: mov             fp, SP
    // 0xd85b44: AllocStack(0x8)
    //     0xd85b44: sub             SP, SP, #8
    // 0xd85b48: CheckStackOverflow
    //     0xd85b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85b4c: cmp             SP, x16
    //     0xd85b50: b.ls            #0xd85bb8
    // 0xd85b54: LoadField: r0 = r1->field_3b
    //     0xd85b54: ldur            w0, [x1, #0x3b]
    // 0xd85b58: DecompressPointer r0
    //     0xd85b58: add             x0, x0, HEAP, lsl #32
    // 0xd85b5c: mov             x1, x0
    // 0xd85b60: r0 = single()
    //     0xd85b60: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xd85b64: mov             x3, x0
    // 0xd85b68: r2 = Null
    //     0xd85b68: mov             x2, NULL
    // 0xd85b6c: r1 = Null
    //     0xd85b6c: mov             x1, NULL
    // 0xd85b70: stur            x3, [fp, #-8]
    // 0xd85b74: r4 = 60
    //     0xd85b74: movz            x4, #0x3c
    // 0xd85b78: branchIfSmi(r0, 0xd85b84)
    //     0xd85b78: tbz             w0, #0, #0xd85b84
    // 0xd85b7c: r4 = LoadClassIdInstr(r0)
    //     0xd85b7c: ldur            x4, [x0, #-1]
    //     0xd85b80: ubfx            x4, x4, #0xc, #0x14
    // 0xd85b84: r17 = 6406
    //     0xd85b84: movz            x17, #0x1906
    // 0xd85b88: cmp             x4, x17
    // 0xd85b8c: b.eq            #0xd85ba4
    // 0xd85b90: r8 = _PagePosition
    //     0xd85b90: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0xd85b94: ldr             x8, [x8, #0xfe8]
    // 0xd85b98: r3 = Null
    //     0xd85b98: add             x3, PP, #0x21, lsl #12  ; [pp+0x210b8] Null
    //     0xd85b9c: ldr             x3, [x3, #0xb8]
    // 0xd85ba0: r0 = DefaultTypeTest()
    //     0xd85ba0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd85ba4: ldur            x1, [fp, #-8]
    // 0xd85ba8: r0 = page()
    //     0xd85ba8: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0xd85bac: LeaveFrame
    //     0xd85bac: mov             SP, fp
    //     0xd85bb0: ldp             fp, lr, [SP], #0x10
    // 0xd85bb4: ret
    //     0xd85bb4: ret             
    // 0xd85bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85bbc: b               #0xd85b54
  }
  _ animateToPage(/* No info */) {
    // ** addr: 0xd85df8, size: 0x204
    // 0xd85df8: EnterFrame
    //     0xd85df8: stp             fp, lr, [SP, #-0x10]!
    //     0xd85dfc: mov             fp, SP
    // 0xd85e00: AllocStack(0x38)
    //     0xd85e00: sub             SP, SP, #0x38
    // 0xd85e04: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xd85e04: mov             x0, x2
    //     0xd85e08: stur            x2, [fp, #-8]
    //     0xd85e0c: mov             x2, x3
    //     0xd85e10: stur            x3, [fp, #-0x10]
    //     0xd85e14: mov             x3, x5
    //     0xd85e18: stur            x5, [fp, #-0x18]
    // 0xd85e1c: CheckStackOverflow
    //     0xd85e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85e20: cmp             SP, x16
    //     0xd85e24: b.ls            #0xd85ff4
    // 0xd85e28: LoadField: r4 = r1->field_3b
    //     0xd85e28: ldur            w4, [x1, #0x3b]
    // 0xd85e2c: DecompressPointer r4
    //     0xd85e2c: add             x4, x4, HEAP, lsl #32
    // 0xd85e30: mov             x1, x4
    // 0xd85e34: r0 = single()
    //     0xd85e34: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xd85e38: mov             x3, x0
    // 0xd85e3c: r2 = Null
    //     0xd85e3c: mov             x2, NULL
    // 0xd85e40: r1 = Null
    //     0xd85e40: mov             x1, NULL
    // 0xd85e44: stur            x3, [fp, #-0x20]
    // 0xd85e48: r4 = 60
    //     0xd85e48: movz            x4, #0x3c
    // 0xd85e4c: branchIfSmi(r0, 0xd85e58)
    //     0xd85e4c: tbz             w0, #0, #0xd85e58
    // 0xd85e50: r4 = LoadClassIdInstr(r0)
    //     0xd85e50: ldur            x4, [x0, #-1]
    //     0xd85e54: ubfx            x4, x4, #0xc, #0x14
    // 0xd85e58: r17 = 6406
    //     0xd85e58: movz            x17, #0x1906
    // 0xd85e5c: cmp             x4, x17
    // 0xd85e60: b.eq            #0xd85e78
    // 0xd85e64: r8 = _PagePosition
    //     0xd85e64: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0xd85e68: ldr             x8, [x8, #0xfe8]
    // 0xd85e6c: r3 = Null
    //     0xd85e6c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ff0] Null
    //     0xd85e70: ldr             x3, [x3, #0xff0]
    // 0xd85e74: r0 = DefaultTypeTest()
    //     0xd85e74: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd85e78: ldur            x2, [fp, #-0x20]
    // 0xd85e7c: LoadField: r0 = r2->field_83
    //     0xd85e7c: ldur            w0, [x2, #0x83]
    // 0xd85e80: DecompressPointer r0
    //     0xd85e80: add             x0, x0, HEAP, lsl #32
    // 0xd85e84: cmp             w0, NULL
    // 0xd85e88: b.eq            #0xd85f20
    // 0xd85e8c: ldur            x3, [fp, #-8]
    // 0xd85e90: r0 = BoxInt64Instr(r3)
    //     0xd85e90: sbfiz           x0, x3, #1, #0x1f
    //     0xd85e94: cmp             x3, x0, asr #1
    //     0xd85e98: b.eq            #0xd85ea4
    //     0xd85e9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85ea0: stur            x3, [x0, #7]
    // 0xd85ea4: stp             x0, NULL, [SP]
    // 0xd85ea8: r0 = _Double.fromInteger()
    //     0xd85ea8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd85eac: ldur            x2, [fp, #-0x20]
    // 0xd85eb0: StoreField: r2->field_83 = r0
    //     0xd85eb0: stur            w0, [x2, #0x83]
    //     0xd85eb4: ldurb           w16, [x2, #-1]
    //     0xd85eb8: ldurb           w17, [x0, #-1]
    //     0xd85ebc: and             x16, x17, x16, lsr #2
    //     0xd85ec0: tst             x16, HEAP, lsr #32
    //     0xd85ec4: b.eq            #0xd85ecc
    //     0xd85ec8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd85ecc: r1 = <void?>
    //     0xd85ecc: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd85ed0: r0 = _Future()
    //     0xd85ed0: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd85ed4: stur            x0, [fp, #-0x28]
    // 0xd85ed8: StoreField: r0->field_b = rZR
    //     0xd85ed8: stur            xzr, [x0, #0xb]
    // 0xd85edc: r0 = LoadStaticField(0x3a0)
    //     0xd85edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd85ee0: ldr             x0, [x0, #0x740]
    // 0xd85ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd85ee8: cmp             w0, w16
    // 0xd85eec: b.ne            #0xd85ef8
    // 0xd85ef0: r2 = _current
    //     0xd85ef0: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xd85ef4: r0 = InitLateStaticField()
    //     0xd85ef4: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd85ef8: mov             x1, x0
    // 0xd85efc: ldur            x0, [fp, #-0x28]
    // 0xd85f00: StoreField: r0->field_13 = r1
    //     0xd85f00: stur            w1, [x0, #0x13]
    // 0xd85f04: mov             x1, x0
    // 0xd85f08: r2 = Null
    //     0xd85f08: mov             x2, NULL
    // 0xd85f0c: r0 = _asyncComplete()
    //     0xd85f0c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xd85f10: ldur            x0, [fp, #-0x28]
    // 0xd85f14: LeaveFrame
    //     0xd85f14: mov             SP, fp
    //     0xd85f18: ldp             fp, lr, [SP], #0x10
    // 0xd85f1c: ret
    //     0xd85f1c: ret             
    // 0xd85f20: ldur            x3, [fp, #-8]
    // 0xd85f24: LoadField: r0 = r2->field_43
    //     0xd85f24: ldur            w0, [x2, #0x43]
    // 0xd85f28: DecompressPointer r0
    //     0xd85f28: add             x0, x0, HEAP, lsl #32
    // 0xd85f2c: cmp             w0, NULL
    // 0xd85f30: b.ne            #0xd85fb0
    // 0xd85f34: r0 = BoxInt64Instr(r3)
    //     0xd85f34: sbfiz           x0, x3, #1, #0x1f
    //     0xd85f38: cmp             x3, x0, asr #1
    //     0xd85f3c: b.eq            #0xd85f48
    //     0xd85f40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85f44: stur            x3, [x0, #7]
    // 0xd85f48: stp             x0, NULL, [SP]
    // 0xd85f4c: r0 = _Double.fromInteger()
    //     0xd85f4c: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd85f50: LoadField: d0 = r0->field_7
    //     0xd85f50: ldur            d0, [x0, #7]
    // 0xd85f54: ldur            x2, [fp, #-0x20]
    // 0xd85f58: StoreField: r2->field_7b = d0
    //     0xd85f58: stur            d0, [x2, #0x7b]
    // 0xd85f5c: r1 = <void?>
    //     0xd85f5c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xd85f60: r0 = _Future()
    //     0xd85f60: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd85f64: stur            x0, [fp, #-0x28]
    // 0xd85f68: StoreField: r0->field_b = rZR
    //     0xd85f68: stur            xzr, [x0, #0xb]
    // 0xd85f6c: r0 = LoadStaticField(0x3a0)
    //     0xd85f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd85f70: ldr             x0, [x0, #0x740]
    // 0xd85f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd85f78: cmp             w0, w16
    // 0xd85f7c: b.ne            #0xd85f88
    // 0xd85f80: r2 = _current
    //     0xd85f80: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xd85f84: r0 = InitLateStaticField()
    //     0xd85f84: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xd85f88: mov             x1, x0
    // 0xd85f8c: ldur            x0, [fp, #-0x28]
    // 0xd85f90: StoreField: r0->field_13 = r1
    //     0xd85f90: stur            w1, [x0, #0x13]
    // 0xd85f94: mov             x1, x0
    // 0xd85f98: r2 = Null
    //     0xd85f98: mov             x2, NULL
    // 0xd85f9c: r0 = _asyncComplete()
    //     0xd85f9c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xd85fa0: ldur            x0, [fp, #-0x28]
    // 0xd85fa4: LeaveFrame
    //     0xd85fa4: mov             SP, fp
    //     0xd85fa8: ldp             fp, lr, [SP], #0x10
    // 0xd85fac: ret
    //     0xd85fac: ret             
    // 0xd85fb0: r0 = BoxInt64Instr(r3)
    //     0xd85fb0: sbfiz           x0, x3, #1, #0x1f
    //     0xd85fb4: cmp             x3, x0, asr #1
    //     0xd85fb8: b.eq            #0xd85fc4
    //     0xd85fbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd85fc0: stur            x3, [x0, #7]
    // 0xd85fc4: stp             x0, NULL, [SP]
    // 0xd85fc8: r0 = _Double.fromInteger()
    //     0xd85fc8: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0xd85fcc: LoadField: d0 = r0->field_7
    //     0xd85fcc: ldur            d0, [x0, #7]
    // 0xd85fd0: ldur            x1, [fp, #-0x20]
    // 0xd85fd4: r0 = getPixelsFromPage()
    //     0xd85fd4: bl              #0xd85630  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0xd85fd8: ldur            x1, [fp, #-0x20]
    // 0xd85fdc: ldur            x2, [fp, #-0x10]
    // 0xd85fe0: ldur            x3, [fp, #-0x18]
    // 0xd85fe4: r0 = animateTo()
    //     0xd85fe4: bl              #0x18b3554  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0xd85fe8: LeaveFrame
    //     0xd85fe8: mov             SP, fp
    //     0xd85fec: ldp             fp, lr, [SP], #0x10
    // 0xd85ff0: ret
    //     0xd85ff0: ret             
    // 0xd85ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd85ff8: b               #0xd85e28
  }
  _ nextPage(/* No info */) {
    // ** addr: 0x1460cb0, size: 0x128
    // 0x1460cb0: EnterFrame
    //     0x1460cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1460cb4: mov             fp, SP
    // 0x1460cb8: AllocStack(0x10)
    //     0x1460cb8: sub             SP, SP, #0x10
    // 0x1460cbc: SetupParameters(PageController this /* r1 => r0, fp-0x8 */)
    //     0x1460cbc: mov             x0, x1
    //     0x1460cc0: stur            x1, [fp, #-8]
    // 0x1460cc4: CheckStackOverflow
    //     0x1460cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460cc8: cmp             SP, x16
    //     0x1460ccc: b.ls            #0x1460db0
    // 0x1460cd0: LoadField: r1 = r0->field_3b
    //     0x1460cd0: ldur            w1, [x0, #0x3b]
    // 0x1460cd4: DecompressPointer r1
    //     0x1460cd4: add             x1, x1, HEAP, lsl #32
    // 0x1460cd8: r0 = single()
    //     0x1460cd8: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1460cdc: mov             x3, x0
    // 0x1460ce0: r2 = Null
    //     0x1460ce0: mov             x2, NULL
    // 0x1460ce4: r1 = Null
    //     0x1460ce4: mov             x1, NULL
    // 0x1460ce8: stur            x3, [fp, #-0x10]
    // 0x1460cec: r4 = 60
    //     0x1460cec: movz            x4, #0x3c
    // 0x1460cf0: branchIfSmi(r0, 0x1460cfc)
    //     0x1460cf0: tbz             w0, #0, #0x1460cfc
    // 0x1460cf4: r4 = LoadClassIdInstr(r0)
    //     0x1460cf4: ldur            x4, [x0, #-1]
    //     0x1460cf8: ubfx            x4, x4, #0xc, #0x14
    // 0x1460cfc: r17 = 6406
    //     0x1460cfc: movz            x17, #0x1906
    // 0x1460d00: cmp             x4, x17
    // 0x1460d04: b.eq            #0x1460d1c
    // 0x1460d08: r8 = _PagePosition
    //     0x1460d08: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0x1460d0c: ldr             x8, [x8, #0xfe8]
    // 0x1460d10: r3 = Null
    //     0x1460d10: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8e38] Null
    //     0x1460d14: ldr             x3, [x3, #0xe38]
    // 0x1460d18: r0 = DefaultTypeTest()
    //     0x1460d18: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1460d1c: ldur            x1, [fp, #-0x10]
    // 0x1460d20: r0 = page()
    //     0x1460d20: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x1460d24: cmp             w0, NULL
    // 0x1460d28: b.eq            #0x1460db8
    // 0x1460d2c: LoadField: d0 = r0->field_7
    //     0x1460d2c: ldur            d0, [x0, #7]
    // 0x1460d30: stp             fp, lr, [SP, #-0x10]!
    // 0x1460d34: mov             fp, SP
    // 0x1460d38: CallRuntime_LibcRound(double) -> double
    //     0x1460d38: and             SP, SP, #0xfffffffffffffff0
    //     0x1460d3c: mov             sp, SP
    //     0x1460d40: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1460d44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1460d48: blr             x16
    //     0x1460d4c: movz            x16, #0x8
    //     0x1460d50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1460d54: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1460d58: sub             sp, x16, #1, lsl #12
    //     0x1460d5c: mov             SP, fp
    //     0x1460d60: ldp             fp, lr, [SP], #0x10
    // 0x1460d64: fcmp            d0, d0
    // 0x1460d68: b.vs            #0x1460dbc
    // 0x1460d6c: fcvtzs          x0, d0
    // 0x1460d70: asr             x16, x0, #0x1e
    // 0x1460d74: cmp             x16, x0, asr #63
    // 0x1460d78: b.ne            #0x1460dbc
    // 0x1460d7c: lsl             x0, x0, #1
    // 0x1460d80: r1 = LoadInt32Instr(r0)
    //     0x1460d80: sbfx            x1, x0, #1, #0x1f
    //     0x1460d84: tbz             w0, #0, #0x1460d8c
    //     0x1460d88: ldur            x1, [x0, #7]
    // 0x1460d8c: add             x2, x1, #1
    // 0x1460d90: ldur            x1, [fp, #-8]
    // 0x1460d94: r3 = Instance_Cubic
    //     0x1460d94: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0x1460d98: r5 = Instance_Duration
    //     0x1460d98: add             x5, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1460d9c: ldr             x5, [x5, #0x858]
    // 0x1460da0: r0 = animateToPage()
    //     0x1460da0: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x1460da4: LeaveFrame
    //     0x1460da4: mov             SP, fp
    //     0x1460da8: ldp             fp, lr, [SP], #0x10
    // 0x1460dac: ret
    //     0x1460dac: ret             
    // 0x1460db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1460db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460db4: b               #0x1460cd0
    // 0x1460db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460db8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1460dbc: SaveReg d0
    //     0x1460dbc: str             q0, [SP, #-0x10]!
    // 0x1460dc0: r0 = 76
    //     0x1460dc0: movz            x0, #0x4c
    // 0x1460dc4: r30 = DoubleToIntegerStub
    //     0x1460dc4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1460dc8: LoadField: r30 = r30->field_7
    //     0x1460dc8: ldur            lr, [lr, #7]
    // 0x1460dcc: blr             lr
    // 0x1460dd0: RestoreReg d0
    //     0x1460dd0: ldr             q0, [SP], #0x10
    // 0x1460dd4: b               #0x1460d80
  }
  _ previousPage(/* No info */) {
    // ** addr: 0x1460e7c, size: 0x128
    // 0x1460e7c: EnterFrame
    //     0x1460e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1460e80: mov             fp, SP
    // 0x1460e84: AllocStack(0x10)
    //     0x1460e84: sub             SP, SP, #0x10
    // 0x1460e88: SetupParameters(PageController this /* r1 => r0, fp-0x8 */)
    //     0x1460e88: mov             x0, x1
    //     0x1460e8c: stur            x1, [fp, #-8]
    // 0x1460e90: CheckStackOverflow
    //     0x1460e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1460e94: cmp             SP, x16
    //     0x1460e98: b.ls            #0x1460f7c
    // 0x1460e9c: LoadField: r1 = r0->field_3b
    //     0x1460e9c: ldur            w1, [x0, #0x3b]
    // 0x1460ea0: DecompressPointer r1
    //     0x1460ea0: add             x1, x1, HEAP, lsl #32
    // 0x1460ea4: r0 = single()
    //     0x1460ea4: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1460ea8: mov             x3, x0
    // 0x1460eac: r2 = Null
    //     0x1460eac: mov             x2, NULL
    // 0x1460eb0: r1 = Null
    //     0x1460eb0: mov             x1, NULL
    // 0x1460eb4: stur            x3, [fp, #-0x10]
    // 0x1460eb8: r4 = 60
    //     0x1460eb8: movz            x4, #0x3c
    // 0x1460ebc: branchIfSmi(r0, 0x1460ec8)
    //     0x1460ebc: tbz             w0, #0, #0x1460ec8
    // 0x1460ec0: r4 = LoadClassIdInstr(r0)
    //     0x1460ec0: ldur            x4, [x0, #-1]
    //     0x1460ec4: ubfx            x4, x4, #0xc, #0x14
    // 0x1460ec8: r17 = 6406
    //     0x1460ec8: movz            x17, #0x1906
    // 0x1460ecc: cmp             x4, x17
    // 0x1460ed0: b.eq            #0x1460ee8
    // 0x1460ed4: r8 = _PagePosition
    //     0x1460ed4: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0x1460ed8: ldr             x8, [x8, #0xfe8]
    // 0x1460edc: r3 = Null
    //     0x1460edc: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8e48] Null
    //     0x1460ee0: ldr             x3, [x3, #0xe48]
    // 0x1460ee4: r0 = DefaultTypeTest()
    //     0x1460ee4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1460ee8: ldur            x1, [fp, #-0x10]
    // 0x1460eec: r0 = page()
    //     0x1460eec: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x1460ef0: cmp             w0, NULL
    // 0x1460ef4: b.eq            #0x1460f84
    // 0x1460ef8: LoadField: d0 = r0->field_7
    //     0x1460ef8: ldur            d0, [x0, #7]
    // 0x1460efc: stp             fp, lr, [SP, #-0x10]!
    // 0x1460f00: mov             fp, SP
    // 0x1460f04: CallRuntime_LibcRound(double) -> double
    //     0x1460f04: and             SP, SP, #0xfffffffffffffff0
    //     0x1460f08: mov             sp, SP
    //     0x1460f0c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1460f10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1460f14: blr             x16
    //     0x1460f18: movz            x16, #0x8
    //     0x1460f1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1460f20: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1460f24: sub             sp, x16, #1, lsl #12
    //     0x1460f28: mov             SP, fp
    //     0x1460f2c: ldp             fp, lr, [SP], #0x10
    // 0x1460f30: fcmp            d0, d0
    // 0x1460f34: b.vs            #0x1460f88
    // 0x1460f38: fcvtzs          x0, d0
    // 0x1460f3c: asr             x16, x0, #0x1e
    // 0x1460f40: cmp             x16, x0, asr #63
    // 0x1460f44: b.ne            #0x1460f88
    // 0x1460f48: lsl             x0, x0, #1
    // 0x1460f4c: r1 = LoadInt32Instr(r0)
    //     0x1460f4c: sbfx            x1, x0, #1, #0x1f
    //     0x1460f50: tbz             w0, #0, #0x1460f58
    //     0x1460f54: ldur            x1, [x0, #7]
    // 0x1460f58: sub             x2, x1, #1
    // 0x1460f5c: ldur            x1, [fp, #-8]
    // 0x1460f60: r3 = Instance_Cubic
    //     0x1460f60: ldr             x3, [PP, #0x4f38]  ; [pp+0x4f38] Obj!Cubic@1535541
    // 0x1460f64: r5 = Instance_Duration
    //     0x1460f64: add             x5, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1460f68: ldr             x5, [x5, #0x858]
    // 0x1460f6c: r0 = animateToPage()
    //     0x1460f6c: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x1460f70: LeaveFrame
    //     0x1460f70: mov             SP, fp
    //     0x1460f74: ldp             fp, lr, [SP], #0x10
    // 0x1460f78: ret
    //     0x1460f78: ret             
    // 0x1460f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1460f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1460f80: b               #0x1460e9c
    // 0x1460f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1460f84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1460f88: SaveReg d0
    //     0x1460f88: str             q0, [SP, #-0x10]!
    // 0x1460f8c: r0 = 76
    //     0x1460f8c: movz            x0, #0x4c
    // 0x1460f90: r30 = DoubleToIntegerStub
    //     0x1460f90: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1460f94: LoadField: r30 = r30->field_7
    //     0x1460f94: ldur            lr, [lr, #7]
    // 0x1460f98: blr             lr
    // 0x1460f9c: RestoreReg d0
    //     0x1460f9c: ldr             q0, [SP], #0x10
    // 0x1460fa0: b               #0x1460f4c
  }
  _ createScrollPosition(/* No info */) {
    // ** addr: 0x17faf60, size: 0x78
    // 0x17faf60: EnterFrame
    //     0x17faf60: stp             fp, lr, [SP, #-0x10]!
    //     0x17faf64: mov             fp, SP
    // 0x17faf68: AllocStack(0x28)
    //     0x17faf68: sub             SP, SP, #0x28
    // 0x17faf6c: SetupParameters(dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x17faf6c: mov             x6, x2
    //     0x17faf70: stur            x2, [fp, #-0x10]
    //     0x17faf74: mov             x2, x3
    //     0x17faf78: stur            x3, [fp, #-0x18]
    //     0x17faf7c: stur            x5, [fp, #-0x20]
    // 0x17faf80: CheckStackOverflow
    //     0x17faf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17faf84: cmp             SP, x16
    //     0x17faf88: b.ls            #0x17fafd0
    // 0x17faf8c: LoadField: r3 = r1->field_3f
    //     0x17faf8c: ldur            x3, [x1, #0x3f]
    // 0x17faf90: stur            x3, [fp, #-8]
    // 0x17faf94: LoadField: d0 = r1->field_4b
    //     0x17faf94: ldur            d0, [x1, #0x4b]
    // 0x17faf98: stur            d0, [fp, #-0x28]
    // 0x17faf9c: r0 = _PagePosition()
    //     0x17faf9c: bl              #0x17fb074  ; Allocate_PagePositionStub -> _PagePosition (size=0x90)
    // 0x17fafa0: mov             x1, x0
    // 0x17fafa4: ldur            x2, [fp, #-0x18]
    // 0x17fafa8: ldur            x3, [fp, #-8]
    // 0x17fafac: ldur            x5, [fp, #-0x20]
    // 0x17fafb0: ldur            x6, [fp, #-0x10]
    // 0x17fafb4: ldur            d0, [fp, #-0x28]
    // 0x17fafb8: stur            x0, [fp, #-0x10]
    // 0x17fafbc: r0 = _PagePosition()
    //     0x17fafbc: bl              #0x17fafd8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::_PagePosition
    // 0x17fafc0: ldur            x0, [fp, #-0x10]
    // 0x17fafc4: LeaveFrame
    //     0x17fafc4: mov             SP, fp
    //     0x17fafc8: ldp             fp, lr, [SP], #0x10
    // 0x17fafcc: ret
    //     0x17fafcc: ret             
    // 0x17fafd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fafd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fafd4: b               #0x17faf8c
  }
  _ attach(/* No info */) {
    // ** addr: 0x180f2b0, size: 0x90
    // 0x180f2b0: EnterFrame
    //     0x180f2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x180f2b4: mov             fp, SP
    // 0x180f2b8: AllocStack(0x10)
    //     0x180f2b8: sub             SP, SP, #0x10
    // 0x180f2bc: SetupParameters(PageController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x180f2bc: mov             x3, x1
    //     0x180f2c0: mov             x0, x2
    //     0x180f2c4: stur            x1, [fp, #-8]
    //     0x180f2c8: stur            x2, [fp, #-0x10]
    // 0x180f2cc: CheckStackOverflow
    //     0x180f2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f2d0: cmp             SP, x16
    //     0x180f2d4: b.ls            #0x180f338
    // 0x180f2d8: mov             x1, x3
    // 0x180f2dc: mov             x2, x0
    // 0x180f2e0: r0 = attach()
    //     0x180f2e0: bl              #0x180f3cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x180f2e4: ldur            x0, [fp, #-0x10]
    // 0x180f2e8: r2 = Null
    //     0x180f2e8: mov             x2, NULL
    // 0x180f2ec: r1 = Null
    //     0x180f2ec: mov             x1, NULL
    // 0x180f2f0: r4 = LoadClassIdInstr(r0)
    //     0x180f2f0: ldur            x4, [x0, #-1]
    //     0x180f2f4: ubfx            x4, x4, #0xc, #0x14
    // 0x180f2f8: r17 = 6406
    //     0x180f2f8: movz            x17, #0x1906
    // 0x180f2fc: cmp             x4, x17
    // 0x180f300: b.eq            #0x180f318
    // 0x180f304: r8 = _PagePosition
    //     0x180f304: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0x180f308: ldr             x8, [x8, #0xfe8]
    // 0x180f30c: r3 = Null
    //     0x180f30c: add             x3, PP, #0x68, lsl #12  ; [pp+0x686b8] Null
    //     0x180f310: ldr             x3, [x3, #0x6b8]
    // 0x180f314: r0 = DefaultTypeTest()
    //     0x180f314: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x180f318: ldur            x0, [fp, #-8]
    // 0x180f31c: LoadField: d0 = r0->field_4b
    //     0x180f31c: ldur            d0, [x0, #0x4b]
    // 0x180f320: ldur            x1, [fp, #-0x10]
    // 0x180f324: r0 = viewportFraction=()
    //     0x180f324: bl              #0x180f340  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::viewportFraction=
    // 0x180f328: r0 = Null
    //     0x180f328: mov             x0, NULL
    // 0x180f32c: LeaveFrame
    //     0x180f32c: mov             SP, fp
    //     0x180f330: ldp             fp, lr, [SP], #0x10
    // 0x180f334: ret
    //     0x180f334: ret             
    // 0x180f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180f338: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180f33c: b               #0x180f2d8
  }
}

// class id: 6406, size: 0x90, field offset: 0x7c
class _PagePosition extends ScrollPositionWithSingleContext
    implements PageMetrics {

  _ getPixelsFromPage(/* No info */) {
    // ** addr: 0xd85630, size: 0x64
    // 0xd85630: EnterFrame
    //     0xd85630: stp             fp, lr, [SP, #-0x10]!
    //     0xd85634: mov             fp, SP
    // 0xd85638: AllocStack(0x8)
    //     0xd85638: sub             SP, SP, #8
    // 0xd8563c: CheckStackOverflow
    //     0xd8563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd85640: cmp             SP, x16
    //     0xd85644: b.ls            #0xd85688
    // 0xd85648: LoadField: r0 = r1->field_43
    //     0xd85648: ldur            w0, [x1, #0x43]
    // 0xd8564c: DecompressPointer r0
    //     0xd8564c: add             x0, x0, HEAP, lsl #32
    // 0xd85650: cmp             w0, NULL
    // 0xd85654: b.eq            #0xd85690
    // 0xd85658: LoadField: d1 = r0->field_7
    //     0xd85658: ldur            d1, [x0, #7]
    // 0xd8565c: fmul            d2, d0, d1
    // 0xd85660: LoadField: d0 = r1->field_87
    //     0xd85660: ldur            d0, [x1, #0x87]
    // 0xd85664: fmul            d1, d2, d0
    // 0xd85668: stur            d1, [fp, #-8]
    // 0xd8566c: r0 = _initialPageOffset()
    //     0xd8566c: bl              #0xd85694  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::_initialPageOffset
    // 0xd85670: ldur            d1, [fp, #-8]
    // 0xd85674: fadd            d2, d1, d0
    // 0xd85678: mov             v0.16b, v2.16b
    // 0xd8567c: LeaveFrame
    //     0xd8567c: mov             SP, fp
    //     0xd85680: ldp             fp, lr, [SP], #0x10
    // 0xd85684: ret
    //     0xd85684: ret             
    // 0xd85688: r0 = StackOverflowSharedWithFPURegs()
    //     0xd85688: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xd8568c: b               #0xd85648
    // 0xd85690: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd85690: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _initialPageOffset(/* No info */) {
    // ** addr: 0xd85694, size: 0x44
    // 0xd85694: d3 = 1.000000
    //     0xd85694: fmov            d3, #1.00000000
    // 0xd85698: d2 = 2.000000
    //     0xd85698: fmov            d2, #2.00000000
    // 0xd8569c: d1 = 0.000000
    //     0xd8569c: eor             v1.16b, v1.16b, v1.16b
    // 0xd856a0: LoadField: r0 = r1->field_43
    //     0xd856a0: ldur            w0, [x1, #0x43]
    // 0xd856a4: DecompressPointer r0
    //     0xd856a4: add             x0, x0, HEAP, lsl #32
    // 0xd856a8: cmp             w0, NULL
    // 0xd856ac: b.eq            #0xd856cc
    // 0xd856b0: LoadField: d4 = r1->field_87
    //     0xd856b0: ldur            d4, [x1, #0x87]
    // 0xd856b4: fsub            d5, d4, d3
    // 0xd856b8: LoadField: d3 = r0->field_7
    //     0xd856b8: ldur            d3, [x0, #7]
    // 0xd856bc: fmul            d4, d3, d5
    // 0xd856c0: fdiv            d3, d4, d2
    // 0xd856c4: fmax            v0.2d, v1.2d, v3.2d
    // 0xd856c8: ret
    //     0xd856c8: ret             
    // 0xd856cc: EnterFrame
    //     0xd856cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd856d0: mov             fp, SP
    // 0xd856d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd856d4: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ page(/* No info */) {
    // ** addr: 0xd867e8, size: 0x14c
    // 0xd867e8: EnterFrame
    //     0xd867e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd867ec: mov             fp, SP
    // 0xd867f0: CheckStackOverflow
    //     0xd867f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd867f4: cmp             SP, x16
    //     0xd867f8: b.ls            #0xd8690c
    // 0xd867fc: LoadField: r0 = r1->field_3f
    //     0xd867fc: ldur            w0, [x1, #0x3f]
    // 0xd86800: DecompressPointer r0
    //     0xd86800: add             x0, x0, HEAP, lsl #32
    // 0xd86804: cmp             w0, NULL
    // 0xd86808: b.ne            #0xd8681c
    // 0xd8680c: r0 = Null
    //     0xd8680c: mov             x0, NULL
    // 0xd86810: LeaveFrame
    //     0xd86810: mov             SP, fp
    //     0xd86814: ldp             fp, lr, [SP], #0x10
    // 0xd86818: ret
    //     0xd86818: ret             
    // 0xd8681c: LoadField: r2 = r1->field_2f
    //     0xd8681c: ldur            w2, [x1, #0x2f]
    // 0xd86820: DecompressPointer r2
    //     0xd86820: add             x2, x2, HEAP, lsl #32
    // 0xd86824: cmp             w2, NULL
    // 0xd86828: b.eq            #0xd8683c
    // 0xd8682c: LoadField: r3 = r1->field_33
    //     0xd8682c: ldur            w3, [x1, #0x33]
    // 0xd86830: DecompressPointer r3
    //     0xd86830: add             x3, x3, HEAP, lsl #32
    // 0xd86834: cmp             w3, NULL
    // 0xd86838: b.ne            #0xd86848
    // 0xd8683c: LoadField: r3 = r1->field_47
    //     0xd8683c: ldur            w3, [x1, #0x47]
    // 0xd86840: DecompressPointer r3
    //     0xd86840: add             x3, x3, HEAP, lsl #32
    // 0xd86844: tbnz            w3, #4, #0xd868fc
    // 0xd86848: LoadField: r3 = r1->field_83
    //     0xd86848: ldur            w3, [x1, #0x83]
    // 0xd8684c: DecompressPointer r3
    //     0xd8684c: add             x3, x3, HEAP, lsl #32
    // 0xd86850: cmp             w3, NULL
    // 0xd86854: b.ne            #0xd868c4
    // 0xd86858: cmp             w2, NULL
    // 0xd8685c: b.eq            #0xd86914
    // 0xd86860: LoadField: r3 = r1->field_33
    //     0xd86860: ldur            w3, [x1, #0x33]
    // 0xd86864: DecompressPointer r3
    //     0xd86864: add             x3, x3, HEAP, lsl #32
    // 0xd86868: cmp             w3, NULL
    // 0xd8686c: b.eq            #0xd86918
    // 0xd86870: LoadField: d0 = r0->field_7
    //     0xd86870: ldur            d0, [x0, #7]
    // 0xd86874: LoadField: d1 = r2->field_7
    //     0xd86874: ldur            d1, [x2, #7]
    // 0xd86878: fcmp            d1, d0
    // 0xd8687c: b.le            #0xd86888
    // 0xd86880: mov             v0.16b, v1.16b
    // 0xd86884: b               #0xd868a8
    // 0xd86888: LoadField: d1 = r3->field_7
    //     0xd86888: ldur            d1, [x3, #7]
    // 0xd8688c: fcmp            d0, d1
    // 0xd86890: b.le            #0xd8689c
    // 0xd86894: mov             v0.16b, v1.16b
    // 0xd86898: b               #0xd868a8
    // 0xd8689c: fcmp            d0, d0
    // 0xd868a0: b.vc            #0xd868a8
    // 0xd868a4: mov             v0.16b, v1.16b
    // 0xd868a8: LoadField: r0 = r1->field_43
    //     0xd868a8: ldur            w0, [x1, #0x43]
    // 0xd868ac: DecompressPointer r0
    //     0xd868ac: add             x0, x0, HEAP, lsl #32
    // 0xd868b0: cmp             w0, NULL
    // 0xd868b4: b.eq            #0xd8691c
    // 0xd868b8: LoadField: d1 = r0->field_7
    //     0xd868b8: ldur            d1, [x0, #7]
    // 0xd868bc: r0 = getPageFromPixels()
    //     0xd868bc: bl              #0xd86934  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0xd868c0: b               #0xd868c8
    // 0xd868c4: LoadField: d0 = r3->field_7
    //     0xd868c4: ldur            d0, [x3, #7]
    // 0xd868c8: r1 = inline_Allocate_Double()
    //     0xd868c8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd868cc: add             x1, x1, #0x10
    //     0xd868d0: cmp             x2, x1
    //     0xd868d4: b.ls            #0xd86920
    //     0xd868d8: str             x1, [THR, #0x60]  ; THR::top
    //     0xd868dc: sub             x1, x1, #0xf
    //     0xd868e0: movz            x2, #0xe15c
    //     0xd868e4: movk            x2, #0x3, lsl #16
    //     0xd868e8: stur            x2, [x1, #-1]
    // 0xd868ec: dmb             ishst
    // 0xd868f0: StoreField: r1->field_7 = d0
    //     0xd868f0: stur            d0, [x1, #7]
    // 0xd868f4: mov             x0, x1
    // 0xd868f8: b               #0xd86900
    // 0xd868fc: r0 = Null
    //     0xd868fc: mov             x0, NULL
    // 0xd86900: LeaveFrame
    //     0xd86900: mov             SP, fp
    //     0xd86904: ldp             fp, lr, [SP], #0x10
    // 0xd86908: ret
    //     0xd86908: ret             
    // 0xd8690c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8690c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86910: b               #0xd867fc
    // 0xd86914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd86914: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd86918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd86918: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd8691c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd8691c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xd86920: SaveReg d0
    //     0xd86920: str             q0, [SP, #-0x10]!
    // 0xd86924: r0 = AllocateDouble()
    //     0xd86924: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xd86928: mov             x1, x0
    // 0xd8692c: RestoreReg d0
    //     0xd8692c: ldr             q0, [SP], #0x10
    // 0xd86930: b               #0xd868f0
  }
  _ getPageFromPixels(/* No info */) {
    // ** addr: 0xd86934, size: 0x100
    // 0xd86934: EnterFrame
    //     0xd86934: stp             fp, lr, [SP, #-0x10]!
    //     0xd86938: mov             fp, SP
    // 0xd8693c: AllocStack(0x8)
    //     0xd8693c: sub             SP, SP, #8
    // 0xd86940: d4 = 1.000000
    //     0xd86940: fmov            d4, #1.00000000
    // 0xd86944: d3 = 2.000000
    //     0xd86944: fmov            d3, #2.00000000
    // 0xd86948: d2 = 0.000000
    //     0xd86948: eor             v2.16b, v2.16b, v2.16b
    // 0xd8694c: LoadField: r19 = r1->field_43
    //     0xd8694c: ldur            w19, [x1, #0x43]
    // 0xd86950: DecompressPointer r19
    //     0xd86950: add             x19, x19, HEAP, lsl #32
    // 0xd86954: cmp             w19, NULL
    // 0xd86958: b.eq            #0xd86a30
    // 0xd8695c: LoadField: d5 = r1->field_87
    //     0xd8695c: ldur            d5, [x1, #0x87]
    // 0xd86960: fsub            d6, d5, d4
    // 0xd86964: LoadField: d4 = r19->field_7
    //     0xd86964: ldur            d4, [x19, #7]
    // 0xd86968: fmul            d7, d4, d6
    // 0xd8696c: fdiv            d4, d7, d3
    // 0xd86970: fmax            v3.2d, v2.2d, v4.2d
    // 0xd86974: fsub            d4, d0, d3
    // 0xd86978: fmax            v0.2d, v2.2d, v4.2d
    // 0xd8697c: fmul            d3, d1, d5
    // 0xd86980: fdiv            d1, d0, d3
    // 0xd86984: mov             v0.16b, v1.16b
    // 0xd86988: stur            d1, [fp, #-8]
    // 0xd8698c: stp             fp, lr, [SP, #-0x10]!
    // 0xd86990: mov             fp, SP
    // 0xd86994: CallRuntime_LibcRound(double) -> double
    //     0xd86994: and             SP, SP, #0xfffffffffffffff0
    //     0xd86998: mov             sp, SP
    //     0xd8699c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd869a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd869a4: blr             x16
    //     0xd869a8: movz            x16, #0x8
    //     0xd869ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd869b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd869b4: sub             sp, x16, #1, lsl #12
    //     0xd869b8: mov             SP, fp
    //     0xd869bc: ldp             fp, lr, [SP], #0x10
    // 0xd869c0: mov             v1.16b, v0.16b
    // 0xd869c4: ldur            d0, [fp, #-8]
    // 0xd869c8: fsub            d2, d0, d1
    // 0xd869cc: d3 = 0.000000
    //     0xd869cc: eor             v3.16b, v3.16b, v3.16b
    // 0xd869d0: fcmp            d2, d3
    // 0xd869d4: b.ne            #0xd869ec
    // 0xd869d8: d4 = 0.000000
    //     0xd869d8: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xd869dc: ldr             d4, [x17, #0xd40]
    // 0xd869e0: fcmp            d4, d3
    // 0xd869e4: b.le            #0xd86a24
    // 0xd869e8: b               #0xd86a14
    // 0xd869ec: d4 = 0.000000
    //     0xd869ec: add             x17, PP, #0x18, lsl #12  ; [pp+0x18d40] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0xd869f0: ldr             d4, [x17, #0xd40]
    // 0xd869f4: fcmp            d3, d2
    // 0xd869f8: b.le            #0xd86a0c
    // 0xd869fc: fneg            d3, d2
    // 0xd86a00: fcmp            d4, d3
    // 0xd86a04: b.le            #0xd86a24
    // 0xd86a08: b               #0xd86a14
    // 0xd86a0c: fcmp            d4, d2
    // 0xd86a10: b.le            #0xd86a24
    // 0xd86a14: mov             v0.16b, v1.16b
    // 0xd86a18: LeaveFrame
    //     0xd86a18: mov             SP, fp
    //     0xd86a1c: ldp             fp, lr, [SP], #0x10
    // 0xd86a20: ret
    //     0xd86a20: ret             
    // 0xd86a24: LeaveFrame
    //     0xd86a24: mov             SP, fp
    //     0xd86a28: ldp             fp, lr, [SP], #0x10
    // 0xd86a2c: ret
    //     0xd86a2c: ret             
    // 0xd86a30: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd86a30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _PagePosition(/* No info */) {
    // ** addr: 0x17fafd8, size: 0x9c
    // 0x17fafd8: EnterFrame
    //     0x17fafd8: stp             fp, lr, [SP, #-0x10]!
    //     0x17fafdc: mov             fp, SP
    // 0x17fafe0: AllocStack(0x30)
    //     0x17fafe0: sub             SP, SP, #0x30
    // 0x17fafe4: SetupParameters(_PagePosition this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r5, fp-0x20 */)
    //     0x17fafe4: mov             x4, x2
    //     0x17fafe8: stur            x2, [fp, #-0x10]
    //     0x17fafec: mov             x2, x3
    //     0x17faff0: mov             x3, x5
    //     0x17faff4: stur            x5, [fp, #-0x18]
    //     0x17faff8: mov             x5, x6
    //     0x17faffc: stur            x6, [fp, #-0x20]
    //     0x17fb000: mov             x6, x1
    //     0x17fb004: stur            x1, [fp, #-8]
    // 0x17fb008: CheckStackOverflow
    //     0x17fb008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fb00c: cmp             SP, x16
    //     0x17fb010: b.ls            #0x17fb06c
    // 0x17fb014: StoreField: r6->field_87 = d0
    //     0x17fb014: stur            d0, [x6, #0x87]
    // 0x17fb018: r0 = BoxInt64Instr(r2)
    //     0x17fb018: sbfiz           x0, x2, #1, #0x1f
    //     0x17fb01c: cmp             x2, x0, asr #1
    //     0x17fb020: b.eq            #0x17fb02c
    //     0x17fb024: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17fb028: stur            x2, [x0, #7]
    // 0x17fb02c: stp             x0, NULL, [SP]
    // 0x17fb030: r0 = _Double.fromInteger()
    //     0x17fb030: bl              #0xa84eb8  ; [dart:core] _Double::_Double.fromInteger
    // 0x17fb034: LoadField: d0 = r0->field_7
    //     0x17fb034: ldur            d0, [x0, #7]
    // 0x17fb038: ldur            x1, [fp, #-8]
    // 0x17fb03c: StoreField: r1->field_7b = d0
    //     0x17fb03c: stur            d0, [x1, #0x7b]
    // 0x17fb040: str             NULL, [SP]
    // 0x17fb044: ldur            x2, [fp, #-0x10]
    // 0x17fb048: ldur            x3, [fp, #-0x18]
    // 0x17fb04c: ldur            x5, [fp, #-0x20]
    // 0x17fb050: r4 = const [0, 0x5, 0x1, 0x4, initialPixels, 0x4, null]
    //     0x17fb050: add             x4, PP, #0x68, lsl #12  ; [pp+0x68650] List(7) [0, 0x5, 0x1, 0x4, "initialPixels", 0x4, Null]
    //     0x17fb054: ldr             x4, [x4, #0x650]
    // 0x17fb058: r0 = ScrollPositionWithSingleContext()
    //     0x17fb058: bl              #0x17fa888  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x17fb05c: r0 = Null
    //     0x17fb05c: mov             x0, NULL
    // 0x17fb060: LeaveFrame
    //     0x17fb060: mov             SP, fp
    //     0x17fb064: ldp             fp, lr, [SP], #0x10
    // 0x17fb068: ret
    //     0x17fb068: ret             
    // 0x17fb06c: r0 = StackOverflowSharedWithFPURegs()
    //     0x17fb06c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17fb070: b               #0x17fb014
  }
  _ applyViewportDimension(/* No info */) {
    // ** addr: 0x1802ec8, size: 0x288
    // 0x1802ec8: EnterFrame
    //     0x1802ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1802ecc: mov             fp, SP
    // 0x1802ed0: AllocStack(0x38)
    //     0x1802ed0: sub             SP, SP, #0x38
    // 0x1802ed4: SetupParameters(_PagePosition this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x1802ed4: stur            x1, [fp, #-0x10]
    //     0x1802ed8: stur            d0, [fp, #-0x20]
    // 0x1802edc: CheckStackOverflow
    //     0x1802edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1802ee0: cmp             SP, x16
    //     0x1802ee4: b.ls            #0x18030fc
    // 0x1802ee8: LoadField: r0 = r1->field_43
    //     0x1802ee8: ldur            w0, [x1, #0x43]
    // 0x1802eec: DecompressPointer r0
    //     0x1802eec: add             x0, x0, HEAP, lsl #32
    // 0x1802ef0: cmp             w0, NULL
    // 0x1802ef4: b.ne            #0x1802efc
    // 0x1802ef8: r0 = Null
    //     0x1802ef8: mov             x0, NULL
    // 0x1802efc: stur            x0, [fp, #-8]
    // 0x1802f00: r2 = inline_Allocate_Double()
    //     0x1802f00: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1802f04: add             x2, x2, #0x10
    //     0x1802f08: cmp             x3, x2
    //     0x1802f0c: b.ls            #0x1803104
    //     0x1802f10: str             x2, [THR, #0x60]  ; THR::top
    //     0x1802f14: sub             x2, x2, #0xf
    //     0x1802f18: movz            x3, #0xe15c
    //     0x1802f1c: movk            x3, #0x3, lsl #16
    //     0x1802f20: stur            x3, [x2, #-1]
    // 0x1802f24: dmb             ishst
    // 0x1802f28: StoreField: r2->field_7 = d0
    //     0x1802f28: stur            d0, [x2, #7]
    // 0x1802f2c: stp             x0, x2, [SP]
    // 0x1802f30: r0 = ==()
    //     0x1802f30: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x1802f34: tbnz            w0, #4, #0x1802f48
    // 0x1802f38: r0 = true
    //     0x1802f38: add             x0, NULL, #0x20  ; true
    // 0x1802f3c: LeaveFrame
    //     0x1802f3c: mov             SP, fp
    //     0x1802f40: ldp             fp, lr, [SP], #0x10
    // 0x1802f44: ret
    //     0x1802f44: ret             
    // 0x1802f48: ldur            x0, [fp, #-0x10]
    // 0x1802f4c: mov             x1, x0
    // 0x1802f50: ldur            d0, [fp, #-0x20]
    // 0x1802f54: r0 = applyViewportDimension()
    //     0x1802f54: bl              #0x1803150  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyViewportDimension
    // 0x1802f58: ldur            x1, [fp, #-0x10]
    // 0x1802f5c: LoadField: r0 = r1->field_3f
    //     0x1802f5c: ldur            w0, [x1, #0x3f]
    // 0x1802f60: DecompressPointer r0
    //     0x1802f60: add             x0, x0, HEAP, lsl #32
    // 0x1802f64: cmp             w0, NULL
    // 0x1802f68: b.eq            #0x1802f74
    // 0x1802f6c: mov             x2, x0
    // 0x1802f70: b               #0x1802f78
    // 0x1802f74: r2 = Null
    //     0x1802f74: mov             x2, NULL
    // 0x1802f78: stur            x2, [fp, #-0x18]
    // 0x1802f7c: cmp             w2, NULL
    // 0x1802f80: b.ne            #0x1802f90
    // 0x1802f84: LoadField: d0 = r1->field_7b
    //     0x1802f84: ldur            d0, [x1, #0x7b]
    // 0x1802f88: mov             v2.16b, v0.16b
    // 0x1802f8c: b               #0x1802ff8
    // 0x1802f90: ldur            x3, [fp, #-8]
    // 0x1802f94: r0 = LoadClassIdInstr(r3)
    //     0x1802f94: ldur            x0, [x3, #-1]
    //     0x1802f98: ubfx            x0, x0, #0xc, #0x14
    // 0x1802f9c: r16 = 0.000000
    //     0x1802f9c: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1802fa0: stp             x16, x3, [SP]
    // 0x1802fa4: mov             lr, x0
    // 0x1802fa8: ldr             lr, [x21, lr, lsl #3]
    // 0x1802fac: blr             lr
    // 0x1802fb0: tbnz            w0, #4, #0x1802fd0
    // 0x1802fb4: ldur            x0, [fp, #-0x10]
    // 0x1802fb8: LoadField: r1 = r0->field_83
    //     0x1802fb8: ldur            w1, [x0, #0x83]
    // 0x1802fbc: DecompressPointer r1
    //     0x1802fbc: add             x1, x1, HEAP, lsl #32
    // 0x1802fc0: cmp             w1, NULL
    // 0x1802fc4: b.eq            #0x1803120
    // 0x1802fc8: LoadField: d0 = r1->field_7
    //     0x1802fc8: ldur            d0, [x1, #7]
    // 0x1802fcc: b               #0x1802ff4
    // 0x1802fd0: ldur            x0, [fp, #-0x10]
    // 0x1802fd4: ldur            x1, [fp, #-8]
    // 0x1802fd8: ldur            x2, [fp, #-0x18]
    // 0x1802fdc: cmp             w1, NULL
    // 0x1802fe0: b.eq            #0x1803124
    // 0x1802fe4: LoadField: d0 = r2->field_7
    //     0x1802fe4: ldur            d0, [x2, #7]
    // 0x1802fe8: LoadField: d1 = r1->field_7
    //     0x1802fe8: ldur            d1, [x1, #7]
    // 0x1802fec: mov             x1, x0
    // 0x1802ff0: r0 = getPageFromPixels()
    //     0x1802ff0: bl              #0xd86934  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x1802ff4: mov             v2.16b, v0.16b
    // 0x1802ff8: ldur            d1, [fp, #-0x20]
    // 0x1802ffc: ldur            x1, [fp, #-0x10]
    // 0x1803000: mov             v0.16b, v2.16b
    // 0x1803004: stur            d2, [fp, #-0x28]
    // 0x1803008: r0 = getPixelsFromPage()
    //     0x1803008: bl              #0xd85630  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x180300c: mov             v2.16b, v0.16b
    // 0x1803010: ldur            d0, [fp, #-0x20]
    // 0x1803014: d1 = 0.000000
    //     0x1803014: eor             v1.16b, v1.16b, v1.16b
    // 0x1803018: fcmp            d0, d1
    // 0x180301c: b.ne            #0x1803054
    // 0x1803020: ldur            d0, [fp, #-0x28]
    // 0x1803024: r0 = inline_Allocate_Double()
    //     0x1803024: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1803028: add             x0, x0, #0x10
    //     0x180302c: cmp             x1, x0
    //     0x1803030: b.ls            #0x1803128
    //     0x1803034: str             x0, [THR, #0x60]  ; THR::top
    //     0x1803038: sub             x0, x0, #0xf
    //     0x180303c: movz            x1, #0xe15c
    //     0x1803040: movk            x1, #0x3, lsl #16
    //     0x1803044: stur            x1, [x0, #-1]
    // 0x1803048: dmb             ishst
    // 0x180304c: StoreField: r0->field_7 = d0
    //     0x180304c: stur            d0, [x0, #7]
    // 0x1803050: b               #0x1803058
    // 0x1803054: r0 = Null
    //     0x1803054: mov             x0, NULL
    // 0x1803058: ldur            x1, [fp, #-0x10]
    // 0x180305c: StoreField: r1->field_83 = r0
    //     0x180305c: stur            w0, [x1, #0x83]
    //     0x1803060: ldurb           w16, [x1, #-1]
    //     0x1803064: ldurb           w17, [x0, #-1]
    //     0x1803068: and             x16, x17, x16, lsr #2
    //     0x180306c: tst             x16, HEAP, lsr #32
    //     0x1803070: b.eq            #0x1803078
    //     0x1803074: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1803078: r0 = inline_Allocate_Double()
    //     0x1803078: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x180307c: add             x0, x0, #0x10
    //     0x1803080: cmp             x2, x0
    //     0x1803084: b.ls            #0x1803138
    //     0x1803088: str             x0, [THR, #0x60]  ; THR::top
    //     0x180308c: sub             x0, x0, #0xf
    //     0x1803090: movz            x2, #0xe15c
    //     0x1803094: movk            x2, #0x3, lsl #16
    //     0x1803098: stur            x2, [x0, #-1]
    // 0x180309c: dmb             ishst
    // 0x18030a0: StoreField: r0->field_7 = d2
    //     0x18030a0: stur            d2, [x0, #7]
    // 0x18030a4: stur            x0, [fp, #-8]
    // 0x18030a8: ldur            x16, [fp, #-0x18]
    // 0x18030ac: stp             x16, x0, [SP]
    // 0x18030b0: r0 = ==()
    //     0x18030b0: bl              #0x19b9ec8  ; [dart:core] _Double::==
    // 0x18030b4: tbz             w0, #4, #0x18030ec
    // 0x18030b8: ldur            x1, [fp, #-0x10]
    // 0x18030bc: ldur            x0, [fp, #-8]
    // 0x18030c0: StoreField: r1->field_3f = r0
    //     0x18030c0: stur            w0, [x1, #0x3f]
    //     0x18030c4: ldurb           w16, [x1, #-1]
    //     0x18030c8: ldurb           w17, [x0, #-1]
    //     0x18030cc: and             x16, x17, x16, lsr #2
    //     0x18030d0: tst             x16, HEAP, lsr #32
    //     0x18030d4: b.eq            #0x18030dc
    //     0x18030d8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18030dc: r0 = false
    //     0x18030dc: add             x0, NULL, #0x30  ; false
    // 0x18030e0: LeaveFrame
    //     0x18030e0: mov             SP, fp
    //     0x18030e4: ldp             fp, lr, [SP], #0x10
    // 0x18030e8: ret
    //     0x18030e8: ret             
    // 0x18030ec: r0 = true
    //     0x18030ec: add             x0, NULL, #0x20  ; true
    // 0x18030f0: LeaveFrame
    //     0x18030f0: mov             SP, fp
    //     0x18030f4: ldp             fp, lr, [SP], #0x10
    // 0x18030f8: ret
    //     0x18030f8: ret             
    // 0x18030fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x18030fc: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1803100: b               #0x1802ee8
    // 0x1803104: SaveReg d0
    //     0x1803104: str             q0, [SP, #-0x10]!
    // 0x1803108: stp             x0, x1, [SP, #-0x10]!
    // 0x180310c: r0 = AllocateDouble()
    //     0x180310c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1803110: mov             x2, x0
    // 0x1803114: ldp             x0, x1, [SP], #0x10
    // 0x1803118: RestoreReg d0
    //     0x1803118: ldr             q0, [SP], #0x10
    // 0x180311c: b               #0x1802f28
    // 0x1803120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803120: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1803124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1803124: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1803128: stp             q0, q2, [SP, #-0x20]!
    // 0x180312c: r0 = AllocateDouble()
    //     0x180312c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1803130: ldp             q0, q2, [SP], #0x20
    // 0x1803134: b               #0x180304c
    // 0x1803138: SaveReg d2
    //     0x1803138: str             q2, [SP, #-0x10]!
    // 0x180313c: SaveReg r1
    //     0x180313c: str             x1, [SP, #-8]!
    // 0x1803140: r0 = AllocateDouble()
    //     0x1803140: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1803144: RestoreReg r1
    //     0x1803144: ldr             x1, [SP], #8
    // 0x1803148: RestoreReg d2
    //     0x1803148: ldr             q2, [SP], #0x10
    // 0x180314c: b               #0x18030a0
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x18069a4, size: 0x74
    // 0x18069a4: EnterFrame
    //     0x18069a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18069a8: mov             fp, SP
    // 0x18069ac: d4 = 1.000000
    //     0x18069ac: fmov            d4, #1.00000000
    // 0x18069b0: d3 = 2.000000
    //     0x18069b0: fmov            d3, #2.00000000
    // 0x18069b4: d2 = 0.000000
    //     0x18069b4: eor             v2.16b, v2.16b, v2.16b
    // 0x18069b8: CheckStackOverflow
    //     0x18069b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18069bc: cmp             SP, x16
    //     0x18069c0: b.ls            #0x1806a0c
    // 0x18069c4: LoadField: r0 = r1->field_43
    //     0x18069c4: ldur            w0, [x1, #0x43]
    // 0x18069c8: DecompressPointer r0
    //     0x18069c8: add             x0, x0, HEAP, lsl #32
    // 0x18069cc: cmp             w0, NULL
    // 0x18069d0: b.eq            #0x1806a14
    // 0x18069d4: LoadField: d5 = r1->field_87
    //     0x18069d4: ldur            d5, [x1, #0x87]
    // 0x18069d8: fsub            d6, d5, d4
    // 0x18069dc: LoadField: d4 = r0->field_7
    //     0x18069dc: ldur            d4, [x0, #7]
    // 0x18069e0: fmul            d5, d4, d6
    // 0x18069e4: fdiv            d4, d5, d3
    // 0x18069e8: fmax            v3.2d, v2.2d, v4.2d
    // 0x18069ec: fadd            d2, d0, d3
    // 0x18069f0: fsub            d0, d1, d3
    // 0x18069f4: fmax            v1.2d, v2.2d, v0.2d
    // 0x18069f8: mov             v0.16b, v2.16b
    // 0x18069fc: r0 = applyContentDimensions()
    //     0x18069fc: bl              #0x1806a18  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x1806a00: LeaveFrame
    //     0x1806a00: mov             SP, fp
    //     0x1806a04: ldp             fp, lr, [SP], #0x10
    // 0x1806a08: ret
    //     0x1806a08: ret             
    // 0x1806a0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1806a0c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1806a10: b               #0x18069c4
    // 0x1806a14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1806a14: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  _ absorb(/* No info */) {
    // ** addr: 0x180d4cc, size: 0xa4
    // 0x180d4cc: EnterFrame
    //     0x180d4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x180d4d0: mov             fp, SP
    // 0x180d4d4: AllocStack(0x10)
    //     0x180d4d4: sub             SP, SP, #0x10
    // 0x180d4d8: SetupParameters(_PagePosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x180d4d8: mov             x3, x1
    //     0x180d4dc: mov             x0, x2
    //     0x180d4e0: stur            x1, [fp, #-8]
    //     0x180d4e4: stur            x2, [fp, #-0x10]
    // 0x180d4e8: CheckStackOverflow
    //     0x180d4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180d4ec: cmp             SP, x16
    //     0x180d4f0: b.ls            #0x180d568
    // 0x180d4f4: mov             x1, x3
    // 0x180d4f8: mov             x2, x0
    // 0x180d4fc: r0 = absorb()
    //     0x180d4fc: bl              #0x180d570  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0x180d500: ldur            x1, [fp, #-0x10]
    // 0x180d504: r2 = LoadClassIdInstr(r1)
    //     0x180d504: ldur            x2, [x1, #-1]
    //     0x180d508: ubfx            x2, x2, #0xc, #0x14
    // 0x180d50c: r17 = 6406
    //     0x180d50c: movz            x17, #0x1906
    // 0x180d510: cmp             x2, x17
    // 0x180d514: b.eq            #0x180d528
    // 0x180d518: r0 = Null
    //     0x180d518: mov             x0, NULL
    // 0x180d51c: LeaveFrame
    //     0x180d51c: mov             SP, fp
    //     0x180d520: ldp             fp, lr, [SP], #0x10
    // 0x180d524: ret
    //     0x180d524: ret             
    // 0x180d528: LoadField: r0 = r1->field_83
    //     0x180d528: ldur            w0, [x1, #0x83]
    // 0x180d52c: DecompressPointer r0
    //     0x180d52c: add             x0, x0, HEAP, lsl #32
    // 0x180d530: cmp             w0, NULL
    // 0x180d534: b.eq            #0x180d558
    // 0x180d538: ldur            x1, [fp, #-8]
    // 0x180d53c: StoreField: r1->field_83 = r0
    //     0x180d53c: stur            w0, [x1, #0x83]
    //     0x180d540: ldurb           w16, [x1, #-1]
    //     0x180d544: ldurb           w17, [x0, #-1]
    //     0x180d548: and             x16, x17, x16, lsr #2
    //     0x180d54c: tst             x16, HEAP, lsr #32
    //     0x180d550: b.eq            #0x180d558
    //     0x180d554: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x180d558: r0 = Null
    //     0x180d558: mov             x0, NULL
    // 0x180d55c: LeaveFrame
    //     0x180d55c: mov             SP, fp
    //     0x180d560: ldp             fp, lr, [SP], #0x10
    // 0x180d564: ret
    //     0x180d564: ret             
    // 0x180d568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x180d568: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x180d56c: b               #0x180d4f4
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x180f340, size: 0x8c
    // 0x180f340: EnterFrame
    //     0x180f340: stp             fp, lr, [SP, #-0x10]!
    //     0x180f344: mov             fp, SP
    // 0x180f348: AllocStack(0x10)
    //     0x180f348: sub             SP, SP, #0x10
    // 0x180f34c: SetupParameters(_PagePosition this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x180f34c: mov             x0, x1
    //     0x180f350: stur            x1, [fp, #-8]
    //     0x180f354: stur            d0, [fp, #-0x10]
    // 0x180f358: CheckStackOverflow
    //     0x180f358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x180f35c: cmp             SP, x16
    //     0x180f360: b.ls            #0x180f3c4
    // 0x180f364: LoadField: d1 = r0->field_87
    //     0x180f364: ldur            d1, [x0, #0x87]
    // 0x180f368: fcmp            d1, d0
    // 0x180f36c: b.ne            #0x180f380
    // 0x180f370: r0 = Null
    //     0x180f370: mov             x0, NULL
    // 0x180f374: LeaveFrame
    //     0x180f374: mov             SP, fp
    //     0x180f378: ldp             fp, lr, [SP], #0x10
    // 0x180f37c: ret
    //     0x180f37c: ret             
    // 0x180f380: mov             x1, x0
    // 0x180f384: r0 = page()
    //     0x180f384: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x180f388: mov             x1, x0
    // 0x180f38c: ldur            x0, [fp, #-8]
    // 0x180f390: ldur            d0, [fp, #-0x10]
    // 0x180f394: StoreField: r0->field_87 = d0
    //     0x180f394: stur            d0, [x0, #0x87]
    // 0x180f398: cmp             w1, NULL
    // 0x180f39c: b.eq            #0x180f3b4
    // 0x180f3a0: LoadField: d0 = r1->field_7
    //     0x180f3a0: ldur            d0, [x1, #7]
    // 0x180f3a4: mov             x1, x0
    // 0x180f3a8: r0 = getPixelsFromPage()
    //     0x180f3a8: bl              #0xd85630  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x180f3ac: ldur            x1, [fp, #-8]
    // 0x180f3b0: r0 = forcePixels()
    //     0x180f3b0: bl              #0x18083fc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x180f3b4: r0 = Null
    //     0x180f3b4: mov             x0, NULL
    // 0x180f3b8: LeaveFrame
    //     0x180f3b8: mov             SP, fp
    //     0x180f3bc: ldp             fp, lr, [SP], #0x10
    // 0x180f3c0: ret
    //     0x180f3c0: ret             
    // 0x180f3c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x180f3c4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x180f3c8: b               #0x180f364
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0x1823fb8, size: 0xf0
    // 0x1823fb8: EnterFrame
    //     0x1823fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1823fbc: mov             fp, SP
    // 0x1823fc0: AllocStack(0x10)
    //     0x1823fc0: sub             SP, SP, #0x10
    // 0x1823fc4: SetupParameters(_PagePosition this /* r1 => r0, fp-0x10 */)
    //     0x1823fc4: mov             x0, x1
    //     0x1823fc8: stur            x1, [fp, #-0x10]
    // 0x1823fcc: CheckStackOverflow
    //     0x1823fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823fd0: cmp             SP, x16
    //     0x1823fd4: b.ls            #0x1824098
    // 0x1823fd8: LoadField: r1 = r0->field_3f
    //     0x1823fd8: ldur            w1, [x0, #0x3f]
    // 0x1823fdc: DecompressPointer r1
    //     0x1823fdc: add             x1, x1, HEAP, lsl #32
    // 0x1823fe0: cmp             w1, NULL
    // 0x1823fe4: b.ne            #0x1824088
    // 0x1823fe8: LoadField: r2 = r0->field_27
    //     0x1823fe8: ldur            w2, [x0, #0x27]
    // 0x1823fec: DecompressPointer r2
    //     0x1823fec: add             x2, x2, HEAP, lsl #32
    // 0x1823ff0: stur            x2, [fp, #-8]
    // 0x1823ff4: LoadField: r1 = r2->field_f
    //     0x1823ff4: ldur            w1, [x2, #0xf]
    // 0x1823ff8: DecompressPointer r1
    //     0x1823ff8: add             x1, x1, HEAP, lsl #32
    // 0x1823ffc: cmp             w1, NULL
    // 0x1824000: b.eq            #0x18240a0
    // 0x1824004: r0 = maybeOf()
    //     0x1824004: bl              #0xfce8b0  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x1824008: cmp             w0, NULL
    // 0x182400c: b.ne            #0x1824018
    // 0x1824010: r3 = Null
    //     0x1824010: mov             x3, NULL
    // 0x1824014: b               #0x1824038
    // 0x1824018: ldur            x1, [fp, #-8]
    // 0x182401c: LoadField: r2 = r1->field_f
    //     0x182401c: ldur            w2, [x1, #0xf]
    // 0x1824020: DecompressPointer r2
    //     0x1824020: add             x2, x2, HEAP, lsl #32
    // 0x1824024: cmp             w2, NULL
    // 0x1824028: b.eq            #0x18240a4
    // 0x182402c: mov             x1, x0
    // 0x1824030: r0 = readState()
    //     0x1824030: bl              #0xfce56c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0x1824034: mov             x3, x0
    // 0x1824038: mov             x0, x3
    // 0x182403c: stur            x3, [fp, #-8]
    // 0x1824040: r2 = Null
    //     0x1824040: mov             x2, NULL
    // 0x1824044: r1 = Null
    //     0x1824044: mov             x1, NULL
    // 0x1824048: r4 = 60
    //     0x1824048: movz            x4, #0x3c
    // 0x182404c: branchIfSmi(r0, 0x1824058)
    //     0x182404c: tbz             w0, #0, #0x1824058
    // 0x1824050: r4 = LoadClassIdInstr(r0)
    //     0x1824050: ldur            x4, [x0, #-1]
    //     0x1824054: ubfx            x4, x4, #0xc, #0x14
    // 0x1824058: cmp             x4, #0x3e
    // 0x182405c: b.eq            #0x1824070
    // 0x1824060: r8 = double?
    //     0x1824060: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0x1824064: r3 = Null
    //     0x1824064: add             x3, PP, #0x7f, lsl #12  ; [pp+0x7f120] Null
    //     0x1824068: ldr             x3, [x3, #0x120]
    // 0x182406c: r0 = double?()
    //     0x182406c: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0x1824070: ldur            x1, [fp, #-8]
    // 0x1824074: cmp             w1, NULL
    // 0x1824078: b.eq            #0x1824088
    // 0x182407c: ldur            x2, [fp, #-0x10]
    // 0x1824080: LoadField: d0 = r1->field_7
    //     0x1824080: ldur            d0, [x1, #7]
    // 0x1824084: StoreField: r2->field_7b = d0
    //     0x1824084: stur            d0, [x2, #0x7b]
    // 0x1824088: r0 = Null
    //     0x1824088: mov             x0, NULL
    // 0x182408c: LeaveFrame
    //     0x182408c: mov             SP, fp
    //     0x1824090: ldp             fp, lr, [SP], #0x10
    // 0x1824094: ret
    //     0x1824094: ret             
    // 0x1824098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1824098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182409c: b               #0x1823fd8
    // 0x18240a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18240a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18240a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18240a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureVisible(/* No info */) {
    // ** addr: 0x1843d2c, size: 0x34
    // 0x1843d2c: EnterFrame
    //     0x1843d2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1843d30: mov             fp, SP
    // 0x1843d34: CheckStackOverflow
    //     0x1843d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1843d38: cmp             SP, x16
    //     0x1843d3c: b.ls            #0x1843d58
    // 0x1843d40: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x1843d40: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x1843d44: ldr             x4, [x4, #0x4c0]
    // 0x1843d48: r0 = ensureVisible()
    //     0x1843d48: bl              #0x1843d60  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ensureVisible
    // 0x1843d4c: LeaveFrame
    //     0x1843d4c: mov             SP, fp
    //     0x1843d50: ldp             fp, lr, [SP], #0x10
    // 0x1843d54: ret
    //     0x1843d54: ret             
    // 0x1843d58: r0 = StackOverflowSharedWithFPURegs()
    //     0x1843d58: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1843d5c: b               #0x1843d40
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x185dc34, size: 0x120
    // 0x185dc34: EnterFrame
    //     0x185dc34: stp             fp, lr, [SP, #-0x10]!
    //     0x185dc38: mov             fp, SP
    // 0x185dc3c: AllocStack(0x38)
    //     0x185dc3c: sub             SP, SP, #0x38
    // 0x185dc40: CheckStackOverflow
    //     0x185dc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185dc44: cmp             SP, x16
    //     0x185dc48: b.ls            #0x185dd48
    // 0x185dc4c: LoadField: r0 = r1->field_2f
    //     0x185dc4c: ldur            w0, [x1, #0x2f]
    // 0x185dc50: DecompressPointer r0
    //     0x185dc50: add             x0, x0, HEAP, lsl #32
    // 0x185dc54: cmp             w0, NULL
    // 0x185dc58: b.eq            #0x185dc74
    // 0x185dc5c: LoadField: r2 = r1->field_33
    //     0x185dc5c: ldur            w2, [x1, #0x33]
    // 0x185dc60: DecompressPointer r2
    //     0x185dc60: add             x2, x2, HEAP, lsl #32
    // 0x185dc64: cmp             w2, NULL
    // 0x185dc68: b.eq            #0x185dc74
    // 0x185dc6c: mov             x2, x0
    // 0x185dc70: b               #0x185dc78
    // 0x185dc74: r2 = Null
    //     0x185dc74: mov             x2, NULL
    // 0x185dc78: stur            x2, [fp, #-0x28]
    // 0x185dc7c: cmp             w0, NULL
    // 0x185dc80: b.eq            #0x185dc94
    // 0x185dc84: LoadField: r0 = r1->field_33
    //     0x185dc84: ldur            w0, [x1, #0x33]
    // 0x185dc88: DecompressPointer r0
    //     0x185dc88: add             x0, x0, HEAP, lsl #32
    // 0x185dc8c: cmp             w0, NULL
    // 0x185dc90: b.ne            #0x185dc98
    // 0x185dc94: r0 = Null
    //     0x185dc94: mov             x0, NULL
    // 0x185dc98: stur            x0, [fp, #-0x20]
    // 0x185dc9c: LoadField: r3 = r1->field_3f
    //     0x185dc9c: ldur            w3, [x1, #0x3f]
    // 0x185dca0: DecompressPointer r3
    //     0x185dca0: add             x3, x3, HEAP, lsl #32
    // 0x185dca4: cmp             w3, NULL
    // 0x185dca8: b.ne            #0x185dcb0
    // 0x185dcac: r3 = Null
    //     0x185dcac: mov             x3, NULL
    // 0x185dcb0: stur            x3, [fp, #-0x18]
    // 0x185dcb4: LoadField: r4 = r1->field_43
    //     0x185dcb4: ldur            w4, [x1, #0x43]
    // 0x185dcb8: DecompressPointer r4
    //     0x185dcb8: add             x4, x4, HEAP, lsl #32
    // 0x185dcbc: cmp             w4, NULL
    // 0x185dcc0: b.ne            #0x185dcc8
    // 0x185dcc4: r4 = Null
    //     0x185dcc4: mov             x4, NULL
    // 0x185dcc8: stur            x4, [fp, #-0x10]
    // 0x185dccc: LoadField: r5 = r1->field_27
    //     0x185dccc: ldur            w5, [x1, #0x27]
    // 0x185dcd0: DecompressPointer r5
    //     0x185dcd0: add             x5, x5, HEAP, lsl #32
    // 0x185dcd4: LoadField: r6 = r5->field_b
    //     0x185dcd4: ldur            w6, [x5, #0xb]
    // 0x185dcd8: DecompressPointer r6
    //     0x185dcd8: add             x6, x6, HEAP, lsl #32
    // 0x185dcdc: cmp             w6, NULL
    // 0x185dce0: b.eq            #0x185dd50
    // 0x185dce4: LoadField: r5 = r6->field_b
    //     0x185dce4: ldur            w5, [x6, #0xb]
    // 0x185dce8: DecompressPointer r5
    //     0x185dce8: add             x5, x5, HEAP, lsl #32
    // 0x185dcec: stur            x5, [fp, #-8]
    // 0x185dcf0: LoadField: d0 = r1->field_87
    //     0x185dcf0: ldur            d0, [x1, #0x87]
    // 0x185dcf4: stur            d0, [fp, #-0x30]
    // 0x185dcf8: r0 = devicePixelRatio()
    //     0x185dcf8: bl              #0x17e9c84  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::devicePixelRatio
    // 0x185dcfc: stur            d0, [fp, #-0x38]
    // 0x185dd00: r0 = PageMetrics()
    //     0x185dd00: bl              #0xd7e4cc  ; AllocatePageMetricsStub -> PageMetrics (size=0x2c)
    // 0x185dd04: ldur            d0, [fp, #-0x30]
    // 0x185dd08: StoreField: r0->field_23 = d0
    //     0x185dd08: stur            d0, [x0, #0x23]
    // 0x185dd0c: ldur            x1, [fp, #-8]
    // 0x185dd10: ArrayStore: r0[0] = r1  ; List_4
    //     0x185dd10: stur            w1, [x0, #0x17]
    // 0x185dd14: ldur            d0, [fp, #-0x38]
    // 0x185dd18: StoreField: r0->field_1b = d0
    //     0x185dd18: stur            d0, [x0, #0x1b]
    // 0x185dd1c: ldur            x1, [fp, #-0x28]
    // 0x185dd20: StoreField: r0->field_7 = r1
    //     0x185dd20: stur            w1, [x0, #7]
    // 0x185dd24: ldur            x1, [fp, #-0x20]
    // 0x185dd28: StoreField: r0->field_b = r1
    //     0x185dd28: stur            w1, [x0, #0xb]
    // 0x185dd2c: ldur            x1, [fp, #-0x18]
    // 0x185dd30: StoreField: r0->field_f = r1
    //     0x185dd30: stur            w1, [x0, #0xf]
    // 0x185dd34: ldur            x1, [fp, #-0x10]
    // 0x185dd38: StoreField: r0->field_13 = r1
    //     0x185dd38: stur            w1, [x0, #0x13]
    // 0x185dd3c: LeaveFrame
    //     0x185dd3c: mov             SP, fp
    //     0x185dd40: ldp             fp, lr, [SP], #0x10
    // 0x185dd44: ret
    //     0x185dd44: ret             
    // 0x185dd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185dd48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185dd4c: b               #0x185dc4c
    // 0x185dd50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185dd50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveScrollOffset(/* No info */) {
    // ** addr: 0x185dfe8, size: 0x120
    // 0x185dfe8: EnterFrame
    //     0x185dfe8: stp             fp, lr, [SP, #-0x10]!
    //     0x185dfec: mov             fp, SP
    // 0x185dff0: AllocStack(0x20)
    //     0x185dff0: sub             SP, SP, #0x20
    // 0x185dff4: SetupParameters(_PagePosition this /* r1 => r0, fp-0x10 */)
    //     0x185dff4: mov             x0, x1
    //     0x185dff8: stur            x1, [fp, #-0x10]
    // 0x185dffc: CheckStackOverflow
    //     0x185dffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185e000: cmp             SP, x16
    //     0x185e004: b.ls            #0x185e0dc
    // 0x185e008: LoadField: r2 = r0->field_27
    //     0x185e008: ldur            w2, [x0, #0x27]
    // 0x185e00c: DecompressPointer r2
    //     0x185e00c: add             x2, x2, HEAP, lsl #32
    // 0x185e010: stur            x2, [fp, #-8]
    // 0x185e014: LoadField: r1 = r2->field_f
    //     0x185e014: ldur            w1, [x2, #0xf]
    // 0x185e018: DecompressPointer r1
    //     0x185e018: add             x1, x1, HEAP, lsl #32
    // 0x185e01c: cmp             w1, NULL
    // 0x185e020: b.eq            #0x185e0e4
    // 0x185e024: r0 = maybeOf()
    //     0x185e024: bl              #0xfce8b0  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x185e028: stur            x0, [fp, #-0x20]
    // 0x185e02c: cmp             w0, NULL
    // 0x185e030: b.eq            #0x185e0cc
    // 0x185e034: ldur            x1, [fp, #-0x10]
    // 0x185e038: ldur            x2, [fp, #-8]
    // 0x185e03c: LoadField: r3 = r2->field_f
    //     0x185e03c: ldur            w3, [x2, #0xf]
    // 0x185e040: DecompressPointer r3
    //     0x185e040: add             x3, x3, HEAP, lsl #32
    // 0x185e044: stur            x3, [fp, #-0x18]
    // 0x185e048: cmp             w3, NULL
    // 0x185e04c: b.eq            #0x185e0e8
    // 0x185e050: LoadField: r2 = r1->field_83
    //     0x185e050: ldur            w2, [x1, #0x83]
    // 0x185e054: DecompressPointer r2
    //     0x185e054: add             x2, x2, HEAP, lsl #32
    // 0x185e058: cmp             w2, NULL
    // 0x185e05c: b.ne            #0x185e090
    // 0x185e060: LoadField: r2 = r1->field_3f
    //     0x185e060: ldur            w2, [x1, #0x3f]
    // 0x185e064: DecompressPointer r2
    //     0x185e064: add             x2, x2, HEAP, lsl #32
    // 0x185e068: cmp             w2, NULL
    // 0x185e06c: b.eq            #0x185e0ec
    // 0x185e070: LoadField: r4 = r1->field_43
    //     0x185e070: ldur            w4, [x1, #0x43]
    // 0x185e074: DecompressPointer r4
    //     0x185e074: add             x4, x4, HEAP, lsl #32
    // 0x185e078: cmp             w4, NULL
    // 0x185e07c: b.eq            #0x185e0f0
    // 0x185e080: LoadField: d0 = r2->field_7
    //     0x185e080: ldur            d0, [x2, #7]
    // 0x185e084: LoadField: d1 = r4->field_7
    //     0x185e084: ldur            d1, [x4, #7]
    // 0x185e088: r0 = getPageFromPixels()
    //     0x185e088: bl              #0xd86934  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x185e08c: b               #0x185e094
    // 0x185e090: LoadField: d0 = r2->field_7
    //     0x185e090: ldur            d0, [x2, #7]
    // 0x185e094: r3 = inline_Allocate_Double()
    //     0x185e094: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x185e098: add             x3, x3, #0x10
    //     0x185e09c: cmp             x0, x3
    //     0x185e0a0: b.ls            #0x185e0f4
    //     0x185e0a4: str             x3, [THR, #0x60]  ; THR::top
    //     0x185e0a8: sub             x3, x3, #0xf
    //     0x185e0ac: movz            x0, #0xe15c
    //     0x185e0b0: movk            x0, #0x3, lsl #16
    //     0x185e0b4: stur            x0, [x3, #-1]
    // 0x185e0b8: dmb             ishst
    // 0x185e0bc: StoreField: r3->field_7 = d0
    //     0x185e0bc: stur            d0, [x3, #7]
    // 0x185e0c0: ldur            x1, [fp, #-0x20]
    // 0x185e0c4: ldur            x2, [fp, #-0x18]
    // 0x185e0c8: r0 = writeState()
    //     0x185e0c8: bl              #0xfceb18  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x185e0cc: r0 = Null
    //     0x185e0cc: mov             x0, NULL
    // 0x185e0d0: LeaveFrame
    //     0x185e0d0: mov             SP, fp
    //     0x185e0d4: ldp             fp, lr, [SP], #0x10
    // 0x185e0d8: ret
    //     0x185e0d8: ret             
    // 0x185e0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185e0dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185e0e0: b               #0x185e008
    // 0x185e0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185e0e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185e0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185e0e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185e0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185e0ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185e0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x185e0f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x185e0f4: SaveReg d0
    //     0x185e0f4: str             q0, [SP, #-0x10]!
    // 0x185e0f8: r0 = AllocateDouble()
    //     0x185e0f8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x185e0fc: mov             x3, x0
    // 0x185e100: RestoreReg d0
    //     0x185e100: ldr             q0, [SP], #0x10
    // 0x185e104: b               #0x185e0bc
  }
  _ saveOffset(/* No info */) {
    // ** addr: 0x1862f80, size: 0x90
    // 0x1862f80: EnterFrame
    //     0x1862f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1862f84: mov             fp, SP
    // 0x1862f88: AllocStack(0x8)
    //     0x1862f88: sub             SP, SP, #8
    // 0x1862f8c: CheckStackOverflow
    //     0x1862f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1862f90: cmp             SP, x16
    //     0x1862f94: b.ls            #0x1863000
    // 0x1862f98: LoadField: r0 = r1->field_27
    //     0x1862f98: ldur            w0, [x1, #0x27]
    // 0x1862f9c: DecompressPointer r0
    //     0x1862f9c: add             x0, x0, HEAP, lsl #32
    // 0x1862fa0: stur            x0, [fp, #-8]
    // 0x1862fa4: LoadField: r2 = r1->field_83
    //     0x1862fa4: ldur            w2, [x1, #0x83]
    // 0x1862fa8: DecompressPointer r2
    //     0x1862fa8: add             x2, x2, HEAP, lsl #32
    // 0x1862fac: cmp             w2, NULL
    // 0x1862fb0: b.ne            #0x1862fe4
    // 0x1862fb4: LoadField: r2 = r1->field_3f
    //     0x1862fb4: ldur            w2, [x1, #0x3f]
    // 0x1862fb8: DecompressPointer r2
    //     0x1862fb8: add             x2, x2, HEAP, lsl #32
    // 0x1862fbc: cmp             w2, NULL
    // 0x1862fc0: b.eq            #0x1863008
    // 0x1862fc4: LoadField: r3 = r1->field_43
    //     0x1862fc4: ldur            w3, [x1, #0x43]
    // 0x1862fc8: DecompressPointer r3
    //     0x1862fc8: add             x3, x3, HEAP, lsl #32
    // 0x1862fcc: cmp             w3, NULL
    // 0x1862fd0: b.eq            #0x186300c
    // 0x1862fd4: LoadField: d0 = r2->field_7
    //     0x1862fd4: ldur            d0, [x2, #7]
    // 0x1862fd8: LoadField: d1 = r3->field_7
    //     0x1862fd8: ldur            d1, [x3, #7]
    // 0x1862fdc: r0 = getPageFromPixels()
    //     0x1862fdc: bl              #0xd86934  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x1862fe0: b               #0x1862fe8
    // 0x1862fe4: LoadField: d0 = r2->field_7
    //     0x1862fe4: ldur            d0, [x2, #7]
    // 0x1862fe8: ldur            x1, [fp, #-8]
    // 0x1862fec: r0 = saveOffset()
    //     0x1862fec: bl              #0x1862e64  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::saveOffset
    // 0x1862ff0: r0 = Null
    //     0x1862ff0: mov             x0, NULL
    // 0x1862ff4: LeaveFrame
    //     0x1862ff4: mov             SP, fp
    //     0x1862ff8: ldp             fp, lr, [SP], #0x10
    // 0x1862ffc: ret
    //     0x1862ffc: ret             
    // 0x1863000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1863000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1863004: b               #0x1862f98
    // 0x1863008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1863008: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186300c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186300c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreOffset(/* No info */) {
    // ** addr: 0x1863e30, size: 0x54
    // 0x1863e30: EnterFrame
    //     0x1863e30: stp             fp, lr, [SP, #-0x10]!
    //     0x1863e34: mov             fp, SP
    // 0x1863e38: AllocStack(0x8)
    //     0x1863e38: sub             SP, SP, #8
    // 0x1863e3c: SetupParameters(_PagePosition this /* r1 => r0, fp-0x8 */)
    //     0x1863e3c: mov             x0, x1
    //     0x1863e40: stur            x1, [fp, #-8]
    // 0x1863e44: CheckStackOverflow
    //     0x1863e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1863e48: cmp             SP, x16
    //     0x1863e4c: b.ls            #0x1863e7c
    // 0x1863e50: tbnz            w2, #4, #0x1863e5c
    // 0x1863e54: StoreField: r0->field_7b = d0
    //     0x1863e54: stur            d0, [x0, #0x7b]
    // 0x1863e58: b               #0x1863e6c
    // 0x1863e5c: mov             x1, x0
    // 0x1863e60: r0 = getPixelsFromPage()
    //     0x1863e60: bl              #0xd85630  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x1863e64: ldur            x1, [fp, #-8]
    // 0x1863e68: r0 = jumpTo()
    //     0x1863e68: bl              #0x1990884  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x1863e6c: r0 = Null
    //     0x1863e6c: mov             x0, NULL
    // 0x1863e70: LeaveFrame
    //     0x1863e70: mov             SP, fp
    //     0x1863e74: ldp             fp, lr, [SP], #0x10
    // 0x1863e78: ret
    //     0x1863e78: ret             
    // 0x1863e7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1863e7c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1863e80: b               #0x1863e50
  }
}

// class id: 6493, size: 0x2c, field offset: 0x24
class PageMetrics extends FixedScrollMetrics {

  get _ page(/* No info */) {
    // ** addr: 0x1458214, size: 0x100
    // 0x1458214: EnterFrame
    //     0x1458214: stp             fp, lr, [SP, #-0x10]!
    //     0x1458218: mov             fp, SP
    // 0x145821c: LoadField: r2 = r1->field_f
    //     0x145821c: ldur            w2, [x1, #0xf]
    // 0x1458220: DecompressPointer r2
    //     0x1458220: add             x2, x2, HEAP, lsl #32
    // 0x1458224: cmp             w2, NULL
    // 0x1458228: b.eq            #0x14582f4
    // 0x145822c: LoadField: r3 = r1->field_7
    //     0x145822c: ldur            w3, [x1, #7]
    // 0x1458230: DecompressPointer r3
    //     0x1458230: add             x3, x3, HEAP, lsl #32
    // 0x1458234: cmp             w3, NULL
    // 0x1458238: b.eq            #0x14582f8
    // 0x145823c: LoadField: r4 = r1->field_b
    //     0x145823c: ldur            w4, [x1, #0xb]
    // 0x1458240: DecompressPointer r4
    //     0x1458240: add             x4, x4, HEAP, lsl #32
    // 0x1458244: cmp             w4, NULL
    // 0x1458248: b.eq            #0x14582fc
    // 0x145824c: LoadField: d0 = r2->field_7
    //     0x145824c: ldur            d0, [x2, #7]
    // 0x1458250: LoadField: d1 = r3->field_7
    //     0x1458250: ldur            d1, [x3, #7]
    // 0x1458254: fcmp            d1, d0
    // 0x1458258: b.le            #0x1458264
    // 0x145825c: mov             v2.16b, v1.16b
    // 0x1458260: b               #0x145828c
    // 0x1458264: LoadField: d1 = r4->field_7
    //     0x1458264: ldur            d1, [x4, #7]
    // 0x1458268: fcmp            d0, d1
    // 0x145826c: b.le            #0x1458278
    // 0x1458270: mov             v2.16b, v1.16b
    // 0x1458274: b               #0x145828c
    // 0x1458278: fcmp            d0, d0
    // 0x145827c: b.vc            #0x1458288
    // 0x1458280: mov             v2.16b, v1.16b
    // 0x1458284: b               #0x145828c
    // 0x1458288: mov             v2.16b, v0.16b
    // 0x145828c: d1 = 0.000000
    //     0x145828c: eor             v1.16b, v1.16b, v1.16b
    // 0x1458290: d0 = 1.000000
    //     0x1458290: fmov            d0, #1.00000000
    // 0x1458294: fmax            v3.2d, v1.2d, v2.2d
    // 0x1458298: LoadField: r2 = r1->field_13
    //     0x1458298: ldur            w2, [x1, #0x13]
    // 0x145829c: DecompressPointer r2
    //     0x145829c: add             x2, x2, HEAP, lsl #32
    // 0x14582a0: cmp             w2, NULL
    // 0x14582a4: b.eq            #0x1458300
    // 0x14582a8: LoadField: d1 = r1->field_23
    //     0x14582a8: ldur            d1, [x1, #0x23]
    // 0x14582ac: LoadField: d2 = r2->field_7
    //     0x14582ac: ldur            d2, [x2, #7]
    // 0x14582b0: fmul            d4, d2, d1
    // 0x14582b4: fmax            v1.2d, v0.2d, v4.2d
    // 0x14582b8: fdiv            d0, d3, d1
    // 0x14582bc: r0 = inline_Allocate_Double()
    //     0x14582bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14582c0: add             x0, x0, #0x10
    //     0x14582c4: cmp             x1, x0
    //     0x14582c8: b.ls            #0x1458304
    //     0x14582cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x14582d0: sub             x0, x0, #0xf
    //     0x14582d4: movz            x1, #0xe15c
    //     0x14582d8: movk            x1, #0x3, lsl #16
    //     0x14582dc: stur            x1, [x0, #-1]
    // 0x14582e0: dmb             ishst
    // 0x14582e4: StoreField: r0->field_7 = d0
    //     0x14582e4: stur            d0, [x0, #7]
    // 0x14582e8: LeaveFrame
    //     0x14582e8: mov             SP, fp
    //     0x14582ec: ldp             fp, lr, [SP], #0x10
    // 0x14582f0: ret
    //     0x14582f0: ret             
    // 0x14582f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14582f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14582f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14582f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14582fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14582fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1458300: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1458300: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1458304: SaveReg d0
    //     0x1458304: str             q0, [SP, #-0x10]!
    // 0x1458308: r0 = AllocateDouble()
    //     0x1458308: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x145830c: RestoreReg d0
    //     0x145830c: ldr             q0, [SP], #0x10
    // 0x1458310: b               #0x14582e4
  }
}

// class id: 8932, size: 0x44, field offset: 0xc
//   const constructor, 
class PageView extends StatefulWidget {

  _ PageView.builder(/* No info */) {
    // ** addr: 0xf3ea24, size: 0x34c
    // 0xf3ea24: EnterFrame
    //     0xf3ea24: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ea28: mov             fp, SP
    // 0xf3ea2c: AllocStack(0x20)
    //     0xf3ea2c: sub             SP, SP, #0x20
    // 0xf3ea30: SetupParameters(PageView this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic allowImplicitScrolling = false /* r6 */, dynamic controller = Null /* r7 */, dynamic key = Null /* r8, fp-0x8 */, dynamic onPageChanged = Null /* r9 */, dynamic physics = Null /* r10 */, dynamic scrollDirection = Instance_Axis /* r0 */})
    //     0xf3ea30: stur            x1, [fp, #-0x10]
    //     0xf3ea34: stur            x2, [fp, #-0x18]
    //     0xf3ea38: stur            x3, [fp, #-0x20]
    //     0xf3ea3c: ldur            w0, [x4, #0x13]
    //     0xf3ea40: ldur            w5, [x4, #0x1f]
    //     0xf3ea44: add             x5, x5, HEAP, lsl #32
    //     0xf3ea48: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffa0] "allowImplicitScrolling"
    //     0xf3ea4c: ldr             x16, [x16, #0xfa0]
    //     0xf3ea50: cmp             w5, w16
    //     0xf3ea54: b.ne            #0xf3ea78
    //     0xf3ea58: ldur            w5, [x4, #0x23]
    //     0xf3ea5c: add             x5, x5, HEAP, lsl #32
    //     0xf3ea60: sub             w6, w0, w5
    //     0xf3ea64: add             x5, fp, w6, sxtw #2
    //     0xf3ea68: ldr             x5, [x5, #8]
    //     0xf3ea6c: mov             x6, x5
    //     0xf3ea70: movz            x5, #0x1
    //     0xf3ea74: b               #0xf3ea80
    //     0xf3ea78: add             x6, NULL, #0x30  ; false
    //     0xf3ea7c: movz            x5, #0
    //     0xf3ea80: lsl             x7, x5, #1
    //     0xf3ea84: lsl             w8, w7, #1
    //     0xf3ea88: add             w9, w8, #8
    //     0xf3ea8c: add             x16, x4, w9, sxtw #1
    //     0xf3ea90: ldur            w10, [x16, #0xf]
    //     0xf3ea94: add             x10, x10, HEAP, lsl #32
    //     0xf3ea98: ldr             x16, [PP, #0x2ea0]  ; [pp+0x2ea0] "controller"
    //     0xf3ea9c: cmp             w10, w16
    //     0xf3eaa0: b.ne            #0xf3ead4
    //     0xf3eaa4: add             w5, w8, #0xa
    //     0xf3eaa8: add             x16, x4, w5, sxtw #1
    //     0xf3eaac: ldur            w8, [x16, #0xf]
    //     0xf3eab0: add             x8, x8, HEAP, lsl #32
    //     0xf3eab4: sub             w5, w0, w8
    //     0xf3eab8: add             x8, fp, w5, sxtw #2
    //     0xf3eabc: ldr             x8, [x8, #8]
    //     0xf3eac0: add             w5, w7, #2
    //     0xf3eac4: sbfx            x7, x5, #1, #0x1f
    //     0xf3eac8: mov             x5, x7
    //     0xf3eacc: mov             x7, x8
    //     0xf3ead0: b               #0xf3ead8
    //     0xf3ead4: mov             x7, NULL
    //     0xf3ead8: lsl             x8, x5, #1
    //     0xf3eadc: lsl             w9, w8, #1
    //     0xf3eae0: add             w10, w9, #8
    //     0xf3eae4: add             x16, x4, w10, sxtw #1
    //     0xf3eae8: ldur            w11, [x16, #0xf]
    //     0xf3eaec: add             x11, x11, HEAP, lsl #32
    //     0xf3eaf0: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    //     0xf3eaf4: cmp             w11, w16
    //     0xf3eaf8: b.ne            #0xf3eb2c
    //     0xf3eafc: add             w5, w9, #0xa
    //     0xf3eb00: add             x16, x4, w5, sxtw #1
    //     0xf3eb04: ldur            w9, [x16, #0xf]
    //     0xf3eb08: add             x9, x9, HEAP, lsl #32
    //     0xf3eb0c: sub             w5, w0, w9
    //     0xf3eb10: add             x9, fp, w5, sxtw #2
    //     0xf3eb14: ldr             x9, [x9, #8]
    //     0xf3eb18: add             w5, w8, #2
    //     0xf3eb1c: sbfx            x8, x5, #1, #0x1f
    //     0xf3eb20: mov             x5, x8
    //     0xf3eb24: mov             x8, x9
    //     0xf3eb28: b               #0xf3eb30
    //     0xf3eb2c: mov             x8, NULL
    //     0xf3eb30: stur            x8, [fp, #-8]
    //     0xf3eb34: lsl             x9, x5, #1
    //     0xf3eb38: lsl             w10, w9, #1
    //     0xf3eb3c: add             w11, w10, #8
    //     0xf3eb40: add             x16, x4, w11, sxtw #1
    //     0xf3eb44: ldur            w12, [x16, #0xf]
    //     0xf3eb48: add             x12, x12, HEAP, lsl #32
    //     0xf3eb4c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4ffa8] "onPageChanged"
    //     0xf3eb50: ldr             x16, [x16, #0xfa8]
    //     0xf3eb54: cmp             w12, w16
    //     0xf3eb58: b.ne            #0xf3eb8c
    //     0xf3eb5c: add             w5, w10, #0xa
    //     0xf3eb60: add             x16, x4, w5, sxtw #1
    //     0xf3eb64: ldur            w10, [x16, #0xf]
    //     0xf3eb68: add             x10, x10, HEAP, lsl #32
    //     0xf3eb6c: sub             w5, w0, w10
    //     0xf3eb70: add             x10, fp, w5, sxtw #2
    //     0xf3eb74: ldr             x10, [x10, #8]
    //     0xf3eb78: add             w5, w9, #2
    //     0xf3eb7c: sbfx            x9, x5, #1, #0x1f
    //     0xf3eb80: mov             x5, x9
    //     0xf3eb84: mov             x9, x10
    //     0xf3eb88: b               #0xf3eb90
    //     0xf3eb8c: mov             x9, NULL
    //     0xf3eb90: lsl             x10, x5, #1
    //     0xf3eb94: lsl             w11, w10, #1
    //     0xf3eb98: add             w12, w11, #8
    //     0xf3eb9c: add             x16, x4, w12, sxtw #1
    //     0xf3eba0: ldur            w13, [x16, #0xf]
    //     0xf3eba4: add             x13, x13, HEAP, lsl #32
    //     0xf3eba8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b360] "physics"
    //     0xf3ebac: ldr             x16, [x16, #0x360]
    //     0xf3ebb0: cmp             w13, w16
    //     0xf3ebb4: b.ne            #0xf3ebe8
    //     0xf3ebb8: add             w5, w11, #0xa
    //     0xf3ebbc: add             x16, x4, w5, sxtw #1
    //     0xf3ebc0: ldur            w11, [x16, #0xf]
    //     0xf3ebc4: add             x11, x11, HEAP, lsl #32
    //     0xf3ebc8: sub             w5, w0, w11
    //     0xf3ebcc: add             x11, fp, w5, sxtw #2
    //     0xf3ebd0: ldr             x11, [x11, #8]
    //     0xf3ebd4: add             w5, w10, #2
    //     0xf3ebd8: sbfx            x10, x5, #1, #0x1f
    //     0xf3ebdc: mov             x5, x10
    //     0xf3ebe0: mov             x10, x11
    //     0xf3ebe4: b               #0xf3ebec
    //     0xf3ebe8: mov             x10, NULL
    //     0xf3ebec: lsl             x11, x5, #1
    //     0xf3ebf0: lsl             w5, w11, #1
    //     0xf3ebf4: add             w11, w5, #8
    //     0xf3ebf8: add             x16, x4, w11, sxtw #1
    //     0xf3ebfc: ldur            w12, [x16, #0xf]
    //     0xf3ec00: add             x12, x12, HEAP, lsl #32
    //     0xf3ec04: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b370] "scrollDirection"
    //     0xf3ec08: ldr             x16, [x16, #0x370]
    //     0xf3ec0c: cmp             w12, w16
    //     0xf3ec10: b.ne            #0xf3ec34
    //     0xf3ec14: add             w11, w5, #0xa
    //     0xf3ec18: add             x16, x4, w11, sxtw #1
    //     0xf3ec1c: ldur            w5, [x16, #0xf]
    //     0xf3ec20: add             x5, x5, HEAP, lsl #32
    //     0xf3ec24: sub             w4, w0, w5
    //     0xf3ec28: add             x0, fp, w4, sxtw #2
    //     0xf3ec2c: ldr             x0, [x0, #8]
    //     0xf3ec30: b               #0xf3ec38
    //     0xf3ec34: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0xf3ec38: r13 = false
    //     0xf3ec38: add             x13, NULL, #0x30  ; false
    // 0xf3ec3c: r12 = true
    //     0xf3ec3c: add             x12, NULL, #0x20  ; true
    // 0xf3ec40: r11 = Instance_DragStartBehavior
    //     0xf3ec40: ldr             x11, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0xf3ec44: r5 = Instance_Clip
    //     0xf3ec44: add             x5, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xf3ec48: ldr             x5, [x5, #0xf48]
    // 0xf3ec4c: r4 = Instance_HitTestBehavior
    //     0xf3ec4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0xf3ec50: ldr             x4, [x4, #0x5e0]
    // 0xf3ec54: StoreField: r1->field_13 = r0
    //     0xf3ec54: stur            w0, [x1, #0x13]
    //     0xf3ec58: ldurb           w16, [x1, #-1]
    //     0xf3ec5c: ldurb           w17, [x0, #-1]
    //     0xf3ec60: and             x16, x17, x16, lsr #2
    //     0xf3ec64: tst             x16, HEAP, lsr #32
    //     0xf3ec68: b.eq            #0xf3ec70
    //     0xf3ec6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3ec70: ArrayStore: r1[0] = r13  ; List_4
    //     0xf3ec70: stur            w13, [x1, #0x17]
    // 0xf3ec74: mov             x0, x7
    // 0xf3ec78: StoreField: r1->field_1b = r0
    //     0xf3ec78: stur            w0, [x1, #0x1b]
    //     0xf3ec7c: ldurb           w16, [x1, #-1]
    //     0xf3ec80: ldurb           w17, [x0, #-1]
    //     0xf3ec84: and             x16, x17, x16, lsr #2
    //     0xf3ec88: tst             x16, HEAP, lsr #32
    //     0xf3ec8c: b.eq            #0xf3ec94
    //     0xf3ec90: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3ec94: mov             x0, x10
    // 0xf3ec98: StoreField: r1->field_1f = r0
    //     0xf3ec98: stur            w0, [x1, #0x1f]
    //     0xf3ec9c: ldurb           w16, [x1, #-1]
    //     0xf3eca0: ldurb           w17, [x0, #-1]
    //     0xf3eca4: and             x16, x17, x16, lsr #2
    //     0xf3eca8: tst             x16, HEAP, lsr #32
    //     0xf3ecac: b.eq            #0xf3ecb4
    //     0xf3ecb0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3ecb4: StoreField: r1->field_23 = r12
    //     0xf3ecb4: stur            w12, [x1, #0x23]
    // 0xf3ecb8: mov             x0, x9
    // 0xf3ecbc: StoreField: r1->field_27 = r0
    //     0xf3ecbc: stur            w0, [x1, #0x27]
    //     0xf3ecc0: ldurb           w16, [x1, #-1]
    //     0xf3ecc4: ldurb           w17, [x0, #-1]
    //     0xf3ecc8: and             x16, x17, x16, lsr #2
    //     0xf3eccc: tst             x16, HEAP, lsr #32
    //     0xf3ecd0: b.eq            #0xf3ecd8
    //     0xf3ecd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3ecd8: StoreField: r1->field_2f = r11
    //     0xf3ecd8: stur            w11, [x1, #0x2f]
    // 0xf3ecdc: StoreField: r1->field_b = r6
    //     0xf3ecdc: stur            w6, [x1, #0xb]
    // 0xf3ece0: StoreField: r1->field_33 = r5
    //     0xf3ece0: stur            w5, [x1, #0x33]
    // 0xf3ece4: StoreField: r1->field_37 = r4
    //     0xf3ece4: stur            w4, [x1, #0x37]
    // 0xf3ece8: StoreField: r1->field_3f = r12
    //     0xf3ece8: stur            w12, [x1, #0x3f]
    // 0xf3ecec: r0 = SliverChildBuilderDelegate()
    //     0xf3ecec: bl              #0xb87068  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xf3ecf0: ldur            x1, [fp, #-0x18]
    // 0xf3ecf4: StoreField: r0->field_7 = r1
    //     0xf3ecf4: stur            w1, [x0, #7]
    // 0xf3ecf8: ldur            x1, [fp, #-0x20]
    // 0xf3ecfc: StoreField: r0->field_b = r1
    //     0xf3ecfc: stur            w1, [x0, #0xb]
    // 0xf3ed00: r1 = true
    //     0xf3ed00: add             x1, NULL, #0x20  ; true
    // 0xf3ed04: StoreField: r0->field_f = r1
    //     0xf3ed04: stur            w1, [x0, #0xf]
    // 0xf3ed08: StoreField: r0->field_13 = r1
    //     0xf3ed08: stur            w1, [x0, #0x13]
    // 0xf3ed0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf3ed0c: stur            w1, [x0, #0x17]
    // 0xf3ed10: r1 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xf3ed10: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b380] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x7fc4329262dc)
    //     0xf3ed14: ldr             x1, [x1, #0x380]
    // 0xf3ed18: StoreField: r0->field_23 = r1
    //     0xf3ed18: stur            w1, [x0, #0x23]
    // 0xf3ed1c: StoreField: r0->field_1b = rZR
    //     0xf3ed1c: stur            xzr, [x0, #0x1b]
    // 0xf3ed20: ldur            x1, [fp, #-0x10]
    // 0xf3ed24: StoreField: r1->field_2b = r0
    //     0xf3ed24: stur            w0, [x1, #0x2b]
    //     0xf3ed28: ldurb           w16, [x1, #-1]
    //     0xf3ed2c: ldurb           w17, [x0, #-1]
    //     0xf3ed30: and             x16, x17, x16, lsr #2
    //     0xf3ed34: tst             x16, HEAP, lsr #32
    //     0xf3ed38: b.eq            #0xf3ed40
    //     0xf3ed3c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3ed40: ldur            x0, [fp, #-8]
    // 0xf3ed44: StoreField: r1->field_7 = r0
    //     0xf3ed44: stur            w0, [x1, #7]
    //     0xf3ed48: ldurb           w16, [x1, #-1]
    //     0xf3ed4c: ldurb           w17, [x0, #-1]
    //     0xf3ed50: and             x16, x17, x16, lsr #2
    //     0xf3ed54: tst             x16, HEAP, lsr #32
    //     0xf3ed58: b.eq            #0xf3ed60
    //     0xf3ed5c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf3ed60: r0 = Null
    //     0xf3ed60: mov             x0, NULL
    // 0xf3ed64: LeaveFrame
    //     0xf3ed64: mov             SP, fp
    //     0xf3ed68: ldp             fp, lr, [SP], #0x10
    // 0xf3ed6c: ret
    //     0xf3ed6c: ret             
  }
  _ PageView(/* No info */) {
    // ** addr: 0x119f920, size: 0x130
    // 0x119f920: EnterFrame
    //     0x119f920: stp             fp, lr, [SP, #-0x10]!
    //     0x119f924: mov             fp, SP
    // 0x119f928: AllocStack(0x10)
    //     0x119f928: sub             SP, SP, #0x10
    // 0x119f92c: SetupParameters(PageView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0 */, {dynamic physics = Null /* r9 */})
    //     0x119f92c: mov             x0, x3
    //     0x119f930: stur            x1, [fp, #-8]
    //     0x119f934: stur            x2, [fp, #-0x10]
    //     0x119f938: ldur            w3, [x4, #0x13]
    //     0x119f93c: ldur            w5, [x4, #0x1f]
    //     0x119f940: add             x5, x5, HEAP, lsl #32
    //     0x119f944: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b360] "physics"
    //     0x119f948: ldr             x16, [x16, #0x360]
    //     0x119f94c: cmp             w5, w16
    //     0x119f950: b.ne            #0x119f970
    //     0x119f954: ldur            w5, [x4, #0x23]
    //     0x119f958: add             x5, x5, HEAP, lsl #32
    //     0x119f95c: sub             w4, w3, w5
    //     0x119f960: add             x3, fp, w4, sxtw #2
    //     0x119f964: ldr             x3, [x3, #8]
    //     0x119f968: mov             x9, x3
    //     0x119f96c: b               #0x119f974
    //     0x119f970: mov             x9, NULL
    //     0x119f974: ldr             x8, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    //     0x119f978: add             x7, NULL, #0x30  ; false
    //     0x119f97c: add             x6, NULL, #0x20  ; true
    //     0x119f980: ldr             x5, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    //     0x119f984: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x119f988: ldr             x4, [x4, #0xf48]
    //     0x119f98c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x119f990: ldr             x3, [x3, #0x5e0]
    // 0x119f974: r8 = Instance_Axis
    // 0x119f978: r7 = false
    // 0x119f97c: r6 = true
    // 0x119f980: r5 = Instance_DragStartBehavior
    // 0x119f984: r4 = Instance_Clip
    // 0x119f98c: r3 = Instance_HitTestBehavior
    // 0x119f994: CheckStackOverflow
    //     0x119f994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119f998: cmp             SP, x16
    //     0x119f99c: b.ls            #0x119fa48
    // 0x119f9a0: StoreField: r1->field_13 = r8
    //     0x119f9a0: stur            w8, [x1, #0x13]
    // 0x119f9a4: ArrayStore: r1[0] = r7  ; List_4
    //     0x119f9a4: stur            w7, [x1, #0x17]
    // 0x119f9a8: StoreField: r1->field_1b = r0
    //     0x119f9a8: stur            w0, [x1, #0x1b]
    //     0x119f9ac: ldurb           w16, [x1, #-1]
    //     0x119f9b0: ldurb           w17, [x0, #-1]
    //     0x119f9b4: and             x16, x17, x16, lsr #2
    //     0x119f9b8: tst             x16, HEAP, lsr #32
    //     0x119f9bc: b.eq            #0x119f9c4
    //     0x119f9c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x119f9c4: mov             x0, x9
    // 0x119f9c8: StoreField: r1->field_1f = r0
    //     0x119f9c8: stur            w0, [x1, #0x1f]
    //     0x119f9cc: ldurb           w16, [x1, #-1]
    //     0x119f9d0: ldurb           w17, [x0, #-1]
    //     0x119f9d4: and             x16, x17, x16, lsr #2
    //     0x119f9d8: tst             x16, HEAP, lsr #32
    //     0x119f9dc: b.eq            #0x119f9e4
    //     0x119f9e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x119f9e4: StoreField: r1->field_23 = r6
    //     0x119f9e4: stur            w6, [x1, #0x23]
    // 0x119f9e8: StoreField: r1->field_2f = r5
    //     0x119f9e8: stur            w5, [x1, #0x2f]
    // 0x119f9ec: StoreField: r1->field_b = r7
    //     0x119f9ec: stur            w7, [x1, #0xb]
    // 0x119f9f0: StoreField: r1->field_33 = r4
    //     0x119f9f0: stur            w4, [x1, #0x33]
    // 0x119f9f4: StoreField: r1->field_37 = r3
    //     0x119f9f4: stur            w3, [x1, #0x37]
    // 0x119f9f8: StoreField: r1->field_3f = r6
    //     0x119f9f8: stur            w6, [x1, #0x3f]
    // 0x119f9fc: r0 = SliverChildListDelegate()
    //     0x119f9fc: bl              #0xc6425c  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0x119fa00: mov             x1, x0
    // 0x119fa04: ldur            x2, [fp, #-0x10]
    // 0x119fa08: stur            x0, [fp, #-0x10]
    // 0x119fa0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119fa0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119fa10: r0 = SliverChildListDelegate()
    //     0x119fa10: bl              #0xc64130  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x119fa14: ldur            x0, [fp, #-0x10]
    // 0x119fa18: ldur            x1, [fp, #-8]
    // 0x119fa1c: StoreField: r1->field_2b = r0
    //     0x119fa1c: stur            w0, [x1, #0x2b]
    //     0x119fa20: ldurb           w16, [x1, #-1]
    //     0x119fa24: ldurb           w17, [x0, #-1]
    //     0x119fa28: and             x16, x17, x16, lsr #2
    //     0x119fa2c: tst             x16, HEAP, lsr #32
    //     0x119fa30: b.eq            #0x119fa38
    //     0x119fa34: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x119fa38: r0 = Null
    //     0x119fa38: mov             x0, NULL
    // 0x119fa3c: LeaveFrame
    //     0x119fa3c: mov             SP, fp
    //     0x119fa40: ldp             fp, lr, [SP], #0x10
    // 0x119fa44: ret
    //     0x119fa44: ret             
    // 0x119fa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119fa48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119fa4c: b               #0x119f9a0
  }
  _ createState(/* No info */) {
    // ** addr: 0x1662ba4, size: 0x30
    // 0x1662ba4: EnterFrame
    //     0x1662ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x1662ba8: mov             fp, SP
    // 0x1662bac: mov             x0, x1
    // 0x1662bb0: r1 = <PageView>
    //     0x1662bb0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5abc8] TypeArguments: <PageView>
    //     0x1662bb4: ldr             x1, [x1, #0xbc8]
    // 0x1662bb8: r0 = _PageViewState()
    //     0x1662bb8: bl              #0x1662bd4  ; Allocate_PageViewStateStub -> _PageViewState (size=0x20)
    // 0x1662bbc: StoreField: r0->field_13 = rZR
    //     0x1662bbc: stur            xzr, [x0, #0x13]
    // 0x1662bc0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1662bc4: StoreField: r0->field_1b = r1
    //     0x1662bc4: stur            w1, [x0, #0x1b]
    // 0x1662bc8: LeaveFrame
    //     0x1662bc8: mov             SP, fp
    //     0x1662bcc: ldp             fp, lr, [SP], #0x10
    // 0x1662bd0: ret
    //     0x1662bd0: ret             
  }
}

// class id: 9585, size: 0x20, field offset: 0x14
class _PageViewState extends State<dynamic> {

  late PageController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x102f3d8, size: 0x6c
    // 0x102f3d8: EnterFrame
    //     0x102f3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x102f3dc: mov             fp, SP
    // 0x102f3e0: AllocStack(0x8)
    //     0x102f3e0: sub             SP, SP, #8
    // 0x102f3e4: SetupParameters(_PageViewState this /* r1 => r0, fp-0x8 */)
    //     0x102f3e4: mov             x0, x1
    //     0x102f3e8: stur            x1, [fp, #-8]
    // 0x102f3ec: CheckStackOverflow
    //     0x102f3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f3f0: cmp             SP, x16
    //     0x102f3f4: b.ls            #0x102f430
    // 0x102f3f8: mov             x1, x0
    // 0x102f3fc: r0 = _initController()
    //     0x102f3fc: bl              #0x102f444  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_initController
    // 0x102f400: ldur            x1, [fp, #-8]
    // 0x102f404: LoadField: r2 = r1->field_1b
    //     0x102f404: ldur            w2, [x1, #0x1b]
    // 0x102f408: DecompressPointer r2
    //     0x102f408: add             x2, x2, HEAP, lsl #32
    // 0x102f40c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102f410: cmp             w2, w16
    // 0x102f414: b.eq            #0x102f438
    // 0x102f418: LoadField: r3 = r2->field_3f
    //     0x102f418: ldur            x3, [x2, #0x3f]
    // 0x102f41c: StoreField: r1->field_13 = r3
    //     0x102f41c: stur            x3, [x1, #0x13]
    // 0x102f420: r0 = Null
    //     0x102f420: mov             x0, NULL
    // 0x102f424: LeaveFrame
    //     0x102f424: mov             SP, fp
    //     0x102f428: ldp             fp, lr, [SP], #0x10
    // 0x102f42c: ret
    //     0x102f42c: ret             
    // 0x102f430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f434: b               #0x102f3f8
    // 0x102f438: r9 = _controller
    //     0x102f438: add             x9, PP, #0x68, lsl #12  ; [pp+0x686e0] Field <_PageViewState@661030489._controller@661030489>: late (offset: 0x1c)
    //     0x102f43c: ldr             x9, [x9, #0x6e0]
    // 0x102f440: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x102f440: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initController(/* No info */) {
    // ** addr: 0x102f444, size: 0xac
    // 0x102f444: EnterFrame
    //     0x102f444: stp             fp, lr, [SP, #-0x10]!
    //     0x102f448: mov             fp, SP
    // 0x102f44c: AllocStack(0x10)
    //     0x102f44c: sub             SP, SP, #0x10
    // 0x102f450: SetupParameters(_PageViewState this /* r1 => r1, fp-0x8 */)
    //     0x102f450: stur            x1, [fp, #-8]
    // 0x102f454: CheckStackOverflow
    //     0x102f454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102f458: cmp             SP, x16
    //     0x102f45c: b.ls            #0x102f4e4
    // 0x102f460: LoadField: r0 = r1->field_b
    //     0x102f460: ldur            w0, [x1, #0xb]
    // 0x102f464: DecompressPointer r0
    //     0x102f464: add             x0, x0, HEAP, lsl #32
    // 0x102f468: cmp             w0, NULL
    // 0x102f46c: b.eq            #0x102f4ec
    // 0x102f470: LoadField: r2 = r0->field_1b
    //     0x102f470: ldur            w2, [x0, #0x1b]
    // 0x102f474: DecompressPointer r2
    //     0x102f474: add             x2, x2, HEAP, lsl #32
    // 0x102f478: cmp             w2, NULL
    // 0x102f47c: b.ne            #0x102f4b0
    // 0x102f480: r0 = PageController()
    //     0x102f480: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x102f484: stur            x0, [fp, #-0x10]
    // 0x102f488: StoreField: r0->field_3f = rZR
    //     0x102f488: stur            xzr, [x0, #0x3f]
    // 0x102f48c: r1 = true
    //     0x102f48c: add             x1, NULL, #0x20  ; true
    // 0x102f490: StoreField: r0->field_47 = r1
    //     0x102f490: stur            w1, [x0, #0x47]
    // 0x102f494: d0 = 1.000000
    //     0x102f494: fmov            d0, #1.00000000
    // 0x102f498: StoreField: r0->field_4b = d0
    //     0x102f498: stur            d0, [x0, #0x4b]
    // 0x102f49c: mov             x1, x0
    // 0x102f4a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102f4a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102f4a4: r0 = ScrollController()
    //     0x102f4a4: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x102f4a8: ldur            x0, [fp, #-0x10]
    // 0x102f4ac: b               #0x102f4b4
    // 0x102f4b0: mov             x0, x2
    // 0x102f4b4: ldur            x1, [fp, #-8]
    // 0x102f4b8: StoreField: r1->field_1b = r0
    //     0x102f4b8: stur            w0, [x1, #0x1b]
    //     0x102f4bc: ldurb           w16, [x1, #-1]
    //     0x102f4c0: ldurb           w17, [x0, #-1]
    //     0x102f4c4: and             x16, x17, x16, lsr #2
    //     0x102f4c8: tst             x16, HEAP, lsr #32
    //     0x102f4cc: b.eq            #0x102f4d4
    //     0x102f4d0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x102f4d4: r0 = Null
    //     0x102f4d4: mov             x0, NULL
    // 0x102f4d8: LeaveFrame
    //     0x102f4d8: mov             SP, fp
    //     0x102f4dc: ldp             fp, lr, [SP], #0x10
    // 0x102f4e0: ret
    //     0x102f4e0: ret             
    // 0x102f4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102f4e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102f4e8: b               #0x102f460
    // 0x102f4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x102f4ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x14756b0, size: 0x21c
    // 0x14756b0: EnterFrame
    //     0x14756b0: stp             fp, lr, [SP, #-0x10]!
    //     0x14756b4: mov             fp, SP
    // 0x14756b8: AllocStack(0x40)
    //     0x14756b8: sub             SP, SP, #0x40
    // 0x14756bc: SetupParameters(_PageViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14756bc: stur            x1, [fp, #-8]
    //     0x14756c0: stur            x2, [fp, #-0x10]
    // 0x14756c4: CheckStackOverflow
    //     0x14756c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14756c8: cmp             SP, x16
    //     0x14756cc: b.ls            #0x14758b0
    // 0x14756d0: r1 = 2
    //     0x14756d0: movz            x1, #0x2
    // 0x14756d4: r0 = AllocateContext()
    //     0x14756d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14756d8: mov             x3, x0
    // 0x14756dc: ldur            x0, [fp, #-8]
    // 0x14756e0: stur            x3, [fp, #-0x18]
    // 0x14756e4: StoreField: r3->field_f = r0
    //     0x14756e4: stur            w0, [x3, #0xf]
    // 0x14756e8: mov             x1, x0
    // 0x14756ec: ldur            x2, [fp, #-0x10]
    // 0x14756f0: r0 = _getDirection()
    //     0x14756f0: bl              #0x1457fc0  ; [package:extended_image/src/gesture/page_view/gesture_page_view.dart] _GesturePageViewState::_getDirection
    // 0x14756f4: mov             x1, x0
    // 0x14756f8: ldur            x2, [fp, #-0x18]
    // 0x14756fc: stur            x1, [fp, #-0x30]
    // 0x1475700: StoreField: r2->field_13 = r0
    //     0x1475700: stur            w0, [x2, #0x13]
    //     0x1475704: ldurb           w16, [x2, #-1]
    //     0x1475708: ldurb           w17, [x0, #-1]
    //     0x147570c: and             x16, x17, x16, lsr #2
    //     0x1475710: tst             x16, HEAP, lsr #32
    //     0x1475714: b.eq            #0x147571c
    //     0x1475718: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147571c: ldur            x0, [fp, #-8]
    // 0x1475720: LoadField: r3 = r0->field_b
    //     0x1475720: ldur            w3, [x0, #0xb]
    // 0x1475724: DecompressPointer r3
    //     0x1475724: add             x3, x3, HEAP, lsl #32
    // 0x1475728: stur            x3, [fp, #-0x28]
    // 0x147572c: cmp             w3, NULL
    // 0x1475730: b.eq            #0x14758b8
    // 0x1475734: LoadField: r4 = r3->field_b
    //     0x1475734: ldur            w4, [x3, #0xb]
    // 0x1475738: DecompressPointer r4
    //     0x1475738: add             x4, x4, HEAP, lsl #32
    // 0x147573c: stur            x4, [fp, #-0x20]
    // 0x1475740: r0 = _ForceImplicitScrollPhysics()
    //     0x1475740: bl              #0x14758cc  ; Allocate_ForceImplicitScrollPhysicsStub -> _ForceImplicitScrollPhysics (size=0x10)
    // 0x1475744: mov             x3, x0
    // 0x1475748: ldur            x0, [fp, #-0x20]
    // 0x147574c: stur            x3, [fp, #-0x38]
    // 0x1475750: StoreField: r3->field_b = r0
    //     0x1475750: stur            w0, [x3, #0xb]
    // 0x1475754: ldur            x0, [fp, #-0x28]
    // 0x1475758: LoadField: r1 = r0->field_1f
    //     0x1475758: ldur            w1, [x0, #0x1f]
    // 0x147575c: DecompressPointer r1
    //     0x147575c: add             x1, x1, HEAP, lsl #32
    // 0x1475760: cmp             w1, NULL
    // 0x1475764: b.ne            #0x1475770
    // 0x1475768: r2 = Null
    //     0x1475768: mov             x2, NULL
    // 0x147576c: b               #0x1475774
    // 0x1475770: mov             x2, x1
    // 0x1475774: ldur            x4, [fp, #-8]
    // 0x1475778: ldur            x0, [fp, #-0x30]
    // 0x147577c: r1 = Instance_PageScrollPhysics
    //     0x147577c: add             x1, PP, #0x67, lsl #12  ; [pp+0x673c8] Obj!PageScrollPhysics@1535f21
    //     0x1475780: ldr             x1, [x1, #0x3c8]
    // 0x1475784: r0 = applyTo()
    //     0x1475784: bl              #0x181076c  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::applyTo
    // 0x1475788: ldur            x1, [fp, #-0x38]
    // 0x147578c: mov             x2, x0
    // 0x1475790: r0 = applyTo()
    //     0x1475790: bl              #0x1810718  ; [package:flutter/src/widgets/page_view.dart] _ForceImplicitScrollPhysics::applyTo
    // 0x1475794: mov             x2, x0
    // 0x1475798: ldur            x0, [fp, #-8]
    // 0x147579c: stur            x2, [fp, #-0x28]
    // 0x14757a0: LoadField: r1 = r0->field_b
    //     0x14757a0: ldur            w1, [x0, #0xb]
    // 0x14757a4: DecompressPointer r1
    //     0x14757a4: add             x1, x1, HEAP, lsl #32
    // 0x14757a8: cmp             w1, NULL
    // 0x14757ac: b.eq            #0x14758bc
    // 0x14757b0: LoadField: r3 = r0->field_1b
    //     0x14757b0: ldur            w3, [x0, #0x1b]
    // 0x14757b4: DecompressPointer r3
    //     0x14757b4: add             x3, x3, HEAP, lsl #32
    // 0x14757b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14757bc: cmp             w3, w16
    // 0x14757c0: b.eq            #0x14758c0
    // 0x14757c4: ldur            x1, [fp, #-0x10]
    // 0x14757c8: stur            x3, [fp, #-0x20]
    // 0x14757cc: r0 = of()
    //     0x14757cc: bl              #0xd71f4c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x14757d0: r1 = LoadClassIdInstr(r0)
    //     0x14757d0: ldur            x1, [x0, #-1]
    //     0x14757d4: ubfx            x1, x1, #0xc, #0x14
    // 0x14757d8: r16 = false
    //     0x14757d8: add             x16, NULL, #0x30  ; false
    // 0x14757dc: str             x16, [SP]
    // 0x14757e0: mov             x16, x0
    // 0x14757e4: mov             x0, x1
    // 0x14757e8: mov             x1, x16
    // 0x14757ec: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0x14757ec: add             x4, PP, #0x56, lsl #12  ; [pp+0x56718] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0x14757f0: ldr             x4, [x4, #0x718]
    // 0x14757f4: r0 = GDT[cid_x0 + -0xf8e]()
    //     0x14757f4: sub             lr, x0, #0xf8e
    //     0x14757f8: ldr             lr, [x21, lr, lsl #3]
    //     0x14757fc: blr             lr
    // 0x1475800: stur            x0, [fp, #-8]
    // 0x1475804: r0 = Scrollable()
    //     0x1475804: bl              #0x13d62b0  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0x1475808: mov             x3, x0
    // 0x147580c: ldur            x0, [fp, #-0x30]
    // 0x1475810: stur            x3, [fp, #-0x10]
    // 0x1475814: StoreField: r3->field_b = r0
    //     0x1475814: stur            w0, [x3, #0xb]
    // 0x1475818: ldur            x0, [fp, #-0x20]
    // 0x147581c: StoreField: r3->field_f = r0
    //     0x147581c: stur            w0, [x3, #0xf]
    // 0x1475820: ldur            x0, [fp, #-0x28]
    // 0x1475824: StoreField: r3->field_13 = r0
    //     0x1475824: stur            w0, [x3, #0x13]
    // 0x1475828: ldur            x2, [fp, #-0x18]
    // 0x147582c: r1 = Function '<anonymous closure>':.
    //     0x147582c: add             x1, PP, #0x68, lsl #12  ; [pp+0x686d0] AnonymousClosure: (0x1475a98), in [package:flutter/src/widgets/page_view.dart] _PageViewState::build (0x14756b0)
    //     0x1475830: ldr             x1, [x1, #0x6d0]
    // 0x1475834: r0 = AllocateClosure()
    //     0x1475834: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1475838: mov             x1, x0
    // 0x147583c: ldur            x0, [fp, #-0x10]
    // 0x1475840: ArrayStore: r0[0] = r1  ; List_4
    //     0x1475840: stur            w1, [x0, #0x17]
    // 0x1475844: r1 = false
    //     0x1475844: add             x1, NULL, #0x30  ; false
    // 0x1475848: StoreField: r0->field_1f = r1
    //     0x1475848: stur            w1, [x0, #0x1f]
    // 0x147584c: r1 = Instance_DragStartBehavior
    //     0x147584c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1475850: StoreField: r0->field_2b = r1
    //     0x1475850: stur            w1, [x0, #0x2b]
    // 0x1475854: ldur            x1, [fp, #-8]
    // 0x1475858: StoreField: r0->field_33 = r1
    //     0x1475858: stur            w1, [x0, #0x33]
    // 0x147585c: r1 = Instance_Clip
    //     0x147585c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1475860: ldr             x1, [x1, #0xf48]
    // 0x1475864: StoreField: r0->field_37 = r1
    //     0x1475864: stur            w1, [x0, #0x37]
    // 0x1475868: r1 = Instance_HitTestBehavior
    //     0x1475868: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x147586c: ldr             x1, [x1, #0x5e0]
    // 0x1475870: StoreField: r0->field_23 = r1
    //     0x1475870: stur            w1, [x0, #0x23]
    // 0x1475874: ldur            x2, [fp, #-0x18]
    // 0x1475878: r1 = Function '<anonymous closure>':.
    //     0x1475878: add             x1, PP, #0x68, lsl #12  ; [pp+0x686d8] AnonymousClosure: (0x14758d8), in [package:flutter/src/widgets/page_view.dart] _PageViewState::build (0x14756b0)
    //     0x147587c: ldr             x1, [x1, #0x6d8]
    // 0x1475880: r0 = AllocateClosure()
    //     0x1475880: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1475884: r1 = <ScrollNotification>
    //     0x1475884: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x1475888: ldr             x1, [x1, #0xfc8]
    // 0x147588c: stur            x0, [fp, #-8]
    // 0x1475890: r0 = NotificationListener()
    //     0x1475890: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x1475894: ldur            x1, [fp, #-8]
    // 0x1475898: StoreField: r0->field_13 = r1
    //     0x1475898: stur            w1, [x0, #0x13]
    // 0x147589c: ldur            x1, [fp, #-0x10]
    // 0x14758a0: StoreField: r0->field_b = r1
    //     0x14758a0: stur            w1, [x0, #0xb]
    // 0x14758a4: LeaveFrame
    //     0x14758a4: mov             SP, fp
    //     0x14758a8: ldp             fp, lr, [SP], #0x10
    // 0x14758ac: ret
    //     0x14758ac: ret             
    // 0x14758b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14758b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14758b4: b               #0x14756d0
    // 0x14758b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14758b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14758bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14758bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14758c0: r9 = _controller
    //     0x14758c0: add             x9, PP, #0x68, lsl #12  ; [pp+0x686e0] Field <_PageViewState@661030489._controller@661030489>: late (offset: 0x1c)
    //     0x14758c4: ldr             x9, [x9, #0x6e0]
    // 0x14758c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14758c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x14758d8, size: 0x1c0
    // 0x14758d8: EnterFrame
    //     0x14758d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14758dc: mov             fp, SP
    // 0x14758e0: AllocStack(0x20)
    //     0x14758e0: sub             SP, SP, #0x20
    // 0x14758e4: SetupParameters([dynamic _ /* r0 */])
    //     0x14758e4: ldr             x0, [fp, #0x18]
    //     0x14758e8: ldur            w3, [x0, #0x17]
    //     0x14758ec: add             x3, x3, HEAP, lsl #32
    //     0x14758f0: stur            x3, [fp, #-0x10]
    // 0x14758f4: CheckStackOverflow
    //     0x14758f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14758f8: cmp             SP, x16
    //     0x14758fc: b.ls            #0x1475a68
    // 0x1475900: ldr             x0, [fp, #0x10]
    // 0x1475904: LoadField: r1 = r0->field_7
    //     0x1475904: ldur            x1, [x0, #7]
    // 0x1475908: cbnz            x1, #0x1475a58
    // 0x147590c: LoadField: r1 = r3->field_f
    //     0x147590c: ldur            w1, [x3, #0xf]
    // 0x1475910: DecompressPointer r1
    //     0x1475910: add             x1, x1, HEAP, lsl #32
    // 0x1475914: LoadField: r2 = r1->field_b
    //     0x1475914: ldur            w2, [x1, #0xb]
    // 0x1475918: DecompressPointer r2
    //     0x1475918: add             x2, x2, HEAP, lsl #32
    // 0x147591c: cmp             w2, NULL
    // 0x1475920: b.eq            #0x1475a70
    // 0x1475924: LoadField: r1 = r2->field_27
    //     0x1475924: ldur            w1, [x2, #0x27]
    // 0x1475928: DecompressPointer r1
    //     0x1475928: add             x1, x1, HEAP, lsl #32
    // 0x147592c: cmp             w1, NULL
    // 0x1475930: b.eq            #0x1475a58
    // 0x1475934: r1 = LoadClassIdInstr(r0)
    //     0x1475934: ldur            x1, [x0, #-1]
    //     0x1475938: ubfx            x1, x1, #0xc, #0x14
    // 0x147593c: r17 = 6000
    //     0x147593c: movz            x17, #0x1770
    // 0x1475940: cmp             x1, x17
    // 0x1475944: b.ne            #0x1475a58
    // 0x1475948: LoadField: r4 = r0->field_f
    //     0x1475948: ldur            w4, [x0, #0xf]
    // 0x147594c: DecompressPointer r4
    //     0x147594c: add             x4, x4, HEAP, lsl #32
    // 0x1475950: mov             x0, x4
    // 0x1475954: stur            x4, [fp, #-8]
    // 0x1475958: r2 = Null
    //     0x1475958: mov             x2, NULL
    // 0x147595c: r1 = Null
    //     0x147595c: mov             x1, NULL
    // 0x1475960: r4 = LoadClassIdInstr(r0)
    //     0x1475960: ldur            x4, [x0, #-1]
    //     0x1475964: ubfx            x4, x4, #0xc, #0x14
    // 0x1475968: r17 = 6406
    //     0x1475968: movz            x17, #0x1906
    // 0x147596c: cmp             x4, x17
    // 0x1475970: b.eq            #0x14759a0
    // 0x1475974: r17 = 6410
    //     0x1475974: movz            x17, #0x190a
    // 0x1475978: cmp             x4, x17
    // 0x147597c: b.eq            #0x14759a0
    // 0x1475980: r17 = 6493
    //     0x1475980: movz            x17, #0x195d
    // 0x1475984: cmp             x4, x17
    // 0x1475988: b.eq            #0x14759a0
    // 0x147598c: r8 = PageMetrics
    //     0x147598c: add             x8, PP, #0x68, lsl #12  ; [pp+0x686e8] Type: PageMetrics
    //     0x1475990: ldr             x8, [x8, #0x6e8]
    // 0x1475994: r3 = Null
    //     0x1475994: add             x3, PP, #0x68, lsl #12  ; [pp+0x686f0] Null
    //     0x1475998: ldr             x3, [x3, #0x6f0]
    // 0x147599c: r0 = DefaultTypeTest()
    //     0x147599c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x14759a0: ldur            x1, [fp, #-8]
    // 0x14759a4: r0 = page()
    //     0x14759a4: bl              #0x1458214  ; [package:flutter/src/widgets/page_view.dart] PageMetrics::page
    // 0x14759a8: LoadField: d0 = r0->field_7
    //     0x14759a8: ldur            d0, [x0, #7]
    // 0x14759ac: stp             fp, lr, [SP, #-0x10]!
    // 0x14759b0: mov             fp, SP
    // 0x14759b4: CallRuntime_LibcRound(double) -> double
    //     0x14759b4: and             SP, SP, #0xfffffffffffffff0
    //     0x14759b8: mov             sp, SP
    //     0x14759bc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x14759c0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14759c4: blr             x16
    //     0x14759c8: movz            x16, #0x8
    //     0x14759cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x14759d0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x14759d4: sub             sp, x16, #1, lsl #12
    //     0x14759d8: mov             SP, fp
    //     0x14759dc: ldp             fp, lr, [SP], #0x10
    // 0x14759e0: fcmp            d0, d0
    // 0x14759e4: b.vs            #0x1475a74
    // 0x14759e8: fcvtzs          x0, d0
    // 0x14759ec: asr             x16, x0, #0x1e
    // 0x14759f0: cmp             x16, x0, asr #63
    // 0x14759f4: b.ne            #0x1475a74
    // 0x14759f8: lsl             x0, x0, #1
    // 0x14759fc: ldur            x1, [fp, #-0x10]
    // 0x1475a00: LoadField: r2 = r1->field_f
    //     0x1475a00: ldur            w2, [x1, #0xf]
    // 0x1475a04: DecompressPointer r2
    //     0x1475a04: add             x2, x2, HEAP, lsl #32
    // 0x1475a08: LoadField: r1 = r2->field_13
    //     0x1475a08: ldur            x1, [x2, #0x13]
    // 0x1475a0c: r3 = LoadInt32Instr(r0)
    //     0x1475a0c: sbfx            x3, x0, #1, #0x1f
    //     0x1475a10: tbz             w0, #0, #0x1475a18
    //     0x1475a14: ldur            x3, [x0, #7]
    // 0x1475a18: cmp             x3, x1
    // 0x1475a1c: b.eq            #0x1475a58
    // 0x1475a20: StoreField: r2->field_13 = r3
    //     0x1475a20: stur            x3, [x2, #0x13]
    // 0x1475a24: LoadField: r1 = r2->field_b
    //     0x1475a24: ldur            w1, [x2, #0xb]
    // 0x1475a28: DecompressPointer r1
    //     0x1475a28: add             x1, x1, HEAP, lsl #32
    // 0x1475a2c: cmp             w1, NULL
    // 0x1475a30: b.eq            #0x1475a90
    // 0x1475a34: LoadField: r2 = r1->field_27
    //     0x1475a34: ldur            w2, [x1, #0x27]
    // 0x1475a38: DecompressPointer r2
    //     0x1475a38: add             x2, x2, HEAP, lsl #32
    // 0x1475a3c: cmp             w2, NULL
    // 0x1475a40: b.eq            #0x1475a94
    // 0x1475a44: stp             x0, x2, [SP]
    // 0x1475a48: mov             x0, x2
    // 0x1475a4c: ClosureCall
    //     0x1475a4c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1475a50: ldur            x2, [x0, #0x1f]
    //     0x1475a54: blr             x2
    // 0x1475a58: r0 = false
    //     0x1475a58: add             x0, NULL, #0x30  ; false
    // 0x1475a5c: LeaveFrame
    //     0x1475a5c: mov             SP, fp
    //     0x1475a60: ldp             fp, lr, [SP], #0x10
    // 0x1475a64: ret
    //     0x1475a64: ret             
    // 0x1475a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1475a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1475a6c: b               #0x1475900
    // 0x1475a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1475a70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1475a74: SaveReg d0
    //     0x1475a74: str             q0, [SP, #-0x10]!
    // 0x1475a78: r0 = 76
    //     0x1475a78: movz            x0, #0x4c
    // 0x1475a7c: r30 = DoubleToIntegerStub
    //     0x1475a7c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1475a80: LoadField: r30 = r30->field_7
    //     0x1475a80: ldur            lr, [lr, #7]
    // 0x1475a84: blr             lr
    // 0x1475a88: RestoreReg d0
    //     0x1475a88: ldr             q0, [SP], #0x10
    // 0x1475a8c: b               #0x14759fc
    // 0x1475a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1475a90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1475a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1475a94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Viewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x1475a98, size: 0x1a8
    // 0x1475a98: EnterFrame
    //     0x1475a98: stp             fp, lr, [SP, #-0x10]!
    //     0x1475a9c: mov             fp, SP
    // 0x1475aa0: AllocStack(0x40)
    //     0x1475aa0: sub             SP, SP, #0x40
    // 0x1475aa4: SetupParameters([dynamic _ /* r0 */])
    //     0x1475aa4: ldr             x0, [fp, #0x20]
    //     0x1475aa8: ldur            w1, [x0, #0x17]
    //     0x1475aac: add             x1, x1, HEAP, lsl #32
    //     0x1475ab0: stur            x1, [fp, #-0x10]
    // 0x1475ab4: CheckStackOverflow
    //     0x1475ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1475ab8: cmp             SP, x16
    //     0x1475abc: b.ls            #0x1475c10
    // 0x1475ac0: LoadField: r0 = r1->field_f
    //     0x1475ac0: ldur            w0, [x1, #0xf]
    // 0x1475ac4: DecompressPointer r0
    //     0x1475ac4: add             x0, x0, HEAP, lsl #32
    // 0x1475ac8: LoadField: r2 = r0->field_b
    //     0x1475ac8: ldur            w2, [x0, #0xb]
    // 0x1475acc: DecompressPointer r2
    //     0x1475acc: add             x2, x2, HEAP, lsl #32
    // 0x1475ad0: cmp             w2, NULL
    // 0x1475ad4: b.eq            #0x1475c18
    // 0x1475ad8: LoadField: r3 = r2->field_b
    //     0x1475ad8: ldur            w3, [x2, #0xb]
    // 0x1475adc: DecompressPointer r3
    //     0x1475adc: add             x3, x3, HEAP, lsl #32
    // 0x1475ae0: tbnz            w3, #4, #0x1475aec
    // 0x1475ae4: d0 = 1.000000
    //     0x1475ae4: fmov            d0, #1.00000000
    // 0x1475ae8: b               #0x1475af0
    // 0x1475aec: d0 = 0.000000
    //     0x1475aec: eor             v0.16b, v0.16b, v0.16b
    // 0x1475af0: stur            d0, [fp, #-0x30]
    // 0x1475af4: LoadField: r3 = r0->field_1b
    //     0x1475af4: ldur            w3, [x0, #0x1b]
    // 0x1475af8: DecompressPointer r3
    //     0x1475af8: add             x3, x3, HEAP, lsl #32
    // 0x1475afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1475b00: cmp             w3, w16
    // 0x1475b04: b.eq            #0x1475c1c
    // 0x1475b08: LoadField: d1 = r3->field_4b
    //     0x1475b08: ldur            d1, [x3, #0x4b]
    // 0x1475b0c: stur            d1, [fp, #-0x28]
    // 0x1475b10: LoadField: r0 = r2->field_2b
    //     0x1475b10: ldur            w0, [x2, #0x2b]
    // 0x1475b14: DecompressPointer r0
    //     0x1475b14: add             x0, x0, HEAP, lsl #32
    // 0x1475b18: stur            x0, [fp, #-8]
    // 0x1475b1c: r0 = SliverFillViewport()
    //     0x1475b1c: bl              #0x1475c40  ; AllocateSliverFillViewportStub -> SliverFillViewport (size=0x1c)
    // 0x1475b20: mov             x3, x0
    // 0x1475b24: ldur            x0, [fp, #-8]
    // 0x1475b28: stur            x3, [fp, #-0x18]
    // 0x1475b2c: ArrayStore: r3[0] = r0  ; List_4
    //     0x1475b2c: stur            w0, [x3, #0x17]
    // 0x1475b30: ldur            d0, [fp, #-0x28]
    // 0x1475b34: StoreField: r3->field_b = d0
    //     0x1475b34: stur            d0, [x3, #0xb]
    // 0x1475b38: r0 = true
    //     0x1475b38: add             x0, NULL, #0x20  ; true
    // 0x1475b3c: StoreField: r3->field_13 = r0
    //     0x1475b3c: stur            w0, [x3, #0x13]
    // 0x1475b40: r1 = Null
    //     0x1475b40: mov             x1, NULL
    // 0x1475b44: r2 = 2
    //     0x1475b44: movz            x2, #0x2
    // 0x1475b48: r0 = AllocateArray()
    //     0x1475b48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1475b4c: mov             x2, x0
    // 0x1475b50: ldur            x0, [fp, #-0x18]
    // 0x1475b54: stur            x2, [fp, #-8]
    // 0x1475b58: StoreField: r2->field_f = r0
    //     0x1475b58: stur            w0, [x2, #0xf]
    // 0x1475b5c: r1 = <Widget>
    //     0x1475b5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1475b60: ldr             x1, [x1, #0x640]
    // 0x1475b64: r0 = AllocateGrowableArray()
    //     0x1475b64: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1475b68: mov             x1, x0
    // 0x1475b6c: ldur            x0, [fp, #-8]
    // 0x1475b70: stur            x1, [fp, #-0x20]
    // 0x1475b74: StoreField: r1->field_f = r0
    //     0x1475b74: stur            w0, [x1, #0xf]
    // 0x1475b78: r0 = 2
    //     0x1475b78: movz            x0, #0x2
    // 0x1475b7c: StoreField: r1->field_b = r0
    //     0x1475b7c: stur            w0, [x1, #0xb]
    // 0x1475b80: ldur            x0, [fp, #-0x10]
    // 0x1475b84: LoadField: r2 = r0->field_13
    //     0x1475b84: ldur            w2, [x0, #0x13]
    // 0x1475b88: DecompressPointer r2
    //     0x1475b88: add             x2, x2, HEAP, lsl #32
    // 0x1475b8c: ldur            d0, [fp, #-0x30]
    // 0x1475b90: stur            x2, [fp, #-0x18]
    // 0x1475b94: r0 = inline_Allocate_Double()
    //     0x1475b94: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1475b98: add             x0, x0, #0x10
    //     0x1475b9c: cmp             x3, x0
    //     0x1475ba0: b.ls            #0x1475c28
    //     0x1475ba4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1475ba8: sub             x0, x0, #0xf
    //     0x1475bac: movz            x3, #0xe15c
    //     0x1475bb0: movk            x3, #0x3, lsl #16
    //     0x1475bb4: stur            x3, [x0, #-1]
    // 0x1475bb8: dmb             ishst
    // 0x1475bbc: StoreField: r0->field_7 = d0
    //     0x1475bbc: stur            d0, [x0, #7]
    // 0x1475bc0: stur            x0, [fp, #-8]
    // 0x1475bc4: r0 = Viewport()
    //     0x1475bc4: bl              #0x1458690  ; AllocateViewportStub -> Viewport (size=0x38)
    // 0x1475bc8: stur            x0, [fp, #-0x10]
    // 0x1475bcc: ldur            x16, [fp, #-8]
    // 0x1475bd0: r30 = Instance_CacheExtentStyle
    //     0x1475bd0: add             lr, PP, #0x68, lsl #12  ; [pp+0x68700] Obj!CacheExtentStyle@15996e1
    //     0x1475bd4: ldr             lr, [lr, #0x700]
    // 0x1475bd8: stp             lr, x16, [SP]
    // 0x1475bdc: mov             x1, x0
    // 0x1475be0: ldur            x2, [fp, #-0x18]
    // 0x1475be4: ldr             x5, [fp, #0x10]
    // 0x1475be8: ldur            x6, [fp, #-0x20]
    // 0x1475bec: r3 = Instance_Clip
    //     0x1475bec: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1475bf0: ldr             x3, [x3, #0xf48]
    // 0x1475bf4: r4 = const [0, 0x7, 0x2, 0x5, cacheExtent, 0x5, cacheExtentStyle, 0x6, null]
    //     0x1475bf4: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a918] List(9) [0, 0x7, 0x2, 0x5, "cacheExtent", 0x5, "cacheExtentStyle", 0x6, Null]
    //     0x1475bf8: ldr             x4, [x4, #0x918]
    // 0x1475bfc: r0 = Viewport()
    //     0x1475bfc: bl              #0x1458430  ; [package:flutter/src/widgets/viewport.dart] Viewport::Viewport
    // 0x1475c00: ldur            x0, [fp, #-0x10]
    // 0x1475c04: LeaveFrame
    //     0x1475c04: mov             SP, fp
    //     0x1475c08: ldp             fp, lr, [SP], #0x10
    // 0x1475c0c: ret
    //     0x1475c0c: ret             
    // 0x1475c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1475c10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1475c14: b               #0x1475ac0
    // 0x1475c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1475c18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1475c1c: r9 = _controller
    //     0x1475c1c: add             x9, PP, #0x68, lsl #12  ; [pp+0x686e0] Field <_PageViewState@661030489._controller@661030489>: late (offset: 0x1c)
    //     0x1475c20: ldr             x9, [x9, #0x6e0]
    // 0x1475c24: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1475c24: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1475c28: SaveReg d0
    //     0x1475c28: str             q0, [SP, #-0x10]!
    // 0x1475c2c: stp             x1, x2, [SP, #-0x10]!
    // 0x1475c30: r0 = AllocateDouble()
    //     0x1475c30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1475c34: ldp             x1, x2, [SP], #0x10
    // 0x1475c38: RestoreReg d0
    //     0x1475c38: ldr             q0, [SP], #0x10
    // 0x1475c3c: b               #0x1475bbc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a715c, size: 0x120
    // 0x15a715c: EnterFrame
    //     0x15a715c: stp             fp, lr, [SP, #-0x10]!
    //     0x15a7160: mov             fp, SP
    // 0x15a7164: AllocStack(0x10)
    //     0x15a7164: sub             SP, SP, #0x10
    // 0x15a7168: SetupParameters(_PageViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a7168: mov             x4, x1
    //     0x15a716c: mov             x3, x2
    //     0x15a7170: stur            x1, [fp, #-8]
    //     0x15a7174: stur            x2, [fp, #-0x10]
    // 0x15a7178: CheckStackOverflow
    //     0x15a7178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a717c: cmp             SP, x16
    //     0x15a7180: b.ls            #0x15a7264
    // 0x15a7184: mov             x0, x3
    // 0x15a7188: r2 = Null
    //     0x15a7188: mov             x2, NULL
    // 0x15a718c: r1 = Null
    //     0x15a718c: mov             x1, NULL
    // 0x15a7190: r4 = 60
    //     0x15a7190: movz            x4, #0x3c
    // 0x15a7194: branchIfSmi(r0, 0x15a71a0)
    //     0x15a7194: tbz             w0, #0, #0x15a71a0
    // 0x15a7198: r4 = LoadClassIdInstr(r0)
    //     0x15a7198: ldur            x4, [x0, #-1]
    //     0x15a719c: ubfx            x4, x4, #0xc, #0x14
    // 0x15a71a0: r17 = 8932
    //     0x15a71a0: movz            x17, #0x22e4
    // 0x15a71a4: cmp             x4, x17
    // 0x15a71a8: b.eq            #0x15a71c0
    // 0x15a71ac: r8 = PageView
    //     0x15a71ac: add             x8, PP, #0x68, lsl #12  ; [pp+0x68708] Type: PageView
    //     0x15a71b0: ldr             x8, [x8, #0x708]
    // 0x15a71b4: r3 = Null
    //     0x15a71b4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68710] Null
    //     0x15a71b8: ldr             x3, [x3, #0x710]
    // 0x15a71bc: r0 = PageView()
    //     0x15a71bc: bl              #0xf3ed70  ; IsType_PageView_Stub
    // 0x15a71c0: ldur            x0, [fp, #-0x10]
    // 0x15a71c4: LoadField: r1 = r0->field_1b
    //     0x15a71c4: ldur            w1, [x0, #0x1b]
    // 0x15a71c8: DecompressPointer r1
    //     0x15a71c8: add             x1, x1, HEAP, lsl #32
    // 0x15a71cc: ldur            x2, [fp, #-8]
    // 0x15a71d0: LoadField: r3 = r2->field_b
    //     0x15a71d0: ldur            w3, [x2, #0xb]
    // 0x15a71d4: DecompressPointer r3
    //     0x15a71d4: add             x3, x3, HEAP, lsl #32
    // 0x15a71d8: cmp             w3, NULL
    // 0x15a71dc: b.eq            #0x15a726c
    // 0x15a71e0: LoadField: r4 = r3->field_1b
    //     0x15a71e0: ldur            w4, [x3, #0x1b]
    // 0x15a71e4: DecompressPointer r4
    //     0x15a71e4: add             x4, x4, HEAP, lsl #32
    // 0x15a71e8: cmp             w1, w4
    // 0x15a71ec: b.eq            #0x15a7218
    // 0x15a71f0: cmp             w1, NULL
    // 0x15a71f4: b.ne            #0x15a7210
    // 0x15a71f8: LoadField: r1 = r2->field_1b
    //     0x15a71f8: ldur            w1, [x2, #0x1b]
    // 0x15a71fc: DecompressPointer r1
    //     0x15a71fc: add             x1, x1, HEAP, lsl #32
    // 0x15a7200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15a7204: cmp             w1, w16
    // 0x15a7208: b.eq            #0x15a7270
    // 0x15a720c: r0 = dispose()
    //     0x15a720c: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15a7210: ldur            x1, [fp, #-8]
    // 0x15a7214: r0 = _initController()
    //     0x15a7214: bl              #0x102f444  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_initController
    // 0x15a7218: ldur            x0, [fp, #-8]
    // 0x15a721c: LoadField: r2 = r0->field_7
    //     0x15a721c: ldur            w2, [x0, #7]
    // 0x15a7220: DecompressPointer r2
    //     0x15a7220: add             x2, x2, HEAP, lsl #32
    // 0x15a7224: ldur            x0, [fp, #-0x10]
    // 0x15a7228: r1 = Null
    //     0x15a7228: mov             x1, NULL
    // 0x15a722c: cmp             w2, NULL
    // 0x15a7230: b.eq            #0x15a7254
    // 0x15a7234: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a7234: ldur            w4, [x2, #0x17]
    // 0x15a7238: DecompressPointer r4
    //     0x15a7238: add             x4, x4, HEAP, lsl #32
    // 0x15a723c: r8 = X0 bound StatefulWidget
    //     0x15a723c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a7240: ldr             x8, [x8, #0x10]
    // 0x15a7244: LoadField: r9 = r4->field_7
    //     0x15a7244: ldur            x9, [x4, #7]
    // 0x15a7248: r3 = Null
    //     0x15a7248: add             x3, PP, #0x68, lsl #12  ; [pp+0x68720] Null
    //     0x15a724c: ldr             x3, [x3, #0x720]
    // 0x15a7250: blr             x9
    // 0x15a7254: r0 = Null
    //     0x15a7254: mov             x0, NULL
    // 0x15a7258: LeaveFrame
    //     0x15a7258: mov             SP, fp
    //     0x15a725c: ldp             fp, lr, [SP], #0x10
    // 0x15a7260: ret
    //     0x15a7260: ret             
    // 0x15a7264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a7264: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a7268: b               #0x15a7184
    // 0x15a726c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a726c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a7270: r9 = _controller
    //     0x15a7270: add             x9, PP, #0x68, lsl #12  ; [pp+0x686e0] Field <_PageViewState@661030489._controller@661030489>: late (offset: 0x1c)
    //     0x15a7274: ldr             x9, [x9, #0x6e0]
    // 0x15a7278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15a7278: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15caa78, size: 0x78
    // 0x15caa78: EnterFrame
    //     0x15caa78: stp             fp, lr, [SP, #-0x10]!
    //     0x15caa7c: mov             fp, SP
    // 0x15caa80: CheckStackOverflow
    //     0x15caa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15caa84: cmp             SP, x16
    //     0x15caa88: b.ls            #0x15caad8
    // 0x15caa8c: LoadField: r0 = r1->field_b
    //     0x15caa8c: ldur            w0, [x1, #0xb]
    // 0x15caa90: DecompressPointer r0
    //     0x15caa90: add             x0, x0, HEAP, lsl #32
    // 0x15caa94: cmp             w0, NULL
    // 0x15caa98: b.eq            #0x15caae0
    // 0x15caa9c: LoadField: r2 = r0->field_1b
    //     0x15caa9c: ldur            w2, [x0, #0x1b]
    // 0x15caaa0: DecompressPointer r2
    //     0x15caaa0: add             x2, x2, HEAP, lsl #32
    // 0x15caaa4: cmp             w2, NULL
    // 0x15caaa8: b.ne            #0x15caac8
    // 0x15caaac: LoadField: r0 = r1->field_1b
    //     0x15caaac: ldur            w0, [x1, #0x1b]
    // 0x15caab0: DecompressPointer r0
    //     0x15caab0: add             x0, x0, HEAP, lsl #32
    // 0x15caab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15caab8: cmp             w0, w16
    // 0x15caabc: b.eq            #0x15caae4
    // 0x15caac0: mov             x1, x0
    // 0x15caac4: r0 = dispose()
    //     0x15caac4: bl              #0x15ee87c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x15caac8: r0 = Null
    //     0x15caac8: mov             x0, NULL
    // 0x15caacc: LeaveFrame
    //     0x15caacc: mov             SP, fp
    //     0x15caad0: ldp             fp, lr, [SP], #0x10
    // 0x15caad4: ret
    //     0x15caad4: ret             
    // 0x15caad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15caad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15caadc: b               #0x15caa8c
    // 0x15caae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15caae0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15caae4: r9 = _controller
    //     0x15caae4: add             x9, PP, #0x68, lsl #12  ; [pp+0x686e0] Field <_PageViewState@661030489._controller@661030489>: late (offset: 0x1c)
    //     0x15caae8: ldr             x9, [x9, #0x6e0]
    // 0x15caaec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15caaec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15caaf0, size: 0x38
    // 0x15caaf0: EnterFrame
    //     0x15caaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x15caaf4: mov             fp, SP
    // 0x15caaf8: ldr             x0, [fp, #0x10]
    // 0x15caafc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15caafc: ldur            w1, [x0, #0x17]
    // 0x15cab00: DecompressPointer r1
    //     0x15cab00: add             x1, x1, HEAP, lsl #32
    // 0x15cab04: CheckStackOverflow
    //     0x15cab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cab08: cmp             SP, x16
    //     0x15cab0c: b.ls            #0x15cab20
    // 0x15cab10: r0 = dispose()
    //     0x15cab10: bl              #0x15caa78  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::dispose
    // 0x15cab14: LeaveFrame
    //     0x15cab14: mov             SP, fp
    //     0x15cab18: ldp             fp, lr, [SP], #0x10
    // 0x15cab1c: ret
    //     0x15cab1c: ret             
    // 0x15cab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cab20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cab24: b               #0x15cab10
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5a74, size: 0x24
    // 0x15d5a74: EnterFrame
    //     0x15d5a74: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5a78: mov             fp, SP
    // 0x15d5a7c: ldr             x2, [fp, #0x10]
    // 0x15d5a80: r1 = Function 'dispose':.
    //     0x15d5a80: add             x1, PP, #0x68, lsl #12  ; [pp+0x686c8] AnonymousClosure: (0x15caaf0), in [package:flutter/src/widgets/page_view.dart] _PageViewState::dispose (0x15caa78)
    //     0x15d5a84: ldr             x1, [x1, #0x6c8]
    // 0x15d5a88: r0 = AllocateClosure()
    //     0x15d5a88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5a8c: LeaveFrame
    //     0x15d5a8c: mov             SP, fp
    //     0x15d5a90: ldp             fp, lr, [SP], #0x10
    // 0x15d5a94: ret
    //     0x15d5a94: ret             
  }
}
