// lib: , url: package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart

// class id: 1051719, size: 0x8
class :: {
}

// class id: 371, size: 0x2c, field offset: 0x8
//   const constructor, 
class PhoneDesktopPageWidget extends Object {
}

// class id: 8336, size: 0x78, field offset: 0xc
//   const constructor, 
class PhoneDesktopDraggablePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1676ae4, size: 0x48
    // 0x1676ae4: EnterFrame
    //     0x1676ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x1676ae8: mov             fp, SP
    // 0x1676aec: AllocStack(0x8)
    //     0x1676aec: sub             SP, SP, #8
    // 0x1676af0: CheckStackOverflow
    //     0x1676af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676af4: cmp             SP, x16
    //     0x1676af8: b.ls            #0x1676b24
    // 0x1676afc: r1 = <PhoneDesktopDraggablePage>
    //     0x1676afc: add             x1, PP, #0x69, lsl #12  ; [pp+0x69450] TypeArguments: <PhoneDesktopDraggablePage>
    //     0x1676b00: ldr             x1, [x1, #0x450]
    // 0x1676b04: r0 = _PhoneDesktopDraggablePageState()
    //     0x1676b04: bl              #0x1676bd0  ; Allocate_PhoneDesktopDraggablePageStateStub -> _PhoneDesktopDraggablePageState (size=0x1c)
    // 0x1676b08: mov             x1, x0
    // 0x1676b0c: stur            x0, [fp, #-8]
    // 0x1676b10: r0 = _PhoneDesktopDraggablePageState()
    //     0x1676b10: bl              #0x1676b2c  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_PhoneDesktopDraggablePageState
    // 0x1676b14: ldur            x0, [fp, #-8]
    // 0x1676b18: LeaveFrame
    //     0x1676b18: mov             SP, fp
    //     0x1676b1c: ldp             fp, lr, [SP], #0x10
    // 0x1676b20: ret
    //     0x1676b20: ret             
    // 0x1676b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1676b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1676b28: b               #0x1676afc
  }
}

// class id: 9701, size: 0x1c, field offset: 0x18
class _PhoneDesktopDraggablePageState extends _MixinApplication653&State&AutomaticKeepAliveClientMixin {

  _ build(/* No info */) {
    // ** addr: 0x1437b18, size: 0x1224
    // 0x1437b18: EnterFrame
    //     0x1437b18: stp             fp, lr, [SP, #-0x10]!
    //     0x1437b1c: mov             fp, SP
    // 0x1437b20: AllocStack(0xd0)
    //     0x1437b20: sub             SP, SP, #0xd0
    // 0x1437b24: SetupParameters(_PhoneDesktopDraggablePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1437b24: stur            x1, [fp, #-8]
    //     0x1437b28: stur            x2, [fp, #-0x10]
    // 0x1437b2c: CheckStackOverflow
    //     0x1437b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1437b30: cmp             SP, x16
    //     0x1437b34: b.ls            #0x1438a80
    // 0x1437b38: r1 = 16
    //     0x1437b38: movz            x1, #0x10
    // 0x1437b3c: r0 = AllocateContext()
    //     0x1437b3c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1437b40: mov             x3, x0
    // 0x1437b44: ldur            x0, [fp, #-8]
    // 0x1437b48: stur            x3, [fp, #-0x18]
    // 0x1437b4c: StoreField: r3->field_f = r0
    //     0x1437b4c: stur            w0, [x3, #0xf]
    // 0x1437b50: mov             x1, x0
    // 0x1437b54: ldur            x2, [fp, #-0x10]
    // 0x1437b58: r0 = build()
    //     0x1437b58: bl              #0x1438ddc  ; [dart:mixin_deduplication] _MixinApplication653&State&AutomaticKeepAliveClientMixin::build
    // 0x1437b5c: ldur            x2, [fp, #-8]
    // 0x1437b60: LoadField: r3 = r2->field_b
    //     0x1437b60: ldur            w3, [x2, #0xb]
    // 0x1437b64: DecompressPointer r3
    //     0x1437b64: add             x3, x3, HEAP, lsl #32
    // 0x1437b68: cmp             w3, NULL
    // 0x1437b6c: b.eq            #0x1438a88
    // 0x1437b70: LoadField: r4 = r3->field_13
    //     0x1437b70: ldur            x4, [x3, #0x13]
    // 0x1437b74: stur            x4, [fp, #-0x28]
    // 0x1437b78: r0 = BoxInt64Instr(r4)
    //     0x1437b78: sbfiz           x0, x4, #1, #0x1f
    //     0x1437b7c: cmp             x4, x0, asr #1
    //     0x1437b80: b.eq            #0x1437b8c
    //     0x1437b84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1437b88: stur            x4, [x0, #7]
    // 0x1437b8c: ldur            x5, [fp, #-0x18]
    // 0x1437b90: StoreField: r5->field_13 = r0
    //     0x1437b90: stur            w0, [x5, #0x13]
    //     0x1437b94: tbz             w0, #0, #0x1437bb0
    //     0x1437b98: ldurb           w16, [x5, #-1]
    //     0x1437b9c: ldurb           w17, [x0, #-1]
    //     0x1437ba0: and             x16, x17, x16, lsr #2
    //     0x1437ba4: tst             x16, HEAP, lsr #32
    //     0x1437ba8: b.eq            #0x1437bb0
    //     0x1437bac: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437bb0: LoadField: r6 = r3->field_1b
    //     0x1437bb0: ldur            x6, [x3, #0x1b]
    // 0x1437bb4: stur            x6, [fp, #-0x20]
    // 0x1437bb8: r0 = BoxInt64Instr(r6)
    //     0x1437bb8: sbfiz           x0, x6, #1, #0x1f
    //     0x1437bbc: cmp             x6, x0, asr #1
    //     0x1437bc0: b.eq            #0x1437bcc
    //     0x1437bc4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1437bc8: stur            x6, [x0, #7]
    // 0x1437bcc: ArrayStore: r5[0] = r0  ; List_4
    //     0x1437bcc: stur            w0, [x5, #0x17]
    //     0x1437bd0: tbz             w0, #0, #0x1437bec
    //     0x1437bd4: ldurb           w16, [x5, #-1]
    //     0x1437bd8: ldurb           w17, [x0, #-1]
    //     0x1437bdc: and             x16, x17, x16, lsr #2
    //     0x1437be0: tst             x16, HEAP, lsr #32
    //     0x1437be4: b.eq            #0x1437bec
    //     0x1437be8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437bec: LoadField: d0 = r3->field_23
    //     0x1437bec: ldur            d0, [x3, #0x23]
    // 0x1437bf0: stur            d0, [fp, #-0x90]
    // 0x1437bf4: r0 = inline_Allocate_Double()
    //     0x1437bf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1437bf8: add             x0, x0, #0x10
    //     0x1437bfc: cmp             x1, x0
    //     0x1437c00: b.ls            #0x1438a8c
    //     0x1437c04: str             x0, [THR, #0x60]  ; THR::top
    //     0x1437c08: sub             x0, x0, #0xf
    //     0x1437c0c: movz            x1, #0xe15c
    //     0x1437c10: movk            x1, #0x3, lsl #16
    //     0x1437c14: stur            x1, [x0, #-1]
    // 0x1437c18: dmb             ishst
    // 0x1437c1c: StoreField: r0->field_7 = d0
    //     0x1437c1c: stur            d0, [x0, #7]
    // 0x1437c20: StoreField: r5->field_1b = r0
    //     0x1437c20: stur            w0, [x5, #0x1b]
    //     0x1437c24: ldurb           w16, [x5, #-1]
    //     0x1437c28: ldurb           w17, [x0, #-1]
    //     0x1437c2c: and             x16, x17, x16, lsr #2
    //     0x1437c30: tst             x16, HEAP, lsr #32
    //     0x1437c34: b.eq            #0x1437c3c
    //     0x1437c38: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437c3c: LoadField: d1 = r3->field_2b
    //     0x1437c3c: ldur            d1, [x3, #0x2b]
    // 0x1437c40: stur            d1, [fp, #-0x88]
    // 0x1437c44: r0 = inline_Allocate_Double()
    //     0x1437c44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1437c48: add             x0, x0, #0x10
    //     0x1437c4c: cmp             x1, x0
    //     0x1437c50: b.ls            #0x1438ab4
    //     0x1437c54: str             x0, [THR, #0x60]  ; THR::top
    //     0x1437c58: sub             x0, x0, #0xf
    //     0x1437c5c: movz            x1, #0xe15c
    //     0x1437c60: movk            x1, #0x3, lsl #16
    //     0x1437c64: stur            x1, [x0, #-1]
    // 0x1437c68: dmb             ishst
    // 0x1437c6c: StoreField: r0->field_7 = d1
    //     0x1437c6c: stur            d1, [x0, #7]
    // 0x1437c70: StoreField: r5->field_1f = r0
    //     0x1437c70: stur            w0, [x5, #0x1f]
    //     0x1437c74: ldurb           w16, [x5, #-1]
    //     0x1437c78: ldurb           w17, [x0, #-1]
    //     0x1437c7c: and             x16, x17, x16, lsr #2
    //     0x1437c80: tst             x16, HEAP, lsr #32
    //     0x1437c84: b.eq            #0x1437c8c
    //     0x1437c88: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437c8c: LoadField: d2 = r3->field_33
    //     0x1437c8c: ldur            d2, [x3, #0x33]
    // 0x1437c90: stur            d2, [fp, #-0x80]
    // 0x1437c94: r0 = inline_Allocate_Double()
    //     0x1437c94: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1437c98: add             x0, x0, #0x10
    //     0x1437c9c: cmp             x1, x0
    //     0x1437ca0: b.ls            #0x1438adc
    //     0x1437ca4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1437ca8: sub             x0, x0, #0xf
    //     0x1437cac: movz            x1, #0xe15c
    //     0x1437cb0: movk            x1, #0x3, lsl #16
    //     0x1437cb4: stur            x1, [x0, #-1]
    // 0x1437cb8: dmb             ishst
    // 0x1437cbc: StoreField: r0->field_7 = d2
    //     0x1437cbc: stur            d2, [x0, #7]
    // 0x1437cc0: StoreField: r5->field_23 = r0
    //     0x1437cc0: stur            w0, [x5, #0x23]
    //     0x1437cc4: ldurb           w16, [x5, #-1]
    //     0x1437cc8: ldurb           w17, [x0, #-1]
    //     0x1437ccc: and             x16, x17, x16, lsr #2
    //     0x1437cd0: tst             x16, HEAP, lsr #32
    //     0x1437cd4: b.eq            #0x1437cdc
    //     0x1437cd8: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437cdc: LoadField: d3 = r3->field_3b
    //     0x1437cdc: ldur            d3, [x3, #0x3b]
    // 0x1437ce0: stur            d3, [fp, #-0x78]
    // 0x1437ce4: r0 = inline_Allocate_Double()
    //     0x1437ce4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1437ce8: add             x0, x0, #0x10
    //     0x1437cec: cmp             x1, x0
    //     0x1437cf0: b.ls            #0x1438b0c
    //     0x1437cf4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1437cf8: sub             x0, x0, #0xf
    //     0x1437cfc: movz            x1, #0xe15c
    //     0x1437d00: movk            x1, #0x3, lsl #16
    //     0x1437d04: stur            x1, [x0, #-1]
    // 0x1437d08: dmb             ishst
    // 0x1437d0c: StoreField: r0->field_7 = d3
    //     0x1437d0c: stur            d3, [x0, #7]
    // 0x1437d10: StoreField: r5->field_27 = r0
    //     0x1437d10: stur            w0, [x5, #0x27]
    //     0x1437d14: ldurb           w16, [x5, #-1]
    //     0x1437d18: ldurb           w17, [x0, #-1]
    //     0x1437d1c: and             x16, x17, x16, lsr #2
    //     0x1437d20: tst             x16, HEAP, lsr #32
    //     0x1437d24: b.eq            #0x1437d2c
    //     0x1437d28: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437d2c: LoadField: d4 = r3->field_63
    //     0x1437d2c: ldur            d4, [x3, #0x63]
    // 0x1437d30: stur            d4, [fp, #-0x70]
    // 0x1437d34: r0 = inline_Allocate_Double()
    //     0x1437d34: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1437d38: add             x0, x0, #0x10
    //     0x1437d3c: cmp             x1, x0
    //     0x1437d40: b.ls            #0x1438b3c
    //     0x1437d44: str             x0, [THR, #0x60]  ; THR::top
    //     0x1437d48: sub             x0, x0, #0xf
    //     0x1437d4c: movz            x1, #0xe15c
    //     0x1437d50: movk            x1, #0x3, lsl #16
    //     0x1437d54: stur            x1, [x0, #-1]
    // 0x1437d58: dmb             ishst
    // 0x1437d5c: StoreField: r0->field_7 = d4
    //     0x1437d5c: stur            d4, [x0, #7]
    // 0x1437d60: StoreField: r5->field_2b = r0
    //     0x1437d60: stur            w0, [x5, #0x2b]
    //     0x1437d64: ldurb           w16, [x5, #-1]
    //     0x1437d68: ldurb           w17, [x0, #-1]
    //     0x1437d6c: and             x16, x17, x16, lsr #2
    //     0x1437d70: tst             x16, HEAP, lsr #32
    //     0x1437d74: b.eq            #0x1437d7c
    //     0x1437d78: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437d7c: LoadField: r0 = r3->field_5f
    //     0x1437d7c: ldur            w0, [x3, #0x5f]
    // 0x1437d80: DecompressPointer r0
    //     0x1437d80: add             x0, x0, HEAP, lsl #32
    // 0x1437d84: StoreField: r5->field_2f = r0
    //     0x1437d84: stur            w0, [x5, #0x2f]
    // 0x1437d88: LoadField: d5 = r3->field_6b
    //     0x1437d88: ldur            d5, [x3, #0x6b]
    // 0x1437d8c: r0 = inline_Allocate_Double()
    //     0x1437d8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1437d90: add             x0, x0, #0x10
    //     0x1437d94: cmp             x1, x0
    //     0x1437d98: b.ls            #0x1438b74
    //     0x1437d9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1437da0: sub             x0, x0, #0xf
    //     0x1437da4: movz            x1, #0xe15c
    //     0x1437da8: movk            x1, #0x3, lsl #16
    //     0x1437dac: stur            x1, [x0, #-1]
    // 0x1437db0: dmb             ishst
    // 0x1437db4: StoreField: r0->field_7 = d5
    //     0x1437db4: stur            d5, [x0, #7]
    // 0x1437db8: StoreField: r5->field_33 = r0
    //     0x1437db8: stur            w0, [x5, #0x33]
    //     0x1437dbc: ldurb           w16, [x5, #-1]
    //     0x1437dc0: ldurb           w17, [x0, #-1]
    //     0x1437dc4: and             x16, x17, x16, lsr #2
    //     0x1437dc8: tst             x16, HEAP, lsr #32
    //     0x1437dcc: b.eq            #0x1437dd4
    //     0x1437dd0: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437dd4: LoadField: r0 = r3->field_73
    //     0x1437dd4: ldur            w0, [x3, #0x73]
    // 0x1437dd8: DecompressPointer r0
    //     0x1437dd8: add             x0, x0, HEAP, lsl #32
    // 0x1437ddc: StoreField: r5->field_37 = r0
    //     0x1437ddc: stur            w0, [x5, #0x37]
    //     0x1437de0: ldurb           w16, [x5, #-1]
    //     0x1437de4: ldurb           w17, [x0, #-1]
    //     0x1437de8: and             x16, x17, x16, lsr #2
    //     0x1437dec: tst             x16, HEAP, lsr #32
    //     0x1437df0: b.eq            #0x1437df8
    //     0x1437df4: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437df8: d5 = 2.000000
    //     0x1437df8: fmov            d5, #2.00000000
    // 0x1437dfc: fmul            d6, d4, d5
    // 0x1437e00: scvtf           d7, x4
    // 0x1437e04: fmul            d8, d7, d0
    // 0x1437e08: fadd            d7, d6, d8
    // 0x1437e0c: sub             x0, x4, #1
    // 0x1437e10: scvtf           d6, x0
    // 0x1437e14: fmul            d8, d6, d2
    // 0x1437e18: fadd            d6, d7, d8
    // 0x1437e1c: stur            d6, [fp, #-0x68]
    // 0x1437e20: r0 = inline_Allocate_Double()
    //     0x1437e20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1437e24: add             x0, x0, #0x10
    //     0x1437e28: cmp             x1, x0
    //     0x1437e2c: b.ls            #0x1438bac
    //     0x1437e30: str             x0, [THR, #0x60]  ; THR::top
    //     0x1437e34: sub             x0, x0, #0xf
    //     0x1437e38: movz            x1, #0xe15c
    //     0x1437e3c: movk            x1, #0x3, lsl #16
    //     0x1437e40: stur            x1, [x0, #-1]
    // 0x1437e44: dmb             ishst
    // 0x1437e48: StoreField: r0->field_7 = d6
    //     0x1437e48: stur            d6, [x0, #7]
    // 0x1437e4c: StoreField: r5->field_3b = r0
    //     0x1437e4c: stur            w0, [x5, #0x3b]
    //     0x1437e50: ldurb           w16, [x5, #-1]
    //     0x1437e54: ldurb           w17, [x0, #-1]
    //     0x1437e58: and             x16, x17, x16, lsr #2
    //     0x1437e5c: tst             x16, HEAP, lsr #32
    //     0x1437e60: b.eq            #0x1437e68
    //     0x1437e64: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437e68: scvtf           d7, x6
    // 0x1437e6c: fmul            d8, d7, d1
    // 0x1437e70: sub             x0, x6, #1
    // 0x1437e74: scvtf           d7, x0
    // 0x1437e78: fmul            d9, d7, d3
    // 0x1437e7c: fadd            d7, d8, d9
    // 0x1437e80: fmax            v8.2d, v1.2d, v7.2d
    // 0x1437e84: fadd            d7, d4, d8
    // 0x1437e88: stur            d7, [fp, #-0x60]
    // 0x1437e8c: r0 = inline_Allocate_Double()
    //     0x1437e8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1437e90: add             x0, x0, #0x10
    //     0x1437e94: cmp             x1, x0
    //     0x1437e98: b.ls            #0x1438be4
    //     0x1437e9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x1437ea0: sub             x0, x0, #0xf
    //     0x1437ea4: movz            x1, #0xe15c
    //     0x1437ea8: movk            x1, #0x3, lsl #16
    //     0x1437eac: stur            x1, [x0, #-1]
    // 0x1437eb0: dmb             ishst
    // 0x1437eb4: StoreField: r0->field_7 = d7
    //     0x1437eb4: stur            d7, [x0, #7]
    // 0x1437eb8: StoreField: r5->field_3f = r0
    //     0x1437eb8: stur            w0, [x5, #0x3f]
    //     0x1437ebc: ldurb           w16, [x5, #-1]
    //     0x1437ec0: ldurb           w17, [x0, #-1]
    //     0x1437ec4: and             x16, x17, x16, lsr #2
    //     0x1437ec8: tst             x16, HEAP, lsr #32
    //     0x1437ecc: b.eq            #0x1437ed4
    //     0x1437ed0: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x1437ed4: r16 = <String, PhoneDesktopIconPlacement>
    //     0x1437ed4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x1437ed8: ldr             x16, [x16, #0xc80]
    // 0x1437edc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1437ee0: stp             lr, x16, [SP]
    // 0x1437ee4: r0 = Map._fromLiteral()
    //     0x1437ee4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1437ee8: mov             x4, x0
    // 0x1437eec: ldur            x0, [fp, #-8]
    // 0x1437ef0: stur            x4, [fp, #-0x30]
    // 0x1437ef4: LoadField: r1 = r0->field_b
    //     0x1437ef4: ldur            w1, [x0, #0xb]
    // 0x1437ef8: DecompressPointer r1
    //     0x1437ef8: add             x1, x1, HEAP, lsl #32
    // 0x1437efc: cmp             w1, NULL
    // 0x1437f00: b.eq            #0x1438c1c
    // 0x1437f04: LoadField: r5 = r1->field_43
    //     0x1437f04: ldur            w5, [x1, #0x43]
    // 0x1437f08: DecompressPointer r5
    //     0x1437f08: add             x5, x5, HEAP, lsl #32
    // 0x1437f0c: stur            x5, [fp, #-0x10]
    // 0x1437f10: LoadField: r2 = r5->field_7
    //     0x1437f10: ldur            w2, [x5, #7]
    // 0x1437f14: DecompressPointer r2
    //     0x1437f14: add             x2, x2, HEAP, lsl #32
    // 0x1437f18: r1 = Null
    //     0x1437f18: mov             x1, NULL
    // 0x1437f1c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x1437f1c: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x1437f20: r30 = InstantiateTypeArgumentsStub
    //     0x1437f20: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1437f24: LoadField: r30 = r30->field_7
    //     0x1437f24: ldur            lr, [lr, #7]
    // 0x1437f28: blr             lr
    // 0x1437f2c: mov             x1, x0
    // 0x1437f30: r0 = _CompactEntriesIterable()
    //     0x1437f30: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x1437f34: mov             x1, x0
    // 0x1437f38: ldur            x0, [fp, #-0x10]
    // 0x1437f3c: StoreField: r1->field_b = r0
    //     0x1437f3c: stur            w0, [x1, #0xb]
    // 0x1437f40: r0 = iterator()
    //     0x1437f40: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x1437f44: mov             x2, x0
    // 0x1437f48: ldur            x0, [fp, #-0x30]
    // 0x1437f4c: stur            x2, [fp, #-0x38]
    // 0x1437f50: LoadField: r3 = r0->field_7
    //     0x1437f50: ldur            w3, [x0, #7]
    // 0x1437f54: DecompressPointer r3
    //     0x1437f54: add             x3, x3, HEAP, lsl #32
    // 0x1437f58: stur            x3, [fp, #-0x10]
    // 0x1437f5c: ldur            x4, [fp, #-8]
    // 0x1437f60: CheckStackOverflow
    //     0x1437f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1437f64: cmp             SP, x16
    //     0x1437f68: b.ls            #0x1438c20
    // 0x1437f6c: mov             x1, x2
    // 0x1437f70: r0 = moveNext()
    //     0x1437f70: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x1437f74: tbnz            w0, #4, #0x1438078
    // 0x1437f78: ldur            x3, [fp, #-0x38]
    // 0x1437f7c: LoadField: r0 = r3->field_2b
    //     0x1437f7c: ldur            w0, [x3, #0x2b]
    // 0x1437f80: DecompressPointer r0
    //     0x1437f80: add             x0, x0, HEAP, lsl #32
    // 0x1437f84: cmp             w0, NULL
    // 0x1437f88: b.eq            #0x1438a74
    // 0x1437f8c: ldur            x4, [fp, #-8]
    // 0x1437f90: LoadField: r5 = r0->field_f
    //     0x1437f90: ldur            w5, [x0, #0xf]
    // 0x1437f94: DecompressPointer r5
    //     0x1437f94: add             x5, x5, HEAP, lsl #32
    // 0x1437f98: stur            x5, [fp, #-0x48]
    // 0x1437f9c: cmp             w5, NULL
    // 0x1437fa0: b.eq            #0x1438c28
    // 0x1437fa4: LoadField: r1 = r5->field_7
    //     0x1437fa4: ldur            x1, [x5, #7]
    // 0x1437fa8: LoadField: r2 = r4->field_b
    //     0x1437fa8: ldur            w2, [x4, #0xb]
    // 0x1437fac: DecompressPointer r2
    //     0x1437fac: add             x2, x2, HEAP, lsl #32
    // 0x1437fb0: cmp             w2, NULL
    // 0x1437fb4: b.eq            #0x1438c2c
    // 0x1437fb8: LoadField: r6 = r2->field_b
    //     0x1437fb8: ldur            x6, [x2, #0xb]
    // 0x1437fbc: cmp             x1, x6
    // 0x1437fc0: b.ne            #0x1438068
    // 0x1437fc4: LoadField: r6 = r0->field_b
    //     0x1437fc4: ldur            w6, [x0, #0xb]
    // 0x1437fc8: DecompressPointer r6
    //     0x1437fc8: add             x6, x6, HEAP, lsl #32
    // 0x1437fcc: mov             x0, x6
    // 0x1437fd0: ldur            x2, [fp, #-0x10]
    // 0x1437fd4: stur            x6, [fp, #-0x40]
    // 0x1437fd8: r1 = Null
    //     0x1437fd8: mov             x1, NULL
    // 0x1437fdc: cmp             w2, NULL
    // 0x1437fe0: b.eq            #0x1438000
    // 0x1437fe4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1437fe4: ldur            w4, [x2, #0x17]
    // 0x1437fe8: DecompressPointer r4
    //     0x1437fe8: add             x4, x4, HEAP, lsl #32
    // 0x1437fec: r8 = X0
    //     0x1437fec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1437ff0: LoadField: r9 = r4->field_7
    //     0x1437ff0: ldur            x9, [x4, #7]
    // 0x1437ff4: r3 = Null
    //     0x1437ff4: add             x3, PP, #0x80, lsl #12  ; [pp+0x80c18] Null
    //     0x1437ff8: ldr             x3, [x3, #0xc18]
    // 0x1437ffc: blr             x9
    // 0x1438000: ldur            x0, [fp, #-0x48]
    // 0x1438004: ldur            x2, [fp, #-0x10]
    // 0x1438008: r1 = Null
    //     0x1438008: mov             x1, NULL
    // 0x143800c: cmp             w2, NULL
    // 0x1438010: b.eq            #0x1438030
    // 0x1438014: LoadField: r4 = r2->field_1b
    //     0x1438014: ldur            w4, [x2, #0x1b]
    // 0x1438018: DecompressPointer r4
    //     0x1438018: add             x4, x4, HEAP, lsl #32
    // 0x143801c: r8 = X1
    //     0x143801c: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x1438020: LoadField: r9 = r4->field_7
    //     0x1438020: ldur            x9, [x4, #7]
    // 0x1438024: r3 = Null
    //     0x1438024: add             x3, PP, #0x80, lsl #12  ; [pp+0x80c28] Null
    //     0x1438028: ldr             x3, [x3, #0xc28]
    // 0x143802c: blr             x9
    // 0x1438030: ldur            x1, [fp, #-0x30]
    // 0x1438034: ldur            x2, [fp, #-0x40]
    // 0x1438038: r0 = _hashCode()
    //     0x1438038: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x143803c: mov             x2, x0
    // 0x1438040: r0 = BoxInt64Instr(r2)
    //     0x1438040: sbfiz           x0, x2, #1, #0x1f
    //     0x1438044: cmp             x2, x0, asr #1
    //     0x1438048: b.eq            #0x1438054
    //     0x143804c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1438050: stur            x2, [x0, #7]
    // 0x1438054: ldur            x1, [fp, #-0x30]
    // 0x1438058: ldur            x2, [fp, #-0x40]
    // 0x143805c: ldur            x3, [fp, #-0x48]
    // 0x1438060: mov             x5, x0
    // 0x1438064: r0 = _set()
    //     0x1438064: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1438068: ldur            x0, [fp, #-0x30]
    // 0x143806c: ldur            x2, [fp, #-0x38]
    // 0x1438070: ldur            x3, [fp, #-0x10]
    // 0x1438074: b               #0x1437f5c
    // 0x1438078: ldur            x3, [fp, #-0x18]
    // 0x143807c: ldur            x0, [fp, #-0x28]
    // 0x1438080: ldur            x4, [fp, #-0x20]
    // 0x1438084: ldur            d0, [fp, #-0x90]
    // 0x1438088: ldur            d1, [fp, #-0x88]
    // 0x143808c: ldur            d2, [fp, #-0x80]
    // 0x1438090: ldur            d3, [fp, #-0x78]
    // 0x1438094: ldur            d4, [fp, #-0x70]
    // 0x1438098: ldur            d5, [fp, #-0x68]
    // 0x143809c: r1 = <Widget>
    //     0x143809c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14380a0: ldr             x1, [x1, #0x640]
    // 0x14380a4: r2 = 0
    //     0x14380a4: movz            x2, #0
    // 0x14380a8: r0 = _GrowableList()
    //     0x14380a8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14380ac: mov             x1, x0
    // 0x14380b0: ldur            d0, [fp, #-0x90]
    // 0x14380b4: ldur            d1, [fp, #-0x80]
    // 0x14380b8: stur            x1, [fp, #-0x10]
    // 0x14380bc: fadd            d2, d0, d1
    // 0x14380c0: stur            d2, [fp, #-0x98]
    // 0x14380c4: r0 = inline_Allocate_Double()
    //     0x14380c4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x14380c8: add             x0, x0, #0x10
    //     0x14380cc: cmp             x2, x0
    //     0x14380d0: b.ls            #0x1438c30
    //     0x14380d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x14380d8: sub             x0, x0, #0xf
    //     0x14380dc: movz            x2, #0xe15c
    //     0x14380e0: movk            x2, #0x3, lsl #16
    //     0x14380e4: stur            x2, [x0, #-1]
    // 0x14380e8: dmb             ishst
    // 0x14380ec: StoreField: r0->field_7 = d2
    //     0x14380ec: stur            d2, [x0, #7]
    // 0x14380f0: ldur            x2, [fp, #-0x18]
    // 0x14380f4: StoreField: r2->field_43 = r0
    //     0x14380f4: stur            w0, [x2, #0x43]
    //     0x14380f8: ldurb           w16, [x2, #-1]
    //     0x14380fc: ldurb           w17, [x0, #-1]
    //     0x1438100: and             x16, x17, x16, lsr #2
    //     0x1438104: tst             x16, HEAP, lsr #32
    //     0x1438108: b.eq            #0x1438110
    //     0x143810c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1438110: ldur            d0, [fp, #-0x88]
    // 0x1438114: ldur            d3, [fp, #-0x78]
    // 0x1438118: fadd            d4, d0, d3
    // 0x143811c: stur            d4, [fp, #-0x90]
    // 0x1438120: r0 = inline_Allocate_Double()
    //     0x1438120: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x1438124: add             x0, x0, #0x10
    //     0x1438128: cmp             x3, x0
    //     0x143812c: b.ls            #0x1438c48
    //     0x1438130: str             x0, [THR, #0x60]  ; THR::top
    //     0x1438134: sub             x0, x0, #0xf
    //     0x1438138: movz            x3, #0xe15c
    //     0x143813c: movk            x3, #0x3, lsl #16
    //     0x1438140: stur            x3, [x0, #-1]
    // 0x1438144: dmb             ishst
    // 0x1438148: StoreField: r0->field_7 = d4
    //     0x1438148: stur            d4, [x0, #7]
    // 0x143814c: StoreField: r2->field_47 = r0
    //     0x143814c: stur            w0, [x2, #0x47]
    //     0x1438150: ldurb           w16, [x2, #-1]
    //     0x1438154: ldurb           w17, [x0, #-1]
    //     0x1438158: and             x16, x17, x16, lsr #2
    //     0x143815c: tst             x16, HEAP, lsr #32
    //     0x1438160: b.eq            #0x1438168
    //     0x1438164: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1438168: r1 = 1
    //     0x1438168: movz            x1, #0x1
    // 0x143816c: r0 = AllocateContext()
    //     0x143816c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1438170: mov             x1, x0
    // 0x1438174: ldur            x0, [fp, #-0x18]
    // 0x1438178: StoreField: r1->field_b = r0
    //     0x1438178: stur            w0, [x1, #0xb]
    // 0x143817c: StoreField: r1->field_f = rZR
    //     0x143817c: stur            wzr, [x1, #0xf]
    // 0x1438180: ldur            d0, [fp, #-0x80]
    // 0x1438184: d1 = 2.000000
    //     0x1438184: fmov            d1, #2.00000000
    // 0x1438188: fdiv            d2, d0, d1
    // 0x143818c: ldur            d3, [fp, #-0x78]
    // 0x1438190: stur            d2, [fp, #-0xa8]
    // 0x1438194: fdiv            d4, d3, d1
    // 0x1438198: ldur            x0, [fp, #-0x28]
    // 0x143819c: stur            d4, [fp, #-0xa0]
    // 0x14381a0: sub             x2, x0, #1
    // 0x14381a4: stur            x2, [fp, #-0x50]
    // 0x14381a8: fdiv            d5, d0, d1
    // 0x14381ac: ldur            x0, [fp, #-0x20]
    // 0x14381b0: stur            d5, [fp, #-0x88]
    // 0x14381b4: sub             x3, x0, #1
    // 0x14381b8: stur            x3, [fp, #-0x28]
    // 0x14381bc: fdiv            d0, d3, d1
    // 0x14381c0: ldur            d3, [fp, #-0x70]
    // 0x14381c4: ldur            d6, [fp, #-0x68]
    // 0x14381c8: stur            d0, [fp, #-0x80]
    // 0x14381cc: fsub            d7, d6, d3
    // 0x14381d0: stur            d7, [fp, #-0x78]
    // 0x14381d4: mov             x4, x1
    // 0x14381d8: r0 = 0
    //     0x14381d8: movz            x0, #0
    // 0x14381dc: ldur            x1, [fp, #-0x10]
    // 0x14381e0: ldur            d6, [fp, #-0x98]
    // 0x14381e4: ldur            d8, [fp, #-0x90]
    // 0x14381e8: stur            x4, [fp, #-0x18]
    // 0x14381ec: CheckStackOverflow
    //     0x14381ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14381f0: cmp             SP, x16
    //     0x14381f4: b.ls            #0x1438c68
    // 0x14381f8: LoadField: r5 = r4->field_b
    //     0x14381f8: ldur            w5, [x4, #0xb]
    // 0x14381fc: DecompressPointer r5
    //     0x14381fc: add             x5, x5, HEAP, lsl #32
    // 0x1438200: stur            x5, [fp, #-0x58]
    // 0x1438204: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x1438204: ldur            w6, [x5, #0x17]
    // 0x1438208: DecompressPointer r6
    //     0x1438208: add             x6, x6, HEAP, lsl #32
    // 0x143820c: r7 = LoadInt32Instr(r6)
    //     0x143820c: sbfx            x7, x6, #1, #0x1f
    //     0x1438210: tbz             w6, #0, #0x1438218
    //     0x1438214: ldur            x7, [x6, #7]
    // 0x1438218: cmp             x0, x7
    // 0x143821c: b.ge            #0x143866c
    // 0x1438220: r1 = 1
    //     0x1438220: movz            x1, #0x1
    // 0x1438224: r0 = AllocateContext()
    //     0x1438224: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1438228: mov             x1, x0
    // 0x143822c: ldur            x0, [fp, #-0x18]
    // 0x1438230: StoreField: r1->field_b = r0
    //     0x1438230: stur            w0, [x1, #0xb]
    // 0x1438234: StoreField: r1->field_f = rZR
    //     0x1438234: stur            wzr, [x1, #0xf]
    // 0x1438238: mov             x5, x1
    // 0x143823c: r1 = 0
    //     0x143823c: movz            x1, #0
    // 0x1438240: ldur            d4, [fp, #-0x70]
    // 0x1438244: ldur            x4, [fp, #-0x10]
    // 0x1438248: ldur            d5, [fp, #-0x98]
    // 0x143824c: ldur            d6, [fp, #-0x90]
    // 0x1438250: ldur            d0, [fp, #-0xa8]
    // 0x1438254: ldur            d1, [fp, #-0xa0]
    // 0x1438258: ldur            x0, [fp, #-0x50]
    // 0x143825c: ldur            d2, [fp, #-0x88]
    // 0x1438260: ldur            x3, [fp, #-0x28]
    // 0x1438264: ldur            d3, [fp, #-0x80]
    // 0x1438268: stur            x5, [fp, #-0x18]
    // 0x143826c: CheckStackOverflow
    //     0x143826c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1438270: cmp             SP, x16
    //     0x1438274: b.ls            #0x1438c70
    // 0x1438278: LoadField: r2 = r5->field_b
    //     0x1438278: ldur            w2, [x5, #0xb]
    // 0x143827c: DecompressPointer r2
    //     0x143827c: add             x2, x2, HEAP, lsl #32
    // 0x1438280: LoadField: r6 = r2->field_b
    //     0x1438280: ldur            w6, [x2, #0xb]
    // 0x1438284: DecompressPointer r6
    //     0x1438284: add             x6, x6, HEAP, lsl #32
    // 0x1438288: LoadField: r7 = r6->field_13
    //     0x1438288: ldur            w7, [x6, #0x13]
    // 0x143828c: DecompressPointer r7
    //     0x143828c: add             x7, x7, HEAP, lsl #32
    // 0x1438290: r8 = LoadInt32Instr(r7)
    //     0x1438290: sbfx            x8, x7, #1, #0x1f
    //     0x1438294: tbz             w7, #0, #0x143829c
    //     0x1438298: ldur            x8, [x7, #7]
    // 0x143829c: cmp             x1, x8
    // 0x14382a0: b.ge            #0x14385e4
    // 0x14382a4: LoadField: r7 = r6->field_37
    //     0x14382a4: ldur            w7, [x6, #0x37]
    // 0x14382a8: DecompressPointer r7
    //     0x14382a8: add             x7, x7, HEAP, lsl #32
    // 0x14382ac: cmp             w7, NULL
    // 0x14382b0: b.eq            #0x14382e8
    // 0x14382b4: LoadField: r6 = r2->field_f
    //     0x14382b4: ldur            w6, [x2, #0xf]
    // 0x14382b8: DecompressPointer r6
    //     0x14382b8: add             x6, x6, HEAP, lsl #32
    // 0x14382bc: tbnz            x1, #0x3f, #0x14382e8
    // 0x14382c0: cmp             x1, #2
    // 0x14382c4: b.ge            #0x14382e8
    // 0x14382c8: r7 = LoadInt32Instr(r6)
    //     0x14382c8: sbfx            x7, x6, #1, #0x1f
    //     0x14382cc: tbz             w6, #0, #0x14382d4
    //     0x14382d0: ldur            x7, [x6, #7]
    // 0x14382d4: tbnz            x7, #0x3f, #0x14382e8
    // 0x14382d8: cmp             x7, #2
    // 0x14382dc: b.ge            #0x14382e8
    // 0x14382e0: mov             x2, x4
    // 0x14382e4: b               #0x1438580
    // 0x14382e8: cbnz            x1, #0x14382f4
    // 0x14382ec: mov             v7.16b, v4.16b
    // 0x14382f0: b               #0x1438308
    // 0x14382f4: scvtf           d7, x1
    // 0x14382f8: fmul            d8, d7, d5
    // 0x14382fc: fadd            d7, d4, d8
    // 0x1438300: fsub            d8, d7, d0
    // 0x1438304: mov             v7.16b, v8.16b
    // 0x1438308: stur            d7, [fp, #-0xc0]
    // 0x143830c: LoadField: r6 = r2->field_f
    //     0x143830c: ldur            w6, [x2, #0xf]
    // 0x1438310: DecompressPointer r6
    //     0x1438310: add             x6, x6, HEAP, lsl #32
    // 0x1438314: r2 = LoadInt32Instr(r6)
    //     0x1438314: sbfx            x2, x6, #1, #0x1f
    //     0x1438318: tbz             w6, #0, #0x1438320
    //     0x143831c: ldur            x2, [x6, #7]
    // 0x1438320: cbnz            x2, #0x143832c
    // 0x1438324: mov             v8.16b, v4.16b
    // 0x1438328: b               #0x1438340
    // 0x143832c: scvtf           d8, x2
    // 0x1438330: fmul            d9, d8, d6
    // 0x1438334: fadd            d8, d4, d9
    // 0x1438338: fsub            d9, d8, d1
    // 0x143833c: mov             v8.16b, v9.16b
    // 0x1438340: stur            d8, [fp, #-0xb8]
    // 0x1438344: cmp             x1, x0
    // 0x1438348: b.ne            #0x1438354
    // 0x143834c: ldur            d9, [fp, #-0x78]
    // 0x1438350: b               #0x143836c
    // 0x1438354: add             x6, x1, #1
    // 0x1438358: scvtf           d9, x6
    // 0x143835c: fmul            d10, d9, d5
    // 0x1438360: fadd            d9, d4, d10
    // 0x1438364: fsub            d10, d9, d2
    // 0x1438368: mov             v9.16b, v10.16b
    // 0x143836c: fsub            d10, d9, d7
    // 0x1438370: stur            d10, [fp, #-0xb0]
    // 0x1438374: cmp             x2, x3
    // 0x1438378: b.ne            #0x1438384
    // 0x143837c: ldur            d9, [fp, #-0x60]
    // 0x1438380: b               #0x143839c
    // 0x1438384: add             x1, x2, #1
    // 0x1438388: scvtf           d9, x1
    // 0x143838c: fmul            d11, d9, d6
    // 0x1438390: fadd            d9, d4, d11
    // 0x1438394: fsub            d11, d9, d3
    // 0x1438398: mov             v9.16b, v11.16b
    // 0x143839c: fsub            d11, d9, d8
    // 0x14383a0: mov             x2, x5
    // 0x14383a4: stur            d11, [fp, #-0x68]
    // 0x14383a8: r1 = Function '<anonymous closure>':.
    //     0x14383a8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c38] AnonymousClosure: (0x14396e0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::build (0x1437b18)
    //     0x14383ac: ldr             x1, [x1, #0xc38]
    // 0x14383b0: r0 = AllocateClosure()
    //     0x14383b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14383b4: r1 = <String>
    //     0x14383b4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14383b8: stur            x0, [fp, #-0x38]
    // 0x14383bc: r0 = DragTarget()
    //     0x14383bc: bl              #0x12d9584  ; AllocateDragTargetStub -> DragTarget<X0> (size=0x30)
    // 0x14383c0: mov             x3, x0
    // 0x14383c4: ldur            x0, [fp, #-0x38]
    // 0x14383c8: stur            x3, [fp, #-0x40]
    // 0x14383cc: StoreField: r3->field_f = r0
    //     0x14383cc: stur            w0, [x3, #0xf]
    // 0x14383d0: ldur            x2, [fp, #-0x18]
    // 0x14383d4: r1 = Function '<anonymous closure>':.
    //     0x14383d4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c40] AnonymousClosure: (0x1439674), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::build (0x1437b18)
    //     0x14383d8: ldr             x1, [x1, #0xc40]
    // 0x14383dc: r0 = AllocateClosure()
    //     0x14383dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14383e0: mov             x1, x0
    // 0x14383e4: ldur            x0, [fp, #-0x40]
    // 0x14383e8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14383e8: stur            w1, [x0, #0x17]
    // 0x14383ec: ldur            x2, [fp, #-0x18]
    // 0x14383f0: r1 = Function '<anonymous closure>':.
    //     0x14383f0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c48] AnonymousClosure: (0x14395d8), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::build (0x1437b18)
    //     0x14383f4: ldr             x1, [x1, #0xc48]
    // 0x14383f8: r0 = AllocateClosure()
    //     0x14383f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14383fc: mov             x1, x0
    // 0x1438400: ldur            x0, [fp, #-0x40]
    // 0x1438404: StoreField: r0->field_1f = r1
    //     0x1438404: stur            w1, [x0, #0x1f]
    // 0x1438408: r2 = Instance_HitTestBehavior
    //     0x1438408: add             x2, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x143840c: ldr             x2, [x2, #0x538]
    // 0x1438410: StoreField: r0->field_2b = r2
    //     0x1438410: stur            w2, [x0, #0x2b]
    // 0x1438414: ldur            d0, [fp, #-0xc0]
    // 0x1438418: r3 = inline_Allocate_Double()
    //     0x1438418: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x143841c: add             x3, x3, #0x10
    //     0x1438420: cmp             x1, x3
    //     0x1438424: b.ls            #0x1438c78
    //     0x1438428: str             x3, [THR, #0x60]  ; THR::top
    //     0x143842c: sub             x3, x3, #0xf
    //     0x1438430: movz            x1, #0xe15c
    //     0x1438434: movk            x1, #0x3, lsl #16
    //     0x1438438: stur            x1, [x3, #-1]
    // 0x143843c: dmb             ishst
    // 0x1438440: StoreField: r3->field_7 = d0
    //     0x1438440: stur            d0, [x3, #7]
    // 0x1438444: stur            x3, [fp, #-0x38]
    // 0x1438448: r1 = <StackParentData>
    //     0x1438448: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x143844c: ldr             x1, [x1, #0x670]
    // 0x1438450: r0 = Positioned()
    //     0x1438450: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1438454: mov             x2, x0
    // 0x1438458: ldur            x0, [fp, #-0x38]
    // 0x143845c: stur            x2, [fp, #-0x48]
    // 0x1438460: StoreField: r2->field_13 = r0
    //     0x1438460: stur            w0, [x2, #0x13]
    // 0x1438464: ldur            d0, [fp, #-0xb8]
    // 0x1438468: r0 = inline_Allocate_Double()
    //     0x1438468: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x143846c: add             x0, x0, #0x10
    //     0x1438470: cmp             x1, x0
    //     0x1438474: b.ls            #0x1438c94
    //     0x1438478: str             x0, [THR, #0x60]  ; THR::top
    //     0x143847c: sub             x0, x0, #0xf
    //     0x1438480: movz            x1, #0xe15c
    //     0x1438484: movk            x1, #0x3, lsl #16
    //     0x1438488: stur            x1, [x0, #-1]
    // 0x143848c: dmb             ishst
    // 0x1438490: StoreField: r0->field_7 = d0
    //     0x1438490: stur            d0, [x0, #7]
    // 0x1438494: ArrayStore: r2[0] = r0  ; List_4
    //     0x1438494: stur            w0, [x2, #0x17]
    // 0x1438498: ldur            d0, [fp, #-0xb0]
    // 0x143849c: r0 = inline_Allocate_Double()
    //     0x143849c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14384a0: add             x0, x0, #0x10
    //     0x14384a4: cmp             x1, x0
    //     0x14384a8: b.ls            #0x1438cac
    //     0x14384ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x14384b0: sub             x0, x0, #0xf
    //     0x14384b4: movz            x1, #0xe15c
    //     0x14384b8: movk            x1, #0x3, lsl #16
    //     0x14384bc: stur            x1, [x0, #-1]
    // 0x14384c0: dmb             ishst
    // 0x14384c4: StoreField: r0->field_7 = d0
    //     0x14384c4: stur            d0, [x0, #7]
    // 0x14384c8: StoreField: r2->field_23 = r0
    //     0x14384c8: stur            w0, [x2, #0x23]
    // 0x14384cc: ldur            d0, [fp, #-0x68]
    // 0x14384d0: r0 = inline_Allocate_Double()
    //     0x14384d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14384d4: add             x0, x0, #0x10
    //     0x14384d8: cmp             x1, x0
    //     0x14384dc: b.ls            #0x1438cc4
    //     0x14384e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x14384e4: sub             x0, x0, #0xf
    //     0x14384e8: movz            x1, #0xe15c
    //     0x14384ec: movk            x1, #0x3, lsl #16
    //     0x14384f0: stur            x1, [x0, #-1]
    // 0x14384f4: dmb             ishst
    // 0x14384f8: StoreField: r0->field_7 = d0
    //     0x14384f8: stur            d0, [x0, #7]
    // 0x14384fc: StoreField: r2->field_27 = r0
    //     0x14384fc: stur            w0, [x2, #0x27]
    // 0x1438500: ldur            x0, [fp, #-0x40]
    // 0x1438504: StoreField: r2->field_b = r0
    //     0x1438504: stur            w0, [x2, #0xb]
    // 0x1438508: ldur            x0, [fp, #-0x10]
    // 0x143850c: LoadField: r1 = r0->field_b
    //     0x143850c: ldur            w1, [x0, #0xb]
    // 0x1438510: LoadField: r3 = r0->field_f
    //     0x1438510: ldur            w3, [x0, #0xf]
    // 0x1438514: DecompressPointer r3
    //     0x1438514: add             x3, x3, HEAP, lsl #32
    // 0x1438518: LoadField: r4 = r3->field_b
    //     0x1438518: ldur            w4, [x3, #0xb]
    // 0x143851c: r3 = LoadInt32Instr(r1)
    //     0x143851c: sbfx            x3, x1, #1, #0x1f
    // 0x1438520: stur            x3, [fp, #-0x20]
    // 0x1438524: r1 = LoadInt32Instr(r4)
    //     0x1438524: sbfx            x1, x4, #1, #0x1f
    // 0x1438528: cmp             x3, x1
    // 0x143852c: b.ne            #0x1438538
    // 0x1438530: mov             x1, x0
    // 0x1438534: r0 = _growToNextCapacity()
    //     0x1438534: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1438538: ldur            x2, [fp, #-0x10]
    // 0x143853c: ldur            x3, [fp, #-0x20]
    // 0x1438540: add             x0, x3, #1
    // 0x1438544: lsl             x1, x0, #1
    // 0x1438548: StoreField: r2->field_b = r1
    //     0x1438548: stur            w1, [x2, #0xb]
    // 0x143854c: LoadField: r1 = r2->field_f
    //     0x143854c: ldur            w1, [x2, #0xf]
    // 0x1438550: DecompressPointer r1
    //     0x1438550: add             x1, x1, HEAP, lsl #32
    // 0x1438554: ldur            x0, [fp, #-0x48]
    // 0x1438558: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1438558: add             x25, x1, x3, lsl #2
    //     0x143855c: add             x25, x25, #0xf
    //     0x1438560: str             w0, [x25]
    //     0x1438564: tbz             w0, #0, #0x1438580
    //     0x1438568: ldurb           w16, [x1, #-1]
    //     0x143856c: ldurb           w17, [x0, #-1]
    //     0x1438570: and             x16, x17, x16, lsr #2
    //     0x1438574: tst             x16, HEAP, lsr #32
    //     0x1438578: b.eq            #0x1438580
    //     0x143857c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1438580: ldur            x5, [fp, #-0x18]
    // 0x1438584: r0 = CloneContext()
    //     0x1438584: bl              #0x1a65584  ; CloneContextStub
    // 0x1438588: mov             x2, x0
    // 0x143858c: LoadField: r0 = r2->field_f
    //     0x143858c: ldur            w0, [x2, #0xf]
    // 0x1438590: DecompressPointer r0
    //     0x1438590: add             x0, x0, HEAP, lsl #32
    // 0x1438594: r1 = LoadInt32Instr(r0)
    //     0x1438594: sbfx            x1, x0, #1, #0x1f
    //     0x1438598: tbz             w0, #0, #0x14385a0
    //     0x143859c: ldur            x1, [x0, #7]
    // 0x14385a0: add             x3, x1, #1
    // 0x14385a4: r0 = BoxInt64Instr(r3)
    //     0x14385a4: sbfiz           x0, x3, #1, #0x1f
    //     0x14385a8: cmp             x3, x0, asr #1
    //     0x14385ac: b.eq            #0x14385b8
    //     0x14385b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14385b4: stur            x3, [x0, #7]
    // 0x14385b8: StoreField: r2->field_f = r0
    //     0x14385b8: stur            w0, [x2, #0xf]
    //     0x14385bc: tbz             w0, #0, #0x14385d8
    //     0x14385c0: ldurb           w16, [x2, #-1]
    //     0x14385c4: ldurb           w17, [x0, #-1]
    //     0x14385c8: and             x16, x17, x16, lsr #2
    //     0x14385cc: tst             x16, HEAP, lsr #32
    //     0x14385d0: b.eq            #0x14385d8
    //     0x14385d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14385d8: mov             x5, x2
    // 0x14385dc: mov             x1, x3
    // 0x14385e0: b               #0x1438240
    // 0x14385e4: mov             x5, x2
    // 0x14385e8: r0 = CloneContext()
    //     0x14385e8: bl              #0x1a65584  ; CloneContextStub
    // 0x14385ec: mov             x2, x0
    // 0x14385f0: LoadField: r0 = r2->field_f
    //     0x14385f0: ldur            w0, [x2, #0xf]
    // 0x14385f4: DecompressPointer r0
    //     0x14385f4: add             x0, x0, HEAP, lsl #32
    // 0x14385f8: r1 = LoadInt32Instr(r0)
    //     0x14385f8: sbfx            x1, x0, #1, #0x1f
    //     0x14385fc: tbz             w0, #0, #0x1438604
    //     0x1438600: ldur            x1, [x0, #7]
    // 0x1438604: add             x3, x1, #1
    // 0x1438608: r0 = BoxInt64Instr(r3)
    //     0x1438608: sbfiz           x0, x3, #1, #0x1f
    //     0x143860c: cmp             x3, x0, asr #1
    //     0x1438610: b.eq            #0x143861c
    //     0x1438614: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1438618: stur            x3, [x0, #7]
    // 0x143861c: StoreField: r2->field_f = r0
    //     0x143861c: stur            w0, [x2, #0xf]
    //     0x1438620: tbz             w0, #0, #0x143863c
    //     0x1438624: ldurb           w16, [x2, #-1]
    //     0x1438628: ldurb           w17, [x0, #-1]
    //     0x143862c: and             x16, x17, x16, lsr #2
    //     0x1438630: tst             x16, HEAP, lsr #32
    //     0x1438634: b.eq            #0x143863c
    //     0x1438638: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x143863c: mov             x4, x2
    // 0x1438640: mov             x0, x3
    // 0x1438644: ldur            d3, [fp, #-0x70]
    // 0x1438648: ldur            d2, [fp, #-0xa8]
    // 0x143864c: ldur            d4, [fp, #-0xa0]
    // 0x1438650: ldur            x2, [fp, #-0x50]
    // 0x1438654: ldur            d5, [fp, #-0x88]
    // 0x1438658: ldur            d7, [fp, #-0x78]
    // 0x143865c: ldur            x3, [fp, #-0x28]
    // 0x1438660: ldur            d0, [fp, #-0x80]
    // 0x1438664: d1 = 2.000000
    //     0x1438664: fmov            d1, #2.00000000
    // 0x1438668: b               #0x14381dc
    // 0x143866c: mov             x0, x1
    // 0x1438670: r1 = <Widget>
    //     0x1438670: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1438674: ldr             x1, [x1, #0x640]
    // 0x1438678: r2 = 0
    //     0x1438678: movz            x2, #0
    // 0x143867c: r0 = _GrowableList()
    //     0x143867c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1438680: mov             x4, x0
    // 0x1438684: ldur            x3, [fp, #-0x58]
    // 0x1438688: stur            x4, [fp, #-0x18]
    // 0x143868c: StoreField: r3->field_4b = r0
    //     0x143868c: stur            w0, [x3, #0x4b]
    //     0x1438690: ldurb           w16, [x3, #-1]
    //     0x1438694: ldurb           w17, [x0, #-1]
    //     0x1438698: and             x16, x17, x16, lsr #2
    //     0x143869c: tst             x16, HEAP, lsr #32
    //     0x14386a0: b.eq            #0x14386a8
    //     0x14386a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14386a8: mov             x2, x3
    // 0x14386ac: r1 = Function '<anonymous closure>':.
    //     0x14386ac: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c50] AnonymousClosure: (0x1438e48), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::build (0x1437b18)
    //     0x14386b0: ldr             x1, [x1, #0xc50]
    // 0x14386b4: r0 = AllocateClosure()
    //     0x14386b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14386b8: ldur            x1, [fp, #-0x30]
    // 0x14386bc: mov             x2, x0
    // 0x14386c0: r0 = forEach()
    //     0x14386c0: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x14386c4: ldur            x1, [fp, #-8]
    // 0x14386c8: r0 = _dragActiveNv()
    //     0x14386c8: bl              #0x1438db4  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_dragActiveNv
    // 0x14386cc: stur            x0, [fp, #-0x30]
    // 0x14386d0: r0 = Stack()
    //     0x14386d0: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x14386d4: mov             x2, x0
    // 0x14386d8: r0 = Instance_AlignmentDirectional
    //     0x14386d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x14386dc: ldr             x0, [x0, #0x650]
    // 0x14386e0: stur            x2, [fp, #-0x38]
    // 0x14386e4: StoreField: r2->field_f = r0
    //     0x14386e4: stur            w0, [x2, #0xf]
    // 0x14386e8: r3 = Instance_StackFit
    //     0x14386e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x14386ec: ldr             x3, [x3, #0x658]
    // 0x14386f0: ArrayStore: r2[0] = r3  ; List_4
    //     0x14386f0: stur            w3, [x2, #0x17]
    // 0x14386f4: r4 = Instance_Clip
    //     0x14386f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14386f8: ldr             x4, [x4, #0x660]
    // 0x14386fc: StoreField: r2->field_1b = r4
    //     0x14386fc: stur            w4, [x2, #0x1b]
    // 0x1438700: ldur            x1, [fp, #-0x18]
    // 0x1438704: StoreField: r2->field_b = r1
    //     0x1438704: stur            w1, [x2, #0xb]
    // 0x1438708: r1 = <bool>
    //     0x1438708: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x143870c: r0 = ValueListenableBuilder()
    //     0x143870c: bl              #0xe79a98  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0x1438710: mov             x3, x0
    // 0x1438714: ldur            x0, [fp, #-0x30]
    // 0x1438718: stur            x3, [fp, #-0x18]
    // 0x143871c: StoreField: r3->field_f = r0
    //     0x143871c: stur            w0, [x3, #0xf]
    // 0x1438720: r1 = Function '<anonymous closure>':.
    //     0x1438720: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c58] AnonymousClosure: (0x1438e20), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::build (0x1437b18)
    //     0x1438724: ldr             x1, [x1, #0xc58]
    // 0x1438728: r2 = Null
    //     0x1438728: mov             x2, NULL
    // 0x143872c: r0 = AllocateClosure()
    //     0x143872c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1438730: mov             x1, x0
    // 0x1438734: ldur            x0, [fp, #-0x18]
    // 0x1438738: StoreField: r0->field_13 = r1
    //     0x1438738: stur            w1, [x0, #0x13]
    // 0x143873c: ldur            x1, [fp, #-0x38]
    // 0x1438740: ArrayStore: r0[0] = r1  ; List_4
    //     0x1438740: stur            w1, [x0, #0x17]
    // 0x1438744: r1 = <StackParentData>
    //     0x1438744: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1438748: ldr             x1, [x1, #0x670]
    // 0x143874c: r0 = Positioned()
    //     0x143874c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1438750: mov             x2, x0
    // 0x1438754: r0 = 0.000000
    //     0x1438754: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1438758: stur            x2, [fp, #-0x30]
    // 0x143875c: StoreField: r2->field_13 = r0
    //     0x143875c: stur            w0, [x2, #0x13]
    // 0x1438760: ArrayStore: r2[0] = r0  ; List_4
    //     0x1438760: stur            w0, [x2, #0x17]
    // 0x1438764: StoreField: r2->field_1b = r0
    //     0x1438764: stur            w0, [x2, #0x1b]
    // 0x1438768: StoreField: r2->field_1f = r0
    //     0x1438768: stur            w0, [x2, #0x1f]
    // 0x143876c: ldur            x0, [fp, #-0x18]
    // 0x1438770: StoreField: r2->field_b = r0
    //     0x1438770: stur            w0, [x2, #0xb]
    // 0x1438774: ldur            x0, [fp, #-0x10]
    // 0x1438778: LoadField: r1 = r0->field_b
    //     0x1438778: ldur            w1, [x0, #0xb]
    // 0x143877c: LoadField: r3 = r0->field_f
    //     0x143877c: ldur            w3, [x0, #0xf]
    // 0x1438780: DecompressPointer r3
    //     0x1438780: add             x3, x3, HEAP, lsl #32
    // 0x1438784: LoadField: r4 = r3->field_b
    //     0x1438784: ldur            w4, [x3, #0xb]
    // 0x1438788: r3 = LoadInt32Instr(r1)
    //     0x1438788: sbfx            x3, x1, #1, #0x1f
    // 0x143878c: stur            x3, [fp, #-0x20]
    // 0x1438790: r1 = LoadInt32Instr(r4)
    //     0x1438790: sbfx            x1, x4, #1, #0x1f
    // 0x1438794: cmp             x3, x1
    // 0x1438798: b.ne            #0x14387a4
    // 0x143879c: mov             x1, x0
    // 0x14387a0: r0 = _growToNextCapacity()
    //     0x14387a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14387a4: ldur            x3, [fp, #-0x10]
    // 0x14387a8: ldur            x4, [fp, #-0x58]
    // 0x14387ac: ldur            x2, [fp, #-0x20]
    // 0x14387b0: add             x0, x2, #1
    // 0x14387b4: lsl             x1, x0, #1
    // 0x14387b8: StoreField: r3->field_b = r1
    //     0x14387b8: stur            w1, [x3, #0xb]
    // 0x14387bc: LoadField: r1 = r3->field_f
    //     0x14387bc: ldur            w1, [x3, #0xf]
    // 0x14387c0: DecompressPointer r1
    //     0x14387c0: add             x1, x1, HEAP, lsl #32
    // 0x14387c4: ldur            x0, [fp, #-0x30]
    // 0x14387c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x14387c8: add             x25, x1, x2, lsl #2
    //     0x14387cc: add             x25, x25, #0xf
    //     0x14387d0: str             w0, [x25]
    //     0x14387d4: tbz             w0, #0, #0x14387f0
    //     0x14387d8: ldurb           w16, [x1, #-1]
    //     0x14387dc: ldurb           w17, [x0, #-1]
    //     0x14387e0: and             x16, x17, x16, lsr #2
    //     0x14387e4: tst             x16, HEAP, lsr #32
    //     0x14387e8: b.eq            #0x14387f0
    //     0x14387ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14387f0: LoadField: r0 = r4->field_37
    //     0x14387f0: ldur            w0, [x4, #0x37]
    // 0x14387f4: DecompressPointer r0
    //     0x14387f4: add             x0, x0, HEAP, lsl #32
    // 0x14387f8: stur            x0, [fp, #-0x18]
    // 0x14387fc: cmp             w0, NULL
    // 0x1438800: b.eq            #0x14389ec
    // 0x1438804: d0 = 2.000000
    //     0x1438804: fmov            d0, #2.00000000
    // 0x1438808: LoadField: r1 = r4->field_1b
    //     0x1438808: ldur            w1, [x4, #0x1b]
    // 0x143880c: DecompressPointer r1
    //     0x143880c: add             x1, x1, HEAP, lsl #32
    // 0x1438810: LoadField: d1 = r1->field_7
    //     0x1438810: ldur            d1, [x1, #7]
    // 0x1438814: fmul            d2, d1, d0
    // 0x1438818: LoadField: r1 = r4->field_23
    //     0x1438818: ldur            w1, [x4, #0x23]
    // 0x143881c: DecompressPointer r1
    //     0x143881c: add             x1, x1, HEAP, lsl #32
    // 0x1438820: LoadField: d0 = r1->field_7
    //     0x1438820: ldur            d0, [x1, #7]
    // 0x1438824: fadd            d1, d2, d0
    // 0x1438828: stur            d1, [fp, #-0x68]
    // 0x143882c: LoadField: r1 = r4->field_47
    //     0x143882c: ldur            w1, [x4, #0x47]
    // 0x1438830: DecompressPointer r1
    //     0x1438830: add             x1, x1, HEAP, lsl #32
    // 0x1438834: LoadField: d0 = r1->field_7
    //     0x1438834: ldur            d0, [x1, #7]
    // 0x1438838: LoadField: r1 = r4->field_33
    //     0x1438838: ldur            w1, [x4, #0x33]
    // 0x143883c: DecompressPointer r1
    //     0x143883c: add             x1, x1, HEAP, lsl #32
    // 0x1438840: LoadField: d2 = r1->field_7
    //     0x1438840: ldur            d2, [x1, #7]
    // 0x1438844: fadd            d3, d0, d2
    // 0x1438848: ldur            x1, [fp, #-8]
    // 0x143884c: stur            d3, [fp, #-0x60]
    // 0x1438850: r2 = 0
    //     0x1438850: movz            x2, #0
    // 0x1438854: r0 = _leftFor()
    //     0x1438854: bl              #0x1438d78  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_leftFor
    // 0x1438858: ldur            x1, [fp, #-8]
    // 0x143885c: r2 = 0
    //     0x143885c: movz            x2, #0
    // 0x1438860: stur            d0, [fp, #-0x70]
    // 0x1438864: r0 = _topFor()
    //     0x1438864: bl              #0x1438d3c  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_topFor
    // 0x1438868: ldur            x0, [fp, #-0x18]
    // 0x143886c: stur            d0, [fp, #-0x78]
    // 0x1438870: LoadField: r2 = r0->field_27
    //     0x1438870: ldur            w2, [x0, #0x27]
    // 0x1438874: DecompressPointer r2
    //     0x1438874: add             x2, x2, HEAP, lsl #32
    // 0x1438878: ldur            d1, [fp, #-0x70]
    // 0x143887c: stur            x2, [fp, #-0x30]
    // 0x1438880: r0 = inline_Allocate_Double()
    //     0x1438880: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1438884: add             x0, x0, #0x10
    //     0x1438888: cmp             x1, x0
    //     0x143888c: b.ls            #0x1438cdc
    //     0x1438890: str             x0, [THR, #0x60]  ; THR::top
    //     0x1438894: sub             x0, x0, #0xf
    //     0x1438898: movz            x1, #0xe15c
    //     0x143889c: movk            x1, #0x3, lsl #16
    //     0x14388a0: stur            x1, [x0, #-1]
    // 0x14388a4: dmb             ishst
    // 0x14388a8: StoreField: r0->field_7 = d1
    //     0x14388a8: stur            d1, [x0, #7]
    // 0x14388ac: stur            x0, [fp, #-8]
    // 0x14388b0: r1 = <StackParentData>
    //     0x14388b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x14388b4: ldr             x1, [x1, #0x670]
    // 0x14388b8: r0 = Positioned()
    //     0x14388b8: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x14388bc: mov             x2, x0
    // 0x14388c0: ldur            x0, [fp, #-8]
    // 0x14388c4: stur            x2, [fp, #-0x18]
    // 0x14388c8: StoreField: r2->field_13 = r0
    //     0x14388c8: stur            w0, [x2, #0x13]
    // 0x14388cc: ldur            d0, [fp, #-0x78]
    // 0x14388d0: r0 = inline_Allocate_Double()
    //     0x14388d0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x14388d4: add             x0, x0, #0x10
    //     0x14388d8: cmp             x1, x0
    //     0x14388dc: b.ls            #0x1438cf4
    //     0x14388e0: str             x0, [THR, #0x60]  ; THR::top
    //     0x14388e4: sub             x0, x0, #0xf
    //     0x14388e8: movz            x1, #0xe15c
    //     0x14388ec: movk            x1, #0x3, lsl #16
    //     0x14388f0: stur            x1, [x0, #-1]
    // 0x14388f4: dmb             ishst
    // 0x14388f8: StoreField: r0->field_7 = d0
    //     0x14388f8: stur            d0, [x0, #7]
    // 0x14388fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x14388fc: stur            w0, [x2, #0x17]
    // 0x1438900: ldur            d0, [fp, #-0x68]
    // 0x1438904: r0 = inline_Allocate_Double()
    //     0x1438904: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1438908: add             x0, x0, #0x10
    //     0x143890c: cmp             x1, x0
    //     0x1438910: b.ls            #0x1438d0c
    //     0x1438914: str             x0, [THR, #0x60]  ; THR::top
    //     0x1438918: sub             x0, x0, #0xf
    //     0x143891c: movz            x1, #0xe15c
    //     0x1438920: movk            x1, #0x3, lsl #16
    //     0x1438924: stur            x1, [x0, #-1]
    // 0x1438928: dmb             ishst
    // 0x143892c: StoreField: r0->field_7 = d0
    //     0x143892c: stur            d0, [x0, #7]
    // 0x1438930: StoreField: r2->field_23 = r0
    //     0x1438930: stur            w0, [x2, #0x23]
    // 0x1438934: ldur            d0, [fp, #-0x60]
    // 0x1438938: r0 = inline_Allocate_Double()
    //     0x1438938: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x143893c: add             x0, x0, #0x10
    //     0x1438940: cmp             x1, x0
    //     0x1438944: b.ls            #0x1438d24
    //     0x1438948: str             x0, [THR, #0x60]  ; THR::top
    //     0x143894c: sub             x0, x0, #0xf
    //     0x1438950: movz            x1, #0xe15c
    //     0x1438954: movk            x1, #0x3, lsl #16
    //     0x1438958: stur            x1, [x0, #-1]
    // 0x143895c: dmb             ishst
    // 0x1438960: StoreField: r0->field_7 = d0
    //     0x1438960: stur            d0, [x0, #7]
    // 0x1438964: StoreField: r2->field_27 = r0
    //     0x1438964: stur            w0, [x2, #0x27]
    // 0x1438968: ldur            x0, [fp, #-0x30]
    // 0x143896c: StoreField: r2->field_b = r0
    //     0x143896c: stur            w0, [x2, #0xb]
    // 0x1438970: ldur            x0, [fp, #-0x10]
    // 0x1438974: LoadField: r1 = r0->field_b
    //     0x1438974: ldur            w1, [x0, #0xb]
    // 0x1438978: LoadField: r3 = r0->field_f
    //     0x1438978: ldur            w3, [x0, #0xf]
    // 0x143897c: DecompressPointer r3
    //     0x143897c: add             x3, x3, HEAP, lsl #32
    // 0x1438980: LoadField: r4 = r3->field_b
    //     0x1438980: ldur            w4, [x3, #0xb]
    // 0x1438984: r3 = LoadInt32Instr(r1)
    //     0x1438984: sbfx            x3, x1, #1, #0x1f
    // 0x1438988: stur            x3, [fp, #-0x20]
    // 0x143898c: r1 = LoadInt32Instr(r4)
    //     0x143898c: sbfx            x1, x4, #1, #0x1f
    // 0x1438990: cmp             x3, x1
    // 0x1438994: b.ne            #0x14389a0
    // 0x1438998: mov             x1, x0
    // 0x143899c: r0 = _growToNextCapacity()
    //     0x143899c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14389a0: ldur            x2, [fp, #-0x10]
    // 0x14389a4: ldur            x3, [fp, #-0x20]
    // 0x14389a8: add             x0, x3, #1
    // 0x14389ac: lsl             x1, x0, #1
    // 0x14389b0: StoreField: r2->field_b = r1
    //     0x14389b0: stur            w1, [x2, #0xb]
    // 0x14389b4: LoadField: r1 = r2->field_f
    //     0x14389b4: ldur            w1, [x2, #0xf]
    // 0x14389b8: DecompressPointer r1
    //     0x14389b8: add             x1, x1, HEAP, lsl #32
    // 0x14389bc: ldur            x0, [fp, #-0x18]
    // 0x14389c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14389c0: add             x25, x1, x3, lsl #2
    //     0x14389c4: add             x25, x25, #0xf
    //     0x14389c8: str             w0, [x25]
    //     0x14389cc: tbz             w0, #0, #0x14389e8
    //     0x14389d0: ldurb           w16, [x1, #-1]
    //     0x14389d4: ldurb           w17, [x0, #-1]
    //     0x14389d8: and             x16, x17, x16, lsr #2
    //     0x14389dc: tst             x16, HEAP, lsr #32
    //     0x14389e0: b.eq            #0x14389e8
    //     0x14389e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14389e8: b               #0x14389f0
    // 0x14389ec: mov             x2, x3
    // 0x14389f0: ldur            x0, [fp, #-0x58]
    // 0x14389f4: LoadField: r1 = r0->field_3b
    //     0x14389f4: ldur            w1, [x0, #0x3b]
    // 0x14389f8: DecompressPointer r1
    //     0x14389f8: add             x1, x1, HEAP, lsl #32
    // 0x14389fc: stur            x1, [fp, #-0x18]
    // 0x1438a00: LoadField: r3 = r0->field_3f
    //     0x1438a00: ldur            w3, [x0, #0x3f]
    // 0x1438a04: DecompressPointer r3
    //     0x1438a04: add             x3, x3, HEAP, lsl #32
    // 0x1438a08: stur            x3, [fp, #-8]
    // 0x1438a0c: r0 = Stack()
    //     0x1438a0c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1438a10: mov             x1, x0
    // 0x1438a14: r0 = Instance_AlignmentDirectional
    //     0x1438a14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1438a18: ldr             x0, [x0, #0x650]
    // 0x1438a1c: stur            x1, [fp, #-0x30]
    // 0x1438a20: StoreField: r1->field_f = r0
    //     0x1438a20: stur            w0, [x1, #0xf]
    // 0x1438a24: r0 = Instance_StackFit
    //     0x1438a24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1438a28: ldr             x0, [x0, #0x658]
    // 0x1438a2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1438a2c: stur            w0, [x1, #0x17]
    // 0x1438a30: r0 = Instance_Clip
    //     0x1438a30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1438a34: ldr             x0, [x0, #0x660]
    // 0x1438a38: StoreField: r1->field_1b = r0
    //     0x1438a38: stur            w0, [x1, #0x1b]
    // 0x1438a3c: ldur            x0, [fp, #-0x10]
    // 0x1438a40: StoreField: r1->field_b = r0
    //     0x1438a40: stur            w0, [x1, #0xb]
    // 0x1438a44: r0 = SizedBox()
    //     0x1438a44: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1438a48: mov             x1, x0
    // 0x1438a4c: ldur            x0, [fp, #-0x18]
    // 0x1438a50: StoreField: r1->field_f = r0
    //     0x1438a50: stur            w0, [x1, #0xf]
    // 0x1438a54: ldur            x0, [fp, #-8]
    // 0x1438a58: StoreField: r1->field_13 = r0
    //     0x1438a58: stur            w0, [x1, #0x13]
    // 0x1438a5c: ldur            x0, [fp, #-0x30]
    // 0x1438a60: StoreField: r1->field_b = r0
    //     0x1438a60: stur            w0, [x1, #0xb]
    // 0x1438a64: mov             x0, x1
    // 0x1438a68: LeaveFrame
    //     0x1438a68: mov             SP, fp
    //     0x1438a6c: ldp             fp, lr, [SP], #0x10
    // 0x1438a70: ret
    //     0x1438a70: ret             
    // 0x1438a74: r0 = noElement()
    //     0x1438a74: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1438a78: r0 = Throw()
    //     0x1438a78: bl              #0x1a64ebc  ; ThrowStub
    // 0x1438a7c: brk             #0
    // 0x1438a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1438a80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1438a84: b               #0x1437b38
    // 0x1438a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1438a88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1438a8c: SaveReg d0
    //     0x1438a8c: str             q0, [SP, #-0x10]!
    // 0x1438a90: stp             x5, x6, [SP, #-0x10]!
    // 0x1438a94: stp             x3, x4, [SP, #-0x10]!
    // 0x1438a98: SaveReg r2
    //     0x1438a98: str             x2, [SP, #-8]!
    // 0x1438a9c: r0 = AllocateDouble()
    //     0x1438a9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438aa0: RestoreReg r2
    //     0x1438aa0: ldr             x2, [SP], #8
    // 0x1438aa4: ldp             x3, x4, [SP], #0x10
    // 0x1438aa8: ldp             x5, x6, [SP], #0x10
    // 0x1438aac: RestoreReg d0
    //     0x1438aac: ldr             q0, [SP], #0x10
    // 0x1438ab0: b               #0x1437c1c
    // 0x1438ab4: stp             q0, q1, [SP, #-0x20]!
    // 0x1438ab8: stp             x5, x6, [SP, #-0x10]!
    // 0x1438abc: stp             x3, x4, [SP, #-0x10]!
    // 0x1438ac0: SaveReg r2
    //     0x1438ac0: str             x2, [SP, #-8]!
    // 0x1438ac4: r0 = AllocateDouble()
    //     0x1438ac4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438ac8: RestoreReg r2
    //     0x1438ac8: ldr             x2, [SP], #8
    // 0x1438acc: ldp             x3, x4, [SP], #0x10
    // 0x1438ad0: ldp             x5, x6, [SP], #0x10
    // 0x1438ad4: ldp             q0, q1, [SP], #0x20
    // 0x1438ad8: b               #0x1437c6c
    // 0x1438adc: stp             q1, q2, [SP, #-0x20]!
    // 0x1438ae0: SaveReg d0
    //     0x1438ae0: str             q0, [SP, #-0x10]!
    // 0x1438ae4: stp             x5, x6, [SP, #-0x10]!
    // 0x1438ae8: stp             x3, x4, [SP, #-0x10]!
    // 0x1438aec: SaveReg r2
    //     0x1438aec: str             x2, [SP, #-8]!
    // 0x1438af0: r0 = AllocateDouble()
    //     0x1438af0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438af4: RestoreReg r2
    //     0x1438af4: ldr             x2, [SP], #8
    // 0x1438af8: ldp             x3, x4, [SP], #0x10
    // 0x1438afc: ldp             x5, x6, [SP], #0x10
    // 0x1438b00: RestoreReg d0
    //     0x1438b00: ldr             q0, [SP], #0x10
    // 0x1438b04: ldp             q1, q2, [SP], #0x20
    // 0x1438b08: b               #0x1437cbc
    // 0x1438b0c: stp             q2, q3, [SP, #-0x20]!
    // 0x1438b10: stp             q0, q1, [SP, #-0x20]!
    // 0x1438b14: stp             x5, x6, [SP, #-0x10]!
    // 0x1438b18: stp             x3, x4, [SP, #-0x10]!
    // 0x1438b1c: SaveReg r2
    //     0x1438b1c: str             x2, [SP, #-8]!
    // 0x1438b20: r0 = AllocateDouble()
    //     0x1438b20: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438b24: RestoreReg r2
    //     0x1438b24: ldr             x2, [SP], #8
    // 0x1438b28: ldp             x3, x4, [SP], #0x10
    // 0x1438b2c: ldp             x5, x6, [SP], #0x10
    // 0x1438b30: ldp             q0, q1, [SP], #0x20
    // 0x1438b34: ldp             q2, q3, [SP], #0x20
    // 0x1438b38: b               #0x1437d0c
    // 0x1438b3c: stp             q3, q4, [SP, #-0x20]!
    // 0x1438b40: stp             q1, q2, [SP, #-0x20]!
    // 0x1438b44: SaveReg d0
    //     0x1438b44: str             q0, [SP, #-0x10]!
    // 0x1438b48: stp             x5, x6, [SP, #-0x10]!
    // 0x1438b4c: stp             x3, x4, [SP, #-0x10]!
    // 0x1438b50: SaveReg r2
    //     0x1438b50: str             x2, [SP, #-8]!
    // 0x1438b54: r0 = AllocateDouble()
    //     0x1438b54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438b58: RestoreReg r2
    //     0x1438b58: ldr             x2, [SP], #8
    // 0x1438b5c: ldp             x3, x4, [SP], #0x10
    // 0x1438b60: ldp             x5, x6, [SP], #0x10
    // 0x1438b64: RestoreReg d0
    //     0x1438b64: ldr             q0, [SP], #0x10
    // 0x1438b68: ldp             q1, q2, [SP], #0x20
    // 0x1438b6c: ldp             q3, q4, [SP], #0x20
    // 0x1438b70: b               #0x1437d5c
    // 0x1438b74: stp             q4, q5, [SP, #-0x20]!
    // 0x1438b78: stp             q2, q3, [SP, #-0x20]!
    // 0x1438b7c: stp             q0, q1, [SP, #-0x20]!
    // 0x1438b80: stp             x5, x6, [SP, #-0x10]!
    // 0x1438b84: stp             x3, x4, [SP, #-0x10]!
    // 0x1438b88: SaveReg r2
    //     0x1438b88: str             x2, [SP, #-8]!
    // 0x1438b8c: r0 = AllocateDouble()
    //     0x1438b8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438b90: RestoreReg r2
    //     0x1438b90: ldr             x2, [SP], #8
    // 0x1438b94: ldp             x3, x4, [SP], #0x10
    // 0x1438b98: ldp             x5, x6, [SP], #0x10
    // 0x1438b9c: ldp             q0, q1, [SP], #0x20
    // 0x1438ba0: ldp             q2, q3, [SP], #0x20
    // 0x1438ba4: ldp             q4, q5, [SP], #0x20
    // 0x1438ba8: b               #0x1437db4
    // 0x1438bac: stp             q5, q6, [SP, #-0x20]!
    // 0x1438bb0: stp             q3, q4, [SP, #-0x20]!
    // 0x1438bb4: stp             q1, q2, [SP, #-0x20]!
    // 0x1438bb8: SaveReg d0
    //     0x1438bb8: str             q0, [SP, #-0x10]!
    // 0x1438bbc: stp             x5, x6, [SP, #-0x10]!
    // 0x1438bc0: stp             x2, x4, [SP, #-0x10]!
    // 0x1438bc4: r0 = AllocateDouble()
    //     0x1438bc4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438bc8: ldp             x2, x4, [SP], #0x10
    // 0x1438bcc: ldp             x5, x6, [SP], #0x10
    // 0x1438bd0: RestoreReg d0
    //     0x1438bd0: ldr             q0, [SP], #0x10
    // 0x1438bd4: ldp             q1, q2, [SP], #0x20
    // 0x1438bd8: ldp             q3, q4, [SP], #0x20
    // 0x1438bdc: ldp             q5, q6, [SP], #0x20
    // 0x1438be0: b               #0x1437e48
    // 0x1438be4: stp             q6, q7, [SP, #-0x20]!
    // 0x1438be8: stp             q4, q5, [SP, #-0x20]!
    // 0x1438bec: stp             q2, q3, [SP, #-0x20]!
    // 0x1438bf0: stp             q0, q1, [SP, #-0x20]!
    // 0x1438bf4: stp             x5, x6, [SP, #-0x10]!
    // 0x1438bf8: stp             x2, x4, [SP, #-0x10]!
    // 0x1438bfc: r0 = AllocateDouble()
    //     0x1438bfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438c00: ldp             x2, x4, [SP], #0x10
    // 0x1438c04: ldp             x5, x6, [SP], #0x10
    // 0x1438c08: ldp             q0, q1, [SP], #0x20
    // 0x1438c0c: ldp             q2, q3, [SP], #0x20
    // 0x1438c10: ldp             q4, q5, [SP], #0x20
    // 0x1438c14: ldp             q6, q7, [SP], #0x20
    // 0x1438c18: b               #0x1437eb4
    // 0x1438c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1438c1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1438c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1438c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1438c24: b               #0x1437f6c
    // 0x1438c28: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1438c28: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1438c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1438c2c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1438c30: stp             q1, q2, [SP, #-0x20]!
    // 0x1438c34: SaveReg r1
    //     0x1438c34: str             x1, [SP, #-8]!
    // 0x1438c38: r0 = AllocateDouble()
    //     0x1438c38: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438c3c: RestoreReg r1
    //     0x1438c3c: ldr             x1, [SP], #8
    // 0x1438c40: ldp             q1, q2, [SP], #0x20
    // 0x1438c44: b               #0x14380ec
    // 0x1438c48: stp             q3, q4, [SP, #-0x20]!
    // 0x1438c4c: stp             q1, q2, [SP, #-0x20]!
    // 0x1438c50: stp             x1, x2, [SP, #-0x10]!
    // 0x1438c54: r0 = AllocateDouble()
    //     0x1438c54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438c58: ldp             x1, x2, [SP], #0x10
    // 0x1438c5c: ldp             q1, q2, [SP], #0x20
    // 0x1438c60: ldp             q3, q4, [SP], #0x20
    // 0x1438c64: b               #0x1438148
    // 0x1438c68: r0 = StackOverflowSharedWithFPURegs()
    //     0x1438c68: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1438c6c: b               #0x14381f8
    // 0x1438c70: r0 = StackOverflowSharedWithFPURegs()
    //     0x1438c70: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1438c74: b               #0x1438278
    // 0x1438c78: SaveReg d0
    //     0x1438c78: str             q0, [SP, #-0x10]!
    // 0x1438c7c: stp             x0, x2, [SP, #-0x10]!
    // 0x1438c80: r0 = AllocateDouble()
    //     0x1438c80: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438c84: mov             x3, x0
    // 0x1438c88: ldp             x0, x2, [SP], #0x10
    // 0x1438c8c: RestoreReg d0
    //     0x1438c8c: ldr             q0, [SP], #0x10
    // 0x1438c90: b               #0x1438440
    // 0x1438c94: SaveReg d0
    //     0x1438c94: str             q0, [SP, #-0x10]!
    // 0x1438c98: SaveReg r2
    //     0x1438c98: str             x2, [SP, #-8]!
    // 0x1438c9c: r0 = AllocateDouble()
    //     0x1438c9c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438ca0: RestoreReg r2
    //     0x1438ca0: ldr             x2, [SP], #8
    // 0x1438ca4: RestoreReg d0
    //     0x1438ca4: ldr             q0, [SP], #0x10
    // 0x1438ca8: b               #0x1438490
    // 0x1438cac: SaveReg d0
    //     0x1438cac: str             q0, [SP, #-0x10]!
    // 0x1438cb0: SaveReg r2
    //     0x1438cb0: str             x2, [SP, #-8]!
    // 0x1438cb4: r0 = AllocateDouble()
    //     0x1438cb4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438cb8: RestoreReg r2
    //     0x1438cb8: ldr             x2, [SP], #8
    // 0x1438cbc: RestoreReg d0
    //     0x1438cbc: ldr             q0, [SP], #0x10
    // 0x1438cc0: b               #0x14384c4
    // 0x1438cc4: SaveReg d0
    //     0x1438cc4: str             q0, [SP, #-0x10]!
    // 0x1438cc8: SaveReg r2
    //     0x1438cc8: str             x2, [SP, #-8]!
    // 0x1438ccc: r0 = AllocateDouble()
    //     0x1438ccc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438cd0: RestoreReg r2
    //     0x1438cd0: ldr             x2, [SP], #8
    // 0x1438cd4: RestoreReg d0
    //     0x1438cd4: ldr             q0, [SP], #0x10
    // 0x1438cd8: b               #0x14384f8
    // 0x1438cdc: stp             q0, q1, [SP, #-0x20]!
    // 0x1438ce0: SaveReg r2
    //     0x1438ce0: str             x2, [SP, #-8]!
    // 0x1438ce4: r0 = AllocateDouble()
    //     0x1438ce4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438ce8: RestoreReg r2
    //     0x1438ce8: ldr             x2, [SP], #8
    // 0x1438cec: ldp             q0, q1, [SP], #0x20
    // 0x1438cf0: b               #0x14388a8
    // 0x1438cf4: SaveReg d0
    //     0x1438cf4: str             q0, [SP, #-0x10]!
    // 0x1438cf8: SaveReg r2
    //     0x1438cf8: str             x2, [SP, #-8]!
    // 0x1438cfc: r0 = AllocateDouble()
    //     0x1438cfc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438d00: RestoreReg r2
    //     0x1438d00: ldr             x2, [SP], #8
    // 0x1438d04: RestoreReg d0
    //     0x1438d04: ldr             q0, [SP], #0x10
    // 0x1438d08: b               #0x14388f8
    // 0x1438d0c: SaveReg d0
    //     0x1438d0c: str             q0, [SP, #-0x10]!
    // 0x1438d10: SaveReg r2
    //     0x1438d10: str             x2, [SP, #-8]!
    // 0x1438d14: r0 = AllocateDouble()
    //     0x1438d14: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438d18: RestoreReg r2
    //     0x1438d18: ldr             x2, [SP], #8
    // 0x1438d1c: RestoreReg d0
    //     0x1438d1c: ldr             q0, [SP], #0x10
    // 0x1438d20: b               #0x143892c
    // 0x1438d24: SaveReg d0
    //     0x1438d24: str             q0, [SP, #-0x10]!
    // 0x1438d28: SaveReg r2
    //     0x1438d28: str             x2, [SP, #-8]!
    // 0x1438d2c: r0 = AllocateDouble()
    //     0x1438d2c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1438d30: RestoreReg r2
    //     0x1438d30: ldr             x2, [SP], #8
    // 0x1438d34: RestoreReg d0
    //     0x1438d34: ldr             q0, [SP], #0x10
    // 0x1438d38: b               #0x1438960
  }
  _ _topFor(/* No info */) {
    // ** addr: 0x1438d3c, size: 0x3c
    // 0x1438d3c: LoadField: r0 = r1->field_b
    //     0x1438d3c: ldur            w0, [x1, #0xb]
    // 0x1438d40: DecompressPointer r0
    //     0x1438d40: add             x0, x0, HEAP, lsl #32
    // 0x1438d44: cmp             w0, NULL
    // 0x1438d48: b.eq            #0x1438d6c
    // 0x1438d4c: LoadField: d1 = r0->field_63
    //     0x1438d4c: ldur            d1, [x0, #0x63]
    // 0x1438d50: LoadField: d2 = r0->field_2b
    //     0x1438d50: ldur            d2, [x0, #0x2b]
    // 0x1438d54: LoadField: d3 = r0->field_3b
    //     0x1438d54: ldur            d3, [x0, #0x3b]
    // 0x1438d58: fadd            d4, d2, d3
    // 0x1438d5c: scvtf           d2, x2
    // 0x1438d60: fmul            d3, d2, d4
    // 0x1438d64: fadd            d0, d1, d3
    // 0x1438d68: ret
    //     0x1438d68: ret             
    // 0x1438d6c: EnterFrame
    //     0x1438d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1438d70: mov             fp, SP
    // 0x1438d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1438d74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _leftFor(/* No info */) {
    // ** addr: 0x1438d78, size: 0x3c
    // 0x1438d78: LoadField: r0 = r1->field_b
    //     0x1438d78: ldur            w0, [x1, #0xb]
    // 0x1438d7c: DecompressPointer r0
    //     0x1438d7c: add             x0, x0, HEAP, lsl #32
    // 0x1438d80: cmp             w0, NULL
    // 0x1438d84: b.eq            #0x1438da8
    // 0x1438d88: LoadField: d1 = r0->field_63
    //     0x1438d88: ldur            d1, [x0, #0x63]
    // 0x1438d8c: LoadField: d2 = r0->field_23
    //     0x1438d8c: ldur            d2, [x0, #0x23]
    // 0x1438d90: LoadField: d3 = r0->field_33
    //     0x1438d90: ldur            d3, [x0, #0x33]
    // 0x1438d94: fadd            d4, d2, d3
    // 0x1438d98: scvtf           d2, x2
    // 0x1438d9c: fmul            d3, d2, d4
    // 0x1438da0: fadd            d0, d1, d3
    // 0x1438da4: ret
    //     0x1438da4: ret             
    // 0x1438da8: EnterFrame
    //     0x1438da8: stp             fp, lr, [SP, #-0x10]!
    //     0x1438dac: mov             fp, SP
    // 0x1438db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1438db0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _dragActiveNv(/* No info */) {
    // ** addr: 0x1438db4, size: 0x28
    // 0x1438db4: LoadField: r2 = r1->field_b
    //     0x1438db4: ldur            w2, [x1, #0xb]
    // 0x1438db8: DecompressPointer r2
    //     0x1438db8: add             x2, x2, HEAP, lsl #32
    // 0x1438dbc: cmp             w2, NULL
    // 0x1438dc0: b.eq            #0x1438dd0
    // 0x1438dc4: LoadField: r0 = r2->field_5b
    //     0x1438dc4: ldur            w0, [x2, #0x5b]
    // 0x1438dc8: DecompressPointer r0
    //     0x1438dc8: add             x0, x0, HEAP, lsl #32
    // 0x1438dcc: ret
    //     0x1438dcc: ret             
    // 0x1438dd0: EnterFrame
    //     0x1438dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1438dd4: mov             fp, SP
    // 0x1438dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1438dd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x1438e20, size: 0x28
    // 0x1438e20: EnterFrame
    //     0x1438e20: stp             fp, lr, [SP, #-0x10]!
    //     0x1438e24: mov             fp, SP
    // 0x1438e28: r0 = IgnorePointer()
    //     0x1438e28: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1438e2c: ldr             x1, [fp, #0x18]
    // 0x1438e30: StoreField: r0->field_f = r1
    //     0x1438e30: stur            w1, [x0, #0xf]
    // 0x1438e34: ldr             x1, [fp, #0x10]
    // 0x1438e38: StoreField: r0->field_b = r1
    //     0x1438e38: stur            w1, [x0, #0xb]
    // 0x1438e3c: LeaveFrame
    //     0x1438e3c: mov             SP, fp
    //     0x1438e40: ldp             fp, lr, [SP], #0x10
    // 0x1438e44: ret
    //     0x1438e44: ret             
  }
  [closure] void <anonymous closure>(dynamic, String, PhoneDesktopIconPlacement) {
    // ** addr: 0x1438e48, size: 0x378
    // 0x1438e48: EnterFrame
    //     0x1438e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1438e4c: mov             fp, SP
    // 0x1438e50: AllocStack(0x50)
    //     0x1438e50: sub             SP, SP, #0x50
    // 0x1438e54: SetupParameters([dynamic _ /* r0 */])
    //     0x1438e54: ldr             x0, [fp, #0x20]
    //     0x1438e58: ldur            w1, [x0, #0x17]
    //     0x1438e5c: add             x1, x1, HEAP, lsl #32
    //     0x1438e60: stur            x1, [fp, #-8]
    // 0x1438e64: CheckStackOverflow
    //     0x1438e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1438e68: cmp             SP, x16
    //     0x1438e6c: b.ls            #0x14391b4
    // 0x1438e70: r1 = 3
    //     0x1438e70: movz            x1, #0x3
    // 0x1438e74: r0 = AllocateContext()
    //     0x1438e74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1438e78: mov             x3, x0
    // 0x1438e7c: ldur            x0, [fp, #-8]
    // 0x1438e80: stur            x3, [fp, #-0x18]
    // 0x1438e84: StoreField: r3->field_b = r0
    //     0x1438e84: stur            w0, [x3, #0xb]
    // 0x1438e88: ldr             x2, [fp, #0x18]
    // 0x1438e8c: StoreField: r3->field_f = r2
    //     0x1438e8c: stur            w2, [x3, #0xf]
    // 0x1438e90: ldr             x1, [fp, #0x10]
    // 0x1438e94: StoreField: r3->field_13 = r1
    //     0x1438e94: stur            w1, [x3, #0x13]
    // 0x1438e98: LoadField: r1 = r0->field_f
    //     0x1438e98: ldur            w1, [x0, #0xf]
    // 0x1438e9c: DecompressPointer r1
    //     0x1438e9c: add             x1, x1, HEAP, lsl #32
    // 0x1438ea0: LoadField: r4 = r1->field_b
    //     0x1438ea0: ldur            w4, [x1, #0xb]
    // 0x1438ea4: DecompressPointer r4
    //     0x1438ea4: add             x4, x4, HEAP, lsl #32
    // 0x1438ea8: cmp             w4, NULL
    // 0x1438eac: b.eq            #0x14391bc
    // 0x1438eb0: LoadField: r5 = r4->field_47
    //     0x1438eb0: ldur            w5, [x4, #0x47]
    // 0x1438eb4: DecompressPointer r5
    //     0x1438eb4: add             x5, x5, HEAP, lsl #32
    // 0x1438eb8: mov             x1, x5
    // 0x1438ebc: stur            x5, [fp, #-0x10]
    // 0x1438ec0: r0 = _getValueOrData()
    //     0x1438ec0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1438ec4: mov             x1, x0
    // 0x1438ec8: ldur            x0, [fp, #-0x10]
    // 0x1438ecc: LoadField: r2 = r0->field_f
    //     0x1438ecc: ldur            w2, [x0, #0xf]
    // 0x1438ed0: DecompressPointer r2
    //     0x1438ed0: add             x2, x2, HEAP, lsl #32
    // 0x1438ed4: cmp             w2, w1
    // 0x1438ed8: b.ne            #0x1438ee0
    // 0x1438edc: r1 = Null
    //     0x1438edc: mov             x1, NULL
    // 0x1438ee0: ldur            x3, [fp, #-0x18]
    // 0x1438ee4: mov             x0, x1
    // 0x1438ee8: ArrayStore: r3[0] = r0  ; List_4
    //     0x1438ee8: stur            w0, [x3, #0x17]
    //     0x1438eec: tbz             w0, #0, #0x1438f08
    //     0x1438ef0: ldurb           w16, [x3, #-1]
    //     0x1438ef4: ldurb           w17, [x0, #-1]
    //     0x1438ef8: and             x16, x17, x16, lsr #2
    //     0x1438efc: tst             x16, HEAP, lsr #32
    //     0x1438f00: b.eq            #0x1438f08
    //     0x1438f04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1438f08: cmp             w1, NULL
    // 0x1438f0c: b.ne            #0x1438f20
    // 0x1438f10: r0 = Null
    //     0x1438f10: mov             x0, NULL
    // 0x1438f14: LeaveFrame
    //     0x1438f14: mov             SP, fp
    //     0x1438f18: ldp             fp, lr, [SP], #0x10
    // 0x1438f1c: ret
    //     0x1438f1c: ret             
    // 0x1438f20: ldur            x0, [fp, #-8]
    // 0x1438f24: LoadField: r1 = r0->field_37
    //     0x1438f24: ldur            w1, [x0, #0x37]
    // 0x1438f28: DecompressPointer r1
    //     0x1438f28: add             x1, x1, HEAP, lsl #32
    // 0x1438f2c: cmp             w1, NULL
    // 0x1438f30: b.eq            #0x1438f6c
    // 0x1438f34: LoadField: r1 = r3->field_13
    //     0x1438f34: ldur            w1, [x3, #0x13]
    // 0x1438f38: DecompressPointer r1
    //     0x1438f38: add             x1, x1, HEAP, lsl #32
    // 0x1438f3c: LoadField: r2 = r1->field_f
    //     0x1438f3c: ldur            x2, [x1, #0xf]
    // 0x1438f40: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1438f40: ldur            x4, [x1, #0x17]
    // 0x1438f44: tbnz            x2, #0x3f, #0x1438f6c
    // 0x1438f48: cmp             x2, #2
    // 0x1438f4c: b.ge            #0x1438f6c
    // 0x1438f50: tbnz            x4, #0x3f, #0x1438f6c
    // 0x1438f54: cmp             x4, #2
    // 0x1438f58: b.ge            #0x1438f6c
    // 0x1438f5c: r0 = Null
    //     0x1438f5c: mov             x0, NULL
    // 0x1438f60: LeaveFrame
    //     0x1438f60: mov             SP, fp
    //     0x1438f64: ldp             fp, lr, [SP], #0x10
    // 0x1438f68: ret
    //     0x1438f68: ret             
    // 0x1438f6c: LoadField: r4 = r0->field_4b
    //     0x1438f6c: ldur            w4, [x0, #0x4b]
    // 0x1438f70: DecompressPointer r4
    //     0x1438f70: add             x4, x4, HEAP, lsl #32
    // 0x1438f74: stur            x4, [fp, #-0x10]
    // 0x1438f78: r1 = Null
    //     0x1438f78: mov             x1, NULL
    // 0x1438f7c: r2 = 4
    //     0x1438f7c: movz            x2, #0x4
    // 0x1438f80: r0 = AllocateArray()
    //     0x1438f80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1438f84: r16 = "phone_icon_"
    //     0x1438f84: add             x16, PP, #0x80, lsl #12  ; [pp+0x80c60] "phone_icon_"
    //     0x1438f88: ldr             x16, [x16, #0xc60]
    // 0x1438f8c: StoreField: r0->field_f = r16
    //     0x1438f8c: stur            w16, [x0, #0xf]
    // 0x1438f90: ldur            x2, [fp, #-0x18]
    // 0x1438f94: LoadField: r1 = r2->field_f
    //     0x1438f94: ldur            w1, [x2, #0xf]
    // 0x1438f98: DecompressPointer r1
    //     0x1438f98: add             x1, x1, HEAP, lsl #32
    // 0x1438f9c: StoreField: r0->field_13 = r1
    //     0x1438f9c: stur            w1, [x0, #0x13]
    // 0x1438fa0: str             x0, [SP]
    // 0x1438fa4: r0 = _interpolate()
    //     0x1438fa4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1438fa8: r1 = <String>
    //     0x1438fa8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1438fac: stur            x0, [fp, #-0x20]
    // 0x1438fb0: r0 = ValueKey()
    //     0x1438fb0: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x1438fb4: mov             x3, x0
    // 0x1438fb8: ldur            x0, [fp, #-0x20]
    // 0x1438fbc: stur            x3, [fp, #-0x28]
    // 0x1438fc0: StoreField: r3->field_b = r0
    //     0x1438fc0: stur            w0, [x3, #0xb]
    // 0x1438fc4: ldur            x0, [fp, #-8]
    // 0x1438fc8: LoadField: r1 = r0->field_f
    //     0x1438fc8: ldur            w1, [x0, #0xf]
    // 0x1438fcc: DecompressPointer r1
    //     0x1438fcc: add             x1, x1, HEAP, lsl #32
    // 0x1438fd0: ldur            x4, [fp, #-0x18]
    // 0x1438fd4: LoadField: r2 = r4->field_13
    //     0x1438fd4: ldur            w2, [x4, #0x13]
    // 0x1438fd8: DecompressPointer r2
    //     0x1438fd8: add             x2, x2, HEAP, lsl #32
    // 0x1438fdc: LoadField: r5 = r2->field_f
    //     0x1438fdc: ldur            x5, [x2, #0xf]
    // 0x1438fe0: mov             x2, x5
    // 0x1438fe4: r0 = _leftFor()
    //     0x1438fe4: bl              #0x1438d78  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_leftFor
    // 0x1438fe8: ldur            x0, [fp, #-8]
    // 0x1438fec: stur            d0, [fp, #-0x40]
    // 0x1438ff0: LoadField: r1 = r0->field_f
    //     0x1438ff0: ldur            w1, [x0, #0xf]
    // 0x1438ff4: DecompressPointer r1
    //     0x1438ff4: add             x1, x1, HEAP, lsl #32
    // 0x1438ff8: ldur            x3, [fp, #-0x18]
    // 0x1438ffc: LoadField: r2 = r3->field_13
    //     0x1438ffc: ldur            w2, [x3, #0x13]
    // 0x1439000: DecompressPointer r2
    //     0x1439000: add             x2, x2, HEAP, lsl #32
    // 0x1439004: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1439004: ldur            x4, [x2, #0x17]
    // 0x1439008: mov             x2, x4
    // 0x143900c: r0 = _topFor()
    //     0x143900c: bl              #0x1438d3c  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_topFor
    // 0x1439010: ldur            x2, [fp, #-0x18]
    // 0x1439014: r1 = Function '<anonymous closure>':.
    //     0x1439014: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c68] AnonymousClosure: (0x14392f8), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::build (0x1437b18)
    //     0x1439018: ldr             x1, [x1, #0xc68]
    // 0x143901c: stur            d0, [fp, #-0x48]
    // 0x1439020: r0 = AllocateClosure()
    //     0x1439020: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1439024: r1 = <String>
    //     0x1439024: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1439028: stur            x0, [fp, #-0x20]
    // 0x143902c: r0 = DragTarget()
    //     0x143902c: bl              #0x12d9584  ; AllocateDragTargetStub -> DragTarget<X0> (size=0x30)
    // 0x1439030: mov             x3, x0
    // 0x1439034: ldur            x0, [fp, #-0x20]
    // 0x1439038: stur            x3, [fp, #-0x30]
    // 0x143903c: StoreField: r3->field_f = r0
    //     0x143903c: stur            w0, [x3, #0xf]
    // 0x1439040: ldur            x2, [fp, #-0x18]
    // 0x1439044: r1 = Function '<anonymous closure>':.
    //     0x1439044: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c70] AnonymousClosure: (0x1439290), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::build (0x1437b18)
    //     0x1439048: ldr             x1, [x1, #0xc70]
    // 0x143904c: r0 = AllocateClosure()
    //     0x143904c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1439050: mov             x1, x0
    // 0x1439054: ldur            x0, [fp, #-0x30]
    // 0x1439058: ArrayStore: r0[0] = r1  ; List_4
    //     0x1439058: stur            w1, [x0, #0x17]
    // 0x143905c: ldur            x2, [fp, #-0x18]
    // 0x1439060: r1 = Function '<anonymous closure>':.
    //     0x1439060: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c78] AnonymousClosure: (0x14391cc), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::build (0x1437b18)
    //     0x1439064: ldr             x1, [x1, #0xc78]
    // 0x1439068: r0 = AllocateClosure()
    //     0x1439068: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x143906c: mov             x1, x0
    // 0x1439070: ldur            x0, [fp, #-0x30]
    // 0x1439074: StoreField: r0->field_1f = r1
    //     0x1439074: stur            w1, [x0, #0x1f]
    // 0x1439078: r1 = Instance_HitTestBehavior
    //     0x1439078: add             x1, PP, #0xc, lsl #12  ; [pp+0xc538] Obj!HitTestBehavior@1599be1
    //     0x143907c: ldr             x1, [x1, #0x538]
    // 0x1439080: StoreField: r0->field_2b = r1
    //     0x1439080: stur            w1, [x0, #0x2b]
    // 0x1439084: ldur            x1, [fp, #-8]
    // 0x1439088: LoadField: r2 = r1->field_1b
    //     0x1439088: ldur            w2, [x1, #0x1b]
    // 0x143908c: DecompressPointer r2
    //     0x143908c: add             x2, x2, HEAP, lsl #32
    // 0x1439090: stur            x2, [fp, #-0x20]
    // 0x1439094: LoadField: r3 = r1->field_1f
    //     0x1439094: ldur            w3, [x1, #0x1f]
    // 0x1439098: DecompressPointer r3
    //     0x1439098: add             x3, x3, HEAP, lsl #32
    // 0x143909c: stur            x3, [fp, #-0x18]
    // 0x14390a0: r0 = AnimatedPositioned()
    //     0x14390a0: bl              #0x14391c0  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x3c)
    // 0x14390a4: mov             x3, x0
    // 0x14390a8: ldur            x0, [fp, #-0x30]
    // 0x14390ac: stur            x3, [fp, #-8]
    // 0x14390b0: ArrayStore: r3[0] = r0  ; List_4
    //     0x14390b0: stur            w0, [x3, #0x17]
    // 0x14390b4: ldur            d0, [fp, #-0x40]
    // 0x14390b8: StoreField: r3->field_1b = d0
    //     0x14390b8: stur            d0, [x3, #0x1b]
    // 0x14390bc: ldur            d0, [fp, #-0x48]
    // 0x14390c0: StoreField: r3->field_23 = d0
    //     0x14390c0: stur            d0, [x3, #0x23]
    // 0x14390c4: ldur            x0, [fp, #-0x20]
    // 0x14390c8: StoreField: r3->field_33 = r0
    //     0x14390c8: stur            w0, [x3, #0x33]
    // 0x14390cc: ldur            x0, [fp, #-0x18]
    // 0x14390d0: StoreField: r3->field_37 = r0
    //     0x14390d0: stur            w0, [x3, #0x37]
    // 0x14390d4: r0 = Instance_Cubic
    //     0x14390d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x14390d8: ldr             x0, [x0, #0x3c8]
    // 0x14390dc: StoreField: r3->field_b = r0
    //     0x14390dc: stur            w0, [x3, #0xb]
    // 0x14390e0: r0 = Instance_Duration
    //     0x14390e0: add             x0, PP, #0x52, lsl #12  ; [pp+0x52e18] Obj!Duration@159ede1
    //     0x14390e4: ldr             x0, [x0, #0xe18]
    // 0x14390e8: StoreField: r3->field_f = r0
    //     0x14390e8: stur            w0, [x3, #0xf]
    // 0x14390ec: ldur            x0, [fp, #-0x28]
    // 0x14390f0: StoreField: r3->field_7 = r0
    //     0x14390f0: stur            w0, [x3, #7]
    // 0x14390f4: ldur            x4, [fp, #-0x10]
    // 0x14390f8: LoadField: r2 = r4->field_7
    //     0x14390f8: ldur            w2, [x4, #7]
    // 0x14390fc: DecompressPointer r2
    //     0x14390fc: add             x2, x2, HEAP, lsl #32
    // 0x1439100: mov             x0, x3
    // 0x1439104: r1 = Null
    //     0x1439104: mov             x1, NULL
    // 0x1439108: cmp             w2, NULL
    // 0x143910c: b.eq            #0x143912c
    // 0x1439110: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1439110: ldur            w4, [x2, #0x17]
    // 0x1439114: DecompressPointer r4
    //     0x1439114: add             x4, x4, HEAP, lsl #32
    // 0x1439118: r8 = X0
    //     0x1439118: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x143911c: LoadField: r9 = r4->field_7
    //     0x143911c: ldur            x9, [x4, #7]
    // 0x1439120: r3 = Null
    //     0x1439120: add             x3, PP, #0x80, lsl #12  ; [pp+0x80c80] Null
    //     0x1439124: ldr             x3, [x3, #0xc80]
    // 0x1439128: blr             x9
    // 0x143912c: ldur            x0, [fp, #-0x10]
    // 0x1439130: LoadField: r1 = r0->field_b
    //     0x1439130: ldur            w1, [x0, #0xb]
    // 0x1439134: LoadField: r2 = r0->field_f
    //     0x1439134: ldur            w2, [x0, #0xf]
    // 0x1439138: DecompressPointer r2
    //     0x1439138: add             x2, x2, HEAP, lsl #32
    // 0x143913c: LoadField: r3 = r2->field_b
    //     0x143913c: ldur            w3, [x2, #0xb]
    // 0x1439140: r2 = LoadInt32Instr(r1)
    //     0x1439140: sbfx            x2, x1, #1, #0x1f
    // 0x1439144: stur            x2, [fp, #-0x38]
    // 0x1439148: r1 = LoadInt32Instr(r3)
    //     0x1439148: sbfx            x1, x3, #1, #0x1f
    // 0x143914c: cmp             x2, x1
    // 0x1439150: b.ne            #0x143915c
    // 0x1439154: mov             x1, x0
    // 0x1439158: r0 = _growToNextCapacity()
    //     0x1439158: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x143915c: ldur            x2, [fp, #-0x10]
    // 0x1439160: ldur            x3, [fp, #-0x38]
    // 0x1439164: add             x4, x3, #1
    // 0x1439168: lsl             x5, x4, #1
    // 0x143916c: StoreField: r2->field_b = r5
    //     0x143916c: stur            w5, [x2, #0xb]
    // 0x1439170: LoadField: r1 = r2->field_f
    //     0x1439170: ldur            w1, [x2, #0xf]
    // 0x1439174: DecompressPointer r1
    //     0x1439174: add             x1, x1, HEAP, lsl #32
    // 0x1439178: ldur            x0, [fp, #-8]
    // 0x143917c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x143917c: add             x25, x1, x3, lsl #2
    //     0x1439180: add             x25, x25, #0xf
    //     0x1439184: str             w0, [x25]
    //     0x1439188: tbz             w0, #0, #0x14391a4
    //     0x143918c: ldurb           w16, [x1, #-1]
    //     0x1439190: ldurb           w17, [x0, #-1]
    //     0x1439194: and             x16, x17, x16, lsr #2
    //     0x1439198: tst             x16, HEAP, lsr #32
    //     0x143919c: b.eq            #0x14391a4
    //     0x14391a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14391a4: r0 = Null
    //     0x14391a4: mov             x0, NULL
    // 0x14391a8: LeaveFrame
    //     0x14391a8: mov             SP, fp
    //     0x14391ac: ldp             fp, lr, [SP], #0x10
    // 0x14391b0: ret
    //     0x14391b0: ret             
    // 0x14391b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14391b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14391b8: b               #0x1438e70
    // 0x14391bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14391bc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x14391cc, size: 0xc4
    // 0x14391cc: EnterFrame
    //     0x14391cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14391d0: mov             fp, SP
    // 0x14391d4: AllocStack(0x20)
    //     0x14391d4: sub             SP, SP, #0x20
    // 0x14391d8: SetupParameters([dynamic _ /* r0 */])
    //     0x14391d8: ldr             x0, [fp, #0x18]
    //     0x14391dc: ldur            w1, [x0, #0x17]
    //     0x14391e0: add             x1, x1, HEAP, lsl #32
    // 0x14391e4: CheckStackOverflow
    //     0x14391e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14391e8: cmp             SP, x16
    //     0x14391ec: b.ls            #0x1439284
    // 0x14391f0: LoadField: r0 = r1->field_b
    //     0x14391f0: ldur            w0, [x1, #0xb]
    // 0x14391f4: DecompressPointer r0
    //     0x14391f4: add             x0, x0, HEAP, lsl #32
    // 0x14391f8: LoadField: r2 = r0->field_f
    //     0x14391f8: ldur            w2, [x0, #0xf]
    // 0x14391fc: DecompressPointer r2
    //     0x14391fc: add             x2, x2, HEAP, lsl #32
    // 0x1439200: LoadField: r0 = r2->field_b
    //     0x1439200: ldur            w0, [x2, #0xb]
    // 0x1439204: DecompressPointer r0
    //     0x1439204: add             x0, x0, HEAP, lsl #32
    // 0x1439208: cmp             w0, NULL
    // 0x143920c: b.eq            #0x143928c
    // 0x1439210: ldr             x2, [fp, #0x10]
    // 0x1439214: LoadField: r3 = r2->field_b
    //     0x1439214: ldur            w3, [x2, #0xb]
    // 0x1439218: DecompressPointer r3
    //     0x1439218: add             x3, x3, HEAP, lsl #32
    // 0x143921c: LoadField: r2 = r1->field_13
    //     0x143921c: ldur            w2, [x1, #0x13]
    // 0x1439220: DecompressPointer r2
    //     0x1439220: add             x2, x2, HEAP, lsl #32
    // 0x1439224: LoadField: r4 = r2->field_f
    //     0x1439224: ldur            x4, [x2, #0xf]
    // 0x1439228: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1439228: ldur            x5, [x2, #0x17]
    // 0x143922c: LoadField: r2 = r0->field_4b
    //     0x143922c: ldur            w2, [x0, #0x4b]
    // 0x1439230: DecompressPointer r2
    //     0x1439230: add             x2, x2, HEAP, lsl #32
    // 0x1439234: r0 = BoxInt64Instr(r4)
    //     0x1439234: sbfiz           x0, x4, #1, #0x1f
    //     0x1439238: cmp             x4, x0, asr #1
    //     0x143923c: b.eq            #0x1439248
    //     0x1439240: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1439244: stur            x4, [x0, #7]
    // 0x1439248: mov             x4, x0
    // 0x143924c: r0 = BoxInt64Instr(r5)
    //     0x143924c: sbfiz           x0, x5, #1, #0x1f
    //     0x1439250: cmp             x5, x0, asr #1
    //     0x1439254: b.eq            #0x1439260
    //     0x1439258: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x143925c: stur            x5, [x0, #7]
    // 0x1439260: stp             x3, x2, [SP, #0x10]
    // 0x1439264: stp             x0, x4, [SP]
    // 0x1439268: mov             x0, x2
    // 0x143926c: ClosureCall
    //     0x143926c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1439270: ldur            x2, [x0, #0x1f]
    //     0x1439274: blr             x2
    // 0x1439278: LeaveFrame
    //     0x1439278: mov             SP, fp
    //     0x143927c: ldp             fp, lr, [SP], #0x10
    // 0x1439280: ret
    //     0x1439280: ret             
    // 0x1439284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1439284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1439288: b               #0x14391f0
    // 0x143928c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x143928c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x1439290, size: 0x68
    // 0x1439290: EnterFrame
    //     0x1439290: stp             fp, lr, [SP, #-0x10]!
    //     0x1439294: mov             fp, SP
    // 0x1439298: ldr             x0, [fp, #0x18]
    // 0x143929c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143929c: ldur            w1, [x0, #0x17]
    // 0x14392a0: DecompressPointer r1
    //     0x14392a0: add             x1, x1, HEAP, lsl #32
    // 0x14392a4: CheckStackOverflow
    //     0x14392a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14392a8: cmp             SP, x16
    //     0x14392ac: b.ls            #0x14392f0
    // 0x14392b0: LoadField: r0 = r1->field_b
    //     0x14392b0: ldur            w0, [x1, #0xb]
    // 0x14392b4: DecompressPointer r0
    //     0x14392b4: add             x0, x0, HEAP, lsl #32
    // 0x14392b8: LoadField: r1 = r0->field_2f
    //     0x14392b8: ldur            w1, [x0, #0x2f]
    // 0x14392bc: DecompressPointer r1
    //     0x14392bc: add             x1, x1, HEAP, lsl #32
    // 0x14392c0: tbnz            w1, #4, #0x14392e0
    // 0x14392c4: LoadField: r1 = r0->field_f
    //     0x14392c4: ldur            w1, [x0, #0xf]
    // 0x14392c8: DecompressPointer r1
    //     0x14392c8: add             x1, x1, HEAP, lsl #32
    // 0x14392cc: r0 = _dragActiveNv()
    //     0x14392cc: bl              #0x1438db4  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_dragActiveNv
    // 0x14392d0: LoadField: r1 = r0->field_27
    //     0x14392d0: ldur            w1, [x0, #0x27]
    // 0x14392d4: DecompressPointer r1
    //     0x14392d4: add             x1, x1, HEAP, lsl #32
    // 0x14392d8: mov             x0, x1
    // 0x14392dc: b               #0x14392e4
    // 0x14392e0: r0 = false
    //     0x14392e0: add             x0, NULL, #0x30  ; false
    // 0x14392e4: LeaveFrame
    //     0x14392e4: mov             SP, fp
    //     0x14392e8: ldp             fp, lr, [SP], #0x10
    // 0x14392ec: ret
    //     0x14392ec: ret             
    // 0x14392f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14392f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14392f4: b               #0x14392b0
  }
  [closure] RepaintBoundary <anonymous closure>(dynamic, BuildContext, List<String?>, List<dynamic>) {
    // ** addr: 0x14392f8, size: 0x13c
    // 0x14392f8: EnterFrame
    //     0x14392f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14392fc: mov             fp, SP
    // 0x1439300: AllocStack(0x48)
    //     0x1439300: sub             SP, SP, #0x48
    // 0x1439304: SetupParameters([dynamic _ /* r0 */])
    //     0x1439304: ldr             x0, [fp, #0x28]
    //     0x1439308: ldur            w1, [x0, #0x17]
    //     0x143930c: add             x1, x1, HEAP, lsl #32
    // 0x1439310: LoadField: r0 = r1->field_f
    //     0x1439310: ldur            w0, [x1, #0xf]
    // 0x1439314: DecompressPointer r0
    //     0x1439314: add             x0, x0, HEAP, lsl #32
    // 0x1439318: stur            x0, [fp, #-0x40]
    // 0x143931c: LoadField: r2 = r1->field_b
    //     0x143931c: ldur            w2, [x1, #0xb]
    // 0x1439320: DecompressPointer r2
    //     0x1439320: add             x2, x2, HEAP, lsl #32
    // 0x1439324: LoadField: r3 = r2->field_f
    //     0x1439324: ldur            w3, [x2, #0xf]
    // 0x1439328: DecompressPointer r3
    //     0x1439328: add             x3, x3, HEAP, lsl #32
    // 0x143932c: stur            x3, [fp, #-0x38]
    // 0x1439330: LoadField: r4 = r3->field_b
    //     0x1439330: ldur            w4, [x3, #0xb]
    // 0x1439334: DecompressPointer r4
    //     0x1439334: add             x4, x4, HEAP, lsl #32
    // 0x1439338: cmp             w4, NULL
    // 0x143933c: b.eq            #0x1439430
    // 0x1439340: LoadField: r5 = r4->field_4f
    //     0x1439340: ldur            w5, [x4, #0x4f]
    // 0x1439344: DecompressPointer r5
    //     0x1439344: add             x5, x5, HEAP, lsl #32
    // 0x1439348: stur            x5, [fp, #-0x30]
    // 0x143934c: LoadField: r4 = r2->field_2f
    //     0x143934c: ldur            w4, [x2, #0x2f]
    // 0x1439350: DecompressPointer r4
    //     0x1439350: add             x4, x4, HEAP, lsl #32
    // 0x1439354: stur            x4, [fp, #-0x28]
    // 0x1439358: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x1439358: ldur            w6, [x1, #0x17]
    // 0x143935c: DecompressPointer r6
    //     0x143935c: add             x6, x6, HEAP, lsl #32
    // 0x1439360: stur            x6, [fp, #-0x20]
    // 0x1439364: LoadField: r1 = r2->field_33
    //     0x1439364: ldur            w1, [x2, #0x33]
    // 0x1439368: DecompressPointer r1
    //     0x1439368: add             x1, x1, HEAP, lsl #32
    // 0x143936c: stur            x1, [fp, #-0x18]
    // 0x1439370: LoadField: r7 = r2->field_1f
    //     0x1439370: ldur            w7, [x2, #0x1f]
    // 0x1439374: DecompressPointer r7
    //     0x1439374: add             x7, x7, HEAP, lsl #32
    // 0x1439378: stur            x7, [fp, #-0x10]
    // 0x143937c: LoadField: r8 = r2->field_1b
    //     0x143937c: ldur            w8, [x2, #0x1b]
    // 0x1439380: DecompressPointer r8
    //     0x1439380: add             x8, x8, HEAP, lsl #32
    // 0x1439384: stur            x8, [fp, #-8]
    // 0x1439388: r0 = PhoneDesktopIconDragHandle()
    //     0x1439388: bl              #0x1439434  ; AllocatePhoneDesktopIconDragHandleStub -> PhoneDesktopIconDragHandle (size=0x40)
    // 0x143938c: mov             x3, x0
    // 0x1439390: ldur            x0, [fp, #-0x40]
    // 0x1439394: stur            x3, [fp, #-0x48]
    // 0x1439398: StoreField: r3->field_b = r0
    //     0x1439398: stur            w0, [x3, #0xb]
    // 0x143939c: ldur            x0, [fp, #-0x20]
    // 0x14393a0: StoreField: r3->field_f = r0
    //     0x14393a0: stur            w0, [x3, #0xf]
    // 0x14393a4: ldur            x0, [fp, #-8]
    // 0x14393a8: LoadField: d0 = r0->field_7
    //     0x14393a8: ldur            d0, [x0, #7]
    // 0x14393ac: StoreField: r3->field_13 = d0
    //     0x14393ac: stur            d0, [x3, #0x13]
    // 0x14393b0: ldur            x0, [fp, #-0x10]
    // 0x14393b4: LoadField: d0 = r0->field_7
    //     0x14393b4: ldur            d0, [x0, #7]
    // 0x14393b8: StoreField: r3->field_1b = d0
    //     0x14393b8: stur            d0, [x3, #0x1b]
    // 0x14393bc: ldur            x0, [fp, #-0x18]
    // 0x14393c0: LoadField: d0 = r0->field_7
    //     0x14393c0: ldur            d0, [x0, #7]
    // 0x14393c4: StoreField: r3->field_23 = d0
    //     0x14393c4: stur            d0, [x3, #0x23]
    // 0x14393c8: ldur            x0, [fp, #-0x28]
    // 0x14393cc: StoreField: r3->field_2b = r0
    //     0x14393cc: stur            w0, [x3, #0x2b]
    // 0x14393d0: r0 = true
    //     0x14393d0: add             x0, NULL, #0x20  ; true
    // 0x14393d4: StoreField: r3->field_2f = r0
    //     0x14393d4: stur            w0, [x3, #0x2f]
    // 0x14393d8: ldur            x2, [fp, #-0x38]
    // 0x14393dc: r1 = Function '_onDragStarted@442074430':.
    //     0x14393dc: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c90] AnonymousClosure: (0x143950c), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_onDragStarted (0x1439548)
    //     0x14393e0: ldr             x1, [x1, #0xc90]
    // 0x14393e4: r0 = AllocateClosure()
    //     0x14393e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14393e8: mov             x1, x0
    // 0x14393ec: ldur            x0, [fp, #-0x48]
    // 0x14393f0: StoreField: r0->field_33 = r1
    //     0x14393f0: stur            w1, [x0, #0x33]
    // 0x14393f4: ldur            x2, [fp, #-0x38]
    // 0x14393f8: r1 = Function '_onDragEnded@442074430':.
    //     0x14393f8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c98] AnonymousClosure: (0x1439440), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_onDragEnded (0x1439478)
    //     0x14393fc: ldr             x1, [x1, #0xc98]
    // 0x1439400: r0 = AllocateClosure()
    //     0x1439400: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1439404: mov             x1, x0
    // 0x1439408: ldur            x0, [fp, #-0x48]
    // 0x143940c: StoreField: r0->field_37 = r1
    //     0x143940c: stur            w1, [x0, #0x37]
    // 0x1439410: ldur            x1, [fp, #-0x30]
    // 0x1439414: StoreField: r0->field_3b = r1
    //     0x1439414: stur            w1, [x0, #0x3b]
    // 0x1439418: r0 = RepaintBoundary()
    //     0x1439418: bl              #0x1097144  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x143941c: ldur            x1, [fp, #-0x48]
    // 0x1439420: StoreField: r0->field_b = r1
    //     0x1439420: stur            w1, [x0, #0xb]
    // 0x1439424: LeaveFrame
    //     0x1439424: mov             SP, fp
    //     0x1439428: ldp             fp, lr, [SP], #0x10
    // 0x143942c: ret
    //     0x143942c: ret             
    // 0x1439430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1439430: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onDragEnded(dynamic) {
    // ** addr: 0x1439440, size: 0x38
    // 0x1439440: EnterFrame
    //     0x1439440: stp             fp, lr, [SP, #-0x10]!
    //     0x1439444: mov             fp, SP
    // 0x1439448: ldr             x0, [fp, #0x10]
    // 0x143944c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x143944c: ldur            w1, [x0, #0x17]
    // 0x1439450: DecompressPointer r1
    //     0x1439450: add             x1, x1, HEAP, lsl #32
    // 0x1439454: CheckStackOverflow
    //     0x1439454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1439458: cmp             SP, x16
    //     0x143945c: b.ls            #0x1439470
    // 0x1439460: r0 = _onDragEnded()
    //     0x1439460: bl              #0x1439478  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_onDragEnded
    // 0x1439464: LeaveFrame
    //     0x1439464: mov             SP, fp
    //     0x1439468: ldp             fp, lr, [SP], #0x10
    // 0x143946c: ret
    //     0x143946c: ret             
    // 0x1439470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1439470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1439474: b               #0x1439460
  }
  _ _onDragEnded(/* No info */) {
    // ** addr: 0x1439478, size: 0x94
    // 0x1439478: EnterFrame
    //     0x1439478: stp             fp, lr, [SP, #-0x10]!
    //     0x143947c: mov             fp, SP
    // 0x1439480: AllocStack(0x10)
    //     0x1439480: sub             SP, SP, #0x10
    // 0x1439484: SetupParameters(_PhoneDesktopDraggablePageState this /* r1 => r0, fp-0x8 */)
    //     0x1439484: mov             x0, x1
    //     0x1439488: stur            x1, [fp, #-8]
    // 0x143948c: CheckStackOverflow
    //     0x143948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1439490: cmp             SP, x16
    //     0x1439494: b.ls            #0x14394fc
    // 0x1439498: LoadField: r1 = r0->field_f
    //     0x1439498: ldur            w1, [x0, #0xf]
    // 0x143949c: DecompressPointer r1
    //     0x143949c: add             x1, x1, HEAP, lsl #32
    // 0x14394a0: cmp             w1, NULL
    // 0x14394a4: b.eq            #0x14394b8
    // 0x14394a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14394a8: ldur            w1, [x0, #0x17]
    // 0x14394ac: DecompressPointer r1
    //     0x14394ac: add             x1, x1, HEAP, lsl #32
    // 0x14394b0: r2 = false
    //     0x14394b0: add             x2, NULL, #0x30  ; false
    // 0x14394b4: r0 = value=()
    //     0x14394b4: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x14394b8: ldur            x0, [fp, #-8]
    // 0x14394bc: LoadField: r1 = r0->field_b
    //     0x14394bc: ldur            w1, [x0, #0xb]
    // 0x14394c0: DecompressPointer r1
    //     0x14394c0: add             x1, x1, HEAP, lsl #32
    // 0x14394c4: cmp             w1, NULL
    // 0x14394c8: b.eq            #0x1439504
    // 0x14394cc: LoadField: r0 = r1->field_57
    //     0x14394cc: ldur            w0, [x1, #0x57]
    // 0x14394d0: DecompressPointer r0
    //     0x14394d0: add             x0, x0, HEAP, lsl #32
    // 0x14394d4: cmp             w0, NULL
    // 0x14394d8: b.eq            #0x1439508
    // 0x14394dc: str             x0, [SP]
    // 0x14394e0: ClosureCall
    //     0x14394e0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14394e4: ldur            x2, [x0, #0x1f]
    //     0x14394e8: blr             x2
    // 0x14394ec: r0 = Null
    //     0x14394ec: mov             x0, NULL
    // 0x14394f0: LeaveFrame
    //     0x14394f0: mov             SP, fp
    //     0x14394f4: ldp             fp, lr, [SP], #0x10
    // 0x14394f8: ret
    //     0x14394f8: ret             
    // 0x14394fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14394fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1439500: b               #0x1439498
    // 0x1439504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1439504: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1439508: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1439508: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _onDragStarted(dynamic, String) {
    // ** addr: 0x143950c, size: 0x3c
    // 0x143950c: EnterFrame
    //     0x143950c: stp             fp, lr, [SP, #-0x10]!
    //     0x1439510: mov             fp, SP
    // 0x1439514: ldr             x0, [fp, #0x18]
    // 0x1439518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1439518: ldur            w1, [x0, #0x17]
    // 0x143951c: DecompressPointer r1
    //     0x143951c: add             x1, x1, HEAP, lsl #32
    // 0x1439520: CheckStackOverflow
    //     0x1439520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1439524: cmp             SP, x16
    //     0x1439528: b.ls            #0x1439540
    // 0x143952c: ldr             x2, [fp, #0x10]
    // 0x1439530: r0 = _onDragStarted()
    //     0x1439530: bl              #0x1439548  ; [package:yi_shan/features/phone/presentation/widgets/phone_desktop_draggable_page.dart] _PhoneDesktopDraggablePageState::_onDragStarted
    // 0x1439534: LeaveFrame
    //     0x1439534: mov             SP, fp
    //     0x1439538: ldp             fp, lr, [SP], #0x10
    // 0x143953c: ret
    //     0x143953c: ret             
    // 0x1439540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1439540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1439544: b               #0x143952c
  }
  _ _onDragStarted(/* No info */) {
    // ** addr: 0x1439548, size: 0x90
    // 0x1439548: EnterFrame
    //     0x1439548: stp             fp, lr, [SP, #-0x10]!
    //     0x143954c: mov             fp, SP
    // 0x1439550: AllocStack(0x20)
    //     0x1439550: sub             SP, SP, #0x20
    // 0x1439554: SetupParameters(_PhoneDesktopDraggablePageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1439554: mov             x3, x1
    //     0x1439558: mov             x0, x2
    //     0x143955c: stur            x1, [fp, #-8]
    //     0x1439560: stur            x2, [fp, #-0x10]
    // 0x1439564: CheckStackOverflow
    //     0x1439564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1439568: cmp             SP, x16
    //     0x143956c: b.ls            #0x14395c8
    // 0x1439570: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1439570: ldur            w1, [x3, #0x17]
    // 0x1439574: DecompressPointer r1
    //     0x1439574: add             x1, x1, HEAP, lsl #32
    // 0x1439578: r2 = true
    //     0x1439578: add             x2, NULL, #0x20  ; true
    // 0x143957c: r0 = value=()
    //     0x143957c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1439580: ldur            x0, [fp, #-8]
    // 0x1439584: LoadField: r1 = r0->field_b
    //     0x1439584: ldur            w1, [x0, #0xb]
    // 0x1439588: DecompressPointer r1
    //     0x1439588: add             x1, x1, HEAP, lsl #32
    // 0x143958c: cmp             w1, NULL
    // 0x1439590: b.eq            #0x14395d0
    // 0x1439594: LoadField: r0 = r1->field_53
    //     0x1439594: ldur            w0, [x1, #0x53]
    // 0x1439598: DecompressPointer r0
    //     0x1439598: add             x0, x0, HEAP, lsl #32
    // 0x143959c: cmp             w0, NULL
    // 0x14395a0: b.eq            #0x14395d4
    // 0x14395a4: ldur            x16, [fp, #-0x10]
    // 0x14395a8: stp             x16, x0, [SP]
    // 0x14395ac: ClosureCall
    //     0x14395ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14395b0: ldur            x2, [x0, #0x1f]
    //     0x14395b4: blr             x2
    // 0x14395b8: r0 = Null
    //     0x14395b8: mov             x0, NULL
    // 0x14395bc: LeaveFrame
    //     0x14395bc: mov             SP, fp
    //     0x14395c0: ldp             fp, lr, [SP], #0x10
    // 0x14395c4: ret
    //     0x14395c4: ret             
    // 0x14395c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14395c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14395cc: b               #0x1439570
    // 0x14395d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14395d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14395d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x14395d4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x14395d8, size: 0x9c
    // 0x14395d8: EnterFrame
    //     0x14395d8: stp             fp, lr, [SP, #-0x10]!
    //     0x14395dc: mov             fp, SP
    // 0x14395e0: AllocStack(0x20)
    //     0x14395e0: sub             SP, SP, #0x20
    // 0x14395e4: SetupParameters([dynamic _ /* r0 */])
    //     0x14395e4: ldr             x0, [fp, #0x18]
    //     0x14395e8: ldur            w1, [x0, #0x17]
    //     0x14395ec: add             x1, x1, HEAP, lsl #32
    // 0x14395f0: CheckStackOverflow
    //     0x14395f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14395f4: cmp             SP, x16
    //     0x14395f8: b.ls            #0x1439668
    // 0x14395fc: LoadField: r0 = r1->field_b
    //     0x14395fc: ldur            w0, [x1, #0xb]
    // 0x1439600: DecompressPointer r0
    //     0x1439600: add             x0, x0, HEAP, lsl #32
    // 0x1439604: LoadField: r2 = r0->field_b
    //     0x1439604: ldur            w2, [x0, #0xb]
    // 0x1439608: DecompressPointer r2
    //     0x1439608: add             x2, x2, HEAP, lsl #32
    // 0x143960c: LoadField: r3 = r2->field_f
    //     0x143960c: ldur            w3, [x2, #0xf]
    // 0x1439610: DecompressPointer r3
    //     0x1439610: add             x3, x3, HEAP, lsl #32
    // 0x1439614: LoadField: r2 = r3->field_b
    //     0x1439614: ldur            w2, [x3, #0xb]
    // 0x1439618: DecompressPointer r2
    //     0x1439618: add             x2, x2, HEAP, lsl #32
    // 0x143961c: cmp             w2, NULL
    // 0x1439620: b.eq            #0x1439670
    // 0x1439624: ldr             x3, [fp, #0x10]
    // 0x1439628: LoadField: r4 = r3->field_b
    //     0x1439628: ldur            w4, [x3, #0xb]
    // 0x143962c: DecompressPointer r4
    //     0x143962c: add             x4, x4, HEAP, lsl #32
    // 0x1439630: LoadField: r3 = r1->field_f
    //     0x1439630: ldur            w3, [x1, #0xf]
    // 0x1439634: DecompressPointer r3
    //     0x1439634: add             x3, x3, HEAP, lsl #32
    // 0x1439638: LoadField: r1 = r0->field_f
    //     0x1439638: ldur            w1, [x0, #0xf]
    // 0x143963c: DecompressPointer r1
    //     0x143963c: add             x1, x1, HEAP, lsl #32
    // 0x1439640: LoadField: r0 = r2->field_4b
    //     0x1439640: ldur            w0, [x2, #0x4b]
    // 0x1439644: DecompressPointer r0
    //     0x1439644: add             x0, x0, HEAP, lsl #32
    // 0x1439648: stp             x4, x0, [SP, #0x10]
    // 0x143964c: stp             x1, x3, [SP]
    // 0x1439650: ClosureCall
    //     0x1439650: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1439654: ldur            x2, [x0, #0x1f]
    //     0x1439658: blr             x2
    // 0x143965c: LeaveFrame
    //     0x143965c: mov             SP, fp
    //     0x1439660: ldp             fp, lr, [SP], #0x10
    // 0x1439664: ret
    //     0x1439664: ret             
    // 0x1439668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1439668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143966c: b               #0x14395fc
    // 0x1439670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1439670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DragTargetDetails<String>) {
    // ** addr: 0x1439674, size: 0x6c
    // 0x1439674: ldr             x1, [SP, #8]
    // 0x1439678: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1439678: ldur            w2, [x1, #0x17]
    // 0x143967c: DecompressPointer r2
    //     0x143967c: add             x2, x2, HEAP, lsl #32
    // 0x1439680: LoadField: r1 = r2->field_b
    //     0x1439680: ldur            w1, [x2, #0xb]
    // 0x1439684: DecompressPointer r1
    //     0x1439684: add             x1, x1, HEAP, lsl #32
    // 0x1439688: LoadField: r2 = r1->field_b
    //     0x1439688: ldur            w2, [x1, #0xb]
    // 0x143968c: DecompressPointer r2
    //     0x143968c: add             x2, x2, HEAP, lsl #32
    // 0x1439690: LoadField: r1 = r2->field_2f
    //     0x1439690: ldur            w1, [x2, #0x2f]
    // 0x1439694: DecompressPointer r1
    //     0x1439694: add             x1, x1, HEAP, lsl #32
    // 0x1439698: tbnz            w1, #4, #0x14396cc
    // 0x143969c: LoadField: r1 = r2->field_f
    //     0x143969c: ldur            w1, [x2, #0xf]
    // 0x14396a0: DecompressPointer r1
    //     0x14396a0: add             x1, x1, HEAP, lsl #32
    // 0x14396a4: LoadField: r2 = r1->field_b
    //     0x14396a4: ldur            w2, [x1, #0xb]
    // 0x14396a8: DecompressPointer r2
    //     0x14396a8: add             x2, x2, HEAP, lsl #32
    // 0x14396ac: cmp             w2, NULL
    // 0x14396b0: b.eq            #0x14396d4
    // 0x14396b4: LoadField: r1 = r2->field_5b
    //     0x14396b4: ldur            w1, [x2, #0x5b]
    // 0x14396b8: DecompressPointer r1
    //     0x14396b8: add             x1, x1, HEAP, lsl #32
    // 0x14396bc: LoadField: r2 = r1->field_27
    //     0x14396bc: ldur            w2, [x1, #0x27]
    // 0x14396c0: DecompressPointer r2
    //     0x14396c0: add             x2, x2, HEAP, lsl #32
    // 0x14396c4: mov             x0, x2
    // 0x14396c8: b               #0x14396d0
    // 0x14396cc: r0 = false
    //     0x14396cc: add             x0, NULL, #0x30  ; false
    // 0x14396d0: ret
    //     0x14396d0: ret             
    // 0x14396d4: EnterFrame
    //     0x14396d4: stp             fp, lr, [SP, #-0x10]!
    //     0x14396d8: mov             fp, SP
    // 0x14396dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14396dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, List<String?>, List<dynamic>) {
    // ** addr: 0x14396e0, size: 0x31c
    // 0x14396e0: EnterFrame
    //     0x14396e0: stp             fp, lr, [SP, #-0x10]!
    //     0x14396e4: mov             fp, SP
    // 0x14396e8: AllocStack(0x60)
    //     0x14396e8: sub             SP, SP, #0x60
    // 0x14396ec: SetupParameters([dynamic _ /* r0 */])
    //     0x14396ec: ldr             x0, [fp, #0x28]
    //     0x14396f0: ldur            w2, [x0, #0x17]
    //     0x14396f4: add             x2, x2, HEAP, lsl #32
    //     0x14396f8: stur            x2, [fp, #-0x18]
    // 0x14396fc: CheckStackOverflow
    //     0x14396fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1439700: cmp             SP, x16
    //     0x1439704: b.ls            #0x14399f4
    // 0x1439708: LoadField: r3 = r2->field_b
    //     0x1439708: ldur            w3, [x2, #0xb]
    // 0x143970c: DecompressPointer r3
    //     0x143970c: add             x3, x3, HEAP, lsl #32
    // 0x1439710: stur            x3, [fp, #-0x10]
    // 0x1439714: LoadField: r4 = r3->field_b
    //     0x1439714: ldur            w4, [x3, #0xb]
    // 0x1439718: DecompressPointer r4
    //     0x1439718: add             x4, x4, HEAP, lsl #32
    // 0x143971c: stur            x4, [fp, #-8]
    // 0x1439720: LoadField: r0 = r4->field_2f
    //     0x1439720: ldur            w0, [x4, #0x2f]
    // 0x1439724: DecompressPointer r0
    //     0x1439724: add             x0, x0, HEAP, lsl #32
    // 0x1439728: tbnz            w0, #4, #0x1439754
    // 0x143972c: ldr             x1, [fp, #0x18]
    // 0x1439730: r0 = LoadClassIdInstr(r1)
    //     0x1439730: ldur            x0, [x1, #-1]
    //     0x1439734: ubfx            x0, x0, #0xc, #0x14
    // 0x1439738: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1439738: movz            x17, #0x7392
    //     0x143973c: movk            x17, #0x1, lsl #16
    //     0x1439740: add             lr, x0, x17
    //     0x1439744: ldr             lr, [x21, lr, lsl #3]
    //     0x1439748: blr             lr
    // 0x143974c: mov             x1, x0
    // 0x1439750: b               #0x1439758
    // 0x1439754: r1 = false
    //     0x1439754: add             x1, NULL, #0x30  ; false
    // 0x1439758: ldur            x0, [fp, #-0x18]
    // 0x143975c: stur            x1, [fp, #-0x20]
    // 0x1439760: LoadField: r2 = r0->field_f
    //     0x1439760: ldur            w2, [x0, #0xf]
    // 0x1439764: DecompressPointer r2
    //     0x1439764: add             x2, x2, HEAP, lsl #32
    // 0x1439768: r0 = LoadInt32Instr(r2)
    //     0x1439768: sbfx            x0, x2, #1, #0x1f
    //     0x143976c: tbz             w2, #0, #0x1439774
    //     0x1439770: ldur            x0, [x2, #7]
    // 0x1439774: cbnz            x0, #0x1439788
    // 0x1439778: ldur            x2, [fp, #-8]
    // 0x143977c: d1 = 0.000000
    //     0x143977c: eor             v1.16b, v1.16b, v1.16b
    // 0x1439780: d0 = 2.000000
    //     0x1439780: fmov            d0, #2.00000000
    // 0x1439784: b               #0x14397a4
    // 0x1439788: ldur            x2, [fp, #-8]
    // 0x143978c: d0 = 2.000000
    //     0x143978c: fmov            d0, #2.00000000
    // 0x1439790: LoadField: r3 = r2->field_23
    //     0x1439790: ldur            w3, [x2, #0x23]
    // 0x1439794: DecompressPointer r3
    //     0x1439794: add             x3, x3, HEAP, lsl #32
    // 0x1439798: LoadField: d1 = r3->field_7
    //     0x1439798: ldur            d1, [x3, #7]
    // 0x143979c: fdiv            d2, d1, d0
    // 0x14397a0: mov             v1.16b, v2.16b
    // 0x14397a4: ldur            x3, [fp, #-0x10]
    // 0x14397a8: stur            d1, [fp, #-0x48]
    // 0x14397ac: LoadField: r4 = r3->field_f
    //     0x14397ac: ldur            w4, [x3, #0xf]
    // 0x14397b0: DecompressPointer r4
    //     0x14397b0: add             x4, x4, HEAP, lsl #32
    // 0x14397b4: r3 = LoadInt32Instr(r4)
    //     0x14397b4: sbfx            x3, x4, #1, #0x1f
    //     0x14397b8: tbz             w4, #0, #0x14397c0
    //     0x14397bc: ldur            x3, [x4, #7]
    // 0x14397c0: cbnz            w4, #0x14397cc
    // 0x14397c4: d2 = 0.000000
    //     0x14397c4: eor             v2.16b, v2.16b, v2.16b
    // 0x14397c8: b               #0x14397e0
    // 0x14397cc: LoadField: r4 = r2->field_27
    //     0x14397cc: ldur            w4, [x2, #0x27]
    // 0x14397d0: DecompressPointer r4
    //     0x14397d0: add             x4, x4, HEAP, lsl #32
    // 0x14397d4: LoadField: d2 = r4->field_7
    //     0x14397d4: ldur            d2, [x4, #7]
    // 0x14397d8: fdiv            d3, d2, d0
    // 0x14397dc: mov             v2.16b, v3.16b
    // 0x14397e0: stur            d2, [fp, #-0x40]
    // 0x14397e4: LoadField: r4 = r2->field_13
    //     0x14397e4: ldur            w4, [x2, #0x13]
    // 0x14397e8: DecompressPointer r4
    //     0x14397e8: add             x4, x4, HEAP, lsl #32
    // 0x14397ec: r5 = LoadInt32Instr(r4)
    //     0x14397ec: sbfx            x5, x4, #1, #0x1f
    //     0x14397f0: tbz             w4, #0, #0x14397f8
    //     0x14397f4: ldur            x5, [x4, #7]
    // 0x14397f8: sub             x4, x5, #1
    // 0x14397fc: cmp             x0, x4
    // 0x1439800: b.ne            #0x143980c
    // 0x1439804: d3 = 0.000000
    //     0x1439804: eor             v3.16b, v3.16b, v3.16b
    // 0x1439808: b               #0x1439820
    // 0x143980c: LoadField: r0 = r2->field_23
    //     0x143980c: ldur            w0, [x2, #0x23]
    // 0x1439810: DecompressPointer r0
    //     0x1439810: add             x0, x0, HEAP, lsl #32
    // 0x1439814: LoadField: d3 = r0->field_7
    //     0x1439814: ldur            d3, [x0, #7]
    // 0x1439818: fdiv            d4, d3, d0
    // 0x143981c: mov             v3.16b, v4.16b
    // 0x1439820: stur            d3, [fp, #-0x38]
    // 0x1439824: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1439824: ldur            w0, [x2, #0x17]
    // 0x1439828: DecompressPointer r0
    //     0x1439828: add             x0, x0, HEAP, lsl #32
    // 0x143982c: r4 = LoadInt32Instr(r0)
    //     0x143982c: sbfx            x4, x0, #1, #0x1f
    //     0x1439830: tbz             w0, #0, #0x1439838
    //     0x1439834: ldur            x4, [x0, #7]
    // 0x1439838: sub             x0, x4, #1
    // 0x143983c: cmp             x3, x0
    // 0x1439840: b.ne            #0x143984c
    // 0x1439844: d0 = 0.000000
    //     0x1439844: eor             v0.16b, v0.16b, v0.16b
    // 0x1439848: b               #0x1439860
    // 0x143984c: LoadField: r0 = r2->field_27
    //     0x143984c: ldur            w0, [x2, #0x27]
    // 0x1439850: DecompressPointer r0
    //     0x1439850: add             x0, x0, HEAP, lsl #32
    // 0x1439854: LoadField: d4 = r0->field_7
    //     0x1439854: ldur            d4, [x0, #7]
    // 0x1439858: fdiv            d5, d4, d0
    // 0x143985c: mov             v0.16b, v5.16b
    // 0x1439860: stur            d0, [fp, #-0x30]
    // 0x1439864: r0 = EdgeInsets()
    //     0x1439864: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1439868: ldur            d0, [fp, #-0x48]
    // 0x143986c: stur            x0, [fp, #-0x18]
    // 0x1439870: StoreField: r0->field_7 = d0
    //     0x1439870: stur            d0, [x0, #7]
    // 0x1439874: ldur            d0, [fp, #-0x40]
    // 0x1439878: StoreField: r0->field_f = d0
    //     0x1439878: stur            d0, [x0, #0xf]
    // 0x143987c: ldur            d0, [fp, #-0x38]
    // 0x1439880: ArrayStore: r0[0] = d0  ; List_8
    //     0x1439880: stur            d0, [x0, #0x17]
    // 0x1439884: ldur            d0, [fp, #-0x30]
    // 0x1439888: StoreField: r0->field_1f = d0
    //     0x1439888: stur            d0, [x0, #0x1f]
    // 0x143988c: ldur            x1, [fp, #-0x20]
    // 0x1439890: tbnz            w1, #4, #0x143989c
    // 0x1439894: d0 = 1.000000
    //     0x1439894: fmov            d0, #1.00000000
    // 0x1439898: b               #0x14398a0
    // 0x143989c: d0 = 0.000000
    //     0x143989c: eor             v0.16b, v0.16b, v0.16b
    // 0x14398a0: ldur            x1, [fp, #-8]
    // 0x14398a4: stur            d0, [fp, #-0x30]
    // 0x14398a8: LoadField: r2 = r1->field_33
    //     0x14398a8: ldur            w2, [x1, #0x33]
    // 0x14398ac: DecompressPointer r2
    //     0x14398ac: add             x2, x2, HEAP, lsl #32
    // 0x14398b0: stur            x2, [fp, #-0x10]
    // 0x14398b4: r16 = 0.220000
    //     0x14398b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x14398b8: ldr             x16, [x16, #0x248]
    // 0x14398bc: str             x16, [SP]
    // 0x14398c0: r1 = Instance_Color
    //     0x14398c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x14398c4: ldr             x1, [x1, #0x698]
    // 0x14398c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14398c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14398cc: ldr             x4, [x4, #0x688]
    // 0x14398d0: r0 = withValues()
    //     0x14398d0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14398d4: mov             x1, x0
    // 0x14398d8: ldur            x0, [fp, #-0x10]
    // 0x14398dc: stur            x1, [fp, #-8]
    // 0x14398e0: LoadField: d0 = r0->field_7
    //     0x14398e0: ldur            d0, [x0, #7]
    // 0x14398e4: d1 = 0.220000
    //     0x14398e4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x14398e8: ldr             d1, [x17, #0xfb8]
    // 0x14398ec: fmul            d2, d0, d1
    // 0x14398f0: stur            d2, [fp, #-0x38]
    // 0x14398f4: r0 = Radius()
    //     0x14398f4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14398f8: ldur            d0, [fp, #-0x38]
    // 0x14398fc: stur            x0, [fp, #-0x20]
    // 0x1439900: StoreField: r0->field_7 = d0
    //     0x1439900: stur            d0, [x0, #7]
    // 0x1439904: StoreField: r0->field_f = d0
    //     0x1439904: stur            d0, [x0, #0xf]
    // 0x1439908: r0 = BorderRadius()
    //     0x1439908: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x143990c: mov             x1, x0
    // 0x1439910: ldur            x0, [fp, #-0x20]
    // 0x1439914: stur            x1, [fp, #-0x28]
    // 0x1439918: StoreField: r1->field_7 = r0
    //     0x1439918: stur            w0, [x1, #7]
    // 0x143991c: StoreField: r1->field_b = r0
    //     0x143991c: stur            w0, [x1, #0xb]
    // 0x1439920: StoreField: r1->field_f = r0
    //     0x1439920: stur            w0, [x1, #0xf]
    // 0x1439924: StoreField: r1->field_13 = r0
    //     0x1439924: stur            w0, [x1, #0x13]
    // 0x1439928: r0 = BoxDecoration()
    //     0x1439928: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x143992c: mov             x1, x0
    // 0x1439930: ldur            x0, [fp, #-8]
    // 0x1439934: stur            x1, [fp, #-0x20]
    // 0x1439938: StoreField: r1->field_7 = r0
    //     0x1439938: stur            w0, [x1, #7]
    // 0x143993c: ldur            x0, [fp, #-0x28]
    // 0x1439940: StoreField: r1->field_13 = r0
    //     0x1439940: stur            w0, [x1, #0x13]
    // 0x1439944: r0 = Instance_BoxShape
    //     0x1439944: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1439948: ldr             x0, [x0, #0x6a0]
    // 0x143994c: StoreField: r1->field_23 = r0
    //     0x143994c: stur            w0, [x1, #0x23]
    // 0x1439950: r0 = Container()
    //     0x1439950: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1439954: stur            x0, [fp, #-8]
    // 0x1439958: ldur            x16, [fp, #-0x10]
    // 0x143995c: ldur            lr, [fp, #-0x10]
    // 0x1439960: stp             lr, x16, [SP, #8]
    // 0x1439964: ldur            x16, [fp, #-0x20]
    // 0x1439968: str             x16, [SP]
    // 0x143996c: mov             x1, x0
    // 0x1439970: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1439970: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1439974: ldr             x4, [x4, #0x5a8]
    // 0x1439978: r0 = Container()
    //     0x1439978: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x143997c: r0 = AnimatedOpacity()
    //     0x143997c: bl              #0x108f3fc  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0x1439980: mov             x1, x0
    // 0x1439984: ldur            x0, [fp, #-8]
    // 0x1439988: stur            x1, [fp, #-0x10]
    // 0x143998c: ArrayStore: r1[0] = r0  ; List_4
    //     0x143998c: stur            w0, [x1, #0x17]
    // 0x1439990: ldur            d0, [fp, #-0x30]
    // 0x1439994: StoreField: r1->field_1b = d0
    //     0x1439994: stur            d0, [x1, #0x1b]
    // 0x1439998: r0 = false
    //     0x1439998: add             x0, NULL, #0x30  ; false
    // 0x143999c: StoreField: r1->field_23 = r0
    //     0x143999c: stur            w0, [x1, #0x23]
    // 0x14399a0: r0 = Instance__Linear
    //     0x14399a0: ldr             x0, [PP, #0x4bf0]  ; [pp+0x4bf0] Obj!_Linear@1535d71
    // 0x14399a4: StoreField: r1->field_b = r0
    //     0x14399a4: stur            w0, [x1, #0xb]
    // 0x14399a8: r0 = Instance_Duration
    //     0x14399a8: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0x14399ac: ldr             x0, [x0, #0x448]
    // 0x14399b0: StoreField: r1->field_f = r0
    //     0x14399b0: stur            w0, [x1, #0xf]
    // 0x14399b4: r0 = Align()
    //     0x14399b4: bl              #0x10829c4  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x14399b8: mov             x1, x0
    // 0x14399bc: r0 = Instance_Alignment
    //     0x14399bc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x14399c0: ldr             x0, [x0, #0xaf8]
    // 0x14399c4: stur            x1, [fp, #-8]
    // 0x14399c8: StoreField: r1->field_f = r0
    //     0x14399c8: stur            w0, [x1, #0xf]
    // 0x14399cc: ldur            x0, [fp, #-0x10]
    // 0x14399d0: StoreField: r1->field_b = r0
    //     0x14399d0: stur            w0, [x1, #0xb]
    // 0x14399d4: r0 = Padding()
    //     0x14399d4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14399d8: ldur            x1, [fp, #-0x18]
    // 0x14399dc: StoreField: r0->field_f = r1
    //     0x14399dc: stur            w1, [x0, #0xf]
    // 0x14399e0: ldur            x1, [fp, #-8]
    // 0x14399e4: StoreField: r0->field_b = r1
    //     0x14399e4: stur            w1, [x0, #0xb]
    // 0x14399e8: LeaveFrame
    //     0x14399e8: mov             SP, fp
    //     0x14399ec: ldp             fp, lr, [SP], #0x10
    // 0x14399f0: ret
    //     0x14399f0: ret             
    // 0x14399f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14399f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14399f8: b               #0x1439708
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d50b8, size: 0x24
    // 0x15d50b8: EnterFrame
    //     0x15d50b8: stp             fp, lr, [SP, #-0x10]!
    //     0x15d50bc: mov             fp, SP
    // 0x15d50c0: ldr             x2, [fp, #0x10]
    // 0x15d50c4: r1 = Function 'dispose':.
    //     0x15d50c4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80c10] AnonymousClosure: (0x15d50dc), in [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose (0x15cf7cc)
    //     0x15d50c8: ldr             x1, [x1, #0xc10]
    // 0x15d50cc: r0 = AllocateClosure()
    //     0x15d50cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d50d0: LeaveFrame
    //     0x15d50d0: mov             SP, fp
    //     0x15d50d4: ldp             fp, lr, [SP], #0x10
    // 0x15d50d8: ret
    //     0x15d50d8: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d50dc, size: 0x38
    // 0x15d50dc: EnterFrame
    //     0x15d50dc: stp             fp, lr, [SP, #-0x10]!
    //     0x15d50e0: mov             fp, SP
    // 0x15d50e4: ldr             x0, [fp, #0x10]
    // 0x15d50e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d50e8: ldur            w1, [x0, #0x17]
    // 0x15d50ec: DecompressPointer r1
    //     0x15d50ec: add             x1, x1, HEAP, lsl #32
    // 0x15d50f0: CheckStackOverflow
    //     0x15d50f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d50f4: cmp             SP, x16
    //     0x15d50f8: b.ls            #0x15d510c
    // 0x15d50fc: r0 = dispose()
    //     0x15d50fc: bl              #0x15cf7cc  ; [package:yi_shan/features/phone/presentation/screens/wechat/wechat_home_page.dart] _NewChatPageState::dispose
    // 0x15d5100: LeaveFrame
    //     0x15d5100: mov             SP, fp
    //     0x15d5104: ldp             fp, lr, [SP], #0x10
    // 0x15d5108: ret
    //     0x15d5108: ret             
    // 0x15d510c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d510c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d5110: b               #0x15d50fc
  }
  _ _PhoneDesktopDraggablePageState(/* No info */) {
    // ** addr: 0x1676b2c, size: 0xa4
    // 0x1676b2c: EnterFrame
    //     0x1676b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1676b30: mov             fp, SP
    // 0x1676b34: AllocStack(0x10)
    //     0x1676b34: sub             SP, SP, #0x10
    // 0x1676b38: SetupParameters(_PhoneDesktopDraggablePageState this /* r1 => r0, fp-0x8 */)
    //     0x1676b38: mov             x0, x1
    //     0x1676b3c: stur            x1, [fp, #-8]
    // 0x1676b40: CheckStackOverflow
    //     0x1676b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1676b44: cmp             SP, x16
    //     0x1676b48: b.ls            #0x1676bc8
    // 0x1676b4c: r1 = <bool>
    //     0x1676b4c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x1676b50: r0 = ValueNotifier()
    //     0x1676b50: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x1676b54: mov             x1, x0
    // 0x1676b58: r0 = false
    //     0x1676b58: add             x0, NULL, #0x30  ; false
    // 0x1676b5c: stur            x1, [fp, #-0x10]
    // 0x1676b60: StoreField: r1->field_27 = r0
    //     0x1676b60: stur            w0, [x1, #0x27]
    // 0x1676b64: StoreField: r1->field_7 = rZR
    //     0x1676b64: stur            xzr, [x1, #7]
    // 0x1676b68: StoreField: r1->field_13 = rZR
    //     0x1676b68: stur            xzr, [x1, #0x13]
    // 0x1676b6c: StoreField: r1->field_1b = rZR
    //     0x1676b6c: stur            xzr, [x1, #0x1b]
    // 0x1676b70: r0 = LoadStaticField(0x4c4)
    //     0x1676b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1676b74: ldr             x0, [x0, #0x988]
    // 0x1676b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1676b7c: cmp             w0, w16
    // 0x1676b80: b.ne            #0x1676b8c
    // 0x1676b84: r2 = _emptyListeners
    //     0x1676b84: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0x1676b88: r0 = InitLateFinalStaticField()
    //     0x1676b88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1676b8c: mov             x1, x0
    // 0x1676b90: ldur            x0, [fp, #-0x10]
    // 0x1676b94: StoreField: r0->field_f = r1
    //     0x1676b94: stur            w1, [x0, #0xf]
    // 0x1676b98: ldur            x1, [fp, #-8]
    // 0x1676b9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1676b9c: stur            w0, [x1, #0x17]
    //     0x1676ba0: ldurb           w16, [x1, #-1]
    //     0x1676ba4: ldurb           w17, [x0, #-1]
    //     0x1676ba8: and             x16, x17, x16, lsr #2
    //     0x1676bac: tst             x16, HEAP, lsr #32
    //     0x1676bb0: b.eq            #0x1676bb8
    //     0x1676bb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1676bb8: r0 = Null
    //     0x1676bb8: mov             x0, NULL
    // 0x1676bbc: LeaveFrame
    //     0x1676bbc: mov             SP, fp
    //     0x1676bc0: ldp             fp, lr, [SP], #0x10
    // 0x1676bc4: ret
    //     0x1676bc4: ret             
    // 0x1676bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1676bc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1676bcc: b               #0x1676b4c
  }
}
