// lib: , url: package:flutter/src/services/keyboard_inserted_content.dart

// class id: 1049163, size: 0x8
class :: {
}

// class id: 3933, size: 0x14, field offset: 0x8
//   const constructor, 
class KeyboardInsertedContent extends Object {

  _ KeyboardInsertedContent.fromJson(/* No info */) {
    // ** addr: 0xb502e0, size: 0x220
    // 0xb502e0: EnterFrame
    //     0xb502e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb502e4: mov             fp, SP
    // 0xb502e8: AllocStack(0x20)
    //     0xb502e8: sub             SP, SP, #0x20
    // 0xb502ec: SetupParameters(KeyboardInsertedContent this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb502ec: mov             x4, x1
    //     0xb502f0: mov             x3, x2
    //     0xb502f4: stur            x1, [fp, #-8]
    //     0xb502f8: stur            x2, [fp, #-0x10]
    // 0xb502fc: CheckStackOverflow
    //     0xb502fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb50300: cmp             SP, x16
    //     0xb50304: b.ls            #0xb504f8
    // 0xb50308: r0 = LoadClassIdInstr(r3)
    //     0xb50308: ldur            x0, [x3, #-1]
    //     0xb5030c: ubfx            x0, x0, #0xc, #0x14
    // 0xb50310: mov             x1, x3
    // 0xb50314: r2 = "mimeType"
    //     0xb50314: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0xb50318: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb50318: add             lr, x0, #0x7a0
    //     0xb5031c: ldr             lr, [x21, lr, lsl #3]
    //     0xb50320: blr             lr
    // 0xb50324: mov             x3, x0
    // 0xb50328: r2 = Null
    //     0xb50328: mov             x2, NULL
    // 0xb5032c: r1 = Null
    //     0xb5032c: mov             x1, NULL
    // 0xb50330: stur            x3, [fp, #-0x18]
    // 0xb50334: r4 = 60
    //     0xb50334: movz            x4, #0x3c
    // 0xb50338: branchIfSmi(r0, 0xb50344)
    //     0xb50338: tbz             w0, #0, #0xb50344
    // 0xb5033c: r4 = LoadClassIdInstr(r0)
    //     0xb5033c: ldur            x4, [x0, #-1]
    //     0xb50340: ubfx            x4, x4, #0xc, #0x14
    // 0xb50344: sub             x4, x4, #0x5e
    // 0xb50348: cmp             x4, #1
    // 0xb5034c: b.ls            #0xb5035c
    // 0xb50350: r8 = String
    //     0xb50350: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb50354: r3 = Null
    //     0xb50354: ldr             x3, [PP, #0x56e8]  ; [pp+0x56e8] Null
    // 0xb50358: r0 = String()
    //     0xb50358: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb5035c: ldur            x0, [fp, #-0x18]
    // 0xb50360: ldur            x3, [fp, #-8]
    // 0xb50364: StoreField: r3->field_7 = r0
    //     0xb50364: stur            w0, [x3, #7]
    //     0xb50368: ldurb           w16, [x3, #-1]
    //     0xb5036c: ldurb           w17, [x0, #-1]
    //     0xb50370: and             x16, x17, x16, lsr #2
    //     0xb50374: tst             x16, HEAP, lsr #32
    //     0xb50378: b.eq            #0xb50380
    //     0xb5037c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb50380: ldur            x4, [fp, #-0x10]
    // 0xb50384: r0 = LoadClassIdInstr(r4)
    //     0xb50384: ldur            x0, [x4, #-1]
    //     0xb50388: ubfx            x0, x0, #0xc, #0x14
    // 0xb5038c: mov             x1, x4
    // 0xb50390: r2 = "uri"
    //     0xb50390: ldr             x2, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xb50394: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb50394: add             lr, x0, #0x7a0
    //     0xb50398: ldr             lr, [x21, lr, lsl #3]
    //     0xb5039c: blr             lr
    // 0xb503a0: mov             x3, x0
    // 0xb503a4: r2 = Null
    //     0xb503a4: mov             x2, NULL
    // 0xb503a8: r1 = Null
    //     0xb503a8: mov             x1, NULL
    // 0xb503ac: stur            x3, [fp, #-0x18]
    // 0xb503b0: r4 = 60
    //     0xb503b0: movz            x4, #0x3c
    // 0xb503b4: branchIfSmi(r0, 0xb503c0)
    //     0xb503b4: tbz             w0, #0, #0xb503c0
    // 0xb503b8: r4 = LoadClassIdInstr(r0)
    //     0xb503b8: ldur            x4, [x0, #-1]
    //     0xb503bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb503c0: sub             x4, x4, #0x5e
    // 0xb503c4: cmp             x4, #1
    // 0xb503c8: b.ls            #0xb503d8
    // 0xb503cc: r8 = String
    //     0xb503cc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb503d0: r3 = Null
    //     0xb503d0: ldr             x3, [PP, #0x5700]  ; [pp+0x5700] Null
    // 0xb503d4: r0 = String()
    //     0xb503d4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb503d8: ldur            x0, [fp, #-0x18]
    // 0xb503dc: ldur            x3, [fp, #-8]
    // 0xb503e0: StoreField: r3->field_b = r0
    //     0xb503e0: stur            w0, [x3, #0xb]
    //     0xb503e4: ldurb           w16, [x3, #-1]
    //     0xb503e8: ldurb           w17, [x0, #-1]
    //     0xb503ec: and             x16, x17, x16, lsr #2
    //     0xb503f0: tst             x16, HEAP, lsr #32
    //     0xb503f4: b.eq            #0xb503fc
    //     0xb503f8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xb503fc: ldur            x4, [fp, #-0x10]
    // 0xb50400: r0 = LoadClassIdInstr(r4)
    //     0xb50400: ldur            x0, [x4, #-1]
    //     0xb50404: ubfx            x0, x0, #0xc, #0x14
    // 0xb50408: mov             x1, x4
    // 0xb5040c: r2 = "data"
    //     0xb5040c: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb50410: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb50410: add             lr, x0, #0x7a0
    //     0xb50414: ldr             lr, [x21, lr, lsl #3]
    //     0xb50418: blr             lr
    // 0xb5041c: cmp             w0, NULL
    // 0xb50420: b.eq            #0xb504c4
    // 0xb50424: ldur            x1, [fp, #-0x10]
    // 0xb50428: r0 = LoadClassIdInstr(r1)
    //     0xb50428: ldur            x0, [x1, #-1]
    //     0xb5042c: ubfx            x0, x0, #0xc, #0x14
    // 0xb50430: r2 = "data"
    //     0xb50430: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb50434: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb50434: add             lr, x0, #0x7a0
    //     0xb50438: ldr             lr, [x21, lr, lsl #3]
    //     0xb5043c: blr             lr
    // 0xb50440: mov             x3, x0
    // 0xb50444: r2 = Null
    //     0xb50444: mov             x2, NULL
    // 0xb50448: r1 = Null
    //     0xb50448: mov             x1, NULL
    // 0xb5044c: stur            x3, [fp, #-0x10]
    // 0xb50450: r8 = Iterable
    //     0xb50450: ldr             x8, [PP, #0x3d0]  ; [pp+0x3d0] Type: Iterable
    // 0xb50454: r3 = Null
    //     0xb50454: ldr             x3, [PP, #0x5710]  ; [pp+0x5710] Null
    // 0xb50458: r0 = Iterable()
    //     0xb50458: bl              #0x990e1c  ; IsType_Iterable_Stub
    // 0xb5045c: ldur            x2, [fp, #-0x10]
    // 0xb50460: r1 = <int>
    //     0xb50460: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xb50464: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb50464: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb50468: r0 = List.from()
    //     0xb50468: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xb5046c: stur            x0, [fp, #-0x18]
    // 0xb50470: LoadField: r4 = r0->field_b
    //     0xb50470: ldur            w4, [x0, #0xb]
    // 0xb50474: stur            x4, [fp, #-0x10]
    // 0xb50478: r5 = LoadInt32Instr(r4)
    //     0xb50478: sbfx            x5, x4, #1, #0x1f
    // 0xb5047c: stur            x5, [fp, #-0x20]
    // 0xb50480: tbz             x5, #0x3f, #0xb50498
    // 0xb50484: mov             x2, x4
    // 0xb50488: mov             x3, x5
    // 0xb5048c: r1 = 0
    //     0xb5048c: movz            x1, #0
    // 0xb50490: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb50490: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb50494: r0 = checkValidRange()
    //     0xb50494: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xb50498: ldur            x4, [fp, #-0x10]
    // 0xb5049c: r0 = AllocateUint8Array()
    //     0xb5049c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xb504a0: mov             x1, x0
    // 0xb504a4: ldur            x3, [fp, #-0x20]
    // 0xb504a8: ldur            x5, [fp, #-0x18]
    // 0xb504ac: r2 = 0
    //     0xb504ac: movz            x2, #0
    // 0xb504b0: r6 = 0
    //     0xb504b0: movz            x6, #0
    // 0xb504b4: stur            x0, [fp, #-0x10]
    // 0xb504b8: r0 = _slowSetRange()
    //     0xb504b8: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xb504bc: ldur            x0, [fp, #-0x10]
    // 0xb504c0: b               #0xb504c8
    // 0xb504c4: r0 = Null
    //     0xb504c4: mov             x0, NULL
    // 0xb504c8: ldur            x1, [fp, #-8]
    // 0xb504cc: StoreField: r1->field_f = r0
    //     0xb504cc: stur            w0, [x1, #0xf]
    //     0xb504d0: ldurb           w16, [x1, #-1]
    //     0xb504d4: ldurb           w17, [x0, #-1]
    //     0xb504d8: and             x16, x17, x16, lsr #2
    //     0xb504dc: tst             x16, HEAP, lsr #32
    //     0xb504e0: b.eq            #0xb504e8
    //     0xb504e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb504e8: r0 = Null
    //     0xb504e8: mov             x0, NULL
    // 0xb504ec: LeaveFrame
    //     0xb504ec: mov             SP, fp
    //     0xb504f0: ldp             fp, lr, [SP], #0x10
    // 0xb504f4: ret
    //     0xb504f4: ret             
    // 0xb504f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb504f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb504fc: b               #0xb50308
  }
  _ ==(/* No info */) {
    // ** addr: 0x1988cd0, size: 0x144
    // 0x1988cd0: EnterFrame
    //     0x1988cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1988cd4: mov             fp, SP
    // 0x1988cd8: AllocStack(0x10)
    //     0x1988cd8: sub             SP, SP, #0x10
    // 0x1988cdc: CheckStackOverflow
    //     0x1988cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1988ce0: cmp             SP, x16
    //     0x1988ce4: b.ls            #0x1988e0c
    // 0x1988ce8: ldr             x0, [fp, #0x10]
    // 0x1988cec: cmp             w0, NULL
    // 0x1988cf0: b.ne            #0x1988d04
    // 0x1988cf4: r0 = false
    //     0x1988cf4: add             x0, NULL, #0x30  ; false
    // 0x1988cf8: LeaveFrame
    //     0x1988cf8: mov             SP, fp
    //     0x1988cfc: ldp             fp, lr, [SP], #0x10
    // 0x1988d00: ret
    //     0x1988d00: ret             
    // 0x1988d04: str             x0, [SP]
    // 0x1988d08: r0 = runtimeType()
    //     0x1988d08: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1988d0c: r1 = LoadClassIdInstr(r0)
    //     0x1988d0c: ldur            x1, [x0, #-1]
    //     0x1988d10: ubfx            x1, x1, #0xc, #0x14
    // 0x1988d14: r16 = KeyboardInsertedContent
    //     0x1988d14: add             x16, PP, #8, lsl #12  ; [pp+0x85b8] Type: KeyboardInsertedContent
    //     0x1988d18: ldr             x16, [x16, #0x5b8]
    // 0x1988d1c: stp             x16, x0, [SP]
    // 0x1988d20: mov             x0, x1
    // 0x1988d24: mov             lr, x0
    // 0x1988d28: ldr             lr, [x21, lr, lsl #3]
    // 0x1988d2c: blr             lr
    // 0x1988d30: tbz             w0, #4, #0x1988d44
    // 0x1988d34: r0 = false
    //     0x1988d34: add             x0, NULL, #0x30  ; false
    // 0x1988d38: LeaveFrame
    //     0x1988d38: mov             SP, fp
    //     0x1988d3c: ldp             fp, lr, [SP], #0x10
    // 0x1988d40: ret
    //     0x1988d40: ret             
    // 0x1988d44: ldr             x1, [fp, #0x10]
    // 0x1988d48: r0 = 60
    //     0x1988d48: movz            x0, #0x3c
    // 0x1988d4c: branchIfSmi(r1, 0x1988d58)
    //     0x1988d4c: tbz             w1, #0, #0x1988d58
    // 0x1988d50: r0 = LoadClassIdInstr(r1)
    //     0x1988d50: ldur            x0, [x1, #-1]
    //     0x1988d54: ubfx            x0, x0, #0xc, #0x14
    // 0x1988d58: cmp             x0, #0xf5d
    // 0x1988d5c: b.ne            #0x1988dfc
    // 0x1988d60: ldr             x2, [fp, #0x18]
    // 0x1988d64: LoadField: r0 = r1->field_7
    //     0x1988d64: ldur            w0, [x1, #7]
    // 0x1988d68: DecompressPointer r0
    //     0x1988d68: add             x0, x0, HEAP, lsl #32
    // 0x1988d6c: LoadField: r3 = r2->field_7
    //     0x1988d6c: ldur            w3, [x2, #7]
    // 0x1988d70: DecompressPointer r3
    //     0x1988d70: add             x3, x3, HEAP, lsl #32
    // 0x1988d74: r4 = LoadClassIdInstr(r0)
    //     0x1988d74: ldur            x4, [x0, #-1]
    //     0x1988d78: ubfx            x4, x4, #0xc, #0x14
    // 0x1988d7c: stp             x3, x0, [SP]
    // 0x1988d80: mov             x0, x4
    // 0x1988d84: mov             lr, x0
    // 0x1988d88: ldr             lr, [x21, lr, lsl #3]
    // 0x1988d8c: blr             lr
    // 0x1988d90: tbnz            w0, #4, #0x1988dfc
    // 0x1988d94: ldr             x2, [fp, #0x18]
    // 0x1988d98: ldr             x1, [fp, #0x10]
    // 0x1988d9c: LoadField: r0 = r1->field_b
    //     0x1988d9c: ldur            w0, [x1, #0xb]
    // 0x1988da0: DecompressPointer r0
    //     0x1988da0: add             x0, x0, HEAP, lsl #32
    // 0x1988da4: LoadField: r3 = r2->field_b
    //     0x1988da4: ldur            w3, [x2, #0xb]
    // 0x1988da8: DecompressPointer r3
    //     0x1988da8: add             x3, x3, HEAP, lsl #32
    // 0x1988dac: r4 = LoadClassIdInstr(r0)
    //     0x1988dac: ldur            x4, [x0, #-1]
    //     0x1988db0: ubfx            x4, x4, #0xc, #0x14
    // 0x1988db4: stp             x3, x0, [SP]
    // 0x1988db8: mov             x0, x4
    // 0x1988dbc: mov             lr, x0
    // 0x1988dc0: ldr             lr, [x21, lr, lsl #3]
    // 0x1988dc4: blr             lr
    // 0x1988dc8: tbnz            w0, #4, #0x1988dfc
    // 0x1988dcc: ldr             x2, [fp, #0x18]
    // 0x1988dd0: ldr             x1, [fp, #0x10]
    // 0x1988dd4: LoadField: r3 = r1->field_f
    //     0x1988dd4: ldur            w3, [x1, #0xf]
    // 0x1988dd8: DecompressPointer r3
    //     0x1988dd8: add             x3, x3, HEAP, lsl #32
    // 0x1988ddc: LoadField: r1 = r2->field_f
    //     0x1988ddc: ldur            w1, [x2, #0xf]
    // 0x1988de0: DecompressPointer r1
    //     0x1988de0: add             x1, x1, HEAP, lsl #32
    // 0x1988de4: cmp             w3, w1
    // 0x1988de8: r16 = true
    //     0x1988de8: add             x16, NULL, #0x20  ; true
    // 0x1988dec: r17 = false
    //     0x1988dec: add             x17, NULL, #0x30  ; false
    // 0x1988df0: csel            x2, x16, x17, eq
    // 0x1988df4: mov             x0, x2
    // 0x1988df8: b               #0x1988e00
    // 0x1988dfc: r0 = false
    //     0x1988dfc: add             x0, NULL, #0x30  ; false
    // 0x1988e00: LeaveFrame
    //     0x1988e00: mov             SP, fp
    //     0x1988e04: ldp             fp, lr, [SP], #0x10
    // 0x1988e08: ret
    //     0x1988e08: ret             
    // 0x1988e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1988e0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1988e10: b               #0x1988ce8
  }
}
