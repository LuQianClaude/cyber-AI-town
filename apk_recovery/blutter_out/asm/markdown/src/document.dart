// lib: , url: package:markdown/src/document.dart

// class id: 1049809, size: 0x8
class :: {

  static _ _ElementExt.footnoteAnchor(/* No info */) {
    // ** addr: 0xd88be0, size: 0x318
    // 0xd88be0: EnterFrame
    //     0xd88be0: stp             fp, lr, [SP, #-0x10]!
    //     0xd88be4: mov             fp, SP
    // 0xd88be8: AllocStack(0x40)
    //     0xd88be8: sub             SP, SP, #0x40
    // 0xd88bec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd88bec: mov             x3, x1
    //     0xd88bf0: stur            x1, [fp, #-8]
    //     0xd88bf4: stur            x2, [fp, #-0x10]
    // 0xd88bf8: CheckStackOverflow
    //     0xd88bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88bfc: cmp             SP, x16
    //     0xd88c00: b.ls            #0xd88ef0
    // 0xd88c04: add             x4, x2, #1
    // 0xd88c08: r0 = BoxInt64Instr(r4)
    //     0xd88c08: sbfiz           x0, x4, #1, #0x1f
    //     0xd88c0c: cmp             x4, x0, asr #1
    //     0xd88c10: b.eq            #0xd88c1c
    //     0xd88c14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd88c18: stur            x4, [x0, #7]
    // 0xd88c1c: str             x0, [SP]
    // 0xd88c20: r0 = _interpolateSingle()
    //     0xd88c20: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xd88c24: mov             x3, x0
    // 0xd88c28: ldur            x0, [fp, #-0x10]
    // 0xd88c2c: stur            x3, [fp, #-0x18]
    // 0xd88c30: cmp             x0, #0
    // 0xd88c34: b.le            #0xd88c64
    // 0xd88c38: r1 = Null
    //     0xd88c38: mov             x1, NULL
    // 0xd88c3c: r2 = 4
    //     0xd88c3c: movz            x2, #0x4
    // 0xd88c40: r0 = AllocateArray()
    //     0xd88c40: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd88c44: r16 = "-"
    //     0xd88c44: ldr             x16, [PP, #0x3018]  ; [pp+0x3018] "-"
    // 0xd88c48: StoreField: r0->field_f = r16
    //     0xd88c48: stur            w16, [x0, #0xf]
    // 0xd88c4c: ldur            x1, [fp, #-0x18]
    // 0xd88c50: StoreField: r0->field_13 = r1
    //     0xd88c50: stur            w1, [x0, #0x13]
    // 0xd88c54: str             x0, [SP]
    // 0xd88c58: r0 = _interpolate()
    //     0xd88c58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd88c5c: mov             x1, x0
    // 0xd88c60: b               #0xd88c68
    // 0xd88c64: r1 = ""
    //     0xd88c64: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd88c68: ldur            x0, [fp, #-0x10]
    // 0xd88c6c: stur            x1, [fp, #-0x20]
    // 0xd88c70: r16 = <String, String>
    //     0xd88c70: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd88c74: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd88c78: stp             lr, x16, [SP]
    // 0xd88c7c: r0 = Map._fromLiteral()
    //     0xd88c7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd88c80: r0 = Text()
    //     0xd88c80: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0xd88c84: mov             x3, x0
    // 0xd88c88: r0 = "↩"
    //     0xd88c88: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7a58] "↩"
    //     0xd88c8c: ldr             x0, [x0, #0xa58]
    // 0xd88c90: stur            x3, [fp, #-0x28]
    // 0xd88c94: StoreField: r3->field_7 = r0
    //     0xd88c94: stur            w0, [x3, #7]
    // 0xd88c98: r1 = Null
    //     0xd88c98: mov             x1, NULL
    // 0xd88c9c: r2 = 2
    //     0xd88c9c: movz            x2, #0x2
    // 0xd88ca0: r0 = AllocateArray()
    //     0xd88ca0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd88ca4: mov             x2, x0
    // 0xd88ca8: ldur            x0, [fp, #-0x28]
    // 0xd88cac: stur            x2, [fp, #-0x30]
    // 0xd88cb0: StoreField: r2->field_f = r0
    //     0xd88cb0: stur            w0, [x2, #0xf]
    // 0xd88cb4: r1 = <Node>
    //     0xd88cb4: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0xd88cb8: ldr             x1, [x1, #0xa28]
    // 0xd88cbc: r0 = AllocateGrowableArray()
    //     0xd88cbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd88cc0: mov             x1, x0
    // 0xd88cc4: ldur            x0, [fp, #-0x30]
    // 0xd88cc8: stur            x1, [fp, #-0x28]
    // 0xd88ccc: StoreField: r1->field_f = r0
    //     0xd88ccc: stur            w0, [x1, #0xf]
    // 0xd88cd0: r2 = 2
    //     0xd88cd0: movz            x2, #0x2
    // 0xd88cd4: StoreField: r1->field_b = r2
    //     0xd88cd4: stur            w2, [x1, #0xb]
    // 0xd88cd8: ldur            x0, [fp, #-0x10]
    // 0xd88cdc: cmp             x0, #0
    // 0xd88ce0: b.le            #0xd88e20
    // 0xd88ce4: ldur            x0, [fp, #-0x18]
    // 0xd88ce8: r0 = Text()
    //     0xd88ce8: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0xd88cec: mov             x3, x0
    // 0xd88cf0: ldur            x0, [fp, #-0x18]
    // 0xd88cf4: stur            x3, [fp, #-0x30]
    // 0xd88cf8: StoreField: r3->field_7 = r0
    //     0xd88cf8: stur            w0, [x3, #7]
    // 0xd88cfc: r1 = Null
    //     0xd88cfc: mov             x1, NULL
    // 0xd88d00: r2 = 2
    //     0xd88d00: movz            x2, #0x2
    // 0xd88d04: r0 = AllocateArray()
    //     0xd88d04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd88d08: mov             x2, x0
    // 0xd88d0c: ldur            x0, [fp, #-0x30]
    // 0xd88d10: stur            x2, [fp, #-0x18]
    // 0xd88d14: StoreField: r2->field_f = r0
    //     0xd88d14: stur            w0, [x2, #0xf]
    // 0xd88d18: r1 = <Node>
    //     0xd88d18: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0xd88d1c: ldr             x1, [x1, #0xa28]
    // 0xd88d20: r0 = AllocateGrowableArray()
    //     0xd88d20: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd88d24: mov             x1, x0
    // 0xd88d28: ldur            x0, [fp, #-0x18]
    // 0xd88d2c: stur            x1, [fp, #-0x30]
    // 0xd88d30: StoreField: r1->field_f = r0
    //     0xd88d30: stur            w0, [x1, #0xf]
    // 0xd88d34: r0 = 2
    //     0xd88d34: movz            x0, #0x2
    // 0xd88d38: StoreField: r1->field_b = r0
    //     0xd88d38: stur            w0, [x1, #0xb]
    // 0xd88d3c: r0 = Element()
    //     0xd88d3c: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0xd88d40: mov             x1, x0
    // 0xd88d44: r0 = "sup"
    //     0xd88d44: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7a60] "sup"
    //     0xd88d48: ldr             x0, [x0, #0xa60]
    // 0xd88d4c: stur            x1, [fp, #-0x18]
    // 0xd88d50: StoreField: r1->field_7 = r0
    //     0xd88d50: stur            w0, [x1, #7]
    // 0xd88d54: ldur            x0, [fp, #-0x30]
    // 0xd88d58: StoreField: r1->field_b = r0
    //     0xd88d58: stur            w0, [x1, #0xb]
    // 0xd88d5c: r16 = <String, String>
    //     0xd88d5c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd88d60: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd88d64: stp             lr, x16, [SP]
    // 0xd88d68: r0 = Map._fromLiteral()
    //     0xd88d68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd88d6c: mov             x1, x0
    // 0xd88d70: ldur            x4, [fp, #-0x18]
    // 0xd88d74: StoreField: r4->field_f = r0
    //     0xd88d74: stur            w0, [x4, #0xf]
    //     0xd88d78: ldurb           w16, [x4, #-1]
    //     0xd88d7c: ldurb           w17, [x0, #-1]
    //     0xd88d80: and             x16, x17, x16, lsr #2
    //     0xd88d84: tst             x16, HEAP, lsr #32
    //     0xd88d88: b.eq            #0xd88d90
    //     0xd88d8c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd88d90: r2 = "class"
    //     0xd88d90: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a48] "class"
    //     0xd88d94: ldr             x2, [x2, #0xa48]
    // 0xd88d98: r3 = "footnote-ref"
    //     0xd88d98: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7a68] "footnote-ref"
    //     0xd88d9c: ldr             x3, [x3, #0xa68]
    // 0xd88da0: r0 = []=()
    //     0xd88da0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd88da4: ldur            x0, [fp, #-0x28]
    // 0xd88da8: LoadField: r1 = r0->field_b
    //     0xd88da8: ldur            w1, [x0, #0xb]
    // 0xd88dac: LoadField: r2 = r0->field_f
    //     0xd88dac: ldur            w2, [x0, #0xf]
    // 0xd88db0: DecompressPointer r2
    //     0xd88db0: add             x2, x2, HEAP, lsl #32
    // 0xd88db4: LoadField: r3 = r2->field_b
    //     0xd88db4: ldur            w3, [x2, #0xb]
    // 0xd88db8: r2 = LoadInt32Instr(r1)
    //     0xd88db8: sbfx            x2, x1, #1, #0x1f
    // 0xd88dbc: stur            x2, [fp, #-0x10]
    // 0xd88dc0: r1 = LoadInt32Instr(r3)
    //     0xd88dc0: sbfx            x1, x3, #1, #0x1f
    // 0xd88dc4: cmp             x2, x1
    // 0xd88dc8: b.ne            #0xd88dd4
    // 0xd88dcc: mov             x1, x0
    // 0xd88dd0: r0 = _growToNextCapacity()
    //     0xd88dd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd88dd4: ldur            x2, [fp, #-0x28]
    // 0xd88dd8: ldur            x3, [fp, #-0x10]
    // 0xd88ddc: add             x0, x3, #1
    // 0xd88de0: lsl             x1, x0, #1
    // 0xd88de4: StoreField: r2->field_b = r1
    //     0xd88de4: stur            w1, [x2, #0xb]
    // 0xd88de8: LoadField: r1 = r2->field_f
    //     0xd88de8: ldur            w1, [x2, #0xf]
    // 0xd88dec: DecompressPointer r1
    //     0xd88dec: add             x1, x1, HEAP, lsl #32
    // 0xd88df0: ldur            x0, [fp, #-0x18]
    // 0xd88df4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd88df4: add             x25, x1, x3, lsl #2
    //     0xd88df8: add             x25, x25, #0xf
    //     0xd88dfc: str             w0, [x25]
    //     0xd88e00: tbz             w0, #0, #0xd88e1c
    //     0xd88e04: ldurb           w16, [x1, #-1]
    //     0xd88e08: ldurb           w17, [x0, #-1]
    //     0xd88e0c: and             x16, x17, x16, lsr #2
    //     0xd88e10: tst             x16, HEAP, lsr #32
    //     0xd88e14: b.eq            #0xd88e1c
    //     0xd88e18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd88e1c: b               #0xd88e24
    // 0xd88e20: mov             x2, x1
    // 0xd88e24: ldur            x1, [fp, #-8]
    // 0xd88e28: ldur            x0, [fp, #-0x20]
    // 0xd88e2c: r0 = Element()
    //     0xd88e2c: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0xd88e30: mov             x1, x0
    // 0xd88e34: r0 = "a"
    //     0xd88e34: add             x0, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0xd88e38: ldr             x0, [x0, #0xed0]
    // 0xd88e3c: stur            x1, [fp, #-0x18]
    // 0xd88e40: StoreField: r1->field_7 = r0
    //     0xd88e40: stur            w0, [x1, #7]
    // 0xd88e44: ldur            x0, [fp, #-0x28]
    // 0xd88e48: StoreField: r1->field_b = r0
    //     0xd88e48: stur            w0, [x1, #0xb]
    // 0xd88e4c: r16 = <String, String>
    //     0xd88e4c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd88e50: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd88e54: stp             lr, x16, [SP]
    // 0xd88e58: r0 = Map._fromLiteral()
    //     0xd88e58: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd88e5c: mov             x4, x0
    // 0xd88e60: ldur            x3, [fp, #-0x18]
    // 0xd88e64: stur            x4, [fp, #-0x28]
    // 0xd88e68: StoreField: r3->field_f = r0
    //     0xd88e68: stur            w0, [x3, #0xf]
    //     0xd88e6c: ldurb           w16, [x3, #-1]
    //     0xd88e70: ldurb           w17, [x0, #-1]
    //     0xd88e74: and             x16, x17, x16, lsr #2
    //     0xd88e78: tst             x16, HEAP, lsr #32
    //     0xd88e7c: b.eq            #0xd88e84
    //     0xd88e80: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd88e84: r1 = Null
    //     0xd88e84: mov             x1, NULL
    // 0xd88e88: r2 = 6
    //     0xd88e88: movz            x2, #0x6
    // 0xd88e8c: r0 = AllocateArray()
    //     0xd88e8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd88e90: r16 = "#fnref-"
    //     0xd88e90: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a70] "#fnref-"
    //     0xd88e94: ldr             x16, [x16, #0xa70]
    // 0xd88e98: StoreField: r0->field_f = r16
    //     0xd88e98: stur            w16, [x0, #0xf]
    // 0xd88e9c: ldur            x1, [fp, #-8]
    // 0xd88ea0: StoreField: r0->field_13 = r1
    //     0xd88ea0: stur            w1, [x0, #0x13]
    // 0xd88ea4: ldur            x1, [fp, #-0x20]
    // 0xd88ea8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd88ea8: stur            w1, [x0, #0x17]
    // 0xd88eac: str             x0, [SP]
    // 0xd88eb0: r0 = _interpolate()
    //     0xd88eb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd88eb4: ldur            x1, [fp, #-0x28]
    // 0xd88eb8: mov             x3, x0
    // 0xd88ebc: r2 = "href"
    //     0xd88ebc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59648] "href"
    //     0xd88ec0: ldr             x2, [x2, #0x648]
    // 0xd88ec4: r0 = []=()
    //     0xd88ec4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd88ec8: ldur            x1, [fp, #-0x28]
    // 0xd88ecc: r2 = "class"
    //     0xd88ecc: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a48] "class"
    //     0xd88ed0: ldr             x2, [x2, #0xa48]
    // 0xd88ed4: r3 = "footnote-backref"
    //     0xd88ed4: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7a78] "footnote-backref"
    //     0xd88ed8: ldr             x3, [x3, #0xa78]
    // 0xd88edc: r0 = []=()
    //     0xd88edc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd88ee0: ldur            x0, [fp, #-0x18]
    // 0xd88ee4: LeaveFrame
    //     0xd88ee4: mov             SP, fp
    //     0xd88ee8: ldp             fp, lr, [SP], #0x10
    // 0xd88eec: ret
    //     0xd88eec: ret             
    // 0xd88ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88ef4: b               #0xd88c04
  }
}

// class id: 2635, size: 0x10, field offset: 0x8
class LinkReference extends Object {
}

// class id: 2636, size: 0x34, field offset: 0x8
class Document extends Object {

  _ parseLines(/* No info */) {
    // ** addr: 0xd881fc, size: 0x6c
    // 0xd881fc: EnterFrame
    //     0xd881fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd88200: mov             fp, SP
    // 0xd88204: AllocStack(0x20)
    //     0xd88204: sub             SP, SP, #0x20
    // 0xd88208: SetupParameters(Document this /* r1 => r1, fp-0x8 */)
    //     0xd88208: stur            x1, [fp, #-8]
    // 0xd8820c: CheckStackOverflow
    //     0xd8820c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88210: cmp             SP, x16
    //     0xd88214: b.ls            #0xd88260
    // 0xd88218: r16 = <Line>
    //     0xd88218: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa79f0] TypeArguments: <Line>
    //     0xd8821c: ldr             x16, [x16, #0x9f0]
    // 0xd88220: stp             x2, x16, [SP, #8]
    // 0xd88224: r16 = Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static.
    //     0xd88224: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa79f8] Closure: (String, {int? tabRemaining}) => Line from Function 'Line.': static. (0x7fc431c50bac)
    //     0xd88228: ldr             x16, [x16, #0x9f8]
    // 0xd8822c: str             x16, [SP]
    // 0xd88230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd88230: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd88234: r0 = map()
    //     0xd88234: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xd88238: LoadField: r1 = r0->field_7
    //     0xd88238: ldur            w1, [x0, #7]
    // 0xd8823c: DecompressPointer r1
    //     0xd8823c: add             x1, x1, HEAP, lsl #32
    // 0xd88240: mov             x2, x0
    // 0xd88244: r0 = _GrowableList.of()
    //     0xd88244: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd88248: ldur            x1, [fp, #-8]
    // 0xd8824c: mov             x2, x0
    // 0xd88250: r0 = parseLineList()
    //     0xd88250: bl              #0xd88268  ; [package:markdown/src/document.dart] Document::parseLineList
    // 0xd88254: LeaveFrame
    //     0xd88254: mov             SP, fp
    //     0xd88258: ldp             fp, lr, [SP], #0x10
    // 0xd8825c: ret
    //     0xd8825c: ret             
    // 0xd88260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88260: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88264: b               #0xd88218
  }
  _ parseLineList(/* No info */) {
    // ** addr: 0xd88268, size: 0x78
    // 0xd88268: EnterFrame
    //     0xd88268: stp             fp, lr, [SP, #-0x10]!
    //     0xd8826c: mov             fp, SP
    // 0xd88270: AllocStack(0x10)
    //     0xd88270: sub             SP, SP, #0x10
    // 0xd88274: SetupParameters(Document this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd88274: mov             x3, x1
    //     0xd88278: stur            x1, [fp, #-8]
    //     0xd8827c: stur            x2, [fp, #-0x10]
    // 0xd88280: CheckStackOverflow
    //     0xd88280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88284: cmp             SP, x16
    //     0xd88288: b.ls            #0xd882d8
    // 0xd8828c: r0 = BlockParser()
    //     0xd8828c: bl              #0xd8cba0  ; AllocateBlockParserStub -> BlockParser (size=0x3c)
    // 0xd88290: mov             x1, x0
    // 0xd88294: ldur            x2, [fp, #-0x10]
    // 0xd88298: ldur            x3, [fp, #-8]
    // 0xd8829c: stur            x0, [fp, #-0x10]
    // 0xd882a0: r0 = BlockParser()
    //     0xd882a0: bl              #0xd8c9ac  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0xd882a4: ldur            x1, [fp, #-0x10]
    // 0xd882a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd882a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd882ac: r0 = parseLines()
    //     0xd882ac: bl              #0xd8c580  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0xd882b0: ldur            x1, [fp, #-8]
    // 0xd882b4: mov             x2, x0
    // 0xd882b8: stur            x0, [fp, #-0x10]
    // 0xd882bc: r0 = _parseInlineContent()
    //     0xd882bc: bl              #0xd89108  ; [package:markdown/src/document.dart] Document::_parseInlineContent
    // 0xd882c0: ldur            x1, [fp, #-8]
    // 0xd882c4: ldur            x2, [fp, #-0x10]
    // 0xd882c8: r0 = _filterFootnotes()
    //     0xd882c8: bl              #0xd882e0  ; [package:markdown/src/document.dart] Document::_filterFootnotes
    // 0xd882cc: LeaveFrame
    //     0xd882cc: mov             SP, fp
    //     0xd882d0: ldp             fp, lr, [SP], #0x10
    // 0xd882d4: ret
    //     0xd882d4: ret             
    // 0xd882d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd882d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd882dc: b               #0xd8828c
  }
  _ _filterFootnotes(/* No info */) {
    // ** addr: 0xd882e0, size: 0x5e4
    // 0xd882e0: EnterFrame
    //     0xd882e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd882e4: mov             fp, SP
    // 0xd882e8: AllocStack(0x70)
    //     0xd882e8: sub             SP, SP, #0x70
    // 0xd882ec: SetupParameters(Document this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd882ec: mov             x3, x1
    //     0xd882f0: mov             x0, x2
    //     0xd882f4: stur            x1, [fp, #-8]
    //     0xd882f8: stur            x2, [fp, #-0x10]
    // 0xd882fc: CheckStackOverflow
    //     0xd882fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88300: cmp             SP, x16
    //     0xd88304: b.ls            #0xd888ac
    // 0xd88308: r1 = <Element>
    //     0xd88308: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a20] TypeArguments: <Element>
    //     0xd8830c: ldr             x1, [x1, #0xa20]
    // 0xd88310: r2 = 0
    //     0xd88310: movz            x2, #0
    // 0xd88314: r0 = _GrowableList()
    //     0xd88314: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd88318: r1 = <Node>
    //     0xd88318: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0xd8831c: ldr             x1, [x1, #0xa28]
    // 0xd88320: r2 = 0
    //     0xd88320: movz            x2, #0
    // 0xd88324: stur            x0, [fp, #-0x18]
    // 0xd88328: r0 = _GrowableList()
    //     0xd88328: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8832c: mov             x2, x0
    // 0xd88330: ldur            x1, [fp, #-0x10]
    // 0xd88334: stur            x2, [fp, #-0x40]
    // 0xd88338: LoadField: r0 = r1->field_b
    //     0xd88338: ldur            w0, [x1, #0xb]
    // 0xd8833c: r3 = LoadInt32Instr(r0)
    //     0xd8833c: sbfx            x3, x0, #1, #0x1f
    // 0xd88340: ldur            x4, [fp, #-8]
    // 0xd88344: stur            x3, [fp, #-0x38]
    // 0xd88348: LoadField: r5 = r4->field_b
    //     0xd88348: ldur            w5, [x4, #0xb]
    // 0xd8834c: DecompressPointer r5
    //     0xd8834c: add             x5, x5, HEAP, lsl #32
    // 0xd88350: stur            x5, [fp, #-0x30]
    // 0xd88354: r0 = 0
    //     0xd88354: movz            x0, #0
    // 0xd88358: ldur            x6, [fp, #-0x18]
    // 0xd8835c: CheckStackOverflow
    //     0xd8835c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88360: cmp             SP, x16
    //     0xd88364: b.ls            #0xd888b4
    // 0xd88368: LoadField: r7 = r1->field_b
    //     0xd88368: ldur            w7, [x1, #0xb]
    // 0xd8836c: r8 = LoadInt32Instr(r7)
    //     0xd8836c: sbfx            x8, x7, #1, #0x1f
    // 0xd88370: cmp             x3, x8
    // 0xd88374: b.ne            #0xd8888c
    // 0xd88378: cmp             x0, x8
    // 0xd8837c: b.ge            #0xd885e8
    // 0xd88380: LoadField: r7 = r1->field_f
    //     0xd88380: ldur            w7, [x1, #0xf]
    // 0xd88384: DecompressPointer r7
    //     0xd88384: add             x7, x7, HEAP, lsl #32
    // 0xd88388: ArrayLoad: r8 = r7[r0]  ; Unknown_4
    //     0xd88388: add             x16, x7, x0, lsl #2
    //     0xd8838c: ldur            w8, [x16, #0xf]
    // 0xd88390: DecompressPointer r8
    //     0xd88390: add             x8, x8, HEAP, lsl #32
    // 0xd88394: stur            x8, [fp, #-0x28]
    // 0xd88398: add             x7, x0, #1
    // 0xd8839c: stur            x7, [fp, #-0x20]
    // 0xd883a0: r0 = LoadClassIdInstr(r8)
    //     0xd883a0: ldur            x0, [x8, #-1]
    //     0xd883a4: ubfx            x0, x0, #0xc, #0x14
    // 0xd883a8: cmp             x0, #0xa65
    // 0xd883ac: b.ne            #0xd88554
    // 0xd883b0: LoadField: r0 = r8->field_7
    //     0xd883b0: ldur            w0, [x8, #7]
    // 0xd883b4: DecompressPointer r0
    //     0xd883b4: add             x0, x0, HEAP, lsl #32
    // 0xd883b8: r9 = LoadClassIdInstr(r0)
    //     0xd883b8: ldur            x9, [x0, #-1]
    //     0xd883bc: ubfx            x9, x9, #0xc, #0x14
    // 0xd883c0: r16 = "li"
    //     0xd883c0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb68] "li"
    //     0xd883c4: ldr             x16, [x16, #0xb68]
    // 0xd883c8: stp             x16, x0, [SP]
    // 0xd883cc: mov             x0, x9
    // 0xd883d0: mov             lr, x0
    // 0xd883d4: ldr             lr, [x21, lr, lsl #3]
    // 0xd883d8: blr             lr
    // 0xd883dc: tbnz            w0, #4, #0xd8854c
    // 0xd883e0: ldur            x0, [fp, #-0x30]
    // 0xd883e4: ldur            x3, [fp, #-0x28]
    // 0xd883e8: LoadField: r2 = r3->field_13
    //     0xd883e8: ldur            w2, [x3, #0x13]
    // 0xd883ec: DecompressPointer r2
    //     0xd883ec: add             x2, x2, HEAP, lsl #32
    // 0xd883f0: LoadField: r4 = r0->field_f
    //     0xd883f0: ldur            w4, [x0, #0xf]
    // 0xd883f4: DecompressPointer r4
    //     0xd883f4: add             x4, x4, HEAP, lsl #32
    // 0xd883f8: mov             x1, x0
    // 0xd883fc: stur            x4, [fp, #-0x48]
    // 0xd88400: r0 = _getValueOrData()
    //     0xd88400: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd88404: mov             x1, x0
    // 0xd88408: ldur            x0, [fp, #-0x48]
    // 0xd8840c: cmp             w0, w1
    // 0xd88410: b.eq            #0xd88544
    // 0xd88414: ldur            x0, [fp, #-0x28]
    // 0xd88418: LoadField: r3 = r0->field_13
    //     0xd88418: ldur            w3, [x0, #0x13]
    // 0xd8841c: DecompressPointer r3
    //     0xd8841c: add             x3, x3, HEAP, lsl #32
    // 0xd88420: stur            x3, [fp, #-0x48]
    // 0xd88424: cmp             w3, NULL
    // 0xd88428: b.eq            #0xd8853c
    // 0xd8842c: ldur            x4, [fp, #-0x30]
    // 0xd88430: mov             x1, x4
    // 0xd88434: mov             x2, x3
    // 0xd88438: r0 = _getValueOrData()
    //     0xd88438: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd8843c: mov             x1, x0
    // 0xd88440: ldur            x0, [fp, #-0x30]
    // 0xd88444: LoadField: r2 = r0->field_f
    //     0xd88444: ldur            w2, [x0, #0xf]
    // 0xd88448: DecompressPointer r2
    //     0xd88448: add             x2, x2, HEAP, lsl #32
    // 0xd8844c: cmp             w2, w1
    // 0xd88450: b.ne            #0xd88458
    // 0xd88454: r1 = Null
    //     0xd88454: mov             x1, NULL
    // 0xd88458: cmp             w1, NULL
    // 0xd8845c: b.ne            #0xd88468
    // 0xd88460: r5 = 0
    //     0xd88460: movz            x5, #0
    // 0xd88464: b               #0xd88478
    // 0xd88468: r2 = LoadInt32Instr(r1)
    //     0xd88468: sbfx            x2, x1, #1, #0x1f
    //     0xd8846c: tbz             w1, #0, #0xd88474
    //     0xd88470: ldur            x2, [x1, #7]
    // 0xd88474: mov             x5, x2
    // 0xd88478: stur            x5, [fp, #-0x58]
    // 0xd8847c: cmp             x5, #0
    // 0xd88480: b.le            #0xd8853c
    // 0xd88484: ldur            x2, [fp, #-0x18]
    // 0xd88488: LoadField: r1 = r2->field_b
    //     0xd88488: ldur            w1, [x2, #0xb]
    // 0xd8848c: LoadField: r3 = r2->field_f
    //     0xd8848c: ldur            w3, [x2, #0xf]
    // 0xd88490: DecompressPointer r3
    //     0xd88490: add             x3, x3, HEAP, lsl #32
    // 0xd88494: LoadField: r4 = r3->field_b
    //     0xd88494: ldur            w4, [x3, #0xb]
    // 0xd88498: r3 = LoadInt32Instr(r1)
    //     0xd88498: sbfx            x3, x1, #1, #0x1f
    // 0xd8849c: stur            x3, [fp, #-0x50]
    // 0xd884a0: r1 = LoadInt32Instr(r4)
    //     0xd884a0: sbfx            x1, x4, #1, #0x1f
    // 0xd884a4: cmp             x3, x1
    // 0xd884a8: b.ne            #0xd884b4
    // 0xd884ac: mov             x1, x2
    // 0xd884b0: r0 = _growToNextCapacity()
    //     0xd884b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd884b4: ldur            x4, [fp, #-0x18]
    // 0xd884b8: ldur            x2, [fp, #-0x50]
    // 0xd884bc: ldur            x3, [fp, #-0x28]
    // 0xd884c0: add             x0, x2, #1
    // 0xd884c4: lsl             x1, x0, #1
    // 0xd884c8: StoreField: r4->field_b = r1
    //     0xd884c8: stur            w1, [x4, #0xb]
    // 0xd884cc: LoadField: r1 = r4->field_f
    //     0xd884cc: ldur            w1, [x4, #0xf]
    // 0xd884d0: DecompressPointer r1
    //     0xd884d0: add             x1, x1, HEAP, lsl #32
    // 0xd884d4: mov             x0, x3
    // 0xd884d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd884d8: add             x25, x1, x2, lsl #2
    //     0xd884dc: add             x25, x25, #0xf
    //     0xd884e0: str             w0, [x25]
    //     0xd884e4: tbz             w0, #0, #0xd88500
    //     0xd884e8: ldurb           w16, [x1, #-1]
    //     0xd884ec: ldurb           w17, [x0, #-1]
    //     0xd884f0: and             x16, x17, x16, lsr #2
    //     0xd884f4: tst             x16, HEAP, lsr #32
    //     0xd884f8: b.eq            #0xd88500
    //     0xd884fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd88500: LoadField: r0 = r3->field_b
    //     0xd88500: ldur            w0, [x3, #0xb]
    // 0xd88504: DecompressPointer r0
    //     0xd88504: add             x0, x0, HEAP, lsl #32
    // 0xd88508: stur            x0, [fp, #-0x60]
    // 0xd8850c: cmp             w0, NULL
    // 0xd88510: b.eq            #0xd8853c
    // 0xd88514: ldur            x2, [fp, #-0x48]
    // 0xd88518: r1 = 2
    //     0xd88518: movz            x1, #0x2
    // 0xd8851c: r3 = Instance_Utf8Codec
    //     0xd8851c: ldr             x3, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xd88520: r5 = false
    //     0xd88520: add             x5, NULL, #0x30  ; false
    // 0xd88524: r0 = _uriEncode()
    //     0xd88524: bl              #0x990074  ; [dart:core] _Uri::_uriEncode
    // 0xd88528: ldur            x1, [fp, #-8]
    // 0xd8852c: ldur            x2, [fp, #-0x60]
    // 0xd88530: mov             x3, x0
    // 0xd88534: ldur            x5, [fp, #-0x58]
    // 0xd88538: r0 = _appendBackref()
    //     0xd88538: bl              #0xd88950  ; [package:markdown/src/document.dart] Document::_appendBackref
    // 0xd8853c: ldur            x2, [fp, #-0x40]
    // 0xd88540: b               #0xd885d0
    // 0xd88544: ldur            x3, [fp, #-0x28]
    // 0xd88548: b               #0xd88558
    // 0xd8854c: ldur            x3, [fp, #-0x28]
    // 0xd88550: b               #0xd88558
    // 0xd88554: mov             x3, x8
    // 0xd88558: ldur            x0, [fp, #-0x40]
    // 0xd8855c: LoadField: r1 = r0->field_b
    //     0xd8855c: ldur            w1, [x0, #0xb]
    // 0xd88560: LoadField: r2 = r0->field_f
    //     0xd88560: ldur            w2, [x0, #0xf]
    // 0xd88564: DecompressPointer r2
    //     0xd88564: add             x2, x2, HEAP, lsl #32
    // 0xd88568: LoadField: r4 = r2->field_b
    //     0xd88568: ldur            w4, [x2, #0xb]
    // 0xd8856c: r2 = LoadInt32Instr(r1)
    //     0xd8856c: sbfx            x2, x1, #1, #0x1f
    // 0xd88570: stur            x2, [fp, #-0x50]
    // 0xd88574: r1 = LoadInt32Instr(r4)
    //     0xd88574: sbfx            x1, x4, #1, #0x1f
    // 0xd88578: cmp             x2, x1
    // 0xd8857c: b.ne            #0xd88588
    // 0xd88580: mov             x1, x0
    // 0xd88584: r0 = _growToNextCapacity()
    //     0xd88584: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd88588: ldur            x2, [fp, #-0x40]
    // 0xd8858c: ldur            x3, [fp, #-0x50]
    // 0xd88590: add             x0, x3, #1
    // 0xd88594: lsl             x1, x0, #1
    // 0xd88598: StoreField: r2->field_b = r1
    //     0xd88598: stur            w1, [x2, #0xb]
    // 0xd8859c: LoadField: r1 = r2->field_f
    //     0xd8859c: ldur            w1, [x2, #0xf]
    // 0xd885a0: DecompressPointer r1
    //     0xd885a0: add             x1, x1, HEAP, lsl #32
    // 0xd885a4: ldur            x0, [fp, #-0x28]
    // 0xd885a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd885a8: add             x25, x1, x3, lsl #2
    //     0xd885ac: add             x25, x25, #0xf
    //     0xd885b0: str             w0, [x25]
    //     0xd885b4: tbz             w0, #0, #0xd885d0
    //     0xd885b8: ldurb           w16, [x1, #-1]
    //     0xd885bc: ldurb           w17, [x0, #-1]
    //     0xd885c0: and             x16, x17, x16, lsr #2
    //     0xd885c4: tst             x16, HEAP, lsr #32
    //     0xd885c8: b.eq            #0xd885d0
    //     0xd885cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd885d0: ldur            x0, [fp, #-0x20]
    // 0xd885d4: ldur            x4, [fp, #-8]
    // 0xd885d8: ldur            x1, [fp, #-0x10]
    // 0xd885dc: ldur            x5, [fp, #-0x30]
    // 0xd885e0: ldur            x3, [fp, #-0x38]
    // 0xd885e4: b               #0xd88358
    // 0xd885e8: mov             x1, x6
    // 0xd885ec: LoadField: r0 = r1->field_b
    //     0xd885ec: ldur            w0, [x1, #0xb]
    // 0xd885f0: cbz             w0, #0xd8887c
    // 0xd885f4: ldur            x0, [fp, #-8]
    // 0xd885f8: r16 = <String, int>
    //     0xd885f8: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xd885fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd88600: stp             lr, x16, [SP]
    // 0xd88604: r0 = Map._fromLiteral()
    //     0xd88604: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd88608: mov             x3, x0
    // 0xd8860c: ldur            x0, [fp, #-8]
    // 0xd88610: stur            x3, [fp, #-0x30]
    // 0xd88614: LoadField: r4 = r0->field_f
    //     0xd88614: ldur            w4, [x0, #0xf]
    // 0xd88618: DecompressPointer r4
    //     0xd88618: add             x4, x4, HEAP, lsl #32
    // 0xd8861c: stur            x4, [fp, #-0x28]
    // 0xd88620: r0 = 0
    //     0xd88620: movz            x0, #0
    // 0xd88624: stur            x0, [fp, #-0x20]
    // 0xd88628: CheckStackOverflow
    //     0xd88628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8862c: cmp             SP, x16
    //     0xd88630: b.ls            #0xd888bc
    // 0xd88634: LoadField: r1 = r4->field_b
    //     0xd88634: ldur            w1, [x4, #0xb]
    // 0xd88638: r2 = LoadInt32Instr(r1)
    //     0xd88638: sbfx            x2, x1, #1, #0x1f
    // 0xd8863c: cmp             x0, x2
    // 0xd88640: b.ge            #0xd886cc
    // 0xd88644: r1 = Null
    //     0xd88644: mov             x1, NULL
    // 0xd88648: r2 = 4
    //     0xd88648: movz            x2, #0x4
    // 0xd8864c: r0 = AllocateArray()
    //     0xd8864c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd88650: r16 = "fn-"
    //     0xd88650: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a30] "fn-"
    //     0xd88654: ldr             x16, [x16, #0xa30]
    // 0xd88658: StoreField: r0->field_f = r16
    //     0xd88658: stur            w16, [x0, #0xf]
    // 0xd8865c: ldur            x1, [fp, #-0x28]
    // 0xd88660: LoadField: r2 = r1->field_f
    //     0xd88660: ldur            w2, [x1, #0xf]
    // 0xd88664: DecompressPointer r2
    //     0xd88664: add             x2, x2, HEAP, lsl #32
    // 0xd88668: ldur            x3, [fp, #-0x20]
    // 0xd8866c: lsl             x4, x3, #1
    // 0xd88670: stur            x4, [fp, #-8]
    // 0xd88674: ArrayLoad: r5 = r2[r3]  ; Unknown_4
    //     0xd88674: add             x16, x2, x3, lsl #2
    //     0xd88678: ldur            w5, [x16, #0xf]
    // 0xd8867c: DecompressPointer r5
    //     0xd8867c: add             x5, x5, HEAP, lsl #32
    // 0xd88680: StoreField: r0->field_13 = r5
    //     0xd88680: stur            w5, [x0, #0x13]
    // 0xd88684: str             x0, [SP]
    // 0xd88688: r0 = _interpolate()
    //     0xd88688: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd8868c: ldur            x4, [fp, #-0x30]
    // 0xd88690: r1 = LoadClassIdInstr(r4)
    //     0xd88690: ldur            x1, [x4, #-1]
    //     0xd88694: ubfx            x1, x1, #0xc, #0x14
    // 0xd88698: mov             x2, x0
    // 0xd8869c: mov             x0, x1
    // 0xd886a0: mov             x1, x4
    // 0xd886a4: ldur            x3, [fp, #-8]
    // 0xd886a8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xd886a8: add             lr, x0, #0x4dc
    //     0xd886ac: ldr             lr, [x21, lr, lsl #3]
    //     0xd886b0: blr             lr
    // 0xd886b4: ldur            x0, [fp, #-0x20]
    // 0xd886b8: add             x1, x0, #1
    // 0xd886bc: mov             x0, x1
    // 0xd886c0: ldur            x3, [fp, #-0x30]
    // 0xd886c4: ldur            x4, [fp, #-0x28]
    // 0xd886c8: b               #0xd88624
    // 0xd886cc: ldur            x2, [fp, #-0x18]
    // 0xd886d0: ldur            x1, [fp, #-0x40]
    // 0xd886d4: mov             x0, x3
    // 0xd886d8: r1 = 1
    //     0xd886d8: movz            x1, #0x1
    // 0xd886dc: r0 = AllocateContext()
    //     0xd886dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd886e0: mov             x1, x0
    // 0xd886e4: ldur            x0, [fp, #-0x30]
    // 0xd886e8: StoreField: r1->field_f = r0
    //     0xd886e8: stur            w0, [x1, #0xf]
    // 0xd886ec: mov             x2, x1
    // 0xd886f0: r1 = Function '<anonymous closure>':.
    //     0xd886f0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a38] AnonymousClosure: (0xd88f04), in [package:markdown/src/document.dart] Document::_filterFootnotes (0xd882e0)
    //     0xd886f4: ldr             x1, [x1, #0xa38]
    // 0xd886f8: r0 = AllocateClosure()
    //     0xd886f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd886fc: str             x0, [SP]
    // 0xd88700: ldur            x1, [fp, #-0x18]
    // 0xd88704: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xd88704: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xd88708: r0 = sort()
    //     0xd88708: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xd8870c: r0 = Element()
    //     0xd8870c: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0xd88710: mov             x1, x0
    // 0xd88714: r0 = "ol"
    //     0xd88714: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7a40] "ol"
    //     0xd88718: ldr             x0, [x0, #0xa40]
    // 0xd8871c: stur            x1, [fp, #-8]
    // 0xd88720: StoreField: r1->field_7 = r0
    //     0xd88720: stur            w0, [x1, #7]
    // 0xd88724: ldur            x0, [fp, #-0x18]
    // 0xd88728: StoreField: r1->field_b = r0
    //     0xd88728: stur            w0, [x1, #0xb]
    // 0xd8872c: r16 = <String, String>
    //     0xd8872c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd88730: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd88734: stp             lr, x16, [SP]
    // 0xd88738: r0 = Map._fromLiteral()
    //     0xd88738: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd8873c: ldur            x3, [fp, #-8]
    // 0xd88740: StoreField: r3->field_f = r0
    //     0xd88740: stur            w0, [x3, #0xf]
    //     0xd88744: ldurb           w16, [x3, #-1]
    //     0xd88748: ldurb           w17, [x0, #-1]
    //     0xd8874c: and             x16, x17, x16, lsr #2
    //     0xd88750: tst             x16, HEAP, lsr #32
    //     0xd88754: b.eq            #0xd8875c
    //     0xd88758: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd8875c: r1 = Null
    //     0xd8875c: mov             x1, NULL
    // 0xd88760: r2 = 2
    //     0xd88760: movz            x2, #0x2
    // 0xd88764: r0 = AllocateArray()
    //     0xd88764: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd88768: mov             x2, x0
    // 0xd8876c: ldur            x0, [fp, #-8]
    // 0xd88770: stur            x2, [fp, #-0x18]
    // 0xd88774: StoreField: r2->field_f = r0
    //     0xd88774: stur            w0, [x2, #0xf]
    // 0xd88778: r1 = <Node>
    //     0xd88778: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0xd8877c: ldr             x1, [x1, #0xa28]
    // 0xd88780: r0 = AllocateGrowableArray()
    //     0xd88780: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd88784: mov             x1, x0
    // 0xd88788: ldur            x0, [fp, #-0x18]
    // 0xd8878c: stur            x1, [fp, #-8]
    // 0xd88790: StoreField: r1->field_f = r0
    //     0xd88790: stur            w0, [x1, #0xf]
    // 0xd88794: r0 = 2
    //     0xd88794: movz            x0, #0x2
    // 0xd88798: StoreField: r1->field_b = r0
    //     0xd88798: stur            w0, [x1, #0xb]
    // 0xd8879c: r0 = Element()
    //     0xd8879c: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0xd887a0: mov             x1, x0
    // 0xd887a4: r0 = "section"
    //     0xd887a4: add             x0, PP, #0x31, lsl #12  ; [pp+0x319c0] "section"
    //     0xd887a8: ldr             x0, [x0, #0x9c0]
    // 0xd887ac: stur            x1, [fp, #-0x18]
    // 0xd887b0: StoreField: r1->field_7 = r0
    //     0xd887b0: stur            w0, [x1, #7]
    // 0xd887b4: ldur            x0, [fp, #-8]
    // 0xd887b8: StoreField: r1->field_b = r0
    //     0xd887b8: stur            w0, [x1, #0xb]
    // 0xd887bc: r16 = <String, String>
    //     0xd887bc: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd887c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd887c4: stp             lr, x16, [SP]
    // 0xd887c8: r0 = Map._fromLiteral()
    //     0xd887c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd887cc: mov             x1, x0
    // 0xd887d0: ldur            x4, [fp, #-0x18]
    // 0xd887d4: StoreField: r4->field_f = r0
    //     0xd887d4: stur            w0, [x4, #0xf]
    //     0xd887d8: ldurb           w16, [x4, #-1]
    //     0xd887dc: ldurb           w17, [x0, #-1]
    //     0xd887e0: and             x16, x17, x16, lsr #2
    //     0xd887e4: tst             x16, HEAP, lsr #32
    //     0xd887e8: b.eq            #0xd887f0
    //     0xd887ec: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xd887f0: r2 = "class"
    //     0xd887f0: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7a48] "class"
    //     0xd887f4: ldr             x2, [x2, #0xa48]
    // 0xd887f8: r3 = "footnotes"
    //     0xd887f8: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7a50] "footnotes"
    //     0xd887fc: ldr             x3, [x3, #0xa50]
    // 0xd88800: r0 = []=()
    //     0xd88800: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd88804: ldur            x0, [fp, #-0x40]
    // 0xd88808: LoadField: r1 = r0->field_b
    //     0xd88808: ldur            w1, [x0, #0xb]
    // 0xd8880c: LoadField: r2 = r0->field_f
    //     0xd8880c: ldur            w2, [x0, #0xf]
    // 0xd88810: DecompressPointer r2
    //     0xd88810: add             x2, x2, HEAP, lsl #32
    // 0xd88814: LoadField: r3 = r2->field_b
    //     0xd88814: ldur            w3, [x2, #0xb]
    // 0xd88818: r2 = LoadInt32Instr(r1)
    //     0xd88818: sbfx            x2, x1, #1, #0x1f
    // 0xd8881c: stur            x2, [fp, #-0x20]
    // 0xd88820: r1 = LoadInt32Instr(r3)
    //     0xd88820: sbfx            x1, x3, #1, #0x1f
    // 0xd88824: cmp             x2, x1
    // 0xd88828: b.ne            #0xd88834
    // 0xd8882c: mov             x1, x0
    // 0xd88830: r0 = _growToNextCapacity()
    //     0xd88830: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd88834: ldur            x2, [fp, #-0x40]
    // 0xd88838: ldur            x3, [fp, #-0x20]
    // 0xd8883c: add             x0, x3, #1
    // 0xd88840: lsl             x1, x0, #1
    // 0xd88844: StoreField: r2->field_b = r1
    //     0xd88844: stur            w1, [x2, #0xb]
    // 0xd88848: LoadField: r1 = r2->field_f
    //     0xd88848: ldur            w1, [x2, #0xf]
    // 0xd8884c: DecompressPointer r1
    //     0xd8884c: add             x1, x1, HEAP, lsl #32
    // 0xd88850: ldur            x0, [fp, #-0x18]
    // 0xd88854: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd88854: add             x25, x1, x3, lsl #2
    //     0xd88858: add             x25, x25, #0xf
    //     0xd8885c: str             w0, [x25]
    //     0xd88860: tbz             w0, #0, #0xd8887c
    //     0xd88864: ldurb           w16, [x1, #-1]
    //     0xd88868: ldurb           w17, [x0, #-1]
    //     0xd8886c: and             x16, x17, x16, lsr #2
    //     0xd88870: tst             x16, HEAP, lsr #32
    //     0xd88874: b.eq            #0xd8887c
    //     0xd88878: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd8887c: mov             x0, x2
    // 0xd88880: LeaveFrame
    //     0xd88880: mov             SP, fp
    //     0xd88884: ldp             fp, lr, [SP], #0x10
    // 0xd88888: ret
    //     0xd88888: ret             
    // 0xd8888c: mov             x0, x1
    // 0xd88890: r0 = ConcurrentModificationError()
    //     0xd88890: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd88894: mov             x1, x0
    // 0xd88898: ldur            x0, [fp, #-0x10]
    // 0xd8889c: StoreField: r1->field_b = r0
    //     0xd8889c: stur            w0, [x1, #0xb]
    // 0xd888a0: mov             x0, x1
    // 0xd888a4: r0 = Throw()
    //     0xd888a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xd888a8: brk             #0
    // 0xd888ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd888ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd888b0: b               #0xd88308
    // 0xd888b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd888b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd888b8: b               #0xd88368
    // 0xd888bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd888bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd888c0: b               #0xd88634
  }
  _ _appendBackref(/* No info */) {
    // ** addr: 0xd88950, size: 0x290
    // 0xd88950: EnterFrame
    //     0xd88950: stp             fp, lr, [SP, #-0x10]!
    //     0xd88954: mov             fp, SP
    // 0xd88958: AllocStack(0x50)
    //     0xd88958: sub             SP, SP, #0x50
    // 0xd8895c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xd8895c: mov             x0, x3
    //     0xd88960: stur            x3, [fp, #-0x10]
    //     0xd88964: mov             x3, x2
    //     0xd88968: stur            x2, [fp, #-8]
    //     0xd8896c: stur            x5, [fp, #-0x18]
    // 0xd88970: CheckStackOverflow
    //     0xd88970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88974: cmp             SP, x16
    //     0xd88978: b.ls            #0xd88bd0
    // 0xd8897c: r1 = <Node>
    //     0xd8897c: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0xd88980: ldr             x1, [x1, #0xa28]
    // 0xd88984: r2 = 0
    //     0xd88984: movz            x2, #0
    // 0xd88988: r0 = _GrowableList()
    //     0xd88988: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8898c: stur            x0, [fp, #-0x28]
    // 0xd88990: r2 = 0
    //     0xd88990: movz            x2, #0
    // 0xd88994: ldur            x1, [fp, #-0x18]
    // 0xd88998: stur            x2, [fp, #-0x20]
    // 0xd8899c: CheckStackOverflow
    //     0xd8899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd889a0: cmp             SP, x16
    //     0xd889a4: b.ls            #0xd88bd8
    // 0xd889a8: cmp             x2, x1
    // 0xd889ac: b.ge            #0xd88a34
    // 0xd889b0: r0 = Text()
    //     0xd889b0: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0xd889b4: mov             x3, x0
    // 0xd889b8: r0 = " "
    //     0xd889b8: ldr             x0, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xd889bc: stur            x3, [fp, #-0x30]
    // 0xd889c0: StoreField: r3->field_7 = r0
    //     0xd889c0: stur            w0, [x3, #7]
    // 0xd889c4: ldur            x1, [fp, #-0x10]
    // 0xd889c8: ldur            x2, [fp, #-0x20]
    // 0xd889cc: r0 = _ElementExt.footnoteAnchor()
    //     0xd889cc: bl              #0xd88be0  ; [package:markdown/src/document.dart] ::_ElementExt.footnoteAnchor
    // 0xd889d0: r1 = Null
    //     0xd889d0: mov             x1, NULL
    // 0xd889d4: r2 = 4
    //     0xd889d4: movz            x2, #0x4
    // 0xd889d8: stur            x0, [fp, #-0x38]
    // 0xd889dc: r0 = AllocateArray()
    //     0xd889dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd889e0: mov             x2, x0
    // 0xd889e4: ldur            x0, [fp, #-0x30]
    // 0xd889e8: stur            x2, [fp, #-0x40]
    // 0xd889ec: StoreField: r2->field_f = r0
    //     0xd889ec: stur            w0, [x2, #0xf]
    // 0xd889f0: ldur            x0, [fp, #-0x38]
    // 0xd889f4: StoreField: r2->field_13 = r0
    //     0xd889f4: stur            w0, [x2, #0x13]
    // 0xd889f8: r1 = <Node>
    //     0xd889f8: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0xd889fc: ldr             x1, [x1, #0xa28]
    // 0xd88a00: r0 = AllocateGrowableArray()
    //     0xd88a00: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd88a04: mov             x1, x0
    // 0xd88a08: ldur            x0, [fp, #-0x40]
    // 0xd88a0c: StoreField: r1->field_f = r0
    //     0xd88a0c: stur            w0, [x1, #0xf]
    // 0xd88a10: r0 = 4
    //     0xd88a10: movz            x0, #0x4
    // 0xd88a14: StoreField: r1->field_b = r0
    //     0xd88a14: stur            w0, [x1, #0xb]
    // 0xd88a18: mov             x2, x1
    // 0xd88a1c: ldur            x1, [fp, #-0x28]
    // 0xd88a20: r0 = addAll()
    //     0xd88a20: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd88a24: ldur            x0, [fp, #-0x20]
    // 0xd88a28: add             x2, x0, #1
    // 0xd88a2c: ldur            x0, [fp, #-0x28]
    // 0xd88a30: b               #0xd88994
    // 0xd88a34: ldur            x2, [fp, #-8]
    // 0xd88a38: r0 = LoadClassIdInstr(r2)
    //     0xd88a38: ldur            x0, [x2, #-1]
    //     0xd88a3c: ubfx            x0, x0, #0xc, #0x14
    // 0xd88a40: mov             x1, x2
    // 0xd88a44: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xd88a44: movz            x17, #0x6a87
    //     0xd88a48: movk            x17, #0x1, lsl #16
    //     0xd88a4c: add             lr, x0, x17
    //     0xd88a50: ldr             lr, [x21, lr, lsl #3]
    //     0xd88a54: blr             lr
    // 0xd88a58: tbnz            w0, #4, #0xd88a88
    // 0xd88a5c: ldur            x2, [fp, #-8]
    // 0xd88a60: r0 = LoadClassIdInstr(r2)
    //     0xd88a60: ldur            x0, [x2, #-1]
    //     0xd88a64: ubfx            x0, x0, #0xc, #0x14
    // 0xd88a68: mov             x1, x2
    // 0xd88a6c: ldur            x2, [fp, #-0x28]
    // 0xd88a70: r0 = GDT[cid_x0 + 0x13e0f]()
    //     0xd88a70: movz            x17, #0x3e0f
    //     0xd88a74: movk            x17, #0x1, lsl #16
    //     0xd88a78: add             lr, x0, x17
    //     0xd88a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xd88a80: blr             lr
    // 0xd88a84: b               #0xd88bc0
    // 0xd88a88: ldur            x2, [fp, #-8]
    // 0xd88a8c: r0 = LoadClassIdInstr(r2)
    //     0xd88a8c: ldur            x0, [x2, #-1]
    //     0xd88a90: ubfx            x0, x0, #0xc, #0x14
    // 0xd88a94: mov             x1, x2
    // 0xd88a98: r0 = GDT[cid_x0 + 0x17c74]()
    //     0xd88a98: movz            x17, #0x7c74
    //     0xd88a9c: movk            x17, #0x1, lsl #16
    //     0xd88aa0: add             lr, x0, x17
    //     0xd88aa4: ldr             lr, [x21, lr, lsl #3]
    //     0xd88aa8: blr             lr
    // 0xd88aac: stur            x0, [fp, #-0x10]
    // 0xd88ab0: r1 = 60
    //     0xd88ab0: movz            x1, #0x3c
    // 0xd88ab4: branchIfSmi(r0, 0xd88ac0)
    //     0xd88ab4: tbz             w0, #0, #0xd88ac0
    // 0xd88ab8: r1 = LoadClassIdInstr(r0)
    //     0xd88ab8: ldur            x1, [x0, #-1]
    //     0xd88abc: ubfx            x1, x1, #0xc, #0x14
    // 0xd88ac0: cmp             x1, #0xa65
    // 0xd88ac4: b.ne            #0xd88afc
    // 0xd88ac8: LoadField: r1 = r0->field_b
    //     0xd88ac8: ldur            w1, [x0, #0xb]
    // 0xd88acc: DecompressPointer r1
    //     0xd88acc: add             x1, x1, HEAP, lsl #32
    // 0xd88ad0: cmp             w1, NULL
    // 0xd88ad4: b.eq            #0xd88bc0
    // 0xd88ad8: r0 = LoadClassIdInstr(r1)
    //     0xd88ad8: ldur            x0, [x1, #-1]
    //     0xd88adc: ubfx            x0, x0, #0xc, #0x14
    // 0xd88ae0: ldur            x2, [fp, #-0x28]
    // 0xd88ae4: r0 = GDT[cid_x0 + 0x13e0f]()
    //     0xd88ae4: movz            x17, #0x3e0f
    //     0xd88ae8: movk            x17, #0x1, lsl #16
    //     0xd88aec: add             lr, x0, x17
    //     0xd88af0: ldr             lr, [x21, lr, lsl #3]
    //     0xd88af4: blr             lr
    // 0xd88af8: b               #0xd88bc0
    // 0xd88afc: ldur            x3, [fp, #-8]
    // 0xd88b00: r4 = 2
    //     0xd88b00: movz            x4, #0x2
    // 0xd88b04: mov             x2, x4
    // 0xd88b08: r1 = Null
    //     0xd88b08: mov             x1, NULL
    // 0xd88b0c: r0 = AllocateArray()
    //     0xd88b0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd88b10: mov             x2, x0
    // 0xd88b14: ldur            x0, [fp, #-0x10]
    // 0xd88b18: stur            x2, [fp, #-0x30]
    // 0xd88b1c: StoreField: r2->field_f = r0
    //     0xd88b1c: stur            w0, [x2, #0xf]
    // 0xd88b20: r1 = <Node>
    //     0xd88b20: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0xd88b24: ldr             x1, [x1, #0xa28]
    // 0xd88b28: r0 = AllocateGrowableArray()
    //     0xd88b28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xd88b2c: mov             x3, x0
    // 0xd88b30: ldur            x0, [fp, #-0x30]
    // 0xd88b34: stur            x3, [fp, #-0x10]
    // 0xd88b38: StoreField: r3->field_f = r0
    //     0xd88b38: stur            w0, [x3, #0xf]
    // 0xd88b3c: r0 = 2
    //     0xd88b3c: movz            x0, #0x2
    // 0xd88b40: StoreField: r3->field_b = r0
    //     0xd88b40: stur            w0, [x3, #0xb]
    // 0xd88b44: mov             x1, x3
    // 0xd88b48: ldur            x2, [fp, #-0x28]
    // 0xd88b4c: r0 = addAll()
    //     0xd88b4c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xd88b50: r0 = Element()
    //     0xd88b50: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0xd88b54: mov             x1, x0
    // 0xd88b58: r0 = "p"
    //     0xd88b58: add             x0, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0xd88b5c: ldr             x0, [x0, #0xaa0]
    // 0xd88b60: stur            x1, [fp, #-0x28]
    // 0xd88b64: StoreField: r1->field_7 = r0
    //     0xd88b64: stur            w0, [x1, #7]
    // 0xd88b68: ldur            x0, [fp, #-0x10]
    // 0xd88b6c: StoreField: r1->field_b = r0
    //     0xd88b6c: stur            w0, [x1, #0xb]
    // 0xd88b70: r16 = <String, String>
    //     0xd88b70: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xd88b74: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd88b78: stp             lr, x16, [SP]
    // 0xd88b7c: r0 = Map._fromLiteral()
    //     0xd88b7c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd88b80: ldur            x2, [fp, #-0x28]
    // 0xd88b84: StoreField: r2->field_f = r0
    //     0xd88b84: stur            w0, [x2, #0xf]
    //     0xd88b88: ldurb           w16, [x2, #-1]
    //     0xd88b8c: ldurb           w17, [x0, #-1]
    //     0xd88b90: and             x16, x17, x16, lsr #2
    //     0xd88b94: tst             x16, HEAP, lsr #32
    //     0xd88b98: b.eq            #0xd88ba0
    //     0xd88b9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd88ba0: ldur            x1, [fp, #-8]
    // 0xd88ba4: r0 = LoadClassIdInstr(r1)
    //     0xd88ba4: ldur            x0, [x1, #-1]
    //     0xd88ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xd88bac: r0 = GDT[cid_x0 + 0x14d95]()
    //     0xd88bac: movz            x17, #0x4d95
    //     0xd88bb0: movk            x17, #0x1, lsl #16
    //     0xd88bb4: add             lr, x0, x17
    //     0xd88bb8: ldr             lr, [x21, lr, lsl #3]
    //     0xd88bbc: blr             lr
    // 0xd88bc0: r0 = Null
    //     0xd88bc0: mov             x0, NULL
    // 0xd88bc4: LeaveFrame
    //     0xd88bc4: mov             SP, fp
    //     0xd88bc8: ldp             fp, lr, [SP], #0x10
    // 0xd88bcc: ret
    //     0xd88bcc: ret             
    // 0xd88bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88bd4: b               #0xd8897c
    // 0xd88bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88bd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88bdc: b               #0xd889a8
  }
  [closure] int <anonymous closure>(dynamic, Element, Element) {
    // ** addr: 0xd88f04, size: 0x204
    // 0xd88f04: EnterFrame
    //     0xd88f04: stp             fp, lr, [SP, #-0x10]!
    //     0xd88f08: mov             fp, SP
    // 0xd88f0c: AllocStack(0x30)
    //     0xd88f0c: sub             SP, SP, #0x30
    // 0xd88f10: SetupParameters([dynamic _ /* r0 */])
    //     0xd88f10: ldr             x0, [fp, #0x20]
    //     0xd88f14: ldur            w3, [x0, #0x17]
    //     0xd88f18: add             x3, x3, HEAP, lsl #32
    //     0xd88f1c: stur            x3, [fp, #-0x10]
    // 0xd88f20: CheckStackOverflow
    //     0xd88f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88f24: cmp             SP, x16
    //     0xd88f28: b.ls            #0xd89100
    // 0xd88f2c: ldr             x0, [fp, #0x18]
    // 0xd88f30: LoadField: r4 = r0->field_f
    //     0xd88f30: ldur            w4, [x0, #0xf]
    // 0xd88f34: DecompressPointer r4
    //     0xd88f34: add             x4, x4, HEAP, lsl #32
    // 0xd88f38: mov             x1, x4
    // 0xd88f3c: stur            x4, [fp, #-8]
    // 0xd88f40: r2 = "id"
    //     0xd88f40: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xd88f44: r0 = _getValueOrData()
    //     0xd88f44: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd88f48: mov             x1, x0
    // 0xd88f4c: ldur            x0, [fp, #-8]
    // 0xd88f50: LoadField: r2 = r0->field_f
    //     0xd88f50: ldur            w2, [x0, #0xf]
    // 0xd88f54: DecompressPointer r2
    //     0xd88f54: add             x2, x2, HEAP, lsl #32
    // 0xd88f58: cmp             w2, w1
    // 0xd88f5c: b.ne            #0xd88f68
    // 0xd88f60: r0 = Null
    //     0xd88f60: mov             x0, NULL
    // 0xd88f64: b               #0xd88f6c
    // 0xd88f68: mov             x0, x1
    // 0xd88f6c: cmp             w0, NULL
    // 0xd88f70: b.ne            #0xd88f7c
    // 0xd88f74: r0 = Null
    //     0xd88f74: mov             x0, NULL
    // 0xd88f78: b               #0xd88f98
    // 0xd88f7c: r1 = LoadClassIdInstr(r0)
    //     0xd88f7c: ldur            x1, [x0, #-1]
    //     0xd88f80: ubfx            x1, x1, #0xc, #0x14
    // 0xd88f84: str             x0, [SP]
    // 0xd88f88: mov             x0, x1
    // 0xd88f8c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd88f8c: sub             lr, x0, #0xffe
    //     0xd88f90: ldr             lr, [x21, lr, lsl #3]
    //     0xd88f94: blr             lr
    // 0xd88f98: cmp             w0, NULL
    // 0xd88f9c: b.ne            #0xd88fa8
    // 0xd88fa0: r3 = ""
    //     0xd88fa0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd88fa4: b               #0xd88fac
    // 0xd88fa8: mov             x3, x0
    // 0xd88fac: ldr             x0, [fp, #0x10]
    // 0xd88fb0: stur            x3, [fp, #-0x18]
    // 0xd88fb4: LoadField: r4 = r0->field_f
    //     0xd88fb4: ldur            w4, [x0, #0xf]
    // 0xd88fb8: DecompressPointer r4
    //     0xd88fb8: add             x4, x4, HEAP, lsl #32
    // 0xd88fbc: mov             x1, x4
    // 0xd88fc0: stur            x4, [fp, #-8]
    // 0xd88fc4: r2 = "id"
    //     0xd88fc4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xd88fc8: r0 = _getValueOrData()
    //     0xd88fc8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd88fcc: mov             x1, x0
    // 0xd88fd0: ldur            x0, [fp, #-8]
    // 0xd88fd4: LoadField: r2 = r0->field_f
    //     0xd88fd4: ldur            w2, [x0, #0xf]
    // 0xd88fd8: DecompressPointer r2
    //     0xd88fd8: add             x2, x2, HEAP, lsl #32
    // 0xd88fdc: cmp             w2, w1
    // 0xd88fe0: b.ne            #0xd88fec
    // 0xd88fe4: r0 = Null
    //     0xd88fe4: mov             x0, NULL
    // 0xd88fe8: b               #0xd88ff0
    // 0xd88fec: mov             x0, x1
    // 0xd88ff0: cmp             w0, NULL
    // 0xd88ff4: b.ne            #0xd89000
    // 0xd88ff8: r0 = Null
    //     0xd88ff8: mov             x0, NULL
    // 0xd88ffc: b               #0xd8901c
    // 0xd89000: r1 = LoadClassIdInstr(r0)
    //     0xd89000: ldur            x1, [x0, #-1]
    //     0xd89004: ubfx            x1, x1, #0xc, #0x14
    // 0xd89008: str             x0, [SP]
    // 0xd8900c: mov             x0, x1
    // 0xd89010: r0 = GDT[cid_x0 + -0xffe]()
    //     0xd89010: sub             lr, x0, #0xffe
    //     0xd89014: ldr             lr, [x21, lr, lsl #3]
    //     0xd89018: blr             lr
    // 0xd8901c: cmp             w0, NULL
    // 0xd89020: b.ne            #0xd8902c
    // 0xd89024: r3 = ""
    //     0xd89024: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xd89028: b               #0xd89030
    // 0xd8902c: mov             x3, x0
    // 0xd89030: ldur            x0, [fp, #-0x10]
    // 0xd89034: stur            x3, [fp, #-0x20]
    // 0xd89038: LoadField: r4 = r0->field_f
    //     0xd89038: ldur            w4, [x0, #0xf]
    // 0xd8903c: DecompressPointer r4
    //     0xd8903c: add             x4, x4, HEAP, lsl #32
    // 0xd89040: mov             x1, x4
    // 0xd89044: ldur            x2, [fp, #-0x18]
    // 0xd89048: stur            x4, [fp, #-8]
    // 0xd8904c: r0 = _getValueOrData()
    //     0xd8904c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd89050: mov             x1, x0
    // 0xd89054: ldur            x0, [fp, #-8]
    // 0xd89058: LoadField: r2 = r0->field_f
    //     0xd89058: ldur            w2, [x0, #0xf]
    // 0xd8905c: DecompressPointer r2
    //     0xd8905c: add             x2, x2, HEAP, lsl #32
    // 0xd89060: cmp             w2, w1
    // 0xd89064: b.ne            #0xd8906c
    // 0xd89068: r1 = Null
    //     0xd89068: mov             x1, NULL
    // 0xd8906c: cmp             w1, NULL
    // 0xd89070: b.ne            #0xd8907c
    // 0xd89074: r3 = 0
    //     0xd89074: movz            x3, #0
    // 0xd89078: b               #0xd8908c
    // 0xd8907c: r2 = LoadInt32Instr(r1)
    //     0xd8907c: sbfx            x2, x1, #1, #0x1f
    //     0xd89080: tbz             w1, #0, #0xd89088
    //     0xd89084: ldur            x2, [x1, #7]
    // 0xd89088: mov             x3, x2
    // 0xd8908c: mov             x1, x0
    // 0xd89090: ldur            x2, [fp, #-0x20]
    // 0xd89094: stur            x3, [fp, #-0x28]
    // 0xd89098: r0 = _getValueOrData()
    //     0xd89098: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd8909c: ldur            x2, [fp, #-8]
    // 0xd890a0: LoadField: r3 = r2->field_f
    //     0xd890a0: ldur            w3, [x2, #0xf]
    // 0xd890a4: DecompressPointer r3
    //     0xd890a4: add             x3, x3, HEAP, lsl #32
    // 0xd890a8: cmp             w3, w0
    // 0xd890ac: b.ne            #0xd890b8
    // 0xd890b0: r2 = Null
    //     0xd890b0: mov             x2, NULL
    // 0xd890b4: b               #0xd890bc
    // 0xd890b8: mov             x2, x0
    // 0xd890bc: cmp             w2, NULL
    // 0xd890c0: b.ne            #0xd890cc
    // 0xd890c4: r3 = 0
    //     0xd890c4: movz            x3, #0
    // 0xd890c8: b               #0xd890d8
    // 0xd890cc: r3 = LoadInt32Instr(r2)
    //     0xd890cc: sbfx            x3, x2, #1, #0x1f
    //     0xd890d0: tbz             w2, #0, #0xd890d8
    //     0xd890d4: ldur            x3, [x2, #7]
    // 0xd890d8: ldur            x2, [fp, #-0x28]
    // 0xd890dc: sub             x4, x2, x3
    // 0xd890e0: r0 = BoxInt64Instr(r4)
    //     0xd890e0: sbfiz           x0, x4, #1, #0x1f
    //     0xd890e4: cmp             x4, x0, asr #1
    //     0xd890e8: b.eq            #0xd890f4
    //     0xd890ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd890f0: stur            x4, [x0, #7]
    // 0xd890f4: LeaveFrame
    //     0xd890f4: mov             SP, fp
    //     0xd890f8: ldp             fp, lr, [SP], #0x10
    // 0xd890fc: ret
    //     0xd890fc: ret             
    // 0xd89100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89104: b               #0xd88f2c
  }
  _ _parseInlineContent(/* No info */) {
    // ** addr: 0xd89108, size: 0x1b8
    // 0xd89108: EnterFrame
    //     0xd89108: stp             fp, lr, [SP, #-0x10]!
    //     0xd8910c: mov             fp, SP
    // 0xd89110: AllocStack(0x30)
    //     0xd89110: sub             SP, SP, #0x30
    // 0xd89114: SetupParameters(Document this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xd89114: mov             x3, x1
    //     0xd89118: stur            x1, [fp, #-0x10]
    //     0xd8911c: mov             x1, x2
    //     0xd89120: stur            x2, [fp, #-0x18]
    // 0xd89124: CheckStackOverflow
    //     0xd89124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89128: cmp             SP, x16
    //     0xd8912c: b.ls            #0xd892b0
    // 0xd89130: r2 = 0
    //     0xd89130: movz            x2, #0
    // 0xd89134: stur            x2, [fp, #-8]
    // 0xd89138: CheckStackOverflow
    //     0xd89138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8913c: cmp             SP, x16
    //     0xd89140: b.ls            #0xd892b8
    // 0xd89144: r0 = LoadClassIdInstr(r1)
    //     0xd89144: ldur            x0, [x1, #-1]
    //     0xd89148: ubfx            x0, x0, #0xc, #0x14
    // 0xd8914c: str             x1, [SP]
    // 0xd89150: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xd89150: movz            x17, #0x66a6
    //     0xd89154: movk            x17, #0x1, lsl #16
    //     0xd89158: add             lr, x0, x17
    //     0xd8915c: ldr             lr, [x21, lr, lsl #3]
    //     0xd89160: blr             lr
    // 0xd89164: r1 = LoadInt32Instr(r0)
    //     0xd89164: sbfx            x1, x0, #1, #0x1f
    // 0xd89168: ldur            x2, [fp, #-8]
    // 0xd8916c: cmp             x2, x1
    // 0xd89170: b.ge            #0xd892a0
    // 0xd89174: ldur            x3, [fp, #-0x18]
    // 0xd89178: r0 = BoxInt64Instr(r2)
    //     0xd89178: sbfiz           x0, x2, #1, #0x1f
    //     0xd8917c: cmp             x2, x0, asr #1
    //     0xd89180: b.eq            #0xd8918c
    //     0xd89184: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd89188: stur            x2, [x0, #7]
    // 0xd8918c: r1 = LoadClassIdInstr(r3)
    //     0xd8918c: ldur            x1, [x3, #-1]
    //     0xd89190: ubfx            x1, x1, #0xc, #0x14
    // 0xd89194: stp             x0, x3, [SP]
    // 0xd89198: mov             x0, x1
    // 0xd8919c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xd8919c: movz            x17, #0xd7a2
    //     0xd891a0: movk            x17, #0x1, lsl #16
    //     0xd891a4: add             lr, x0, x17
    //     0xd891a8: ldr             lr, [x21, lr, lsl #3]
    //     0xd891ac: blr             lr
    // 0xd891b0: r1 = 60
    //     0xd891b0: movz            x1, #0x3c
    // 0xd891b4: branchIfSmi(r0, 0xd891c0)
    //     0xd891b4: tbz             w0, #0, #0xd891c0
    // 0xd891b8: r1 = LoadClassIdInstr(r0)
    //     0xd891b8: ldur            x1, [x0, #-1]
    //     0xd891bc: ubfx            x1, x1, #0xc, #0x14
    // 0xd891c0: cmp             x1, #0xa63
    // 0xd891c4: b.ne            #0xd89268
    // 0xd891c8: ldur            x1, [fp, #-0x18]
    // 0xd891cc: ldur            x2, [fp, #-8]
    // 0xd891d0: LoadField: r3 = r0->field_7
    //     0xd891d0: ldur            w3, [x0, #7]
    // 0xd891d4: DecompressPointer r3
    //     0xd891d4: add             x3, x3, HEAP, lsl #32
    // 0xd891d8: stur            x3, [fp, #-0x20]
    // 0xd891dc: r0 = InlineParser()
    //     0xd891dc: bl              #0xd8c574  ; AllocateInlineParserStub -> InlineParser (size=0x2c)
    // 0xd891e0: mov             x1, x0
    // 0xd891e4: ldur            x2, [fp, #-0x20]
    // 0xd891e8: ldur            x3, [fp, #-0x10]
    // 0xd891ec: stur            x0, [fp, #-0x20]
    // 0xd891f0: r0 = InlineParser()
    //     0xd891f0: bl              #0xd8b9a4  ; [package:markdown/src/inline_parser.dart] InlineParser::InlineParser
    // 0xd891f4: ldur            x1, [fp, #-0x20]
    // 0xd891f8: r0 = parse()
    //     0xd891f8: bl              #0xd892c0  ; [package:markdown/src/inline_parser.dart] InlineParser::parse
    // 0xd891fc: mov             x4, x0
    // 0xd89200: ldur            x3, [fp, #-0x18]
    // 0xd89204: stur            x4, [fp, #-0x20]
    // 0xd89208: r0 = LoadClassIdInstr(r3)
    //     0xd89208: ldur            x0, [x3, #-1]
    //     0xd8920c: ubfx            x0, x0, #0xc, #0x14
    // 0xd89210: mov             x1, x3
    // 0xd89214: ldur            x2, [fp, #-8]
    // 0xd89218: r0 = GDT[cid_x0 + -0xfda]()
    //     0xd89218: sub             lr, x0, #0xfda
    //     0xd8921c: ldr             lr, [x21, lr, lsl #3]
    //     0xd89220: blr             lr
    // 0xd89224: ldur            x4, [fp, #-0x18]
    // 0xd89228: r0 = LoadClassIdInstr(r4)
    //     0xd89228: ldur            x0, [x4, #-1]
    //     0xd8922c: ubfx            x0, x0, #0xc, #0x14
    // 0xd89230: mov             x1, x4
    // 0xd89234: ldur            x2, [fp, #-8]
    // 0xd89238: ldur            x3, [fp, #-0x20]
    // 0xd8923c: r0 = GDT[cid_x0 + -0xfce]()
    //     0xd8923c: sub             lr, x0, #0xfce
    //     0xd89240: ldr             lr, [x21, lr, lsl #3]
    //     0xd89244: blr             lr
    // 0xd89248: ldur            x0, [fp, #-0x20]
    // 0xd8924c: LoadField: r1 = r0->field_b
    //     0xd8924c: ldur            w1, [x0, #0xb]
    // 0xd89250: r0 = LoadInt32Instr(r1)
    //     0xd89250: sbfx            x0, x1, #1, #0x1f
    // 0xd89254: sub             x1, x0, #1
    // 0xd89258: ldur            x3, [fp, #-8]
    // 0xd8925c: add             x0, x3, x1
    // 0xd89260: mov             x1, x0
    // 0xd89264: b               #0xd89290
    // 0xd89268: ldur            x3, [fp, #-8]
    // 0xd8926c: cmp             x1, #0xa65
    // 0xd89270: b.ne            #0xd8928c
    // 0xd89274: LoadField: r2 = r0->field_b
    //     0xd89274: ldur            w2, [x0, #0xb]
    // 0xd89278: DecompressPointer r2
    //     0xd89278: add             x2, x2, HEAP, lsl #32
    // 0xd8927c: cmp             w2, NULL
    // 0xd89280: b.eq            #0xd8928c
    // 0xd89284: ldur            x1, [fp, #-0x10]
    // 0xd89288: r0 = _parseInlineContent()
    //     0xd89288: bl              #0xd89108  ; [package:markdown/src/document.dart] Document::_parseInlineContent
    // 0xd8928c: ldur            x1, [fp, #-8]
    // 0xd89290: add             x2, x1, #1
    // 0xd89294: ldur            x3, [fp, #-0x10]
    // 0xd89298: ldur            x1, [fp, #-0x18]
    // 0xd8929c: b               #0xd89134
    // 0xd892a0: r0 = Null
    //     0xd892a0: mov             x0, NULL
    // 0xd892a4: LeaveFrame
    //     0xd892a4: mov             SP, fp
    //     0xd892a8: ldp             fp, lr, [SP], #0x10
    // 0xd892ac: ret
    //     0xd892ac: ret             
    // 0xd892b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd892b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd892b4: b               #0xd89130
    // 0xd892b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd892b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd892bc: b               #0xd89144
  }
  _ Document(/* No info */) {
    // ** addr: 0xd8d060, size: 0x1c8
    // 0xd8d060: EnterFrame
    //     0xd8d060: stp             fp, lr, [SP, #-0x10]!
    //     0xd8d064: mov             fp, SP
    // 0xd8d068: AllocStack(0x38)
    //     0xd8d068: sub             SP, SP, #0x38
    // 0xd8d06c: SetupParameters(Document this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd8d06c: stur            x1, [fp, #-8]
    //     0xd8d070: stur            x2, [fp, #-0x10]
    // 0xd8d074: CheckStackOverflow
    //     0xd8d074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8d078: cmp             SP, x16
    //     0xd8d07c: b.ls            #0xd8d220
    // 0xd8d080: r16 = <String, LinkReference>
    //     0xd8d080: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7cd0] TypeArguments: <String, LinkReference>
    //     0xd8d084: ldr             x16, [x16, #0xcd0]
    // 0xd8d088: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd8d08c: stp             lr, x16, [SP]
    // 0xd8d090: r0 = Map._fromLiteral()
    //     0xd8d090: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd8d094: ldur            x1, [fp, #-8]
    // 0xd8d098: StoreField: r1->field_7 = r0
    //     0xd8d098: stur            w0, [x1, #7]
    //     0xd8d09c: ldurb           w16, [x1, #-1]
    //     0xd8d0a0: ldurb           w17, [x0, #-1]
    //     0xd8d0a4: and             x16, x17, x16, lsr #2
    //     0xd8d0a8: tst             x16, HEAP, lsr #32
    //     0xd8d0ac: b.eq            #0xd8d0b4
    //     0xd8d0b0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8d0b4: r16 = <String, int>
    //     0xd8d0b4: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xd8d0b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd8d0bc: stp             lr, x16, [SP]
    // 0xd8d0c0: r0 = Map._fromLiteral()
    //     0xd8d0c0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd8d0c4: ldur            x3, [fp, #-8]
    // 0xd8d0c8: StoreField: r3->field_b = r0
    //     0xd8d0c8: stur            w0, [x3, #0xb]
    //     0xd8d0cc: ldurb           w16, [x3, #-1]
    //     0xd8d0d0: ldurb           w17, [x0, #-1]
    //     0xd8d0d4: and             x16, x17, x16, lsr #2
    //     0xd8d0d8: tst             x16, HEAP, lsr #32
    //     0xd8d0dc: b.eq            #0xd8d0e4
    //     0xd8d0e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd8d0e4: r1 = <String>
    //     0xd8d0e4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd8d0e8: r2 = 0
    //     0xd8d0e8: movz            x2, #0
    // 0xd8d0ec: r0 = _GrowableList()
    //     0xd8d0ec: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd8d0f0: ldur            x2, [fp, #-8]
    // 0xd8d0f4: StoreField: r2->field_f = r0
    //     0xd8d0f4: stur            w0, [x2, #0xf]
    //     0xd8d0f8: ldurb           w16, [x2, #-1]
    //     0xd8d0fc: ldurb           w17, [x0, #-1]
    //     0xd8d100: and             x16, x17, x16, lsr #2
    //     0xd8d104: tst             x16, HEAP, lsr #32
    //     0xd8d108: b.eq            #0xd8d110
    //     0xd8d10c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd8d110: r1 = <BlockSyntax>
    //     0xd8d110: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7c70] TypeArguments: <BlockSyntax>
    //     0xd8d114: ldr             x1, [x1, #0xc70]
    // 0xd8d118: r0 = _Set()
    //     0xd8d118: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd8d11c: mov             x3, x0
    // 0xd8d120: r2 = _Uint32List
    //     0xd8d120: ldr             x2, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xd8d124: stur            x3, [fp, #-0x18]
    // 0xd8d128: StoreField: r3->field_1b = r2
    //     0xd8d128: stur            w2, [x3, #0x1b]
    // 0xd8d12c: StoreField: r3->field_b = rZR
    //     0xd8d12c: stur            wzr, [x3, #0xb]
    // 0xd8d130: r4 = const []
    //     0xd8d130: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xd8d134: StoreField: r3->field_f = r4
    //     0xd8d134: stur            w4, [x3, #0xf]
    // 0xd8d138: StoreField: r3->field_13 = rZR
    //     0xd8d138: stur            wzr, [x3, #0x13]
    // 0xd8d13c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xd8d13c: stur            wzr, [x3, #0x17]
    // 0xd8d140: mov             x0, x3
    // 0xd8d144: ldur            x5, [fp, #-8]
    // 0xd8d148: StoreField: r5->field_27 = r0
    //     0xd8d148: stur            w0, [x5, #0x27]
    //     0xd8d14c: ldurb           w16, [x5, #-1]
    //     0xd8d150: ldurb           w17, [x0, #-1]
    //     0xd8d154: and             x16, x17, x16, lsr #2
    //     0xd8d158: tst             x16, HEAP, lsr #32
    //     0xd8d15c: b.eq            #0xd8d164
    //     0xd8d160: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xd8d164: r1 = <InlineSyntax>
    //     0xd8d164: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7b88] TypeArguments: <InlineSyntax>
    //     0xd8d168: ldr             x1, [x1, #0xb88]
    // 0xd8d16c: r0 = _Set()
    //     0xd8d16c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd8d170: mov             x3, x0
    // 0xd8d174: r0 = _Uint32List
    //     0xd8d174: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xd8d178: stur            x3, [fp, #-0x28]
    // 0xd8d17c: StoreField: r3->field_1b = r0
    //     0xd8d17c: stur            w0, [x3, #0x1b]
    // 0xd8d180: StoreField: r3->field_b = rZR
    //     0xd8d180: stur            wzr, [x3, #0xb]
    // 0xd8d184: r0 = const []
    //     0xd8d184: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xd8d188: StoreField: r3->field_f = r0
    //     0xd8d188: stur            w0, [x3, #0xf]
    // 0xd8d18c: StoreField: r3->field_13 = rZR
    //     0xd8d18c: stur            wzr, [x3, #0x13]
    // 0xd8d190: ArrayStore: r3[0] = rZR  ; List_4
    //     0xd8d190: stur            wzr, [x3, #0x17]
    // 0xd8d194: mov             x0, x3
    // 0xd8d198: ldur            x1, [fp, #-8]
    // 0xd8d19c: StoreField: r1->field_2b = r0
    //     0xd8d19c: stur            w0, [x1, #0x2b]
    //     0xd8d1a0: ldurb           w16, [x1, #-1]
    //     0xd8d1a4: ldurb           w17, [x0, #-1]
    //     0xd8d1a8: and             x16, x17, x16, lsr #2
    //     0xd8d1ac: tst             x16, HEAP, lsr #32
    //     0xd8d1b0: b.eq            #0xd8d1b8
    //     0xd8d1b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd8d1b8: r0 = false
    //     0xd8d1b8: add             x0, NULL, #0x30  ; false
    // 0xd8d1bc: StoreField: r1->field_1b = r0
    //     0xd8d1bc: stur            w0, [x1, #0x1b]
    // 0xd8d1c0: r0 = true
    //     0xd8d1c0: add             x0, NULL, #0x20  ; true
    // 0xd8d1c4: StoreField: r1->field_1f = r0
    //     0xd8d1c4: stur            w0, [x1, #0x1f]
    // 0xd8d1c8: StoreField: r1->field_23 = r0
    //     0xd8d1c8: stur            w0, [x1, #0x23]
    // 0xd8d1cc: ldur            x0, [fp, #-0x10]
    // 0xd8d1d0: LoadField: r4 = r0->field_b
    //     0xd8d1d0: ldur            w4, [x0, #0xb]
    // 0xd8d1d4: DecompressPointer r4
    //     0xd8d1d4: add             x4, x4, HEAP, lsl #32
    // 0xd8d1d8: stur            x4, [fp, #-0x20]
    // 0xd8d1dc: LoadField: r2 = r4->field_b
    //     0xd8d1dc: ldur            w2, [x4, #0xb]
    // 0xd8d1e0: cbnz            w2, #0xd8d1ec
    // 0xd8d1e4: r5 = false
    //     0xd8d1e4: add             x5, NULL, #0x30  ; false
    // 0xd8d1e8: b               #0xd8d1f0
    // 0xd8d1ec: r5 = true
    //     0xd8d1ec: add             x5, NULL, #0x20  ; true
    // 0xd8d1f0: StoreField: r1->field_2f = r5
    //     0xd8d1f0: stur            w5, [x1, #0x2f]
    // 0xd8d1f4: LoadField: r2 = r0->field_7
    //     0xd8d1f4: ldur            w2, [x0, #7]
    // 0xd8d1f8: DecompressPointer r2
    //     0xd8d1f8: add             x2, x2, HEAP, lsl #32
    // 0xd8d1fc: ldur            x1, [fp, #-0x18]
    // 0xd8d200: r0 = addAll()
    //     0xd8d200: bl              #0xb015a0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xd8d204: ldur            x1, [fp, #-0x28]
    // 0xd8d208: ldur            x2, [fp, #-0x20]
    // 0xd8d20c: r0 = addAll()
    //     0xd8d20c: bl              #0xb015a0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xd8d210: r0 = Null
    //     0xd8d210: mov             x0, NULL
    // 0xd8d214: LeaveFrame
    //     0xd8d214: mov             SP, fp
    //     0xd8d218: ldp             fp, lr, [SP], #0x10
    // 0xd8d21c: ret
    //     0xd8d21c: ret             
    // 0xd8d220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8d220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8d224: b               #0xd8d080
  }
}
