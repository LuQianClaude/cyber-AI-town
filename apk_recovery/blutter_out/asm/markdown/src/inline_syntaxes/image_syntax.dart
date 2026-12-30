// lib: , url: package:markdown/src/inline_syntaxes/image_syntax.dart

// class id: 1049822, size: 0x8
class :: {
}

// class id: 2627, size: 0x20, field offset: 0x20
class ImageSyntax extends LinkSyntax {

  _ createNode(/* No info */) {
    // ** addr: 0x1a43a8c, size: 0x150
    // 0x1a43a8c: EnterFrame
    //     0x1a43a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43a90: mov             fp, SP
    // 0x1a43a94: AllocStack(0x40)
    //     0x1a43a94: sub             SP, SP, #0x40
    // 0x1a43a98: SetupParameters(ImageSyntax this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x1a43a98: mov             x16, x3
    //     0x1a43a9c: mov             x3, x1
    //     0x1a43aa0: mov             x1, x16
    //     0x1a43aa4: mov             x0, x5
    //     0x1a43aa8: stur            x2, [fp, #-8]
    //     0x1a43aac: stur            x1, [fp, #-0x10]
    //     0x1a43ab0: stur            x5, [fp, #-0x18]
    // 0x1a43ab4: CheckStackOverflow
    //     0x1a43ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43ab8: cmp             SP, x16
    //     0x1a43abc: b.ls            #0x1a43bd4
    // 0x1a43ac0: r0 = Element()
    //     0x1a43ac0: bl              #0xd88944  ; AllocateElementStub -> Element (size=0x18)
    // 0x1a43ac4: mov             x1, x0
    // 0x1a43ac8: r0 = "img"
    //     0x1a43ac8: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bb00] "img"
    //     0x1a43acc: ldr             x0, [x0, #0xb00]
    // 0x1a43ad0: stur            x1, [fp, #-0x20]
    // 0x1a43ad4: StoreField: r1->field_7 = r0
    //     0x1a43ad4: stur            w0, [x1, #7]
    // 0x1a43ad8: r16 = <String, String>
    //     0x1a43ad8: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x1a43adc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1a43ae0: stp             lr, x16, [SP]
    // 0x1a43ae4: r0 = Map._fromLiteral()
    //     0x1a43ae4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1a43ae8: mov             x2, x0
    // 0x1a43aec: ldur            x1, [fp, #-0x20]
    // 0x1a43af0: stur            x2, [fp, #-0x28]
    // 0x1a43af4: StoreField: r1->field_f = r0
    //     0x1a43af4: stur            w0, [x1, #0xf]
    //     0x1a43af8: ldurb           w16, [x1, #-1]
    //     0x1a43afc: ldurb           w17, [x0, #-1]
    //     0x1a43b00: and             x16, x17, x16, lsr #2
    //     0x1a43b04: tst             x16, HEAP, lsr #32
    //     0x1a43b08: b.eq            #0x1a43b10
    //     0x1a43b0c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a43b10: ldur            x16, [fp, #-0x18]
    // 0x1a43b14: str             x16, [SP]
    // 0x1a43b18: ldur            x0, [fp, #-0x18]
    // 0x1a43b1c: ClosureCall
    //     0x1a43b1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1a43b20: ldur            x2, [x0, #0x1f]
    //     0x1a43b24: blr             x2
    // 0x1a43b28: ldur            x1, [fp, #-8]
    // 0x1a43b2c: stur            x0, [fp, #-8]
    // 0x1a43b30: r0 = escapePunctuation()
    //     0x1a43b30: bl              #0x1a33670  ; [package:markdown/src/util.dart] ::escapePunctuation
    // 0x1a43b34: mov             x1, x0
    // 0x1a43b38: r0 = normalizeLinkDestination()
    //     0x1a43b38: bl              #0x1a3aaf8  ; [package:markdown/src/util.dart] ::normalizeLinkDestination
    // 0x1a43b3c: ldur            x1, [fp, #-0x28]
    // 0x1a43b40: mov             x3, x0
    // 0x1a43b44: r2 = "src"
    //     0x1a43b44: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e38] "src"
    //     0x1a43b48: ldr             x2, [x2, #0xe38]
    // 0x1a43b4c: r0 = []=()
    //     0x1a43b4c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a43b50: r1 = Function '<anonymous closure>':.
    //     0x1a43b50: add             x1, PP, #0xa9, lsl #12  ; [pp+0xa9e40] AnonymousClosure: (0x1a43c48), in [package:markdown/src/inline_syntaxes/image_syntax.dart] ImageSyntax::createNode (0x1a43a8c)
    //     0x1a43b54: ldr             x1, [x1, #0xe40]
    // 0x1a43b58: r2 = Null
    //     0x1a43b58: mov             x2, NULL
    // 0x1a43b5c: r0 = AllocateClosure()
    //     0x1a43b5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a43b60: r16 = <String?>
    //     0x1a43b60: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1a43b64: ldur            lr, [fp, #-8]
    // 0x1a43b68: stp             lr, x16, [SP, #8]
    // 0x1a43b6c: str             x0, [SP]
    // 0x1a43b70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a43b70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a43b74: r0 = map()
    //     0x1a43b74: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a43b78: mov             x1, x0
    // 0x1a43b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a43b7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a43b80: r0 = join()
    //     0x1a43b80: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x1a43b84: ldur            x1, [fp, #-0x28]
    // 0x1a43b88: mov             x3, x0
    // 0x1a43b8c: r2 = "alt"
    //     0x1a43b8c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fc08] "alt"
    //     0x1a43b90: ldr             x2, [x2, #0xc08]
    // 0x1a43b94: r0 = []=()
    //     0x1a43b94: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a43b98: ldur            x1, [fp, #-0x10]
    // 0x1a43b9c: cmp             w1, NULL
    // 0x1a43ba0: b.eq            #0x1a43bc4
    // 0x1a43ba4: LoadField: r0 = r1->field_7
    //     0x1a43ba4: ldur            w0, [x1, #7]
    // 0x1a43ba8: cbz             w0, #0x1a43bc4
    // 0x1a43bac: r0 = normalizeLinkTitle()
    //     0x1a43bac: bl              #0x1a43bdc  ; [package:markdown/src/util.dart] ::normalizeLinkTitle
    // 0x1a43bb0: ldur            x1, [fp, #-0x28]
    // 0x1a43bb4: mov             x3, x0
    // 0x1a43bb8: r2 = "title"
    //     0x1a43bb8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1a43bbc: ldr             x2, [x2, #0xef0]
    // 0x1a43bc0: r0 = []=()
    //     0x1a43bc0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1a43bc4: ldur            x0, [fp, #-0x20]
    // 0x1a43bc8: LeaveFrame
    //     0x1a43bc8: mov             SP, fp
    //     0x1a43bcc: ldp             fp, lr, [SP], #0x10
    // 0x1a43bd0: ret
    //     0x1a43bd0: ret             
    // 0x1a43bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43bd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43bd8: b               #0x1a43ac0
  }
  [closure] String? <anonymous closure>(dynamic, Node) {
    // ** addr: 0x1a43c48, size: 0xd8
    // 0x1a43c48: EnterFrame
    //     0x1a43c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1a43c4c: mov             fp, SP
    // 0x1a43c50: AllocStack(0x18)
    //     0x1a43c50: sub             SP, SP, #0x18
    // 0x1a43c54: CheckStackOverflow
    //     0x1a43c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a43c58: cmp             SP, x16
    //     0x1a43c5c: b.ls            #0x1a43d18
    // 0x1a43c60: ldr             x1, [fp, #0x10]
    // 0x1a43c64: r0 = LoadClassIdInstr(r1)
    //     0x1a43c64: ldur            x0, [x1, #-1]
    //     0x1a43c68: ubfx            x0, x0, #0xc, #0x14
    // 0x1a43c6c: cmp             x0, #0xa65
    // 0x1a43c70: b.ne            #0x1a43cf8
    // 0x1a43c74: LoadField: r0 = r1->field_7
    //     0x1a43c74: ldur            w0, [x1, #7]
    // 0x1a43c78: DecompressPointer r0
    //     0x1a43c78: add             x0, x0, HEAP, lsl #32
    // 0x1a43c7c: r2 = LoadClassIdInstr(r0)
    //     0x1a43c7c: ldur            x2, [x0, #-1]
    //     0x1a43c80: ubfx            x2, x2, #0xc, #0x14
    // 0x1a43c84: r16 = "img"
    //     0x1a43c84: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb00] "img"
    //     0x1a43c88: ldr             x16, [x16, #0xb00]
    // 0x1a43c8c: stp             x16, x0, [SP]
    // 0x1a43c90: mov             x0, x2
    // 0x1a43c94: mov             lr, x0
    // 0x1a43c98: ldr             lr, [x21, lr, lsl #3]
    // 0x1a43c9c: blr             lr
    // 0x1a43ca0: tbnz            w0, #4, #0x1a43cf4
    // 0x1a43ca4: ldr             x1, [fp, #0x10]
    // 0x1a43ca8: LoadField: r0 = r1->field_f
    //     0x1a43ca8: ldur            w0, [x1, #0xf]
    // 0x1a43cac: DecompressPointer r0
    //     0x1a43cac: add             x0, x0, HEAP, lsl #32
    // 0x1a43cb0: mov             x1, x0
    // 0x1a43cb4: stur            x0, [fp, #-8]
    // 0x1a43cb8: r2 = "alt"
    //     0x1a43cb8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fc08] "alt"
    //     0x1a43cbc: ldr             x2, [x2, #0xc08]
    // 0x1a43cc0: r0 = _getValueOrData()
    //     0x1a43cc0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a43cc4: mov             x1, x0
    // 0x1a43cc8: ldur            x0, [fp, #-8]
    // 0x1a43ccc: LoadField: r2 = r0->field_f
    //     0x1a43ccc: ldur            w2, [x0, #0xf]
    // 0x1a43cd0: DecompressPointer r2
    //     0x1a43cd0: add             x2, x2, HEAP, lsl #32
    // 0x1a43cd4: cmp             w2, w1
    // 0x1a43cd8: b.ne            #0x1a43ce4
    // 0x1a43cdc: r0 = Null
    //     0x1a43cdc: mov             x0, NULL
    // 0x1a43ce0: b               #0x1a43ce8
    // 0x1a43ce4: mov             x0, x1
    // 0x1a43ce8: LeaveFrame
    //     0x1a43ce8: mov             SP, fp
    //     0x1a43cec: ldp             fp, lr, [SP], #0x10
    // 0x1a43cf0: ret
    //     0x1a43cf0: ret             
    // 0x1a43cf4: ldr             x1, [fp, #0x10]
    // 0x1a43cf8: r0 = LoadClassIdInstr(r1)
    //     0x1a43cf8: ldur            x0, [x1, #-1]
    //     0x1a43cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a43d00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a43d00: sub             lr, x0, #1, lsl #12
    //     0x1a43d04: ldr             lr, [x21, lr, lsl #3]
    //     0x1a43d08: blr             lr
    // 0x1a43d0c: LeaveFrame
    //     0x1a43d0c: mov             SP, fp
    //     0x1a43d10: ldp             fp, lr, [SP], #0x10
    // 0x1a43d14: ret
    //     0x1a43d14: ret             
    // 0x1a43d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a43d18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a43d1c: b               #0x1a43c60
  }
}
