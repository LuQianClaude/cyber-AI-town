// lib: , url: package:flutter/src/widgets/scroll_configuration.dart

// class id: 1049280, size: 0x8
class :: {
}

// class id: 3720, size: 0x2c, field offset: 0x8
//   const constructor, 
class _WrappedScrollBehavior extends Object
    implements ScrollBehavior {

  _ shouldNotify(/* No info */) {
    // ** addr: 0x18dba28, size: 0x1a4
    // 0x18dba28: EnterFrame
    //     0x18dba28: stp             fp, lr, [SP, #-0x10]!
    //     0x18dba2c: mov             fp, SP
    // 0x18dba30: AllocStack(0x38)
    //     0x18dba30: sub             SP, SP, #0x38
    // 0x18dba34: SetupParameters(_WrappedScrollBehavior this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x18dba34: mov             x4, x1
    //     0x18dba38: mov             x3, x2
    //     0x18dba3c: stur            x1, [fp, #-8]
    //     0x18dba40: stur            x2, [fp, #-0x10]
    // 0x18dba44: CheckStackOverflow
    //     0x18dba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dba48: cmp             SP, x16
    //     0x18dba4c: b.ls            #0x18dbbc4
    // 0x18dba50: mov             x0, x3
    // 0x18dba54: r2 = Null
    //     0x18dba54: mov             x2, NULL
    // 0x18dba58: r1 = Null
    //     0x18dba58: mov             x1, NULL
    // 0x18dba5c: r4 = 60
    //     0x18dba5c: movz            x4, #0x3c
    // 0x18dba60: branchIfSmi(r0, 0x18dba6c)
    //     0x18dba60: tbz             w0, #0, #0x18dba6c
    // 0x18dba64: r4 = LoadClassIdInstr(r0)
    //     0x18dba64: ldur            x4, [x0, #-1]
    //     0x18dba68: ubfx            x4, x4, #0xc, #0x14
    // 0x18dba6c: cmp             x4, #0xe88
    // 0x18dba70: b.eq            #0x18dba88
    // 0x18dba74: r8 = _WrappedScrollBehavior
    //     0x18dba74: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d190] Type: _WrappedScrollBehavior
    //     0x18dba78: ldr             x8, [x8, #0x190]
    // 0x18dba7c: r3 = Null
    //     0x18dba7c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d198] Null
    //     0x18dba80: ldr             x3, [x3, #0x198]
    // 0x18dba84: r0 = DefaultTypeTest()
    //     0x18dba84: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18dba88: ldur            x1, [fp, #-0x10]
    // 0x18dba8c: LoadField: r0 = r1->field_7
    //     0x18dba8c: ldur            w0, [x1, #7]
    // 0x18dba90: DecompressPointer r0
    //     0x18dba90: add             x0, x0, HEAP, lsl #32
    // 0x18dba94: ldur            x2, [fp, #-8]
    // 0x18dba98: LoadField: r3 = r2->field_7
    //     0x18dba98: ldur            w3, [x2, #7]
    // 0x18dba9c: DecompressPointer r3
    //     0x18dba9c: add             x3, x3, HEAP, lsl #32
    // 0x18dbaa0: stur            x3, [fp, #-0x18]
    // 0x18dbaa4: stp             x3, x0, [SP]
    // 0x18dbaa8: r0 = _haveSameRuntimeType()
    //     0x18dbaa8: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x18dbaac: tbnz            w0, #4, #0x18dbbac
    // 0x18dbab0: ldur            x2, [fp, #-8]
    // 0x18dbab4: ldur            x0, [fp, #-0x10]
    // 0x18dbab8: LoadField: r1 = r0->field_b
    //     0x18dbab8: ldur            w1, [x0, #0xb]
    // 0x18dbabc: DecompressPointer r1
    //     0x18dbabc: add             x1, x1, HEAP, lsl #32
    // 0x18dbac0: LoadField: r3 = r2->field_b
    //     0x18dbac0: ldur            w3, [x2, #0xb]
    // 0x18dbac4: DecompressPointer r3
    //     0x18dbac4: add             x3, x3, HEAP, lsl #32
    // 0x18dbac8: cmp             w1, w3
    // 0x18dbacc: b.ne            #0x18dbbac
    // 0x18dbad0: LoadField: r1 = r0->field_f
    //     0x18dbad0: ldur            w1, [x0, #0xf]
    // 0x18dbad4: DecompressPointer r1
    //     0x18dbad4: add             x1, x1, HEAP, lsl #32
    // 0x18dbad8: LoadField: r3 = r2->field_f
    //     0x18dbad8: ldur            w3, [x2, #0xf]
    // 0x18dbadc: DecompressPointer r3
    //     0x18dbadc: add             x3, x3, HEAP, lsl #32
    // 0x18dbae0: cmp             w1, w3
    // 0x18dbae4: b.ne            #0x18dbbac
    // 0x18dbae8: mov             x1, x0
    // 0x18dbaec: r0 = dragDevices()
    //     0x18dbaec: bl              #0x19ad518  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::dragDevices
    // 0x18dbaf0: r16 = <PointerDeviceKind>
    //     0x18dbaf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc548] TypeArguments: <PointerDeviceKind>
    //     0x18dbaf4: ldr             x16, [x16, #0x548]
    // 0x18dbaf8: r30 = _ConstSet len:5
    //     0x18dbaf8: add             lr, PP, #0x5d, lsl #12  ; [pp+0x5d1a8] Set<PointerDeviceKind>(5)
    //     0x18dbafc: ldr             lr, [lr, #0x1a8]
    // 0x18dbb00: stp             lr, x16, [SP, #8]
    // 0x18dbb04: r16 = _ConstSet len:5
    //     0x18dbb04: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d1a8] Set<PointerDeviceKind>(5)
    //     0x18dbb08: ldr             x16, [x16, #0x1a8]
    // 0x18dbb0c: str             x16, [SP]
    // 0x18dbb10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18dbb10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18dbb14: r0 = setEquals()
    //     0x18dbb14: bl              #0xbd7d94  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x18dbb18: tbnz            w0, #4, #0x18dbbac
    // 0x18dbb1c: ldur            x0, [fp, #-8]
    // 0x18dbb20: ldur            x1, [fp, #-0x10]
    // 0x18dbb24: r0 = pointerAxisModifiers()
    //     0x18dbb24: bl              #0x1926f34  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::pointerAxisModifiers
    // 0x18dbb28: mov             x2, x0
    // 0x18dbb2c: ldur            x0, [fp, #-8]
    // 0x18dbb30: stur            x2, [fp, #-0x20]
    // 0x18dbb34: LoadField: r1 = r0->field_27
    //     0x18dbb34: ldur            w1, [x0, #0x27]
    // 0x18dbb38: DecompressPointer r1
    //     0x18dbb38: add             x1, x1, HEAP, lsl #32
    // 0x18dbb3c: cmp             w1, NULL
    // 0x18dbb40: b.ne            #0x18dbb50
    // 0x18dbb44: ldur            x1, [fp, #-0x18]
    // 0x18dbb48: r0 = pointerAxisModifiers()
    //     0x18dbb48: bl              #0x1914070  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x18dbb4c: b               #0x18dbb54
    // 0x18dbb50: mov             x0, x1
    // 0x18dbb54: r16 = <LogicalKeyboardKey>
    //     0x18dbb54: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x18dbb58: ldr             x16, [x16, #0x3b0]
    // 0x18dbb5c: ldur            lr, [fp, #-0x20]
    // 0x18dbb60: stp             lr, x16, [SP, #8]
    // 0x18dbb64: str             x0, [SP]
    // 0x18dbb68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18dbb68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18dbb6c: r0 = setEquals()
    //     0x18dbb6c: bl              #0xbd7d94  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x18dbb70: tbnz            w0, #4, #0x18dbbac
    // 0x18dbb74: ldur            x1, [fp, #-8]
    // 0x18dbb78: ldur            x2, [fp, #-0x10]
    // 0x18dbb7c: LoadField: r3 = r2->field_13
    //     0x18dbb7c: ldur            w3, [x2, #0x13]
    // 0x18dbb80: DecompressPointer r3
    //     0x18dbb80: add             x3, x3, HEAP, lsl #32
    // 0x18dbb84: LoadField: r4 = r1->field_13
    //     0x18dbb84: ldur            w4, [x1, #0x13]
    // 0x18dbb88: DecompressPointer r4
    //     0x18dbb88: add             x4, x4, HEAP, lsl #32
    // 0x18dbb8c: cmp             w3, w4
    // 0x18dbb90: b.ne            #0x18dbbac
    // 0x18dbb94: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18dbb94: ldur            w3, [x2, #0x17]
    // 0x18dbb98: DecompressPointer r3
    //     0x18dbb98: add             x3, x3, HEAP, lsl #32
    // 0x18dbb9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18dbb9c: ldur            w2, [x1, #0x17]
    // 0x18dbba0: DecompressPointer r2
    //     0x18dbba0: add             x2, x2, HEAP, lsl #32
    // 0x18dbba4: cmp             w3, w2
    // 0x18dbba8: b.eq            #0x18dbbb4
    // 0x18dbbac: r0 = true
    //     0x18dbbac: add             x0, NULL, #0x20  ; true
    // 0x18dbbb0: b               #0x18dbbb8
    // 0x18dbbb4: r0 = false
    //     0x18dbbb4: add             x0, NULL, #0x30  ; false
    // 0x18dbbb8: LeaveFrame
    //     0x18dbbb8: mov             SP, fp
    //     0x18dbbbc: ldp             fp, lr, [SP], #0x10
    // 0x18dbbc0: ret
    //     0x18dbbc0: ret             
    // 0x18dbbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dbbc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dbbc8: b               #0x18dba50
  }
  _ getScrollPhysics(/* No info */) {
    // ** addr: 0x18e2da8, size: 0x48
    // 0x18e2da8: EnterFrame
    //     0x18e2da8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2dac: mov             fp, SP
    // 0x18e2db0: CheckStackOverflow
    //     0x18e2db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2db4: cmp             SP, x16
    //     0x18e2db8: b.ls            #0x18e2de8
    // 0x18e2dbc: LoadField: r0 = r1->field_13
    //     0x18e2dbc: ldur            w0, [x1, #0x13]
    // 0x18e2dc0: DecompressPointer r0
    //     0x18e2dc0: add             x0, x0, HEAP, lsl #32
    // 0x18e2dc4: cmp             w0, NULL
    // 0x18e2dc8: b.ne            #0x18e2ddc
    // 0x18e2dcc: LoadField: r0 = r1->field_7
    //     0x18e2dcc: ldur            w0, [x1, #7]
    // 0x18e2dd0: DecompressPointer r0
    //     0x18e2dd0: add             x0, x0, HEAP, lsl #32
    // 0x18e2dd4: mov             x1, x0
    // 0x18e2dd8: r0 = getScrollPhysics()
    //     0x18e2dd8: bl              #0x18e1880  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getScrollPhysics
    // 0x18e2ddc: LeaveFrame
    //     0x18e2ddc: mov             SP, fp
    //     0x18e2de0: ldp             fp, lr, [SP], #0x10
    // 0x18e2de4: ret
    //     0x18e2de4: ret             
    // 0x18e2de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e2de8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2dec: b               #0x18e2dbc
  }
  get _ pointerAxisModifiers(/* No info */) {
    // ** addr: 0x1926f34, size: 0x48
    // 0x1926f34: EnterFrame
    //     0x1926f34: stp             fp, lr, [SP, #-0x10]!
    //     0x1926f38: mov             fp, SP
    // 0x1926f3c: CheckStackOverflow
    //     0x1926f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1926f40: cmp             SP, x16
    //     0x1926f44: b.ls            #0x1926f74
    // 0x1926f48: LoadField: r0 = r1->field_27
    //     0x1926f48: ldur            w0, [x1, #0x27]
    // 0x1926f4c: DecompressPointer r0
    //     0x1926f4c: add             x0, x0, HEAP, lsl #32
    // 0x1926f50: cmp             w0, NULL
    // 0x1926f54: b.ne            #0x1926f68
    // 0x1926f58: LoadField: r0 = r1->field_7
    //     0x1926f58: ldur            w0, [x1, #7]
    // 0x1926f5c: DecompressPointer r0
    //     0x1926f5c: add             x0, x0, HEAP, lsl #32
    // 0x1926f60: mov             x1, x0
    // 0x1926f64: r0 = pointerAxisModifiers()
    //     0x1926f64: bl              #0x1914070  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x1926f68: LeaveFrame
    //     0x1926f68: mov             SP, fp
    //     0x1926f6c: ldp             fp, lr, [SP], #0x10
    // 0x1926f70: ret
    //     0x1926f70: ret             
    // 0x1926f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1926f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1926f78: b               #0x1926f48
  }
  _ getKeyboardDismissBehavior(/* No info */) {
    // ** addr: 0x199daec, size: 0xc
    // 0x199daec: r0 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x199daec: add             x0, PP, #0x45, lsl #12  ; [pp+0x45a50] Obj!ScrollViewKeyboardDismissBehavior@1597b81
    //     0x199daf0: ldr             x0, [x0, #0xa50]
    // 0x199daf4: ret
    //     0x199daf4: ret             
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0x19a45b0, size: 0x6c
    // 0x19a45b0: EnterFrame
    //     0x19a45b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19a45b4: mov             fp, SP
    // 0x19a45b8: CheckStackOverflow
    //     0x19a45b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a45bc: cmp             SP, x16
    //     0x19a45c0: b.ls            #0x19a4614
    // 0x19a45c4: LoadField: r0 = r1->field_b
    //     0x19a45c4: ldur            w0, [x1, #0xb]
    // 0x19a45c8: DecompressPointer r0
    //     0x19a45c8: add             x0, x0, HEAP, lsl #32
    // 0x19a45cc: tbnz            w0, #4, #0x19a4604
    // 0x19a45d0: LoadField: r0 = r1->field_7
    //     0x19a45d0: ldur            w0, [x1, #7]
    // 0x19a45d4: DecompressPointer r0
    //     0x19a45d4: add             x0, x0, HEAP, lsl #32
    // 0x19a45d8: r1 = LoadClassIdInstr(r0)
    //     0x19a45d8: ldur            x1, [x0, #-1]
    //     0x19a45dc: ubfx            x1, x1, #0xc, #0x14
    // 0x19a45e0: mov             x16, x0
    // 0x19a45e4: mov             x0, x1
    // 0x19a45e8: mov             x1, x16
    // 0x19a45ec: r0 = GDT[cid_x0 + -0x842]()
    //     0x19a45ec: sub             lr, x0, #0x842
    //     0x19a45f0: ldr             lr, [x21, lr, lsl #3]
    //     0x19a45f4: blr             lr
    // 0x19a45f8: LeaveFrame
    //     0x19a45f8: mov             SP, fp
    //     0x19a45fc: ldp             fp, lr, [SP], #0x10
    // 0x19a4600: ret
    //     0x19a4600: ret             
    // 0x19a4604: mov             x0, x3
    // 0x19a4608: LeaveFrame
    //     0x19a4608: mov             SP, fp
    //     0x19a460c: ldp             fp, lr, [SP], #0x10
    // 0x19a4610: ret
    //     0x19a4610: ret             
    // 0x19a4614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a4614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a4618: b               #0x19a45c4
  }
  _ velocityTrackerBuilder(/* No info */) {
    // ** addr: 0x19a4dbc, size: 0x38
    // 0x19a4dbc: EnterFrame
    //     0x19a4dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x19a4dc0: mov             fp, SP
    // 0x19a4dc4: CheckStackOverflow
    //     0x19a4dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a4dc8: cmp             SP, x16
    //     0x19a4dcc: b.ls            #0x19a4dec
    // 0x19a4dd0: LoadField: r0 = r1->field_7
    //     0x19a4dd0: ldur            w0, [x1, #7]
    // 0x19a4dd4: DecompressPointer r0
    //     0x19a4dd4: add             x0, x0, HEAP, lsl #32
    // 0x19a4dd8: mov             x1, x0
    // 0x19a4ddc: r0 = velocityTrackerBuilder()
    //     0x19a4ddc: bl              #0x1992ebc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder
    // 0x19a4de0: LeaveFrame
    //     0x19a4de0: mov             SP, fp
    //     0x19a4de4: ldp             fp, lr, [SP], #0x10
    // 0x19a4de8: ret
    //     0x19a4de8: ret             
    // 0x19a4dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a4dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a4df0: b               #0x19a4dd0
  }
  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0x19ac838, size: 0x6c
    // 0x19ac838: EnterFrame
    //     0x19ac838: stp             fp, lr, [SP, #-0x10]!
    //     0x19ac83c: mov             fp, SP
    // 0x19ac840: CheckStackOverflow
    //     0x19ac840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ac844: cmp             SP, x16
    //     0x19ac848: b.ls            #0x19ac89c
    // 0x19ac84c: LoadField: r0 = r1->field_f
    //     0x19ac84c: ldur            w0, [x1, #0xf]
    // 0x19ac850: DecompressPointer r0
    //     0x19ac850: add             x0, x0, HEAP, lsl #32
    // 0x19ac854: tbnz            w0, #4, #0x19ac88c
    // 0x19ac858: LoadField: r0 = r1->field_7
    //     0x19ac858: ldur            w0, [x1, #7]
    // 0x19ac85c: DecompressPointer r0
    //     0x19ac85c: add             x0, x0, HEAP, lsl #32
    // 0x19ac860: r1 = LoadClassIdInstr(r0)
    //     0x19ac860: ldur            x1, [x0, #-1]
    //     0x19ac864: ubfx            x1, x1, #0xc, #0x14
    // 0x19ac868: mov             x16, x0
    // 0x19ac86c: mov             x0, x1
    // 0x19ac870: mov             x1, x16
    // 0x19ac874: r0 = GDT[cid_x0 + -0x9d4]()
    //     0x19ac874: sub             lr, x0, #0x9d4
    //     0x19ac878: ldr             lr, [x21, lr, lsl #3]
    //     0x19ac87c: blr             lr
    // 0x19ac880: LeaveFrame
    //     0x19ac880: mov             SP, fp
    //     0x19ac884: ldp             fp, lr, [SP], #0x10
    // 0x19ac888: ret
    //     0x19ac888: ret             
    // 0x19ac88c: mov             x0, x3
    // 0x19ac890: LeaveFrame
    //     0x19ac890: mov             SP, fp
    //     0x19ac894: ldp             fp, lr, [SP], #0x10
    // 0x19ac898: ret
    //     0x19ac898: ret             
    // 0x19ac89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ac89c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ac8a0: b               #0x19ac84c
  }
  get _ dragDevices(/* No info */) {
    // ** addr: 0x19ad518, size: 0x24
    // 0x19ad518: LoadField: r2 = r1->field_1f
    //     0x19ad518: ldur            w2, [x1, #0x1f]
    // 0x19ad51c: DecompressPointer r2
    //     0x19ad51c: add             x2, x2, HEAP, lsl #32
    // 0x19ad520: cmp             w2, NULL
    // 0x19ad524: b.ne            #0x19ad534
    // 0x19ad528: r0 = _ConstSet len:5
    //     0x19ad528: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d1a8] Set<PointerDeviceKind>(5)
    //     0x19ad52c: ldr             x0, [x0, #0x1a8]
    // 0x19ad530: b               #0x19ad538
    // 0x19ad534: mov             x0, x2
    // 0x19ad538: ret
    //     0x19ad538: ret             
  }
  _ getMultitouchDragStrategy(/* No info */) {
    // ** addr: 0x19afcc0, size: 0x38
    // 0x19afcc0: EnterFrame
    //     0x19afcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x19afcc4: mov             fp, SP
    // 0x19afcc8: CheckStackOverflow
    //     0x19afcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19afccc: cmp             SP, x16
    //     0x19afcd0: b.ls            #0x19afcf0
    // 0x19afcd4: LoadField: r0 = r1->field_7
    //     0x19afcd4: ldur            w0, [x1, #7]
    // 0x19afcd8: DecompressPointer r0
    //     0x19afcd8: add             x0, x0, HEAP, lsl #32
    // 0x19afcdc: mov             x1, x0
    // 0x19afce0: r0 = getMultitouchDragStrategy()
    //     0x19afce0: bl              #0x19a2c8c  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::getMultitouchDragStrategy
    // 0x19afce4: LeaveFrame
    //     0x19afce4: mov             SP, fp
    //     0x19afce8: ldp             fp, lr, [SP], #0x10
    // 0x19afcec: ret
    //     0x19afcec: ret             
    // 0x19afcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19afcf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19afcf4: b               #0x19afcd4
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x19c2d30, size: 0x60
    // 0x19c2d30: EnterFrame
    //     0x19c2d30: stp             fp, lr, [SP, #-0x10]!
    //     0x19c2d34: mov             fp, SP
    // 0x19c2d38: CheckStackOverflow
    //     0x19c2d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c2d3c: cmp             SP, x16
    //     0x19c2d40: b.ls            #0x19c2d88
    // 0x19c2d44: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19c2d44: ldur            w0, [x1, #0x17]
    // 0x19c2d48: DecompressPointer r0
    //     0x19c2d48: add             x0, x0, HEAP, lsl #32
    // 0x19c2d4c: cmp             w0, NULL
    // 0x19c2d50: b.ne            #0x19c2d7c
    // 0x19c2d54: LoadField: r0 = r1->field_7
    //     0x19c2d54: ldur            w0, [x1, #7]
    // 0x19c2d58: DecompressPointer r0
    //     0x19c2d58: add             x0, x0, HEAP, lsl #32
    // 0x19c2d5c: r1 = LoadClassIdInstr(r0)
    //     0x19c2d5c: ldur            x1, [x0, #-1]
    //     0x19c2d60: ubfx            x1, x1, #0xc, #0x14
    // 0x19c2d64: mov             x16, x0
    // 0x19c2d68: mov             x0, x1
    // 0x19c2d6c: mov             x1, x16
    // 0x19c2d70: r0 = GDT[cid_x0 + -0xf52]()
    //     0x19c2d70: sub             lr, x0, #0xf52
    //     0x19c2d74: ldr             lr, [x21, lr, lsl #3]
    //     0x19c2d78: blr             lr
    // 0x19c2d7c: LeaveFrame
    //     0x19c2d7c: mov             SP, fp
    //     0x19c2d80: ldp             fp, lr, [SP], #0x10
    // 0x19c2d84: ret
    //     0x19c2d84: ret             
    // 0x19c2d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c2d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c2d8c: b               #0x19c2d44
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x19c347c, size: 0x2bc
    // 0x19c347c: EnterFrame
    //     0x19c347c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c3480: mov             fp, SP
    // 0x19c3484: AllocStack(0x60)
    //     0x19c3484: sub             SP, SP, #0x60
    // 0x19c3488: SetupParameters(_WrappedScrollBehavior this /* r1 => r0, fp-0x30 */, {dynamic dragDevices, dynamic overscroll = Null /* r3 */, dynamic physics = Null /* r5, fp-0x28 */, dynamic platform = Null /* r6, fp-0x20 */, dynamic pointerAxisModifiers, dynamic scrollbars = Null /* r1 */})
    //     0x19c3488: mov             x0, x1
    //     0x19c348c: stur            x1, [fp, #-0x30]
    //     0x19c3490: ldur            w1, [x4, #0x13]
    //     0x19c3494: ldur            w2, [x4, #0x1f]
    //     0x19c3498: add             x2, x2, HEAP, lsl #32
    //     0x19c349c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68660] "dragDevices"
    //     0x19c34a0: ldr             x16, [x16, #0x660]
    //     0x19c34a4: cmp             w2, w16
    //     0x19c34a8: b.ne            #0x19c34b4
    //     0x19c34ac: movz            x2, #0x1
    //     0x19c34b0: b               #0x19c34b8
    //     0x19c34b4: movz            x2, #0
    //     0x19c34b8: lsl             x3, x2, #1
    //     0x19c34bc: lsl             w5, w3, #1
    //     0x19c34c0: add             w6, w5, #8
    //     0x19c34c4: add             x16, x4, w6, sxtw #1
    //     0x19c34c8: ldur            w7, [x16, #0xf]
    //     0x19c34cc: add             x7, x7, HEAP, lsl #32
    //     0x19c34d0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68668] "overscroll"
    //     0x19c34d4: ldr             x16, [x16, #0x668]
    //     0x19c34d8: cmp             w7, w16
    //     0x19c34dc: b.ne            #0x19c3510
    //     0x19c34e0: add             w2, w5, #0xa
    //     0x19c34e4: add             x16, x4, w2, sxtw #1
    //     0x19c34e8: ldur            w5, [x16, #0xf]
    //     0x19c34ec: add             x5, x5, HEAP, lsl #32
    //     0x19c34f0: sub             w2, w1, w5
    //     0x19c34f4: add             x5, fp, w2, sxtw #2
    //     0x19c34f8: ldr             x5, [x5, #8]
    //     0x19c34fc: add             w2, w3, #2
    //     0x19c3500: sbfx            x3, x2, #1, #0x1f
    //     0x19c3504: mov             x2, x3
    //     0x19c3508: mov             x3, x5
    //     0x19c350c: b               #0x19c3514
    //     0x19c3510: mov             x3, NULL
    //     0x19c3514: lsl             x5, x2, #1
    //     0x19c3518: lsl             w6, w5, #1
    //     0x19c351c: add             w7, w6, #8
    //     0x19c3520: add             x16, x4, w7, sxtw #1
    //     0x19c3524: ldur            w8, [x16, #0xf]
    //     0x19c3528: add             x8, x8, HEAP, lsl #32
    //     0x19c352c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b360] "physics"
    //     0x19c3530: ldr             x16, [x16, #0x360]
    //     0x19c3534: cmp             w8, w16
    //     0x19c3538: b.ne            #0x19c356c
    //     0x19c353c: add             w2, w6, #0xa
    //     0x19c3540: add             x16, x4, w2, sxtw #1
    //     0x19c3544: ldur            w6, [x16, #0xf]
    //     0x19c3548: add             x6, x6, HEAP, lsl #32
    //     0x19c354c: sub             w2, w1, w6
    //     0x19c3550: add             x6, fp, w2, sxtw #2
    //     0x19c3554: ldr             x6, [x6, #8]
    //     0x19c3558: add             w2, w5, #2
    //     0x19c355c: sbfx            x5, x2, #1, #0x1f
    //     0x19c3560: mov             x2, x5
    //     0x19c3564: mov             x5, x6
    //     0x19c3568: b               #0x19c3570
    //     0x19c356c: mov             x5, NULL
    //     0x19c3570: stur            x5, [fp, #-0x28]
    //     0x19c3574: lsl             x6, x2, #1
    //     0x19c3578: lsl             w7, w6, #1
    //     0x19c357c: add             w8, w7, #8
    //     0x19c3580: add             x16, x4, w8, sxtw #1
    //     0x19c3584: ldur            w9, [x16, #0xf]
    //     0x19c3588: add             x9, x9, HEAP, lsl #32
    //     0x19c358c: ldr             x16, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    //     0x19c3590: cmp             w9, w16
    //     0x19c3594: b.ne            #0x19c35c8
    //     0x19c3598: add             w2, w7, #0xa
    //     0x19c359c: add             x16, x4, w2, sxtw #1
    //     0x19c35a0: ldur            w7, [x16, #0xf]
    //     0x19c35a4: add             x7, x7, HEAP, lsl #32
    //     0x19c35a8: sub             w2, w1, w7
    //     0x19c35ac: add             x7, fp, w2, sxtw #2
    //     0x19c35b0: ldr             x7, [x7, #8]
    //     0x19c35b4: add             w2, w6, #2
    //     0x19c35b8: sbfx            x6, x2, #1, #0x1f
    //     0x19c35bc: mov             x2, x6
    //     0x19c35c0: mov             x6, x7
    //     0x19c35c4: b               #0x19c35cc
    //     0x19c35c8: mov             x6, NULL
    //     0x19c35cc: stur            x6, [fp, #-0x20]
    //     0x19c35d0: lsl             x7, x2, #1
    //     0x19c35d4: lsl             w8, w7, #1
    //     0x19c35d8: add             w9, w8, #8
    //     0x19c35dc: add             x16, x4, w9, sxtw #1
    //     0x19c35e0: ldur            w8, [x16, #0xf]
    //     0x19c35e4: add             x8, x8, HEAP, lsl #32
    //     0x19c35e8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68670] "pointerAxisModifiers"
    //     0x19c35ec: ldr             x16, [x16, #0x670]
    //     0x19c35f0: cmp             w8, w16
    //     0x19c35f4: b.ne            #0x19c3604
    //     0x19c35f8: add             w2, w7, #2
    //     0x19c35fc: sbfx            x7, x2, #1, #0x1f
    //     0x19c3600: mov             x2, x7
    //     0x19c3604: lsl             x7, x2, #1
    //     0x19c3608: lsl             w2, w7, #1
    //     0x19c360c: add             w7, w2, #8
    //     0x19c3610: add             x16, x4, w7, sxtw #1
    //     0x19c3614: ldur            w8, [x16, #0xf]
    //     0x19c3618: add             x8, x8, HEAP, lsl #32
    //     0x19c361c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68678] "scrollbars"
    //     0x19c3620: ldr             x16, [x16, #0x678]
    //     0x19c3624: cmp             w8, w16
    //     0x19c3628: b.ne            #0x19c364c
    //     0x19c362c: add             w7, w2, #0xa
    //     0x19c3630: add             x16, x4, w7, sxtw #1
    //     0x19c3634: ldur            w2, [x16, #0xf]
    //     0x19c3638: add             x2, x2, HEAP, lsl #32
    //     0x19c363c: sub             w4, w1, w2
    //     0x19c3640: add             x1, fp, w4, sxtw #2
    //     0x19c3644: ldr             x1, [x1, #8]
    //     0x19c3648: b               #0x19c3650
    //     0x19c364c: mov             x1, NULL
    // 0x19c3650: CheckStackOverflow
    //     0x19c3650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c3654: cmp             SP, x16
    //     0x19c3658: b.ls            #0x19c3730
    // 0x19c365c: LoadField: r2 = r0->field_7
    //     0x19c365c: ldur            w2, [x0, #7]
    // 0x19c3660: DecompressPointer r2
    //     0x19c3660: add             x2, x2, HEAP, lsl #32
    // 0x19c3664: stur            x2, [fp, #-0x18]
    // 0x19c3668: cmp             w1, NULL
    // 0x19c366c: b.ne            #0x19c3680
    // 0x19c3670: LoadField: r1 = r0->field_b
    //     0x19c3670: ldur            w1, [x0, #0xb]
    // 0x19c3674: DecompressPointer r1
    //     0x19c3674: add             x1, x1, HEAP, lsl #32
    // 0x19c3678: mov             x4, x1
    // 0x19c367c: b               #0x19c3684
    // 0x19c3680: mov             x4, x1
    // 0x19c3684: stur            x4, [fp, #-0x10]
    // 0x19c3688: cmp             w3, NULL
    // 0x19c368c: b.ne            #0x19c369c
    // 0x19c3690: LoadField: r1 = r0->field_f
    //     0x19c3690: ldur            w1, [x0, #0xf]
    // 0x19c3694: DecompressPointer r1
    //     0x19c3694: add             x1, x1, HEAP, lsl #32
    // 0x19c3698: mov             x3, x1
    // 0x19c369c: stur            x3, [fp, #-8]
    // 0x19c36a0: LoadField: r1 = r0->field_27
    //     0x19c36a0: ldur            w1, [x0, #0x27]
    // 0x19c36a4: DecompressPointer r1
    //     0x19c36a4: add             x1, x1, HEAP, lsl #32
    // 0x19c36a8: cmp             w1, NULL
    // 0x19c36ac: b.ne            #0x19c36bc
    // 0x19c36b0: mov             x1, x2
    // 0x19c36b4: r0 = pointerAxisModifiers()
    //     0x19c36b4: bl              #0x1914070  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::pointerAxisModifiers
    // 0x19c36b8: mov             x1, x0
    // 0x19c36bc: ldur            x0, [fp, #-0x28]
    // 0x19c36c0: cmp             w0, NULL
    // 0x19c36c4: b.ne            #0x19c36dc
    // 0x19c36c8: ldur            x2, [fp, #-0x30]
    // 0x19c36cc: LoadField: r0 = r2->field_13
    //     0x19c36cc: ldur            w0, [x2, #0x13]
    // 0x19c36d0: DecompressPointer r0
    //     0x19c36d0: add             x0, x0, HEAP, lsl #32
    // 0x19c36d4: mov             x3, x0
    // 0x19c36d8: b               #0x19c36e4
    // 0x19c36dc: ldur            x2, [fp, #-0x30]
    // 0x19c36e0: mov             x3, x0
    // 0x19c36e4: ldur            x0, [fp, #-0x20]
    // 0x19c36e8: cmp             w0, NULL
    // 0x19c36ec: b.ne            #0x19c36f8
    // 0x19c36f0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x19c36f0: ldur            w0, [x2, #0x17]
    // 0x19c36f4: DecompressPointer r0
    //     0x19c36f4: add             x0, x0, HEAP, lsl #32
    // 0x19c36f8: ldur            x16, [fp, #-0x10]
    // 0x19c36fc: ldur            lr, [fp, #-8]
    // 0x19c3700: stp             lr, x16, [SP, #0x20]
    // 0x19c3704: r16 = _ConstSet len:5
    //     0x19c3704: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d1a8] Set<PointerDeviceKind>(5)
    //     0x19c3708: ldr             x16, [x16, #0x1a8]
    // 0x19c370c: stp             x1, x16, [SP, #0x10]
    // 0x19c3710: stp             x0, x3, [SP]
    // 0x19c3714: ldur            x1, [fp, #-0x18]
    // 0x19c3718: r4 = const [0, 0x7, 0x6, 0x1, dragDevices, 0x3, overscroll, 0x2, physics, 0x5, platform, 0x6, pointerAxisModifiers, 0x4, scrollbars, 0x1, null]
    //     0x19c3718: add             x4, PP, #0x7f, lsl #12  ; [pp+0x7f048] List(17) [0, 0x7, 0x6, 0x1, "dragDevices", 0x3, "overscroll", 0x2, "physics", 0x5, "platform", 0x6, "pointerAxisModifiers", 0x4, "scrollbars", 0x1, Null]
    //     0x19c371c: ldr             x4, [x4, #0x48]
    // 0x19c3720: r0 = copyWith()
    //     0x19c3720: bl              #0x19b76cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::copyWith
    // 0x19c3724: LeaveFrame
    //     0x19c3724: mov             SP, fp
    //     0x19c3728: ldp             fp, lr, [SP], #0x10
    // 0x19c372c: ret
    //     0x19c372c: ret             
    // 0x19c3730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c3730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c3734: b               #0x19c365c
  }
}

// class id: 4282, size: 0x8, field offset: 0x8
//   const constructor, 
class ScrollBehavior extends Object {

  _ getScrollPhysics(/* No info */) {
    // ** addr: 0x18e1880, size: 0xb0
    // 0x18e1880: EnterFrame
    //     0x18e1880: stp             fp, lr, [SP, #-0x10]!
    //     0x18e1884: mov             fp, SP
    // 0x18e1888: mov             x0, x1
    // 0x18e188c: mov             x1, x2
    // 0x18e1890: CheckStackOverflow
    //     0x18e1890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1894: cmp             SP, x16
    //     0x18e1898: b.ls            #0x18e1928
    // 0x18e189c: r2 = LoadClassIdInstr(r0)
    //     0x18e189c: ldur            x2, [x0, #-1]
    //     0x18e18a0: ubfx            x2, x2, #0xc, #0x14
    // 0x18e18a4: r17 = 4282
    //     0x18e18a4: movz            x17, #0x10ba
    // 0x18e18a8: cmp             x2, x17
    // 0x18e18ac: b.ne            #0x18e18bc
    // 0x18e18b0: r1 = Instance_TargetPlatform
    //     0x18e18b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x18e18b4: ldr             x1, [x1, #0xe00]
    // 0x18e18b8: b               #0x18e18c8
    // 0x18e18bc: r0 = of()
    //     0x18e18bc: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x18e18c0: LoadField: r1 = r0->field_23
    //     0x18e18c0: ldur            w1, [x0, #0x23]
    // 0x18e18c4: DecompressPointer r1
    //     0x18e18c4: add             x1, x1, HEAP, lsl #32
    // 0x18e18c8: LoadField: r2 = r1->field_7
    //     0x18e18c8: ldur            x2, [x1, #7]
    // 0x18e18cc: cmp             x2, #2
    // 0x18e18d0: b.gt            #0x18e18f0
    // 0x18e18d4: cmp             x2, #1
    // 0x18e18d8: b.le            #0x18e1914
    // 0x18e18dc: r0 = Instance_BouncingScrollPhysics
    //     0x18e18dc: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d178] Obj!BouncingScrollPhysics@1535ef1
    //     0x18e18e0: ldr             x0, [x0, #0x178]
    // 0x18e18e4: LeaveFrame
    //     0x18e18e4: mov             SP, fp
    //     0x18e18e8: ldp             fp, lr, [SP], #0x10
    // 0x18e18ec: ret
    //     0x18e18ec: ret             
    // 0x18e18f0: cmp             x2, #4
    // 0x18e18f4: b.gt            #0x18e1914
    // 0x18e18f8: cmp             x2, #3
    // 0x18e18fc: b.le            #0x18e1914
    // 0x18e1900: r0 = Instance_BouncingScrollPhysics
    //     0x18e1900: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d180] Obj!BouncingScrollPhysics@1535ee1
    //     0x18e1904: ldr             x0, [x0, #0x180]
    // 0x18e1908: LeaveFrame
    //     0x18e1908: mov             SP, fp
    //     0x18e190c: ldp             fp, lr, [SP], #0x10
    // 0x18e1910: ret
    //     0x18e1910: ret             
    // 0x18e1914: r0 = Instance_ClampingScrollPhysics
    //     0x18e1914: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d188] Obj!ClampingScrollPhysics@1535eb1
    //     0x18e1918: ldr             x0, [x0, #0x188]
    // 0x18e191c: LeaveFrame
    //     0x18e191c: mov             SP, fp
    //     0x18e1920: ldp             fp, lr, [SP], #0x10
    // 0x18e1924: ret
    //     0x18e1924: ret             
    // 0x18e1928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1928: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e192c: b               #0x18e189c
  }
  get _ pointerAxisModifiers(/* No info */) {
    // ** addr: 0x1914070, size: 0x78
    // 0x1914070: EnterFrame
    //     0x1914070: stp             fp, lr, [SP, #-0x10]!
    //     0x1914074: mov             fp, SP
    // 0x1914078: AllocStack(0x8)
    //     0x1914078: sub             SP, SP, #8
    // 0x191407c: CheckStackOverflow
    //     0x191407c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1914080: cmp             SP, x16
    //     0x1914084: b.ls            #0x19140e0
    // 0x1914088: r1 = <LogicalKeyboardKey>
    //     0x1914088: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x191408c: ldr             x1, [x1, #0x3b0]
    // 0x1914090: r0 = _Set()
    //     0x1914090: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1914094: mov             x3, x0
    // 0x1914098: r0 = _Uint32List
    //     0x1914098: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x191409c: stur            x3, [fp, #-8]
    // 0x19140a0: StoreField: r3->field_1b = r0
    //     0x19140a0: stur            w0, [x3, #0x1b]
    // 0x19140a4: StoreField: r3->field_b = rZR
    //     0x19140a4: stur            wzr, [x3, #0xb]
    // 0x19140a8: r0 = const []
    //     0x19140a8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x19140ac: StoreField: r3->field_f = r0
    //     0x19140ac: stur            w0, [x3, #0xf]
    // 0x19140b0: StoreField: r3->field_13 = rZR
    //     0x19140b0: stur            wzr, [x3, #0x13]
    // 0x19140b4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x19140b4: stur            wzr, [x3, #0x17]
    // 0x19140b8: mov             x1, x3
    // 0x19140bc: r2 = Instance_LogicalKeyboardKey
    //     0x19140bc: ldr             x2, [PP, #0x36a0]  ; [pp+0x36a0] Obj!LogicalKeyboardKey@154e6b1
    // 0x19140c0: r0 = add()
    //     0x19140c0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19140c4: ldur            x1, [fp, #-8]
    // 0x19140c8: r2 = Instance_LogicalKeyboardKey
    //     0x19140c8: ldr             x2, [PP, #0x36b0]  ; [pp+0x36b0] Obj!LogicalKeyboardKey@154e6a1
    // 0x19140cc: r0 = add()
    //     0x19140cc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x19140d0: ldur            x0, [fp, #-8]
    // 0x19140d4: LeaveFrame
    //     0x19140d4: mov             SP, fp
    //     0x19140d8: ldp             fp, lr, [SP], #0x10
    // 0x19140dc: ret
    //     0x19140dc: ret             
    // 0x19140e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19140e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19140e4: b               #0x1914088
  }
  _ buildScrollbar(/* No info */) {
    // ** addr: 0x1992eb4, size: 0x8
    // 0x1992eb4: mov             x0, x3
    // 0x1992eb8: ret
    //     0x1992eb8: ret             
  }
  _ velocityTrackerBuilder(/* No info */) {
    // ** addr: 0x1992ebc, size: 0xcc
    // 0x1992ebc: EnterFrame
    //     0x1992ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x1992ec0: mov             fp, SP
    // 0x1992ec4: mov             x0, x1
    // 0x1992ec8: mov             x1, x2
    // 0x1992ecc: CheckStackOverflow
    //     0x1992ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1992ed0: cmp             SP, x16
    //     0x1992ed4: b.ls            #0x1992f80
    // 0x1992ed8: r2 = LoadClassIdInstr(r0)
    //     0x1992ed8: ldur            x2, [x0, #-1]
    //     0x1992edc: ubfx            x2, x2, #0xc, #0x14
    // 0x1992ee0: r17 = 4282
    //     0x1992ee0: movz            x17, #0x10ba
    // 0x1992ee4: cmp             x2, x17
    // 0x1992ee8: b.ne            #0x1992ef8
    // 0x1992eec: r0 = Instance_TargetPlatform
    //     0x1992eec: add             x0, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x1992ef0: ldr             x0, [x0, #0xe00]
    // 0x1992ef4: b               #0x1992f08
    // 0x1992ef8: r0 = of()
    //     0x1992ef8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x1992efc: LoadField: r1 = r0->field_23
    //     0x1992efc: ldur            w1, [x0, #0x23]
    // 0x1992f00: DecompressPointer r1
    //     0x1992f00: add             x1, x1, HEAP, lsl #32
    // 0x1992f04: mov             x0, x1
    // 0x1992f08: LoadField: r1 = r0->field_7
    //     0x1992f08: ldur            x1, [x0, #7]
    // 0x1992f0c: cmp             x1, #2
    // 0x1992f10: b.gt            #0x1992f38
    // 0x1992f14: cmp             x1, #1
    // 0x1992f18: b.le            #0x1992f64
    // 0x1992f1c: r1 = Function '<anonymous closure>':.
    //     0x1992f1c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e3c0] AnonymousClosure: (0x19930a8), in [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder (0x1992ebc)
    //     0x1992f20: ldr             x1, [x1, #0x3c0]
    // 0x1992f24: r2 = Null
    //     0x1992f24: mov             x2, NULL
    // 0x1992f28: r0 = AllocateClosure()
    //     0x1992f28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1992f2c: LeaveFrame
    //     0x1992f2c: mov             SP, fp
    //     0x1992f30: ldp             fp, lr, [SP], #0x10
    // 0x1992f34: ret
    //     0x1992f34: ret             
    // 0x1992f38: cmp             x1, #4
    // 0x1992f3c: b.gt            #0x1992f64
    // 0x1992f40: cmp             x1, #3
    // 0x1992f44: b.le            #0x1992f64
    // 0x1992f48: r1 = Function '<anonymous closure>':.
    //     0x1992f48: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e3c8] AnonymousClosure: (0x1993004), in [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder (0x1992ebc)
    //     0x1992f4c: ldr             x1, [x1, #0x3c8]
    // 0x1992f50: r2 = Null
    //     0x1992f50: mov             x2, NULL
    // 0x1992f54: r0 = AllocateClosure()
    //     0x1992f54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1992f58: LeaveFrame
    //     0x1992f58: mov             SP, fp
    //     0x1992f5c: ldp             fp, lr, [SP], #0x10
    // 0x1992f60: ret
    //     0x1992f60: ret             
    // 0x1992f64: r1 = Function '<anonymous closure>':.
    //     0x1992f64: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e3d0] AnonymousClosure: (0x1992f88), in [package:flutter/src/widgets/scroll_configuration.dart] ScrollBehavior::velocityTrackerBuilder (0x1992ebc)
    //     0x1992f68: ldr             x1, [x1, #0x3d0]
    // 0x1992f6c: r2 = Null
    //     0x1992f6c: mov             x2, NULL
    // 0x1992f70: r0 = AllocateClosure()
    //     0x1992f70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1992f74: LeaveFrame
    //     0x1992f74: mov             SP, fp
    //     0x1992f78: ldp             fp, lr, [SP], #0x10
    // 0x1992f7c: ret
    //     0x1992f7c: ret             
    // 0x1992f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1992f80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1992f84: b               #0x1992ed8
  }
  [closure] VelocityTracker <anonymous closure>(dynamic, PointerEvent) {
    // ** addr: 0x1992f88, size: 0x7c
    // 0x1992f88: EnterFrame
    //     0x1992f88: stp             fp, lr, [SP, #-0x10]!
    //     0x1992f8c: mov             fp, SP
    // 0x1992f90: AllocStack(0x10)
    //     0x1992f90: sub             SP, SP, #0x10
    // 0x1992f94: CheckStackOverflow
    //     0x1992f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1992f98: cmp             SP, x16
    //     0x1992f9c: b.ls            #0x1992ffc
    // 0x1992fa0: ldr             x1, [fp, #0x10]
    // 0x1992fa4: r0 = LoadClassIdInstr(r1)
    //     0x1992fa4: ldur            x0, [x1, #-1]
    //     0x1992fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x1992fac: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x1992fac: movz            x17, #0x3b65
    //     0x1992fb0: add             lr, x0, x17
    //     0x1992fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1992fb8: blr             lr
    // 0x1992fbc: stur            x0, [fp, #-8]
    // 0x1992fc0: r0 = VelocityTracker()
    //     0x1992fc0: bl              #0xc157f0  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x1c)
    // 0x1992fc4: stur            x0, [fp, #-0x10]
    // 0x1992fc8: StoreField: r0->field_13 = rZR
    //     0x1992fc8: stur            xzr, [x0, #0x13]
    // 0x1992fcc: r1 = <_PointAtTime?>
    //     0x1992fcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0x1992fd0: ldr             x1, [x1, #0x590]
    // 0x1992fd4: r2 = 40
    //     0x1992fd4: movz            x2, #0x28
    // 0x1992fd8: r0 = AllocateArray()
    //     0x1992fd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1992fdc: mov             x1, x0
    // 0x1992fe0: ldur            x0, [fp, #-0x10]
    // 0x1992fe4: StoreField: r0->field_f = r1
    //     0x1992fe4: stur            w1, [x0, #0xf]
    // 0x1992fe8: ldur            x1, [fp, #-8]
    // 0x1992fec: StoreField: r0->field_7 = r1
    //     0x1992fec: stur            w1, [x0, #7]
    // 0x1992ff0: LeaveFrame
    //     0x1992ff0: mov             SP, fp
    //     0x1992ff4: ldp             fp, lr, [SP], #0x10
    // 0x1992ff8: ret
    //     0x1992ff8: ret             
    // 0x1992ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1992ffc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993000: b               #0x1992fa0
  }
  [closure] MacOSScrollViewFlingVelocityTracker <anonymous closure>(dynamic, PointerEvent) {
    // ** addr: 0x1993004, size: 0x98
    // 0x1993004: EnterFrame
    //     0x1993004: stp             fp, lr, [SP, #-0x10]!
    //     0x1993008: mov             fp, SP
    // 0x199300c: AllocStack(0x10)
    //     0x199300c: sub             SP, SP, #0x10
    // 0x1993010: CheckStackOverflow
    //     0x1993010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1993014: cmp             SP, x16
    //     0x1993018: b.ls            #0x1993094
    // 0x199301c: ldr             x1, [fp, #0x10]
    // 0x1993020: r0 = LoadClassIdInstr(r1)
    //     0x1993020: ldur            x0, [x1, #-1]
    //     0x1993024: ubfx            x0, x0, #0xc, #0x14
    // 0x1993028: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x1993028: movz            x17, #0x3b65
    //     0x199302c: add             lr, x0, x17
    //     0x1993030: ldr             lr, [x21, lr, lsl #3]
    //     0x1993034: blr             lr
    // 0x1993038: stur            x0, [fp, #-8]
    // 0x199303c: r0 = MacOSScrollViewFlingVelocityTracker()
    //     0x199303c: bl              #0x199309c  ; AllocateMacOSScrollViewFlingVelocityTrackerStub -> MacOSScrollViewFlingVelocityTracker (size=0x20)
    // 0x1993040: r1 = <_PointAtTime?>
    //     0x1993040: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0x1993044: ldr             x1, [x1, #0x590]
    // 0x1993048: r2 = 40
    //     0x1993048: movz            x2, #0x28
    // 0x199304c: stur            x0, [fp, #-0x10]
    // 0x1993050: r0 = AllocateArray()
    //     0x1993050: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1993054: mov             x1, x0
    // 0x1993058: ldur            x0, [fp, #-0x10]
    // 0x199305c: StoreField: r0->field_1b = r1
    //     0x199305c: stur            w1, [x0, #0x1b]
    // 0x1993060: StoreField: r0->field_13 = rZR
    //     0x1993060: stur            xzr, [x0, #0x13]
    // 0x1993064: r1 = <_PointAtTime?>
    //     0x1993064: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0x1993068: ldr             x1, [x1, #0x590]
    // 0x199306c: r2 = 40
    //     0x199306c: movz            x2, #0x28
    // 0x1993070: r0 = AllocateArray()
    //     0x1993070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1993074: mov             x1, x0
    // 0x1993078: ldur            x0, [fp, #-0x10]
    // 0x199307c: StoreField: r0->field_f = r1
    //     0x199307c: stur            w1, [x0, #0xf]
    // 0x1993080: ldur            x1, [fp, #-8]
    // 0x1993084: StoreField: r0->field_7 = r1
    //     0x1993084: stur            w1, [x0, #7]
    // 0x1993088: LeaveFrame
    //     0x1993088: mov             SP, fp
    //     0x199308c: ldp             fp, lr, [SP], #0x10
    // 0x1993090: ret
    //     0x1993090: ret             
    // 0x1993094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1993094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1993098: b               #0x199301c
  }
  [closure] IOSScrollViewFlingVelocityTracker <anonymous closure>(dynamic, PointerEvent) {
    // ** addr: 0x19930a8, size: 0x98
    // 0x19930a8: EnterFrame
    //     0x19930a8: stp             fp, lr, [SP, #-0x10]!
    //     0x19930ac: mov             fp, SP
    // 0x19930b0: AllocStack(0x10)
    //     0x19930b0: sub             SP, SP, #0x10
    // 0x19930b4: CheckStackOverflow
    //     0x19930b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19930b8: cmp             SP, x16
    //     0x19930bc: b.ls            #0x1993138
    // 0x19930c0: ldr             x1, [fp, #0x10]
    // 0x19930c4: r0 = LoadClassIdInstr(r1)
    //     0x19930c4: ldur            x0, [x1, #-1]
    //     0x19930c8: ubfx            x0, x0, #0xc, #0x14
    // 0x19930cc: r0 = GDT[cid_x0 + 0x3b65]()
    //     0x19930cc: movz            x17, #0x3b65
    //     0x19930d0: add             lr, x0, x17
    //     0x19930d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19930d8: blr             lr
    // 0x19930dc: stur            x0, [fp, #-8]
    // 0x19930e0: r0 = IOSScrollViewFlingVelocityTracker()
    //     0x19930e0: bl              #0x1993140  ; AllocateIOSScrollViewFlingVelocityTrackerStub -> IOSScrollViewFlingVelocityTracker (size=0x20)
    // 0x19930e4: r1 = <_PointAtTime?>
    //     0x19930e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0x19930e8: ldr             x1, [x1, #0x590]
    // 0x19930ec: r2 = 40
    //     0x19930ec: movz            x2, #0x28
    // 0x19930f0: stur            x0, [fp, #-0x10]
    // 0x19930f4: r0 = AllocateArray()
    //     0x19930f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19930f8: mov             x1, x0
    // 0x19930fc: ldur            x0, [fp, #-0x10]
    // 0x1993100: StoreField: r0->field_1b = r1
    //     0x1993100: stur            w1, [x0, #0x1b]
    // 0x1993104: StoreField: r0->field_13 = rZR
    //     0x1993104: stur            xzr, [x0, #0x13]
    // 0x1993108: r1 = <_PointAtTime?>
    //     0x1993108: add             x1, PP, #0xc, lsl #12  ; [pp+0xc590] TypeArguments: <_PointAtTime?>
    //     0x199310c: ldr             x1, [x1, #0x590]
    // 0x1993110: r2 = 40
    //     0x1993110: movz            x2, #0x28
    // 0x1993114: r0 = AllocateArray()
    //     0x1993114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1993118: mov             x1, x0
    // 0x199311c: ldur            x0, [fp, #-0x10]
    // 0x1993120: StoreField: r0->field_f = r1
    //     0x1993120: stur            w1, [x0, #0xf]
    // 0x1993124: ldur            x1, [fp, #-8]
    // 0x1993128: StoreField: r0->field_7 = r1
    //     0x1993128: stur            w1, [x0, #7]
    // 0x199312c: LeaveFrame
    //     0x199312c: mov             SP, fp
    //     0x1993130: ldp             fp, lr, [SP], #0x10
    // 0x1993134: ret
    //     0x1993134: ret             
    // 0x1993138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1993138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x199313c: b               #0x19930c0
  }
  _ buildOverscrollIndicator(/* No info */) {
    // ** addr: 0x199dce4, size: 0x60
    // 0x199dce4: EnterFrame
    //     0x199dce4: stp             fp, lr, [SP, #-0x10]!
    //     0x199dce8: mov             fp, SP
    // 0x199dcec: AllocStack(0x10)
    //     0x199dcec: sub             SP, SP, #0x10
    // 0x199dcf0: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x199dcf0: stur            x3, [fp, #-0x10]
    // 0x199dcf4: LoadField: r0 = r5->field_7
    //     0x199dcf4: ldur            w0, [x5, #7]
    // 0x199dcf8: DecompressPointer r0
    //     0x199dcf8: add             x0, x0, HEAP, lsl #32
    // 0x199dcfc: stur            x0, [fp, #-8]
    // 0x199dd00: r0 = GlowingOverscrollIndicator()
    //     0x199dd00: bl              #0x199dccc  ; AllocateGlowingOverscrollIndicatorStub -> GlowingOverscrollIndicator (size=0x24)
    // 0x199dd04: r1 = true
    //     0x199dd04: add             x1, NULL, #0x20  ; true
    // 0x199dd08: StoreField: r0->field_b = r1
    //     0x199dd08: stur            w1, [x0, #0xb]
    // 0x199dd0c: StoreField: r0->field_f = r1
    //     0x199dd0c: stur            w1, [x0, #0xf]
    // 0x199dd10: ldur            x1, [fp, #-8]
    // 0x199dd14: StoreField: r0->field_13 = r1
    //     0x199dd14: stur            w1, [x0, #0x13]
    // 0x199dd18: r1 = Instance_Color
    //     0x199dd18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x199dd1c: ldr             x1, [x1, #0x698]
    // 0x199dd20: ArrayStore: r0[0] = r1  ; List_4
    //     0x199dd20: stur            w1, [x0, #0x17]
    // 0x199dd24: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x199dd24: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x199dd28: ldr             x1, [x1, #0xe10]
    // 0x199dd2c: StoreField: r0->field_1b = r1
    //     0x199dd2c: stur            w1, [x0, #0x1b]
    // 0x199dd30: ldur            x1, [fp, #-0x10]
    // 0x199dd34: StoreField: r0->field_1f = r1
    //     0x199dd34: stur            w1, [x0, #0x1f]
    // 0x199dd38: LeaveFrame
    //     0x199dd38: mov             SP, fp
    //     0x199dd3c: ldp             fp, lr, [SP], #0x10
    // 0x199dd40: ret
    //     0x199dd40: ret             
  }
  get _ dragDevices(/* No info */) {
    // ** addr: 0x19a18c4, size: 0xc
    // 0x19a18c4: r0 = _ConstSet len:5
    //     0x19a18c4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d1a8] Set<PointerDeviceKind>(5)
    //     0x19a18c8: ldr             x0, [x0, #0x1a8]
    // 0x19a18cc: ret
    //     0x19a18cc: ret             
  }
  _ getMultitouchDragStrategy(/* No info */) {
    // ** addr: 0x19a2c8c, size: 0xa0
    // 0x19a2c8c: EnterFrame
    //     0x19a2c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x19a2c90: mov             fp, SP
    // 0x19a2c94: mov             x0, x1
    // 0x19a2c98: mov             x1, x2
    // 0x19a2c9c: CheckStackOverflow
    //     0x19a2c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19a2ca0: cmp             SP, x16
    //     0x19a2ca4: b.ls            #0x19a2d24
    // 0x19a2ca8: r2 = LoadClassIdInstr(r0)
    //     0x19a2ca8: ldur            x2, [x0, #-1]
    //     0x19a2cac: ubfx            x2, x2, #0xc, #0x14
    // 0x19a2cb0: r17 = 4282
    //     0x19a2cb0: movz            x17, #0x10ba
    // 0x19a2cb4: cmp             x2, x17
    // 0x19a2cb8: b.ne            #0x19a2cc8
    // 0x19a2cbc: r1 = Instance_TargetPlatform
    //     0x19a2cbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x19a2cc0: ldr             x1, [x1, #0xe00]
    // 0x19a2cc4: b               #0x19a2cd4
    // 0x19a2cc8: r0 = of()
    //     0x19a2cc8: bl              #0xa96938  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x19a2ccc: LoadField: r1 = r0->field_23
    //     0x19a2ccc: ldur            w1, [x0, #0x23]
    // 0x19a2cd0: DecompressPointer r1
    //     0x19a2cd0: add             x1, x1, HEAP, lsl #32
    // 0x19a2cd4: LoadField: r2 = r1->field_7
    //     0x19a2cd4: ldur            x2, [x1, #7]
    // 0x19a2cd8: cmp             x2, #2
    // 0x19a2cdc: b.gt            #0x19a2cec
    // 0x19a2ce0: cmp             x2, #1
    // 0x19a2ce4: b.gt            #0x19a2cfc
    // 0x19a2ce8: b               #0x19a2d10
    // 0x19a2cec: cmp             x2, #4
    // 0x19a2cf0: b.gt            #0x19a2d10
    // 0x19a2cf4: cmp             x2, #3
    // 0x19a2cf8: b.le            #0x19a2d10
    // 0x19a2cfc: r0 = Instance_MultitouchDragStrategy
    //     0x19a2cfc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15d60] Obj!MultitouchDragStrategy@159b441
    //     0x19a2d00: ldr             x0, [x0, #0xd60]
    // 0x19a2d04: LeaveFrame
    //     0x19a2d04: mov             SP, fp
    //     0x19a2d08: ldp             fp, lr, [SP], #0x10
    // 0x19a2d0c: ret
    //     0x19a2d0c: ret             
    // 0x19a2d10: r0 = Instance_MultitouchDragStrategy
    //     0x19a2d10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc570] Obj!MultitouchDragStrategy@159b461
    //     0x19a2d14: ldr             x0, [x0, #0x570]
    // 0x19a2d18: LeaveFrame
    //     0x19a2d18: mov             SP, fp
    //     0x19a2d1c: ldp             fp, lr, [SP], #0x10
    // 0x19a2d20: ret
    //     0x19a2d20: ret             
    // 0x19a2d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19a2d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19a2d28: b               #0x19a2ca8
  }
  _ getPlatform(/* No info */) {
    // ** addr: 0x19b76c0, size: 0xc
    // 0x19b76c0: r0 = Instance_TargetPlatform
    //     0x19b76c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0x19b76c4: ldr             x0, [x0, #0xe00]
    // 0x19b76c8: ret
    //     0x19b76c8: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x19b76cc, size: 0x28c
    // 0x19b76cc: EnterFrame
    //     0x19b76cc: stp             fp, lr, [SP, #-0x10]!
    //     0x19b76d0: mov             fp, SP
    // 0x19b76d4: AllocStack(0x38)
    //     0x19b76d4: sub             SP, SP, #0x38
    // 0x19b76d8: SetupParameters(ScrollBehavior this /* r1 => r1, fp-0x38 */, {dynamic dragDevices = Null /* r3, fp-0x30 */, dynamic overscroll = Null /* r5 */, dynamic physics = Null /* r6, fp-0x28 */, dynamic platform = Null /* r7, fp-0x20 */, dynamic pointerAxisModifiers = Null /* r8, fp-0x18 */, dynamic scrollbars = Null /* r0 */})
    //     0x19b76d8: stur            x1, [fp, #-0x38]
    //     0x19b76dc: ldur            w0, [x4, #0x13]
    //     0x19b76e0: ldur            w2, [x4, #0x1f]
    //     0x19b76e4: add             x2, x2, HEAP, lsl #32
    //     0x19b76e8: add             x16, PP, #0x68, lsl #12  ; [pp+0x68660] "dragDevices"
    //     0x19b76ec: ldr             x16, [x16, #0x660]
    //     0x19b76f0: cmp             w2, w16
    //     0x19b76f4: b.ne            #0x19b7718
    //     0x19b76f8: ldur            w2, [x4, #0x23]
    //     0x19b76fc: add             x2, x2, HEAP, lsl #32
    //     0x19b7700: sub             w3, w0, w2
    //     0x19b7704: add             x2, fp, w3, sxtw #2
    //     0x19b7708: ldr             x2, [x2, #8]
    //     0x19b770c: mov             x3, x2
    //     0x19b7710: movz            x2, #0x1
    //     0x19b7714: b               #0x19b7720
    //     0x19b7718: mov             x3, NULL
    //     0x19b771c: movz            x2, #0
    //     0x19b7720: stur            x3, [fp, #-0x30]
    //     0x19b7724: lsl             x5, x2, #1
    //     0x19b7728: lsl             w6, w5, #1
    //     0x19b772c: add             w7, w6, #8
    //     0x19b7730: add             x16, x4, w7, sxtw #1
    //     0x19b7734: ldur            w8, [x16, #0xf]
    //     0x19b7738: add             x8, x8, HEAP, lsl #32
    //     0x19b773c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68668] "overscroll"
    //     0x19b7740: ldr             x16, [x16, #0x668]
    //     0x19b7744: cmp             w8, w16
    //     0x19b7748: b.ne            #0x19b777c
    //     0x19b774c: add             w2, w6, #0xa
    //     0x19b7750: add             x16, x4, w2, sxtw #1
    //     0x19b7754: ldur            w6, [x16, #0xf]
    //     0x19b7758: add             x6, x6, HEAP, lsl #32
    //     0x19b775c: sub             w2, w0, w6
    //     0x19b7760: add             x6, fp, w2, sxtw #2
    //     0x19b7764: ldr             x6, [x6, #8]
    //     0x19b7768: add             w2, w5, #2
    //     0x19b776c: sbfx            x5, x2, #1, #0x1f
    //     0x19b7770: mov             x2, x5
    //     0x19b7774: mov             x5, x6
    //     0x19b7778: b               #0x19b7780
    //     0x19b777c: mov             x5, NULL
    //     0x19b7780: lsl             x6, x2, #1
    //     0x19b7784: lsl             w7, w6, #1
    //     0x19b7788: add             w8, w7, #8
    //     0x19b778c: add             x16, x4, w8, sxtw #1
    //     0x19b7790: ldur            w9, [x16, #0xf]
    //     0x19b7794: add             x9, x9, HEAP, lsl #32
    //     0x19b7798: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b360] "physics"
    //     0x19b779c: ldr             x16, [x16, #0x360]
    //     0x19b77a0: cmp             w9, w16
    //     0x19b77a4: b.ne            #0x19b77d8
    //     0x19b77a8: add             w2, w7, #0xa
    //     0x19b77ac: add             x16, x4, w2, sxtw #1
    //     0x19b77b0: ldur            w7, [x16, #0xf]
    //     0x19b77b4: add             x7, x7, HEAP, lsl #32
    //     0x19b77b8: sub             w2, w0, w7
    //     0x19b77bc: add             x7, fp, w2, sxtw #2
    //     0x19b77c0: ldr             x7, [x7, #8]
    //     0x19b77c4: add             w2, w6, #2
    //     0x19b77c8: sbfx            x6, x2, #1, #0x1f
    //     0x19b77cc: mov             x2, x6
    //     0x19b77d0: mov             x6, x7
    //     0x19b77d4: b               #0x19b77dc
    //     0x19b77d8: mov             x6, NULL
    //     0x19b77dc: stur            x6, [fp, #-0x28]
    //     0x19b77e0: lsl             x7, x2, #1
    //     0x19b77e4: lsl             w8, w7, #1
    //     0x19b77e8: add             w9, w8, #8
    //     0x19b77ec: add             x16, x4, w9, sxtw #1
    //     0x19b77f0: ldur            w10, [x16, #0xf]
    //     0x19b77f4: add             x10, x10, HEAP, lsl #32
    //     0x19b77f8: ldr             x16, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    //     0x19b77fc: cmp             w10, w16
    //     0x19b7800: b.ne            #0x19b7834
    //     0x19b7804: add             w2, w8, #0xa
    //     0x19b7808: add             x16, x4, w2, sxtw #1
    //     0x19b780c: ldur            w8, [x16, #0xf]
    //     0x19b7810: add             x8, x8, HEAP, lsl #32
    //     0x19b7814: sub             w2, w0, w8
    //     0x19b7818: add             x8, fp, w2, sxtw #2
    //     0x19b781c: ldr             x8, [x8, #8]
    //     0x19b7820: add             w2, w7, #2
    //     0x19b7824: sbfx            x7, x2, #1, #0x1f
    //     0x19b7828: mov             x2, x7
    //     0x19b782c: mov             x7, x8
    //     0x19b7830: b               #0x19b7838
    //     0x19b7834: mov             x7, NULL
    //     0x19b7838: stur            x7, [fp, #-0x20]
    //     0x19b783c: lsl             x8, x2, #1
    //     0x19b7840: lsl             w9, w8, #1
    //     0x19b7844: add             w10, w9, #8
    //     0x19b7848: add             x16, x4, w10, sxtw #1
    //     0x19b784c: ldur            w11, [x16, #0xf]
    //     0x19b7850: add             x11, x11, HEAP, lsl #32
    //     0x19b7854: add             x16, PP, #0x68, lsl #12  ; [pp+0x68670] "pointerAxisModifiers"
    //     0x19b7858: ldr             x16, [x16, #0x670]
    //     0x19b785c: cmp             w11, w16
    //     0x19b7860: b.ne            #0x19b7894
    //     0x19b7864: add             w2, w9, #0xa
    //     0x19b7868: add             x16, x4, w2, sxtw #1
    //     0x19b786c: ldur            w9, [x16, #0xf]
    //     0x19b7870: add             x9, x9, HEAP, lsl #32
    //     0x19b7874: sub             w2, w0, w9
    //     0x19b7878: add             x9, fp, w2, sxtw #2
    //     0x19b787c: ldr             x9, [x9, #8]
    //     0x19b7880: add             w2, w8, #2
    //     0x19b7884: sbfx            x8, x2, #1, #0x1f
    //     0x19b7888: mov             x2, x8
    //     0x19b788c: mov             x8, x9
    //     0x19b7890: b               #0x19b7898
    //     0x19b7894: mov             x8, NULL
    //     0x19b7898: stur            x8, [fp, #-0x18]
    //     0x19b789c: lsl             x9, x2, #1
    //     0x19b78a0: lsl             w2, w9, #1
    //     0x19b78a4: add             w9, w2, #8
    //     0x19b78a8: add             x16, x4, w9, sxtw #1
    //     0x19b78ac: ldur            w10, [x16, #0xf]
    //     0x19b78b0: add             x10, x10, HEAP, lsl #32
    //     0x19b78b4: add             x16, PP, #0x68, lsl #12  ; [pp+0x68678] "scrollbars"
    //     0x19b78b8: ldr             x16, [x16, #0x678]
    //     0x19b78bc: cmp             w10, w16
    //     0x19b78c0: b.ne            #0x19b78e4
    //     0x19b78c4: add             w9, w2, #0xa
    //     0x19b78c8: add             x16, x4, w9, sxtw #1
    //     0x19b78cc: ldur            w2, [x16, #0xf]
    //     0x19b78d0: add             x2, x2, HEAP, lsl #32
    //     0x19b78d4: sub             w4, w0, w2
    //     0x19b78d8: add             x0, fp, w4, sxtw #2
    //     0x19b78dc: ldr             x0, [x0, #8]
    //     0x19b78e0: b               #0x19b78e8
    //     0x19b78e4: mov             x0, NULL
    // 0x19b78e8: cmp             w0, NULL
    // 0x19b78ec: b.ne            #0x19b78f4
    // 0x19b78f0: r0 = true
    //     0x19b78f0: add             x0, NULL, #0x20  ; true
    // 0x19b78f4: stur            x0, [fp, #-0x10]
    // 0x19b78f8: cmp             w5, NULL
    // 0x19b78fc: b.ne            #0x19b7908
    // 0x19b7900: r2 = true
    //     0x19b7900: add             x2, NULL, #0x20  ; true
    // 0x19b7904: b               #0x19b790c
    // 0x19b7908: mov             x2, x5
    // 0x19b790c: stur            x2, [fp, #-8]
    // 0x19b7910: r0 = _WrappedScrollBehavior()
    //     0x19b7910: bl              #0x19b7958  ; Allocate_WrappedScrollBehaviorStub -> _WrappedScrollBehavior (size=0x2c)
    // 0x19b7914: ldur            x1, [fp, #-0x38]
    // 0x19b7918: StoreField: r0->field_7 = r1
    //     0x19b7918: stur            w1, [x0, #7]
    // 0x19b791c: ldur            x1, [fp, #-0x10]
    // 0x19b7920: StoreField: r0->field_b = r1
    //     0x19b7920: stur            w1, [x0, #0xb]
    // 0x19b7924: ldur            x1, [fp, #-8]
    // 0x19b7928: StoreField: r0->field_f = r1
    //     0x19b7928: stur            w1, [x0, #0xf]
    // 0x19b792c: ldur            x1, [fp, #-0x28]
    // 0x19b7930: StoreField: r0->field_13 = r1
    //     0x19b7930: stur            w1, [x0, #0x13]
    // 0x19b7934: ldur            x1, [fp, #-0x20]
    // 0x19b7938: ArrayStore: r0[0] = r1  ; List_4
    //     0x19b7938: stur            w1, [x0, #0x17]
    // 0x19b793c: ldur            x1, [fp, #-0x30]
    // 0x19b7940: StoreField: r0->field_1f = r1
    //     0x19b7940: stur            w1, [x0, #0x1f]
    // 0x19b7944: ldur            x1, [fp, #-0x18]
    // 0x19b7948: StoreField: r0->field_27 = r1
    //     0x19b7948: stur            w1, [x0, #0x27]
    // 0x19b794c: LeaveFrame
    //     0x19b794c: mov             SP, fp
    //     0x19b7950: ldp             fp, lr, [SP], #0x10
    // 0x19b7954: ret
    //     0x19b7954: ret             
  }
}

// class id: 9281, size: 0x14, field offset: 0x10
//   const constructor, 
class ScrollConfiguration extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0xd71f4c, size: 0x70
    // 0xd71f4c: EnterFrame
    //     0xd71f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd71f50: mov             fp, SP
    // 0xd71f54: AllocStack(0x10)
    //     0xd71f54: sub             SP, SP, #0x10
    // 0xd71f58: CheckStackOverflow
    //     0xd71f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd71f5c: cmp             SP, x16
    //     0xd71f60: b.ls            #0xd71fb4
    // 0xd71f64: r16 = <ScrollConfiguration>
    //     0xd71f64: add             x16, PP, #0x25, lsl #12  ; [pp+0x25288] TypeArguments: <ScrollConfiguration>
    //     0xd71f68: ldr             x16, [x16, #0x288]
    // 0xd71f6c: stp             x1, x16, [SP]
    // 0xd71f70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd71f70: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd71f74: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd71f74: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd71f78: cmp             w0, NULL
    // 0xd71f7c: b.ne            #0xd71f88
    // 0xd71f80: r1 = Null
    //     0xd71f80: mov             x1, NULL
    // 0xd71f84: b               #0xd71f90
    // 0xd71f88: LoadField: r1 = r0->field_f
    //     0xd71f88: ldur            w1, [x0, #0xf]
    // 0xd71f8c: DecompressPointer r1
    //     0xd71f8c: add             x1, x1, HEAP, lsl #32
    // 0xd71f90: cmp             w1, NULL
    // 0xd71f94: b.ne            #0xd71fa4
    // 0xd71f98: r0 = Instance_ScrollBehavior
    //     0xd71f98: add             x0, PP, #0x25, lsl #12  ; [pp+0x25290] Obj!ScrollBehavior@1535001
    //     0xd71f9c: ldr             x0, [x0, #0x290]
    // 0xd71fa0: b               #0xd71fa8
    // 0xd71fa4: mov             x0, x1
    // 0xd71fa8: LeaveFrame
    //     0xd71fa8: mov             SP, fp
    //     0xd71fac: ldp             fp, lr, [SP], #0x10
    // 0xd71fb0: ret
    //     0xd71fb0: ret             
    // 0xd71fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd71fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd71fb8: b               #0xd71f64
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1a98, size: 0xdc
    // 0x15d1a98: EnterFrame
    //     0x15d1a98: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1a9c: mov             fp, SP
    // 0x15d1aa0: AllocStack(0x28)
    //     0x15d1aa0: sub             SP, SP, #0x28
    // 0x15d1aa4: SetupParameters(ScrollConfiguration this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d1aa4: mov             x4, x1
    //     0x15d1aa8: mov             x3, x2
    //     0x15d1aac: stur            x1, [fp, #-8]
    //     0x15d1ab0: stur            x2, [fp, #-0x10]
    // 0x15d1ab4: CheckStackOverflow
    //     0x15d1ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d1ab8: cmp             SP, x16
    //     0x15d1abc: b.ls            #0x15d1b6c
    // 0x15d1ac0: mov             x0, x3
    // 0x15d1ac4: r2 = Null
    //     0x15d1ac4: mov             x2, NULL
    // 0x15d1ac8: r1 = Null
    //     0x15d1ac8: mov             x1, NULL
    // 0x15d1acc: r4 = 60
    //     0x15d1acc: movz            x4, #0x3c
    // 0x15d1ad0: branchIfSmi(r0, 0x15d1adc)
    //     0x15d1ad0: tbz             w0, #0, #0x15d1adc
    // 0x15d1ad4: r4 = LoadClassIdInstr(r0)
    //     0x15d1ad4: ldur            x4, [x0, #-1]
    //     0x15d1ad8: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1adc: r17 = 9281
    //     0x15d1adc: movz            x17, #0x2441
    // 0x15d1ae0: cmp             x4, x17
    // 0x15d1ae4: b.eq            #0x15d1afc
    // 0x15d1ae8: r8 = ScrollConfiguration
    //     0x15d1ae8: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2de58] Type: ScrollConfiguration
    //     0x15d1aec: ldr             x8, [x8, #0xe58]
    // 0x15d1af0: r3 = Null
    //     0x15d1af0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2de60] Null
    //     0x15d1af4: ldr             x3, [x3, #0xe60]
    // 0x15d1af8: r0 = DefaultTypeTest()
    //     0x15d1af8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1afc: ldur            x0, [fp, #-8]
    // 0x15d1b00: LoadField: r1 = r0->field_f
    //     0x15d1b00: ldur            w1, [x0, #0xf]
    // 0x15d1b04: DecompressPointer r1
    //     0x15d1b04: add             x1, x1, HEAP, lsl #32
    // 0x15d1b08: ldur            x0, [fp, #-0x10]
    // 0x15d1b0c: stur            x1, [fp, #-0x18]
    // 0x15d1b10: LoadField: r2 = r0->field_f
    //     0x15d1b10: ldur            w2, [x0, #0xf]
    // 0x15d1b14: DecompressPointer r2
    //     0x15d1b14: add             x2, x2, HEAP, lsl #32
    // 0x15d1b18: stur            x2, [fp, #-8]
    // 0x15d1b1c: stp             x2, x1, [SP]
    // 0x15d1b20: r0 = _haveSameRuntimeType()
    //     0x15d1b20: bl              #0xb5c218  ; [dart:core] Object::_haveSameRuntimeType
    // 0x15d1b24: tbz             w0, #4, #0x15d1b30
    // 0x15d1b28: r0 = true
    //     0x15d1b28: add             x0, NULL, #0x20  ; true
    // 0x15d1b2c: b               #0x15d1b60
    // 0x15d1b30: ldur            x1, [fp, #-0x18]
    // 0x15d1b34: ldur            x2, [fp, #-8]
    // 0x15d1b38: cmp             w1, w2
    // 0x15d1b3c: b.eq            #0x15d1b5c
    // 0x15d1b40: r0 = LoadClassIdInstr(r1)
    //     0x15d1b40: ldur            x0, [x1, #-1]
    //     0x15d1b44: ubfx            x0, x0, #0xc, #0x14
    // 0x15d1b48: r0 = GDT[cid_x0 + 0x33f9]()
    //     0x15d1b48: movz            x17, #0x33f9
    //     0x15d1b4c: add             lr, x0, x17
    //     0x15d1b50: ldr             lr, [x21, lr, lsl #3]
    //     0x15d1b54: blr             lr
    // 0x15d1b58: b               #0x15d1b60
    // 0x15d1b5c: r0 = false
    //     0x15d1b5c: add             x0, NULL, #0x30  ; false
    // 0x15d1b60: LeaveFrame
    //     0x15d1b60: mov             SP, fp
    //     0x15d1b64: ldp             fp, lr, [SP], #0x10
    // 0x15d1b68: ret
    //     0x15d1b68: ret             
    // 0x15d1b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d1b6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d1b70: b               #0x15d1ac0
  }
}

// class id: 11665, size: 0x14, field offset: 0x14
enum AndroidOverscrollIndicator extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ec184, size: 0x64
    // 0x18ec184: EnterFrame
    //     0x18ec184: stp             fp, lr, [SP, #-0x10]!
    //     0x18ec188: mov             fp, SP
    // 0x18ec18c: AllocStack(0x10)
    //     0x18ec18c: sub             SP, SP, #0x10
    // 0x18ec190: SetupParameters(AndroidOverscrollIndicator this /* r1 => r0, fp-0x8 */)
    //     0x18ec190: mov             x0, x1
    //     0x18ec194: stur            x1, [fp, #-8]
    // 0x18ec198: CheckStackOverflow
    //     0x18ec198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ec19c: cmp             SP, x16
    //     0x18ec1a0: b.ls            #0x18ec1e0
    // 0x18ec1a4: r1 = Null
    //     0x18ec1a4: mov             x1, NULL
    // 0x18ec1a8: r2 = 4
    //     0x18ec1a8: movz            x2, #0x4
    // 0x18ec1ac: r0 = AllocateArray()
    //     0x18ec1ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ec1b0: r16 = "AndroidOverscrollIndicator."
    //     0x18ec1b0: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f040] "AndroidOverscrollIndicator."
    //     0x18ec1b4: ldr             x16, [x16, #0x40]
    // 0x18ec1b8: StoreField: r0->field_f = r16
    //     0x18ec1b8: stur            w16, [x0, #0xf]
    // 0x18ec1bc: ldur            x1, [fp, #-8]
    // 0x18ec1c0: LoadField: r2 = r1->field_f
    //     0x18ec1c0: ldur            w2, [x1, #0xf]
    // 0x18ec1c4: DecompressPointer r2
    //     0x18ec1c4: add             x2, x2, HEAP, lsl #32
    // 0x18ec1c8: StoreField: r0->field_13 = r2
    //     0x18ec1c8: stur            w2, [x0, #0x13]
    // 0x18ec1cc: str             x0, [SP]
    // 0x18ec1d0: r0 = _interpolate()
    //     0x18ec1d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ec1d4: LeaveFrame
    //     0x18ec1d4: mov             SP, fp
    //     0x18ec1d8: ldp             fp, lr, [SP], #0x10
    // 0x18ec1dc: ret
    //     0x18ec1dc: ret             
    // 0x18ec1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ec1e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ec1e4: b               #0x18ec1a4
  }
}
