// lib: , url: package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart

// class id: 1051759, size: 0x8
class :: {
}

// class id: 7327, size: 0x18, field offset: 0xc
//   const constructor, 
class _SelfTestPanel extends StatelessWidget {

  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x171af10, size: 0xc
    // 0x171af10: r0 = Instance_SizedBox
    //     0x171af10: add             x0, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x171af14: ldr             x0, [x0, #0x270]
    // 0x171af18: ret
    //     0x171af18: ret             
  }
  _ _buildLogs(/* No info */) {
    // ** addr: 0x171af1c, size: 0x2a0
    // 0x171af1c: EnterFrame
    //     0x171af1c: stp             fp, lr, [SP, #-0x10]!
    //     0x171af20: mov             fp, SP
    // 0x171af24: AllocStack(0x48)
    //     0x171af24: sub             SP, SP, #0x48
    // 0x171af28: SetupParameters(_SelfTestPanel this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x171af28: mov             x0, x1
    //     0x171af2c: mov             x1, x2
    //     0x171af30: stur            x2, [fp, #-8]
    // 0x171af34: CheckStackOverflow
    //     0x171af34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171af38: cmp             SP, x16
    //     0x171af3c: b.ls            #0x171b1b4
    // 0x171af40: r1 = 1
    //     0x171af40: movz            x1, #0x1
    // 0x171af44: r0 = AllocateContext()
    //     0x171af44: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x171af48: mov             x2, x0
    // 0x171af4c: ldur            x1, [fp, #-8]
    // 0x171af50: stur            x2, [fp, #-0x10]
    // 0x171af54: StoreField: r2->field_f = r1
    //     0x171af54: stur            w1, [x2, #0xf]
    // 0x171af58: r0 = LoadClassIdInstr(r1)
    //     0x171af58: ldur            x0, [x1, #-1]
    //     0x171af5c: ubfx            x0, x0, #0xc, #0x14
    // 0x171af60: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x171af60: movz            x17, #0x6a87
    //     0x171af64: movk            x17, #0x1, lsl #16
    //     0x171af68: add             lr, x0, x17
    //     0x171af6c: ldr             lr, [x21, lr, lsl #3]
    //     0x171af70: blr             lr
    // 0x171af74: tbnz            w0, #4, #0x171b040
    // 0x171af78: r16 = 0.050000
    //     0x171af78: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0x171af7c: str             x16, [SP]
    // 0x171af80: r1 = Instance_Color
    //     0x171af80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x171af84: ldr             x1, [x1, #0x698]
    // 0x171af88: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x171af88: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x171af8c: ldr             x4, [x4, #0x688]
    // 0x171af90: r0 = withValues()
    //     0x171af90: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x171af94: stur            x0, [fp, #-8]
    // 0x171af98: r0 = Radius()
    //     0x171af98: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171af9c: d0 = 10.000000
    //     0x171af9c: fmov            d0, #10.00000000
    // 0x171afa0: stur            x0, [fp, #-0x18]
    // 0x171afa4: StoreField: r0->field_7 = d0
    //     0x171afa4: stur            d0, [x0, #7]
    // 0x171afa8: StoreField: r0->field_f = d0
    //     0x171afa8: stur            d0, [x0, #0xf]
    // 0x171afac: r0 = BorderRadius()
    //     0x171afac: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171afb0: mov             x1, x0
    // 0x171afb4: ldur            x0, [fp, #-0x18]
    // 0x171afb8: stur            x1, [fp, #-0x20]
    // 0x171afbc: StoreField: r1->field_7 = r0
    //     0x171afbc: stur            w0, [x1, #7]
    // 0x171afc0: StoreField: r1->field_b = r0
    //     0x171afc0: stur            w0, [x1, #0xb]
    // 0x171afc4: StoreField: r1->field_f = r0
    //     0x171afc4: stur            w0, [x1, #0xf]
    // 0x171afc8: StoreField: r1->field_13 = r0
    //     0x171afc8: stur            w0, [x1, #0x13]
    // 0x171afcc: r0 = BoxDecoration()
    //     0x171afcc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x171afd0: mov             x1, x0
    // 0x171afd4: ldur            x0, [fp, #-8]
    // 0x171afd8: stur            x1, [fp, #-0x18]
    // 0x171afdc: StoreField: r1->field_7 = r0
    //     0x171afdc: stur            w0, [x1, #7]
    // 0x171afe0: ldur            x0, [fp, #-0x20]
    // 0x171afe4: StoreField: r1->field_13 = r0
    //     0x171afe4: stur            w0, [x1, #0x13]
    // 0x171afe8: r0 = Instance_BoxShape
    //     0x171afe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x171afec: ldr             x0, [x0, #0x6a0]
    // 0x171aff0: StoreField: r1->field_23 = r0
    //     0x171aff0: stur            w0, [x1, #0x23]
    // 0x171aff4: r0 = Container()
    //     0x171aff4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171aff8: stur            x0, [fp, #-8]
    // 0x171affc: r16 = inf
    //     0x171affc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x171b000: ldr             x16, [x16, #0x2a0]
    // 0x171b004: r30 = Instance_EdgeInsets
    //     0x171b004: add             lr, PP, #0x41, lsl #12  ; [pp+0x41300] Obj!EdgeInsets@152a9b1
    //     0x171b008: ldr             lr, [lr, #0x300]
    // 0x171b00c: stp             lr, x16, [SP, #0x10]
    // 0x171b010: ldur            x16, [fp, #-0x18]
    // 0x171b014: r30 = Instance_Center
    //     0x171b014: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f910] Obj!Center@158a731
    //     0x171b018: ldr             lr, [lr, #0x910]
    // 0x171b01c: stp             lr, x16, [SP]
    // 0x171b020: mov             x1, x0
    // 0x171b024: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x171b024: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x171b028: ldr             x4, [x4, #0x130]
    // 0x171b02c: r0 = Container()
    //     0x171b02c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171b030: ldur            x0, [fp, #-8]
    // 0x171b034: LeaveFrame
    //     0x171b034: mov             SP, fp
    //     0x171b038: ldp             fp, lr, [SP], #0x10
    // 0x171b03c: ret
    //     0x171b03c: ret             
    // 0x171b040: ldur            x2, [fp, #-0x10]
    // 0x171b044: r0 = Instance_BoxShape
    //     0x171b044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x171b048: ldr             x0, [x0, #0x6a0]
    // 0x171b04c: d0 = 10.000000
    //     0x171b04c: fmov            d0, #10.00000000
    // 0x171b050: r16 = 0.050000
    //     0x171b050: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0x171b054: str             x16, [SP]
    // 0x171b058: r1 = Instance_Color
    //     0x171b058: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x171b05c: ldr             x1, [x1, #0x698]
    // 0x171b060: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x171b060: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x171b064: ldr             x4, [x4, #0x688]
    // 0x171b068: r0 = withValues()
    //     0x171b068: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x171b06c: stur            x0, [fp, #-8]
    // 0x171b070: r0 = Radius()
    //     0x171b070: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x171b074: d0 = 10.000000
    //     0x171b074: fmov            d0, #10.00000000
    // 0x171b078: stur            x0, [fp, #-0x18]
    // 0x171b07c: StoreField: r0->field_7 = d0
    //     0x171b07c: stur            d0, [x0, #7]
    // 0x171b080: StoreField: r0->field_f = d0
    //     0x171b080: stur            d0, [x0, #0xf]
    // 0x171b084: r0 = BorderRadius()
    //     0x171b084: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x171b088: mov             x1, x0
    // 0x171b08c: ldur            x0, [fp, #-0x18]
    // 0x171b090: stur            x1, [fp, #-0x20]
    // 0x171b094: StoreField: r1->field_7 = r0
    //     0x171b094: stur            w0, [x1, #7]
    // 0x171b098: StoreField: r1->field_b = r0
    //     0x171b098: stur            w0, [x1, #0xb]
    // 0x171b09c: StoreField: r1->field_f = r0
    //     0x171b09c: stur            w0, [x1, #0xf]
    // 0x171b0a0: StoreField: r1->field_13 = r0
    //     0x171b0a0: stur            w0, [x1, #0x13]
    // 0x171b0a4: r0 = BoxDecoration()
    //     0x171b0a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x171b0a8: mov             x1, x0
    // 0x171b0ac: ldur            x0, [fp, #-8]
    // 0x171b0b0: stur            x1, [fp, #-0x18]
    // 0x171b0b4: StoreField: r1->field_7 = r0
    //     0x171b0b4: stur            w0, [x1, #7]
    // 0x171b0b8: ldur            x0, [fp, #-0x20]
    // 0x171b0bc: StoreField: r1->field_13 = r0
    //     0x171b0bc: stur            w0, [x1, #0x13]
    // 0x171b0c0: r0 = Instance_BoxShape
    //     0x171b0c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x171b0c4: ldr             x0, [x0, #0x6a0]
    // 0x171b0c8: StoreField: r1->field_23 = r0
    //     0x171b0c8: stur            w0, [x1, #0x23]
    // 0x171b0cc: ldur            x2, [fp, #-0x10]
    // 0x171b0d0: LoadField: r0 = r2->field_f
    //     0x171b0d0: ldur            w0, [x2, #0xf]
    // 0x171b0d4: DecompressPointer r0
    //     0x171b0d4: add             x0, x0, HEAP, lsl #32
    // 0x171b0d8: r3 = LoadClassIdInstr(r0)
    //     0x171b0d8: ldur            x3, [x0, #-1]
    //     0x171b0dc: ubfx            x3, x3, #0xc, #0x14
    // 0x171b0e0: str             x0, [SP]
    // 0x171b0e4: mov             x0, x3
    // 0x171b0e8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x171b0e8: movz            x17, #0x66a6
    //     0x171b0ec: movk            x17, #0x1, lsl #16
    //     0x171b0f0: add             lr, x0, x17
    //     0x171b0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x171b0f8: blr             lr
    // 0x171b0fc: r3 = LoadInt32Instr(r0)
    //     0x171b0fc: sbfx            x3, x0, #1, #0x1f
    //     0x171b100: tbz             w0, #0, #0x171b108
    //     0x171b104: ldur            x3, [x0, #7]
    // 0x171b108: stur            x3, [fp, #-0x28]
    // 0x171b10c: r1 = Function '<anonymous closure>':.
    //     0x171b10c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f918] AnonymousClosure: (0x171af10), in [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] _SelfTestPanel::_buildLogs (0x171af1c)
    //     0x171b110: ldr             x1, [x1, #0x918]
    // 0x171b114: r2 = Null
    //     0x171b114: mov             x2, NULL
    // 0x171b118: r0 = AllocateClosure()
    //     0x171b118: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171b11c: ldur            x2, [fp, #-0x10]
    // 0x171b120: r1 = Function '<anonymous closure>':.
    //     0x171b120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f920] AnonymousClosure: (0x171b1bc), in [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] _SelfTestPanel::_buildLogs (0x171af1c)
    //     0x171b124: ldr             x1, [x1, #0x920]
    // 0x171b128: stur            x0, [fp, #-8]
    // 0x171b12c: r0 = AllocateClosure()
    //     0x171b12c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x171b130: stur            x0, [fp, #-0x10]
    // 0x171b134: r0 = ListView()
    //     0x171b134: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x171b138: stur            x0, [fp, #-0x20]
    // 0x171b13c: r16 = true
    //     0x171b13c: add             x16, NULL, #0x20  ; true
    // 0x171b140: r30 = true
    //     0x171b140: add             lr, NULL, #0x20  ; true
    // 0x171b144: stp             lr, x16, [SP, #8]
    // 0x171b148: r16 = Instance_EdgeInsets
    //     0x171b148: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x171b14c: str             x16, [SP]
    // 0x171b150: mov             x1, x0
    // 0x171b154: ldur            x2, [fp, #-0x10]
    // 0x171b158: ldur            x3, [fp, #-0x28]
    // 0x171b15c: ldur            x5, [fp, #-8]
    // 0x171b160: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x6, reverse, 0x5, shrinkWrap, 0x4, null]
    //     0x171b160: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f928] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x6, "reverse", 0x5, "shrinkWrap", 0x4, Null]
    //     0x171b164: ldr             x4, [x4, #0x928]
    // 0x171b168: r0 = ListView.separated()
    //     0x171b168: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x171b16c: r0 = Container()
    //     0x171b16c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x171b170: stur            x0, [fp, #-8]
    // 0x171b174: r16 = inf
    //     0x171b174: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x171b178: ldr             x16, [x16, #0x2a0]
    // 0x171b17c: r30 = Instance_EdgeInsets
    //     0x171b17c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b218] Obj!EdgeInsets@152c691
    //     0x171b180: ldr             lr, [lr, #0x218]
    // 0x171b184: stp             lr, x16, [SP, #0x10]
    // 0x171b188: ldur            x16, [fp, #-0x18]
    // 0x171b18c: ldur            lr, [fp, #-0x20]
    // 0x171b190: stp             lr, x16, [SP]
    // 0x171b194: mov             x1, x0
    // 0x171b198: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x171b198: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x171b19c: ldr             x4, [x4, #0x130]
    // 0x171b1a0: r0 = Container()
    //     0x171b1a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x171b1a4: ldur            x0, [fp, #-8]
    // 0x171b1a8: LeaveFrame
    //     0x171b1a8: mov             SP, fp
    //     0x171b1ac: ldp             fp, lr, [SP], #0x10
    // 0x171b1b0: ret
    //     0x171b1b0: ret             
    // 0x171b1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171b1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171b1b8: b               #0x171af40
  }
  [closure] SelectableText <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x171b1bc, size: 0x114
    // 0x171b1bc: EnterFrame
    //     0x171b1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x171b1c0: mov             fp, SP
    // 0x171b1c4: AllocStack(0x18)
    //     0x171b1c4: sub             SP, SP, #0x18
    // 0x171b1c8: SetupParameters([dynamic _ /* r0 */])
    //     0x171b1c8: ldr             x0, [fp, #0x20]
    //     0x171b1cc: ldur            w1, [x0, #0x17]
    //     0x171b1d0: add             x1, x1, HEAP, lsl #32
    // 0x171b1d4: CheckStackOverflow
    //     0x171b1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171b1d8: cmp             SP, x16
    //     0x171b1dc: b.ls            #0x171b2c8
    // 0x171b1e0: LoadField: r2 = r1->field_f
    //     0x171b1e0: ldur            w2, [x1, #0xf]
    // 0x171b1e4: DecompressPointer r2
    //     0x171b1e4: add             x2, x2, HEAP, lsl #32
    // 0x171b1e8: stur            x2, [fp, #-8]
    // 0x171b1ec: r0 = LoadClassIdInstr(r2)
    //     0x171b1ec: ldur            x0, [x2, #-1]
    //     0x171b1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x171b1f4: str             x2, [SP]
    // 0x171b1f8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x171b1f8: movz            x17, #0x66a6
    //     0x171b1fc: movk            x17, #0x1, lsl #16
    //     0x171b200: add             lr, x0, x17
    //     0x171b204: ldr             lr, [x21, lr, lsl #3]
    //     0x171b208: blr             lr
    // 0x171b20c: r1 = LoadInt32Instr(r0)
    //     0x171b20c: sbfx            x1, x0, #1, #0x1f
    //     0x171b210: tbz             w0, #0, #0x171b218
    //     0x171b214: ldur            x1, [x0, #7]
    // 0x171b218: sub             x0, x1, #1
    // 0x171b21c: ldr             x1, [fp, #0x10]
    // 0x171b220: r2 = LoadInt32Instr(r1)
    //     0x171b220: sbfx            x2, x1, #1, #0x1f
    //     0x171b224: tbz             w1, #0, #0x171b22c
    //     0x171b228: ldur            x2, [x1, #7]
    // 0x171b22c: sub             x3, x0, x2
    // 0x171b230: r0 = BoxInt64Instr(r3)
    //     0x171b230: sbfiz           x0, x3, #1, #0x1f
    //     0x171b234: cmp             x3, x0, asr #1
    //     0x171b238: b.eq            #0x171b244
    //     0x171b23c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x171b240: stur            x3, [x0, #7]
    // 0x171b244: mov             x1, x0
    // 0x171b248: ldur            x0, [fp, #-8]
    // 0x171b24c: r2 = LoadClassIdInstr(r0)
    //     0x171b24c: ldur            x2, [x0, #-1]
    //     0x171b250: ubfx            x2, x2, #0xc, #0x14
    // 0x171b254: stp             x1, x0, [SP]
    // 0x171b258: mov             x0, x2
    // 0x171b25c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x171b25c: movz            x17, #0xd7a2
    //     0x171b260: movk            x17, #0x1, lsl #16
    //     0x171b264: add             lr, x0, x17
    //     0x171b268: ldr             lr, [x21, lr, lsl #3]
    //     0x171b26c: blr             lr
    // 0x171b270: stur            x0, [fp, #-8]
    // 0x171b274: r0 = SelectableText()
    //     0x171b274: bl              #0x12e44b0  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0x171b278: ldur            x1, [fp, #-8]
    // 0x171b27c: StoreField: r0->field_b = r1
    //     0x171b27c: stur            w1, [x0, #0xb]
    // 0x171b280: r1 = Instance_TextStyle
    //     0x171b280: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f930] Obj!TextStyle@1565c11
    //     0x171b284: ldr             x1, [x1, #0x930]
    // 0x171b288: ArrayStore: r0[0] = r1  ; List_4
    //     0x171b288: stur            w1, [x0, #0x17]
    // 0x171b28c: r1 = false
    //     0x171b28c: add             x1, NULL, #0x30  ; false
    // 0x171b290: StoreField: r0->field_3b = r1
    //     0x171b290: stur            w1, [x0, #0x3b]
    // 0x171b294: StoreField: r0->field_2f = r1
    //     0x171b294: stur            w1, [x0, #0x2f]
    // 0x171b298: d0 = 2.000000
    //     0x171b298: fmov            d0, #2.00000000
    // 0x171b29c: StoreField: r0->field_3f = d0
    //     0x171b29c: stur            d0, [x0, #0x3f]
    // 0x171b2a0: r1 = Instance_DragStartBehavior
    //     0x171b2a0: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x171b2a4: StoreField: r0->field_67 = r1
    //     0x171b2a4: stur            w1, [x0, #0x67]
    // 0x171b2a8: r1 = true
    //     0x171b2a8: add             x1, NULL, #0x20  ; true
    // 0x171b2ac: StoreField: r0->field_5f = r1
    //     0x171b2ac: stur            w1, [x0, #0x5f]
    // 0x171b2b0: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static.
    //     0x171b2b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static. (0x7fc4321a9f34)
    //     0x171b2b4: ldr             x1, [x1, #0x8b8]
    // 0x171b2b8: StoreField: r0->field_8b = r1
    //     0x171b2b8: stur            w1, [x0, #0x8b]
    // 0x171b2bc: LeaveFrame
    //     0x171b2bc: mov             SP, fp
    //     0x171b2c0: ldp             fp, lr, [SP], #0x10
    // 0x171b2c4: ret
    //     0x171b2c4: ret             
    // 0x171b2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171b2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171b2cc: b               #0x171b1e0
  }
  _ build(/* No info */) {
    // ** addr: 0x17843ac, size: 0xa38
    // 0x17843ac: EnterFrame
    //     0x17843ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17843b0: mov             fp, SP
    // 0x17843b4: AllocStack(0x80)
    //     0x17843b4: sub             SP, SP, #0x80
    // 0x17843b8: SetupParameters(_SelfTestPanel this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x17843b8: mov             x0, x1
    //     0x17843bc: stur            x1, [fp, #-8]
    //     0x17843c0: mov             x1, x2
    //     0x17843c4: stur            x2, [fp, #-0x10]
    // 0x17843c8: CheckStackOverflow
    //     0x17843c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17843cc: cmp             SP, x16
    //     0x17843d0: b.ls            #0x1784ddc
    // 0x17843d4: r1 = 2
    //     0x17843d4: movz            x1, #0x2
    // 0x17843d8: r0 = AllocateContext()
    //     0x17843d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17843dc: mov             x2, x0
    // 0x17843e0: ldur            x0, [fp, #-8]
    // 0x17843e4: stur            x2, [fp, #-0x28]
    // 0x17843e8: StoreField: r2->field_f = r0
    //     0x17843e8: stur            w0, [x2, #0xf]
    // 0x17843ec: ldur            x1, [fp, #-0x10]
    // 0x17843f0: StoreField: r2->field_13 = r1
    //     0x17843f0: stur            w1, [x2, #0x13]
    // 0x17843f4: LoadField: r3 = r0->field_b
    //     0x17843f4: ldur            w3, [x0, #0xb]
    // 0x17843f8: DecompressPointer r3
    //     0x17843f8: add             x3, x3, HEAP, lsl #32
    // 0x17843fc: stur            x3, [fp, #-0x20]
    // 0x1784400: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1784400: ldur            w4, [x3, #0x17]
    // 0x1784404: DecompressPointer r4
    //     0x1784404: add             x4, x4, HEAP, lsl #32
    // 0x1784408: stur            x4, [fp, #-0x18]
    // 0x178440c: r0 = sizeOf()
    //     0x178440c: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1784410: LoadField: d0 = r0->field_f
    //     0x1784410: ldur            d0, [x0, #0xf]
    // 0x1784414: d1 = 0.620000
    //     0x1784414: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0x1784418: ldr             d1, [x17, #0x8d0]
    // 0x178441c: fmul            d2, d0, d1
    // 0x1784420: stur            d2, [fp, #-0x60]
    // 0x1784424: r0 = BoxConstraints()
    //     0x1784424: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1784428: stur            x0, [fp, #-0x10]
    // 0x178442c: StoreField: r0->field_7 = rZR
    //     0x178442c: stur            xzr, [x0, #7]
    // 0x1784430: d0 = inf
    //     0x1784430: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x1784434: StoreField: r0->field_f = d0
    //     0x1784434: stur            d0, [x0, #0xf]
    // 0x1784438: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1784438: stur            xzr, [x0, #0x17]
    // 0x178443c: ldur            d0, [fp, #-0x60]
    // 0x1784440: StoreField: r0->field_1f = d0
    //     0x1784440: stur            d0, [x0, #0x1f]
    // 0x1784444: ldur            x2, [fp, #-0x28]
    // 0x1784448: LoadField: r1 = r2->field_13
    //     0x1784448: ldur            w1, [x2, #0x13]
    // 0x178444c: DecompressPointer r1
    //     0x178444c: add             x1, x1, HEAP, lsl #32
    // 0x1784450: r0 = paddingOf()
    //     0x1784450: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1784454: LoadField: d0 = r0->field_1f
    //     0x1784454: ldur            d0, [x0, #0x1f]
    // 0x1784458: d1 = 12.000000
    //     0x1784458: fmov            d1, #12.00000000
    // 0x178445c: fadd            d2, d0, d1
    // 0x1784460: stur            d2, [fp, #-0x60]
    // 0x1784464: r0 = EdgeInsets()
    //     0x1784464: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1784468: d0 = 16.000000
    //     0x1784468: fmov            d0, #16.00000000
    // 0x178446c: stur            x0, [fp, #-0x30]
    // 0x1784470: StoreField: r0->field_7 = d0
    //     0x1784470: stur            d0, [x0, #7]
    // 0x1784474: d1 = 10.000000
    //     0x1784474: fmov            d1, #10.00000000
    // 0x1784478: StoreField: r0->field_f = d1
    //     0x1784478: stur            d1, [x0, #0xf]
    // 0x178447c: ArrayStore: r0[0] = d0  ; List_8
    //     0x178447c: stur            d0, [x0, #0x17]
    // 0x1784480: ldur            d0, [fp, #-0x60]
    // 0x1784484: StoreField: r0->field_1f = d0
    //     0x1784484: stur            d0, [x0, #0x1f]
    // 0x1784488: r0 = Radius()
    //     0x1784488: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178448c: d0 = 2.000000
    //     0x178448c: fmov            d0, #2.00000000
    // 0x1784490: stur            x0, [fp, #-0x38]
    // 0x1784494: StoreField: r0->field_7 = d0
    //     0x1784494: stur            d0, [x0, #7]
    // 0x1784498: StoreField: r0->field_f = d0
    //     0x1784498: stur            d0, [x0, #0xf]
    // 0x178449c: r0 = BorderRadius()
    //     0x178449c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x17844a0: mov             x1, x0
    // 0x17844a4: ldur            x0, [fp, #-0x38]
    // 0x17844a8: stur            x1, [fp, #-0x40]
    // 0x17844ac: StoreField: r1->field_7 = r0
    //     0x17844ac: stur            w0, [x1, #7]
    // 0x17844b0: StoreField: r1->field_b = r0
    //     0x17844b0: stur            w0, [x1, #0xb]
    // 0x17844b4: StoreField: r1->field_f = r0
    //     0x17844b4: stur            w0, [x1, #0xf]
    // 0x17844b8: StoreField: r1->field_13 = r0
    //     0x17844b8: stur            w0, [x1, #0x13]
    // 0x17844bc: r0 = BoxDecoration()
    //     0x17844bc: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17844c0: mov             x1, x0
    // 0x17844c4: r0 = Instance_Color
    //     0x17844c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x17844c8: ldr             x0, [x0, #0x590]
    // 0x17844cc: stur            x1, [fp, #-0x38]
    // 0x17844d0: StoreField: r1->field_7 = r0
    //     0x17844d0: stur            w0, [x1, #7]
    // 0x17844d4: ldur            x0, [fp, #-0x40]
    // 0x17844d8: StoreField: r1->field_13 = r0
    //     0x17844d8: stur            w0, [x1, #0x13]
    // 0x17844dc: r0 = Instance_BoxShape
    //     0x17844dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17844e0: ldr             x0, [x0, #0x6a0]
    // 0x17844e4: StoreField: r1->field_23 = r0
    //     0x17844e4: stur            w0, [x1, #0x23]
    // 0x17844e8: r0 = Container()
    //     0x17844e8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17844ec: stur            x0, [fp, #-0x40]
    // 0x17844f0: r16 = 34.000000
    //     0x17844f0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d08] 34
    //     0x17844f4: ldr             x16, [x16, #0xd08]
    // 0x17844f8: r30 = 4.000000
    //     0x17844f8: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x17844fc: ldr             lr, [lr, #0x5a0]
    // 0x1784500: stp             lr, x16, [SP, #8]
    // 0x1784504: ldur            x16, [fp, #-0x38]
    // 0x1784508: str             x16, [SP]
    // 0x178450c: mov             x1, x0
    // 0x1784510: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1784510: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1784514: ldr             x4, [x4, #0x5a8]
    // 0x1784518: r0 = Container()
    //     0x1784518: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x178451c: r0 = Center()
    //     0x178451c: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x1784520: mov             x3, x0
    // 0x1784524: r0 = Instance_Alignment
    //     0x1784524: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1784528: ldr             x0, [x0, #0x6c0]
    // 0x178452c: stur            x3, [fp, #-0x48]
    // 0x1784530: StoreField: r3->field_f = r0
    //     0x1784530: stur            w0, [x3, #0xf]
    // 0x1784534: ldur            x0, [fp, #-0x40]
    // 0x1784538: StoreField: r3->field_b = r0
    //     0x1784538: stur            w0, [x3, #0xb]
    // 0x178453c: ldur            x0, [fp, #-0x20]
    // 0x1784540: LoadField: r4 = r0->field_b
    //     0x1784540: ldur            w4, [x0, #0xb]
    // 0x1784544: DecompressPointer r4
    //     0x1784544: add             x4, x4, HEAP, lsl #32
    // 0x1784548: stur            x4, [fp, #-0x38]
    // 0x178454c: r1 = Null
    //     0x178454c: mov             x1, NULL
    // 0x1784550: r2 = 6
    //     0x1784550: movz            x2, #0x6
    // 0x1784554: r0 = AllocateArray()
    //     0x1784554: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1784558: mov             x1, x0
    // 0x178455c: ldur            x0, [fp, #-0x38]
    // 0x1784560: StoreField: r1->field_f = r0
    //     0x1784560: stur            w0, [x1, #0xf]
    // 0x1784564: r16 = " · v"
    //     0x1784564: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f888] " · v"
    //     0x1784568: ldr             x16, [x16, #0x888]
    // 0x178456c: StoreField: r1->field_13 = r16
    //     0x178456c: stur            w16, [x1, #0x13]
    // 0x1784570: ldur            x0, [fp, #-0x20]
    // 0x1784574: LoadField: r2 = r0->field_f
    //     0x1784574: ldur            w2, [x0, #0xf]
    // 0x1784578: DecompressPointer r2
    //     0x1784578: add             x2, x2, HEAP, lsl #32
    // 0x178457c: ArrayStore: r1[0] = r2  ; List_4
    //     0x178457c: stur            w2, [x1, #0x17]
    // 0x1784580: str             x1, [SP]
    // 0x1784584: r0 = _interpolate()
    //     0x1784584: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1784588: stur            x0, [fp, #-0x20]
    // 0x178458c: r0 = Text()
    //     0x178458c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1784590: mov             x3, x0
    // 0x1784594: ldur            x0, [fp, #-0x20]
    // 0x1784598: stur            x3, [fp, #-0x38]
    // 0x178459c: StoreField: r3->field_b = r0
    //     0x178459c: stur            w0, [x3, #0xb]
    // 0x17845a0: r0 = Instance_TextStyle
    //     0x17845a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f890] Obj!TextStyle@1568ae1
    //     0x17845a4: ldr             x0, [x0, #0x890]
    // 0x17845a8: StoreField: r3->field_13 = r0
    //     0x17845a8: stur            w0, [x3, #0x13]
    // 0x17845ac: ldur            x0, [fp, #-0x28]
    // 0x17845b0: LoadField: r2 = r0->field_13
    //     0x17845b0: ldur            w2, [x0, #0x13]
    // 0x17845b4: DecompressPointer r2
    //     0x17845b4: add             x2, x2, HEAP, lsl #32
    // 0x17845b8: ldur            x1, [fp, #-8]
    // 0x17845bc: r0 = _buildBuildRow()
    //     0x17845bc: bl              #0x1784de4  ; [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] _SelfTestPanel::_buildBuildRow
    // 0x17845c0: r1 = Null
    //     0x17845c0: mov             x1, NULL
    // 0x17845c4: r2 = 14
    //     0x17845c4: movz            x2, #0xe
    // 0x17845c8: stur            x0, [fp, #-0x20]
    // 0x17845cc: r0 = AllocateArray()
    //     0x17845cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17845d0: mov             x2, x0
    // 0x17845d4: ldur            x0, [fp, #-0x48]
    // 0x17845d8: stur            x2, [fp, #-0x40]
    // 0x17845dc: StoreField: r2->field_f = r0
    //     0x17845dc: stur            w0, [x2, #0xf]
    // 0x17845e0: r16 = Instance_SizedBox
    //     0x17845e0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x17845e4: ldr             x16, [x16, #0x970]
    // 0x17845e8: StoreField: r2->field_13 = r16
    //     0x17845e8: stur            w16, [x2, #0x13]
    // 0x17845ec: r16 = Instance_Text
    //     0x17845ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f898] Obj!Text@157cbc1
    //     0x17845f0: ldr             x16, [x16, #0x898]
    // 0x17845f4: ArrayStore: r2[0] = r16  ; List_4
    //     0x17845f4: stur            w16, [x2, #0x17]
    // 0x17845f8: r16 = Instance_SizedBox
    //     0x17845f8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x17845fc: ldr             x16, [x16]
    // 0x1784600: StoreField: r2->field_1b = r16
    //     0x1784600: stur            w16, [x2, #0x1b]
    // 0x1784604: ldur            x0, [fp, #-0x38]
    // 0x1784608: StoreField: r2->field_1f = r0
    //     0x1784608: stur            w0, [x2, #0x1f]
    // 0x178460c: r16 = Instance_SizedBox
    //     0x178460c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1784610: ldr             x16, [x16, #0x450]
    // 0x1784614: StoreField: r2->field_23 = r16
    //     0x1784614: stur            w16, [x2, #0x23]
    // 0x1784618: ldur            x0, [fp, #-0x20]
    // 0x178461c: StoreField: r2->field_27 = r0
    //     0x178461c: stur            w0, [x2, #0x27]
    // 0x1784620: r1 = <Widget>
    //     0x1784620: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1784624: ldr             x1, [x1, #0x640]
    // 0x1784628: r0 = AllocateGrowableArray()
    //     0x1784628: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x178462c: mov             x1, x0
    // 0x1784630: ldur            x0, [fp, #-0x40]
    // 0x1784634: stur            x1, [fp, #-0x20]
    // 0x1784638: StoreField: r1->field_f = r0
    //     0x1784638: stur            w0, [x1, #0xf]
    // 0x178463c: r0 = 14
    //     0x178463c: movz            x0, #0xe
    // 0x1784640: StoreField: r1->field_b = r0
    //     0x1784640: stur            w0, [x1, #0xb]
    // 0x1784644: ldur            x0, [fp, #-0x18]
    // 0x1784648: cmp             w0, NULL
    // 0x178464c: b.eq            #0x1784860
    // 0x1784650: LoadField: r2 = r0->field_7
    //     0x1784650: ldur            w2, [x0, #7]
    // 0x1784654: cbz             w2, #0x1784860
    // 0x1784658: r0 = Radius()
    //     0x1784658: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x178465c: d0 = 10.000000
    //     0x178465c: fmov            d0, #10.00000000
    // 0x1784660: stur            x0, [fp, #-0x38]
    // 0x1784664: StoreField: r0->field_7 = d0
    //     0x1784664: stur            d0, [x0, #7]
    // 0x1784668: StoreField: r0->field_f = d0
    //     0x1784668: stur            d0, [x0, #0xf]
    // 0x178466c: r0 = BorderRadius()
    //     0x178466c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1784670: mov             x3, x0
    // 0x1784674: ldur            x0, [fp, #-0x38]
    // 0x1784678: stur            x3, [fp, #-0x40]
    // 0x178467c: StoreField: r3->field_7 = r0
    //     0x178467c: stur            w0, [x3, #7]
    // 0x1784680: StoreField: r3->field_b = r0
    //     0x1784680: stur            w0, [x3, #0xb]
    // 0x1784684: StoreField: r3->field_f = r0
    //     0x1784684: stur            w0, [x3, #0xf]
    // 0x1784688: StoreField: r3->field_13 = r0
    //     0x1784688: stur            w0, [x3, #0x13]
    // 0x178468c: r1 = Null
    //     0x178468c: mov             x1, NULL
    // 0x1784690: r2 = Instance_Color
    //     0x1784690: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f8a0] Obj!Color@154a321
    //     0x1784694: ldr             x2, [x2, #0x8a0]
    // 0x1784698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1784698: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x178469c: r0 = Border.all()
    //     0x178469c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x17846a0: stur            x0, [fp, #-0x38]
    // 0x17846a4: r0 = BoxDecoration()
    //     0x17846a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x17846a8: mov             x1, x0
    // 0x17846ac: r0 = Instance_Color
    //     0x17846ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f8a8] Obj!Color@154a2f1
    //     0x17846b0: ldr             x0, [x0, #0x8a8]
    // 0x17846b4: stur            x1, [fp, #-0x48]
    // 0x17846b8: StoreField: r1->field_7 = r0
    //     0x17846b8: stur            w0, [x1, #7]
    // 0x17846bc: ldur            x0, [fp, #-0x38]
    // 0x17846c0: StoreField: r1->field_f = r0
    //     0x17846c0: stur            w0, [x1, #0xf]
    // 0x17846c4: ldur            x0, [fp, #-0x40]
    // 0x17846c8: StoreField: r1->field_13 = r0
    //     0x17846c8: stur            w0, [x1, #0x13]
    // 0x17846cc: r0 = Instance_BoxShape
    //     0x17846cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x17846d0: ldr             x0, [x0, #0x6a0]
    // 0x17846d4: StoreField: r1->field_23 = r0
    //     0x17846d4: stur            w0, [x1, #0x23]
    // 0x17846d8: r0 = SelectableText()
    //     0x17846d8: bl              #0x12e44b0  ; AllocateSelectableTextStub -> SelectableText (size=0x94)
    // 0x17846dc: mov             x3, x0
    // 0x17846e0: ldur            x0, [fp, #-0x18]
    // 0x17846e4: stur            x3, [fp, #-0x38]
    // 0x17846e8: StoreField: r3->field_b = r0
    //     0x17846e8: stur            w0, [x3, #0xb]
    // 0x17846ec: r0 = Instance_TextStyle
    //     0x17846ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f8b0] Obj!TextStyle@1565e41
    //     0x17846f0: ldr             x0, [x0, #0x8b0]
    // 0x17846f4: ArrayStore: r3[0] = r0  ; List_4
    //     0x17846f4: stur            w0, [x3, #0x17]
    // 0x17846f8: r0 = false
    //     0x17846f8: add             x0, NULL, #0x30  ; false
    // 0x17846fc: StoreField: r3->field_3b = r0
    //     0x17846fc: stur            w0, [x3, #0x3b]
    // 0x1784700: StoreField: r3->field_2f = r0
    //     0x1784700: stur            w0, [x3, #0x2f]
    // 0x1784704: d0 = 2.000000
    //     0x1784704: fmov            d0, #2.00000000
    // 0x1784708: StoreField: r3->field_3f = d0
    //     0x1784708: stur            d0, [x3, #0x3f]
    // 0x178470c: r1 = Instance_DragStartBehavior
    //     0x178470c: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1784710: StoreField: r3->field_67 = r1
    //     0x1784710: stur            w1, [x3, #0x67]
    // 0x1784714: r4 = true
    //     0x1784714: add             x4, NULL, #0x20  ; true
    // 0x1784718: StoreField: r3->field_5f = r4
    //     0x1784718: stur            w4, [x3, #0x5f]
    // 0x178471c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static.
    //     0x178471c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f8b8] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@895286899': static. (0x7fc4321a9f34)
    //     0x1784720: ldr             x1, [x1, #0x8b8]
    // 0x1784724: StoreField: r3->field_8b = r1
    //     0x1784724: stur            w1, [x3, #0x8b]
    // 0x1784728: r1 = Null
    //     0x1784728: mov             x1, NULL
    // 0x178472c: r2 = 6
    //     0x178472c: movz            x2, #0x6
    // 0x1784730: r0 = AllocateArray()
    //     0x1784730: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1784734: stur            x0, [fp, #-0x18]
    // 0x1784738: r16 = Instance_Text
    //     0x1784738: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f8c0] Obj!Text@157cb71
    //     0x178473c: ldr             x16, [x16, #0x8c0]
    // 0x1784740: StoreField: r0->field_f = r16
    //     0x1784740: stur            w16, [x0, #0xf]
    // 0x1784744: r16 = Instance_SizedBox
    //     0x1784744: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x1784748: ldr             x16, [x16]
    // 0x178474c: StoreField: r0->field_13 = r16
    //     0x178474c: stur            w16, [x0, #0x13]
    // 0x1784750: ldur            x1, [fp, #-0x38]
    // 0x1784754: ArrayStore: r0[0] = r1  ; List_4
    //     0x1784754: stur            w1, [x0, #0x17]
    // 0x1784758: r1 = <Widget>
    //     0x1784758: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178475c: ldr             x1, [x1, #0x640]
    // 0x1784760: r0 = AllocateGrowableArray()
    //     0x1784760: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1784764: mov             x1, x0
    // 0x1784768: ldur            x0, [fp, #-0x18]
    // 0x178476c: stur            x1, [fp, #-0x38]
    // 0x1784770: StoreField: r1->field_f = r0
    //     0x1784770: stur            w0, [x1, #0xf]
    // 0x1784774: r2 = 6
    //     0x1784774: movz            x2, #0x6
    // 0x1784778: StoreField: r1->field_b = r2
    //     0x1784778: stur            w2, [x1, #0xb]
    // 0x178477c: r0 = Column()
    //     0x178477c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1784780: mov             x1, x0
    // 0x1784784: r0 = Instance_Axis
    //     0x1784784: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1784788: stur            x1, [fp, #-0x18]
    // 0x178478c: StoreField: r1->field_f = r0
    //     0x178478c: stur            w0, [x1, #0xf]
    // 0x1784790: r2 = Instance_MainAxisAlignment
    //     0x1784790: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1784794: ldr             x2, [x2, #0x648]
    // 0x1784798: StoreField: r1->field_13 = r2
    //     0x1784798: stur            w2, [x1, #0x13]
    // 0x178479c: r3 = Instance_MainAxisSize
    //     0x178479c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17847a0: ldr             x3, [x3, #0x298]
    // 0x17847a4: ArrayStore: r1[0] = r3  ; List_4
    //     0x17847a4: stur            w3, [x1, #0x17]
    // 0x17847a8: r4 = Instance_CrossAxisAlignment
    //     0x17847a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x17847ac: ldr             x4, [x4, #0x300]
    // 0x17847b0: StoreField: r1->field_1b = r4
    //     0x17847b0: stur            w4, [x1, #0x1b]
    // 0x17847b4: r5 = Instance_VerticalDirection
    //     0x17847b4: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17847b8: ldr             x5, [x5, #0x660]
    // 0x17847bc: StoreField: r1->field_23 = r5
    //     0x17847bc: stur            w5, [x1, #0x23]
    // 0x17847c0: r6 = Instance_Clip
    //     0x17847c0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17847c4: ldr             x6, [x6, #0x660]
    // 0x17847c8: StoreField: r1->field_2b = r6
    //     0x17847c8: stur            w6, [x1, #0x2b]
    // 0x17847cc: StoreField: r1->field_2f = rZR
    //     0x17847cc: stur            xzr, [x1, #0x2f]
    // 0x17847d0: ldur            x7, [fp, #-0x38]
    // 0x17847d4: StoreField: r1->field_b = r7
    //     0x17847d4: stur            w7, [x1, #0xb]
    // 0x17847d8: r0 = Container()
    //     0x17847d8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17847dc: stur            x0, [fp, #-0x38]
    // 0x17847e0: r16 = inf
    //     0x17847e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x17847e4: ldr             x16, [x16, #0x2a0]
    // 0x17847e8: r30 = Instance_EdgeInsets
    //     0x17847e8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f8c8] Obj!EdgeInsets@1531911
    //     0x17847ec: ldr             lr, [lr, #0x8c8]
    // 0x17847f0: stp             lr, x16, [SP, #0x10]
    // 0x17847f4: ldur            x16, [fp, #-0x48]
    // 0x17847f8: ldur            lr, [fp, #-0x18]
    // 0x17847fc: stp             lr, x16, [SP]
    // 0x1784800: mov             x1, x0
    // 0x1784804: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x1784804: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b130] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x1784808: ldr             x4, [x4, #0x130]
    // 0x178480c: r0 = Container()
    //     0x178480c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1784810: r1 = Null
    //     0x1784810: mov             x1, NULL
    // 0x1784814: r2 = 4
    //     0x1784814: movz            x2, #0x4
    // 0x1784818: r0 = AllocateArray()
    //     0x1784818: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x178481c: stur            x0, [fp, #-0x18]
    // 0x1784820: r16 = Instance_SizedBox
    //     0x1784820: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1784824: ldr             x16, [x16, #0x450]
    // 0x1784828: StoreField: r0->field_f = r16
    //     0x1784828: stur            w16, [x0, #0xf]
    // 0x178482c: ldur            x1, [fp, #-0x38]
    // 0x1784830: StoreField: r0->field_13 = r1
    //     0x1784830: stur            w1, [x0, #0x13]
    // 0x1784834: r1 = <Widget>
    //     0x1784834: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1784838: ldr             x1, [x1, #0x640]
    // 0x178483c: r0 = AllocateGrowableArray()
    //     0x178483c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1784840: mov             x1, x0
    // 0x1784844: ldur            x0, [fp, #-0x18]
    // 0x1784848: StoreField: r1->field_f = r0
    //     0x1784848: stur            w0, [x1, #0xf]
    // 0x178484c: r0 = 4
    //     0x178484c: movz            x0, #0x4
    // 0x1784850: StoreField: r1->field_b = r0
    //     0x1784850: stur            w0, [x1, #0xb]
    // 0x1784854: mov             x2, x1
    // 0x1784858: ldur            x1, [fp, #-0x20]
    // 0x178485c: r0 = addAll()
    //     0x178485c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1784860: ldur            x0, [fp, #-0x20]
    // 0x1784864: LoadField: r1 = r0->field_b
    //     0x1784864: ldur            w1, [x0, #0xb]
    // 0x1784868: LoadField: r2 = r0->field_f
    //     0x1784868: ldur            w2, [x0, #0xf]
    // 0x178486c: DecompressPointer r2
    //     0x178486c: add             x2, x2, HEAP, lsl #32
    // 0x1784870: LoadField: r3 = r2->field_b
    //     0x1784870: ldur            w3, [x2, #0xb]
    // 0x1784874: r2 = LoadInt32Instr(r1)
    //     0x1784874: sbfx            x2, x1, #1, #0x1f
    // 0x1784878: stur            x2, [fp, #-0x50]
    // 0x178487c: r1 = LoadInt32Instr(r3)
    //     0x178487c: sbfx            x1, x3, #1, #0x1f
    // 0x1784880: cmp             x2, x1
    // 0x1784884: b.ne            #0x1784890
    // 0x1784888: mov             x1, x0
    // 0x178488c: r0 = _growToNextCapacity()
    //     0x178488c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1784890: ldur            x0, [fp, #-0x20]
    // 0x1784894: ldur            x1, [fp, #-0x50]
    // 0x1784898: add             x2, x1, #1
    // 0x178489c: lsl             x3, x2, #1
    // 0x17848a0: StoreField: r0->field_b = r3
    //     0x17848a0: stur            w3, [x0, #0xb]
    // 0x17848a4: LoadField: r2 = r0->field_f
    //     0x17848a4: ldur            w2, [x0, #0xf]
    // 0x17848a8: DecompressPointer r2
    //     0x17848a8: add             x2, x2, HEAP, lsl #32
    // 0x17848ac: add             x3, x2, x1, lsl #2
    // 0x17848b0: r16 = Instance_SizedBox
    //     0x17848b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x17848b4: ldr             x16, [x16, #0x970]
    // 0x17848b8: StoreField: r3->field_f = r16
    //     0x17848b8: stur            w16, [x3, #0xf]
    // 0x17848bc: r16 = 0.450000
    //     0x17848bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x17848c0: ldr             x16, [x16, #0x678]
    // 0x17848c4: str             x16, [SP]
    // 0x17848c8: r1 = Instance_Color
    //     0x17848c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x17848cc: ldr             x1, [x1, #0x698]
    // 0x17848d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x17848d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x17848d4: ldr             x4, [x4, #0x688]
    // 0x17848d8: r0 = withValues()
    //     0x17848d8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x17848dc: stur            x0, [fp, #-0x18]
    // 0x17848e0: r0 = TextStyle()
    //     0x17848e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x17848e4: mov             x1, x0
    // 0x17848e8: r0 = true
    //     0x17848e8: add             x0, NULL, #0x20  ; true
    // 0x17848ec: stur            x1, [fp, #-0x38]
    // 0x17848f0: StoreField: r1->field_7 = r0
    //     0x17848f0: stur            w0, [x1, #7]
    // 0x17848f4: ldur            x2, [fp, #-0x18]
    // 0x17848f8: StoreField: r1->field_b = r2
    //     0x17848f8: stur            w2, [x1, #0xb]
    // 0x17848fc: r2 = 11.000000
    //     0x17848fc: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x1784900: ldr             x2, [x2, #0x730]
    // 0x1784904: StoreField: r1->field_1f = r2
    //     0x1784904: stur            w2, [x1, #0x1f]
    // 0x1784908: r0 = Text()
    //     0x1784908: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x178490c: mov             x3, x0
    // 0x1784910: r0 = "来自 ThemeSDK.log()"
    //     0x1784910: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f8d0] "来自 ThemeSDK.log()"
    //     0x1784914: ldr             x0, [x0, #0x8d0]
    // 0x1784918: stur            x3, [fp, #-0x18]
    // 0x178491c: StoreField: r3->field_b = r0
    //     0x178491c: stur            w0, [x3, #0xb]
    // 0x1784920: ldur            x0, [fp, #-0x38]
    // 0x1784924: StoreField: r3->field_13 = r0
    //     0x1784924: stur            w0, [x3, #0x13]
    // 0x1784928: r1 = Null
    //     0x1784928: mov             x1, NULL
    // 0x178492c: r2 = 6
    //     0x178492c: movz            x2, #0x6
    // 0x1784930: r0 = AllocateArray()
    //     0x1784930: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1784934: stur            x0, [fp, #-0x38]
    // 0x1784938: r16 = Instance_Text
    //     0x1784938: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f8d8] Obj!Text@157cb21
    //     0x178493c: ldr             x16, [x16, #0x8d8]
    // 0x1784940: StoreField: r0->field_f = r16
    //     0x1784940: stur            w16, [x0, #0xf]
    // 0x1784944: r16 = Instance_SizedBox
    //     0x1784944: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1784948: ldr             x16, [x16, #0xd80]
    // 0x178494c: StoreField: r0->field_13 = r16
    //     0x178494c: stur            w16, [x0, #0x13]
    // 0x1784950: ldur            x1, [fp, #-0x18]
    // 0x1784954: ArrayStore: r0[0] = r1  ; List_4
    //     0x1784954: stur            w1, [x0, #0x17]
    // 0x1784958: r1 = <Widget>
    //     0x1784958: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178495c: ldr             x1, [x1, #0x640]
    // 0x1784960: r0 = AllocateGrowableArray()
    //     0x1784960: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1784964: mov             x1, x0
    // 0x1784968: ldur            x0, [fp, #-0x38]
    // 0x178496c: stur            x1, [fp, #-0x18]
    // 0x1784970: StoreField: r1->field_f = r0
    //     0x1784970: stur            w0, [x1, #0xf]
    // 0x1784974: r0 = 6
    //     0x1784974: movz            x0, #0x6
    // 0x1784978: StoreField: r1->field_b = r0
    //     0x1784978: stur            w0, [x1, #0xb]
    // 0x178497c: r0 = Row()
    //     0x178497c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1784980: mov             x2, x0
    // 0x1784984: r0 = Instance_Axis
    //     0x1784984: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1784988: stur            x2, [fp, #-0x38]
    // 0x178498c: StoreField: r2->field_f = r0
    //     0x178498c: stur            w0, [x2, #0xf]
    // 0x1784990: r0 = Instance_MainAxisAlignment
    //     0x1784990: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1784994: ldr             x0, [x0, #0x648]
    // 0x1784998: StoreField: r2->field_13 = r0
    //     0x1784998: stur            w0, [x2, #0x13]
    // 0x178499c: r1 = Instance_MainAxisSize
    //     0x178499c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x17849a0: ldr             x1, [x1, #0x298]
    // 0x17849a4: ArrayStore: r2[0] = r1  ; List_4
    //     0x17849a4: stur            w1, [x2, #0x17]
    // 0x17849a8: r1 = Instance_CrossAxisAlignment
    //     0x17849a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17849ac: ldr             x1, [x1, #0x980]
    // 0x17849b0: StoreField: r2->field_1b = r1
    //     0x17849b0: stur            w1, [x2, #0x1b]
    // 0x17849b4: r3 = Instance_VerticalDirection
    //     0x17849b4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17849b8: ldr             x3, [x3, #0x660]
    // 0x17849bc: StoreField: r2->field_23 = r3
    //     0x17849bc: stur            w3, [x2, #0x23]
    // 0x17849c0: r4 = Instance_Clip
    //     0x17849c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17849c4: ldr             x4, [x4, #0x660]
    // 0x17849c8: StoreField: r2->field_2b = r4
    //     0x17849c8: stur            w4, [x2, #0x2b]
    // 0x17849cc: StoreField: r2->field_2f = rZR
    //     0x17849cc: stur            xzr, [x2, #0x2f]
    // 0x17849d0: ldur            x1, [fp, #-0x18]
    // 0x17849d4: StoreField: r2->field_b = r1
    //     0x17849d4: stur            w1, [x2, #0xb]
    // 0x17849d8: ldur            x5, [fp, #-0x20]
    // 0x17849dc: LoadField: r1 = r5->field_b
    //     0x17849dc: ldur            w1, [x5, #0xb]
    // 0x17849e0: LoadField: r6 = r5->field_f
    //     0x17849e0: ldur            w6, [x5, #0xf]
    // 0x17849e4: DecompressPointer r6
    //     0x17849e4: add             x6, x6, HEAP, lsl #32
    // 0x17849e8: LoadField: r7 = r6->field_b
    //     0x17849e8: ldur            w7, [x6, #0xb]
    // 0x17849ec: r6 = LoadInt32Instr(r1)
    //     0x17849ec: sbfx            x6, x1, #1, #0x1f
    // 0x17849f0: stur            x6, [fp, #-0x50]
    // 0x17849f4: r1 = LoadInt32Instr(r7)
    //     0x17849f4: sbfx            x1, x7, #1, #0x1f
    // 0x17849f8: cmp             x6, x1
    // 0x17849fc: b.ne            #0x1784a08
    // 0x1784a00: mov             x1, x5
    // 0x1784a04: r0 = _growToNextCapacity()
    //     0x1784a04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1784a08: ldur            x2, [fp, #-0x20]
    // 0x1784a0c: ldur            x3, [fp, #-0x50]
    // 0x1784a10: add             x4, x3, #1
    // 0x1784a14: stur            x4, [fp, #-0x58]
    // 0x1784a18: lsl             x0, x4, #1
    // 0x1784a1c: StoreField: r2->field_b = r0
    //     0x1784a1c: stur            w0, [x2, #0xb]
    // 0x1784a20: LoadField: r5 = r2->field_f
    //     0x1784a20: ldur            w5, [x2, #0xf]
    // 0x1784a24: DecompressPointer r5
    //     0x1784a24: add             x5, x5, HEAP, lsl #32
    // 0x1784a28: mov             x1, x5
    // 0x1784a2c: ldur            x0, [fp, #-0x38]
    // 0x1784a30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1784a30: add             x25, x1, x3, lsl #2
    //     0x1784a34: add             x25, x25, #0xf
    //     0x1784a38: str             w0, [x25]
    //     0x1784a3c: tbz             w0, #0, #0x1784a58
    //     0x1784a40: ldurb           w16, [x1, #-1]
    //     0x1784a44: ldurb           w17, [x0, #-1]
    //     0x1784a48: and             x16, x17, x16, lsr #2
    //     0x1784a4c: tst             x16, HEAP, lsr #32
    //     0x1784a50: b.eq            #0x1784a58
    //     0x1784a54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1784a58: LoadField: r0 = r5->field_b
    //     0x1784a58: ldur            w0, [x5, #0xb]
    // 0x1784a5c: r1 = LoadInt32Instr(r0)
    //     0x1784a5c: sbfx            x1, x0, #1, #0x1f
    // 0x1784a60: cmp             x4, x1
    // 0x1784a64: b.ne            #0x1784a70
    // 0x1784a68: mov             x1, x2
    // 0x1784a6c: r0 = _growToNextCapacity()
    //     0x1784a6c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1784a70: ldur            x2, [fp, #-8]
    // 0x1784a74: ldur            x1, [fp, #-0x58]
    // 0x1784a78: ldur            x0, [fp, #-0x20]
    // 0x1784a7c: add             x3, x1, #1
    // 0x1784a80: stur            x3, [fp, #-0x50]
    // 0x1784a84: lsl             x4, x3, #1
    // 0x1784a88: StoreField: r0->field_b = r4
    //     0x1784a88: stur            w4, [x0, #0xb]
    // 0x1784a8c: LoadField: r4 = r0->field_f
    //     0x1784a8c: ldur            w4, [x0, #0xf]
    // 0x1784a90: DecompressPointer r4
    //     0x1784a90: add             x4, x4, HEAP, lsl #32
    // 0x1784a94: stur            x4, [fp, #-0x38]
    // 0x1784a98: add             x5, x4, x1, lsl #2
    // 0x1784a9c: r16 = Instance_SizedBox
    //     0x1784a9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x1784aa0: ldr             x16, [x16, #0x610]
    // 0x1784aa4: StoreField: r5->field_f = r16
    //     0x1784aa4: stur            w16, [x5, #0xf]
    // 0x1784aa8: LoadField: r5 = r2->field_f
    //     0x1784aa8: ldur            w5, [x2, #0xf]
    // 0x1784aac: DecompressPointer r5
    //     0x1784aac: add             x5, x5, HEAP, lsl #32
    // 0x1784ab0: stur            x5, [fp, #-0x18]
    // 0x1784ab4: r1 = <List<String>>
    //     0x1784ab4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2b8] TypeArguments: <List<String>>
    //     0x1784ab8: ldr             x1, [x1, #0x2b8]
    // 0x1784abc: r0 = ValueListenableBuilder()
    //     0x1784abc: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1784ac0: mov             x3, x0
    // 0x1784ac4: ldur            x0, [fp, #-0x18]
    // 0x1784ac8: stur            x3, [fp, #-8]
    // 0x1784acc: StoreField: r3->field_f = r0
    //     0x1784acc: stur            w0, [x3, #0xf]
    // 0x1784ad0: ldur            x2, [fp, #-0x28]
    // 0x1784ad4: r1 = Function '<anonymous closure>':.
    //     0x1784ad4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f8e0] AnonymousClosure: (0x17851d0), in [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] _SelfTestPanel::build (0x17843ac)
    //     0x1784ad8: ldr             x1, [x1, #0x8e0]
    // 0x1784adc: r0 = AllocateClosure()
    //     0x1784adc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1784ae0: mov             x1, x0
    // 0x1784ae4: ldur            x0, [fp, #-8]
    // 0x1784ae8: StoreField: r0->field_13 = r1
    //     0x1784ae8: stur            w1, [x0, #0x13]
    // 0x1784aec: r1 = <FlexParentData>
    //     0x1784aec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1784af0: ldr             x1, [x1, #0xbe0]
    // 0x1784af4: r0 = Flexible()
    //     0x1784af4: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1784af8: mov             x2, x0
    // 0x1784afc: r0 = 1
    //     0x1784afc: movz            x0, #0x1
    // 0x1784b00: stur            x2, [fp, #-0x18]
    // 0x1784b04: StoreField: r2->field_13 = r0
    //     0x1784b04: stur            x0, [x2, #0x13]
    // 0x1784b08: r0 = Instance_FlexFit
    //     0x1784b08: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1784b0c: ldr             x0, [x0, #0xbe8]
    // 0x1784b10: StoreField: r2->field_1b = r0
    //     0x1784b10: stur            w0, [x2, #0x1b]
    // 0x1784b14: ldur            x0, [fp, #-8]
    // 0x1784b18: StoreField: r2->field_b = r0
    //     0x1784b18: stur            w0, [x2, #0xb]
    // 0x1784b1c: ldur            x0, [fp, #-0x38]
    // 0x1784b20: LoadField: r1 = r0->field_b
    //     0x1784b20: ldur            w1, [x0, #0xb]
    // 0x1784b24: r0 = LoadInt32Instr(r1)
    //     0x1784b24: sbfx            x0, x1, #1, #0x1f
    // 0x1784b28: ldur            x3, [fp, #-0x50]
    // 0x1784b2c: cmp             x3, x0
    // 0x1784b30: b.ne            #0x1784b3c
    // 0x1784b34: ldur            x1, [fp, #-0x20]
    // 0x1784b38: r0 = _growToNextCapacity()
    //     0x1784b38: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1784b3c: ldur            x2, [fp, #-0x50]
    // 0x1784b40: ldur            x3, [fp, #-0x20]
    // 0x1784b44: add             x4, x2, #1
    // 0x1784b48: stur            x4, [fp, #-0x58]
    // 0x1784b4c: lsl             x0, x4, #1
    // 0x1784b50: StoreField: r3->field_b = r0
    //     0x1784b50: stur            w0, [x3, #0xb]
    // 0x1784b54: LoadField: r5 = r3->field_f
    //     0x1784b54: ldur            w5, [x3, #0xf]
    // 0x1784b58: DecompressPointer r5
    //     0x1784b58: add             x5, x5, HEAP, lsl #32
    // 0x1784b5c: mov             x1, x5
    // 0x1784b60: ldur            x0, [fp, #-0x18]
    // 0x1784b64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1784b64: add             x25, x1, x2, lsl #2
    //     0x1784b68: add             x25, x25, #0xf
    //     0x1784b6c: str             w0, [x25]
    //     0x1784b70: tbz             w0, #0, #0x1784b8c
    //     0x1784b74: ldurb           w16, [x1, #-1]
    //     0x1784b78: ldurb           w17, [x0, #-1]
    //     0x1784b7c: and             x16, x17, x16, lsr #2
    //     0x1784b80: tst             x16, HEAP, lsr #32
    //     0x1784b84: b.eq            #0x1784b8c
    //     0x1784b88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1784b8c: LoadField: r0 = r5->field_b
    //     0x1784b8c: ldur            w0, [x5, #0xb]
    // 0x1784b90: r1 = LoadInt32Instr(r0)
    //     0x1784b90: sbfx            x1, x0, #1, #0x1f
    // 0x1784b94: cmp             x4, x1
    // 0x1784b98: b.ne            #0x1784ba4
    // 0x1784b9c: mov             x1, x3
    // 0x1784ba0: r0 = _growToNextCapacity()
    //     0x1784ba0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1784ba4: ldur            x0, [fp, #-0x58]
    // 0x1784ba8: ldur            x1, [fp, #-0x20]
    // 0x1784bac: add             x2, x0, #1
    // 0x1784bb0: lsl             x3, x2, #1
    // 0x1784bb4: StoreField: r1->field_b = r3
    //     0x1784bb4: stur            w3, [x1, #0xb]
    // 0x1784bb8: LoadField: r2 = r1->field_f
    //     0x1784bb8: ldur            w2, [x1, #0xf]
    // 0x1784bbc: DecompressPointer r2
    //     0x1784bbc: add             x2, x2, HEAP, lsl #32
    // 0x1784bc0: add             x3, x2, x0, lsl #2
    // 0x1784bc4: r16 = Instance_SizedBox
    //     0x1784bc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1784bc8: ldr             x16, [x16, #0x450]
    // 0x1784bcc: StoreField: r3->field_f = r16
    //     0x1784bcc: stur            w16, [x3, #0xf]
    // 0x1784bd0: r0 = Radius()
    //     0x1784bd0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1784bd4: d0 = 12.000000
    //     0x1784bd4: fmov            d0, #12.00000000
    // 0x1784bd8: stur            x0, [fp, #-8]
    // 0x1784bdc: StoreField: r0->field_7 = d0
    //     0x1784bdc: stur            d0, [x0, #7]
    // 0x1784be0: StoreField: r0->field_f = d0
    //     0x1784be0: stur            d0, [x0, #0xf]
    // 0x1784be4: r0 = BorderRadius()
    //     0x1784be4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1784be8: mov             x1, x0
    // 0x1784bec: ldur            x0, [fp, #-8]
    // 0x1784bf0: stur            x1, [fp, #-0x18]
    // 0x1784bf4: StoreField: r1->field_7 = r0
    //     0x1784bf4: stur            w0, [x1, #7]
    // 0x1784bf8: StoreField: r1->field_b = r0
    //     0x1784bf8: stur            w0, [x1, #0xb]
    // 0x1784bfc: StoreField: r1->field_f = r0
    //     0x1784bfc: stur            w0, [x1, #0xf]
    // 0x1784c00: StoreField: r1->field_13 = r0
    //     0x1784c00: stur            w0, [x1, #0x13]
    // 0x1784c04: r0 = RoundedRectangleBorder()
    //     0x1784c04: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x1784c08: mov             x1, x0
    // 0x1784c0c: ldur            x0, [fp, #-0x18]
    // 0x1784c10: StoreField: r1->field_b = r0
    //     0x1784c10: stur            w0, [x1, #0xb]
    // 0x1784c14: r0 = Instance_BorderSide
    //     0x1784c14: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x1784c18: ldr             x0, [x0, #0xb20]
    // 0x1784c1c: StoreField: r1->field_7 = r0
    //     0x1784c1c: stur            w0, [x1, #7]
    // 0x1784c20: r16 = Instance_Color
    //     0x1784c20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1784c24: ldr             x16, [x16, #0x698]
    // 0x1784c28: r30 = Instance_Color
    //     0x1784c28: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f8e8] Obj!Color@154a291
    //     0x1784c2c: ldr             lr, [lr, #0x8e8]
    // 0x1784c30: stp             lr, x16, [SP, #0x10]
    // 0x1784c34: r16 = Instance_EdgeInsets
    //     0x1784c34: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eda8] Obj!EdgeInsets@152a2f1
    //     0x1784c38: ldr             x16, [x16, #0xda8]
    // 0x1784c3c: stp             x1, x16, [SP]
    // 0x1784c40: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0, foregroundColor, 0x1, padding, 0x2, shape, 0x3, null]
    //     0x1784c40: add             x4, PP, #0x49, lsl #12  ; [pp+0x490b8] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, Null]
    //     0x1784c44: ldr             x4, [x4, #0xb8]
    // 0x1784c48: r0 = styleFrom()
    //     0x1784c48: bl              #0xae7cd4  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1784c4c: stur            x0, [fp, #-8]
    // 0x1784c50: r0 = TextButton()
    //     0x1784c50: bl              #0xad9a24  ; AllocateTextButtonStub -> TextButton (size=0x44)
    // 0x1784c54: mov             x3, x0
    // 0x1784c58: r0 = false
    //     0x1784c58: add             x0, NULL, #0x30  ; false
    // 0x1784c5c: stur            x3, [fp, #-0x18]
    // 0x1784c60: StoreField: r3->field_3f = r0
    //     0x1784c60: stur            w0, [x3, #0x3f]
    // 0x1784c64: ldur            x2, [fp, #-0x28]
    // 0x1784c68: r1 = Function '<anonymous closure>':.
    //     0x1784c68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f8f0] AnonymousClosure: (0x178514c), in [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] _SelfTestPanel::build (0x17843ac)
    //     0x1784c6c: ldr             x1, [x1, #0x8f0]
    // 0x1784c70: r0 = AllocateClosure()
    //     0x1784c70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1784c74: mov             x1, x0
    // 0x1784c78: ldur            x0, [fp, #-0x18]
    // 0x1784c7c: StoreField: r0->field_b = r1
    //     0x1784c7c: stur            w1, [x0, #0xb]
    // 0x1784c80: ldur            x1, [fp, #-8]
    // 0x1784c84: StoreField: r0->field_1b = r1
    //     0x1784c84: stur            w1, [x0, #0x1b]
    // 0x1784c88: r1 = false
    //     0x1784c88: add             x1, NULL, #0x30  ; false
    // 0x1784c8c: StoreField: r0->field_27 = r1
    //     0x1784c8c: stur            w1, [x0, #0x27]
    // 0x1784c90: r1 = true
    //     0x1784c90: add             x1, NULL, #0x20  ; true
    // 0x1784c94: StoreField: r0->field_2f = r1
    //     0x1784c94: stur            w1, [x0, #0x2f]
    // 0x1784c98: r1 = Instance_Text
    //     0x1784c98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f8f8] Obj!Text@157cad1
    //     0x1784c9c: ldr             x1, [x1, #0x8f8]
    // 0x1784ca0: StoreField: r0->field_3b = r1
    //     0x1784ca0: stur            w1, [x0, #0x3b]
    // 0x1784ca4: r0 = SizedBox()
    //     0x1784ca4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1784ca8: mov             x2, x0
    // 0x1784cac: r0 = inf
    //     0x1784cac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1784cb0: ldr             x0, [x0, #0x2a0]
    // 0x1784cb4: stur            x2, [fp, #-8]
    // 0x1784cb8: StoreField: r2->field_f = r0
    //     0x1784cb8: stur            w0, [x2, #0xf]
    // 0x1784cbc: ldur            x0, [fp, #-0x18]
    // 0x1784cc0: StoreField: r2->field_b = r0
    //     0x1784cc0: stur            w0, [x2, #0xb]
    // 0x1784cc4: ldur            x0, [fp, #-0x20]
    // 0x1784cc8: LoadField: r1 = r0->field_b
    //     0x1784cc8: ldur            w1, [x0, #0xb]
    // 0x1784ccc: LoadField: r3 = r0->field_f
    //     0x1784ccc: ldur            w3, [x0, #0xf]
    // 0x1784cd0: DecompressPointer r3
    //     0x1784cd0: add             x3, x3, HEAP, lsl #32
    // 0x1784cd4: LoadField: r4 = r3->field_b
    //     0x1784cd4: ldur            w4, [x3, #0xb]
    // 0x1784cd8: r3 = LoadInt32Instr(r1)
    //     0x1784cd8: sbfx            x3, x1, #1, #0x1f
    // 0x1784cdc: stur            x3, [fp, #-0x50]
    // 0x1784ce0: r1 = LoadInt32Instr(r4)
    //     0x1784ce0: sbfx            x1, x4, #1, #0x1f
    // 0x1784ce4: cmp             x3, x1
    // 0x1784ce8: b.ne            #0x1784cf4
    // 0x1784cec: mov             x1, x0
    // 0x1784cf0: r0 = _growToNextCapacity()
    //     0x1784cf0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1784cf4: ldur            x2, [fp, #-0x20]
    // 0x1784cf8: ldur            x3, [fp, #-0x50]
    // 0x1784cfc: add             x0, x3, #1
    // 0x1784d00: lsl             x1, x0, #1
    // 0x1784d04: StoreField: r2->field_b = r1
    //     0x1784d04: stur            w1, [x2, #0xb]
    // 0x1784d08: LoadField: r1 = r2->field_f
    //     0x1784d08: ldur            w1, [x2, #0xf]
    // 0x1784d0c: DecompressPointer r1
    //     0x1784d0c: add             x1, x1, HEAP, lsl #32
    // 0x1784d10: ldur            x0, [fp, #-8]
    // 0x1784d14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1784d14: add             x25, x1, x3, lsl #2
    //     0x1784d18: add             x25, x25, #0xf
    //     0x1784d1c: str             w0, [x25]
    //     0x1784d20: tbz             w0, #0, #0x1784d3c
    //     0x1784d24: ldurb           w16, [x1, #-1]
    //     0x1784d28: ldurb           w17, [x0, #-1]
    //     0x1784d2c: and             x16, x17, x16, lsr #2
    //     0x1784d30: tst             x16, HEAP, lsr #32
    //     0x1784d34: b.eq            #0x1784d3c
    //     0x1784d38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1784d3c: r0 = Column()
    //     0x1784d3c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1784d40: mov             x1, x0
    // 0x1784d44: r0 = Instance_Axis
    //     0x1784d44: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1784d48: stur            x1, [fp, #-8]
    // 0x1784d4c: StoreField: r1->field_f = r0
    //     0x1784d4c: stur            w0, [x1, #0xf]
    // 0x1784d50: r0 = Instance_MainAxisAlignment
    //     0x1784d50: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1784d54: ldr             x0, [x0, #0x648]
    // 0x1784d58: StoreField: r1->field_13 = r0
    //     0x1784d58: stur            w0, [x1, #0x13]
    // 0x1784d5c: r0 = Instance_MainAxisSize
    //     0x1784d5c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1784d60: ldr             x0, [x0, #0x650]
    // 0x1784d64: ArrayStore: r1[0] = r0  ; List_4
    //     0x1784d64: stur            w0, [x1, #0x17]
    // 0x1784d68: r0 = Instance_CrossAxisAlignment
    //     0x1784d68: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1784d6c: ldr             x0, [x0, #0x300]
    // 0x1784d70: StoreField: r1->field_1b = r0
    //     0x1784d70: stur            w0, [x1, #0x1b]
    // 0x1784d74: r0 = Instance_VerticalDirection
    //     0x1784d74: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1784d78: ldr             x0, [x0, #0x660]
    // 0x1784d7c: StoreField: r1->field_23 = r0
    //     0x1784d7c: stur            w0, [x1, #0x23]
    // 0x1784d80: r0 = Instance_Clip
    //     0x1784d80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1784d84: ldr             x0, [x0, #0x660]
    // 0x1784d88: StoreField: r1->field_2b = r0
    //     0x1784d88: stur            w0, [x1, #0x2b]
    // 0x1784d8c: StoreField: r1->field_2f = rZR
    //     0x1784d8c: stur            xzr, [x1, #0x2f]
    // 0x1784d90: ldur            x0, [fp, #-0x20]
    // 0x1784d94: StoreField: r1->field_b = r0
    //     0x1784d94: stur            w0, [x1, #0xb]
    // 0x1784d98: r0 = Container()
    //     0x1784d98: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1784d9c: stur            x0, [fp, #-0x18]
    // 0x1784da0: ldur            x16, [fp, #-0x10]
    // 0x1784da4: r30 = Instance_BoxDecoration
    //     0x1784da4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f900] Obj!BoxDecoration@156ca21
    //     0x1784da8: ldr             lr, [lr, #0x900]
    // 0x1784dac: stp             lr, x16, [SP, #0x10]
    // 0x1784db0: ldur            x16, [fp, #-0x30]
    // 0x1784db4: ldur            lr, [fp, #-8]
    // 0x1784db8: stp             lr, x16, [SP]
    // 0x1784dbc: mov             x1, x0
    // 0x1784dc0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x2, padding, 0x3, null]
    //     0x1784dc0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f908] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x2, "padding", 0x3, Null]
    //     0x1784dc4: ldr             x4, [x4, #0x908]
    // 0x1784dc8: r0 = Container()
    //     0x1784dc8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1784dcc: ldur            x0, [fp, #-0x18]
    // 0x1784dd0: LeaveFrame
    //     0x1784dd0: mov             SP, fp
    //     0x1784dd4: ldp             fp, lr, [SP], #0x10
    // 0x1784dd8: ret
    //     0x1784dd8: ret             
    // 0x1784ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1784ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1784de0: b               #0x17843d4
  }
  _ _buildBuildRow(/* No info */) {
    // ** addr: 0x1784de4, size: 0x2ac
    // 0x1784de4: EnterFrame
    //     0x1784de4: stp             fp, lr, [SP, #-0x10]!
    //     0x1784de8: mov             fp, SP
    // 0x1784dec: AllocStack(0x40)
    //     0x1784dec: sub             SP, SP, #0x40
    // 0x1784df0: SetupParameters(_SelfTestPanel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1784df0: stur            x1, [fp, #-8]
    //     0x1784df4: stur            x2, [fp, #-0x10]
    // 0x1784df8: CheckStackOverflow
    //     0x1784df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1784dfc: cmp             SP, x16
    //     0x1784e00: b.ls            #0x1785088
    // 0x1784e04: r1 = 2
    //     0x1784e04: movz            x1, #0x2
    // 0x1784e08: r0 = AllocateContext()
    //     0x1784e08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1784e0c: mov             x3, x0
    // 0x1784e10: ldur            x0, [fp, #-0x10]
    // 0x1784e14: stur            x3, [fp, #-0x18]
    // 0x1784e18: StoreField: r3->field_f = r0
    //     0x1784e18: stur            w0, [x3, #0xf]
    // 0x1784e1c: ldur            x0, [fp, #-8]
    // 0x1784e20: LoadField: r1 = r0->field_b
    //     0x1784e20: ldur            w1, [x0, #0xb]
    // 0x1784e24: DecompressPointer r1
    //     0x1784e24: add             x1, x1, HEAP, lsl #32
    // 0x1784e28: LoadField: r0 = r1->field_13
    //     0x1784e28: ldur            w0, [x1, #0x13]
    // 0x1784e2c: DecompressPointer r0
    //     0x1784e2c: add             x0, x0, HEAP, lsl #32
    // 0x1784e30: StoreField: r3->field_13 = r0
    //     0x1784e30: stur            w0, [x3, #0x13]
    // 0x1784e34: LoadField: r1 = r0->field_7
    //     0x1784e34: ldur            w1, [x0, #7]
    // 0x1784e38: r2 = LoadInt32Instr(r1)
    //     0x1784e38: sbfx            x2, x1, #1, #0x1f
    // 0x1784e3c: cmp             x2, #0xc
    // 0x1784e40: b.le            #0x1784e5c
    // 0x1784e44: r16 = 24
    //     0x1784e44: movz            x16, #0x18
    // 0x1784e48: str             x16, [SP]
    // 0x1784e4c: mov             x1, x0
    // 0x1784e50: r2 = 0
    //     0x1784e50: movz            x2, #0
    // 0x1784e54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1784e54: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1784e58: r0 = substring()
    //     0x1784e58: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x1784e5c: stur            x0, [fp, #-8]
    // 0x1784e60: r16 = 0.070000
    //     0x1784e60: add             x16, PP, #0x41, lsl #12  ; [pp+0x41e10] 0.07
    //     0x1784e64: ldr             x16, [x16, #0xe10]
    // 0x1784e68: str             x16, [SP]
    // 0x1784e6c: r1 = Instance_Color
    //     0x1784e6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1784e70: ldr             x1, [x1, #0x698]
    // 0x1784e74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1784e74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1784e78: ldr             x4, [x4, #0x688]
    // 0x1784e7c: r0 = withValues()
    //     0x1784e7c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1784e80: stur            x0, [fp, #-0x10]
    // 0x1784e84: r0 = Radius()
    //     0x1784e84: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1784e88: d0 = 8.000000
    //     0x1784e88: fmov            d0, #8.00000000
    // 0x1784e8c: stur            x0, [fp, #-0x20]
    // 0x1784e90: StoreField: r0->field_7 = d0
    //     0x1784e90: stur            d0, [x0, #7]
    // 0x1784e94: StoreField: r0->field_f = d0
    //     0x1784e94: stur            d0, [x0, #0xf]
    // 0x1784e98: r0 = BorderRadius()
    //     0x1784e98: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1784e9c: mov             x1, x0
    // 0x1784ea0: ldur            x0, [fp, #-0x20]
    // 0x1784ea4: stur            x1, [fp, #-0x28]
    // 0x1784ea8: StoreField: r1->field_7 = r0
    //     0x1784ea8: stur            w0, [x1, #7]
    // 0x1784eac: StoreField: r1->field_b = r0
    //     0x1784eac: stur            w0, [x1, #0xb]
    // 0x1784eb0: StoreField: r1->field_f = r0
    //     0x1784eb0: stur            w0, [x1, #0xf]
    // 0x1784eb4: StoreField: r1->field_13 = r0
    //     0x1784eb4: stur            w0, [x1, #0x13]
    // 0x1784eb8: r0 = BoxDecoration()
    //     0x1784eb8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1784ebc: mov             x3, x0
    // 0x1784ec0: ldur            x0, [fp, #-0x10]
    // 0x1784ec4: stur            x3, [fp, #-0x20]
    // 0x1784ec8: StoreField: r3->field_7 = r0
    //     0x1784ec8: stur            w0, [x3, #7]
    // 0x1784ecc: ldur            x0, [fp, #-0x28]
    // 0x1784ed0: StoreField: r3->field_13 = r0
    //     0x1784ed0: stur            w0, [x3, #0x13]
    // 0x1784ed4: r0 = Instance_BoxShape
    //     0x1784ed4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1784ed8: ldr             x0, [x0, #0x6a0]
    // 0x1784edc: StoreField: r3->field_23 = r0
    //     0x1784edc: stur            w0, [x3, #0x23]
    // 0x1784ee0: r1 = Null
    //     0x1784ee0: mov             x1, NULL
    // 0x1784ee4: r2 = 4
    //     0x1784ee4: movz            x2, #0x4
    // 0x1784ee8: r0 = AllocateArray()
    //     0x1784ee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1784eec: mov             x1, x0
    // 0x1784ef0: ldur            x0, [fp, #-8]
    // 0x1784ef4: StoreField: r1->field_f = r0
    //     0x1784ef4: stur            w0, [x1, #0xf]
    // 0x1784ef8: r16 = "…"
    //     0x1784ef8: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0x1784efc: StoreField: r1->field_13 = r16
    //     0x1784efc: stur            w16, [x1, #0x13]
    // 0x1784f00: str             x1, [SP]
    // 0x1784f04: r0 = _interpolate()
    //     0x1784f04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1784f08: stur            x0, [fp, #-8]
    // 0x1784f0c: r0 = Text()
    //     0x1784f0c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1784f10: mov             x2, x0
    // 0x1784f14: ldur            x0, [fp, #-8]
    // 0x1784f18: stur            x2, [fp, #-0x10]
    // 0x1784f1c: StoreField: r2->field_b = r0
    //     0x1784f1c: stur            w0, [x2, #0xb]
    // 0x1784f20: r0 = Instance_TextStyle
    //     0x1784f20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f938] Obj!TextStyle@1568a01
    //     0x1784f24: ldr             x0, [x0, #0x938]
    // 0x1784f28: StoreField: r2->field_13 = r0
    //     0x1784f28: stur            w0, [x2, #0x13]
    // 0x1784f2c: r1 = <FlexParentData>
    //     0x1784f2c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1784f30: ldr             x1, [x1, #0xbe0]
    // 0x1784f34: r0 = Expanded()
    //     0x1784f34: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1784f38: mov             x3, x0
    // 0x1784f3c: r0 = 1
    //     0x1784f3c: movz            x0, #0x1
    // 0x1784f40: stur            x3, [fp, #-8]
    // 0x1784f44: StoreField: r3->field_13 = r0
    //     0x1784f44: stur            x0, [x3, #0x13]
    // 0x1784f48: r0 = Instance_FlexFit
    //     0x1784f48: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1784f4c: ldr             x0, [x0, #0x2b0]
    // 0x1784f50: StoreField: r3->field_1b = r0
    //     0x1784f50: stur            w0, [x3, #0x1b]
    // 0x1784f54: ldur            x0, [fp, #-0x10]
    // 0x1784f58: StoreField: r3->field_b = r0
    //     0x1784f58: stur            w0, [x3, #0xb]
    // 0x1784f5c: r1 = Null
    //     0x1784f5c: mov             x1, NULL
    // 0x1784f60: r2 = 8
    //     0x1784f60: movz            x2, #0x8
    // 0x1784f64: r0 = AllocateArray()
    //     0x1784f64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1784f68: stur            x0, [fp, #-0x10]
    // 0x1784f6c: r16 = Instance_Text
    //     0x1784f6c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f940] Obj!Text@157ca81
    //     0x1784f70: ldr             x16, [x16, #0x940]
    // 0x1784f74: StoreField: r0->field_f = r16
    //     0x1784f74: stur            w16, [x0, #0xf]
    // 0x1784f78: r16 = Instance_SizedBox
    //     0x1784f78: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x1784f7c: ldr             x16, [x16, #0x210]
    // 0x1784f80: StoreField: r0->field_13 = r16
    //     0x1784f80: stur            w16, [x0, #0x13]
    // 0x1784f84: ldur            x1, [fp, #-8]
    // 0x1784f88: ArrayStore: r0[0] = r1  ; List_4
    //     0x1784f88: stur            w1, [x0, #0x17]
    // 0x1784f8c: r16 = Instance_Icon
    //     0x1784f8c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f948] Obj!Icon@1584dc1
    //     0x1784f90: ldr             x16, [x16, #0x948]
    // 0x1784f94: StoreField: r0->field_1b = r16
    //     0x1784f94: stur            w16, [x0, #0x1b]
    // 0x1784f98: r1 = <Widget>
    //     0x1784f98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1784f9c: ldr             x1, [x1, #0x640]
    // 0x1784fa0: r0 = AllocateGrowableArray()
    //     0x1784fa0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1784fa4: mov             x1, x0
    // 0x1784fa8: ldur            x0, [fp, #-0x10]
    // 0x1784fac: stur            x1, [fp, #-8]
    // 0x1784fb0: StoreField: r1->field_f = r0
    //     0x1784fb0: stur            w0, [x1, #0xf]
    // 0x1784fb4: r0 = 8
    //     0x1784fb4: movz            x0, #0x8
    // 0x1784fb8: StoreField: r1->field_b = r0
    //     0x1784fb8: stur            w0, [x1, #0xb]
    // 0x1784fbc: r0 = Row()
    //     0x1784fbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1784fc0: mov             x1, x0
    // 0x1784fc4: r0 = Instance_Axis
    //     0x1784fc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1784fc8: stur            x1, [fp, #-0x10]
    // 0x1784fcc: StoreField: r1->field_f = r0
    //     0x1784fcc: stur            w0, [x1, #0xf]
    // 0x1784fd0: r0 = Instance_MainAxisAlignment
    //     0x1784fd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1784fd4: ldr             x0, [x0, #0x648]
    // 0x1784fd8: StoreField: r1->field_13 = r0
    //     0x1784fd8: stur            w0, [x1, #0x13]
    // 0x1784fdc: r0 = Instance_MainAxisSize
    //     0x1784fdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1784fe0: ldr             x0, [x0, #0x298]
    // 0x1784fe4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1784fe4: stur            w0, [x1, #0x17]
    // 0x1784fe8: r0 = Instance_CrossAxisAlignment
    //     0x1784fe8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1784fec: ldr             x0, [x0, #0x980]
    // 0x1784ff0: StoreField: r1->field_1b = r0
    //     0x1784ff0: stur            w0, [x1, #0x1b]
    // 0x1784ff4: r0 = Instance_VerticalDirection
    //     0x1784ff4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1784ff8: ldr             x0, [x0, #0x660]
    // 0x1784ffc: StoreField: r1->field_23 = r0
    //     0x1784ffc: stur            w0, [x1, #0x23]
    // 0x1785000: r0 = Instance_Clip
    //     0x1785000: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1785004: ldr             x0, [x0, #0x660]
    // 0x1785008: StoreField: r1->field_2b = r0
    //     0x1785008: stur            w0, [x1, #0x2b]
    // 0x178500c: StoreField: r1->field_2f = rZR
    //     0x178500c: stur            xzr, [x1, #0x2f]
    // 0x1785010: ldur            x0, [fp, #-8]
    // 0x1785014: StoreField: r1->field_b = r0
    //     0x1785014: stur            w0, [x1, #0xb]
    // 0x1785018: r0 = Container()
    //     0x1785018: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x178501c: stur            x0, [fp, #-8]
    // 0x1785020: r16 = Instance_EdgeInsets
    //     0x1785020: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f950] Obj!EdgeInsets@15301a1
    //     0x1785024: ldr             x16, [x16, #0x950]
    // 0x1785028: ldur            lr, [fp, #-0x20]
    // 0x178502c: stp             lr, x16, [SP, #8]
    // 0x1785030: ldur            x16, [fp, #-0x10]
    // 0x1785034: str             x16, [SP]
    // 0x1785038: mov             x1, x0
    // 0x178503c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x178503c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1785040: ldr             x4, [x4, #0xe28]
    // 0x1785044: r0 = Container()
    //     0x1785044: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1785048: r0 = GestureDetector()
    //     0x1785048: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x178504c: ldur            x2, [fp, #-0x18]
    // 0x1785050: r1 = Function '<anonymous closure>':.
    //     0x1785050: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f958] AnonymousClosure: (0x1785090), in [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] _SelfTestPanel::_buildBuildRow (0x1784de4)
    //     0x1785054: ldr             x1, [x1, #0x958]
    // 0x1785058: stur            x0, [fp, #-0x10]
    // 0x178505c: r0 = AllocateClosure()
    //     0x178505c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1785060: ldur            x16, [fp, #-8]
    // 0x1785064: stp             x16, x0, [SP]
    // 0x1785068: ldur            x1, [fp, #-0x10]
    // 0x178506c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x178506c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1785070: ldr             x4, [x4, #0x448]
    // 0x1785074: r0 = GestureDetector()
    //     0x1785074: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1785078: ldur            x0, [fp, #-0x10]
    // 0x178507c: LeaveFrame
    //     0x178507c: mov             SP, fp
    //     0x1785080: ldp             fp, lr, [SP], #0x10
    // 0x1785084: ret
    //     0x1785084: ret             
    // 0x1785088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x178508c: b               #0x1784e04
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x1785090, size: 0xbc
    // 0x1785090: EnterFrame
    //     0x1785090: stp             fp, lr, [SP, #-0x10]!
    //     0x1785094: mov             fp, SP
    // 0x1785098: AllocStack(0x18)
    //     0x1785098: sub             SP, SP, #0x18
    // 0x178509c: SetupParameters(_SelfTestPanel this /* r1 */)
    //     0x178509c: stur            NULL, [fp, #-8]
    //     0x17850a0: movz            x0, #0
    //     0x17850a4: add             x1, fp, w0, sxtw #2
    //     0x17850a8: ldr             x1, [x1, #0x10]
    //     0x17850ac: ldur            w2, [x1, #0x17]
    //     0x17850b0: add             x2, x2, HEAP, lsl #32
    //     0x17850b4: stur            x2, [fp, #-0x10]
    // 0x17850b8: CheckStackOverflow
    //     0x17850b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17850bc: cmp             SP, x16
    //     0x17850c0: b.ls            #0x1785144
    // 0x17850c4: InitAsync() -> Future<void?>
    //     0x17850c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x17850c8: bl              #0xac251c  ; InitAsyncStub
    // 0x17850cc: ldur            x0, [fp, #-0x10]
    // 0x17850d0: LoadField: r1 = r0->field_13
    //     0x17850d0: ldur            w1, [x0, #0x13]
    // 0x17850d4: DecompressPointer r1
    //     0x17850d4: add             x1, x1, HEAP, lsl #32
    // 0x17850d8: stur            x1, [fp, #-0x18]
    // 0x17850dc: r0 = ClipboardData()
    //     0x17850dc: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x17850e0: mov             x1, x0
    // 0x17850e4: ldur            x0, [fp, #-0x18]
    // 0x17850e8: StoreField: r1->field_7 = r0
    //     0x17850e8: stur            w0, [x1, #7]
    // 0x17850ec: r0 = setData()
    //     0x17850ec: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x17850f0: mov             x1, x0
    // 0x17850f4: stur            x1, [fp, #-0x18]
    // 0x17850f8: r0 = Await()
    //     0x17850f8: bl              #0xac22d8  ; AwaitStub
    // 0x17850fc: ldur            x0, [fp, #-0x10]
    // 0x1785100: LoadField: r1 = r0->field_f
    //     0x1785100: ldur            w1, [x0, #0xf]
    // 0x1785104: DecompressPointer r1
    //     0x1785104: add             x1, x1, HEAP, lsl #32
    // 0x1785108: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1785108: ldur            w0, [x1, #0x17]
    // 0x178510c: DecompressPointer r0
    //     0x178510c: add             x0, x0, HEAP, lsl #32
    // 0x1785110: cmp             w0, NULL
    // 0x1785114: b.ne            #0x1785120
    // 0x1785118: r0 = Null
    //     0x1785118: mov             x0, NULL
    // 0x178511c: r0 = ReturnAsyncNotFuture()
    //     0x178511c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1785120: r0 = maybeOf()
    //     0x1785120: bl              #0xb0302c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0x1785124: cmp             w0, NULL
    // 0x1785128: b.eq            #0x178513c
    // 0x178512c: mov             x1, x0
    // 0x1785130: r2 = Instance_SnackBar
    //     0x1785130: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f960] Obj!SnackBar@1586021
    //     0x1785134: ldr             x2, [x2, #0x960]
    // 0x1785138: r0 = showSnackBar()
    //     0x1785138: bl              #0xb02098  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x178513c: r0 = Null
    //     0x178513c: mov             x0, NULL
    // 0x1785140: r0 = ReturnAsyncNotFuture()
    //     0x1785140: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1785144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785148: b               #0x17850c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x178514c, size: 0x84
    // 0x178514c: EnterFrame
    //     0x178514c: stp             fp, lr, [SP, #-0x10]!
    //     0x1785150: mov             fp, SP
    // 0x1785154: AllocStack(0x18)
    //     0x1785154: sub             SP, SP, #0x18
    // 0x1785158: SetupParameters([dynamic _ /* r0 */])
    //     0x1785158: ldr             x0, [fp, #0x10]
    //     0x178515c: ldur            w2, [x0, #0x17]
    //     0x1785160: add             x2, x2, HEAP, lsl #32
    //     0x1785164: stur            x2, [fp, #-8]
    // 0x1785168: CheckStackOverflow
    //     0x1785168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178516c: cmp             SP, x16
    //     0x1785170: b.ls            #0x17851c8
    // 0x1785174: LoadField: r1 = r2->field_13
    //     0x1785174: ldur            w1, [x2, #0x13]
    // 0x1785178: DecompressPointer r1
    //     0x1785178: add             x1, x1, HEAP, lsl #32
    // 0x178517c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x178517c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1785180: r0 = of()
    //     0x1785180: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x1785184: r16 = <Object?>
    //     0x1785184: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1785188: stp             x0, x16, [SP]
    // 0x178518c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x178518c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1785190: r0 = maybePop()
    //     0x1785190: bl              #0xbae52c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x1785194: ldur            x0, [fp, #-8]
    // 0x1785198: LoadField: r1 = r0->field_f
    //     0x1785198: ldur            w1, [x0, #0xf]
    // 0x178519c: DecompressPointer r1
    //     0x178519c: add             x1, x1, HEAP, lsl #32
    // 0x17851a0: LoadField: r0 = r1->field_13
    //     0x17851a0: ldur            w0, [x1, #0x13]
    // 0x17851a4: DecompressPointer r0
    //     0x17851a4: add             x0, x0, HEAP, lsl #32
    // 0x17851a8: str             x0, [SP]
    // 0x17851ac: ClosureCall
    //     0x17851ac: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x17851b0: ldur            x2, [x0, #0x1f]
    //     0x17851b4: blr             x2
    // 0x17851b8: r0 = Null
    //     0x17851b8: mov             x0, NULL
    // 0x17851bc: LeaveFrame
    //     0x17851bc: mov             SP, fp
    //     0x17851c0: ldp             fp, lr, [SP], #0x10
    // 0x17851c4: ret
    //     0x17851c4: ret             
    // 0x17851c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17851c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17851cc: b               #0x1785174
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, List<String>, Widget?) {
    // ** addr: 0x17851d0, size: 0x48
    // 0x17851d0: EnterFrame
    //     0x17851d0: stp             fp, lr, [SP, #-0x10]!
    //     0x17851d4: mov             fp, SP
    // 0x17851d8: ldr             x0, [fp, #0x28]
    // 0x17851dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17851dc: ldur            w1, [x0, #0x17]
    // 0x17851e0: DecompressPointer r1
    //     0x17851e0: add             x1, x1, HEAP, lsl #32
    // 0x17851e4: CheckStackOverflow
    //     0x17851e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17851e8: cmp             SP, x16
    //     0x17851ec: b.ls            #0x1785210
    // 0x17851f0: LoadField: r0 = r1->field_f
    //     0x17851f0: ldur            w0, [x1, #0xf]
    // 0x17851f4: DecompressPointer r0
    //     0x17851f4: add             x0, x0, HEAP, lsl #32
    // 0x17851f8: mov             x1, x0
    // 0x17851fc: ldr             x2, [fp, #0x18]
    // 0x1785200: r0 = _buildLogs()
    //     0x1785200: bl              #0x171af1c  ; [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] _SelfTestPanel::_buildLogs
    // 0x1785204: LeaveFrame
    //     0x1785204: mov             SP, fp
    //     0x1785208: ldp             fp, lr, [SP], #0x10
    // 0x178520c: ret
    //     0x178520c: ret             
    // 0x1785210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1785210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1785214: b               #0x17851f0
  }
}

// class id: 7328, size: 0x18, field offset: 0xc
//   const constructor, 
class ThemeSelfTestBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x1783cd0, size: 0x558
    // 0x1783cd0: EnterFrame
    //     0x1783cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1783cd4: mov             fp, SP
    // 0x1783cd8: AllocStack(0x70)
    //     0x1783cd8: sub             SP, SP, #0x70
    // 0x1783cdc: SetupParameters(ThemeSelfTestBar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1783cdc: mov             x0, x1
    //     0x1783ce0: stur            x1, [fp, #-8]
    //     0x1783ce4: mov             x1, x2
    //     0x1783ce8: stur            x2, [fp, #-0x10]
    // 0x1783cec: CheckStackOverflow
    //     0x1783cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1783cf0: cmp             SP, x16
    //     0x1783cf4: b.ls            #0x1784220
    // 0x1783cf8: r1 = 2
    //     0x1783cf8: movz            x1, #0x2
    // 0x1783cfc: r0 = AllocateContext()
    //     0x1783cfc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1783d00: mov             x2, x0
    // 0x1783d04: ldur            x0, [fp, #-8]
    // 0x1783d08: stur            x2, [fp, #-0x20]
    // 0x1783d0c: StoreField: r2->field_f = r0
    //     0x1783d0c: stur            w0, [x2, #0xf]
    // 0x1783d10: ldur            x3, [fp, #-0x10]
    // 0x1783d14: StoreField: r2->field_13 = r3
    //     0x1783d14: stur            w3, [x2, #0x13]
    // 0x1783d18: LoadField: r4 = r0->field_b
    //     0x1783d18: ldur            w4, [x0, #0xb]
    // 0x1783d1c: DecompressPointer r4
    //     0x1783d1c: add             x4, x4, HEAP, lsl #32
    // 0x1783d20: mov             x1, x4
    // 0x1783d24: stur            x4, [fp, #-0x18]
    // 0x1783d28: r0 = hasFailed()
    //     0x1783d28: bl              #0x1784228  ; [package:yi_shan/features/phone/presentation/providers/phone_theme_provider.dart] PhoneThemeSelfTest::hasFailed
    // 0x1783d2c: ldur            x1, [fp, #-0x10]
    // 0x1783d30: stur            x0, [fp, #-0x10]
    // 0x1783d34: r0 = paddingOf()
    //     0x1783d34: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1783d38: LoadField: d0 = r0->field_f
    //     0x1783d38: ldur            d0, [x0, #0xf]
    // 0x1783d3c: d1 = 6.000000
    //     0x1783d3c: fmov            d1, #6.00000000
    // 0x1783d40: fadd            d2, d0, d1
    // 0x1783d44: stur            d2, [fp, #-0x58]
    // 0x1783d48: r0 = EdgeInsets()
    //     0x1783d48: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1783d4c: d0 = 10.000000
    //     0x1783d4c: fmov            d0, #10.00000000
    // 0x1783d50: stur            x0, [fp, #-0x28]
    // 0x1783d54: StoreField: r0->field_7 = d0
    //     0x1783d54: stur            d0, [x0, #7]
    // 0x1783d58: ldur            d1, [fp, #-0x58]
    // 0x1783d5c: StoreField: r0->field_f = d1
    //     0x1783d5c: stur            d1, [x0, #0xf]
    // 0x1783d60: ArrayStore: r0[0] = d0  ; List_8
    //     0x1783d60: stur            d0, [x0, #0x17]
    // 0x1783d64: StoreField: r0->field_1f = rZR
    //     0x1783d64: stur            xzr, [x0, #0x1f]
    // 0x1783d68: r0 = Radius()
    //     0x1783d68: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1783d6c: d0 = 999.000000
    //     0x1783d6c: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x1783d70: ldr             d0, [x17, #0xd58]
    // 0x1783d74: stur            x0, [fp, #-0x30]
    // 0x1783d78: StoreField: r0->field_7 = d0
    //     0x1783d78: stur            d0, [x0, #7]
    // 0x1783d7c: StoreField: r0->field_f = d0
    //     0x1783d7c: stur            d0, [x0, #0xf]
    // 0x1783d80: r0 = BorderRadius()
    //     0x1783d80: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1783d84: mov             x1, x0
    // 0x1783d88: ldur            x0, [fp, #-0x30]
    // 0x1783d8c: stur            x1, [fp, #-0x38]
    // 0x1783d90: StoreField: r1->field_7 = r0
    //     0x1783d90: stur            w0, [x1, #7]
    // 0x1783d94: StoreField: r1->field_b = r0
    //     0x1783d94: stur            w0, [x1, #0xb]
    // 0x1783d98: StoreField: r1->field_f = r0
    //     0x1783d98: stur            w0, [x1, #0xf]
    // 0x1783d9c: StoreField: r1->field_13 = r0
    //     0x1783d9c: stur            w0, [x1, #0x13]
    // 0x1783da0: ldur            x0, [fp, #-0x10]
    // 0x1783da4: tbnz            w0, #4, #0x1783db4
    // 0x1783da8: r2 = Instance_Color
    //     0x1783da8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3db18] Obj!Color@154a261
    //     0x1783dac: ldr             x2, [x2, #0xb18]
    // 0x1783db0: b               #0x1783dbc
    // 0x1783db4: r2 = Instance_Color
    //     0x1783db4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3db20] Obj!Color@154a231
    //     0x1783db8: ldr             x2, [x2, #0xb20]
    // 0x1783dbc: stur            x2, [fp, #-0x30]
    // 0x1783dc0: r0 = Radius()
    //     0x1783dc0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1783dc4: d0 = 999.000000
    //     0x1783dc4: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x1783dc8: ldr             d0, [x17, #0xd58]
    // 0x1783dcc: stur            x0, [fp, #-0x40]
    // 0x1783dd0: StoreField: r0->field_7 = d0
    //     0x1783dd0: stur            d0, [x0, #7]
    // 0x1783dd4: StoreField: r0->field_f = d0
    //     0x1783dd4: stur            d0, [x0, #0xf]
    // 0x1783dd8: r0 = BorderRadius()
    //     0x1783dd8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1783ddc: mov             x1, x0
    // 0x1783de0: ldur            x0, [fp, #-0x40]
    // 0x1783de4: stur            x1, [fp, #-0x48]
    // 0x1783de8: StoreField: r1->field_7 = r0
    //     0x1783de8: stur            w0, [x1, #7]
    // 0x1783dec: StoreField: r1->field_b = r0
    //     0x1783dec: stur            w0, [x1, #0xb]
    // 0x1783df0: StoreField: r1->field_f = r0
    //     0x1783df0: stur            w0, [x1, #0xf]
    // 0x1783df4: StoreField: r1->field_13 = r0
    //     0x1783df4: stur            w0, [x1, #0x13]
    // 0x1783df8: r0 = BoxDecoration()
    //     0x1783df8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1783dfc: mov             x1, x0
    // 0x1783e00: ldur            x0, [fp, #-0x30]
    // 0x1783e04: stur            x1, [fp, #-0x40]
    // 0x1783e08: StoreField: r1->field_7 = r0
    //     0x1783e08: stur            w0, [x1, #7]
    // 0x1783e0c: ldur            x0, [fp, #-0x48]
    // 0x1783e10: StoreField: r1->field_13 = r0
    //     0x1783e10: stur            w0, [x1, #0x13]
    // 0x1783e14: r0 = Instance_BoxShape
    //     0x1783e14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1783e18: ldr             x0, [x0, #0x6a0]
    // 0x1783e1c: StoreField: r1->field_23 = r0
    //     0x1783e1c: stur            w0, [x1, #0x23]
    // 0x1783e20: ldur            x2, [fp, #-0x10]
    // 0x1783e24: tbnz            w2, #4, #0x1783e34
    // 0x1783e28: r3 = Instance_IconData
    //     0x1783e28: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b480] Obj!IconData@1525081
    //     0x1783e2c: ldr             x3, [x3, #0x480]
    // 0x1783e30: b               #0x1783e3c
    // 0x1783e34: r3 = Instance_IconData
    //     0x1783e34: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3db28] Obj!IconData@15275c1
    //     0x1783e38: ldr             x3, [x3, #0xb28]
    // 0x1783e3c: stur            x3, [fp, #-0x30]
    // 0x1783e40: r0 = Icon()
    //     0x1783e40: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1783e44: mov             x3, x0
    // 0x1783e48: ldur            x0, [fp, #-0x30]
    // 0x1783e4c: stur            x3, [fp, #-0x48]
    // 0x1783e50: StoreField: r3->field_b = r0
    //     0x1783e50: stur            w0, [x3, #0xb]
    // 0x1783e54: r0 = 13.000000
    //     0x1783e54: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x1783e58: ldr             x0, [x0, #0x5c8]
    // 0x1783e5c: StoreField: r3->field_f = r0
    //     0x1783e5c: stur            w0, [x3, #0xf]
    // 0x1783e60: r0 = Instance_Color
    //     0x1783e60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1783e64: ldr             x0, [x0, #0x698]
    // 0x1783e68: StoreField: r3->field_23 = r0
    //     0x1783e68: stur            w0, [x3, #0x23]
    // 0x1783e6c: ldur            x1, [fp, #-0x10]
    // 0x1783e70: tbnz            w1, #4, #0x1783e84
    // 0x1783e74: mov             x0, x3
    // 0x1783e78: r4 = "自测未跑起来 · 点此查看"
    //     0x1783e78: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3db30] "自测未跑起来 · 点此查看"
    //     0x1783e7c: ldr             x4, [x4, #0xb30]
    // 0x1783e80: b               #0x1783ed8
    // 0x1783e84: ldur            x4, [fp, #-0x18]
    // 0x1783e88: r1 = Null
    //     0x1783e88: mov             x1, NULL
    // 0x1783e8c: r2 = 8
    //     0x1783e8c: movz            x2, #0x8
    // 0x1783e90: r0 = AllocateArray()
    //     0x1783e90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1783e94: r16 = "自测中 · "
    //     0x1783e94: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db38] "自测中 · "
    //     0x1783e98: ldr             x16, [x16, #0xb38]
    // 0x1783e9c: StoreField: r0->field_f = r16
    //     0x1783e9c: stur            w16, [x0, #0xf]
    // 0x1783ea0: ldur            x1, [fp, #-0x18]
    // 0x1783ea4: LoadField: r2 = r1->field_b
    //     0x1783ea4: ldur            w2, [x1, #0xb]
    // 0x1783ea8: DecompressPointer r2
    //     0x1783ea8: add             x2, x2, HEAP, lsl #32
    // 0x1783eac: StoreField: r0->field_13 = r2
    //     0x1783eac: stur            w2, [x0, #0x13]
    // 0x1783eb0: r16 = " v"
    //     0x1783eb0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db40] " v"
    //     0x1783eb4: ldr             x16, [x16, #0xb40]
    // 0x1783eb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x1783eb8: stur            w16, [x0, #0x17]
    // 0x1783ebc: LoadField: r2 = r1->field_f
    //     0x1783ebc: ldur            w2, [x1, #0xf]
    // 0x1783ec0: DecompressPointer r2
    //     0x1783ec0: add             x2, x2, HEAP, lsl #32
    // 0x1783ec4: StoreField: r0->field_1b = r2
    //     0x1783ec4: stur            w2, [x0, #0x1b]
    // 0x1783ec8: str             x0, [SP]
    // 0x1783ecc: r0 = _interpolate()
    //     0x1783ecc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1783ed0: mov             x4, x0
    // 0x1783ed4: ldur            x0, [fp, #-0x48]
    // 0x1783ed8: ldur            x3, [fp, #-8]
    // 0x1783edc: ldur            x2, [fp, #-0x28]
    // 0x1783ee0: ldur            x1, [fp, #-0x38]
    // 0x1783ee4: stur            x4, [fp, #-0x10]
    // 0x1783ee8: r0 = Text()
    //     0x1783ee8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1783eec: mov             x1, x0
    // 0x1783ef0: ldur            x0, [fp, #-0x10]
    // 0x1783ef4: stur            x1, [fp, #-0x18]
    // 0x1783ef8: StoreField: r1->field_b = r0
    //     0x1783ef8: stur            w0, [x1, #0xb]
    // 0x1783efc: r0 = Instance_TextStyle
    //     0x1783efc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3db48] Obj!TextStyle@1568921
    //     0x1783f00: ldr             x0, [x0, #0xb48]
    // 0x1783f04: StoreField: r1->field_13 = r0
    //     0x1783f04: stur            w0, [x1, #0x13]
    // 0x1783f08: r0 = Instance_TextOverflow
    //     0x1783f08: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x1783f0c: ldr             x0, [x0, #0xdd0]
    // 0x1783f10: StoreField: r1->field_2b = r0
    //     0x1783f10: stur            w0, [x1, #0x2b]
    // 0x1783f14: r0 = 2
    //     0x1783f14: movz            x0, #0x2
    // 0x1783f18: StoreField: r1->field_37 = r0
    //     0x1783f18: stur            w0, [x1, #0x37]
    // 0x1783f1c: r0 = ConstrainedBox()
    //     0x1783f1c: bl              #0xdfd244  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x1783f20: mov             x2, x0
    // 0x1783f24: r0 = Instance_BoxConstraints
    //     0x1783f24: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3db50] Obj!BoxConstraints@1528a31
    //     0x1783f28: ldr             x0, [x0, #0xb50]
    // 0x1783f2c: stur            x2, [fp, #-0x30]
    // 0x1783f30: StoreField: r2->field_f = r0
    //     0x1783f30: stur            w0, [x2, #0xf]
    // 0x1783f34: ldur            x0, [fp, #-0x18]
    // 0x1783f38: StoreField: r2->field_b = r0
    //     0x1783f38: stur            w0, [x2, #0xb]
    // 0x1783f3c: ldur            x0, [fp, #-8]
    // 0x1783f40: LoadField: r3 = r0->field_13
    //     0x1783f40: ldur            w3, [x0, #0x13]
    // 0x1783f44: DecompressPointer r3
    //     0x1783f44: add             x3, x3, HEAP, lsl #32
    // 0x1783f48: stur            x3, [fp, #-0x10]
    // 0x1783f4c: r16 = 0.200000
    //     0x1783f4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] 0.2
    //     0x1783f50: ldr             x16, [x16, #0x620]
    // 0x1783f54: str             x16, [SP]
    // 0x1783f58: r1 = Instance_Color
    //     0x1783f58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1783f5c: ldr             x1, [x1, #0x698]
    // 0x1783f60: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1783f60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1783f64: ldr             x4, [x4, #0x688]
    // 0x1783f68: r0 = withValues()
    //     0x1783f68: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1783f6c: stur            x0, [fp, #-8]
    // 0x1783f70: r0 = Radius()
    //     0x1783f70: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1783f74: d0 = 999.000000
    //     0x1783f74: add             x17, PP, #0x36, lsl #12  ; [pp+0x36d58] IMM: double(999) from 0x408f380000000000
    //     0x1783f78: ldr             d0, [x17, #0xd58]
    // 0x1783f7c: stur            x0, [fp, #-0x18]
    // 0x1783f80: StoreField: r0->field_7 = d0
    //     0x1783f80: stur            d0, [x0, #7]
    // 0x1783f84: StoreField: r0->field_f = d0
    //     0x1783f84: stur            d0, [x0, #0xf]
    // 0x1783f88: r0 = BorderRadius()
    //     0x1783f88: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1783f8c: mov             x1, x0
    // 0x1783f90: ldur            x0, [fp, #-0x18]
    // 0x1783f94: stur            x1, [fp, #-0x50]
    // 0x1783f98: StoreField: r1->field_7 = r0
    //     0x1783f98: stur            w0, [x1, #7]
    // 0x1783f9c: StoreField: r1->field_b = r0
    //     0x1783f9c: stur            w0, [x1, #0xb]
    // 0x1783fa0: StoreField: r1->field_f = r0
    //     0x1783fa0: stur            w0, [x1, #0xf]
    // 0x1783fa4: StoreField: r1->field_13 = r0
    //     0x1783fa4: stur            w0, [x1, #0x13]
    // 0x1783fa8: r0 = BoxDecoration()
    //     0x1783fa8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1783fac: mov             x1, x0
    // 0x1783fb0: ldur            x0, [fp, #-8]
    // 0x1783fb4: stur            x1, [fp, #-0x18]
    // 0x1783fb8: StoreField: r1->field_7 = r0
    //     0x1783fb8: stur            w0, [x1, #7]
    // 0x1783fbc: ldur            x0, [fp, #-0x50]
    // 0x1783fc0: StoreField: r1->field_13 = r0
    //     0x1783fc0: stur            w0, [x1, #0x13]
    // 0x1783fc4: r0 = Instance_BoxShape
    //     0x1783fc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1783fc8: ldr             x0, [x0, #0x6a0]
    // 0x1783fcc: StoreField: r1->field_23 = r0
    //     0x1783fcc: stur            w0, [x1, #0x23]
    // 0x1783fd0: r0 = Container()
    //     0x1783fd0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1783fd4: stur            x0, [fp, #-8]
    // 0x1783fd8: r16 = Instance_EdgeInsets
    //     0x1783fd8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db58] Obj!EdgeInsets@15318e1
    //     0x1783fdc: ldr             x16, [x16, #0xb58]
    // 0x1783fe0: ldur            lr, [fp, #-0x18]
    // 0x1783fe4: stp             lr, x16, [SP, #8]
    // 0x1783fe8: r16 = Instance_Text
    //     0x1783fe8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db60] Obj!Text@157c9e1
    //     0x1783fec: ldr             x16, [x16, #0xb60]
    // 0x1783ff0: str             x16, [SP]
    // 0x1783ff4: mov             x1, x0
    // 0x1783ff8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1783ff8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1783ffc: ldr             x4, [x4, #0xe28]
    // 0x1784000: r0 = Container()
    //     0x1784000: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1784004: r0 = GestureDetector()
    //     0x1784004: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1784008: stur            x0, [fp, #-0x18]
    // 0x178400c: r16 = Instance_HitTestBehavior
    //     0x178400c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1784010: ldr             x16, [x16, #0x5e0]
    // 0x1784014: ldur            lr, [fp, #-0x10]
    // 0x1784018: stp             lr, x16, [SP, #8]
    // 0x178401c: ldur            x16, [fp, #-8]
    // 0x1784020: str             x16, [SP]
    // 0x1784024: mov             x1, x0
    // 0x1784028: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x1784028: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x178402c: ldr             x4, [x4, #0xbd8]
    // 0x1784030: r0 = GestureDetector()
    //     0x1784030: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1784034: r1 = Null
    //     0x1784034: mov             x1, NULL
    // 0x1784038: r2 = 10
    //     0x1784038: movz            x2, #0xa
    // 0x178403c: r0 = AllocateArray()
    //     0x178403c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1784040: mov             x2, x0
    // 0x1784044: ldur            x0, [fp, #-0x48]
    // 0x1784048: stur            x2, [fp, #-8]
    // 0x178404c: StoreField: r2->field_f = r0
    //     0x178404c: stur            w0, [x2, #0xf]
    // 0x1784050: r16 = Instance_SizedBox
    //     0x1784050: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x1784054: ldr             x16, [x16, #0xb68]
    // 0x1784058: StoreField: r2->field_13 = r16
    //     0x1784058: stur            w16, [x2, #0x13]
    // 0x178405c: ldur            x0, [fp, #-0x30]
    // 0x1784060: ArrayStore: r2[0] = r0  ; List_4
    //     0x1784060: stur            w0, [x2, #0x17]
    // 0x1784064: r16 = Instance_SizedBox
    //     0x1784064: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x1784068: ldr             x16, [x16, #0xd80]
    // 0x178406c: StoreField: r2->field_1b = r16
    //     0x178406c: stur            w16, [x2, #0x1b]
    // 0x1784070: ldur            x0, [fp, #-0x18]
    // 0x1784074: StoreField: r2->field_1f = r0
    //     0x1784074: stur            w0, [x2, #0x1f]
    // 0x1784078: r1 = <Widget>
    //     0x1784078: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x178407c: ldr             x1, [x1, #0x640]
    // 0x1784080: r0 = AllocateGrowableArray()
    //     0x1784080: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1784084: mov             x1, x0
    // 0x1784088: ldur            x0, [fp, #-8]
    // 0x178408c: stur            x1, [fp, #-0x10]
    // 0x1784090: StoreField: r1->field_f = r0
    //     0x1784090: stur            w0, [x1, #0xf]
    // 0x1784094: r0 = 10
    //     0x1784094: movz            x0, #0xa
    // 0x1784098: StoreField: r1->field_b = r0
    //     0x1784098: stur            w0, [x1, #0xb]
    // 0x178409c: r0 = Row()
    //     0x178409c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x17840a0: mov             x1, x0
    // 0x17840a4: r0 = Instance_Axis
    //     0x17840a4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x17840a8: stur            x1, [fp, #-8]
    // 0x17840ac: StoreField: r1->field_f = r0
    //     0x17840ac: stur            w0, [x1, #0xf]
    // 0x17840b0: r0 = Instance_MainAxisAlignment
    //     0x17840b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x17840b4: ldr             x0, [x0, #0x648]
    // 0x17840b8: StoreField: r1->field_13 = r0
    //     0x17840b8: stur            w0, [x1, #0x13]
    // 0x17840bc: r0 = Instance_MainAxisSize
    //     0x17840bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x17840c0: ldr             x0, [x0, #0x650]
    // 0x17840c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x17840c4: stur            w0, [x1, #0x17]
    // 0x17840c8: r0 = Instance_CrossAxisAlignment
    //     0x17840c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x17840cc: ldr             x0, [x0, #0x980]
    // 0x17840d0: StoreField: r1->field_1b = r0
    //     0x17840d0: stur            w0, [x1, #0x1b]
    // 0x17840d4: r0 = Instance_VerticalDirection
    //     0x17840d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x17840d8: ldr             x0, [x0, #0x660]
    // 0x17840dc: StoreField: r1->field_23 = r0
    //     0x17840dc: stur            w0, [x1, #0x23]
    // 0x17840e0: r0 = Instance_Clip
    //     0x17840e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17840e4: ldr             x0, [x0, #0x660]
    // 0x17840e8: StoreField: r1->field_2b = r0
    //     0x17840e8: stur            w0, [x1, #0x2b]
    // 0x17840ec: StoreField: r1->field_2f = rZR
    //     0x17840ec: stur            xzr, [x1, #0x2f]
    // 0x17840f0: ldur            x2, [fp, #-0x10]
    // 0x17840f4: StoreField: r1->field_b = r2
    //     0x17840f4: stur            w2, [x1, #0xb]
    // 0x17840f8: r0 = Container()
    //     0x17840f8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x17840fc: stur            x0, [fp, #-0x10]
    // 0x1784100: r16 = Instance_EdgeInsets
    //     0x1784100: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db70] Obj!EdgeInsets@15318b1
    //     0x1784104: ldr             x16, [x16, #0xb70]
    // 0x1784108: ldur            lr, [fp, #-0x40]
    // 0x178410c: stp             lr, x16, [SP, #8]
    // 0x1784110: ldur            x16, [fp, #-8]
    // 0x1784114: str             x16, [SP]
    // 0x1784118: mov             x1, x0
    // 0x178411c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x178411c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1784120: ldr             x4, [x4, #0xe28]
    // 0x1784124: r0 = Container()
    //     0x1784124: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1784128: r0 = InkWell()
    //     0x1784128: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x178412c: mov             x3, x0
    // 0x1784130: ldur            x0, [fp, #-0x10]
    // 0x1784134: stur            x3, [fp, #-8]
    // 0x1784138: StoreField: r3->field_b = r0
    //     0x1784138: stur            w0, [x3, #0xb]
    // 0x178413c: ldur            x2, [fp, #-0x20]
    // 0x1784140: r1 = Function '<anonymous closure>':.
    //     0x1784140: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db78] AnonymousClosure: (0x178425c), in [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] ThemeSelfTestBar::build (0x1783cd0)
    //     0x1784144: ldr             x1, [x1, #0xb78]
    // 0x1784148: r0 = AllocateClosure()
    //     0x1784148: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x178414c: mov             x1, x0
    // 0x1784150: ldur            x0, [fp, #-8]
    // 0x1784154: StoreField: r0->field_f = r1
    //     0x1784154: stur            w1, [x0, #0xf]
    // 0x1784158: r1 = true
    //     0x1784158: add             x1, NULL, #0x20  ; true
    // 0x178415c: StoreField: r0->field_47 = r1
    //     0x178415c: stur            w1, [x0, #0x47]
    // 0x1784160: r2 = Instance_BoxShape
    //     0x1784160: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1784164: ldr             x2, [x2, #0x6a0]
    // 0x1784168: StoreField: r0->field_4b = r2
    //     0x1784168: stur            w2, [x0, #0x4b]
    // 0x178416c: ldur            x2, [fp, #-0x38]
    // 0x1784170: StoreField: r0->field_53 = r2
    //     0x1784170: stur            w2, [x0, #0x53]
    // 0x1784174: StoreField: r0->field_73 = r1
    //     0x1784174: stur            w1, [x0, #0x73]
    // 0x1784178: r2 = false
    //     0x1784178: add             x2, NULL, #0x30  ; false
    // 0x178417c: StoreField: r0->field_77 = r2
    //     0x178417c: stur            w2, [x0, #0x77]
    // 0x1784180: StoreField: r0->field_87 = r1
    //     0x1784180: stur            w1, [x0, #0x87]
    // 0x1784184: StoreField: r0->field_7f = r2
    //     0x1784184: stur            w2, [x0, #0x7f]
    // 0x1784188: r0 = Material()
    //     0x1784188: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x178418c: mov             x1, x0
    // 0x1784190: r0 = Instance_MaterialType
    //     0x1784190: add             x0, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x1784194: ldr             x0, [x0, #0x318]
    // 0x1784198: stur            x1, [fp, #-0x10]
    // 0x178419c: StoreField: r1->field_f = r0
    //     0x178419c: stur            w0, [x1, #0xf]
    // 0x17841a0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x17841a0: stur            xzr, [x1, #0x17]
    // 0x17841a4: r0 = Instance_Color
    //     0x17841a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17841a8: ldr             x0, [x0, #0x8b0]
    // 0x17841ac: StoreField: r1->field_1f = r0
    //     0x17841ac: stur            w0, [x1, #0x1f]
    // 0x17841b0: r0 = true
    //     0x17841b0: add             x0, NULL, #0x20  ; true
    // 0x17841b4: StoreField: r1->field_33 = r0
    //     0x17841b4: stur            w0, [x1, #0x33]
    // 0x17841b8: r0 = Instance_Clip
    //     0x17841b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x17841bc: ldr             x0, [x0, #0x660]
    // 0x17841c0: StoreField: r1->field_37 = r0
    //     0x17841c0: stur            w0, [x1, #0x37]
    // 0x17841c4: r0 = Instance_Duration
    //     0x17841c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x17841c8: ldr             x0, [x0, #0x858]
    // 0x17841cc: StoreField: r1->field_3b = r0
    //     0x17841cc: stur            w0, [x1, #0x3b]
    // 0x17841d0: ldur            x0, [fp, #-8]
    // 0x17841d4: StoreField: r1->field_b = r0
    //     0x17841d4: stur            w0, [x1, #0xb]
    // 0x17841d8: r0 = false
    //     0x17841d8: add             x0, NULL, #0x30  ; false
    // 0x17841dc: StoreField: r1->field_13 = r0
    //     0x17841dc: stur            w0, [x1, #0x13]
    // 0x17841e0: r0 = Center()
    //     0x17841e0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x17841e4: mov             x1, x0
    // 0x17841e8: r0 = Instance_Alignment
    //     0x17841e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x17841ec: ldr             x0, [x0, #0x6c0]
    // 0x17841f0: stur            x1, [fp, #-8]
    // 0x17841f4: StoreField: r1->field_f = r0
    //     0x17841f4: stur            w0, [x1, #0xf]
    // 0x17841f8: ldur            x0, [fp, #-0x10]
    // 0x17841fc: StoreField: r1->field_b = r0
    //     0x17841fc: stur            w0, [x1, #0xb]
    // 0x1784200: r0 = Padding()
    //     0x1784200: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1784204: ldur            x1, [fp, #-0x28]
    // 0x1784208: StoreField: r0->field_f = r1
    //     0x1784208: stur            w1, [x0, #0xf]
    // 0x178420c: ldur            x1, [fp, #-8]
    // 0x1784210: StoreField: r0->field_b = r1
    //     0x1784210: stur            w1, [x0, #0xb]
    // 0x1784214: LeaveFrame
    //     0x1784214: mov             SP, fp
    //     0x1784218: ldp             fp, lr, [SP], #0x10
    // 0x178421c: ret
    //     0x178421c: ret             
    // 0x1784220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1784220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1784224: b               #0x1783cf8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x178425c, size: 0x50
    // 0x178425c: EnterFrame
    //     0x178425c: stp             fp, lr, [SP, #-0x10]!
    //     0x1784260: mov             fp, SP
    // 0x1784264: ldr             x0, [fp, #0x10]
    // 0x1784268: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1784268: ldur            w1, [x0, #0x17]
    // 0x178426c: DecompressPointer r1
    //     0x178426c: add             x1, x1, HEAP, lsl #32
    // 0x1784270: CheckStackOverflow
    //     0x1784270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1784274: cmp             SP, x16
    //     0x1784278: b.ls            #0x17842a4
    // 0x178427c: LoadField: r0 = r1->field_f
    //     0x178427c: ldur            w0, [x1, #0xf]
    // 0x1784280: DecompressPointer r0
    //     0x1784280: add             x0, x0, HEAP, lsl #32
    // 0x1784284: LoadField: r2 = r1->field_13
    //     0x1784284: ldur            w2, [x1, #0x13]
    // 0x1784288: DecompressPointer r2
    //     0x1784288: add             x2, x2, HEAP, lsl #32
    // 0x178428c: mov             x1, x0
    // 0x1784290: r0 = _openPanel()
    //     0x1784290: bl              #0x17842ac  ; [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] ThemeSelfTestBar::_openPanel
    // 0x1784294: r0 = Null
    //     0x1784294: mov             x0, NULL
    // 0x1784298: LeaveFrame
    //     0x1784298: mov             SP, fp
    //     0x178429c: ldp             fp, lr, [SP], #0x10
    // 0x17842a0: ret
    //     0x17842a0: ret             
    // 0x17842a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17842a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17842a8: b               #0x178427c
  }
  _ _openPanel(/* No info */) {
    // ** addr: 0x17842ac, size: 0x88
    // 0x17842ac: EnterFrame
    //     0x17842ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17842b0: mov             fp, SP
    // 0x17842b4: AllocStack(0x38)
    //     0x17842b4: sub             SP, SP, #0x38
    // 0x17842b8: SetupParameters(ThemeSelfTestBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x17842b8: stur            x1, [fp, #-8]
    //     0x17842bc: stur            x2, [fp, #-0x10]
    // 0x17842c0: CheckStackOverflow
    //     0x17842c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17842c4: cmp             SP, x16
    //     0x17842c8: b.ls            #0x178432c
    // 0x17842cc: r1 = 1
    //     0x17842cc: movz            x1, #0x1
    // 0x17842d0: r0 = AllocateContext()
    //     0x17842d0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x17842d4: mov             x1, x0
    // 0x17842d8: ldur            x0, [fp, #-8]
    // 0x17842dc: StoreField: r1->field_f = r0
    //     0x17842dc: stur            w0, [x1, #0xf]
    // 0x17842e0: mov             x2, x1
    // 0x17842e4: r1 = Function '<anonymous closure>':.
    //     0x17842e4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3db80] AnonymousClosure: (0x1784334), in [package:yi_shan/features/phone/presentation/widgets/theme_self_test_bar.dart] ThemeSelfTestBar::_openPanel (0x17842ac)
    //     0x17842e8: ldr             x1, [x1, #0xb80]
    // 0x17842ec: r0 = AllocateClosure()
    //     0x17842ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x17842f0: r16 = <void?>
    //     0x17842f0: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x17842f4: r30 = Instance_Color
    //     0x17842f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x17842f8: ldr             lr, [lr, #0x8b0]
    // 0x17842fc: stp             lr, x16, [SP, #0x18]
    // 0x1784300: ldur            x16, [fp, #-0x10]
    // 0x1784304: stp             x16, x0, [SP, #8]
    // 0x1784308: r16 = true
    //     0x1784308: add             x16, NULL, #0x20  ; true
    // 0x178430c: str             x16, [SP]
    // 0x1784310: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x1784310: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x1784314: ldr             x4, [x4, #0x400]
    // 0x1784318: r0 = showModalBottomSheet()
    //     0x1784318: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x178431c: r0 = Null
    //     0x178431c: mov             x0, NULL
    // 0x1784320: LeaveFrame
    //     0x1784320: mov             SP, fp
    //     0x1784324: ldp             fp, lr, [SP], #0x10
    // 0x1784328: ret
    //     0x1784328: ret             
    // 0x178432c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x178432c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1784330: b               #0x17842cc
  }
  [closure] _SelfTestPanel <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1784334, size: 0x6c
    // 0x1784334: EnterFrame
    //     0x1784334: stp             fp, lr, [SP, #-0x10]!
    //     0x1784338: mov             fp, SP
    // 0x178433c: AllocStack(0x18)
    //     0x178433c: sub             SP, SP, #0x18
    // 0x1784340: SetupParameters([dynamic _ /* r0 */])
    //     0x1784340: ldr             x0, [fp, #0x18]
    //     0x1784344: ldur            w1, [x0, #0x17]
    //     0x1784348: add             x1, x1, HEAP, lsl #32
    // 0x178434c: LoadField: r0 = r1->field_f
    //     0x178434c: ldur            w0, [x1, #0xf]
    // 0x1784350: DecompressPointer r0
    //     0x1784350: add             x0, x0, HEAP, lsl #32
    // 0x1784354: LoadField: r1 = r0->field_b
    //     0x1784354: ldur            w1, [x0, #0xb]
    // 0x1784358: DecompressPointer r1
    //     0x1784358: add             x1, x1, HEAP, lsl #32
    // 0x178435c: stur            x1, [fp, #-0x18]
    // 0x1784360: LoadField: r2 = r0->field_f
    //     0x1784360: ldur            w2, [x0, #0xf]
    // 0x1784364: DecompressPointer r2
    //     0x1784364: add             x2, x2, HEAP, lsl #32
    // 0x1784368: stur            x2, [fp, #-0x10]
    // 0x178436c: LoadField: r3 = r0->field_13
    //     0x178436c: ldur            w3, [x0, #0x13]
    // 0x1784370: DecompressPointer r3
    //     0x1784370: add             x3, x3, HEAP, lsl #32
    // 0x1784374: stur            x3, [fp, #-8]
    // 0x1784378: r0 = _SelfTestPanel()
    //     0x1784378: bl              #0x17843a0  ; Allocate_SelfTestPanelStub -> _SelfTestPanel (size=0x18)
    // 0x178437c: ldur            x1, [fp, #-0x18]
    // 0x1784380: StoreField: r0->field_b = r1
    //     0x1784380: stur            w1, [x0, #0xb]
    // 0x1784384: ldur            x1, [fp, #-0x10]
    // 0x1784388: StoreField: r0->field_f = r1
    //     0x1784388: stur            w1, [x0, #0xf]
    // 0x178438c: ldur            x1, [fp, #-8]
    // 0x1784390: StoreField: r0->field_13 = r1
    //     0x1784390: stur            w1, [x0, #0x13]
    // 0x1784394: LeaveFrame
    //     0x1784394: mov             SP, fp
    //     0x1784398: ldp             fp, lr, [SP], #0x10
    // 0x178439c: ret
    //     0x178439c: ret             
  }
}
