// lib: , url: package:yi_shan/features/create/presentation/widgets/desktop_creation_route_host.dart

// class id: 1051241, size: 0x8
class :: {
}

// class id: 7943, size: 0x10, field offset: 0xc
//   const constructor, 
class DesktopCreationRouteHost extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16cceb4, size: 0x58
    // 0x16cceb4: EnterFrame
    //     0x16cceb4: stp             fp, lr, [SP, #-0x10]!
    //     0x16cceb8: mov             fp, SP
    // 0x16ccebc: AllocStack(0x8)
    //     0x16ccebc: sub             SP, SP, #8
    // 0x16ccec0: SetupParameters(DesktopCreationRouteHost this /* r1 => r1, fp-0x8 */)
    //     0x16ccec0: stur            x1, [fp, #-8]
    // 0x16ccec4: r1 = 1
    //     0x16ccec4: movz            x1, #0x1
    // 0x16ccec8: r0 = AllocateContext()
    //     0x16ccec8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16ccecc: mov             x1, x0
    // 0x16cced0: ldur            x0, [fp, #-8]
    // 0x16cced4: StoreField: r1->field_f = r0
    //     0x16cced4: stur            w0, [x1, #0xf]
    // 0x16cced8: mov             x2, x1
    // 0x16ccedc: r1 = Function '<anonymous closure>':.
    //     0x16ccedc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2afe8] AnonymousClosure: (0x16ccf0c), in [package:yi_shan/features/create/presentation/widgets/desktop_creation_route_host.dart] DesktopCreationRouteHost::build (0x16cceb4)
    //     0x16ccee0: ldr             x1, [x1, #0xfe8]
    // 0x16ccee4: r0 = AllocateClosure()
    //     0x16ccee4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16ccee8: r1 = <BoxConstraints>
    //     0x16ccee8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x16cceec: ldr             x1, [x1, #0x418]
    // 0x16ccef0: stur            x0, [fp, #-8]
    // 0x16ccef4: r0 = LayoutBuilder()
    //     0x16ccef4: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x16ccef8: ldur            x1, [fp, #-8]
    // 0x16ccefc: StoreField: r0->field_f = r1
    //     0x16ccefc: stur            w1, [x0, #0xf]
    // 0x16ccf00: LeaveFrame
    //     0x16ccf00: mov             SP, fp
    //     0x16ccf04: ldp             fp, lr, [SP], #0x10
    // 0x16ccf08: ret
    //     0x16ccf08: ret             
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x16ccf0c, size: 0x250
    // 0x16ccf0c: EnterFrame
    //     0x16ccf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x16ccf10: mov             fp, SP
    // 0x16ccf14: AllocStack(0x50)
    //     0x16ccf14: sub             SP, SP, #0x50
    // 0x16ccf18: SetupParameters([dynamic _ /* r0 */])
    //     0x16ccf18: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2aff0] IMM: double(428) from 0x407ac00000000000
    //     0x16ccf1c: ldr             d0, [x17, #0xff0]
    //     0x16ccf20: ldr             x0, [fp, #0x20]
    //     0x16ccf24: ldur            w4, [x0, #0x17]
    //     0x16ccf28: add             x4, x4, HEAP, lsl #32
    //     0x16ccf2c: stur            x4, [fp, #-0x10]
    // 0x16ccf18: d0 = 428.000000
    // 0x16ccf30: CheckStackOverflow
    //     0x16ccf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ccf34: cmp             SP, x16
    //     0x16ccf38: b.ls            #0x16cd130
    // 0x16ccf3c: ldr             x0, [fp, #0x10]
    // 0x16ccf40: LoadField: d1 = r0->field_f
    //     0x16ccf40: ldur            d1, [x0, #0xf]
    // 0x16ccf44: fcmp            d0, d1
    // 0x16ccf48: b.lt            #0x16ccf8c
    // 0x16ccf4c: LoadField: r0 = r4->field_f
    //     0x16ccf4c: ldur            w0, [x4, #0xf]
    // 0x16ccf50: DecompressPointer r0
    //     0x16ccf50: add             x0, x0, HEAP, lsl #32
    // 0x16ccf54: LoadField: r1 = r0->field_b
    //     0x16ccf54: ldur            w1, [x0, #0xb]
    // 0x16ccf58: DecompressPointer r1
    //     0x16ccf58: add             x1, x1, HEAP, lsl #32
    // 0x16ccf5c: stur            x1, [fp, #-8]
    // 0x16ccf60: r0 = ColoredBox()
    //     0x16ccf60: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x16ccf64: r5 = Instance_Color
    //     0x16ccf64: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16ccf68: ldr             x5, [x5, #0xb78]
    // 0x16ccf6c: StoreField: r0->field_f = r5
    //     0x16ccf6c: stur            w5, [x0, #0xf]
    // 0x16ccf70: r6 = true
    //     0x16ccf70: add             x6, NULL, #0x20  ; true
    // 0x16ccf74: StoreField: r0->field_13 = r6
    //     0x16ccf74: stur            w6, [x0, #0x13]
    // 0x16ccf78: ldur            x1, [fp, #-8]
    // 0x16ccf7c: StoreField: r0->field_b = r1
    //     0x16ccf7c: stur            w1, [x0, #0xb]
    // 0x16ccf80: LeaveFrame
    //     0x16ccf80: mov             SP, fp
    //     0x16ccf84: ldp             fp, lr, [SP], #0x10
    // 0x16ccf88: ret
    //     0x16ccf88: ret             
    // 0x16ccf8c: r6 = true
    //     0x16ccf8c: add             x6, NULL, #0x20  ; true
    // 0x16ccf90: r5 = Instance_Color
    //     0x16ccf90: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16ccf94: ldr             x5, [x5, #0xb78]
    // 0x16ccf98: d0 = 2.000000
    //     0x16ccf98: fmov            d0, #2.00000000
    // 0x16ccf9c: LoadField: d1 = r0->field_1f
    //     0x16ccf9c: ldur            d1, [x0, #0x1f]
    // 0x16ccfa0: fsub            d2, d1, d0
    // 0x16ccfa4: r1 = inline_Allocate_Double()
    //     0x16ccfa4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x16ccfa8: add             x1, x1, #0x10
    //     0x16ccfac: cmp             x0, x1
    //     0x16ccfb0: b.ls            #0x16cd138
    //     0x16ccfb4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16ccfb8: sub             x1, x1, #0xf
    //     0x16ccfbc: movz            x0, #0xe15c
    //     0x16ccfc0: movk            x0, #0x3, lsl #16
    //     0x16ccfc4: stur            x0, [x1, #-1]
    // 0x16ccfc8: dmb             ishst
    // 0x16ccfcc: StoreField: r1->field_7 = d2
    //     0x16ccfcc: stur            d2, [x1, #7]
    // 0x16ccfd0: r2 = 0.000000
    //     0x16ccfd0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ccfd4: r3 = inf
    //     0x16ccfd4: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16ccfd8: ldr             x3, [x3, #0x2a0]
    // 0x16ccfdc: r0 = clamp()
    //     0x16ccfdc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16ccfe0: stur            x0, [fp, #-8]
    // 0x16ccfe4: r0 = Radius()
    //     0x16ccfe4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16ccfe8: d0 = 12.000000
    //     0x16ccfe8: fmov            d0, #12.00000000
    // 0x16ccfec: stur            x0, [fp, #-0x18]
    // 0x16ccff0: StoreField: r0->field_7 = d0
    //     0x16ccff0: stur            d0, [x0, #7]
    // 0x16ccff4: StoreField: r0->field_f = d0
    //     0x16ccff4: stur            d0, [x0, #0xf]
    // 0x16ccff8: r0 = BorderRadius()
    //     0x16ccff8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16ccffc: mov             x2, x0
    // 0x16cd000: ldur            x0, [fp, #-0x18]
    // 0x16cd004: stur            x2, [fp, #-0x20]
    // 0x16cd008: StoreField: r2->field_7 = r0
    //     0x16cd008: stur            w0, [x2, #7]
    // 0x16cd00c: StoreField: r2->field_b = r0
    //     0x16cd00c: stur            w0, [x2, #0xb]
    // 0x16cd010: StoreField: r2->field_f = r0
    //     0x16cd010: stur            w0, [x2, #0xf]
    // 0x16cd014: StoreField: r2->field_13 = r0
    //     0x16cd014: stur            w0, [x2, #0x13]
    // 0x16cd018: r16 = 0.080000
    //     0x16cd018: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x16cd01c: ldr             x16, [x16, #0xff8]
    // 0x16cd020: str             x16, [SP]
    // 0x16cd024: r1 = Instance_Color
    //     0x16cd024: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16cd028: ldr             x1, [x1, #0x698]
    // 0x16cd02c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16cd02c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16cd030: ldr             x4, [x4, #0x688]
    // 0x16cd034: r0 = withValues()
    //     0x16cd034: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16cd038: mov             x2, x0
    // 0x16cd03c: r1 = Null
    //     0x16cd03c: mov             x1, NULL
    // 0x16cd040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16cd040: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16cd044: r0 = Border.all()
    //     0x16cd044: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16cd048: stur            x0, [fp, #-0x18]
    // 0x16cd04c: r0 = BoxDecoration()
    //     0x16cd04c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16cd050: mov             x1, x0
    // 0x16cd054: r0 = Instance_Color
    //     0x16cd054: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16cd058: ldr             x0, [x0, #0xb78]
    // 0x16cd05c: stur            x1, [fp, #-0x28]
    // 0x16cd060: StoreField: r1->field_7 = r0
    //     0x16cd060: stur            w0, [x1, #7]
    // 0x16cd064: ldur            x2, [fp, #-0x18]
    // 0x16cd068: StoreField: r1->field_f = r2
    //     0x16cd068: stur            w2, [x1, #0xf]
    // 0x16cd06c: ldur            x2, [fp, #-0x20]
    // 0x16cd070: StoreField: r1->field_13 = r2
    //     0x16cd070: stur            w2, [x1, #0x13]
    // 0x16cd074: r2 = const [Instance of 'BoxShadow']
    //     0x16cd074: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b000] List<BoxShadow>(1)
    //     0x16cd078: ldr             x2, [x2]
    // 0x16cd07c: ArrayStore: r1[0] = r2  ; List_4
    //     0x16cd07c: stur            w2, [x1, #0x17]
    // 0x16cd080: r2 = Instance_BoxShape
    //     0x16cd080: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16cd084: ldr             x2, [x2, #0x6a0]
    // 0x16cd088: StoreField: r1->field_23 = r2
    //     0x16cd088: stur            w2, [x1, #0x23]
    // 0x16cd08c: ldur            x2, [fp, #-0x10]
    // 0x16cd090: LoadField: r3 = r2->field_f
    //     0x16cd090: ldur            w3, [x2, #0xf]
    // 0x16cd094: DecompressPointer r3
    //     0x16cd094: add             x3, x3, HEAP, lsl #32
    // 0x16cd098: LoadField: r2 = r3->field_b
    //     0x16cd098: ldur            w2, [x3, #0xb]
    // 0x16cd09c: DecompressPointer r2
    //     0x16cd09c: add             x2, x2, HEAP, lsl #32
    // 0x16cd0a0: stur            x2, [fp, #-0x10]
    // 0x16cd0a4: r0 = Container()
    //     0x16cd0a4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16cd0a8: stur            x0, [fp, #-0x18]
    // 0x16cd0ac: r16 = 428.000000
    //     0x16cd0ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b008] 428
    //     0x16cd0b0: ldr             x16, [x16, #8]
    // 0x16cd0b4: ldur            lr, [fp, #-8]
    // 0x16cd0b8: stp             lr, x16, [SP, #0x18]
    // 0x16cd0bc: ldur            x16, [fp, #-0x28]
    // 0x16cd0c0: r30 = Instance_Clip
    //     0x16cd0c0: add             lr, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16cd0c4: ldr             lr, [lr, #0x2e0]
    // 0x16cd0c8: stp             lr, x16, [SP, #8]
    // 0x16cd0cc: ldur            x16, [fp, #-0x10]
    // 0x16cd0d0: str             x16, [SP]
    // 0x16cd0d4: mov             x1, x0
    // 0x16cd0d8: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16cd0d8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b010] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16cd0dc: ldr             x4, [x4, #0x10]
    // 0x16cd0e0: r0 = Container()
    //     0x16cd0e0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16cd0e4: r0 = Center()
    //     0x16cd0e4: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16cd0e8: mov             x1, x0
    // 0x16cd0ec: r0 = Instance_Alignment
    //     0x16cd0ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16cd0f0: ldr             x0, [x0, #0x6c0]
    // 0x16cd0f4: stur            x1, [fp, #-8]
    // 0x16cd0f8: StoreField: r1->field_f = r0
    //     0x16cd0f8: stur            w0, [x1, #0xf]
    // 0x16cd0fc: ldur            x0, [fp, #-0x18]
    // 0x16cd100: StoreField: r1->field_b = r0
    //     0x16cd100: stur            w0, [x1, #0xb]
    // 0x16cd104: r0 = ColoredBox()
    //     0x16cd104: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x16cd108: r1 = Instance_Color
    //     0x16cd108: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb78] Obj!Color@1537bd1
    //     0x16cd10c: ldr             x1, [x1, #0xb78]
    // 0x16cd110: StoreField: r0->field_f = r1
    //     0x16cd110: stur            w1, [x0, #0xf]
    // 0x16cd114: r1 = true
    //     0x16cd114: add             x1, NULL, #0x20  ; true
    // 0x16cd118: StoreField: r0->field_13 = r1
    //     0x16cd118: stur            w1, [x0, #0x13]
    // 0x16cd11c: ldur            x1, [fp, #-8]
    // 0x16cd120: StoreField: r0->field_b = r1
    //     0x16cd120: stur            w1, [x0, #0xb]
    // 0x16cd124: LeaveFrame
    //     0x16cd124: mov             SP, fp
    //     0x16cd128: ldp             fp, lr, [SP], #0x10
    // 0x16cd12c: ret
    //     0x16cd12c: ret             
    // 0x16cd130: r0 = StackOverflowSharedWithFPURegs()
    //     0x16cd130: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16cd134: b               #0x16ccf3c
    // 0x16cd138: SaveReg d2
    //     0x16cd138: str             q2, [SP, #-0x10]!
    // 0x16cd13c: stp             x5, x6, [SP, #-0x10]!
    // 0x16cd140: SaveReg r4
    //     0x16cd140: str             x4, [SP, #-8]!
    // 0x16cd144: r0 = AllocateDouble()
    //     0x16cd144: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16cd148: mov             x1, x0
    // 0x16cd14c: RestoreReg r4
    //     0x16cd14c: ldr             x4, [SP], #8
    // 0x16cd150: ldp             x5, x6, [SP], #0x10
    // 0x16cd154: RestoreReg d2
    //     0x16cd154: ldr             q2, [SP], #0x10
    // 0x16cd158: b               #0x16ccfcc
  }
}
