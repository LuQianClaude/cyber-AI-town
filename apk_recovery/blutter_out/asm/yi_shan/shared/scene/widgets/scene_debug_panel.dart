// lib: , url: package:yi_shan/shared/scene/widgets/scene_debug_panel.dart

// class id: 1051953, size: 0x8
class :: {
}

// class id: 8568, size: 0x18, field offset: 0xc
//   const constructor, 
class SceneDebugPanel extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671024, size: 0x40
    // 0x1671024: EnterFrame
    //     0x1671024: stp             fp, lr, [SP, #-0x10]!
    //     0x1671028: mov             fp, SP
    // 0x167102c: mov             x0, x1
    // 0x1671030: r1 = <SceneDebugPanel>
    //     0x1671030: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b950] TypeArguments: <SceneDebugPanel>
    //     0x1671034: ldr             x1, [x1, #0x950]
    // 0x1671038: r0 = _SceneDebugPanelState()
    //     0x1671038: bl              #0x1671064  ; Allocate_SceneDebugPanelStateStub -> _SceneDebugPanelState (size=0x28)
    // 0x167103c: r1 = false
    //     0x167103c: add             x1, NULL, #0x30  ; false
    // 0x1671040: ArrayStore: r0[0] = r1  ; List_4
    //     0x1671040: stur            w1, [x0, #0x17]
    // 0x1671044: StoreField: r0->field_1b = rZR
    //     0x1671044: stur            xzr, [x0, #0x1b]
    // 0x1671048: r1 = Instance_Offset
    //     0x1671048: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x167104c: StoreField: r0->field_23 = r1
    //     0x167104c: stur            w1, [x0, #0x23]
    // 0x1671050: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671054: StoreField: r0->field_13 = r1
    //     0x1671054: stur            w1, [x0, #0x13]
    // 0x1671058: LeaveFrame
    //     0x1671058: mov             SP, fp
    //     0x167105c: ldp             fp, lr, [SP], #0x10
    // 0x1671060: ret
    //     0x1671060: ret             
  }
}

// class id: 10030, size: 0x28, field offset: 0x18
class _SceneDebugPanelState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xfbf150, size: 0x2c
    // 0xfbf150: r2 = false
    //     0xfbf150: add             x2, NULL, #0x30  ; false
    // 0xfbf154: LoadField: r3 = r1->field_b
    //     0xfbf154: ldur            w3, [x1, #0xb]
    // 0xfbf158: DecompressPointer r3
    //     0xfbf158: add             x3, x3, HEAP, lsl #32
    // 0xfbf15c: cmp             w3, NULL
    // 0xfbf160: b.eq            #0xfbf170
    // 0xfbf164: ArrayStore: r1[0] = r2  ; List_4
    //     0xfbf164: stur            w2, [x1, #0x17]
    // 0xfbf168: r0 = Null
    //     0xfbf168: mov             x0, NULL
    // 0xfbf16c: ret
    //     0xfbf16c: ret             
    // 0xfbf170: EnterFrame
    //     0xfbf170: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf174: mov             fp, SP
    // 0xfbf178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbf178: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1213c3c, size: 0x38
    // 0x1213c3c: ldr             x1, [SP]
    // 0x1213c40: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1213c40: ldur            w2, [x1, #0x17]
    // 0x1213c44: DecompressPointer r2
    //     0x1213c44: add             x2, x2, HEAP, lsl #32
    // 0x1213c48: LoadField: r1 = r2->field_b
    //     0x1213c48: ldur            w1, [x2, #0xb]
    // 0x1213c4c: DecompressPointer r1
    //     0x1213c4c: add             x1, x1, HEAP, lsl #32
    // 0x1213c50: LoadField: r3 = r1->field_f
    //     0x1213c50: ldur            w3, [x1, #0xf]
    // 0x1213c54: DecompressPointer r3
    //     0x1213c54: add             x3, x3, HEAP, lsl #32
    // 0x1213c58: LoadField: r0 = r2->field_f
    //     0x1213c58: ldur            w0, [x2, #0xf]
    // 0x1213c5c: DecompressPointer r0
    //     0x1213c5c: add             x0, x0, HEAP, lsl #32
    // 0x1213c60: r1 = LoadInt32Instr(r0)
    //     0x1213c60: sbfx            x1, x0, #1, #0x1f
    //     0x1213c64: tbz             w0, #0, #0x1213c6c
    //     0x1213c68: ldur            x1, [x0, #7]
    // 0x1213c6c: StoreField: r3->field_1b = r1
    //     0x1213c6c: stur            x1, [x3, #0x1b]
    // 0x1213c70: ret
    //     0x1213c70: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1213c74, size: 0x68
    // 0x1213c74: EnterFrame
    //     0x1213c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1213c78: mov             fp, SP
    // 0x1213c7c: AllocStack(0x8)
    //     0x1213c7c: sub             SP, SP, #8
    // 0x1213c80: SetupParameters([dynamic _ /* r0 */])
    //     0x1213c80: ldr             x0, [fp, #0x10]
    //     0x1213c84: ldur            w2, [x0, #0x17]
    //     0x1213c88: add             x2, x2, HEAP, lsl #32
    // 0x1213c8c: CheckStackOverflow
    //     0x1213c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1213c90: cmp             SP, x16
    //     0x1213c94: b.ls            #0x1213cd4
    // 0x1213c98: LoadField: r0 = r2->field_b
    //     0x1213c98: ldur            w0, [x2, #0xb]
    // 0x1213c9c: DecompressPointer r0
    //     0x1213c9c: add             x0, x0, HEAP, lsl #32
    // 0x1213ca0: LoadField: r3 = r0->field_f
    //     0x1213ca0: ldur            w3, [x0, #0xf]
    // 0x1213ca4: DecompressPointer r3
    //     0x1213ca4: add             x3, x3, HEAP, lsl #32
    // 0x1213ca8: stur            x3, [fp, #-8]
    // 0x1213cac: r1 = Function '<anonymous closure>':.
    //     0x1213cac: add             x1, PP, #0x43, lsl #12  ; [pp+0x431b0] AnonymousClosure: (0x1213c3c), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildTabBar (0x1213f3c)
    //     0x1213cb0: ldr             x1, [x1, #0x1b0]
    // 0x1213cb4: r0 = AllocateClosure()
    //     0x1213cb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1213cb8: ldur            x1, [fp, #-8]
    // 0x1213cbc: mov             x2, x0
    // 0x1213cc0: r0 = setState()
    //     0x1213cc0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1213cc4: r0 = Null
    //     0x1213cc4: mov             x0, NULL
    // 0x1213cc8: LeaveFrame
    //     0x1213cc8: mov             SP, fp
    //     0x1213ccc: ldp             fp, lr, [SP], #0x10
    // 0x1213cd0: ret
    //     0x1213cd0: ret             
    // 0x1213cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1213cd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1213cd8: b               #0x1213c98
  }
  [closure] Expanded <anonymous closure>(dynamic, int) {
    // ** addr: 0x1213cdc, size: 0x260
    // 0x1213cdc: EnterFrame
    //     0x1213cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1213ce0: mov             fp, SP
    // 0x1213ce4: AllocStack(0x58)
    //     0x1213ce4: sub             SP, SP, #0x58
    // 0x1213ce8: SetupParameters([dynamic _ /* r0 */])
    //     0x1213ce8: ldr             x0, [fp, #0x18]
    //     0x1213cec: ldur            w1, [x0, #0x17]
    //     0x1213cf0: add             x1, x1, HEAP, lsl #32
    //     0x1213cf4: stur            x1, [fp, #-8]
    // 0x1213cf8: CheckStackOverflow
    //     0x1213cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1213cfc: cmp             SP, x16
    //     0x1213d00: b.ls            #0x1213f30
    // 0x1213d04: r1 = 1
    //     0x1213d04: movz            x1, #0x1
    // 0x1213d08: r0 = AllocateContext()
    //     0x1213d08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1213d0c: mov             x1, x0
    // 0x1213d10: ldur            x0, [fp, #-8]
    // 0x1213d14: stur            x1, [fp, #-0x28]
    // 0x1213d18: StoreField: r1->field_b = r0
    //     0x1213d18: stur            w0, [x1, #0xb]
    // 0x1213d1c: ldr             x2, [fp, #0x10]
    // 0x1213d20: StoreField: r1->field_f = r2
    //     0x1213d20: stur            w2, [x1, #0xf]
    // 0x1213d24: LoadField: r3 = r0->field_f
    //     0x1213d24: ldur            w3, [x0, #0xf]
    // 0x1213d28: DecompressPointer r3
    //     0x1213d28: add             x3, x3, HEAP, lsl #32
    // 0x1213d2c: LoadField: r4 = r3->field_1b
    //     0x1213d2c: ldur            x4, [x3, #0x1b]
    // 0x1213d30: r3 = LoadInt32Instr(r2)
    //     0x1213d30: sbfx            x3, x2, #1, #0x1f
    //     0x1213d34: tbz             w2, #0, #0x1213d3c
    //     0x1213d38: ldur            x3, [x2, #7]
    // 0x1213d3c: stur            x3, [fp, #-0x20]
    // 0x1213d40: cmp             x4, x3
    // 0x1213d44: r16 = true
    //     0x1213d44: add             x16, NULL, #0x20  ; true
    // 0x1213d48: r17 = false
    //     0x1213d48: add             x17, NULL, #0x30  ; false
    // 0x1213d4c: csel            x2, x16, x17, eq
    // 0x1213d50: stur            x2, [fp, #-0x18]
    // 0x1213d54: tbnz            w2, #4, #0x1213d64
    // 0x1213d58: r4 = Instance_Color
    //     0x1213d58: add             x4, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x1213d5c: ldr             x4, [x4, #0x590]
    // 0x1213d60: b               #0x1213d6c
    // 0x1213d64: r4 = Instance_Color
    //     0x1213d64: add             x4, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x1213d68: ldr             x4, [x4, #0x8b0]
    // 0x1213d6c: stur            x4, [fp, #-0x10]
    // 0x1213d70: r0 = Radius()
    //     0x1213d70: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1213d74: d0 = 8.000000
    //     0x1213d74: fmov            d0, #8.00000000
    // 0x1213d78: stur            x0, [fp, #-0x30]
    // 0x1213d7c: StoreField: r0->field_7 = d0
    //     0x1213d7c: stur            d0, [x0, #7]
    // 0x1213d80: StoreField: r0->field_f = d0
    //     0x1213d80: stur            d0, [x0, #0xf]
    // 0x1213d84: r0 = BorderRadius()
    //     0x1213d84: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1213d88: mov             x1, x0
    // 0x1213d8c: ldur            x0, [fp, #-0x30]
    // 0x1213d90: stur            x1, [fp, #-0x38]
    // 0x1213d94: StoreField: r1->field_7 = r0
    //     0x1213d94: stur            w0, [x1, #7]
    // 0x1213d98: StoreField: r1->field_b = r0
    //     0x1213d98: stur            w0, [x1, #0xb]
    // 0x1213d9c: StoreField: r1->field_f = r0
    //     0x1213d9c: stur            w0, [x1, #0xf]
    // 0x1213da0: StoreField: r1->field_13 = r0
    //     0x1213da0: stur            w0, [x1, #0x13]
    // 0x1213da4: r0 = BoxDecoration()
    //     0x1213da4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1213da8: mov             x2, x0
    // 0x1213dac: ldur            x0, [fp, #-0x10]
    // 0x1213db0: stur            x2, [fp, #-0x40]
    // 0x1213db4: StoreField: r2->field_7 = r0
    //     0x1213db4: stur            w0, [x2, #7]
    // 0x1213db8: ldur            x0, [fp, #-0x38]
    // 0x1213dbc: StoreField: r2->field_13 = r0
    //     0x1213dbc: stur            w0, [x2, #0x13]
    // 0x1213dc0: r0 = Instance_BoxShape
    //     0x1213dc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1213dc4: ldr             x0, [x0, #0x6a0]
    // 0x1213dc8: StoreField: r2->field_23 = r0
    //     0x1213dc8: stur            w0, [x2, #0x23]
    // 0x1213dcc: ldur            x0, [fp, #-8]
    // 0x1213dd0: LoadField: r3 = r0->field_13
    //     0x1213dd0: ldur            w3, [x0, #0x13]
    // 0x1213dd4: DecompressPointer r3
    //     0x1213dd4: add             x3, x3, HEAP, lsl #32
    // 0x1213dd8: LoadField: r0 = r3->field_b
    //     0x1213dd8: ldur            w0, [x3, #0xb]
    // 0x1213ddc: r1 = LoadInt32Instr(r0)
    //     0x1213ddc: sbfx            x1, x0, #1, #0x1f
    // 0x1213de0: mov             x0, x1
    // 0x1213de4: ldur            x1, [fp, #-0x20]
    // 0x1213de8: cmp             x1, x0
    // 0x1213dec: b.hs            #0x1213f38
    // 0x1213df0: LoadField: r0 = r3->field_f
    //     0x1213df0: ldur            w0, [x3, #0xf]
    // 0x1213df4: DecompressPointer r0
    //     0x1213df4: add             x0, x0, HEAP, lsl #32
    // 0x1213df8: ldur            x1, [fp, #-0x20]
    // 0x1213dfc: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x1213dfc: add             x16, x0, x1, lsl #2
    //     0x1213e00: ldur            w3, [x16, #0xf]
    // 0x1213e04: DecompressPointer r3
    //     0x1213e04: add             x3, x3, HEAP, lsl #32
    // 0x1213e08: ldur            x0, [fp, #-0x18]
    // 0x1213e0c: stur            x3, [fp, #-0x30]
    // 0x1213e10: tbnz            w0, #4, #0x1213e20
    // 0x1213e14: r1 = Instance_Color
    //     0x1213e14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1213e18: ldr             x1, [x1, #0x698]
    // 0x1213e1c: b               #0x1213e28
    // 0x1213e20: r1 = Instance_Color
    //     0x1213e20: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0x1213e24: ldr             x1, [x1, #0xd60]
    // 0x1213e28: stur            x1, [fp, #-0x10]
    // 0x1213e2c: tbnz            w0, #4, #0x1213e3c
    // 0x1213e30: r0 = Instance_FontWeight
    //     0x1213e30: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x1213e34: ldr             x0, [x0, #0x9d8]
    // 0x1213e38: b               #0x1213e44
    // 0x1213e3c: r0 = Instance_FontWeight
    //     0x1213e3c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x1213e40: ldr             x0, [x0, #0x278]
    // 0x1213e44: stur            x0, [fp, #-8]
    // 0x1213e48: r0 = TextStyle()
    //     0x1213e48: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x1213e4c: mov             x1, x0
    // 0x1213e50: r0 = true
    //     0x1213e50: add             x0, NULL, #0x20  ; true
    // 0x1213e54: stur            x1, [fp, #-0x18]
    // 0x1213e58: StoreField: r1->field_7 = r0
    //     0x1213e58: stur            w0, [x1, #7]
    // 0x1213e5c: ldur            x0, [fp, #-0x10]
    // 0x1213e60: StoreField: r1->field_b = r0
    //     0x1213e60: stur            w0, [x1, #0xb]
    // 0x1213e64: r0 = 12.000000
    //     0x1213e64: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x1213e68: ldr             x0, [x0, #0x278]
    // 0x1213e6c: StoreField: r1->field_1f = r0
    //     0x1213e6c: stur            w0, [x1, #0x1f]
    // 0x1213e70: ldur            x0, [fp, #-8]
    // 0x1213e74: StoreField: r1->field_23 = r0
    //     0x1213e74: stur            w0, [x1, #0x23]
    // 0x1213e78: r0 = Text()
    //     0x1213e78: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1213e7c: mov             x1, x0
    // 0x1213e80: ldur            x0, [fp, #-0x30]
    // 0x1213e84: stur            x1, [fp, #-8]
    // 0x1213e88: StoreField: r1->field_b = r0
    //     0x1213e88: stur            w0, [x1, #0xb]
    // 0x1213e8c: ldur            x0, [fp, #-0x18]
    // 0x1213e90: StoreField: r1->field_13 = r0
    //     0x1213e90: stur            w0, [x1, #0x13]
    // 0x1213e94: r0 = Instance_TextAlign
    //     0x1213e94: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1213e98: StoreField: r1->field_1b = r0
    //     0x1213e98: stur            w0, [x1, #0x1b]
    // 0x1213e9c: r0 = Container()
    //     0x1213e9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1213ea0: stur            x0, [fp, #-0x10]
    // 0x1213ea4: r16 = Instance_EdgeInsets
    //     0x1213ea4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x1213ea8: ldr             x16, [x16, #0x318]
    // 0x1213eac: ldur            lr, [fp, #-0x40]
    // 0x1213eb0: stp             lr, x16, [SP, #8]
    // 0x1213eb4: ldur            x16, [fp, #-8]
    // 0x1213eb8: str             x16, [SP]
    // 0x1213ebc: mov             x1, x0
    // 0x1213ec0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1213ec0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1213ec4: ldr             x4, [x4, #0xe28]
    // 0x1213ec8: r0 = Container()
    //     0x1213ec8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1213ecc: r0 = GestureDetector()
    //     0x1213ecc: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1213ed0: ldur            x2, [fp, #-0x28]
    // 0x1213ed4: r1 = Function '<anonymous closure>':.
    //     0x1213ed4: add             x1, PP, #0x43, lsl #12  ; [pp+0x431a8] AnonymousClosure: (0x1213c74), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildTabBar (0x1213f3c)
    //     0x1213ed8: ldr             x1, [x1, #0x1a8]
    // 0x1213edc: stur            x0, [fp, #-8]
    // 0x1213ee0: r0 = AllocateClosure()
    //     0x1213ee0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1213ee4: ldur            x16, [fp, #-0x10]
    // 0x1213ee8: stp             x16, x0, [SP]
    // 0x1213eec: ldur            x1, [fp, #-8]
    // 0x1213ef0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1213ef0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1213ef4: ldr             x4, [x4, #0x448]
    // 0x1213ef8: r0 = GestureDetector()
    //     0x1213ef8: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1213efc: r1 = <FlexParentData>
    //     0x1213efc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1213f00: ldr             x1, [x1, #0xbe0]
    // 0x1213f04: r0 = Expanded()
    //     0x1213f04: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1213f08: r1 = 1
    //     0x1213f08: movz            x1, #0x1
    // 0x1213f0c: StoreField: r0->field_13 = r1
    //     0x1213f0c: stur            x1, [x0, #0x13]
    // 0x1213f10: r1 = Instance_FlexFit
    //     0x1213f10: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1213f14: ldr             x1, [x1, #0x2b0]
    // 0x1213f18: StoreField: r0->field_1b = r1
    //     0x1213f18: stur            w1, [x0, #0x1b]
    // 0x1213f1c: ldur            x1, [fp, #-8]
    // 0x1213f20: StoreField: r0->field_b = r1
    //     0x1213f20: stur            w1, [x0, #0xb]
    // 0x1213f24: LeaveFrame
    //     0x1213f24: mov             SP, fp
    //     0x1213f28: ldp             fp, lr, [SP], #0x10
    // 0x1213f2c: ret
    //     0x1213f2c: ret             
    // 0x1213f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1213f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1213f34: b               #0x1213d04
    // 0x1213f38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1213f38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildTabBar(/* No info */) {
    // ** addr: 0x1213f3c, size: 0x23c
    // 0x1213f3c: EnterFrame
    //     0x1213f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1213f40: mov             fp, SP
    // 0x1213f44: AllocStack(0x40)
    //     0x1213f44: sub             SP, SP, #0x40
    // 0x1213f48: SetupParameters(_SceneDebugPanelState this /* r1 => r1, fp-0x8 */)
    //     0x1213f48: stur            x1, [fp, #-8]
    // 0x1213f4c: CheckStackOverflow
    //     0x1213f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1213f50: cmp             SP, x16
    //     0x1213f54: b.ls            #0x1214168
    // 0x1213f58: r1 = 2
    //     0x1213f58: movz            x1, #0x2
    // 0x1213f5c: r0 = AllocateContext()
    //     0x1213f5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1213f60: mov             x3, x0
    // 0x1213f64: ldur            x0, [fp, #-8]
    // 0x1213f68: stur            x3, [fp, #-0x10]
    // 0x1213f6c: StoreField: r3->field_f = r0
    //     0x1213f6c: stur            w0, [x3, #0xf]
    // 0x1213f70: r1 = Null
    //     0x1213f70: mov             x1, NULL
    // 0x1213f74: r2 = 10
    //     0x1213f74: movz            x2, #0xa
    // 0x1213f78: r0 = AllocateArray()
    //     0x1213f78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1213f7c: stur            x0, [fp, #-8]
    // 0x1213f80: r16 = "预设"
    //     0x1213f80: add             x16, PP, #0x43, lsl #12  ; [pp+0x43168] "预设"
    //     0x1213f84: ldr             x16, [x16, #0x168]
    // 0x1213f88: StoreField: r0->field_f = r16
    //     0x1213f88: stur            w16, [x0, #0xf]
    // 0x1213f8c: r16 = "氛围"
    //     0x1213f8c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43170] "氛围"
    //     0x1213f90: ldr             x16, [x16, #0x170]
    // 0x1213f94: StoreField: r0->field_13 = r16
    //     0x1213f94: stur            w16, [x0, #0x13]
    // 0x1213f98: r16 = "天气"
    //     0x1213f98: add             x16, PP, #0x43, lsl #12  ; [pp+0x43178] "天气"
    //     0x1213f9c: ldr             x16, [x16, #0x178]
    // 0x1213fa0: ArrayStore: r0[0] = r16  ; List_4
    //     0x1213fa0: stur            w16, [x0, #0x17]
    // 0x1213fa4: r16 = "特效"
    //     0x1213fa4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43180] "特效"
    //     0x1213fa8: ldr             x16, [x16, #0x180]
    // 0x1213fac: StoreField: r0->field_1b = r16
    //     0x1213fac: stur            w16, [x0, #0x1b]
    // 0x1213fb0: r16 = "画画"
    //     0x1213fb0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43188] "画画"
    //     0x1213fb4: ldr             x16, [x16, #0x188]
    // 0x1213fb8: StoreField: r0->field_1f = r16
    //     0x1213fb8: stur            w16, [x0, #0x1f]
    // 0x1213fbc: r1 = <String>
    //     0x1213fbc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1213fc0: r0 = AllocateGrowableArray()
    //     0x1213fc0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1213fc4: mov             x1, x0
    // 0x1213fc8: ldur            x0, [fp, #-8]
    // 0x1213fcc: StoreField: r1->field_f = r0
    //     0x1213fcc: stur            w0, [x1, #0xf]
    // 0x1213fd0: r0 = 10
    //     0x1213fd0: movz            x0, #0xa
    // 0x1213fd4: StoreField: r1->field_b = r0
    //     0x1213fd4: stur            w0, [x1, #0xb]
    // 0x1213fd8: ldur            x2, [fp, #-0x10]
    // 0x1213fdc: StoreField: r2->field_13 = r1
    //     0x1213fdc: stur            w1, [x2, #0x13]
    // 0x1213fe0: r1 = Function '<anonymous closure>':.
    //     0x1213fe0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43190] AnonymousClosure: (0x1213cdc), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildTabBar (0x1213f3c)
    //     0x1213fe4: ldr             x1, [x1, #0x190]
    // 0x1213fe8: r0 = AllocateClosure()
    //     0x1213fe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1213fec: r1 = <Widget>
    //     0x1213fec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1213ff0: ldr             x1, [x1, #0x640]
    // 0x1213ff4: r2 = 5
    //     0x1213ff4: movz            x2, #0x5
    // 0x1213ff8: stur            x0, [fp, #-8]
    // 0x1213ffc: r0 = _GrowableList()
    //     0x1213ffc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1214000: mov             x1, x0
    // 0x1214004: stur            x1, [fp, #-0x28]
    // 0x1214008: LoadField: r0 = r1->field_b
    //     0x1214008: ldur            w0, [x1, #0xb]
    // 0x121400c: r2 = LoadInt32Instr(r0)
    //     0x121400c: sbfx            x2, x0, #1, #0x1f
    // 0x1214010: stur            x2, [fp, #-0x20]
    // 0x1214014: LoadField: r3 = r1->field_f
    //     0x1214014: ldur            w3, [x1, #0xf]
    // 0x1214018: DecompressPointer r3
    //     0x1214018: add             x3, x3, HEAP, lsl #32
    // 0x121401c: stur            x3, [fp, #-0x10]
    // 0x1214020: r4 = 0
    //     0x1214020: movz            x4, #0
    // 0x1214024: stur            x4, [fp, #-0x18]
    // 0x1214028: CheckStackOverflow
    //     0x1214028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121402c: cmp             SP, x16
    //     0x1214030: b.ls            #0x1214170
    // 0x1214034: cmp             x4, x2
    // 0x1214038: b.ge            #0x12140e4
    // 0x121403c: lsl             x0, x4, #1
    // 0x1214040: ldur            x16, [fp, #-8]
    // 0x1214044: stp             x0, x16, [SP]
    // 0x1214048: ldur            x0, [fp, #-8]
    // 0x121404c: ClosureCall
    //     0x121404c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1214050: ldur            x2, [x0, #0x1f]
    //     0x1214054: blr             x2
    // 0x1214058: mov             x3, x0
    // 0x121405c: r2 = Null
    //     0x121405c: mov             x2, NULL
    // 0x1214060: r1 = Null
    //     0x1214060: mov             x1, NULL
    // 0x1214064: stur            x3, [fp, #-0x30]
    // 0x1214068: r4 = 60
    //     0x1214068: movz            x4, #0x3c
    // 0x121406c: branchIfSmi(r0, 0x1214078)
    //     0x121406c: tbz             w0, #0, #0x1214078
    // 0x1214070: r4 = LoadClassIdInstr(r0)
    //     0x1214070: ldur            x4, [x0, #-1]
    //     0x1214074: ubfx            x4, x4, #0xc, #0x14
    // 0x1214078: r17 = -7185
    //     0x1214078: movn            x17, #0x1c10
    // 0x121407c: add             x4, x4, x17
    // 0x1214080: cmp             x4, #0x879
    // 0x1214084: b.ls            #0x121409c
    // 0x1214088: r8 = Widget
    //     0x1214088: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x121408c: ldr             x8, [x8, #0x3e8]
    // 0x1214090: r3 = Null
    //     0x1214090: add             x3, PP, #0x43, lsl #12  ; [pp+0x43198] Null
    //     0x1214094: ldr             x3, [x3, #0x198]
    // 0x1214098: r0 = Widget()
    //     0x1214098: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x121409c: ldur            x1, [fp, #-0x10]
    // 0x12140a0: ldur            x0, [fp, #-0x30]
    // 0x12140a4: ldur            x2, [fp, #-0x18]
    // 0x12140a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x12140a8: add             x25, x1, x2, lsl #2
    //     0x12140ac: add             x25, x25, #0xf
    //     0x12140b0: str             w0, [x25]
    //     0x12140b4: tbz             w0, #0, #0x12140d0
    //     0x12140b8: ldurb           w16, [x1, #-1]
    //     0x12140bc: ldurb           w17, [x0, #-1]
    //     0x12140c0: and             x16, x17, x16, lsr #2
    //     0x12140c4: tst             x16, HEAP, lsr #32
    //     0x12140c8: b.eq            #0x12140d0
    //     0x12140cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12140d0: add             x4, x2, #1
    // 0x12140d4: ldur            x1, [fp, #-0x28]
    // 0x12140d8: ldur            x3, [fp, #-0x10]
    // 0x12140dc: ldur            x2, [fp, #-0x20]
    // 0x12140e0: b               #0x1214024
    // 0x12140e4: mov             x0, x1
    // 0x12140e8: r0 = Row()
    //     0x12140e8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x12140ec: mov             x1, x0
    // 0x12140f0: r0 = Instance_Axis
    //     0x12140f0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x12140f4: stur            x1, [fp, #-8]
    // 0x12140f8: StoreField: r1->field_f = r0
    //     0x12140f8: stur            w0, [x1, #0xf]
    // 0x12140fc: r0 = Instance_MainAxisAlignment
    //     0x12140fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1214100: ldr             x0, [x0, #0x648]
    // 0x1214104: StoreField: r1->field_13 = r0
    //     0x1214104: stur            w0, [x1, #0x13]
    // 0x1214108: r0 = Instance_MainAxisSize
    //     0x1214108: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x121410c: ldr             x0, [x0, #0x298]
    // 0x1214110: ArrayStore: r1[0] = r0  ; List_4
    //     0x1214110: stur            w0, [x1, #0x17]
    // 0x1214114: r0 = Instance_CrossAxisAlignment
    //     0x1214114: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1214118: ldr             x0, [x0, #0x980]
    // 0x121411c: StoreField: r1->field_1b = r0
    //     0x121411c: stur            w0, [x1, #0x1b]
    // 0x1214120: r0 = Instance_VerticalDirection
    //     0x1214120: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1214124: ldr             x0, [x0, #0x660]
    // 0x1214128: StoreField: r1->field_23 = r0
    //     0x1214128: stur            w0, [x1, #0x23]
    // 0x121412c: r0 = Instance_Clip
    //     0x121412c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1214130: ldr             x0, [x0, #0x660]
    // 0x1214134: StoreField: r1->field_2b = r0
    //     0x1214134: stur            w0, [x1, #0x2b]
    // 0x1214138: StoreField: r1->field_2f = rZR
    //     0x1214138: stur            xzr, [x1, #0x2f]
    // 0x121413c: ldur            x0, [fp, #-0x28]
    // 0x1214140: StoreField: r1->field_b = r0
    //     0x1214140: stur            w0, [x1, #0xb]
    // 0x1214144: r0 = Padding()
    //     0x1214144: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1214148: r1 = Instance_EdgeInsets
    //     0x1214148: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x121414c: ldr             x1, [x1, #0x500]
    // 0x1214150: StoreField: r0->field_f = r1
    //     0x1214150: stur            w1, [x0, #0xf]
    // 0x1214154: ldur            x1, [fp, #-8]
    // 0x1214158: StoreField: r0->field_b = r1
    //     0x1214158: stur            w1, [x0, #0xb]
    // 0x121415c: LeaveFrame
    //     0x121415c: mov             SP, fp
    //     0x1214160: ldp             fp, lr, [SP], #0x10
    // 0x1214164: ret
    //     0x1214164: ret             
    // 0x1214168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1214168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121416c: b               #0x1213f58
    // 0x1214170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1214170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1214174: b               #0x1214034
  }
  _ build(/* No info */) {
    // ** addr: 0x138e938, size: 0x43c
    // 0x138e938: EnterFrame
    //     0x138e938: stp             fp, lr, [SP, #-0x10]!
    //     0x138e93c: mov             fp, SP
    // 0x138e940: AllocStack(0x38)
    //     0x138e940: sub             SP, SP, #0x38
    // 0x138e944: SetupParameters(_SceneDebugPanelState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x138e944: mov             x0, x2
    //     0x138e948: stur            x2, [fp, #-0x10]
    //     0x138e94c: mov             x2, x1
    //     0x138e950: stur            x1, [fp, #-8]
    // 0x138e954: CheckStackOverflow
    //     0x138e954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138e958: cmp             SP, x16
    //     0x138e95c: b.ls            #0x138ece4
    // 0x138e960: mov             x1, x0
    // 0x138e964: r0 = sizeOf()
    //     0x138e964: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x138e968: ldur            x1, [fp, #-0x10]
    // 0x138e96c: stur            x0, [fp, #-0x10]
    // 0x138e970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x138e970: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x138e974: r0 = _of()
    //     0x138e974: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x138e978: LoadField: r1 = r0->field_27
    //     0x138e978: ldur            w1, [x0, #0x27]
    // 0x138e97c: DecompressPointer r1
    //     0x138e97c: add             x1, x1, HEAP, lsl #32
    // 0x138e980: LoadField: d0 = r1->field_1f
    //     0x138e980: ldur            d0, [x1, #0x1f]
    // 0x138e984: d1 = 188.000000
    //     0x138e984: add             x17, PP, #0x42, lsl #12  ; [pp+0x42c60] IMM: double(188) from 0x4067800000000000
    //     0x138e988: ldr             d1, [x17, #0xc60]
    // 0x138e98c: fadd            d2, d0, d1
    // 0x138e990: ldur            x0, [fp, #-8]
    // 0x138e994: stur            d2, [fp, #-0x38]
    // 0x138e998: LoadField: r1 = r0->field_23
    //     0x138e998: ldur            w1, [x0, #0x23]
    // 0x138e99c: DecompressPointer r1
    //     0x138e99c: add             x1, x1, HEAP, lsl #32
    // 0x138e9a0: LoadField: d0 = r1->field_7
    //     0x138e9a0: ldur            d0, [x1, #7]
    // 0x138e9a4: d1 = 8.000000
    //     0x138e9a4: fmov            d1, #8.00000000
    // 0x138e9a8: fsub            d3, d1, d0
    // 0x138e9ac: ldur            x4, [fp, #-0x10]
    // 0x138e9b0: LoadField: d0 = r4->field_7
    //     0x138e9b0: ldur            d0, [x4, #7]
    // 0x138e9b4: d1 = 60.000000
    //     0x138e9b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x138e9b8: ldr             d1, [x17, #0x428]
    // 0x138e9bc: fsub            d4, d0, d1
    // 0x138e9c0: r1 = inline_Allocate_Double()
    //     0x138e9c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x138e9c4: add             x1, x1, #0x10
    //     0x138e9c8: cmp             x2, x1
    //     0x138e9cc: b.ls            #0x138ecec
    //     0x138e9d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x138e9d4: sub             x1, x1, #0xf
    //     0x138e9d8: movz            x2, #0xe15c
    //     0x138e9dc: movk            x2, #0x3, lsl #16
    //     0x138e9e0: stur            x2, [x1, #-1]
    // 0x138e9e4: dmb             ishst
    // 0x138e9e8: StoreField: r1->field_7 = d3
    //     0x138e9e8: stur            d3, [x1, #7]
    // 0x138e9ec: r3 = inline_Allocate_Double()
    //     0x138e9ec: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x138e9f0: add             x3, x3, #0x10
    //     0x138e9f4: cmp             x2, x3
    //     0x138e9f8: b.ls            #0x138ed10
    //     0x138e9fc: str             x3, [THR, #0x60]  ; THR::top
    //     0x138ea00: sub             x3, x3, #0xf
    //     0x138ea04: movz            x2, #0xe15c
    //     0x138ea08: movk            x2, #0x3, lsl #16
    //     0x138ea0c: stur            x2, [x3, #-1]
    // 0x138ea10: dmb             ishst
    // 0x138ea14: StoreField: r3->field_7 = d4
    //     0x138ea14: stur            d4, [x3, #7]
    // 0x138ea18: r2 = 4.000000
    //     0x138ea18: add             x2, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x138ea1c: ldr             x2, [x2, #0x5a0]
    // 0x138ea20: r0 = clamp()
    //     0x138ea20: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x138ea24: mov             x4, x0
    // 0x138ea28: ldur            x0, [fp, #-8]
    // 0x138ea2c: stur            x4, [fp, #-0x18]
    // 0x138ea30: LoadField: r1 = r0->field_23
    //     0x138ea30: ldur            w1, [x0, #0x23]
    // 0x138ea34: DecompressPointer r1
    //     0x138ea34: add             x1, x1, HEAP, lsl #32
    // 0x138ea38: LoadField: d0 = r1->field_f
    //     0x138ea38: ldur            d0, [x1, #0xf]
    // 0x138ea3c: ldur            d1, [fp, #-0x38]
    // 0x138ea40: fsub            d2, d1, d0
    // 0x138ea44: ldur            x1, [fp, #-0x10]
    // 0x138ea48: LoadField: d0 = r1->field_f
    //     0x138ea48: ldur            d0, [x1, #0xf]
    // 0x138ea4c: d1 = 120.000000
    //     0x138ea4c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151e8] IMM: double(120) from 0x405e000000000000
    //     0x138ea50: ldr             d1, [x17, #0x1e8]
    // 0x138ea54: fsub            d3, d0, d1
    // 0x138ea58: r1 = inline_Allocate_Double()
    //     0x138ea58: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x138ea5c: add             x1, x1, #0x10
    //     0x138ea60: cmp             x2, x1
    //     0x138ea64: b.ls            #0x138ed34
    //     0x138ea68: str             x1, [THR, #0x60]  ; THR::top
    //     0x138ea6c: sub             x1, x1, #0xf
    //     0x138ea70: movz            x2, #0xe15c
    //     0x138ea74: movk            x2, #0x3, lsl #16
    //     0x138ea78: stur            x2, [x1, #-1]
    // 0x138ea7c: dmb             ishst
    // 0x138ea80: StoreField: r1->field_7 = d2
    //     0x138ea80: stur            d2, [x1, #7]
    // 0x138ea84: r3 = inline_Allocate_Double()
    //     0x138ea84: ldp             x3, x2, [THR, #0x60]  ; THR::top
    //     0x138ea88: add             x3, x3, #0x10
    //     0x138ea8c: cmp             x2, x3
    //     0x138ea90: b.ls            #0x138ed50
    //     0x138ea94: str             x3, [THR, #0x60]  ; THR::top
    //     0x138ea98: sub             x3, x3, #0xf
    //     0x138ea9c: movz            x2, #0xe15c
    //     0x138eaa0: movk            x2, #0x3, lsl #16
    //     0x138eaa4: stur            x2, [x3, #-1]
    // 0x138eaa8: dmb             ishst
    // 0x138eaac: StoreField: r3->field_7 = d3
    //     0x138eaac: stur            d3, [x3, #7]
    // 0x138eab0: r2 = 8.000000
    //     0x138eab0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x138eab4: ldr             x2, [x2, #0x238]
    // 0x138eab8: r0 = clamp()
    //     0x138eab8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x138eabc: r1 = <Widget>
    //     0x138eabc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138eac0: ldr             x1, [x1, #0x640]
    // 0x138eac4: r2 = 0
    //     0x138eac4: movz            x2, #0
    // 0x138eac8: stur            x0, [fp, #-0x10]
    // 0x138eacc: r0 = _GrowableList()
    //     0x138eacc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x138ead0: mov             x2, x0
    // 0x138ead4: ldur            x0, [fp, #-8]
    // 0x138ead8: stur            x2, [fp, #-0x20]
    // 0x138eadc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x138eadc: ldur            w1, [x0, #0x17]
    // 0x138eae0: DecompressPointer r1
    //     0x138eae0: add             x1, x1, HEAP, lsl #32
    // 0x138eae4: tbnz            w1, #4, #0x138eb70
    // 0x138eae8: mov             x1, x0
    // 0x138eaec: r0 = _buildExpandedPanel()
    //     0x138eaec: bl              #0x138f0c8  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildExpandedPanel
    // 0x138eaf0: mov             x2, x0
    // 0x138eaf4: ldur            x0, [fp, #-0x20]
    // 0x138eaf8: stur            x2, [fp, #-0x30]
    // 0x138eafc: LoadField: r1 = r0->field_b
    //     0x138eafc: ldur            w1, [x0, #0xb]
    // 0x138eb00: LoadField: r3 = r0->field_f
    //     0x138eb00: ldur            w3, [x0, #0xf]
    // 0x138eb04: DecompressPointer r3
    //     0x138eb04: add             x3, x3, HEAP, lsl #32
    // 0x138eb08: LoadField: r4 = r3->field_b
    //     0x138eb08: ldur            w4, [x3, #0xb]
    // 0x138eb0c: r3 = LoadInt32Instr(r1)
    //     0x138eb0c: sbfx            x3, x1, #1, #0x1f
    // 0x138eb10: stur            x3, [fp, #-0x28]
    // 0x138eb14: r1 = LoadInt32Instr(r4)
    //     0x138eb14: sbfx            x1, x4, #1, #0x1f
    // 0x138eb18: cmp             x3, x1
    // 0x138eb1c: b.ne            #0x138eb28
    // 0x138eb20: mov             x1, x0
    // 0x138eb24: r0 = _growToNextCapacity()
    //     0x138eb24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138eb28: ldur            x2, [fp, #-0x20]
    // 0x138eb2c: ldur            x3, [fp, #-0x28]
    // 0x138eb30: add             x0, x3, #1
    // 0x138eb34: lsl             x1, x0, #1
    // 0x138eb38: StoreField: r2->field_b = r1
    //     0x138eb38: stur            w1, [x2, #0xb]
    // 0x138eb3c: LoadField: r1 = r2->field_f
    //     0x138eb3c: ldur            w1, [x2, #0xf]
    // 0x138eb40: DecompressPointer r1
    //     0x138eb40: add             x1, x1, HEAP, lsl #32
    // 0x138eb44: ldur            x0, [fp, #-0x30]
    // 0x138eb48: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138eb48: add             x25, x1, x3, lsl #2
    //     0x138eb4c: add             x25, x25, #0xf
    //     0x138eb50: str             w0, [x25]
    //     0x138eb54: tbz             w0, #0, #0x138eb70
    //     0x138eb58: ldurb           w16, [x1, #-1]
    //     0x138eb5c: ldurb           w17, [x0, #-1]
    //     0x138eb60: and             x16, x17, x16, lsr #2
    //     0x138eb64: tst             x16, HEAP, lsr #32
    //     0x138eb68: b.eq            #0x138eb70
    //     0x138eb6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138eb70: LoadField: r0 = r2->field_b
    //     0x138eb70: ldur            w0, [x2, #0xb]
    // 0x138eb74: LoadField: r1 = r2->field_f
    //     0x138eb74: ldur            w1, [x2, #0xf]
    // 0x138eb78: DecompressPointer r1
    //     0x138eb78: add             x1, x1, HEAP, lsl #32
    // 0x138eb7c: LoadField: r3 = r1->field_b
    //     0x138eb7c: ldur            w3, [x1, #0xb]
    // 0x138eb80: r4 = LoadInt32Instr(r0)
    //     0x138eb80: sbfx            x4, x0, #1, #0x1f
    // 0x138eb84: stur            x4, [fp, #-0x28]
    // 0x138eb88: r0 = LoadInt32Instr(r3)
    //     0x138eb88: sbfx            x0, x3, #1, #0x1f
    // 0x138eb8c: cmp             x4, x0
    // 0x138eb90: b.ne            #0x138eb9c
    // 0x138eb94: mov             x1, x2
    // 0x138eb98: r0 = _growToNextCapacity()
    //     0x138eb98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138eb9c: ldur            x0, [fp, #-0x20]
    // 0x138eba0: ldur            x1, [fp, #-0x28]
    // 0x138eba4: add             x2, x1, #1
    // 0x138eba8: lsl             x3, x2, #1
    // 0x138ebac: StoreField: r0->field_b = r3
    //     0x138ebac: stur            w3, [x0, #0xb]
    // 0x138ebb0: LoadField: r2 = r0->field_f
    //     0x138ebb0: ldur            w2, [x0, #0xf]
    // 0x138ebb4: DecompressPointer r2
    //     0x138ebb4: add             x2, x2, HEAP, lsl #32
    // 0x138ebb8: add             x3, x2, x1, lsl #2
    // 0x138ebbc: r16 = Instance_SizedBox
    //     0x138ebbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x138ebc0: ldr             x16, [x16, #0x610]
    // 0x138ebc4: StoreField: r3->field_f = r16
    //     0x138ebc4: stur            w16, [x3, #0xf]
    // 0x138ebc8: ldur            x1, [fp, #-8]
    // 0x138ebcc: r0 = _buildToggleButton()
    //     0x138ebcc: bl              #0x138ed74  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildToggleButton
    // 0x138ebd0: mov             x2, x0
    // 0x138ebd4: ldur            x0, [fp, #-0x20]
    // 0x138ebd8: stur            x2, [fp, #-8]
    // 0x138ebdc: LoadField: r1 = r0->field_b
    //     0x138ebdc: ldur            w1, [x0, #0xb]
    // 0x138ebe0: LoadField: r3 = r0->field_f
    //     0x138ebe0: ldur            w3, [x0, #0xf]
    // 0x138ebe4: DecompressPointer r3
    //     0x138ebe4: add             x3, x3, HEAP, lsl #32
    // 0x138ebe8: LoadField: r4 = r3->field_b
    //     0x138ebe8: ldur            w4, [x3, #0xb]
    // 0x138ebec: r3 = LoadInt32Instr(r1)
    //     0x138ebec: sbfx            x3, x1, #1, #0x1f
    // 0x138ebf0: stur            x3, [fp, #-0x28]
    // 0x138ebf4: r1 = LoadInt32Instr(r4)
    //     0x138ebf4: sbfx            x1, x4, #1, #0x1f
    // 0x138ebf8: cmp             x3, x1
    // 0x138ebfc: b.ne            #0x138ec08
    // 0x138ec00: mov             x1, x0
    // 0x138ec04: r0 = _growToNextCapacity()
    //     0x138ec04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x138ec08: ldur            x5, [fp, #-0x18]
    // 0x138ec0c: ldur            x4, [fp, #-0x10]
    // 0x138ec10: ldur            x2, [fp, #-0x20]
    // 0x138ec14: ldur            x3, [fp, #-0x28]
    // 0x138ec18: add             x0, x3, #1
    // 0x138ec1c: lsl             x1, x0, #1
    // 0x138ec20: StoreField: r2->field_b = r1
    //     0x138ec20: stur            w1, [x2, #0xb]
    // 0x138ec24: LoadField: r1 = r2->field_f
    //     0x138ec24: ldur            w1, [x2, #0xf]
    // 0x138ec28: DecompressPointer r1
    //     0x138ec28: add             x1, x1, HEAP, lsl #32
    // 0x138ec2c: ldur            x0, [fp, #-8]
    // 0x138ec30: ArrayStore: r1[r3] = r0  ; List_4
    //     0x138ec30: add             x25, x1, x3, lsl #2
    //     0x138ec34: add             x25, x25, #0xf
    //     0x138ec38: str             w0, [x25]
    //     0x138ec3c: tbz             w0, #0, #0x138ec58
    //     0x138ec40: ldurb           w16, [x1, #-1]
    //     0x138ec44: ldurb           w17, [x0, #-1]
    //     0x138ec48: and             x16, x17, x16, lsr #2
    //     0x138ec4c: tst             x16, HEAP, lsr #32
    //     0x138ec50: b.eq            #0x138ec58
    //     0x138ec54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138ec58: r0 = Column()
    //     0x138ec58: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x138ec5c: mov             x2, x0
    // 0x138ec60: r0 = Instance_Axis
    //     0x138ec60: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x138ec64: stur            x2, [fp, #-8]
    // 0x138ec68: StoreField: r2->field_f = r0
    //     0x138ec68: stur            w0, [x2, #0xf]
    // 0x138ec6c: r0 = Instance_MainAxisAlignment
    //     0x138ec6c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x138ec70: ldr             x0, [x0, #0x648]
    // 0x138ec74: StoreField: r2->field_13 = r0
    //     0x138ec74: stur            w0, [x2, #0x13]
    // 0x138ec78: r0 = Instance_MainAxisSize
    //     0x138ec78: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x138ec7c: ldr             x0, [x0, #0x650]
    // 0x138ec80: ArrayStore: r2[0] = r0  ; List_4
    //     0x138ec80: stur            w0, [x2, #0x17]
    // 0x138ec84: r0 = Instance_CrossAxisAlignment
    //     0x138ec84: add             x0, PP, #0x25, lsl #12  ; [pp+0x25308] Obj!CrossAxisAlignment@1599d01
    //     0x138ec88: ldr             x0, [x0, #0x308]
    // 0x138ec8c: StoreField: r2->field_1b = r0
    //     0x138ec8c: stur            w0, [x2, #0x1b]
    // 0x138ec90: r0 = Instance_VerticalDirection
    //     0x138ec90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x138ec94: ldr             x0, [x0, #0x660]
    // 0x138ec98: StoreField: r2->field_23 = r0
    //     0x138ec98: stur            w0, [x2, #0x23]
    // 0x138ec9c: r0 = Instance_Clip
    //     0x138ec9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138eca0: ldr             x0, [x0, #0x660]
    // 0x138eca4: StoreField: r2->field_2b = r0
    //     0x138eca4: stur            w0, [x2, #0x2b]
    // 0x138eca8: StoreField: r2->field_2f = rZR
    //     0x138eca8: stur            xzr, [x2, #0x2f]
    // 0x138ecac: ldur            x0, [fp, #-0x20]
    // 0x138ecb0: StoreField: r2->field_b = r0
    //     0x138ecb0: stur            w0, [x2, #0xb]
    // 0x138ecb4: r1 = <StackParentData>
    //     0x138ecb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x138ecb8: ldr             x1, [x1, #0x670]
    // 0x138ecbc: r0 = Positioned()
    //     0x138ecbc: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x138ecc0: ldur            x1, [fp, #-0x18]
    // 0x138ecc4: StoreField: r0->field_1b = r1
    //     0x138ecc4: stur            w1, [x0, #0x1b]
    // 0x138ecc8: ldur            x1, [fp, #-0x10]
    // 0x138eccc: StoreField: r0->field_1f = r1
    //     0x138eccc: stur            w1, [x0, #0x1f]
    // 0x138ecd0: ldur            x1, [fp, #-8]
    // 0x138ecd4: StoreField: r0->field_b = r1
    //     0x138ecd4: stur            w1, [x0, #0xb]
    // 0x138ecd8: LeaveFrame
    //     0x138ecd8: mov             SP, fp
    //     0x138ecdc: ldp             fp, lr, [SP], #0x10
    // 0x138ece0: ret
    //     0x138ece0: ret             
    // 0x138ece4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138ece4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138ece8: b               #0x138e960
    // 0x138ecec: stp             q3, q4, [SP, #-0x20]!
    // 0x138ecf0: SaveReg d2
    //     0x138ecf0: str             q2, [SP, #-0x10]!
    // 0x138ecf4: stp             x0, x4, [SP, #-0x10]!
    // 0x138ecf8: r0 = AllocateDouble()
    //     0x138ecf8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x138ecfc: mov             x1, x0
    // 0x138ed00: ldp             x0, x4, [SP], #0x10
    // 0x138ed04: RestoreReg d2
    //     0x138ed04: ldr             q2, [SP], #0x10
    // 0x138ed08: ldp             q3, q4, [SP], #0x20
    // 0x138ed0c: b               #0x138e9e8
    // 0x138ed10: stp             q2, q4, [SP, #-0x20]!
    // 0x138ed14: stp             x1, x4, [SP, #-0x10]!
    // 0x138ed18: SaveReg r0
    //     0x138ed18: str             x0, [SP, #-8]!
    // 0x138ed1c: r0 = AllocateDouble()
    //     0x138ed1c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x138ed20: mov             x3, x0
    // 0x138ed24: RestoreReg r0
    //     0x138ed24: ldr             x0, [SP], #8
    // 0x138ed28: ldp             x1, x4, [SP], #0x10
    // 0x138ed2c: ldp             q2, q4, [SP], #0x20
    // 0x138ed30: b               #0x138ea14
    // 0x138ed34: stp             q2, q3, [SP, #-0x20]!
    // 0x138ed38: stp             x0, x4, [SP, #-0x10]!
    // 0x138ed3c: r0 = AllocateDouble()
    //     0x138ed3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x138ed40: mov             x1, x0
    // 0x138ed44: ldp             x0, x4, [SP], #0x10
    // 0x138ed48: ldp             q2, q3, [SP], #0x20
    // 0x138ed4c: b               #0x138ea80
    // 0x138ed50: SaveReg d3
    //     0x138ed50: str             q3, [SP, #-0x10]!
    // 0x138ed54: stp             x1, x4, [SP, #-0x10]!
    // 0x138ed58: SaveReg r0
    //     0x138ed58: str             x0, [SP, #-8]!
    // 0x138ed5c: r0 = AllocateDouble()
    //     0x138ed5c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x138ed60: mov             x3, x0
    // 0x138ed64: RestoreReg r0
    //     0x138ed64: ldr             x0, [SP], #8
    // 0x138ed68: ldp             x1, x4, [SP], #0x10
    // 0x138ed6c: RestoreReg d3
    //     0x138ed6c: ldr             q3, [SP], #0x10
    // 0x138ed70: b               #0x138eaac
  }
  _ _buildToggleButton(/* No info */) {
    // ** addr: 0x138ed74, size: 0x1b0
    // 0x138ed74: EnterFrame
    //     0x138ed74: stp             fp, lr, [SP, #-0x10]!
    //     0x138ed78: mov             fp, SP
    // 0x138ed7c: AllocStack(0x48)
    //     0x138ed7c: sub             SP, SP, #0x48
    // 0x138ed80: SetupParameters(_SceneDebugPanelState this /* r1 => r1, fp-0x8 */)
    //     0x138ed80: stur            x1, [fp, #-8]
    // 0x138ed84: CheckStackOverflow
    //     0x138ed84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138ed88: cmp             SP, x16
    //     0x138ed8c: b.ls            #0x138ef1c
    // 0x138ed90: r1 = 1
    //     0x138ed90: movz            x1, #0x1
    // 0x138ed94: r0 = AllocateContext()
    //     0x138ed94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138ed98: mov             x2, x0
    // 0x138ed9c: ldur            x0, [fp, #-8]
    // 0x138eda0: stur            x2, [fp, #-0x10]
    // 0x138eda4: StoreField: r2->field_f = r0
    //     0x138eda4: stur            w0, [x2, #0xf]
    // 0x138eda8: r1 = Instance_Color
    //     0x138eda8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x138edac: ldr             x1, [x1, #0x680]
    // 0x138edb0: d0 = 0.700000
    //     0x138edb0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x138edb4: ldr             d0, [x17, #0xd68]
    // 0x138edb8: r0 = withOpacity()
    //     0x138edb8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x138edbc: stur            x0, [fp, #-0x18]
    // 0x138edc0: r0 = Radius()
    //     0x138edc0: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x138edc4: d0 = 28.000000
    //     0x138edc4: fmov            d0, #28.00000000
    // 0x138edc8: stur            x0, [fp, #-0x20]
    // 0x138edcc: StoreField: r0->field_7 = d0
    //     0x138edcc: stur            d0, [x0, #7]
    // 0x138edd0: StoreField: r0->field_f = d0
    //     0x138edd0: stur            d0, [x0, #0xf]
    // 0x138edd4: r0 = BorderRadius()
    //     0x138edd4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x138edd8: mov             x3, x0
    // 0x138eddc: ldur            x0, [fp, #-0x20]
    // 0x138ede0: stur            x3, [fp, #-0x28]
    // 0x138ede4: StoreField: r3->field_7 = r0
    //     0x138ede4: stur            w0, [x3, #7]
    // 0x138ede8: StoreField: r3->field_b = r0
    //     0x138ede8: stur            w0, [x3, #0xb]
    // 0x138edec: StoreField: r3->field_f = r0
    //     0x138edec: stur            w0, [x3, #0xf]
    // 0x138edf0: StoreField: r3->field_13 = r0
    //     0x138edf0: stur            w0, [x3, #0x13]
    // 0x138edf4: r1 = Null
    //     0x138edf4: mov             x1, NULL
    // 0x138edf8: r2 = Instance_Color
    //     0x138edf8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x138edfc: ldr             x2, [x2, #0x590]
    // 0x138ee00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x138ee00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x138ee04: r0 = Border.all()
    //     0x138ee04: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x138ee08: stur            x0, [fp, #-0x20]
    // 0x138ee0c: r0 = BoxDecoration()
    //     0x138ee0c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x138ee10: mov             x1, x0
    // 0x138ee14: ldur            x0, [fp, #-0x18]
    // 0x138ee18: stur            x1, [fp, #-0x30]
    // 0x138ee1c: StoreField: r1->field_7 = r0
    //     0x138ee1c: stur            w0, [x1, #7]
    // 0x138ee20: ldur            x0, [fp, #-0x20]
    // 0x138ee24: StoreField: r1->field_f = r0
    //     0x138ee24: stur            w0, [x1, #0xf]
    // 0x138ee28: ldur            x0, [fp, #-0x28]
    // 0x138ee2c: StoreField: r1->field_13 = r0
    //     0x138ee2c: stur            w0, [x1, #0x13]
    // 0x138ee30: r0 = Instance_BoxShape
    //     0x138ee30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x138ee34: ldr             x0, [x0, #0x6a0]
    // 0x138ee38: StoreField: r1->field_23 = r0
    //     0x138ee38: stur            w0, [x1, #0x23]
    // 0x138ee3c: ldur            x0, [fp, #-8]
    // 0x138ee40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x138ee40: ldur            w2, [x0, #0x17]
    // 0x138ee44: DecompressPointer r2
    //     0x138ee44: add             x2, x2, HEAP, lsl #32
    // 0x138ee48: tbnz            w2, #4, #0x138ee58
    // 0x138ee4c: r0 = Instance_IconData
    //     0x138ee4c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e600] Obj!IconData@1524601
    //     0x138ee50: ldr             x0, [x0, #0x600]
    // 0x138ee54: b               #0x138ee60
    // 0x138ee58: r0 = Instance_IconData
    //     0x138ee58: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c68] Obj!IconData@15263c1
    //     0x138ee5c: ldr             x0, [x0, #0xc68]
    // 0x138ee60: stur            x0, [fp, #-8]
    // 0x138ee64: r0 = Icon()
    //     0x138ee64: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x138ee68: mov             x1, x0
    // 0x138ee6c: ldur            x0, [fp, #-8]
    // 0x138ee70: stur            x1, [fp, #-0x18]
    // 0x138ee74: StoreField: r1->field_b = r0
    //     0x138ee74: stur            w0, [x1, #0xb]
    // 0x138ee78: r0 = 24.000000
    //     0x138ee78: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x138ee7c: ldr             x0, [x0, #0x618]
    // 0x138ee80: StoreField: r1->field_f = r0
    //     0x138ee80: stur            w0, [x1, #0xf]
    // 0x138ee84: r0 = Instance_Color
    //     0x138ee84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x138ee88: ldr             x0, [x0, #0x698]
    // 0x138ee8c: StoreField: r1->field_23 = r0
    //     0x138ee8c: stur            w0, [x1, #0x23]
    // 0x138ee90: r0 = Container()
    //     0x138ee90: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x138ee94: stur            x0, [fp, #-8]
    // 0x138ee98: r16 = Instance_EdgeInsets
    //     0x138ee98: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x138ee9c: ldr             x16, [x16, #0xc70]
    // 0x138eea0: ldur            lr, [fp, #-0x30]
    // 0x138eea4: stp             lr, x16, [SP, #8]
    // 0x138eea8: ldur            x16, [fp, #-0x18]
    // 0x138eeac: str             x16, [SP]
    // 0x138eeb0: mov             x1, x0
    // 0x138eeb4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x138eeb4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x138eeb8: ldr             x4, [x4, #0xe28]
    // 0x138eebc: r0 = Container()
    //     0x138eebc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x138eec0: r0 = GestureDetector()
    //     0x138eec0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x138eec4: ldur            x2, [fp, #-0x10]
    // 0x138eec8: r1 = Function '<anonymous closure>':.
    //     0x138eec8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c78] AnonymousClosure: (0x138f040), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildToggleButton (0x138ed74)
    //     0x138eecc: ldr             x1, [x1, #0xc78]
    // 0x138eed0: stur            x0, [fp, #-0x18]
    // 0x138eed4: r0 = AllocateClosure()
    //     0x138eed4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138eed8: ldur            x2, [fp, #-0x10]
    // 0x138eedc: r1 = Function '<anonymous closure>':.
    //     0x138eedc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c80] AnonymousClosure: (0x138ef24), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildToggleButton (0x138ed74)
    //     0x138eee0: ldr             x1, [x1, #0xc80]
    // 0x138eee4: stur            x0, [fp, #-0x10]
    // 0x138eee8: r0 = AllocateClosure()
    //     0x138eee8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138eeec: ldur            x16, [fp, #-0x10]
    // 0x138eef0: stp             x0, x16, [SP, #8]
    // 0x138eef4: ldur            x16, [fp, #-8]
    // 0x138eef8: str             x16, [SP]
    // 0x138eefc: ldur            x1, [fp, #-0x18]
    // 0x138ef00: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onPanUpdate, 0x2, onTap, 0x1, null]
    //     0x138ef00: add             x4, PP, #0x42, lsl #12  ; [pp+0x42c88] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onPanUpdate", 0x2, "onTap", 0x1, Null]
    //     0x138ef04: ldr             x4, [x4, #0xc88]
    // 0x138ef08: r0 = GestureDetector()
    //     0x138ef08: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x138ef0c: ldur            x0, [fp, #-0x18]
    // 0x138ef10: LeaveFrame
    //     0x138ef10: mov             SP, fp
    //     0x138ef14: ldp             fp, lr, [SP], #0x10
    // 0x138ef18: ret
    //     0x138ef18: ret             
    // 0x138ef1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138ef1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138ef20: b               #0x138ed90
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x138ef24, size: 0x84
    // 0x138ef24: EnterFrame
    //     0x138ef24: stp             fp, lr, [SP, #-0x10]!
    //     0x138ef28: mov             fp, SP
    // 0x138ef2c: AllocStack(0x10)
    //     0x138ef2c: sub             SP, SP, #0x10
    // 0x138ef30: SetupParameters([dynamic _ /* r0 */])
    //     0x138ef30: ldr             x0, [fp, #0x18]
    //     0x138ef34: ldur            w1, [x0, #0x17]
    //     0x138ef38: add             x1, x1, HEAP, lsl #32
    //     0x138ef3c: stur            x1, [fp, #-8]
    // 0x138ef40: CheckStackOverflow
    //     0x138ef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138ef44: cmp             SP, x16
    //     0x138ef48: b.ls            #0x138efa0
    // 0x138ef4c: r1 = 1
    //     0x138ef4c: movz            x1, #0x1
    // 0x138ef50: r0 = AllocateContext()
    //     0x138ef50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138ef54: mov             x1, x0
    // 0x138ef58: ldur            x0, [fp, #-8]
    // 0x138ef5c: StoreField: r1->field_b = r0
    //     0x138ef5c: stur            w0, [x1, #0xb]
    // 0x138ef60: ldr             x2, [fp, #0x10]
    // 0x138ef64: StoreField: r1->field_f = r2
    //     0x138ef64: stur            w2, [x1, #0xf]
    // 0x138ef68: LoadField: r3 = r0->field_f
    //     0x138ef68: ldur            w3, [x0, #0xf]
    // 0x138ef6c: DecompressPointer r3
    //     0x138ef6c: add             x3, x3, HEAP, lsl #32
    // 0x138ef70: mov             x2, x1
    // 0x138ef74: stur            x3, [fp, #-0x10]
    // 0x138ef78: r1 = Function '<anonymous closure>':.
    //     0x138ef78: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c90] AnonymousClosure: (0x138efa8), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildToggleButton (0x138ed74)
    //     0x138ef7c: ldr             x1, [x1, #0xc90]
    // 0x138ef80: r0 = AllocateClosure()
    //     0x138ef80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138ef84: ldur            x1, [fp, #-0x10]
    // 0x138ef88: mov             x2, x0
    // 0x138ef8c: r0 = setState()
    //     0x138ef8c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138ef90: r0 = Null
    //     0x138ef90: mov             x0, NULL
    // 0x138ef94: LeaveFrame
    //     0x138ef94: mov             SP, fp
    //     0x138ef98: ldp             fp, lr, [SP], #0x10
    // 0x138ef9c: ret
    //     0x138ef9c: ret             
    // 0x138efa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138efa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138efa4: b               #0x138ef4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138efa8, size: 0x98
    // 0x138efa8: EnterFrame
    //     0x138efa8: stp             fp, lr, [SP, #-0x10]!
    //     0x138efac: mov             fp, SP
    // 0x138efb0: AllocStack(0x8)
    //     0x138efb0: sub             SP, SP, #8
    // 0x138efb4: SetupParameters([dynamic _ /* r0 */])
    //     0x138efb4: ldr             x0, [fp, #0x10]
    //     0x138efb8: ldur            w1, [x0, #0x17]
    //     0x138efbc: add             x1, x1, HEAP, lsl #32
    // 0x138efc0: CheckStackOverflow
    //     0x138efc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138efc4: cmp             SP, x16
    //     0x138efc8: b.ls            #0x138f038
    // 0x138efcc: LoadField: r0 = r1->field_b
    //     0x138efcc: ldur            w0, [x1, #0xb]
    // 0x138efd0: DecompressPointer r0
    //     0x138efd0: add             x0, x0, HEAP, lsl #32
    // 0x138efd4: LoadField: r3 = r0->field_f
    //     0x138efd4: ldur            w3, [x0, #0xf]
    // 0x138efd8: DecompressPointer r3
    //     0x138efd8: add             x3, x3, HEAP, lsl #32
    // 0x138efdc: stur            x3, [fp, #-8]
    // 0x138efe0: LoadField: r0 = r3->field_23
    //     0x138efe0: ldur            w0, [x3, #0x23]
    // 0x138efe4: DecompressPointer r0
    //     0x138efe4: add             x0, x0, HEAP, lsl #32
    // 0x138efe8: LoadField: r2 = r1->field_f
    //     0x138efe8: ldur            w2, [x1, #0xf]
    // 0x138efec: DecompressPointer r2
    //     0x138efec: add             x2, x2, HEAP, lsl #32
    // 0x138eff0: LoadField: r1 = r2->field_13
    //     0x138eff0: ldur            w1, [x2, #0x13]
    // 0x138eff4: DecompressPointer r1
    //     0x138eff4: add             x1, x1, HEAP, lsl #32
    // 0x138eff8: mov             x2, x1
    // 0x138effc: mov             x1, x0
    // 0x138f000: r0 = +()
    //     0x138f000: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0x138f004: mov             x2, x0
    // 0x138f008: ldur            x1, [fp, #-8]
    // 0x138f00c: StoreField: r1->field_23 = r0
    //     0x138f00c: stur            w0, [x1, #0x23]
    //     0x138f010: ldurb           w16, [x1, #-1]
    //     0x138f014: ldurb           w17, [x0, #-1]
    //     0x138f018: and             x16, x17, x16, lsr #2
    //     0x138f01c: tst             x16, HEAP, lsr #32
    //     0x138f020: b.eq            #0x138f028
    //     0x138f024: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x138f028: mov             x0, x2
    // 0x138f02c: LeaveFrame
    //     0x138f02c: mov             SP, fp
    //     0x138f030: ldp             fp, lr, [SP], #0x10
    // 0x138f034: ret
    //     0x138f034: ret             
    // 0x138f038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138f038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138f03c: b               #0x138efcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138f040, size: 0x60
    // 0x138f040: EnterFrame
    //     0x138f040: stp             fp, lr, [SP, #-0x10]!
    //     0x138f044: mov             fp, SP
    // 0x138f048: AllocStack(0x8)
    //     0x138f048: sub             SP, SP, #8
    // 0x138f04c: SetupParameters([dynamic _ /* r0 */])
    //     0x138f04c: ldr             x0, [fp, #0x10]
    //     0x138f050: ldur            w2, [x0, #0x17]
    //     0x138f054: add             x2, x2, HEAP, lsl #32
    // 0x138f058: CheckStackOverflow
    //     0x138f058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138f05c: cmp             SP, x16
    //     0x138f060: b.ls            #0x138f098
    // 0x138f064: LoadField: r0 = r2->field_f
    //     0x138f064: ldur            w0, [x2, #0xf]
    // 0x138f068: DecompressPointer r0
    //     0x138f068: add             x0, x0, HEAP, lsl #32
    // 0x138f06c: stur            x0, [fp, #-8]
    // 0x138f070: r1 = Function '<anonymous closure>':.
    //     0x138f070: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c98] AnonymousClosure: (0x138f0a0), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildToggleButton (0x138ed74)
    //     0x138f074: ldr             x1, [x1, #0xc98]
    // 0x138f078: r0 = AllocateClosure()
    //     0x138f078: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138f07c: ldur            x1, [fp, #-8]
    // 0x138f080: mov             x2, x0
    // 0x138f084: r0 = setState()
    //     0x138f084: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x138f088: r0 = Null
    //     0x138f088: mov             x0, NULL
    // 0x138f08c: LeaveFrame
    //     0x138f08c: mov             SP, fp
    //     0x138f090: ldp             fp, lr, [SP], #0x10
    // 0x138f094: ret
    //     0x138f094: ret             
    // 0x138f098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138f098: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138f09c: b               #0x138f064
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138f0a0, size: 0x28
    // 0x138f0a0: ldr             x1, [SP]
    // 0x138f0a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x138f0a4: ldur            w2, [x1, #0x17]
    // 0x138f0a8: DecompressPointer r2
    //     0x138f0a8: add             x2, x2, HEAP, lsl #32
    // 0x138f0ac: LoadField: r1 = r2->field_f
    //     0x138f0ac: ldur            w1, [x2, #0xf]
    // 0x138f0b0: DecompressPointer r1
    //     0x138f0b0: add             x1, x1, HEAP, lsl #32
    // 0x138f0b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x138f0b4: ldur            w2, [x1, #0x17]
    // 0x138f0b8: DecompressPointer r2
    //     0x138f0b8: add             x2, x2, HEAP, lsl #32
    // 0x138f0bc: eor             x0, x2, #0x10
    // 0x138f0c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x138f0c0: stur            w0, [x1, #0x17]
    // 0x138f0c4: ret
    //     0x138f0c4: ret             
  }
  _ _buildExpandedPanel(/* No info */) {
    // ** addr: 0x138f0c8, size: 0x24c
    // 0x138f0c8: EnterFrame
    //     0x138f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x138f0cc: mov             fp, SP
    // 0x138f0d0: AllocStack(0x48)
    //     0x138f0d0: sub             SP, SP, #0x48
    // 0x138f0d4: SetupParameters(_SceneDebugPanelState this /* r1 => r0, fp-0x8 */)
    //     0x138f0d4: mov             x0, x1
    //     0x138f0d8: stur            x1, [fp, #-8]
    // 0x138f0dc: CheckStackOverflow
    //     0x138f0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138f0e0: cmp             SP, x16
    //     0x138f0e4: b.ls            #0x138f30c
    // 0x138f0e8: r1 = Instance_Color
    //     0x138f0e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x138f0ec: ldr             x1, [x1, #0x680]
    // 0x138f0f0: d0 = 0.850000
    //     0x138f0f0: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x138f0f4: ldr             d0, [x17, #0xc0]
    // 0x138f0f8: r0 = withOpacity()
    //     0x138f0f8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x138f0fc: stur            x0, [fp, #-0x10]
    // 0x138f100: r0 = Radius()
    //     0x138f100: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x138f104: d0 = 16.000000
    //     0x138f104: fmov            d0, #16.00000000
    // 0x138f108: stur            x0, [fp, #-0x18]
    // 0x138f10c: StoreField: r0->field_7 = d0
    //     0x138f10c: stur            d0, [x0, #7]
    // 0x138f110: StoreField: r0->field_f = d0
    //     0x138f110: stur            d0, [x0, #0xf]
    // 0x138f114: r0 = BorderRadius()
    //     0x138f114: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x138f118: mov             x3, x0
    // 0x138f11c: ldur            x0, [fp, #-0x18]
    // 0x138f120: stur            x3, [fp, #-0x20]
    // 0x138f124: StoreField: r3->field_7 = r0
    //     0x138f124: stur            w0, [x3, #7]
    // 0x138f128: StoreField: r3->field_b = r0
    //     0x138f128: stur            w0, [x3, #0xb]
    // 0x138f12c: StoreField: r3->field_f = r0
    //     0x138f12c: stur            w0, [x3, #0xf]
    // 0x138f130: StoreField: r3->field_13 = r0
    //     0x138f130: stur            w0, [x3, #0x13]
    // 0x138f134: r1 = Null
    //     0x138f134: mov             x1, NULL
    // 0x138f138: r2 = Instance_Color
    //     0x138f138: add             x2, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x138f13c: ldr             x2, [x2, #0x590]
    // 0x138f140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x138f140: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x138f144: r0 = Border.all()
    //     0x138f144: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x138f148: stur            x0, [fp, #-0x18]
    // 0x138f14c: r0 = BoxDecoration()
    //     0x138f14c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x138f150: mov             x2, x0
    // 0x138f154: ldur            x0, [fp, #-0x10]
    // 0x138f158: stur            x2, [fp, #-0x28]
    // 0x138f15c: StoreField: r2->field_7 = r0
    //     0x138f15c: stur            w0, [x2, #7]
    // 0x138f160: ldur            x0, [fp, #-0x18]
    // 0x138f164: StoreField: r2->field_f = r0
    //     0x138f164: stur            w0, [x2, #0xf]
    // 0x138f168: ldur            x0, [fp, #-0x20]
    // 0x138f16c: StoreField: r2->field_13 = r0
    //     0x138f16c: stur            w0, [x2, #0x13]
    // 0x138f170: r0 = Instance_BoxShape
    //     0x138f170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x138f174: ldr             x0, [x0, #0x6a0]
    // 0x138f178: StoreField: r2->field_23 = r0
    //     0x138f178: stur            w0, [x2, #0x23]
    // 0x138f17c: ldur            x1, [fp, #-8]
    // 0x138f180: r0 = _buildTabBar()
    //     0x138f180: bl              #0x1213f3c  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildTabBar
    // 0x138f184: ldur            x1, [fp, #-8]
    // 0x138f188: stur            x0, [fp, #-8]
    // 0x138f18c: r0 = _buildTabContent()
    //     0x138f18c: bl              #0x138f314  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildTabContent
    // 0x138f190: stur            x0, [fp, #-0x10]
    // 0x138f194: r0 = SingleChildScrollView()
    //     0x138f194: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x138f198: mov             x2, x0
    // 0x138f19c: r0 = Instance_Axis
    //     0x138f19c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x138f1a0: stur            x2, [fp, #-0x18]
    // 0x138f1a4: StoreField: r2->field_b = r0
    //     0x138f1a4: stur            w0, [x2, #0xb]
    // 0x138f1a8: r1 = false
    //     0x138f1a8: add             x1, NULL, #0x30  ; false
    // 0x138f1ac: StoreField: r2->field_f = r1
    //     0x138f1ac: stur            w1, [x2, #0xf]
    // 0x138f1b0: r1 = Instance_EdgeInsets
    //     0x138f1b0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42c70] Obj!EdgeInsets@152b731
    //     0x138f1b4: ldr             x1, [x1, #0xc70]
    // 0x138f1b8: StoreField: r2->field_13 = r1
    //     0x138f1b8: stur            w1, [x2, #0x13]
    // 0x138f1bc: ldur            x1, [fp, #-0x10]
    // 0x138f1c0: StoreField: r2->field_23 = r1
    //     0x138f1c0: stur            w1, [x2, #0x23]
    // 0x138f1c4: r1 = Instance_DragStartBehavior
    //     0x138f1c4: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x138f1c8: StoreField: r2->field_27 = r1
    //     0x138f1c8: stur            w1, [x2, #0x27]
    // 0x138f1cc: r1 = Instance_Clip
    //     0x138f1cc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x138f1d0: ldr             x1, [x1, #0xf48]
    // 0x138f1d4: StoreField: r2->field_2b = r1
    //     0x138f1d4: stur            w1, [x2, #0x2b]
    // 0x138f1d8: r1 = Instance_HitTestBehavior
    //     0x138f1d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x138f1dc: ldr             x1, [x1, #0x5e0]
    // 0x138f1e0: StoreField: r2->field_2f = r1
    //     0x138f1e0: stur            w1, [x2, #0x2f]
    // 0x138f1e4: r1 = <FlexParentData>
    //     0x138f1e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x138f1e8: ldr             x1, [x1, #0xbe0]
    // 0x138f1ec: r0 = Flexible()
    //     0x138f1ec: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x138f1f0: mov             x3, x0
    // 0x138f1f4: r0 = 1
    //     0x138f1f4: movz            x0, #0x1
    // 0x138f1f8: stur            x3, [fp, #-0x10]
    // 0x138f1fc: StoreField: r3->field_13 = r0
    //     0x138f1fc: stur            x0, [x3, #0x13]
    // 0x138f200: r0 = Instance_FlexFit
    //     0x138f200: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x138f204: ldr             x0, [x0, #0xbe8]
    // 0x138f208: StoreField: r3->field_1b = r0
    //     0x138f208: stur            w0, [x3, #0x1b]
    // 0x138f20c: ldur            x0, [fp, #-0x18]
    // 0x138f210: StoreField: r3->field_b = r0
    //     0x138f210: stur            w0, [x3, #0xb]
    // 0x138f214: r1 = Null
    //     0x138f214: mov             x1, NULL
    // 0x138f218: r2 = 6
    //     0x138f218: movz            x2, #0x6
    // 0x138f21c: r0 = AllocateArray()
    //     0x138f21c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138f220: mov             x2, x0
    // 0x138f224: ldur            x0, [fp, #-8]
    // 0x138f228: stur            x2, [fp, #-0x18]
    // 0x138f22c: StoreField: r2->field_f = r0
    //     0x138f22c: stur            w0, [x2, #0xf]
    // 0x138f230: r16 = Instance_Divider
    //     0x138f230: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ca0] Obj!Divider@1585541
    //     0x138f234: ldr             x16, [x16, #0xca0]
    // 0x138f238: StoreField: r2->field_13 = r16
    //     0x138f238: stur            w16, [x2, #0x13]
    // 0x138f23c: ldur            x0, [fp, #-0x10]
    // 0x138f240: ArrayStore: r2[0] = r0  ; List_4
    //     0x138f240: stur            w0, [x2, #0x17]
    // 0x138f244: r1 = <Widget>
    //     0x138f244: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138f248: ldr             x1, [x1, #0x640]
    // 0x138f24c: r0 = AllocateGrowableArray()
    //     0x138f24c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138f250: mov             x1, x0
    // 0x138f254: ldur            x0, [fp, #-0x18]
    // 0x138f258: stur            x1, [fp, #-8]
    // 0x138f25c: StoreField: r1->field_f = r0
    //     0x138f25c: stur            w0, [x1, #0xf]
    // 0x138f260: r0 = 6
    //     0x138f260: movz            x0, #0x6
    // 0x138f264: StoreField: r1->field_b = r0
    //     0x138f264: stur            w0, [x1, #0xb]
    // 0x138f268: r0 = Column()
    //     0x138f268: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x138f26c: mov             x1, x0
    // 0x138f270: r0 = Instance_Axis
    //     0x138f270: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x138f274: stur            x1, [fp, #-0x10]
    // 0x138f278: StoreField: r1->field_f = r0
    //     0x138f278: stur            w0, [x1, #0xf]
    // 0x138f27c: r0 = Instance_MainAxisAlignment
    //     0x138f27c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x138f280: ldr             x0, [x0, #0x648]
    // 0x138f284: StoreField: r1->field_13 = r0
    //     0x138f284: stur            w0, [x1, #0x13]
    // 0x138f288: r0 = Instance_MainAxisSize
    //     0x138f288: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x138f28c: ldr             x0, [x0, #0x650]
    // 0x138f290: ArrayStore: r1[0] = r0  ; List_4
    //     0x138f290: stur            w0, [x1, #0x17]
    // 0x138f294: r0 = Instance_CrossAxisAlignment
    //     0x138f294: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x138f298: ldr             x0, [x0, #0x980]
    // 0x138f29c: StoreField: r1->field_1b = r0
    //     0x138f29c: stur            w0, [x1, #0x1b]
    // 0x138f2a0: r0 = Instance_VerticalDirection
    //     0x138f2a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x138f2a4: ldr             x0, [x0, #0x660]
    // 0x138f2a8: StoreField: r1->field_23 = r0
    //     0x138f2a8: stur            w0, [x1, #0x23]
    // 0x138f2ac: r0 = Instance_Clip
    //     0x138f2ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138f2b0: ldr             x0, [x0, #0x660]
    // 0x138f2b4: StoreField: r1->field_2b = r0
    //     0x138f2b4: stur            w0, [x1, #0x2b]
    // 0x138f2b8: StoreField: r1->field_2f = rZR
    //     0x138f2b8: stur            xzr, [x1, #0x2f]
    // 0x138f2bc: ldur            x0, [fp, #-8]
    // 0x138f2c0: StoreField: r1->field_b = r0
    //     0x138f2c0: stur            w0, [x1, #0xb]
    // 0x138f2c4: r0 = Container()
    //     0x138f2c4: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x138f2c8: stur            x0, [fp, #-8]
    // 0x138f2cc: r16 = 280.000000
    //     0x138f2cc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ca8] 280
    //     0x138f2d0: ldr             x16, [x16, #0xca8]
    // 0x138f2d4: r30 = Instance_BoxConstraints
    //     0x138f2d4: add             lr, PP, #0x42, lsl #12  ; [pp+0x42cb0] Obj!BoxConstraints@1528a91
    //     0x138f2d8: ldr             lr, [lr, #0xcb0]
    // 0x138f2dc: stp             lr, x16, [SP, #0x10]
    // 0x138f2e0: ldur            x16, [fp, #-0x28]
    // 0x138f2e4: ldur            lr, [fp, #-0x10]
    // 0x138f2e8: stp             lr, x16, [SP]
    // 0x138f2ec: mov             x1, x0
    // 0x138f2f0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x2, decoration, 0x3, width, 0x1, null]
    //     0x138f2f0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42cb8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x2, "decoration", 0x3, "width", 0x1, Null]
    //     0x138f2f4: ldr             x4, [x4, #0xcb8]
    // 0x138f2f8: r0 = Container()
    //     0x138f2f8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x138f2fc: ldur            x0, [fp, #-8]
    // 0x138f300: LeaveFrame
    //     0x138f300: mov             SP, fp
    //     0x138f304: ldp             fp, lr, [SP], #0x10
    // 0x138f308: ret
    //     0x138f308: ret             
    // 0x138f30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138f30c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138f310: b               #0x138f0e8
  }
  _ _buildTabContent(/* No info */) {
    // ** addr: 0x138f314, size: 0xec
    // 0x138f314: EnterFrame
    //     0x138f314: stp             fp, lr, [SP, #-0x10]!
    //     0x138f318: mov             fp, SP
    // 0x138f31c: mov             x2, x1
    // 0x138f320: CheckStackOverflow
    //     0x138f320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138f324: cmp             SP, x16
    //     0x138f328: b.ls            #0x138f3f8
    // 0x138f32c: LoadField: r3 = r2->field_1b
    //     0x138f32c: ldur            x3, [x2, #0x1b]
    // 0x138f330: cmp             x3, #2
    // 0x138f334: b.gt            #0x138f39c
    // 0x138f338: cmp             x3, #1
    // 0x138f33c: b.gt            #0x138f388
    // 0x138f340: cmp             x3, #0
    // 0x138f344: b.gt            #0x138f374
    // 0x138f348: r0 = BoxInt64Instr(r3)
    //     0x138f348: sbfiz           x0, x3, #1, #0x1f
    //     0x138f34c: cmp             x3, x0, asr #1
    //     0x138f350: b.eq            #0x138f35c
    //     0x138f354: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138f358: stur            x3, [x0, #7]
    // 0x138f35c: cbnz            w0, #0x138f3e8
    // 0x138f360: mov             x1, x2
    // 0x138f364: r0 = _buildPresetsTab()
    //     0x138f364: bl              #0x1391900  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildPresetsTab
    // 0x138f368: LeaveFrame
    //     0x138f368: mov             SP, fp
    //     0x138f36c: ldp             fp, lr, [SP], #0x10
    // 0x138f370: ret
    //     0x138f370: ret             
    // 0x138f374: mov             x1, x2
    // 0x138f378: r0 = _buildAtmosphereTab()
    //     0x138f378: bl              #0x13911e4  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildAtmosphereTab
    // 0x138f37c: LeaveFrame
    //     0x138f37c: mov             SP, fp
    //     0x138f380: ldp             fp, lr, [SP], #0x10
    // 0x138f384: ret
    //     0x138f384: ret             
    // 0x138f388: mov             x1, x2
    // 0x138f38c: r0 = _buildWeatherTab()
    //     0x138f38c: bl              #0x1390690  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildWeatherTab
    // 0x138f390: LeaveFrame
    //     0x138f390: mov             SP, fp
    //     0x138f394: ldp             fp, lr, [SP], #0x10
    // 0x138f398: ret
    //     0x138f398: ret             
    // 0x138f39c: cmp             x3, #3
    // 0x138f3a0: b.gt            #0x138f3b8
    // 0x138f3a4: mov             x1, x2
    // 0x138f3a8: r0 = _buildEffectsTab()
    //     0x138f3a8: bl              #0x138f8b8  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectsTab
    // 0x138f3ac: LeaveFrame
    //     0x138f3ac: mov             SP, fp
    //     0x138f3b0: ldp             fp, lr, [SP], #0x10
    // 0x138f3b4: ret
    //     0x138f3b4: ret             
    // 0x138f3b8: r0 = BoxInt64Instr(r3)
    //     0x138f3b8: sbfiz           x0, x3, #1, #0x1f
    //     0x138f3bc: cmp             x3, x0, asr #1
    //     0x138f3c0: b.eq            #0x138f3cc
    //     0x138f3c4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x138f3c8: stur            x3, [x0, #7]
    // 0x138f3cc: cmp             w0, #8
    // 0x138f3d0: b.ne            #0x138f3e8
    // 0x138f3d4: mov             x1, x2
    // 0x138f3d8: r0 = _buildDrawingTab()
    //     0x138f3d8: bl              #0x138f400  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildDrawingTab
    // 0x138f3dc: LeaveFrame
    //     0x138f3dc: mov             SP, fp
    //     0x138f3e0: ldp             fp, lr, [SP], #0x10
    // 0x138f3e4: ret
    //     0x138f3e4: ret             
    // 0x138f3e8: r0 = Instance_SizedBox
    //     0x138f3e8: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x138f3ec: LeaveFrame
    //     0x138f3ec: mov             SP, fp
    //     0x138f3f0: ldp             fp, lr, [SP], #0x10
    // 0x138f3f4: ret
    //     0x138f3f4: ret             
    // 0x138f3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138f3f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138f3fc: b               #0x138f32c
  }
  _ _buildDrawingTab(/* No info */) {
    // ** addr: 0x138f400, size: 0x1c4
    // 0x138f400: EnterFrame
    //     0x138f400: stp             fp, lr, [SP, #-0x10]!
    //     0x138f404: mov             fp, SP
    // 0x138f408: AllocStack(0x18)
    //     0x138f408: sub             SP, SP, #0x18
    // 0x138f40c: SetupParameters(_SceneDebugPanelState this /* r1 => r1, fp-0x8 */)
    //     0x138f40c: stur            x1, [fp, #-8]
    // 0x138f410: CheckStackOverflow
    //     0x138f410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138f414: cmp             SP, x16
    //     0x138f418: b.ls            #0x138f5bc
    // 0x138f41c: r1 = 1
    //     0x138f41c: movz            x1, #0x1
    // 0x138f420: r0 = AllocateContext()
    //     0x138f420: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138f424: mov             x1, x0
    // 0x138f428: ldur            x0, [fp, #-8]
    // 0x138f42c: StoreField: r1->field_f = r0
    //     0x138f42c: stur            w0, [x1, #0xf]
    // 0x138f430: mov             x2, x1
    // 0x138f434: r1 = Function '<anonymous closure>':.
    //     0x138f434: add             x1, PP, #0x42, lsl #12  ; [pp+0x42cc0] AnonymousClosure: (0x138f83c), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildDrawingTab (0x138f400)
    //     0x138f438: ldr             x1, [x1, #0xcc0]
    // 0x138f43c: r0 = AllocateClosure()
    //     0x138f43c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138f440: r16 = Instance_MaterialColor
    //     0x138f440: add             x16, PP, #0x42, lsl #12  ; [pp+0x42cc8] Obj!MaterialColor@154b011
    //     0x138f444: ldr             x16, [x16, #0xcc8]
    // 0x138f448: str             x16, [SP]
    // 0x138f44c: ldur            x1, [fp, #-8]
    // 0x138f450: mov             x3, x0
    // 0x138f454: r2 = "🎨 测试画画"
    //     0x138f454: add             x2, PP, #0x42, lsl #12  ; [pp+0x42cd0] "🎨 测试画画"
    //     0x138f458: ldr             x2, [x2, #0xcd0]
    // 0x138f45c: r4 = const [0, 0x4, 0x1, 0x3, color, 0x3, null]
    //     0x138f45c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42cd8] List(7) [0, 0x4, 0x1, 0x3, "color", 0x3, Null]
    //     0x138f460: ldr             x4, [x4, #0xcd8]
    // 0x138f464: r0 = _buildChip()
    //     0x138f464: bl              #0x138f5c4  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildChip
    // 0x138f468: r1 = Null
    //     0x138f468: mov             x1, NULL
    // 0x138f46c: r2 = 2
    //     0x138f46c: movz            x2, #0x2
    // 0x138f470: stur            x0, [fp, #-8]
    // 0x138f474: r0 = AllocateArray()
    //     0x138f474: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138f478: mov             x2, x0
    // 0x138f47c: ldur            x0, [fp, #-8]
    // 0x138f480: stur            x2, [fp, #-0x10]
    // 0x138f484: StoreField: r2->field_f = r0
    //     0x138f484: stur            w0, [x2, #0xf]
    // 0x138f488: r1 = <Widget>
    //     0x138f488: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138f48c: ldr             x1, [x1, #0x640]
    // 0x138f490: r0 = AllocateGrowableArray()
    //     0x138f490: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138f494: mov             x1, x0
    // 0x138f498: ldur            x0, [fp, #-0x10]
    // 0x138f49c: stur            x1, [fp, #-8]
    // 0x138f4a0: StoreField: r1->field_f = r0
    //     0x138f4a0: stur            w0, [x1, #0xf]
    // 0x138f4a4: r0 = 2
    //     0x138f4a4: movz            x0, #0x2
    // 0x138f4a8: StoreField: r1->field_b = r0
    //     0x138f4a8: stur            w0, [x1, #0xb]
    // 0x138f4ac: r0 = Wrap()
    //     0x138f4ac: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x138f4b0: mov             x3, x0
    // 0x138f4b4: r0 = Instance_Axis
    //     0x138f4b4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x138f4b8: stur            x3, [fp, #-0x10]
    // 0x138f4bc: StoreField: r3->field_f = r0
    //     0x138f4bc: stur            w0, [x3, #0xf]
    // 0x138f4c0: r0 = Instance_WrapAlignment
    //     0x138f4c0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x138f4c4: ldr             x0, [x0, #0xbd0]
    // 0x138f4c8: StoreField: r3->field_13 = r0
    //     0x138f4c8: stur            w0, [x3, #0x13]
    // 0x138f4cc: d0 = 8.000000
    //     0x138f4cc: fmov            d0, #8.00000000
    // 0x138f4d0: ArrayStore: r3[0] = d0  ; List_8
    //     0x138f4d0: stur            d0, [x3, #0x17]
    // 0x138f4d4: StoreField: r3->field_1f = r0
    //     0x138f4d4: stur            w0, [x3, #0x1f]
    // 0x138f4d8: StoreField: r3->field_23 = d0
    //     0x138f4d8: stur            d0, [x3, #0x23]
    // 0x138f4dc: r0 = Instance_WrapCrossAlignment
    //     0x138f4dc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x138f4e0: ldr             x0, [x0, #0xbd8]
    // 0x138f4e4: StoreField: r3->field_2b = r0
    //     0x138f4e4: stur            w0, [x3, #0x2b]
    // 0x138f4e8: r0 = Instance_VerticalDirection
    //     0x138f4e8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x138f4ec: ldr             x0, [x0, #0x660]
    // 0x138f4f0: StoreField: r3->field_33 = r0
    //     0x138f4f0: stur            w0, [x3, #0x33]
    // 0x138f4f4: r4 = Instance_Clip
    //     0x138f4f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138f4f8: ldr             x4, [x4, #0x660]
    // 0x138f4fc: StoreField: r3->field_37 = r4
    //     0x138f4fc: stur            w4, [x3, #0x37]
    // 0x138f500: ldur            x1, [fp, #-8]
    // 0x138f504: StoreField: r3->field_b = r1
    //     0x138f504: stur            w1, [x3, #0xb]
    // 0x138f508: r1 = Null
    //     0x138f508: mov             x1, NULL
    // 0x138f50c: r2 = 6
    //     0x138f50c: movz            x2, #0x6
    // 0x138f510: r0 = AllocateArray()
    //     0x138f510: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138f514: stur            x0, [fp, #-8]
    // 0x138f518: r16 = Instance_Text
    //     0x138f518: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce0] Obj!Text@1577991
    //     0x138f51c: ldr             x16, [x16, #0xce0]
    // 0x138f520: StoreField: r0->field_f = r16
    //     0x138f520: stur            w16, [x0, #0xf]
    // 0x138f524: r16 = Instance_SizedBox
    //     0x138f524: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138f528: ldr             x16, [x16, #0x450]
    // 0x138f52c: StoreField: r0->field_13 = r16
    //     0x138f52c: stur            w16, [x0, #0x13]
    // 0x138f530: ldur            x1, [fp, #-0x10]
    // 0x138f534: ArrayStore: r0[0] = r1  ; List_4
    //     0x138f534: stur            w1, [x0, #0x17]
    // 0x138f538: r1 = <Widget>
    //     0x138f538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138f53c: ldr             x1, [x1, #0x640]
    // 0x138f540: r0 = AllocateGrowableArray()
    //     0x138f540: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138f544: mov             x1, x0
    // 0x138f548: ldur            x0, [fp, #-8]
    // 0x138f54c: stur            x1, [fp, #-0x10]
    // 0x138f550: StoreField: r1->field_f = r0
    //     0x138f550: stur            w0, [x1, #0xf]
    // 0x138f554: r0 = 6
    //     0x138f554: movz            x0, #0x6
    // 0x138f558: StoreField: r1->field_b = r0
    //     0x138f558: stur            w0, [x1, #0xb]
    // 0x138f55c: r0 = Column()
    //     0x138f55c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x138f560: r1 = Instance_Axis
    //     0x138f560: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x138f564: StoreField: r0->field_f = r1
    //     0x138f564: stur            w1, [x0, #0xf]
    // 0x138f568: r1 = Instance_MainAxisAlignment
    //     0x138f568: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x138f56c: ldr             x1, [x1, #0x648]
    // 0x138f570: StoreField: r0->field_13 = r1
    //     0x138f570: stur            w1, [x0, #0x13]
    // 0x138f574: r1 = Instance_MainAxisSize
    //     0x138f574: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x138f578: ldr             x1, [x1, #0x298]
    // 0x138f57c: ArrayStore: r0[0] = r1  ; List_4
    //     0x138f57c: stur            w1, [x0, #0x17]
    // 0x138f580: r1 = Instance_CrossAxisAlignment
    //     0x138f580: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x138f584: ldr             x1, [x1, #0x300]
    // 0x138f588: StoreField: r0->field_1b = r1
    //     0x138f588: stur            w1, [x0, #0x1b]
    // 0x138f58c: r1 = Instance_VerticalDirection
    //     0x138f58c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x138f590: ldr             x1, [x1, #0x660]
    // 0x138f594: StoreField: r0->field_23 = r1
    //     0x138f594: stur            w1, [x0, #0x23]
    // 0x138f598: r1 = Instance_Clip
    //     0x138f598: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138f59c: ldr             x1, [x1, #0x660]
    // 0x138f5a0: StoreField: r0->field_2b = r1
    //     0x138f5a0: stur            w1, [x0, #0x2b]
    // 0x138f5a4: StoreField: r0->field_2f = rZR
    //     0x138f5a4: stur            xzr, [x0, #0x2f]
    // 0x138f5a8: ldur            x1, [fp, #-0x10]
    // 0x138f5ac: StoreField: r0->field_b = r1
    //     0x138f5ac: stur            w1, [x0, #0xb]
    // 0x138f5b0: LeaveFrame
    //     0x138f5b0: mov             SP, fp
    //     0x138f5b4: ldp             fp, lr, [SP], #0x10
    // 0x138f5b8: ret
    //     0x138f5b8: ret             
    // 0x138f5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138f5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138f5c0: b               #0x138f41c
  }
  _ _buildChip(/* No info */) {
    // ** addr: 0x138f5c4, size: 0x278
    // 0x138f5c4: EnterFrame
    //     0x138f5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x138f5c8: mov             fp, SP
    // 0x138f5cc: AllocStack(0x50)
    //     0x138f5cc: sub             SP, SP, #0x50
    // 0x138f5d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic color = Null /* r5, fp-0x10 */, dynamic isSelected = false /* r0, fp-0x8 */})
    //     0x138f5d0: stur            x2, [fp, #-0x18]
    //     0x138f5d4: stur            x3, [fp, #-0x20]
    //     0x138f5d8: ldur            w0, [x4, #0x13]
    //     0x138f5dc: ldur            w1, [x4, #0x1f]
    //     0x138f5e0: add             x1, x1, HEAP, lsl #32
    //     0x138f5e4: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    //     0x138f5e8: cmp             w1, w16
    //     0x138f5ec: b.ne            #0x138f610
    //     0x138f5f0: ldur            w1, [x4, #0x23]
    //     0x138f5f4: add             x1, x1, HEAP, lsl #32
    //     0x138f5f8: sub             w5, w0, w1
    //     0x138f5fc: add             x1, fp, w5, sxtw #2
    //     0x138f600: ldr             x1, [x1, #8]
    //     0x138f604: mov             x5, x1
    //     0x138f608: movz            x1, #0x1
    //     0x138f60c: b               #0x138f618
    //     0x138f610: mov             x5, NULL
    //     0x138f614: movz            x1, #0
    //     0x138f618: stur            x5, [fp, #-0x10]
    //     0x138f61c: lsl             x6, x1, #1
    //     0x138f620: lsl             w1, w6, #1
    //     0x138f624: add             w6, w1, #8
    //     0x138f628: add             x16, x4, w6, sxtw #1
    //     0x138f62c: ldur            w7, [x16, #0xf]
    //     0x138f630: add             x7, x7, HEAP, lsl #32
    //     0x138f634: ldr             x16, [PP, #0x21e0]  ; [pp+0x21e0] "isSelected"
    //     0x138f638: cmp             w7, w16
    //     0x138f63c: b.ne            #0x138f660
    //     0x138f640: add             w6, w1, #0xa
    //     0x138f644: add             x16, x4, w6, sxtw #1
    //     0x138f648: ldur            w1, [x16, #0xf]
    //     0x138f64c: add             x1, x1, HEAP, lsl #32
    //     0x138f650: sub             w4, w0, w1
    //     0x138f654: add             x0, fp, w4, sxtw #2
    //     0x138f658: ldr             x0, [x0, #8]
    //     0x138f65c: b               #0x138f664
    //     0x138f660: add             x0, NULL, #0x30  ; false
    //     0x138f664: stur            x0, [fp, #-8]
    // 0x138f668: CheckStackOverflow
    //     0x138f668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138f66c: cmp             SP, x16
    //     0x138f670: b.ls            #0x138f834
    // 0x138f674: tbnz            w0, #4, #0x138f694
    // 0x138f678: r1 = Instance_Color
    //     0x138f678: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x138f67c: ldr             x1, [x1, #0x698]
    // 0x138f680: d0 = 0.300000
    //     0x138f680: add             x17, PP, #0x13, lsl #12  ; [pp+0x13ab0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x138f684: ldr             d0, [x17, #0xab0]
    // 0x138f688: r0 = withOpacity()
    //     0x138f688: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x138f68c: mov             x1, x0
    // 0x138f690: b               #0x138f6ac
    // 0x138f694: r1 = Instance_Color
    //     0x138f694: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x138f698: ldr             x1, [x1, #0x698]
    // 0x138f69c: d0 = 0.100000
    //     0x138f69c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x138f6a0: ldr             d0, [x17, #0x2a8]
    // 0x138f6a4: r0 = withOpacity()
    //     0x138f6a4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x138f6a8: mov             x1, x0
    // 0x138f6ac: ldur            x0, [fp, #-8]
    // 0x138f6b0: stur            x1, [fp, #-0x28]
    // 0x138f6b4: r0 = Radius()
    //     0x138f6b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x138f6b8: d0 = 16.000000
    //     0x138f6b8: fmov            d0, #16.00000000
    // 0x138f6bc: stur            x0, [fp, #-0x30]
    // 0x138f6c0: StoreField: r0->field_7 = d0
    //     0x138f6c0: stur            d0, [x0, #7]
    // 0x138f6c4: StoreField: r0->field_f = d0
    //     0x138f6c4: stur            d0, [x0, #0xf]
    // 0x138f6c8: r0 = BorderRadius()
    //     0x138f6c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x138f6cc: mov             x2, x0
    // 0x138f6d0: ldur            x0, [fp, #-0x30]
    // 0x138f6d4: stur            x2, [fp, #-0x38]
    // 0x138f6d8: StoreField: r2->field_7 = r0
    //     0x138f6d8: stur            w0, [x2, #7]
    // 0x138f6dc: StoreField: r2->field_b = r0
    //     0x138f6dc: stur            w0, [x2, #0xb]
    // 0x138f6e0: StoreField: r2->field_f = r0
    //     0x138f6e0: stur            w0, [x2, #0xf]
    // 0x138f6e4: StoreField: r2->field_13 = r0
    //     0x138f6e4: stur            w0, [x2, #0x13]
    // 0x138f6e8: ldur            x0, [fp, #-8]
    // 0x138f6ec: tbnz            w0, #4, #0x138f714
    // 0x138f6f0: ldur            x1, [fp, #-0x10]
    // 0x138f6f4: cmp             w1, NULL
    // 0x138f6f8: b.ne            #0x138f704
    // 0x138f6fc: r1 = Instance_Color
    //     0x138f6fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x138f700: ldr             x1, [x1, #0x698]
    // 0x138f704: d0 = 0.500000
    //     0x138f704: fmov            d0, #0.50000000
    // 0x138f708: r0 = withOpacity()
    //     0x138f708: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x138f70c: mov             x2, x0
    // 0x138f710: b               #0x138f71c
    // 0x138f714: r2 = Instance_Color
    //     0x138f714: add             x2, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x138f718: ldr             x2, [x2, #0x590]
    // 0x138f71c: ldur            x3, [fp, #-8]
    // 0x138f720: ldur            x4, [fp, #-0x28]
    // 0x138f724: ldur            x0, [fp, #-0x38]
    // 0x138f728: r1 = Null
    //     0x138f728: mov             x1, NULL
    // 0x138f72c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x138f72c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x138f730: r0 = Border.all()
    //     0x138f730: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x138f734: stur            x0, [fp, #-0x10]
    // 0x138f738: r0 = BoxDecoration()
    //     0x138f738: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x138f73c: mov             x1, x0
    // 0x138f740: ldur            x0, [fp, #-0x28]
    // 0x138f744: stur            x1, [fp, #-0x30]
    // 0x138f748: StoreField: r1->field_7 = r0
    //     0x138f748: stur            w0, [x1, #7]
    // 0x138f74c: ldur            x0, [fp, #-0x10]
    // 0x138f750: StoreField: r1->field_f = r0
    //     0x138f750: stur            w0, [x1, #0xf]
    // 0x138f754: ldur            x0, [fp, #-0x38]
    // 0x138f758: StoreField: r1->field_13 = r0
    //     0x138f758: stur            w0, [x1, #0x13]
    // 0x138f75c: r0 = Instance_BoxShape
    //     0x138f75c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x138f760: ldr             x0, [x0, #0x6a0]
    // 0x138f764: StoreField: r1->field_23 = r0
    //     0x138f764: stur            w0, [x1, #0x23]
    // 0x138f768: ldur            x0, [fp, #-8]
    // 0x138f76c: tbnz            w0, #4, #0x138f77c
    // 0x138f770: r2 = Instance_Color
    //     0x138f770: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x138f774: ldr             x2, [x2, #0x698]
    // 0x138f778: b               #0x138f784
    // 0x138f77c: r2 = Instance_Color
    //     0x138f77c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0x138f780: ldr             x2, [x2, #0xd50]
    // 0x138f784: ldur            x0, [fp, #-0x18]
    // 0x138f788: stur            x2, [fp, #-8]
    // 0x138f78c: r0 = TextStyle()
    //     0x138f78c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x138f790: mov             x1, x0
    // 0x138f794: r0 = true
    //     0x138f794: add             x0, NULL, #0x20  ; true
    // 0x138f798: stur            x1, [fp, #-0x10]
    // 0x138f79c: StoreField: r1->field_7 = r0
    //     0x138f79c: stur            w0, [x1, #7]
    // 0x138f7a0: ldur            x0, [fp, #-8]
    // 0x138f7a4: StoreField: r1->field_b = r0
    //     0x138f7a4: stur            w0, [x1, #0xb]
    // 0x138f7a8: r0 = 12.000000
    //     0x138f7a8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x138f7ac: ldr             x0, [x0, #0x278]
    // 0x138f7b0: StoreField: r1->field_1f = r0
    //     0x138f7b0: stur            w0, [x1, #0x1f]
    // 0x138f7b4: r0 = Text()
    //     0x138f7b4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x138f7b8: mov             x1, x0
    // 0x138f7bc: ldur            x0, [fp, #-0x18]
    // 0x138f7c0: stur            x1, [fp, #-8]
    // 0x138f7c4: StoreField: r1->field_b = r0
    //     0x138f7c4: stur            w0, [x1, #0xb]
    // 0x138f7c8: ldur            x0, [fp, #-0x10]
    // 0x138f7cc: StoreField: r1->field_13 = r0
    //     0x138f7cc: stur            w0, [x1, #0x13]
    // 0x138f7d0: r0 = Container()
    //     0x138f7d0: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x138f7d4: stur            x0, [fp, #-0x10]
    // 0x138f7d8: r16 = Instance_EdgeInsets
    //     0x138f7d8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42ce8] Obj!EdgeInsets@152bc11
    //     0x138f7dc: ldr             x16, [x16, #0xce8]
    // 0x138f7e0: ldur            lr, [fp, #-0x30]
    // 0x138f7e4: stp             lr, x16, [SP, #8]
    // 0x138f7e8: ldur            x16, [fp, #-8]
    // 0x138f7ec: str             x16, [SP]
    // 0x138f7f0: mov             x1, x0
    // 0x138f7f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x138f7f4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x138f7f8: ldr             x4, [x4, #0xe28]
    // 0x138f7fc: r0 = Container()
    //     0x138f7fc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x138f800: r0 = GestureDetector()
    //     0x138f800: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x138f804: stur            x0, [fp, #-8]
    // 0x138f808: ldur            x16, [fp, #-0x20]
    // 0x138f80c: ldur            lr, [fp, #-0x10]
    // 0x138f810: stp             lr, x16, [SP]
    // 0x138f814: mov             x1, x0
    // 0x138f818: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x138f818: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x138f81c: ldr             x4, [x4, #0x448]
    // 0x138f820: r0 = GestureDetector()
    //     0x138f820: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x138f824: ldur            x0, [fp, #-8]
    // 0x138f828: LeaveFrame
    //     0x138f828: mov             SP, fp
    //     0x138f82c: ldp             fp, lr, [SP], #0x10
    // 0x138f830: ret
    //     0x138f830: ret             
    // 0x138f834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138f834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138f838: b               #0x138f674
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x138f83c, size: 0x7c
    // 0x138f83c: EnterFrame
    //     0x138f83c: stp             fp, lr, [SP, #-0x10]!
    //     0x138f840: mov             fp, SP
    // 0x138f844: AllocStack(0x8)
    //     0x138f844: sub             SP, SP, #8
    // 0x138f848: SetupParameters([dynamic _ /* r0 */])
    //     0x138f848: ldr             x0, [fp, #0x10]
    //     0x138f84c: ldur            w1, [x0, #0x17]
    //     0x138f850: add             x1, x1, HEAP, lsl #32
    // 0x138f854: CheckStackOverflow
    //     0x138f854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138f858: cmp             SP, x16
    //     0x138f85c: b.ls            #0x138f8a8
    // 0x138f860: LoadField: r0 = r1->field_f
    //     0x138f860: ldur            w0, [x1, #0xf]
    // 0x138f864: DecompressPointer r0
    //     0x138f864: add             x0, x0, HEAP, lsl #32
    // 0x138f868: LoadField: r1 = r0->field_b
    //     0x138f868: ldur            w1, [x0, #0xb]
    // 0x138f86c: DecompressPointer r1
    //     0x138f86c: add             x1, x1, HEAP, lsl #32
    // 0x138f870: cmp             w1, NULL
    // 0x138f874: b.eq            #0x138f8b0
    // 0x138f878: LoadField: r0 = r1->field_13
    //     0x138f878: ldur            w0, [x1, #0x13]
    // 0x138f87c: DecompressPointer r0
    //     0x138f87c: add             x0, x0, HEAP, lsl #32
    // 0x138f880: cmp             w0, NULL
    // 0x138f884: b.eq            #0x138f8b4
    // 0x138f888: str             x0, [SP]
    // 0x138f88c: ClosureCall
    //     0x138f88c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x138f890: ldur            x2, [x0, #0x1f]
    //     0x138f894: blr             x2
    // 0x138f898: r0 = Null
    //     0x138f898: mov             x0, NULL
    // 0x138f89c: LeaveFrame
    //     0x138f89c: mov             SP, fp
    //     0x138f8a0: ldp             fp, lr, [SP], #0x10
    // 0x138f8a4: ret
    //     0x138f8a4: ret             
    // 0x138f8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138f8a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138f8ac: b               #0x138f860
    // 0x138f8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x138f8b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x138f8b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x138f8b4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _buildEffectsTab(/* No info */) {
    // ** addr: 0x138f8b8, size: 0x6b8
    // 0x138f8b8: EnterFrame
    //     0x138f8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x138f8bc: mov             fp, SP
    // 0x138f8c0: AllocStack(0x18)
    //     0x138f8c0: sub             SP, SP, #0x18
    // 0x138f8c4: r0 = 38
    //     0x138f8c4: movz            x0, #0x26
    // 0x138f8c8: mov             x3, x1
    // 0x138f8cc: stur            x1, [fp, #-8]
    // 0x138f8d0: CheckStackOverflow
    //     0x138f8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138f8d4: cmp             SP, x16
    //     0x138f8d8: b.ls            #0x138ff68
    // 0x138f8dc: mov             x2, x0
    // 0x138f8e0: r1 = <Widget>
    //     0x138f8e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138f8e4: ldr             x1, [x1, #0x640]
    // 0x138f8e8: r0 = AllocateArray()
    //     0x138f8e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138f8ec: stur            x0, [fp, #-0x10]
    // 0x138f8f0: r16 = Instance_Text
    //     0x138f8f0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42cf0] Obj!Text@15779e1
    //     0x138f8f4: ldr             x16, [x16, #0xcf0]
    // 0x138f8f8: StoreField: r0->field_f = r16
    //     0x138f8f8: stur            w16, [x0, #0xf]
    // 0x138f8fc: r16 = Instance_SizedBox
    //     0x138f8fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138f900: ldr             x16, [x16, #0x450]
    // 0x138f904: StoreField: r0->field_13 = r16
    //     0x138f904: stur            w16, [x0, #0x13]
    // 0x138f908: r1 = Null
    //     0x138f908: mov             x1, NULL
    // 0x138f90c: r2 = 10
    //     0x138f90c: movz            x2, #0xa
    // 0x138f910: r0 = AllocateArray()
    //     0x138f910: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138f914: stur            x0, [fp, #-0x18]
    // 0x138f918: r16 = Instance_EffectType
    //     0x138f918: add             x16, PP, #0x42, lsl #12  ; [pp+0x42cf8] Obj!EffectType@158d641
    //     0x138f91c: ldr             x16, [x16, #0xcf8]
    // 0x138f920: StoreField: r0->field_f = r16
    //     0x138f920: stur            w16, [x0, #0xf]
    // 0x138f924: r16 = Instance_EffectType
    //     0x138f924: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d00] Obj!EffectType@158d621
    //     0x138f928: ldr             x16, [x16, #0xd00]
    // 0x138f92c: StoreField: r0->field_13 = r16
    //     0x138f92c: stur            w16, [x0, #0x13]
    // 0x138f930: r16 = Instance_EffectType
    //     0x138f930: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d08] Obj!EffectType@158d601
    //     0x138f934: ldr             x16, [x16, #0xd08]
    // 0x138f938: ArrayStore: r0[0] = r16  ; List_4
    //     0x138f938: stur            w16, [x0, #0x17]
    // 0x138f93c: r16 = Instance_EffectType
    //     0x138f93c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d10] Obj!EffectType@158d5e1
    //     0x138f940: ldr             x16, [x16, #0xd10]
    // 0x138f944: StoreField: r0->field_1b = r16
    //     0x138f944: stur            w16, [x0, #0x1b]
    // 0x138f948: r16 = Instance_EffectType
    //     0x138f948: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d18] Obj!EffectType@158d5c1
    //     0x138f94c: ldr             x16, [x16, #0xd18]
    // 0x138f950: StoreField: r0->field_1f = r16
    //     0x138f950: stur            w16, [x0, #0x1f]
    // 0x138f954: r1 = <EffectType>
    //     0x138f954: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] TypeArguments: <EffectType>
    //     0x138f958: ldr             x1, [x1, #0xd20]
    // 0x138f95c: r0 = AllocateGrowableArray()
    //     0x138f95c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138f960: mov             x1, x0
    // 0x138f964: ldur            x0, [fp, #-0x18]
    // 0x138f968: StoreField: r1->field_f = r0
    //     0x138f968: stur            w0, [x1, #0xf]
    // 0x138f96c: r0 = 10
    //     0x138f96c: movz            x0, #0xa
    // 0x138f970: StoreField: r1->field_b = r0
    //     0x138f970: stur            w0, [x1, #0xb]
    // 0x138f974: mov             x3, x1
    // 0x138f978: ldur            x1, [fp, #-8]
    // 0x138f97c: r2 = "遮罩类"
    //     0x138f97c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42d28] "遮罩类"
    //     0x138f980: ldr             x2, [x2, #0xd28]
    // 0x138f984: r0 = _buildEffectSection()
    //     0x138f984: bl              #0x138ff70  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection
    // 0x138f988: ldur            x1, [fp, #-0x10]
    // 0x138f98c: ArrayStore: r1[2] = r0  ; List_4
    //     0x138f98c: add             x25, x1, #0x17
    //     0x138f990: str             w0, [x25]
    //     0x138f994: tbz             w0, #0, #0x138f9b0
    //     0x138f998: ldurb           w16, [x1, #-1]
    //     0x138f99c: ldurb           w17, [x0, #-1]
    //     0x138f9a0: and             x16, x17, x16, lsr #2
    //     0x138f9a4: tst             x16, HEAP, lsr #32
    //     0x138f9a8: b.eq            #0x138f9b0
    //     0x138f9ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138f9b0: ldur            x0, [fp, #-0x10]
    // 0x138f9b4: r16 = Instance_SizedBox
    //     0x138f9b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138f9b8: ldr             x16, [x16, #0x450]
    // 0x138f9bc: StoreField: r0->field_1b = r16
    //     0x138f9bc: stur            w16, [x0, #0x1b]
    // 0x138f9c0: r1 = Null
    //     0x138f9c0: mov             x1, NULL
    // 0x138f9c4: r2 = 12
    //     0x138f9c4: movz            x2, #0xc
    // 0x138f9c8: r0 = AllocateArray()
    //     0x138f9c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138f9cc: stur            x0, [fp, #-0x18]
    // 0x138f9d0: r16 = Instance_EffectType
    //     0x138f9d0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d30] Obj!EffectType@158d5a1
    //     0x138f9d4: ldr             x16, [x16, #0xd30]
    // 0x138f9d8: StoreField: r0->field_f = r16
    //     0x138f9d8: stur            w16, [x0, #0xf]
    // 0x138f9dc: r16 = Instance_EffectType
    //     0x138f9dc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d38] Obj!EffectType@158d581
    //     0x138f9e0: ldr             x16, [x16, #0xd38]
    // 0x138f9e4: StoreField: r0->field_13 = r16
    //     0x138f9e4: stur            w16, [x0, #0x13]
    // 0x138f9e8: r16 = Instance_EffectType
    //     0x138f9e8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d40] Obj!EffectType@158d561
    //     0x138f9ec: ldr             x16, [x16, #0xd40]
    // 0x138f9f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x138f9f0: stur            w16, [x0, #0x17]
    // 0x138f9f4: r16 = Instance_EffectType
    //     0x138f9f4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d48] Obj!EffectType@158d541
    //     0x138f9f8: ldr             x16, [x16, #0xd48]
    // 0x138f9fc: StoreField: r0->field_1b = r16
    //     0x138f9fc: stur            w16, [x0, #0x1b]
    // 0x138fa00: r16 = Instance_EffectType
    //     0x138fa00: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d50] Obj!EffectType@158d521
    //     0x138fa04: ldr             x16, [x16, #0xd50]
    // 0x138fa08: StoreField: r0->field_1f = r16
    //     0x138fa08: stur            w16, [x0, #0x1f]
    // 0x138fa0c: r16 = Instance_EffectType
    //     0x138fa0c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d58] Obj!EffectType@158d501
    //     0x138fa10: ldr             x16, [x16, #0xd58]
    // 0x138fa14: StoreField: r0->field_23 = r16
    //     0x138fa14: stur            w16, [x0, #0x23]
    // 0x138fa18: r1 = <EffectType>
    //     0x138fa18: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] TypeArguments: <EffectType>
    //     0x138fa1c: ldr             x1, [x1, #0xd20]
    // 0x138fa20: r0 = AllocateGrowableArray()
    //     0x138fa20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138fa24: mov             x1, x0
    // 0x138fa28: ldur            x0, [fp, #-0x18]
    // 0x138fa2c: StoreField: r1->field_f = r0
    //     0x138fa2c: stur            w0, [x1, #0xf]
    // 0x138fa30: r0 = 12
    //     0x138fa30: movz            x0, #0xc
    // 0x138fa34: StoreField: r1->field_b = r0
    //     0x138fa34: stur            w0, [x1, #0xb]
    // 0x138fa38: mov             x3, x1
    // 0x138fa3c: ldur            x1, [fp, #-8]
    // 0x138fa40: r2 = "震动类"
    //     0x138fa40: add             x2, PP, #0x42, lsl #12  ; [pp+0x42d60] "震动类"
    //     0x138fa44: ldr             x2, [x2, #0xd60]
    // 0x138fa48: r0 = _buildEffectSection()
    //     0x138fa48: bl              #0x138ff70  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection
    // 0x138fa4c: ldur            x1, [fp, #-0x10]
    // 0x138fa50: ArrayStore: r1[4] = r0  ; List_4
    //     0x138fa50: add             x25, x1, #0x1f
    //     0x138fa54: str             w0, [x25]
    //     0x138fa58: tbz             w0, #0, #0x138fa74
    //     0x138fa5c: ldurb           w16, [x1, #-1]
    //     0x138fa60: ldurb           w17, [x0, #-1]
    //     0x138fa64: and             x16, x17, x16, lsr #2
    //     0x138fa68: tst             x16, HEAP, lsr #32
    //     0x138fa6c: b.eq            #0x138fa74
    //     0x138fa70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138fa74: ldur            x0, [fp, #-0x10]
    // 0x138fa78: r16 = Instance_SizedBox
    //     0x138fa78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138fa7c: ldr             x16, [x16, #0x450]
    // 0x138fa80: StoreField: r0->field_23 = r16
    //     0x138fa80: stur            w16, [x0, #0x23]
    // 0x138fa84: r1 = Null
    //     0x138fa84: mov             x1, NULL
    // 0x138fa88: r2 = 4
    //     0x138fa88: movz            x2, #0x4
    // 0x138fa8c: r0 = AllocateArray()
    //     0x138fa8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138fa90: stur            x0, [fp, #-0x18]
    // 0x138fa94: r16 = Instance_EffectType
    //     0x138fa94: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d68] Obj!EffectType@158d4e1
    //     0x138fa98: ldr             x16, [x16, #0xd68]
    // 0x138fa9c: StoreField: r0->field_f = r16
    //     0x138fa9c: stur            w16, [x0, #0xf]
    // 0x138faa0: r16 = Instance_EffectType
    //     0x138faa0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d70] Obj!EffectType@158d4c1
    //     0x138faa4: ldr             x16, [x16, #0xd70]
    // 0x138faa8: StoreField: r0->field_13 = r16
    //     0x138faa8: stur            w16, [x0, #0x13]
    // 0x138faac: r1 = <EffectType>
    //     0x138faac: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] TypeArguments: <EffectType>
    //     0x138fab0: ldr             x1, [x1, #0xd20]
    // 0x138fab4: r0 = AllocateGrowableArray()
    //     0x138fab4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138fab8: mov             x1, x0
    // 0x138fabc: ldur            x0, [fp, #-0x18]
    // 0x138fac0: StoreField: r1->field_f = r0
    //     0x138fac0: stur            w0, [x1, #0xf]
    // 0x138fac4: r0 = 4
    //     0x138fac4: movz            x0, #0x4
    // 0x138fac8: StoreField: r1->field_b = r0
    //     0x138fac8: stur            w0, [x1, #0xb]
    // 0x138facc: mov             x3, x1
    // 0x138fad0: ldur            x1, [fp, #-8]
    // 0x138fad4: r2 = "脉冲类"
    //     0x138fad4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42d78] "脉冲类"
    //     0x138fad8: ldr             x2, [x2, #0xd78]
    // 0x138fadc: r0 = _buildEffectSection()
    //     0x138fadc: bl              #0x138ff70  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection
    // 0x138fae0: ldur            x1, [fp, #-0x10]
    // 0x138fae4: ArrayStore: r1[6] = r0  ; List_4
    //     0x138fae4: add             x25, x1, #0x27
    //     0x138fae8: str             w0, [x25]
    //     0x138faec: tbz             w0, #0, #0x138fb08
    //     0x138faf0: ldurb           w16, [x1, #-1]
    //     0x138faf4: ldurb           w17, [x0, #-1]
    //     0x138faf8: and             x16, x17, x16, lsr #2
    //     0x138fafc: tst             x16, HEAP, lsr #32
    //     0x138fb00: b.eq            #0x138fb08
    //     0x138fb04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138fb08: ldur            x0, [fp, #-0x10]
    // 0x138fb0c: r16 = Instance_SizedBox
    //     0x138fb0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138fb10: ldr             x16, [x16, #0x450]
    // 0x138fb14: StoreField: r0->field_2b = r16
    //     0x138fb14: stur            w16, [x0, #0x2b]
    // 0x138fb18: r1 = Null
    //     0x138fb18: mov             x1, NULL
    // 0x138fb1c: r2 = 6
    //     0x138fb1c: movz            x2, #0x6
    // 0x138fb20: r0 = AllocateArray()
    //     0x138fb20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138fb24: stur            x0, [fp, #-0x18]
    // 0x138fb28: r16 = Instance_EffectType
    //     0x138fb28: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d80] Obj!EffectType@158d4a1
    //     0x138fb2c: ldr             x16, [x16, #0xd80]
    // 0x138fb30: StoreField: r0->field_f = r16
    //     0x138fb30: stur            w16, [x0, #0xf]
    // 0x138fb34: r16 = Instance_EffectType
    //     0x138fb34: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d88] Obj!EffectType@158d481
    //     0x138fb38: ldr             x16, [x16, #0xd88]
    // 0x138fb3c: StoreField: r0->field_13 = r16
    //     0x138fb3c: stur            w16, [x0, #0x13]
    // 0x138fb40: r16 = Instance_EffectType
    //     0x138fb40: add             x16, PP, #0x42, lsl #12  ; [pp+0x42d90] Obj!EffectType@158d461
    //     0x138fb44: ldr             x16, [x16, #0xd90]
    // 0x138fb48: ArrayStore: r0[0] = r16  ; List_4
    //     0x138fb48: stur            w16, [x0, #0x17]
    // 0x138fb4c: r1 = <EffectType>
    //     0x138fb4c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] TypeArguments: <EffectType>
    //     0x138fb50: ldr             x1, [x1, #0xd20]
    // 0x138fb54: r0 = AllocateGrowableArray()
    //     0x138fb54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138fb58: mov             x1, x0
    // 0x138fb5c: ldur            x0, [fp, #-0x18]
    // 0x138fb60: StoreField: r1->field_f = r0
    //     0x138fb60: stur            w0, [x1, #0xf]
    // 0x138fb64: r0 = 6
    //     0x138fb64: movz            x0, #0x6
    // 0x138fb68: StoreField: r1->field_b = r0
    //     0x138fb68: stur            w0, [x1, #0xb]
    // 0x138fb6c: mov             x3, x1
    // 0x138fb70: ldur            x1, [fp, #-8]
    // 0x138fb74: r2 = "闪烁类"
    //     0x138fb74: add             x2, PP, #0x42, lsl #12  ; [pp+0x42d98] "闪烁类"
    //     0x138fb78: ldr             x2, [x2, #0xd98]
    // 0x138fb7c: r0 = _buildEffectSection()
    //     0x138fb7c: bl              #0x138ff70  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection
    // 0x138fb80: ldur            x1, [fp, #-0x10]
    // 0x138fb84: ArrayStore: r1[8] = r0  ; List_4
    //     0x138fb84: add             x25, x1, #0x2f
    //     0x138fb88: str             w0, [x25]
    //     0x138fb8c: tbz             w0, #0, #0x138fba8
    //     0x138fb90: ldurb           w16, [x1, #-1]
    //     0x138fb94: ldurb           w17, [x0, #-1]
    //     0x138fb98: and             x16, x17, x16, lsr #2
    //     0x138fb9c: tst             x16, HEAP, lsr #32
    //     0x138fba0: b.eq            #0x138fba8
    //     0x138fba4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138fba8: ldur            x0, [fp, #-0x10]
    // 0x138fbac: r16 = Instance_SizedBox
    //     0x138fbac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138fbb0: ldr             x16, [x16, #0x450]
    // 0x138fbb4: StoreField: r0->field_33 = r16
    //     0x138fbb4: stur            w16, [x0, #0x33]
    // 0x138fbb8: r1 = Null
    //     0x138fbb8: mov             x1, NULL
    // 0x138fbbc: r2 = 4
    //     0x138fbbc: movz            x2, #0x4
    // 0x138fbc0: r0 = AllocateArray()
    //     0x138fbc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138fbc4: stur            x0, [fp, #-0x18]
    // 0x138fbc8: r16 = Instance_EffectType
    //     0x138fbc8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42da0] Obj!EffectType@158d441
    //     0x138fbcc: ldr             x16, [x16, #0xda0]
    // 0x138fbd0: StoreField: r0->field_f = r16
    //     0x138fbd0: stur            w16, [x0, #0xf]
    // 0x138fbd4: r16 = Instance_EffectType
    //     0x138fbd4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42da8] Obj!EffectType@158d421
    //     0x138fbd8: ldr             x16, [x16, #0xda8]
    // 0x138fbdc: StoreField: r0->field_13 = r16
    //     0x138fbdc: stur            w16, [x0, #0x13]
    // 0x138fbe0: r1 = <EffectType>
    //     0x138fbe0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] TypeArguments: <EffectType>
    //     0x138fbe4: ldr             x1, [x1, #0xd20]
    // 0x138fbe8: r0 = AllocateGrowableArray()
    //     0x138fbe8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138fbec: mov             x1, x0
    // 0x138fbf0: ldur            x0, [fp, #-0x18]
    // 0x138fbf4: StoreField: r1->field_f = r0
    //     0x138fbf4: stur            w0, [x1, #0xf]
    // 0x138fbf8: r0 = 4
    //     0x138fbf8: movz            x0, #0x4
    // 0x138fbfc: StoreField: r1->field_b = r0
    //     0x138fbfc: stur            w0, [x1, #0xb]
    // 0x138fc00: mov             x3, x1
    // 0x138fc04: ldur            x1, [fp, #-8]
    // 0x138fc08: r2 = "渐变往返"
    //     0x138fc08: add             x2, PP, #0x42, lsl #12  ; [pp+0x42db0] "渐变往返"
    //     0x138fc0c: ldr             x2, [x2, #0xdb0]
    // 0x138fc10: r0 = _buildEffectSection()
    //     0x138fc10: bl              #0x138ff70  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection
    // 0x138fc14: ldur            x1, [fp, #-0x10]
    // 0x138fc18: ArrayStore: r1[10] = r0  ; List_4
    //     0x138fc18: add             x25, x1, #0x37
    //     0x138fc1c: str             w0, [x25]
    //     0x138fc20: tbz             w0, #0, #0x138fc3c
    //     0x138fc24: ldurb           w16, [x1, #-1]
    //     0x138fc28: ldurb           w17, [x0, #-1]
    //     0x138fc2c: and             x16, x17, x16, lsr #2
    //     0x138fc30: tst             x16, HEAP, lsr #32
    //     0x138fc34: b.eq            #0x138fc3c
    //     0x138fc38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138fc3c: ldur            x0, [fp, #-0x10]
    // 0x138fc40: r16 = Instance_SizedBox
    //     0x138fc40: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138fc44: ldr             x16, [x16, #0x450]
    // 0x138fc48: StoreField: r0->field_3b = r16
    //     0x138fc48: stur            w16, [x0, #0x3b]
    // 0x138fc4c: r1 = Null
    //     0x138fc4c: mov             x1, NULL
    // 0x138fc50: r2 = 4
    //     0x138fc50: movz            x2, #0x4
    // 0x138fc54: r0 = AllocateArray()
    //     0x138fc54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138fc58: stur            x0, [fp, #-0x18]
    // 0x138fc5c: r16 = Instance_EffectType
    //     0x138fc5c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42db8] Obj!EffectType@158d3c1
    //     0x138fc60: ldr             x16, [x16, #0xdb8]
    // 0x138fc64: StoreField: r0->field_f = r16
    //     0x138fc64: stur            w16, [x0, #0xf]
    // 0x138fc68: r16 = Instance_EffectType
    //     0x138fc68: add             x16, PP, #0x42, lsl #12  ; [pp+0x42dc0] Obj!EffectType@158d3a1
    //     0x138fc6c: ldr             x16, [x16, #0xdc0]
    // 0x138fc70: StoreField: r0->field_13 = r16
    //     0x138fc70: stur            w16, [x0, #0x13]
    // 0x138fc74: r1 = <EffectType>
    //     0x138fc74: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] TypeArguments: <EffectType>
    //     0x138fc78: ldr             x1, [x1, #0xd20]
    // 0x138fc7c: r0 = AllocateGrowableArray()
    //     0x138fc7c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138fc80: mov             x1, x0
    // 0x138fc84: ldur            x0, [fp, #-0x18]
    // 0x138fc88: StoreField: r1->field_f = r0
    //     0x138fc88: stur            w0, [x1, #0xf]
    // 0x138fc8c: r0 = 4
    //     0x138fc8c: movz            x0, #0x4
    // 0x138fc90: StoreField: r1->field_b = r0
    //     0x138fc90: stur            w0, [x1, #0xb]
    // 0x138fc94: mov             x3, x1
    // 0x138fc98: ldur            x1, [fp, #-8]
    // 0x138fc9c: r2 = "视觉冲击"
    //     0x138fc9c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42dc8] "视觉冲击"
    //     0x138fca0: ldr             x2, [x2, #0xdc8]
    // 0x138fca4: r0 = _buildEffectSection()
    //     0x138fca4: bl              #0x138ff70  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection
    // 0x138fca8: ldur            x1, [fp, #-0x10]
    // 0x138fcac: ArrayStore: r1[12] = r0  ; List_4
    //     0x138fcac: add             x25, x1, #0x3f
    //     0x138fcb0: str             w0, [x25]
    //     0x138fcb4: tbz             w0, #0, #0x138fcd0
    //     0x138fcb8: ldurb           w16, [x1, #-1]
    //     0x138fcbc: ldurb           w17, [x0, #-1]
    //     0x138fcc0: and             x16, x17, x16, lsr #2
    //     0x138fcc4: tst             x16, HEAP, lsr #32
    //     0x138fcc8: b.eq            #0x138fcd0
    //     0x138fccc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138fcd0: ldur            x0, [fp, #-0x10]
    // 0x138fcd4: r16 = Instance_SizedBox
    //     0x138fcd4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138fcd8: ldr             x16, [x16, #0x450]
    // 0x138fcdc: StoreField: r0->field_43 = r16
    //     0x138fcdc: stur            w16, [x0, #0x43]
    // 0x138fce0: r1 = Null
    //     0x138fce0: mov             x1, NULL
    // 0x138fce4: r2 = 4
    //     0x138fce4: movz            x2, #0x4
    // 0x138fce8: r0 = AllocateArray()
    //     0x138fce8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138fcec: stur            x0, [fp, #-0x18]
    // 0x138fcf0: r16 = Instance_EffectType
    //     0x138fcf0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42dd0] Obj!EffectType@158d401
    //     0x138fcf4: ldr             x16, [x16, #0xdd0]
    // 0x138fcf8: StoreField: r0->field_f = r16
    //     0x138fcf8: stur            w16, [x0, #0xf]
    // 0x138fcfc: r16 = Instance_EffectType
    //     0x138fcfc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42dd8] Obj!EffectType@158d3e1
    //     0x138fd00: ldr             x16, [x16, #0xdd8]
    // 0x138fd04: StoreField: r0->field_13 = r16
    //     0x138fd04: stur            w16, [x0, #0x13]
    // 0x138fd08: r1 = <EffectType>
    //     0x138fd08: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] TypeArguments: <EffectType>
    //     0x138fd0c: ldr             x1, [x1, #0xd20]
    // 0x138fd10: r0 = AllocateGrowableArray()
    //     0x138fd10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138fd14: mov             x1, x0
    // 0x138fd18: ldur            x0, [fp, #-0x18]
    // 0x138fd1c: StoreField: r1->field_f = r0
    //     0x138fd1c: stur            w0, [x1, #0xf]
    // 0x138fd20: r0 = 4
    //     0x138fd20: movz            x0, #0x4
    // 0x138fd24: StoreField: r1->field_b = r0
    //     0x138fd24: stur            w0, [x1, #0xb]
    // 0x138fd28: mov             x3, x1
    // 0x138fd2c: ldur            x1, [fp, #-8]
    // 0x138fd30: r2 = "情绪类"
    //     0x138fd30: add             x2, PP, #0x42, lsl #12  ; [pp+0x42de0] "情绪类"
    //     0x138fd34: ldr             x2, [x2, #0xde0]
    // 0x138fd38: r0 = _buildEffectSection()
    //     0x138fd38: bl              #0x138ff70  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection
    // 0x138fd3c: ldur            x1, [fp, #-0x10]
    // 0x138fd40: ArrayStore: r1[14] = r0  ; List_4
    //     0x138fd40: add             x25, x1, #0x47
    //     0x138fd44: str             w0, [x25]
    //     0x138fd48: tbz             w0, #0, #0x138fd64
    //     0x138fd4c: ldurb           w16, [x1, #-1]
    //     0x138fd50: ldurb           w17, [x0, #-1]
    //     0x138fd54: and             x16, x17, x16, lsr #2
    //     0x138fd58: tst             x16, HEAP, lsr #32
    //     0x138fd5c: b.eq            #0x138fd64
    //     0x138fd60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138fd64: ldur            x0, [fp, #-0x10]
    // 0x138fd68: r16 = Instance_SizedBox
    //     0x138fd68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138fd6c: ldr             x16, [x16, #0x450]
    // 0x138fd70: StoreField: r0->field_4b = r16
    //     0x138fd70: stur            w16, [x0, #0x4b]
    // 0x138fd74: r1 = Null
    //     0x138fd74: mov             x1, NULL
    // 0x138fd78: r2 = 4
    //     0x138fd78: movz            x2, #0x4
    // 0x138fd7c: r0 = AllocateArray()
    //     0x138fd7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138fd80: stur            x0, [fp, #-0x18]
    // 0x138fd84: r16 = Instance_EffectType
    //     0x138fd84: add             x16, PP, #0x42, lsl #12  ; [pp+0x42de8] Obj!EffectType@158d381
    //     0x138fd88: ldr             x16, [x16, #0xde8]
    // 0x138fd8c: StoreField: r0->field_f = r16
    //     0x138fd8c: stur            w16, [x0, #0xf]
    // 0x138fd90: r16 = Instance_EffectType
    //     0x138fd90: add             x16, PP, #0x42, lsl #12  ; [pp+0x42df0] Obj!EffectType@158d361
    //     0x138fd94: ldr             x16, [x16, #0xdf0]
    // 0x138fd98: StoreField: r0->field_13 = r16
    //     0x138fd98: stur            w16, [x0, #0x13]
    // 0x138fd9c: r1 = <EffectType>
    //     0x138fd9c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] TypeArguments: <EffectType>
    //     0x138fda0: ldr             x1, [x1, #0xd20]
    // 0x138fda4: r0 = AllocateGrowableArray()
    //     0x138fda4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138fda8: mov             x1, x0
    // 0x138fdac: ldur            x0, [fp, #-0x18]
    // 0x138fdb0: StoreField: r1->field_f = r0
    //     0x138fdb0: stur            w0, [x1, #0xf]
    // 0x138fdb4: r0 = 4
    //     0x138fdb4: movz            x0, #0x4
    // 0x138fdb8: StoreField: r1->field_b = r0
    //     0x138fdb8: stur            w0, [x1, #0xb]
    // 0x138fdbc: mov             x3, x1
    // 0x138fdc0: ldur            x1, [fp, #-8]
    // 0x138fdc4: r2 = "复古类"
    //     0x138fdc4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42df8] "复古类"
    //     0x138fdc8: ldr             x2, [x2, #0xdf8]
    // 0x138fdcc: r0 = _buildEffectSection()
    //     0x138fdcc: bl              #0x138ff70  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection
    // 0x138fdd0: ldur            x1, [fp, #-0x10]
    // 0x138fdd4: ArrayStore: r1[16] = r0  ; List_4
    //     0x138fdd4: add             x25, x1, #0x4f
    //     0x138fdd8: str             w0, [x25]
    //     0x138fddc: tbz             w0, #0, #0x138fdf8
    //     0x138fde0: ldurb           w16, [x1, #-1]
    //     0x138fde4: ldurb           w17, [x0, #-1]
    //     0x138fde8: and             x16, x17, x16, lsr #2
    //     0x138fdec: tst             x16, HEAP, lsr #32
    //     0x138fdf0: b.eq            #0x138fdf8
    //     0x138fdf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138fdf8: ldur            x0, [fp, #-0x10]
    // 0x138fdfc: r16 = Instance_SizedBox
    //     0x138fdfc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x138fe00: ldr             x16, [x16, #0x450]
    // 0x138fe04: StoreField: r0->field_53 = r16
    //     0x138fe04: stur            w16, [x0, #0x53]
    // 0x138fe08: r1 = <EffectType>
    //     0x138fe08: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] TypeArguments: <EffectType>
    //     0x138fe0c: ldr             x1, [x1, #0xd20]
    // 0x138fe10: r2 = 18
    //     0x138fe10: movz            x2, #0x12
    // 0x138fe14: r0 = AllocateArray()
    //     0x138fe14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x138fe18: stur            x0, [fp, #-0x18]
    // 0x138fe1c: r16 = Instance_EffectType
    //     0x138fe1c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e00] Obj!EffectType@158d341
    //     0x138fe20: ldr             x16, [x16, #0xe00]
    // 0x138fe24: StoreField: r0->field_f = r16
    //     0x138fe24: stur            w16, [x0, #0xf]
    // 0x138fe28: r16 = Instance_EffectType
    //     0x138fe28: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e08] Obj!EffectType@158d321
    //     0x138fe2c: ldr             x16, [x16, #0xe08]
    // 0x138fe30: StoreField: r0->field_13 = r16
    //     0x138fe30: stur            w16, [x0, #0x13]
    // 0x138fe34: r16 = Instance_EffectType
    //     0x138fe34: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf48] Obj!EffectType@158d241
    //     0x138fe38: ldr             x16, [x16, #0xf48]
    // 0x138fe3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x138fe3c: stur            w16, [x0, #0x17]
    // 0x138fe40: r16 = Instance_EffectType
    //     0x138fe40: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e10] Obj!EffectType@158d301
    //     0x138fe44: ldr             x16, [x16, #0xe10]
    // 0x138fe48: StoreField: r0->field_1b = r16
    //     0x138fe48: stur            w16, [x0, #0x1b]
    // 0x138fe4c: r16 = Instance_EffectType
    //     0x138fe4c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e18] Obj!EffectType@158d2e1
    //     0x138fe50: ldr             x16, [x16, #0xe18]
    // 0x138fe54: StoreField: r0->field_1f = r16
    //     0x138fe54: stur            w16, [x0, #0x1f]
    // 0x138fe58: r16 = Instance_EffectType
    //     0x138fe58: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e20] Obj!EffectType@158d2c1
    //     0x138fe5c: ldr             x16, [x16, #0xe20]
    // 0x138fe60: StoreField: r0->field_23 = r16
    //     0x138fe60: stur            w16, [x0, #0x23]
    // 0x138fe64: r16 = Instance_EffectType
    //     0x138fe64: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e28] Obj!EffectType@158d2a1
    //     0x138fe68: ldr             x16, [x16, #0xe28]
    // 0x138fe6c: StoreField: r0->field_27 = r16
    //     0x138fe6c: stur            w16, [x0, #0x27]
    // 0x138fe70: r16 = Instance_EffectType
    //     0x138fe70: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e30] Obj!EffectType@158d281
    //     0x138fe74: ldr             x16, [x16, #0xe30]
    // 0x138fe78: StoreField: r0->field_2b = r16
    //     0x138fe78: stur            w16, [x0, #0x2b]
    // 0x138fe7c: r16 = Instance_EffectType
    //     0x138fe7c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42e38] Obj!EffectType@158d261
    //     0x138fe80: ldr             x16, [x16, #0xe38]
    // 0x138fe84: StoreField: r0->field_2f = r16
    //     0x138fe84: stur            w16, [x0, #0x2f]
    // 0x138fe88: r1 = <EffectType>
    //     0x138fe88: add             x1, PP, #0x42, lsl #12  ; [pp+0x42d20] TypeArguments: <EffectType>
    //     0x138fe8c: ldr             x1, [x1, #0xd20]
    // 0x138fe90: r0 = AllocateGrowableArray()
    //     0x138fe90: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138fe94: mov             x1, x0
    // 0x138fe98: ldur            x0, [fp, #-0x18]
    // 0x138fe9c: StoreField: r1->field_f = r0
    //     0x138fe9c: stur            w0, [x1, #0xf]
    // 0x138fea0: r0 = 18
    //     0x138fea0: movz            x0, #0x12
    // 0x138fea4: StoreField: r1->field_b = r0
    //     0x138fea4: stur            w0, [x1, #0xb]
    // 0x138fea8: mov             x3, x1
    // 0x138feac: ldur            x1, [fp, #-8]
    // 0x138feb0: r2 = "画面变形"
    //     0x138feb0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42e40] "画面变形"
    //     0x138feb4: ldr             x2, [x2, #0xe40]
    // 0x138feb8: r0 = _buildEffectSection()
    //     0x138feb8: bl              #0x138ff70  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection
    // 0x138febc: ldur            x1, [fp, #-0x10]
    // 0x138fec0: ArrayStore: r1[18] = r0  ; List_4
    //     0x138fec0: add             x25, x1, #0x57
    //     0x138fec4: str             w0, [x25]
    //     0x138fec8: tbz             w0, #0, #0x138fee4
    //     0x138fecc: ldurb           w16, [x1, #-1]
    //     0x138fed0: ldurb           w17, [x0, #-1]
    //     0x138fed4: and             x16, x17, x16, lsr #2
    //     0x138fed8: tst             x16, HEAP, lsr #32
    //     0x138fedc: b.eq            #0x138fee4
    //     0x138fee0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x138fee4: r1 = <Widget>
    //     0x138fee4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138fee8: ldr             x1, [x1, #0x640]
    // 0x138feec: r0 = AllocateGrowableArray()
    //     0x138feec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x138fef0: mov             x1, x0
    // 0x138fef4: ldur            x0, [fp, #-0x10]
    // 0x138fef8: stur            x1, [fp, #-8]
    // 0x138fefc: StoreField: r1->field_f = r0
    //     0x138fefc: stur            w0, [x1, #0xf]
    // 0x138ff00: r0 = 38
    //     0x138ff00: movz            x0, #0x26
    // 0x138ff04: StoreField: r1->field_b = r0
    //     0x138ff04: stur            w0, [x1, #0xb]
    // 0x138ff08: r0 = Column()
    //     0x138ff08: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x138ff0c: r1 = Instance_Axis
    //     0x138ff0c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x138ff10: StoreField: r0->field_f = r1
    //     0x138ff10: stur            w1, [x0, #0xf]
    // 0x138ff14: r1 = Instance_MainAxisAlignment
    //     0x138ff14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x138ff18: ldr             x1, [x1, #0x648]
    // 0x138ff1c: StoreField: r0->field_13 = r1
    //     0x138ff1c: stur            w1, [x0, #0x13]
    // 0x138ff20: r1 = Instance_MainAxisSize
    //     0x138ff20: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x138ff24: ldr             x1, [x1, #0x298]
    // 0x138ff28: ArrayStore: r0[0] = r1  ; List_4
    //     0x138ff28: stur            w1, [x0, #0x17]
    // 0x138ff2c: r1 = Instance_CrossAxisAlignment
    //     0x138ff2c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x138ff30: ldr             x1, [x1, #0x300]
    // 0x138ff34: StoreField: r0->field_1b = r1
    //     0x138ff34: stur            w1, [x0, #0x1b]
    // 0x138ff38: r1 = Instance_VerticalDirection
    //     0x138ff38: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x138ff3c: ldr             x1, [x1, #0x660]
    // 0x138ff40: StoreField: r0->field_23 = r1
    //     0x138ff40: stur            w1, [x0, #0x23]
    // 0x138ff44: r1 = Instance_Clip
    //     0x138ff44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x138ff48: ldr             x1, [x1, #0x660]
    // 0x138ff4c: StoreField: r0->field_2b = r1
    //     0x138ff4c: stur            w1, [x0, #0x2b]
    // 0x138ff50: StoreField: r0->field_2f = rZR
    //     0x138ff50: stur            xzr, [x0, #0x2f]
    // 0x138ff54: ldur            x1, [fp, #-8]
    // 0x138ff58: StoreField: r0->field_b = r1
    //     0x138ff58: stur            w1, [x0, #0xb]
    // 0x138ff5c: LeaveFrame
    //     0x138ff5c: mov             SP, fp
    //     0x138ff60: ldp             fp, lr, [SP], #0x10
    // 0x138ff64: ret
    //     0x138ff64: ret             
    // 0x138ff68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x138ff68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x138ff6c: b               #0x138f8dc
  }
  _ _buildEffectSection(/* No info */) {
    // ** addr: 0x138ff70, size: 0x1b4
    // 0x138ff70: EnterFrame
    //     0x138ff70: stp             fp, lr, [SP, #-0x10]!
    //     0x138ff74: mov             fp, SP
    // 0x138ff78: AllocStack(0x38)
    //     0x138ff78: sub             SP, SP, #0x38
    // 0x138ff7c: SetupParameters(_SceneDebugPanelState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x138ff7c: stur            x1, [fp, #-8]
    //     0x138ff80: stur            x2, [fp, #-0x10]
    //     0x138ff84: stur            x3, [fp, #-0x18]
    // 0x138ff88: CheckStackOverflow
    //     0x138ff88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x138ff8c: cmp             SP, x16
    //     0x138ff90: b.ls            #0x139011c
    // 0x138ff94: r1 = 1
    //     0x138ff94: movz            x1, #0x1
    // 0x138ff98: r0 = AllocateContext()
    //     0x138ff98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x138ff9c: mov             x1, x0
    // 0x138ffa0: ldur            x0, [fp, #-8]
    // 0x138ffa4: stur            x1, [fp, #-0x20]
    // 0x138ffa8: StoreField: r1->field_f = r0
    //     0x138ffa8: stur            w0, [x1, #0xf]
    // 0x138ffac: r0 = Text()
    //     0x138ffac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x138ffb0: mov             x3, x0
    // 0x138ffb4: ldur            x0, [fp, #-0x10]
    // 0x138ffb8: stur            x3, [fp, #-8]
    // 0x138ffbc: StoreField: r3->field_b = r0
    //     0x138ffbc: stur            w0, [x3, #0xb]
    // 0x138ffc0: r0 = Instance_TextStyle
    //     0x138ffc0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e48] Obj!TextStyle@155e971
    //     0x138ffc4: ldr             x0, [x0, #0xe48]
    // 0x138ffc8: StoreField: r3->field_13 = r0
    //     0x138ffc8: stur            w0, [x3, #0x13]
    // 0x138ffcc: ldur            x2, [fp, #-0x20]
    // 0x138ffd0: r1 = Function '<anonymous closure>':.
    //     0x138ffd0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e50] AnonymousClosure: (0x1390124), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection (0x138ff70)
    //     0x138ffd4: ldr             x1, [x1, #0xe50]
    // 0x138ffd8: r0 = AllocateClosure()
    //     0x138ffd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x138ffdc: r16 = <Widget>
    //     0x138ffdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x138ffe0: ldr             x16, [x16, #0x640]
    // 0x138ffe4: ldur            lr, [fp, #-0x18]
    // 0x138ffe8: stp             lr, x16, [SP, #8]
    // 0x138ffec: str             x0, [SP]
    // 0x138fff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x138fff0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x138fff4: r0 = map()
    //     0x138fff4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x138fff8: LoadField: r1 = r0->field_7
    //     0x138fff8: ldur            w1, [x0, #7]
    // 0x138fffc: DecompressPointer r1
    //     0x138fffc: add             x1, x1, HEAP, lsl #32
    // 0x1390000: mov             x2, x0
    // 0x1390004: r0 = _GrowableList.of()
    //     0x1390004: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1390008: stur            x0, [fp, #-0x10]
    // 0x139000c: r0 = Wrap()
    //     0x139000c: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1390010: mov             x3, x0
    // 0x1390014: r0 = Instance_Axis
    //     0x1390014: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1390018: stur            x3, [fp, #-0x18]
    // 0x139001c: StoreField: r3->field_f = r0
    //     0x139001c: stur            w0, [x3, #0xf]
    // 0x1390020: r0 = Instance_WrapAlignment
    //     0x1390020: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1390024: ldr             x0, [x0, #0xbd0]
    // 0x1390028: StoreField: r3->field_13 = r0
    //     0x1390028: stur            w0, [x3, #0x13]
    // 0x139002c: d0 = 8.000000
    //     0x139002c: fmov            d0, #8.00000000
    // 0x1390030: ArrayStore: r3[0] = d0  ; List_8
    //     0x1390030: stur            d0, [x3, #0x17]
    // 0x1390034: StoreField: r3->field_1f = r0
    //     0x1390034: stur            w0, [x3, #0x1f]
    // 0x1390038: StoreField: r3->field_23 = d0
    //     0x1390038: stur            d0, [x3, #0x23]
    // 0x139003c: r0 = Instance_WrapCrossAlignment
    //     0x139003c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1390040: ldr             x0, [x0, #0xbd8]
    // 0x1390044: StoreField: r3->field_2b = r0
    //     0x1390044: stur            w0, [x3, #0x2b]
    // 0x1390048: r0 = Instance_VerticalDirection
    //     0x1390048: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x139004c: ldr             x0, [x0, #0x660]
    // 0x1390050: StoreField: r3->field_33 = r0
    //     0x1390050: stur            w0, [x3, #0x33]
    // 0x1390054: r4 = Instance_Clip
    //     0x1390054: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1390058: ldr             x4, [x4, #0x660]
    // 0x139005c: StoreField: r3->field_37 = r4
    //     0x139005c: stur            w4, [x3, #0x37]
    // 0x1390060: ldur            x1, [fp, #-0x10]
    // 0x1390064: StoreField: r3->field_b = r1
    //     0x1390064: stur            w1, [x3, #0xb]
    // 0x1390068: r1 = Null
    //     0x1390068: mov             x1, NULL
    // 0x139006c: r2 = 6
    //     0x139006c: movz            x2, #0x6
    // 0x1390070: r0 = AllocateArray()
    //     0x1390070: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1390074: mov             x2, x0
    // 0x1390078: ldur            x0, [fp, #-8]
    // 0x139007c: stur            x2, [fp, #-0x10]
    // 0x1390080: StoreField: r2->field_f = r0
    //     0x1390080: stur            w0, [x2, #0xf]
    // 0x1390084: r16 = Instance_SizedBox
    //     0x1390084: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x1390088: ldr             x16, [x16, #0x270]
    // 0x139008c: StoreField: r2->field_13 = r16
    //     0x139008c: stur            w16, [x2, #0x13]
    // 0x1390090: ldur            x0, [fp, #-0x18]
    // 0x1390094: ArrayStore: r2[0] = r0  ; List_4
    //     0x1390094: stur            w0, [x2, #0x17]
    // 0x1390098: r1 = <Widget>
    //     0x1390098: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x139009c: ldr             x1, [x1, #0x640]
    // 0x13900a0: r0 = AllocateGrowableArray()
    //     0x13900a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13900a4: mov             x1, x0
    // 0x13900a8: ldur            x0, [fp, #-0x10]
    // 0x13900ac: stur            x1, [fp, #-8]
    // 0x13900b0: StoreField: r1->field_f = r0
    //     0x13900b0: stur            w0, [x1, #0xf]
    // 0x13900b4: r0 = 6
    //     0x13900b4: movz            x0, #0x6
    // 0x13900b8: StoreField: r1->field_b = r0
    //     0x13900b8: stur            w0, [x1, #0xb]
    // 0x13900bc: r0 = Column()
    //     0x13900bc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x13900c0: r1 = Instance_Axis
    //     0x13900c0: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x13900c4: StoreField: r0->field_f = r1
    //     0x13900c4: stur            w1, [x0, #0xf]
    // 0x13900c8: r1 = Instance_MainAxisAlignment
    //     0x13900c8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13900cc: ldr             x1, [x1, #0x648]
    // 0x13900d0: StoreField: r0->field_13 = r1
    //     0x13900d0: stur            w1, [x0, #0x13]
    // 0x13900d4: r1 = Instance_MainAxisSize
    //     0x13900d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13900d8: ldr             x1, [x1, #0x298]
    // 0x13900dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x13900dc: stur            w1, [x0, #0x17]
    // 0x13900e0: r1 = Instance_CrossAxisAlignment
    //     0x13900e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x13900e4: ldr             x1, [x1, #0x300]
    // 0x13900e8: StoreField: r0->field_1b = r1
    //     0x13900e8: stur            w1, [x0, #0x1b]
    // 0x13900ec: r1 = Instance_VerticalDirection
    //     0x13900ec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13900f0: ldr             x1, [x1, #0x660]
    // 0x13900f4: StoreField: r0->field_23 = r1
    //     0x13900f4: stur            w1, [x0, #0x23]
    // 0x13900f8: r1 = Instance_Clip
    //     0x13900f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13900fc: ldr             x1, [x1, #0x660]
    // 0x1390100: StoreField: r0->field_2b = r1
    //     0x1390100: stur            w1, [x0, #0x2b]
    // 0x1390104: StoreField: r0->field_2f = rZR
    //     0x1390104: stur            xzr, [x0, #0x2f]
    // 0x1390108: ldur            x1, [fp, #-8]
    // 0x139010c: StoreField: r0->field_b = r1
    //     0x139010c: stur            w1, [x0, #0xb]
    // 0x1390110: LeaveFrame
    //     0x1390110: mov             SP, fp
    //     0x1390114: ldp             fp, lr, [SP], #0x10
    // 0x1390118: ret
    //     0x1390118: ret             
    // 0x139011c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x139011c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1390120: b               #0x138ff94
  }
  [closure] Widget <anonymous closure>(dynamic, EffectType) {
    // ** addr: 0x1390124, size: 0x258
    // 0x1390124: EnterFrame
    //     0x1390124: stp             fp, lr, [SP, #-0x10]!
    //     0x1390128: mov             fp, SP
    // 0x139012c: AllocStack(0x20)
    //     0x139012c: sub             SP, SP, #0x20
    // 0x1390130: SetupParameters([dynamic _ /* r0 */])
    //     0x1390130: ldr             x0, [fp, #0x18]
    //     0x1390134: ldur            w1, [x0, #0x17]
    //     0x1390138: add             x1, x1, HEAP, lsl #32
    //     0x139013c: stur            x1, [fp, #-8]
    // 0x1390140: CheckStackOverflow
    //     0x1390140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1390144: cmp             SP, x16
    //     0x1390148: b.ls            #0x1390374
    // 0x139014c: r1 = 1
    //     0x139014c: movz            x1, #0x1
    // 0x1390150: r0 = AllocateContext()
    //     0x1390150: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1390154: mov             x3, x0
    // 0x1390158: ldur            x2, [fp, #-8]
    // 0x139015c: StoreField: r3->field_b = r2
    //     0x139015c: stur            w2, [x3, #0xb]
    // 0x1390160: ldr             x0, [fp, #0x10]
    // 0x1390164: StoreField: r3->field_f = r0
    //     0x1390164: stur            w0, [x3, #0xf]
    // 0x1390168: LoadField: r4 = r0->field_7
    //     0x1390168: ldur            x4, [x0, #7]
    // 0x139016c: r0 = BoxInt64Instr(r4)
    //     0x139016c: sbfiz           x0, x4, #1, #0x1f
    //     0x1390170: cmp             x4, x0, asr #1
    //     0x1390174: b.eq            #0x1390180
    //     0x1390178: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x139017c: stur            x4, [x0, #7]
    // 0x1390180: r1 = _Int32List
    //     0x1390180: add             x1, PP, #0x42, lsl #12  ; [pp+0x42e58] _Int32List(33) [0x78, 0x84, 0x90, 0x9c, 0xa8, 0xb4, 0xc0, 0xcc, 0xd8, 0xe4, 0xf0, 0xfc, 0x108, 0x114, 0x120, 0x12c, 0x138, 0x144, 0x150, 0x15c, 0x168, 0x174, 0x180, 0x18c, 0x198, 0x1a4, 0x1b0, 0x1bc, 0x1c8, 0x1d4, 0x1e0, 0x1ec, 0x1f8]
    //     0x1390184: ldr             x1, [x1, #0xe58]
    // 0x1390188: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x1390188: add             x16, x1, w0, sxtw #1
    //     0x139018c: ldursw          x1, [x16, #0x17]
    // 0x1390190: adr             x4, #0x1390124
    // 0x1390194: add             x4, x4, x1
    // 0x1390198: br              x4
    // 0x139019c: r0 = "渐黑"
    //     0x139019c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e60] "渐黑"
    //     0x13901a0: ldr             x0, [x0, #0xe60]
    // 0x13901a4: b               #0x1390324
    // 0x13901a8: r0 = "黑渐出"
    //     0x13901a8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e68] "黑渐出"
    //     0x13901ac: ldr             x0, [x0, #0xe68]
    // 0x13901b0: b               #0x1390324
    // 0x13901b4: r0 = "渐白"
    //     0x13901b4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e70] "渐白"
    //     0x13901b8: ldr             x0, [x0, #0xe70]
    // 0x13901bc: b               #0x1390324
    // 0x13901c0: r0 = "闭眼"
    //     0x13901c0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e78] "闭眼"
    //     0x13901c4: ldr             x0, [x0, #0xe78]
    // 0x13901c8: b               #0x1390324
    // 0x13901cc: r0 = "睁眼"
    //     0x13901cc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e80] "睁眼"
    //     0x13901d0: ldr             x0, [x0, #0xe80]
    // 0x13901d4: b               #0x1390324
    // 0x13901d8: r0 = "↕撞击"
    //     0x13901d8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e88] "↕撞击"
    //     0x13901dc: ldr             x0, [x0, #0xe88]
    // 0x13901e0: b               #0x1390324
    // 0x13901e4: r0 = "↕敲击"
    //     0x13901e4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e90] "↕敲击"
    //     0x13901e8: ldr             x0, [x0, #0xe90]
    // 0x13901ec: b               #0x1390324
    // 0x13901f0: r0 = "↕地震"
    //     0x13901f0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42e98] "↕地震"
    //     0x13901f4: ldr             x0, [x0, #0xe98]
    // 0x13901f8: b               #0x1390324
    // 0x13901fc: r0 = "↔耳光"
    //     0x13901fc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ea0] "↔耳光"
    //     0x1390200: ldr             x0, [x0, #0xea0]
    // 0x1390204: b               #0x1390324
    // 0x1390208: r0 = "↔摇晃"
    //     0x1390208: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ea8] "↔摇晃"
    //     0x139020c: ldr             x0, [x0, #0xea8]
    // 0x1390210: b               #0x1390324
    // 0x1390214: r0 = "↔晃悠"
    //     0x1390214: add             x0, PP, #0x42, lsl #12  ; [pp+0x42eb0] "↔晃悠"
    //     0x1390218: ldr             x0, [x0, #0xeb0]
    // 0x139021c: b               #0x1390324
    // 0x1390220: r0 = "心跳一下"
    //     0x1390220: add             x0, PP, #0x42, lsl #12  ; [pp+0x42eb8] "心跳一下"
    //     0x1390224: ldr             x0, [x0, #0xeb8]
    // 0x1390228: b               #0x1390324
    // 0x139022c: r0 = "心跳加速"
    //     0x139022c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ec0] "心跳加速"
    //     0x1390230: ldr             x0, [x0, #0xec0]
    // 0x1390234: b               #0x1390324
    // 0x1390238: r0 = "闪白"
    //     0x1390238: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ec8] "闪白"
    //     0x139023c: ldr             x0, [x0, #0xec8]
    // 0x1390240: b               #0x1390324
    // 0x1390244: r0 = "闪红"
    //     0x1390244: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ed0] "闪红"
    //     0x1390248: ldr             x0, [x0, #0xed0]
    // 0x139024c: b               #0x1390324
    // 0x1390250: r0 = "闪黑"
    //     0x1390250: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ed8] "闪黑"
    //     0x1390254: ldr             x0, [x0, #0xed8]
    // 0x1390258: b               #0x1390324
    // 0x139025c: r0 = "黑屏往返"
    //     0x139025c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ee0] "黑屏往返"
    //     0x1390260: ldr             x0, [x0, #0xee0]
    // 0x1390264: b               #0x1390324
    // 0x1390268: r0 = "模糊往返"
    //     0x1390268: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ee8] "模糊往返"
    //     0x139026c: ldr             x0, [x0, #0xee8]
    // 0x1390270: b               #0x1390324
    // 0x1390274: r0 = "心跳"
    //     0x1390274: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ef0] "心跳"
    //     0x1390278: ldr             x0, [x0, #0xef0]
    // 0x139027c: b               #0x1390324
    // 0x1390280: r0 = "模糊"
    //     0x1390280: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ef8] "模糊"
    //     0x1390284: ldr             x0, [x0, #0xef8]
    // 0x1390288: b               #0x1390324
    // 0x139028c: r0 = "闪光"
    //     0x139028c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f00] "闪光"
    //     0x1390290: ldr             x0, [x0, #0xf00]
    // 0x1390294: b               #0x1390324
    // 0x1390298: r0 = "故障"
    //     0x1390298: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f08] "故障"
    //     0x139029c: ldr             x0, [x0, #0xf08]
    // 0x13902a0: b               #0x1390324
    // 0x13902a4: r0 = "VHS"
    //     0x13902a4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f10] "VHS"
    //     0x13902a8: ldr             x0, [x0, #0xf10]
    // 0x13902ac: b               #0x1390324
    // 0x13902b0: r0 = "扫描线"
    //     0x13902b0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f18] "扫描线"
    //     0x13902b4: ldr             x0, [x0, #0xf18]
    // 0x13902b8: b               #0x1390324
    // 0x13902bc: r0 = "碎片化"
    //     0x13902bc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f20] "碎片化"
    //     0x13902c0: ldr             x0, [x0, #0xf20]
    // 0x13902c4: b               #0x1390324
    // 0x13902c8: r0 = "裂纹留存"
    //     0x13902c8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f28] "裂纹留存"
    //     0x13902cc: ldr             x0, [x0, #0xf28]
    // 0x13902d0: b               #0x1390324
    // 0x13902d4: r0 = "水面涟漪"
    //     0x13902d4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f30] "水面涟漪"
    //     0x13902d8: ldr             x0, [x0, #0xf30]
    // 0x13902dc: b               #0x1390324
    // 0x13902e0: r0 = "负片"
    //     0x13902e0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f38] "负片"
    //     0x13902e4: ldr             x0, [x0, #0xf38]
    // 0x13902e8: b               #0x1390324
    // 0x13902ec: r0 = "隧道视野"
    //     0x13902ec: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f40] "隧道视野"
    //     0x13902f0: ldr             x0, [x0, #0xf40]
    // 0x13902f4: b               #0x1390324
    // 0x13902f8: r0 = "切片故障"
    //     0x13902f8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f48] "切片故障"
    //     0x13902fc: ldr             x0, [x0, #0xf48]
    // 0x1390300: b               #0x1390324
    // 0x1390304: r0 = "时间扭曲"
    //     0x1390304: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f50] "时间扭曲"
    //     0x1390308: ldr             x0, [x0, #0xf50]
    // 0x139030c: b               #0x1390324
    // 0x1390310: r0 = "人格分裂"
    //     0x1390310: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f58] "人格分裂"
    //     0x1390314: ldr             x0, [x0, #0xf58]
    // 0x1390318: b               #0x1390324
    // 0x139031c: r0 = "冲击波"
    //     0x139031c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f60] "冲击波"
    //     0x1390320: ldr             x0, [x0, #0xf60]
    // 0x1390324: stur            x0, [fp, #-0x18]
    // 0x1390328: LoadField: r4 = r2->field_f
    //     0x1390328: ldur            w4, [x2, #0xf]
    // 0x139032c: DecompressPointer r4
    //     0x139032c: add             x4, x4, HEAP, lsl #32
    // 0x1390330: mov             x2, x3
    // 0x1390334: stur            x4, [fp, #-0x10]
    // 0x1390338: r1 = Function '<anonymous closure>':.
    //     0x1390338: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f68] AnonymousClosure: (0x139037c), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildEffectSection (0x138ff70)
    //     0x139033c: ldr             x1, [x1, #0xf68]
    // 0x1390340: r0 = AllocateClosure()
    //     0x1390340: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1390344: r16 = Instance_MaterialColor
    //     0x1390344: add             x16, PP, #0x42, lsl #12  ; [pp+0x42f70] Obj!MaterialColor@154b051
    //     0x1390348: ldr             x16, [x16, #0xf70]
    // 0x139034c: str             x16, [SP]
    // 0x1390350: ldur            x1, [fp, #-0x10]
    // 0x1390354: ldur            x2, [fp, #-0x18]
    // 0x1390358: mov             x3, x0
    // 0x139035c: r4 = const [0, 0x4, 0x1, 0x3, color, 0x3, null]
    //     0x139035c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42cd8] List(7) [0, 0x4, 0x1, 0x3, "color", 0x3, Null]
    //     0x1390360: ldr             x4, [x4, #0xcd8]
    // 0x1390364: r0 = _buildChip()
    //     0x1390364: bl              #0x138f5c4  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildChip
    // 0x1390368: LeaveFrame
    //     0x1390368: mov             SP, fp
    //     0x139036c: ldp             fp, lr, [SP], #0x10
    // 0x1390370: ret
    //     0x1390370: ret             
    // 0x1390374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1390374: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1390378: b               #0x139014c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x139037c, size: 0xb0
    // 0x139037c: EnterFrame
    //     0x139037c: stp             fp, lr, [SP, #-0x10]!
    //     0x1390380: mov             fp, SP
    // 0x1390384: AllocStack(0x28)
    //     0x1390384: sub             SP, SP, #0x28
    // 0x1390388: SetupParameters([dynamic _ /* r0 */])
    //     0x1390388: ldr             x0, [fp, #0x10]
    //     0x139038c: ldur            w2, [x0, #0x17]
    //     0x1390390: add             x2, x2, HEAP, lsl #32
    //     0x1390394: stur            x2, [fp, #-0x10]
    // 0x1390398: CheckStackOverflow
    //     0x1390398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139039c: cmp             SP, x16
    //     0x13903a0: b.ls            #0x1390424
    // 0x13903a4: LoadField: r0 = r2->field_b
    //     0x13903a4: ldur            w0, [x2, #0xb]
    // 0x13903a8: DecompressPointer r0
    //     0x13903a8: add             x0, x0, HEAP, lsl #32
    // 0x13903ac: stur            x0, [fp, #-8]
    // 0x13903b0: LoadField: r1 = r0->field_f
    //     0x13903b0: ldur            w1, [x0, #0xf]
    // 0x13903b4: DecompressPointer r1
    //     0x13903b4: add             x1, x1, HEAP, lsl #32
    // 0x13903b8: r0 = controller()
    //     0x13903b8: bl              #0x13905cc  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::controller
    // 0x13903bc: mov             x3, x0
    // 0x13903c0: ldur            x0, [fp, #-0x10]
    // 0x13903c4: stur            x3, [fp, #-0x20]
    // 0x13903c8: LoadField: r4 = r0->field_f
    //     0x13903c8: ldur            w4, [x0, #0xf]
    // 0x13903cc: DecompressPointer r4
    //     0x13903cc: add             x4, x4, HEAP, lsl #32
    // 0x13903d0: ldur            x0, [fp, #-8]
    // 0x13903d4: stur            x4, [fp, #-0x18]
    // 0x13903d8: LoadField: r1 = r0->field_f
    //     0x13903d8: ldur            w1, [x0, #0xf]
    // 0x13903dc: DecompressPointer r1
    //     0x13903dc: add             x1, x1, HEAP, lsl #32
    // 0x13903e0: mov             x2, x4
    // 0x13903e4: r0 = _getEffectDuration()
    //     0x13903e4: bl              #0x139042c  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_getEffectDuration
    // 0x13903e8: r16 = 1000
    //     0x13903e8: movz            x16, #0x3e8
    // 0x13903ec: mul             x1, x0, x16
    // 0x13903f0: stur            x1, [fp, #-0x28]
    // 0x13903f4: r0 = Duration()
    //     0x13903f4: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x13903f8: mov             x1, x0
    // 0x13903fc: ldur            x0, [fp, #-0x28]
    // 0x1390400: StoreField: r1->field_7 = r0
    //     0x1390400: stur            x0, [x1, #7]
    // 0x1390404: mov             x3, x1
    // 0x1390408: ldur            x1, [fp, #-0x20]
    // 0x139040c: ldur            x2, [fp, #-0x18]
    // 0x1390410: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1390410: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1390414: r0 = playEffect()
    //     0x1390414: bl              #0xa8839c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::playEffect
    // 0x1390418: LeaveFrame
    //     0x1390418: mov             SP, fp
    //     0x139041c: ldp             fp, lr, [SP], #0x10
    // 0x1390420: ret
    //     0x1390420: ret             
    // 0x1390424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1390424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1390428: b               #0x13903a4
  }
  _ _getEffectDuration(/* No info */) {
    // ** addr: 0x139042c, size: 0x1a0
    // 0x139042c: EnterFrame
    //     0x139042c: stp             fp, lr, [SP, #-0x10]!
    //     0x1390430: mov             fp, SP
    // 0x1390434: LoadField: r3 = r2->field_7
    //     0x1390434: ldur            x3, [x2, #7]
    // 0x1390438: r0 = BoxInt64Instr(r3)
    //     0x1390438: sbfiz           x0, x3, #1, #0x1f
    //     0x139043c: cmp             x3, x0, asr #1
    //     0x1390440: b.eq            #0x139044c
    //     0x1390444: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1390448: stur            x3, [x0, #7]
    // 0x139044c: r1 = _Int32List
    //     0x139044c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f78] _Int32List(33) [0x3c, 0x3c, 0x3c, 0x48, 0x48, 0x54, 0x60, 0x6c, 0x78, 0x84, 0x90, 0x9c, 0xa8, 0xb4, 0xb4, 0xb4, 0xc0, 0xcc, 0xd8, 0xe4, 0xf0, 0xfc, 0x108, 0x114, 0x120, 0x12c, 0x138, 0x144, 0x150, 0x15c, 0x168, 0x174, 0x180]
    //     0x1390450: ldr             x1, [x1, #0xf78]
    // 0x1390454: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x1390454: add             x16, x1, w0, sxtw #1
    //     0x1390458: ldursw          x1, [x16, #0x17]
    // 0x139045c: adr             x2, #0x139042c
    // 0x1390460: add             x2, x2, x1
    // 0x1390464: br              x2
    // 0x1390468: r2 = Instance_Duration
    //     0x1390468: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x139046c: ldr             x2, [x2, #0xe90]
    // 0x1390470: b               #0x13905b4
    // 0x1390474: r2 = Instance_Duration
    //     0x1390474: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x1390478: ldr             x2, [x2, #0xe90]
    // 0x139047c: b               #0x13905b4
    // 0x1390480: r2 = Instance_Duration
    //     0x1390480: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x1390484: ldr             x2, [x2, #0x858]
    // 0x1390488: b               #0x13905b4
    // 0x139048c: r2 = Instance_Duration
    //     0x139048c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11668] Obj!Duration@159ec01
    //     0x1390490: ldr             x2, [x2, #0x668]
    // 0x1390494: b               #0x13905b4
    // 0x1390498: r2 = Instance_Duration
    //     0x1390498: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1beb8] Obj!Duration@159ebf1
    //     0x139049c: ldr             x2, [x2, #0xeb8]
    // 0x13904a0: b               #0x13905b4
    // 0x13904a4: r2 = Instance_Duration
    //     0x13904a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x13904a8: ldr             x2, [x2, #0x858]
    // 0x13904ac: b               #0x13905b4
    // 0x13904b0: r2 = Instance_Duration
    //     0x13904b0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bec0] Obj!Duration@159ebe1
    //     0x13904b4: ldr             x2, [x2, #0xec0]
    // 0x13904b8: b               #0x13905b4
    // 0x13904bc: r2 = Instance_Duration
    //     0x13904bc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0x13904c0: ldr             x2, [x2, #0xec8]
    // 0x13904c4: b               #0x13905b4
    // 0x13904c8: r2 = Instance_Duration
    //     0x13904c8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0x13904cc: ldr             x2, [x2, #0x750]
    // 0x13904d0: b               #0x13905b4
    // 0x13904d4: r2 = Instance_Duration
    //     0x13904d4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4b8] Obj!Duration@159eb41
    //     0x13904d8: ldr             x2, [x2, #0x4b8]
    // 0x13904dc: b               #0x13905b4
    // 0x13904e0: r2 = Instance_Duration
    //     0x13904e0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0x13904e4: ldr             x2, [x2, #0xec8]
    // 0x13904e8: b               #0x13905b4
    // 0x13904ec: r2 = Instance_Duration
    //     0x13904ec: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x13904f0: ldr             x2, [x2, #0x4d0]
    // 0x13904f4: b               #0x13905b4
    // 0x13904f8: r2 = Instance_Duration
    //     0x13904f8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bed0] Obj!Duration@159ebc1
    //     0x13904fc: ldr             x2, [x2, #0xed0]
    // 0x1390500: b               #0x13905b4
    // 0x1390504: r2 = Instance_Duration
    //     0x1390504: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x1390508: ldr             x2, [x2, #0xe90]
    // 0x139050c: b               #0x13905b4
    // 0x1390510: r2 = Instance_Duration
    //     0x1390510: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x1390514: ldr             x2, [x2, #0xe90]
    // 0x1390518: b               #0x13905b4
    // 0x139051c: r2 = Instance_Duration
    //     0x139051c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x1390520: ldr             x2, [x2, #0xe90]
    // 0x1390524: b               #0x13905b4
    // 0x1390528: r2 = Instance_Duration
    //     0x1390528: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x139052c: ldr             x2, [x2, #0xe90]
    // 0x1390530: b               #0x13905b4
    // 0x1390534: r2 = Instance_Duration
    //     0x1390534: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1390538: ldr             x2, [x2, #0x4d0]
    // 0x139053c: b               #0x13905b4
    // 0x1390540: r2 = Instance_Duration
    //     0x1390540: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x1390544: ldr             x2, [x2, #0xe90]
    // 0x1390548: b               #0x13905b4
    // 0x139054c: r2 = Instance_Duration
    //     0x139054c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bed8] Obj!Duration@159ebb1
    //     0x1390550: ldr             x2, [x2, #0xed8]
    // 0x1390554: b               #0x13905b4
    // 0x1390558: r2 = Instance_Duration
    //     0x1390558: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0x139055c: ldr             x2, [x2, #0x150]
    // 0x1390560: b               #0x13905b4
    // 0x1390564: r2 = Instance_Duration
    //     0x1390564: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0x1390568: ldr             x2, [x2, #0x4d0]
    // 0x139056c: b               #0x13905b4
    // 0x1390570: r2 = Instance_Duration
    //     0x1390570: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] Obj!Duration@159eac1
    //     0x1390574: ldr             x2, [x2, #0xe90]
    // 0x1390578: b               #0x13905b4
    // 0x139057c: r2 = Instance_Duration
    //     0x139057c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bee0] Obj!Duration@159eba1
    //     0x1390580: ldr             x2, [x2, #0xee0]
    // 0x1390584: b               #0x13905b4
    // 0x1390588: r2 = Instance_Duration
    //     0x1390588: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bec8] Obj!Duration@159ebd1
    //     0x139058c: ldr             x2, [x2, #0xec8]
    // 0x1390590: b               #0x13905b4
    // 0x1390594: r2 = Instance_Duration
    //     0x1390594: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bee8] Obj!Duration@159eb91
    //     0x1390598: ldr             x2, [x2, #0xee8]
    // 0x139059c: b               #0x13905b4
    // 0x13905a0: r2 = Instance_Duration
    //     0x13905a0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bef0] Obj!Duration@159eb81
    //     0x13905a4: ldr             x2, [x2, #0xef0]
    // 0x13905a8: b               #0x13905b4
    // 0x13905ac: r2 = Instance_Duration
    //     0x13905ac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bee0] Obj!Duration@159eba1
    //     0x13905b0: ldr             x2, [x2, #0xee0]
    // 0x13905b4: r1 = 1000
    //     0x13905b4: movz            x1, #0x3e8
    // 0x13905b8: LoadField: r3 = r2->field_7
    //     0x13905b8: ldur            x3, [x2, #7]
    // 0x13905bc: sdiv            x0, x3, x1
    // 0x13905c0: LeaveFrame
    //     0x13905c0: mov             SP, fp
    //     0x13905c4: ldp             fp, lr, [SP], #0x10
    // 0x13905c8: ret
    //     0x13905c8: ret             
  }
  get _ controller(/* No info */) {
    // ** addr: 0x13905cc, size: 0xc4
    // 0x13905cc: EnterFrame
    //     0x13905cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13905d0: mov             fp, SP
    // 0x13905d4: AllocStack(0x28)
    //     0x13905d4: sub             SP, SP, #0x28
    // 0x13905d8: SetupParameters(_SceneDebugPanelState this /* r1 => r0, fp-0x8 */)
    //     0x13905d8: mov             x0, x1
    //     0x13905dc: stur            x1, [fp, #-8]
    // 0x13905e0: CheckStackOverflow
    //     0x13905e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13905e4: cmp             SP, x16
    //     0x13905e8: b.ls            #0x1390684
    // 0x13905ec: mov             x1, x0
    // 0x13905f0: LoadField: r0 = r1->field_13
    //     0x13905f0: ldur            w0, [x1, #0x13]
    // 0x13905f4: DecompressPointer r0
    //     0x13905f4: add             x0, x0, HEAP, lsl #32
    // 0x13905f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13905fc: cmp             w0, w16
    // 0x1390600: b.ne            #0x1390610
    // 0x1390604: r2 = ref
    //     0x1390604: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1390608: ldr             x2, [x2, #0x768]
    // 0x139060c: r0 = InitLateFinalInstanceField()
    //     0x139060c: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x1390610: stur            x0, [fp, #-0x10]
    // 0x1390614: r0 = LoadStaticField(0x1c14)
    //     0x1390614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1390618: ldr             x0, [x0, #0x3828]
    // 0x139061c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1390620: cmp             w0, w16
    // 0x1390624: b.ne            #0x1390634
    // 0x1390628: r2 = sceneControllerProvider
    //     0x1390628: add             x2, PP, #0x22, lsl #12  ; [pp+0x22478] Field <::.sceneControllerProvider>: static late final (offset: 0x1c14)
    //     0x139062c: ldr             x2, [x2, #0x478]
    // 0x1390630: r0 = InitLateFinalStaticField()
    //     0x1390630: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1390634: mov             x1, x0
    // 0x1390638: ldur            x0, [fp, #-8]
    // 0x139063c: LoadField: r2 = r0->field_b
    //     0x139063c: ldur            w2, [x0, #0xb]
    // 0x1390640: DecompressPointer r2
    //     0x1390640: add             x2, x2, HEAP, lsl #32
    // 0x1390644: cmp             w2, NULL
    // 0x1390648: b.eq            #0x139068c
    // 0x139064c: LoadField: r0 = r2->field_b
    //     0x139064c: ldur            w0, [x2, #0xb]
    // 0x1390650: DecompressPointer r0
    //     0x1390650: add             x0, x0, HEAP, lsl #32
    // 0x1390654: mov             x2, x0
    // 0x1390658: r0 = call()
    //     0x1390658: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x139065c: r16 = <SceneController>
    //     0x139065c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22fb0] TypeArguments: <SceneController>
    //     0x1390660: ldr             x16, [x16, #0xfb0]
    // 0x1390664: ldur            lr, [fp, #-0x10]
    // 0x1390668: stp             lr, x16, [SP, #8]
    // 0x139066c: str             x0, [SP]
    // 0x1390670: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1390670: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1390674: r0 = read()
    //     0x1390674: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x1390678: LeaveFrame
    //     0x1390678: mov             SP, fp
    //     0x139067c: ldp             fp, lr, [SP], #0x10
    // 0x1390680: ret
    //     0x1390680: ret             
    // 0x1390684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1390684: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1390688: b               #0x13905ec
    // 0x139068c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x139068c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildWeatherTab(/* No info */) {
    // ** addr: 0x1390690, size: 0x5f0
    // 0x1390690: EnterFrame
    //     0x1390690: stp             fp, lr, [SP, #-0x10]!
    //     0x1390694: mov             fp, SP
    // 0x1390698: AllocStack(0x50)
    //     0x1390698: sub             SP, SP, #0x50
    // 0x139069c: SetupParameters(_SceneDebugPanelState this /* r1 => r1, fp-0x8 */)
    //     0x139069c: stur            x1, [fp, #-8]
    // 0x13906a0: CheckStackOverflow
    //     0x13906a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13906a4: cmp             SP, x16
    //     0x13906a8: b.ls            #0x1390c48
    // 0x13906ac: r1 = 2
    //     0x13906ac: movz            x1, #0x2
    // 0x13906b0: r0 = AllocateContext()
    //     0x13906b0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13906b4: mov             x2, x0
    // 0x13906b8: ldur            x0, [fp, #-8]
    // 0x13906bc: stur            x2, [fp, #-0x10]
    // 0x13906c0: StoreField: r2->field_f = r0
    //     0x13906c0: stur            w0, [x2, #0xf]
    // 0x13906c4: mov             x1, x0
    // 0x13906c8: LoadField: r0 = r1->field_13
    //     0x13906c8: ldur            w0, [x1, #0x13]
    // 0x13906cc: DecompressPointer r0
    //     0x13906cc: add             x0, x0, HEAP, lsl #32
    // 0x13906d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13906d4: cmp             w0, w16
    // 0x13906d8: b.ne            #0x13906e8
    // 0x13906dc: r2 = ref
    //     0x13906dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x13906e0: ldr             x2, [x2, #0x768]
    // 0x13906e4: r0 = InitLateFinalInstanceField()
    //     0x13906e4: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x13906e8: stur            x0, [fp, #-0x18]
    // 0x13906ec: r0 = LoadStaticField(0x1c14)
    //     0x13906ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x13906f0: ldr             x0, [x0, #0x3828]
    // 0x13906f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13906f8: cmp             w0, w16
    // 0x13906fc: b.ne            #0x139070c
    // 0x1390700: r2 = sceneControllerProvider
    //     0x1390700: add             x2, PP, #0x22, lsl #12  ; [pp+0x22478] Field <::.sceneControllerProvider>: static late final (offset: 0x1c14)
    //     0x1390704: ldr             x2, [x2, #0x478]
    // 0x1390708: r0 = InitLateFinalStaticField()
    //     0x1390708: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x139070c: mov             x1, x0
    // 0x1390710: ldur            x0, [fp, #-8]
    // 0x1390714: LoadField: r2 = r0->field_b
    //     0x1390714: ldur            w2, [x0, #0xb]
    // 0x1390718: DecompressPointer r2
    //     0x1390718: add             x2, x2, HEAP, lsl #32
    // 0x139071c: cmp             w2, NULL
    // 0x1390720: b.eq            #0x1390c50
    // 0x1390724: LoadField: r0 = r2->field_b
    //     0x1390724: ldur            w0, [x2, #0xb]
    // 0x1390728: DecompressPointer r0
    //     0x1390728: add             x0, x0, HEAP, lsl #32
    // 0x139072c: mov             x2, x0
    // 0x1390730: r0 = call()
    //     0x1390730: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x1390734: r16 = <SceneController>
    //     0x1390734: add             x16, PP, #0x22, lsl #12  ; [pp+0x22fb0] TypeArguments: <SceneController>
    //     0x1390738: ldr             x16, [x16, #0xfb0]
    // 0x139073c: ldur            lr, [fp, #-0x18]
    // 0x1390740: stp             lr, x16, [SP, #8]
    // 0x1390744: str             x0, [SP]
    // 0x1390748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1390748: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x139074c: r0 = watch()
    //     0x139074c: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x1390750: mov             x4, x0
    // 0x1390754: ldur            x3, [fp, #-0x10]
    // 0x1390758: stur            x4, [fp, #-8]
    // 0x139075c: StoreField: r3->field_13 = r0
    //     0x139075c: stur            w0, [x3, #0x13]
    //     0x1390760: ldurb           w16, [x3, #-1]
    //     0x1390764: ldurb           w17, [x0, #-1]
    //     0x1390768: and             x16, x17, x16, lsr #2
    //     0x139076c: tst             x16, HEAP, lsr #32
    //     0x1390770: b.eq            #0x1390778
    //     0x1390774: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1390778: r1 = Null
    //     0x1390778: mov             x1, NULL
    // 0x139077c: r2 = 10
    //     0x139077c: movz            x2, #0xa
    // 0x1390780: r0 = AllocateArray()
    //     0x1390780: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1390784: r16 = "当前: "
    //     0x1390784: add             x16, PP, #0x42, lsl #12  ; [pp+0x42f80] "当前: "
    //     0x1390788: ldr             x16, [x16, #0xf80]
    // 0x139078c: StoreField: r0->field_f = r16
    //     0x139078c: stur            w16, [x0, #0xf]
    // 0x1390790: ldur            x1, [fp, #-8]
    // 0x1390794: LoadField: r2 = r1->field_2f
    //     0x1390794: ldur            w2, [x1, #0x2f]
    // 0x1390798: DecompressPointer r2
    //     0x1390798: add             x2, x2, HEAP, lsl #32
    // 0x139079c: LoadField: r3 = r2->field_7
    //     0x139079c: ldur            w3, [x2, #7]
    // 0x13907a0: DecompressPointer r3
    //     0x13907a0: add             x3, x3, HEAP, lsl #32
    // 0x13907a4: LoadField: r4 = r3->field_f
    //     0x13907a4: ldur            w4, [x3, #0xf]
    // 0x13907a8: DecompressPointer r4
    //     0x13907a8: add             x4, x4, HEAP, lsl #32
    // 0x13907ac: StoreField: r0->field_13 = r4
    //     0x13907ac: stur            w4, [x0, #0x13]
    // 0x13907b0: r16 = " ("
    //     0x13907b0: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0x13907b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x13907b4: stur            w16, [x0, #0x17]
    // 0x13907b8: LoadField: d0 = r2->field_b
    //     0x13907b8: ldur            d0, [x2, #0xb]
    // 0x13907bc: d1 = 100.000000
    //     0x13907bc: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x13907c0: ldr             d1, [x17, #0x160]
    // 0x13907c4: fmul            d2, d0, d1
    // 0x13907c8: fcmp            d2, d2
    // 0x13907cc: b.vs            #0x1390c54
    // 0x13907d0: fcvtzs          x2, d2
    // 0x13907d4: asr             x16, x2, #0x1e
    // 0x13907d8: cmp             x16, x2, asr #63
    // 0x13907dc: b.ne            #0x1390c54
    // 0x13907e0: lsl             x2, x2, #1
    // 0x13907e4: StoreField: r0->field_1b = r2
    //     0x13907e4: stur            w2, [x0, #0x1b]
    // 0x13907e8: r16 = "%)"
    //     0x13907e8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42f88] "%)"
    //     0x13907ec: ldr             x16, [x16, #0xf88]
    // 0x13907f0: StoreField: r0->field_1f = r16
    //     0x13907f0: stur            w16, [x0, #0x1f]
    // 0x13907f4: str             x0, [SP]
    // 0x13907f8: r0 = _interpolate()
    //     0x13907f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13907fc: stur            x0, [fp, #-0x18]
    // 0x1390800: r0 = Text()
    //     0x1390800: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1390804: mov             x3, x0
    // 0x1390808: ldur            x0, [fp, #-0x18]
    // 0x139080c: stur            x3, [fp, #-0x20]
    // 0x1390810: StoreField: r3->field_b = r0
    //     0x1390810: stur            w0, [x3, #0xb]
    // 0x1390814: r0 = Instance_TextStyle
    //     0x1390814: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f90] Obj!TextStyle@15554b1
    //     0x1390818: ldr             x0, [x0, #0xf90]
    // 0x139081c: StoreField: r3->field_13 = r0
    //     0x139081c: stur            w0, [x3, #0x13]
    // 0x1390820: r1 = Function '<anonymous closure>':.
    //     0x1390820: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f98] AnonymousClosure: (0x13911c4), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildWeatherTab (0x1390690)
    //     0x1390824: ldr             x1, [x1, #0xf98]
    // 0x1390828: r2 = Null
    //     0x1390828: mov             x2, NULL
    // 0x139082c: r0 = AllocateClosure()
    //     0x139082c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1390830: mov             x2, x0
    // 0x1390834: r1 = const [Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType', Instance of 'WeatherType']
    //     0x1390834: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf80] List<WeatherType>(34)
    //     0x1390838: ldr             x1, [x1, #0xf80]
    // 0x139083c: r0 = where()
    //     0x139083c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1390840: ldur            x2, [fp, #-0x10]
    // 0x1390844: r1 = Function '<anonymous closure>':.
    //     0x1390844: add             x1, PP, #0x42, lsl #12  ; [pp+0x42fa0] AnonymousClosure: (0x1390e10), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildWeatherTab (0x1390690)
    //     0x1390848: ldr             x1, [x1, #0xfa0]
    // 0x139084c: stur            x0, [fp, #-0x18]
    // 0x1390850: r0 = AllocateClosure()
    //     0x1390850: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1390854: r16 = <Widget>
    //     0x1390854: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1390858: ldr             x16, [x16, #0x640]
    // 0x139085c: ldur            lr, [fp, #-0x18]
    // 0x1390860: stp             lr, x16, [SP, #8]
    // 0x1390864: str             x0, [SP]
    // 0x1390868: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1390868: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x139086c: r0 = map()
    //     0x139086c: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0x1390870: LoadField: r1 = r0->field_7
    //     0x1390870: ldur            w1, [x0, #7]
    // 0x1390874: DecompressPointer r1
    //     0x1390874: add             x1, x1, HEAP, lsl #32
    // 0x1390878: mov             x2, x0
    // 0x139087c: r0 = _GrowableList.of()
    //     0x139087c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1390880: stur            x0, [fp, #-0x18]
    // 0x1390884: r0 = Wrap()
    //     0x1390884: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1390888: mov             x1, x0
    // 0x139088c: r0 = Instance_Axis
    //     0x139088c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1390890: stur            x1, [fp, #-0x28]
    // 0x1390894: StoreField: r1->field_f = r0
    //     0x1390894: stur            w0, [x1, #0xf]
    // 0x1390898: r2 = Instance_WrapAlignment
    //     0x1390898: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x139089c: ldr             x2, [x2, #0xbd0]
    // 0x13908a0: StoreField: r1->field_13 = r2
    //     0x13908a0: stur            w2, [x1, #0x13]
    // 0x13908a4: d0 = 8.000000
    //     0x13908a4: fmov            d0, #8.00000000
    // 0x13908a8: ArrayStore: r1[0] = d0  ; List_8
    //     0x13908a8: stur            d0, [x1, #0x17]
    // 0x13908ac: StoreField: r1->field_1f = r2
    //     0x13908ac: stur            w2, [x1, #0x1f]
    // 0x13908b0: StoreField: r1->field_23 = d0
    //     0x13908b0: stur            d0, [x1, #0x23]
    // 0x13908b4: r2 = Instance_WrapCrossAlignment
    //     0x13908b4: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x13908b8: ldr             x2, [x2, #0xbd8]
    // 0x13908bc: StoreField: r1->field_2b = r2
    //     0x13908bc: stur            w2, [x1, #0x2b]
    // 0x13908c0: r2 = Instance_VerticalDirection
    //     0x13908c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x13908c4: ldr             x2, [x2, #0x660]
    // 0x13908c8: StoreField: r1->field_33 = r2
    //     0x13908c8: stur            w2, [x1, #0x33]
    // 0x13908cc: r3 = Instance_Clip
    //     0x13908cc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x13908d0: ldr             x3, [x3, #0x660]
    // 0x13908d4: StoreField: r1->field_37 = r3
    //     0x13908d4: stur            w3, [x1, #0x37]
    // 0x13908d8: ldur            x4, [fp, #-0x18]
    // 0x13908dc: StoreField: r1->field_b = r4
    //     0x13908dc: stur            w4, [x1, #0xb]
    // 0x13908e0: ldur            x4, [fp, #-8]
    // 0x13908e4: LoadField: r5 = r4->field_2f
    //     0x13908e4: ldur            w5, [x4, #0x2f]
    // 0x13908e8: DecompressPointer r5
    //     0x13908e8: add             x5, x5, HEAP, lsl #32
    // 0x13908ec: stur            x5, [fp, #-0x18]
    // 0x13908f0: LoadField: d0 = r5->field_b
    //     0x13908f0: ldur            d0, [x5, #0xb]
    // 0x13908f4: stur            d0, [fp, #-0x38]
    // 0x13908f8: r0 = Slider()
    //     0x13908f8: bl              #0x116e7ac  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x13908fc: ldur            d0, [fp, #-0x38]
    // 0x1390900: stur            x0, [fp, #-8]
    // 0x1390904: StoreField: r0->field_b = d0
    //     0x1390904: stur            d0, [x0, #0xb]
    // 0x1390908: ldur            x2, [fp, #-0x10]
    // 0x139090c: r1 = Function '<anonymous closure>':.
    //     0x139090c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42fa8] AnonymousClosure: (0x1390d48), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildWeatherTab (0x1390690)
    //     0x1390910: ldr             x1, [x1, #0xfa8]
    // 0x1390914: r0 = AllocateClosure()
    //     0x1390914: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1390918: mov             x1, x0
    // 0x139091c: ldur            x0, [fp, #-8]
    // 0x1390920: ArrayStore: r0[0] = r1  ; List_4
    //     0x1390920: stur            w1, [x0, #0x17]
    // 0x1390924: StoreField: r0->field_23 = rZR
    //     0x1390924: stur            xzr, [x0, #0x23]
    // 0x1390928: d0 = 1.000000
    //     0x1390928: fmov            d0, #1.00000000
    // 0x139092c: StoreField: r0->field_2b = d0
    //     0x139092c: stur            d0, [x0, #0x2b]
    // 0x1390930: r2 = Instance_Color
    //     0x1390930: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1390934: ldr             x2, [x2, #0x698]
    // 0x1390938: StoreField: r0->field_3b = r2
    //     0x1390938: stur            w2, [x0, #0x3b]
    // 0x139093c: r3 = Instance_Color
    //     0x139093c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x1390940: ldr             x3, [x3, #0x590]
    // 0x1390944: StoreField: r0->field_3f = r3
    //     0x1390944: stur            w3, [x0, #0x3f]
    // 0x1390948: r4 = false
    //     0x1390948: add             x4, NULL, #0x30  ; false
    // 0x139094c: StoreField: r0->field_5b = r4
    //     0x139094c: stur            w4, [x0, #0x5b]
    // 0x1390950: r5 = Instance__SliderType
    //     0x1390950: add             x5, PP, #0x41, lsl #12  ; [pp+0x41858] Obj!_SliderType@159a781
    //     0x1390954: ldr             x5, [x5, #0x858]
    // 0x1390958: StoreField: r0->field_6f = r5
    //     0x1390958: stur            w5, [x0, #0x6f]
    // 0x139095c: r1 = <FlexParentData>
    //     0x139095c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1390960: ldr             x1, [x1, #0xbe0]
    // 0x1390964: r0 = Expanded()
    //     0x1390964: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1390968: mov             x3, x0
    // 0x139096c: r0 = 1
    //     0x139096c: movz            x0, #0x1
    // 0x1390970: stur            x3, [fp, #-0x30]
    // 0x1390974: StoreField: r3->field_13 = r0
    //     0x1390974: stur            x0, [x3, #0x13]
    // 0x1390978: r4 = Instance_FlexFit
    //     0x1390978: add             x4, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x139097c: ldr             x4, [x4, #0x2b0]
    // 0x1390980: StoreField: r3->field_1b = r4
    //     0x1390980: stur            w4, [x3, #0x1b]
    // 0x1390984: ldur            x1, [fp, #-8]
    // 0x1390988: StoreField: r3->field_b = r1
    //     0x1390988: stur            w1, [x3, #0xb]
    // 0x139098c: r1 = Null
    //     0x139098c: mov             x1, NULL
    // 0x1390990: r2 = 4
    //     0x1390990: movz            x2, #0x4
    // 0x1390994: r0 = AllocateArray()
    //     0x1390994: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1390998: stur            x0, [fp, #-8]
    // 0x139099c: r16 = Instance_Text
    //     0x139099c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42fb0] Obj!Text@1577a81
    //     0x13909a0: ldr             x16, [x16, #0xfb0]
    // 0x13909a4: StoreField: r0->field_f = r16
    //     0x13909a4: stur            w16, [x0, #0xf]
    // 0x13909a8: ldur            x1, [fp, #-0x30]
    // 0x13909ac: StoreField: r0->field_13 = r1
    //     0x13909ac: stur            w1, [x0, #0x13]
    // 0x13909b0: r1 = <Widget>
    //     0x13909b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13909b4: ldr             x1, [x1, #0x640]
    // 0x13909b8: r0 = AllocateGrowableArray()
    //     0x13909b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13909bc: mov             x1, x0
    // 0x13909c0: ldur            x0, [fp, #-8]
    // 0x13909c4: stur            x1, [fp, #-0x30]
    // 0x13909c8: StoreField: r1->field_f = r0
    //     0x13909c8: stur            w0, [x1, #0xf]
    // 0x13909cc: r2 = 4
    //     0x13909cc: movz            x2, #0x4
    // 0x13909d0: StoreField: r1->field_b = r2
    //     0x13909d0: stur            w2, [x1, #0xb]
    // 0x13909d4: r0 = Row()
    //     0x13909d4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x13909d8: mov             x1, x0
    // 0x13909dc: r0 = Instance_Axis
    //     0x13909dc: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13909e0: stur            x1, [fp, #-8]
    // 0x13909e4: StoreField: r1->field_f = r0
    //     0x13909e4: stur            w0, [x1, #0xf]
    // 0x13909e8: r2 = Instance_MainAxisAlignment
    //     0x13909e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x13909ec: ldr             x2, [x2, #0x648]
    // 0x13909f0: StoreField: r1->field_13 = r2
    //     0x13909f0: stur            w2, [x1, #0x13]
    // 0x13909f4: r3 = Instance_MainAxisSize
    //     0x13909f4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x13909f8: ldr             x3, [x3, #0x298]
    // 0x13909fc: ArrayStore: r1[0] = r3  ; List_4
    //     0x13909fc: stur            w3, [x1, #0x17]
    // 0x1390a00: r4 = Instance_CrossAxisAlignment
    //     0x1390a00: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1390a04: ldr             x4, [x4, #0x980]
    // 0x1390a08: StoreField: r1->field_1b = r4
    //     0x1390a08: stur            w4, [x1, #0x1b]
    // 0x1390a0c: r5 = Instance_VerticalDirection
    //     0x1390a0c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1390a10: ldr             x5, [x5, #0x660]
    // 0x1390a14: StoreField: r1->field_23 = r5
    //     0x1390a14: stur            w5, [x1, #0x23]
    // 0x1390a18: r6 = Instance_Clip
    //     0x1390a18: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1390a1c: ldr             x6, [x6, #0x660]
    // 0x1390a20: StoreField: r1->field_2b = r6
    //     0x1390a20: stur            w6, [x1, #0x2b]
    // 0x1390a24: StoreField: r1->field_2f = rZR
    //     0x1390a24: stur            xzr, [x1, #0x2f]
    // 0x1390a28: ldur            x7, [fp, #-0x30]
    // 0x1390a2c: StoreField: r1->field_b = r7
    //     0x1390a2c: stur            w7, [x1, #0xb]
    // 0x1390a30: ldur            x7, [fp, #-0x18]
    // 0x1390a34: LoadField: d0 = r7->field_13
    //     0x1390a34: ldur            d0, [x7, #0x13]
    // 0x1390a38: stur            d0, [fp, #-0x38]
    // 0x1390a3c: r0 = Slider()
    //     0x1390a3c: bl              #0x116e7ac  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x1390a40: ldur            d0, [fp, #-0x38]
    // 0x1390a44: stur            x0, [fp, #-0x18]
    // 0x1390a48: StoreField: r0->field_b = d0
    //     0x1390a48: stur            d0, [x0, #0xb]
    // 0x1390a4c: ldur            x2, [fp, #-0x10]
    // 0x1390a50: r1 = Function '<anonymous closure>':.
    //     0x1390a50: add             x1, PP, #0x42, lsl #12  ; [pp+0x42fb8] AnonymousClosure: (0x1390c80), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildWeatherTab (0x1390690)
    //     0x1390a54: ldr             x1, [x1, #0xfb8]
    // 0x1390a58: r0 = AllocateClosure()
    //     0x1390a58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1390a5c: mov             x1, x0
    // 0x1390a60: ldur            x0, [fp, #-0x18]
    // 0x1390a64: ArrayStore: r0[0] = r1  ; List_4
    //     0x1390a64: stur            w1, [x0, #0x17]
    // 0x1390a68: d0 = -1.000000
    //     0x1390a68: fmov            d0, #-1.00000000
    // 0x1390a6c: StoreField: r0->field_23 = d0
    //     0x1390a6c: stur            d0, [x0, #0x23]
    // 0x1390a70: d0 = 1.000000
    //     0x1390a70: fmov            d0, #1.00000000
    // 0x1390a74: StoreField: r0->field_2b = d0
    //     0x1390a74: stur            d0, [x0, #0x2b]
    // 0x1390a78: r1 = Instance_Color
    //     0x1390a78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1390a7c: ldr             x1, [x1, #0x698]
    // 0x1390a80: StoreField: r0->field_3b = r1
    //     0x1390a80: stur            w1, [x0, #0x3b]
    // 0x1390a84: r1 = Instance_Color
    //     0x1390a84: add             x1, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x1390a88: ldr             x1, [x1, #0x590]
    // 0x1390a8c: StoreField: r0->field_3f = r1
    //     0x1390a8c: stur            w1, [x0, #0x3f]
    // 0x1390a90: r1 = false
    //     0x1390a90: add             x1, NULL, #0x30  ; false
    // 0x1390a94: StoreField: r0->field_5b = r1
    //     0x1390a94: stur            w1, [x0, #0x5b]
    // 0x1390a98: r1 = Instance__SliderType
    //     0x1390a98: add             x1, PP, #0x41, lsl #12  ; [pp+0x41858] Obj!_SliderType@159a781
    //     0x1390a9c: ldr             x1, [x1, #0x858]
    // 0x1390aa0: StoreField: r0->field_6f = r1
    //     0x1390aa0: stur            w1, [x0, #0x6f]
    // 0x1390aa4: r1 = <FlexParentData>
    //     0x1390aa4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1390aa8: ldr             x1, [x1, #0xbe0]
    // 0x1390aac: r0 = Expanded()
    //     0x1390aac: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x1390ab0: mov             x3, x0
    // 0x1390ab4: r0 = 1
    //     0x1390ab4: movz            x0, #0x1
    // 0x1390ab8: stur            x3, [fp, #-0x10]
    // 0x1390abc: StoreField: r3->field_13 = r0
    //     0x1390abc: stur            x0, [x3, #0x13]
    // 0x1390ac0: r0 = Instance_FlexFit
    //     0x1390ac0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x1390ac4: ldr             x0, [x0, #0x2b0]
    // 0x1390ac8: StoreField: r3->field_1b = r0
    //     0x1390ac8: stur            w0, [x3, #0x1b]
    // 0x1390acc: ldur            x0, [fp, #-0x18]
    // 0x1390ad0: StoreField: r3->field_b = r0
    //     0x1390ad0: stur            w0, [x3, #0xb]
    // 0x1390ad4: r1 = Null
    //     0x1390ad4: mov             x1, NULL
    // 0x1390ad8: r2 = 4
    //     0x1390ad8: movz            x2, #0x4
    // 0x1390adc: r0 = AllocateArray()
    //     0x1390adc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1390ae0: stur            x0, [fp, #-0x18]
    // 0x1390ae4: r16 = Instance_Text
    //     0x1390ae4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42fc0] Obj!Text@1577a31
    //     0x1390ae8: ldr             x16, [x16, #0xfc0]
    // 0x1390aec: StoreField: r0->field_f = r16
    //     0x1390aec: stur            w16, [x0, #0xf]
    // 0x1390af0: ldur            x1, [fp, #-0x10]
    // 0x1390af4: StoreField: r0->field_13 = r1
    //     0x1390af4: stur            w1, [x0, #0x13]
    // 0x1390af8: r1 = <Widget>
    //     0x1390af8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1390afc: ldr             x1, [x1, #0x640]
    // 0x1390b00: r0 = AllocateGrowableArray()
    //     0x1390b00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1390b04: mov             x1, x0
    // 0x1390b08: ldur            x0, [fp, #-0x18]
    // 0x1390b0c: stur            x1, [fp, #-0x10]
    // 0x1390b10: StoreField: r1->field_f = r0
    //     0x1390b10: stur            w0, [x1, #0xf]
    // 0x1390b14: r0 = 4
    //     0x1390b14: movz            x0, #0x4
    // 0x1390b18: StoreField: r1->field_b = r0
    //     0x1390b18: stur            w0, [x1, #0xb]
    // 0x1390b1c: r0 = Row()
    //     0x1390b1c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1390b20: mov             x3, x0
    // 0x1390b24: r0 = Instance_Axis
    //     0x1390b24: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1390b28: stur            x3, [fp, #-0x18]
    // 0x1390b2c: StoreField: r3->field_f = r0
    //     0x1390b2c: stur            w0, [x3, #0xf]
    // 0x1390b30: r0 = Instance_MainAxisAlignment
    //     0x1390b30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1390b34: ldr             x0, [x0, #0x648]
    // 0x1390b38: StoreField: r3->field_13 = r0
    //     0x1390b38: stur            w0, [x3, #0x13]
    // 0x1390b3c: r4 = Instance_MainAxisSize
    //     0x1390b3c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1390b40: ldr             x4, [x4, #0x298]
    // 0x1390b44: ArrayStore: r3[0] = r4  ; List_4
    //     0x1390b44: stur            w4, [x3, #0x17]
    // 0x1390b48: r1 = Instance_CrossAxisAlignment
    //     0x1390b48: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1390b4c: ldr             x1, [x1, #0x980]
    // 0x1390b50: StoreField: r3->field_1b = r1
    //     0x1390b50: stur            w1, [x3, #0x1b]
    // 0x1390b54: r5 = Instance_VerticalDirection
    //     0x1390b54: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1390b58: ldr             x5, [x5, #0x660]
    // 0x1390b5c: StoreField: r3->field_23 = r5
    //     0x1390b5c: stur            w5, [x3, #0x23]
    // 0x1390b60: r6 = Instance_Clip
    //     0x1390b60: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1390b64: ldr             x6, [x6, #0x660]
    // 0x1390b68: StoreField: r3->field_2b = r6
    //     0x1390b68: stur            w6, [x3, #0x2b]
    // 0x1390b6c: StoreField: r3->field_2f = rZR
    //     0x1390b6c: stur            xzr, [x3, #0x2f]
    // 0x1390b70: ldur            x1, [fp, #-0x10]
    // 0x1390b74: StoreField: r3->field_b = r1
    //     0x1390b74: stur            w1, [x3, #0xb]
    // 0x1390b78: r1 = Null
    //     0x1390b78: mov             x1, NULL
    // 0x1390b7c: r2 = 12
    //     0x1390b7c: movz            x2, #0xc
    // 0x1390b80: r0 = AllocateArray()
    //     0x1390b80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1390b84: mov             x2, x0
    // 0x1390b88: ldur            x0, [fp, #-0x20]
    // 0x1390b8c: stur            x2, [fp, #-0x10]
    // 0x1390b90: StoreField: r2->field_f = r0
    //     0x1390b90: stur            w0, [x2, #0xf]
    // 0x1390b94: r16 = Instance_SizedBox
    //     0x1390b94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x1390b98: ldr             x16, [x16, #0x450]
    // 0x1390b9c: StoreField: r2->field_13 = r16
    //     0x1390b9c: stur            w16, [x2, #0x13]
    // 0x1390ba0: ldur            x0, [fp, #-0x28]
    // 0x1390ba4: ArrayStore: r2[0] = r0  ; List_4
    //     0x1390ba4: stur            w0, [x2, #0x17]
    // 0x1390ba8: r16 = Instance_SizedBox
    //     0x1390ba8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x1390bac: ldr             x16, [x16, #0x600]
    // 0x1390bb0: StoreField: r2->field_1b = r16
    //     0x1390bb0: stur            w16, [x2, #0x1b]
    // 0x1390bb4: ldur            x0, [fp, #-8]
    // 0x1390bb8: StoreField: r2->field_1f = r0
    //     0x1390bb8: stur            w0, [x2, #0x1f]
    // 0x1390bbc: ldur            x0, [fp, #-0x18]
    // 0x1390bc0: StoreField: r2->field_23 = r0
    //     0x1390bc0: stur            w0, [x2, #0x23]
    // 0x1390bc4: r1 = <Widget>
    //     0x1390bc4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1390bc8: ldr             x1, [x1, #0x640]
    // 0x1390bcc: r0 = AllocateGrowableArray()
    //     0x1390bcc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1390bd0: mov             x1, x0
    // 0x1390bd4: ldur            x0, [fp, #-0x10]
    // 0x1390bd8: stur            x1, [fp, #-8]
    // 0x1390bdc: StoreField: r1->field_f = r0
    //     0x1390bdc: stur            w0, [x1, #0xf]
    // 0x1390be0: r0 = 12
    //     0x1390be0: movz            x0, #0xc
    // 0x1390be4: StoreField: r1->field_b = r0
    //     0x1390be4: stur            w0, [x1, #0xb]
    // 0x1390be8: r0 = Column()
    //     0x1390be8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1390bec: r1 = Instance_Axis
    //     0x1390bec: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1390bf0: StoreField: r0->field_f = r1
    //     0x1390bf0: stur            w1, [x0, #0xf]
    // 0x1390bf4: r1 = Instance_MainAxisAlignment
    //     0x1390bf4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1390bf8: ldr             x1, [x1, #0x648]
    // 0x1390bfc: StoreField: r0->field_13 = r1
    //     0x1390bfc: stur            w1, [x0, #0x13]
    // 0x1390c00: r1 = Instance_MainAxisSize
    //     0x1390c00: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1390c04: ldr             x1, [x1, #0x298]
    // 0x1390c08: ArrayStore: r0[0] = r1  ; List_4
    //     0x1390c08: stur            w1, [x0, #0x17]
    // 0x1390c0c: r1 = Instance_CrossAxisAlignment
    //     0x1390c0c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1390c10: ldr             x1, [x1, #0x300]
    // 0x1390c14: StoreField: r0->field_1b = r1
    //     0x1390c14: stur            w1, [x0, #0x1b]
    // 0x1390c18: r1 = Instance_VerticalDirection
    //     0x1390c18: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1390c1c: ldr             x1, [x1, #0x660]
    // 0x1390c20: StoreField: r0->field_23 = r1
    //     0x1390c20: stur            w1, [x0, #0x23]
    // 0x1390c24: r1 = Instance_Clip
    //     0x1390c24: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1390c28: ldr             x1, [x1, #0x660]
    // 0x1390c2c: StoreField: r0->field_2b = r1
    //     0x1390c2c: stur            w1, [x0, #0x2b]
    // 0x1390c30: StoreField: r0->field_2f = rZR
    //     0x1390c30: stur            xzr, [x0, #0x2f]
    // 0x1390c34: ldur            x1, [fp, #-8]
    // 0x1390c38: StoreField: r0->field_b = r1
    //     0x1390c38: stur            w1, [x0, #0xb]
    // 0x1390c3c: LeaveFrame
    //     0x1390c3c: mov             SP, fp
    //     0x1390c40: ldp             fp, lr, [SP], #0x10
    // 0x1390c44: ret
    //     0x1390c44: ret             
    // 0x1390c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1390c48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1390c4c: b               #0x13906ac
    // 0x1390c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1390c50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1390c54: SaveReg d2
    //     0x1390c54: str             q2, [SP, #-0x10]!
    // 0x1390c58: stp             x0, x1, [SP, #-0x10]!
    // 0x1390c5c: d0 = 0.000000
    //     0x1390c5c: fmov            d0, d2
    // 0x1390c60: r0 = 76
    //     0x1390c60: movz            x0, #0x4c
    // 0x1390c64: r30 = DoubleToIntegerStub
    //     0x1390c64: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1390c68: LoadField: r30 = r30->field_7
    //     0x1390c68: ldur            lr, [lr, #7]
    // 0x1390c6c: blr             lr
    // 0x1390c70: mov             x2, x0
    // 0x1390c74: ldp             x0, x1, [SP], #0x10
    // 0x1390c78: RestoreReg d2
    //     0x1390c78: ldr             q2, [SP], #0x10
    // 0x1390c7c: b               #0x13907e4
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x1390c80, size: 0xc8
    // 0x1390c80: EnterFrame
    //     0x1390c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1390c84: mov             fp, SP
    // 0x1390c88: AllocStack(0x18)
    //     0x1390c88: sub             SP, SP, #0x18
    // 0x1390c8c: SetupParameters([dynamic _ /* r0 */])
    //     0x1390c8c: ldr             x0, [fp, #0x18]
    //     0x1390c90: ldur            w2, [x0, #0x17]
    //     0x1390c94: add             x2, x2, HEAP, lsl #32
    //     0x1390c98: stur            x2, [fp, #-8]
    // 0x1390c9c: CheckStackOverflow
    //     0x1390c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1390ca0: cmp             SP, x16
    //     0x1390ca4: b.ls            #0x1390d28
    // 0x1390ca8: LoadField: r1 = r2->field_f
    //     0x1390ca8: ldur            w1, [x2, #0xf]
    // 0x1390cac: DecompressPointer r1
    //     0x1390cac: add             x1, x1, HEAP, lsl #32
    // 0x1390cb0: r0 = controller()
    //     0x1390cb0: bl              #0x13905cc  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::controller
    // 0x1390cb4: mov             x1, x0
    // 0x1390cb8: ldur            x0, [fp, #-8]
    // 0x1390cbc: LoadField: r2 = r0->field_13
    //     0x1390cbc: ldur            w2, [x0, #0x13]
    // 0x1390cc0: DecompressPointer r2
    //     0x1390cc0: add             x2, x2, HEAP, lsl #32
    // 0x1390cc4: LoadField: r0 = r2->field_2f
    //     0x1390cc4: ldur            w0, [x2, #0x2f]
    // 0x1390cc8: DecompressPointer r0
    //     0x1390cc8: add             x0, x0, HEAP, lsl #32
    // 0x1390ccc: LoadField: r2 = r0->field_7
    //     0x1390ccc: ldur            w2, [x0, #7]
    // 0x1390cd0: DecompressPointer r2
    //     0x1390cd0: add             x2, x2, HEAP, lsl #32
    // 0x1390cd4: LoadField: d0 = r0->field_b
    //     0x1390cd4: ldur            d0, [x0, #0xb]
    // 0x1390cd8: r0 = inline_Allocate_Double()
    //     0x1390cd8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1390cdc: add             x0, x0, #0x10
    //     0x1390ce0: cmp             x3, x0
    //     0x1390ce4: b.ls            #0x1390d30
    //     0x1390ce8: str             x0, [THR, #0x60]  ; THR::top
    //     0x1390cec: sub             x0, x0, #0xf
    //     0x1390cf0: movz            x3, #0xe15c
    //     0x1390cf4: movk            x3, #0x3, lsl #16
    //     0x1390cf8: stur            x3, [x0, #-1]
    // 0x1390cfc: dmb             ishst
    // 0x1390d00: StoreField: r0->field_7 = d0
    //     0x1390d00: stur            d0, [x0, #7]
    // 0x1390d04: ldr             x16, [fp, #0x10]
    // 0x1390d08: stp             x16, x0, [SP]
    // 0x1390d0c: r4 = const [0, 0x4, 0x2, 0x2, intensity, 0x2, windDirection, 0x3, null]
    //     0x1390d0c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42fc8] List(9) [0, 0x4, 0x2, 0x2, "intensity", 0x2, "windDirection", 0x3, Null]
    //     0x1390d10: ldr             x4, [x4, #0xfc8]
    // 0x1390d14: r0 = setWeather()
    //     0x1390d14: bl              #0xa88838  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setWeather
    // 0x1390d18: r0 = Null
    //     0x1390d18: mov             x0, NULL
    // 0x1390d1c: LeaveFrame
    //     0x1390d1c: mov             SP, fp
    //     0x1390d20: ldp             fp, lr, [SP], #0x10
    // 0x1390d24: ret
    //     0x1390d24: ret             
    // 0x1390d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1390d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1390d2c: b               #0x1390ca8
    // 0x1390d30: SaveReg d0
    //     0x1390d30: str             q0, [SP, #-0x10]!
    // 0x1390d34: stp             x1, x2, [SP, #-0x10]!
    // 0x1390d38: r0 = AllocateDouble()
    //     0x1390d38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1390d3c: ldp             x1, x2, [SP], #0x10
    // 0x1390d40: RestoreReg d0
    //     0x1390d40: ldr             q0, [SP], #0x10
    // 0x1390d44: b               #0x1390d00
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x1390d48, size: 0xc8
    // 0x1390d48: EnterFrame
    //     0x1390d48: stp             fp, lr, [SP, #-0x10]!
    //     0x1390d4c: mov             fp, SP
    // 0x1390d50: AllocStack(0x18)
    //     0x1390d50: sub             SP, SP, #0x18
    // 0x1390d54: SetupParameters([dynamic _ /* r0 */])
    //     0x1390d54: ldr             x0, [fp, #0x18]
    //     0x1390d58: ldur            w2, [x0, #0x17]
    //     0x1390d5c: add             x2, x2, HEAP, lsl #32
    //     0x1390d60: stur            x2, [fp, #-8]
    // 0x1390d64: CheckStackOverflow
    //     0x1390d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1390d68: cmp             SP, x16
    //     0x1390d6c: b.ls            #0x1390df0
    // 0x1390d70: LoadField: r1 = r2->field_f
    //     0x1390d70: ldur            w1, [x2, #0xf]
    // 0x1390d74: DecompressPointer r1
    //     0x1390d74: add             x1, x1, HEAP, lsl #32
    // 0x1390d78: r0 = controller()
    //     0x1390d78: bl              #0x13905cc  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::controller
    // 0x1390d7c: mov             x1, x0
    // 0x1390d80: ldur            x0, [fp, #-8]
    // 0x1390d84: LoadField: r2 = r0->field_13
    //     0x1390d84: ldur            w2, [x0, #0x13]
    // 0x1390d88: DecompressPointer r2
    //     0x1390d88: add             x2, x2, HEAP, lsl #32
    // 0x1390d8c: LoadField: r0 = r2->field_2f
    //     0x1390d8c: ldur            w0, [x2, #0x2f]
    // 0x1390d90: DecompressPointer r0
    //     0x1390d90: add             x0, x0, HEAP, lsl #32
    // 0x1390d94: LoadField: r2 = r0->field_7
    //     0x1390d94: ldur            w2, [x0, #7]
    // 0x1390d98: DecompressPointer r2
    //     0x1390d98: add             x2, x2, HEAP, lsl #32
    // 0x1390d9c: LoadField: d0 = r0->field_13
    //     0x1390d9c: ldur            d0, [x0, #0x13]
    // 0x1390da0: r0 = inline_Allocate_Double()
    //     0x1390da0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1390da4: add             x0, x0, #0x10
    //     0x1390da8: cmp             x3, x0
    //     0x1390dac: b.ls            #0x1390df8
    //     0x1390db0: str             x0, [THR, #0x60]  ; THR::top
    //     0x1390db4: sub             x0, x0, #0xf
    //     0x1390db8: movz            x3, #0xe15c
    //     0x1390dbc: movk            x3, #0x3, lsl #16
    //     0x1390dc0: stur            x3, [x0, #-1]
    // 0x1390dc4: dmb             ishst
    // 0x1390dc8: StoreField: r0->field_7 = d0
    //     0x1390dc8: stur            d0, [x0, #7]
    // 0x1390dcc: ldr             x16, [fp, #0x10]
    // 0x1390dd0: stp             x0, x16, [SP]
    // 0x1390dd4: r4 = const [0, 0x4, 0x2, 0x2, intensity, 0x2, windDirection, 0x3, null]
    //     0x1390dd4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42fc8] List(9) [0, 0x4, 0x2, 0x2, "intensity", 0x2, "windDirection", 0x3, Null]
    //     0x1390dd8: ldr             x4, [x4, #0xfc8]
    // 0x1390ddc: r0 = setWeather()
    //     0x1390ddc: bl              #0xa88838  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setWeather
    // 0x1390de0: r0 = Null
    //     0x1390de0: mov             x0, NULL
    // 0x1390de4: LeaveFrame
    //     0x1390de4: mov             SP, fp
    //     0x1390de8: ldp             fp, lr, [SP], #0x10
    // 0x1390dec: ret
    //     0x1390dec: ret             
    // 0x1390df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1390df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1390df4: b               #0x1390d70
    // 0x1390df8: SaveReg d0
    //     0x1390df8: str             q0, [SP, #-0x10]!
    // 0x1390dfc: stp             x1, x2, [SP, #-0x10]!
    // 0x1390e00: r0 = AllocateDouble()
    //     0x1390e00: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1390e04: ldp             x1, x2, [SP], #0x10
    // 0x1390e08: RestoreReg d0
    //     0x1390e08: ldr             q0, [SP], #0x10
    // 0x1390e0c: b               #0x1390dc8
  }
  [closure] Widget <anonymous closure>(dynamic, WeatherType) {
    // ** addr: 0x1390e10, size: 0x28c
    // 0x1390e10: EnterFrame
    //     0x1390e10: stp             fp, lr, [SP, #-0x10]!
    //     0x1390e14: mov             fp, SP
    // 0x1390e18: AllocStack(0x28)
    //     0x1390e18: sub             SP, SP, #0x28
    // 0x1390e1c: SetupParameters([dynamic _ /* r0 */])
    //     0x1390e1c: ldr             x0, [fp, #0x18]
    //     0x1390e20: ldur            w1, [x0, #0x17]
    //     0x1390e24: add             x1, x1, HEAP, lsl #32
    //     0x1390e28: stur            x1, [fp, #-8]
    // 0x1390e2c: CheckStackOverflow
    //     0x1390e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1390e30: cmp             SP, x16
    //     0x1390e34: b.ls            #0x1391094
    // 0x1390e38: r1 = 1
    //     0x1390e38: movz            x1, #0x1
    // 0x1390e3c: r0 = AllocateContext()
    //     0x1390e3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1390e40: mov             x3, x0
    // 0x1390e44: ldur            x2, [fp, #-8]
    // 0x1390e48: StoreField: r3->field_b = r2
    //     0x1390e48: stur            w2, [x3, #0xb]
    // 0x1390e4c: ldr             x0, [fp, #0x10]
    // 0x1390e50: StoreField: r3->field_f = r0
    //     0x1390e50: stur            w0, [x3, #0xf]
    // 0x1390e54: LoadField: r1 = r2->field_13
    //     0x1390e54: ldur            w1, [x2, #0x13]
    // 0x1390e58: DecompressPointer r1
    //     0x1390e58: add             x1, x1, HEAP, lsl #32
    // 0x1390e5c: LoadField: r4 = r1->field_2f
    //     0x1390e5c: ldur            w4, [x1, #0x2f]
    // 0x1390e60: DecompressPointer r4
    //     0x1390e60: add             x4, x4, HEAP, lsl #32
    // 0x1390e64: LoadField: r1 = r4->field_7
    //     0x1390e64: ldur            w1, [x4, #7]
    // 0x1390e68: DecompressPointer r1
    //     0x1390e68: add             x1, x1, HEAP, lsl #32
    // 0x1390e6c: cmp             w1, w0
    // 0x1390e70: r16 = true
    //     0x1390e70: add             x16, NULL, #0x20  ; true
    // 0x1390e74: r17 = false
    //     0x1390e74: add             x17, NULL, #0x30  ; false
    // 0x1390e78: csel            x4, x16, x17, eq
    // 0x1390e7c: stur            x4, [fp, #-0x20]
    // 0x1390e80: LoadField: r5 = r0->field_7
    //     0x1390e80: ldur            x5, [x0, #7]
    // 0x1390e84: r0 = BoxInt64Instr(r5)
    //     0x1390e84: sbfiz           x0, x5, #1, #0x1f
    //     0x1390e88: cmp             x5, x0, asr #1
    //     0x1390e8c: b.eq            #0x1390e98
    //     0x1390e90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1390e94: stur            x5, [x0, #7]
    // 0x1390e98: r1 = _Int32List
    //     0x1390e98: add             x1, PP, #0x42, lsl #12  ; [pp+0x42fd0] _Int32List(34) [0xa4, 0xb0, 0xbc, 0xc8, 0xd4, 0xe0, 0xec, 0xf8, 0x104, 0x110, 0x11c, 0x128, 0x134, 0x140, 0x14c, 0x158, 0x164, 0x170, 0x17c, 0x188, 0x194, 0x1a0, 0x1ac, 0x1b8, 0x1c4, 0x1d0, 0x1dc, 0x1e8, 0x1f4, 0x200, 0x20c, 0x218, 0x224, 0x230]
    //     0x1390e9c: ldr             x1, [x1, #0xfd0]
    // 0x1390ea0: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x1390ea0: add             x16, x1, w0, sxtw #1
    //     0x1390ea4: ldursw          x1, [x16, #0x17]
    // 0x1390ea8: adr             x5, #0x1390e10
    // 0x1390eac: add             x5, x5, x1
    // 0x1390eb0: br              x5
    // 0x1390eb4: r0 = "无"
    //     0x1390eb4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42fd8] "无"
    //     0x1390eb8: ldr             x0, [x0, #0xfd8]
    // 0x1390ebc: b               #0x1391048
    // 0x1390ec0: r0 = "🌧️ 小雨"
    //     0x1390ec0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42fe0] "🌧️ 小雨"
    //     0x1390ec4: ldr             x0, [x0, #0xfe0]
    // 0x1390ec8: b               #0x1391048
    // 0x1390ecc: r0 = "⛈️ 暴雨"
    //     0x1390ecc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42fe8] "⛈️ 暴雨"
    //     0x1390ed0: ldr             x0, [x0, #0xfe8]
    // 0x1390ed4: b               #0x1391048
    // 0x1390ed8: r0 = "🌨️ 小雪"
    //     0x1390ed8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ff0] "🌨️ 小雪"
    //     0x1390edc: ldr             x0, [x0, #0xff0]
    // 0x1390ee0: b               #0x1391048
    // 0x1390ee4: r0 = "🌨️ 中雪"
    //     0x1390ee4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ff8] "🌨️ 中雪"
    //     0x1390ee8: ldr             x0, [x0, #0xff8]
    // 0x1390eec: b               #0x1391048
    // 0x1390ef0: r0 = "❄️ 大雪"
    //     0x1390ef0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43000] "❄️ 大雪"
    //     0x1390ef4: ldr             x0, [x0]
    // 0x1390ef8: b               #0x1391048
    // 0x1390efc: r0 = "🌬️ 暴雪"
    //     0x1390efc: add             x0, PP, #0x43, lsl #12  ; [pp+0x43008] "🌬️ 暴雪"
    //     0x1390f00: ldr             x0, [x0, #8]
    // 0x1390f04: b               #0x1391048
    // 0x1390f08: r0 = "🍂 落叶"
    //     0x1390f08: add             x0, PP, #0x43, lsl #12  ; [pp+0x43010] "🍂 落叶"
    //     0x1390f0c: ldr             x0, [x0, #0x10]
    // 0x1390f10: b               #0x1391048
    // 0x1390f14: r0 = "🌸 樱花"
    //     0x1390f14: add             x0, PP, #0x43, lsl #12  ; [pp+0x43018] "🌸 樱花"
    //     0x1390f18: ldr             x0, [x0, #0x18]
    // 0x1390f1c: b               #0x1391048
    // 0x1390f20: r0 = "✨ 萤火虫"
    //     0x1390f20: add             x0, PP, #0x43, lsl #12  ; [pp+0x43020] "✨ 萤火虫"
    //     0x1390f24: ldr             x0, [x0, #0x20]
    // 0x1390f28: b               #0x1391048
    // 0x1390f2c: r0 = "💨 尘埃"
    //     0x1390f2c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43028] "💨 尘埃"
    //     0x1390f30: ldr             x0, [x0, #0x28]
    // 0x1390f34: b               #0x1391048
    // 0x1390f38: r0 = "🔥 火星"
    //     0x1390f38: add             x0, PP, #0x43, lsl #12  ; [pp+0x43030] "🔥 火星"
    //     0x1390f3c: ldr             x0, [x0, #0x30]
    // 0x1390f40: b               #0x1391048
    // 0x1390f44: r0 = "🫧 泡泡"
    //     0x1390f44: add             x0, PP, #0x43, lsl #12  ; [pp+0x43038] "🫧 泡泡"
    //     0x1390f48: ldr             x0, [x0, #0x38]
    // 0x1390f4c: b               #0x1391048
    // 0x1390f50: r0 = "🏜️ 沙尘暴"
    //     0x1390f50: add             x0, PP, #0x43, lsl #12  ; [pp+0x43040] "🏜️ 沙尘暴"
    //     0x1390f54: ldr             x0, [x0, #0x40]
    // 0x1390f58: b               #0x1391048
    // 0x1390f5c: r0 = "🌫️ 雾天"
    //     0x1390f5c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43048] "🌫️ 雾天"
    //     0x1390f60: ldr             x0, [x0, #0x48]
    // 0x1390f64: b               #0x1391048
    // 0x1390f68: r0 = "⚡ 打雷"
    //     0x1390f68: add             x0, PP, #0x43, lsl #12  ; [pp+0x43050] "⚡ 打雷"
    //     0x1390f6c: ldr             x0, [x0, #0x50]
    // 0x1390f70: b               #0x1391048
    // 0x1390f74: r0 = "🌩️ 雷雨"
    //     0x1390f74: add             x0, PP, #0x43, lsl #12  ; [pp+0x43058] "🌩️ 雷雨"
    //     0x1390f78: ldr             x0, [x0, #0x58]
    // 0x1390f7c: b               #0x1391048
    // 0x1390f80: r0 = "☀️ 阳光"
    //     0x1390f80: add             x0, PP, #0x43, lsl #12  ; [pp+0x43060] "☀️ 阳光"
    //     0x1390f84: ldr             x0, [x0, #0x60]
    // 0x1390f88: b               #0x1391048
    // 0x1390f8c: r0 = "🌌 星空"
    //     0x1390f8c: add             x0, PP, #0x43, lsl #12  ; [pp+0x43068] "🌌 星空"
    //     0x1390f90: ldr             x0, [x0, #0x68]
    // 0x1390f94: b               #0x1391048
    // 0x1390f98: r0 = "🌪️ 龙卷风"
    //     0x1390f98: add             x0, PP, #0x43, lsl #12  ; [pp+0x43070] "🌪️ 龙卷风"
    //     0x1390f9c: ldr             x0, [x0, #0x70]
    // 0x1390fa0: b               #0x1391048
    // 0x1390fa4: r0 = "🩸 血雨"
    //     0x1390fa4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43078] "🩸 血雨"
    //     0x1390fa8: ldr             x0, [x0, #0x78]
    // 0x1390fac: b               #0x1391048
    // 0x1390fb0: r0 = "☠️ 瘴气"
    //     0x1390fb0: add             x0, PP, #0x43, lsl #12  ; [pp+0x43080] "☠️ 瘴气"
    //     0x1390fb4: ldr             x0, [x0, #0x80]
    // 0x1390fb8: b               #0x1391048
    // 0x1390fbc: r0 = "🌧️ 雨夹雪"
    //     0x1390fbc: add             x0, PP, #0x43, lsl #12  ; [pp+0x43088] "🌧️ 雨夹雪"
    //     0x1390fc0: ldr             x0, [x0, #0x88]
    // 0x1390fc4: b               #0x1391048
    // 0x1390fc8: r0 = "🌿 飞絮"
    //     0x1390fc8: add             x0, PP, #0x43, lsl #12  ; [pp+0x43090] "🌿 飞絮"
    //     0x1390fcc: ldr             x0, [x0, #0x90]
    // 0x1390fd0: b               #0x1391048
    // 0x1390fd4: r0 = "🌾 蒲公英"
    //     0x1390fd4: add             x0, PP, #0x43, lsl #12  ; [pp+0x43098] "🌾 蒲公英"
    //     0x1390fd8: ldr             x0, [x0, #0x98]
    // 0x1390fdc: b               #0x1391048
    // 0x1390fe0: r0 = "🌺 花瓣雨"
    //     0x1390fe0: add             x0, PP, #0x43, lsl #12  ; [pp+0x430a0] "🌺 花瓣雨"
    //     0x1390fe4: ldr             x0, [x0, #0xa0]
    // 0x1390fe8: b               #0x1391048
    // 0x1390fec: r0 = "鬼火(已废弃)"
    //     0x1390fec: add             x0, PP, #0x43, lsl #12  ; [pp+0x430a8] "鬼火(已废弃)"
    //     0x1390ff0: ldr             x0, [x0, #0xa8]
    // 0x1390ff4: b               #0x1391048
    // 0x1390ff8: r0 = "🔮 星尘"
    //     0x1390ff8: add             x0, PP, #0x43, lsl #12  ; [pp+0x430b0] "🔮 星尘"
    //     0x1390ffc: ldr             x0, [x0, #0xb0]
    // 0x1391000: b               #0x1391048
    // 0x1391004: r0 = "☄️ 流星暴"
    //     0x1391004: add             x0, PP, #0x43, lsl #12  ; [pp+0x430b8] "☄️ 流星暴"
    //     0x1391008: ldr             x0, [x0, #0xb8]
    // 0x139100c: b               #0x1391048
    // 0x1391010: r0 = "🐋 深海"
    //     0x1391010: add             x0, PP, #0x43, lsl #12  ; [pp+0x430c0] "🐋 深海"
    //     0x1391014: ldr             x0, [x0, #0xc0]
    // 0x1391018: b               #0x1391048
    // 0x139101c: r0 = "🌋 火山灰"
    //     0x139101c: add             x0, PP, #0x43, lsl #12  ; [pp+0x430c8] "🌋 火山灰"
    //     0x1391020: ldr             x0, [x0, #0xc8]
    // 0x1391024: b               #0x1391048
    // 0x1391028: r0 = "🧊 冰雹"
    //     0x1391028: add             x0, PP, #0x43, lsl #12  ; [pp+0x430d0] "🧊 冰雹"
    //     0x139102c: ldr             x0, [x0, #0xd0]
    // 0x1391030: b               #0x1391048
    // 0x1391034: r0 = "🏔️ 极光"
    //     0x1391034: add             x0, PP, #0x43, lsl #12  ; [pp+0x430d8] "🏔️ 极光"
    //     0x1391038: ldr             x0, [x0, #0xd8]
    // 0x139103c: b               #0x1391048
    // 0x1391040: r0 = "🌈 彩虹"
    //     0x1391040: add             x0, PP, #0x43, lsl #12  ; [pp+0x430e0] "🌈 彩虹"
    //     0x1391044: ldr             x0, [x0, #0xe0]
    // 0x1391048: stur            x0, [fp, #-0x18]
    // 0x139104c: LoadField: r5 = r2->field_f
    //     0x139104c: ldur            w5, [x2, #0xf]
    // 0x1391050: DecompressPointer r5
    //     0x1391050: add             x5, x5, HEAP, lsl #32
    // 0x1391054: mov             x2, x3
    // 0x1391058: stur            x5, [fp, #-0x10]
    // 0x139105c: r1 = Function '<anonymous closure>':.
    //     0x139105c: add             x1, PP, #0x43, lsl #12  ; [pp+0x430e8] AnonymousClosure: (0x139109c), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildWeatherTab (0x1390690)
    //     0x1391060: ldr             x1, [x1, #0xe8]
    // 0x1391064: r0 = AllocateClosure()
    //     0x1391064: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1391068: ldur            x16, [fp, #-0x20]
    // 0x139106c: str             x16, [SP]
    // 0x1391070: ldur            x1, [fp, #-0x10]
    // 0x1391074: ldur            x2, [fp, #-0x18]
    // 0x1391078: mov             x3, x0
    // 0x139107c: r4 = const [0, 0x4, 0x1, 0x3, isSelected, 0x3, null]
    //     0x139107c: add             x4, PP, #0x43, lsl #12  ; [pp+0x430f0] List(7) [0, 0x4, 0x1, 0x3, "isSelected", 0x3, Null]
    //     0x1391080: ldr             x4, [x4, #0xf0]
    // 0x1391084: r0 = _buildChip()
    //     0x1391084: bl              #0x138f5c4  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildChip
    // 0x1391088: LeaveFrame
    //     0x1391088: mov             SP, fp
    //     0x139108c: ldp             fp, lr, [SP], #0x10
    // 0x1391090: ret
    //     0x1391090: ret             
    // 0x1391094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1391098: b               #0x1390e38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x139109c, size: 0x128
    // 0x139109c: EnterFrame
    //     0x139109c: stp             fp, lr, [SP, #-0x10]!
    //     0x13910a0: mov             fp, SP
    // 0x13910a4: AllocStack(0x20)
    //     0x13910a4: sub             SP, SP, #0x20
    // 0x13910a8: SetupParameters([dynamic _ /* r0 */])
    //     0x13910a8: ldr             x0, [fp, #0x10]
    //     0x13910ac: ldur            w2, [x0, #0x17]
    //     0x13910b0: add             x2, x2, HEAP, lsl #32
    //     0x13910b4: stur            x2, [fp, #-0x10]
    // 0x13910b8: CheckStackOverflow
    //     0x13910b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13910bc: cmp             SP, x16
    //     0x13910c0: b.ls            #0x1391180
    // 0x13910c4: LoadField: r0 = r2->field_b
    //     0x13910c4: ldur            w0, [x2, #0xb]
    // 0x13910c8: DecompressPointer r0
    //     0x13910c8: add             x0, x0, HEAP, lsl #32
    // 0x13910cc: stur            x0, [fp, #-8]
    // 0x13910d0: LoadField: r1 = r0->field_f
    //     0x13910d0: ldur            w1, [x0, #0xf]
    // 0x13910d4: DecompressPointer r1
    //     0x13910d4: add             x1, x1, HEAP, lsl #32
    // 0x13910d8: r0 = controller()
    //     0x13910d8: bl              #0x13905cc  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::controller
    // 0x13910dc: mov             x1, x0
    // 0x13910e0: ldur            x0, [fp, #-0x10]
    // 0x13910e4: LoadField: r2 = r0->field_f
    //     0x13910e4: ldur            w2, [x0, #0xf]
    // 0x13910e8: DecompressPointer r2
    //     0x13910e8: add             x2, x2, HEAP, lsl #32
    // 0x13910ec: ldur            x0, [fp, #-8]
    // 0x13910f0: LoadField: r3 = r0->field_13
    //     0x13910f0: ldur            w3, [x0, #0x13]
    // 0x13910f4: DecompressPointer r3
    //     0x13910f4: add             x3, x3, HEAP, lsl #32
    // 0x13910f8: LoadField: r0 = r3->field_2f
    //     0x13910f8: ldur            w0, [x3, #0x2f]
    // 0x13910fc: DecompressPointer r0
    //     0x13910fc: add             x0, x0, HEAP, lsl #32
    // 0x1391100: LoadField: d0 = r0->field_b
    //     0x1391100: ldur            d0, [x0, #0xb]
    // 0x1391104: LoadField: d1 = r0->field_13
    //     0x1391104: ldur            d1, [x0, #0x13]
    // 0x1391108: r0 = inline_Allocate_Double()
    //     0x1391108: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x139110c: add             x0, x0, #0x10
    //     0x1391110: cmp             x3, x0
    //     0x1391114: b.ls            #0x1391188
    //     0x1391118: str             x0, [THR, #0x60]  ; THR::top
    //     0x139111c: sub             x0, x0, #0xf
    //     0x1391120: movz            x3, #0xe15c
    //     0x1391124: movk            x3, #0x3, lsl #16
    //     0x1391128: stur            x3, [x0, #-1]
    // 0x139112c: dmb             ishst
    // 0x1391130: StoreField: r0->field_7 = d0
    //     0x1391130: stur            d0, [x0, #7]
    // 0x1391134: r3 = inline_Allocate_Double()
    //     0x1391134: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1391138: add             x3, x3, #0x10
    //     0x139113c: cmp             x4, x3
    //     0x1391140: b.ls            #0x13911a0
    //     0x1391144: str             x3, [THR, #0x60]  ; THR::top
    //     0x1391148: sub             x3, x3, #0xf
    //     0x139114c: movz            x4, #0xe15c
    //     0x1391150: movk            x4, #0x3, lsl #16
    //     0x1391154: stur            x4, [x3, #-1]
    // 0x1391158: dmb             ishst
    // 0x139115c: StoreField: r3->field_7 = d1
    //     0x139115c: stur            d1, [x3, #7]
    // 0x1391160: stp             x3, x0, [SP]
    // 0x1391164: r4 = const [0, 0x4, 0x2, 0x2, intensity, 0x2, windDirection, 0x3, null]
    //     0x1391164: add             x4, PP, #0x42, lsl #12  ; [pp+0x42fc8] List(9) [0, 0x4, 0x2, 0x2, "intensity", 0x2, "windDirection", 0x3, Null]
    //     0x1391168: ldr             x4, [x4, #0xfc8]
    // 0x139116c: r0 = setWeather()
    //     0x139116c: bl              #0xa88838  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setWeather
    // 0x1391170: r0 = Null
    //     0x1391170: mov             x0, NULL
    // 0x1391174: LeaveFrame
    //     0x1391174: mov             SP, fp
    //     0x1391178: ldp             fp, lr, [SP], #0x10
    // 0x139117c: ret
    //     0x139117c: ret             
    // 0x1391180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391180: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1391184: b               #0x13910c4
    // 0x1391188: stp             q0, q1, [SP, #-0x20]!
    // 0x139118c: stp             x1, x2, [SP, #-0x10]!
    // 0x1391190: r0 = AllocateDouble()
    //     0x1391190: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1391194: ldp             x1, x2, [SP], #0x10
    // 0x1391198: ldp             q0, q1, [SP], #0x20
    // 0x139119c: b               #0x1391130
    // 0x13911a0: SaveReg d1
    //     0x13911a0: str             q1, [SP, #-0x10]!
    // 0x13911a4: stp             x1, x2, [SP, #-0x10]!
    // 0x13911a8: SaveReg r0
    //     0x13911a8: str             x0, [SP, #-8]!
    // 0x13911ac: r0 = AllocateDouble()
    //     0x13911ac: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13911b0: mov             x3, x0
    // 0x13911b4: RestoreReg r0
    //     0x13911b4: ldr             x0, [SP], #8
    // 0x13911b8: ldp             x1, x2, [SP], #0x10
    // 0x13911bc: RestoreReg d1
    //     0x13911bc: ldr             q1, [SP], #0x10
    // 0x13911c0: b               #0x139115c
  }
  [closure] bool <anonymous closure>(dynamic, WeatherType) {
    // ** addr: 0x13911c4, size: 0x20
    // 0x13911c4: ldr             x1, [SP]
    // 0x13911c8: r16 = Instance_WeatherType
    //     0x13911c8: add             x16, PP, #0x43, lsl #12  ; [pp+0x430f8] Obj!WeatherType@158d761
    //     0x13911cc: ldr             x16, [x16, #0xf8]
    // 0x13911d0: cmp             w1, w16
    // 0x13911d4: r16 = true
    //     0x13911d4: add             x16, NULL, #0x20  ; true
    // 0x13911d8: r17 = false
    //     0x13911d8: add             x17, NULL, #0x30  ; false
    // 0x13911dc: csel            x0, x16, x17, ne
    // 0x13911e0: ret
    //     0x13911e0: ret             
  }
  _ _buildAtmosphereTab(/* No info */) {
    // ** addr: 0x13911e4, size: 0x4bc
    // 0x13911e4: EnterFrame
    //     0x13911e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13911e8: mov             fp, SP
    // 0x13911ec: AllocStack(0x48)
    //     0x13911ec: sub             SP, SP, #0x48
    // 0x13911f0: SetupParameters(_SceneDebugPanelState this /* r1 => r1, fp-0x8 */)
    //     0x13911f0: stur            x1, [fp, #-8]
    // 0x13911f4: CheckStackOverflow
    //     0x13911f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13911f8: cmp             SP, x16
    //     0x13911fc: b.ls            #0x1391668
    // 0x1391200: r1 = 2
    //     0x1391200: movz            x1, #0x2
    // 0x1391204: r0 = AllocateContext()
    //     0x1391204: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1391208: mov             x2, x0
    // 0x139120c: ldur            x0, [fp, #-8]
    // 0x1391210: stur            x2, [fp, #-0x10]
    // 0x1391214: StoreField: r2->field_f = r0
    //     0x1391214: stur            w0, [x2, #0xf]
    // 0x1391218: mov             x1, x0
    // 0x139121c: LoadField: r0 = r1->field_13
    //     0x139121c: ldur            w0, [x1, #0x13]
    // 0x1391220: DecompressPointer r0
    //     0x1391220: add             x0, x0, HEAP, lsl #32
    // 0x1391224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1391228: cmp             w0, w16
    // 0x139122c: b.ne            #0x139123c
    // 0x1391230: r2 = ref
    //     0x1391230: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x1391234: ldr             x2, [x2, #0x768]
    // 0x1391238: r0 = InitLateFinalInstanceField()
    //     0x1391238: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x139123c: stur            x0, [fp, #-0x18]
    // 0x1391240: r0 = LoadStaticField(0x1c14)
    //     0x1391240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1391244: ldr             x0, [x0, #0x3828]
    // 0x1391248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x139124c: cmp             w0, w16
    // 0x1391250: b.ne            #0x1391260
    // 0x1391254: r2 = sceneControllerProvider
    //     0x1391254: add             x2, PP, #0x22, lsl #12  ; [pp+0x22478] Field <::.sceneControllerProvider>: static late final (offset: 0x1c14)
    //     0x1391258: ldr             x2, [x2, #0x478]
    // 0x139125c: r0 = InitLateFinalStaticField()
    //     0x139125c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1391260: mov             x1, x0
    // 0x1391264: ldur            x0, [fp, #-8]
    // 0x1391268: LoadField: r2 = r0->field_b
    //     0x1391268: ldur            w2, [x0, #0xb]
    // 0x139126c: DecompressPointer r2
    //     0x139126c: add             x2, x2, HEAP, lsl #32
    // 0x1391270: cmp             w2, NULL
    // 0x1391274: b.eq            #0x1391670
    // 0x1391278: LoadField: r0 = r2->field_b
    //     0x1391278: ldur            w0, [x2, #0xb]
    // 0x139127c: DecompressPointer r0
    //     0x139127c: add             x0, x0, HEAP, lsl #32
    // 0x1391280: mov             x2, x0
    // 0x1391284: r0 = call()
    //     0x1391284: bl              #0x18e39c4  ; [package:riverpod/src/framework.dart] FamilyBase::call
    // 0x1391288: r16 = <SceneController>
    //     0x1391288: add             x16, PP, #0x22, lsl #12  ; [pp+0x22fb0] TypeArguments: <SceneController>
    //     0x139128c: ldr             x16, [x16, #0xfb0]
    // 0x1391290: ldur            lr, [fp, #-0x18]
    // 0x1391294: stp             lr, x16, [SP, #8]
    // 0x1391298: str             x0, [SP]
    // 0x139129c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x139129c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13912a0: r0 = watch()
    //     0x13912a0: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x13912a4: mov             x4, x0
    // 0x13912a8: ldur            x3, [fp, #-0x10]
    // 0x13912ac: stur            x4, [fp, #-8]
    // 0x13912b0: StoreField: r3->field_13 = r0
    //     0x13912b0: stur            w0, [x3, #0x13]
    //     0x13912b4: ldurb           w16, [x3, #-1]
    //     0x13912b8: ldurb           w17, [x0, #-1]
    //     0x13912bc: and             x16, x17, x16, lsr #2
    //     0x13912c0: tst             x16, HEAP, lsr #32
    //     0x13912c4: b.eq            #0x13912cc
    //     0x13912c8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x13912cc: r1 = Null
    //     0x13912cc: mov             x1, NULL
    // 0x13912d0: r2 = 10
    //     0x13912d0: movz            x2, #0xa
    // 0x13912d4: r0 = AllocateArray()
    //     0x13912d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13912d8: r16 = "当前: "
    //     0x13912d8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42f80] "当前: "
    //     0x13912dc: ldr             x16, [x16, #0xf80]
    // 0x13912e0: StoreField: r0->field_f = r16
    //     0x13912e0: stur            w16, [x0, #0xf]
    // 0x13912e4: ldur            x1, [fp, #-8]
    // 0x13912e8: LoadField: r2 = r1->field_2b
    //     0x13912e8: ldur            w2, [x1, #0x2b]
    // 0x13912ec: DecompressPointer r2
    //     0x13912ec: add             x2, x2, HEAP, lsl #32
    // 0x13912f0: LoadField: r3 = r2->field_7
    //     0x13912f0: ldur            w3, [x2, #7]
    // 0x13912f4: DecompressPointer r3
    //     0x13912f4: add             x3, x3, HEAP, lsl #32
    // 0x13912f8: LoadField: r4 = r3->field_7
    //     0x13912f8: ldur            x4, [x3, #7]
    // 0x13912fc: cmp             x4, #1
    // 0x1391300: b.gt            #0x1391324
    // 0x1391304: cmp             x4, #0
    // 0x1391308: b.gt            #0x1391318
    // 0x139130c: r3 = "无"
    //     0x139130c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42fd8] "无"
    //     0x1391310: ldr             x3, [x3, #0xfd8]
    // 0x1391314: b               #0x1391340
    // 0x1391318: r3 = "惊愕恍惚"
    //     0x1391318: add             x3, PP, #0x43, lsl #12  ; [pp+0x43100] "惊愕恍惚"
    //     0x139131c: ldr             x3, [x3, #0x100]
    // 0x1391320: b               #0x1391340
    // 0x1391324: cmp             x4, #2
    // 0x1391328: b.gt            #0x1391338
    // 0x139132c: r3 = "火焰"
    //     0x139132c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43108] "火焰"
    //     0x1391330: ldr             x3, [x3, #0x108]
    // 0x1391334: b               #0x1391340
    // 0x1391338: r3 = "阳光灰尘"
    //     0x1391338: add             x3, PP, #0x43, lsl #12  ; [pp+0x43110] "阳光灰尘"
    //     0x139133c: ldr             x3, [x3, #0x110]
    // 0x1391340: d0 = 100.000000
    //     0x1391340: add             x17, PP, #0xd, lsl #12  ; [pp+0xd160] IMM: double(100) from 0x4059000000000000
    //     0x1391344: ldr             d0, [x17, #0x160]
    // 0x1391348: StoreField: r0->field_13 = r3
    //     0x1391348: stur            w3, [x0, #0x13]
    // 0x139134c: r16 = " ("
    //     0x139134c: ldr             x16, [PP, #0xc08]  ; [pp+0xc08] " ("
    // 0x1391350: ArrayStore: r0[0] = r16  ; List_4
    //     0x1391350: stur            w16, [x0, #0x17]
    // 0x1391354: LoadField: d1 = r2->field_b
    //     0x1391354: ldur            d1, [x2, #0xb]
    // 0x1391358: fmul            d2, d1, d0
    // 0x139135c: fcmp            d2, d2
    // 0x1391360: b.vs            #0x1391674
    // 0x1391364: fcvtzs          x2, d2
    // 0x1391368: asr             x16, x2, #0x1e
    // 0x139136c: cmp             x16, x2, asr #63
    // 0x1391370: b.ne            #0x1391674
    // 0x1391374: lsl             x2, x2, #1
    // 0x1391378: StoreField: r0->field_1b = r2
    //     0x1391378: stur            w2, [x0, #0x1b]
    // 0x139137c: r16 = "%)"
    //     0x139137c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42f88] "%)"
    //     0x1391380: ldr             x16, [x16, #0xf88]
    // 0x1391384: StoreField: r0->field_1f = r16
    //     0x1391384: stur            w16, [x0, #0x1f]
    // 0x1391388: str             x0, [SP]
    // 0x139138c: r0 = _interpolate()
    //     0x139138c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1391390: stur            x0, [fp, #-0x18]
    // 0x1391394: r0 = Text()
    //     0x1391394: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1391398: mov             x3, x0
    // 0x139139c: ldur            x0, [fp, #-0x18]
    // 0x13913a0: stur            x3, [fp, #-0x20]
    // 0x13913a4: StoreField: r3->field_b = r0
    //     0x13913a4: stur            w0, [x3, #0xb]
    // 0x13913a8: r0 = Instance_TextStyle
    //     0x13913a8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f90] Obj!TextStyle@15554b1
    //     0x13913ac: ldr             x0, [x0, #0xf90]
    // 0x13913b0: StoreField: r3->field_13 = r0
    //     0x13913b0: stur            w0, [x3, #0x13]
    // 0x13913b4: ldur            x2, [fp, #-0x10]
    // 0x13913b8: r1 = Function '<anonymous closure>':.
    //     0x13913b8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43118] AnonymousClosure: (0x1391720), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildAtmosphereTab (0x13911e4)
    //     0x13913bc: ldr             x1, [x1, #0x118]
    // 0x13913c0: r0 = AllocateClosure()
    //     0x13913c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13913c4: r16 = <Widget>
    //     0x13913c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13913c8: ldr             x16, [x16, #0x640]
    // 0x13913cc: r30 = const [Instance of 'AtmosphereType', Instance of 'AtmosphereType', Instance of 'AtmosphereType', Instance of 'AtmosphereType']
    //     0x13913cc: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bf98] List<AtmosphereType>(4)
    //     0x13913d0: ldr             lr, [lr, #0xf98]
    // 0x13913d4: stp             lr, x16, [SP, #8]
    // 0x13913d8: str             x0, [SP]
    // 0x13913dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13913dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13913e0: r0 = map()
    //     0x13913e0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x13913e4: LoadField: r1 = r0->field_7
    //     0x13913e4: ldur            w1, [x0, #7]
    // 0x13913e8: DecompressPointer r1
    //     0x13913e8: add             x1, x1, HEAP, lsl #32
    // 0x13913ec: mov             x2, x0
    // 0x13913f0: r0 = _GrowableList.of()
    //     0x13913f0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x13913f4: stur            x0, [fp, #-0x18]
    // 0x13913f8: r0 = Wrap()
    //     0x13913f8: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x13913fc: mov             x1, x0
    // 0x1391400: r0 = Instance_Axis
    //     0x1391400: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1391404: stur            x1, [fp, #-0x28]
    // 0x1391408: StoreField: r1->field_f = r0
    //     0x1391408: stur            w0, [x1, #0xf]
    // 0x139140c: r2 = Instance_WrapAlignment
    //     0x139140c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1391410: ldr             x2, [x2, #0xbd0]
    // 0x1391414: StoreField: r1->field_13 = r2
    //     0x1391414: stur            w2, [x1, #0x13]
    // 0x1391418: d0 = 8.000000
    //     0x1391418: fmov            d0, #8.00000000
    // 0x139141c: ArrayStore: r1[0] = d0  ; List_8
    //     0x139141c: stur            d0, [x1, #0x17]
    // 0x1391420: StoreField: r1->field_1f = r2
    //     0x1391420: stur            w2, [x1, #0x1f]
    // 0x1391424: StoreField: r1->field_23 = d0
    //     0x1391424: stur            d0, [x1, #0x23]
    // 0x1391428: r2 = Instance_WrapCrossAlignment
    //     0x1391428: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x139142c: ldr             x2, [x2, #0xbd8]
    // 0x1391430: StoreField: r1->field_2b = r2
    //     0x1391430: stur            w2, [x1, #0x2b]
    // 0x1391434: r2 = Instance_VerticalDirection
    //     0x1391434: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1391438: ldr             x2, [x2, #0x660]
    // 0x139143c: StoreField: r1->field_33 = r2
    //     0x139143c: stur            w2, [x1, #0x33]
    // 0x1391440: r3 = Instance_Clip
    //     0x1391440: add             x3, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1391444: ldr             x3, [x3, #0x660]
    // 0x1391448: StoreField: r1->field_37 = r3
    //     0x1391448: stur            w3, [x1, #0x37]
    // 0x139144c: ldur            x4, [fp, #-0x18]
    // 0x1391450: StoreField: r1->field_b = r4
    //     0x1391450: stur            w4, [x1, #0xb]
    // 0x1391454: ldur            x4, [fp, #-8]
    // 0x1391458: LoadField: r5 = r4->field_2b
    //     0x1391458: ldur            w5, [x4, #0x2b]
    // 0x139145c: DecompressPointer r5
    //     0x139145c: add             x5, x5, HEAP, lsl #32
    // 0x1391460: LoadField: d0 = r5->field_b
    //     0x1391460: ldur            d0, [x5, #0xb]
    // 0x1391464: stur            d0, [fp, #-0x30]
    // 0x1391468: r0 = Slider()
    //     0x1391468: bl              #0x116e7ac  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x139146c: ldur            d0, [fp, #-0x30]
    // 0x1391470: stur            x0, [fp, #-8]
    // 0x1391474: StoreField: r0->field_b = d0
    //     0x1391474: stur            d0, [x0, #0xb]
    // 0x1391478: ldur            x2, [fp, #-0x10]
    // 0x139147c: r1 = Function '<anonymous closure>':.
    //     0x139147c: add             x1, PP, #0x43, lsl #12  ; [pp+0x43120] AnonymousClosure: (0x13916a0), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildAtmosphereTab (0x13911e4)
    //     0x1391480: ldr             x1, [x1, #0x120]
    // 0x1391484: r0 = AllocateClosure()
    //     0x1391484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1391488: mov             x1, x0
    // 0x139148c: ldur            x0, [fp, #-8]
    // 0x1391490: ArrayStore: r0[0] = r1  ; List_4
    //     0x1391490: stur            w1, [x0, #0x17]
    // 0x1391494: StoreField: r0->field_23 = rZR
    //     0x1391494: stur            xzr, [x0, #0x23]
    // 0x1391498: d0 = 1.000000
    //     0x1391498: fmov            d0, #1.00000000
    // 0x139149c: StoreField: r0->field_2b = d0
    //     0x139149c: stur            d0, [x0, #0x2b]
    // 0x13914a0: r1 = Instance_Color
    //     0x13914a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x13914a4: ldr             x1, [x1, #0x698]
    // 0x13914a8: StoreField: r0->field_3b = r1
    //     0x13914a8: stur            w1, [x0, #0x3b]
    // 0x13914ac: r1 = Instance_Color
    //     0x13914ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13590] Obj!Color@1540571
    //     0x13914b0: ldr             x1, [x1, #0x590]
    // 0x13914b4: StoreField: r0->field_3f = r1
    //     0x13914b4: stur            w1, [x0, #0x3f]
    // 0x13914b8: r1 = false
    //     0x13914b8: add             x1, NULL, #0x30  ; false
    // 0x13914bc: StoreField: r0->field_5b = r1
    //     0x13914bc: stur            w1, [x0, #0x5b]
    // 0x13914c0: r1 = Instance__SliderType
    //     0x13914c0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41858] Obj!_SliderType@159a781
    //     0x13914c4: ldr             x1, [x1, #0x858]
    // 0x13914c8: StoreField: r0->field_6f = r1
    //     0x13914c8: stur            w1, [x0, #0x6f]
    // 0x13914cc: r1 = <FlexParentData>
    //     0x13914cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x13914d0: ldr             x1, [x1, #0xbe0]
    // 0x13914d4: r0 = Expanded()
    //     0x13914d4: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x13914d8: mov             x3, x0
    // 0x13914dc: r0 = 1
    //     0x13914dc: movz            x0, #0x1
    // 0x13914e0: stur            x3, [fp, #-0x10]
    // 0x13914e4: StoreField: r3->field_13 = r0
    //     0x13914e4: stur            x0, [x3, #0x13]
    // 0x13914e8: r0 = Instance_FlexFit
    //     0x13914e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x13914ec: ldr             x0, [x0, #0x2b0]
    // 0x13914f0: StoreField: r3->field_1b = r0
    //     0x13914f0: stur            w0, [x3, #0x1b]
    // 0x13914f4: ldur            x0, [fp, #-8]
    // 0x13914f8: StoreField: r3->field_b = r0
    //     0x13914f8: stur            w0, [x3, #0xb]
    // 0x13914fc: r1 = Null
    //     0x13914fc: mov             x1, NULL
    // 0x1391500: r2 = 4
    //     0x1391500: movz            x2, #0x4
    // 0x1391504: r0 = AllocateArray()
    //     0x1391504: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1391508: stur            x0, [fp, #-8]
    // 0x139150c: r16 = Instance_Text
    //     0x139150c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42fb0] Obj!Text@1577a81
    //     0x1391510: ldr             x16, [x16, #0xfb0]
    // 0x1391514: StoreField: r0->field_f = r16
    //     0x1391514: stur            w16, [x0, #0xf]
    // 0x1391518: ldur            x1, [fp, #-0x10]
    // 0x139151c: StoreField: r0->field_13 = r1
    //     0x139151c: stur            w1, [x0, #0x13]
    // 0x1391520: r1 = <Widget>
    //     0x1391520: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1391524: ldr             x1, [x1, #0x640]
    // 0x1391528: r0 = AllocateGrowableArray()
    //     0x1391528: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x139152c: mov             x1, x0
    // 0x1391530: ldur            x0, [fp, #-8]
    // 0x1391534: stur            x1, [fp, #-0x10]
    // 0x1391538: StoreField: r1->field_f = r0
    //     0x1391538: stur            w0, [x1, #0xf]
    // 0x139153c: r0 = 4
    //     0x139153c: movz            x0, #0x4
    // 0x1391540: StoreField: r1->field_b = r0
    //     0x1391540: stur            w0, [x1, #0xb]
    // 0x1391544: r0 = Row()
    //     0x1391544: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1391548: mov             x3, x0
    // 0x139154c: r0 = Instance_Axis
    //     0x139154c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1391550: stur            x3, [fp, #-8]
    // 0x1391554: StoreField: r3->field_f = r0
    //     0x1391554: stur            w0, [x3, #0xf]
    // 0x1391558: r0 = Instance_MainAxisAlignment
    //     0x1391558: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x139155c: ldr             x0, [x0, #0x648]
    // 0x1391560: StoreField: r3->field_13 = r0
    //     0x1391560: stur            w0, [x3, #0x13]
    // 0x1391564: r4 = Instance_MainAxisSize
    //     0x1391564: add             x4, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1391568: ldr             x4, [x4, #0x298]
    // 0x139156c: ArrayStore: r3[0] = r4  ; List_4
    //     0x139156c: stur            w4, [x3, #0x17]
    // 0x1391570: r1 = Instance_CrossAxisAlignment
    //     0x1391570: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1391574: ldr             x1, [x1, #0x980]
    // 0x1391578: StoreField: r3->field_1b = r1
    //     0x1391578: stur            w1, [x3, #0x1b]
    // 0x139157c: r5 = Instance_VerticalDirection
    //     0x139157c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1391580: ldr             x5, [x5, #0x660]
    // 0x1391584: StoreField: r3->field_23 = r5
    //     0x1391584: stur            w5, [x3, #0x23]
    // 0x1391588: r6 = Instance_Clip
    //     0x1391588: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x139158c: ldr             x6, [x6, #0x660]
    // 0x1391590: StoreField: r3->field_2b = r6
    //     0x1391590: stur            w6, [x3, #0x2b]
    // 0x1391594: StoreField: r3->field_2f = rZR
    //     0x1391594: stur            xzr, [x3, #0x2f]
    // 0x1391598: ldur            x1, [fp, #-0x10]
    // 0x139159c: StoreField: r3->field_b = r1
    //     0x139159c: stur            w1, [x3, #0xb]
    // 0x13915a0: r1 = Null
    //     0x13915a0: mov             x1, NULL
    // 0x13915a4: r2 = 10
    //     0x13915a4: movz            x2, #0xa
    // 0x13915a8: r0 = AllocateArray()
    //     0x13915a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13915ac: mov             x2, x0
    // 0x13915b0: ldur            x0, [fp, #-0x20]
    // 0x13915b4: stur            x2, [fp, #-0x10]
    // 0x13915b8: StoreField: r2->field_f = r0
    //     0x13915b8: stur            w0, [x2, #0xf]
    // 0x13915bc: r16 = Instance_SizedBox
    //     0x13915bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x13915c0: ldr             x16, [x16, #0x450]
    // 0x13915c4: StoreField: r2->field_13 = r16
    //     0x13915c4: stur            w16, [x2, #0x13]
    // 0x13915c8: ldur            x0, [fp, #-0x28]
    // 0x13915cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x13915cc: stur            w0, [x2, #0x17]
    // 0x13915d0: r16 = Instance_SizedBox
    //     0x13915d0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x13915d4: ldr             x16, [x16, #0x600]
    // 0x13915d8: StoreField: r2->field_1b = r16
    //     0x13915d8: stur            w16, [x2, #0x1b]
    // 0x13915dc: ldur            x0, [fp, #-8]
    // 0x13915e0: StoreField: r2->field_1f = r0
    //     0x13915e0: stur            w0, [x2, #0x1f]
    // 0x13915e4: r1 = <Widget>
    //     0x13915e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13915e8: ldr             x1, [x1, #0x640]
    // 0x13915ec: r0 = AllocateGrowableArray()
    //     0x13915ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x13915f0: mov             x1, x0
    // 0x13915f4: ldur            x0, [fp, #-0x10]
    // 0x13915f8: stur            x1, [fp, #-8]
    // 0x13915fc: StoreField: r1->field_f = r0
    //     0x13915fc: stur            w0, [x1, #0xf]
    // 0x1391600: r0 = 10
    //     0x1391600: movz            x0, #0xa
    // 0x1391604: StoreField: r1->field_b = r0
    //     0x1391604: stur            w0, [x1, #0xb]
    // 0x1391608: r0 = Column()
    //     0x1391608: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x139160c: r1 = Instance_Axis
    //     0x139160c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1391610: StoreField: r0->field_f = r1
    //     0x1391610: stur            w1, [x0, #0xf]
    // 0x1391614: r1 = Instance_MainAxisAlignment
    //     0x1391614: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1391618: ldr             x1, [x1, #0x648]
    // 0x139161c: StoreField: r0->field_13 = r1
    //     0x139161c: stur            w1, [x0, #0x13]
    // 0x1391620: r1 = Instance_MainAxisSize
    //     0x1391620: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1391624: ldr             x1, [x1, #0x298]
    // 0x1391628: ArrayStore: r0[0] = r1  ; List_4
    //     0x1391628: stur            w1, [x0, #0x17]
    // 0x139162c: r1 = Instance_CrossAxisAlignment
    //     0x139162c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1391630: ldr             x1, [x1, #0x300]
    // 0x1391634: StoreField: r0->field_1b = r1
    //     0x1391634: stur            w1, [x0, #0x1b]
    // 0x1391638: r1 = Instance_VerticalDirection
    //     0x1391638: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x139163c: ldr             x1, [x1, #0x660]
    // 0x1391640: StoreField: r0->field_23 = r1
    //     0x1391640: stur            w1, [x0, #0x23]
    // 0x1391644: r1 = Instance_Clip
    //     0x1391644: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1391648: ldr             x1, [x1, #0x660]
    // 0x139164c: StoreField: r0->field_2b = r1
    //     0x139164c: stur            w1, [x0, #0x2b]
    // 0x1391650: StoreField: r0->field_2f = rZR
    //     0x1391650: stur            xzr, [x0, #0x2f]
    // 0x1391654: ldur            x1, [fp, #-8]
    // 0x1391658: StoreField: r0->field_b = r1
    //     0x1391658: stur            w1, [x0, #0xb]
    // 0x139165c: LeaveFrame
    //     0x139165c: mov             SP, fp
    //     0x1391660: ldp             fp, lr, [SP], #0x10
    // 0x1391664: ret
    //     0x1391664: ret             
    // 0x1391668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139166c: b               #0x1391200
    // 0x1391670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1391670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1391674: SaveReg d2
    //     0x1391674: str             q2, [SP, #-0x10]!
    // 0x1391678: stp             x0, x1, [SP, #-0x10]!
    // 0x139167c: d0 = 0.000000
    //     0x139167c: fmov            d0, d2
    // 0x1391680: r0 = 76
    //     0x1391680: movz            x0, #0x4c
    // 0x1391684: r30 = DoubleToIntegerStub
    //     0x1391684: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1391688: LoadField: r30 = r30->field_7
    //     0x1391688: ldur            lr, [lr, #7]
    // 0x139168c: blr             lr
    // 0x1391690: mov             x2, x0
    // 0x1391694: ldp             x0, x1, [SP], #0x10
    // 0x1391698: RestoreReg d2
    //     0x1391698: ldr             q2, [SP], #0x10
    // 0x139169c: b               #0x1391378
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x13916a0, size: 0x80
    // 0x13916a0: EnterFrame
    //     0x13916a0: stp             fp, lr, [SP, #-0x10]!
    //     0x13916a4: mov             fp, SP
    // 0x13916a8: AllocStack(0x10)
    //     0x13916a8: sub             SP, SP, #0x10
    // 0x13916ac: SetupParameters([dynamic _ /* r0 */])
    //     0x13916ac: ldr             x0, [fp, #0x18]
    //     0x13916b0: ldur            w2, [x0, #0x17]
    //     0x13916b4: add             x2, x2, HEAP, lsl #32
    //     0x13916b8: stur            x2, [fp, #-8]
    // 0x13916bc: CheckStackOverflow
    //     0x13916bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13916c0: cmp             SP, x16
    //     0x13916c4: b.ls            #0x1391718
    // 0x13916c8: LoadField: r1 = r2->field_f
    //     0x13916c8: ldur            w1, [x2, #0xf]
    // 0x13916cc: DecompressPointer r1
    //     0x13916cc: add             x1, x1, HEAP, lsl #32
    // 0x13916d0: r0 = controller()
    //     0x13916d0: bl              #0x13905cc  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::controller
    // 0x13916d4: mov             x1, x0
    // 0x13916d8: ldur            x0, [fp, #-8]
    // 0x13916dc: LoadField: r2 = r0->field_13
    //     0x13916dc: ldur            w2, [x0, #0x13]
    // 0x13916e0: DecompressPointer r2
    //     0x13916e0: add             x2, x2, HEAP, lsl #32
    // 0x13916e4: LoadField: r0 = r2->field_2b
    //     0x13916e4: ldur            w0, [x2, #0x2b]
    // 0x13916e8: DecompressPointer r0
    //     0x13916e8: add             x0, x0, HEAP, lsl #32
    // 0x13916ec: LoadField: r2 = r0->field_7
    //     0x13916ec: ldur            w2, [x0, #7]
    // 0x13916f0: DecompressPointer r2
    //     0x13916f0: add             x2, x2, HEAP, lsl #32
    // 0x13916f4: ldr             x16, [fp, #0x10]
    // 0x13916f8: str             x16, [SP]
    // 0x13916fc: r4 = const [0, 0x3, 0x1, 0x2, intensity, 0x2, null]
    //     0x13916fc: add             x4, PP, #0x43, lsl #12  ; [pp+0x43128] List(7) [0, 0x3, 0x1, 0x2, "intensity", 0x2, Null]
    //     0x1391700: ldr             x4, [x4, #0x128]
    // 0x1391704: r0 = setAtmosphere()
    //     0x1391704: bl              #0xa88b44  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setAtmosphere
    // 0x1391708: r0 = Null
    //     0x1391708: mov             x0, NULL
    // 0x139170c: LeaveFrame
    //     0x139170c: mov             SP, fp
    //     0x1391710: ldp             fp, lr, [SP], #0x10
    // 0x1391714: ret
    //     0x1391714: ret             
    // 0x1391718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x139171c: b               #0x13916c8
  }
  [closure] Widget <anonymous closure>(dynamic, AtmosphereType) {
    // ** addr: 0x1391720, size: 0x10c
    // 0x1391720: EnterFrame
    //     0x1391720: stp             fp, lr, [SP, #-0x10]!
    //     0x1391724: mov             fp, SP
    // 0x1391728: AllocStack(0x28)
    //     0x1391728: sub             SP, SP, #0x28
    // 0x139172c: SetupParameters([dynamic _ /* r0 */])
    //     0x139172c: ldr             x0, [fp, #0x18]
    //     0x1391730: ldur            w1, [x0, #0x17]
    //     0x1391734: add             x1, x1, HEAP, lsl #32
    //     0x1391738: stur            x1, [fp, #-8]
    // 0x139173c: CheckStackOverflow
    //     0x139173c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1391740: cmp             SP, x16
    //     0x1391744: b.ls            #0x1391824
    // 0x1391748: r1 = 1
    //     0x1391748: movz            x1, #0x1
    // 0x139174c: r0 = AllocateContext()
    //     0x139174c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1391750: mov             x1, x0
    // 0x1391754: ldur            x0, [fp, #-8]
    // 0x1391758: StoreField: r1->field_b = r0
    //     0x1391758: stur            w0, [x1, #0xb]
    // 0x139175c: ldr             x2, [fp, #0x10]
    // 0x1391760: StoreField: r1->field_f = r2
    //     0x1391760: stur            w2, [x1, #0xf]
    // 0x1391764: LoadField: r3 = r0->field_13
    //     0x1391764: ldur            w3, [x0, #0x13]
    // 0x1391768: DecompressPointer r3
    //     0x1391768: add             x3, x3, HEAP, lsl #32
    // 0x139176c: LoadField: r4 = r3->field_2b
    //     0x139176c: ldur            w4, [x3, #0x2b]
    // 0x1391770: DecompressPointer r4
    //     0x1391770: add             x4, x4, HEAP, lsl #32
    // 0x1391774: LoadField: r3 = r4->field_7
    //     0x1391774: ldur            w3, [x4, #7]
    // 0x1391778: DecompressPointer r3
    //     0x1391778: add             x3, x3, HEAP, lsl #32
    // 0x139177c: cmp             w3, w2
    // 0x1391780: r16 = true
    //     0x1391780: add             x16, NULL, #0x20  ; true
    // 0x1391784: r17 = false
    //     0x1391784: add             x17, NULL, #0x30  ; false
    // 0x1391788: csel            x4, x16, x17, eq
    // 0x139178c: stur            x4, [fp, #-0x20]
    // 0x1391790: LoadField: r3 = r2->field_7
    //     0x1391790: ldur            x3, [x2, #7]
    // 0x1391794: cmp             x3, #1
    // 0x1391798: b.gt            #0x13917bc
    // 0x139179c: cmp             x3, #0
    // 0x13917a0: b.gt            #0x13917b0
    // 0x13917a4: r3 = "无"
    //     0x13917a4: add             x3, PP, #0x42, lsl #12  ; [pp+0x42fd8] "无"
    //     0x13917a8: ldr             x3, [x3, #0xfd8]
    // 0x13917ac: b               #0x13917d8
    // 0x13917b0: r3 = "惊愕恍惚"
    //     0x13917b0: add             x3, PP, #0x43, lsl #12  ; [pp+0x43100] "惊愕恍惚"
    //     0x13917b4: ldr             x3, [x3, #0x100]
    // 0x13917b8: b               #0x13917d8
    // 0x13917bc: cmp             x3, #2
    // 0x13917c0: b.gt            #0x13917d0
    // 0x13917c4: r3 = "火焰"
    //     0x13917c4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43108] "火焰"
    //     0x13917c8: ldr             x3, [x3, #0x108]
    // 0x13917cc: b               #0x13917d8
    // 0x13917d0: r3 = "阳光灰尘"
    //     0x13917d0: add             x3, PP, #0x43, lsl #12  ; [pp+0x43110] "阳光灰尘"
    //     0x13917d4: ldr             x3, [x3, #0x110]
    // 0x13917d8: stur            x3, [fp, #-0x18]
    // 0x13917dc: LoadField: r5 = r0->field_f
    //     0x13917dc: ldur            w5, [x0, #0xf]
    // 0x13917e0: DecompressPointer r5
    //     0x13917e0: add             x5, x5, HEAP, lsl #32
    // 0x13917e4: mov             x2, x1
    // 0x13917e8: stur            x5, [fp, #-0x10]
    // 0x13917ec: r1 = Function '<anonymous closure>':.
    //     0x13917ec: add             x1, PP, #0x43, lsl #12  ; [pp+0x43130] AnonymousClosure: (0x139182c), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildAtmosphereTab (0x13911e4)
    //     0x13917f0: ldr             x1, [x1, #0x130]
    // 0x13917f4: r0 = AllocateClosure()
    //     0x13917f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13917f8: ldur            x16, [fp, #-0x20]
    // 0x13917fc: str             x16, [SP]
    // 0x1391800: ldur            x1, [fp, #-0x10]
    // 0x1391804: ldur            x2, [fp, #-0x18]
    // 0x1391808: mov             x3, x0
    // 0x139180c: r4 = const [0, 0x4, 0x1, 0x3, isSelected, 0x3, null]
    //     0x139180c: add             x4, PP, #0x43, lsl #12  ; [pp+0x430f0] List(7) [0, 0x4, 0x1, 0x3, "isSelected", 0x3, Null]
    //     0x1391810: ldr             x4, [x4, #0xf0]
    // 0x1391814: r0 = _buildChip()
    //     0x1391814: bl              #0x138f5c4  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildChip
    // 0x1391818: LeaveFrame
    //     0x1391818: mov             SP, fp
    //     0x139181c: ldp             fp, lr, [SP], #0x10
    // 0x1391820: ret
    //     0x1391820: ret             
    // 0x1391824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1391828: b               #0x1391748
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x139182c, size: 0xd4
    // 0x139182c: EnterFrame
    //     0x139182c: stp             fp, lr, [SP, #-0x10]!
    //     0x1391830: mov             fp, SP
    // 0x1391834: AllocStack(0x18)
    //     0x1391834: sub             SP, SP, #0x18
    // 0x1391838: SetupParameters([dynamic _ /* r0 */])
    //     0x1391838: ldr             x0, [fp, #0x10]
    //     0x139183c: ldur            w2, [x0, #0x17]
    //     0x1391840: add             x2, x2, HEAP, lsl #32
    //     0x1391844: stur            x2, [fp, #-0x10]
    // 0x1391848: CheckStackOverflow
    //     0x1391848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x139184c: cmp             SP, x16
    //     0x1391850: b.ls            #0x13918e0
    // 0x1391854: LoadField: r0 = r2->field_b
    //     0x1391854: ldur            w0, [x2, #0xb]
    // 0x1391858: DecompressPointer r0
    //     0x1391858: add             x0, x0, HEAP, lsl #32
    // 0x139185c: stur            x0, [fp, #-8]
    // 0x1391860: LoadField: r1 = r0->field_f
    //     0x1391860: ldur            w1, [x0, #0xf]
    // 0x1391864: DecompressPointer r1
    //     0x1391864: add             x1, x1, HEAP, lsl #32
    // 0x1391868: r0 = controller()
    //     0x1391868: bl              #0x13905cc  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::controller
    // 0x139186c: mov             x1, x0
    // 0x1391870: ldur            x0, [fp, #-0x10]
    // 0x1391874: LoadField: r2 = r0->field_f
    //     0x1391874: ldur            w2, [x0, #0xf]
    // 0x1391878: DecompressPointer r2
    //     0x1391878: add             x2, x2, HEAP, lsl #32
    // 0x139187c: ldur            x0, [fp, #-8]
    // 0x1391880: LoadField: r3 = r0->field_13
    //     0x1391880: ldur            w3, [x0, #0x13]
    // 0x1391884: DecompressPointer r3
    //     0x1391884: add             x3, x3, HEAP, lsl #32
    // 0x1391888: LoadField: r0 = r3->field_2b
    //     0x1391888: ldur            w0, [x3, #0x2b]
    // 0x139188c: DecompressPointer r0
    //     0x139188c: add             x0, x0, HEAP, lsl #32
    // 0x1391890: LoadField: d0 = r0->field_b
    //     0x1391890: ldur            d0, [x0, #0xb]
    // 0x1391894: r0 = inline_Allocate_Double()
    //     0x1391894: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1391898: add             x0, x0, #0x10
    //     0x139189c: cmp             x3, x0
    //     0x13918a0: b.ls            #0x13918e8
    //     0x13918a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x13918a8: sub             x0, x0, #0xf
    //     0x13918ac: movz            x3, #0xe15c
    //     0x13918b0: movk            x3, #0x3, lsl #16
    //     0x13918b4: stur            x3, [x0, #-1]
    // 0x13918b8: dmb             ishst
    // 0x13918bc: StoreField: r0->field_7 = d0
    //     0x13918bc: stur            d0, [x0, #7]
    // 0x13918c0: str             x0, [SP]
    // 0x13918c4: r4 = const [0, 0x3, 0x1, 0x2, intensity, 0x2, null]
    //     0x13918c4: add             x4, PP, #0x43, lsl #12  ; [pp+0x43128] List(7) [0, 0x3, 0x1, 0x2, "intensity", 0x2, Null]
    //     0x13918c8: ldr             x4, [x4, #0x128]
    // 0x13918cc: r0 = setAtmosphere()
    //     0x13918cc: bl              #0xa88b44  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::setAtmosphere
    // 0x13918d0: r0 = Null
    //     0x13918d0: mov             x0, NULL
    // 0x13918d4: LeaveFrame
    //     0x13918d4: mov             SP, fp
    //     0x13918d8: ldp             fp, lr, [SP], #0x10
    // 0x13918dc: ret
    //     0x13918dc: ret             
    // 0x13918e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13918e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13918e4: b               #0x1391854
    // 0x13918e8: SaveReg d0
    //     0x13918e8: str             q0, [SP, #-0x10]!
    // 0x13918ec: stp             x1, x2, [SP, #-0x10]!
    // 0x13918f0: r0 = AllocateDouble()
    //     0x13918f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13918f4: ldp             x1, x2, [SP], #0x10
    // 0x13918f8: RestoreReg d0
    //     0x13918f8: ldr             q0, [SP], #0x10
    // 0x13918fc: b               #0x13918bc
  }
  _ _buildPresetsTab(/* No info */) {
    // ** addr: 0x1391900, size: 0x154
    // 0x1391900: EnterFrame
    //     0x1391900: stp             fp, lr, [SP, #-0x10]!
    //     0x1391904: mov             fp, SP
    // 0x1391908: AllocStack(0x30)
    //     0x1391908: sub             SP, SP, #0x30
    // 0x139190c: SetupParameters(_SceneDebugPanelState this /* r1 => r1, fp-0x8 */)
    //     0x139190c: stur            x1, [fp, #-8]
    // 0x1391910: CheckStackOverflow
    //     0x1391910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1391914: cmp             SP, x16
    //     0x1391918: b.ls            #0x1391a4c
    // 0x139191c: r1 = 1
    //     0x139191c: movz            x1, #0x1
    // 0x1391920: r0 = AllocateContext()
    //     0x1391920: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1391924: mov             x3, x0
    // 0x1391928: ldur            x0, [fp, #-8]
    // 0x139192c: stur            x3, [fp, #-0x10]
    // 0x1391930: StoreField: r3->field_f = r0
    //     0x1391930: stur            w0, [x3, #0xf]
    // 0x1391934: mov             x2, x3
    // 0x1391938: r1 = Function '<anonymous closure>':.
    //     0x1391938: add             x1, PP, #0x43, lsl #12  ; [pp+0x43138] AnonymousClosure: (0x1391bd4), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildPresetsTab (0x1391900)
    //     0x139193c: ldr             x1, [x1, #0x138]
    // 0x1391940: r0 = AllocateClosure()
    //     0x1391940: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1391944: r16 = Instance_MaterialColor
    //     0x1391944: add             x16, PP, #0x43, lsl #12  ; [pp+0x43140] Obj!MaterialColor@154af51
    //     0x1391948: ldr             x16, [x16, #0x140]
    // 0x139194c: str             x16, [SP]
    // 0x1391950: ldur            x1, [fp, #-8]
    // 0x1391954: mov             x3, x0
    // 0x1391958: r2 = "🔄 重置"
    //     0x1391958: add             x2, PP, #0x43, lsl #12  ; [pp+0x43148] "🔄 重置"
    //     0x139195c: ldr             x2, [x2, #0x148]
    // 0x1391960: r4 = const [0, 0x4, 0x1, 0x3, color, 0x3, null]
    //     0x1391960: add             x4, PP, #0x42, lsl #12  ; [pp+0x42cd8] List(7) [0, 0x4, 0x1, 0x3, "color", 0x3, Null]
    //     0x1391964: ldr             x4, [x4, #0xcd8]
    // 0x1391968: r0 = _buildChip()
    //     0x1391968: bl              #0x138f5c4  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildChip
    // 0x139196c: r1 = Null
    //     0x139196c: mov             x1, NULL
    // 0x1391970: r2 = 2
    //     0x1391970: movz            x2, #0x2
    // 0x1391974: stur            x0, [fp, #-8]
    // 0x1391978: r0 = AllocateArray()
    //     0x1391978: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x139197c: mov             x2, x0
    // 0x1391980: ldur            x0, [fp, #-8]
    // 0x1391984: stur            x2, [fp, #-0x18]
    // 0x1391988: StoreField: r2->field_f = r0
    //     0x1391988: stur            w0, [x2, #0xf]
    // 0x139198c: r1 = <Widget>
    //     0x139198c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1391990: ldr             x1, [x1, #0x640]
    // 0x1391994: r0 = AllocateGrowableArray()
    //     0x1391994: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1391998: mov             x3, x0
    // 0x139199c: ldur            x0, [fp, #-0x18]
    // 0x13919a0: stur            x3, [fp, #-8]
    // 0x13919a4: StoreField: r3->field_f = r0
    //     0x13919a4: stur            w0, [x3, #0xf]
    // 0x13919a8: r0 = 2
    //     0x13919a8: movz            x0, #0x2
    // 0x13919ac: StoreField: r3->field_b = r0
    //     0x13919ac: stur            w0, [x3, #0xb]
    // 0x13919b0: ldur            x2, [fp, #-0x10]
    // 0x13919b4: r1 = Function '<anonymous closure>':.
    //     0x13919b4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43150] AnonymousClosure: (0x1391a54), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildPresetsTab (0x1391900)
    //     0x13919b8: ldr             x1, [x1, #0x150]
    // 0x13919bc: r0 = AllocateClosure()
    //     0x13919bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13919c0: r16 = <Widget>
    //     0x13919c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x13919c4: ldr             x16, [x16, #0x640]
    // 0x13919c8: r30 = const [Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset', Instance of 'ScenePreset']
    //     0x13919c8: add             lr, PP, #0x43, lsl #12  ; [pp+0x43158] List<ScenePreset>(15)
    //     0x13919cc: ldr             lr, [lr, #0x158]
    // 0x13919d0: stp             lr, x16, [SP, #8]
    // 0x13919d4: str             x0, [SP]
    // 0x13919d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13919d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13919dc: r0 = map()
    //     0x13919dc: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x13919e0: ldur            x1, [fp, #-8]
    // 0x13919e4: mov             x2, x0
    // 0x13919e8: r0 = addAll()
    //     0x13919e8: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x13919ec: r0 = Wrap()
    //     0x13919ec: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x13919f0: r1 = Instance_Axis
    //     0x13919f0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x13919f4: StoreField: r0->field_f = r1
    //     0x13919f4: stur            w1, [x0, #0xf]
    // 0x13919f8: r1 = Instance_WrapAlignment
    //     0x13919f8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x13919fc: ldr             x1, [x1, #0xbd0]
    // 0x1391a00: StoreField: r0->field_13 = r1
    //     0x1391a00: stur            w1, [x0, #0x13]
    // 0x1391a04: d0 = 8.000000
    //     0x1391a04: fmov            d0, #8.00000000
    // 0x1391a08: ArrayStore: r0[0] = d0  ; List_8
    //     0x1391a08: stur            d0, [x0, #0x17]
    // 0x1391a0c: StoreField: r0->field_1f = r1
    //     0x1391a0c: stur            w1, [x0, #0x1f]
    // 0x1391a10: StoreField: r0->field_23 = d0
    //     0x1391a10: stur            d0, [x0, #0x23]
    // 0x1391a14: r1 = Instance_WrapCrossAlignment
    //     0x1391a14: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1391a18: ldr             x1, [x1, #0xbd8]
    // 0x1391a1c: StoreField: r0->field_2b = r1
    //     0x1391a1c: stur            w1, [x0, #0x2b]
    // 0x1391a20: r1 = Instance_VerticalDirection
    //     0x1391a20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1391a24: ldr             x1, [x1, #0x660]
    // 0x1391a28: StoreField: r0->field_33 = r1
    //     0x1391a28: stur            w1, [x0, #0x33]
    // 0x1391a2c: r1 = Instance_Clip
    //     0x1391a2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1391a30: ldr             x1, [x1, #0x660]
    // 0x1391a34: StoreField: r0->field_37 = r1
    //     0x1391a34: stur            w1, [x0, #0x37]
    // 0x1391a38: ldur            x1, [fp, #-8]
    // 0x1391a3c: StoreField: r0->field_b = r1
    //     0x1391a3c: stur            w1, [x0, #0xb]
    // 0x1391a40: LeaveFrame
    //     0x1391a40: mov             SP, fp
    //     0x1391a44: ldp             fp, lr, [SP], #0x10
    // 0x1391a48: ret
    //     0x1391a48: ret             
    // 0x1391a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391a4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1391a50: b               #0x139191c
  }
  [closure] Widget <anonymous closure>(dynamic, ScenePreset) {
    // ** addr: 0x1391a54, size: 0x94
    // 0x1391a54: EnterFrame
    //     0x1391a54: stp             fp, lr, [SP, #-0x10]!
    //     0x1391a58: mov             fp, SP
    // 0x1391a5c: AllocStack(0x18)
    //     0x1391a5c: sub             SP, SP, #0x18
    // 0x1391a60: SetupParameters([dynamic _ /* r0 */])
    //     0x1391a60: ldr             x0, [fp, #0x18]
    //     0x1391a64: ldur            w1, [x0, #0x17]
    //     0x1391a68: add             x1, x1, HEAP, lsl #32
    //     0x1391a6c: stur            x1, [fp, #-8]
    // 0x1391a70: CheckStackOverflow
    //     0x1391a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1391a74: cmp             SP, x16
    //     0x1391a78: b.ls            #0x1391ae0
    // 0x1391a7c: r1 = 1
    //     0x1391a7c: movz            x1, #0x1
    // 0x1391a80: r0 = AllocateContext()
    //     0x1391a80: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1391a84: mov             x1, x0
    // 0x1391a88: ldur            x0, [fp, #-8]
    // 0x1391a8c: StoreField: r1->field_b = r0
    //     0x1391a8c: stur            w0, [x1, #0xb]
    // 0x1391a90: ldr             x2, [fp, #0x10]
    // 0x1391a94: StoreField: r1->field_f = r2
    //     0x1391a94: stur            w2, [x1, #0xf]
    // 0x1391a98: LoadField: r3 = r2->field_7
    //     0x1391a98: ldur            w3, [x2, #7]
    // 0x1391a9c: DecompressPointer r3
    //     0x1391a9c: add             x3, x3, HEAP, lsl #32
    // 0x1391aa0: stur            x3, [fp, #-0x18]
    // 0x1391aa4: LoadField: r4 = r0->field_f
    //     0x1391aa4: ldur            w4, [x0, #0xf]
    // 0x1391aa8: DecompressPointer r4
    //     0x1391aa8: add             x4, x4, HEAP, lsl #32
    // 0x1391aac: mov             x2, x1
    // 0x1391ab0: stur            x4, [fp, #-0x10]
    // 0x1391ab4: r1 = Function '<anonymous closure>':.
    //     0x1391ab4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43160] AnonymousClosure: (0x1391ae8), in [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildPresetsTab (0x1391900)
    //     0x1391ab8: ldr             x1, [x1, #0x160]
    // 0x1391abc: r0 = AllocateClosure()
    //     0x1391abc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1391ac0: ldur            x1, [fp, #-0x10]
    // 0x1391ac4: ldur            x2, [fp, #-0x18]
    // 0x1391ac8: mov             x3, x0
    // 0x1391acc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1391acc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1391ad0: r0 = _buildChip()
    //     0x1391ad0: bl              #0x138f5c4  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::_buildChip
    // 0x1391ad4: LeaveFrame
    //     0x1391ad4: mov             SP, fp
    //     0x1391ad8: ldp             fp, lr, [SP], #0x10
    // 0x1391adc: ret
    //     0x1391adc: ret             
    // 0x1391ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1391ae4: b               #0x1391a7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1391ae8, size: 0x68
    // 0x1391ae8: EnterFrame
    //     0x1391ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1391aec: mov             fp, SP
    // 0x1391af0: AllocStack(0x8)
    //     0x1391af0: sub             SP, SP, #8
    // 0x1391af4: SetupParameters([dynamic _ /* r0 */])
    //     0x1391af4: ldr             x0, [fp, #0x10]
    //     0x1391af8: ldur            w2, [x0, #0x17]
    //     0x1391afc: add             x2, x2, HEAP, lsl #32
    //     0x1391b00: stur            x2, [fp, #-8]
    // 0x1391b04: CheckStackOverflow
    //     0x1391b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1391b08: cmp             SP, x16
    //     0x1391b0c: b.ls            #0x1391b48
    // 0x1391b10: LoadField: r0 = r2->field_b
    //     0x1391b10: ldur            w0, [x2, #0xb]
    // 0x1391b14: DecompressPointer r0
    //     0x1391b14: add             x0, x0, HEAP, lsl #32
    // 0x1391b18: LoadField: r1 = r0->field_f
    //     0x1391b18: ldur            w1, [x0, #0xf]
    // 0x1391b1c: DecompressPointer r1
    //     0x1391b1c: add             x1, x1, HEAP, lsl #32
    // 0x1391b20: r0 = controller()
    //     0x1391b20: bl              #0x13905cc  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::controller
    // 0x1391b24: mov             x1, x0
    // 0x1391b28: ldur            x0, [fp, #-8]
    // 0x1391b2c: LoadField: r2 = r0->field_f
    //     0x1391b2c: ldur            w2, [x0, #0xf]
    // 0x1391b30: DecompressPointer r2
    //     0x1391b30: add             x2, x2, HEAP, lsl #32
    // 0x1391b34: r0 = applyPreset()
    //     0x1391b34: bl              #0x1391b50  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::applyPreset
    // 0x1391b38: r0 = Null
    //     0x1391b38: mov             x0, NULL
    // 0x1391b3c: LeaveFrame
    //     0x1391b3c: mov             SP, fp
    //     0x1391b40: ldp             fp, lr, [SP], #0x10
    // 0x1391b44: ret
    //     0x1391b44: ret             
    // 0x1391b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391b48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1391b4c: b               #0x1391b10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1391bd4, size: 0x50
    // 0x1391bd4: EnterFrame
    //     0x1391bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1391bd8: mov             fp, SP
    // 0x1391bdc: ldr             x0, [fp, #0x10]
    // 0x1391be0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1391be0: ldur            w1, [x0, #0x17]
    // 0x1391be4: DecompressPointer r1
    //     0x1391be4: add             x1, x1, HEAP, lsl #32
    // 0x1391be8: CheckStackOverflow
    //     0x1391be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1391bec: cmp             SP, x16
    //     0x1391bf0: b.ls            #0x1391c1c
    // 0x1391bf4: LoadField: r0 = r1->field_f
    //     0x1391bf4: ldur            w0, [x1, #0xf]
    // 0x1391bf8: DecompressPointer r0
    //     0x1391bf8: add             x0, x0, HEAP, lsl #32
    // 0x1391bfc: mov             x1, x0
    // 0x1391c00: r0 = controller()
    //     0x1391c00: bl              #0x13905cc  ; [package:yi_shan/shared/scene/widgets/scene_debug_panel.dart] _SceneDebugPanelState::controller
    // 0x1391c04: mov             x1, x0
    // 0x1391c08: r0 = reset()
    //     0x1391c08: bl              #0xe23b30  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::reset
    // 0x1391c0c: r0 = Null
    //     0x1391c0c: mov             x0, NULL
    // 0x1391c10: LeaveFrame
    //     0x1391c10: mov             SP, fp
    //     0x1391c14: ldp             fp, lr, [SP], #0x10
    // 0x1391c18: ret
    //     0x1391c18: ret             
    // 0x1391c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391c1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1391c20: b               #0x1391bf4
  }
}
