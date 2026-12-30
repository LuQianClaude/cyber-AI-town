// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_block_dissolve.dart

// class id: 1051112, size: 0x8
class :: {
}

// class id: 8082, size: 0x20, field offset: 0xc
//   const constructor, 
class DissolvingTextRenderer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16a2c40, size: 0x368
    // 0x16a2c40: EnterFrame
    //     0x16a2c40: stp             fp, lr, [SP, #-0x10]!
    //     0x16a2c44: mov             fp, SP
    // 0x16a2c48: AllocStack(0x50)
    //     0x16a2c48: sub             SP, SP, #0x50
    // 0x16a2c4c: SetupParameters(DissolvingTextRenderer this /* r1 => r1, fp-0x8 */)
    //     0x16a2c4c: stur            x1, [fp, #-8]
    // 0x16a2c50: CheckStackOverflow
    //     0x16a2c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a2c54: cmp             SP, x16
    //     0x16a2c58: b.ls            #0x16a2f7c
    // 0x16a2c5c: r1 = 4
    //     0x16a2c5c: movz            x1, #0x4
    // 0x16a2c60: r0 = AllocateContext()
    //     0x16a2c60: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16a2c64: mov             x4, x0
    // 0x16a2c68: ldur            x0, [fp, #-8]
    // 0x16a2c6c: stur            x4, [fp, #-0x10]
    // 0x16a2c70: StoreField: r4->field_f = r0
    //     0x16a2c70: stur            w0, [x4, #0xf]
    // 0x16a2c74: LoadField: d0 = r0->field_13
    //     0x16a2c74: ldur            d0, [x0, #0x13]
    // 0x16a2c78: r1 = inline_Allocate_Double()
    //     0x16a2c78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16a2c7c: add             x1, x1, #0x10
    //     0x16a2c80: cmp             x2, x1
    //     0x16a2c84: b.ls            #0x16a2f84
    //     0x16a2c88: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a2c8c: sub             x1, x1, #0xf
    //     0x16a2c90: movz            x2, #0xe15c
    //     0x16a2c94: movk            x2, #0x3, lsl #16
    //     0x16a2c98: stur            x2, [x1, #-1]
    // 0x16a2c9c: dmb             ishst
    // 0x16a2ca0: StoreField: r1->field_7 = d0
    //     0x16a2ca0: stur            d0, [x1, #7]
    // 0x16a2ca4: r2 = 0.000000
    //     0x16a2ca4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16a2ca8: r3 = 1.000000
    //     0x16a2ca8: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a2cac: r0 = clamp()
    //     0x16a2cac: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16a2cb0: ldur            x2, [fp, #-0x10]
    // 0x16a2cb4: StoreField: r2->field_13 = r0
    //     0x16a2cb4: stur            w0, [x2, #0x13]
    //     0x16a2cb8: ldurb           w16, [x2, #-1]
    //     0x16a2cbc: ldurb           w17, [x0, #-1]
    //     0x16a2cc0: and             x16, x17, x16, lsr #2
    //     0x16a2cc4: tst             x16, HEAP, lsr #32
    //     0x16a2cc8: b.eq            #0x16a2cd0
    //     0x16a2ccc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16a2cd0: ldur            x0, [fp, #-8]
    // 0x16a2cd4: LoadField: r3 = r0->field_b
    //     0x16a2cd4: ldur            w3, [x0, #0xb]
    // 0x16a2cd8: DecompressPointer r3
    //     0x16a2cd8: add             x3, x3, HEAP, lsl #32
    // 0x16a2cdc: stur            x3, [fp, #-0x18]
    // 0x16a2ce0: r1 = <int>
    //     0x16a2ce0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x16a2ce4: r0 = Runes()
    //     0x16a2ce4: bl              #0xbc4d8c  ; AllocateRunesStub -> Runes (size=0x10)
    // 0x16a2ce8: mov             x1, x0
    // 0x16a2cec: ldur            x0, [fp, #-0x18]
    // 0x16a2cf0: StoreField: r1->field_b = r0
    //     0x16a2cf0: stur            w0, [x1, #0xb]
    // 0x16a2cf4: r16 = <String>
    //     0x16a2cf4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16a2cf8: stp             x1, x16, [SP, #8]
    // 0x16a2cfc: r16 = Closure: (int) => String from Function 'String.fromCharCode': static.
    //     0x16a2cfc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Closure: (int) => String from Function 'String.fromCharCode': static. (0x7fc431853f14)
    //     0x16a2d00: ldr             x16, [x16, #0xa50]
    // 0x16a2d04: str             x16, [SP]
    // 0x16a2d08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16a2d08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16a2d0c: r0 = map()
    //     0x16a2d0c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0x16a2d10: LoadField: r1 = r0->field_7
    //     0x16a2d10: ldur            w1, [x0, #7]
    // 0x16a2d14: DecompressPointer r1
    //     0x16a2d14: add             x1, x1, HEAP, lsl #32
    // 0x16a2d18: mov             x2, x0
    // 0x16a2d1c: r0 = _GrowableList.of()
    //     0x16a2d1c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16a2d20: mov             x1, x0
    // 0x16a2d24: ldur            x2, [fp, #-0x10]
    // 0x16a2d28: stur            x1, [fp, #-0x28]
    // 0x16a2d2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16a2d2c: stur            w0, [x2, #0x17]
    //     0x16a2d30: ldurb           w16, [x2, #-1]
    //     0x16a2d34: ldurb           w17, [x0, #-1]
    //     0x16a2d38: and             x16, x17, x16, lsr #2
    //     0x16a2d3c: tst             x16, HEAP, lsr #32
    //     0x16a2d40: b.eq            #0x16a2d48
    //     0x16a2d44: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16a2d48: LoadField: r0 = r1->field_b
    //     0x16a2d48: ldur            w0, [x1, #0xb]
    // 0x16a2d4c: r3 = LoadInt32Instr(r0)
    //     0x16a2d4c: sbfx            x3, x0, #1, #0x1f
    // 0x16a2d50: cbnz            w0, #0x16a2d64
    // 0x16a2d54: r0 = Instance_SizedBox
    //     0x16a2d54: ldr             x0, [PP, #0x4a10]  ; [pp+0x4a10] Obj!SizedBox@1588691
    // 0x16a2d58: LeaveFrame
    //     0x16a2d58: mov             SP, fp
    //     0x16a2d5c: ldp             fp, lr, [SP], #0x10
    // 0x16a2d60: ret
    //     0x16a2d60: ret             
    // 0x16a2d64: cmp             x3, #0x118
    // 0x16a2d68: b.le            #0x16a2db0
    // 0x16a2d6c: ldur            x1, [fp, #-8]
    // 0x16a2d70: ldur            x0, [fp, #-0x18]
    // 0x16a2d74: LoadField: r2 = r1->field_f
    //     0x16a2d74: ldur            w2, [x1, #0xf]
    // 0x16a2d78: DecompressPointer r2
    //     0x16a2d78: add             x2, x2, HEAP, lsl #32
    // 0x16a2d7c: stur            x2, [fp, #-0x20]
    // 0x16a2d80: r0 = Text()
    //     0x16a2d80: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a2d84: mov             x1, x0
    // 0x16a2d88: ldur            x0, [fp, #-0x18]
    // 0x16a2d8c: StoreField: r1->field_b = r0
    //     0x16a2d8c: stur            w0, [x1, #0xb]
    // 0x16a2d90: ldur            x0, [fp, #-0x20]
    // 0x16a2d94: StoreField: r1->field_13 = r0
    //     0x16a2d94: stur            w0, [x1, #0x13]
    // 0x16a2d98: r0 = Instance_TextAlign
    //     0x16a2d98: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x16a2d9c: StoreField: r1->field_1b = r0
    //     0x16a2d9c: stur            w0, [x1, #0x1b]
    // 0x16a2da0: mov             x0, x1
    // 0x16a2da4: LeaveFrame
    //     0x16a2da4: mov             SP, fp
    //     0x16a2da8: ldp             fp, lr, [SP], #0x10
    // 0x16a2dac: ret
    //     0x16a2dac: ret             
    // 0x16a2db0: ldur            x0, [fp, #-0x18]
    // 0x16a2db4: r3 = LoadClassIdInstr(r0)
    //     0x16a2db4: ldur            x3, [x0, #-1]
    //     0x16a2db8: ubfx            x3, x3, #0xc, #0x14
    // 0x16a2dbc: str             x0, [SP]
    // 0x16a2dc0: mov             x0, x3
    // 0x16a2dc4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x16a2dc4: movz            x17, #0x98c2
    //     0x16a2dc8: add             lr, x0, x17
    //     0x16a2dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x16a2dd0: blr             lr
    // 0x16a2dd4: str             x0, [SP]
    // 0x16a2dd8: r1 = Null
    //     0x16a2dd8: mov             x1, NULL
    // 0x16a2ddc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x16a2ddc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x16a2de0: r0 = Random()
    //     0x16a2de0: bl              #0xbac848  ; [dart:math] Random::Random
    // 0x16a2de4: ldur            x2, [fp, #-0x10]
    // 0x16a2de8: StoreField: r2->field_1b = r0
    //     0x16a2de8: stur            w0, [x2, #0x1b]
    //     0x16a2dec: ldurb           w16, [x2, #-1]
    //     0x16a2df0: ldurb           w17, [x0, #-1]
    //     0x16a2df4: and             x16, x17, x16, lsr #2
    //     0x16a2df8: tst             x16, HEAP, lsr #32
    //     0x16a2dfc: b.eq            #0x16a2e04
    //     0x16a2e00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16a2e04: ldur            x0, [fp, #-0x28]
    // 0x16a2e08: LoadField: r3 = r0->field_b
    //     0x16a2e08: ldur            w3, [x0, #0xb]
    // 0x16a2e0c: stur            x3, [fp, #-8]
    // 0x16a2e10: r1 = Function '<anonymous closure>':.
    //     0x16a2e10: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca58] AnonymousClosure: (0x16a2fa8), in [package:yi_shan/features/chat/presentation/widgets/chat_block_dissolve.dart] DissolvingTextRenderer::build (0x16a2c40)
    //     0x16a2e14: ldr             x1, [x1, #0xa58]
    // 0x16a2e18: r0 = AllocateClosure()
    //     0x16a2e18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16a2e1c: mov             x3, x0
    // 0x16a2e20: ldur            x0, [fp, #-8]
    // 0x16a2e24: stur            x3, [fp, #-0x10]
    // 0x16a2e28: r2 = LoadInt32Instr(r0)
    //     0x16a2e28: sbfx            x2, x0, #1, #0x1f
    // 0x16a2e2c: r1 = <Widget>
    //     0x16a2e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16a2e30: ldr             x1, [x1, #0x640]
    // 0x16a2e34: r0 = _GrowableList()
    //     0x16a2e34: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16a2e38: mov             x1, x0
    // 0x16a2e3c: stur            x1, [fp, #-0x18]
    // 0x16a2e40: LoadField: r0 = r1->field_b
    //     0x16a2e40: ldur            w0, [x1, #0xb]
    // 0x16a2e44: r2 = LoadInt32Instr(r0)
    //     0x16a2e44: sbfx            x2, x0, #1, #0x1f
    // 0x16a2e48: stur            x2, [fp, #-0x38]
    // 0x16a2e4c: LoadField: r3 = r1->field_f
    //     0x16a2e4c: ldur            w3, [x1, #0xf]
    // 0x16a2e50: DecompressPointer r3
    //     0x16a2e50: add             x3, x3, HEAP, lsl #32
    // 0x16a2e54: stur            x3, [fp, #-8]
    // 0x16a2e58: r4 = 0
    //     0x16a2e58: movz            x4, #0
    // 0x16a2e5c: stur            x4, [fp, #-0x30]
    // 0x16a2e60: CheckStackOverflow
    //     0x16a2e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a2e64: cmp             SP, x16
    //     0x16a2e68: b.ls            #0x16a2fa0
    // 0x16a2e6c: cmp             x4, x2
    // 0x16a2e70: b.ge            #0x16a2f1c
    // 0x16a2e74: lsl             x0, x4, #1
    // 0x16a2e78: ldur            x16, [fp, #-0x10]
    // 0x16a2e7c: stp             x0, x16, [SP]
    // 0x16a2e80: ldur            x0, [fp, #-0x10]
    // 0x16a2e84: ClosureCall
    //     0x16a2e84: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16a2e88: ldur            x2, [x0, #0x1f]
    //     0x16a2e8c: blr             x2
    // 0x16a2e90: mov             x3, x0
    // 0x16a2e94: r2 = Null
    //     0x16a2e94: mov             x2, NULL
    // 0x16a2e98: r1 = Null
    //     0x16a2e98: mov             x1, NULL
    // 0x16a2e9c: stur            x3, [fp, #-0x20]
    // 0x16a2ea0: r4 = 60
    //     0x16a2ea0: movz            x4, #0x3c
    // 0x16a2ea4: branchIfSmi(r0, 0x16a2eb0)
    //     0x16a2ea4: tbz             w0, #0, #0x16a2eb0
    // 0x16a2ea8: r4 = LoadClassIdInstr(r0)
    //     0x16a2ea8: ldur            x4, [x0, #-1]
    //     0x16a2eac: ubfx            x4, x4, #0xc, #0x14
    // 0x16a2eb0: r17 = -7185
    //     0x16a2eb0: movn            x17, #0x1c10
    // 0x16a2eb4: add             x4, x4, x17
    // 0x16a2eb8: cmp             x4, #0x879
    // 0x16a2ebc: b.ls            #0x16a2ed4
    // 0x16a2ec0: r8 = Widget
    //     0x16a2ec0: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b3e8] Type: Widget
    //     0x16a2ec4: ldr             x8, [x8, #0x3e8]
    // 0x16a2ec8: r3 = Null
    //     0x16a2ec8: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ca60] Null
    //     0x16a2ecc: ldr             x3, [x3, #0xa60]
    // 0x16a2ed0: r0 = Widget()
    //     0x16a2ed0: bl              #0x9a4a84  ; IsType_Widget_Stub
    // 0x16a2ed4: ldur            x1, [fp, #-8]
    // 0x16a2ed8: ldur            x0, [fp, #-0x20]
    // 0x16a2edc: ldur            x2, [fp, #-0x30]
    // 0x16a2ee0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16a2ee0: add             x25, x1, x2, lsl #2
    //     0x16a2ee4: add             x25, x25, #0xf
    //     0x16a2ee8: str             w0, [x25]
    //     0x16a2eec: tbz             w0, #0, #0x16a2f08
    //     0x16a2ef0: ldurb           w16, [x1, #-1]
    //     0x16a2ef4: ldurb           w17, [x0, #-1]
    //     0x16a2ef8: and             x16, x17, x16, lsr #2
    //     0x16a2efc: tst             x16, HEAP, lsr #32
    //     0x16a2f00: b.eq            #0x16a2f08
    //     0x16a2f04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16a2f08: add             x4, x2, #1
    // 0x16a2f0c: ldur            x1, [fp, #-0x18]
    // 0x16a2f10: ldur            x3, [fp, #-8]
    // 0x16a2f14: ldur            x2, [fp, #-0x38]
    // 0x16a2f18: b               #0x16a2e5c
    // 0x16a2f1c: mov             x0, x1
    // 0x16a2f20: r0 = Wrap()
    //     0x16a2f20: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x16a2f24: r1 = Instance_Axis
    //     0x16a2f24: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16a2f28: StoreField: r0->field_f = r1
    //     0x16a2f28: stur            w1, [x0, #0xf]
    // 0x16a2f2c: r1 = Instance_WrapAlignment
    //     0x16a2f2c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x16a2f30: ldr             x1, [x1, #0xbd0]
    // 0x16a2f34: StoreField: r0->field_13 = r1
    //     0x16a2f34: stur            w1, [x0, #0x13]
    // 0x16a2f38: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16a2f38: stur            xzr, [x0, #0x17]
    // 0x16a2f3c: StoreField: r0->field_1f = r1
    //     0x16a2f3c: stur            w1, [x0, #0x1f]
    // 0x16a2f40: StoreField: r0->field_23 = rZR
    //     0x16a2f40: stur            xzr, [x0, #0x23]
    // 0x16a2f44: r1 = Instance_WrapCrossAlignment
    //     0x16a2f44: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x16a2f48: ldr             x1, [x1, #0xbd8]
    // 0x16a2f4c: StoreField: r0->field_2b = r1
    //     0x16a2f4c: stur            w1, [x0, #0x2b]
    // 0x16a2f50: r1 = Instance_VerticalDirection
    //     0x16a2f50: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16a2f54: ldr             x1, [x1, #0x660]
    // 0x16a2f58: StoreField: r0->field_33 = r1
    //     0x16a2f58: stur            w1, [x0, #0x33]
    // 0x16a2f5c: r1 = Instance_Clip
    //     0x16a2f5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16a2f60: ldr             x1, [x1, #0x660]
    // 0x16a2f64: StoreField: r0->field_37 = r1
    //     0x16a2f64: stur            w1, [x0, #0x37]
    // 0x16a2f68: ldur            x1, [fp, #-0x18]
    // 0x16a2f6c: StoreField: r0->field_b = r1
    //     0x16a2f6c: stur            w1, [x0, #0xb]
    // 0x16a2f70: LeaveFrame
    //     0x16a2f70: mov             SP, fp
    //     0x16a2f74: ldp             fp, lr, [SP], #0x10
    // 0x16a2f78: ret
    //     0x16a2f78: ret             
    // 0x16a2f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a2f7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a2f80: b               #0x16a2c5c
    // 0x16a2f84: SaveReg d0
    //     0x16a2f84: str             q0, [SP, #-0x10]!
    // 0x16a2f88: stp             x0, x4, [SP, #-0x10]!
    // 0x16a2f8c: r0 = AllocateDouble()
    //     0x16a2f8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a2f90: mov             x1, x0
    // 0x16a2f94: ldp             x0, x4, [SP], #0x10
    // 0x16a2f98: RestoreReg d0
    //     0x16a2f98: ldr             q0, [SP], #0x10
    // 0x16a2f9c: b               #0x16a2ca0
    // 0x16a2fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a2fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a2fa4: b               #0x16a2e6c
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, int) {
    // ** addr: 0x16a2fa8, size: 0x44c
    // 0x16a2fa8: EnterFrame
    //     0x16a2fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x16a2fac: mov             fp, SP
    // 0x16a2fb0: AllocStack(0x70)
    //     0x16a2fb0: sub             SP, SP, #0x70
    // 0x16a2fb4: SetupParameters([dynamic _ /* r0 */])
    //     0x16a2fb4: ldr             x0, [fp, #0x18]
    //     0x16a2fb8: ldur            w2, [x0, #0x17]
    //     0x16a2fbc: add             x2, x2, HEAP, lsl #32
    //     0x16a2fc0: stur            x2, [fp, #-0x10]
    // 0x16a2fc4: CheckStackOverflow
    //     0x16a2fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a2fc8: cmp             SP, x16
    //     0x16a2fcc: b.ls            #0x16a3384
    // 0x16a2fd0: LoadField: r0 = r2->field_1b
    //     0x16a2fd0: ldur            w0, [x2, #0x1b]
    // 0x16a2fd4: DecompressPointer r0
    //     0x16a2fd4: add             x0, x0, HEAP, lsl #32
    // 0x16a2fd8: mov             x1, x0
    // 0x16a2fdc: stur            x0, [fp, #-8]
    // 0x16a2fe0: r0 = nextDouble()
    //     0x16a2fe0: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x16a2fe4: mov             v1.16b, v0.16b
    // 0x16a2fe8: d0 = 0.500000
    //     0x16a2fe8: fmov            d0, #0.50000000
    // 0x16a2fec: fsub            d2, d1, d0
    // 0x16a2ff0: d1 = 0.060000
    //     0x16a2ff0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x16a2ff4: ldr             d1, [x17, #0x2d0]
    // 0x16a2ff8: fmul            d3, d2, d1
    // 0x16a2ffc: ldur            x1, [fp, #-8]
    // 0x16a3000: stur            d3, [fp, #-0x38]
    // 0x16a3004: r0 = nextDouble()
    //     0x16a3004: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x16a3008: mov             v1.16b, v0.16b
    // 0x16a300c: d0 = 0.500000
    //     0x16a300c: fmov            d0, #0.50000000
    // 0x16a3010: fsub            d2, d1, d0
    // 0x16a3014: ldur            x1, [fp, #-8]
    // 0x16a3018: stur            d2, [fp, #-0x40]
    // 0x16a301c: r0 = nextDouble()
    //     0x16a301c: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x16a3020: mov             v1.16b, v0.16b
    // 0x16a3024: d0 = 0.600000
    //     0x16a3024: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x16a3028: ldr             d0, [x17, #0xd68]
    // 0x16a302c: fmul            d2, d1, d0
    // 0x16a3030: d0 = -1.000000
    //     0x16a3030: fmov            d0, #-1.00000000
    // 0x16a3034: fsub            d1, d0, d2
    // 0x16a3038: ldur            x1, [fp, #-8]
    // 0x16a303c: stur            d1, [fp, #-0x48]
    // 0x16a3040: r0 = nextDouble()
    //     0x16a3040: bl              #0x1965674  ; [dart:math] _Random::nextDouble
    // 0x16a3044: mov             v1.16b, v0.16b
    // 0x16a3048: d0 = 0.500000
    //     0x16a3048: fmov            d0, #0.50000000
    // 0x16a304c: fsub            d2, d1, d0
    // 0x16a3050: ldur            x2, [fp, #-0x10]
    // 0x16a3054: stur            d2, [fp, #-0x50]
    // 0x16a3058: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x16a3058: ldur            w3, [x2, #0x17]
    // 0x16a305c: DecompressPointer r3
    //     0x16a305c: add             x3, x3, HEAP, lsl #32
    // 0x16a3060: stur            x3, [fp, #-0x20]
    // 0x16a3064: LoadField: r0 = r3->field_b
    //     0x16a3064: ldur            w0, [x3, #0xb]
    // 0x16a3068: ldr             x1, [fp, #0x10]
    // 0x16a306c: r4 = LoadInt32Instr(r1)
    //     0x16a306c: sbfx            x4, x1, #1, #0x1f
    //     0x16a3070: tbz             w1, #0, #0x16a3078
    //     0x16a3074: ldur            x4, [x1, #7]
    // 0x16a3078: stur            x4, [fp, #-0x18]
    // 0x16a307c: r1 = LoadInt32Instr(r0)
    //     0x16a307c: sbfx            x1, x0, #1, #0x1f
    // 0x16a3080: mov             x0, x1
    // 0x16a3084: mov             x1, x4
    // 0x16a3088: cmp             x1, x0
    // 0x16a308c: b.hs            #0x16a338c
    // 0x16a3090: LoadField: r0 = r3->field_f
    //     0x16a3090: ldur            w0, [x3, #0xf]
    // 0x16a3094: DecompressPointer r0
    //     0x16a3094: add             x0, x0, HEAP, lsl #32
    // 0x16a3098: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x16a3098: add             x16, x0, x4, lsl #2
    //     0x16a309c: ldur            w1, [x16, #0xf]
    // 0x16a30a0: DecompressPointer r1
    //     0x16a30a0: add             x1, x1, HEAP, lsl #32
    // 0x16a30a4: stur            x1, [fp, #-8]
    // 0x16a30a8: r0 = LoadClassIdInstr(r1)
    //     0x16a30a8: ldur            x0, [x1, #-1]
    //     0x16a30ac: ubfx            x0, x0, #0xc, #0x14
    // 0x16a30b0: r16 = "\n"
    //     0x16a30b0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x16a30b4: stp             x16, x1, [SP]
    // 0x16a30b8: mov             lr, x0
    // 0x16a30bc: ldr             lr, [x21, lr, lsl #3]
    // 0x16a30c0: blr             lr
    // 0x16a30c4: tbnz            w0, #4, #0x16a30dc
    // 0x16a30c8: r0 = Instance_SizedBox
    //     0x16a30c8: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ca70] Obj!SizedBox@15897b1
    //     0x16a30cc: ldr             x0, [x0, #0xa70]
    // 0x16a30d0: LeaveFrame
    //     0x16a30d0: mov             SP, fp
    //     0x16a30d4: ldp             fp, lr, [SP], #0x10
    // 0x16a30d8: ret
    //     0x16a30d8: ret             
    // 0x16a30dc: ldur            x0, [fp, #-0x20]
    // 0x16a30e0: LoadField: r1 = r0->field_b
    //     0x16a30e0: ldur            w1, [x0, #0xb]
    // 0x16a30e4: r0 = LoadInt32Instr(r1)
    //     0x16a30e4: sbfx            x0, x1, #1, #0x1f
    // 0x16a30e8: cmp             x0, #1
    // 0x16a30ec: b.le            #0x16a3118
    // 0x16a30f0: ldur            x1, [fp, #-0x18]
    // 0x16a30f4: d0 = 0.400000
    //     0x16a30f4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd438] IMM: double(0.4) from 0x3fd999999999999a
    //     0x16a30f8: ldr             d0, [x17, #0x438]
    // 0x16a30fc: sub             x2, x0, #1
    // 0x16a3100: scvtf           d1, x1
    // 0x16a3104: scvtf           d2, x2
    // 0x16a3108: fdiv            d3, d1, d2
    // 0x16a310c: fmul            d1, d3, d0
    // 0x16a3110: mov             v4.16b, v1.16b
    // 0x16a3114: b               #0x16a311c
    // 0x16a3118: d4 = 0.000000
    //     0x16a3118: eor             v4.16b, v4.16b, v4.16b
    // 0x16a311c: ldur            x0, [fp, #-0x10]
    // 0x16a3120: ldur            d3, [fp, #-0x38]
    // 0x16a3124: ldur            d2, [fp, #-0x40]
    // 0x16a3128: ldur            d1, [fp, #-0x48]
    // 0x16a312c: ldur            d0, [fp, #-0x50]
    // 0x16a3130: ldur            x4, [fp, #-8]
    // 0x16a3134: fadd            d5, d4, d3
    // 0x16a3138: r1 = inline_Allocate_Double()
    //     0x16a3138: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16a313c: add             x1, x1, #0x10
    //     0x16a3140: cmp             x2, x1
    //     0x16a3144: b.ls            #0x16a3390
    //     0x16a3148: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a314c: sub             x1, x1, #0xf
    //     0x16a3150: movz            x2, #0xe15c
    //     0x16a3154: movk            x2, #0x3, lsl #16
    //     0x16a3158: stur            x2, [x1, #-1]
    // 0x16a315c: dmb             ishst
    // 0x16a3160: StoreField: r1->field_7 = d5
    //     0x16a3160: stur            d5, [x1, #7]
    // 0x16a3164: r2 = 0.000000
    //     0x16a3164: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16a3168: r3 = 0.450000
    //     0x16a3168: add             x3, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16a316c: ldr             x3, [x3, #0x678]
    // 0x16a3170: r0 = clamp()
    //     0x16a3170: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16a3174: mov             x1, x0
    // 0x16a3178: ldur            x0, [fp, #-0x10]
    // 0x16a317c: LoadField: r2 = r0->field_13
    //     0x16a317c: ldur            w2, [x0, #0x13]
    // 0x16a3180: DecompressPointer r2
    //     0x16a3180: add             x2, x2, HEAP, lsl #32
    // 0x16a3184: LoadField: d0 = r1->field_7
    //     0x16a3184: ldur            d0, [x1, #7]
    // 0x16a3188: LoadField: d1 = r2->field_7
    //     0x16a3188: ldur            d1, [x2, #7]
    // 0x16a318c: fsub            d2, d1, d0
    // 0x16a3190: d0 = 0.550000
    //     0x16a3190: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4c8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x16a3194: ldr             d0, [x17, #0x4c8]
    // 0x16a3198: fdiv            d1, d2, d0
    // 0x16a319c: r1 = inline_Allocate_Double()
    //     0x16a319c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16a31a0: add             x1, x1, #0x10
    //     0x16a31a4: cmp             x2, x1
    //     0x16a31a8: b.ls            #0x16a33b4
    //     0x16a31ac: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a31b0: sub             x1, x1, #0xf
    //     0x16a31b4: movz            x2, #0xe15c
    //     0x16a31b8: movk            x2, #0x3, lsl #16
    //     0x16a31bc: stur            x2, [x1, #-1]
    // 0x16a31c0: dmb             ishst
    // 0x16a31c4: StoreField: r1->field_7 = d1
    //     0x16a31c4: stur            d1, [x1, #7]
    // 0x16a31c8: r2 = 0.000000
    //     0x16a31c8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16a31cc: r3 = 1.000000
    //     0x16a31cc: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a31d0: r0 = clamp()
    //     0x16a31d0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16a31d4: LoadField: d0 = r0->field_7
    //     0x16a31d4: ldur            d0, [x0, #7]
    // 0x16a31d8: r1 = Instance_Cubic
    //     0x16a31d8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x16a31dc: ldr             x1, [x1, #0xd30]
    // 0x16a31e0: r0 = transform()
    //     0x16a31e0: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x16a31e4: mov             v2.16b, v0.16b
    // 0x16a31e8: ldur            d0, [fp, #-0x40]
    // 0x16a31ec: d1 = 28.000000
    //     0x16a31ec: fmov            d1, #28.00000000
    // 0x16a31f0: stur            d2, [fp, #-0x60]
    // 0x16a31f4: fmul            d3, d0, d1
    // 0x16a31f8: fmul            d0, d3, d2
    // 0x16a31fc: ldur            d1, [fp, #-0x48]
    // 0x16a3200: stur            d0, [fp, #-0x58]
    // 0x16a3204: d3 = 36.000000
    //     0x16a3204: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x16a3208: ldr             d3, [x17, #0x668]
    // 0x16a320c: fmul            d4, d1, d3
    // 0x16a3210: fmul            d1, d4, d2
    // 0x16a3214: ldur            d3, [fp, #-0x50]
    // 0x16a3218: stur            d1, [fp, #-0x40]
    // 0x16a321c: d4 = 0.800000
    //     0x16a321c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x16a3220: ldr             d4, [x17, #0x1d8]
    // 0x16a3224: fmul            d5, d3, d4
    // 0x16a3228: fmul            d3, d5, d2
    // 0x16a322c: stur            d3, [fp, #-0x38]
    // 0x16a3230: d4 = 1.000000
    //     0x16a3230: fmov            d4, #1.00000000
    // 0x16a3234: fsub            d5, d4, d2
    // 0x16a3238: r1 = inline_Allocate_Double()
    //     0x16a3238: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x16a323c: add             x1, x1, #0x10
    //     0x16a3240: cmp             x0, x1
    //     0x16a3244: b.ls            #0x16a33d0
    //     0x16a3248: str             x1, [THR, #0x60]  ; THR::top
    //     0x16a324c: sub             x1, x1, #0xf
    //     0x16a3250: movz            x0, #0xe15c
    //     0x16a3254: movk            x0, #0x3, lsl #16
    //     0x16a3258: stur            x0, [x1, #-1]
    // 0x16a325c: dmb             ishst
    // 0x16a3260: StoreField: r1->field_7 = d5
    //     0x16a3260: stur            d5, [x1, #7]
    // 0x16a3264: r2 = 0.000000
    //     0x16a3264: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16a3268: r3 = 1.000000
    //     0x16a3268: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16a326c: r0 = clamp()
    //     0x16a326c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16a3270: ldur            d0, [fp, #-0x60]
    // 0x16a3274: d1 = 0.150000
    //     0x16a3274: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x16a3278: ldr             d1, [x17, #0xfc8]
    // 0x16a327c: stur            x0, [fp, #-0x20]
    // 0x16a3280: fmul            d2, d0, d1
    // 0x16a3284: d0 = 1.000000
    //     0x16a3284: fmov            d0, #1.00000000
    // 0x16a3288: fsub            d1, d0, d2
    // 0x16a328c: stur            d1, [fp, #-0x48]
    // 0x16a3290: r0 = Matrix4()
    //     0x16a3290: bl              #0xaaeca8  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x16a3294: r4 = 32
    //     0x16a3294: movz            x4, #0x20
    // 0x16a3298: stur            x0, [fp, #-0x28]
    // 0x16a329c: r0 = AllocateFloat64Array()
    //     0x16a329c: bl              #0x1a662b8  ; AllocateFloat64ArrayStub
    // 0x16a32a0: mov             x1, x0
    // 0x16a32a4: ldur            x0, [fp, #-0x28]
    // 0x16a32a8: StoreField: r0->field_7 = r1
    //     0x16a32a8: stur            w1, [x0, #7]
    // 0x16a32ac: mov             x1, x0
    // 0x16a32b0: r0 = setIdentity()
    //     0x16a32b0: bl              #0xab1f4c  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x16a32b4: ldur            x1, [fp, #-0x28]
    // 0x16a32b8: ldur            d0, [fp, #-0x58]
    // 0x16a32bc: ldur            d1, [fp, #-0x40]
    // 0x16a32c0: r0 = translateByDouble()
    //     0x16a32c0: bl              #0xc1e130  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x16a32c4: ldur            x1, [fp, #-0x28]
    // 0x16a32c8: ldur            d0, [fp, #-0x38]
    // 0x16a32cc: r0 = rotateZ()
    //     0x16a32cc: bl              #0xc333d0  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x16a32d0: ldur            x1, [fp, #-0x28]
    // 0x16a32d4: ldur            d0, [fp, #-0x48]
    // 0x16a32d8: ldur            d1, [fp, #-0x48]
    // 0x16a32dc: ldur            d2, [fp, #-0x48]
    // 0x16a32e0: r0 = scaleByDouble()
    //     0x16a32e0: bl              #0xaaf3a4  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x16a32e4: ldur            x0, [fp, #-0x10]
    // 0x16a32e8: LoadField: r1 = r0->field_f
    //     0x16a32e8: ldur            w1, [x0, #0xf]
    // 0x16a32ec: DecompressPointer r1
    //     0x16a32ec: add             x1, x1, HEAP, lsl #32
    // 0x16a32f0: LoadField: r0 = r1->field_f
    //     0x16a32f0: ldur            w0, [x1, #0xf]
    // 0x16a32f4: DecompressPointer r0
    //     0x16a32f4: add             x0, x0, HEAP, lsl #32
    // 0x16a32f8: stur            x0, [fp, #-0x10]
    // 0x16a32fc: r0 = Text()
    //     0x16a32fc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16a3300: mov             x1, x0
    // 0x16a3304: ldur            x0, [fp, #-8]
    // 0x16a3308: stur            x1, [fp, #-0x30]
    // 0x16a330c: StoreField: r1->field_b = r0
    //     0x16a330c: stur            w0, [x1, #0xb]
    // 0x16a3310: ldur            x0, [fp, #-0x10]
    // 0x16a3314: StoreField: r1->field_13 = r0
    //     0x16a3314: stur            w0, [x1, #0x13]
    // 0x16a3318: ldur            x0, [fp, #-0x20]
    // 0x16a331c: LoadField: d0 = r0->field_7
    //     0x16a331c: ldur            d0, [x0, #7]
    // 0x16a3320: stur            d0, [fp, #-0x38]
    // 0x16a3324: r0 = Opacity()
    //     0x16a3324: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x16a3328: ldur            d0, [fp, #-0x38]
    // 0x16a332c: stur            x0, [fp, #-8]
    // 0x16a3330: StoreField: r0->field_f = d0
    //     0x16a3330: stur            d0, [x0, #0xf]
    // 0x16a3334: r1 = false
    //     0x16a3334: add             x1, NULL, #0x30  ; false
    // 0x16a3338: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a3338: stur            w1, [x0, #0x17]
    // 0x16a333c: ldur            x1, [fp, #-0x30]
    // 0x16a3340: StoreField: r0->field_b = r1
    //     0x16a3340: stur            w1, [x0, #0xb]
    // 0x16a3344: r0 = Transform()
    //     0x16a3344: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x16a3348: ldur            x1, [fp, #-0x28]
    // 0x16a334c: StoreField: r0->field_f = r1
    //     0x16a334c: stur            w1, [x0, #0xf]
    // 0x16a3350: r1 = Instance_Alignment
    //     0x16a3350: add             x1, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16a3354: ldr             x1, [x1, #0x6c0]
    // 0x16a3358: ArrayStore: r0[0] = r1  ; List_4
    //     0x16a3358: stur            w1, [x0, #0x17]
    // 0x16a335c: r1 = true
    //     0x16a335c: add             x1, NULL, #0x20  ; true
    // 0x16a3360: StoreField: r0->field_1b = r1
    //     0x16a3360: stur            w1, [x0, #0x1b]
    // 0x16a3364: r1 = Instance_FilterQuality
    //     0x16a3364: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0x16a3368: ldr             x1, [x1, #0xd38]
    // 0x16a336c: StoreField: r0->field_1f = r1
    //     0x16a336c: stur            w1, [x0, #0x1f]
    // 0x16a3370: ldur            x1, [fp, #-8]
    // 0x16a3374: StoreField: r0->field_b = r1
    //     0x16a3374: stur            w1, [x0, #0xb]
    // 0x16a3378: LeaveFrame
    //     0x16a3378: mov             SP, fp
    //     0x16a337c: ldp             fp, lr, [SP], #0x10
    // 0x16a3380: ret
    //     0x16a3380: ret             
    // 0x16a3384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a3384: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a3388: b               #0x16a2fd0
    // 0x16a338c: r0 = RangeErrorSharedWithFPURegs()
    //     0x16a338c: bl              #0x1a67384  ; RangeErrorSharedWithFPURegsStub
    // 0x16a3390: stp             q2, q5, [SP, #-0x20]!
    // 0x16a3394: stp             q0, q1, [SP, #-0x20]!
    // 0x16a3398: stp             x0, x4, [SP, #-0x10]!
    // 0x16a339c: r0 = AllocateDouble()
    //     0x16a339c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a33a0: mov             x1, x0
    // 0x16a33a4: ldp             x0, x4, [SP], #0x10
    // 0x16a33a8: ldp             q0, q1, [SP], #0x20
    // 0x16a33ac: ldp             q2, q5, [SP], #0x20
    // 0x16a33b0: b               #0x16a3160
    // 0x16a33b4: SaveReg d1
    //     0x16a33b4: str             q1, [SP, #-0x10]!
    // 0x16a33b8: SaveReg r0
    //     0x16a33b8: str             x0, [SP, #-8]!
    // 0x16a33bc: r0 = AllocateDouble()
    //     0x16a33bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a33c0: mov             x1, x0
    // 0x16a33c4: RestoreReg r0
    //     0x16a33c4: ldr             x0, [SP], #8
    // 0x16a33c8: RestoreReg d1
    //     0x16a33c8: ldr             q1, [SP], #0x10
    // 0x16a33cc: b               #0x16a31c4
    // 0x16a33d0: stp             q4, q5, [SP, #-0x20]!
    // 0x16a33d4: stp             q2, q3, [SP, #-0x20]!
    // 0x16a33d8: stp             q0, q1, [SP, #-0x20]!
    // 0x16a33dc: r0 = AllocateDouble()
    //     0x16a33dc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16a33e0: mov             x1, x0
    // 0x16a33e4: ldp             q0, q1, [SP], #0x20
    // 0x16a33e8: ldp             q2, q3, [SP], #0x20
    // 0x16a33ec: ldp             q4, q5, [SP], #0x20
    // 0x16a33f0: b               #0x16a3260
  }
}

// class id: 8531, size: 0x1c, field offset: 0xc
//   const constructor, 
class DissolveAnimator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1671ae4, size: 0x2c
    // 0x1671ae4: EnterFrame
    //     0x1671ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1671ae8: mov             fp, SP
    // 0x1671aec: mov             x0, x1
    // 0x1671af0: r1 = <DissolveAnimator>
    //     0x1671af0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b3c0] TypeArguments: <DissolveAnimator>
    //     0x1671af4: ldr             x1, [x1, #0x3c0]
    // 0x1671af8: r0 = _DissolveAnimatorState()
    //     0x1671af8: bl              #0x1671b10  ; Allocate_DissolveAnimatorStateStub -> _DissolveAnimatorState (size=0x20)
    // 0x1671afc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1671b00: StoreField: r0->field_1b = r1
    //     0x1671b00: stur            w1, [x0, #0x1b]
    // 0x1671b04: LeaveFrame
    //     0x1671b04: mov             SP, fp
    //     0x1671b08: ldp             fp, lr, [SP], #0x10
    // 0x1671b0c: ret
    //     0x1671b0c: ret             
  }
}

// class id: 9269, size: 0x18, field offset: 0x10
//   const constructor, 
class DissolveProgressScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d2110, size: 0x84
    // 0x15d2110: EnterFrame
    //     0x15d2110: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2114: mov             fp, SP
    // 0x15d2118: AllocStack(0x10)
    //     0x15d2118: sub             SP, SP, #0x10
    // 0x15d211c: SetupParameters(DissolveProgressScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15d211c: mov             x0, x2
    //     0x15d2120: mov             x4, x1
    //     0x15d2124: mov             x3, x2
    //     0x15d2128: stur            x1, [fp, #-8]
    //     0x15d212c: stur            x2, [fp, #-0x10]
    // 0x15d2130: r2 = Null
    //     0x15d2130: mov             x2, NULL
    // 0x15d2134: r1 = Null
    //     0x15d2134: mov             x1, NULL
    // 0x15d2138: r4 = 60
    //     0x15d2138: movz            x4, #0x3c
    // 0x15d213c: branchIfSmi(r0, 0x15d2148)
    //     0x15d213c: tbz             w0, #0, #0x15d2148
    // 0x15d2140: r4 = LoadClassIdInstr(r0)
    //     0x15d2140: ldur            x4, [x0, #-1]
    //     0x15d2144: ubfx            x4, x4, #0xc, #0x14
    // 0x15d2148: r17 = 9269
    //     0x15d2148: movz            x17, #0x2435
    // 0x15d214c: cmp             x4, x17
    // 0x15d2150: b.eq            #0x15d2168
    // 0x15d2154: r8 = DissolveProgressScope
    //     0x15d2154: add             x8, PP, #0x71, lsl #12  ; [pp+0x71418] Type: DissolveProgressScope
    //     0x15d2158: ldr             x8, [x8, #0x418]
    // 0x15d215c: r3 = Null
    //     0x15d215c: add             x3, PP, #0x71, lsl #12  ; [pp+0x71420] Null
    //     0x15d2160: ldr             x3, [x3, #0x420]
    // 0x15d2164: r0 = DefaultTypeTest()
    //     0x15d2164: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d2168: ldur            x1, [fp, #-8]
    // 0x15d216c: LoadField: d0 = r1->field_f
    //     0x15d216c: ldur            d0, [x1, #0xf]
    // 0x15d2170: ldur            x1, [fp, #-0x10]
    // 0x15d2174: LoadField: d1 = r1->field_f
    //     0x15d2174: ldur            d1, [x1, #0xf]
    // 0x15d2178: fcmp            d0, d1
    // 0x15d217c: r16 = true
    //     0x15d217c: add             x16, NULL, #0x20  ; true
    // 0x15d2180: r17 = false
    //     0x15d2180: add             x17, NULL, #0x30  ; false
    // 0x15d2184: csel            x0, x16, x17, ne
    // 0x15d2188: LeaveFrame
    //     0x15d2188: mov             SP, fp
    //     0x15d218c: ldp             fp, lr, [SP], #0x10
    // 0x15d2190: ret
    //     0x15d2190: ret             
  }
  static _ of(/* No info */) {
    // ** addr: 0x16118b8, size: 0x98
    // 0x16118b8: EnterFrame
    //     0x16118b8: stp             fp, lr, [SP, #-0x10]!
    //     0x16118bc: mov             fp, SP
    // 0x16118c0: AllocStack(0x10)
    //     0x16118c0: sub             SP, SP, #0x10
    // 0x16118c4: CheckStackOverflow
    //     0x16118c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16118c8: cmp             SP, x16
    //     0x16118cc: b.ls            #0x1611934
    // 0x16118d0: r16 = <DissolveProgressScope>
    //     0x16118d0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42260] TypeArguments: <DissolveProgressScope>
    //     0x16118d4: ldr             x16, [x16, #0x260]
    // 0x16118d8: stp             x1, x16, [SP]
    // 0x16118dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16118dc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16118e0: r0 = dependOnInheritedWidgetOfExactType()
    //     0x16118e0: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x16118e4: cmp             w0, NULL
    // 0x16118e8: b.ne            #0x16118f4
    // 0x16118ec: r0 = Null
    //     0x16118ec: mov             x0, NULL
    // 0x16118f0: b               #0x1611928
    // 0x16118f4: LoadField: d0 = r0->field_f
    //     0x16118f4: ldur            d0, [x0, #0xf]
    // 0x16118f8: r1 = inline_Allocate_Double()
    //     0x16118f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16118fc: add             x1, x1, #0x10
    //     0x1611900: cmp             x2, x1
    //     0x1611904: b.ls            #0x161193c
    //     0x1611908: str             x1, [THR, #0x60]  ; THR::top
    //     0x161190c: sub             x1, x1, #0xf
    //     0x1611910: movz            x2, #0xe15c
    //     0x1611914: movk            x2, #0x3, lsl #16
    //     0x1611918: stur            x2, [x1, #-1]
    // 0x161191c: dmb             ishst
    // 0x1611920: StoreField: r1->field_7 = d0
    //     0x1611920: stur            d0, [x1, #7]
    // 0x1611924: mov             x0, x1
    // 0x1611928: LeaveFrame
    //     0x1611928: mov             SP, fp
    //     0x161192c: ldp             fp, lr, [SP], #0x10
    // 0x1611930: ret
    //     0x1611930: ret             
    // 0x1611934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1611934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1611938: b               #0x16118d0
    // 0x161193c: SaveReg d0
    //     0x161193c: str             q0, [SP, #-0x10]!
    // 0x1611940: r0 = AllocateDouble()
    //     0x1611940: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1611944: mov             x1, x0
    // 0x1611948: RestoreReg d0
    //     0x1611948: ldr             q0, [SP], #0x10
    // 0x161194c: b               #0x1611920
  }
}

// class id: 9840, size: 0x20, field offset: 0x1c
class _DissolveAnimatorState extends _MixinApplication443&State&SingleTickerProviderStateMixin {

  late final AnimationController _ctrl; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfd8360, size: 0x130
    // 0xfd8360: EnterFrame
    //     0xfd8360: stp             fp, lr, [SP, #-0x10]!
    //     0xfd8364: mov             fp, SP
    // 0xfd8368: AllocStack(0x20)
    //     0xfd8368: sub             SP, SP, #0x20
    // 0xfd836c: SetupParameters(_DissolveAnimatorState this /* r1 => r2, fp-0x8 */)
    //     0xfd836c: mov             x2, x1
    //     0xfd8370: stur            x1, [fp, #-8]
    // 0xfd8374: CheckStackOverflow
    //     0xfd8374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd8378: cmp             SP, x16
    //     0xfd837c: b.ls            #0xfd8480
    // 0xfd8380: r1 = 1
    //     0xfd8380: movz            x1, #0x1
    // 0xfd8384: r0 = AllocateContext()
    //     0xfd8384: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfd8388: ldur            x2, [fp, #-8]
    // 0xfd838c: stur            x0, [fp, #-0x10]
    // 0xfd8390: StoreField: r0->field_f = r2
    //     0xfd8390: stur            w2, [x0, #0xf]
    // 0xfd8394: LoadField: r1 = r2->field_b
    //     0xfd8394: ldur            w1, [x2, #0xb]
    // 0xfd8398: DecompressPointer r1
    //     0xfd8398: add             x1, x1, HEAP, lsl #32
    // 0xfd839c: cmp             w1, NULL
    // 0xfd83a0: b.eq            #0xfd8488
    // 0xfd83a4: r1 = <double>
    //     0xfd83a4: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xfd83a8: r0 = AnimationController()
    //     0xfd83a8: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xfd83ac: stur            x0, [fp, #-0x18]
    // 0xfd83b0: r16 = Instance_Duration
    //     0xfd83b0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21680] Obj!Duration@159eca1
    //     0xfd83b4: ldr             x16, [x16, #0x680]
    // 0xfd83b8: str             x16, [SP]
    // 0xfd83bc: mov             x1, x0
    // 0xfd83c0: ldur            x2, [fp, #-8]
    // 0xfd83c4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xfd83c4: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xfd83c8: r0 = AnimationController()
    //     0xfd83c8: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xfd83cc: ldur            x3, [fp, #-8]
    // 0xfd83d0: LoadField: r0 = r3->field_1b
    //     0xfd83d0: ldur            w0, [x3, #0x1b]
    // 0xfd83d4: DecompressPointer r0
    //     0xfd83d4: add             x0, x0, HEAP, lsl #32
    // 0xfd83d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfd83dc: cmp             w0, w16
    // 0xfd83e0: b.ne            #0xfd846c
    // 0xfd83e4: ldur            x0, [fp, #-0x18]
    // 0xfd83e8: StoreField: r3->field_1b = r0
    //     0xfd83e8: stur            w0, [x3, #0x1b]
    //     0xfd83ec: ldurb           w16, [x3, #-1]
    //     0xfd83f0: ldurb           w17, [x0, #-1]
    //     0xfd83f4: and             x16, x17, x16, lsr #2
    //     0xfd83f8: tst             x16, HEAP, lsr #32
    //     0xfd83fc: b.eq            #0xfd8404
    //     0xfd8400: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd8404: ldur            x2, [fp, #-0x10]
    // 0xfd8408: r1 = Function '<anonymous closure>':.
    //     0xfd8408: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cab8] AnonymousClosure: (0xfd84b4), in [package:yi_shan/features/chat/presentation/widgets/chat_block_dissolve.dart] _DissolveAnimatorState::initState (0xfd8360)
    //     0xfd840c: ldr             x1, [x1, #0xab8]
    // 0xfd8410: r0 = AllocateClosure()
    //     0xfd8410: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfd8414: ldur            x1, [fp, #-0x18]
    // 0xfd8418: mov             x2, x0
    // 0xfd841c: r0 = addStatusListener()
    //     0xfd841c: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xfd8420: ldur            x0, [fp, #-8]
    // 0xfd8424: LoadField: r1 = r0->field_b
    //     0xfd8424: ldur            w1, [x0, #0xb]
    // 0xfd8428: DecompressPointer r1
    //     0xfd8428: add             x1, x1, HEAP, lsl #32
    // 0xfd842c: cmp             w1, NULL
    // 0xfd8430: b.eq            #0xfd848c
    // 0xfd8434: LoadField: r2 = r1->field_f
    //     0xfd8434: ldur            w2, [x1, #0xf]
    // 0xfd8438: DecompressPointer r2
    //     0xfd8438: add             x2, x2, HEAP, lsl #32
    // 0xfd843c: tbnz            w2, #4, #0xfd845c
    // 0xfd8440: LoadField: r1 = r0->field_1b
    //     0xfd8440: ldur            w1, [x0, #0x1b]
    // 0xfd8444: DecompressPointer r1
    //     0xfd8444: add             x1, x1, HEAP, lsl #32
    // 0xfd8448: r16 = 0.000000
    //     0xfd8448: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xfd844c: str             x16, [SP]
    // 0xfd8450: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0xfd8450: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0xfd8454: ldr             x4, [x4, #0x3f8]
    // 0xfd8458: r0 = forward()
    //     0xfd8458: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xfd845c: r0 = Null
    //     0xfd845c: mov             x0, NULL
    // 0xfd8460: LeaveFrame
    //     0xfd8460: mov             SP, fp
    //     0xfd8464: ldp             fp, lr, [SP], #0x10
    // 0xfd8468: ret
    //     0xfd8468: ret             
    // 0xfd846c: r16 = "_ctrl@277122329"
    //     0xfd846c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cac0] "_ctrl@277122329"
    //     0xfd8470: ldr             x16, [x16, #0xac0]
    // 0xfd8474: str             x16, [SP]
    // 0xfd8478: r0 = _throwFieldAlreadyInitialized()
    //     0xfd8478: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfd847c: brk             #0
    // 0xfd8480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8484: b               #0xfd8380
    // 0xfd8488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd8488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd848c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd848c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xfd84b4, size: 0x8c
    // 0xfd84b4: EnterFrame
    //     0xfd84b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfd84b8: mov             fp, SP
    // 0xfd84bc: AllocStack(0x8)
    //     0xfd84bc: sub             SP, SP, #8
    // 0xfd84c0: SetupParameters([dynamic _ /* r0 */])
    //     0xfd84c0: ldr             x0, [fp, #0x18]
    //     0xfd84c4: ldur            w1, [x0, #0x17]
    //     0xfd84c8: add             x1, x1, HEAP, lsl #32
    // 0xfd84cc: CheckStackOverflow
    //     0xfd84cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd84d0: cmp             SP, x16
    //     0xfd84d4: b.ls            #0xfd8530
    // 0xfd84d8: ldr             x0, [fp, #0x10]
    // 0xfd84dc: r16 = Instance_AnimationStatus
    //     0xfd84dc: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xfd84e0: cmp             w0, w16
    // 0xfd84e4: b.ne            #0xfd8520
    // 0xfd84e8: LoadField: r0 = r1->field_f
    //     0xfd84e8: ldur            w0, [x1, #0xf]
    // 0xfd84ec: DecompressPointer r0
    //     0xfd84ec: add             x0, x0, HEAP, lsl #32
    // 0xfd84f0: LoadField: r1 = r0->field_b
    //     0xfd84f0: ldur            w1, [x0, #0xb]
    // 0xfd84f4: DecompressPointer r1
    //     0xfd84f4: add             x1, x1, HEAP, lsl #32
    // 0xfd84f8: cmp             w1, NULL
    // 0xfd84fc: b.eq            #0xfd8538
    // 0xfd8500: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xfd8500: ldur            w0, [x1, #0x17]
    // 0xfd8504: DecompressPointer r0
    //     0xfd8504: add             x0, x0, HEAP, lsl #32
    // 0xfd8508: cmp             w0, NULL
    // 0xfd850c: b.eq            #0xfd853c
    // 0xfd8510: str             x0, [SP]
    // 0xfd8514: ClosureCall
    //     0xfd8514: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xfd8518: ldur            x2, [x0, #0x1f]
    //     0xfd851c: blr             x2
    // 0xfd8520: r0 = Null
    //     0xfd8520: mov             x0, NULL
    // 0xfd8524: LeaveFrame
    //     0xfd8524: mov             SP, fp
    //     0xfd8528: ldp             fp, lr, [SP], #0x10
    // 0xfd852c: ret
    //     0xfd852c: ret             
    // 0xfd8530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd8530: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd8534: b               #0xfd84d8
    // 0xfd8538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd8538: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd853c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xfd853c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13ed36c, size: 0x7c
    // 0x13ed36c: EnterFrame
    //     0x13ed36c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ed370: mov             fp, SP
    // 0x13ed374: AllocStack(0x10)
    //     0x13ed374: sub             SP, SP, #0x10
    // 0x13ed378: SetupParameters(_DissolveAnimatorState this /* r1 => r1, fp-0x8 */)
    //     0x13ed378: stur            x1, [fp, #-8]
    // 0x13ed37c: r1 = 1
    //     0x13ed37c: movz            x1, #0x1
    // 0x13ed380: r0 = AllocateContext()
    //     0x13ed380: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x13ed384: mov             x1, x0
    // 0x13ed388: ldur            x0, [fp, #-8]
    // 0x13ed38c: StoreField: r1->field_f = r0
    //     0x13ed38c: stur            w0, [x1, #0xf]
    // 0x13ed390: LoadField: r3 = r0->field_1b
    //     0x13ed390: ldur            w3, [x0, #0x1b]
    // 0x13ed394: DecompressPointer r3
    //     0x13ed394: add             x3, x3, HEAP, lsl #32
    // 0x13ed398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ed39c: cmp             w3, w16
    // 0x13ed3a0: b.eq            #0x13ed3dc
    // 0x13ed3a4: mov             x2, x1
    // 0x13ed3a8: stur            x3, [fp, #-0x10]
    // 0x13ed3ac: r1 = Function '<anonymous closure>':.
    //     0x13ed3ac: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca80] AnonymousClosure: (0x13ed3e8), in [package:yi_shan/features/chat/presentation/widgets/chat_block_dissolve.dart] _DissolveAnimatorState::build (0x13ed36c)
    //     0x13ed3b0: ldr             x1, [x1, #0xa80]
    // 0x13ed3b4: r0 = AllocateClosure()
    //     0x13ed3b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x13ed3b8: stur            x0, [fp, #-8]
    // 0x13ed3bc: r0 = AnimatedBuilder()
    //     0x13ed3bc: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x13ed3c0: ldur            x1, [fp, #-8]
    // 0x13ed3c4: StoreField: r0->field_f = r1
    //     0x13ed3c4: stur            w1, [x0, #0xf]
    // 0x13ed3c8: ldur            x1, [fp, #-0x10]
    // 0x13ed3cc: StoreField: r0->field_b = r1
    //     0x13ed3cc: stur            w1, [x0, #0xb]
    // 0x13ed3d0: LeaveFrame
    //     0x13ed3d0: mov             SP, fp
    //     0x13ed3d4: ldp             fp, lr, [SP], #0x10
    // 0x13ed3d8: ret
    //     0x13ed3d8: ret             
    // 0x13ed3dc: r9 = _ctrl
    //     0x13ed3dc: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca88] Field <_DissolveAnimatorState@277122329._ctrl@277122329>: late final (offset: 0x1c)
    //     0x13ed3e0: ldr             x9, [x9, #0xa88]
    // 0x13ed3e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ed3e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x13ed3e8, size: 0x380
    // 0x13ed3e8: EnterFrame
    //     0x13ed3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13ed3ec: mov             fp, SP
    // 0x13ed3f0: AllocStack(0x40)
    //     0x13ed3f0: sub             SP, SP, #0x40
    // 0x13ed3f4: SetupParameters([dynamic _ /* r0 */])
    //     0x13ed3f4: ldr             x0, [fp, #0x20]
    //     0x13ed3f8: ldur            w4, [x0, #0x17]
    //     0x13ed3fc: add             x4, x4, HEAP, lsl #32
    //     0x13ed400: stur            x4, [fp, #-0x18]
    // 0x13ed404: CheckStackOverflow
    //     0x13ed404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ed408: cmp             SP, x16
    //     0x13ed40c: b.ls            #0x13ed6f0
    // 0x13ed410: LoadField: r0 = r4->field_f
    //     0x13ed410: ldur            w0, [x4, #0xf]
    // 0x13ed414: DecompressPointer r0
    //     0x13ed414: add             x0, x0, HEAP, lsl #32
    // 0x13ed418: LoadField: r1 = r0->field_1b
    //     0x13ed418: ldur            w1, [x0, #0x1b]
    // 0x13ed41c: DecompressPointer r1
    //     0x13ed41c: add             x1, x1, HEAP, lsl #32
    // 0x13ed420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ed424: cmp             w1, w16
    // 0x13ed428: b.eq            #0x13ed6f8
    // 0x13ed42c: LoadField: r2 = r1->field_37
    //     0x13ed42c: ldur            w2, [x1, #0x37]
    // 0x13ed430: DecompressPointer r2
    //     0x13ed430: add             x2, x2, HEAP, lsl #32
    // 0x13ed434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x13ed438: cmp             w2, w16
    // 0x13ed43c: b.eq            #0x13ed704
    // 0x13ed440: LoadField: r1 = r0->field_b
    //     0x13ed440: ldur            w1, [x0, #0xb]
    // 0x13ed444: DecompressPointer r1
    //     0x13ed444: add             x1, x1, HEAP, lsl #32
    // 0x13ed448: cmp             w1, NULL
    // 0x13ed44c: b.eq            #0x13ed70c
    // 0x13ed450: LoadField: r0 = r1->field_f
    //     0x13ed450: ldur            w0, [x1, #0xf]
    // 0x13ed454: DecompressPointer r0
    //     0x13ed454: add             x0, x0, HEAP, lsl #32
    // 0x13ed458: tbz             w0, #4, #0x13ed480
    // 0x13ed45c: d0 = 0.000000
    //     0x13ed45c: eor             v0.16b, v0.16b, v0.16b
    // 0x13ed460: LoadField: d1 = r2->field_7
    //     0x13ed460: ldur            d1, [x2, #7]
    // 0x13ed464: fcmp            d1, d0
    // 0x13ed468: b.ne            #0x13ed484
    // 0x13ed46c: LoadField: r0 = r1->field_b
    //     0x13ed46c: ldur            w0, [x1, #0xb]
    // 0x13ed470: DecompressPointer r0
    //     0x13ed470: add             x0, x0, HEAP, lsl #32
    // 0x13ed474: LeaveFrame
    //     0x13ed474: mov             SP, fp
    //     0x13ed478: ldp             fp, lr, [SP], #0x10
    // 0x13ed47c: ret
    //     0x13ed47c: ret             
    // 0x13ed480: d0 = 0.000000
    //     0x13ed480: eor             v0.16b, v0.16b, v0.16b
    // 0x13ed484: tbnz            w0, #4, #0x13ed4e4
    // 0x13ed488: LoadField: d1 = r2->field_7
    //     0x13ed488: ldur            d1, [x2, #7]
    // 0x13ed48c: fcmp            d1, d0
    // 0x13ed490: b.ne            #0x13ed4dc
    // 0x13ed494: LoadField: r0 = r1->field_b
    //     0x13ed494: ldur            w0, [x1, #0xb]
    // 0x13ed498: DecompressPointer r0
    //     0x13ed498: add             x0, x0, HEAP, lsl #32
    // 0x13ed49c: stur            x0, [fp, #-8]
    // 0x13ed4a0: r0 = DissolveProgressScope()
    //     0x13ed4a0: bl              #0x13ed768  ; AllocateDissolveProgressScopeStub -> DissolveProgressScope (size=0x18)
    // 0x13ed4a4: stur            x0, [fp, #-0x10]
    // 0x13ed4a8: StoreField: r0->field_f = rZR
    //     0x13ed4a8: stur            xzr, [x0, #0xf]
    // 0x13ed4ac: ldur            x1, [fp, #-8]
    // 0x13ed4b0: StoreField: r0->field_b = r1
    //     0x13ed4b0: stur            w1, [x0, #0xb]
    // 0x13ed4b4: r0 = IgnorePointer()
    //     0x13ed4b4: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x13ed4b8: mov             x1, x0
    // 0x13ed4bc: r0 = true
    //     0x13ed4bc: add             x0, NULL, #0x20  ; true
    // 0x13ed4c0: StoreField: r1->field_f = r0
    //     0x13ed4c0: stur            w0, [x1, #0xf]
    // 0x13ed4c4: ldur            x0, [fp, #-0x10]
    // 0x13ed4c8: StoreField: r1->field_b = r0
    //     0x13ed4c8: stur            w0, [x1, #0xb]
    // 0x13ed4cc: mov             x0, x1
    // 0x13ed4d0: LeaveFrame
    //     0x13ed4d0: mov             SP, fp
    //     0x13ed4d4: ldp             fp, lr, [SP], #0x10
    // 0x13ed4d8: ret
    //     0x13ed4d8: ret             
    // 0x13ed4dc: r0 = true
    //     0x13ed4dc: add             x0, NULL, #0x20  ; true
    // 0x13ed4e0: b               #0x13ed4e8
    // 0x13ed4e4: r0 = true
    //     0x13ed4e4: add             x0, NULL, #0x20  ; true
    // 0x13ed4e8: d1 = 0.350000
    //     0x13ed4e8: add             x17, PP, #0x19, lsl #12  ; [pp+0x19018] IMM: double(0.35) from 0x3fd6666666666666
    //     0x13ed4ec: ldr             d1, [x17, #0x18]
    // 0x13ed4f0: d0 = 0.650000
    //     0x13ed4f0: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b570] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x13ed4f4: ldr             d0, [x17, #0x570]
    // 0x13ed4f8: LoadField: d2 = r2->field_7
    //     0x13ed4f8: ldur            d2, [x2, #7]
    // 0x13ed4fc: stur            d2, [fp, #-0x28]
    // 0x13ed500: fsub            d3, d2, d1
    // 0x13ed504: fdiv            d1, d3, d0
    // 0x13ed508: r1 = inline_Allocate_Double()
    //     0x13ed508: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13ed50c: add             x1, x1, #0x10
    //     0x13ed510: cmp             x2, x1
    //     0x13ed514: b.ls            #0x13ed710
    //     0x13ed518: str             x1, [THR, #0x60]  ; THR::top
    //     0x13ed51c: sub             x1, x1, #0xf
    //     0x13ed520: movz            x2, #0xe15c
    //     0x13ed524: movk            x2, #0x3, lsl #16
    //     0x13ed528: stur            x2, [x1, #-1]
    // 0x13ed52c: dmb             ishst
    // 0x13ed530: StoreField: r1->field_7 = d1
    //     0x13ed530: stur            d1, [x1, #7]
    // 0x13ed534: r2 = 0.000000
    //     0x13ed534: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x13ed538: r3 = 1.000000
    //     0x13ed538: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13ed53c: r0 = clamp()
    //     0x13ed53c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x13ed540: LoadField: d0 = r0->field_7
    //     0x13ed540: ldur            d0, [x0, #7]
    // 0x13ed544: r1 = Instance_Cubic
    //     0x13ed544: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad30] Obj!Cubic@1535721
    //     0x13ed548: ldr             x1, [x1, #0xd30]
    // 0x13ed54c: r0 = transform()
    //     0x13ed54c: bl              #0x17bd424  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x13ed550: mov             v1.16b, v0.16b
    // 0x13ed554: d0 = 0.950000
    //     0x13ed554: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b568] IMM: double(0.95) from 0x3fee666666666666
    //     0x13ed558: ldr             d0, [x17, #0x568]
    // 0x13ed55c: stur            d1, [fp, #-0x30]
    // 0x13ed560: fmul            d2, d1, d0
    // 0x13ed564: d0 = 1.000000
    //     0x13ed564: fmov            d0, #1.00000000
    // 0x13ed568: fsub            d3, d0, d2
    // 0x13ed56c: r1 = inline_Allocate_Double()
    //     0x13ed56c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x13ed570: add             x1, x1, #0x10
    //     0x13ed574: cmp             x0, x1
    //     0x13ed578: b.ls            #0x13ed72c
    //     0x13ed57c: str             x1, [THR, #0x60]  ; THR::top
    //     0x13ed580: sub             x1, x1, #0xf
    //     0x13ed584: movz            x0, #0xe15c
    //     0x13ed588: movk            x0, #0x3, lsl #16
    //     0x13ed58c: stur            x0, [x1, #-1]
    // 0x13ed590: dmb             ishst
    // 0x13ed594: StoreField: r1->field_7 = d3
    //     0x13ed594: stur            d3, [x1, #7]
    // 0x13ed598: r2 = 0.050000
    //     0x13ed598: ldr             x2, [PP, #0x4c10]  ; [pp+0x4c10] 0.05
    // 0x13ed59c: r3 = 1.000000
    //     0x13ed59c: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x13ed5a0: r0 = clamp()
    //     0x13ed5a0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x13ed5a4: ldur            d1, [fp, #-0x28]
    // 0x13ed5a8: d0 = -12.000000
    //     0x13ed5a8: fmov            d0, #-12.00000000
    // 0x13ed5ac: stur            x0, [fp, #-0x10]
    // 0x13ed5b0: fmul            d2, d1, d0
    // 0x13ed5b4: ldur            d0, [fp, #-0x30]
    // 0x13ed5b8: d3 = 22.000000
    //     0x13ed5b8: fmov            d3, #22.00000000
    // 0x13ed5bc: fmul            d4, d0, d3
    // 0x13ed5c0: fsub            d3, d2, d4
    // 0x13ed5c4: stur            d3, [fp, #-0x38]
    // 0x13ed5c8: d2 = 0.060000
    //     0x13ed5c8: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0x13ed5cc: ldr             d2, [x17, #0x2d0]
    // 0x13ed5d0: fmul            d4, d0, d2
    // 0x13ed5d4: d0 = 1.000000
    //     0x13ed5d4: fmov            d0, #1.00000000
    // 0x13ed5d8: fsub            d2, d0, d4
    // 0x13ed5dc: ldur            x1, [fp, #-0x18]
    // 0x13ed5e0: stur            d2, [fp, #-0x30]
    // 0x13ed5e4: LoadField: r2 = r1->field_f
    //     0x13ed5e4: ldur            w2, [x1, #0xf]
    // 0x13ed5e8: DecompressPointer r2
    //     0x13ed5e8: add             x2, x2, HEAP, lsl #32
    // 0x13ed5ec: LoadField: r1 = r2->field_b
    //     0x13ed5ec: ldur            w1, [x2, #0xb]
    // 0x13ed5f0: DecompressPointer r1
    //     0x13ed5f0: add             x1, x1, HEAP, lsl #32
    // 0x13ed5f4: cmp             w1, NULL
    // 0x13ed5f8: b.eq            #0x13ed748
    // 0x13ed5fc: LoadField: r2 = r1->field_b
    //     0x13ed5fc: ldur            w2, [x1, #0xb]
    // 0x13ed600: DecompressPointer r2
    //     0x13ed600: add             x2, x2, HEAP, lsl #32
    // 0x13ed604: stur            x2, [fp, #-8]
    // 0x13ed608: r0 = DissolveProgressScope()
    //     0x13ed608: bl              #0x13ed768  ; AllocateDissolveProgressScopeStub -> DissolveProgressScope (size=0x18)
    // 0x13ed60c: ldur            d0, [fp, #-0x28]
    // 0x13ed610: stur            x0, [fp, #-0x18]
    // 0x13ed614: StoreField: r0->field_f = d0
    //     0x13ed614: stur            d0, [x0, #0xf]
    // 0x13ed618: ldur            x1, [fp, #-8]
    // 0x13ed61c: StoreField: r0->field_b = r1
    //     0x13ed61c: stur            w1, [x0, #0xb]
    // 0x13ed620: r0 = Offset()
    //     0x13ed620: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13ed624: stur            x0, [fp, #-8]
    // 0x13ed628: StoreField: r0->field_7 = rZR
    //     0x13ed628: stur            xzr, [x0, #7]
    // 0x13ed62c: ldur            d0, [fp, #-0x38]
    // 0x13ed630: StoreField: r0->field_f = d0
    //     0x13ed630: stur            d0, [x0, #0xf]
    // 0x13ed634: ldur            x1, [fp, #-0x10]
    // 0x13ed638: LoadField: d0 = r1->field_7
    //     0x13ed638: ldur            d0, [x1, #7]
    // 0x13ed63c: stur            d0, [fp, #-0x28]
    // 0x13ed640: r0 = Opacity()
    //     0x13ed640: bl              #0x106aef8  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x13ed644: ldur            d0, [fp, #-0x28]
    // 0x13ed648: stur            x0, [fp, #-0x20]
    // 0x13ed64c: StoreField: r0->field_f = d0
    //     0x13ed64c: stur            d0, [x0, #0xf]
    // 0x13ed650: r1 = false
    //     0x13ed650: add             x1, NULL, #0x30  ; false
    // 0x13ed654: ArrayStore: r0[0] = r1  ; List_4
    //     0x13ed654: stur            w1, [x0, #0x17]
    // 0x13ed658: ldur            x1, [fp, #-0x18]
    // 0x13ed65c: StoreField: r0->field_b = r1
    //     0x13ed65c: stur            w1, [x0, #0xb]
    // 0x13ed660: ldur            d0, [fp, #-0x30]
    // 0x13ed664: r1 = inline_Allocate_Double()
    //     0x13ed664: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x13ed668: add             x1, x1, #0x10
    //     0x13ed66c: cmp             x2, x1
    //     0x13ed670: b.ls            #0x13ed74c
    //     0x13ed674: str             x1, [THR, #0x60]  ; THR::top
    //     0x13ed678: sub             x1, x1, #0xf
    //     0x13ed67c: movz            x2, #0xe15c
    //     0x13ed680: movk            x2, #0x3, lsl #16
    //     0x13ed684: stur            x2, [x1, #-1]
    // 0x13ed688: dmb             ishst
    // 0x13ed68c: StoreField: r1->field_7 = d0
    //     0x13ed68c: stur            d0, [x1, #7]
    // 0x13ed690: stur            x1, [fp, #-0x10]
    // 0x13ed694: r0 = Transform()
    //     0x13ed694: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x13ed698: stur            x0, [fp, #-0x18]
    // 0x13ed69c: ldur            x16, [fp, #-0x10]
    // 0x13ed6a0: str             x16, [SP]
    // 0x13ed6a4: mov             x1, x0
    // 0x13ed6a8: ldur            x2, [fp, #-0x20]
    // 0x13ed6ac: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x13ed6ac: add             x4, PP, #0x48, lsl #12  ; [pp+0x484a0] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x13ed6b0: ldr             x4, [x4, #0x4a0]
    // 0x13ed6b4: r0 = Transform.scale()
    //     0x13ed6b4: bl              #0x10d0a78  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x13ed6b8: r0 = Transform()
    //     0x13ed6b8: bl              #0x10cfba0  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x13ed6bc: mov             x1, x0
    // 0x13ed6c0: ldur            x2, [fp, #-0x18]
    // 0x13ed6c4: ldur            x3, [fp, #-8]
    // 0x13ed6c8: stur            x0, [fp, #-8]
    // 0x13ed6cc: r0 = Transform.translate()
    //     0x13ed6cc: bl              #0x1149264  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0x13ed6d0: r0 = IgnorePointer()
    //     0x13ed6d0: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x13ed6d4: r1 = true
    //     0x13ed6d4: add             x1, NULL, #0x20  ; true
    // 0x13ed6d8: StoreField: r0->field_f = r1
    //     0x13ed6d8: stur            w1, [x0, #0xf]
    // 0x13ed6dc: ldur            x1, [fp, #-8]
    // 0x13ed6e0: StoreField: r0->field_b = r1
    //     0x13ed6e0: stur            w1, [x0, #0xb]
    // 0x13ed6e4: LeaveFrame
    //     0x13ed6e4: mov             SP, fp
    //     0x13ed6e8: ldp             fp, lr, [SP], #0x10
    // 0x13ed6ec: ret
    //     0x13ed6ec: ret             
    // 0x13ed6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ed6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ed6f4: b               #0x13ed410
    // 0x13ed6f8: r9 = _ctrl
    //     0x13ed6f8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca88] Field <_DissolveAnimatorState@277122329._ctrl@277122329>: late final (offset: 0x1c)
    //     0x13ed6fc: ldr             x9, [x9, #0xa88]
    // 0x13ed700: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ed700: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ed704: r9 = _value
    //     0x13ed704: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13ed708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13ed708: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13ed70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ed70c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13ed710: stp             q1, q2, [SP, #-0x20]!
    // 0x13ed714: stp             x0, x4, [SP, #-0x10]!
    // 0x13ed718: r0 = AllocateDouble()
    //     0x13ed718: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ed71c: mov             x1, x0
    // 0x13ed720: ldp             x0, x4, [SP], #0x10
    // 0x13ed724: ldp             q1, q2, [SP], #0x20
    // 0x13ed728: b               #0x13ed530
    // 0x13ed72c: stp             q1, q3, [SP, #-0x20]!
    // 0x13ed730: SaveReg d0
    //     0x13ed730: str             q0, [SP, #-0x10]!
    // 0x13ed734: r0 = AllocateDouble()
    //     0x13ed734: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ed738: mov             x1, x0
    // 0x13ed73c: RestoreReg d0
    //     0x13ed73c: ldr             q0, [SP], #0x10
    // 0x13ed740: ldp             q1, q3, [SP], #0x20
    // 0x13ed744: b               #0x13ed594
    // 0x13ed748: r0 = NullCastErrorSharedWithFPURegs()
    //     0x13ed748: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x13ed74c: SaveReg d0
    //     0x13ed74c: str             q0, [SP, #-0x10]!
    // 0x13ed750: SaveReg r0
    //     0x13ed750: str             x0, [SP, #-8]!
    // 0x13ed754: r0 = AllocateDouble()
    //     0x13ed754: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13ed758: mov             x1, x0
    // 0x13ed75c: RestoreReg r0
    //     0x13ed75c: ldr             x0, [SP], #8
    // 0x13ed760: RestoreReg d0
    //     0x13ed760: ldr             q0, [SP], #0x10
    // 0x13ed764: b               #0x13ed68c
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159efe4, size: 0x160
    // 0x159efe4: EnterFrame
    //     0x159efe4: stp             fp, lr, [SP, #-0x10]!
    //     0x159efe8: mov             fp, SP
    // 0x159efec: AllocStack(0x18)
    //     0x159efec: sub             SP, SP, #0x18
    // 0x159eff0: SetupParameters(_DissolveAnimatorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159eff0: mov             x4, x1
    //     0x159eff4: mov             x3, x2
    //     0x159eff8: stur            x1, [fp, #-8]
    //     0x159effc: stur            x2, [fp, #-0x10]
    // 0x159f000: CheckStackOverflow
    //     0x159f000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159f004: cmp             SP, x16
    //     0x159f008: b.ls            #0x159f120
    // 0x159f00c: mov             x0, x3
    // 0x159f010: r2 = Null
    //     0x159f010: mov             x2, NULL
    // 0x159f014: r1 = Null
    //     0x159f014: mov             x1, NULL
    // 0x159f018: r4 = 60
    //     0x159f018: movz            x4, #0x3c
    // 0x159f01c: branchIfSmi(r0, 0x159f028)
    //     0x159f01c: tbz             w0, #0, #0x159f028
    // 0x159f020: r4 = LoadClassIdInstr(r0)
    //     0x159f020: ldur            x4, [x0, #-1]
    //     0x159f024: ubfx            x4, x4, #0xc, #0x14
    // 0x159f028: r17 = 8531
    //     0x159f028: movz            x17, #0x2153
    // 0x159f02c: cmp             x4, x17
    // 0x159f030: b.eq            #0x159f048
    // 0x159f034: r8 = DissolveAnimator
    //     0x159f034: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ca90] Type: DissolveAnimator
    //     0x159f038: ldr             x8, [x8, #0xa90]
    // 0x159f03c: r3 = Null
    //     0x159f03c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ca98] Null
    //     0x159f040: ldr             x3, [x3, #0xa98]
    // 0x159f044: r0 = DissolveAnimator()
    //     0x159f044: bl              #0xfd8490  ; IsType_DissolveAnimator_Stub
    // 0x159f048: ldur            x3, [fp, #-8]
    // 0x159f04c: LoadField: r2 = r3->field_7
    //     0x159f04c: ldur            w2, [x3, #7]
    // 0x159f050: DecompressPointer r2
    //     0x159f050: add             x2, x2, HEAP, lsl #32
    // 0x159f054: ldur            x0, [fp, #-0x10]
    // 0x159f058: r1 = Null
    //     0x159f058: mov             x1, NULL
    // 0x159f05c: cmp             w2, NULL
    // 0x159f060: b.eq            #0x159f084
    // 0x159f064: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159f064: ldur            w4, [x2, #0x17]
    // 0x159f068: DecompressPointer r4
    //     0x159f068: add             x4, x4, HEAP, lsl #32
    // 0x159f06c: r8 = X0 bound StatefulWidget
    //     0x159f06c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159f070: ldr             x8, [x8, #0x10]
    // 0x159f074: LoadField: r9 = r4->field_7
    //     0x159f074: ldur            x9, [x4, #7]
    // 0x159f078: r3 = Null
    //     0x159f078: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5caa8] Null
    //     0x159f07c: ldr             x3, [x3, #0xaa8]
    // 0x159f080: blr             x9
    // 0x159f084: ldur            x0, [fp, #-8]
    // 0x159f088: LoadField: r1 = r0->field_b
    //     0x159f088: ldur            w1, [x0, #0xb]
    // 0x159f08c: DecompressPointer r1
    //     0x159f08c: add             x1, x1, HEAP, lsl #32
    // 0x159f090: cmp             w1, NULL
    // 0x159f094: b.eq            #0x159f128
    // 0x159f098: LoadField: r2 = r1->field_f
    //     0x159f098: ldur            w2, [x1, #0xf]
    // 0x159f09c: DecompressPointer r2
    //     0x159f09c: add             x2, x2, HEAP, lsl #32
    // 0x159f0a0: tbnz            w2, #4, #0x159f0e0
    // 0x159f0a4: ldur            x1, [fp, #-0x10]
    // 0x159f0a8: LoadField: r3 = r1->field_f
    //     0x159f0a8: ldur            w3, [x1, #0xf]
    // 0x159f0ac: DecompressPointer r3
    //     0x159f0ac: add             x3, x3, HEAP, lsl #32
    // 0x159f0b0: tbz             w3, #4, #0x159f0e4
    // 0x159f0b4: LoadField: r1 = r0->field_1b
    //     0x159f0b4: ldur            w1, [x0, #0x1b]
    // 0x159f0b8: DecompressPointer r1
    //     0x159f0b8: add             x1, x1, HEAP, lsl #32
    // 0x159f0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159f0c0: cmp             w1, w16
    // 0x159f0c4: b.eq            #0x159f12c
    // 0x159f0c8: r16 = 0.000000
    //     0x159f0c8: ldr             x16, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x159f0cc: str             x16, [SP]
    // 0x159f0d0: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x159f0d0: add             x4, PP, #0x37, lsl #12  ; [pp+0x373f8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x159f0d4: ldr             x4, [x4, #0x3f8]
    // 0x159f0d8: r0 = forward()
    //     0x159f0d8: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x159f0dc: b               #0x159f110
    // 0x159f0e0: ldur            x1, [fp, #-0x10]
    // 0x159f0e4: tbz             w2, #4, #0x159f110
    // 0x159f0e8: LoadField: r2 = r1->field_f
    //     0x159f0e8: ldur            w2, [x1, #0xf]
    // 0x159f0ec: DecompressPointer r2
    //     0x159f0ec: add             x2, x2, HEAP, lsl #32
    // 0x159f0f0: tbnz            w2, #4, #0x159f110
    // 0x159f0f4: LoadField: r1 = r0->field_1b
    //     0x159f0f4: ldur            w1, [x0, #0x1b]
    // 0x159f0f8: DecompressPointer r1
    //     0x159f0f8: add             x1, x1, HEAP, lsl #32
    // 0x159f0fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x159f100: cmp             w1, w16
    // 0x159f104: b.eq            #0x159f138
    // 0x159f108: d0 = 0.000000
    //     0x159f108: eor             v0.16b, v0.16b, v0.16b
    // 0x159f10c: r0 = value=()
    //     0x159f10c: bl              #0xab8680  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x159f110: r0 = Null
    //     0x159f110: mov             x0, NULL
    // 0x159f114: LeaveFrame
    //     0x159f114: mov             SP, fp
    //     0x159f118: ldp             fp, lr, [SP], #0x10
    // 0x159f11c: ret
    //     0x159f11c: ret             
    // 0x159f120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159f120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159f124: b               #0x159f00c
    // 0x159f128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159f128: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159f12c: r9 = _ctrl
    //     0x159f12c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca88] Field <_DissolveAnimatorState@277122329._ctrl@277122329>: late final (offset: 0x1c)
    //     0x159f130: ldr             x9, [x9, #0xa88]
    // 0x159f134: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159f134: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x159f138: r9 = _ctrl
    //     0x159f138: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca88] Field <_DissolveAnimatorState@277122329._ctrl@277122329>: late final (offset: 0x1c)
    //     0x159f13c: ldr             x9, [x9, #0xa88]
    // 0x159f140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x159f140: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bf3d4, size: 0x64
    // 0x15bf3d4: EnterFrame
    //     0x15bf3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf3d8: mov             fp, SP
    // 0x15bf3dc: AllocStack(0x8)
    //     0x15bf3dc: sub             SP, SP, #8
    // 0x15bf3e0: SetupParameters(_DissolveAnimatorState this /* r1 => r0, fp-0x8 */)
    //     0x15bf3e0: mov             x0, x1
    //     0x15bf3e4: stur            x1, [fp, #-8]
    // 0x15bf3e8: CheckStackOverflow
    //     0x15bf3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf3ec: cmp             SP, x16
    //     0x15bf3f0: b.ls            #0x15bf424
    // 0x15bf3f4: LoadField: r1 = r0->field_1b
    //     0x15bf3f4: ldur            w1, [x0, #0x1b]
    // 0x15bf3f8: DecompressPointer r1
    //     0x15bf3f8: add             x1, x1, HEAP, lsl #32
    // 0x15bf3fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15bf400: cmp             w1, w16
    // 0x15bf404: b.eq            #0x15bf42c
    // 0x15bf408: r0 = dispose()
    //     0x15bf408: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15bf40c: ldur            x1, [fp, #-8]
    // 0x15bf410: r0 = dispose()
    //     0x15bf410: bl              #0x15bf470  ; [dart:mixin_deduplication] _MixinApplication443&State&SingleTickerProviderStateMixin::dispose
    // 0x15bf414: r0 = Null
    //     0x15bf414: mov             x0, NULL
    // 0x15bf418: LeaveFrame
    //     0x15bf418: mov             SP, fp
    //     0x15bf41c: ldp             fp, lr, [SP], #0x10
    // 0x15bf420: ret
    //     0x15bf420: ret             
    // 0x15bf424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf428: b               #0x15bf3f4
    // 0x15bf42c: r9 = _ctrl
    //     0x15bf42c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca88] Field <_DissolveAnimatorState@277122329._ctrl@277122329>: late final (offset: 0x1c)
    //     0x15bf430: ldr             x9, [x9, #0xa88]
    // 0x15bf434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15bf434: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bf438, size: 0x38
    // 0x15bf438: EnterFrame
    //     0x15bf438: stp             fp, lr, [SP, #-0x10]!
    //     0x15bf43c: mov             fp, SP
    // 0x15bf440: ldr             x0, [fp, #0x10]
    // 0x15bf444: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bf444: ldur            w1, [x0, #0x17]
    // 0x15bf448: DecompressPointer r1
    //     0x15bf448: add             x1, x1, HEAP, lsl #32
    // 0x15bf44c: CheckStackOverflow
    //     0x15bf44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bf450: cmp             SP, x16
    //     0x15bf454: b.ls            #0x15bf468
    // 0x15bf458: r0 = dispose()
    //     0x15bf458: bl              #0x15bf3d4  ; [package:yi_shan/features/chat/presentation/widgets/chat_block_dissolve.dart] _DissolveAnimatorState::dispose
    // 0x15bf45c: LeaveFrame
    //     0x15bf45c: mov             SP, fp
    //     0x15bf460: ldp             fp, lr, [SP], #0x10
    // 0x15bf464: ret
    //     0x15bf464: ret             
    // 0x15bf468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bf468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bf46c: b               #0x15bf458
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4770, size: 0x24
    // 0x15d4770: EnterFrame
    //     0x15d4770: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4774: mov             fp, SP
    // 0x15d4778: ldr             x2, [fp, #0x10]
    // 0x15d477c: r1 = Function 'dispose':.
    //     0x15d477c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ca78] AnonymousClosure: (0x15bf438), in [package:yi_shan/features/chat/presentation/widgets/chat_block_dissolve.dart] _DissolveAnimatorState::dispose (0x15bf3d4)
    //     0x15d4780: ldr             x1, [x1, #0xa78]
    // 0x15d4784: r0 = AllocateClosure()
    //     0x15d4784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4788: LeaveFrame
    //     0x15d4788: mov             SP, fp
    //     0x15d478c: ldp             fp, lr, [SP], #0x10
    // 0x15d4790: ret
    //     0x15d4790: ret             
  }
}
