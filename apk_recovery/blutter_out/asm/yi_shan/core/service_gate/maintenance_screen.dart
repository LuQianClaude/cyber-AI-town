// lib: , url: package:yi_shan/core/service_gate/maintenance_screen.dart

// class id: 1050983, size: 0x8
class :: {
}

// class id: 8544, size: 0x18, field offset: 0xc
//   const constructor, 
class MaintenanceScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671710, size: 0x34
    // 0x1671710: EnterFrame
    //     0x1671710: stp             fp, lr, [SP, #-0x10]!
    //     0x1671714: mov             fp, SP
    // 0x1671718: mov             x0, x1
    // 0x167171c: r1 = <MaintenanceScreen>
    //     0x167171c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba58] TypeArguments: <MaintenanceScreen>
    //     0x1671720: ldr             x1, [x1, #0xa58]
    // 0x1671724: r0 = _MaintenanceScreenState()
    //     0x1671724: bl              #0x1671744  ; Allocate_MaintenanceScreenStateStub -> _MaintenanceScreenState (size=0x20)
    // 0x1671728: r1 = false
    //     0x1671728: add             x1, NULL, #0x30  ; false
    // 0x167172c: ArrayStore: r0[0] = r1  ; List_4
    //     0x167172c: stur            w1, [x0, #0x17]
    // 0x1671730: r1 = Instance_Duration
    //     0x1671730: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1671734: StoreField: r0->field_1b = r1
    //     0x1671734: stur            w1, [x0, #0x1b]
    // 0x1671738: LeaveFrame
    //     0x1671738: mov             SP, fp
    //     0x167173c: ldp             fp, lr, [SP], #0x10
    // 0x1671740: ret
    //     0x1671740: ret             
  }
}

// class id: 9544, size: 0x20, field offset: 0x14
class _MaintenanceScreenState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1036d70, size: 0xe0
    // 0x1036d70: EnterFrame
    //     0x1036d70: stp             fp, lr, [SP, #-0x10]!
    //     0x1036d74: mov             fp, SP
    // 0x1036d78: AllocStack(0x10)
    //     0x1036d78: sub             SP, SP, #0x10
    // 0x1036d7c: SetupParameters(_MaintenanceScreenState this /* r1 => r1, fp-0x8 */)
    //     0x1036d7c: stur            x1, [fp, #-8]
    // 0x1036d80: CheckStackOverflow
    //     0x1036d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036d84: cmp             SP, x16
    //     0x1036d88: b.ls            #0x1036e44
    // 0x1036d8c: r1 = 1
    //     0x1036d8c: movz            x1, #0x1
    // 0x1036d90: r0 = AllocateContext()
    //     0x1036d90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1036d94: mov             x2, x0
    // 0x1036d98: ldur            x0, [fp, #-8]
    // 0x1036d9c: stur            x2, [fp, #-0x10]
    // 0x1036da0: StoreField: r2->field_f = r0
    //     0x1036da0: stur            w0, [x2, #0xf]
    // 0x1036da4: mov             x1, x0
    // 0x1036da8: r0 = _calcRemaining()
    //     0x1036da8: bl              #0x1036e74  ; [package:yi_shan/core/service_gate/maintenance_screen.dart] _MaintenanceScreenState::_calcRemaining
    // 0x1036dac: ldur            x3, [fp, #-8]
    // 0x1036db0: StoreField: r3->field_1b = r0
    //     0x1036db0: stur            w0, [x3, #0x1b]
    //     0x1036db4: ldurb           w16, [x3, #-1]
    //     0x1036db8: ldurb           w17, [x0, #-1]
    //     0x1036dbc: and             x16, x17, x16, lsr #2
    //     0x1036dc0: tst             x16, HEAP, lsr #32
    //     0x1036dc4: b.eq            #0x1036dcc
    //     0x1036dc8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1036dcc: LoadField: r0 = r3->field_b
    //     0x1036dcc: ldur            w0, [x3, #0xb]
    // 0x1036dd0: DecompressPointer r0
    //     0x1036dd0: add             x0, x0, HEAP, lsl #32
    // 0x1036dd4: cmp             w0, NULL
    // 0x1036dd8: b.eq            #0x1036e4c
    // 0x1036ddc: LoadField: r1 = r0->field_b
    //     0x1036ddc: ldur            w1, [x0, #0xb]
    // 0x1036de0: DecompressPointer r1
    //     0x1036de0: add             x1, x1, HEAP, lsl #32
    // 0x1036de4: LoadField: r0 = r1->field_13
    //     0x1036de4: ldur            w0, [x1, #0x13]
    // 0x1036de8: DecompressPointer r0
    //     0x1036de8: add             x0, x0, HEAP, lsl #32
    // 0x1036dec: cmp             w0, NULL
    // 0x1036df0: b.eq            #0x1036e34
    // 0x1036df4: ldur            x2, [fp, #-0x10]
    // 0x1036df8: r1 = Function '<anonymous closure>':.
    //     0x1036df8: add             x1, PP, #0x43, lsl #12  ; [pp+0x436e0] AnonymousClosure: (0x1036f20), in [package:yi_shan/core/service_gate/maintenance_screen.dart] _MaintenanceScreenState::initState (0x1036d70)
    //     0x1036dfc: ldr             x1, [x1, #0x6e0]
    // 0x1036e00: r0 = AllocateClosure()
    //     0x1036e00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1036e04: mov             x3, x0
    // 0x1036e08: r1 = Null
    //     0x1036e08: mov             x1, NULL
    // 0x1036e0c: r2 = Instance_Duration
    //     0x1036e0c: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0x1036e10: r0 = Timer.periodic()
    //     0x1036e10: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0x1036e14: ldur            x1, [fp, #-8]
    // 0x1036e18: StoreField: r1->field_13 = r0
    //     0x1036e18: stur            w0, [x1, #0x13]
    //     0x1036e1c: ldurb           w16, [x1, #-1]
    //     0x1036e20: ldurb           w17, [x0, #-1]
    //     0x1036e24: and             x16, x17, x16, lsr #2
    //     0x1036e28: tst             x16, HEAP, lsr #32
    //     0x1036e2c: b.eq            #0x1036e34
    //     0x1036e30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1036e34: r0 = Null
    //     0x1036e34: mov             x0, NULL
    // 0x1036e38: LeaveFrame
    //     0x1036e38: mov             SP, fp
    //     0x1036e3c: ldp             fp, lr, [SP], #0x10
    // 0x1036e40: ret
    //     0x1036e40: ret             
    // 0x1036e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036e48: b               #0x1036d8c
    // 0x1036e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1036e4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _calcRemaining(/* No info */) {
    // ** addr: 0x1036e74, size: 0xac
    // 0x1036e74: EnterFrame
    //     0x1036e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1036e78: mov             fp, SP
    // 0x1036e7c: AllocStack(0x10)
    //     0x1036e7c: sub             SP, SP, #0x10
    // 0x1036e80: CheckStackOverflow
    //     0x1036e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036e84: cmp             SP, x16
    //     0x1036e88: b.ls            #0x1036f14
    // 0x1036e8c: LoadField: r0 = r1->field_b
    //     0x1036e8c: ldur            w0, [x1, #0xb]
    // 0x1036e90: DecompressPointer r0
    //     0x1036e90: add             x0, x0, HEAP, lsl #32
    // 0x1036e94: cmp             w0, NULL
    // 0x1036e98: b.eq            #0x1036f1c
    // 0x1036e9c: LoadField: r1 = r0->field_b
    //     0x1036e9c: ldur            w1, [x0, #0xb]
    // 0x1036ea0: DecompressPointer r1
    //     0x1036ea0: add             x1, x1, HEAP, lsl #32
    // 0x1036ea4: LoadField: r0 = r1->field_13
    //     0x1036ea4: ldur            w0, [x1, #0x13]
    // 0x1036ea8: DecompressPointer r0
    //     0x1036ea8: add             x0, x0, HEAP, lsl #32
    // 0x1036eac: stur            x0, [fp, #-8]
    // 0x1036eb0: cmp             w0, NULL
    // 0x1036eb4: b.ne            #0x1036ec8
    // 0x1036eb8: r0 = Instance_Duration
    //     0x1036eb8: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1036ebc: LeaveFrame
    //     0x1036ebc: mov             SP, fp
    //     0x1036ec0: ldp             fp, lr, [SP], #0x10
    // 0x1036ec4: ret
    //     0x1036ec4: ret             
    // 0x1036ec8: r0 = DateTime()
    //     0x1036ec8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1036ecc: mov             x1, x0
    // 0x1036ed0: r0 = false
    //     0x1036ed0: add             x0, NULL, #0x30  ; false
    // 0x1036ed4: stur            x1, [fp, #-0x10]
    // 0x1036ed8: StoreField: r1->field_7 = r0
    //     0x1036ed8: stur            w0, [x1, #7]
    // 0x1036edc: r0 = _getCurrentMicros()
    //     0x1036edc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1036ee0: r1 = LoadInt32Instr(r0)
    //     0x1036ee0: sbfx            x1, x0, #1, #0x1f
    //     0x1036ee4: tbz             w0, #0, #0x1036eec
    //     0x1036ee8: ldur            x1, [x0, #7]
    // 0x1036eec: ldur            x2, [fp, #-0x10]
    // 0x1036ef0: StoreField: r2->field_b = r1
    //     0x1036ef0: stur            x1, [x2, #0xb]
    // 0x1036ef4: ldur            x1, [fp, #-8]
    // 0x1036ef8: r0 = difference()
    //     0x1036ef8: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0x1036efc: LoadField: r1 = r0->field_7
    //     0x1036efc: ldur            x1, [x0, #7]
    // 0x1036f00: tbz             x1, #0x3f, #0x1036f08
    // 0x1036f04: r0 = Instance_Duration
    //     0x1036f04: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x1036f08: LeaveFrame
    //     0x1036f08: mov             SP, fp
    //     0x1036f0c: ldp             fp, lr, [SP], #0x10
    // 0x1036f10: ret
    //     0x1036f10: ret             
    // 0x1036f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036f14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036f18: b               #0x1036e8c
    // 0x1036f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1036f1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x1036f20, size: 0x80
    // 0x1036f20: EnterFrame
    //     0x1036f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1036f24: mov             fp, SP
    // 0x1036f28: AllocStack(0x8)
    //     0x1036f28: sub             SP, SP, #8
    // 0x1036f2c: SetupParameters([dynamic _ /* r0 */])
    //     0x1036f2c: ldr             x0, [fp, #0x18]
    //     0x1036f30: ldur            w2, [x0, #0x17]
    //     0x1036f34: add             x2, x2, HEAP, lsl #32
    // 0x1036f38: CheckStackOverflow
    //     0x1036f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036f3c: cmp             SP, x16
    //     0x1036f40: b.ls            #0x1036f98
    // 0x1036f44: LoadField: r0 = r2->field_f
    //     0x1036f44: ldur            w0, [x2, #0xf]
    // 0x1036f48: DecompressPointer r0
    //     0x1036f48: add             x0, x0, HEAP, lsl #32
    // 0x1036f4c: stur            x0, [fp, #-8]
    // 0x1036f50: LoadField: r1 = r0->field_f
    //     0x1036f50: ldur            w1, [x0, #0xf]
    // 0x1036f54: DecompressPointer r1
    //     0x1036f54: add             x1, x1, HEAP, lsl #32
    // 0x1036f58: cmp             w1, NULL
    // 0x1036f5c: b.ne            #0x1036f70
    // 0x1036f60: r0 = Null
    //     0x1036f60: mov             x0, NULL
    // 0x1036f64: LeaveFrame
    //     0x1036f64: mov             SP, fp
    //     0x1036f68: ldp             fp, lr, [SP], #0x10
    // 0x1036f6c: ret
    //     0x1036f6c: ret             
    // 0x1036f70: r1 = Function '<anonymous closure>':.
    //     0x1036f70: add             x1, PP, #0x43, lsl #12  ; [pp+0x436e8] AnonymousClosure: (0x1036fa0), in [package:yi_shan/core/service_gate/maintenance_screen.dart] _MaintenanceScreenState::initState (0x1036d70)
    //     0x1036f74: ldr             x1, [x1, #0x6e8]
    // 0x1036f78: r0 = AllocateClosure()
    //     0x1036f78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1036f7c: ldur            x1, [fp, #-8]
    // 0x1036f80: mov             x2, x0
    // 0x1036f84: r0 = setState()
    //     0x1036f84: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1036f88: r0 = Null
    //     0x1036f88: mov             x0, NULL
    // 0x1036f8c: LeaveFrame
    //     0x1036f8c: mov             SP, fp
    //     0x1036f90: ldp             fp, lr, [SP], #0x10
    // 0x1036f94: ret
    //     0x1036f94: ret             
    // 0x1036f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1036f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1036f9c: b               #0x1036f44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1036fa0, size: 0x74
    // 0x1036fa0: EnterFrame
    //     0x1036fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1036fa4: mov             fp, SP
    // 0x1036fa8: AllocStack(0x8)
    //     0x1036fa8: sub             SP, SP, #8
    // 0x1036fac: SetupParameters([dynamic _ /* r0 */])
    //     0x1036fac: ldr             x0, [fp, #0x10]
    //     0x1036fb0: ldur            w1, [x0, #0x17]
    //     0x1036fb4: add             x1, x1, HEAP, lsl #32
    // 0x1036fb8: CheckStackOverflow
    //     0x1036fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1036fbc: cmp             SP, x16
    //     0x1036fc0: b.ls            #0x103700c
    // 0x1036fc4: LoadField: r0 = r1->field_f
    //     0x1036fc4: ldur            w0, [x1, #0xf]
    // 0x1036fc8: DecompressPointer r0
    //     0x1036fc8: add             x0, x0, HEAP, lsl #32
    // 0x1036fcc: mov             x1, x0
    // 0x1036fd0: stur            x0, [fp, #-8]
    // 0x1036fd4: r0 = _calcRemaining()
    //     0x1036fd4: bl              #0x1036e74  ; [package:yi_shan/core/service_gate/maintenance_screen.dart] _MaintenanceScreenState::_calcRemaining
    // 0x1036fd8: mov             x2, x0
    // 0x1036fdc: ldur            x1, [fp, #-8]
    // 0x1036fe0: StoreField: r1->field_1b = r0
    //     0x1036fe0: stur            w0, [x1, #0x1b]
    //     0x1036fe4: ldurb           w16, [x1, #-1]
    //     0x1036fe8: ldurb           w17, [x0, #-1]
    //     0x1036fec: and             x16, x17, x16, lsr #2
    //     0x1036ff0: tst             x16, HEAP, lsr #32
    //     0x1036ff4: b.eq            #0x1036ffc
    //     0x1036ff8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1036ffc: mov             x0, x2
    // 0x1037000: LeaveFrame
    //     0x1037000: mov             SP, fp
    //     0x1037004: ldp             fp, lr, [SP], #0x10
    // 0x1037008: ret
    //     0x1037008: ret             
    // 0x103700c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103700c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037010: b               #0x1036fc4
  }
  _ build(/* No info */) {
    // ** addr: 0x1484768, size: 0xbd4
    // 0x1484768: EnterFrame
    //     0x1484768: stp             fp, lr, [SP, #-0x10]!
    //     0x148476c: mov             fp, SP
    // 0x1484770: AllocStack(0x88)
    //     0x1484770: sub             SP, SP, #0x88
    // 0x1484774: SetupParameters(_MaintenanceScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1484774: mov             x0, x1
    //     0x1484778: stur            x1, [fp, #-8]
    //     0x148477c: mov             x1, x2
    // 0x1484780: CheckStackOverflow
    //     0x1484780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1484784: cmp             SP, x16
    //     0x1484788: b.ls            #0x1485324
    // 0x148478c: r0 = ShellColorsX.shellColors()
    //     0x148478c: bl              #0xae95bc  ; [package:yi_shan/core/theme/extensions.dart] ::ShellColorsX.shellColors
    // 0x1484790: mov             x2, x0
    // 0x1484794: ldur            x0, [fp, #-8]
    // 0x1484798: stur            x2, [fp, #-0x30]
    // 0x148479c: LoadField: r1 = r0->field_b
    //     0x148479c: ldur            w1, [x0, #0xb]
    // 0x14847a0: DecompressPointer r1
    //     0x14847a0: add             x1, x1, HEAP, lsl #32
    // 0x14847a4: cmp             w1, NULL
    // 0x14847a8: b.eq            #0x148532c
    // 0x14847ac: LoadField: r3 = r1->field_b
    //     0x14847ac: ldur            w3, [x1, #0xb]
    // 0x14847b0: DecompressPointer r3
    //     0x14847b0: add             x3, x3, HEAP, lsl #32
    // 0x14847b4: LoadField: r1 = r3->field_13
    //     0x14847b4: ldur            w1, [x3, #0x13]
    // 0x14847b8: DecompressPointer r1
    //     0x14847b8: add             x1, x1, HEAP, lsl #32
    // 0x14847bc: cmp             w1, NULL
    // 0x14847c0: b.eq            #0x14847f4
    // 0x14847c4: r3 = 1000000
    //     0x14847c4: movz            x3, #0x4240
    //     0x14847c8: movk            x3, #0xf, lsl #16
    // 0x14847cc: LoadField: r4 = r0->field_1b
    //     0x14847cc: ldur            w4, [x0, #0x1b]
    // 0x14847d0: DecompressPointer r4
    //     0x14847d0: add             x4, x4, HEAP, lsl #32
    // 0x14847d4: LoadField: r5 = r4->field_7
    //     0x14847d4: ldur            x5, [x4, #7]
    // 0x14847d8: sdiv            x4, x5, x3
    // 0x14847dc: cmp             x4, #0
    // 0x14847e0: r16 = true
    //     0x14847e0: add             x16, NULL, #0x20  ; true
    // 0x14847e4: r17 = false
    //     0x14847e4: add             x17, NULL, #0x30  ; false
    // 0x14847e8: csel            x5, x16, x17, gt
    // 0x14847ec: mov             x4, x5
    // 0x14847f0: b               #0x1484800
    // 0x14847f4: r3 = 1000000
    //     0x14847f4: movz            x3, #0x4240
    //     0x14847f8: movk            x3, #0xf, lsl #16
    // 0x14847fc: r4 = false
    //     0x14847fc: add             x4, NULL, #0x30  ; false
    // 0x1484800: stur            x4, [fp, #-0x28]
    // 0x1484804: cmp             w1, NULL
    // 0x1484808: b.eq            #0x1484830
    // 0x148480c: LoadField: r1 = r0->field_1b
    //     0x148480c: ldur            w1, [x0, #0x1b]
    // 0x1484810: DecompressPointer r1
    //     0x1484810: add             x1, x1, HEAP, lsl #32
    // 0x1484814: LoadField: r5 = r1->field_7
    //     0x1484814: ldur            x5, [x1, #7]
    // 0x1484818: sdiv            x1, x5, x3
    // 0x148481c: cmp             x1, #0
    // 0x1484820: r16 = true
    //     0x1484820: add             x16, NULL, #0x20  ; true
    // 0x1484824: r17 = false
    //     0x1484824: add             x17, NULL, #0x30  ; false
    // 0x1484828: csel            x3, x16, x17, le
    // 0x148482c: b               #0x1484834
    // 0x1484830: r3 = false
    //     0x1484830: add             x3, NULL, #0x30  ; false
    // 0x1484834: stur            x3, [fp, #-0x20]
    // 0x1484838: LoadField: r5 = r2->field_b
    //     0x1484838: ldur            w5, [x2, #0xb]
    // 0x148483c: DecompressPointer r5
    //     0x148483c: add             x5, x5, HEAP, lsl #32
    // 0x1484840: stur            x5, [fp, #-0x18]
    // 0x1484844: LoadField: r6 = r2->field_43
    //     0x1484844: ldur            w6, [x2, #0x43]
    // 0x1484848: DecompressPointer r6
    //     0x1484848: add             x6, x6, HEAP, lsl #32
    // 0x148484c: stur            x6, [fp, #-0x10]
    // 0x1484850: r16 = 0.120000
    //     0x1484850: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1484854: ldr             x16, [x16, #0x690]
    // 0x1484858: str             x16, [SP]
    // 0x148485c: mov             x1, x6
    // 0x1484860: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1484860: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1484864: ldr             x4, [x4, #0x688]
    // 0x1484868: r0 = withValues()
    //     0x1484868: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x148486c: stur            x0, [fp, #-0x38]
    // 0x1484870: r0 = BoxDecoration()
    //     0x1484870: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1484874: mov             x1, x0
    // 0x1484878: ldur            x0, [fp, #-0x38]
    // 0x148487c: stur            x1, [fp, #-0x40]
    // 0x1484880: StoreField: r1->field_7 = r0
    //     0x1484880: stur            w0, [x1, #7]
    // 0x1484884: r0 = Instance_BoxShape
    //     0x1484884: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac50] Obj!BoxShape@159a141
    //     0x1484888: ldr             x0, [x0, #0xc50]
    // 0x148488c: StoreField: r1->field_23 = r0
    //     0x148488c: stur            w0, [x1, #0x23]
    // 0x1484890: r0 = Icon()
    //     0x1484890: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1484894: mov             x1, x0
    // 0x1484898: r0 = Instance_IconData
    //     0x1484898: add             x0, PP, #0x43, lsl #12  ; [pp+0x43668] Obj!IconData@1526781
    //     0x148489c: ldr             x0, [x0, #0x668]
    // 0x14848a0: stur            x1, [fp, #-0x38]
    // 0x14848a4: StoreField: r1->field_b = r0
    //     0x14848a4: stur            w0, [x1, #0xb]
    // 0x14848a8: r0 = 42.000000
    //     0x14848a8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x14848ac: ldr             x0, [x0, #0xf30]
    // 0x14848b0: StoreField: r1->field_f = r0
    //     0x14848b0: stur            w0, [x1, #0xf]
    // 0x14848b4: ldur            x0, [fp, #-0x10]
    // 0x14848b8: StoreField: r1->field_23 = r0
    //     0x14848b8: stur            w0, [x1, #0x23]
    // 0x14848bc: r0 = Container()
    //     0x14848bc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14848c0: stur            x0, [fp, #-0x48]
    // 0x14848c4: r16 = 88.000000
    //     0x14848c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x14848c8: ldr             x16, [x16, #0x5a0]
    // 0x14848cc: r30 = 88.000000
    //     0x14848cc: add             lr, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x14848d0: ldr             lr, [lr, #0x5a0]
    // 0x14848d4: stp             lr, x16, [SP, #0x10]
    // 0x14848d8: ldur            x16, [fp, #-0x40]
    // 0x14848dc: ldur            lr, [fp, #-0x38]
    // 0x14848e0: stp             lr, x16, [SP]
    // 0x14848e4: mov             x1, x0
    // 0x14848e8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x14848e8: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x14848ec: ldr             x4, [x4, #0x2f8]
    // 0x14848f0: r0 = Container()
    //     0x14848f0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14848f4: ldur            x1, [fp, #-8]
    // 0x14848f8: LoadField: r0 = r1->field_b
    //     0x14848f8: ldur            w0, [x1, #0xb]
    // 0x14848fc: DecompressPointer r0
    //     0x14848fc: add             x0, x0, HEAP, lsl #32
    // 0x1484900: cmp             w0, NULL
    // 0x1484904: b.eq            #0x1485330
    // 0x1484908: LoadField: r2 = r0->field_b
    //     0x1484908: ldur            w2, [x0, #0xb]
    // 0x148490c: DecompressPointer r2
    //     0x148490c: add             x2, x2, HEAP, lsl #32
    // 0x1484910: stur            x2, [fp, #-0x50]
    // 0x1484914: LoadField: r0 = r2->field_b
    //     0x1484914: ldur            w0, [x2, #0xb]
    // 0x1484918: DecompressPointer r0
    //     0x1484918: add             x0, x0, HEAP, lsl #32
    // 0x148491c: LoadField: r3 = r0->field_7
    //     0x148491c: ldur            w3, [x0, #7]
    // 0x1484920: cbnz            w3, #0x1484930
    // 0x1484924: r4 = "服务器维护中"
    //     0x1484924: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a330] "服务器维护中"
    //     0x1484928: ldr             x4, [x4, #0x330]
    // 0x148492c: b               #0x1484934
    // 0x1484930: mov             x4, x0
    // 0x1484934: ldur            x3, [fp, #-0x30]
    // 0x1484938: ldur            x0, [fp, #-0x48]
    // 0x148493c: stur            x4, [fp, #-0x40]
    // 0x1484940: LoadField: r5 = r3->field_1b
    //     0x1484940: ldur            w5, [x3, #0x1b]
    // 0x1484944: DecompressPointer r5
    //     0x1484944: add             x5, x5, HEAP, lsl #32
    // 0x1484948: stur            x5, [fp, #-0x38]
    // 0x148494c: r0 = TextStyle()
    //     0x148494c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1484950: mov             x1, x0
    // 0x1484954: r0 = true
    //     0x1484954: add             x0, NULL, #0x20  ; true
    // 0x1484958: stur            x1, [fp, #-0x58]
    // 0x148495c: StoreField: r1->field_7 = r0
    //     0x148495c: stur            w0, [x1, #7]
    // 0x1484960: ldur            x2, [fp, #-0x38]
    // 0x1484964: StoreField: r1->field_b = r2
    //     0x1484964: stur            w2, [x1, #0xb]
    // 0x1484968: r3 = 22.000000
    //     0x1484968: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x148496c: ldr             x3, [x3, #0xf38]
    // 0x1484970: StoreField: r1->field_1f = r3
    //     0x1484970: stur            w3, [x1, #0x1f]
    // 0x1484974: r3 = Instance_FontWeight
    //     0x1484974: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x1484978: ldr             x3, [x3, #0x370]
    // 0x148497c: StoreField: r1->field_23 = r3
    //     0x148497c: stur            w3, [x1, #0x23]
    // 0x1484980: r0 = Text()
    //     0x1484980: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1484984: mov             x3, x0
    // 0x1484988: ldur            x0, [fp, #-0x40]
    // 0x148498c: stur            x3, [fp, #-0x60]
    // 0x1484990: StoreField: r3->field_b = r0
    //     0x1484990: stur            w0, [x3, #0xb]
    // 0x1484994: ldur            x0, [fp, #-0x58]
    // 0x1484998: StoreField: r3->field_13 = r0
    //     0x1484998: stur            w0, [x3, #0x13]
    // 0x148499c: r0 = Instance_TextAlign
    //     0x148499c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x14849a0: StoreField: r3->field_1b = r0
    //     0x14849a0: stur            w0, [x3, #0x1b]
    // 0x14849a4: r1 = Null
    //     0x14849a4: mov             x1, NULL
    // 0x14849a8: r2 = 6
    //     0x14849a8: movz            x2, #0x6
    // 0x14849ac: r0 = AllocateArray()
    //     0x14849ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14849b0: mov             x2, x0
    // 0x14849b4: ldur            x0, [fp, #-0x48]
    // 0x14849b8: stur            x2, [fp, #-0x40]
    // 0x14849bc: StoreField: r2->field_f = r0
    //     0x14849bc: stur            w0, [x2, #0xf]
    // 0x14849c0: r16 = Instance_SizedBox
    //     0x14849c0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] Obj!SizedBox@1588a31
    //     0x14849c4: ldr             x16, [x16, #0xa08]
    // 0x14849c8: StoreField: r2->field_13 = r16
    //     0x14849c8: stur            w16, [x2, #0x13]
    // 0x14849cc: ldur            x0, [fp, #-0x60]
    // 0x14849d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x14849d0: stur            w0, [x2, #0x17]
    // 0x14849d4: r1 = <Widget>
    //     0x14849d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14849d8: ldr             x1, [x1, #0x640]
    // 0x14849dc: r0 = AllocateGrowableArray()
    //     0x14849dc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14849e0: mov             x2, x0
    // 0x14849e4: ldur            x0, [fp, #-0x40]
    // 0x14849e8: stur            x2, [fp, #-0x48]
    // 0x14849ec: StoreField: r2->field_f = r0
    //     0x14849ec: stur            w0, [x2, #0xf]
    // 0x14849f0: r0 = 6
    //     0x14849f0: movz            x0, #0x6
    // 0x14849f4: StoreField: r2->field_b = r0
    //     0x14849f4: stur            w0, [x2, #0xb]
    // 0x14849f8: ldur            x1, [fp, #-0x50]
    // 0x14849fc: LoadField: r3 = r1->field_f
    //     0x14849fc: ldur            w3, [x1, #0xf]
    // 0x1484a00: DecompressPointer r3
    //     0x1484a00: add             x3, x3, HEAP, lsl #32
    // 0x1484a04: mov             x1, x3
    // 0x1484a08: r0 = trim()
    //     0x1484a08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1484a0c: LoadField: r1 = r0->field_7
    //     0x1484a0c: ldur            w1, [x0, #7]
    // 0x1484a10: cbz             w1, #0x1484af4
    // 0x1484a14: ldur            x1, [fp, #-8]
    // 0x1484a18: ldur            x0, [fp, #-0x30]
    // 0x1484a1c: LoadField: r2 = r1->field_b
    //     0x1484a1c: ldur            w2, [x1, #0xb]
    // 0x1484a20: DecompressPointer r2
    //     0x1484a20: add             x2, x2, HEAP, lsl #32
    // 0x1484a24: cmp             w2, NULL
    // 0x1484a28: b.eq            #0x1485334
    // 0x1484a2c: LoadField: r3 = r2->field_b
    //     0x1484a2c: ldur            w3, [x2, #0xb]
    // 0x1484a30: DecompressPointer r3
    //     0x1484a30: add             x3, x3, HEAP, lsl #32
    // 0x1484a34: LoadField: r2 = r3->field_f
    //     0x1484a34: ldur            w2, [x3, #0xf]
    // 0x1484a38: DecompressPointer r2
    //     0x1484a38: add             x2, x2, HEAP, lsl #32
    // 0x1484a3c: stur            x2, [fp, #-0x50]
    // 0x1484a40: LoadField: r3 = r0->field_23
    //     0x1484a40: ldur            w3, [x0, #0x23]
    // 0x1484a44: DecompressPointer r3
    //     0x1484a44: add             x3, x3, HEAP, lsl #32
    // 0x1484a48: stur            x3, [fp, #-0x40]
    // 0x1484a4c: r0 = TextStyle()
    //     0x1484a4c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1484a50: mov             x1, x0
    // 0x1484a54: r0 = true
    //     0x1484a54: add             x0, NULL, #0x20  ; true
    // 0x1484a58: stur            x1, [fp, #-0x58]
    // 0x1484a5c: StoreField: r1->field_7 = r0
    //     0x1484a5c: stur            w0, [x1, #7]
    // 0x1484a60: ldur            x2, [fp, #-0x40]
    // 0x1484a64: StoreField: r1->field_b = r2
    //     0x1484a64: stur            w2, [x1, #0xb]
    // 0x1484a68: r2 = 15.000000
    //     0x1484a68: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1484a6c: ldr             x2, [x2, #0x378]
    // 0x1484a70: StoreField: r1->field_1f = r2
    //     0x1484a70: stur            w2, [x1, #0x1f]
    // 0x1484a74: r2 = 1.600000
    //     0x1484a74: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2af40] 1.6
    //     0x1484a78: ldr             x2, [x2, #0xf40]
    // 0x1484a7c: StoreField: r1->field_37 = r2
    //     0x1484a7c: stur            w2, [x1, #0x37]
    // 0x1484a80: r0 = Text()
    //     0x1484a80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1484a84: mov             x3, x0
    // 0x1484a88: ldur            x0, [fp, #-0x50]
    // 0x1484a8c: stur            x3, [fp, #-0x40]
    // 0x1484a90: StoreField: r3->field_b = r0
    //     0x1484a90: stur            w0, [x3, #0xb]
    // 0x1484a94: ldur            x0, [fp, #-0x58]
    // 0x1484a98: StoreField: r3->field_13 = r0
    //     0x1484a98: stur            w0, [x3, #0x13]
    // 0x1484a9c: r0 = Instance_TextAlign
    //     0x1484a9c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1484aa0: StoreField: r3->field_1b = r0
    //     0x1484aa0: stur            w0, [x3, #0x1b]
    // 0x1484aa4: r1 = Null
    //     0x1484aa4: mov             x1, NULL
    // 0x1484aa8: r2 = 4
    //     0x1484aa8: movz            x2, #0x4
    // 0x1484aac: r0 = AllocateArray()
    //     0x1484aac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1484ab0: stur            x0, [fp, #-0x50]
    // 0x1484ab4: r16 = Instance_SizedBox
    //     0x1484ab4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x1484ab8: ldr             x16, [x16, #0x970]
    // 0x1484abc: StoreField: r0->field_f = r16
    //     0x1484abc: stur            w16, [x0, #0xf]
    // 0x1484ac0: ldur            x1, [fp, #-0x40]
    // 0x1484ac4: StoreField: r0->field_13 = r1
    //     0x1484ac4: stur            w1, [x0, #0x13]
    // 0x1484ac8: r1 = <Widget>
    //     0x1484ac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1484acc: ldr             x1, [x1, #0x640]
    // 0x1484ad0: r0 = AllocateGrowableArray()
    //     0x1484ad0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1484ad4: mov             x1, x0
    // 0x1484ad8: ldur            x0, [fp, #-0x50]
    // 0x1484adc: StoreField: r1->field_f = r0
    //     0x1484adc: stur            w0, [x1, #0xf]
    // 0x1484ae0: r0 = 4
    //     0x1484ae0: movz            x0, #0x4
    // 0x1484ae4: StoreField: r1->field_b = r0
    //     0x1484ae4: stur            w0, [x1, #0xb]
    // 0x1484ae8: mov             x2, x1
    // 0x1484aec: ldur            x1, [fp, #-0x48]
    // 0x1484af0: r0 = addAll()
    //     0x1484af0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1484af4: ldur            x0, [fp, #-0x28]
    // 0x1484af8: tbnz            w0, #4, #0x1484da4
    // 0x1484afc: ldur            x0, [fp, #-8]
    // 0x1484b00: ldur            x3, [fp, #-0x10]
    // 0x1484b04: ldur            x2, [fp, #-0x38]
    // 0x1484b08: r16 = 0.080000
    //     0x1484b08: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x1484b0c: ldr             x16, [x16, #0xff8]
    // 0x1484b10: str             x16, [SP]
    // 0x1484b14: mov             x1, x3
    // 0x1484b18: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1484b18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1484b1c: ldr             x4, [x4, #0x688]
    // 0x1484b20: r0 = withValues()
    //     0x1484b20: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1484b24: stur            x0, [fp, #-0x28]
    // 0x1484b28: r0 = Radius()
    //     0x1484b28: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1484b2c: d0 = 12.000000
    //     0x1484b2c: fmov            d0, #12.00000000
    // 0x1484b30: stur            x0, [fp, #-0x40]
    // 0x1484b34: StoreField: r0->field_7 = d0
    //     0x1484b34: stur            d0, [x0, #7]
    // 0x1484b38: StoreField: r0->field_f = d0
    //     0x1484b38: stur            d0, [x0, #0xf]
    // 0x1484b3c: r0 = BorderRadius()
    //     0x1484b3c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1484b40: mov             x1, x0
    // 0x1484b44: ldur            x0, [fp, #-0x40]
    // 0x1484b48: stur            x1, [fp, #-0x50]
    // 0x1484b4c: StoreField: r1->field_7 = r0
    //     0x1484b4c: stur            w0, [x1, #7]
    // 0x1484b50: StoreField: r1->field_b = r0
    //     0x1484b50: stur            w0, [x1, #0xb]
    // 0x1484b54: StoreField: r1->field_f = r0
    //     0x1484b54: stur            w0, [x1, #0xf]
    // 0x1484b58: StoreField: r1->field_13 = r0
    //     0x1484b58: stur            w0, [x1, #0x13]
    // 0x1484b5c: r0 = BoxDecoration()
    //     0x1484b5c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1484b60: mov             x1, x0
    // 0x1484b64: ldur            x0, [fp, #-0x28]
    // 0x1484b68: stur            x1, [fp, #-0x40]
    // 0x1484b6c: StoreField: r1->field_7 = r0
    //     0x1484b6c: stur            w0, [x1, #7]
    // 0x1484b70: ldur            x0, [fp, #-0x50]
    // 0x1484b74: StoreField: r1->field_13 = r0
    //     0x1484b74: stur            w0, [x1, #0x13]
    // 0x1484b78: r0 = Instance_BoxShape
    //     0x1484b78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1484b7c: ldr             x0, [x0, #0x6a0]
    // 0x1484b80: StoreField: r1->field_23 = r0
    //     0x1484b80: stur            w0, [x1, #0x23]
    // 0x1484b84: r0 = Icon()
    //     0x1484b84: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1484b88: mov             x3, x0
    // 0x1484b8c: r0 = Instance_IconData
    //     0x1484b8c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e5c8] Obj!IconData@1526761
    //     0x1484b90: ldr             x0, [x0, #0x5c8]
    // 0x1484b94: stur            x3, [fp, #-0x28]
    // 0x1484b98: StoreField: r3->field_b = r0
    //     0x1484b98: stur            w0, [x3, #0xb]
    // 0x1484b9c: r0 = 18.000000
    //     0x1484b9c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x1484ba0: ldr             x0, [x0, #0x520]
    // 0x1484ba4: StoreField: r3->field_f = r0
    //     0x1484ba4: stur            w0, [x3, #0xf]
    // 0x1484ba8: ldur            x0, [fp, #-0x10]
    // 0x1484bac: StoreField: r3->field_23 = r0
    //     0x1484bac: stur            w0, [x3, #0x23]
    // 0x1484bb0: r1 = Null
    //     0x1484bb0: mov             x1, NULL
    // 0x1484bb4: r2 = 6
    //     0x1484bb4: movz            x2, #0x6
    // 0x1484bb8: r0 = AllocateArray()
    //     0x1484bb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1484bbc: stur            x0, [fp, #-0x50]
    // 0x1484bc0: r16 = "预计还有 "
    //     0x1484bc0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43670] "预计还有 "
    //     0x1484bc4: ldr             x16, [x16, #0x670]
    // 0x1484bc8: StoreField: r0->field_f = r16
    //     0x1484bc8: stur            w16, [x0, #0xf]
    // 0x1484bcc: ldur            x3, [fp, #-8]
    // 0x1484bd0: LoadField: r2 = r3->field_1b
    //     0x1484bd0: ldur            w2, [x3, #0x1b]
    // 0x1484bd4: DecompressPointer r2
    //     0x1484bd4: add             x2, x2, HEAP, lsl #32
    // 0x1484bd8: mov             x1, x3
    // 0x1484bdc: r0 = _formatRemaining()
    //     0x1484bdc: bl              #0x1483440  ; [package:yi_shan/core/admission/admission_dialog.dart] _AdmissionDialogState::_formatRemaining
    // 0x1484be0: ldur            x1, [fp, #-0x50]
    // 0x1484be4: ArrayStore: r1[1] = r0  ; List_4
    //     0x1484be4: add             x25, x1, #0x13
    //     0x1484be8: str             w0, [x25]
    //     0x1484bec: tbz             w0, #0, #0x1484c08
    //     0x1484bf0: ldurb           w16, [x1, #-1]
    //     0x1484bf4: ldurb           w17, [x0, #-1]
    //     0x1484bf8: and             x16, x17, x16, lsr #2
    //     0x1484bfc: tst             x16, HEAP, lsr #32
    //     0x1484c00: b.eq            #0x1484c08
    //     0x1484c04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1484c08: ldur            x0, [fp, #-0x50]
    // 0x1484c0c: r16 = " 恢复"
    //     0x1484c0c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43678] " 恢复"
    //     0x1484c10: ldr             x16, [x16, #0x678]
    // 0x1484c14: ArrayStore: r0[0] = r16  ; List_4
    //     0x1484c14: stur            w16, [x0, #0x17]
    // 0x1484c18: str             x0, [SP]
    // 0x1484c1c: r0 = _interpolate()
    //     0x1484c1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1484c20: stur            x0, [fp, #-0x50]
    // 0x1484c24: r0 = TextStyle()
    //     0x1484c24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1484c28: mov             x1, x0
    // 0x1484c2c: r0 = true
    //     0x1484c2c: add             x0, NULL, #0x20  ; true
    // 0x1484c30: stur            x1, [fp, #-0x58]
    // 0x1484c34: StoreField: r1->field_7 = r0
    //     0x1484c34: stur            w0, [x1, #7]
    // 0x1484c38: ldur            x2, [fp, #-0x38]
    // 0x1484c3c: StoreField: r1->field_b = r2
    //     0x1484c3c: stur            w2, [x1, #0xb]
    // 0x1484c40: r2 = 14.000000
    //     0x1484c40: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x1484c44: ldr             x2, [x2, #0x338]
    // 0x1484c48: StoreField: r1->field_1f = r2
    //     0x1484c48: stur            w2, [x1, #0x1f]
    // 0x1484c4c: r2 = Instance_FontWeight
    //     0x1484c4c: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1484c50: ldr             x2, [x2, #0x9d8]
    // 0x1484c54: StoreField: r1->field_23 = r2
    //     0x1484c54: stur            w2, [x1, #0x23]
    // 0x1484c58: r0 = Text()
    //     0x1484c58: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1484c5c: mov             x3, x0
    // 0x1484c60: ldur            x0, [fp, #-0x50]
    // 0x1484c64: stur            x3, [fp, #-0x38]
    // 0x1484c68: StoreField: r3->field_b = r0
    //     0x1484c68: stur            w0, [x3, #0xb]
    // 0x1484c6c: ldur            x0, [fp, #-0x58]
    // 0x1484c70: StoreField: r3->field_13 = r0
    //     0x1484c70: stur            w0, [x3, #0x13]
    // 0x1484c74: r1 = Null
    //     0x1484c74: mov             x1, NULL
    // 0x1484c78: r2 = 6
    //     0x1484c78: movz            x2, #0x6
    // 0x1484c7c: r0 = AllocateArray()
    //     0x1484c7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1484c80: mov             x2, x0
    // 0x1484c84: ldur            x0, [fp, #-0x28]
    // 0x1484c88: stur            x2, [fp, #-0x50]
    // 0x1484c8c: StoreField: r2->field_f = r0
    //     0x1484c8c: stur            w0, [x2, #0xf]
    // 0x1484c90: r16 = Instance_SizedBox
    //     0x1484c90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1484c94: ldr             x16, [x16, #0x210]
    // 0x1484c98: StoreField: r2->field_13 = r16
    //     0x1484c98: stur            w16, [x2, #0x13]
    // 0x1484c9c: ldur            x0, [fp, #-0x38]
    // 0x1484ca0: ArrayStore: r2[0] = r0  ; List_4
    //     0x1484ca0: stur            w0, [x2, #0x17]
    // 0x1484ca4: r1 = <Widget>
    //     0x1484ca4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1484ca8: ldr             x1, [x1, #0x640]
    // 0x1484cac: r0 = AllocateGrowableArray()
    //     0x1484cac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1484cb0: mov             x1, x0
    // 0x1484cb4: ldur            x0, [fp, #-0x50]
    // 0x1484cb8: stur            x1, [fp, #-0x28]
    // 0x1484cbc: StoreField: r1->field_f = r0
    //     0x1484cbc: stur            w0, [x1, #0xf]
    // 0x1484cc0: r0 = 6
    //     0x1484cc0: movz            x0, #0x6
    // 0x1484cc4: StoreField: r1->field_b = r0
    //     0x1484cc4: stur            w0, [x1, #0xb]
    // 0x1484cc8: r0 = Row()
    //     0x1484cc8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1484ccc: mov             x1, x0
    // 0x1484cd0: r0 = Instance_Axis
    //     0x1484cd0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1484cd4: stur            x1, [fp, #-0x38]
    // 0x1484cd8: StoreField: r1->field_f = r0
    //     0x1484cd8: stur            w0, [x1, #0xf]
    // 0x1484cdc: r0 = Instance_MainAxisAlignment
    //     0x1484cdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1484ce0: ldr             x0, [x0, #0x648]
    // 0x1484ce4: StoreField: r1->field_13 = r0
    //     0x1484ce4: stur            w0, [x1, #0x13]
    // 0x1484ce8: r2 = Instance_MainAxisSize
    //     0x1484ce8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1484cec: ldr             x2, [x2, #0x650]
    // 0x1484cf0: ArrayStore: r1[0] = r2  ; List_4
    //     0x1484cf0: stur            w2, [x1, #0x17]
    // 0x1484cf4: r3 = Instance_CrossAxisAlignment
    //     0x1484cf4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1484cf8: ldr             x3, [x3, #0x980]
    // 0x1484cfc: StoreField: r1->field_1b = r3
    //     0x1484cfc: stur            w3, [x1, #0x1b]
    // 0x1484d00: r4 = Instance_VerticalDirection
    //     0x1484d00: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1484d04: ldr             x4, [x4, #0x660]
    // 0x1484d08: StoreField: r1->field_23 = r4
    //     0x1484d08: stur            w4, [x1, #0x23]
    // 0x1484d0c: r5 = Instance_Clip
    //     0x1484d0c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1484d10: ldr             x5, [x5, #0x660]
    // 0x1484d14: StoreField: r1->field_2b = r5
    //     0x1484d14: stur            w5, [x1, #0x2b]
    // 0x1484d18: StoreField: r1->field_2f = rZR
    //     0x1484d18: stur            xzr, [x1, #0x2f]
    // 0x1484d1c: ldur            x6, [fp, #-0x28]
    // 0x1484d20: StoreField: r1->field_b = r6
    //     0x1484d20: stur            w6, [x1, #0xb]
    // 0x1484d24: r0 = Container()
    //     0x1484d24: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1484d28: stur            x0, [fp, #-0x28]
    // 0x1484d2c: r16 = Instance_EdgeInsets
    //     0x1484d2c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x1484d30: ldr             x16, [x16, #0x5d0]
    // 0x1484d34: ldur            lr, [fp, #-0x40]
    // 0x1484d38: stp             lr, x16, [SP, #8]
    // 0x1484d3c: ldur            x16, [fp, #-0x38]
    // 0x1484d40: str             x16, [SP]
    // 0x1484d44: mov             x1, x0
    // 0x1484d48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1484d48: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1484d4c: ldr             x4, [x4, #0xe28]
    // 0x1484d50: r0 = Container()
    //     0x1484d50: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1484d54: r1 = Null
    //     0x1484d54: mov             x1, NULL
    // 0x1484d58: r2 = 4
    //     0x1484d58: movz            x2, #0x4
    // 0x1484d5c: r0 = AllocateArray()
    //     0x1484d5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1484d60: stur            x0, [fp, #-0x38]
    // 0x1484d64: r16 = Instance_SizedBox
    //     0x1484d64: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af58] Obj!SizedBox@1588b71
    //     0x1484d68: ldr             x16, [x16, #0xf58]
    // 0x1484d6c: StoreField: r0->field_f = r16
    //     0x1484d6c: stur            w16, [x0, #0xf]
    // 0x1484d70: ldur            x1, [fp, #-0x28]
    // 0x1484d74: StoreField: r0->field_13 = r1
    //     0x1484d74: stur            w1, [x0, #0x13]
    // 0x1484d78: r1 = <Widget>
    //     0x1484d78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1484d7c: ldr             x1, [x1, #0x640]
    // 0x1484d80: r0 = AllocateGrowableArray()
    //     0x1484d80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1484d84: mov             x1, x0
    // 0x1484d88: ldur            x0, [fp, #-0x38]
    // 0x1484d8c: StoreField: r1->field_f = r0
    //     0x1484d8c: stur            w0, [x1, #0xf]
    // 0x1484d90: r0 = 4
    //     0x1484d90: movz            x0, #0x4
    // 0x1484d94: StoreField: r1->field_b = r0
    //     0x1484d94: stur            w0, [x1, #0xb]
    // 0x1484d98: mov             x2, x1
    // 0x1484d9c: ldur            x1, [fp, #-0x48]
    // 0x1484da0: r0 = addAll()
    //     0x1484da0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1484da4: ldur            x0, [fp, #-0x20]
    // 0x1484da8: tbnz            w0, #4, #0x1484e68
    // 0x1484dac: ldur            x0, [fp, #-0x30]
    // 0x1484db0: LoadField: r1 = r0->field_27
    //     0x1484db0: ldur            w1, [x0, #0x27]
    // 0x1484db4: DecompressPointer r1
    //     0x1484db4: add             x1, x1, HEAP, lsl #32
    // 0x1484db8: stur            x1, [fp, #-0x20]
    // 0x1484dbc: r0 = TextStyle()
    //     0x1484dbc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1484dc0: mov             x1, x0
    // 0x1484dc4: r0 = true
    //     0x1484dc4: add             x0, NULL, #0x20  ; true
    // 0x1484dc8: stur            x1, [fp, #-0x28]
    // 0x1484dcc: StoreField: r1->field_7 = r0
    //     0x1484dcc: stur            w0, [x1, #7]
    // 0x1484dd0: ldur            x2, [fp, #-0x20]
    // 0x1484dd4: StoreField: r1->field_b = r2
    //     0x1484dd4: stur            w2, [x1, #0xb]
    // 0x1484dd8: r2 = 13.000000
    //     0x1484dd8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1484ddc: ldr             x2, [x2, #0x5c8]
    // 0x1484de0: StoreField: r1->field_1f = r2
    //     0x1484de0: stur            w2, [x1, #0x1f]
    // 0x1484de4: r2 = 1.500000
    //     0x1484de4: add             x2, PP, #0x18, lsl #12  ; [pp+0x187b8] 1.5
    //     0x1484de8: ldr             x2, [x2, #0x7b8]
    // 0x1484dec: StoreField: r1->field_37 = r2
    //     0x1484dec: stur            w2, [x1, #0x37]
    // 0x1484df0: r0 = Text()
    //     0x1484df0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1484df4: mov             x3, x0
    // 0x1484df8: r0 = "预计恢复时间已到，正在等待服务上线，请稍候重试。"
    //     0x1484df8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43680] "预计恢复时间已到，正在等待服务上线，请稍候重试。"
    //     0x1484dfc: ldr             x0, [x0, #0x680]
    // 0x1484e00: stur            x3, [fp, #-0x20]
    // 0x1484e04: StoreField: r3->field_b = r0
    //     0x1484e04: stur            w0, [x3, #0xb]
    // 0x1484e08: ldur            x0, [fp, #-0x28]
    // 0x1484e0c: StoreField: r3->field_13 = r0
    //     0x1484e0c: stur            w0, [x3, #0x13]
    // 0x1484e10: r0 = Instance_TextAlign
    //     0x1484e10: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1484e14: StoreField: r3->field_1b = r0
    //     0x1484e14: stur            w0, [x3, #0x1b]
    // 0x1484e18: r1 = Null
    //     0x1484e18: mov             x1, NULL
    // 0x1484e1c: r2 = 4
    //     0x1484e1c: movz            x2, #0x4
    // 0x1484e20: r0 = AllocateArray()
    //     0x1484e20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1484e24: stur            x0, [fp, #-0x28]
    // 0x1484e28: r16 = Instance_SizedBox
    //     0x1484e28: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae78] Obj!SizedBox@1588b11
    //     0x1484e2c: ldr             x16, [x16, #0xe78]
    // 0x1484e30: StoreField: r0->field_f = r16
    //     0x1484e30: stur            w16, [x0, #0xf]
    // 0x1484e34: ldur            x1, [fp, #-0x20]
    // 0x1484e38: StoreField: r0->field_13 = r1
    //     0x1484e38: stur            w1, [x0, #0x13]
    // 0x1484e3c: r1 = <Widget>
    //     0x1484e3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1484e40: ldr             x1, [x1, #0x640]
    // 0x1484e44: r0 = AllocateGrowableArray()
    //     0x1484e44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1484e48: mov             x1, x0
    // 0x1484e4c: ldur            x0, [fp, #-0x28]
    // 0x1484e50: StoreField: r1->field_f = r0
    //     0x1484e50: stur            w0, [x1, #0xf]
    // 0x1484e54: r0 = 4
    //     0x1484e54: movz            x0, #0x4
    // 0x1484e58: StoreField: r1->field_b = r0
    //     0x1484e58: stur            w0, [x1, #0xb]
    // 0x1484e5c: mov             x2, x1
    // 0x1484e60: ldur            x1, [fp, #-0x48]
    // 0x1484e64: r0 = addAll()
    //     0x1484e64: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1484e68: ldur            x0, [fp, #-0x48]
    // 0x1484e6c: LoadField: r1 = r0->field_b
    //     0x1484e6c: ldur            w1, [x0, #0xb]
    // 0x1484e70: LoadField: r2 = r0->field_f
    //     0x1484e70: ldur            w2, [x0, #0xf]
    // 0x1484e74: DecompressPointer r2
    //     0x1484e74: add             x2, x2, HEAP, lsl #32
    // 0x1484e78: LoadField: r3 = r2->field_b
    //     0x1484e78: ldur            w3, [x2, #0xb]
    // 0x1484e7c: r2 = LoadInt32Instr(r1)
    //     0x1484e7c: sbfx            x2, x1, #1, #0x1f
    // 0x1484e80: stur            x2, [fp, #-0x68]
    // 0x1484e84: r1 = LoadInt32Instr(r3)
    //     0x1484e84: sbfx            x1, x3, #1, #0x1f
    // 0x1484e88: cmp             x2, x1
    // 0x1484e8c: b.ne            #0x1484e98
    // 0x1484e90: mov             x1, x0
    // 0x1484e94: r0 = _growToNextCapacity()
    //     0x1484e94: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1484e98: ldur            x3, [fp, #-8]
    // 0x1484e9c: ldur            x0, [fp, #-0x48]
    // 0x1484ea0: ldur            x1, [fp, #-0x68]
    // 0x1484ea4: add             x2, x1, #1
    // 0x1484ea8: lsl             x4, x2, #1
    // 0x1484eac: StoreField: r0->field_b = r4
    //     0x1484eac: stur            w4, [x0, #0xb]
    // 0x1484eb0: LoadField: r2 = r0->field_f
    //     0x1484eb0: ldur            w2, [x0, #0xf]
    // 0x1484eb4: DecompressPointer r2
    //     0x1484eb4: add             x2, x2, HEAP, lsl #32
    // 0x1484eb8: add             x4, x2, x1, lsl #2
    // 0x1484ebc: r16 = Instance_SizedBox
    //     0x1484ebc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af60] Obj!SizedBox@1588bb1
    //     0x1484ec0: ldr             x16, [x16, #0xf60]
    // 0x1484ec4: StoreField: r4->field_f = r16
    //     0x1484ec4: stur            w16, [x4, #0xf]
    // 0x1484ec8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1484ec8: ldur            w1, [x3, #0x17]
    // 0x1484ecc: DecompressPointer r1
    //     0x1484ecc: add             x1, x1, HEAP, lsl #32
    // 0x1484ed0: tbnz            w1, #4, #0x1484ee0
    // 0x1484ed4: mov             x0, x3
    // 0x1484ed8: r2 = Null
    //     0x1484ed8: mov             x2, NULL
    // 0x1484edc: b               #0x1484ef8
    // 0x1484ee0: mov             x2, x3
    // 0x1484ee4: r1 = Function '_handleRetry@2598109046':.
    //     0x1484ee4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43688] AnonymousClosure: (0x148533c), in [package:yi_shan/core/service_gate/maintenance_screen.dart] _MaintenanceScreenState::_handleRetry (0x1485374)
    //     0x1484ee8: ldr             x1, [x1, #0x688]
    // 0x1484eec: r0 = AllocateClosure()
    //     0x1484eec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1484ef0: mov             x2, x0
    // 0x1484ef4: ldur            x0, [fp, #-8]
    // 0x1484ef8: stur            x2, [fp, #-0x20]
    // 0x1484efc: r16 = 0.500000
    //     0x1484efc: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x1484f00: str             x16, [SP]
    // 0x1484f04: ldur            x1, [fp, #-0x10]
    // 0x1484f08: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1484f08: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1484f0c: ldr             x4, [x4, #0x688]
    // 0x1484f10: r0 = withValues()
    //     0x1484f10: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1484f14: stur            x0, [fp, #-0x28]
    // 0x1484f18: r0 = Radius()
    //     0x1484f18: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1484f1c: d0 = 14.000000
    //     0x1484f1c: fmov            d0, #14.00000000
    // 0x1484f20: stur            x0, [fp, #-0x38]
    // 0x1484f24: StoreField: r0->field_7 = d0
    //     0x1484f24: stur            d0, [x0, #7]
    // 0x1484f28: StoreField: r0->field_f = d0
    //     0x1484f28: stur            d0, [x0, #0xf]
    // 0x1484f2c: r0 = BorderRadius()
    //     0x1484f2c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1484f30: mov             x1, x0
    // 0x1484f34: ldur            x0, [fp, #-0x38]
    // 0x1484f38: stur            x1, [fp, #-0x40]
    // 0x1484f3c: StoreField: r1->field_7 = r0
    //     0x1484f3c: stur            w0, [x1, #7]
    // 0x1484f40: StoreField: r1->field_b = r0
    //     0x1484f40: stur            w0, [x1, #0xb]
    // 0x1484f44: StoreField: r1->field_f = r0
    //     0x1484f44: stur            w0, [x1, #0xf]
    // 0x1484f48: StoreField: r1->field_13 = r0
    //     0x1484f48: stur            w0, [x1, #0x13]
    // 0x1484f4c: r0 = RoundedRectangleBorder()
    //     0x1484f4c: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1484f50: mov             x1, x0
    // 0x1484f54: ldur            x0, [fp, #-0x40]
    // 0x1484f58: StoreField: r1->field_b = r0
    //     0x1484f58: stur            w0, [x1, #0xb]
    // 0x1484f5c: r0 = Instance_BorderSide
    //     0x1484f5c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1484f60: ldr             x0, [x0, #0xb20]
    // 0x1484f64: StoreField: r1->field_7 = r0
    //     0x1484f64: stur            w0, [x1, #7]
    // 0x1484f68: r16 = Instance_Color
    //     0x1484f68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1484f6c: ldr             x16, [x16, #0x698]
    // 0x1484f70: ldur            lr, [fp, #-0x28]
    // 0x1484f74: stp             lr, x16, [SP, #8]
    // 0x1484f78: str             x1, [SP]
    // 0x1484f7c: ldur            x1, [fp, #-0x10]
    // 0x1484f80: r4 = const [0, 0x4, 0x3, 0x1, disabledBackgroundColor, 0x2, foregroundColor, 0x1, shape, 0x3, null]
    //     0x1484f80: add             x4, PP, #0x43, lsl #12  ; [pp+0x43690] List(11) [0, 0x4, 0x3, 0x1, "disabledBackgroundColor", 0x2, "foregroundColor", 0x1, "shape", 0x3, Null]
    //     0x1484f84: ldr             x4, [x4, #0x690]
    // 0x1484f88: r0 = styleFrom()
    //     0x1484f88: bl              #0xae8e2c  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0x1484f8c: mov             x1, x0
    // 0x1484f90: ldur            x0, [fp, #-8]
    // 0x1484f94: stur            x1, [fp, #-0x28]
    // 0x1484f98: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1484f98: ldur            w2, [x0, #0x17]
    // 0x1484f9c: DecompressPointer r2
    //     0x1484f9c: add             x2, x2, HEAP, lsl #32
    // 0x1484fa0: tbnz            w2, #4, #0x1484fb0
    // 0x1484fa4: r4 = Instance_SizedBox
    //     0x1484fa4: add             x4, PP, #0x43, lsl #12  ; [pp+0x43698] Obj!SizedBox@1588cf1
    //     0x1484fa8: ldr             x4, [x4, #0x698]
    // 0x1484fac: b               #0x1484fb8
    // 0x1484fb0: r4 = Instance_Text
    //     0x1484fb0: add             x4, PP, #0x43, lsl #12  ; [pp+0x436a0] Obj!Text@1577ee1
    //     0x1484fb4: ldr             x4, [x4, #0x6a0]
    // 0x1484fb8: ldur            x2, [fp, #-0x20]
    // 0x1484fbc: ldur            x3, [fp, #-0x48]
    // 0x1484fc0: stur            x4, [fp, #-0x10]
    // 0x1484fc4: r0 = FilledButton()
    //     0x1484fc4: bl              #0xae8e20  ; AllocateFilledButtonStub -> FilledButton (size=0x48)
    // 0x1484fc8: mov             x1, x0
    // 0x1484fcc: r0 = Instance__FilledButtonVariant
    //     0x1484fcc: add             x0, PP, #0x13, lsl #12  ; [pp+0x135e8] Obj!_FilledButtonVariant@159afc1
    //     0x1484fd0: ldr             x0, [x0, #0x5e8]
    // 0x1484fd4: stur            x1, [fp, #-0x38]
    // 0x1484fd8: StoreField: r1->field_3f = r0
    //     0x1484fd8: stur            w0, [x1, #0x3f]
    // 0x1484fdc: r0 = false
    //     0x1484fdc: add             x0, NULL, #0x30  ; false
    // 0x1484fe0: StoreField: r1->field_43 = r0
    //     0x1484fe0: stur            w0, [x1, #0x43]
    // 0x1484fe4: ldur            x2, [fp, #-0x20]
    // 0x1484fe8: StoreField: r1->field_b = r2
    //     0x1484fe8: stur            w2, [x1, #0xb]
    // 0x1484fec: ldur            x2, [fp, #-0x28]
    // 0x1484ff0: StoreField: r1->field_1b = r2
    //     0x1484ff0: stur            w2, [x1, #0x1b]
    // 0x1484ff4: StoreField: r1->field_27 = r0
    //     0x1484ff4: stur            w0, [x1, #0x27]
    // 0x1484ff8: r2 = Instance_Clip
    //     0x1484ff8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1484ffc: ldr             x2, [x2, #0x660]
    // 0x1485000: StoreField: r1->field_1f = r2
    //     0x1485000: stur            w2, [x1, #0x1f]
    // 0x1485004: r3 = true
    //     0x1485004: add             x3, NULL, #0x20  ; true
    // 0x1485008: StoreField: r1->field_2f = r3
    //     0x1485008: stur            w3, [x1, #0x2f]
    // 0x148500c: ldur            x4, [fp, #-0x10]
    // 0x1485010: StoreField: r1->field_3b = r4
    //     0x1485010: stur            w4, [x1, #0x3b]
    // 0x1485014: r0 = SizedBox()
    //     0x1485014: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1485018: mov             x2, x0
    // 0x148501c: r0 = inf
    //     0x148501c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1485020: ldr             x0, [x0, #0x2a0]
    // 0x1485024: stur            x2, [fp, #-0x10]
    // 0x1485028: StoreField: r2->field_f = r0
    //     0x1485028: stur            w0, [x2, #0xf]
    // 0x148502c: r0 = 52.000000
    //     0x148502c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x1485030: ldr             x0, [x0, #0xf80]
    // 0x1485034: StoreField: r2->field_13 = r0
    //     0x1485034: stur            w0, [x2, #0x13]
    // 0x1485038: ldur            x0, [fp, #-0x38]
    // 0x148503c: StoreField: r2->field_b = r0
    //     0x148503c: stur            w0, [x2, #0xb]
    // 0x1485040: ldur            x0, [fp, #-0x48]
    // 0x1485044: LoadField: r1 = r0->field_b
    //     0x1485044: ldur            w1, [x0, #0xb]
    // 0x1485048: LoadField: r3 = r0->field_f
    //     0x1485048: ldur            w3, [x0, #0xf]
    // 0x148504c: DecompressPointer r3
    //     0x148504c: add             x3, x3, HEAP, lsl #32
    // 0x1485050: LoadField: r4 = r3->field_b
    //     0x1485050: ldur            w4, [x3, #0xb]
    // 0x1485054: r3 = LoadInt32Instr(r1)
    //     0x1485054: sbfx            x3, x1, #1, #0x1f
    // 0x1485058: stur            x3, [fp, #-0x68]
    // 0x148505c: r1 = LoadInt32Instr(r4)
    //     0x148505c: sbfx            x1, x4, #1, #0x1f
    // 0x1485060: cmp             x3, x1
    // 0x1485064: b.ne            #0x1485070
    // 0x1485068: mov             x1, x0
    // 0x148506c: r0 = _growToNextCapacity()
    //     0x148506c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1485070: ldur            x4, [fp, #-8]
    // 0x1485074: ldur            x2, [fp, #-0x48]
    // 0x1485078: ldur            x3, [fp, #-0x68]
    // 0x148507c: add             x0, x3, #1
    // 0x1485080: lsl             x1, x0, #1
    // 0x1485084: StoreField: r2->field_b = r1
    //     0x1485084: stur            w1, [x2, #0xb]
    // 0x1485088: LoadField: r1 = r2->field_f
    //     0x1485088: ldur            w1, [x2, #0xf]
    // 0x148508c: DecompressPointer r1
    //     0x148508c: add             x1, x1, HEAP, lsl #32
    // 0x1485090: ldur            x0, [fp, #-0x10]
    // 0x1485094: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1485094: add             x25, x1, x3, lsl #2
    //     0x1485098: add             x25, x25, #0xf
    //     0x148509c: str             w0, [x25]
    //     0x14850a0: tbz             w0, #0, #0x14850bc
    //     0x14850a4: ldurb           w16, [x1, #-1]
    //     0x14850a8: ldurb           w17, [x0, #-1]
    //     0x14850ac: and             x16, x17, x16, lsr #2
    //     0x14850b0: tst             x16, HEAP, lsr #32
    //     0x14850b4: b.eq            #0x14850bc
    //     0x14850b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14850bc: LoadField: r0 = r4->field_b
    //     0x14850bc: ldur            w0, [x4, #0xb]
    // 0x14850c0: DecompressPointer r0
    //     0x14850c0: add             x0, x0, HEAP, lsl #32
    // 0x14850c4: cmp             w0, NULL
    // 0x14850c8: b.eq            #0x1485338
    // 0x14850cc: LoadField: r1 = r0->field_b
    //     0x14850cc: ldur            w1, [x0, #0xb]
    // 0x14850d0: DecompressPointer r1
    //     0x14850d0: add             x1, x1, HEAP, lsl #32
    // 0x14850d4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x14850d4: ldur            w3, [x1, #0x17]
    // 0x14850d8: DecompressPointer r3
    //     0x14850d8: add             x3, x3, HEAP, lsl #32
    // 0x14850dc: tbnz            w3, #4, #0x14851a0
    // 0x14850e0: LoadField: r1 = r0->field_13
    //     0x14850e0: ldur            w1, [x0, #0x13]
    // 0x14850e4: DecompressPointer r1
    //     0x14850e4: add             x1, x1, HEAP, lsl #32
    // 0x14850e8: stur            x1, [fp, #-8]
    // 0x14850ec: cmp             w1, NULL
    // 0x14850f0: b.eq            #0x14851a0
    // 0x14850f4: ldur            x0, [fp, #-0x30]
    // 0x14850f8: LoadField: r3 = r0->field_27
    //     0x14850f8: ldur            w3, [x0, #0x27]
    // 0x14850fc: DecompressPointer r3
    //     0x14850fc: add             x3, x3, HEAP, lsl #32
    // 0x1485100: str             x3, [SP]
    // 0x1485104: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0x1485104: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb70] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0x1485108: ldr             x4, [x4, #0xb70]
    // 0x148510c: r0 = styleFrom()
    //     0x148510c: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1485110: stur            x0, [fp, #-0x10]
    // 0x1485114: r0 = TextButton()
    //     0x1485114: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1485118: mov             x3, x0
    // 0x148511c: r0 = false
    //     0x148511c: add             x0, NULL, #0x30  ; false
    // 0x1485120: stur            x3, [fp, #-0x20]
    // 0x1485124: StoreField: r3->field_3f = r0
    //     0x1485124: stur            w0, [x3, #0x3f]
    // 0x1485128: ldur            x1, [fp, #-8]
    // 0x148512c: StoreField: r3->field_b = r1
    //     0x148512c: stur            w1, [x3, #0xb]
    // 0x1485130: ldur            x1, [fp, #-0x10]
    // 0x1485134: StoreField: r3->field_1b = r1
    //     0x1485134: stur            w1, [x3, #0x1b]
    // 0x1485138: StoreField: r3->field_27 = r0
    //     0x1485138: stur            w0, [x3, #0x27]
    // 0x148513c: r4 = true
    //     0x148513c: add             x4, NULL, #0x20  ; true
    // 0x1485140: StoreField: r3->field_2f = r4
    //     0x1485140: stur            w4, [x3, #0x2f]
    // 0x1485144: r1 = Instance_Text
    //     0x1485144: add             x1, PP, #0x43, lsl #12  ; [pp+0x436a8] Obj!Text@1577e91
    //     0x1485148: ldr             x1, [x1, #0x6a8]
    // 0x148514c: StoreField: r3->field_3b = r1
    //     0x148514c: stur            w1, [x3, #0x3b]
    // 0x1485150: r1 = Null
    //     0x1485150: mov             x1, NULL
    // 0x1485154: r2 = 4
    //     0x1485154: movz            x2, #0x4
    // 0x1485158: r0 = AllocateArray()
    //     0x1485158: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148515c: stur            x0, [fp, #-8]
    // 0x1485160: r16 = Instance_SizedBox
    //     0x1485160: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1485164: ldr             x16, [x16, #0x450]
    // 0x1485168: StoreField: r0->field_f = r16
    //     0x1485168: stur            w16, [x0, #0xf]
    // 0x148516c: ldur            x1, [fp, #-0x20]
    // 0x1485170: StoreField: r0->field_13 = r1
    //     0x1485170: stur            w1, [x0, #0x13]
    // 0x1485174: r1 = <Widget>
    //     0x1485174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1485178: ldr             x1, [x1, #0x640]
    // 0x148517c: r0 = AllocateGrowableArray()
    //     0x148517c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1485180: mov             x1, x0
    // 0x1485184: ldur            x0, [fp, #-8]
    // 0x1485188: StoreField: r1->field_f = r0
    //     0x1485188: stur            w0, [x1, #0xf]
    // 0x148518c: r0 = 4
    //     0x148518c: movz            x0, #0x4
    // 0x1485190: StoreField: r1->field_b = r0
    //     0x1485190: stur            w0, [x1, #0xb]
    // 0x1485194: mov             x2, x1
    // 0x1485198: ldur            x1, [fp, #-0x48]
    // 0x148519c: r0 = addAll()
    //     0x148519c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14851a0: ldur            x1, [fp, #-0x18]
    // 0x14851a4: ldur            x0, [fp, #-0x48]
    // 0x14851a8: r0 = Column()
    //     0x14851a8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14851ac: mov             x1, x0
    // 0x14851b0: r0 = Instance_Axis
    //     0x14851b0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14851b4: stur            x1, [fp, #-8]
    // 0x14851b8: StoreField: r1->field_f = r0
    //     0x14851b8: stur            w0, [x1, #0xf]
    // 0x14851bc: r2 = Instance_MainAxisAlignment
    //     0x14851bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14851c0: ldr             x2, [x2, #0x648]
    // 0x14851c4: StoreField: r1->field_13 = r2
    //     0x14851c4: stur            w2, [x1, #0x13]
    // 0x14851c8: r2 = Instance_MainAxisSize
    //     0x14851c8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14851cc: ldr             x2, [x2, #0x650]
    // 0x14851d0: ArrayStore: r1[0] = r2  ; List_4
    //     0x14851d0: stur            w2, [x1, #0x17]
    // 0x14851d4: r2 = Instance_CrossAxisAlignment
    //     0x14851d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14851d8: ldr             x2, [x2, #0x980]
    // 0x14851dc: StoreField: r1->field_1b = r2
    //     0x14851dc: stur            w2, [x1, #0x1b]
    // 0x14851e0: r2 = Instance_VerticalDirection
    //     0x14851e0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14851e4: ldr             x2, [x2, #0x660]
    // 0x14851e8: StoreField: r1->field_23 = r2
    //     0x14851e8: stur            w2, [x1, #0x23]
    // 0x14851ec: r2 = Instance_Clip
    //     0x14851ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14851f0: ldr             x2, [x2, #0x660]
    // 0x14851f4: StoreField: r1->field_2b = r2
    //     0x14851f4: stur            w2, [x1, #0x2b]
    // 0x14851f8: StoreField: r1->field_2f = rZR
    //     0x14851f8: stur            xzr, [x1, #0x2f]
    // 0x14851fc: ldur            x3, [fp, #-0x48]
    // 0x1485200: StoreField: r1->field_b = r3
    //     0x1485200: stur            w3, [x1, #0xb]
    // 0x1485204: r0 = ConstrainedBox()
    //     0x1485204: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1485208: mov             x1, x0
    // 0x148520c: r0 = Instance_BoxConstraints
    //     0x148520c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2afb0] Obj!BoxConstraints@1528c11
    //     0x1485210: ldr             x0, [x0, #0xfb0]
    // 0x1485214: stur            x1, [fp, #-0x10]
    // 0x1485218: StoreField: r1->field_f = r0
    //     0x1485218: stur            w0, [x1, #0xf]
    // 0x148521c: ldur            x0, [fp, #-8]
    // 0x1485220: StoreField: r1->field_b = r0
    //     0x1485220: stur            w0, [x1, #0xb]
    // 0x1485224: r0 = SingleChildScrollView()
    //     0x1485224: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1485228: mov             x1, x0
    // 0x148522c: r0 = Instance_Axis
    //     0x148522c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1485230: stur            x1, [fp, #-8]
    // 0x1485234: StoreField: r1->field_b = r0
    //     0x1485234: stur            w0, [x1, #0xb]
    // 0x1485238: r0 = false
    //     0x1485238: add             x0, NULL, #0x30  ; false
    // 0x148523c: StoreField: r1->field_f = r0
    //     0x148523c: stur            w0, [x1, #0xf]
    // 0x1485240: r2 = Instance_EdgeInsets
    //     0x1485240: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2afb8] Obj!EdgeInsets@152f151
    //     0x1485244: ldr             x2, [x2, #0xfb8]
    // 0x1485248: StoreField: r1->field_13 = r2
    //     0x1485248: stur            w2, [x1, #0x13]
    // 0x148524c: ldur            x2, [fp, #-0x10]
    // 0x1485250: StoreField: r1->field_23 = r2
    //     0x1485250: stur            w2, [x1, #0x23]
    // 0x1485254: r2 = Instance_DragStartBehavior
    //     0x1485254: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1485258: StoreField: r1->field_27 = r2
    //     0x1485258: stur            w2, [x1, #0x27]
    // 0x148525c: r2 = Instance_Clip
    //     0x148525c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1485260: ldr             x2, [x2, #0xf48]
    // 0x1485264: StoreField: r1->field_2b = r2
    //     0x1485264: stur            w2, [x1, #0x2b]
    // 0x1485268: r2 = Instance_HitTestBehavior
    //     0x1485268: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x148526c: ldr             x2, [x2, #0x5e0]
    // 0x1485270: StoreField: r1->field_2f = r2
    //     0x1485270: stur            w2, [x1, #0x2f]
    // 0x1485274: r0 = Center()
    //     0x1485274: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1485278: mov             x1, x0
    // 0x148527c: r0 = Instance_Alignment
    //     0x148527c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1485280: ldr             x0, [x0, #0x6c0]
    // 0x1485284: stur            x1, [fp, #-0x10]
    // 0x1485288: StoreField: r1->field_f = r0
    //     0x1485288: stur            w0, [x1, #0xf]
    // 0x148528c: ldur            x0, [fp, #-8]
    // 0x1485290: StoreField: r1->field_b = r0
    //     0x1485290: stur            w0, [x1, #0xb]
    // 0x1485294: r0 = SafeArea()
    //     0x1485294: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1485298: mov             x1, x0
    // 0x148529c: r0 = true
    //     0x148529c: add             x0, NULL, #0x20  ; true
    // 0x14852a0: stur            x1, [fp, #-8]
    // 0x14852a4: StoreField: r1->field_b = r0
    //     0x14852a4: stur            w0, [x1, #0xb]
    // 0x14852a8: StoreField: r1->field_f = r0
    //     0x14852a8: stur            w0, [x1, #0xf]
    // 0x14852ac: StoreField: r1->field_13 = r0
    //     0x14852ac: stur            w0, [x1, #0x13]
    // 0x14852b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x14852b0: stur            w0, [x1, #0x17]
    // 0x14852b4: r2 = Instance_EdgeInsets
    //     0x14852b4: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x14852b8: StoreField: r1->field_1b = r2
    //     0x14852b8: stur            w2, [x1, #0x1b]
    // 0x14852bc: r2 = false
    //     0x14852bc: add             x2, NULL, #0x30  ; false
    // 0x14852c0: StoreField: r1->field_1f = r2
    //     0x14852c0: stur            w2, [x1, #0x1f]
    // 0x14852c4: ldur            x3, [fp, #-0x10]
    // 0x14852c8: StoreField: r1->field_23 = r3
    //     0x14852c8: stur            w3, [x1, #0x23]
    // 0x14852cc: r0 = Material()
    //     0x14852cc: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x14852d0: r1 = Instance_MaterialType
    //     0x14852d0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x14852d4: ldr             x1, [x1, #0x318]
    // 0x14852d8: StoreField: r0->field_f = r1
    //     0x14852d8: stur            w1, [x0, #0xf]
    // 0x14852dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14852dc: stur            xzr, [x0, #0x17]
    // 0x14852e0: ldur            x1, [fp, #-0x18]
    // 0x14852e4: StoreField: r0->field_1f = r1
    //     0x14852e4: stur            w1, [x0, #0x1f]
    // 0x14852e8: r1 = true
    //     0x14852e8: add             x1, NULL, #0x20  ; true
    // 0x14852ec: StoreField: r0->field_33 = r1
    //     0x14852ec: stur            w1, [x0, #0x33]
    // 0x14852f0: r1 = Instance_Clip
    //     0x14852f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14852f4: ldr             x1, [x1, #0x660]
    // 0x14852f8: StoreField: r0->field_37 = r1
    //     0x14852f8: stur            w1, [x0, #0x37]
    // 0x14852fc: r1 = Instance_Duration
    //     0x14852fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1485300: ldr             x1, [x1, #0x858]
    // 0x1485304: StoreField: r0->field_3b = r1
    //     0x1485304: stur            w1, [x0, #0x3b]
    // 0x1485308: ldur            x1, [fp, #-8]
    // 0x148530c: StoreField: r0->field_b = r1
    //     0x148530c: stur            w1, [x0, #0xb]
    // 0x1485310: r1 = false
    //     0x1485310: add             x1, NULL, #0x30  ; false
    // 0x1485314: StoreField: r0->field_13 = r1
    //     0x1485314: stur            w1, [x0, #0x13]
    // 0x1485318: LeaveFrame
    //     0x1485318: mov             SP, fp
    //     0x148531c: ldp             fp, lr, [SP], #0x10
    // 0x1485320: ret
    //     0x1485320: ret             
    // 0x1485324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1485324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1485328: b               #0x148478c
    // 0x148532c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148532c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1485330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1485330: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1485334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1485334: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1485338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1485338: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleRetry(dynamic) {
    // ** addr: 0x148533c, size: 0x38
    // 0x148533c: EnterFrame
    //     0x148533c: stp             fp, lr, [SP, #-0x10]!
    //     0x1485340: mov             fp, SP
    // 0x1485344: ldr             x0, [fp, #0x10]
    // 0x1485348: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1485348: ldur            w1, [x0, #0x17]
    // 0x148534c: DecompressPointer r1
    //     0x148534c: add             x1, x1, HEAP, lsl #32
    // 0x1485350: CheckStackOverflow
    //     0x1485350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1485354: cmp             SP, x16
    //     0x1485358: b.ls            #0x148536c
    // 0x148535c: r0 = _handleRetry()
    //     0x148535c: bl              #0x1485374  ; [package:yi_shan/core/service_gate/maintenance_screen.dart] _MaintenanceScreenState::_handleRetry
    // 0x1485360: LeaveFrame
    //     0x1485360: mov             SP, fp
    //     0x1485364: ldp             fp, lr, [SP], #0x10
    // 0x1485368: ret
    //     0x1485368: ret             
    // 0x148536c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148536c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1485370: b               #0x148535c
  }
  _ _handleRetry(/* No info */) async {
    // ** addr: 0x1485374, size: 0x14c
    // 0x1485374: EnterFrame
    //     0x1485374: stp             fp, lr, [SP, #-0x10]!
    //     0x1485378: mov             fp, SP
    // 0x148537c: AllocStack(0x78)
    //     0x148537c: sub             SP, SP, #0x78
    // 0x1485380: SetupParameters(_MaintenanceScreenState this /* r1 => r1, fp-0x58 */)
    //     0x1485380: stur            NULL, [fp, #-8]
    //     0x1485384: stur            x1, [fp, #-0x58]
    // 0x1485388: CheckStackOverflow
    //     0x1485388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148538c: cmp             SP, x16
    //     0x1485390: b.ls            #0x14854b4
    // 0x1485394: r1 = 1
    //     0x1485394: movz            x1, #0x1
    // 0x1485398: r0 = AllocateContext()
    //     0x1485398: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148539c: mov             x2, x0
    // 0x14853a0: ldur            x1, [fp, #-0x58]
    // 0x14853a4: stur            x2, [fp, #-0x60]
    // 0x14853a8: StoreField: r2->field_f = r1
    //     0x14853a8: stur            w1, [x2, #0xf]
    // 0x14853ac: InitAsync() -> Future<void?>
    //     0x14853ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14853b0: bl              #0xac251c  ; InitAsyncStub
    // 0x14853b4: ldur            x0, [fp, #-0x58]
    // 0x14853b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14853b8: ldur            w1, [x0, #0x17]
    // 0x14853bc: DecompressPointer r1
    //     0x14853bc: add             x1, x1, HEAP, lsl #32
    // 0x14853c0: tbnz            w1, #4, #0x14853cc
    // 0x14853c4: r0 = Null
    //     0x14853c4: mov             x0, NULL
    // 0x14853c8: r0 = ReturnAsyncNotFuture()
    //     0x14853c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14853cc: ldur            x2, [fp, #-0x60]
    // 0x14853d0: r1 = Function '<anonymous closure>':.
    //     0x14853d0: add             x1, PP, #0x43, lsl #12  ; [pp+0x436b0] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x14853d4: ldr             x1, [x1, #0x6b0]
    // 0x14853d8: r0 = AllocateClosure()
    //     0x14853d8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14853dc: ldur            x1, [fp, #-0x58]
    // 0x14853e0: mov             x2, x0
    // 0x14853e4: r0 = setState()
    //     0x14853e4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14853e8: ldur            x1, [fp, #-0x58]
    // 0x14853ec: LoadField: r0 = r1->field_b
    //     0x14853ec: ldur            w0, [x1, #0xb]
    // 0x14853f0: DecompressPointer r0
    //     0x14853f0: add             x0, x0, HEAP, lsl #32
    // 0x14853f4: cmp             w0, NULL
    // 0x14853f8: b.eq            #0x14854bc
    // 0x14853fc: LoadField: r2 = r0->field_f
    //     0x14853fc: ldur            w2, [x0, #0xf]
    // 0x1485400: DecompressPointer r2
    //     0x1485400: add             x2, x2, HEAP, lsl #32
    // 0x1485404: stur            x2, [fp, #-0x68]
    // 0x1485408: str             x2, [SP]
    // 0x148540c: mov             x0, x2
    // 0x1485410: ClosureCall
    //     0x1485410: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1485414: ldur            x2, [x0, #0x1f]
    //     0x1485418: blr             x2
    // 0x148541c: mov             x1, x0
    // 0x1485420: stur            x1, [fp, #-0x68]
    // 0x1485424: r0 = Await()
    //     0x1485424: bl              #0xac22d8  ; AwaitStub
    // 0x1485428: ldur            x0, [fp, #-0x58]
    // 0x148542c: LoadField: r1 = r0->field_f
    //     0x148542c: ldur            w1, [x0, #0xf]
    // 0x1485430: DecompressPointer r1
    //     0x1485430: add             x1, x1, HEAP, lsl #32
    // 0x1485434: cmp             w1, NULL
    // 0x1485438: b.eq            #0x1485458
    // 0x148543c: ldur            x2, [fp, #-0x60]
    // 0x1485440: r1 = Function '<anonymous closure>':.
    //     0x1485440: add             x1, PP, #0x43, lsl #12  ; [pp+0x436b8] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x1485444: ldr             x1, [x1, #0x6b8]
    // 0x1485448: r0 = AllocateClosure()
    //     0x1485448: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148544c: ldur            x1, [fp, #-0x58]
    // 0x1485450: mov             x2, x0
    // 0x1485454: r0 = setState()
    //     0x1485454: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1485458: r0 = Null
    //     0x1485458: mov             x0, NULL
    // 0x148545c: r0 = ReturnAsyncNotFuture()
    //     0x148545c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1485460: sub             SP, fp, #0x78
    // 0x1485464: ldur            x3, [fp, #-0x58]
    // 0x1485468: mov             x4, x0
    // 0x148546c: stur            x0, [fp, #-0x68]
    // 0x1485470: mov             x0, x1
    // 0x1485474: stur            x1, [fp, #-0x70]
    // 0x1485478: LoadField: r1 = r3->field_f
    //     0x1485478: ldur            w1, [x3, #0xf]
    // 0x148547c: DecompressPointer r1
    //     0x148547c: add             x1, x1, HEAP, lsl #32
    // 0x1485480: cmp             w1, NULL
    // 0x1485484: b.eq            #0x14854a4
    // 0x1485488: ldur            x2, [fp, #-0x60]
    // 0x148548c: r1 = Function '<anonymous closure>':.
    //     0x148548c: add             x1, PP, #0x43, lsl #12  ; [pp+0x436b8] AnonymousClosure: (0xf22d88), in [package:yi_shan/shared/widgets/share_character_dialog.dart] _ShareDialogContentState::_onCopy (0xf22e18)
    //     0x1485490: ldr             x1, [x1, #0x6b8]
    // 0x1485494: r0 = AllocateClosure()
    //     0x1485494: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1485498: ldur            x1, [fp, #-0x58]
    // 0x148549c: mov             x2, x0
    // 0x14854a0: r0 = setState()
    //     0x14854a0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14854a4: ldur            x0, [fp, #-0x68]
    // 0x14854a8: ldur            x1, [fp, #-0x70]
    // 0x14854ac: r0 = ReThrow()
    //     0x14854ac: bl              #0x1a64e90  ; ReThrowStub
    // 0x14854b0: brk             #0
    // 0x14854b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14854b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14854b8: b               #0x1485394
    // 0x14854bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14854bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5f0c, size: 0x24
    // 0x15d5f0c: EnterFrame
    //     0x15d5f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5f10: mov             fp, SP
    // 0x15d5f14: ldr             x2, [fp, #0x10]
    // 0x15d5f18: r1 = Function 'dispose':.
    //     0x15d5f18: add             x1, PP, #0x57, lsl #12  ; [pp+0x57cd8] AnonymousClosure: (0x15d5f30), in [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose (0x15d01b0)
    //     0x15d5f1c: ldr             x1, [x1, #0xcd8]
    // 0x15d5f20: r0 = AllocateClosure()
    //     0x15d5f20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5f24: LeaveFrame
    //     0x15d5f24: mov             SP, fp
    //     0x15d5f28: ldp             fp, lr, [SP], #0x10
    // 0x15d5f2c: ret
    //     0x15d5f2c: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d5f30, size: 0x38
    // 0x15d5f30: EnterFrame
    //     0x15d5f30: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5f34: mov             fp, SP
    // 0x15d5f38: ldr             x0, [fp, #0x10]
    // 0x15d5f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d5f3c: ldur            w1, [x0, #0x17]
    // 0x15d5f40: DecompressPointer r1
    //     0x15d5f40: add             x1, x1, HEAP, lsl #32
    // 0x15d5f44: CheckStackOverflow
    //     0x15d5f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d5f48: cmp             SP, x16
    //     0x15d5f4c: b.ls            #0x15d5f60
    // 0x15d5f50: r0 = dispose()
    //     0x15d5f50: bl              #0x15d01b0  ; [package:yi_shan/features/profile/presentation/screens/membership_shop_page.dart] _PaymentPollDialogState::dispose
    // 0x15d5f54: LeaveFrame
    //     0x15d5f54: mov             SP, fp
    //     0x15d5f58: ldp             fp, lr, [SP], #0x10
    // 0x15d5f5c: ret
    //     0x15d5f5c: ret             
    // 0x15d5f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d5f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d5f64: b               #0x15d5f50
  }
}
