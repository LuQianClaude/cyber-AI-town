// lib: , url: package:diagram_editor/src/model/link_style.dart

// class id: 1048737, size: 0x8
class :: {
}

// class id: 4867, size: 0x30, field offset: 0x8
//   const constructor, 
class LinkStyle extends Object {

  LineType field_8;
  ArrowType field_c;
  ArrowType field_10;
  _Double field_14;
  _Double field_1c;
  _Double field_24;
  Color field_2c;

  Map<String, dynamic> toJson(LinkStyle) {
    // ** addr: 0xce1cec, size: 0x48
    // 0xce1cec: EnterFrame
    //     0xce1cec: stp             fp, lr, [SP, #-0x10]!
    //     0xce1cf0: mov             fp, SP
    // 0xce1cf4: CheckStackOverflow
    //     0xce1cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1cf8: cmp             SP, x16
    //     0xce1cfc: b.ls            #0xce1d14
    // 0xce1d00: ldr             x1, [fp, #0x10]
    // 0xce1d04: r0 = toJson()
    //     0xce1d04: bl              #0xce1d1c  ; [package:diagram_editor/src/model/link_style.dart] LinkStyle::toJson
    // 0xce1d08: LeaveFrame
    //     0xce1d08: mov             SP, fp
    //     0xce1d0c: ldp             fp, lr, [SP], #0x10
    // 0xce1d10: ret
    //     0xce1d10: ret             
    // 0xce1d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1d18: b               #0xce1d00
  }
  Map<String, dynamic> toJson(LinkStyle) {
    // ** addr: 0xce1d1c, size: 0x278
    // 0xce1d1c: EnterFrame
    //     0xce1d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xce1d20: mov             fp, SP
    // 0xce1d24: AllocStack(0x20)
    //     0xce1d24: sub             SP, SP, #0x20
    // 0xce1d28: SetupParameters(LinkStyle this /* r1 => r0, fp-0x8 */)
    //     0xce1d28: mov             x0, x1
    //     0xce1d2c: stur            x1, [fp, #-8]
    // 0xce1d30: CheckStackOverflow
    //     0xce1d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1d34: cmp             SP, x16
    //     0xce1d38: b.ls            #0xce1f44
    // 0xce1d3c: r1 = Null
    //     0xce1d3c: mov             x1, NULL
    // 0xce1d40: r2 = 28
    //     0xce1d40: movz            x2, #0x1c
    // 0xce1d44: r0 = AllocateArray()
    //     0xce1d44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xce1d48: mov             x2, x0
    // 0xce1d4c: stur            x2, [fp, #-0x10]
    // 0xce1d50: r16 = "line_type"
    //     0xce1d50: add             x16, PP, #0x98, lsl #12  ; [pp+0x987d0] "line_type"
    //     0xce1d54: ldr             x16, [x16, #0x7d0]
    // 0xce1d58: StoreField: r2->field_f = r16
    //     0xce1d58: stur            w16, [x2, #0xf]
    // 0xce1d5c: r16 = "solid"
    //     0xce1d5c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36150] "solid"
    //     0xce1d60: ldr             x16, [x16, #0x150]
    // 0xce1d64: StoreField: r2->field_13 = r16
    //     0xce1d64: stur            w16, [x2, #0x13]
    // 0xce1d68: r16 = "arrow_type"
    //     0xce1d68: add             x16, PP, #0x98, lsl #12  ; [pp+0x987d8] "arrow_type"
    //     0xce1d6c: ldr             x16, [x16, #0x7d8]
    // 0xce1d70: ArrayStore: r2[0] = r16  ; List_4
    //     0xce1d70: stur            w16, [x2, #0x17]
    // 0xce1d74: r16 = "none"
    //     0xce1d74: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xce1d78: ldr             x16, [x16, #0x6e8]
    // 0xce1d7c: StoreField: r2->field_1b = r16
    //     0xce1d7c: stur            w16, [x2, #0x1b]
    // 0xce1d80: r16 = "back_arrow_type"
    //     0xce1d80: add             x16, PP, #0x98, lsl #12  ; [pp+0x987e0] "back_arrow_type"
    //     0xce1d84: ldr             x16, [x16, #0x7e0]
    // 0xce1d88: StoreField: r2->field_1f = r16
    //     0xce1d88: stur            w16, [x2, #0x1f]
    // 0xce1d8c: r16 = "none"
    //     0xce1d8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xce1d90: ldr             x16, [x16, #0x6e8]
    // 0xce1d94: StoreField: r2->field_23 = r16
    //     0xce1d94: stur            w16, [x2, #0x23]
    // 0xce1d98: r16 = "arrow_size"
    //     0xce1d98: add             x16, PP, #0x98, lsl #12  ; [pp+0x987e8] "arrow_size"
    //     0xce1d9c: ldr             x16, [x16, #0x7e8]
    // 0xce1da0: StoreField: r2->field_27 = r16
    //     0xce1da0: stur            w16, [x2, #0x27]
    // 0xce1da4: ldur            x3, [fp, #-8]
    // 0xce1da8: LoadField: d0 = r3->field_13
    //     0xce1da8: ldur            d0, [x3, #0x13]
    // 0xce1dac: r0 = inline_Allocate_Double()
    //     0xce1dac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xce1db0: add             x0, x0, #0x10
    //     0xce1db4: cmp             x1, x0
    //     0xce1db8: b.ls            #0xce1f4c
    //     0xce1dbc: str             x0, [THR, #0x60]  ; THR::top
    //     0xce1dc0: sub             x0, x0, #0xf
    //     0xce1dc4: movz            x1, #0xe15c
    //     0xce1dc8: movk            x1, #0x3, lsl #16
    //     0xce1dcc: stur            x1, [x0, #-1]
    // 0xce1dd0: dmb             ishst
    // 0xce1dd4: StoreField: r0->field_7 = d0
    //     0xce1dd4: stur            d0, [x0, #7]
    // 0xce1dd8: mov             x1, x2
    // 0xce1ddc: ArrayStore: r1[7] = r0  ; List_4
    //     0xce1ddc: add             x25, x1, #0x2b
    //     0xce1de0: str             w0, [x25]
    //     0xce1de4: tbz             w0, #0, #0xce1e00
    //     0xce1de8: ldurb           w16, [x1, #-1]
    //     0xce1dec: ldurb           w17, [x0, #-1]
    //     0xce1df0: and             x16, x17, x16, lsr #2
    //     0xce1df4: tst             x16, HEAP, lsr #32
    //     0xce1df8: b.eq            #0xce1e00
    //     0xce1dfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xce1e00: r16 = "back_arrow_size"
    //     0xce1e00: add             x16, PP, #0x98, lsl #12  ; [pp+0x987f0] "back_arrow_size"
    //     0xce1e04: ldr             x16, [x16, #0x7f0]
    // 0xce1e08: StoreField: r2->field_2f = r16
    //     0xce1e08: stur            w16, [x2, #0x2f]
    // 0xce1e0c: LoadField: d0 = r3->field_1b
    //     0xce1e0c: ldur            d0, [x3, #0x1b]
    // 0xce1e10: r0 = inline_Allocate_Double()
    //     0xce1e10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xce1e14: add             x0, x0, #0x10
    //     0xce1e18: cmp             x1, x0
    //     0xce1e1c: b.ls            #0xce1f64
    //     0xce1e20: str             x0, [THR, #0x60]  ; THR::top
    //     0xce1e24: sub             x0, x0, #0xf
    //     0xce1e28: movz            x1, #0xe15c
    //     0xce1e2c: movk            x1, #0x3, lsl #16
    //     0xce1e30: stur            x1, [x0, #-1]
    // 0xce1e34: dmb             ishst
    // 0xce1e38: StoreField: r0->field_7 = d0
    //     0xce1e38: stur            d0, [x0, #7]
    // 0xce1e3c: mov             x1, x2
    // 0xce1e40: ArrayStore: r1[9] = r0  ; List_4
    //     0xce1e40: add             x25, x1, #0x33
    //     0xce1e44: str             w0, [x25]
    //     0xce1e48: tbz             w0, #0, #0xce1e64
    //     0xce1e4c: ldurb           w16, [x1, #-1]
    //     0xce1e50: ldurb           w17, [x0, #-1]
    //     0xce1e54: and             x16, x17, x16, lsr #2
    //     0xce1e58: tst             x16, HEAP, lsr #32
    //     0xce1e5c: b.eq            #0xce1e64
    //     0xce1e60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xce1e64: r16 = "line_width"
    //     0xce1e64: add             x16, PP, #0x98, lsl #12  ; [pp+0x987f8] "line_width"
    //     0xce1e68: ldr             x16, [x16, #0x7f8]
    // 0xce1e6c: StoreField: r2->field_37 = r16
    //     0xce1e6c: stur            w16, [x2, #0x37]
    // 0xce1e70: LoadField: d0 = r3->field_23
    //     0xce1e70: ldur            d0, [x3, #0x23]
    // 0xce1e74: r0 = inline_Allocate_Double()
    //     0xce1e74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xce1e78: add             x0, x0, #0x10
    //     0xce1e7c: cmp             x1, x0
    //     0xce1e80: b.ls            #0xce1f7c
    //     0xce1e84: str             x0, [THR, #0x60]  ; THR::top
    //     0xce1e88: sub             x0, x0, #0xf
    //     0xce1e8c: movz            x1, #0xe15c
    //     0xce1e90: movk            x1, #0x3, lsl #16
    //     0xce1e94: stur            x1, [x0, #-1]
    // 0xce1e98: dmb             ishst
    // 0xce1e9c: StoreField: r0->field_7 = d0
    //     0xce1e9c: stur            d0, [x0, #7]
    // 0xce1ea0: mov             x1, x2
    // 0xce1ea4: ArrayStore: r1[11] = r0  ; List_4
    //     0xce1ea4: add             x25, x1, #0x3b
    //     0xce1ea8: str             w0, [x25]
    //     0xce1eac: tbz             w0, #0, #0xce1ec8
    //     0xce1eb0: ldurb           w16, [x1, #-1]
    //     0xce1eb4: ldurb           w17, [x0, #-1]
    //     0xce1eb8: and             x16, x17, x16, lsr #2
    //     0xce1ebc: tst             x16, HEAP, lsr #32
    //     0xce1ec0: b.eq            #0xce1ec8
    //     0xce1ec4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xce1ec8: r16 = "color"
    //     0xce1ec8: ldr             x16, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    // 0xce1ecc: StoreField: r2->field_3f = r16
    //     0xce1ecc: stur            w16, [x2, #0x3f]
    // 0xce1ed0: LoadField: r1 = r3->field_2b
    //     0xce1ed0: ldur            w1, [x3, #0x2b]
    // 0xce1ed4: DecompressPointer r1
    //     0xce1ed4: add             x1, x1, HEAP, lsl #32
    // 0xce1ed8: r0 = toARGB32()
    //     0xce1ed8: bl              #0xb722d0  ; [dart:ui] Color::toARGB32
    // 0xce1edc: mov             x2, x0
    // 0xce1ee0: r0 = BoxInt64Instr(r2)
    //     0xce1ee0: sbfiz           x0, x2, #1, #0x1f
    //     0xce1ee4: cmp             x2, x0, asr #1
    //     0xce1ee8: b.eq            #0xce1ef4
    //     0xce1eec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xce1ef0: stur            x2, [x0, #7]
    // 0xce1ef4: mov             x1, x0
    // 0xce1ef8: r2 = 16
    //     0xce1ef8: movz            x2, #0x10
    // 0xce1efc: r0 = _toPow2String()
    //     0xce1efc: bl              #0x9efd98  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xce1f00: ldur            x1, [fp, #-0x10]
    // 0xce1f04: ArrayStore: r1[13] = r0  ; List_4
    //     0xce1f04: add             x25, x1, #0x43
    //     0xce1f08: str             w0, [x25]
    //     0xce1f0c: tbz             w0, #0, #0xce1f28
    //     0xce1f10: ldurb           w16, [x1, #-1]
    //     0xce1f14: ldurb           w17, [x0, #-1]
    //     0xce1f18: and             x16, x17, x16, lsr #2
    //     0xce1f1c: tst             x16, HEAP, lsr #32
    //     0xce1f20: b.eq            #0xce1f28
    //     0xce1f24: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xce1f28: r16 = <String, dynamic>
    //     0xce1f28: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xce1f2c: ldur            lr, [fp, #-0x10]
    // 0xce1f30: stp             lr, x16, [SP]
    // 0xce1f34: r0 = Map._fromLiteral()
    //     0xce1f34: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xce1f38: LeaveFrame
    //     0xce1f38: mov             SP, fp
    //     0xce1f3c: ldp             fp, lr, [SP], #0x10
    // 0xce1f40: ret
    //     0xce1f40: ret             
    // 0xce1f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce1f48: b               #0xce1d3c
    // 0xce1f4c: SaveReg d0
    //     0xce1f4c: str             q0, [SP, #-0x10]!
    // 0xce1f50: stp             x2, x3, [SP, #-0x10]!
    // 0xce1f54: r0 = AllocateDouble()
    //     0xce1f54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce1f58: ldp             x2, x3, [SP], #0x10
    // 0xce1f5c: RestoreReg d0
    //     0xce1f5c: ldr             q0, [SP], #0x10
    // 0xce1f60: b               #0xce1dd4
    // 0xce1f64: SaveReg d0
    //     0xce1f64: str             q0, [SP, #-0x10]!
    // 0xce1f68: stp             x2, x3, [SP, #-0x10]!
    // 0xce1f6c: r0 = AllocateDouble()
    //     0xce1f6c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce1f70: ldp             x2, x3, [SP], #0x10
    // 0xce1f74: RestoreReg d0
    //     0xce1f74: ldr             q0, [SP], #0x10
    // 0xce1f78: b               #0xce1e38
    // 0xce1f7c: SaveReg d0
    //     0xce1f7c: str             q0, [SP, #-0x10]!
    // 0xce1f80: stp             x2, x3, [SP, #-0x10]!
    // 0xce1f84: r0 = AllocateDouble()
    //     0xce1f84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xce1f88: ldp             x2, x3, [SP], #0x10
    // 0xce1f8c: RestoreReg d0
    //     0xce1f8c: ldr             q0, [SP], #0x10
    // 0xce1f90: b               #0xce1e9c
  }
  _ _getSolidLinePath(/* No info */) {
    // ** addr: 0xce1f94, size: 0x12c
    // 0xce1f94: EnterFrame
    //     0xce1f94: stp             fp, lr, [SP, #-0x10]!
    //     0xce1f98: mov             fp, SP
    // 0xce1f9c: AllocStack(0x38)
    //     0xce1f9c: sub             SP, SP, #0x38
    // 0xce1fa0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xce1fa0: stur            x2, [fp, #-8]
    //     0xce1fa4: stur            x3, [fp, #-0x10]
    // 0xce1fa8: CheckStackOverflow
    //     0xce1fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce1fac: cmp             SP, x16
    //     0xce1fb0: b.ls            #0xce20b0
    // 0xce1fb4: r0 = _NativePath()
    //     0xce1fb4: bl              #0xbc20dc  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xce1fb8: mov             x1, x0
    // 0xce1fbc: stur            x0, [fp, #-0x18]
    // 0xce1fc0: r0 = __constructor$Method$FfiNative()
    //     0xce1fc0: bl              #0xbc1f40  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xce1fc4: ldur            x0, [fp, #-8]
    // 0xce1fc8: LoadField: d0 = r0->field_7
    //     0xce1fc8: ldur            d0, [x0, #7]
    // 0xce1fcc: stur            d0, [fp, #-0x30]
    // 0xce1fd0: LoadField: d1 = r0->field_f
    //     0xce1fd0: ldur            d1, [x0, #0xf]
    // 0xce1fd4: ldur            x0, [fp, #-0x18]
    // 0xce1fd8: stur            d1, [fp, #-0x28]
    // 0xce1fdc: LoadField: r1 = r0->field_7
    //     0xce1fdc: ldur            w1, [x0, #7]
    // 0xce1fe0: DecompressPointer r1
    //     0xce1fe0: add             x1, x1, HEAP, lsl #32
    // 0xce1fe4: cmp             w1, NULL
    // 0xce1fe8: b.eq            #0xce20b8
    // 0xce1fec: LoadField: r2 = r1->field_7
    //     0xce1fec: ldur            x2, [x1, #7]
    // 0xce1ff0: ldr             x1, [x2]
    // 0xce1ff4: cbz             x1, #0xce2090
    // 0xce1ff8: ldur            x2, [fp, #-0x10]
    // 0xce1ffc: mov             x3, x1
    // 0xce2000: stur            x3, [fp, #-0x20]
    // 0xce2004: r1 = <Never>
    //     0xce2004: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2008: r0 = Pointer()
    //     0xce2008: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce200c: mov             x1, x0
    // 0xce2010: ldur            x0, [fp, #-0x20]
    // 0xce2014: StoreField: r1->field_7 = r0
    //     0xce2014: stur            x0, [x1, #7]
    // 0xce2018: ldur            d0, [fp, #-0x30]
    // 0xce201c: ldur            d1, [fp, #-0x28]
    // 0xce2020: r0 = _moveTo$Method$FfiNative()
    //     0xce2020: bl              #0xc76250  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0xce2024: ldur            x0, [fp, #-0x10]
    // 0xce2028: LoadField: d0 = r0->field_7
    //     0xce2028: ldur            d0, [x0, #7]
    // 0xce202c: stur            d0, [fp, #-0x30]
    // 0xce2030: LoadField: d1 = r0->field_f
    //     0xce2030: ldur            d1, [x0, #0xf]
    // 0xce2034: ldur            x0, [fp, #-0x18]
    // 0xce2038: stur            d1, [fp, #-0x28]
    // 0xce203c: LoadField: r1 = r0->field_7
    //     0xce203c: ldur            w1, [x0, #7]
    // 0xce2040: DecompressPointer r1
    //     0xce2040: add             x1, x1, HEAP, lsl #32
    // 0xce2044: cmp             w1, NULL
    // 0xce2048: b.eq            #0xce20bc
    // 0xce204c: LoadField: r2 = r1->field_7
    //     0xce204c: ldur            x2, [x1, #7]
    // 0xce2050: ldr             x1, [x2]
    // 0xce2054: cbz             x1, #0xce20a0
    // 0xce2058: mov             x2, x1
    // 0xce205c: stur            x2, [fp, #-0x20]
    // 0xce2060: r1 = <Never>
    //     0xce2060: ldr             x1, [PP, #0x1ee8]  ; [pp+0x1ee8] TypeArguments: <Never>
    // 0xce2064: r0 = Pointer()
    //     0xce2064: bl              #0x9b8f40  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xce2068: mov             x1, x0
    // 0xce206c: ldur            x0, [fp, #-0x20]
    // 0xce2070: StoreField: r1->field_7 = r0
    //     0xce2070: stur            x0, [x1, #7]
    // 0xce2074: ldur            d0, [fp, #-0x30]
    // 0xce2078: ldur            d1, [fp, #-0x28]
    // 0xce207c: r0 = _lineTo$Method$FfiNative()
    //     0xce207c: bl              #0xc761ac  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0xce2080: ldur            x0, [fp, #-0x18]
    // 0xce2084: LeaveFrame
    //     0xce2084: mov             SP, fp
    //     0xce2088: ldp             fp, lr, [SP], #0x10
    // 0xce208c: ret
    //     0xce208c: ret             
    // 0xce2090: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce2090: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce2094: str             x16, [SP]
    // 0xce2098: r0 = _throwNew()
    //     0xce2098: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce209c: brk             #0
    // 0xce20a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xce20a0: ldr             x16, [PP, #0x1ef0]  ; [pp+0x1ef0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xce20a4: str             x16, [SP]
    // 0xce20a8: r0 = _throwNew()
    //     0xce20a8: bl              #0x9887e8  ; [dart:core] StateError::_throwNew
    // 0xce20ac: brk             #0
    // 0xce20b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce20b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce20b4: b               #0xce1fb4
    // 0xce20b8: r0 = NullErrorSharedWithFPURegs()
    //     0xce20b8: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0xce20bc: r0 = NullErrorSharedWithFPURegs()
    //     0xce20bc: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1837960, size: 0xd8
    // 0x1837960: EnterFrame
    //     0x1837960: stp             fp, lr, [SP, #-0x10]!
    //     0x1837964: mov             fp, SP
    // 0x1837968: AllocStack(0x28)
    //     0x1837968: sub             SP, SP, #0x28
    // 0x183796c: CheckStackOverflow
    //     0x183796c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1837970: cmp             SP, x16
    //     0x1837974: b.ls            #0x1837a18
    // 0x1837978: ldr             x0, [fp, #0x10]
    // 0x183797c: LoadField: d0 = r0->field_23
    //     0x183797c: ldur            d0, [x0, #0x23]
    // 0x1837980: LoadField: r1 = r0->field_2b
    //     0x1837980: ldur            w1, [x0, #0x2b]
    // 0x1837984: DecompressPointer r1
    //     0x1837984: add             x1, x1, HEAP, lsl #32
    // 0x1837988: r0 = inline_Allocate_Double()
    //     0x1837988: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x183798c: add             x0, x0, #0x10
    //     0x1837990: cmp             x2, x0
    //     0x1837994: b.ls            #0x1837a20
    //     0x1837998: str             x0, [THR, #0x60]  ; THR::top
    //     0x183799c: sub             x0, x0, #0xf
    //     0x18379a0: movz            x2, #0xe15c
    //     0x18379a4: movk            x2, #0x3, lsl #16
    //     0x18379a8: stur            x2, [x0, #-1]
    // 0x18379ac: dmb             ishst
    // 0x18379b0: StoreField: r0->field_7 = d0
    //     0x18379b0: stur            d0, [x0, #7]
    // 0x18379b4: r16 = Instance_ArrowType
    //     0x18379b4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98800] Obj!ArrowType@159c5c1
    //     0x18379b8: ldr             x16, [x16, #0x800]
    // 0x18379bc: r30 = 5.000000
    //     0x18379bc: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x18379c0: ldr             lr, [lr, #0xc10]
    // 0x18379c4: stp             lr, x16, [SP, #0x18]
    // 0x18379c8: r16 = 5.000000
    //     0x18379c8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc10] 5
    //     0x18379cc: ldr             x16, [x16, #0xc10]
    // 0x18379d0: stp             x0, x16, [SP, #8]
    // 0x18379d4: str             x1, [SP]
    // 0x18379d8: r1 = Instance_LineType
    //     0x18379d8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98808] Obj!LineType@159c5a1
    //     0x18379dc: ldr             x1, [x1, #0x808]
    // 0x18379e0: r2 = Instance_ArrowType
    //     0x18379e0: add             x2, PP, #0x98, lsl #12  ; [pp+0x98800] Obj!ArrowType@159c5c1
    //     0x18379e4: ldr             x2, [x2, #0x800]
    // 0x18379e8: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x18379e8: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x18379ec: ldr             x4, [x4, #0x3f8]
    // 0x18379f0: r0 = hash()
    //     0x18379f0: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x18379f4: mov             x2, x0
    // 0x18379f8: r0 = BoxInt64Instr(r2)
    //     0x18379f8: sbfiz           x0, x2, #1, #0x1f
    //     0x18379fc: cmp             x2, x0, asr #1
    //     0x1837a00: b.eq            #0x1837a0c
    //     0x1837a04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1837a08: stur            x2, [x0, #7]
    // 0x1837a0c: LeaveFrame
    //     0x1837a0c: mov             SP, fp
    //     0x1837a10: ldp             fp, lr, [SP], #0x10
    // 0x1837a14: ret
    //     0x1837a14: ret             
    // 0x1837a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1837a18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1837a1c: b               #0x1837978
    // 0x1837a20: SaveReg d0
    //     0x1837a20: str             q0, [SP, #-0x10]!
    // 0x1837a24: SaveReg r1
    //     0x1837a24: str             x1, [SP, #-8]!
    // 0x1837a28: r0 = AllocateDouble()
    //     0x1837a28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1837a2c: RestoreReg r1
    //     0x1837a2c: ldr             x1, [SP], #8
    // 0x1837a30: RestoreReg d0
    //     0x1837a30: ldr             q0, [SP], #0x10
    // 0x1837a34: b               #0x18379b0
  }
  _ ==(/* No info */) {
    // ** addr: 0x1978e8c, size: 0xbc
    // 0x1978e8c: EnterFrame
    //     0x1978e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1978e90: mov             fp, SP
    // 0x1978e94: AllocStack(0x10)
    //     0x1978e94: sub             SP, SP, #0x10
    // 0x1978e98: CheckStackOverflow
    //     0x1978e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1978e9c: cmp             SP, x16
    //     0x1978ea0: b.ls            #0x1978f40
    // 0x1978ea4: ldr             x0, [fp, #0x10]
    // 0x1978ea8: cmp             w0, NULL
    // 0x1978eac: b.ne            #0x1978ec0
    // 0x1978eb0: r0 = false
    //     0x1978eb0: add             x0, NULL, #0x30  ; false
    // 0x1978eb4: LeaveFrame
    //     0x1978eb4: mov             SP, fp
    //     0x1978eb8: ldp             fp, lr, [SP], #0x10
    // 0x1978ebc: ret
    //     0x1978ebc: ret             
    // 0x1978ec0: ldr             x1, [fp, #0x18]
    // 0x1978ec4: cmp             w1, w0
    // 0x1978ec8: b.ne            #0x1978ed4
    // 0x1978ecc: r0 = true
    //     0x1978ecc: add             x0, NULL, #0x20  ; true
    // 0x1978ed0: b               #0x1978f34
    // 0x1978ed4: r2 = 60
    //     0x1978ed4: movz            x2, #0x3c
    // 0x1978ed8: branchIfSmi(r0, 0x1978ee4)
    //     0x1978ed8: tbz             w0, #0, #0x1978ee4
    // 0x1978edc: r2 = LoadClassIdInstr(r0)
    //     0x1978edc: ldur            x2, [x0, #-1]
    //     0x1978ee0: ubfx            x2, x2, #0xc, #0x14
    // 0x1978ee4: r17 = 4867
    //     0x1978ee4: movz            x17, #0x1303
    // 0x1978ee8: cmp             x2, x17
    // 0x1978eec: b.ne            #0x1978f30
    // 0x1978ef0: d0 = 5.000000
    //     0x1978ef0: fmov            d0, #5.00000000
    // 0x1978ef4: fcmp            d0, d0
    // 0x1978ef8: b.ne            #0x1978f30
    // 0x1978efc: fcmp            d0, d0
    // 0x1978f00: b.ne            #0x1978f30
    // 0x1978f04: LoadField: d0 = r1->field_23
    //     0x1978f04: ldur            d0, [x1, #0x23]
    // 0x1978f08: LoadField: d1 = r0->field_23
    //     0x1978f08: ldur            d1, [x0, #0x23]
    // 0x1978f0c: fcmp            d0, d1
    // 0x1978f10: b.ne            #0x1978f30
    // 0x1978f14: LoadField: r2 = r1->field_2b
    //     0x1978f14: ldur            w2, [x1, #0x2b]
    // 0x1978f18: DecompressPointer r2
    //     0x1978f18: add             x2, x2, HEAP, lsl #32
    // 0x1978f1c: LoadField: r1 = r0->field_2b
    //     0x1978f1c: ldur            w1, [x0, #0x2b]
    // 0x1978f20: DecompressPointer r1
    //     0x1978f20: add             x1, x1, HEAP, lsl #32
    // 0x1978f24: stp             x1, x2, [SP]
    // 0x1978f28: r0 = ==()
    //     0x1978f28: bl              #0x196f0dc  ; [dart:ui] Color::==
    // 0x1978f2c: b               #0x1978f34
    // 0x1978f30: r0 = false
    //     0x1978f30: add             x0, NULL, #0x30  ; false
    // 0x1978f34: LeaveFrame
    //     0x1978f34: mov             SP, fp
    //     0x1978f38: ldp             fp, lr, [SP], #0x10
    // 0x1978f3c: ret
    //     0x1978f3c: ret             
    // 0x1978f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1978f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1978f44: b               #0x1978ea4
  }
}

// class id: 11858, size: 0x14, field offset: 0x14
enum LineType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7f18, size: 0x64
    // 0x18e7f18: EnterFrame
    //     0x18e7f18: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7f1c: mov             fp, SP
    // 0x18e7f20: AllocStack(0x10)
    //     0x18e7f20: sub             SP, SP, #0x10
    // 0x18e7f24: SetupParameters(LineType this /* r1 => r0, fp-0x8 */)
    //     0x18e7f24: mov             x0, x1
    //     0x18e7f28: stur            x1, [fp, #-8]
    // 0x18e7f2c: CheckStackOverflow
    //     0x18e7f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7f30: cmp             SP, x16
    //     0x18e7f34: b.ls            #0x18e7f74
    // 0x18e7f38: r1 = Null
    //     0x18e7f38: mov             x1, NULL
    // 0x18e7f3c: r2 = 4
    //     0x18e7f3c: movz            x2, #0x4
    // 0x18e7f40: r0 = AllocateArray()
    //     0x18e7f40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7f44: r16 = "LineType."
    //     0x18e7f44: add             x16, PP, #0x98, lsl #12  ; [pp+0x987c0] "LineType."
    //     0x18e7f48: ldr             x16, [x16, #0x7c0]
    // 0x18e7f4c: StoreField: r0->field_f = r16
    //     0x18e7f4c: stur            w16, [x0, #0xf]
    // 0x18e7f50: ldur            x1, [fp, #-8]
    // 0x18e7f54: LoadField: r2 = r1->field_f
    //     0x18e7f54: ldur            w2, [x1, #0xf]
    // 0x18e7f58: DecompressPointer r2
    //     0x18e7f58: add             x2, x2, HEAP, lsl #32
    // 0x18e7f5c: StoreField: r0->field_13 = r2
    //     0x18e7f5c: stur            w2, [x0, #0x13]
    // 0x18e7f60: str             x0, [SP]
    // 0x18e7f64: r0 = _interpolate()
    //     0x18e7f64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7f68: LeaveFrame
    //     0x18e7f68: mov             SP, fp
    //     0x18e7f6c: ldp             fp, lr, [SP], #0x10
    // 0x18e7f70: ret
    //     0x18e7f70: ret             
    // 0x18e7f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7f74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7f78: b               #0x18e7f38
  }
}

// class id: 11859, size: 0x14, field offset: 0x14
enum ArrowType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e7eb4, size: 0x64
    // 0x18e7eb4: EnterFrame
    //     0x18e7eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e7eb8: mov             fp, SP
    // 0x18e7ebc: AllocStack(0x10)
    //     0x18e7ebc: sub             SP, SP, #0x10
    // 0x18e7ec0: SetupParameters(ArrowType this /* r1 => r0, fp-0x8 */)
    //     0x18e7ec0: mov             x0, x1
    //     0x18e7ec4: stur            x1, [fp, #-8]
    // 0x18e7ec8: CheckStackOverflow
    //     0x18e7ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e7ecc: cmp             SP, x16
    //     0x18e7ed0: b.ls            #0x18e7f10
    // 0x18e7ed4: r1 = Null
    //     0x18e7ed4: mov             x1, NULL
    // 0x18e7ed8: r2 = 4
    //     0x18e7ed8: movz            x2, #0x4
    // 0x18e7edc: r0 = AllocateArray()
    //     0x18e7edc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18e7ee0: r16 = "ArrowType."
    //     0x18e7ee0: add             x16, PP, #0x98, lsl #12  ; [pp+0x987c8] "ArrowType."
    //     0x18e7ee4: ldr             x16, [x16, #0x7c8]
    // 0x18e7ee8: StoreField: r0->field_f = r16
    //     0x18e7ee8: stur            w16, [x0, #0xf]
    // 0x18e7eec: ldur            x1, [fp, #-8]
    // 0x18e7ef0: LoadField: r2 = r1->field_f
    //     0x18e7ef0: ldur            w2, [x1, #0xf]
    // 0x18e7ef4: DecompressPointer r2
    //     0x18e7ef4: add             x2, x2, HEAP, lsl #32
    // 0x18e7ef8: StoreField: r0->field_13 = r2
    //     0x18e7ef8: stur            w2, [x0, #0x13]
    // 0x18e7efc: str             x0, [SP]
    // 0x18e7f00: r0 = _interpolate()
    //     0x18e7f00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18e7f04: LeaveFrame
    //     0x18e7f04: mov             SP, fp
    //     0x18e7f08: ldp             fp, lr, [SP], #0x10
    // 0x18e7f0c: ret
    //     0x18e7f0c: ret             
    // 0x18e7f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e7f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e7f14: b               #0x18e7ed4
  }
}
