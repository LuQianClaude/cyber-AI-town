// lib: , url: package:flutter/src/services/autofill.dart

// class id: 1049157, size: 0x8
class :: {
}

// class id: 3943, size: 0x1c, field offset: 0x8
//   const constructor, 
class AutofillConfiguration extends Object {

  bool field_8;
  _OneByteString field_c;
  _ImmutableList<String> field_10;
  TextEditingValue field_14;

  Map<String, dynamic>? toJson(AutofillConfiguration) {
    // ** addr: 0xb52930, size: 0x120
    // 0xb52930: EnterFrame
    //     0xb52930: stp             fp, lr, [SP, #-0x10]!
    //     0xb52934: mov             fp, SP
    // 0xb52938: AllocStack(0x20)
    //     0xb52938: sub             SP, SP, #0x20
    // 0xb5293c: SetupParameters(AutofillConfiguration this /* r1 => r1, fp-0x8 */)
    //     0xb5293c: stur            x1, [fp, #-8]
    // 0xb52940: CheckStackOverflow
    //     0xb52940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52944: cmp             SP, x16
    //     0xb52948: b.ls            #0xb52a48
    // 0xb5294c: LoadField: r0 = r1->field_7
    //     0xb5294c: ldur            w0, [x1, #7]
    // 0xb52950: DecompressPointer r0
    //     0xb52950: add             x0, x0, HEAP, lsl #32
    // 0xb52954: tbnz            w0, #4, #0xb52a38
    // 0xb52958: r16 = <String, dynamic>
    //     0xb52958: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb5295c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb52960: stp             lr, x16, [SP]
    // 0xb52964: r0 = Map._fromLiteral()
    //     0xb52964: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb52968: mov             x5, x0
    // 0xb5296c: ldur            x4, [fp, #-8]
    // 0xb52970: stur            x5, [fp, #-0x10]
    // 0xb52974: LoadField: r3 = r4->field_b
    //     0xb52974: ldur            w3, [x4, #0xb]
    // 0xb52978: DecompressPointer r3
    //     0xb52978: add             x3, x3, HEAP, lsl #32
    // 0xb5297c: r0 = LoadClassIdInstr(r5)
    //     0xb5297c: ldur            x0, [x5, #-1]
    //     0xb52980: ubfx            x0, x0, #0xc, #0x14
    // 0xb52984: mov             x1, x5
    // 0xb52988: r2 = "uniqueIdentifier"
    //     0xb52988: ldr             x2, [PP, #0x5a40]  ; [pp+0x5a40] "uniqueIdentifier"
    // 0xb5298c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb5298c: add             lr, x0, #0x4dc
    //     0xb52990: ldr             lr, [x21, lr, lsl #3]
    //     0xb52994: blr             lr
    // 0xb52998: ldur            x4, [fp, #-8]
    // 0xb5299c: LoadField: r3 = r4->field_f
    //     0xb5299c: ldur            w3, [x4, #0xf]
    // 0xb529a0: DecompressPointer r3
    //     0xb529a0: add             x3, x3, HEAP, lsl #32
    // 0xb529a4: ldur            x5, [fp, #-0x10]
    // 0xb529a8: r0 = LoadClassIdInstr(r5)
    //     0xb529a8: ldur            x0, [x5, #-1]
    //     0xb529ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb529b0: mov             x1, x5
    // 0xb529b4: r2 = "hints"
    //     0xb529b4: ldr             x2, [PP, #0x5a48]  ; [pp+0x5a48] "hints"
    // 0xb529b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb529b8: add             lr, x0, #0x4dc
    //     0xb529bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb529c0: blr             lr
    // 0xb529c4: ldur            x0, [fp, #-8]
    // 0xb529c8: LoadField: r1 = r0->field_13
    //     0xb529c8: ldur            w1, [x0, #0x13]
    // 0xb529cc: DecompressPointer r1
    //     0xb529cc: add             x1, x1, HEAP, lsl #32
    // 0xb529d0: r0 = toJSON()
    //     0xb529d0: bl              #0xb51838  ; [package:flutter/src/services/text_input.dart] TextEditingValue::toJSON
    // 0xb529d4: ldur            x4, [fp, #-0x10]
    // 0xb529d8: r1 = LoadClassIdInstr(r4)
    //     0xb529d8: ldur            x1, [x4, #-1]
    //     0xb529dc: ubfx            x1, x1, #0xc, #0x14
    // 0xb529e0: mov             x3, x0
    // 0xb529e4: mov             x0, x1
    // 0xb529e8: mov             x1, x4
    // 0xb529ec: r2 = "editingValue"
    //     0xb529ec: ldr             x2, [PP, #0x5a50]  ; [pp+0x5a50] "editingValue"
    // 0xb529f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb529f0: add             lr, x0, #0x4dc
    //     0xb529f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb529f8: blr             lr
    // 0xb529fc: ldur            x0, [fp, #-8]
    // 0xb52a00: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb52a00: ldur            w3, [x0, #0x17]
    // 0xb52a04: DecompressPointer r3
    //     0xb52a04: add             x3, x3, HEAP, lsl #32
    // 0xb52a08: cmp             w3, NULL
    // 0xb52a0c: b.eq            #0xb52a30
    // 0xb52a10: ldur            x4, [fp, #-0x10]
    // 0xb52a14: r0 = LoadClassIdInstr(r4)
    //     0xb52a14: ldur            x0, [x4, #-1]
    //     0xb52a18: ubfx            x0, x0, #0xc, #0x14
    // 0xb52a1c: mov             x1, x4
    // 0xb52a20: r2 = "hintText"
    //     0xb52a20: ldr             x2, [PP, #0x5a58]  ; [pp+0x5a58] "hintText"
    // 0xb52a24: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb52a24: add             lr, x0, #0x4dc
    //     0xb52a28: ldr             lr, [x21, lr, lsl #3]
    //     0xb52a2c: blr             lr
    // 0xb52a30: ldur            x0, [fp, #-0x10]
    // 0xb52a34: b               #0xb52a3c
    // 0xb52a38: r0 = Null
    //     0xb52a38: mov             x0, NULL
    // 0xb52a3c: LeaveFrame
    //     0xb52a3c: mov             SP, fp
    //     0xb52a40: ldp             fp, lr, [SP], #0x10
    // 0xb52a44: ret
    //     0xb52a44: ret             
    // 0xb52a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52a4c: b               #0xb5294c
  }
  Map<String, dynamic>? toJson(AutofillConfiguration) {
    // ** addr: 0xb52a68, size: 0x48
    // 0xb52a68: EnterFrame
    //     0xb52a68: stp             fp, lr, [SP, #-0x10]!
    //     0xb52a6c: mov             fp, SP
    // 0xb52a70: CheckStackOverflow
    //     0xb52a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52a74: cmp             SP, x16
    //     0xb52a78: b.ls            #0xb52a90
    // 0xb52a7c: ldr             x1, [fp, #0x10]
    // 0xb52a80: r0 = toJson()
    //     0xb52a80: bl              #0xb52930  ; [package:flutter/src/services/autofill.dart] AutofillConfiguration::toJson
    // 0xb52a84: LeaveFrame
    //     0xb52a84: mov             SP, fp
    //     0xb52a88: ldp             fp, lr, [SP], #0x10
    // 0xb52a8c: ret
    //     0xb52a8c: ret             
    // 0xb52a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52a90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52a94: b               #0xb52a7c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183b688, size: 0xb4
    // 0x183b688: EnterFrame
    //     0x183b688: stp             fp, lr, [SP, #-0x10]!
    //     0x183b68c: mov             fp, SP
    // 0x183b690: AllocStack(0x28)
    //     0x183b690: sub             SP, SP, #0x28
    // 0x183b694: CheckStackOverflow
    //     0x183b694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183b698: cmp             SP, x16
    //     0x183b69c: b.ls            #0x183b734
    // 0x183b6a0: ldr             x0, [fp, #0x10]
    // 0x183b6a4: LoadField: r2 = r0->field_7
    //     0x183b6a4: ldur            w2, [x0, #7]
    // 0x183b6a8: DecompressPointer r2
    //     0x183b6a8: add             x2, x2, HEAP, lsl #32
    // 0x183b6ac: stur            x2, [fp, #-0x10]
    // 0x183b6b0: LoadField: r3 = r0->field_b
    //     0x183b6b0: ldur            w3, [x0, #0xb]
    // 0x183b6b4: DecompressPointer r3
    //     0x183b6b4: add             x3, x3, HEAP, lsl #32
    // 0x183b6b8: stur            x3, [fp, #-8]
    // 0x183b6bc: LoadField: r1 = r0->field_f
    //     0x183b6bc: ldur            w1, [x0, #0xf]
    // 0x183b6c0: DecompressPointer r1
    //     0x183b6c0: add             x1, x1, HEAP, lsl #32
    // 0x183b6c4: r0 = hashAll()
    //     0x183b6c4: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x183b6c8: mov             x2, x0
    // 0x183b6cc: ldr             x0, [fp, #0x10]
    // 0x183b6d0: LoadField: r3 = r0->field_13
    //     0x183b6d0: ldur            w3, [x0, #0x13]
    // 0x183b6d4: DecompressPointer r3
    //     0x183b6d4: add             x3, x3, HEAP, lsl #32
    // 0x183b6d8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x183b6d8: ldur            w4, [x0, #0x17]
    // 0x183b6dc: DecompressPointer r4
    //     0x183b6dc: add             x4, x4, HEAP, lsl #32
    // 0x183b6e0: r0 = BoxInt64Instr(r2)
    //     0x183b6e0: sbfiz           x0, x2, #1, #0x1f
    //     0x183b6e4: cmp             x2, x0, asr #1
    //     0x183b6e8: b.eq            #0x183b6f4
    //     0x183b6ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b6f0: stur            x2, [x0, #7]
    // 0x183b6f4: stp             x3, x0, [SP, #8]
    // 0x183b6f8: str             x4, [SP]
    // 0x183b6fc: ldur            x1, [fp, #-0x10]
    // 0x183b700: ldur            x2, [fp, #-8]
    // 0x183b704: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x183b704: add             x4, PP, #8, lsl #12  ; [pp+0x8438] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x183b708: ldr             x4, [x4, #0x438]
    // 0x183b70c: r0 = hash()
    //     0x183b70c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183b710: mov             x2, x0
    // 0x183b714: r0 = BoxInt64Instr(r2)
    //     0x183b714: sbfiz           x0, x2, #1, #0x1f
    //     0x183b718: cmp             x2, x0, asr #1
    //     0x183b71c: b.eq            #0x183b728
    //     0x183b720: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183b724: stur            x2, [x0, #7]
    // 0x183b728: LeaveFrame
    //     0x183b728: mov             SP, fp
    //     0x183b72c: ldp             fp, lr, [SP], #0x10
    // 0x183b730: ret
    //     0x183b730: ret             
    // 0x183b734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183b734: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183b738: b               #0x183b6a0
  }
  _ ==(/* No info */) {
    // ** addr: 0x1988a24, size: 0x19c
    // 0x1988a24: EnterFrame
    //     0x1988a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1988a28: mov             fp, SP
    // 0x1988a2c: AllocStack(0x18)
    //     0x1988a2c: sub             SP, SP, #0x18
    // 0x1988a30: CheckStackOverflow
    //     0x1988a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1988a34: cmp             SP, x16
    //     0x1988a38: b.ls            #0x1988bb8
    // 0x1988a3c: ldr             x0, [fp, #0x10]
    // 0x1988a40: cmp             w0, NULL
    // 0x1988a44: b.ne            #0x1988a58
    // 0x1988a48: r0 = false
    //     0x1988a48: add             x0, NULL, #0x30  ; false
    // 0x1988a4c: LeaveFrame
    //     0x1988a4c: mov             SP, fp
    //     0x1988a50: ldp             fp, lr, [SP], #0x10
    // 0x1988a54: ret
    //     0x1988a54: ret             
    // 0x1988a58: ldr             x1, [fp, #0x18]
    // 0x1988a5c: cmp             w1, w0
    // 0x1988a60: b.ne            #0x1988a74
    // 0x1988a64: r0 = true
    //     0x1988a64: add             x0, NULL, #0x20  ; true
    // 0x1988a68: LeaveFrame
    //     0x1988a68: mov             SP, fp
    //     0x1988a6c: ldp             fp, lr, [SP], #0x10
    // 0x1988a70: ret
    //     0x1988a70: ret             
    // 0x1988a74: str             x0, [SP]
    // 0x1988a78: r0 = runtimeType()
    //     0x1988a78: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1988a7c: r1 = LoadClassIdInstr(r0)
    //     0x1988a7c: ldur            x1, [x0, #-1]
    //     0x1988a80: ubfx            x1, x1, #0xc, #0x14
    // 0x1988a84: r16 = AutofillConfiguration
    //     0x1988a84: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d218] Type: AutofillConfiguration
    //     0x1988a88: ldr             x16, [x16, #0x218]
    // 0x1988a8c: stp             x16, x0, [SP]
    // 0x1988a90: mov             x0, x1
    // 0x1988a94: mov             lr, x0
    // 0x1988a98: ldr             lr, [x21, lr, lsl #3]
    // 0x1988a9c: blr             lr
    // 0x1988aa0: tbz             w0, #4, #0x1988ab4
    // 0x1988aa4: r0 = false
    //     0x1988aa4: add             x0, NULL, #0x30  ; false
    // 0x1988aa8: LeaveFrame
    //     0x1988aa8: mov             SP, fp
    //     0x1988aac: ldp             fp, lr, [SP], #0x10
    // 0x1988ab0: ret
    //     0x1988ab0: ret             
    // 0x1988ab4: ldr             x1, [fp, #0x10]
    // 0x1988ab8: r0 = 60
    //     0x1988ab8: movz            x0, #0x3c
    // 0x1988abc: branchIfSmi(r1, 0x1988ac8)
    //     0x1988abc: tbz             w1, #0, #0x1988ac8
    // 0x1988ac0: r0 = LoadClassIdInstr(r1)
    //     0x1988ac0: ldur            x0, [x1, #-1]
    //     0x1988ac4: ubfx            x0, x0, #0xc, #0x14
    // 0x1988ac8: cmp             x0, #0xf67
    // 0x1988acc: b.ne            #0x1988ba8
    // 0x1988ad0: ldr             x2, [fp, #0x18]
    // 0x1988ad4: LoadField: r0 = r1->field_7
    //     0x1988ad4: ldur            w0, [x1, #7]
    // 0x1988ad8: DecompressPointer r0
    //     0x1988ad8: add             x0, x0, HEAP, lsl #32
    // 0x1988adc: LoadField: r3 = r2->field_7
    //     0x1988adc: ldur            w3, [x2, #7]
    // 0x1988ae0: DecompressPointer r3
    //     0x1988ae0: add             x3, x3, HEAP, lsl #32
    // 0x1988ae4: cmp             w0, w3
    // 0x1988ae8: b.ne            #0x1988ba8
    // 0x1988aec: LoadField: r0 = r1->field_b
    //     0x1988aec: ldur            w0, [x1, #0xb]
    // 0x1988af0: DecompressPointer r0
    //     0x1988af0: add             x0, x0, HEAP, lsl #32
    // 0x1988af4: LoadField: r3 = r2->field_b
    //     0x1988af4: ldur            w3, [x2, #0xb]
    // 0x1988af8: DecompressPointer r3
    //     0x1988af8: add             x3, x3, HEAP, lsl #32
    // 0x1988afc: r4 = LoadClassIdInstr(r0)
    //     0x1988afc: ldur            x4, [x0, #-1]
    //     0x1988b00: ubfx            x4, x4, #0xc, #0x14
    // 0x1988b04: stp             x3, x0, [SP]
    // 0x1988b08: mov             x0, x4
    // 0x1988b0c: mov             lr, x0
    // 0x1988b10: ldr             lr, [x21, lr, lsl #3]
    // 0x1988b14: blr             lr
    // 0x1988b18: tbnz            w0, #4, #0x1988ba8
    // 0x1988b1c: ldr             x1, [fp, #0x18]
    // 0x1988b20: ldr             x0, [fp, #0x10]
    // 0x1988b24: LoadField: r2 = r0->field_f
    //     0x1988b24: ldur            w2, [x0, #0xf]
    // 0x1988b28: DecompressPointer r2
    //     0x1988b28: add             x2, x2, HEAP, lsl #32
    // 0x1988b2c: LoadField: r3 = r1->field_f
    //     0x1988b2c: ldur            w3, [x1, #0xf]
    // 0x1988b30: DecompressPointer r3
    //     0x1988b30: add             x3, x3, HEAP, lsl #32
    // 0x1988b34: r16 = <String>
    //     0x1988b34: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1988b38: stp             x2, x16, [SP, #8]
    // 0x1988b3c: str             x3, [SP]
    // 0x1988b40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1988b40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1988b44: r0 = listEquals()
    //     0x1988b44: bl              #0xab6570  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x1988b48: tbnz            w0, #4, #0x1988ba8
    // 0x1988b4c: ldr             x1, [fp, #0x18]
    // 0x1988b50: ldr             x0, [fp, #0x10]
    // 0x1988b54: LoadField: r2 = r0->field_13
    //     0x1988b54: ldur            w2, [x0, #0x13]
    // 0x1988b58: DecompressPointer r2
    //     0x1988b58: add             x2, x2, HEAP, lsl #32
    // 0x1988b5c: LoadField: r3 = r1->field_13
    //     0x1988b5c: ldur            w3, [x1, #0x13]
    // 0x1988b60: DecompressPointer r3
    //     0x1988b60: add             x3, x3, HEAP, lsl #32
    // 0x1988b64: stp             x3, x2, [SP]
    // 0x1988b68: r0 = ==()
    //     0x1988b68: bl              #0x1989524  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0x1988b6c: tbnz            w0, #4, #0x1988ba8
    // 0x1988b70: ldr             x1, [fp, #0x18]
    // 0x1988b74: ldr             x0, [fp, #0x10]
    // 0x1988b78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1988b78: ldur            w2, [x0, #0x17]
    // 0x1988b7c: DecompressPointer r2
    //     0x1988b7c: add             x2, x2, HEAP, lsl #32
    // 0x1988b80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1988b80: ldur            w0, [x1, #0x17]
    // 0x1988b84: DecompressPointer r0
    //     0x1988b84: add             x0, x0, HEAP, lsl #32
    // 0x1988b88: r1 = LoadClassIdInstr(r2)
    //     0x1988b88: ldur            x1, [x2, #-1]
    //     0x1988b8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1988b90: stp             x0, x2, [SP]
    // 0x1988b94: mov             x0, x1
    // 0x1988b98: mov             lr, x0
    // 0x1988b9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1988ba0: blr             lr
    // 0x1988ba4: b               #0x1988bac
    // 0x1988ba8: r0 = false
    //     0x1988ba8: add             x0, NULL, #0x30  ; false
    // 0x1988bac: LeaveFrame
    //     0x1988bac: mov             SP, fp
    //     0x1988bb0: ldp             fp, lr, [SP], #0x10
    // 0x1988bb4: ret
    //     0x1988bb4: ret             
    // 0x1988bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1988bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1988bbc: b               #0x1988a3c
  }
}

// class id: 4112, size: 0x8, field offset: 0x8
abstract class AutofillClient extends Object {
}
