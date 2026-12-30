// lib: , url: package:markdown/src/ast.dart

// class id: 1049788, size: 0x8
class :: {
}

// class id: 2659, size: 0xc, field offset: 0x8
class UnparsedContent extends Object
    implements Node {
}

// class id: 2660, size: 0xc, field offset: 0x8
class Text extends Object
    implements Node {

  _ accept(/* No info */) {
    // ** addr: 0x1a42954, size: 0x3c
    // 0x1a42954: EnterFrame
    //     0x1a42954: stp             fp, lr, [SP, #-0x10]!
    //     0x1a42958: mov             fp, SP
    // 0x1a4295c: mov             x16, x2
    // 0x1a42960: mov             x2, x1
    // 0x1a42964: mov             x1, x16
    // 0x1a42968: CheckStackOverflow
    //     0x1a42968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4296c: cmp             SP, x16
    //     0x1a42970: b.ls            #0x1a42988
    // 0x1a42974: r0 = visitText()
    //     0x1a42974: bl              #0x1a42990  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::visitText
    // 0x1a42978: r0 = Null
    //     0x1a42978: mov             x0, NULL
    // 0x1a4297c: LeaveFrame
    //     0x1a4297c: mov             SP, fp
    //     0x1a42980: ldp             fp, lr, [SP], #0x10
    // 0x1a42984: ret
    //     0x1a42984: ret             
    // 0x1a42988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a42988: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4298c: b               #0x1a42974
  }
}

// class id: 2661, size: 0x18, field offset: 0x8
class Element extends Object
    implements Node {

  _ Element.text(/* No info */) {
    // ** addr: 0x1a32198, size: 0xfc
    // 0x1a32198: EnterFrame
    //     0x1a32198: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3219c: mov             fp, SP
    // 0x1a321a0: AllocStack(0x28)
    //     0x1a321a0: sub             SP, SP, #0x28
    // 0x1a321a4: SetupParameters(Element this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1a321a4: mov             x0, x2
    //     0x1a321a8: stur            x1, [fp, #-8]
    //     0x1a321ac: stur            x3, [fp, #-0x10]
    // 0x1a321b0: CheckStackOverflow
    //     0x1a321b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a321b4: cmp             SP, x16
    //     0x1a321b8: b.ls            #0x1a3228c
    // 0x1a321bc: StoreField: r1->field_7 = r0
    //     0x1a321bc: stur            w0, [x1, #7]
    //     0x1a321c0: ldurb           w16, [x1, #-1]
    //     0x1a321c4: ldurb           w17, [x0, #-1]
    //     0x1a321c8: and             x16, x17, x16, lsr #2
    //     0x1a321cc: tst             x16, HEAP, lsr #32
    //     0x1a321d0: b.eq            #0x1a321d8
    //     0x1a321d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a321d8: r0 = Text()
    //     0x1a321d8: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a321dc: mov             x3, x0
    // 0x1a321e0: ldur            x0, [fp, #-0x10]
    // 0x1a321e4: stur            x3, [fp, #-0x18]
    // 0x1a321e8: StoreField: r3->field_7 = r0
    //     0x1a321e8: stur            w0, [x3, #7]
    // 0x1a321ec: r1 = Null
    //     0x1a321ec: mov             x1, NULL
    // 0x1a321f0: r2 = 2
    //     0x1a321f0: movz            x2, #0x2
    // 0x1a321f4: r0 = AllocateArray()
    //     0x1a321f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a321f8: mov             x2, x0
    // 0x1a321fc: ldur            x0, [fp, #-0x18]
    // 0x1a32200: stur            x2, [fp, #-0x10]
    // 0x1a32204: StoreField: r2->field_f = r0
    //     0x1a32204: stur            w0, [x2, #0xf]
    // 0x1a32208: r1 = <Node>
    //     0x1a32208: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa7a28] TypeArguments: <Node>
    //     0x1a3220c: ldr             x1, [x1, #0xa28]
    // 0x1a32210: r0 = AllocateGrowableArray()
    //     0x1a32210: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a32214: mov             x1, x0
    // 0x1a32218: ldur            x0, [fp, #-0x10]
    // 0x1a3221c: StoreField: r1->field_f = r0
    //     0x1a3221c: stur            w0, [x1, #0xf]
    // 0x1a32220: r0 = 2
    //     0x1a32220: movz            x0, #0x2
    // 0x1a32224: StoreField: r1->field_b = r0
    //     0x1a32224: stur            w0, [x1, #0xb]
    // 0x1a32228: mov             x0, x1
    // 0x1a3222c: ldur            x1, [fp, #-8]
    // 0x1a32230: StoreField: r1->field_b = r0
    //     0x1a32230: stur            w0, [x1, #0xb]
    //     0x1a32234: ldurb           w16, [x1, #-1]
    //     0x1a32238: ldurb           w17, [x0, #-1]
    //     0x1a3223c: and             x16, x17, x16, lsr #2
    //     0x1a32240: tst             x16, HEAP, lsr #32
    //     0x1a32244: b.eq            #0x1a3224c
    //     0x1a32248: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a3224c: r16 = <String, String>
    //     0x1a3224c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a32250: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a32254: stp             lr, x16, [SP]
    // 0x1a32258: r0 = Map._fromLiteral()
    //     0x1a32258: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a3225c: ldur            x1, [fp, #-8]
    // 0x1a32260: StoreField: r1->field_f = r0
    //     0x1a32260: stur            w0, [x1, #0xf]
    //     0x1a32264: ldurb           w16, [x1, #-1]
    //     0x1a32268: ldurb           w17, [x0, #-1]
    //     0x1a3226c: and             x16, x17, x16, lsr #2
    //     0x1a32270: tst             x16, HEAP, lsr #32
    //     0x1a32274: b.eq            #0x1a3227c
    //     0x1a32278: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a3227c: r0 = Null
    //     0x1a3227c: mov             x0, NULL
    // 0x1a32280: LeaveFrame
    //     0x1a32280: mov             SP, fp
    //     0x1a32284: ldp             fp, lr, [SP], #0x10
    // 0x1a32288: ret
    //     0x1a32288: ret             
    // 0x1a3228c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3228c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a32290: b               #0x1a321bc
  }
  _ accept(/* No info */) {
    // ** addr: 0x1a3ebc4, size: 0x11c
    // 0x1a3ebc4: EnterFrame
    //     0x1a3ebc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3ebc8: mov             fp, SP
    // 0x1a3ebcc: AllocStack(0x18)
    //     0x1a3ebcc: sub             SP, SP, #0x18
    // 0x1a3ebd0: SetupParameters(Element this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a3ebd0: mov             x3, x1
    //     0x1a3ebd4: mov             x0, x2
    //     0x1a3ebd8: stur            x1, [fp, #-8]
    //     0x1a3ebdc: stur            x2, [fp, #-0x10]
    // 0x1a3ebe0: CheckStackOverflow
    //     0x1a3ebe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3ebe4: cmp             SP, x16
    //     0x1a3ebe8: b.ls            #0x1a3ecd0
    // 0x1a3ebec: mov             x1, x0
    // 0x1a3ebf0: mov             x2, x3
    // 0x1a3ebf4: r0 = visitElementBefore()
    //     0x1a3ebf4: bl              #0x1a41b08  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::visitElementBefore
    // 0x1a3ebf8: tbnz            w0, #4, #0x1a3ecc0
    // 0x1a3ebfc: ldur            x2, [fp, #-8]
    // 0x1a3ec00: LoadField: r1 = r2->field_b
    //     0x1a3ec00: ldur            w1, [x2, #0xb]
    // 0x1a3ec04: DecompressPointer r1
    //     0x1a3ec04: add             x1, x1, HEAP, lsl #32
    // 0x1a3ec08: cmp             w1, NULL
    // 0x1a3ec0c: b.eq            #0x1a3ecb4
    // 0x1a3ec10: r0 = LoadClassIdInstr(r1)
    //     0x1a3ec10: ldur            x0, [x1, #-1]
    //     0x1a3ec14: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3ec18: r0 = GDT[cid_x0 + 0x16864]()
    //     0x1a3ec18: movz            x17, #0x6864
    //     0x1a3ec1c: movk            x17, #0x1, lsl #16
    //     0x1a3ec20: add             lr, x0, x17
    //     0x1a3ec24: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3ec28: blr             lr
    // 0x1a3ec2c: mov             x2, x0
    // 0x1a3ec30: stur            x2, [fp, #-0x18]
    // 0x1a3ec34: CheckStackOverflow
    //     0x1a3ec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3ec38: cmp             SP, x16
    //     0x1a3ec3c: b.ls            #0x1a3ecd8
    // 0x1a3ec40: r0 = LoadClassIdInstr(r2)
    //     0x1a3ec40: ldur            x0, [x2, #-1]
    //     0x1a3ec44: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3ec48: mov             x1, x2
    // 0x1a3ec4c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1a3ec4c: movz            x17, #0xed8e
    //     0x1a3ec50: movk            x17, #0x1, lsl #16
    //     0x1a3ec54: add             lr, x0, x17
    //     0x1a3ec58: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3ec5c: blr             lr
    // 0x1a3ec60: tbnz            w0, #4, #0x1a3ecb4
    // 0x1a3ec64: ldur            x2, [fp, #-0x18]
    // 0x1a3ec68: r0 = LoadClassIdInstr(r2)
    //     0x1a3ec68: ldur            x0, [x2, #-1]
    //     0x1a3ec6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3ec70: mov             x1, x2
    // 0x1a3ec74: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1a3ec74: movz            x17, #0xea8e
    //     0x1a3ec78: movk            x17, #0x1, lsl #16
    //     0x1a3ec7c: add             lr, x0, x17
    //     0x1a3ec80: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3ec84: blr             lr
    // 0x1a3ec88: r1 = LoadClassIdInstr(r0)
    //     0x1a3ec88: ldur            x1, [x0, #-1]
    //     0x1a3ec8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3ec90: mov             x16, x0
    // 0x1a3ec94: mov             x0, x1
    // 0x1a3ec98: mov             x1, x16
    // 0x1a3ec9c: ldur            x2, [fp, #-0x10]
    // 0x1a3eca0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1a3eca0: sub             lr, x0, #0xffd
    //     0x1a3eca4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3eca8: blr             lr
    // 0x1a3ecac: ldur            x2, [fp, #-0x18]
    // 0x1a3ecb0: b               #0x1a3ec34
    // 0x1a3ecb4: ldur            x1, [fp, #-0x10]
    // 0x1a3ecb8: ldur            x2, [fp, #-8]
    // 0x1a3ecbc: r0 = visitElementAfter()
    //     0x1a3ecbc: bl              #0x1a3ece0  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::visitElementAfter
    // 0x1a3ecc0: r0 = Null
    //     0x1a3ecc0: mov             x0, NULL
    // 0x1a3ecc4: LeaveFrame
    //     0x1a3ecc4: mov             SP, fp
    //     0x1a3ecc8: ldp             fp, lr, [SP], #0x10
    // 0x1a3eccc: ret
    //     0x1a3eccc: ret             
    // 0x1a3ecd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3ecd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3ecd4: b               #0x1a3ebec
    // 0x1a3ecd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3ecd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3ecdc: b               #0x1a3ec40
  }
  get _ textContent(/* No info */) {
    // ** addr: 0x1a42f80, size: 0x7c
    // 0x1a42f80: EnterFrame
    //     0x1a42f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1a42f84: mov             fp, SP
    // 0x1a42f88: AllocStack(0x20)
    //     0x1a42f88: sub             SP, SP, #0x20
    // 0x1a42f8c: CheckStackOverflow
    //     0x1a42f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a42f90: cmp             SP, x16
    //     0x1a42f94: b.ls            #0x1a42ff4
    // 0x1a42f98: LoadField: r0 = r1->field_b
    //     0x1a42f98: ldur            w0, [x1, #0xb]
    // 0x1a42f9c: DecompressPointer r0
    //     0x1a42f9c: add             x0, x0, HEAP, lsl #32
    // 0x1a42fa0: stur            x0, [fp, #-8]
    // 0x1a42fa4: cmp             w0, NULL
    // 0x1a42fa8: b.ne            #0x1a42fb4
    // 0x1a42fac: r0 = ""
    //     0x1a42fac: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a42fb0: b               #0x1a42fe8
    // 0x1a42fb4: r1 = Function '<anonymous closure>':.
    //     0x1a42fb4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa0a0] AnonymousClosure: (0x1a42ffc), in [package:stack_trace/src/chain.dart] Chain::toTrace (0x1a4bc94)
    //     0x1a42fb8: ldr             x1, [x1, #0xa0]
    // 0x1a42fbc: r2 = Null
    //     0x1a42fbc: mov             x2, NULL
    // 0x1a42fc0: r0 = AllocateClosure()
    //     0x1a42fc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a42fc4: r16 = <String>
    //     0x1a42fc4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a42fc8: ldur            lr, [fp, #-8]
    // 0x1a42fcc: stp             lr, x16, [SP, #8]
    // 0x1a42fd0: str             x0, [SP]
    // 0x1a42fd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a42fd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a42fd8: r0 = map()
    //     0x1a42fd8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a42fdc: mov             x1, x0
    // 0x1a42fe0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a42fe0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a42fe4: r0 = join()
    //     0x1a42fe4: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x1a42fe8: LeaveFrame
    //     0x1a42fe8: mov             SP, fp
    //     0x1a42fec: ldp             fp, lr, [SP], #0x10
    // 0x1a42ff0: ret
    //     0x1a42ff0: ret             
    // 0x1a42ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a42ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a42ff8: b               #0x1a42f98
  }
}

// class id: 2662, size: 0x8, field offset: 0x8
abstract class Node extends Object {
}

// class id: 3273, size: 0x8, field offset: 0x8
abstract class NodeVisitor extends Object {
}
