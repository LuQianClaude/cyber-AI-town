// lib: , url: package:yi_shan/features/chat/presentation/utils/streaming_partial_segment.dart

// class id: 1051110, size: 0x8
class :: {

  static late final RegExp _wrapperPrefix; // offset: 0x1cd4

  static _ extractStreamingPartialSegment(/* No info */) {
    // ** addr: 0xa47944, size: 0x278
    // 0xa47944: EnterFrame
    //     0xa47944: stp             fp, lr, [SP, #-0x10]!
    //     0xa47948: mov             fp, SP
    // 0xa4794c: AllocStack(0xa0)
    //     0xa4794c: sub             SP, SP, #0xa0
    // 0xa47950: CheckStackOverflow
    //     0xa47950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47954: cmp             SP, x16
    //     0xa47958: b.ls            #0xa47bb4
    // 0xa4795c: r0 = stripStreamingWrapperPrefix()
    //     0xa4795c: bl              #0xa482c4  ; [package:yi_shan/features/chat/presentation/utils/streaming_partial_segment.dart] ::stripStreamingWrapperPrefix
    // 0xa47960: mov             x1, x0
    // 0xa47964: r0 = _trailingOpenObject()
    //     0xa47964: bl              #0xa4807c  ; [package:yi_shan/features/chat/presentation/utils/streaming_partial_segment.dart] ::_trailingOpenObject
    // 0xa47968: cmp             w0, NULL
    // 0xa4796c: b.ne            #0xa47980
    // 0xa47970: r0 = Null
    //     0xa47970: mov             x0, NULL
    // 0xa47974: LeaveFrame
    //     0xa47974: mov             SP, fp
    //     0xa47978: ldp             fp, lr, [SP], #0x10
    // 0xa4797c: ret
    //     0xa4797c: ret             
    // 0xa47980: mov             x1, x0
    // 0xa47984: r0 = _topLevelStringFields()
    //     0xa47984: bl              #0xa47bbc  ; [package:yi_shan/features/chat/presentation/utils/streaming_partial_segment.dart] ::_topLevelStringFields
    // 0xa47988: mov             x1, x0
    // 0xa4798c: r2 = "text"
    //     0xa4798c: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa47990: stur            x0, [fp, #-0x80]
    // 0xa47994: r0 = _getValueOrData()
    //     0xa47994: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa47998: mov             x1, x0
    // 0xa4799c: ldur            x0, [fp, #-0x80]
    // 0xa479a0: LoadField: r2 = r0->field_f
    //     0xa479a0: ldur            w2, [x0, #0xf]
    // 0xa479a4: DecompressPointer r2
    //     0xa479a4: add             x2, x2, HEAP, lsl #32
    // 0xa479a8: cmp             w2, w1
    // 0xa479ac: b.ne            #0xa479b8
    // 0xa479b0: r3 = Null
    //     0xa479b0: mov             x3, NULL
    // 0xa479b4: b               #0xa479bc
    // 0xa479b8: mov             x3, x1
    // 0xa479bc: stur            x3, [fp, #-0x88]
    // 0xa479c0: cmp             w3, NULL
    // 0xa479c4: b.ne            #0xa479d8
    // 0xa479c8: r0 = Null
    //     0xa479c8: mov             x0, NULL
    // 0xa479cc: LeaveFrame
    //     0xa479cc: mov             SP, fp
    //     0xa479d0: ldp             fp, lr, [SP], #0x10
    // 0xa479d4: ret
    //     0xa479d4: ret             
    // 0xa479d8: r1 = Null
    //     0xa479d8: mov             x1, NULL
    // 0xa479dc: r2 = 6
    //     0xa479dc: movz            x2, #0x6
    // 0xa479e0: r0 = AllocateArray()
    //     0xa479e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa479e4: r16 = "\""
    //     0xa479e4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xa479e8: StoreField: r0->field_f = r16
    //     0xa479e8: stur            w16, [x0, #0xf]
    // 0xa479ec: ldur            x1, [fp, #-0x88]
    // 0xa479f0: StoreField: r0->field_13 = r1
    //     0xa479f0: stur            w1, [x0, #0x13]
    // 0xa479f4: r16 = "\""
    //     0xa479f4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xa479f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa479f8: stur            w16, [x0, #0x17]
    // 0xa479fc: str             x0, [SP]
    // 0xa47a00: r0 = _interpolate()
    //     0xa47a00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa47a04: mov             x1, x0
    // 0xa47a08: r0 = jsonDecode()
    //     0xa47a08: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xa47a0c: mov             x3, x0
    // 0xa47a10: r2 = Null
    //     0xa47a10: mov             x2, NULL
    // 0xa47a14: r1 = Null
    //     0xa47a14: mov             x1, NULL
    // 0xa47a18: stur            x3, [fp, #-0x90]
    // 0xa47a1c: r4 = 60
    //     0xa47a1c: movz            x4, #0x3c
    // 0xa47a20: branchIfSmi(r0, 0xa47a2c)
    //     0xa47a20: tbz             w0, #0, #0xa47a2c
    // 0xa47a24: r4 = LoadClassIdInstr(r0)
    //     0xa47a24: ldur            x4, [x0, #-1]
    //     0xa47a28: ubfx            x4, x4, #0xc, #0x14
    // 0xa47a2c: sub             x4, x4, #0x5e
    // 0xa47a30: cmp             x4, #1
    // 0xa47a34: b.ls            #0xa47a48
    // 0xa47a38: r8 = String
    //     0xa47a38: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa47a3c: r3 = Null
    //     0xa47a3c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dc40] Null
    //     0xa47a40: ldr             x3, [x3, #0xc40]
    // 0xa47a44: r0 = String()
    //     0xa47a44: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa47a48: ldur            x1, [fp, #-0x90]
    // 0xa47a4c: r0 = trim()
    //     0xa47a4c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa47a50: LoadField: r1 = r0->field_7
    //     0xa47a50: ldur            w1, [x0, #7]
    // 0xa47a54: cbnz            w1, #0xa47a68
    // 0xa47a58: r0 = Null
    //     0xa47a58: mov             x0, NULL
    // 0xa47a5c: LeaveFrame
    //     0xa47a5c: mov             SP, fp
    //     0xa47a60: ldp             fp, lr, [SP], #0x10
    // 0xa47a64: ret
    //     0xa47a64: ret             
    // 0xa47a68: ldur            x0, [fp, #-0x80]
    // 0xa47a6c: r1 = Null
    //     0xa47a6c: mov             x1, NULL
    // 0xa47a70: r2 = 8
    //     0xa47a70: movz            x2, #0x8
    // 0xa47a74: r0 = AllocateArray()
    //     0xa47a74: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa47a78: stur            x0, [fp, #-0x88]
    // 0xa47a7c: r16 = "type"
    //     0xa47a7c: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xa47a80: StoreField: r0->field_f = r16
    //     0xa47a80: stur            w16, [x0, #0xf]
    // 0xa47a84: ldur            x1, [fp, #-0x80]
    // 0xa47a88: r2 = "type"
    //     0xa47a88: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xa47a8c: r0 = _getValueOrData()
    //     0xa47a8c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa47a90: ldur            x2, [fp, #-0x80]
    // 0xa47a94: LoadField: r1 = r2->field_f
    //     0xa47a94: ldur            w1, [x2, #0xf]
    // 0xa47a98: DecompressPointer r1
    //     0xa47a98: add             x1, x1, HEAP, lsl #32
    // 0xa47a9c: cmp             w1, w0
    // 0xa47aa0: b.ne            #0xa47aa8
    // 0xa47aa4: r0 = Null
    //     0xa47aa4: mov             x0, NULL
    // 0xa47aa8: cmp             w0, NULL
    // 0xa47aac: b.ne            #0xa47ab8
    // 0xa47ab0: r0 = "dialogue"
    //     0xa47ab0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0xa47ab4: ldr             x0, [x0, #0x1a8]
    // 0xa47ab8: ldur            x3, [fp, #-0x88]
    // 0xa47abc: mov             x1, x3
    // 0xa47ac0: ArrayStore: r1[1] = r0  ; List_4
    //     0xa47ac0: add             x25, x1, #0x13
    //     0xa47ac4: str             w0, [x25]
    //     0xa47ac8: tbz             w0, #0, #0xa47ae4
    //     0xa47acc: ldurb           w16, [x1, #-1]
    //     0xa47ad0: ldurb           w17, [x0, #-1]
    //     0xa47ad4: and             x16, x17, x16, lsr #2
    //     0xa47ad8: tst             x16, HEAP, lsr #32
    //     0xa47adc: b.eq            #0xa47ae4
    //     0xa47ae0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa47ae4: r16 = "text"
    //     0xa47ae4: ldr             x16, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa47ae8: ArrayStore: r3[0] = r16  ; List_4
    //     0xa47ae8: stur            w16, [x3, #0x17]
    // 0xa47aec: mov             x1, x3
    // 0xa47af0: ldur            x0, [fp, #-0x90]
    // 0xa47af4: ArrayStore: r1[3] = r0  ; List_4
    //     0xa47af4: add             x25, x1, #0x1b
    //     0xa47af8: str             w0, [x25]
    //     0xa47afc: tbz             w0, #0, #0xa47b18
    //     0xa47b00: ldurb           w16, [x1, #-1]
    //     0xa47b04: ldurb           w17, [x0, #-1]
    //     0xa47b08: and             x16, x17, x16, lsr #2
    //     0xa47b0c: tst             x16, HEAP, lsr #32
    //     0xa47b10: b.eq            #0xa47b18
    //     0xa47b14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa47b18: r16 = <String, dynamic>
    //     0xa47b18: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa47b1c: stp             x3, x16, [SP]
    // 0xa47b20: r0 = Map._fromLiteral()
    //     0xa47b20: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa47b24: ldur            x1, [fp, #-0x80]
    // 0xa47b28: r2 = "speaker"
    //     0xa47b28: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xa47b2c: ldr             x2, [x2, #0x4a8]
    // 0xa47b30: stur            x0, [fp, #-0x88]
    // 0xa47b34: r0 = _getValueOrData()
    //     0xa47b34: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa47b38: mov             x1, x0
    // 0xa47b3c: ldur            x0, [fp, #-0x80]
    // 0xa47b40: LoadField: r2 = r0->field_f
    //     0xa47b40: ldur            w2, [x0, #0xf]
    // 0xa47b44: DecompressPointer r2
    //     0xa47b44: add             x2, x2, HEAP, lsl #32
    // 0xa47b48: cmp             w2, w1
    // 0xa47b4c: b.ne            #0xa47b58
    // 0xa47b50: r3 = Null
    //     0xa47b50: mov             x3, NULL
    // 0xa47b54: b               #0xa47b5c
    // 0xa47b58: mov             x3, x1
    // 0xa47b5c: cmp             w3, NULL
    // 0xa47b60: b.eq            #0xa47b90
    // 0xa47b64: LoadField: r0 = r3->field_7
    //     0xa47b64: ldur            w0, [x3, #7]
    // 0xa47b68: cbz             w0, #0xa47b90
    // 0xa47b6c: ldur            x4, [fp, #-0x88]
    // 0xa47b70: r0 = LoadClassIdInstr(r4)
    //     0xa47b70: ldur            x0, [x4, #-1]
    //     0xa47b74: ubfx            x0, x0, #0xc, #0x14
    // 0xa47b78: mov             x1, x4
    // 0xa47b7c: r2 = "speaker"
    //     0xa47b7c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xa47b80: ldr             x2, [x2, #0x4a8]
    // 0xa47b84: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa47b84: add             lr, x0, #0x4dc
    //     0xa47b88: ldr             lr, [x21, lr, lsl #3]
    //     0xa47b8c: blr             lr
    // 0xa47b90: ldur            x0, [fp, #-0x88]
    // 0xa47b94: LeaveFrame
    //     0xa47b94: mov             SP, fp
    //     0xa47b98: ldp             fp, lr, [SP], #0x10
    // 0xa47b9c: ret
    //     0xa47b9c: ret             
    // 0xa47ba0: sub             SP, fp, #0xa0
    // 0xa47ba4: r0 = Null
    //     0xa47ba4: mov             x0, NULL
    // 0xa47ba8: LeaveFrame
    //     0xa47ba8: mov             SP, fp
    //     0xa47bac: ldp             fp, lr, [SP], #0x10
    // 0xa47bb0: ret
    //     0xa47bb0: ret             
    // 0xa47bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa47bb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa47bb8: b               #0xa4795c
  }
  static _ _topLevelStringFields(/* No info */) {
    // ** addr: 0xa47bbc, size: 0x4c0
    // 0xa47bbc: EnterFrame
    //     0xa47bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa47bc0: mov             fp, SP
    // 0xa47bc4: AllocStack(0x78)
    //     0xa47bc4: sub             SP, SP, #0x78
    // 0xa47bc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa47bc8: stur            x1, [fp, #-8]
    // 0xa47bcc: CheckStackOverflow
    //     0xa47bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47bd0: cmp             SP, x16
    //     0xa47bd4: b.ls            #0xa48064
    // 0xa47bd8: r16 = <String, String>
    //     0xa47bd8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa47bdc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa47be0: stp             lr, x16, [SP]
    // 0xa47be4: r0 = Map._fromLiteral()
    //     0xa47be4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa47be8: ldur            x1, [fp, #-8]
    // 0xa47bec: stur            x0, [fp, #-0x50]
    // 0xa47bf0: LoadField: r2 = r1->field_7
    //     0xa47bf0: ldur            w2, [x1, #7]
    // 0xa47bf4: r3 = LoadInt32Instr(r2)
    //     0xa47bf4: sbfx            x3, x2, #1, #0x1f
    // 0xa47bf8: stur            x3, [fp, #-0x48]
    // 0xa47bfc: r8 = 0
    //     0xa47bfc: movz            x8, #0
    // 0xa47c00: r7 = false
    //     0xa47c00: add             x7, NULL, #0x30  ; false
    // 0xa47c04: r6 = false
    //     0xa47c04: add             x6, NULL, #0x30  ; false
    // 0xa47c08: r5 = -1
    //     0xa47c08: movn            x5, #0
    // 0xa47c0c: r4 = ""
    //     0xa47c0c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa47c10: r2 = 0
    //     0xa47c10: movz            x2, #0
    // 0xa47c14: stur            x8, [fp, #-0x18]
    // 0xa47c18: stur            x7, [fp, #-0x20]
    // 0xa47c1c: stur            x6, [fp, #-0x28]
    // 0xa47c20: stur            x5, [fp, #-0x30]
    // 0xa47c24: stur            x4, [fp, #-0x38]
    // 0xa47c28: stur            x2, [fp, #-0x40]
    // 0xa47c2c: CheckStackOverflow
    //     0xa47c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47c30: cmp             SP, x16
    //     0xa47c34: b.ls            #0xa4806c
    // 0xa47c38: cmp             x2, x3
    // 0xa47c3c: b.ge            #0xa48054
    // 0xa47c40: lsl             x9, x2, #1
    // 0xa47c44: stur            x9, [fp, #-0x10]
    // 0xa47c48: stp             x9, x1, [SP]
    // 0xa47c4c: r0 = []()
    //     0xa47c4c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa47c50: mov             x2, x0
    // 0xa47c54: ldur            x1, [fp, #-0x28]
    // 0xa47c58: stur            x2, [fp, #-0x58]
    // 0xa47c5c: tbnz            w1, #4, #0xa47c78
    // 0xa47c60: ldur            x8, [fp, #-0x18]
    // 0xa47c64: ldur            x7, [fp, #-0x20]
    // 0xa47c68: ldur            x5, [fp, #-0x30]
    // 0xa47c6c: ldur            x4, [fp, #-0x38]
    // 0xa47c70: r6 = false
    //     0xa47c70: add             x6, NULL, #0x30  ; false
    // 0xa47c74: b               #0xa4803c
    // 0xa47c78: r0 = LoadClassIdInstr(r2)
    //     0xa47c78: ldur            x0, [x2, #-1]
    //     0xa47c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xa47c80: r16 = "\\"
    //     0xa47c80: ldr             x16, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xa47c84: stp             x16, x2, [SP]
    // 0xa47c88: mov             lr, x0
    // 0xa47c8c: ldr             lr, [x21, lr, lsl #3]
    // 0xa47c90: blr             lr
    // 0xa47c94: tbnz            w0, #4, #0xa47cb8
    // 0xa47c98: ldur            x1, [fp, #-0x20]
    // 0xa47c9c: tbnz            w1, #4, #0xa47cbc
    // 0xa47ca0: ldur            x8, [fp, #-0x18]
    // 0xa47ca4: mov             x7, x1
    // 0xa47ca8: ldur            x5, [fp, #-0x30]
    // 0xa47cac: ldur            x4, [fp, #-0x38]
    // 0xa47cb0: r6 = true
    //     0xa47cb0: add             x6, NULL, #0x20  ; true
    // 0xa47cb4: b               #0xa4803c
    // 0xa47cb8: ldur            x1, [fp, #-0x20]
    // 0xa47cbc: ldur            x2, [fp, #-0x58]
    // 0xa47cc0: r0 = LoadClassIdInstr(r2)
    //     0xa47cc0: ldur            x0, [x2, #-1]
    //     0xa47cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xa47cc8: r16 = "\""
    //     0xa47cc8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xa47ccc: stp             x16, x2, [SP]
    // 0xa47cd0: mov             lr, x0
    // 0xa47cd4: ldr             lr, [x21, lr, lsl #3]
    // 0xa47cd8: blr             lr
    // 0xa47cdc: tbnz            w0, #4, #0xa47f3c
    // 0xa47ce0: ldur            x1, [fp, #-0x20]
    // 0xa47ce4: tbnz            w1, #4, #0xa47f00
    // 0xa47ce8: ldur            x0, [fp, #-0x18]
    // 0xa47cec: cmp             x0, #1
    // 0xa47cf0: b.ne            #0xa47eec
    // 0xa47cf4: ldur            x4, [fp, #-0x30]
    // 0xa47cf8: tbnz            x4, #0x3f, #0xa47eec
    // 0xa47cfc: add             x5, x4, #1
    // 0xa47d00: mov             x1, x5
    // 0xa47d04: ldur            x2, [fp, #-0x10]
    // 0xa47d08: ldur            x3, [fp, #-0x48]
    // 0xa47d0c: stur            x5, [fp, #-0x60]
    // 0xa47d10: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa47d10: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa47d14: r0 = checkValidRange()
    //     0xa47d14: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa47d18: ldur            x1, [fp, #-8]
    // 0xa47d1c: ldur            x2, [fp, #-0x60]
    // 0xa47d20: mov             x3, x0
    // 0xa47d24: r0 = _substringUnchecked()
    //     0xa47d24: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa47d28: mov             x3, x0
    // 0xa47d2c: ldur            x2, [fp, #-0x30]
    // 0xa47d30: stur            x3, [fp, #-0x68]
    // 0xa47d34: sub             x0, x2, #1
    // 0xa47d38: mov             x2, x0
    // 0xa47d3c: stur            x2, [fp, #-0x60]
    // 0xa47d40: CheckStackOverflow
    //     0xa47d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa47d44: cmp             SP, x16
    //     0xa47d48: b.ls            #0xa48074
    // 0xa47d4c: tbnz            x2, #0x3f, #0xa47e50
    // 0xa47d50: r0 = BoxInt64Instr(r2)
    //     0xa47d50: sbfiz           x0, x2, #1, #0x1f
    //     0xa47d54: cmp             x2, x0, asr #1
    //     0xa47d58: b.eq            #0xa47d64
    //     0xa47d5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa47d60: stur            x2, [x0, #7]
    // 0xa47d64: stur            x0, [fp, #-0x10]
    // 0xa47d68: ldur            x16, [fp, #-8]
    // 0xa47d6c: stp             x0, x16, [SP]
    // 0xa47d70: r0 = []()
    //     0xa47d70: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa47d74: r1 = LoadClassIdInstr(r0)
    //     0xa47d74: ldur            x1, [x0, #-1]
    //     0xa47d78: ubfx            x1, x1, #0xc, #0x14
    // 0xa47d7c: r16 = " "
    //     0xa47d7c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xa47d80: stp             x16, x0, [SP]
    // 0xa47d84: mov             x0, x1
    // 0xa47d88: mov             lr, x0
    // 0xa47d8c: ldr             lr, [x21, lr, lsl #3]
    // 0xa47d90: blr             lr
    // 0xa47d94: tbz             w0, #4, #0xa47e38
    // 0xa47d98: ldur            x16, [fp, #-8]
    // 0xa47d9c: ldur            lr, [fp, #-0x10]
    // 0xa47da0: stp             lr, x16, [SP]
    // 0xa47da4: r0 = []()
    //     0xa47da4: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa47da8: r1 = LoadClassIdInstr(r0)
    //     0xa47da8: ldur            x1, [x0, #-1]
    //     0xa47dac: ubfx            x1, x1, #0xc, #0x14
    // 0xa47db0: r16 = "\n"
    //     0xa47db0: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa47db4: stp             x16, x0, [SP]
    // 0xa47db8: mov             x0, x1
    // 0xa47dbc: mov             lr, x0
    // 0xa47dc0: ldr             lr, [x21, lr, lsl #3]
    // 0xa47dc4: blr             lr
    // 0xa47dc8: tbz             w0, #4, #0xa47e38
    // 0xa47dcc: ldur            x16, [fp, #-8]
    // 0xa47dd0: ldur            lr, [fp, #-0x10]
    // 0xa47dd4: stp             lr, x16, [SP]
    // 0xa47dd8: r0 = []()
    //     0xa47dd8: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa47ddc: r1 = LoadClassIdInstr(r0)
    //     0xa47ddc: ldur            x1, [x0, #-1]
    //     0xa47de0: ubfx            x1, x1, #0xc, #0x14
    // 0xa47de4: r16 = "\r"
    //     0xa47de4: ldr             x16, [PP, #0x6100]  ; [pp+0x6100] "\r"
    // 0xa47de8: stp             x16, x0, [SP]
    // 0xa47dec: mov             x0, x1
    // 0xa47df0: mov             lr, x0
    // 0xa47df4: ldr             lr, [x21, lr, lsl #3]
    // 0xa47df8: blr             lr
    // 0xa47dfc: tbz             w0, #4, #0xa47e38
    // 0xa47e00: ldur            x16, [fp, #-8]
    // 0xa47e04: ldur            lr, [fp, #-0x10]
    // 0xa47e08: stp             lr, x16, [SP]
    // 0xa47e0c: r0 = []()
    //     0xa47e0c: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa47e10: r1 = LoadClassIdInstr(r0)
    //     0xa47e10: ldur            x1, [x0, #-1]
    //     0xa47e14: ubfx            x1, x1, #0xc, #0x14
    // 0xa47e18: r16 = "\t"
    //     0xa47e18: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9f8] "\t"
    //     0xa47e1c: ldr             x16, [x16, #0x9f8]
    // 0xa47e20: stp             x16, x0, [SP]
    // 0xa47e24: mov             x0, x1
    // 0xa47e28: mov             lr, x0
    // 0xa47e2c: ldr             lr, [x21, lr, lsl #3]
    // 0xa47e30: blr             lr
    // 0xa47e34: tbnz            w0, #4, #0xa47e4c
    // 0xa47e38: ldur            x2, [fp, #-0x60]
    // 0xa47e3c: sub             x0, x2, #1
    // 0xa47e40: mov             x2, x0
    // 0xa47e44: ldur            x3, [fp, #-0x68]
    // 0xa47e48: b               #0xa47d3c
    // 0xa47e4c: ldur            x2, [fp, #-0x60]
    // 0xa47e50: tbnz            x2, #0x3f, #0xa47ee4
    // 0xa47e54: r0 = BoxInt64Instr(r2)
    //     0xa47e54: sbfiz           x0, x2, #1, #0x1f
    //     0xa47e58: cmp             x2, x0, asr #1
    //     0xa47e5c: b.eq            #0xa47e68
    //     0xa47e60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa47e64: stur            x2, [x0, #7]
    // 0xa47e68: ldur            x16, [fp, #-8]
    // 0xa47e6c: stp             x0, x16, [SP]
    // 0xa47e70: r0 = []()
    //     0xa47e70: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa47e74: r1 = LoadClassIdInstr(r0)
    //     0xa47e74: ldur            x1, [x0, #-1]
    //     0xa47e78: ubfx            x1, x1, #0xc, #0x14
    // 0xa47e7c: r16 = ":"
    //     0xa47e7c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xa47e80: stp             x16, x0, [SP]
    // 0xa47e84: mov             x0, x1
    // 0xa47e88: mov             lr, x0
    // 0xa47e8c: ldr             lr, [x21, lr, lsl #3]
    // 0xa47e90: blr             lr
    // 0xa47e94: tbnz            w0, #4, #0xa47ee4
    // 0xa47e98: ldur            x0, [fp, #-0x38]
    // 0xa47e9c: LoadField: r1 = r0->field_7
    //     0xa47e9c: ldur            w1, [x0, #7]
    // 0xa47ea0: cbz             w1, #0xa47edc
    // 0xa47ea4: ldur            x1, [fp, #-0x50]
    // 0xa47ea8: mov             x2, x0
    // 0xa47eac: r0 = _hashCode()
    //     0xa47eac: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa47eb0: mov             x2, x0
    // 0xa47eb4: r0 = BoxInt64Instr(r2)
    //     0xa47eb4: sbfiz           x0, x2, #1, #0x1f
    //     0xa47eb8: cmp             x2, x0, asr #1
    //     0xa47ebc: b.eq            #0xa47ec8
    //     0xa47ec0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa47ec4: stur            x2, [x0, #7]
    // 0xa47ec8: ldur            x1, [fp, #-0x50]
    // 0xa47ecc: ldur            x2, [fp, #-0x38]
    // 0xa47ed0: ldur            x3, [fp, #-0x68]
    // 0xa47ed4: mov             x5, x0
    // 0xa47ed8: r0 = _set()
    //     0xa47ed8: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa47edc: ldur            x0, [fp, #-0x38]
    // 0xa47ee0: b               #0xa47ef0
    // 0xa47ee4: ldur            x0, [fp, #-0x68]
    // 0xa47ee8: b               #0xa47ef0
    // 0xa47eec: ldur            x0, [fp, #-0x38]
    // 0xa47ef0: ldur            x3, [fp, #-0x18]
    // 0xa47ef4: r7 = false
    //     0xa47ef4: add             x7, NULL, #0x30  ; false
    // 0xa47ef8: r1 = -1
    //     0xa47ef8: movn            x1, #0
    // 0xa47efc: b               #0xa47f28
    // 0xa47f00: ldur            x3, [fp, #-0x18]
    // 0xa47f04: ldur            x2, [fp, #-0x30]
    // 0xa47f08: cmp             x3, #1
    // 0xa47f0c: b.ne            #0xa47f18
    // 0xa47f10: ldur            x0, [fp, #-0x40]
    // 0xa47f14: b               #0xa47f1c
    // 0xa47f18: mov             x0, x2
    // 0xa47f1c: mov             x1, x0
    // 0xa47f20: ldur            x0, [fp, #-0x38]
    // 0xa47f24: r7 = true
    //     0xa47f24: add             x7, NULL, #0x20  ; true
    // 0xa47f28: mov             x8, x3
    // 0xa47f2c: ldur            x6, [fp, #-0x28]
    // 0xa47f30: mov             x5, x1
    // 0xa47f34: mov             x4, x0
    // 0xa47f38: b               #0xa4803c
    // 0xa47f3c: ldur            x3, [fp, #-0x18]
    // 0xa47f40: ldur            x1, [fp, #-0x20]
    // 0xa47f44: ldur            x2, [fp, #-0x30]
    // 0xa47f48: tbnz            w1, #4, #0xa47f64
    // 0xa47f4c: mov             x8, x3
    // 0xa47f50: mov             x7, x1
    // 0xa47f54: ldur            x6, [fp, #-0x28]
    // 0xa47f58: mov             x5, x2
    // 0xa47f5c: ldur            x4, [fp, #-0x38]
    // 0xa47f60: b               #0xa4803c
    // 0xa47f64: ldur            x4, [fp, #-0x58]
    // 0xa47f68: r0 = LoadClassIdInstr(r4)
    //     0xa47f68: ldur            x0, [x4, #-1]
    //     0xa47f6c: ubfx            x0, x0, #0xc, #0x14
    // 0xa47f70: r16 = "{"
    //     0xa47f70: add             x16, PP, #8, lsl #12  ; [pp+0x8c50] "{"
    //     0xa47f74: ldr             x16, [x16, #0xc50]
    // 0xa47f78: stp             x16, x4, [SP]
    // 0xa47f7c: mov             lr, x0
    // 0xa47f80: ldr             lr, [x21, lr, lsl #3]
    // 0xa47f84: blr             lr
    // 0xa47f88: tbz             w0, #4, #0xa47fb0
    // 0xa47f8c: ldur            x1, [fp, #-0x58]
    // 0xa47f90: r0 = LoadClassIdInstr(r1)
    //     0xa47f90: ldur            x0, [x1, #-1]
    //     0xa47f94: ubfx            x0, x0, #0xc, #0x14
    // 0xa47f98: r16 = "["
    //     0xa47f98: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xa47f9c: stp             x16, x1, [SP]
    // 0xa47fa0: mov             lr, x0
    // 0xa47fa4: ldr             lr, [x21, lr, lsl #3]
    // 0xa47fa8: blr             lr
    // 0xa47fac: tbnz            w0, #4, #0xa47fc0
    // 0xa47fb0: ldur            x1, [fp, #-0x18]
    // 0xa47fb4: add             x0, x1, #1
    // 0xa47fb8: mov             x1, x0
    // 0xa47fbc: b               #0xa48028
    // 0xa47fc0: ldur            x1, [fp, #-0x18]
    // 0xa47fc4: ldur            x2, [fp, #-0x58]
    // 0xa47fc8: r0 = LoadClassIdInstr(r2)
    //     0xa47fc8: ldur            x0, [x2, #-1]
    //     0xa47fcc: ubfx            x0, x0, #0xc, #0x14
    // 0xa47fd0: r16 = "}"
    //     0xa47fd0: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0xa47fd4: ldr             x16, [x16, #0xa0]
    // 0xa47fd8: stp             x16, x2, [SP]
    // 0xa47fdc: mov             lr, x0
    // 0xa47fe0: ldr             lr, [x21, lr, lsl #3]
    // 0xa47fe4: blr             lr
    // 0xa47fe8: tbz             w0, #4, #0xa48014
    // 0xa47fec: ldur            x0, [fp, #-0x58]
    // 0xa47ff0: r1 = LoadClassIdInstr(r0)
    //     0xa47ff0: ldur            x1, [x0, #-1]
    //     0xa47ff4: ubfx            x1, x1, #0xc, #0x14
    // 0xa47ff8: r16 = "]"
    //     0xa47ff8: ldr             x16, [PP, #0x528]  ; [pp+0x528] "]"
    // 0xa47ffc: stp             x16, x0, [SP]
    // 0xa48000: mov             x0, x1
    // 0xa48004: mov             lr, x0
    // 0xa48008: ldr             lr, [x21, lr, lsl #3]
    // 0xa4800c: blr             lr
    // 0xa48010: tbnz            w0, #4, #0xa48024
    // 0xa48014: ldur            x1, [fp, #-0x18]
    // 0xa48018: sub             x0, x1, #1
    // 0xa4801c: mov             x1, x0
    // 0xa48020: b               #0xa48028
    // 0xa48024: ldur            x1, [fp, #-0x18]
    // 0xa48028: mov             x8, x1
    // 0xa4802c: ldur            x7, [fp, #-0x20]
    // 0xa48030: ldur            x6, [fp, #-0x28]
    // 0xa48034: ldur            x5, [fp, #-0x30]
    // 0xa48038: ldur            x4, [fp, #-0x38]
    // 0xa4803c: ldur            x1, [fp, #-0x40]
    // 0xa48040: add             x2, x1, #1
    // 0xa48044: ldur            x1, [fp, #-8]
    // 0xa48048: ldur            x0, [fp, #-0x50]
    // 0xa4804c: ldur            x3, [fp, #-0x48]
    // 0xa48050: b               #0xa47c14
    // 0xa48054: ldur            x0, [fp, #-0x50]
    // 0xa48058: LeaveFrame
    //     0xa48058: mov             SP, fp
    //     0xa4805c: ldp             fp, lr, [SP], #0x10
    // 0xa48060: ret
    //     0xa48060: ret             
    // 0xa48064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48068: b               #0xa47bd8
    // 0xa4806c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4806c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48070: b               #0xa47c38
    // 0xa48074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48074: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48078: b               #0xa47d4c
  }
  static _ _trailingOpenObject(/* No info */) {
    // ** addr: 0xa4807c, size: 0x248
    // 0xa4807c: EnterFrame
    //     0xa4807c: stp             fp, lr, [SP, #-0x10]!
    //     0xa48080: mov             fp, SP
    // 0xa48084: AllocStack(0x50)
    //     0xa48084: sub             SP, SP, #0x50
    // 0xa48088: SetupParameters(dynamic _ /* r1 => r1, fp-0x38 */)
    //     0xa48088: stur            x1, [fp, #-0x38]
    // 0xa4808c: CheckStackOverflow
    //     0xa4808c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48090: cmp             SP, x16
    //     0xa48094: b.ls            #0xa482b4
    // 0xa48098: LoadField: r0 = r1->field_7
    //     0xa48098: ldur            w0, [x1, #7]
    // 0xa4809c: r2 = LoadInt32Instr(r0)
    //     0xa4809c: sbfx            x2, x0, #1, #0x1f
    // 0xa480a0: stur            x2, [fp, #-0x30]
    // 0xa480a4: r6 = 0
    //     0xa480a4: movz            x6, #0
    // 0xa480a8: r5 = -1
    //     0xa480a8: movn            x5, #0
    // 0xa480ac: r4 = false
    //     0xa480ac: add             x4, NULL, #0x30  ; false
    // 0xa480b0: r3 = false
    //     0xa480b0: add             x3, NULL, #0x30  ; false
    // 0xa480b4: r0 = 0
    //     0xa480b4: movz            x0, #0
    // 0xa480b8: stur            x6, [fp, #-8]
    // 0xa480bc: stur            x5, [fp, #-0x10]
    // 0xa480c0: stur            x4, [fp, #-0x18]
    // 0xa480c4: stur            x3, [fp, #-0x20]
    // 0xa480c8: stur            x0, [fp, #-0x28]
    // 0xa480cc: CheckStackOverflow
    //     0xa480cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa480d0: cmp             SP, x16
    //     0xa480d4: b.ls            #0xa482bc
    // 0xa480d8: cmp             x0, x2
    // 0xa480dc: b.ge            #0xa48278
    // 0xa480e0: lsl             x7, x0, #1
    // 0xa480e4: stp             x7, x1, [SP]
    // 0xa480e8: r0 = []()
    //     0xa480e8: bl              #0x98d520  ; [dart:core] _StringBase::[]
    // 0xa480ec: mov             x2, x0
    // 0xa480f0: ldur            x1, [fp, #-0x20]
    // 0xa480f4: stur            x2, [fp, #-0x40]
    // 0xa480f8: tbnz            w1, #4, #0xa48110
    // 0xa480fc: ldur            x6, [fp, #-8]
    // 0xa48100: ldur            x5, [fp, #-0x10]
    // 0xa48104: ldur            x4, [fp, #-0x18]
    // 0xa48108: r3 = false
    //     0xa48108: add             x3, NULL, #0x30  ; false
    // 0xa4810c: b               #0xa48264
    // 0xa48110: r0 = LoadClassIdInstr(r2)
    //     0xa48110: ldur            x0, [x2, #-1]
    //     0xa48114: ubfx            x0, x0, #0xc, #0x14
    // 0xa48118: r16 = "\\"
    //     0xa48118: ldr             x16, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xa4811c: stp             x16, x2, [SP]
    // 0xa48120: mov             lr, x0
    // 0xa48124: ldr             lr, [x21, lr, lsl #3]
    // 0xa48128: blr             lr
    // 0xa4812c: tbnz            w0, #4, #0xa4814c
    // 0xa48130: ldur            x1, [fp, #-0x18]
    // 0xa48134: tbnz            w1, #4, #0xa48150
    // 0xa48138: ldur            x6, [fp, #-8]
    // 0xa4813c: ldur            x5, [fp, #-0x10]
    // 0xa48140: mov             x4, x1
    // 0xa48144: r3 = true
    //     0xa48144: add             x3, NULL, #0x20  ; true
    // 0xa48148: b               #0xa48264
    // 0xa4814c: ldur            x1, [fp, #-0x18]
    // 0xa48150: ldur            x2, [fp, #-0x40]
    // 0xa48154: r0 = LoadClassIdInstr(r2)
    //     0xa48154: ldur            x0, [x2, #-1]
    //     0xa48158: ubfx            x0, x0, #0xc, #0x14
    // 0xa4815c: r16 = "\""
    //     0xa4815c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xa48160: stp             x16, x2, [SP]
    // 0xa48164: mov             lr, x0
    // 0xa48168: ldr             lr, [x21, lr, lsl #3]
    // 0xa4816c: blr             lr
    // 0xa48170: tbnz            w0, #4, #0xa48190
    // 0xa48174: ldur            x1, [fp, #-0x18]
    // 0xa48178: eor             x2, x1, #0x10
    // 0xa4817c: ldur            x6, [fp, #-8]
    // 0xa48180: ldur            x5, [fp, #-0x10]
    // 0xa48184: mov             x4, x2
    // 0xa48188: ldur            x3, [fp, #-0x20]
    // 0xa4818c: b               #0xa48264
    // 0xa48190: ldur            x1, [fp, #-0x18]
    // 0xa48194: tbnz            w1, #4, #0xa481ac
    // 0xa48198: ldur            x6, [fp, #-8]
    // 0xa4819c: ldur            x5, [fp, #-0x10]
    // 0xa481a0: mov             x4, x1
    // 0xa481a4: ldur            x3, [fp, #-0x20]
    // 0xa481a8: b               #0xa48264
    // 0xa481ac: ldur            x2, [fp, #-0x40]
    // 0xa481b0: r0 = LoadClassIdInstr(r2)
    //     0xa481b0: ldur            x0, [x2, #-1]
    //     0xa481b4: ubfx            x0, x0, #0xc, #0x14
    // 0xa481b8: r16 = "{"
    //     0xa481b8: add             x16, PP, #8, lsl #12  ; [pp+0x8c50] "{"
    //     0xa481bc: ldr             x16, [x16, #0xc50]
    // 0xa481c0: stp             x16, x2, [SP]
    // 0xa481c4: mov             lr, x0
    // 0xa481c8: ldr             lr, [x21, lr, lsl #3]
    // 0xa481cc: blr             lr
    // 0xa481d0: tbnz            w0, #4, #0xa481f8
    // 0xa481d4: ldur            x1, [fp, #-8]
    // 0xa481d8: cbnz            x1, #0xa481e4
    // 0xa481dc: ldur            x2, [fp, #-0x28]
    // 0xa481e0: b               #0xa481e8
    // 0xa481e4: ldur            x2, [fp, #-0x10]
    // 0xa481e8: add             x6, x1, #1
    // 0xa481ec: mov             x1, x2
    // 0xa481f0: mov             x2, x6
    // 0xa481f4: b               #0xa48254
    // 0xa481f8: ldur            x1, [fp, #-8]
    // 0xa481fc: ldur            x0, [fp, #-0x40]
    // 0xa48200: r2 = LoadClassIdInstr(r0)
    //     0xa48200: ldur            x2, [x0, #-1]
    //     0xa48204: ubfx            x2, x2, #0xc, #0x14
    // 0xa48208: r16 = "}"
    //     0xa48208: add             x16, PP, #8, lsl #12  ; [pp+0x80a0] "}"
    //     0xa4820c: ldr             x16, [x16, #0xa0]
    // 0xa48210: stp             x16, x0, [SP]
    // 0xa48214: mov             x0, x2
    // 0xa48218: mov             lr, x0
    // 0xa4821c: ldr             lr, [x21, lr, lsl #3]
    // 0xa48220: blr             lr
    // 0xa48224: tbnz            w0, #4, #0xa48248
    // 0xa48228: ldur            x1, [fp, #-8]
    // 0xa4822c: sub             x2, x1, #1
    // 0xa48230: cmp             x2, #0
    // 0xa48234: b.gt            #0xa48240
    // 0xa48238: r1 = -1
    //     0xa48238: movn            x1, #0
    // 0xa4823c: b               #0xa48254
    // 0xa48240: ldur            x1, [fp, #-0x10]
    // 0xa48244: b               #0xa48254
    // 0xa48248: ldur            x1, [fp, #-8]
    // 0xa4824c: mov             x2, x1
    // 0xa48250: ldur            x1, [fp, #-0x10]
    // 0xa48254: mov             x6, x2
    // 0xa48258: mov             x5, x1
    // 0xa4825c: ldur            x4, [fp, #-0x18]
    // 0xa48260: ldur            x3, [fp, #-0x20]
    // 0xa48264: ldur            x1, [fp, #-0x28]
    // 0xa48268: add             x0, x1, #1
    // 0xa4826c: ldur            x1, [fp, #-0x38]
    // 0xa48270: ldur            x2, [fp, #-0x30]
    // 0xa48274: b               #0xa480b8
    // 0xa48278: mov             x1, x6
    // 0xa4827c: cmp             x1, #0
    // 0xa48280: b.le            #0xa4828c
    // 0xa48284: ldur            x2, [fp, #-0x10]
    // 0xa48288: tbz             x2, #0x3f, #0xa4829c
    // 0xa4828c: r0 = Null
    //     0xa4828c: mov             x0, NULL
    // 0xa48290: LeaveFrame
    //     0xa48290: mov             SP, fp
    //     0xa48294: ldp             fp, lr, [SP], #0x10
    // 0xa48298: ret
    //     0xa48298: ret             
    // 0xa4829c: ldur            x1, [fp, #-0x38]
    // 0xa482a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa482a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa482a4: r0 = substring()
    //     0xa482a4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa482a8: LeaveFrame
    //     0xa482a8: mov             SP, fp
    //     0xa482ac: ldp             fp, lr, [SP], #0x10
    // 0xa482b0: ret
    //     0xa482b0: ret             
    // 0xa482b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa482b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa482b8: b               #0xa48098
    // 0xa482bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa482bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa482c0: b               #0xa480d8
  }
  static _ stripStreamingWrapperPrefix(/* No info */) {
    // ** addr: 0xa482c4, size: 0xa0
    // 0xa482c4: EnterFrame
    //     0xa482c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa482c8: mov             fp, SP
    // 0xa482cc: AllocStack(0x10)
    //     0xa482cc: sub             SP, SP, #0x10
    // 0xa482d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa482d0: mov             x0, x1
    //     0xa482d4: stur            x1, [fp, #-8]
    // 0xa482d8: CheckStackOverflow
    //     0xa482d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa482dc: cmp             SP, x16
    //     0xa482e0: b.ls            #0xa4835c
    // 0xa482e4: mov             x1, x0
    // 0xa482e8: r0 = trimLeft()
    //     0xa482e8: bl              #0x9e72c0  ; [dart:core] _StringBase::trimLeft
    // 0xa482ec: stur            x0, [fp, #-0x10]
    // 0xa482f0: r0 = LoadStaticField(0x1cd4)
    //     0xa482f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa482f4: ldr             x0, [x0, #0x39a8]
    // 0xa482f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa482fc: cmp             w0, w16
    // 0xa48300: b.ne            #0xa48310
    // 0xa48304: r2 = _wrapperPrefix
    //     0xa48304: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dc50] Field <::._wrapperPrefix@2699254492>: static late final (offset: 0x1cd4)
    //     0xa48308: ldr             x2, [x2, #0xc50]
    // 0xa4830c: r0 = InitLateFinalStaticField()
    //     0xa4830c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa48310: mov             x1, x0
    // 0xa48314: ldur            x2, [fp, #-0x10]
    // 0xa48318: r0 = firstMatch()
    //     0xa48318: bl              #0x9e80ac  ; [dart:core] _RegExp::firstMatch
    // 0xa4831c: cmp             w0, NULL
    // 0xa48320: b.ne            #0xa48334
    // 0xa48324: ldur            x0, [fp, #-8]
    // 0xa48328: LeaveFrame
    //     0xa48328: mov             SP, fp
    //     0xa4832c: ldp             fp, lr, [SP], #0x10
    // 0xa48330: ret
    //     0xa48330: ret             
    // 0xa48334: mov             x1, x0
    // 0xa48338: r2 = 0
    //     0xa48338: movz            x2, #0
    // 0xa4833c: r0 = _end()
    //     0xa4833c: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xa48340: sub             x2, x0, #1
    // 0xa48344: ldur            x1, [fp, #-0x10]
    // 0xa48348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa48348: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa4834c: r0 = substring()
    //     0xa4834c: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xa48350: LeaveFrame
    //     0xa48350: mov             SP, fp
    //     0xa48354: ldp             fp, lr, [SP], #0x10
    // 0xa48358: ret
    //     0xa48358: ret             
    // 0xa4835c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4835c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48360: b               #0xa482e4
  }
}
