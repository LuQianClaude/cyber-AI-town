// lib: , url: package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_controller.dart

// class id: 1051160, size: 0x8
class :: {

  static late final NotifierProviderFamily<SpotlightController, SpotlightState, String> spotlightControllerProvider; // offset: 0x1d64

  static NotifierProviderFamily<SpotlightController, SpotlightState, String> spotlightControllerProvider() {
    // ** addr: 0x10a53f8, size: 0x4c
    // 0x10a53f8: EnterFrame
    //     0x10a53f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10a53fc: mov             fp, SP
    // 0x10a5400: AllocStack(0x10)
    //     0x10a5400: sub             SP, SP, #0x10
    // 0x10a5404: CheckStackOverflow
    //     0x10a5404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a5408: cmp             SP, x16
    //     0x10a540c: b.ls            #0x10a543c
    // 0x10a5410: r16 = <SpotlightController, SpotlightState, String>
    //     0x10a5410: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f0b0] TypeArguments: <SpotlightController, SpotlightState, String>
    //     0x10a5414: ldr             x16, [x16, #0xb0]
    // 0x10a5418: r30 = Instance_NotifierProviderFamilyBuilder
    //     0x10a5418: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f0b8] Obj!NotifierProviderFamilyBuilder@15219f1
    //     0x10a541c: ldr             lr, [lr, #0xb8]
    // 0x10a5420: stp             lr, x16, [SP]
    // 0x10a5424: r4 = const [0x3, 0x1, 0x1, 0x1, null]
    //     0x10a5424: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f0c0] List(5) [0x3, 0x1, 0x1, 0x1, Null]
    //     0x10a5428: ldr             x4, [x4, #0xc0]
    // 0x10a542c: r0 = call()
    //     0x10a542c: bl              #0x10a5444  ; [package:riverpod/src/builders.dart] NotifierProviderFamilyBuilder::call
    // 0x10a5430: LeaveFrame
    //     0x10a5430: mov             SP, fp
    //     0x10a5434: ldp             fp, lr, [SP], #0x10
    // 0x10a5438: ret
    //     0x10a5438: ret             
    // 0x10a543c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a543c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a5440: b               #0x10a5410
  }
}

// class id: 1038, size: 0xc, field offset: 0x8
//   const constructor, 
class SpotlightState extends Object {

  _ImmutableList<SpotlightActor> field_8;

  get _ displayLabel(/* No info */) {
    // ** addr: 0x10a3c28, size: 0x288
    // 0x10a3c28: EnterFrame
    //     0x10a3c28: stp             fp, lr, [SP, #-0x10]!
    //     0x10a3c2c: mov             fp, SP
    // 0x10a3c30: AllocStack(0x28)
    //     0x10a3c30: sub             SP, SP, #0x28
    // 0x10a3c34: CheckStackOverflow
    //     0x10a3c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a3c38: cmp             SP, x16
    //     0x10a3c3c: b.ls            #0x10a3ea8
    // 0x10a3c40: LoadField: r2 = r1->field_7
    //     0x10a3c40: ldur            w2, [x1, #7]
    // 0x10a3c44: DecompressPointer r2
    //     0x10a3c44: add             x2, x2, HEAP, lsl #32
    // 0x10a3c48: stur            x2, [fp, #-8]
    // 0x10a3c4c: r0 = LoadClassIdInstr(r2)
    //     0x10a3c4c: ldur            x0, [x2, #-1]
    //     0x10a3c50: ubfx            x0, x0, #0xc, #0x14
    // 0x10a3c54: mov             x1, x2
    // 0x10a3c58: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x10a3c58: movz            x17, #0x6a87
    //     0x10a3c5c: movk            x17, #0x1, lsl #16
    //     0x10a3c60: add             lr, x0, x17
    //     0x10a3c64: ldr             lr, [x21, lr, lsl #3]
    //     0x10a3c68: blr             lr
    // 0x10a3c6c: tbnz            w0, #4, #0x10a3c80
    // 0x10a3c70: r0 = Null
    //     0x10a3c70: mov             x0, NULL
    // 0x10a3c74: LeaveFrame
    //     0x10a3c74: mov             SP, fp
    //     0x10a3c78: ldp             fp, lr, [SP], #0x10
    // 0x10a3c7c: ret
    //     0x10a3c7c: ret             
    // 0x10a3c80: ldur            x1, [fp, #-8]
    // 0x10a3c84: r0 = LoadClassIdInstr(r1)
    //     0x10a3c84: ldur            x0, [x1, #-1]
    //     0x10a3c88: ubfx            x0, x0, #0xc, #0x14
    // 0x10a3c8c: str             x1, [SP]
    // 0x10a3c90: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10a3c90: movz            x17, #0x66a6
    //     0x10a3c94: movk            x17, #0x1, lsl #16
    //     0x10a3c98: add             lr, x0, x17
    //     0x10a3c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a3ca0: blr             lr
    // 0x10a3ca4: cmp             w0, #2
    // 0x10a3ca8: b.ne            #0x10a3ce4
    // 0x10a3cac: ldur            x1, [fp, #-8]
    // 0x10a3cb0: r0 = LoadClassIdInstr(r1)
    //     0x10a3cb0: ldur            x0, [x1, #-1]
    //     0x10a3cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a3cb8: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x10a3cb8: movz            x17, #0x716b
    //     0x10a3cbc: movk            x17, #0x1, lsl #16
    //     0x10a3cc0: add             lr, x0, x17
    //     0x10a3cc4: ldr             lr, [x21, lr, lsl #3]
    //     0x10a3cc8: blr             lr
    // 0x10a3ccc: LoadField: r1 = r0->field_7
    //     0x10a3ccc: ldur            w1, [x0, #7]
    // 0x10a3cd0: DecompressPointer r1
    //     0x10a3cd0: add             x1, x1, HEAP, lsl #32
    // 0x10a3cd4: mov             x0, x1
    // 0x10a3cd8: LeaveFrame
    //     0x10a3cd8: mov             SP, fp
    //     0x10a3cdc: ldp             fp, lr, [SP], #0x10
    // 0x10a3ce0: ret
    //     0x10a3ce0: ret             
    // 0x10a3ce4: ldur            x1, [fp, #-8]
    // 0x10a3ce8: r0 = LoadClassIdInstr(r1)
    //     0x10a3ce8: ldur            x0, [x1, #-1]
    //     0x10a3cec: ubfx            x0, x0, #0xc, #0x14
    // 0x10a3cf0: str             x1, [SP]
    // 0x10a3cf4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10a3cf4: movz            x17, #0x66a6
    //     0x10a3cf8: movk            x17, #0x1, lsl #16
    //     0x10a3cfc: add             lr, x0, x17
    //     0x10a3d00: ldr             lr, [x21, lr, lsl #3]
    //     0x10a3d04: blr             lr
    // 0x10a3d08: cmp             w0, #4
    // 0x10a3d0c: b.ne            #0x10a3ddc
    // 0x10a3d10: ldur            x1, [fp, #-8]
    // 0x10a3d14: r0 = LoadClassIdInstr(r1)
    //     0x10a3d14: ldur            x0, [x1, #-1]
    //     0x10a3d18: ubfx            x0, x0, #0xc, #0x14
    // 0x10a3d1c: stp             xzr, x1, [SP]
    // 0x10a3d20: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10a3d20: movz            x17, #0xd7a2
    //     0x10a3d24: movk            x17, #0x1, lsl #16
    //     0x10a3d28: add             lr, x0, x17
    //     0x10a3d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a3d30: blr             lr
    // 0x10a3d34: LoadField: r3 = r0->field_7
    //     0x10a3d34: ldur            w3, [x0, #7]
    // 0x10a3d38: DecompressPointer r3
    //     0x10a3d38: add             x3, x3, HEAP, lsl #32
    // 0x10a3d3c: stur            x3, [fp, #-0x10]
    // 0x10a3d40: r1 = Null
    //     0x10a3d40: mov             x1, NULL
    // 0x10a3d44: r2 = 6
    //     0x10a3d44: movz            x2, #0x6
    // 0x10a3d48: r0 = AllocateArray()
    //     0x10a3d48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10a3d4c: mov             x1, x0
    // 0x10a3d50: ldur            x0, [fp, #-0x10]
    // 0x10a3d54: stur            x1, [fp, #-0x18]
    // 0x10a3d58: StoreField: r1->field_f = r0
    //     0x10a3d58: stur            w0, [x1, #0xf]
    // 0x10a3d5c: r16 = "、"
    //     0x10a3d5c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f078] "、"
    //     0x10a3d60: ldr             x16, [x16, #0x78]
    // 0x10a3d64: StoreField: r1->field_13 = r16
    //     0x10a3d64: stur            w16, [x1, #0x13]
    // 0x10a3d68: ldur            x2, [fp, #-8]
    // 0x10a3d6c: r0 = LoadClassIdInstr(r2)
    //     0x10a3d6c: ldur            x0, [x2, #-1]
    //     0x10a3d70: ubfx            x0, x0, #0xc, #0x14
    // 0x10a3d74: r16 = 2
    //     0x10a3d74: movz            x16, #0x2
    // 0x10a3d78: stp             x16, x2, [SP]
    // 0x10a3d7c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10a3d7c: movz            x17, #0xd7a2
    //     0x10a3d80: movk            x17, #0x1, lsl #16
    //     0x10a3d84: add             lr, x0, x17
    //     0x10a3d88: ldr             lr, [x21, lr, lsl #3]
    //     0x10a3d8c: blr             lr
    // 0x10a3d90: LoadField: r1 = r0->field_7
    //     0x10a3d90: ldur            w1, [x0, #7]
    // 0x10a3d94: DecompressPointer r1
    //     0x10a3d94: add             x1, x1, HEAP, lsl #32
    // 0x10a3d98: mov             x0, x1
    // 0x10a3d9c: ldur            x1, [fp, #-0x18]
    // 0x10a3da0: ArrayStore: r1[2] = r0  ; List_4
    //     0x10a3da0: add             x25, x1, #0x17
    //     0x10a3da4: str             w0, [x25]
    //     0x10a3da8: tbz             w0, #0, #0x10a3dc4
    //     0x10a3dac: ldurb           w16, [x1, #-1]
    //     0x10a3db0: ldurb           w17, [x0, #-1]
    //     0x10a3db4: and             x16, x17, x16, lsr #2
    //     0x10a3db8: tst             x16, HEAP, lsr #32
    //     0x10a3dbc: b.eq            #0x10a3dc4
    //     0x10a3dc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10a3dc4: ldur            x16, [fp, #-0x18]
    // 0x10a3dc8: str             x16, [SP]
    // 0x10a3dcc: r0 = _interpolate()
    //     0x10a3dcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10a3dd0: LeaveFrame
    //     0x10a3dd0: mov             SP, fp
    //     0x10a3dd4: ldp             fp, lr, [SP], #0x10
    // 0x10a3dd8: ret
    //     0x10a3dd8: ret             
    // 0x10a3ddc: ldur            x2, [fp, #-8]
    // 0x10a3de0: r0 = LoadClassIdInstr(r2)
    //     0x10a3de0: ldur            x0, [x2, #-1]
    //     0x10a3de4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a3de8: mov             x1, x2
    // 0x10a3dec: r0 = GDT[cid_x0 + 0x1716b]()
    //     0x10a3dec: movz            x17, #0x716b
    //     0x10a3df0: movk            x17, #0x1, lsl #16
    //     0x10a3df4: add             lr, x0, x17
    //     0x10a3df8: ldr             lr, [x21, lr, lsl #3]
    //     0x10a3dfc: blr             lr
    // 0x10a3e00: LoadField: r3 = r0->field_7
    //     0x10a3e00: ldur            w3, [x0, #7]
    // 0x10a3e04: DecompressPointer r3
    //     0x10a3e04: add             x3, x3, HEAP, lsl #32
    // 0x10a3e08: stur            x3, [fp, #-0x10]
    // 0x10a3e0c: r1 = Null
    //     0x10a3e0c: mov             x1, NULL
    // 0x10a3e10: r2 = 8
    //     0x10a3e10: movz            x2, #0x8
    // 0x10a3e14: r0 = AllocateArray()
    //     0x10a3e14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10a3e18: mov             x1, x0
    // 0x10a3e1c: ldur            x0, [fp, #-0x10]
    // 0x10a3e20: stur            x1, [fp, #-0x18]
    // 0x10a3e24: StoreField: r1->field_f = r0
    //     0x10a3e24: stur            w0, [x1, #0xf]
    // 0x10a3e28: r16 = "等"
    //     0x10a3e28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f080] "等"
    //     0x10a3e2c: ldr             x16, [x16, #0x80]
    // 0x10a3e30: StoreField: r1->field_13 = r16
    //     0x10a3e30: stur            w16, [x1, #0x13]
    // 0x10a3e34: ldur            x0, [fp, #-8]
    // 0x10a3e38: r2 = LoadClassIdInstr(r0)
    //     0x10a3e38: ldur            x2, [x0, #-1]
    //     0x10a3e3c: ubfx            x2, x2, #0xc, #0x14
    // 0x10a3e40: str             x0, [SP]
    // 0x10a3e44: mov             x0, x2
    // 0x10a3e48: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10a3e48: movz            x17, #0x66a6
    //     0x10a3e4c: movk            x17, #0x1, lsl #16
    //     0x10a3e50: add             lr, x0, x17
    //     0x10a3e54: ldr             lr, [x21, lr, lsl #3]
    //     0x10a3e58: blr             lr
    // 0x10a3e5c: ldur            x1, [fp, #-0x18]
    // 0x10a3e60: ArrayStore: r1[2] = r0  ; List_4
    //     0x10a3e60: add             x25, x1, #0x17
    //     0x10a3e64: str             w0, [x25]
    //     0x10a3e68: tbz             w0, #0, #0x10a3e84
    //     0x10a3e6c: ldurb           w16, [x1, #-1]
    //     0x10a3e70: ldurb           w17, [x0, #-1]
    //     0x10a3e74: and             x16, x17, x16, lsr #2
    //     0x10a3e78: tst             x16, HEAP, lsr #32
    //     0x10a3e7c: b.eq            #0x10a3e84
    //     0x10a3e80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10a3e84: ldur            x0, [fp, #-0x18]
    // 0x10a3e88: r16 = "人"
    //     0x10a3e88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f088] "人"
    //     0x10a3e8c: ldr             x16, [x16, #0x88]
    // 0x10a3e90: StoreField: r0->field_1b = r16
    //     0x10a3e90: stur            w16, [x0, #0x1b]
    // 0x10a3e94: str             x0, [SP]
    // 0x10a3e98: r0 = _interpolate()
    //     0x10a3e98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10a3e9c: LeaveFrame
    //     0x10a3e9c: mov             SP, fp
    //     0x10a3ea0: ldp             fp, lr, [SP], #0x10
    // 0x10a3ea4: ret
    //     0x10a3ea4: ret             
    // 0x10a3ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a3ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a3eac: b               #0x10a3c40
  }
  get _ names(/* No info */) {
    // ** addr: 0x10a5284, size: 0x174
    // 0x10a5284: EnterFrame
    //     0x10a5284: stp             fp, lr, [SP, #-0x10]!
    //     0x10a5288: mov             fp, SP
    // 0x10a528c: AllocStack(0x20)
    //     0x10a528c: sub             SP, SP, #0x20
    // 0x10a5290: SetupParameters(SpotlightState this /* r1 => r0, fp-0x8 */)
    //     0x10a5290: mov             x0, x1
    //     0x10a5294: stur            x1, [fp, #-8]
    // 0x10a5298: CheckStackOverflow
    //     0x10a5298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a529c: cmp             SP, x16
    //     0x10a52a0: b.ls            #0x10a53e8
    // 0x10a52a4: r1 = <String>
    //     0x10a52a4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10a52a8: r2 = 0
    //     0x10a52a8: movz            x2, #0
    // 0x10a52ac: r0 = _GrowableList()
    //     0x10a52ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10a52b0: mov             x2, x0
    // 0x10a52b4: ldur            x0, [fp, #-8]
    // 0x10a52b8: stur            x2, [fp, #-0x10]
    // 0x10a52bc: LoadField: r1 = r0->field_7
    //     0x10a52bc: ldur            w1, [x0, #7]
    // 0x10a52c0: DecompressPointer r1
    //     0x10a52c0: add             x1, x1, HEAP, lsl #32
    // 0x10a52c4: r0 = LoadClassIdInstr(r1)
    //     0x10a52c4: ldur            x0, [x1, #-1]
    //     0x10a52c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10a52cc: r0 = GDT[cid_x0 + 0x16864]()
    //     0x10a52cc: movz            x17, #0x6864
    //     0x10a52d0: movk            x17, #0x1, lsl #16
    //     0x10a52d4: add             lr, x0, x17
    //     0x10a52d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10a52dc: blr             lr
    // 0x10a52e0: mov             x2, x0
    // 0x10a52e4: stur            x2, [fp, #-8]
    // 0x10a52e8: ldur            x3, [fp, #-0x10]
    // 0x10a52ec: CheckStackOverflow
    //     0x10a52ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a52f0: cmp             SP, x16
    //     0x10a52f4: b.ls            #0x10a53f0
    // 0x10a52f8: r0 = LoadClassIdInstr(r2)
    //     0x10a52f8: ldur            x0, [x2, #-1]
    //     0x10a52fc: ubfx            x0, x0, #0xc, #0x14
    // 0x10a5300: mov             x1, x2
    // 0x10a5304: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x10a5304: movz            x17, #0xed8e
    //     0x10a5308: movk            x17, #0x1, lsl #16
    //     0x10a530c: add             lr, x0, x17
    //     0x10a5310: ldr             lr, [x21, lr, lsl #3]
    //     0x10a5314: blr             lr
    // 0x10a5318: tbnz            w0, #4, #0x10a53d4
    // 0x10a531c: ldur            x3, [fp, #-0x10]
    // 0x10a5320: ldur            x2, [fp, #-8]
    // 0x10a5324: r0 = LoadClassIdInstr(r2)
    //     0x10a5324: ldur            x0, [x2, #-1]
    //     0x10a5328: ubfx            x0, x0, #0xc, #0x14
    // 0x10a532c: mov             x1, x2
    // 0x10a5330: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x10a5330: movz            x17, #0xea8e
    //     0x10a5334: movk            x17, #0x1, lsl #16
    //     0x10a5338: add             lr, x0, x17
    //     0x10a533c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a5340: blr             lr
    // 0x10a5344: LoadField: r2 = r0->field_7
    //     0x10a5344: ldur            w2, [x0, #7]
    // 0x10a5348: DecompressPointer r2
    //     0x10a5348: add             x2, x2, HEAP, lsl #32
    // 0x10a534c: ldur            x0, [fp, #-0x10]
    // 0x10a5350: stur            x2, [fp, #-0x20]
    // 0x10a5354: LoadField: r1 = r0->field_b
    //     0x10a5354: ldur            w1, [x0, #0xb]
    // 0x10a5358: LoadField: r3 = r0->field_f
    //     0x10a5358: ldur            w3, [x0, #0xf]
    // 0x10a535c: DecompressPointer r3
    //     0x10a535c: add             x3, x3, HEAP, lsl #32
    // 0x10a5360: LoadField: r4 = r3->field_b
    //     0x10a5360: ldur            w4, [x3, #0xb]
    // 0x10a5364: r3 = LoadInt32Instr(r1)
    //     0x10a5364: sbfx            x3, x1, #1, #0x1f
    // 0x10a5368: stur            x3, [fp, #-0x18]
    // 0x10a536c: r1 = LoadInt32Instr(r4)
    //     0x10a536c: sbfx            x1, x4, #1, #0x1f
    // 0x10a5370: cmp             x3, x1
    // 0x10a5374: b.ne            #0x10a5380
    // 0x10a5378: mov             x1, x0
    // 0x10a537c: r0 = _growToNextCapacity()
    //     0x10a537c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x10a5380: ldur            x2, [fp, #-0x10]
    // 0x10a5384: ldur            x3, [fp, #-0x18]
    // 0x10a5388: add             x4, x3, #1
    // 0x10a538c: lsl             x5, x4, #1
    // 0x10a5390: StoreField: r2->field_b = r5
    //     0x10a5390: stur            w5, [x2, #0xb]
    // 0x10a5394: LoadField: r1 = r2->field_f
    //     0x10a5394: ldur            w1, [x2, #0xf]
    // 0x10a5398: DecompressPointer r1
    //     0x10a5398: add             x1, x1, HEAP, lsl #32
    // 0x10a539c: ldur            x0, [fp, #-0x20]
    // 0x10a53a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x10a53a0: add             x25, x1, x3, lsl #2
    //     0x10a53a4: add             x25, x25, #0xf
    //     0x10a53a8: str             w0, [x25]
    //     0x10a53ac: tbz             w0, #0, #0x10a53c8
    //     0x10a53b0: ldurb           w16, [x1, #-1]
    //     0x10a53b4: ldurb           w17, [x0, #-1]
    //     0x10a53b8: and             x16, x17, x16, lsr #2
    //     0x10a53bc: tst             x16, HEAP, lsr #32
    //     0x10a53c0: b.eq            #0x10a53c8
    //     0x10a53c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10a53c8: mov             x3, x2
    // 0x10a53cc: ldur            x2, [fp, #-8]
    // 0x10a53d0: b               #0x10a52ec
    // 0x10a53d4: ldur            x2, [fp, #-0x10]
    // 0x10a53d8: mov             x0, x2
    // 0x10a53dc: LeaveFrame
    //     0x10a53dc: mov             SP, fp
    //     0x10a53e0: ldp             fp, lr, [SP], #0x10
    // 0x10a53e4: ret
    //     0x10a53e4: ret             
    // 0x10a53e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a53e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a53ec: b               #0x10a52a4
    // 0x10a53f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a53f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a53f4: b               #0x10a52f8
  }
  _ contains(/* No info */) {
    // ** addr: 0x11b0100, size: 0x74
    // 0x11b0100: EnterFrame
    //     0x11b0100: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0104: mov             fp, SP
    // 0x11b0108: AllocStack(0x10)
    //     0x11b0108: sub             SP, SP, #0x10
    // 0x11b010c: SetupParameters(SpotlightState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b010c: stur            x1, [fp, #-8]
    //     0x11b0110: stur            x2, [fp, #-0x10]
    // 0x11b0114: CheckStackOverflow
    //     0x11b0114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0118: cmp             SP, x16
    //     0x11b011c: b.ls            #0x11b016c
    // 0x11b0120: r1 = 1
    //     0x11b0120: movz            x1, #0x1
    // 0x11b0124: r0 = AllocateContext()
    //     0x11b0124: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x11b0128: mov             x1, x0
    // 0x11b012c: ldur            x0, [fp, #-0x10]
    // 0x11b0130: StoreField: r1->field_f = r0
    //     0x11b0130: stur            w0, [x1, #0xf]
    // 0x11b0134: ldur            x0, [fp, #-8]
    // 0x11b0138: LoadField: r3 = r0->field_7
    //     0x11b0138: ldur            w3, [x0, #7]
    // 0x11b013c: DecompressPointer r3
    //     0x11b013c: add             x3, x3, HEAP, lsl #32
    // 0x11b0140: mov             x2, x1
    // 0x11b0144: stur            x3, [fp, #-0x10]
    // 0x11b0148: r1 = Function '<anonymous closure>':.
    //     0x11b0148: add             x1, PP, #0x40, lsl #12  ; [pp+0x40ae0] AnonymousClosure: static (0x9ea908), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatSegmentEngineExt._startSegmentPlayback (0x9ea970)
    //     0x11b014c: ldr             x1, [x1, #0xae0]
    // 0x11b0150: r0 = AllocateClosure()
    //     0x11b0150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11b0154: ldur            x1, [fp, #-0x10]
    // 0x11b0158: mov             x2, x0
    // 0x11b015c: r0 = any()
    //     0x11b015c: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x11b0160: LeaveFrame
    //     0x11b0160: mov             SP, fp
    //     0x11b0164: ldp             fp, lr, [SP], #0x10
    // 0x11b0168: ret
    //     0x11b0168: ret             
    // 0x11b016c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b016c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0170: b               #0x11b0120
  }
}

// class id: 6029, size: 0x14, field offset: 0x14
class SpotlightController extends FamilyNotifier<dynamic, dynamic> {

  [closure] static SpotlightController SpotlightController(dynamic) {
    // ** addr: 0x10a55c8, size: 0x2c
    // 0x10a55c8: EnterFrame
    //     0x10a55c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10a55cc: mov             fp, SP
    // 0x10a55d0: r1 = <SpotlightState, String>
    //     0x10a55d0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0f0] TypeArguments: <SpotlightState, String>
    //     0x10a55d4: ldr             x1, [x1, #0xf0]
    // 0x10a55d8: r0 = SpotlightController()
    //     0x10a55d8: bl              #0x10a55f4  ; AllocateSpotlightControllerStub -> SpotlightController (size=0x14)
    // 0x10a55dc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x10a55e0: StoreField: r0->field_f = r1
    //     0x10a55e0: stur            w1, [x0, #0xf]
    // 0x10a55e4: StoreField: r0->field_b = r1
    //     0x10a55e4: stur            w1, [x0, #0xb]
    // 0x10a55e8: LeaveFrame
    //     0x10a55e8: mov             SP, fp
    //     0x10a55ec: ldp             fp, lr, [SP], #0x10
    // 0x10a55f0: ret
    //     0x10a55f0: ret             
  }
  _ toggle(/* No info */) {
    // ** addr: 0x11b0248, size: 0x34c
    // 0x11b0248: EnterFrame
    //     0x11b0248: stp             fp, lr, [SP, #-0x10]!
    //     0x11b024c: mov             fp, SP
    // 0x11b0250: AllocStack(0x50)
    //     0x11b0250: sub             SP, SP, #0x50
    // 0x11b0254: SetupParameters(SpotlightController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11b0254: mov             x0, x2
    //     0x11b0258: stur            x2, [fp, #-0x10]
    //     0x11b025c: mov             x2, x1
    //     0x11b0260: stur            x1, [fp, #-8]
    // 0x11b0264: CheckStackOverflow
    //     0x11b0264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0268: cmp             SP, x16
    //     0x11b026c: b.ls            #0x11b056c
    // 0x11b0270: mov             x1, x2
    // 0x11b0274: r0 = state()
    //     0x11b0274: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11b0278: LoadField: r2 = r0->field_7
    //     0x11b0278: ldur            w2, [x0, #7]
    // 0x11b027c: DecompressPointer r2
    //     0x11b027c: add             x2, x2, HEAP, lsl #32
    // 0x11b0280: ldur            x1, [fp, #-8]
    // 0x11b0284: stur            x2, [fp, #-0x18]
    // 0x11b0288: r0 = state()
    //     0x11b0288: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11b028c: mov             x1, x0
    // 0x11b0290: ldur            x0, [fp, #-0x10]
    // 0x11b0294: LoadField: r3 = r0->field_7
    //     0x11b0294: ldur            w3, [x0, #7]
    // 0x11b0298: DecompressPointer r3
    //     0x11b0298: add             x3, x3, HEAP, lsl #32
    // 0x11b029c: mov             x2, x3
    // 0x11b02a0: stur            x3, [fp, #-0x20]
    // 0x11b02a4: r0 = contains()
    //     0x11b02a4: bl              #0x11b0100  ; [package:yi_shan/features/chat/presentation/widgets/spotlight/spotlight_controller.dart] SpotlightState::contains
    // 0x11b02a8: tbnz            w0, #4, #0x11b0454
    // 0x11b02ac: ldur            x0, [fp, #-0x18]
    // 0x11b02b0: r1 = <SpotlightActor>
    //     0x11b02b0: add             x1, PP, #0x24, lsl #12  ; [pp+0x241f8] TypeArguments: <SpotlightActor>
    //     0x11b02b4: ldr             x1, [x1, #0x1f8]
    // 0x11b02b8: r2 = 0
    //     0x11b02b8: movz            x2, #0
    // 0x11b02bc: r0 = _GrowableList()
    //     0x11b02bc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b02c0: mov             x2, x0
    // 0x11b02c4: ldur            x1, [fp, #-0x18]
    // 0x11b02c8: stur            x2, [fp, #-0x28]
    // 0x11b02cc: r0 = LoadClassIdInstr(r1)
    //     0x11b02cc: ldur            x0, [x1, #-1]
    //     0x11b02d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11b02d4: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11b02d4: movz            x17, #0x6864
    //     0x11b02d8: movk            x17, #0x1, lsl #16
    //     0x11b02dc: add             lr, x0, x17
    //     0x11b02e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11b02e4: blr             lr
    // 0x11b02e8: mov             x2, x0
    // 0x11b02ec: stur            x2, [fp, #-0x30]
    // 0x11b02f0: ldur            x3, [fp, #-0x28]
    // 0x11b02f4: CheckStackOverflow
    //     0x11b02f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b02f8: cmp             SP, x16
    //     0x11b02fc: b.ls            #0x11b0574
    // 0x11b0300: r0 = LoadClassIdInstr(r2)
    //     0x11b0300: ldur            x0, [x2, #-1]
    //     0x11b0304: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0308: mov             x1, x2
    // 0x11b030c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11b030c: movz            x17, #0xed8e
    //     0x11b0310: movk            x17, #0x1, lsl #16
    //     0x11b0314: add             lr, x0, x17
    //     0x11b0318: ldr             lr, [x21, lr, lsl #3]
    //     0x11b031c: blr             lr
    // 0x11b0320: tbnz            w0, #4, #0x11b0408
    // 0x11b0324: ldur            x2, [fp, #-0x30]
    // 0x11b0328: r0 = LoadClassIdInstr(r2)
    //     0x11b0328: ldur            x0, [x2, #-1]
    //     0x11b032c: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0330: mov             x1, x2
    // 0x11b0334: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x11b0334: movz            x17, #0xea8e
    //     0x11b0338: movk            x17, #0x1, lsl #16
    //     0x11b033c: add             lr, x0, x17
    //     0x11b0340: ldr             lr, [x21, lr, lsl #3]
    //     0x11b0344: blr             lr
    // 0x11b0348: mov             x1, x0
    // 0x11b034c: stur            x1, [fp, #-0x38]
    // 0x11b0350: LoadField: r0 = r1->field_7
    //     0x11b0350: ldur            w0, [x1, #7]
    // 0x11b0354: DecompressPointer r0
    //     0x11b0354: add             x0, x0, HEAP, lsl #32
    // 0x11b0358: r2 = LoadClassIdInstr(r0)
    //     0x11b0358: ldur            x2, [x0, #-1]
    //     0x11b035c: ubfx            x2, x2, #0xc, #0x14
    // 0x11b0360: ldur            x16, [fp, #-0x20]
    // 0x11b0364: stp             x16, x0, [SP]
    // 0x11b0368: mov             x0, x2
    // 0x11b036c: mov             lr, x0
    // 0x11b0370: ldr             lr, [x21, lr, lsl #3]
    // 0x11b0374: blr             lr
    // 0x11b0378: tbz             w0, #4, #0x11b03f8
    // 0x11b037c: ldur            x0, [fp, #-0x28]
    // 0x11b0380: LoadField: r1 = r0->field_b
    //     0x11b0380: ldur            w1, [x0, #0xb]
    // 0x11b0384: LoadField: r2 = r0->field_f
    //     0x11b0384: ldur            w2, [x0, #0xf]
    // 0x11b0388: DecompressPointer r2
    //     0x11b0388: add             x2, x2, HEAP, lsl #32
    // 0x11b038c: LoadField: r3 = r2->field_b
    //     0x11b038c: ldur            w3, [x2, #0xb]
    // 0x11b0390: r2 = LoadInt32Instr(r1)
    //     0x11b0390: sbfx            x2, x1, #1, #0x1f
    // 0x11b0394: stur            x2, [fp, #-0x40]
    // 0x11b0398: r1 = LoadInt32Instr(r3)
    //     0x11b0398: sbfx            x1, x3, #1, #0x1f
    // 0x11b039c: cmp             x2, x1
    // 0x11b03a0: b.ne            #0x11b03ac
    // 0x11b03a4: mov             x1, x0
    // 0x11b03a8: r0 = _growToNextCapacity()
    //     0x11b03a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b03ac: ldur            x2, [fp, #-0x28]
    // 0x11b03b0: ldur            x3, [fp, #-0x40]
    // 0x11b03b4: add             x0, x3, #1
    // 0x11b03b8: lsl             x1, x0, #1
    // 0x11b03bc: StoreField: r2->field_b = r1
    //     0x11b03bc: stur            w1, [x2, #0xb]
    // 0x11b03c0: LoadField: r1 = r2->field_f
    //     0x11b03c0: ldur            w1, [x2, #0xf]
    // 0x11b03c4: DecompressPointer r1
    //     0x11b03c4: add             x1, x1, HEAP, lsl #32
    // 0x11b03c8: ldur            x0, [fp, #-0x38]
    // 0x11b03cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b03cc: add             x25, x1, x3, lsl #2
    //     0x11b03d0: add             x25, x25, #0xf
    //     0x11b03d4: str             w0, [x25]
    //     0x11b03d8: tbz             w0, #0, #0x11b03f4
    //     0x11b03dc: ldurb           w16, [x1, #-1]
    //     0x11b03e0: ldurb           w17, [x0, #-1]
    //     0x11b03e4: and             x16, x17, x16, lsr #2
    //     0x11b03e8: tst             x16, HEAP, lsr #32
    //     0x11b03ec: b.eq            #0x11b03f4
    //     0x11b03f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b03f4: b               #0x11b03fc
    // 0x11b03f8: ldur            x2, [fp, #-0x28]
    // 0x11b03fc: mov             x3, x2
    // 0x11b0400: ldur            x2, [fp, #-0x30]
    // 0x11b0404: b               #0x11b02f4
    // 0x11b0408: ldur            x0, [fp, #-8]
    // 0x11b040c: ldur            x2, [fp, #-0x28]
    // 0x11b0410: r0 = SpotlightState()
    //     0x11b0410: bl              #0x11b0594  ; AllocateSpotlightStateStub -> SpotlightState (size=0xc)
    // 0x11b0414: mov             x1, x0
    // 0x11b0418: ldur            x0, [fp, #-0x28]
    // 0x11b041c: StoreField: r1->field_7 = r0
    //     0x11b041c: stur            w0, [x1, #7]
    // 0x11b0420: ldur            x2, [fp, #-8]
    // 0x11b0424: LoadField: r0 = r2->field_b
    //     0x11b0424: ldur            w0, [x2, #0xb]
    // 0x11b0428: DecompressPointer r0
    //     0x11b0428: add             x0, x0, HEAP, lsl #32
    // 0x11b042c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b0430: cmp             w0, w16
    // 0x11b0434: b.eq            #0x11b057c
    // 0x11b0438: mov             x2, x1
    // 0x11b043c: mov             x1, x0
    // 0x11b0440: r0 = setState()
    //     0x11b0440: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11b0444: r0 = true
    //     0x11b0444: add             x0, NULL, #0x20  ; true
    // 0x11b0448: LeaveFrame
    //     0x11b0448: mov             SP, fp
    //     0x11b044c: ldp             fp, lr, [SP], #0x10
    // 0x11b0450: ret
    //     0x11b0450: ret             
    // 0x11b0454: ldur            x2, [fp, #-8]
    // 0x11b0458: ldur            x1, [fp, #-0x18]
    // 0x11b045c: r0 = LoadClassIdInstr(r1)
    //     0x11b045c: ldur            x0, [x1, #-1]
    //     0x11b0460: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0464: str             x1, [SP]
    // 0x11b0468: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11b0468: movz            x17, #0x66a6
    //     0x11b046c: movk            x17, #0x1, lsl #16
    //     0x11b0470: add             lr, x0, x17
    //     0x11b0474: ldr             lr, [x21, lr, lsl #3]
    //     0x11b0478: blr             lr
    // 0x11b047c: r1 = LoadInt32Instr(r0)
    //     0x11b047c: sbfx            x1, x0, #1, #0x1f
    // 0x11b0480: cmp             x1, #8
    // 0x11b0484: b.lt            #0x11b0498
    // 0x11b0488: r0 = false
    //     0x11b0488: add             x0, NULL, #0x30  ; false
    // 0x11b048c: LeaveFrame
    //     0x11b048c: mov             SP, fp
    //     0x11b0490: ldp             fp, lr, [SP], #0x10
    // 0x11b0494: ret
    //     0x11b0494: ret             
    // 0x11b0498: ldur            x2, [fp, #-0x18]
    // 0x11b049c: r1 = <SpotlightActor>
    //     0x11b049c: add             x1, PP, #0x24, lsl #12  ; [pp+0x241f8] TypeArguments: <SpotlightActor>
    //     0x11b04a0: ldr             x1, [x1, #0x1f8]
    // 0x11b04a4: r0 = _GrowableList.of()
    //     0x11b04a4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x11b04a8: stur            x0, [fp, #-0x18]
    // 0x11b04ac: LoadField: r1 = r0->field_b
    //     0x11b04ac: ldur            w1, [x0, #0xb]
    // 0x11b04b0: LoadField: r2 = r0->field_f
    //     0x11b04b0: ldur            w2, [x0, #0xf]
    // 0x11b04b4: DecompressPointer r2
    //     0x11b04b4: add             x2, x2, HEAP, lsl #32
    // 0x11b04b8: LoadField: r3 = r2->field_b
    //     0x11b04b8: ldur            w3, [x2, #0xb]
    // 0x11b04bc: r2 = LoadInt32Instr(r1)
    //     0x11b04bc: sbfx            x2, x1, #1, #0x1f
    // 0x11b04c0: stur            x2, [fp, #-0x40]
    // 0x11b04c4: r1 = LoadInt32Instr(r3)
    //     0x11b04c4: sbfx            x1, x3, #1, #0x1f
    // 0x11b04c8: cmp             x2, x1
    // 0x11b04cc: b.ne            #0x11b04d8
    // 0x11b04d0: mov             x1, x0
    // 0x11b04d4: r0 = _growToNextCapacity()
    //     0x11b04d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b04d8: ldur            x4, [fp, #-8]
    // 0x11b04dc: ldur            x2, [fp, #-0x18]
    // 0x11b04e0: ldur            x3, [fp, #-0x40]
    // 0x11b04e4: add             x0, x3, #1
    // 0x11b04e8: lsl             x1, x0, #1
    // 0x11b04ec: StoreField: r2->field_b = r1
    //     0x11b04ec: stur            w1, [x2, #0xb]
    // 0x11b04f0: LoadField: r1 = r2->field_f
    //     0x11b04f0: ldur            w1, [x2, #0xf]
    // 0x11b04f4: DecompressPointer r1
    //     0x11b04f4: add             x1, x1, HEAP, lsl #32
    // 0x11b04f8: ldur            x0, [fp, #-0x10]
    // 0x11b04fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b04fc: add             x25, x1, x3, lsl #2
    //     0x11b0500: add             x25, x25, #0xf
    //     0x11b0504: str             w0, [x25]
    //     0x11b0508: tbz             w0, #0, #0x11b0524
    //     0x11b050c: ldurb           w16, [x1, #-1]
    //     0x11b0510: ldurb           w17, [x0, #-1]
    //     0x11b0514: and             x16, x17, x16, lsr #2
    //     0x11b0518: tst             x16, HEAP, lsr #32
    //     0x11b051c: b.eq            #0x11b0524
    //     0x11b0520: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b0524: r0 = SpotlightState()
    //     0x11b0524: bl              #0x11b0594  ; AllocateSpotlightStateStub -> SpotlightState (size=0xc)
    // 0x11b0528: mov             x1, x0
    // 0x11b052c: ldur            x0, [fp, #-0x18]
    // 0x11b0530: StoreField: r1->field_7 = r0
    //     0x11b0530: stur            w0, [x1, #7]
    // 0x11b0534: ldur            x0, [fp, #-8]
    // 0x11b0538: LoadField: r2 = r0->field_b
    //     0x11b0538: ldur            w2, [x0, #0xb]
    // 0x11b053c: DecompressPointer r2
    //     0x11b053c: add             x2, x2, HEAP, lsl #32
    // 0x11b0540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b0544: cmp             w2, w16
    // 0x11b0548: b.eq            #0x11b0588
    // 0x11b054c: mov             x16, x1
    // 0x11b0550: mov             x1, x2
    // 0x11b0554: mov             x2, x16
    // 0x11b0558: r0 = setState()
    //     0x11b0558: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11b055c: r0 = true
    //     0x11b055c: add             x0, NULL, #0x20  ; true
    // 0x11b0560: LeaveFrame
    //     0x11b0560: mov             SP, fp
    //     0x11b0564: ldp             fp, lr, [SP], #0x10
    // 0x11b0568: ret
    //     0x11b0568: ret             
    // 0x11b056c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b056c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0570: b               #0x11b0270
    // 0x11b0574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0578: b               #0x11b0300
    // 0x11b057c: r9 = _element
    //     0x11b057c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11b0580: ldr             x9, [x9, #0x68]
    // 0x11b0584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b0584: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11b0588: r9 = _element
    //     0x11b0588: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11b058c: ldr             x9, [x9, #0x68]
    // 0x11b0590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b0590: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x11b096c, size: 0xa8
    // 0x11b096c: EnterFrame
    //     0x11b096c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0970: mov             fp, SP
    // 0x11b0974: AllocStack(0x8)
    //     0x11b0974: sub             SP, SP, #8
    // 0x11b0978: SetupParameters(SpotlightController this /* r1 => r0, fp-0x8 */)
    //     0x11b0978: mov             x0, x1
    //     0x11b097c: stur            x1, [fp, #-8]
    // 0x11b0980: CheckStackOverflow
    //     0x11b0980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0984: cmp             SP, x16
    //     0x11b0988: b.ls            #0x11b0a00
    // 0x11b098c: mov             x1, x0
    // 0x11b0990: r0 = state()
    //     0x11b0990: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11b0994: LoadField: r1 = r0->field_7
    //     0x11b0994: ldur            w1, [x0, #7]
    // 0x11b0998: DecompressPointer r1
    //     0x11b0998: add             x1, x1, HEAP, lsl #32
    // 0x11b099c: r0 = LoadClassIdInstr(r1)
    //     0x11b099c: ldur            x0, [x1, #-1]
    //     0x11b09a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11b09a4: r0 = GDT[cid_x0 + 0x17392]()
    //     0x11b09a4: movz            x17, #0x7392
    //     0x11b09a8: movk            x17, #0x1, lsl #16
    //     0x11b09ac: add             lr, x0, x17
    //     0x11b09b0: ldr             lr, [x21, lr, lsl #3]
    //     0x11b09b4: blr             lr
    // 0x11b09b8: tbz             w0, #4, #0x11b09cc
    // 0x11b09bc: r0 = Null
    //     0x11b09bc: mov             x0, NULL
    // 0x11b09c0: LeaveFrame
    //     0x11b09c0: mov             SP, fp
    //     0x11b09c4: ldp             fp, lr, [SP], #0x10
    // 0x11b09c8: ret
    //     0x11b09c8: ret             
    // 0x11b09cc: ldur            x0, [fp, #-8]
    // 0x11b09d0: LoadField: r1 = r0->field_b
    //     0x11b09d0: ldur            w1, [x0, #0xb]
    // 0x11b09d4: DecompressPointer r1
    //     0x11b09d4: add             x1, x1, HEAP, lsl #32
    // 0x11b09d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b09dc: cmp             w1, w16
    // 0x11b09e0: b.eq            #0x11b0a08
    // 0x11b09e4: r2 = Instance_SpotlightState
    //     0x11b09e4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35d08] Obj!SpotlightState@151df01
    //     0x11b09e8: ldr             x2, [x2, #0xd08]
    // 0x11b09ec: r0 = setState()
    //     0x11b09ec: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11b09f0: r0 = Null
    //     0x11b09f0: mov             x0, NULL
    // 0x11b09f4: LeaveFrame
    //     0x11b09f4: mov             SP, fp
    //     0x11b09f8: ldp             fp, lr, [SP], #0x10
    // 0x11b09fc: ret
    //     0x11b09fc: ret             
    // 0x11b0a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0a04: b               #0x11b098c
    // 0x11b0a08: r9 = _element
    //     0x11b0a08: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11b0a0c: ldr             x9, [x9, #0x68]
    // 0x11b0a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b0a10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ retainOnly(/* No info */) {
    // ** addr: 0x11b0a84, size: 0x258
    // 0x11b0a84: EnterFrame
    //     0x11b0a84: stp             fp, lr, [SP, #-0x10]!
    //     0x11b0a88: mov             fp, SP
    // 0x11b0a8c: AllocStack(0x40)
    //     0x11b0a8c: sub             SP, SP, #0x40
    // 0x11b0a90: SetupParameters(SpotlightController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11b0a90: mov             x3, x1
    //     0x11b0a94: mov             x0, x2
    //     0x11b0a98: stur            x1, [fp, #-8]
    //     0x11b0a9c: stur            x2, [fp, #-0x10]
    // 0x11b0aa0: CheckStackOverflow
    //     0x11b0aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0aa4: cmp             SP, x16
    //     0x11b0aa8: b.ls            #0x11b0cc0
    // 0x11b0aac: r1 = <SpotlightActor>
    //     0x11b0aac: add             x1, PP, #0x24, lsl #12  ; [pp+0x241f8] TypeArguments: <SpotlightActor>
    //     0x11b0ab0: ldr             x1, [x1, #0x1f8]
    // 0x11b0ab4: r2 = 0
    //     0x11b0ab4: movz            x2, #0
    // 0x11b0ab8: r0 = _GrowableList()
    //     0x11b0ab8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11b0abc: ldur            x1, [fp, #-8]
    // 0x11b0ac0: stur            x0, [fp, #-0x18]
    // 0x11b0ac4: r0 = state()
    //     0x11b0ac4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11b0ac8: LoadField: r1 = r0->field_7
    //     0x11b0ac8: ldur            w1, [x0, #7]
    // 0x11b0acc: DecompressPointer r1
    //     0x11b0acc: add             x1, x1, HEAP, lsl #32
    // 0x11b0ad0: r0 = LoadClassIdInstr(r1)
    //     0x11b0ad0: ldur            x0, [x1, #-1]
    //     0x11b0ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0ad8: r0 = GDT[cid_x0 + 0x16864]()
    //     0x11b0ad8: movz            x17, #0x6864
    //     0x11b0adc: movk            x17, #0x1, lsl #16
    //     0x11b0ae0: add             lr, x0, x17
    //     0x11b0ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x11b0ae8: blr             lr
    // 0x11b0aec: mov             x2, x0
    // 0x11b0af0: stur            x2, [fp, #-0x20]
    // 0x11b0af4: ldur            x3, [fp, #-0x18]
    // 0x11b0af8: ldur            x4, [fp, #-0x10]
    // 0x11b0afc: CheckStackOverflow
    //     0x11b0afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b0b00: cmp             SP, x16
    //     0x11b0b04: b.ls            #0x11b0cc8
    // 0x11b0b08: r0 = LoadClassIdInstr(r2)
    //     0x11b0b08: ldur            x0, [x2, #-1]
    //     0x11b0b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0b10: mov             x1, x2
    // 0x11b0b14: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x11b0b14: movz            x17, #0xed8e
    //     0x11b0b18: movk            x17, #0x1, lsl #16
    //     0x11b0b1c: add             lr, x0, x17
    //     0x11b0b20: ldr             lr, [x21, lr, lsl #3]
    //     0x11b0b24: blr             lr
    // 0x11b0b28: tbnz            w0, #4, #0x11b0c14
    // 0x11b0b2c: ldur            x3, [fp, #-0x10]
    // 0x11b0b30: ldur            x2, [fp, #-0x20]
    // 0x11b0b34: r0 = LoadClassIdInstr(r2)
    //     0x11b0b34: ldur            x0, [x2, #-1]
    //     0x11b0b38: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0b3c: mov             x1, x2
    // 0x11b0b40: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x11b0b40: movz            x17, #0xea8e
    //     0x11b0b44: movk            x17, #0x1, lsl #16
    //     0x11b0b48: add             lr, x0, x17
    //     0x11b0b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x11b0b50: blr             lr
    // 0x11b0b54: stur            x0, [fp, #-0x30]
    // 0x11b0b58: LoadField: r2 = r0->field_7
    //     0x11b0b58: ldur            w2, [x0, #7]
    // 0x11b0b5c: DecompressPointer r2
    //     0x11b0b5c: add             x2, x2, HEAP, lsl #32
    // 0x11b0b60: ldur            x3, [fp, #-0x10]
    // 0x11b0b64: LoadField: r4 = r3->field_f
    //     0x11b0b64: ldur            w4, [x3, #0xf]
    // 0x11b0b68: DecompressPointer r4
    //     0x11b0b68: add             x4, x4, HEAP, lsl #32
    // 0x11b0b6c: mov             x1, x3
    // 0x11b0b70: stur            x4, [fp, #-0x28]
    // 0x11b0b74: r0 = _getKeyOrData()
    //     0x11b0b74: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x11b0b78: mov             x1, x0
    // 0x11b0b7c: ldur            x0, [fp, #-0x28]
    // 0x11b0b80: cmp             w0, w1
    // 0x11b0b84: b.eq            #0x11b0c04
    // 0x11b0b88: ldur            x0, [fp, #-0x18]
    // 0x11b0b8c: LoadField: r1 = r0->field_b
    //     0x11b0b8c: ldur            w1, [x0, #0xb]
    // 0x11b0b90: LoadField: r2 = r0->field_f
    //     0x11b0b90: ldur            w2, [x0, #0xf]
    // 0x11b0b94: DecompressPointer r2
    //     0x11b0b94: add             x2, x2, HEAP, lsl #32
    // 0x11b0b98: LoadField: r3 = r2->field_b
    //     0x11b0b98: ldur            w3, [x2, #0xb]
    // 0x11b0b9c: r2 = LoadInt32Instr(r1)
    //     0x11b0b9c: sbfx            x2, x1, #1, #0x1f
    // 0x11b0ba0: stur            x2, [fp, #-0x38]
    // 0x11b0ba4: r1 = LoadInt32Instr(r3)
    //     0x11b0ba4: sbfx            x1, x3, #1, #0x1f
    // 0x11b0ba8: cmp             x2, x1
    // 0x11b0bac: b.ne            #0x11b0bb8
    // 0x11b0bb0: mov             x1, x0
    // 0x11b0bb4: r0 = _growToNextCapacity()
    //     0x11b0bb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11b0bb8: ldur            x2, [fp, #-0x18]
    // 0x11b0bbc: ldur            x3, [fp, #-0x38]
    // 0x11b0bc0: add             x0, x3, #1
    // 0x11b0bc4: lsl             x1, x0, #1
    // 0x11b0bc8: StoreField: r2->field_b = r1
    //     0x11b0bc8: stur            w1, [x2, #0xb]
    // 0x11b0bcc: LoadField: r1 = r2->field_f
    //     0x11b0bcc: ldur            w1, [x2, #0xf]
    // 0x11b0bd0: DecompressPointer r1
    //     0x11b0bd0: add             x1, x1, HEAP, lsl #32
    // 0x11b0bd4: ldur            x0, [fp, #-0x30]
    // 0x11b0bd8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x11b0bd8: add             x25, x1, x3, lsl #2
    //     0x11b0bdc: add             x25, x25, #0xf
    //     0x11b0be0: str             w0, [x25]
    //     0x11b0be4: tbz             w0, #0, #0x11b0c00
    //     0x11b0be8: ldurb           w16, [x1, #-1]
    //     0x11b0bec: ldurb           w17, [x0, #-1]
    //     0x11b0bf0: and             x16, x17, x16, lsr #2
    //     0x11b0bf4: tst             x16, HEAP, lsr #32
    //     0x11b0bf8: b.eq            #0x11b0c00
    //     0x11b0bfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11b0c00: b               #0x11b0c08
    // 0x11b0c04: ldur            x2, [fp, #-0x18]
    // 0x11b0c08: mov             x3, x2
    // 0x11b0c0c: ldur            x2, [fp, #-0x20]
    // 0x11b0c10: b               #0x11b0af8
    // 0x11b0c14: ldur            x2, [fp, #-0x18]
    // 0x11b0c18: LoadField: r0 = r2->field_b
    //     0x11b0c18: ldur            w0, [x2, #0xb]
    // 0x11b0c1c: ldur            x1, [fp, #-8]
    // 0x11b0c20: stur            x0, [fp, #-0x10]
    // 0x11b0c24: r0 = state()
    //     0x11b0c24: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11b0c28: LoadField: r1 = r0->field_7
    //     0x11b0c28: ldur            w1, [x0, #7]
    // 0x11b0c2c: DecompressPointer r1
    //     0x11b0c2c: add             x1, x1, HEAP, lsl #32
    // 0x11b0c30: r0 = LoadClassIdInstr(r1)
    //     0x11b0c30: ldur            x0, [x1, #-1]
    //     0x11b0c34: ubfx            x0, x0, #0xc, #0x14
    // 0x11b0c38: str             x1, [SP]
    // 0x11b0c3c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x11b0c3c: movz            x17, #0x66a6
    //     0x11b0c40: movk            x17, #0x1, lsl #16
    //     0x11b0c44: add             lr, x0, x17
    //     0x11b0c48: ldr             lr, [x21, lr, lsl #3]
    //     0x11b0c4c: blr             lr
    // 0x11b0c50: mov             x1, x0
    // 0x11b0c54: ldur            x0, [fp, #-0x10]
    // 0x11b0c58: cmp             w0, w1
    // 0x11b0c5c: b.ne            #0x11b0c70
    // 0x11b0c60: r0 = Null
    //     0x11b0c60: mov             x0, NULL
    // 0x11b0c64: LeaveFrame
    //     0x11b0c64: mov             SP, fp
    //     0x11b0c68: ldp             fp, lr, [SP], #0x10
    // 0x11b0c6c: ret
    //     0x11b0c6c: ret             
    // 0x11b0c70: ldur            x1, [fp, #-8]
    // 0x11b0c74: ldur            x0, [fp, #-0x18]
    // 0x11b0c78: r0 = SpotlightState()
    //     0x11b0c78: bl              #0x11b0594  ; AllocateSpotlightStateStub -> SpotlightState (size=0xc)
    // 0x11b0c7c: mov             x1, x0
    // 0x11b0c80: ldur            x0, [fp, #-0x18]
    // 0x11b0c84: StoreField: r1->field_7 = r0
    //     0x11b0c84: stur            w0, [x1, #7]
    // 0x11b0c88: ldur            x0, [fp, #-8]
    // 0x11b0c8c: LoadField: r2 = r0->field_b
    //     0x11b0c8c: ldur            w2, [x0, #0xb]
    // 0x11b0c90: DecompressPointer r2
    //     0x11b0c90: add             x2, x2, HEAP, lsl #32
    // 0x11b0c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11b0c98: cmp             w2, w16
    // 0x11b0c9c: b.eq            #0x11b0cd0
    // 0x11b0ca0: mov             x16, x1
    // 0x11b0ca4: mov             x1, x2
    // 0x11b0ca8: mov             x2, x16
    // 0x11b0cac: r0 = setState()
    //     0x11b0cac: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11b0cb0: r0 = Null
    //     0x11b0cb0: mov             x0, NULL
    // 0x11b0cb4: LeaveFrame
    //     0x11b0cb4: mov             SP, fp
    //     0x11b0cb8: ldp             fp, lr, [SP], #0x10
    // 0x11b0cbc: ret
    //     0x11b0cbc: ret             
    // 0x11b0cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0cc4: b               #0x11b0aac
    // 0x11b0cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b0cc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b0ccc: b               #0x11b0b08
    // 0x11b0cd0: r9 = _element
    //     0x11b0cd0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11b0cd4: ldr             x9, [x9, #0x68]
    // 0x11b0cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b0cd8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
