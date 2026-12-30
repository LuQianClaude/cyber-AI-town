// lib: , url: package:flutter_markdown/src/builder.dart

// class id: 1049407, size: 0x8
class :: {

  static late final List<String> _kBlockTags; // offset: 0x1270

  static _ _isListTag(/* No info */) {
    // ** addr: 0x1a41258, size: 0x38
    // 0x1a41258: EnterFrame
    //     0x1a41258: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4125c: mov             fp, SP
    // 0x1a41260: mov             x2, x1
    // 0x1a41264: CheckStackOverflow
    //     0x1a41264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a41268: cmp             SP, x16
    //     0x1a4126c: b.ls            #0x1a41288
    // 0x1a41270: r1 = const [ul, ol]
    //     0x1a41270: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa108] List<String>(2)
    //     0x1a41274: ldr             x1, [x1, #0x108]
    // 0x1a41278: r0 = contains()
    //     0x1a41278: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1a4127c: LeaveFrame
    //     0x1a4127c: mov             SP, fp
    //     0x1a41280: ldp             fp, lr, [SP], #0x10
    // 0x1a41284: ret
    //     0x1a41284: ret             
    // 0x1a41288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a41288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4128c: b               #0x1a41270
  }
  static _ _isBlockTag(/* No info */) {
    // ** addr: 0x1a4198c, size: 0x60
    // 0x1a4198c: EnterFrame
    //     0x1a4198c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a41990: mov             fp, SP
    // 0x1a41994: AllocStack(0x8)
    //     0x1a41994: sub             SP, SP, #8
    // 0x1a41998: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1a41998: mov             x2, x1
    //     0x1a4199c: stur            x1, [fp, #-8]
    // 0x1a419a0: CheckStackOverflow
    //     0x1a419a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a419a4: cmp             SP, x16
    //     0x1a419a8: b.ls            #0x1a419e4
    // 0x1a419ac: r0 = LoadStaticField(0x1270)
    //     0x1a419ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a419b0: ldr             x0, [x0, #0x24e0]
    // 0x1a419b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a419b8: cmp             w0, w16
    // 0x1a419bc: b.ne            #0x1a419cc
    // 0x1a419c0: r2 = _kBlockTags
    //     0x1a419c0: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa110] Field <::._kBlockTags@1434197119>: static late final (offset: 0x1270)
    //     0x1a419c4: ldr             x2, [x2, #0x110]
    // 0x1a419c8: r0 = InitLateFinalStaticField()
    //     0x1a419c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a419cc: mov             x1, x0
    // 0x1a419d0: ldur            x2, [fp, #-8]
    // 0x1a419d4: r0 = contains()
    //     0x1a419d4: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1a419d8: LeaveFrame
    //     0x1a419d8: mov             SP, fp
    //     0x1a419dc: ldp             fp, lr, [SP], #0x10
    // 0x1a419e0: ret
    //     0x1a419e0: ret             
    // 0x1a419e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a419e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a419e8: b               #0x1a419ac
  }
  static List<String> _kBlockTags() {
    // ** addr: 0x1a419ec, size: 0x11c
    // 0x1a419ec: EnterFrame
    //     0x1a419ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1a419f0: mov             fp, SP
    // 0x1a419f4: AllocStack(0x8)
    //     0x1a419f4: sub             SP, SP, #8
    // 0x1a419f8: r0 = 36
    //     0x1a419f8: movz            x0, #0x24
    // 0x1a419fc: mov             x2, x0
    // 0x1a41a00: r1 = <String>
    //     0x1a41a00: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a41a04: r0 = AllocateArray()
    //     0x1a41a04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a41a08: stur            x0, [fp, #-8]
    // 0x1a41a0c: r16 = "p"
    //     0x1a41a0c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x1a41a10: ldr             x16, [x16, #0xaa0]
    // 0x1a41a14: StoreField: r0->field_f = r16
    //     0x1a41a14: stur            w16, [x0, #0xf]
    // 0x1a41a18: r16 = "h1"
    //     0x1a41a18: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baa0] "h1"
    //     0x1a41a1c: ldr             x16, [x16, #0xaa0]
    // 0x1a41a20: StoreField: r0->field_13 = r16
    //     0x1a41a20: stur            w16, [x0, #0x13]
    // 0x1a41a24: r16 = "h2"
    //     0x1a41a24: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bab0] "h2"
    //     0x1a41a28: ldr             x16, [x16, #0xab0]
    // 0x1a41a2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1a41a2c: stur            w16, [x0, #0x17]
    // 0x1a41a30: r16 = "h3"
    //     0x1a41a30: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bac0] "h3"
    //     0x1a41a34: ldr             x16, [x16, #0xac0]
    // 0x1a41a38: StoreField: r0->field_1b = r16
    //     0x1a41a38: stur            w16, [x0, #0x1b]
    // 0x1a41a3c: r16 = "h4"
    //     0x1a41a3c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bad0] "h4"
    //     0x1a41a40: ldr             x16, [x16, #0xad0]
    // 0x1a41a44: StoreField: r0->field_1f = r16
    //     0x1a41a44: stur            w16, [x0, #0x1f]
    // 0x1a41a48: r16 = "h5"
    //     0x1a41a48: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ae8] "h5"
    //     0x1a41a4c: ldr             x16, [x16, #0xae8]
    // 0x1a41a50: StoreField: r0->field_23 = r16
    //     0x1a41a50: stur            w16, [x0, #0x23]
    // 0x1a41a54: r16 = "h6"
    //     0x1a41a54: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bae8] "h6"
    //     0x1a41a58: ldr             x16, [x16, #0xae8]
    // 0x1a41a5c: StoreField: r0->field_27 = r16
    //     0x1a41a5c: stur            w16, [x0, #0x27]
    // 0x1a41a60: r16 = "li"
    //     0x1a41a60: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb68] "li"
    //     0x1a41a64: ldr             x16, [x16, #0xb68]
    // 0x1a41a68: StoreField: r0->field_2b = r16
    //     0x1a41a68: stur            w16, [x0, #0x2b]
    // 0x1a41a6c: r16 = "blockquote"
    //     0x1a41a6c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba68] "blockquote"
    //     0x1a41a70: ldr             x16, [x16, #0xa68]
    // 0x1a41a74: StoreField: r0->field_2f = r16
    //     0x1a41a74: stur            w16, [x0, #0x2f]
    // 0x1a41a78: r16 = "pre"
    //     0x1a41a78: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb70] "pre"
    //     0x1a41a7c: ldr             x16, [x16, #0xb70]
    // 0x1a41a80: StoreField: r0->field_33 = r16
    //     0x1a41a80: stur            w16, [x0, #0x33]
    // 0x1a41a84: r16 = "ol"
    //     0x1a41a84: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a40] "ol"
    //     0x1a41a88: ldr             x16, [x16, #0xa40]
    // 0x1a41a8c: StoreField: r0->field_37 = r16
    //     0x1a41a8c: stur            w16, [x0, #0x37]
    // 0x1a41a90: r16 = "ul"
    //     0x1a41a90: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f48] "ul"
    //     0x1a41a94: ldr             x16, [x16, #0xf48]
    // 0x1a41a98: StoreField: r0->field_3b = r16
    //     0x1a41a98: stur            w16, [x0, #0x3b]
    // 0x1a41a9c: r16 = "hr"
    //     0x1a41a9c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b688] "hr"
    //     0x1a41aa0: ldr             x16, [x16, #0x688]
    // 0x1a41aa4: StoreField: r0->field_3f = r16
    //     0x1a41aa4: stur            w16, [x0, #0x3f]
    // 0x1a41aa8: r16 = "table"
    //     0x1a41aa8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e18] "table"
    //     0x1a41aac: ldr             x16, [x16, #0xe18]
    // 0x1a41ab0: StoreField: r0->field_43 = r16
    //     0x1a41ab0: stur            w16, [x0, #0x43]
    // 0x1a41ab4: r16 = "thead"
    //     0x1a41ab4: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9e90] "thead"
    //     0x1a41ab8: ldr             x16, [x16, #0xe90]
    // 0x1a41abc: StoreField: r0->field_47 = r16
    //     0x1a41abc: stur            w16, [x0, #0x47]
    // 0x1a41ac0: r16 = "tbody"
    //     0x1a41ac0: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9ea0] "tbody"
    //     0x1a41ac4: ldr             x16, [x16, #0xea0]
    // 0x1a41ac8: StoreField: r0->field_4b = r16
    //     0x1a41ac8: stur            w16, [x0, #0x4b]
    // 0x1a41acc: r16 = "tr"
    //     0x1a41acc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d50] "tr"
    //     0x1a41ad0: ldr             x16, [x16, #0xd50]
    // 0x1a41ad4: StoreField: r0->field_4f = r16
    //     0x1a41ad4: stur            w16, [x0, #0x4f]
    // 0x1a41ad8: r16 = "section"
    //     0x1a41ad8: add             x16, PP, #0x31, lsl #12  ; [pp+0x319c0] "section"
    //     0x1a41adc: ldr             x16, [x16, #0x9c0]
    // 0x1a41ae0: StoreField: r0->field_53 = r16
    //     0x1a41ae0: stur            w16, [x0, #0x53]
    // 0x1a41ae4: r1 = <String>
    //     0x1a41ae4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1a41ae8: r0 = AllocateGrowableArray()
    //     0x1a41ae8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a41aec: ldur            x1, [fp, #-8]
    // 0x1a41af0: StoreField: r0->field_f = r1
    //     0x1a41af0: stur            w1, [x0, #0xf]
    // 0x1a41af4: r1 = 36
    //     0x1a41af4: movz            x1, #0x24
    // 0x1a41af8: StoreField: r0->field_b = r1
    //     0x1a41af8: stur            w1, [x0, #0xb]
    // 0x1a41afc: LeaveFrame
    //     0x1a41afc: mov             SP, fp
    //     0x1a41b00: ldp             fp, lr, [SP], #0x10
    // 0x1a41b04: ret
    //     0x1a41b04: ret             
  }
}

// class id: 3274, size: 0x58, field offset: 0x8
class MarkdownBuilder extends Object
    implements NodeVisitor {

  _ build(/* No info */) {
    // ** addr: 0xd87d7c, size: 0x22c
    // 0xd87d7c: EnterFrame
    //     0xd87d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd87d80: mov             fp, SP
    // 0xd87d84: AllocStack(0x30)
    //     0xd87d84: sub             SP, SP, #0x30
    // 0xd87d88: SetupParameters(MarkdownBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd87d88: mov             x0, x1
    //     0xd87d8c: stur            x1, [fp, #-8]
    //     0xd87d90: stur            x2, [fp, #-0x10]
    // 0xd87d94: CheckStackOverflow
    //     0xd87d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87d98: cmp             SP, x16
    //     0xd87d9c: b.ls            #0xd87f98
    // 0xd87da0: LoadField: r1 = r0->field_37
    //     0xd87da0: ldur            w1, [x0, #0x37]
    // 0xd87da4: DecompressPointer r1
    //     0xd87da4: add             x1, x1, HEAP, lsl #32
    // 0xd87da8: r0 = clear()
    //     0xd87da8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xd87dac: ldur            x2, [fp, #-8]
    // 0xd87db0: LoadField: r0 = r2->field_3b
    //     0xd87db0: ldur            w0, [x2, #0x3b]
    // 0xd87db4: DecompressPointer r0
    //     0xd87db4: add             x0, x0, HEAP, lsl #32
    // 0xd87db8: mov             x1, x0
    // 0xd87dbc: stur            x0, [fp, #-0x18]
    // 0xd87dc0: r0 = clear()
    //     0xd87dc0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xd87dc4: ldur            x2, [fp, #-8]
    // 0xd87dc8: LoadField: r1 = r2->field_3f
    //     0xd87dc8: ldur            w1, [x2, #0x3f]
    // 0xd87dcc: DecompressPointer r1
    //     0xd87dcc: add             x1, x1, HEAP, lsl #32
    // 0xd87dd0: r0 = clear()
    //     0xd87dd0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xd87dd4: ldur            x2, [fp, #-8]
    // 0xd87dd8: LoadField: r1 = r2->field_43
    //     0xd87dd8: ldur            w1, [x2, #0x43]
    // 0xd87ddc: DecompressPointer r1
    //     0xd87ddc: add             x1, x1, HEAP, lsl #32
    // 0xd87de0: r0 = clear()
    //     0xd87de0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xd87de4: ldur            x2, [fp, #-8]
    // 0xd87de8: LoadField: r1 = r2->field_47
    //     0xd87de8: ldur            w1, [x2, #0x47]
    // 0xd87dec: DecompressPointer r1
    //     0xd87dec: add             x1, x1, HEAP, lsl #32
    // 0xd87df0: r0 = clear()
    //     0xd87df0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xd87df4: ldur            x0, [fp, #-8]
    // 0xd87df8: r1 = false
    //     0xd87df8: add             x1, NULL, #0x30  ; false
    // 0xd87dfc: StoreField: r0->field_53 = r1
    //     0xd87dfc: stur            w1, [x0, #0x53]
    // 0xd87e00: r1 = Function '<anonymous closure>':.
    //     0xd87e00: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79d0] AnonymousClosure: (0x18bb7b0), in [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners (0xa11410)
    //     0xd87e04: ldr             x1, [x1, #0x9d0]
    // 0xd87e08: r2 = Null
    //     0xd87e08: mov             x2, NULL
    // 0xd87e0c: r0 = AllocateClosure()
    //     0xd87e0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd87e10: mov             x2, x0
    // 0xd87e14: r1 = _ConstMap len:0
    //     0xd87e14: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0xd87e18: ldr             x1, [x1, #0xa00]
    // 0xd87e1c: r0 = forEach()
    //     0xd87e1c: bl              #0xd404d4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::forEach
    // 0xd87e20: r0 = _BlockElement()
    //     0xd87e20: bl              #0xd87fc8  ; Allocate_BlockElementStub -> _BlockElement (size=0x18)
    // 0xd87e24: stur            x0, [fp, #-0x20]
    // 0xd87e28: StoreField: r0->field_f = rZR
    //     0xd87e28: stur            xzr, [x0, #0xf]
    // 0xd87e2c: r1 = <Widget>
    //     0xd87e2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0xd87e30: ldr             x1, [x1, #0x640]
    // 0xd87e34: r2 = 0
    //     0xd87e34: movz            x2, #0
    // 0xd87e38: r0 = _GrowableList()
    //     0xd87e38: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd87e3c: ldur            x2, [fp, #-0x20]
    // 0xd87e40: StoreField: r2->field_b = r0
    //     0xd87e40: stur            w0, [x2, #0xb]
    //     0xd87e44: ldurb           w16, [x2, #-1]
    //     0xd87e48: ldurb           w17, [x0, #-1]
    //     0xd87e4c: and             x16, x17, x16, lsr #2
    //     0xd87e50: tst             x16, HEAP, lsr #32
    //     0xd87e54: b.eq            #0xd87e5c
    //     0xd87e58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd87e5c: ldur            x0, [fp, #-0x18]
    // 0xd87e60: LoadField: r1 = r0->field_b
    //     0xd87e60: ldur            w1, [x0, #0xb]
    // 0xd87e64: LoadField: r3 = r0->field_f
    //     0xd87e64: ldur            w3, [x0, #0xf]
    // 0xd87e68: DecompressPointer r3
    //     0xd87e68: add             x3, x3, HEAP, lsl #32
    // 0xd87e6c: LoadField: r4 = r3->field_b
    //     0xd87e6c: ldur            w4, [x3, #0xb]
    // 0xd87e70: r3 = LoadInt32Instr(r1)
    //     0xd87e70: sbfx            x3, x1, #1, #0x1f
    // 0xd87e74: stur            x3, [fp, #-0x28]
    // 0xd87e78: r1 = LoadInt32Instr(r4)
    //     0xd87e78: sbfx            x1, x4, #1, #0x1f
    // 0xd87e7c: cmp             x3, x1
    // 0xd87e80: b.ne            #0xd87e8c
    // 0xd87e84: mov             x1, x0
    // 0xd87e88: r0 = _growToNextCapacity()
    //     0xd87e88: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd87e8c: ldur            x4, [fp, #-0x10]
    // 0xd87e90: ldur            x3, [fp, #-0x18]
    // 0xd87e94: ldur            x2, [fp, #-0x28]
    // 0xd87e98: add             x0, x2, #1
    // 0xd87e9c: lsl             x1, x0, #1
    // 0xd87ea0: StoreField: r3->field_b = r1
    //     0xd87ea0: stur            w1, [x3, #0xb]
    // 0xd87ea4: LoadField: r1 = r3->field_f
    //     0xd87ea4: ldur            w1, [x3, #0xf]
    // 0xd87ea8: DecompressPointer r1
    //     0xd87ea8: add             x1, x1, HEAP, lsl #32
    // 0xd87eac: ldur            x0, [fp, #-0x20]
    // 0xd87eb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd87eb0: add             x25, x1, x2, lsl #2
    //     0xd87eb4: add             x25, x25, #0xf
    //     0xd87eb8: str             w0, [x25]
    //     0xd87ebc: tbz             w0, #0, #0xd87ed8
    //     0xd87ec0: ldurb           w16, [x1, #-1]
    //     0xd87ec4: ldurb           w17, [x0, #-1]
    //     0xd87ec8: and             x16, x17, x16, lsr #2
    //     0xd87ecc: tst             x16, HEAP, lsr #32
    //     0xd87ed0: b.eq            #0xd87ed8
    //     0xd87ed4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd87ed8: LoadField: r0 = r4->field_b
    //     0xd87ed8: ldur            w0, [x4, #0xb]
    // 0xd87edc: r5 = LoadInt32Instr(r0)
    //     0xd87edc: sbfx            x5, x0, #1, #0x1f
    // 0xd87ee0: stur            x5, [fp, #-0x30]
    // 0xd87ee4: r0 = 0
    //     0xd87ee4: movz            x0, #0
    // 0xd87ee8: CheckStackOverflow
    //     0xd87ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87eec: cmp             SP, x16
    //     0xd87ef0: b.ls            #0xd87fa0
    // 0xd87ef4: LoadField: r1 = r4->field_b
    //     0xd87ef4: ldur            w1, [x4, #0xb]
    // 0xd87ef8: r2 = LoadInt32Instr(r1)
    //     0xd87ef8: sbfx            x2, x1, #1, #0x1f
    // 0xd87efc: cmp             x5, x2
    // 0xd87f00: b.ne            #0xd87f78
    // 0xd87f04: cmp             x0, x2
    // 0xd87f08: b.ge            #0xd87f58
    // 0xd87f0c: LoadField: r1 = r4->field_f
    //     0xd87f0c: ldur            w1, [x4, #0xf]
    // 0xd87f10: DecompressPointer r1
    //     0xd87f10: add             x1, x1, HEAP, lsl #32
    // 0xd87f14: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xd87f14: add             x16, x1, x0, lsl #2
    //     0xd87f18: ldur            w2, [x16, #0xf]
    // 0xd87f1c: DecompressPointer r2
    //     0xd87f1c: add             x2, x2, HEAP, lsl #32
    // 0xd87f20: add             x6, x0, #1
    // 0xd87f24: stur            x6, [fp, #-0x28]
    // 0xd87f28: r0 = LoadClassIdInstr(r2)
    //     0xd87f28: ldur            x0, [x2, #-1]
    //     0xd87f2c: ubfx            x0, x0, #0xc, #0x14
    // 0xd87f30: mov             x1, x2
    // 0xd87f34: ldur            x2, [fp, #-8]
    // 0xd87f38: r0 = GDT[cid_x0 + -0xffd]()
    //     0xd87f38: sub             lr, x0, #0xffd
    //     0xd87f3c: ldr             lr, [x21, lr, lsl #3]
    //     0xd87f40: blr             lr
    // 0xd87f44: ldur            x0, [fp, #-0x28]
    // 0xd87f48: ldur            x4, [fp, #-0x10]
    // 0xd87f4c: ldur            x3, [fp, #-0x18]
    // 0xd87f50: ldur            x5, [fp, #-0x30]
    // 0xd87f54: b               #0xd87ee8
    // 0xd87f58: ldur            x1, [fp, #-0x18]
    // 0xd87f5c: r0 = single()
    //     0xd87f5c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xd87f60: LoadField: r1 = r0->field_b
    //     0xd87f60: ldur            w1, [x0, #0xb]
    // 0xd87f64: DecompressPointer r1
    //     0xd87f64: add             x1, x1, HEAP, lsl #32
    // 0xd87f68: mov             x0, x1
    // 0xd87f6c: LeaveFrame
    //     0xd87f6c: mov             SP, fp
    //     0xd87f70: ldp             fp, lr, [SP], #0x10
    // 0xd87f74: ret
    //     0xd87f74: ret             
    // 0xd87f78: mov             x0, x4
    // 0xd87f7c: r0 = ConcurrentModificationError()
    //     0xd87f7c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xd87f80: mov             x1, x0
    // 0xd87f84: ldur            x0, [fp, #-0x10]
    // 0xd87f88: StoreField: r1->field_b = r0
    //     0xd87f88: stur            w0, [x1, #0xb]
    // 0xd87f8c: mov             x0, x1
    // 0xd87f90: r0 = Throw()
    //     0xd87f90: bl              #0x1a64ebc  ; ThrowStub
    // 0xd87f94: brk             #0
    // 0xd87f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87f98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87f9c: b               #0xd87da0
    // 0xd87fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87fa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87fa4: b               #0xd87ef4
  }
  _ MarkdownBuilder(/* No info */) {
    // ** addr: 0xd87fd4, size: 0x1dc
    // 0xd87fd4: EnterFrame
    //     0xd87fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xd87fd8: mov             fp, SP
    // 0xd87fdc: AllocStack(0x20)
    //     0xd87fdc: sub             SP, SP, #0x20
    // 0xd87fe0: r0 = false
    //     0xd87fe0: add             x0, NULL, #0x30  ; false
    // 0xd87fe4: mov             x6, x1
    // 0xd87fe8: mov             x4, x3
    // 0xd87fec: stur            x3, [fp, #-0x18]
    // 0xd87ff0: mov             x3, x5
    // 0xd87ff4: stur            x5, [fp, #-0x20]
    // 0xd87ff8: mov             x5, x2
    // 0xd87ffc: stur            x1, [fp, #-8]
    // 0xd88000: stur            x2, [fp, #-0x10]
    // 0xd88004: CheckStackOverflow
    //     0xd88004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88008: cmp             SP, x16
    //     0xd8800c: b.ls            #0xd881a8
    // 0xd88010: StoreField: r6->field_53 = r0
    //     0xd88010: stur            w0, [x6, #0x53]
    // 0xd88014: r1 = <String>
    //     0xd88014: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xd88018: r2 = 0
    //     0xd88018: movz            x2, #0
    // 0xd8801c: r0 = _GrowableList()
    //     0xd8801c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd88020: ldur            x3, [fp, #-8]
    // 0xd88024: StoreField: r3->field_37 = r0
    //     0xd88024: stur            w0, [x3, #0x37]
    //     0xd88028: ldurb           w16, [x3, #-1]
    //     0xd8802c: ldurb           w17, [x0, #-1]
    //     0xd88030: and             x16, x17, x16, lsr #2
    //     0xd88034: tst             x16, HEAP, lsr #32
    //     0xd88038: b.eq            #0xd88040
    //     0xd8803c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd88040: r1 = <_BlockElement>
    //     0xd88040: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79d8] TypeArguments: <_BlockElement>
    //     0xd88044: ldr             x1, [x1, #0x9d8]
    // 0xd88048: r2 = 0
    //     0xd88048: movz            x2, #0
    // 0xd8804c: r0 = _GrowableList()
    //     0xd8804c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd88050: ldur            x3, [fp, #-8]
    // 0xd88054: StoreField: r3->field_3b = r0
    //     0xd88054: stur            w0, [x3, #0x3b]
    //     0xd88058: ldurb           w16, [x3, #-1]
    //     0xd8805c: ldurb           w17, [x0, #-1]
    //     0xd88060: and             x16, x17, x16, lsr #2
    //     0xd88064: tst             x16, HEAP, lsr #32
    //     0xd88068: b.eq            #0xd88070
    //     0xd8806c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd88070: r1 = <_TableElement>
    //     0xd88070: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79e0] TypeArguments: <_TableElement>
    //     0xd88074: ldr             x1, [x1, #0x9e0]
    // 0xd88078: r2 = 0
    //     0xd88078: movz            x2, #0
    // 0xd8807c: r0 = _GrowableList()
    //     0xd8807c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd88080: ldur            x3, [fp, #-8]
    // 0xd88084: StoreField: r3->field_3f = r0
    //     0xd88084: stur            w0, [x3, #0x3f]
    //     0xd88088: ldurb           w16, [x3, #-1]
    //     0xd8808c: ldurb           w17, [x0, #-1]
    //     0xd88090: and             x16, x17, x16, lsr #2
    //     0xd88094: tst             x16, HEAP, lsr #32
    //     0xd88098: b.eq            #0xd880a0
    //     0xd8809c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd880a0: r1 = <_InlineElement>
    //     0xd880a0: add             x1, PP, #0xa7, lsl #12  ; [pp+0xa79e8] TypeArguments: <_InlineElement>
    //     0xd880a4: ldr             x1, [x1, #0x9e8]
    // 0xd880a8: r2 = 0
    //     0xd880a8: movz            x2, #0
    // 0xd880ac: r0 = _GrowableList()
    //     0xd880ac: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd880b0: ldur            x3, [fp, #-8]
    // 0xd880b4: StoreField: r3->field_43 = r0
    //     0xd880b4: stur            w0, [x3, #0x43]
    //     0xd880b8: ldurb           w16, [x3, #-1]
    //     0xd880bc: ldurb           w17, [x0, #-1]
    //     0xd880c0: and             x16, x17, x16, lsr #2
    //     0xd880c4: tst             x16, HEAP, lsr #32
    //     0xd880c8: b.eq            #0xd880d0
    //     0xd880cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd880d0: r1 = <GestureRecognizer>
    //     0xd880d0: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1408] TypeArguments: <GestureRecognizer>
    //     0xd880d4: ldr             x1, [x1, #0x408]
    // 0xd880d8: r2 = 0
    //     0xd880d8: movz            x2, #0
    // 0xd880dc: r0 = _GrowableList()
    //     0xd880dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd880e0: ldur            x1, [fp, #-8]
    // 0xd880e4: StoreField: r1->field_47 = r0
    //     0xd880e4: stur            w0, [x1, #0x47]
    //     0xd880e8: ldurb           w16, [x1, #-1]
    //     0xd880ec: ldurb           w17, [x0, #-1]
    //     0xd880f0: and             x16, x17, x16, lsr #2
    //     0xd880f4: tst             x16, HEAP, lsr #32
    //     0xd880f8: b.eq            #0xd88100
    //     0xd880fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd88100: ldur            x0, [fp, #-0x10]
    // 0xd88104: StoreField: r1->field_7 = r0
    //     0xd88104: stur            w0, [x1, #7]
    //     0xd88108: ldurb           w16, [x1, #-1]
    //     0xd8810c: ldurb           w17, [x0, #-1]
    //     0xd88110: and             x16, x17, x16, lsr #2
    //     0xd88114: tst             x16, HEAP, lsr #32
    //     0xd88118: b.eq            #0xd88120
    //     0xd8811c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd88120: r2 = false
    //     0xd88120: add             x2, NULL, #0x30  ; false
    // 0xd88124: StoreField: r1->field_b = r2
    //     0xd88124: stur            w2, [x1, #0xb]
    // 0xd88128: ldur            x0, [fp, #-0x20]
    // 0xd8812c: StoreField: r1->field_f = r0
    //     0xd8812c: stur            w0, [x1, #0xf]
    //     0xd88130: ldurb           w16, [x1, #-1]
    //     0xd88134: ldurb           w17, [x0, #-1]
    //     0xd88138: and             x16, x17, x16, lsr #2
    //     0xd8813c: tst             x16, HEAP, lsr #32
    //     0xd88140: b.eq            #0xd88148
    //     0xd88144: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd88148: ldur            x0, [fp, #-0x18]
    // 0xd8814c: StoreField: r1->field_13 = r0
    //     0xd8814c: stur            w0, [x1, #0x13]
    //     0xd88150: ldurb           w16, [x1, #-1]
    //     0xd88154: ldurb           w17, [x0, #-1]
    //     0xd88158: and             x16, x17, x16, lsr #2
    //     0xd8815c: tst             x16, HEAP, lsr #32
    //     0xd88160: b.eq            #0xd88168
    //     0xd88164: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xd88168: r3 = _ConstMap len:0
    //     0xd88168: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0xd8816c: ldr             x3, [x3, #0xa00]
    // 0xd88170: StoreField: r1->field_1f = r3
    //     0xd88170: stur            w3, [x1, #0x1f]
    // 0xd88174: r3 = _ConstMap len:0
    //     0xd88174: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9ba08] Map<String, MarkdownPaddingBuilder>(0)
    //     0xd88178: ldr             x3, [x3, #0xa08]
    // 0xd8817c: StoreField: r1->field_23 = r3
    //     0xd8817c: stur            w3, [x1, #0x23]
    // 0xd88180: r3 = Instance_MarkdownListItemCrossAxisAlignment
    //     0xd88180: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9ba10] Obj!MarkdownListItemCrossAxisAlignment@15976a1
    //     0xd88184: ldr             x3, [x3, #0xa10]
    // 0xd88188: StoreField: r1->field_2b = r3
    //     0xd88188: stur            w3, [x1, #0x2b]
    // 0xd8818c: r3 = true
    //     0xd8818c: add             x3, NULL, #0x20  ; true
    // 0xd88190: StoreField: r1->field_27 = r3
    //     0xd88190: stur            w3, [x1, #0x27]
    // 0xd88194: StoreField: r1->field_33 = r2
    //     0xd88194: stur            w2, [x1, #0x33]
    // 0xd88198: r0 = Null
    //     0xd88198: mov             x0, NULL
    // 0xd8819c: LeaveFrame
    //     0xd8819c: mov             SP, fp
    //     0xd881a0: ldp             fp, lr, [SP], #0x10
    // 0xd881a4: ret
    //     0xd881a4: ret             
    // 0xd881a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd881a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd881ac: b               #0xd88010
  }
  _ visitElementAfter(/* No info */) {
    // ** addr: 0x1a3ece0, size: 0xf84
    // 0x1a3ece0: EnterFrame
    //     0x1a3ece0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3ece4: mov             fp, SP
    // 0x1a3ece8: AllocStack(0x68)
    //     0x1a3ece8: sub             SP, SP, #0x68
    // 0x1a3ecec: SetupParameters(MarkdownBuilder this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1a3ecec: mov             x0, x2
    //     0x1a3ecf0: stur            x2, [fp, #-0x18]
    //     0x1a3ecf4: mov             x2, x1
    //     0x1a3ecf8: stur            x1, [fp, #-0x10]
    // 0x1a3ecfc: CheckStackOverflow
    //     0x1a3ecfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3ed00: cmp             SP, x16
    //     0x1a3ed04: b.ls            #0x1a3fc00
    // 0x1a3ed08: LoadField: r3 = r0->field_7
    //     0x1a3ed08: ldur            w3, [x0, #7]
    // 0x1a3ed0c: DecompressPointer r3
    //     0x1a3ed0c: add             x3, x3, HEAP, lsl #32
    // 0x1a3ed10: mov             x1, x3
    // 0x1a3ed14: stur            x3, [fp, #-8]
    // 0x1a3ed18: r0 = _isBlockTag()
    //     0x1a3ed18: bl              #0x1a4198c  ; [package:flutter_markdown/src/builder.dart] ::_isBlockTag
    // 0x1a3ed1c: tbnz            w0, #4, #0x1a3f33c
    // 0x1a3ed20: ldur            x0, [fp, #-0x10]
    // 0x1a3ed24: mov             x1, x0
    // 0x1a3ed28: r0 = _addAnonymousBlockIfNeeded()
    //     0x1a3ed28: bl              #0x1a41290  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_addAnonymousBlockIfNeeded
    // 0x1a3ed2c: ldur            x2, [fp, #-0x10]
    // 0x1a3ed30: LoadField: r3 = r2->field_3b
    //     0x1a3ed30: ldur            w3, [x2, #0x3b]
    // 0x1a3ed34: DecompressPointer r3
    //     0x1a3ed34: add             x3, x3, HEAP, lsl #32
    // 0x1a3ed38: LoadField: r0 = r3->field_b
    //     0x1a3ed38: ldur            w0, [x3, #0xb]
    // 0x1a3ed3c: r1 = LoadInt32Instr(r0)
    //     0x1a3ed3c: sbfx            x1, x0, #1, #0x1f
    // 0x1a3ed40: sub             x4, x1, #1
    // 0x1a3ed44: mov             x0, x1
    // 0x1a3ed48: mov             x1, x4
    // 0x1a3ed4c: cmp             x1, x0
    // 0x1a3ed50: b.hs            #0x1a3fc08
    // 0x1a3ed54: LoadField: r0 = r3->field_f
    //     0x1a3ed54: ldur            w0, [x3, #0xf]
    // 0x1a3ed58: DecompressPointer r0
    //     0x1a3ed58: add             x0, x0, HEAP, lsl #32
    // 0x1a3ed5c: lsl             x1, x4, #1
    // 0x1a3ed60: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x1a3ed60: add             x16, x0, x4, lsl #2
    //     0x1a3ed64: ldur            w5, [x16, #0xf]
    // 0x1a3ed68: DecompressPointer r5
    //     0x1a3ed68: add             x5, x5, HEAP, lsl #32
    // 0x1a3ed6c: stur            x5, [fp, #-0x20]
    // 0x1a3ed70: stp             x1, x3, [SP]
    // 0x1a3ed74: r0 = length=()
    //     0x1a3ed74: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a3ed78: ldur            x2, [fp, #-8]
    // 0x1a3ed7c: r1 = _ConstMap len:0
    //     0x1a3ed7c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0x1a3ed80: ldr             x1, [x1, #0xa00]
    // 0x1a3ed84: r0 = []()
    //     0x1a3ed84: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1a3ed88: ldur            x0, [fp, #-0x20]
    // 0x1a3ed8c: LoadField: r1 = r0->field_b
    //     0x1a3ed8c: ldur            w1, [x0, #0xb]
    // 0x1a3ed90: DecompressPointer r1
    //     0x1a3ed90: add             x1, x1, HEAP, lsl #32
    // 0x1a3ed94: stur            x1, [fp, #-0x28]
    // 0x1a3ed98: LoadField: r0 = r1->field_b
    //     0x1a3ed98: ldur            w0, [x1, #0xb]
    // 0x1a3ed9c: cbz             w0, #0x1a3ee0c
    // 0x1a3eda0: r0 = Column()
    //     0x1a3eda0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1a3eda4: mov             x2, x0
    // 0x1a3eda8: r0 = Instance_Axis
    //     0x1a3eda8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1a3edac: stur            x2, [fp, #-0x20]
    // 0x1a3edb0: StoreField: r2->field_f = r0
    //     0x1a3edb0: stur            w0, [x2, #0xf]
    // 0x1a3edb4: r0 = Instance_MainAxisAlignment
    //     0x1a3edb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1a3edb8: ldr             x0, [x0, #0x648]
    // 0x1a3edbc: StoreField: r2->field_13 = r0
    //     0x1a3edbc: stur            w0, [x2, #0x13]
    // 0x1a3edc0: r3 = Instance_MainAxisSize
    //     0x1a3edc0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1a3edc4: ldr             x3, [x3, #0x650]
    // 0x1a3edc8: ArrayStore: r2[0] = r3  ; List_4
    //     0x1a3edc8: stur            w3, [x2, #0x17]
    // 0x1a3edcc: r1 = Instance_CrossAxisAlignment
    //     0x1a3edcc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x1a3edd0: ldr             x1, [x1, #0x300]
    // 0x1a3edd4: StoreField: r2->field_1b = r1
    //     0x1a3edd4: stur            w1, [x2, #0x1b]
    // 0x1a3edd8: r4 = Instance_VerticalDirection
    //     0x1a3edd8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1a3eddc: ldr             x4, [x4, #0x660]
    // 0x1a3ede0: StoreField: r2->field_23 = r4
    //     0x1a3ede0: stur            w4, [x2, #0x23]
    // 0x1a3ede4: r5 = Instance_Clip
    //     0x1a3ede4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1a3ede8: ldr             x5, [x5, #0x660]
    // 0x1a3edec: StoreField: r2->field_2b = r5
    //     0x1a3edec: stur            w5, [x2, #0x2b]
    // 0x1a3edf0: StoreField: r2->field_2f = rZR
    //     0x1a3edf0: stur            xzr, [x2, #0x2f]
    // 0x1a3edf4: ldur            x1, [fp, #-0x28]
    // 0x1a3edf8: StoreField: r2->field_b = r1
    //     0x1a3edf8: stur            w1, [x2, #0xb]
    // 0x1a3edfc: mov             x1, x2
    // 0x1a3ee00: r0 = _NativeScene._()
    //     0x1a3ee00: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1a3ee04: ldur            x0, [fp, #-0x20]
    // 0x1a3ee08: b               #0x1a3ee14
    // 0x1a3ee0c: r0 = Instance_SizedBox
    //     0x1a3ee0c: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaa0a8] Obj!SizedBox@15892d1
    //     0x1a3ee10: ldr             x0, [x0, #0xa8]
    // 0x1a3ee14: ldur            x1, [fp, #-8]
    // 0x1a3ee18: stur            x0, [fp, #-0x20]
    // 0x1a3ee1c: r0 = _isListTag()
    //     0x1a3ee1c: bl              #0x1a41258  ; [package:flutter_markdown/src/builder.dart] ::_isListTag
    // 0x1a3ee20: tbnz            w0, #4, #0x1a3ee60
    // 0x1a3ee24: ldur            x2, [fp, #-0x10]
    // 0x1a3ee28: LoadField: r3 = r2->field_37
    //     0x1a3ee28: ldur            w3, [x2, #0x37]
    // 0x1a3ee2c: DecompressPointer r3
    //     0x1a3ee2c: add             x3, x3, HEAP, lsl #32
    // 0x1a3ee30: LoadField: r0 = r3->field_b
    //     0x1a3ee30: ldur            w0, [x3, #0xb]
    // 0x1a3ee34: r1 = LoadInt32Instr(r0)
    //     0x1a3ee34: sbfx            x1, x0, #1, #0x1f
    // 0x1a3ee38: sub             x4, x1, #1
    // 0x1a3ee3c: mov             x0, x1
    // 0x1a3ee40: mov             x1, x4
    // 0x1a3ee44: cmp             x1, x0
    // 0x1a3ee48: b.hs            #0x1a3fc0c
    // 0x1a3ee4c: lsl             x0, x4, #1
    // 0x1a3ee50: stp             x0, x3, [SP]
    // 0x1a3ee54: r0 = length=()
    //     0x1a3ee54: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a3ee58: ldur            x2, [fp, #-0x20]
    // 0x1a3ee5c: b               #0x1a3f330
    // 0x1a3ee60: ldur            x2, [fp, #-8]
    // 0x1a3ee64: r0 = LoadClassIdInstr(r2)
    //     0x1a3ee64: ldur            x0, [x2, #-1]
    //     0x1a3ee68: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3ee6c: r16 = "li"
    //     0x1a3ee6c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb68] "li"
    //     0x1a3ee70: ldr             x16, [x16, #0xb68]
    // 0x1a3ee74: stp             x16, x2, [SP]
    // 0x1a3ee78: mov             lr, x0
    // 0x1a3ee7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3ee80: blr             lr
    // 0x1a3ee84: tbnz            w0, #4, #0x1a3f15c
    // 0x1a3ee88: ldur            x2, [fp, #-0x10]
    // 0x1a3ee8c: LoadField: r3 = r2->field_37
    //     0x1a3ee8c: ldur            w3, [x2, #0x37]
    // 0x1a3ee90: DecompressPointer r3
    //     0x1a3ee90: add             x3, x3, HEAP, lsl #32
    // 0x1a3ee94: stur            x3, [fp, #-0x30]
    // 0x1a3ee98: LoadField: r0 = r3->field_b
    //     0x1a3ee98: ldur            w0, [x3, #0xb]
    // 0x1a3ee9c: cbz             w0, #0x1a3f150
    // 0x1a3eea0: ldur            x4, [fp, #-0x18]
    // 0x1a3eea4: LoadField: r5 = r4->field_b
    //     0x1a3eea4: ldur            w5, [x4, #0xb]
    // 0x1a3eea8: DecompressPointer r5
    //     0x1a3eea8: add             x5, x5, HEAP, lsl #32
    // 0x1a3eeac: stur            x5, [fp, #-0x28]
    // 0x1a3eeb0: cmp             w5, NULL
    // 0x1a3eeb4: b.eq            #0x1a3fc10
    // 0x1a3eeb8: r0 = LoadClassIdInstr(r5)
    //     0x1a3eeb8: ldur            x0, [x5, #-1]
    //     0x1a3eebc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3eec0: mov             x1, x5
    // 0x1a3eec4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1a3eec4: movz            x17, #0x6a87
    //     0x1a3eec8: movk            x17, #0x1, lsl #16
    //     0x1a3eecc: add             lr, x0, x17
    //     0x1a3eed0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3eed4: blr             lr
    // 0x1a3eed8: tbnz            w0, #4, #0x1a3ef14
    // 0x1a3eedc: ldur            x0, [fp, #-0x28]
    // 0x1a3eee0: r0 = Text()
    //     0x1a3eee0: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a3eee4: mov             x1, x0
    // 0x1a3eee8: r0 = ""
    //     0x1a3eee8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a3eeec: StoreField: r1->field_7 = r0
    //     0x1a3eeec: stur            w0, [x1, #7]
    // 0x1a3eef0: ldur            x2, [fp, #-0x28]
    // 0x1a3eef4: r0 = LoadClassIdInstr(r2)
    //     0x1a3eef4: ldur            x0, [x2, #-1]
    //     0x1a3eef8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3eefc: stp             x1, x2, [SP]
    // 0x1a3ef00: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x1a3ef00: movz            x17, #0x6a33
    //     0x1a3ef04: movk            x17, #0x1, lsl #16
    //     0x1a3ef08: add             lr, x0, x17
    //     0x1a3ef0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3ef10: blr             lr
    // 0x1a3ef14: ldur            x0, [fp, #-0x28]
    // 0x1a3ef18: r1 = LoadClassIdInstr(r0)
    //     0x1a3ef18: ldur            x1, [x0, #-1]
    //     0x1a3ef1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3ef20: stp             xzr, x0, [SP]
    // 0x1a3ef24: mov             x0, x1
    // 0x1a3ef28: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a3ef28: movz            x17, #0xd7a2
    //     0x1a3ef2c: movk            x17, #0x1, lsl #16
    //     0x1a3ef30: add             lr, x0, x17
    //     0x1a3ef34: ldr             lr, [x21, lr, lsl #3]
    //     0x1a3ef38: blr             lr
    // 0x1a3ef3c: r1 = 60
    //     0x1a3ef3c: movz            x1, #0x3c
    // 0x1a3ef40: branchIfSmi(r0, 0x1a3ef4c)
    //     0x1a3ef40: tbz             w0, #0, #0x1a3ef4c
    // 0x1a3ef44: r1 = LoadClassIdInstr(r0)
    //     0x1a3ef44: ldur            x1, [x0, #-1]
    //     0x1a3ef48: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3ef4c: cmp             x1, #0xa65
    // 0x1a3ef50: b.ne            #0x1a3efd0
    // 0x1a3ef54: LoadField: r3 = r0->field_f
    //     0x1a3ef54: ldur            w3, [x0, #0xf]
    // 0x1a3ef58: DecompressPointer r3
    //     0x1a3ef58: add             x3, x3, HEAP, lsl #32
    // 0x1a3ef5c: mov             x1, x3
    // 0x1a3ef60: stur            x3, [fp, #-0x28]
    // 0x1a3ef64: r2 = "type"
    //     0x1a3ef64: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1a3ef68: r0 = _getValueOrData()
    //     0x1a3ef68: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a3ef6c: ldur            x1, [fp, #-0x28]
    // 0x1a3ef70: LoadField: r2 = r1->field_f
    //     0x1a3ef70: ldur            w2, [x1, #0xf]
    // 0x1a3ef74: DecompressPointer r2
    //     0x1a3ef74: add             x2, x2, HEAP, lsl #32
    // 0x1a3ef78: cmp             w2, w0
    // 0x1a3ef7c: b.ne            #0x1a3ef84
    // 0x1a3ef80: r0 = Null
    //     0x1a3ef80: mov             x0, NULL
    // 0x1a3ef84: r2 = LoadClassIdInstr(r0)
    //     0x1a3ef84: ldur            x2, [x0, #-1]
    //     0x1a3ef88: ubfx            x2, x2, #0xc, #0x14
    // 0x1a3ef8c: r16 = "checkbox"
    //     0x1a3ef8c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba80] "checkbox"
    //     0x1a3ef90: ldr             x16, [x16, #0xa80]
    // 0x1a3ef94: stp             x16, x0, [SP]
    // 0x1a3ef98: mov             x0, x2
    // 0x1a3ef9c: mov             lr, x0
    // 0x1a3efa0: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3efa4: blr             lr
    // 0x1a3efa8: tbnz            w0, #4, #0x1a3efd0
    // 0x1a3efac: ldur            x1, [fp, #-0x28]
    // 0x1a3efb0: r2 = "checked"
    //     0x1a3efb0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10df8] "checked"
    //     0x1a3efb4: ldr             x2, [x2, #0xdf8]
    // 0x1a3efb8: r0 = containsKey()
    //     0x1a3efb8: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1a3efbc: ldur            x1, [fp, #-0x10]
    // 0x1a3efc0: mov             x2, x0
    // 0x1a3efc4: r0 = _buildCheckbox()
    //     0x1a3efc4: bl              #0x1a411a0  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_buildCheckbox
    // 0x1a3efc8: mov             x2, x0
    // 0x1a3efcc: b               #0x1a3efe8
    // 0x1a3efd0: ldur            x1, [fp, #-0x30]
    // 0x1a3efd4: r0 = last()
    //     0x1a3efd4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a3efd8: ldur            x1, [fp, #-0x10]
    // 0x1a3efdc: mov             x2, x0
    // 0x1a3efe0: r0 = _buildBullet()
    //     0x1a3efe0: bl              #0x1a40fe8  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_buildBullet
    // 0x1a3efe4: mov             x2, x0
    // 0x1a3efe8: ldur            x1, [fp, #-0x10]
    // 0x1a3efec: ldur            x0, [fp, #-0x20]
    // 0x1a3eff0: stur            x2, [fp, #-0x30]
    // 0x1a3eff4: LoadField: r3 = r1->field_f
    //     0x1a3eff4: ldur            w3, [x1, #0xf]
    // 0x1a3eff8: DecompressPointer r3
    //     0x1a3eff8: add             x3, x3, HEAP, lsl #32
    // 0x1a3effc: LoadField: d0 = r3->field_67
    //     0x1a3effc: ldur            d0, [x3, #0x67]
    // 0x1a3f000: LoadField: r4 = r3->field_73
    //     0x1a3f000: ldur            w4, [x3, #0x73]
    // 0x1a3f004: DecompressPointer r4
    //     0x1a3f004: add             x4, x4, HEAP, lsl #32
    // 0x1a3f008: cmp             w4, NULL
    // 0x1a3f00c: b.eq            #0x1a3fc14
    // 0x1a3f010: LoadField: d1 = r4->field_7
    //     0x1a3f010: ldur            d1, [x4, #7]
    // 0x1a3f014: fadd            d2, d0, d1
    // 0x1a3f018: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x1a3f018: ldur            d0, [x4, #0x17]
    // 0x1a3f01c: fadd            d1, d2, d0
    // 0x1a3f020: r3 = inline_Allocate_Double()
    //     0x1a3f020: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x1a3f024: add             x3, x3, #0x10
    //     0x1a3f028: cmp             x4, x3
    //     0x1a3f02c: b.ls            #0x1a3fc18
    //     0x1a3f030: str             x3, [THR, #0x60]  ; THR::top
    //     0x1a3f034: sub             x3, x3, #0xf
    //     0x1a3f038: movz            x4, #0xe15c
    //     0x1a3f03c: movk            x4, #0x3, lsl #16
    //     0x1a3f040: stur            x4, [x3, #-1]
    // 0x1a3f044: dmb             ishst
    // 0x1a3f048: StoreField: r3->field_7 = d1
    //     0x1a3f048: stur            d1, [x3, #7]
    // 0x1a3f04c: stur            x3, [fp, #-0x28]
    // 0x1a3f050: r0 = SizedBox()
    //     0x1a3f050: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1a3f054: mov             x2, x0
    // 0x1a3f058: ldur            x0, [fp, #-0x28]
    // 0x1a3f05c: stur            x2, [fp, #-0x38]
    // 0x1a3f060: StoreField: r2->field_f = r0
    //     0x1a3f060: stur            w0, [x2, #0xf]
    // 0x1a3f064: ldur            x0, [fp, #-0x30]
    // 0x1a3f068: StoreField: r2->field_b = r0
    //     0x1a3f068: stur            w0, [x2, #0xb]
    // 0x1a3f06c: r1 = <FlexParentData>
    //     0x1a3f06c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x1a3f070: ldr             x1, [x1, #0xbe0]
    // 0x1a3f074: r0 = Flexible()
    //     0x1a3f074: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x1a3f078: mov             x3, x0
    // 0x1a3f07c: r0 = 1
    //     0x1a3f07c: movz            x0, #0x1
    // 0x1a3f080: stur            x3, [fp, #-0x28]
    // 0x1a3f084: StoreField: r3->field_13 = r0
    //     0x1a3f084: stur            x0, [x3, #0x13]
    // 0x1a3f088: r0 = Instance_FlexFit
    //     0x1a3f088: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x1a3f08c: ldr             x0, [x0, #0xbe8]
    // 0x1a3f090: StoreField: r3->field_1b = r0
    //     0x1a3f090: stur            w0, [x3, #0x1b]
    // 0x1a3f094: ldur            x1, [fp, #-0x20]
    // 0x1a3f098: StoreField: r3->field_b = r1
    //     0x1a3f098: stur            w1, [x3, #0xb]
    // 0x1a3f09c: r1 = Null
    //     0x1a3f09c: mov             x1, NULL
    // 0x1a3f0a0: r2 = 4
    //     0x1a3f0a0: movz            x2, #0x4
    // 0x1a3f0a4: r0 = AllocateArray()
    //     0x1a3f0a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3f0a8: mov             x2, x0
    // 0x1a3f0ac: ldur            x0, [fp, #-0x38]
    // 0x1a3f0b0: stur            x2, [fp, #-0x30]
    // 0x1a3f0b4: StoreField: r2->field_f = r0
    //     0x1a3f0b4: stur            w0, [x2, #0xf]
    // 0x1a3f0b8: ldur            x0, [fp, #-0x28]
    // 0x1a3f0bc: StoreField: r2->field_13 = r0
    //     0x1a3f0bc: stur            w0, [x2, #0x13]
    // 0x1a3f0c0: r1 = <Widget>
    //     0x1a3f0c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1a3f0c4: ldr             x1, [x1, #0x640]
    // 0x1a3f0c8: r0 = AllocateGrowableArray()
    //     0x1a3f0c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3f0cc: mov             x1, x0
    // 0x1a3f0d0: ldur            x0, [fp, #-0x30]
    // 0x1a3f0d4: stur            x1, [fp, #-0x28]
    // 0x1a3f0d8: StoreField: r1->field_f = r0
    //     0x1a3f0d8: stur            w0, [x1, #0xf]
    // 0x1a3f0dc: r0 = 4
    //     0x1a3f0dc: movz            x0, #0x4
    // 0x1a3f0e0: StoreField: r1->field_b = r0
    //     0x1a3f0e0: stur            w0, [x1, #0xb]
    // 0x1a3f0e4: r0 = Row()
    //     0x1a3f0e4: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1a3f0e8: mov             x1, x0
    // 0x1a3f0ec: r0 = Instance_Axis
    //     0x1a3f0ec: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1a3f0f0: StoreField: r1->field_f = r0
    //     0x1a3f0f0: stur            w0, [x1, #0xf]
    // 0x1a3f0f4: r0 = Instance_MainAxisAlignment
    //     0x1a3f0f4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1a3f0f8: ldr             x0, [x0, #0x648]
    // 0x1a3f0fc: StoreField: r1->field_13 = r0
    //     0x1a3f0fc: stur            w0, [x1, #0x13]
    // 0x1a3f100: r0 = Instance_MainAxisSize
    //     0x1a3f100: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1a3f104: ldr             x0, [x0, #0x650]
    // 0x1a3f108: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a3f108: stur            w0, [x1, #0x17]
    // 0x1a3f10c: r0 = Instance_CrossAxisAlignment
    //     0x1a3f10c: add             x0, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x1a3f110: ldr             x0, [x0, #0x600]
    // 0x1a3f114: StoreField: r1->field_1b = r0
    //     0x1a3f114: stur            w0, [x1, #0x1b]
    // 0x1a3f118: r0 = Instance_VerticalDirection
    //     0x1a3f118: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1a3f11c: ldr             x0, [x0, #0x660]
    // 0x1a3f120: StoreField: r1->field_23 = r0
    //     0x1a3f120: stur            w0, [x1, #0x23]
    // 0x1a3f124: r0 = Instance_TextBaseline
    //     0x1a3f124: add             x0, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x1a3f128: ldr             x0, [x0, #0xfa0]
    // 0x1a3f12c: StoreField: r1->field_27 = r0
    //     0x1a3f12c: stur            w0, [x1, #0x27]
    // 0x1a3f130: r0 = Instance_Clip
    //     0x1a3f130: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1a3f134: ldr             x0, [x0, #0x660]
    // 0x1a3f138: StoreField: r1->field_2b = r0
    //     0x1a3f138: stur            w0, [x1, #0x2b]
    // 0x1a3f13c: StoreField: r1->field_2f = rZR
    //     0x1a3f13c: stur            xzr, [x1, #0x2f]
    // 0x1a3f140: ldur            x0, [fp, #-0x28]
    // 0x1a3f144: StoreField: r1->field_b = r0
    //     0x1a3f144: stur            w0, [x1, #0xb]
    // 0x1a3f148: mov             x0, x1
    // 0x1a3f14c: b               #0x1a3f32c
    // 0x1a3f150: ldur            x1, [fp, #-0x20]
    // 0x1a3f154: mov             x0, x1
    // 0x1a3f158: b               #0x1a3f32c
    // 0x1a3f15c: ldur            x2, [fp, #-8]
    // 0x1a3f160: ldur            x1, [fp, #-0x20]
    // 0x1a3f164: r0 = LoadClassIdInstr(r2)
    //     0x1a3f164: ldur            x0, [x2, #-1]
    //     0x1a3f168: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f16c: r16 = "table"
    //     0x1a3f16c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e18] "table"
    //     0x1a3f170: ldr             x16, [x16, #0xe18]
    // 0x1a3f174: stp             x16, x2, [SP]
    // 0x1a3f178: mov             lr, x0
    // 0x1a3f17c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f180: blr             lr
    // 0x1a3f184: tbnz            w0, #4, #0x1a3f194
    // 0x1a3f188: ldur            x1, [fp, #-0x10]
    // 0x1a3f18c: r0 = _buildTable()
    //     0x1a3f18c: bl              #0x1a40dd4  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_buildTable
    // 0x1a3f190: b               #0x1a3f32c
    // 0x1a3f194: ldur            x2, [fp, #-8]
    // 0x1a3f198: r0 = LoadClassIdInstr(r2)
    //     0x1a3f198: ldur            x0, [x2, #-1]
    //     0x1a3f19c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f1a0: r16 = "blockquote"
    //     0x1a3f1a0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba68] "blockquote"
    //     0x1a3f1a4: ldr             x16, [x16, #0xa68]
    // 0x1a3f1a8: stp             x16, x2, [SP]
    // 0x1a3f1ac: mov             lr, x0
    // 0x1a3f1b0: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f1b4: blr             lr
    // 0x1a3f1b8: tbnz            w0, #4, #0x1a3f244
    // 0x1a3f1bc: ldur            x1, [fp, #-0x10]
    // 0x1a3f1c0: ldur            x0, [fp, #-0x20]
    // 0x1a3f1c4: r2 = false
    //     0x1a3f1c4: add             x2, NULL, #0x30  ; false
    // 0x1a3f1c8: StoreField: r1->field_53 = r2
    //     0x1a3f1c8: stur            w2, [x1, #0x53]
    // 0x1a3f1cc: LoadField: r2 = r1->field_f
    //     0x1a3f1cc: ldur            w2, [x1, #0xf]
    // 0x1a3f1d0: DecompressPointer r2
    //     0x1a3f1d0: add             x2, x2, HEAP, lsl #32
    // 0x1a3f1d4: LoadField: r3 = r2->field_a3
    //     0x1a3f1d4: ldur            w3, [x2, #0xa3]
    // 0x1a3f1d8: DecompressPointer r3
    //     0x1a3f1d8: add             x3, x3, HEAP, lsl #32
    // 0x1a3f1dc: stur            x3, [fp, #-0x30]
    // 0x1a3f1e0: cmp             w3, NULL
    // 0x1a3f1e4: b.eq            #0x1a3fc3c
    // 0x1a3f1e8: LoadField: r4 = r2->field_9f
    //     0x1a3f1e8: ldur            w4, [x2, #0x9f]
    // 0x1a3f1ec: DecompressPointer r4
    //     0x1a3f1ec: add             x4, x4, HEAP, lsl #32
    // 0x1a3f1f0: stur            x4, [fp, #-0x28]
    // 0x1a3f1f4: cmp             w4, NULL
    // 0x1a3f1f8: b.eq            #0x1a3fc40
    // 0x1a3f1fc: r0 = Padding()
    //     0x1a3f1fc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1a3f200: mov             x1, x0
    // 0x1a3f204: ldur            x0, [fp, #-0x28]
    // 0x1a3f208: stur            x1, [fp, #-0x38]
    // 0x1a3f20c: StoreField: r1->field_f = r0
    //     0x1a3f20c: stur            w0, [x1, #0xf]
    // 0x1a3f210: ldur            x2, [fp, #-0x20]
    // 0x1a3f214: StoreField: r1->field_b = r2
    //     0x1a3f214: stur            w2, [x1, #0xb]
    // 0x1a3f218: r0 = DecoratedBox()
    //     0x1a3f218: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x1a3f21c: mov             x1, x0
    // 0x1a3f220: ldur            x0, [fp, #-0x30]
    // 0x1a3f224: StoreField: r1->field_f = r0
    //     0x1a3f224: stur            w0, [x1, #0xf]
    // 0x1a3f228: r0 = Instance_DecorationPosition
    //     0x1a3f228: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1a3f22c: ldr             x0, [x0, #0x3e0]
    // 0x1a3f230: StoreField: r1->field_13 = r0
    //     0x1a3f230: stur            w0, [x1, #0x13]
    // 0x1a3f234: ldur            x0, [fp, #-0x38]
    // 0x1a3f238: StoreField: r1->field_b = r0
    //     0x1a3f238: stur            w0, [x1, #0xb]
    // 0x1a3f23c: mov             x0, x1
    // 0x1a3f240: b               #0x1a3f32c
    // 0x1a3f244: ldur            x1, [fp, #-8]
    // 0x1a3f248: ldur            x2, [fp, #-0x20]
    // 0x1a3f24c: r0 = LoadClassIdInstr(r1)
    //     0x1a3f24c: ldur            x0, [x1, #-1]
    //     0x1a3f250: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f254: r16 = "pre"
    //     0x1a3f254: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb70] "pre"
    //     0x1a3f258: ldr             x16, [x16, #0xb70]
    // 0x1a3f25c: stp             x16, x1, [SP]
    // 0x1a3f260: mov             lr, x0
    // 0x1a3f264: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f268: blr             lr
    // 0x1a3f26c: tbnz            w0, #4, #0x1a3f2c0
    // 0x1a3f270: ldur            x1, [fp, #-0x10]
    // 0x1a3f274: LoadField: r0 = r1->field_f
    //     0x1a3f274: ldur            w0, [x1, #0xf]
    // 0x1a3f278: DecompressPointer r0
    //     0x1a3f278: add             x0, x0, HEAP, lsl #32
    // 0x1a3f27c: LoadField: r2 = r0->field_ab
    //     0x1a3f27c: ldur            w2, [x0, #0xab]
    // 0x1a3f280: DecompressPointer r2
    //     0x1a3f280: add             x2, x2, HEAP, lsl #32
    // 0x1a3f284: stur            x2, [fp, #-0x28]
    // 0x1a3f288: r0 = Container()
    //     0x1a3f288: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1a3f28c: stur            x0, [fp, #-0x30]
    // 0x1a3f290: r16 = Instance_Clip
    //     0x1a3f290: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1a3f294: ldr             x16, [x16, #0xf48]
    // 0x1a3f298: ldur            lr, [fp, #-0x28]
    // 0x1a3f29c: stp             lr, x16, [SP, #8]
    // 0x1a3f2a0: ldur            x16, [fp, #-0x20]
    // 0x1a3f2a4: str             x16, [SP]
    // 0x1a3f2a8: mov             x1, x0
    // 0x1a3f2ac: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, clipBehavior, 0x1, decoration, 0x2, null]
    //     0x1a3f2ac: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e348] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "clipBehavior", 0x1, "decoration", 0x2, Null]
    //     0x1a3f2b0: ldr             x4, [x4, #0x348]
    // 0x1a3f2b4: r0 = Container()
    //     0x1a3f2b4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1a3f2b8: ldur            x0, [fp, #-0x30]
    // 0x1a3f2bc: b               #0x1a3f32c
    // 0x1a3f2c0: ldur            x2, [fp, #-8]
    // 0x1a3f2c4: r0 = LoadClassIdInstr(r2)
    //     0x1a3f2c4: ldur            x0, [x2, #-1]
    //     0x1a3f2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f2cc: r16 = "hr"
    //     0x1a3f2cc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b688] "hr"
    //     0x1a3f2d0: ldr             x16, [x16, #0x688]
    // 0x1a3f2d4: stp             x16, x2, [SP]
    // 0x1a3f2d8: mov             lr, x0
    // 0x1a3f2dc: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f2e0: blr             lr
    // 0x1a3f2e4: tbnz            w0, #4, #0x1a3f328
    // 0x1a3f2e8: ldur            x1, [fp, #-0x10]
    // 0x1a3f2ec: LoadField: r0 = r1->field_f
    //     0x1a3f2ec: ldur            w0, [x1, #0xf]
    // 0x1a3f2f0: DecompressPointer r0
    //     0x1a3f2f0: add             x0, x0, HEAP, lsl #32
    // 0x1a3f2f4: LoadField: r2 = r0->field_af
    //     0x1a3f2f4: ldur            w2, [x0, #0xaf]
    // 0x1a3f2f8: DecompressPointer r2
    //     0x1a3f2f8: add             x2, x2, HEAP, lsl #32
    // 0x1a3f2fc: stur            x2, [fp, #-0x28]
    // 0x1a3f300: r0 = Container()
    //     0x1a3f300: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1a3f304: stur            x0, [fp, #-0x30]
    // 0x1a3f308: ldur            x16, [fp, #-0x28]
    // 0x1a3f30c: str             x16, [SP]
    // 0x1a3f310: mov             x1, x0
    // 0x1a3f314: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0x1a3f314: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0x1a3f318: ldr             x4, [x4, #0xd8]
    // 0x1a3f31c: r0 = Container()
    //     0x1a3f31c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1a3f320: ldur            x0, [fp, #-0x30]
    // 0x1a3f324: b               #0x1a3f32c
    // 0x1a3f328: ldur            x0, [fp, #-0x20]
    // 0x1a3f32c: mov             x2, x0
    // 0x1a3f330: ldur            x1, [fp, #-0x10]
    // 0x1a3f334: r0 = _addBlockChild()
    //     0x1a3f334: bl              #0x1a40be4  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_addBlockChild
    // 0x1a3f338: b               #0x1a3fb00
    // 0x1a3f33c: ldur            x2, [fp, #-0x10]
    // 0x1a3f340: ldur            x4, [fp, #-0x18]
    // 0x1a3f344: LoadField: r3 = r2->field_43
    //     0x1a3f344: ldur            w3, [x2, #0x43]
    // 0x1a3f348: DecompressPointer r3
    //     0x1a3f348: add             x3, x3, HEAP, lsl #32
    // 0x1a3f34c: stur            x3, [fp, #-0x28]
    // 0x1a3f350: LoadField: r0 = r3->field_b
    //     0x1a3f350: ldur            w0, [x3, #0xb]
    // 0x1a3f354: r1 = LoadInt32Instr(r0)
    //     0x1a3f354: sbfx            x1, x0, #1, #0x1f
    // 0x1a3f358: sub             x5, x1, #1
    // 0x1a3f35c: mov             x0, x1
    // 0x1a3f360: mov             x1, x5
    // 0x1a3f364: cmp             x1, x0
    // 0x1a3f368: b.hs            #0x1a3fc44
    // 0x1a3f36c: LoadField: r0 = r3->field_f
    //     0x1a3f36c: ldur            w0, [x3, #0xf]
    // 0x1a3f370: DecompressPointer r0
    //     0x1a3f370: add             x0, x0, HEAP, lsl #32
    // 0x1a3f374: lsl             x1, x5, #1
    // 0x1a3f378: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x1a3f378: add             x16, x0, x5, lsl #2
    //     0x1a3f37c: ldur            w6, [x16, #0xf]
    // 0x1a3f380: DecompressPointer r6
    //     0x1a3f380: add             x6, x6, HEAP, lsl #32
    // 0x1a3f384: stur            x6, [fp, #-0x20]
    // 0x1a3f388: stp             x1, x3, [SP]
    // 0x1a3f38c: r0 = length=()
    //     0x1a3f38c: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a3f390: ldur            x1, [fp, #-0x28]
    // 0x1a3f394: r0 = last()
    //     0x1a3f394: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a3f398: ldur            x2, [fp, #-8]
    // 0x1a3f39c: r1 = _ConstMap len:0
    //     0x1a3f39c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba08] Map<String, MarkdownPaddingBuilder>(0)
    //     0x1a3f3a0: ldr             x1, [x1, #0xa08]
    // 0x1a3f3a4: stur            x0, [fp, #-0x28]
    // 0x1a3f3a8: r0 = containsKey()
    //     0x1a3f3a8: bl              #0xd52430  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x1a3f3ac: tbz             w0, #4, #0x1a3fb70
    // 0x1a3f3b0: ldur            x2, [fp, #-8]
    // 0x1a3f3b4: r1 = _ConstMap len:0
    //     0x1a3f3b4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0x1a3f3b8: ldr             x1, [x1, #0xa00]
    // 0x1a3f3bc: r0 = containsKey()
    //     0x1a3f3bc: bl              #0xd52430  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x1a3f3c0: tbz             w0, #4, #0x1a3fb98
    // 0x1a3f3c4: ldur            x1, [fp, #-8]
    // 0x1a3f3c8: r0 = LoadClassIdInstr(r1)
    //     0x1a3f3c8: ldur            x0, [x1, #-1]
    //     0x1a3f3cc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f3d0: r16 = "img"
    //     0x1a3f3d0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb00] "img"
    //     0x1a3f3d4: ldr             x16, [x16, #0xb00]
    // 0x1a3f3d8: stp             x16, x1, [SP]
    // 0x1a3f3dc: mov             lr, x0
    // 0x1a3f3e0: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f3e4: blr             lr
    // 0x1a3f3e8: tbnz            w0, #4, #0x1a3f50c
    // 0x1a3f3ec: ldur            x1, [fp, #-0x18]
    // 0x1a3f3f0: ldur            x0, [fp, #-0x20]
    // 0x1a3f3f4: LoadField: r3 = r0->field_b
    //     0x1a3f3f4: ldur            w3, [x0, #0xb]
    // 0x1a3f3f8: DecompressPointer r3
    //     0x1a3f3f8: add             x3, x3, HEAP, lsl #32
    // 0x1a3f3fc: stur            x3, [fp, #-0x38]
    // 0x1a3f400: LoadField: r4 = r1->field_f
    //     0x1a3f400: ldur            w4, [x1, #0xf]
    // 0x1a3f404: DecompressPointer r4
    //     0x1a3f404: add             x4, x4, HEAP, lsl #32
    // 0x1a3f408: mov             x1, x4
    // 0x1a3f40c: stur            x4, [fp, #-0x30]
    // 0x1a3f410: r2 = "src"
    //     0x1a3f410: add             x2, PP, #0xa9, lsl #12  ; [pp+0xa9e38] "src"
    //     0x1a3f414: ldr             x2, [x2, #0xe38]
    // 0x1a3f418: r0 = _getValueOrData()
    //     0x1a3f418: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a3f41c: mov             x1, x0
    // 0x1a3f420: ldur            x0, [fp, #-0x30]
    // 0x1a3f424: LoadField: r2 = r0->field_f
    //     0x1a3f424: ldur            w2, [x0, #0xf]
    // 0x1a3f428: DecompressPointer r2
    //     0x1a3f428: add             x2, x2, HEAP, lsl #32
    // 0x1a3f42c: cmp             w2, w1
    // 0x1a3f430: b.ne            #0x1a3f43c
    // 0x1a3f434: r4 = Null
    //     0x1a3f434: mov             x4, NULL
    // 0x1a3f438: b               #0x1a3f440
    // 0x1a3f43c: mov             x4, x1
    // 0x1a3f440: ldur            x3, [fp, #-0x38]
    // 0x1a3f444: stur            x4, [fp, #-0x40]
    // 0x1a3f448: cmp             w4, NULL
    // 0x1a3f44c: b.eq            #0x1a3fc48
    // 0x1a3f450: mov             x1, x0
    // 0x1a3f454: r2 = "title"
    //     0x1a3f454: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1a3f458: ldr             x2, [x2, #0xef0]
    // 0x1a3f45c: r0 = _getValueOrData()
    //     0x1a3f45c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a3f460: ldur            x1, [fp, #-0x30]
    // 0x1a3f464: r2 = "alt"
    //     0x1a3f464: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fc08] "alt"
    //     0x1a3f468: ldr             x2, [x2, #0xc08]
    // 0x1a3f46c: r0 = _getValueOrData()
    //     0x1a3f46c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a3f470: ldur            x1, [fp, #-0x10]
    // 0x1a3f474: ldur            x2, [fp, #-0x40]
    // 0x1a3f478: r0 = _buildImage()
    //     0x1a3f478: bl              #0x1a40980  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_buildImage
    // 0x1a3f47c: ldur            x1, [fp, #-0x10]
    // 0x1a3f480: mov             x2, x0
    // 0x1a3f484: r0 = _buildPadding()
    //     0x1a3f484: bl              #0x1a40910  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_buildPadding
    // 0x1a3f488: mov             x2, x0
    // 0x1a3f48c: ldur            x0, [fp, #-0x38]
    // 0x1a3f490: stur            x2, [fp, #-0x30]
    // 0x1a3f494: LoadField: r1 = r0->field_b
    //     0x1a3f494: ldur            w1, [x0, #0xb]
    // 0x1a3f498: LoadField: r3 = r0->field_f
    //     0x1a3f498: ldur            w3, [x0, #0xf]
    // 0x1a3f49c: DecompressPointer r3
    //     0x1a3f49c: add             x3, x3, HEAP, lsl #32
    // 0x1a3f4a0: LoadField: r4 = r3->field_b
    //     0x1a3f4a0: ldur            w4, [x3, #0xb]
    // 0x1a3f4a4: r3 = LoadInt32Instr(r1)
    //     0x1a3f4a4: sbfx            x3, x1, #1, #0x1f
    // 0x1a3f4a8: stur            x3, [fp, #-0x48]
    // 0x1a3f4ac: r1 = LoadInt32Instr(r4)
    //     0x1a3f4ac: sbfx            x1, x4, #1, #0x1f
    // 0x1a3f4b0: cmp             x3, x1
    // 0x1a3f4b4: b.ne            #0x1a3f4c0
    // 0x1a3f4b8: mov             x1, x0
    // 0x1a3f4bc: r0 = _growToNextCapacity()
    //     0x1a3f4bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3f4c0: ldur            x0, [fp, #-0x38]
    // 0x1a3f4c4: ldur            x2, [fp, #-0x48]
    // 0x1a3f4c8: add             x1, x2, #1
    // 0x1a3f4cc: lsl             x3, x1, #1
    // 0x1a3f4d0: StoreField: r0->field_b = r3
    //     0x1a3f4d0: stur            w3, [x0, #0xb]
    // 0x1a3f4d4: LoadField: r1 = r0->field_f
    //     0x1a3f4d4: ldur            w1, [x0, #0xf]
    // 0x1a3f4d8: DecompressPointer r1
    //     0x1a3f4d8: add             x1, x1, HEAP, lsl #32
    // 0x1a3f4dc: ldur            x0, [fp, #-0x30]
    // 0x1a3f4e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3f4e0: add             x25, x1, x2, lsl #2
    //     0x1a3f4e4: add             x25, x25, #0xf
    //     0x1a3f4e8: str             w0, [x25]
    //     0x1a3f4ec: tbz             w0, #0, #0x1a3f508
    //     0x1a3f4f0: ldurb           w16, [x1, #-1]
    //     0x1a3f4f4: ldurb           w17, [x0, #-1]
    //     0x1a3f4f8: and             x16, x17, x16, lsr #2
    //     0x1a3f4fc: tst             x16, HEAP, lsr #32
    //     0x1a3f500: b.eq            #0x1a3f508
    //     0x1a3f504: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3f508: b               #0x1a3fadc
    // 0x1a3f50c: ldur            x1, [fp, #-0x18]
    // 0x1a3f510: ldur            x2, [fp, #-8]
    // 0x1a3f514: r0 = LoadClassIdInstr(r2)
    //     0x1a3f514: ldur            x0, [x2, #-1]
    //     0x1a3f518: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f51c: r16 = "br"
    //     0x1a3f51c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7ba08] "br"
    //     0x1a3f520: ldr             x16, [x16, #0xa08]
    // 0x1a3f524: stp             x16, x2, [SP]
    // 0x1a3f528: mov             lr, x0
    // 0x1a3f52c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f530: blr             lr
    // 0x1a3f534: tbnz            w0, #4, #0x1a3f5e0
    // 0x1a3f538: ldur            x0, [fp, #-0x20]
    // 0x1a3f53c: LoadField: r3 = r0->field_b
    //     0x1a3f53c: ldur            w3, [x0, #0xb]
    // 0x1a3f540: DecompressPointer r3
    //     0x1a3f540: add             x3, x3, HEAP, lsl #32
    // 0x1a3f544: ldur            x1, [fp, #-0x10]
    // 0x1a3f548: stur            x3, [fp, #-0x30]
    // 0x1a3f54c: r2 = Instance_TextSpan
    //     0x1a3f54c: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa0b0] Obj!TextSpan@156e311
    //     0x1a3f550: ldr             x2, [x2, #0xb0]
    // 0x1a3f554: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a3f554: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3f558: r0 = _buildRichText()
    //     0x1a3f558: bl              #0x1a40868  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_buildRichText
    // 0x1a3f55c: mov             x2, x0
    // 0x1a3f560: ldur            x0, [fp, #-0x30]
    // 0x1a3f564: stur            x2, [fp, #-0x38]
    // 0x1a3f568: LoadField: r1 = r0->field_b
    //     0x1a3f568: ldur            w1, [x0, #0xb]
    // 0x1a3f56c: LoadField: r3 = r0->field_f
    //     0x1a3f56c: ldur            w3, [x0, #0xf]
    // 0x1a3f570: DecompressPointer r3
    //     0x1a3f570: add             x3, x3, HEAP, lsl #32
    // 0x1a3f574: LoadField: r4 = r3->field_b
    //     0x1a3f574: ldur            w4, [x3, #0xb]
    // 0x1a3f578: r3 = LoadInt32Instr(r1)
    //     0x1a3f578: sbfx            x3, x1, #1, #0x1f
    // 0x1a3f57c: stur            x3, [fp, #-0x48]
    // 0x1a3f580: r1 = LoadInt32Instr(r4)
    //     0x1a3f580: sbfx            x1, x4, #1, #0x1f
    // 0x1a3f584: cmp             x3, x1
    // 0x1a3f588: b.ne            #0x1a3f594
    // 0x1a3f58c: mov             x1, x0
    // 0x1a3f590: r0 = _growToNextCapacity()
    //     0x1a3f590: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3f594: ldur            x0, [fp, #-0x30]
    // 0x1a3f598: ldur            x2, [fp, #-0x48]
    // 0x1a3f59c: add             x1, x2, #1
    // 0x1a3f5a0: lsl             x3, x1, #1
    // 0x1a3f5a4: StoreField: r0->field_b = r3
    //     0x1a3f5a4: stur            w3, [x0, #0xb]
    // 0x1a3f5a8: LoadField: r1 = r0->field_f
    //     0x1a3f5a8: ldur            w1, [x0, #0xf]
    // 0x1a3f5ac: DecompressPointer r1
    //     0x1a3f5ac: add             x1, x1, HEAP, lsl #32
    // 0x1a3f5b0: ldur            x0, [fp, #-0x38]
    // 0x1a3f5b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3f5b4: add             x25, x1, x2, lsl #2
    //     0x1a3f5b8: add             x25, x25, #0xf
    //     0x1a3f5bc: str             w0, [x25]
    //     0x1a3f5c0: tbz             w0, #0, #0x1a3f5dc
    //     0x1a3f5c4: ldurb           w16, [x1, #-1]
    //     0x1a3f5c8: ldurb           w17, [x0, #-1]
    //     0x1a3f5cc: and             x16, x17, x16, lsr #2
    //     0x1a3f5d0: tst             x16, HEAP, lsr #32
    //     0x1a3f5d4: b.eq            #0x1a3f5dc
    //     0x1a3f5d8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3f5dc: b               #0x1a3fadc
    // 0x1a3f5e0: ldur            x1, [fp, #-8]
    // 0x1a3f5e4: r0 = LoadClassIdInstr(r1)
    //     0x1a3f5e4: ldur            x0, [x1, #-1]
    //     0x1a3f5e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f5ec: r16 = "th"
    //     0x1a3f5ec: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7b0] "th"
    //     0x1a3f5f0: ldr             x16, [x16, #0x7b0]
    // 0x1a3f5f4: stp             x16, x1, [SP]
    // 0x1a3f5f8: mov             lr, x0
    // 0x1a3f5fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f600: blr             lr
    // 0x1a3f604: tbz             w0, #4, #0x1a3f630
    // 0x1a3f608: ldur            x1, [fp, #-8]
    // 0x1a3f60c: r0 = LoadClassIdInstr(r1)
    //     0x1a3f60c: ldur            x0, [x1, #-1]
    //     0x1a3f610: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f614: r16 = "td"
    //     0x1a3f614: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb80] "td"
    //     0x1a3f618: ldr             x16, [x16, #0xb80]
    // 0x1a3f61c: stp             x16, x1, [SP]
    // 0x1a3f620: mov             lr, x0
    // 0x1a3f624: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f628: blr             lr
    // 0x1a3f62c: tbnz            w0, #4, #0x1a3f810
    // 0x1a3f630: ldur            x1, [fp, #-0x18]
    // 0x1a3f634: LoadField: r0 = r1->field_f
    //     0x1a3f634: ldur            w0, [x1, #0xf]
    // 0x1a3f638: DecompressPointer r0
    //     0x1a3f638: add             x0, x0, HEAP, lsl #32
    // 0x1a3f63c: mov             x1, x0
    // 0x1a3f640: stur            x0, [fp, #-0x30]
    // 0x1a3f644: r2 = "align"
    //     0x1a3f644: add             x2, PP, #0x32, lsl #12  ; [pp+0x32b60] "align"
    //     0x1a3f648: ldr             x2, [x2, #0xb60]
    // 0x1a3f64c: r0 = _getValueOrData()
    //     0x1a3f64c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a3f650: mov             x1, x0
    // 0x1a3f654: ldur            x0, [fp, #-0x30]
    // 0x1a3f658: LoadField: r2 = r0->field_f
    //     0x1a3f658: ldur            w2, [x0, #0xf]
    // 0x1a3f65c: DecompressPointer r2
    //     0x1a3f65c: add             x2, x2, HEAP, lsl #32
    // 0x1a3f660: cmp             w2, w1
    // 0x1a3f664: b.ne            #0x1a3f670
    // 0x1a3f668: r0 = Null
    //     0x1a3f668: mov             x0, NULL
    // 0x1a3f66c: b               #0x1a3f674
    // 0x1a3f670: mov             x0, x1
    // 0x1a3f674: stur            x0, [fp, #-0x30]
    // 0x1a3f678: cmp             w0, NULL
    // 0x1a3f67c: b.ne            #0x1a3f6d8
    // 0x1a3f680: ldur            x1, [fp, #-8]
    // 0x1a3f684: r0 = LoadClassIdInstr(r1)
    //     0x1a3f684: ldur            x0, [x1, #-1]
    //     0x1a3f688: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f68c: r16 = "th"
    //     0x1a3f68c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7b0] "th"
    //     0x1a3f690: ldr             x16, [x16, #0x7b0]
    // 0x1a3f694: stp             x16, x1, [SP]
    // 0x1a3f698: mov             lr, x0
    // 0x1a3f69c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f6a0: blr             lr
    // 0x1a3f6a4: tbnz            w0, #4, #0x1a3f6c4
    // 0x1a3f6a8: ldur            x1, [fp, #-0x10]
    // 0x1a3f6ac: LoadField: r0 = r1->field_f
    //     0x1a3f6ac: ldur            w0, [x1, #0xf]
    // 0x1a3f6b0: DecompressPointer r0
    //     0x1a3f6b0: add             x0, x0, HEAP, lsl #32
    // 0x1a3f6b4: LoadField: r2 = r0->field_7f
    //     0x1a3f6b4: ldur            w2, [x0, #0x7f]
    // 0x1a3f6b8: DecompressPointer r2
    //     0x1a3f6b8: add             x2, x2, HEAP, lsl #32
    // 0x1a3f6bc: mov             x0, x2
    // 0x1a3f6c0: b               #0x1a3f6cc
    // 0x1a3f6c4: ldur            x1, [fp, #-0x10]
    // 0x1a3f6c8: r0 = Instance_TextAlign
    //     0x1a3f6c8: ldr             x0, [PP, #0x4400]  ; [pp+0x4400] Obj!TextAlign@159d741
    // 0x1a3f6cc: mov             x5, x0
    // 0x1a3f6d0: mov             x0, x1
    // 0x1a3f6d4: b               #0x1a3f73c
    // 0x1a3f6d8: ldur            x1, [fp, #-0x10]
    // 0x1a3f6dc: r16 = "left"
    //     0x1a3f6dc: ldr             x16, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0x1a3f6e0: stp             x0, x16, [SP]
    // 0x1a3f6e4: r0 = ==()
    //     0x1a3f6e4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a3f6e8: tbnz            w0, #4, #0x1a3f6f4
    // 0x1a3f6ec: r0 = Instance_TextAlign
    //     0x1a3f6ec: ldr             x0, [PP, #0x4400]  ; [pp+0x4400] Obj!TextAlign@159d741
    // 0x1a3f6f0: b               #0x1a3f734
    // 0x1a3f6f4: r16 = "center"
    //     0x1a3f6f4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a78] "center"
    //     0x1a3f6f8: ldr             x16, [x16, #0xa78]
    // 0x1a3f6fc: ldur            lr, [fp, #-0x30]
    // 0x1a3f700: stp             lr, x16, [SP]
    // 0x1a3f704: r0 = ==()
    //     0x1a3f704: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a3f708: tbnz            w0, #4, #0x1a3f714
    // 0x1a3f70c: r0 = Instance_TextAlign
    //     0x1a3f70c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1a3f710: b               #0x1a3f734
    // 0x1a3f714: r16 = "right"
    //     0x1a3f714: ldr             x16, [PP, #0x5140]  ; [pp+0x5140] "right"
    // 0x1a3f718: ldur            lr, [fp, #-0x30]
    // 0x1a3f71c: stp             lr, x16, [SP]
    // 0x1a3f720: r0 = ==()
    //     0x1a3f720: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a3f724: tbnz            w0, #4, #0x1a3f730
    // 0x1a3f728: r0 = Instance_TextAlign
    //     0x1a3f728: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x1a3f72c: b               #0x1a3f734
    // 0x1a3f730: r0 = Null
    //     0x1a3f730: mov             x0, NULL
    // 0x1a3f734: mov             x5, x0
    // 0x1a3f738: ldur            x0, [fp, #-0x10]
    // 0x1a3f73c: ldur            x4, [fp, #-0x20]
    // 0x1a3f740: stur            x5, [fp, #-0x30]
    // 0x1a3f744: LoadField: r2 = r4->field_b
    //     0x1a3f744: ldur            w2, [x4, #0xb]
    // 0x1a3f748: DecompressPointer r2
    //     0x1a3f748: add             x2, x2, HEAP, lsl #32
    // 0x1a3f74c: mov             x1, x0
    // 0x1a3f750: mov             x3, x5
    // 0x1a3f754: r0 = _mergeInlineChildren()
    //     0x1a3f754: bl              #0x1a3fde0  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_mergeInlineChildren
    // 0x1a3f758: ldur            x1, [fp, #-0x10]
    // 0x1a3f75c: mov             x2, x0
    // 0x1a3f760: ldur            x3, [fp, #-0x30]
    // 0x1a3f764: r0 = _buildTableCell()
    //     0x1a3f764: bl              #0x1a3fc64  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_buildTableCell
    // 0x1a3f768: mov             x2, x0
    // 0x1a3f76c: ldur            x0, [fp, #-0x10]
    // 0x1a3f770: stur            x2, [fp, #-0x30]
    // 0x1a3f774: LoadField: r1 = r0->field_3f
    //     0x1a3f774: ldur            w1, [x0, #0x3f]
    // 0x1a3f778: DecompressPointer r1
    //     0x1a3f778: add             x1, x1, HEAP, lsl #32
    // 0x1a3f77c: r0 = single()
    //     0x1a3f77c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1a3f780: LoadField: r1 = r0->field_7
    //     0x1a3f780: ldur            w1, [x0, #7]
    // 0x1a3f784: DecompressPointer r1
    //     0x1a3f784: add             x1, x1, HEAP, lsl #32
    // 0x1a3f788: r0 = last()
    //     0x1a3f788: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a3f78c: LoadField: r2 = r0->field_f
    //     0x1a3f78c: ldur            w2, [x0, #0xf]
    // 0x1a3f790: DecompressPointer r2
    //     0x1a3f790: add             x2, x2, HEAP, lsl #32
    // 0x1a3f794: stur            x2, [fp, #-0x38]
    // 0x1a3f798: LoadField: r0 = r2->field_b
    //     0x1a3f798: ldur            w0, [x2, #0xb]
    // 0x1a3f79c: LoadField: r1 = r2->field_f
    //     0x1a3f79c: ldur            w1, [x2, #0xf]
    // 0x1a3f7a0: DecompressPointer r1
    //     0x1a3f7a0: add             x1, x1, HEAP, lsl #32
    // 0x1a3f7a4: LoadField: r3 = r1->field_b
    //     0x1a3f7a4: ldur            w3, [x1, #0xb]
    // 0x1a3f7a8: r4 = LoadInt32Instr(r0)
    //     0x1a3f7a8: sbfx            x4, x0, #1, #0x1f
    // 0x1a3f7ac: stur            x4, [fp, #-0x48]
    // 0x1a3f7b0: r0 = LoadInt32Instr(r3)
    //     0x1a3f7b0: sbfx            x0, x3, #1, #0x1f
    // 0x1a3f7b4: cmp             x4, x0
    // 0x1a3f7b8: b.ne            #0x1a3f7c4
    // 0x1a3f7bc: mov             x1, x2
    // 0x1a3f7c0: r0 = _growToNextCapacity()
    //     0x1a3f7c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3f7c4: ldur            x0, [fp, #-0x38]
    // 0x1a3f7c8: ldur            x2, [fp, #-0x48]
    // 0x1a3f7cc: add             x1, x2, #1
    // 0x1a3f7d0: lsl             x3, x1, #1
    // 0x1a3f7d4: StoreField: r0->field_b = r3
    //     0x1a3f7d4: stur            w3, [x0, #0xb]
    // 0x1a3f7d8: LoadField: r1 = r0->field_f
    //     0x1a3f7d8: ldur            w1, [x0, #0xf]
    // 0x1a3f7dc: DecompressPointer r1
    //     0x1a3f7dc: add             x1, x1, HEAP, lsl #32
    // 0x1a3f7e0: ldur            x0, [fp, #-0x30]
    // 0x1a3f7e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3f7e4: add             x25, x1, x2, lsl #2
    //     0x1a3f7e8: add             x25, x25, #0xf
    //     0x1a3f7ec: str             w0, [x25]
    //     0x1a3f7f0: tbz             w0, #0, #0x1a3f80c
    //     0x1a3f7f4: ldurb           w16, [x1, #-1]
    //     0x1a3f7f8: ldurb           w17, [x0, #-1]
    //     0x1a3f7fc: and             x16, x17, x16, lsr #2
    //     0x1a3f800: tst             x16, HEAP, lsr #32
    //     0x1a3f804: b.eq            #0x1a3f80c
    //     0x1a3f808: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3f80c: b               #0x1a3fadc
    // 0x1a3f810: ldur            x1, [fp, #-0x18]
    // 0x1a3f814: ldur            x2, [fp, #-8]
    // 0x1a3f818: r0 = LoadClassIdInstr(r2)
    //     0x1a3f818: ldur            x0, [x2, #-1]
    //     0x1a3f81c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f820: r16 = "a"
    //     0x1a3f820: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0x1a3f824: ldr             x16, [x16, #0xed0]
    // 0x1a3f828: stp             x16, x2, [SP]
    // 0x1a3f82c: mov             lr, x0
    // 0x1a3f830: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f834: blr             lr
    // 0x1a3f838: tbnz            w0, #4, #0x1a3f874
    // 0x1a3f83c: ldur            x2, [fp, #-0x10]
    // 0x1a3f840: LoadField: r3 = r2->field_47
    //     0x1a3f840: ldur            w3, [x2, #0x47]
    // 0x1a3f844: DecompressPointer r3
    //     0x1a3f844: add             x3, x3, HEAP, lsl #32
    // 0x1a3f848: LoadField: r0 = r3->field_b
    //     0x1a3f848: ldur            w0, [x3, #0xb]
    // 0x1a3f84c: r1 = LoadInt32Instr(r0)
    //     0x1a3f84c: sbfx            x1, x0, #1, #0x1f
    // 0x1a3f850: sub             x4, x1, #1
    // 0x1a3f854: mov             x0, x1
    // 0x1a3f858: mov             x1, x4
    // 0x1a3f85c: cmp             x1, x0
    // 0x1a3f860: b.hs            #0x1a3fc4c
    // 0x1a3f864: lsl             x0, x4, #1
    // 0x1a3f868: stp             x0, x3, [SP]
    // 0x1a3f86c: r0 = length=()
    //     0x1a3f86c: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a3f870: b               #0x1a3fadc
    // 0x1a3f874: ldur            x1, [fp, #-8]
    // 0x1a3f878: r0 = LoadClassIdInstr(r1)
    //     0x1a3f878: ldur            x0, [x1, #-1]
    //     0x1a3f87c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f880: r16 = "sup"
    //     0x1a3f880: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a60] "sup"
    //     0x1a3f884: ldr             x16, [x16, #0xa60]
    // 0x1a3f888: stp             x16, x1, [SP]
    // 0x1a3f88c: mov             lr, x0
    // 0x1a3f890: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3f894: blr             lr
    // 0x1a3f898: tbnz            w0, #4, #0x1a3fadc
    // 0x1a3f89c: ldur            x0, [fp, #-0x20]
    // 0x1a3f8a0: LoadField: r2 = r0->field_b
    //     0x1a3f8a0: ldur            w2, [x0, #0xb]
    // 0x1a3f8a4: DecompressPointer r2
    //     0x1a3f8a4: add             x2, x2, HEAP, lsl #32
    // 0x1a3f8a8: mov             x1, x2
    // 0x1a3f8ac: stur            x2, [fp, #-0x30]
    // 0x1a3f8b0: r0 = last()
    //     0x1a3f8b0: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a3f8b4: r1 = 60
    //     0x1a3f8b4: movz            x1, #0x3c
    // 0x1a3f8b8: branchIfSmi(r0, 0x1a3f8c4)
    //     0x1a3f8b8: tbz             w0, #0, #0x1a3f8c4
    // 0x1a3f8bc: r1 = LoadClassIdInstr(r0)
    //     0x1a3f8bc: ldur            x1, [x0, #-1]
    //     0x1a3f8c0: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3f8c4: r17 = 8151
    //     0x1a3f8c4: movz            x17, #0x1fd7
    // 0x1a3f8c8: cmp             x1, x17
    // 0x1a3f8cc: b.ne            #0x1a3f8fc
    // 0x1a3f8d0: LoadField: r2 = r0->field_f
    //     0x1a3f8d0: ldur            w2, [x0, #0xf]
    // 0x1a3f8d4: DecompressPointer r2
    //     0x1a3f8d4: add             x2, x2, HEAP, lsl #32
    // 0x1a3f8d8: r3 = LoadClassIdInstr(r2)
    //     0x1a3f8d8: ldur            x3, [x2, #-1]
    //     0x1a3f8dc: ubfx            x3, x3, #0xc, #0x14
    // 0x1a3f8e0: r17 = 7127
    //     0x1a3f8e0: movz            x17, #0x1bd7
    // 0x1a3f8e4: cmp             x3, x17
    // 0x1a3f8e8: b.ne            #0x1a3f8fc
    // 0x1a3f8ec: cmp             w2, NULL
    // 0x1a3f8f0: b.eq            #0x1a3fc50
    // 0x1a3f8f4: mov             x0, x2
    // 0x1a3f8f8: b               #0x1a3f930
    // 0x1a3f8fc: r17 = 8997
    //     0x1a3f8fc: movz            x17, #0x2325
    // 0x1a3f900: cmp             x1, x17
    // 0x1a3f904: b.ne            #0x1a3f92c
    // 0x1a3f908: LoadField: r1 = r0->field_f
    //     0x1a3f908: ldur            w1, [x0, #0xf]
    // 0x1a3f90c: DecompressPointer r1
    //     0x1a3f90c: add             x1, x1, HEAP, lsl #32
    // 0x1a3f910: r0 = LoadClassIdInstr(r1)
    //     0x1a3f910: ldur            x0, [x1, #-1]
    //     0x1a3f914: ubfx            x0, x0, #0xc, #0x14
    // 0x1a3f918: r17 = 7127
    //     0x1a3f918: movz            x17, #0x1bd7
    // 0x1a3f91c: cmp             x0, x17
    // 0x1a3f920: b.ne            #0x1a3f92c
    // 0x1a3f924: mov             x0, x1
    // 0x1a3f928: b               #0x1a3f930
    // 0x1a3f92c: r0 = Null
    //     0x1a3f92c: mov             x0, NULL
    // 0x1a3f930: stur            x0, [fp, #-0x40]
    // 0x1a3f934: cmp             w0, NULL
    // 0x1a3f938: b.eq            #0x1a3fadc
    // 0x1a3f93c: LoadField: r2 = r0->field_13
    //     0x1a3f93c: ldur            w2, [x0, #0x13]
    // 0x1a3f940: DecompressPointer r2
    //     0x1a3f940: add             x2, x2, HEAP, lsl #32
    // 0x1a3f944: ldur            x1, [fp, #-0x18]
    // 0x1a3f948: stur            x2, [fp, #-0x38]
    // 0x1a3f94c: r0 = textContent()
    //     0x1a3f94c: bl              #0x1a42f80  ; [package:markdown/src/ast.dart] Element::textContent
    // 0x1a3f950: mov             x3, x0
    // 0x1a3f954: ldur            x0, [fp, #-0x40]
    // 0x1a3f958: stur            x3, [fp, #-0x50]
    // 0x1a3f95c: LoadField: r4 = r0->field_7
    //     0x1a3f95c: ldur            w4, [x0, #7]
    // 0x1a3f960: DecompressPointer r4
    //     0x1a3f960: add             x4, x4, HEAP, lsl #32
    // 0x1a3f964: stur            x4, [fp, #-0x18]
    // 0x1a3f968: cmp             w4, NULL
    // 0x1a3f96c: b.ne            #0x1a3f97c
    // 0x1a3f970: mov             x0, x3
    // 0x1a3f974: r2 = Null
    //     0x1a3f974: mov             x2, NULL
    // 0x1a3f978: b               #0x1a3f9d8
    // 0x1a3f97c: r0 = 2
    //     0x1a3f97c: movz            x0, #0x2
    // 0x1a3f980: mov             x2, x0
    // 0x1a3f984: r1 = Null
    //     0x1a3f984: mov             x1, NULL
    // 0x1a3f988: r0 = AllocateArray()
    //     0x1a3f988: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a3f98c: stur            x0, [fp, #-0x40]
    // 0x1a3f990: r16 = Instance_FontFeature
    //     0x1a3f990: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa0b8] Obj!FontFeature@1536831
    //     0x1a3f994: ldr             x16, [x16, #0xb8]
    // 0x1a3f998: StoreField: r0->field_f = r16
    //     0x1a3f998: stur            w16, [x0, #0xf]
    // 0x1a3f99c: r1 = <FontFeature>
    //     0x1a3f99c: add             x1, PP, #8, lsl #12  ; [pp+0x8950] TypeArguments: <FontFeature>
    //     0x1a3f9a0: ldr             x1, [x1, #0x950]
    // 0x1a3f9a4: r0 = AllocateGrowableArray()
    //     0x1a3f9a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3f9a8: mov             x1, x0
    // 0x1a3f9ac: ldur            x0, [fp, #-0x40]
    // 0x1a3f9b0: StoreField: r1->field_f = r0
    //     0x1a3f9b0: stur            w0, [x1, #0xf]
    // 0x1a3f9b4: r0 = 2
    //     0x1a3f9b4: movz            x0, #0x2
    // 0x1a3f9b8: StoreField: r1->field_b = r0
    //     0x1a3f9b8: stur            w0, [x1, #0xb]
    // 0x1a3f9bc: str             x1, [SP]
    // 0x1a3f9c0: ldur            x1, [fp, #-0x18]
    // 0x1a3f9c4: r4 = const [0, 0x2, 0x1, 0x1, fontFeatures, 0x1, null]
    //     0x1a3f9c4: add             x4, PP, #0xaa, lsl #12  ; [pp+0xaa0c0] List(7) [0, 0x2, 0x1, 0x1, "fontFeatures", 0x1, Null]
    //     0x1a3f9c8: ldr             x4, [x4, #0xc0]
    // 0x1a3f9cc: r0 = copyWith()
    //     0x1a3f9cc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x1a3f9d0: mov             x2, x0
    // 0x1a3f9d4: ldur            x0, [fp, #-0x50]
    // 0x1a3f9d8: ldur            x1, [fp, #-0x38]
    // 0x1a3f9dc: stur            x2, [fp, #-0x18]
    // 0x1a3f9e0: r0 = TextSpan()
    //     0x1a3f9e0: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1a3f9e4: mov             x1, x0
    // 0x1a3f9e8: ldur            x0, [fp, #-0x50]
    // 0x1a3f9ec: StoreField: r1->field_b = r0
    //     0x1a3f9ec: stur            w0, [x1, #0xb]
    // 0x1a3f9f0: ldur            x0, [fp, #-0x38]
    // 0x1a3f9f4: StoreField: r1->field_13 = r0
    //     0x1a3f9f4: stur            w0, [x1, #0x13]
    // 0x1a3f9f8: cmp             w0, NULL
    // 0x1a3f9fc: b.ne            #0x1a3fa08
    // 0x1a3fa00: r2 = Instance__DeferringMouseCursor
    //     0x1a3fa00: ldr             x2, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1a3fa04: b               #0x1a3fa10
    // 0x1a3fa08: r2 = Instance_SystemMouseCursor
    //     0x1a3fa08: add             x2, PP, #0x15, lsl #12  ; [pp+0x15238] Obj!SystemMouseCursor@156bb21
    //     0x1a3fa0c: ldr             x2, [x2, #0x238]
    // 0x1a3fa10: ldur            x3, [fp, #-0x30]
    // 0x1a3fa14: ldur            x0, [fp, #-0x18]
    // 0x1a3fa18: ArrayStore: r1[0] = r2  ; List_4
    //     0x1a3fa18: stur            w2, [x1, #0x17]
    // 0x1a3fa1c: StoreField: r1->field_7 = r0
    //     0x1a3fa1c: stur            w0, [x1, #7]
    // 0x1a3fa20: mov             x2, x1
    // 0x1a3fa24: ldur            x1, [fp, #-0x10]
    // 0x1a3fa28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a3fa28: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a3fa2c: r0 = _buildRichText()
    //     0x1a3fa2c: bl              #0x1a40868  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_buildRichText
    // 0x1a3fa30: mov             x3, x0
    // 0x1a3fa34: ldur            x2, [fp, #-0x30]
    // 0x1a3fa38: stur            x3, [fp, #-0x18]
    // 0x1a3fa3c: LoadField: r0 = r2->field_b
    //     0x1a3fa3c: ldur            w0, [x2, #0xb]
    // 0x1a3fa40: r1 = LoadInt32Instr(r0)
    //     0x1a3fa40: sbfx            x1, x0, #1, #0x1f
    // 0x1a3fa44: sub             x4, x1, #1
    // 0x1a3fa48: mov             x0, x1
    // 0x1a3fa4c: mov             x1, x4
    // 0x1a3fa50: cmp             x1, x0
    // 0x1a3fa54: b.hs            #0x1a3fc54
    // 0x1a3fa58: lsl             x0, x4, #1
    // 0x1a3fa5c: stp             x0, x2, [SP]
    // 0x1a3fa60: r0 = length=()
    //     0x1a3fa60: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a3fa64: ldur            x0, [fp, #-0x30]
    // 0x1a3fa68: LoadField: r1 = r0->field_b
    //     0x1a3fa68: ldur            w1, [x0, #0xb]
    // 0x1a3fa6c: LoadField: r2 = r0->field_f
    //     0x1a3fa6c: ldur            w2, [x0, #0xf]
    // 0x1a3fa70: DecompressPointer r2
    //     0x1a3fa70: add             x2, x2, HEAP, lsl #32
    // 0x1a3fa74: LoadField: r3 = r2->field_b
    //     0x1a3fa74: ldur            w3, [x2, #0xb]
    // 0x1a3fa78: r2 = LoadInt32Instr(r1)
    //     0x1a3fa78: sbfx            x2, x1, #1, #0x1f
    // 0x1a3fa7c: stur            x2, [fp, #-0x48]
    // 0x1a3fa80: r1 = LoadInt32Instr(r3)
    //     0x1a3fa80: sbfx            x1, x3, #1, #0x1f
    // 0x1a3fa84: cmp             x2, x1
    // 0x1a3fa88: b.ne            #0x1a3fa94
    // 0x1a3fa8c: mov             x1, x0
    // 0x1a3fa90: r0 = _growToNextCapacity()
    //     0x1a3fa90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3fa94: ldur            x0, [fp, #-0x30]
    // 0x1a3fa98: ldur            x2, [fp, #-0x48]
    // 0x1a3fa9c: add             x1, x2, #1
    // 0x1a3faa0: lsl             x3, x1, #1
    // 0x1a3faa4: StoreField: r0->field_b = r3
    //     0x1a3faa4: stur            w3, [x0, #0xb]
    // 0x1a3faa8: LoadField: r1 = r0->field_f
    //     0x1a3faa8: ldur            w1, [x0, #0xf]
    // 0x1a3faac: DecompressPointer r1
    //     0x1a3faac: add             x1, x1, HEAP, lsl #32
    // 0x1a3fab0: ldur            x0, [fp, #-0x18]
    // 0x1a3fab4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a3fab4: add             x25, x1, x2, lsl #2
    //     0x1a3fab8: add             x25, x25, #0xf
    //     0x1a3fabc: str             w0, [x25]
    //     0x1a3fac0: tbz             w0, #0, #0x1a3fadc
    //     0x1a3fac4: ldurb           w16, [x1, #-1]
    //     0x1a3fac8: ldurb           w17, [x0, #-1]
    //     0x1a3facc: and             x16, x17, x16, lsr #2
    //     0x1a3fad0: tst             x16, HEAP, lsr #32
    //     0x1a3fad4: b.eq            #0x1a3fadc
    //     0x1a3fad8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3fadc: ldur            x0, [fp, #-0x20]
    // 0x1a3fae0: LoadField: r2 = r0->field_b
    //     0x1a3fae0: ldur            w2, [x0, #0xb]
    // 0x1a3fae4: DecompressPointer r2
    //     0x1a3fae4: add             x2, x2, HEAP, lsl #32
    // 0x1a3fae8: LoadField: r0 = r2->field_b
    //     0x1a3fae8: ldur            w0, [x2, #0xb]
    // 0x1a3faec: cbz             w0, #0x1a3fb00
    // 0x1a3faf0: ldur            x0, [fp, #-0x28]
    // 0x1a3faf4: LoadField: r1 = r0->field_b
    //     0x1a3faf4: ldur            w1, [x0, #0xb]
    // 0x1a3faf8: DecompressPointer r1
    //     0x1a3faf8: add             x1, x1, HEAP, lsl #32
    // 0x1a3fafc: r0 = addAll()
    //     0x1a3fafc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1a3fb00: ldur            x1, [fp, #-0x10]
    // 0x1a3fb04: LoadField: r0 = r1->field_4b
    //     0x1a3fb04: ldur            w0, [x1, #0x4b]
    // 0x1a3fb08: DecompressPointer r0
    //     0x1a3fb08: add             x0, x0, HEAP, lsl #32
    // 0x1a3fb0c: r2 = LoadClassIdInstr(r0)
    //     0x1a3fb0c: ldur            x2, [x0, #-1]
    //     0x1a3fb10: ubfx            x2, x2, #0xc, #0x14
    // 0x1a3fb14: ldur            x16, [fp, #-8]
    // 0x1a3fb18: stp             x16, x0, [SP]
    // 0x1a3fb1c: mov             x0, x2
    // 0x1a3fb20: mov             lr, x0
    // 0x1a3fb24: ldr             lr, [x21, lr, lsl #3]
    // 0x1a3fb28: blr             lr
    // 0x1a3fb2c: tbnz            w0, #4, #0x1a3fb3c
    // 0x1a3fb30: ldur            x3, [fp, #-0x10]
    // 0x1a3fb34: StoreField: r3->field_4b = rNULL
    //     0x1a3fb34: stur            NULL, [x3, #0x4b]
    // 0x1a3fb38: b               #0x1a3fb40
    // 0x1a3fb3c: ldur            x3, [fp, #-0x10]
    // 0x1a3fb40: ldur            x0, [fp, #-8]
    // 0x1a3fb44: StoreField: r3->field_4f = r0
    //     0x1a3fb44: stur            w0, [x3, #0x4f]
    //     0x1a3fb48: ldurb           w16, [x3, #-1]
    //     0x1a3fb4c: ldurb           w17, [x0, #-1]
    //     0x1a3fb50: and             x16, x17, x16, lsr #2
    //     0x1a3fb54: tst             x16, HEAP, lsr #32
    //     0x1a3fb58: b.eq            #0x1a3fb60
    //     0x1a3fb5c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a3fb60: r0 = Null
    //     0x1a3fb60: mov             x0, NULL
    // 0x1a3fb64: LeaveFrame
    //     0x1a3fb64: mov             SP, fp
    //     0x1a3fb68: ldp             fp, lr, [SP], #0x10
    // 0x1a3fb6c: ret
    //     0x1a3fb6c: ret             
    // 0x1a3fb70: ldur            x2, [fp, #-8]
    // 0x1a3fb74: r1 = _ConstMap len:0
    //     0x1a3fb74: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba08] Map<String, MarkdownPaddingBuilder>(0)
    //     0x1a3fb78: ldr             x1, [x1, #0xa08]
    // 0x1a3fb7c: r0 = []()
    //     0x1a3fb7c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1a3fb80: r0 = Null
    //     0x1a3fb80: mov             x0, NULL
    // 0x1a3fb84: cmp             w0, NULL
    // 0x1a3fb88: b.eq            #0x1a3fc58
    // 0x1a3fb8c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1a3fb8c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1a3fb90: r0 = Throw()
    //     0x1a3fb90: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a3fb94: brk             #0
    // 0x1a3fb98: ldur            x3, [fp, #-0x10]
    // 0x1a3fb9c: r0 = Null
    //     0x1a3fb9c: mov             x0, NULL
    // 0x1a3fba0: ldur            x2, [fp, #-8]
    // 0x1a3fba4: r1 = _ConstMap len:0
    //     0x1a3fba4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0x1a3fba8: ldr             x1, [x1, #0xa00]
    // 0x1a3fbac: r0 = []()
    //     0x1a3fbac: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1a3fbb0: r0 = Null
    //     0x1a3fbb0: mov             x0, NULL
    // 0x1a3fbb4: cmp             w0, NULL
    // 0x1a3fbb8: b.eq            #0x1a3fc5c
    // 0x1a3fbbc: ldur            x0, [fp, #-0x10]
    // 0x1a3fbc0: LoadField: r1 = r0->field_7
    //     0x1a3fbc0: ldur            w1, [x0, #7]
    // 0x1a3fbc4: DecompressPointer r1
    //     0x1a3fbc4: add             x1, x1, HEAP, lsl #32
    // 0x1a3fbc8: LoadField: r2 = r1->field_f
    //     0x1a3fbc8: ldur            w2, [x1, #0xf]
    // 0x1a3fbcc: DecompressPointer r2
    //     0x1a3fbcc: add             x2, x2, HEAP, lsl #32
    // 0x1a3fbd0: cmp             w2, NULL
    // 0x1a3fbd4: b.eq            #0x1a3fc60
    // 0x1a3fbd8: LoadField: r1 = r0->field_f
    //     0x1a3fbd8: ldur            w1, [x0, #0xf]
    // 0x1a3fbdc: DecompressPointer r1
    //     0x1a3fbdc: add             x1, x1, HEAP, lsl #32
    // 0x1a3fbe0: LoadField: r0 = r1->field_eb
    //     0x1a3fbe0: ldur            w0, [x1, #0xeb]
    // 0x1a3fbe4: DecompressPointer r0
    //     0x1a3fbe4: add             x0, x0, HEAP, lsl #32
    // 0x1a3fbe8: mov             x1, x0
    // 0x1a3fbec: ldur            x2, [fp, #-8]
    // 0x1a3fbf0: r0 = _getValueOrData()
    //     0x1a3fbf0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a3fbf4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1a3fbf4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1a3fbf8: r0 = Throw()
    //     0x1a3fbf8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a3fbfc: brk             #0
    // 0x1a3fc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3fc00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3fc04: b               #0x1a3ed08
    // 0x1a3fc08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3fc08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3fc0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3fc0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3fc10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3fc10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3fc14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1a3fc14: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x1a3fc18: SaveReg d1
    //     0x1a3fc18: str             q1, [SP, #-0x10]!
    // 0x1a3fc1c: stp             x1, x2, [SP, #-0x10]!
    // 0x1a3fc20: SaveReg r0
    //     0x1a3fc20: str             x0, [SP, #-8]!
    // 0x1a3fc24: r0 = AllocateDouble()
    //     0x1a3fc24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a3fc28: mov             x3, x0
    // 0x1a3fc2c: RestoreReg r0
    //     0x1a3fc2c: ldr             x0, [SP], #8
    // 0x1a3fc30: ldp             x1, x2, [SP], #0x10
    // 0x1a3fc34: RestoreReg d1
    //     0x1a3fc34: ldr             q1, [SP], #0x10
    // 0x1a3fc38: b               #0x1a3f048
    // 0x1a3fc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3fc3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3fc40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3fc40: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3fc44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3fc44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3fc48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3fc48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3fc4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3fc4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3fc50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3fc50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3fc54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a3fc54: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a3fc58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3fc58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3fc5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3fc5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3fc60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3fc60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTableCell(/* No info */) {
    // ** addr: 0x1a3fc64, size: 0x170
    // 0x1a3fc64: EnterFrame
    //     0x1a3fc64: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3fc68: mov             fp, SP
    // 0x1a3fc6c: AllocStack(0x30)
    //     0x1a3fc6c: sub             SP, SP, #0x30
    // 0x1a3fc70: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x1a3fc70: stur            x2, [fp, #-0x20]
    //     0x1a3fc74: stur            x3, [fp, #-0x28]
    // 0x1a3fc78: LoadField: r0 = r1->field_f
    //     0x1a3fc78: ldur            w0, [x1, #0xf]
    // 0x1a3fc7c: DecompressPointer r0
    //     0x1a3fc7c: add             x0, x0, HEAP, lsl #32
    // 0x1a3fc80: LoadField: r1 = r0->field_93
    //     0x1a3fc80: ldur            w1, [x0, #0x93]
    // 0x1a3fc84: DecompressPointer r1
    //     0x1a3fc84: add             x1, x1, HEAP, lsl #32
    // 0x1a3fc88: stur            x1, [fp, #-0x18]
    // 0x1a3fc8c: cmp             w1, NULL
    // 0x1a3fc90: b.eq            #0x1a3fdcc
    // 0x1a3fc94: LoadField: r4 = r0->field_7b
    //     0x1a3fc94: ldur            w4, [x0, #0x7b]
    // 0x1a3fc98: DecompressPointer r4
    //     0x1a3fc98: add             x4, x4, HEAP, lsl #32
    // 0x1a3fc9c: stur            x4, [fp, #-0x10]
    // 0x1a3fca0: cmp             w4, NULL
    // 0x1a3fca4: b.eq            #0x1a3fdd0
    // 0x1a3fca8: r16 = Instance_TextAlign
    //     0x1a3fca8: ldr             x16, [PP, #0x4400]  ; [pp+0x4400] Obj!TextAlign@159d741
    // 0x1a3fcac: cmp             w3, w16
    // 0x1a3fcb0: b.ne            #0x1a3fcc0
    // 0x1a3fcb4: r0 = Instance_WrapAlignment
    //     0x1a3fcb4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a3fcb8: ldr             x0, [x0, #0xbd0]
    // 0x1a3fcbc: b               #0x1a3fcf8
    // 0x1a3fcc0: r16 = Instance_TextAlign
    //     0x1a3fcc0: ldr             x16, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1a3fcc4: cmp             w3, w16
    // 0x1a3fcc8: b.ne            #0x1a3fcd8
    // 0x1a3fccc: r0 = Instance_WrapAlignment
    //     0x1a3fccc: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3bf90] Obj!WrapAlignment@1599601
    //     0x1a3fcd0: ldr             x0, [x0, #0xf90]
    // 0x1a3fcd4: b               #0x1a3fcf8
    // 0x1a3fcd8: r16 = Instance_TextAlign
    //     0x1a3fcd8: ldr             x16, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x1a3fcdc: cmp             w3, w16
    // 0x1a3fce0: b.ne            #0x1a3fcf0
    // 0x1a3fce4: r0 = Instance_WrapAlignment
    //     0x1a3fce4: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d7e8] Obj!WrapAlignment@15995e1
    //     0x1a3fce8: ldr             x0, [x0, #0x7e8]
    // 0x1a3fcec: b               #0x1a3fcf8
    // 0x1a3fcf0: r0 = Instance_WrapAlignment
    //     0x1a3fcf0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a3fcf4: ldr             x0, [x0, #0xbd0]
    // 0x1a3fcf8: stur            x0, [fp, #-8]
    // 0x1a3fcfc: r0 = Wrap()
    //     0x1a3fcfc: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1a3fd00: mov             x1, x0
    // 0x1a3fd04: r0 = Instance_Axis
    //     0x1a3fd04: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1a3fd08: stur            x1, [fp, #-0x30]
    // 0x1a3fd0c: StoreField: r1->field_f = r0
    //     0x1a3fd0c: stur            w0, [x1, #0xf]
    // 0x1a3fd10: ldur            x0, [fp, #-8]
    // 0x1a3fd14: StoreField: r1->field_13 = r0
    //     0x1a3fd14: stur            w0, [x1, #0x13]
    // 0x1a3fd18: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1a3fd18: stur            xzr, [x1, #0x17]
    // 0x1a3fd1c: r0 = Instance_WrapAlignment
    //     0x1a3fd1c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a3fd20: ldr             x0, [x0, #0xbd0]
    // 0x1a3fd24: StoreField: r1->field_1f = r0
    //     0x1a3fd24: stur            w0, [x1, #0x1f]
    // 0x1a3fd28: StoreField: r1->field_23 = rZR
    //     0x1a3fd28: stur            xzr, [x1, #0x23]
    // 0x1a3fd2c: r0 = Instance_WrapCrossAlignment
    //     0x1a3fd2c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd8] Obj!WrapCrossAlignment@1599561
    //     0x1a3fd30: ldr             x0, [x0, #0xbd8]
    // 0x1a3fd34: StoreField: r1->field_2b = r0
    //     0x1a3fd34: stur            w0, [x1, #0x2b]
    // 0x1a3fd38: r0 = Instance_VerticalDirection
    //     0x1a3fd38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1a3fd3c: ldr             x0, [x0, #0x660]
    // 0x1a3fd40: StoreField: r1->field_33 = r0
    //     0x1a3fd40: stur            w0, [x1, #0x33]
    // 0x1a3fd44: r0 = Instance_Clip
    //     0x1a3fd44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1a3fd48: ldr             x0, [x0, #0x660]
    // 0x1a3fd4c: StoreField: r1->field_37 = r0
    //     0x1a3fd4c: stur            w0, [x1, #0x37]
    // 0x1a3fd50: ldur            x0, [fp, #-0x20]
    // 0x1a3fd54: StoreField: r1->field_b = r0
    //     0x1a3fd54: stur            w0, [x1, #0xb]
    // 0x1a3fd58: r0 = DefaultTextStyle()
    //     0x1a3fd58: bl              #0xfc587c  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x1a3fd5c: mov             x1, x0
    // 0x1a3fd60: ldur            x0, [fp, #-0x10]
    // 0x1a3fd64: stur            x1, [fp, #-8]
    // 0x1a3fd68: StoreField: r1->field_f = r0
    //     0x1a3fd68: stur            w0, [x1, #0xf]
    // 0x1a3fd6c: ldur            x0, [fp, #-0x28]
    // 0x1a3fd70: StoreField: r1->field_13 = r0
    //     0x1a3fd70: stur            w0, [x1, #0x13]
    // 0x1a3fd74: r0 = true
    //     0x1a3fd74: add             x0, NULL, #0x20  ; true
    // 0x1a3fd78: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a3fd78: stur            w0, [x1, #0x17]
    // 0x1a3fd7c: r0 = Instance_TextOverflow
    //     0x1a3fd7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13318] Obj!TextOverflow@1599fc1
    //     0x1a3fd80: ldr             x0, [x0, #0x318]
    // 0x1a3fd84: StoreField: r1->field_1b = r0
    //     0x1a3fd84: stur            w0, [x1, #0x1b]
    // 0x1a3fd88: r0 = Instance_TextWidthBasis
    //     0x1a3fd88: ldr             x0, [PP, #0x7448]  ; [pp+0x7448] Obj!TextWidthBasis@1599f81
    // 0x1a3fd8c: StoreField: r1->field_23 = r0
    //     0x1a3fd8c: stur            w0, [x1, #0x23]
    // 0x1a3fd90: ldur            x0, [fp, #-0x30]
    // 0x1a3fd94: StoreField: r1->field_b = r0
    //     0x1a3fd94: stur            w0, [x1, #0xb]
    // 0x1a3fd98: r0 = Padding()
    //     0x1a3fd98: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1a3fd9c: mov             x1, x0
    // 0x1a3fda0: ldur            x0, [fp, #-0x18]
    // 0x1a3fda4: stur            x1, [fp, #-0x10]
    // 0x1a3fda8: StoreField: r1->field_f = r0
    //     0x1a3fda8: stur            w0, [x1, #0xf]
    // 0x1a3fdac: ldur            x0, [fp, #-8]
    // 0x1a3fdb0: StoreField: r1->field_b = r0
    //     0x1a3fdb0: stur            w0, [x1, #0xb]
    // 0x1a3fdb4: r0 = TableCell()
    //     0x1a3fdb4: bl              #0x1a3fdd4  ; AllocateTableCellStub -> TableCell (size=0x14)
    // 0x1a3fdb8: ldur            x1, [fp, #-0x10]
    // 0x1a3fdbc: StoreField: r0->field_f = r1
    //     0x1a3fdbc: stur            w1, [x0, #0xf]
    // 0x1a3fdc0: LeaveFrame
    //     0x1a3fdc0: mov             SP, fp
    //     0x1a3fdc4: ldp             fp, lr, [SP], #0x10
    // 0x1a3fdc8: ret
    //     0x1a3fdc8: ret             
    // 0x1a3fdcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3fdcc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a3fdd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a3fdd0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _mergeInlineChildren(/* No info */) {
    // ** addr: 0x1a3fde0, size: 0x590
    // 0x1a3fde0: EnterFrame
    //     0x1a3fde0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3fde4: mov             fp, SP
    // 0x1a3fde8: AllocStack(0x88)
    //     0x1a3fde8: sub             SP, SP, #0x88
    // 0x1a3fdec: SetupParameters(MarkdownBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a3fdec: mov             x4, x1
    //     0x1a3fdf0: mov             x0, x2
    //     0x1a3fdf4: stur            x1, [fp, #-8]
    //     0x1a3fdf8: stur            x2, [fp, #-0x10]
    //     0x1a3fdfc: stur            x3, [fp, #-0x18]
    // 0x1a3fe00: CheckStackOverflow
    //     0x1a3fe00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3fe04: cmp             SP, x16
    //     0x1a3fe08: b.ls            #0x1a40354
    // 0x1a3fe0c: r1 = <Widget>
    //     0x1a3fe0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1a3fe10: ldr             x1, [x1, #0x640]
    // 0x1a3fe14: r2 = 0
    //     0x1a3fe14: movz            x2, #0
    // 0x1a3fe18: r0 = _GrowableList()
    //     0x1a3fe18: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a3fe1c: mov             x2, x0
    // 0x1a3fe20: ldur            x0, [fp, #-0x10]
    // 0x1a3fe24: stur            x2, [fp, #-0x48]
    // 0x1a3fe28: LoadField: r1 = r0->field_b
    //     0x1a3fe28: ldur            w1, [x0, #0xb]
    // 0x1a3fe2c: r3 = LoadInt32Instr(r1)
    //     0x1a3fe2c: sbfx            x3, x1, #1, #0x1f
    // 0x1a3fe30: ldur            x4, [fp, #-8]
    // 0x1a3fe34: stur            x3, [fp, #-0x40]
    // 0x1a3fe38: LoadField: r1 = r4->field_f
    //     0x1a3fe38: ldur            w1, [x4, #0xf]
    // 0x1a3fe3c: DecompressPointer r1
    //     0x1a3fe3c: add             x1, x1, HEAP, lsl #32
    // 0x1a3fe40: LoadField: r5 = r1->field_df
    //     0x1a3fe40: ldur            w5, [x1, #0xdf]
    // 0x1a3fe44: DecompressPointer r5
    //     0x1a3fe44: add             x5, x5, HEAP, lsl #32
    // 0x1a3fe48: stur            x5, [fp, #-0x38]
    // 0x1a3fe4c: r7 = false
    //     0x1a3fe4c: add             x7, NULL, #0x30  ; false
    // 0x1a3fe50: r1 = 0
    //     0x1a3fe50: movz            x1, #0
    // 0x1a3fe54: ldur            x6, [fp, #-0x18]
    // 0x1a3fe58: stur            x7, [fp, #-0x58]
    // 0x1a3fe5c: CheckStackOverflow
    //     0x1a3fe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3fe60: cmp             SP, x16
    //     0x1a3fe64: b.ls            #0x1a4035c
    // 0x1a3fe68: LoadField: r8 = r0->field_b
    //     0x1a3fe68: ldur            w8, [x0, #0xb]
    // 0x1a3fe6c: r9 = LoadInt32Instr(r8)
    //     0x1a3fe6c: sbfx            x9, x8, #1, #0x1f
    // 0x1a3fe70: cmp             x3, x9
    // 0x1a3fe74: b.ne            #0x1a40338
    // 0x1a3fe78: cmp             x1, x9
    // 0x1a3fe7c: b.ge            #0x1a4031c
    // 0x1a3fe80: LoadField: r8 = r0->field_f
    //     0x1a3fe80: ldur            w8, [x0, #0xf]
    // 0x1a3fe84: DecompressPointer r8
    //     0x1a3fe84: add             x8, x8, HEAP, lsl #32
    // 0x1a3fe88: ArrayLoad: r9 = r8[r1]  ; Unknown_4
    //     0x1a3fe88: add             x16, x8, x1, lsl #2
    //     0x1a3fe8c: ldur            w9, [x16, #0xf]
    // 0x1a3fe90: DecompressPointer r9
    //     0x1a3fe90: add             x9, x9, HEAP, lsl #32
    // 0x1a3fe94: stur            x9, [fp, #-0x30]
    // 0x1a3fe98: add             x8, x1, #1
    // 0x1a3fe9c: stur            x8, [fp, #-0x28]
    // 0x1a3fea0: r1 = LoadClassIdInstr(r9)
    //     0x1a3fea0: ldur            x1, [x9, #-1]
    //     0x1a3fea4: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3fea8: r17 = 8997
    //     0x1a3fea8: movz            x17, #0x2325
    // 0x1a3feac: cmp             x1, x17
    // 0x1a3feb0: b.ne            #0x1a3fec0
    // 0x1a3feb4: LoadField: r10 = r9->field_f
    //     0x1a3feb4: ldur            w10, [x9, #0xf]
    // 0x1a3feb8: DecompressPointer r10
    //     0x1a3feb8: add             x10, x10, HEAP, lsl #32
    // 0x1a3febc: b               #0x1a3fef4
    // 0x1a3fec0: r17 = 8151
    //     0x1a3fec0: movz            x17, #0x1fd7
    // 0x1a3fec4: cmp             x1, x17
    // 0x1a3fec8: b.ne            #0x1a3fed8
    // 0x1a3fecc: LoadField: r10 = r9->field_f
    //     0x1a3fecc: ldur            w10, [x9, #0xf]
    // 0x1a3fed0: DecompressPointer r10
    //     0x1a3fed0: add             x10, x10, HEAP, lsl #32
    // 0x1a3fed4: b               #0x1a3fef4
    // 0x1a3fed8: r17 = 9122
    //     0x1a3fed8: movz            x17, #0x23a2
    // 0x1a3fedc: cmp             x1, x17
    // 0x1a3fee0: b.ne            #0x1a3fef0
    // 0x1a3fee4: LoadField: r10 = r9->field_f
    //     0x1a3fee4: ldur            w10, [x9, #0xf]
    // 0x1a3fee8: DecompressPointer r10
    //     0x1a3fee8: add             x10, x10, HEAP, lsl #32
    // 0x1a3feec: b               #0x1a3fef4
    // 0x1a3fef0: r10 = Null
    //     0x1a3fef0: mov             x10, NULL
    // 0x1a3fef4: stur            x10, [fp, #-0x50]
    // 0x1a3fef8: cmp             w10, NULL
    // 0x1a3fefc: b.ne            #0x1a3ff7c
    // 0x1a3ff00: LoadField: r1 = r2->field_b
    //     0x1a3ff00: ldur            w1, [x2, #0xb]
    // 0x1a3ff04: LoadField: r7 = r2->field_f
    //     0x1a3ff04: ldur            w7, [x2, #0xf]
    // 0x1a3ff08: DecompressPointer r7
    //     0x1a3ff08: add             x7, x7, HEAP, lsl #32
    // 0x1a3ff0c: LoadField: r10 = r7->field_b
    //     0x1a3ff0c: ldur            w10, [x7, #0xb]
    // 0x1a3ff10: r7 = LoadInt32Instr(r1)
    //     0x1a3ff10: sbfx            x7, x1, #1, #0x1f
    // 0x1a3ff14: stur            x7, [fp, #-0x20]
    // 0x1a3ff18: r1 = LoadInt32Instr(r10)
    //     0x1a3ff18: sbfx            x1, x10, #1, #0x1f
    // 0x1a3ff1c: cmp             x7, x1
    // 0x1a3ff20: b.ne            #0x1a3ff2c
    // 0x1a3ff24: mov             x1, x2
    // 0x1a3ff28: r0 = _growToNextCapacity()
    //     0x1a3ff28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a3ff2c: ldur            x2, [fp, #-0x48]
    // 0x1a3ff30: ldur            x3, [fp, #-0x20]
    // 0x1a3ff34: add             x0, x3, #1
    // 0x1a3ff38: lsl             x1, x0, #1
    // 0x1a3ff3c: StoreField: r2->field_b = r1
    //     0x1a3ff3c: stur            w1, [x2, #0xb]
    // 0x1a3ff40: LoadField: r1 = r2->field_f
    //     0x1a3ff40: ldur            w1, [x2, #0xf]
    // 0x1a3ff44: DecompressPointer r1
    //     0x1a3ff44: add             x1, x1, HEAP, lsl #32
    // 0x1a3ff48: ldur            x0, [fp, #-0x30]
    // 0x1a3ff4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a3ff4c: add             x25, x1, x3, lsl #2
    //     0x1a3ff50: add             x25, x25, #0xf
    //     0x1a3ff54: str             w0, [x25]
    //     0x1a3ff58: tbz             w0, #0, #0x1a3ff74
    //     0x1a3ff5c: ldurb           w16, [x1, #-1]
    //     0x1a3ff60: ldurb           w17, [x0, #-1]
    //     0x1a3ff64: and             x16, x17, x16, lsr #2
    //     0x1a3ff68: tst             x16, HEAP, lsr #32
    //     0x1a3ff6c: b.eq            #0x1a3ff74
    //     0x1a3ff70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a3ff74: r7 = false
    //     0x1a3ff74: add             x7, NULL, #0x30  ; false
    // 0x1a3ff78: b               #0x1a40304
    // 0x1a3ff7c: r1 = <InlineSpan>
    //     0x1a3ff7c: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1a3ff80: r0 = AllocateGrowableArray()
    //     0x1a3ff80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a3ff84: mov             x3, x0
    // 0x1a3ff88: r2 = const []
    //     0x1a3ff88: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x1a3ff8c: stur            x3, [fp, #-0x60]
    // 0x1a3ff90: StoreField: r3->field_f = r2
    //     0x1a3ff90: stur            w2, [x3, #0xf]
    // 0x1a3ff94: StoreField: r3->field_b = rZR
    //     0x1a3ff94: stur            wzr, [x3, #0xb]
    // 0x1a3ff98: ldur            x0, [fp, #-0x58]
    // 0x1a3ff9c: tbnz            w0, #4, #0x1a400f4
    // 0x1a3ffa0: ldur            x4, [fp, #-0x48]
    // 0x1a3ffa4: LoadField: r0 = r4->field_b
    //     0x1a3ffa4: ldur            w0, [x4, #0xb]
    // 0x1a3ffa8: r1 = LoadInt32Instr(r0)
    //     0x1a3ffa8: sbfx            x1, x0, #1, #0x1f
    // 0x1a3ffac: sub             x5, x1, #1
    // 0x1a3ffb0: mov             x0, x1
    // 0x1a3ffb4: mov             x1, x5
    // 0x1a3ffb8: cmp             x1, x0
    // 0x1a3ffbc: b.hs            #0x1a40364
    // 0x1a3ffc0: LoadField: r0 = r4->field_f
    //     0x1a3ffc0: ldur            w0, [x4, #0xf]
    // 0x1a3ffc4: DecompressPointer r0
    //     0x1a3ffc4: add             x0, x0, HEAP, lsl #32
    // 0x1a3ffc8: lsl             x1, x5, #1
    // 0x1a3ffcc: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x1a3ffcc: add             x16, x0, x5, lsl #2
    //     0x1a3ffd0: ldur            w6, [x16, #0xf]
    // 0x1a3ffd4: DecompressPointer r6
    //     0x1a3ffd4: add             x6, x6, HEAP, lsl #32
    // 0x1a3ffd8: stur            x6, [fp, #-0x58]
    // 0x1a3ffdc: stp             x1, x4, [SP]
    // 0x1a3ffe0: r0 = length=()
    //     0x1a3ffe0: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a3ffe4: ldur            x0, [fp, #-0x58]
    // 0x1a3ffe8: r1 = LoadClassIdInstr(r0)
    //     0x1a3ffe8: ldur            x1, [x0, #-1]
    //     0x1a3ffec: ubfx            x1, x1, #0xc, #0x14
    // 0x1a3fff0: r17 = 8997
    //     0x1a3fff0: movz            x17, #0x2325
    // 0x1a3fff4: cmp             x1, x17
    // 0x1a3fff8: b.ne            #0x1a4000c
    // 0x1a3fffc: LoadField: r2 = r0->field_f
    //     0x1a3fffc: ldur            w2, [x0, #0xf]
    // 0x1a40000: DecompressPointer r2
    //     0x1a40000: add             x2, x2, HEAP, lsl #32
    // 0x1a40004: mov             x0, x2
    // 0x1a40008: b               #0x1a40048
    // 0x1a4000c: r17 = 8151
    //     0x1a4000c: movz            x17, #0x1fd7
    // 0x1a40010: cmp             x1, x17
    // 0x1a40014: b.ne            #0x1a40028
    // 0x1a40018: LoadField: r2 = r0->field_f
    //     0x1a40018: ldur            w2, [x0, #0xf]
    // 0x1a4001c: DecompressPointer r2
    //     0x1a4001c: add             x2, x2, HEAP, lsl #32
    // 0x1a40020: mov             x0, x2
    // 0x1a40024: b               #0x1a40048
    // 0x1a40028: r17 = 9122
    //     0x1a40028: movz            x17, #0x23a2
    // 0x1a4002c: cmp             x1, x17
    // 0x1a40030: b.ne            #0x1a40044
    // 0x1a40034: LoadField: r2 = r0->field_f
    //     0x1a40034: ldur            w2, [x0, #0xf]
    // 0x1a40038: DecompressPointer r2
    //     0x1a40038: add             x2, x2, HEAP, lsl #32
    // 0x1a4003c: mov             x0, x2
    // 0x1a40040: b               #0x1a40048
    // 0x1a40044: r0 = Null
    //     0x1a40044: mov             x0, NULL
    // 0x1a40048: stur            x0, [fp, #-0x58]
    // 0x1a4004c: cmp             w0, NULL
    // 0x1a40050: b.eq            #0x1a40368
    // 0x1a40054: r1 = 1
    //     0x1a40054: movz            x1, #0x1
    // 0x1a40058: r0 = AllocateContext()
    //     0x1a40058: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a4005c: mov             x1, x0
    // 0x1a40060: ldur            x0, [fp, #-0x58]
    // 0x1a40064: StoreField: r1->field_f = r0
    //     0x1a40064: stur            w0, [x1, #0xf]
    // 0x1a40068: LoadField: r3 = r0->field_f
    //     0x1a40068: ldur            w3, [x0, #0xf]
    // 0x1a4006c: DecompressPointer r3
    //     0x1a4006c: add             x3, x3, HEAP, lsl #32
    // 0x1a40070: stur            x3, [fp, #-0x70]
    // 0x1a40074: cmp             w3, NULL
    // 0x1a40078: b.ne            #0x1a400bc
    // 0x1a4007c: r3 = 2
    //     0x1a4007c: movz            x3, #0x2
    // 0x1a40080: mov             x2, x3
    // 0x1a40084: r1 = Null
    //     0x1a40084: mov             x1, NULL
    // 0x1a40088: r0 = AllocateArray()
    //     0x1a40088: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a4008c: mov             x2, x0
    // 0x1a40090: ldur            x0, [fp, #-0x58]
    // 0x1a40094: stur            x2, [fp, #-0x68]
    // 0x1a40098: StoreField: r2->field_f = r0
    //     0x1a40098: stur            w0, [x2, #0xf]
    // 0x1a4009c: r1 = <InlineSpan>
    //     0x1a4009c: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1a400a0: r0 = AllocateGrowableArray()
    //     0x1a400a0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a400a4: mov             x2, x0
    // 0x1a400a8: ldur            x0, [fp, #-0x68]
    // 0x1a400ac: StoreField: r2->field_f = r0
    //     0x1a400ac: stur            w0, [x2, #0xf]
    // 0x1a400b0: r0 = 2
    //     0x1a400b0: movz            x0, #0x2
    // 0x1a400b4: StoreField: r2->field_b = r0
    //     0x1a400b4: stur            w0, [x2, #0xb]
    // 0x1a400b8: b               #0x1a400ec
    // 0x1a400bc: r0 = 2
    //     0x1a400bc: movz            x0, #0x2
    // 0x1a400c0: mov             x2, x1
    // 0x1a400c4: r1 = Function '<anonymous closure>':.
    //     0x1a400c4: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa0c8] AnonymousClosure: (0x1a4076c), of [package:flutter_markdown/src/builder.dart] MarkdownBuilder
    //     0x1a400c8: ldr             x1, [x1, #0xc8]
    // 0x1a400cc: r0 = AllocateClosure()
    //     0x1a400cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a400d0: r16 = <InlineSpan>
    //     0x1a400d0: ldr             x16, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1a400d4: ldur            lr, [fp, #-0x70]
    // 0x1a400d8: stp             lr, x16, [SP, #8]
    // 0x1a400dc: str             x0, [SP]
    // 0x1a400e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a400e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a400e4: r0 = map()
    //     0x1a400e4: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a400e8: mov             x2, x0
    // 0x1a400ec: ldur            x1, [fp, #-0x60]
    // 0x1a400f0: r0 = addAll()
    //     0x1a400f0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1a400f4: ldur            x0, [fp, #-0x50]
    // 0x1a400f8: r1 = 1
    //     0x1a400f8: movz            x1, #0x1
    // 0x1a400fc: r0 = AllocateContext()
    //     0x1a400fc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a40100: mov             x1, x0
    // 0x1a40104: ldur            x0, [fp, #-0x50]
    // 0x1a40108: StoreField: r1->field_f = r0
    //     0x1a40108: stur            w0, [x1, #0xf]
    // 0x1a4010c: LoadField: r3 = r0->field_f
    //     0x1a4010c: ldur            w3, [x0, #0xf]
    // 0x1a40110: DecompressPointer r3
    //     0x1a40110: add             x3, x3, HEAP, lsl #32
    // 0x1a40114: stur            x3, [fp, #-0x68]
    // 0x1a40118: cmp             w3, NULL
    // 0x1a4011c: b.ne            #0x1a40160
    // 0x1a40120: r3 = 2
    //     0x1a40120: movz            x3, #0x2
    // 0x1a40124: mov             x2, x3
    // 0x1a40128: r1 = Null
    //     0x1a40128: mov             x1, NULL
    // 0x1a4012c: r0 = AllocateArray()
    //     0x1a4012c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a40130: mov             x2, x0
    // 0x1a40134: ldur            x0, [fp, #-0x50]
    // 0x1a40138: stur            x2, [fp, #-0x58]
    // 0x1a4013c: StoreField: r2->field_f = r0
    //     0x1a4013c: stur            w0, [x2, #0xf]
    // 0x1a40140: r1 = <InlineSpan>
    //     0x1a40140: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1a40144: r0 = AllocateGrowableArray()
    //     0x1a40144: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a40148: mov             x2, x0
    // 0x1a4014c: ldur            x0, [fp, #-0x58]
    // 0x1a40150: StoreField: r2->field_f = r0
    //     0x1a40150: stur            w0, [x2, #0xf]
    // 0x1a40154: r0 = 2
    //     0x1a40154: movz            x0, #0x2
    // 0x1a40158: StoreField: r2->field_b = r0
    //     0x1a40158: stur            w0, [x2, #0xb]
    // 0x1a4015c: b               #0x1a40190
    // 0x1a40160: r0 = 2
    //     0x1a40160: movz            x0, #0x2
    // 0x1a40164: mov             x2, x1
    // 0x1a40168: r1 = Function '<anonymous closure>':.
    //     0x1a40168: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa0c8] AnonymousClosure: (0x1a4076c), of [package:flutter_markdown/src/builder.dart] MarkdownBuilder
    //     0x1a4016c: ldr             x1, [x1, #0xc8]
    // 0x1a40170: r0 = AllocateClosure()
    //     0x1a40170: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a40174: r16 = <InlineSpan>
    //     0x1a40174: ldr             x16, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1a40178: ldur            lr, [fp, #-0x68]
    // 0x1a4017c: stp             lr, x16, [SP, #8]
    // 0x1a40180: str             x0, [SP]
    // 0x1a40184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a40184: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a40188: r0 = map()
    //     0x1a40188: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a4018c: mov             x2, x0
    // 0x1a40190: ldur            x1, [fp, #-0x60]
    // 0x1a40194: r0 = addAll()
    //     0x1a40194: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1a40198: ldur            x1, [fp, #-8]
    // 0x1a4019c: ldur            x2, [fp, #-0x60]
    // 0x1a401a0: r0 = _mergeSimilarTextSpans()
    //     0x1a401a0: bl              #0x1a40370  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_mergeSimilarTextSpans
    // 0x1a401a4: mov             x2, x0
    // 0x1a401a8: stur            x2, [fp, #-0x50]
    // 0x1a401ac: LoadField: r0 = r2->field_b
    //     0x1a401ac: ldur            w0, [x2, #0xb]
    // 0x1a401b0: r3 = LoadInt32Instr(r0)
    //     0x1a401b0: sbfx            x3, x0, #1, #0x1f
    // 0x1a401b4: cbnz            x3, #0x1a401c0
    // 0x1a401b8: ldur            x2, [fp, #-0x30]
    // 0x1a401bc: b               #0x1a40284
    // 0x1a401c0: cmp             x3, #0
    // 0x1a401c4: b.le            #0x1a4032c
    // 0x1a401c8: mov             x0, x3
    // 0x1a401cc: r1 = 0
    //     0x1a401cc: movz            x1, #0
    // 0x1a401d0: cmp             x1, x0
    // 0x1a401d4: b.hs            #0x1a4036c
    // 0x1a401d8: LoadField: r0 = r2->field_f
    //     0x1a401d8: ldur            w0, [x2, #0xf]
    // 0x1a401dc: DecompressPointer r0
    //     0x1a401dc: add             x0, x0, HEAP, lsl #32
    // 0x1a401e0: LoadField: r4 = r0->field_f
    //     0x1a401e0: ldur            w4, [x0, #0xf]
    // 0x1a401e4: DecompressPointer r4
    //     0x1a401e4: add             x4, x4, HEAP, lsl #32
    // 0x1a401e8: cmp             x3, #1
    // 0x1a401ec: b.ne            #0x1a40210
    // 0x1a401f0: r0 = LoadClassIdInstr(r4)
    //     0x1a401f0: ldur            x0, [x4, #-1]
    //     0x1a401f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a401f8: r17 = 7127
    //     0x1a401f8: movz            x17, #0x1bd7
    // 0x1a401fc: cmp             x0, x17
    // 0x1a40200: b.ne            #0x1a40210
    // 0x1a40204: mov             x2, x4
    // 0x1a40208: r0 = Instance__DeferringMouseCursor
    //     0x1a40208: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1a4020c: b               #0x1a40228
    // 0x1a40210: r0 = TextSpan()
    //     0x1a40210: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1a40214: mov             x2, x0
    // 0x1a40218: ldur            x0, [fp, #-0x50]
    // 0x1a4021c: StoreField: r2->field_f = r0
    //     0x1a4021c: stur            w0, [x2, #0xf]
    // 0x1a40220: r0 = Instance__DeferringMouseCursor
    //     0x1a40220: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1a40224: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a40224: stur            w0, [x2, #0x17]
    // 0x1a40228: ldur            x1, [fp, #-0x18]
    // 0x1a4022c: stur            x2, [fp, #-0x50]
    // 0x1a40230: cmp             w1, NULL
    // 0x1a40234: b.ne            #0x1a40240
    // 0x1a40238: r4 = Instance_TextAlign
    //     0x1a40238: ldr             x4, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1a4023c: b               #0x1a40244
    // 0x1a40240: mov             x4, x1
    // 0x1a40244: ldur            x3, [fp, #-0x38]
    // 0x1a40248: stur            x4, [fp, #-0x30]
    // 0x1a4024c: r0 = Text()
    //     0x1a4024c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1a40250: mov             x1, x0
    // 0x1a40254: ldur            x0, [fp, #-0x50]
    // 0x1a40258: stur            x1, [fp, #-0x58]
    // 0x1a4025c: StoreField: r1->field_f = r0
    //     0x1a4025c: stur            w0, [x1, #0xf]
    // 0x1a40260: ldur            x0, [fp, #-0x30]
    // 0x1a40264: StoreField: r1->field_1b = r0
    //     0x1a40264: stur            w0, [x1, #0x1b]
    // 0x1a40268: ldur            x0, [fp, #-0x38]
    // 0x1a4026c: StoreField: r1->field_33 = r0
    //     0x1a4026c: stur            w0, [x1, #0x33]
    // 0x1a40270: r0 = UniqueKey()
    //     0x1a40270: bl              #0xb02898  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x1a40274: mov             x1, x0
    // 0x1a40278: ldur            x0, [fp, #-0x58]
    // 0x1a4027c: StoreField: r0->field_7 = r1
    //     0x1a4027c: stur            w1, [x0, #7]
    // 0x1a40280: mov             x2, x0
    // 0x1a40284: ldur            x0, [fp, #-0x48]
    // 0x1a40288: stur            x2, [fp, #-0x30]
    // 0x1a4028c: LoadField: r1 = r0->field_b
    //     0x1a4028c: ldur            w1, [x0, #0xb]
    // 0x1a40290: LoadField: r3 = r0->field_f
    //     0x1a40290: ldur            w3, [x0, #0xf]
    // 0x1a40294: DecompressPointer r3
    //     0x1a40294: add             x3, x3, HEAP, lsl #32
    // 0x1a40298: LoadField: r4 = r3->field_b
    //     0x1a40298: ldur            w4, [x3, #0xb]
    // 0x1a4029c: r3 = LoadInt32Instr(r1)
    //     0x1a4029c: sbfx            x3, x1, #1, #0x1f
    // 0x1a402a0: stur            x3, [fp, #-0x20]
    // 0x1a402a4: r1 = LoadInt32Instr(r4)
    //     0x1a402a4: sbfx            x1, x4, #1, #0x1f
    // 0x1a402a8: cmp             x3, x1
    // 0x1a402ac: b.ne            #0x1a402b8
    // 0x1a402b0: mov             x1, x0
    // 0x1a402b4: r0 = _growToNextCapacity()
    //     0x1a402b4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a402b8: ldur            x2, [fp, #-0x48]
    // 0x1a402bc: ldur            x3, [fp, #-0x20]
    // 0x1a402c0: add             x0, x3, #1
    // 0x1a402c4: lsl             x1, x0, #1
    // 0x1a402c8: StoreField: r2->field_b = r1
    //     0x1a402c8: stur            w1, [x2, #0xb]
    // 0x1a402cc: LoadField: r1 = r2->field_f
    //     0x1a402cc: ldur            w1, [x2, #0xf]
    // 0x1a402d0: DecompressPointer r1
    //     0x1a402d0: add             x1, x1, HEAP, lsl #32
    // 0x1a402d4: ldur            x0, [fp, #-0x30]
    // 0x1a402d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a402d8: add             x25, x1, x3, lsl #2
    //     0x1a402dc: add             x25, x25, #0xf
    //     0x1a402e0: str             w0, [x25]
    //     0x1a402e4: tbz             w0, #0, #0x1a40300
    //     0x1a402e8: ldurb           w16, [x1, #-1]
    //     0x1a402ec: ldurb           w17, [x0, #-1]
    //     0x1a402f0: and             x16, x17, x16, lsr #2
    //     0x1a402f4: tst             x16, HEAP, lsr #32
    //     0x1a402f8: b.eq            #0x1a40300
    //     0x1a402fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a40300: r7 = true
    //     0x1a40300: add             x7, NULL, #0x20  ; true
    // 0x1a40304: ldur            x1, [fp, #-0x28]
    // 0x1a40308: ldur            x4, [fp, #-8]
    // 0x1a4030c: ldur            x0, [fp, #-0x10]
    // 0x1a40310: ldur            x5, [fp, #-0x38]
    // 0x1a40314: ldur            x3, [fp, #-0x40]
    // 0x1a40318: b               #0x1a3fe54
    // 0x1a4031c: mov             x0, x2
    // 0x1a40320: LeaveFrame
    //     0x1a40320: mov             SP, fp
    //     0x1a40324: ldp             fp, lr, [SP], #0x10
    // 0x1a40328: ret
    //     0x1a40328: ret             
    // 0x1a4032c: r0 = noElement()
    //     0x1a4032c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1a40330: r0 = Throw()
    //     0x1a40330: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a40334: brk             #0
    // 0x1a40338: r0 = ConcurrentModificationError()
    //     0x1a40338: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1a4033c: mov             x1, x0
    // 0x1a40340: ldur            x0, [fp, #-0x10]
    // 0x1a40344: StoreField: r1->field_b = r0
    //     0x1a40344: stur            w0, [x1, #0xb]
    // 0x1a40348: mov             x0, x1
    // 0x1a4034c: r0 = Throw()
    //     0x1a4034c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a40350: brk             #0
    // 0x1a40354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a40354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a40358: b               #0x1a3fe0c
    // 0x1a4035c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4035c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a40360: b               #0x1a3fe68
    // 0x1a40364: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a40364: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a40368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a40368: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a4036c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a4036c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _mergeSimilarTextSpans(/* No info */) {
    // ** addr: 0x1a40370, size: 0x3fc
    // 0x1a40370: EnterFrame
    //     0x1a40370: stp             fp, lr, [SP, #-0x10]!
    //     0x1a40374: mov             fp, SP
    // 0x1a40378: AllocStack(0x60)
    //     0x1a40378: sub             SP, SP, #0x60
    // 0x1a4037c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a4037c: mov             x0, x2
    //     0x1a40380: stur            x2, [fp, #-8]
    // 0x1a40384: CheckStackOverflow
    //     0x1a40384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a40388: cmp             SP, x16
    //     0x1a4038c: b.ls            #0x1a40750
    // 0x1a40390: LoadField: r1 = r0->field_b
    //     0x1a40390: ldur            w1, [x0, #0xb]
    // 0x1a40394: r2 = LoadInt32Instr(r1)
    //     0x1a40394: sbfx            x2, x1, #1, #0x1f
    // 0x1a40398: cmp             x2, #2
    // 0x1a4039c: b.ge            #0x1a403ac
    // 0x1a403a0: LeaveFrame
    //     0x1a403a0: mov             SP, fp
    //     0x1a403a4: ldp             fp, lr, [SP], #0x10
    // 0x1a403a8: ret
    //     0x1a403a8: ret             
    // 0x1a403ac: r1 = <InlineSpan>
    //     0x1a403ac: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1a403b0: r2 = 0
    //     0x1a403b0: movz            x2, #0
    // 0x1a403b4: r0 = _GrowableList()
    //     0x1a403b4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a403b8: mov             x2, x0
    // 0x1a403bc: stur            x2, [fp, #-0x20]
    // 0x1a403c0: r4 = 1
    //     0x1a403c0: movz            x4, #0x1
    // 0x1a403c4: ldur            x3, [fp, #-8]
    // 0x1a403c8: stur            x4, [fp, #-0x18]
    // 0x1a403cc: CheckStackOverflow
    //     0x1a403cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a403d0: cmp             SP, x16
    //     0x1a403d4: b.ls            #0x1a40758
    // 0x1a403d8: LoadField: r0 = r3->field_b
    //     0x1a403d8: ldur            w0, [x3, #0xb]
    // 0x1a403dc: r1 = LoadInt32Instr(r0)
    //     0x1a403dc: sbfx            x1, x0, #1, #0x1f
    // 0x1a403e0: cmp             x4, x1
    // 0x1a403e4: b.ge            #0x1a40734
    // 0x1a403e8: LoadField: r0 = r2->field_b
    //     0x1a403e8: ldur            w0, [x2, #0xb]
    // 0x1a403ec: r5 = LoadInt32Instr(r0)
    //     0x1a403ec: sbfx            x5, x0, #1, #0x1f
    // 0x1a403f0: cbnz            x5, #0x1a40424
    // 0x1a403f4: cmp             x1, #0
    // 0x1a403f8: b.le            #0x1a40744
    // 0x1a403fc: mov             x0, x1
    // 0x1a40400: r1 = 0
    //     0x1a40400: movz            x1, #0
    // 0x1a40404: cmp             x1, x0
    // 0x1a40408: b.hs            #0x1a40760
    // 0x1a4040c: LoadField: r0 = r3->field_f
    //     0x1a4040c: ldur            w0, [x3, #0xf]
    // 0x1a40410: DecompressPointer r0
    //     0x1a40410: add             x0, x0, HEAP, lsl #32
    // 0x1a40414: LoadField: r1 = r0->field_f
    //     0x1a40414: ldur            w1, [x0, #0xf]
    // 0x1a40418: DecompressPointer r1
    //     0x1a40418: add             x1, x1, HEAP, lsl #32
    // 0x1a4041c: mov             x5, x1
    // 0x1a40420: b               #0x1a40468
    // 0x1a40424: sub             x6, x5, #1
    // 0x1a40428: mov             x0, x5
    // 0x1a4042c: mov             x1, x6
    // 0x1a40430: cmp             x1, x0
    // 0x1a40434: b.hs            #0x1a40764
    // 0x1a40438: LoadField: r0 = r2->field_f
    //     0x1a40438: ldur            w0, [x2, #0xf]
    // 0x1a4043c: DecompressPointer r0
    //     0x1a4043c: add             x0, x0, HEAP, lsl #32
    // 0x1a40440: lsl             x1, x6, #1
    // 0x1a40444: ArrayLoad: r5 = r0[r6]  ; Unknown_4
    //     0x1a40444: add             x16, x0, x6, lsl #2
    //     0x1a40448: ldur            w5, [x16, #0xf]
    // 0x1a4044c: DecompressPointer r5
    //     0x1a4044c: add             x5, x5, HEAP, lsl #32
    // 0x1a40450: stur            x5, [fp, #-0x10]
    // 0x1a40454: stp             x1, x2, [SP]
    // 0x1a40458: r0 = length=()
    //     0x1a40458: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a4045c: ldur            x5, [fp, #-0x10]
    // 0x1a40460: ldur            x3, [fp, #-8]
    // 0x1a40464: ldur            x4, [fp, #-0x18]
    // 0x1a40468: stur            x5, [fp, #-0x28]
    // 0x1a4046c: LoadField: r0 = r3->field_b
    //     0x1a4046c: ldur            w0, [x3, #0xb]
    // 0x1a40470: r1 = LoadInt32Instr(r0)
    //     0x1a40470: sbfx            x1, x0, #1, #0x1f
    // 0x1a40474: mov             x0, x1
    // 0x1a40478: mov             x1, x4
    // 0x1a4047c: cmp             x1, x0
    // 0x1a40480: b.hs            #0x1a40768
    // 0x1a40484: LoadField: r0 = r3->field_f
    //     0x1a40484: ldur            w0, [x3, #0xf]
    // 0x1a40488: DecompressPointer r0
    //     0x1a40488: add             x0, x0, HEAP, lsl #32
    // 0x1a4048c: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x1a4048c: add             x16, x0, x4, lsl #2
    //     0x1a40490: ldur            w6, [x16, #0xf]
    // 0x1a40494: DecompressPointer r6
    //     0x1a40494: add             x6, x6, HEAP, lsl #32
    // 0x1a40498: stur            x6, [fp, #-0x10]
    // 0x1a4049c: r0 = LoadClassIdInstr(r5)
    //     0x1a4049c: ldur            x0, [x5, #-1]
    //     0x1a404a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a404a4: r1 = LoadClassIdInstr(r6)
    //     0x1a404a4: ldur            x1, [x6, #-1]
    //     0x1a404a8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a404ac: r17 = 7127
    //     0x1a404ac: movz            x17, #0x1bd7
    // 0x1a404b0: cmp             x0, x17
    // 0x1a404b4: b.ne            #0x1a404c4
    // 0x1a404b8: r17 = 7127
    //     0x1a404b8: movz            x17, #0x1bd7
    // 0x1a404bc: cmp             x1, x17
    // 0x1a404c0: b.eq            #0x1a40514
    // 0x1a404c4: r0 = 4
    //     0x1a404c4: movz            x0, #0x4
    // 0x1a404c8: mov             x2, x0
    // 0x1a404cc: r1 = Null
    //     0x1a404cc: mov             x1, NULL
    // 0x1a404d0: r0 = AllocateArray()
    //     0x1a404d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a404d4: ldur            x1, [fp, #-0x28]
    // 0x1a404d8: stur            x0, [fp, #-0x30]
    // 0x1a404dc: StoreField: r0->field_f = r1
    //     0x1a404dc: stur            w1, [x0, #0xf]
    // 0x1a404e0: ldur            x2, [fp, #-0x10]
    // 0x1a404e4: StoreField: r0->field_13 = r2
    //     0x1a404e4: stur            w2, [x0, #0x13]
    // 0x1a404e8: r1 = <InlineSpan>
    //     0x1a404e8: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1a404ec: r0 = AllocateGrowableArray()
    //     0x1a404ec: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a404f0: mov             x1, x0
    // 0x1a404f4: ldur            x0, [fp, #-0x30]
    // 0x1a404f8: StoreField: r1->field_f = r0
    //     0x1a404f8: stur            w0, [x1, #0xf]
    // 0x1a404fc: r0 = 4
    //     0x1a404fc: movz            x0, #0x4
    // 0x1a40500: StoreField: r1->field_b = r0
    //     0x1a40500: stur            w0, [x1, #0xb]
    // 0x1a40504: mov             x2, x1
    // 0x1a40508: ldur            x1, [fp, #-0x20]
    // 0x1a4050c: r0 = addAll()
    //     0x1a4050c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1a40510: b               #0x1a40724
    // 0x1a40514: mov             x1, x5
    // 0x1a40518: mov             x2, x6
    // 0x1a4051c: LoadField: r0 = r2->field_13
    //     0x1a4051c: ldur            w0, [x2, #0x13]
    // 0x1a40520: DecompressPointer r0
    //     0x1a40520: add             x0, x0, HEAP, lsl #32
    // 0x1a40524: LoadField: r3 = r1->field_13
    //     0x1a40524: ldur            w3, [x1, #0x13]
    // 0x1a40528: DecompressPointer r3
    //     0x1a40528: add             x3, x3, HEAP, lsl #32
    // 0x1a4052c: stur            x3, [fp, #-0x30]
    // 0x1a40530: r4 = LoadClassIdInstr(r0)
    //     0x1a40530: ldur            x4, [x0, #-1]
    //     0x1a40534: ubfx            x4, x4, #0xc, #0x14
    // 0x1a40538: stp             x3, x0, [SP]
    // 0x1a4053c: mov             x0, x4
    // 0x1a40540: mov             lr, x0
    // 0x1a40544: ldr             lr, [x21, lr, lsl #3]
    // 0x1a40548: blr             lr
    // 0x1a4054c: tbnz            w0, #4, #0x1a406c8
    // 0x1a40550: ldur            x1, [fp, #-0x28]
    // 0x1a40554: ldur            x2, [fp, #-0x10]
    // 0x1a40558: LoadField: r0 = r2->field_7
    //     0x1a40558: ldur            w0, [x2, #7]
    // 0x1a4055c: DecompressPointer r0
    //     0x1a4055c: add             x0, x0, HEAP, lsl #32
    // 0x1a40560: LoadField: r3 = r1->field_7
    //     0x1a40560: ldur            w3, [x1, #7]
    // 0x1a40564: DecompressPointer r3
    //     0x1a40564: add             x3, x3, HEAP, lsl #32
    // 0x1a40568: stur            x3, [fp, #-0x38]
    // 0x1a4056c: r4 = LoadClassIdInstr(r0)
    //     0x1a4056c: ldur            x4, [x0, #-1]
    //     0x1a40570: ubfx            x4, x4, #0xc, #0x14
    // 0x1a40574: stp             x3, x0, [SP]
    // 0x1a40578: mov             x0, x4
    // 0x1a4057c: mov             lr, x0
    // 0x1a40580: ldr             lr, [x21, lr, lsl #3]
    // 0x1a40584: blr             lr
    // 0x1a40588: tbnz            w0, #4, #0x1a406c0
    // 0x1a4058c: ldur            x0, [fp, #-0x30]
    // 0x1a40590: r0 = StringBuffer()
    //     0x1a40590: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1a40594: mov             x1, x0
    // 0x1a40598: stur            x0, [fp, #-0x40]
    // 0x1a4059c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a4059c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a405a0: r0 = StringBuffer()
    //     0x1a405a0: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1a405a4: ldur            x1, [fp, #-0x28]
    // 0x1a405a8: ldur            x2, [fp, #-0x40]
    // 0x1a405ac: r3 = true
    //     0x1a405ac: add             x3, NULL, #0x20  ; true
    // 0x1a405b0: r0 = computeToPlainText()
    //     0x1a405b0: bl              #0x18d62c4  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeToPlainText
    // 0x1a405b4: ldur            x16, [fp, #-0x40]
    // 0x1a405b8: str             x16, [SP]
    // 0x1a405bc: r0 = toString()
    //     0x1a405bc: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1a405c0: stur            x0, [fp, #-0x40]
    // 0x1a405c4: r0 = StringBuffer()
    //     0x1a405c4: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x1a405c8: mov             x1, x0
    // 0x1a405cc: stur            x0, [fp, #-0x48]
    // 0x1a405d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a405d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a405d4: r0 = StringBuffer()
    //     0x1a405d4: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0x1a405d8: ldur            x1, [fp, #-0x10]
    // 0x1a405dc: ldur            x2, [fp, #-0x48]
    // 0x1a405e0: r3 = true
    //     0x1a405e0: add             x3, NULL, #0x20  ; true
    // 0x1a405e4: r0 = computeToPlainText()
    //     0x1a405e4: bl              #0x18d62c4  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeToPlainText
    // 0x1a405e8: ldur            x16, [fp, #-0x48]
    // 0x1a405ec: str             x16, [SP]
    // 0x1a405f0: r0 = toString()
    //     0x1a405f0: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0x1a405f4: ldur            x16, [fp, #-0x40]
    // 0x1a405f8: stp             x0, x16, [SP]
    // 0x1a405fc: r0 = +()
    //     0x1a405fc: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0x1a40600: stur            x0, [fp, #-0x40]
    // 0x1a40604: r0 = TextSpan()
    //     0x1a40604: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1a40608: mov             x2, x0
    // 0x1a4060c: ldur            x0, [fp, #-0x40]
    // 0x1a40610: stur            x2, [fp, #-0x48]
    // 0x1a40614: StoreField: r2->field_b = r0
    //     0x1a40614: stur            w0, [x2, #0xb]
    // 0x1a40618: ldur            x0, [fp, #-0x30]
    // 0x1a4061c: StoreField: r2->field_13 = r0
    //     0x1a4061c: stur            w0, [x2, #0x13]
    // 0x1a40620: cmp             w0, NULL
    // 0x1a40624: b.ne            #0x1a40630
    // 0x1a40628: r1 = Instance__DeferringMouseCursor
    //     0x1a40628: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1a4062c: b               #0x1a40638
    // 0x1a40630: r1 = Instance_SystemMouseCursor
    //     0x1a40630: add             x1, PP, #0x15, lsl #12  ; [pp+0x15238] Obj!SystemMouseCursor@156bb21
    //     0x1a40634: ldr             x1, [x1, #0x238]
    // 0x1a40638: ldur            x3, [fp, #-0x20]
    // 0x1a4063c: ldur            x0, [fp, #-0x38]
    // 0x1a40640: ArrayStore: r2[0] = r1  ; List_4
    //     0x1a40640: stur            w1, [x2, #0x17]
    // 0x1a40644: StoreField: r2->field_7 = r0
    //     0x1a40644: stur            w0, [x2, #7]
    // 0x1a40648: LoadField: r0 = r3->field_b
    //     0x1a40648: ldur            w0, [x3, #0xb]
    // 0x1a4064c: LoadField: r1 = r3->field_f
    //     0x1a4064c: ldur            w1, [x3, #0xf]
    // 0x1a40650: DecompressPointer r1
    //     0x1a40650: add             x1, x1, HEAP, lsl #32
    // 0x1a40654: LoadField: r4 = r1->field_b
    //     0x1a40654: ldur            w4, [x1, #0xb]
    // 0x1a40658: r5 = LoadInt32Instr(r0)
    //     0x1a40658: sbfx            x5, x0, #1, #0x1f
    // 0x1a4065c: stur            x5, [fp, #-0x50]
    // 0x1a40660: r0 = LoadInt32Instr(r4)
    //     0x1a40660: sbfx            x0, x4, #1, #0x1f
    // 0x1a40664: cmp             x5, x0
    // 0x1a40668: b.ne            #0x1a40674
    // 0x1a4066c: mov             x1, x3
    // 0x1a40670: r0 = _growToNextCapacity()
    //     0x1a40670: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a40674: ldur            x3, [fp, #-0x20]
    // 0x1a40678: ldur            x2, [fp, #-0x50]
    // 0x1a4067c: add             x0, x2, #1
    // 0x1a40680: lsl             x1, x0, #1
    // 0x1a40684: StoreField: r3->field_b = r1
    //     0x1a40684: stur            w1, [x3, #0xb]
    // 0x1a40688: LoadField: r1 = r3->field_f
    //     0x1a40688: ldur            w1, [x3, #0xf]
    // 0x1a4068c: DecompressPointer r1
    //     0x1a4068c: add             x1, x1, HEAP, lsl #32
    // 0x1a40690: ldur            x0, [fp, #-0x48]
    // 0x1a40694: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a40694: add             x25, x1, x2, lsl #2
    //     0x1a40698: add             x25, x25, #0xf
    //     0x1a4069c: str             w0, [x25]
    //     0x1a406a0: tbz             w0, #0, #0x1a406bc
    //     0x1a406a4: ldurb           w16, [x1, #-1]
    //     0x1a406a8: ldurb           w17, [x0, #-1]
    //     0x1a406ac: and             x16, x17, x16, lsr #2
    //     0x1a406b0: tst             x16, HEAP, lsr #32
    //     0x1a406b4: b.eq            #0x1a406bc
    //     0x1a406b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a406bc: b               #0x1a40724
    // 0x1a406c0: ldur            x3, [fp, #-0x20]
    // 0x1a406c4: b               #0x1a406cc
    // 0x1a406c8: ldur            x3, [fp, #-0x20]
    // 0x1a406cc: ldur            x0, [fp, #-0x28]
    // 0x1a406d0: ldur            x4, [fp, #-0x10]
    // 0x1a406d4: r5 = 4
    //     0x1a406d4: movz            x5, #0x4
    // 0x1a406d8: mov             x2, x5
    // 0x1a406dc: r1 = Null
    //     0x1a406dc: mov             x1, NULL
    // 0x1a406e0: r0 = AllocateArray()
    //     0x1a406e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a406e4: mov             x2, x0
    // 0x1a406e8: ldur            x0, [fp, #-0x28]
    // 0x1a406ec: stur            x2, [fp, #-0x30]
    // 0x1a406f0: StoreField: r2->field_f = r0
    //     0x1a406f0: stur            w0, [x2, #0xf]
    // 0x1a406f4: ldur            x0, [fp, #-0x10]
    // 0x1a406f8: StoreField: r2->field_13 = r0
    //     0x1a406f8: stur            w0, [x2, #0x13]
    // 0x1a406fc: r1 = <InlineSpan>
    //     0x1a406fc: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0x1a40700: r0 = AllocateGrowableArray()
    //     0x1a40700: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a40704: mov             x1, x0
    // 0x1a40708: ldur            x0, [fp, #-0x30]
    // 0x1a4070c: StoreField: r1->field_f = r0
    //     0x1a4070c: stur            w0, [x1, #0xf]
    // 0x1a40710: r0 = 4
    //     0x1a40710: movz            x0, #0x4
    // 0x1a40714: StoreField: r1->field_b = r0
    //     0x1a40714: stur            w0, [x1, #0xb]
    // 0x1a40718: mov             x2, x1
    // 0x1a4071c: ldur            x1, [fp, #-0x20]
    // 0x1a40720: r0 = addAll()
    //     0x1a40720: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1a40724: ldur            x0, [fp, #-0x18]
    // 0x1a40728: add             x4, x0, #1
    // 0x1a4072c: ldur            x2, [fp, #-0x20]
    // 0x1a40730: b               #0x1a403c4
    // 0x1a40734: ldur            x0, [fp, #-0x20]
    // 0x1a40738: LeaveFrame
    //     0x1a40738: mov             SP, fp
    //     0x1a4073c: ldp             fp, lr, [SP], #0x10
    // 0x1a40740: ret
    //     0x1a40740: ret             
    // 0x1a40744: r0 = noElement()
    //     0x1a40744: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1a40748: r0 = Throw()
    //     0x1a40748: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a4074c: brk             #0
    // 0x1a40750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a40750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a40754: b               #0x1a40390
    // 0x1a40758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a40758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4075c: b               #0x1a403d8
    // 0x1a40760: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a40760: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a40764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a40764: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a40768: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a40768: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] InlineSpan <anonymous closure>(dynamic, InlineSpan) {
    // ** addr: 0x1a4076c, size: 0xfc
    // 0x1a4076c: EnterFrame
    //     0x1a4076c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a40770: mov             fp, SP
    // 0x1a40774: AllocStack(0x18)
    //     0x1a40774: sub             SP, SP, #0x18
    // 0x1a40778: SetupParameters([dynamic _ /* r0 */])
    //     0x1a40778: ldr             x0, [fp, #0x18]
    //     0x1a4077c: ldur            w1, [x0, #0x17]
    //     0x1a40780: add             x1, x1, HEAP, lsl #32
    // 0x1a40784: CheckStackOverflow
    //     0x1a40784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a40788: cmp             SP, x16
    //     0x1a4078c: b.ls            #0x1a40860
    // 0x1a40790: ldr             x0, [fp, #0x10]
    // 0x1a40794: r2 = LoadClassIdInstr(r0)
    //     0x1a40794: ldur            x2, [x0, #-1]
    //     0x1a40798: ubfx            x2, x2, #0xc, #0x14
    // 0x1a4079c: r17 = 7127
    //     0x1a4079c: movz            x17, #0x1bd7
    // 0x1a407a0: cmp             x2, x17
    // 0x1a407a4: b.ne            #0x1a40854
    // 0x1a407a8: LoadField: r3 = r0->field_b
    //     0x1a407a8: ldur            w3, [x0, #0xb]
    // 0x1a407ac: DecompressPointer r3
    //     0x1a407ac: add             x3, x3, HEAP, lsl #32
    // 0x1a407b0: stur            x3, [fp, #-0x10]
    // 0x1a407b4: LoadField: r4 = r0->field_13
    //     0x1a407b4: ldur            w4, [x0, #0x13]
    // 0x1a407b8: DecompressPointer r4
    //     0x1a407b8: add             x4, x4, HEAP, lsl #32
    // 0x1a407bc: stur            x4, [fp, #-8]
    // 0x1a407c0: LoadField: r2 = r0->field_7
    //     0x1a407c0: ldur            w2, [x0, #7]
    // 0x1a407c4: DecompressPointer r2
    //     0x1a407c4: add             x2, x2, HEAP, lsl #32
    // 0x1a407c8: cmp             w2, NULL
    // 0x1a407cc: b.ne            #0x1a407e0
    // 0x1a407d0: mov             x0, x3
    // 0x1a407d4: mov             x1, x4
    // 0x1a407d8: r2 = Null
    //     0x1a407d8: mov             x2, NULL
    // 0x1a407dc: b               #0x1a4080c
    // 0x1a407e0: LoadField: r0 = r1->field_f
    //     0x1a407e0: ldur            w0, [x1, #0xf]
    // 0x1a407e4: DecompressPointer r0
    //     0x1a407e4: add             x0, x0, HEAP, lsl #32
    // 0x1a407e8: LoadField: r1 = r0->field_7
    //     0x1a407e8: ldur            w1, [x0, #7]
    // 0x1a407ec: DecompressPointer r1
    //     0x1a407ec: add             x1, x1, HEAP, lsl #32
    // 0x1a407f0: mov             x16, x1
    // 0x1a407f4: mov             x1, x2
    // 0x1a407f8: mov             x2, x16
    // 0x1a407fc: r0 = merge()
    //     0x1a407fc: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1a40800: mov             x2, x0
    // 0x1a40804: ldur            x0, [fp, #-0x10]
    // 0x1a40808: ldur            x1, [fp, #-8]
    // 0x1a4080c: stur            x2, [fp, #-0x18]
    // 0x1a40810: r0 = TextSpan()
    //     0x1a40810: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1a40814: ldur            x1, [fp, #-0x10]
    // 0x1a40818: StoreField: r0->field_b = r1
    //     0x1a40818: stur            w1, [x0, #0xb]
    // 0x1a4081c: ldur            x1, [fp, #-8]
    // 0x1a40820: StoreField: r0->field_13 = r1
    //     0x1a40820: stur            w1, [x0, #0x13]
    // 0x1a40824: cmp             w1, NULL
    // 0x1a40828: b.ne            #0x1a40834
    // 0x1a4082c: r2 = Instance__DeferringMouseCursor
    //     0x1a4082c: ldr             x2, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1a40830: b               #0x1a4083c
    // 0x1a40834: r2 = Instance_SystemMouseCursor
    //     0x1a40834: add             x2, PP, #0x15, lsl #12  ; [pp+0x15238] Obj!SystemMouseCursor@156bb21
    //     0x1a40838: ldr             x2, [x2, #0x238]
    // 0x1a4083c: ldur            x1, [fp, #-0x18]
    // 0x1a40840: ArrayStore: r0[0] = r2  ; List_4
    //     0x1a40840: stur            w2, [x0, #0x17]
    // 0x1a40844: StoreField: r0->field_7 = r1
    //     0x1a40844: stur            w1, [x0, #7]
    // 0x1a40848: LeaveFrame
    //     0x1a40848: mov             SP, fp
    //     0x1a4084c: ldp             fp, lr, [SP], #0x10
    // 0x1a40850: ret
    //     0x1a40850: ret             
    // 0x1a40854: LeaveFrame
    //     0x1a40854: mov             SP, fp
    //     0x1a40858: ldp             fp, lr, [SP], #0x10
    // 0x1a4085c: ret
    //     0x1a4085c: ret             
    // 0x1a40860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a40860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a40864: b               #0x1a40790
  }
  _ _buildRichText(/* No info */) {
    // ** addr: 0x1a40868, size: 0xa8
    // 0x1a40868: EnterFrame
    //     0x1a40868: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4086c: mov             fp, SP
    // 0x1a40870: AllocStack(0x20)
    //     0x1a40870: sub             SP, SP, #0x20
    // 0x1a40874: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, {dynamic textAlign = Null /* r0 */})
    //     0x1a40874: stur            x2, [fp, #-0x18]
    //     0x1a40878: ldur            w0, [x4, #0x13]
    //     0x1a4087c: ldur            w3, [x4, #0x1f]
    //     0x1a40880: add             x3, x3, HEAP, lsl #32
    //     0x1a40884: ldr             x16, [PP, #0x4580]  ; [pp+0x4580] "textAlign"
    //     0x1a40888: cmp             w3, w16
    //     0x1a4088c: b.ne            #0x1a408a8
    //     0x1a40890: ldur            w3, [x4, #0x23]
    //     0x1a40894: add             x3, x3, HEAP, lsl #32
    //     0x1a40898: sub             w4, w0, w3
    //     0x1a4089c: add             x0, fp, w4, sxtw #2
    //     0x1a408a0: ldr             x0, [x0, #8]
    //     0x1a408a4: b               #0x1a408ac
    //     0x1a408a8: mov             x0, NULL
    // 0x1a408ac: LoadField: r3 = r1->field_f
    //     0x1a408ac: ldur            w3, [x1, #0xf]
    // 0x1a408b0: DecompressPointer r3
    //     0x1a408b0: add             x3, x3, HEAP, lsl #32
    // 0x1a408b4: LoadField: r1 = r3->field_df
    //     0x1a408b4: ldur            w1, [x3, #0xdf]
    // 0x1a408b8: DecompressPointer r1
    //     0x1a408b8: add             x1, x1, HEAP, lsl #32
    // 0x1a408bc: stur            x1, [fp, #-0x10]
    // 0x1a408c0: cmp             w0, NULL
    // 0x1a408c4: b.ne            #0x1a408cc
    // 0x1a408c8: r0 = Instance_TextAlign
    //     0x1a408c8: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1a408cc: stur            x0, [fp, #-8]
    // 0x1a408d0: r0 = Text()
    //     0x1a408d0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1a408d4: mov             x1, x0
    // 0x1a408d8: ldur            x0, [fp, #-0x18]
    // 0x1a408dc: stur            x1, [fp, #-0x20]
    // 0x1a408e0: StoreField: r1->field_f = r0
    //     0x1a408e0: stur            w0, [x1, #0xf]
    // 0x1a408e4: ldur            x0, [fp, #-8]
    // 0x1a408e8: StoreField: r1->field_1b = r0
    //     0x1a408e8: stur            w0, [x1, #0x1b]
    // 0x1a408ec: ldur            x0, [fp, #-0x10]
    // 0x1a408f0: StoreField: r1->field_33 = r0
    //     0x1a408f0: stur            w0, [x1, #0x33]
    // 0x1a408f4: r0 = UniqueKey()
    //     0x1a408f4: bl              #0xb02898  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x1a408f8: mov             x1, x0
    // 0x1a408fc: ldur            x0, [fp, #-0x20]
    // 0x1a40900: StoreField: r0->field_7 = r1
    //     0x1a40900: stur            w1, [x0, #7]
    // 0x1a40904: LeaveFrame
    //     0x1a40904: mov             SP, fp
    //     0x1a40908: ldp             fp, lr, [SP], #0x10
    // 0x1a4090c: ret
    //     0x1a4090c: ret             
  }
  _ _buildPadding(/* No info */) {
    // ** addr: 0x1a40910, size: 0x70
    // 0x1a40910: EnterFrame
    //     0x1a40910: stp             fp, lr, [SP, #-0x10]!
    //     0x1a40914: mov             fp, SP
    // 0x1a40918: AllocStack(0x18)
    //     0x1a40918: sub             SP, SP, #0x18
    // 0x1a4091c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1a4091c: mov             x0, x2
    //     0x1a40920: stur            x2, [fp, #-8]
    // 0x1a40924: CheckStackOverflow
    //     0x1a40924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a40928: cmp             SP, x16
    //     0x1a4092c: b.ls            #0x1a40978
    // 0x1a40930: r16 = Instance_EdgeInsets
    //     0x1a40930: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1a40934: r30 = Instance_EdgeInsets
    //     0x1a40934: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1a40938: stp             lr, x16, [SP]
    // 0x1a4093c: r0 = ==()
    //     0x1a4093c: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x1a40940: tbnz            w0, #4, #0x1a40954
    // 0x1a40944: ldur            x0, [fp, #-8]
    // 0x1a40948: LeaveFrame
    //     0x1a40948: mov             SP, fp
    //     0x1a4094c: ldp             fp, lr, [SP], #0x10
    // 0x1a40950: ret
    //     0x1a40950: ret             
    // 0x1a40954: ldur            x0, [fp, #-8]
    // 0x1a40958: r0 = Padding()
    //     0x1a40958: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1a4095c: r1 = Instance_EdgeInsets
    //     0x1a4095c: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1a40960: StoreField: r0->field_f = r1
    //     0x1a40960: stur            w1, [x0, #0xf]
    // 0x1a40964: ldur            x1, [fp, #-8]
    // 0x1a40968: StoreField: r0->field_b = r1
    //     0x1a40968: stur            w1, [x0, #0xb]
    // 0x1a4096c: LeaveFrame
    //     0x1a4096c: mov             SP, fp
    //     0x1a40970: ldp             fp, lr, [SP], #0x10
    // 0x1a40974: ret
    //     0x1a40974: ret             
    // 0x1a40978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a40978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4097c: b               #0x1a40930
  }
  _ _buildImage(/* No info */) {
    // ** addr: 0x1a40980, size: 0x258
    // 0x1a40980: EnterFrame
    //     0x1a40980: stp             fp, lr, [SP, #-0x10]!
    //     0x1a40984: mov             fp, SP
    // 0x1a40988: AllocStack(0x28)
    //     0x1a40988: sub             SP, SP, #0x28
    // 0x1a4098c: SetupParameters(MarkdownBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1a4098c: mov             x3, x1
    //     0x1a40990: stur            x1, [fp, #-8]
    //     0x1a40994: mov             x1, x2
    // 0x1a40998: CheckStackOverflow
    //     0x1a40998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4099c: cmp             SP, x16
    //     0x1a409a0: b.ls            #0x1a40bc4
    // 0x1a409a4: r0 = LoadClassIdInstr(r1)
    //     0x1a409a4: ldur            x0, [x1, #-1]
    //     0x1a409a8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a409ac: r2 = "#"
    //     0x1a409ac: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0x1a409b0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1a409b0: sub             lr, x0, #0xffa
    //     0x1a409b4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a409b8: blr             lr
    // 0x1a409bc: stur            x0, [fp, #-0x10]
    // 0x1a409c0: LoadField: r1 = r0->field_b
    //     0x1a409c0: ldur            w1, [x0, #0xb]
    // 0x1a409c4: cbnz            w1, #0x1a409dc
    // 0x1a409c8: r0 = Instance_SizedBox
    //     0x1a409c8: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaa0a8] Obj!SizedBox@15892d1
    //     0x1a409cc: ldr             x0, [x0, #0xa8]
    // 0x1a409d0: LeaveFrame
    //     0x1a409d0: mov             SP, fp
    //     0x1a409d4: ldp             fp, lr, [SP], #0x10
    // 0x1a409d8: ret
    //     0x1a409d8: ret             
    // 0x1a409dc: mov             x1, x0
    // 0x1a409e0: r0 = first()
    //     0x1a409e0: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x1a409e4: ldur            x1, [fp, #-0x10]
    // 0x1a409e8: stur            x0, [fp, #-0x18]
    // 0x1a409ec: LoadField: r2 = r1->field_b
    //     0x1a409ec: ldur            w2, [x1, #0xb]
    // 0x1a409f0: cmp             w2, #4
    // 0x1a409f4: b.ne            #0x1a40a98
    // 0x1a409f8: r0 = last()
    //     0x1a409f8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a409fc: r1 = LoadClassIdInstr(r0)
    //     0x1a409fc: ldur            x1, [x0, #-1]
    //     0x1a40a00: ubfx            x1, x1, #0xc, #0x14
    // 0x1a40a04: mov             x16, x0
    // 0x1a40a08: mov             x0, x1
    // 0x1a40a0c: mov             x1, x16
    // 0x1a40a10: r2 = "x"
    //     0x1a40a10: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] "x"
    // 0x1a40a14: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1a40a14: sub             lr, x0, #0xffa
    //     0x1a40a18: ldr             lr, [x21, lr, lsl #3]
    //     0x1a40a1c: blr             lr
    // 0x1a40a20: mov             x2, x0
    // 0x1a40a24: stur            x2, [fp, #-0x10]
    // 0x1a40a28: LoadField: r0 = r2->field_b
    //     0x1a40a28: ldur            w0, [x2, #0xb]
    // 0x1a40a2c: r1 = LoadInt32Instr(r0)
    //     0x1a40a2c: sbfx            x1, x0, #1, #0x1f
    // 0x1a40a30: cmp             x1, #2
    // 0x1a40a34: b.ne            #0x1a40a90
    // 0x1a40a38: mov             x0, x1
    // 0x1a40a3c: r1 = 0
    //     0x1a40a3c: movz            x1, #0
    // 0x1a40a40: cmp             x1, x0
    // 0x1a40a44: b.hs            #0x1a40bcc
    // 0x1a40a48: LoadField: r0 = r2->field_f
    //     0x1a40a48: ldur            w0, [x2, #0xf]
    // 0x1a40a4c: DecompressPointer r0
    //     0x1a40a4c: add             x0, x0, HEAP, lsl #32
    // 0x1a40a50: LoadField: r1 = r0->field_f
    //     0x1a40a50: ldur            w1, [x0, #0xf]
    // 0x1a40a54: DecompressPointer r1
    //     0x1a40a54: add             x1, x1, HEAP, lsl #32
    // 0x1a40a58: r0 = _parse()
    //     0x1a40a58: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0x1a40a5c: ldur            x2, [fp, #-0x10]
    // 0x1a40a60: LoadField: r0 = r2->field_b
    //     0x1a40a60: ldur            w0, [x2, #0xb]
    // 0x1a40a64: r1 = LoadInt32Instr(r0)
    //     0x1a40a64: sbfx            x1, x0, #1, #0x1f
    // 0x1a40a68: mov             x0, x1
    // 0x1a40a6c: r1 = 1
    //     0x1a40a6c: movz            x1, #0x1
    // 0x1a40a70: cmp             x1, x0
    // 0x1a40a74: b.hs            #0x1a40bd0
    // 0x1a40a78: LoadField: r0 = r2->field_f
    //     0x1a40a78: ldur            w0, [x2, #0xf]
    // 0x1a40a7c: DecompressPointer r0
    //     0x1a40a7c: add             x0, x0, HEAP, lsl #32
    // 0x1a40a80: LoadField: r1 = r0->field_13
    //     0x1a40a80: ldur            w1, [x0, #0x13]
    // 0x1a40a84: DecompressPointer r1
    //     0x1a40a84: add             x1, x1, HEAP, lsl #32
    // 0x1a40a88: r0 = _parse()
    //     0x1a40a88: bl              #0xa84f74  ; [dart:core] double::_parse
    // 0x1a40a8c: b               #0x1a40a9c
    // 0x1a40a90: r0 = Null
    //     0x1a40a90: mov             x0, NULL
    // 0x1a40a94: b               #0x1a40a9c
    // 0x1a40a98: r0 = Null
    //     0x1a40a98: mov             x0, NULL
    // 0x1a40a9c: ldur            x1, [fp, #-0x18]
    // 0x1a40aa0: stur            x0, [fp, #-0x10]
    // 0x1a40aa4: r0 = tryParse()
    //     0x1a40aa4: bl              #0xa83168  ; [dart:core] Uri::tryParse
    // 0x1a40aa8: stur            x0, [fp, #-0x18]
    // 0x1a40aac: cmp             w0, NULL
    // 0x1a40ab0: b.ne            #0x1a40ac8
    // 0x1a40ab4: r0 = Instance_SizedBox
    //     0x1a40ab4: add             x0, PP, #0xaa, lsl #12  ; [pp+0xaa0a8] Obj!SizedBox@15892d1
    //     0x1a40ab8: ldr             x0, [x0, #0xa8]
    // 0x1a40abc: LeaveFrame
    //     0x1a40abc: mov             SP, fp
    //     0x1a40ac0: ldp             fp, lr, [SP], #0x10
    // 0x1a40ac4: ret
    //     0x1a40ac4: ret             
    // 0x1a40ac8: ldur            x2, [fp, #-8]
    // 0x1a40acc: ldur            x1, [fp, #-0x10]
    // 0x1a40ad0: r0 = MarkdownImageConfig()
    //     0x1a40ad0: bl              #0x1a40bd8  ; AllocateMarkdownImageConfigStub -> MarkdownImageConfig (size=0x10)
    // 0x1a40ad4: mov             x1, x0
    // 0x1a40ad8: ldur            x0, [fp, #-0x18]
    // 0x1a40adc: StoreField: r1->field_7 = r0
    //     0x1a40adc: stur            w0, [x1, #7]
    // 0x1a40ae0: ldur            x0, [fp, #-0x10]
    // 0x1a40ae4: StoreField: r1->field_b = r0
    //     0x1a40ae4: stur            w0, [x1, #0xb]
    // 0x1a40ae8: ldur            x2, [fp, #-8]
    // 0x1a40aec: LoadField: r0 = r2->field_13
    //     0x1a40aec: ldur            w0, [x2, #0x13]
    // 0x1a40af0: DecompressPointer r0
    //     0x1a40af0: add             x0, x0, HEAP, lsl #32
    // 0x1a40af4: cmp             w0, NULL
    // 0x1a40af8: b.eq            #0x1a40bd4
    // 0x1a40afc: stp             x1, x0, [SP]
    // 0x1a40b00: ClosureCall
    //     0x1a40b00: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1a40b04: ldur            x2, [x0, #0x1f]
    //     0x1a40b08: blr             x2
    // 0x1a40b0c: mov             x2, x0
    // 0x1a40b10: ldur            x0, [fp, #-8]
    // 0x1a40b14: stur            x2, [fp, #-0x10]
    // 0x1a40b18: LoadField: r1 = r0->field_47
    //     0x1a40b18: ldur            w1, [x0, #0x47]
    // 0x1a40b1c: DecompressPointer r1
    //     0x1a40b1c: add             x1, x1, HEAP, lsl #32
    // 0x1a40b20: LoadField: r0 = r1->field_b
    //     0x1a40b20: ldur            w0, [x1, #0xb]
    // 0x1a40b24: cbz             w0, #0x1a40bb4
    // 0x1a40b28: r0 = last()
    //     0x1a40b28: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a40b2c: mov             x3, x0
    // 0x1a40b30: r2 = Null
    //     0x1a40b30: mov             x2, NULL
    // 0x1a40b34: r1 = Null
    //     0x1a40b34: mov             x1, NULL
    // 0x1a40b38: stur            x3, [fp, #-8]
    // 0x1a40b3c: r4 = 60
    //     0x1a40b3c: movz            x4, #0x3c
    // 0x1a40b40: branchIfSmi(r0, 0x1a40b4c)
    //     0x1a40b40: tbz             w0, #0, #0x1a40b4c
    // 0x1a40b44: r4 = LoadClassIdInstr(r0)
    //     0x1a40b44: ldur            x4, [x0, #-1]
    //     0x1a40b48: ubfx            x4, x4, #0xc, #0x14
    // 0x1a40b4c: r17 = -6260
    //     0x1a40b4c: movn            x17, #0x1873
    // 0x1a40b50: add             x4, x4, x17
    // 0x1a40b54: cmp             x4, #1
    // 0x1a40b58: b.ls            #0x1a40b70
    // 0x1a40b5c: r8 = TapGestureRecognizer
    //     0x1a40b5c: add             x8, PP, #0x16, lsl #12  ; [pp+0x16c90] Type: TapGestureRecognizer
    //     0x1a40b60: ldr             x8, [x8, #0xc90]
    // 0x1a40b64: r3 = Null
    //     0x1a40b64: add             x3, PP, #0xaa, lsl #12  ; [pp+0xaa0d0] Null
    //     0x1a40b68: ldr             x3, [x3, #0xd0]
    // 0x1a40b6c: r0 = TapGestureRecognizer()
    //     0x1a40b6c: bl              #0xc8b9e0  ; IsType_TapGestureRecognizer_Stub
    // 0x1a40b70: ldur            x0, [fp, #-8]
    // 0x1a40b74: LoadField: r1 = r0->field_5f
    //     0x1a40b74: ldur            w1, [x0, #0x5f]
    // 0x1a40b78: DecompressPointer r1
    //     0x1a40b78: add             x1, x1, HEAP, lsl #32
    // 0x1a40b7c: stur            x1, [fp, #-0x18]
    // 0x1a40b80: r0 = GestureDetector()
    //     0x1a40b80: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1a40b84: stur            x0, [fp, #-8]
    // 0x1a40b88: ldur            x16, [fp, #-0x18]
    // 0x1a40b8c: ldur            lr, [fp, #-0x10]
    // 0x1a40b90: stp             lr, x16, [SP]
    // 0x1a40b94: mov             x1, x0
    // 0x1a40b98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1a40b98: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1a40b9c: ldr             x4, [x4, #0x448]
    // 0x1a40ba0: r0 = GestureDetector()
    //     0x1a40ba0: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1a40ba4: ldur            x0, [fp, #-8]
    // 0x1a40ba8: LeaveFrame
    //     0x1a40ba8: mov             SP, fp
    //     0x1a40bac: ldp             fp, lr, [SP], #0x10
    // 0x1a40bb0: ret
    //     0x1a40bb0: ret             
    // 0x1a40bb4: ldur            x0, [fp, #-0x10]
    // 0x1a40bb8: LeaveFrame
    //     0x1a40bb8: mov             SP, fp
    //     0x1a40bbc: ldp             fp, lr, [SP], #0x10
    // 0x1a40bc0: ret
    //     0x1a40bc0: ret             
    // 0x1a40bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a40bc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a40bc8: b               #0x1a409a4
    // 0x1a40bcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a40bcc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a40bd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a40bd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a40bd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1a40bd4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _addBlockChild(/* No info */) {
    // ** addr: 0x1a40be4, size: 0x1f0
    // 0x1a40be4: EnterFrame
    //     0x1a40be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a40be8: mov             fp, SP
    // 0x1a40bec: AllocStack(0x30)
    //     0x1a40bec: sub             SP, SP, #0x30
    // 0x1a40bf0: SetupParameters(MarkdownBuilder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1a40bf0: mov             x0, x2
    //     0x1a40bf4: stur            x2, [fp, #-0x10]
    //     0x1a40bf8: mov             x2, x1
    //     0x1a40bfc: stur            x1, [fp, #-8]
    // 0x1a40c00: CheckStackOverflow
    //     0x1a40c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a40c04: cmp             SP, x16
    //     0x1a40c08: b.ls            #0x1a40da4
    // 0x1a40c0c: LoadField: r1 = r2->field_3b
    //     0x1a40c0c: ldur            w1, [x2, #0x3b]
    // 0x1a40c10: DecompressPointer r1
    //     0x1a40c10: add             x1, x1, HEAP, lsl #32
    // 0x1a40c14: r0 = last()
    //     0x1a40c14: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a40c18: stur            x0, [fp, #-0x28]
    // 0x1a40c1c: LoadField: r1 = r0->field_b
    //     0x1a40c1c: ldur            w1, [x0, #0xb]
    // 0x1a40c20: DecompressPointer r1
    //     0x1a40c20: add             x1, x1, HEAP, lsl #32
    // 0x1a40c24: stur            x1, [fp, #-0x20]
    // 0x1a40c28: LoadField: r2 = r1->field_b
    //     0x1a40c28: ldur            w2, [x1, #0xb]
    // 0x1a40c2c: r3 = LoadInt32Instr(r2)
    //     0x1a40c2c: sbfx            x3, x2, #1, #0x1f
    // 0x1a40c30: stur            x3, [fp, #-0x18]
    // 0x1a40c34: cbz             w2, #0x1a40d04
    // 0x1a40c38: ldur            x2, [fp, #-8]
    // 0x1a40c3c: LoadField: r4 = r2->field_f
    //     0x1a40c3c: ldur            w4, [x2, #0xf]
    // 0x1a40c40: DecompressPointer r4
    //     0x1a40c40: add             x4, x4, HEAP, lsl #32
    // 0x1a40c44: LoadField: d0 = r4->field_5f
    //     0x1a40c44: ldur            d0, [x4, #0x5f]
    // 0x1a40c48: r2 = inline_Allocate_Double()
    //     0x1a40c48: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0x1a40c4c: add             x2, x2, #0x10
    //     0x1a40c50: cmp             x4, x2
    //     0x1a40c54: b.ls            #0x1a40dac
    //     0x1a40c58: str             x2, [THR, #0x60]  ; THR::top
    //     0x1a40c5c: sub             x2, x2, #0xf
    //     0x1a40c60: movz            x4, #0xe15c
    //     0x1a40c64: movk            x4, #0x3, lsl #16
    //     0x1a40c68: stur            x4, [x2, #-1]
    // 0x1a40c6c: dmb             ishst
    // 0x1a40c70: StoreField: r2->field_7 = d0
    //     0x1a40c70: stur            d0, [x2, #7]
    // 0x1a40c74: stur            x2, [fp, #-8]
    // 0x1a40c78: r0 = SizedBox()
    //     0x1a40c78: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1a40c7c: mov             x2, x0
    // 0x1a40c80: ldur            x0, [fp, #-8]
    // 0x1a40c84: stur            x2, [fp, #-0x30]
    // 0x1a40c88: StoreField: r2->field_13 = r0
    //     0x1a40c88: stur            w0, [x2, #0x13]
    // 0x1a40c8c: ldur            x0, [fp, #-0x20]
    // 0x1a40c90: LoadField: r1 = r0->field_f
    //     0x1a40c90: ldur            w1, [x0, #0xf]
    // 0x1a40c94: DecompressPointer r1
    //     0x1a40c94: add             x1, x1, HEAP, lsl #32
    // 0x1a40c98: LoadField: r3 = r1->field_b
    //     0x1a40c98: ldur            w3, [x1, #0xb]
    // 0x1a40c9c: r1 = LoadInt32Instr(r3)
    //     0x1a40c9c: sbfx            x1, x3, #1, #0x1f
    // 0x1a40ca0: ldur            x3, [fp, #-0x18]
    // 0x1a40ca4: cmp             x3, x1
    // 0x1a40ca8: b.ne            #0x1a40cb4
    // 0x1a40cac: mov             x1, x0
    // 0x1a40cb0: r0 = _growToNextCapacity()
    //     0x1a40cb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a40cb4: ldur            x3, [fp, #-0x20]
    // 0x1a40cb8: ldur            x2, [fp, #-0x18]
    // 0x1a40cbc: add             x4, x2, #1
    // 0x1a40cc0: lsl             x0, x4, #1
    // 0x1a40cc4: StoreField: r3->field_b = r0
    //     0x1a40cc4: stur            w0, [x3, #0xb]
    // 0x1a40cc8: LoadField: r1 = r3->field_f
    //     0x1a40cc8: ldur            w1, [x3, #0xf]
    // 0x1a40ccc: DecompressPointer r1
    //     0x1a40ccc: add             x1, x1, HEAP, lsl #32
    // 0x1a40cd0: ldur            x0, [fp, #-0x30]
    // 0x1a40cd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a40cd4: add             x25, x1, x2, lsl #2
    //     0x1a40cd8: add             x25, x25, #0xf
    //     0x1a40cdc: str             w0, [x25]
    //     0x1a40ce0: tbz             w0, #0, #0x1a40cfc
    //     0x1a40ce4: ldurb           w16, [x1, #-1]
    //     0x1a40ce8: ldurb           w17, [x0, #-1]
    //     0x1a40cec: and             x16, x17, x16, lsr #2
    //     0x1a40cf0: tst             x16, HEAP, lsr #32
    //     0x1a40cf4: b.eq            #0x1a40cfc
    //     0x1a40cf8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a40cfc: mov             x0, x4
    // 0x1a40d00: b               #0x1a40d0c
    // 0x1a40d04: mov             x3, x1
    // 0x1a40d08: r0 = LoadInt32Instr(r2)
    //     0x1a40d08: sbfx            x0, x2, #1, #0x1f
    // 0x1a40d0c: stur            x0, [fp, #-0x18]
    // 0x1a40d10: LoadField: r1 = r3->field_f
    //     0x1a40d10: ldur            w1, [x3, #0xf]
    // 0x1a40d14: DecompressPointer r1
    //     0x1a40d14: add             x1, x1, HEAP, lsl #32
    // 0x1a40d18: LoadField: r2 = r1->field_b
    //     0x1a40d18: ldur            w2, [x1, #0xb]
    // 0x1a40d1c: r1 = LoadInt32Instr(r2)
    //     0x1a40d1c: sbfx            x1, x2, #1, #0x1f
    // 0x1a40d20: cmp             x0, x1
    // 0x1a40d24: b.ne            #0x1a40d30
    // 0x1a40d28: mov             x1, x3
    // 0x1a40d2c: r0 = _growToNextCapacity()
    //     0x1a40d2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a40d30: ldur            x4, [fp, #-0x28]
    // 0x1a40d34: ldur            x2, [fp, #-0x20]
    // 0x1a40d38: ldur            x3, [fp, #-0x18]
    // 0x1a40d3c: add             x0, x3, #1
    // 0x1a40d40: lsl             x5, x0, #1
    // 0x1a40d44: StoreField: r2->field_b = r5
    //     0x1a40d44: stur            w5, [x2, #0xb]
    // 0x1a40d48: mov             x1, x3
    // 0x1a40d4c: cmp             x1, x0
    // 0x1a40d50: b.hs            #0x1a40dd0
    // 0x1a40d54: LoadField: r1 = r2->field_f
    //     0x1a40d54: ldur            w1, [x2, #0xf]
    // 0x1a40d58: DecompressPointer r1
    //     0x1a40d58: add             x1, x1, HEAP, lsl #32
    // 0x1a40d5c: ldur            x0, [fp, #-0x10]
    // 0x1a40d60: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a40d60: add             x25, x1, x3, lsl #2
    //     0x1a40d64: add             x25, x25, #0xf
    //     0x1a40d68: str             w0, [x25]
    //     0x1a40d6c: tbz             w0, #0, #0x1a40d88
    //     0x1a40d70: ldurb           w16, [x1, #-1]
    //     0x1a40d74: ldurb           w17, [x0, #-1]
    //     0x1a40d78: and             x16, x17, x16, lsr #2
    //     0x1a40d7c: tst             x16, HEAP, lsr #32
    //     0x1a40d80: b.eq            #0x1a40d88
    //     0x1a40d84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a40d88: LoadField: r1 = r4->field_f
    //     0x1a40d88: ldur            x1, [x4, #0xf]
    // 0x1a40d8c: add             x2, x1, #1
    // 0x1a40d90: StoreField: r4->field_f = r2
    //     0x1a40d90: stur            x2, [x4, #0xf]
    // 0x1a40d94: r0 = Null
    //     0x1a40d94: mov             x0, NULL
    // 0x1a40d98: LeaveFrame
    //     0x1a40d98: mov             SP, fp
    //     0x1a40d9c: ldp             fp, lr, [SP], #0x10
    // 0x1a40da0: ret
    //     0x1a40da0: ret             
    // 0x1a40da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a40da4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a40da8: b               #0x1a40c0c
    // 0x1a40dac: SaveReg d0
    //     0x1a40dac: str             q0, [SP, #-0x10]!
    // 0x1a40db0: stp             x1, x3, [SP, #-0x10]!
    // 0x1a40db4: SaveReg r0
    //     0x1a40db4: str             x0, [SP, #-8]!
    // 0x1a40db8: r0 = AllocateDouble()
    //     0x1a40db8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1a40dbc: mov             x2, x0
    // 0x1a40dc0: RestoreReg r0
    //     0x1a40dc0: ldr             x0, [SP], #8
    // 0x1a40dc4: ldp             x1, x3, [SP], #0x10
    // 0x1a40dc8: RestoreReg d0
    //     0x1a40dc8: ldr             q0, [SP], #0x10
    // 0x1a40dcc: b               #0x1a40c70
    // 0x1a40dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a40dd0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildTable(/* No info */) {
    // ** addr: 0x1a40dd4, size: 0xcc
    // 0x1a40dd4: EnterFrame
    //     0x1a40dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a40dd8: mov             fp, SP
    // 0x1a40ddc: AllocStack(0x28)
    //     0x1a40ddc: sub             SP, SP, #0x28
    // 0x1a40de0: CheckStackOverflow
    //     0x1a40de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a40de4: cmp             SP, x16
    //     0x1a40de8: b.ls            #0x1a40e90
    // 0x1a40dec: LoadField: r0 = r1->field_f
    //     0x1a40dec: ldur            w0, [x1, #0xf]
    // 0x1a40df0: DecompressPointer r0
    //     0x1a40df0: add             x0, x0, HEAP, lsl #32
    // 0x1a40df4: LoadField: r2 = r0->field_8b
    //     0x1a40df4: ldur            w2, [x0, #0x8b]
    // 0x1a40df8: DecompressPointer r2
    //     0x1a40df8: add             x2, x2, HEAP, lsl #32
    // 0x1a40dfc: cmp             w2, NULL
    // 0x1a40e00: b.eq            #0x1a40e98
    // 0x1a40e04: LoadField: r2 = r0->field_87
    //     0x1a40e04: ldur            w2, [x0, #0x87]
    // 0x1a40e08: DecompressPointer r2
    //     0x1a40e08: add             x2, x2, HEAP, lsl #32
    // 0x1a40e0c: stur            x2, [fp, #-0x10]
    // 0x1a40e10: LoadField: r3 = r1->field_3f
    //     0x1a40e10: ldur            w3, [x1, #0x3f]
    // 0x1a40e14: DecompressPointer r3
    //     0x1a40e14: add             x3, x3, HEAP, lsl #32
    // 0x1a40e18: LoadField: r0 = r3->field_b
    //     0x1a40e18: ldur            w0, [x3, #0xb]
    // 0x1a40e1c: r1 = LoadInt32Instr(r0)
    //     0x1a40e1c: sbfx            x1, x0, #1, #0x1f
    // 0x1a40e20: sub             x4, x1, #1
    // 0x1a40e24: mov             x0, x1
    // 0x1a40e28: mov             x1, x4
    // 0x1a40e2c: cmp             x1, x0
    // 0x1a40e30: b.hs            #0x1a40e9c
    // 0x1a40e34: LoadField: r0 = r3->field_f
    //     0x1a40e34: ldur            w0, [x3, #0xf]
    // 0x1a40e38: DecompressPointer r0
    //     0x1a40e38: add             x0, x0, HEAP, lsl #32
    // 0x1a40e3c: lsl             x1, x4, #1
    // 0x1a40e40: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x1a40e40: add             x16, x0, x4, lsl #2
    //     0x1a40e44: ldur            w5, [x16, #0xf]
    // 0x1a40e48: DecompressPointer r5
    //     0x1a40e48: add             x5, x5, HEAP, lsl #32
    // 0x1a40e4c: stur            x5, [fp, #-8]
    // 0x1a40e50: stp             x1, x3, [SP]
    // 0x1a40e54: r0 = length=()
    //     0x1a40e54: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0x1a40e58: ldur            x0, [fp, #-8]
    // 0x1a40e5c: LoadField: r3 = r0->field_7
    //     0x1a40e5c: ldur            w3, [x0, #7]
    // 0x1a40e60: DecompressPointer r3
    //     0x1a40e60: add             x3, x3, HEAP, lsl #32
    // 0x1a40e64: stur            x3, [fp, #-0x18]
    // 0x1a40e68: r0 = Table()
    //     0x1a40e68: bl              #0x1a40fdc  ; AllocateTableStub -> Table (size=0x2c)
    // 0x1a40e6c: mov             x1, x0
    // 0x1a40e70: ldur            x2, [fp, #-0x10]
    // 0x1a40e74: ldur            x3, [fp, #-0x18]
    // 0x1a40e78: stur            x0, [fp, #-8]
    // 0x1a40e7c: r0 = Table()
    //     0x1a40e7c: bl              #0x1a40ea0  ; [package:flutter/src/widgets/table.dart] Table::Table
    // 0x1a40e80: ldur            x0, [fp, #-8]
    // 0x1a40e84: LeaveFrame
    //     0x1a40e84: mov             SP, fp
    //     0x1a40e88: ldp             fp, lr, [SP], #0x10
    // 0x1a40e8c: ret
    //     0x1a40e8c: ret             
    // 0x1a40e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a40e90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a40e94: b               #0x1a40dec
    // 0x1a40e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a40e98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a40e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a40e9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildBullet(/* No info */) {
    // ** addr: 0x1a40fe8, size: 0x1b8
    // 0x1a40fe8: EnterFrame
    //     0x1a40fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a40fec: mov             fp, SP
    // 0x1a40ff0: AllocStack(0x38)
    //     0x1a40ff0: sub             SP, SP, #0x38
    // 0x1a40ff4: SetupParameters(MarkdownBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a40ff4: mov             x0, x1
    //     0x1a40ff8: stur            x1, [fp, #-8]
    //     0x1a40ffc: stur            x2, [fp, #-0x10]
    // 0x1a41000: CheckStackOverflow
    //     0x1a41000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a41004: cmp             SP, x16
    //     0x1a41008: b.ls            #0x1a41190
    // 0x1a4100c: LoadField: r1 = r0->field_3b
    //     0x1a4100c: ldur            w1, [x0, #0x3b]
    // 0x1a41010: DecompressPointer r1
    //     0x1a41010: add             x1, x1, HEAP, lsl #32
    // 0x1a41014: r0 = last()
    //     0x1a41014: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a41018: LoadField: r1 = r0->field_f
    //     0x1a41018: ldur            x1, [x0, #0xf]
    // 0x1a4101c: ldur            x0, [fp, #-0x10]
    // 0x1a41020: stur            x1, [fp, #-0x18]
    // 0x1a41024: r2 = LoadClassIdInstr(r0)
    //     0x1a41024: ldur            x2, [x0, #-1]
    //     0x1a41028: ubfx            x2, x2, #0xc, #0x14
    // 0x1a4102c: r16 = "ul"
    //     0x1a4102c: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f48] "ul"
    //     0x1a41030: ldr             x16, [x16, #0xf48]
    // 0x1a41034: stp             x16, x0, [SP]
    // 0x1a41038: mov             x0, x2
    // 0x1a4103c: mov             lr, x0
    // 0x1a41040: ldr             lr, [x21, lr, lsl #3]
    // 0x1a41044: blr             lr
    // 0x1a41048: tbnz            w0, #4, #0x1a410c8
    // 0x1a4104c: ldur            x0, [fp, #-8]
    // 0x1a41050: LoadField: r1 = r0->field_f
    //     0x1a41050: ldur            w1, [x0, #0xf]
    // 0x1a41054: DecompressPointer r1
    //     0x1a41054: add             x1, x1, HEAP, lsl #32
    // 0x1a41058: LoadField: r0 = r1->field_73
    //     0x1a41058: ldur            w0, [x1, #0x73]
    // 0x1a4105c: DecompressPointer r0
    //     0x1a4105c: add             x0, x0, HEAP, lsl #32
    // 0x1a41060: stur            x0, [fp, #-0x20]
    // 0x1a41064: cmp             w0, NULL
    // 0x1a41068: b.eq            #0x1a41198
    // 0x1a4106c: LoadField: r2 = r1->field_6f
    //     0x1a4106c: ldur            w2, [x1, #0x6f]
    // 0x1a41070: DecompressPointer r2
    //     0x1a41070: add             x2, x2, HEAP, lsl #32
    // 0x1a41074: stur            x2, [fp, #-0x10]
    // 0x1a41078: r0 = Text()
    //     0x1a41078: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1a4107c: mov             x1, x0
    // 0x1a41080: r0 = "•"
    //     0x1a41080: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x1a41084: ldr             x0, [x0, #0xee8]
    // 0x1a41088: stur            x1, [fp, #-0x28]
    // 0x1a4108c: StoreField: r1->field_b = r0
    //     0x1a4108c: stur            w0, [x1, #0xb]
    // 0x1a41090: ldur            x0, [fp, #-0x10]
    // 0x1a41094: StoreField: r1->field_13 = r0
    //     0x1a41094: stur            w0, [x1, #0x13]
    // 0x1a41098: r0 = Instance_TextAlign
    //     0x1a41098: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1a4109c: StoreField: r1->field_1b = r0
    //     0x1a4109c: stur            w0, [x1, #0x1b]
    // 0x1a410a0: r0 = Padding()
    //     0x1a410a0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1a410a4: mov             x1, x0
    // 0x1a410a8: ldur            x0, [fp, #-0x20]
    // 0x1a410ac: StoreField: r1->field_f = r0
    //     0x1a410ac: stur            w0, [x1, #0xf]
    // 0x1a410b0: ldur            x0, [fp, #-0x28]
    // 0x1a410b4: StoreField: r1->field_b = r0
    //     0x1a410b4: stur            w0, [x1, #0xb]
    // 0x1a410b8: mov             x0, x1
    // 0x1a410bc: LeaveFrame
    //     0x1a410bc: mov             SP, fp
    //     0x1a410c0: ldp             fp, lr, [SP], #0x10
    // 0x1a410c4: ret
    //     0x1a410c4: ret             
    // 0x1a410c8: ldur            x0, [fp, #-8]
    // 0x1a410cc: ldur            x1, [fp, #-0x18]
    // 0x1a410d0: LoadField: r3 = r0->field_f
    //     0x1a410d0: ldur            w3, [x0, #0xf]
    // 0x1a410d4: DecompressPointer r3
    //     0x1a410d4: add             x3, x3, HEAP, lsl #32
    // 0x1a410d8: stur            x3, [fp, #-0x20]
    // 0x1a410dc: LoadField: r4 = r3->field_73
    //     0x1a410dc: ldur            w4, [x3, #0x73]
    // 0x1a410e0: DecompressPointer r4
    //     0x1a410e0: add             x4, x4, HEAP, lsl #32
    // 0x1a410e4: stur            x4, [fp, #-0x10]
    // 0x1a410e8: cmp             w4, NULL
    // 0x1a410ec: b.eq            #0x1a4119c
    // 0x1a410f0: add             x2, x1, #1
    // 0x1a410f4: r0 = BoxInt64Instr(r2)
    //     0x1a410f4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a410f8: cmp             x2, x0, asr #1
    //     0x1a410fc: b.eq            #0x1a41108
    //     0x1a41100: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a41104: stur            x2, [x0, #7]
    // 0x1a41108: r1 = Null
    //     0x1a41108: mov             x1, NULL
    // 0x1a4110c: r2 = 4
    //     0x1a4110c: movz            x2, #0x4
    // 0x1a41110: stur            x0, [fp, #-8]
    // 0x1a41114: r0 = AllocateArray()
    //     0x1a41114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a41118: mov             x1, x0
    // 0x1a4111c: ldur            x0, [fp, #-8]
    // 0x1a41120: StoreField: r1->field_f = r0
    //     0x1a41120: stur            w0, [x1, #0xf]
    // 0x1a41124: r16 = "."
    //     0x1a41124: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0x1a41128: StoreField: r1->field_13 = r16
    //     0x1a41128: stur            w16, [x1, #0x13]
    // 0x1a4112c: str             x1, [SP]
    // 0x1a41130: r0 = _interpolate()
    //     0x1a41130: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1a41134: mov             x1, x0
    // 0x1a41138: ldur            x0, [fp, #-0x20]
    // 0x1a4113c: stur            x1, [fp, #-0x28]
    // 0x1a41140: LoadField: r2 = r0->field_6f
    //     0x1a41140: ldur            w2, [x0, #0x6f]
    // 0x1a41144: DecompressPointer r2
    //     0x1a41144: add             x2, x2, HEAP, lsl #32
    // 0x1a41148: stur            x2, [fp, #-8]
    // 0x1a4114c: r0 = Text()
    //     0x1a4114c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1a41150: mov             x1, x0
    // 0x1a41154: ldur            x0, [fp, #-0x28]
    // 0x1a41158: stur            x1, [fp, #-0x20]
    // 0x1a4115c: StoreField: r1->field_b = r0
    //     0x1a4115c: stur            w0, [x1, #0xb]
    // 0x1a41160: ldur            x0, [fp, #-8]
    // 0x1a41164: StoreField: r1->field_13 = r0
    //     0x1a41164: stur            w0, [x1, #0x13]
    // 0x1a41168: r0 = Instance_TextAlign
    //     0x1a41168: ldr             x0, [PP, #0x4668]  ; [pp+0x4668] Obj!TextAlign@159d721
    // 0x1a4116c: StoreField: r1->field_1b = r0
    //     0x1a4116c: stur            w0, [x1, #0x1b]
    // 0x1a41170: r0 = Padding()
    //     0x1a41170: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1a41174: ldur            x1, [fp, #-0x10]
    // 0x1a41178: StoreField: r0->field_f = r1
    //     0x1a41178: stur            w1, [x0, #0xf]
    // 0x1a4117c: ldur            x1, [fp, #-0x20]
    // 0x1a41180: StoreField: r0->field_b = r1
    //     0x1a41180: stur            w1, [x0, #0xb]
    // 0x1a41184: LeaveFrame
    //     0x1a41184: mov             SP, fp
    //     0x1a41188: ldp             fp, lr, [SP], #0x10
    // 0x1a4118c: ret
    //     0x1a4118c: ret             
    // 0x1a41190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a41190: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a41194: b               #0x1a4100c
    // 0x1a41198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a41198: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a4119c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a4119c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCheckbox(/* No info */) {
    // ** addr: 0x1a411a0, size: 0xb8
    // 0x1a411a0: EnterFrame
    //     0x1a411a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a411a4: mov             fp, SP
    // 0x1a411a8: AllocStack(0x28)
    //     0x1a411a8: sub             SP, SP, #0x28
    // 0x1a411ac: LoadField: r0 = r1->field_f
    //     0x1a411ac: ldur            w0, [x1, #0xf]
    // 0x1a411b0: DecompressPointer r0
    //     0x1a411b0: add             x0, x0, HEAP, lsl #32
    // 0x1a411b4: LoadField: r1 = r0->field_73
    //     0x1a411b4: ldur            w1, [x0, #0x73]
    // 0x1a411b8: DecompressPointer r1
    //     0x1a411b8: add             x1, x1, HEAP, lsl #32
    // 0x1a411bc: stur            x1, [fp, #-0x20]
    // 0x1a411c0: cmp             w1, NULL
    // 0x1a411c4: b.eq            #0x1a41250
    // 0x1a411c8: tbnz            w2, #4, #0x1a411d8
    // 0x1a411cc: r2 = Instance_IconData
    //     0x1a411cc: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa0f8] Obj!IconData@1527761
    //     0x1a411d0: ldr             x2, [x2, #0xf8]
    // 0x1a411d4: b               #0x1a411e0
    // 0x1a411d8: r2 = Instance_IconData
    //     0x1a411d8: add             x2, PP, #0xaa, lsl #12  ; [pp+0xaa100] Obj!IconData@1527741
    //     0x1a411dc: ldr             x2, [x2, #0x100]
    // 0x1a411e0: stur            x2, [fp, #-0x18]
    // 0x1a411e4: LoadField: r3 = r0->field_5b
    //     0x1a411e4: ldur            w3, [x0, #0x5b]
    // 0x1a411e8: DecompressPointer r3
    //     0x1a411e8: add             x3, x3, HEAP, lsl #32
    // 0x1a411ec: cmp             w3, NULL
    // 0x1a411f0: b.eq            #0x1a41254
    // 0x1a411f4: LoadField: r0 = r3->field_1f
    //     0x1a411f4: ldur            w0, [x3, #0x1f]
    // 0x1a411f8: DecompressPointer r0
    //     0x1a411f8: add             x0, x0, HEAP, lsl #32
    // 0x1a411fc: stur            x0, [fp, #-0x10]
    // 0x1a41200: LoadField: r4 = r3->field_b
    //     0x1a41200: ldur            w4, [x3, #0xb]
    // 0x1a41204: DecompressPointer r4
    //     0x1a41204: add             x4, x4, HEAP, lsl #32
    // 0x1a41208: stur            x4, [fp, #-8]
    // 0x1a4120c: r0 = Icon()
    //     0x1a4120c: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x1a41210: mov             x1, x0
    // 0x1a41214: ldur            x0, [fp, #-0x18]
    // 0x1a41218: stur            x1, [fp, #-0x28]
    // 0x1a4121c: StoreField: r1->field_b = r0
    //     0x1a4121c: stur            w0, [x1, #0xb]
    // 0x1a41220: ldur            x0, [fp, #-0x10]
    // 0x1a41224: StoreField: r1->field_f = r0
    //     0x1a41224: stur            w0, [x1, #0xf]
    // 0x1a41228: ldur            x0, [fp, #-8]
    // 0x1a4122c: StoreField: r1->field_23 = r0
    //     0x1a4122c: stur            w0, [x1, #0x23]
    // 0x1a41230: r0 = Padding()
    //     0x1a41230: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1a41234: ldur            x1, [fp, #-0x20]
    // 0x1a41238: StoreField: r0->field_f = r1
    //     0x1a41238: stur            w1, [x0, #0xf]
    // 0x1a4123c: ldur            x1, [fp, #-0x28]
    // 0x1a41240: StoreField: r0->field_b = r1
    //     0x1a41240: stur            w1, [x0, #0xb]
    // 0x1a41244: LeaveFrame
    //     0x1a41244: mov             SP, fp
    //     0x1a41248: ldp             fp, lr, [SP], #0x10
    // 0x1a4124c: ret
    //     0x1a4124c: ret             
    // 0x1a41250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a41250: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a41254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a41254: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addAnonymousBlockIfNeeded(/* No info */) {
    // ** addr: 0x1a41290, size: 0x1e4
    // 0x1a41290: EnterFrame
    //     0x1a41290: stp             fp, lr, [SP, #-0x10]!
    //     0x1a41294: mov             fp, SP
    // 0x1a41298: AllocStack(0x30)
    //     0x1a41298: sub             SP, SP, #0x30
    // 0x1a4129c: SetupParameters(MarkdownBuilder this /* r1 => r0, fp-0x10 */)
    //     0x1a4129c: mov             x0, x1
    //     0x1a412a0: stur            x1, [fp, #-0x10]
    // 0x1a412a4: CheckStackOverflow
    //     0x1a412a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a412a8: cmp             SP, x16
    //     0x1a412ac: b.ls            #0x1a41468
    // 0x1a412b0: LoadField: r2 = r0->field_43
    //     0x1a412b0: ldur            w2, [x0, #0x43]
    // 0x1a412b4: DecompressPointer r2
    //     0x1a412b4: add             x2, x2, HEAP, lsl #32
    // 0x1a412b8: stur            x2, [fp, #-8]
    // 0x1a412bc: LoadField: r1 = r2->field_b
    //     0x1a412bc: ldur            w1, [x2, #0xb]
    // 0x1a412c0: cbnz            w1, #0x1a412d4
    // 0x1a412c4: r0 = Null
    //     0x1a412c4: mov             x0, NULL
    // 0x1a412c8: LeaveFrame
    //     0x1a412c8: mov             SP, fp
    //     0x1a412cc: ldp             fp, lr, [SP], #0x10
    // 0x1a412d0: ret
    //     0x1a412d0: ret             
    // 0x1a412d4: LoadField: r1 = r0->field_4b
    //     0x1a412d4: ldur            w1, [x0, #0x4b]
    // 0x1a412d8: DecompressPointer r1
    //     0x1a412d8: add             x1, x1, HEAP, lsl #32
    // 0x1a412dc: r0 = _isBlockTag()
    //     0x1a412dc: bl              #0x1a4198c  ; [package:flutter_markdown/src/builder.dart] ::_isBlockTag
    // 0x1a412e0: tbnz            w0, #4, #0x1a4134c
    // 0x1a412e4: ldur            x0, [fp, #-0x10]
    // 0x1a412e8: LoadField: r2 = r0->field_4b
    //     0x1a412e8: ldur            w2, [x0, #0x4b]
    // 0x1a412ec: DecompressPointer r2
    //     0x1a412ec: add             x2, x2, HEAP, lsl #32
    // 0x1a412f0: mov             x1, x0
    // 0x1a412f4: r0 = _wrapAlignmentForBlockTag()
    //     0x1a412f4: bl              #0x1a41748  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_wrapAlignmentForBlockTag
    // 0x1a412f8: ldur            x0, [fp, #-0x10]
    // 0x1a412fc: LoadField: r2 = r0->field_4b
    //     0x1a412fc: ldur            w2, [x0, #0x4b]
    // 0x1a41300: DecompressPointer r2
    //     0x1a41300: add             x2, x2, HEAP, lsl #32
    // 0x1a41304: mov             x1, x0
    // 0x1a41308: r0 = _textAlignForBlockTag()
    //     0x1a41308: bl              #0x1a4169c  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_textAlignForBlockTag
    // 0x1a4130c: mov             x3, x0
    // 0x1a41310: ldur            x0, [fp, #-0x10]
    // 0x1a41314: stur            x3, [fp, #-0x18]
    // 0x1a41318: LoadField: r2 = r0->field_4b
    //     0x1a41318: ldur            w2, [x0, #0x4b]
    // 0x1a4131c: DecompressPointer r2
    //     0x1a4131c: add             x2, x2, HEAP, lsl #32
    // 0x1a41320: mov             x1, x0
    // 0x1a41324: r0 = _textPaddingForBlockTag()
    //     0x1a41324: bl              #0x1a41474  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_textPaddingForBlockTag
    // 0x1a41328: ldur            x0, [fp, #-0x10]
    // 0x1a4132c: LoadField: r2 = r0->field_4b
    //     0x1a4132c: ldur            w2, [x0, #0x4b]
    // 0x1a41330: DecompressPointer r2
    //     0x1a41330: add             x2, x2, HEAP, lsl #32
    // 0x1a41334: r1 = _ConstMap len:0
    //     0x1a41334: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba08] Map<String, MarkdownPaddingBuilder>(0)
    //     0x1a41338: ldr             x1, [x1, #0xa08]
    // 0x1a4133c: r0 = containsKey()
    //     0x1a4133c: bl              #0xd52430  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x1a41340: tbz             w0, #4, #0x1a41438
    // 0x1a41344: ldur            x3, [fp, #-0x18]
    // 0x1a41348: b               #0x1a41350
    // 0x1a4134c: r3 = Instance_TextAlign
    //     0x1a4134c: ldr             x3, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1a41350: ldur            x1, [fp, #-8]
    // 0x1a41354: stur            x3, [fp, #-0x18]
    // 0x1a41358: r0 = single()
    //     0x1a41358: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1a4135c: LoadField: r2 = r0->field_b
    //     0x1a4135c: ldur            w2, [x0, #0xb]
    // 0x1a41360: DecompressPointer r2
    //     0x1a41360: add             x2, x2, HEAP, lsl #32
    // 0x1a41364: LoadField: r0 = r2->field_b
    //     0x1a41364: ldur            w0, [x2, #0xb]
    // 0x1a41368: cbz             w0, #0x1a41428
    // 0x1a4136c: ldur            x1, [fp, #-0x10]
    // 0x1a41370: ldur            x3, [fp, #-0x18]
    // 0x1a41374: r0 = _mergeInlineChildren()
    //     0x1a41374: bl              #0x1a3fde0  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_mergeInlineChildren
    // 0x1a41378: stur            x0, [fp, #-0x18]
    // 0x1a4137c: r0 = Wrap()
    //     0x1a4137c: bl              #0x1084394  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x1a41380: mov             x1, x0
    // 0x1a41384: r0 = Instance_Axis
    //     0x1a41384: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1a41388: stur            x1, [fp, #-0x20]
    // 0x1a4138c: StoreField: r1->field_f = r0
    //     0x1a4138c: stur            w0, [x1, #0xf]
    // 0x1a41390: r0 = Instance_WrapAlignment
    //     0x1a41390: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a41394: ldr             x0, [x0, #0xbd0]
    // 0x1a41398: StoreField: r1->field_13 = r0
    //     0x1a41398: stur            w0, [x1, #0x13]
    // 0x1a4139c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1a4139c: stur            xzr, [x1, #0x17]
    // 0x1a413a0: StoreField: r1->field_1f = r0
    //     0x1a413a0: stur            w0, [x1, #0x1f]
    // 0x1a413a4: StoreField: r1->field_23 = rZR
    //     0x1a413a4: stur            xzr, [x1, #0x23]
    // 0x1a413a8: r0 = Instance_WrapCrossAlignment
    //     0x1a413a8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57168] Obj!WrapCrossAlignment@1599541
    //     0x1a413ac: ldr             x0, [x0, #0x168]
    // 0x1a413b0: StoreField: r1->field_2b = r0
    //     0x1a413b0: stur            w0, [x1, #0x2b]
    // 0x1a413b4: r0 = Instance_VerticalDirection
    //     0x1a413b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1a413b8: ldr             x0, [x0, #0x660]
    // 0x1a413bc: StoreField: r1->field_33 = r0
    //     0x1a413bc: stur            w0, [x1, #0x33]
    // 0x1a413c0: r0 = Instance_Clip
    //     0x1a413c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1a413c4: ldr             x0, [x0, #0x660]
    // 0x1a413c8: StoreField: r1->field_37 = r0
    //     0x1a413c8: stur            w0, [x1, #0x37]
    // 0x1a413cc: ldur            x0, [fp, #-0x18]
    // 0x1a413d0: StoreField: r1->field_b = r0
    //     0x1a413d0: stur            w0, [x1, #0xb]
    // 0x1a413d4: r16 = Instance_EdgeInsets
    //     0x1a413d4: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1a413d8: r30 = Instance_EdgeInsets
    //     0x1a413d8: ldr             lr, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1a413dc: stp             lr, x16, [SP]
    // 0x1a413e0: r0 = ==()
    //     0x1a413e0: bl              #0x1985558  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x1a413e4: tbnz            w0, #4, #0x1a413f8
    // 0x1a413e8: ldur            x1, [fp, #-0x10]
    // 0x1a413ec: ldur            x2, [fp, #-0x20]
    // 0x1a413f0: r0 = _addBlockChild()
    //     0x1a413f0: bl              #0x1a40be4  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_addBlockChild
    // 0x1a413f4: b               #0x1a41420
    // 0x1a413f8: ldur            x0, [fp, #-0x20]
    // 0x1a413fc: r0 = Padding()
    //     0x1a413fc: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1a41400: mov             x1, x0
    // 0x1a41404: r0 = Instance_EdgeInsets
    //     0x1a41404: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1a41408: StoreField: r1->field_f = r0
    //     0x1a41408: stur            w0, [x1, #0xf]
    // 0x1a4140c: ldur            x0, [fp, #-0x20]
    // 0x1a41410: StoreField: r1->field_b = r0
    //     0x1a41410: stur            w0, [x1, #0xb]
    // 0x1a41414: mov             x2, x1
    // 0x1a41418: ldur            x1, [fp, #-0x10]
    // 0x1a4141c: r0 = _addBlockChild()
    //     0x1a4141c: bl              #0x1a40be4  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_addBlockChild
    // 0x1a41420: ldur            x1, [fp, #-8]
    // 0x1a41424: r0 = clear()
    //     0x1a41424: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x1a41428: r0 = Null
    //     0x1a41428: mov             x0, NULL
    // 0x1a4142c: LeaveFrame
    //     0x1a4142c: mov             SP, fp
    //     0x1a41430: ldp             fp, lr, [SP], #0x10
    // 0x1a41434: ret
    //     0x1a41434: ret             
    // 0x1a41438: ldur            x0, [fp, #-0x10]
    // 0x1a4143c: LoadField: r2 = r0->field_4b
    //     0x1a4143c: ldur            w2, [x0, #0x4b]
    // 0x1a41440: DecompressPointer r2
    //     0x1a41440: add             x2, x2, HEAP, lsl #32
    // 0x1a41444: r1 = _ConstMap len:0
    //     0x1a41444: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba08] Map<String, MarkdownPaddingBuilder>(0)
    //     0x1a41448: ldr             x1, [x1, #0xa08]
    // 0x1a4144c: r0 = []()
    //     0x1a4144c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1a41450: r0 = Null
    //     0x1a41450: mov             x0, NULL
    // 0x1a41454: cmp             w0, NULL
    // 0x1a41458: b.eq            #0x1a41470
    // 0x1a4145c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1a4145c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1a41460: r0 = Throw()
    //     0x1a41460: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a41464: brk             #0
    // 0x1a41468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a41468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4146c: b               #0x1a412b0
    // 0x1a41470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a41470: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _textPaddingForBlockTag(/* No info */) {
    // ** addr: 0x1a41474, size: 0x228
    // 0x1a41474: EnterFrame
    //     0x1a41474: stp             fp, lr, [SP, #-0x10]!
    //     0x1a41478: mov             fp, SP
    // 0x1a4147c: AllocStack(0x20)
    //     0x1a4147c: sub             SP, SP, #0x20
    // 0x1a41480: SetupParameters(MarkdownBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a41480: stur            x1, [fp, #-8]
    //     0x1a41484: stur            x2, [fp, #-0x10]
    // 0x1a41488: CheckStackOverflow
    //     0x1a41488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4148c: cmp             SP, x16
    //     0x1a41490: b.ls            #0x1a41678
    // 0x1a41494: r16 = "p"
    //     0x1a41494: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x1a41498: ldr             x16, [x16, #0xaa0]
    // 0x1a4149c: stp             x2, x16, [SP]
    // 0x1a414a0: r0 = ==()
    //     0x1a414a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a414a4: tbnz            w0, #4, #0x1a414d0
    // 0x1a414a8: ldur            x0, [fp, #-8]
    // 0x1a414ac: LoadField: r1 = r0->field_f
    //     0x1a414ac: ldur            w1, [x0, #0xf]
    // 0x1a414b0: DecompressPointer r1
    //     0x1a414b0: add             x1, x1, HEAP, lsl #32
    // 0x1a414b4: LoadField: r0 = r1->field_f
    //     0x1a414b4: ldur            w0, [x1, #0xf]
    // 0x1a414b8: DecompressPointer r0
    //     0x1a414b8: add             x0, x0, HEAP, lsl #32
    // 0x1a414bc: cmp             w0, NULL
    // 0x1a414c0: b.eq            #0x1a41680
    // 0x1a414c4: LeaveFrame
    //     0x1a414c4: mov             SP, fp
    //     0x1a414c8: ldp             fp, lr, [SP], #0x10
    // 0x1a414cc: ret
    //     0x1a414cc: ret             
    // 0x1a414d0: ldur            x0, [fp, #-8]
    // 0x1a414d4: r16 = "h1"
    //     0x1a414d4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baa0] "h1"
    //     0x1a414d8: ldr             x16, [x16, #0xaa0]
    // 0x1a414dc: ldur            lr, [fp, #-0x10]
    // 0x1a414e0: stp             lr, x16, [SP]
    // 0x1a414e4: r0 = ==()
    //     0x1a414e4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a414e8: tbnz            w0, #4, #0x1a41514
    // 0x1a414ec: ldur            x0, [fp, #-8]
    // 0x1a414f0: LoadField: r1 = r0->field_f
    //     0x1a414f0: ldur            w1, [x0, #0xf]
    // 0x1a414f4: DecompressPointer r1
    //     0x1a414f4: add             x1, x1, HEAP, lsl #32
    // 0x1a414f8: LoadField: r0 = r1->field_1b
    //     0x1a414f8: ldur            w0, [x1, #0x1b]
    // 0x1a414fc: DecompressPointer r0
    //     0x1a414fc: add             x0, x0, HEAP, lsl #32
    // 0x1a41500: cmp             w0, NULL
    // 0x1a41504: b.eq            #0x1a41684
    // 0x1a41508: LeaveFrame
    //     0x1a41508: mov             SP, fp
    //     0x1a4150c: ldp             fp, lr, [SP], #0x10
    // 0x1a41510: ret
    //     0x1a41510: ret             
    // 0x1a41514: ldur            x0, [fp, #-8]
    // 0x1a41518: r16 = "h2"
    //     0x1a41518: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bab0] "h2"
    //     0x1a4151c: ldr             x16, [x16, #0xab0]
    // 0x1a41520: ldur            lr, [fp, #-0x10]
    // 0x1a41524: stp             lr, x16, [SP]
    // 0x1a41528: r0 = ==()
    //     0x1a41528: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a4152c: tbnz            w0, #4, #0x1a41558
    // 0x1a41530: ldur            x0, [fp, #-8]
    // 0x1a41534: LoadField: r1 = r0->field_f
    //     0x1a41534: ldur            w1, [x0, #0xf]
    // 0x1a41538: DecompressPointer r1
    //     0x1a41538: add             x1, x1, HEAP, lsl #32
    // 0x1a4153c: LoadField: r0 = r1->field_23
    //     0x1a4153c: ldur            w0, [x1, #0x23]
    // 0x1a41540: DecompressPointer r0
    //     0x1a41540: add             x0, x0, HEAP, lsl #32
    // 0x1a41544: cmp             w0, NULL
    // 0x1a41548: b.eq            #0x1a41688
    // 0x1a4154c: LeaveFrame
    //     0x1a4154c: mov             SP, fp
    //     0x1a41550: ldp             fp, lr, [SP], #0x10
    // 0x1a41554: ret
    //     0x1a41554: ret             
    // 0x1a41558: ldur            x0, [fp, #-8]
    // 0x1a4155c: r16 = "h3"
    //     0x1a4155c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bac0] "h3"
    //     0x1a41560: ldr             x16, [x16, #0xac0]
    // 0x1a41564: ldur            lr, [fp, #-0x10]
    // 0x1a41568: stp             lr, x16, [SP]
    // 0x1a4156c: r0 = ==()
    //     0x1a4156c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a41570: tbnz            w0, #4, #0x1a4159c
    // 0x1a41574: ldur            x0, [fp, #-8]
    // 0x1a41578: LoadField: r1 = r0->field_f
    //     0x1a41578: ldur            w1, [x0, #0xf]
    // 0x1a4157c: DecompressPointer r1
    //     0x1a4157c: add             x1, x1, HEAP, lsl #32
    // 0x1a41580: LoadField: r0 = r1->field_2b
    //     0x1a41580: ldur            w0, [x1, #0x2b]
    // 0x1a41584: DecompressPointer r0
    //     0x1a41584: add             x0, x0, HEAP, lsl #32
    // 0x1a41588: cmp             w0, NULL
    // 0x1a4158c: b.eq            #0x1a4168c
    // 0x1a41590: LeaveFrame
    //     0x1a41590: mov             SP, fp
    //     0x1a41594: ldp             fp, lr, [SP], #0x10
    // 0x1a41598: ret
    //     0x1a41598: ret             
    // 0x1a4159c: ldur            x0, [fp, #-8]
    // 0x1a415a0: r16 = "h4"
    //     0x1a415a0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bad0] "h4"
    //     0x1a415a4: ldr             x16, [x16, #0xad0]
    // 0x1a415a8: ldur            lr, [fp, #-0x10]
    // 0x1a415ac: stp             lr, x16, [SP]
    // 0x1a415b0: r0 = ==()
    //     0x1a415b0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a415b4: tbnz            w0, #4, #0x1a415e0
    // 0x1a415b8: ldur            x0, [fp, #-8]
    // 0x1a415bc: LoadField: r1 = r0->field_f
    //     0x1a415bc: ldur            w1, [x0, #0xf]
    // 0x1a415c0: DecompressPointer r1
    //     0x1a415c0: add             x1, x1, HEAP, lsl #32
    // 0x1a415c4: LoadField: r0 = r1->field_33
    //     0x1a415c4: ldur            w0, [x1, #0x33]
    // 0x1a415c8: DecompressPointer r0
    //     0x1a415c8: add             x0, x0, HEAP, lsl #32
    // 0x1a415cc: cmp             w0, NULL
    // 0x1a415d0: b.eq            #0x1a41690
    // 0x1a415d4: LeaveFrame
    //     0x1a415d4: mov             SP, fp
    //     0x1a415d8: ldp             fp, lr, [SP], #0x10
    // 0x1a415dc: ret
    //     0x1a415dc: ret             
    // 0x1a415e0: ldur            x0, [fp, #-8]
    // 0x1a415e4: r16 = "h5"
    //     0x1a415e4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ae8] "h5"
    //     0x1a415e8: ldr             x16, [x16, #0xae8]
    // 0x1a415ec: ldur            lr, [fp, #-0x10]
    // 0x1a415f0: stp             lr, x16, [SP]
    // 0x1a415f4: r0 = ==()
    //     0x1a415f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a415f8: tbnz            w0, #4, #0x1a41624
    // 0x1a415fc: ldur            x0, [fp, #-8]
    // 0x1a41600: LoadField: r1 = r0->field_f
    //     0x1a41600: ldur            w1, [x0, #0xf]
    // 0x1a41604: DecompressPointer r1
    //     0x1a41604: add             x1, x1, HEAP, lsl #32
    // 0x1a41608: LoadField: r0 = r1->field_3b
    //     0x1a41608: ldur            w0, [x1, #0x3b]
    // 0x1a4160c: DecompressPointer r0
    //     0x1a4160c: add             x0, x0, HEAP, lsl #32
    // 0x1a41610: cmp             w0, NULL
    // 0x1a41614: b.eq            #0x1a41694
    // 0x1a41618: LeaveFrame
    //     0x1a41618: mov             SP, fp
    //     0x1a4161c: ldp             fp, lr, [SP], #0x10
    // 0x1a41620: ret
    //     0x1a41620: ret             
    // 0x1a41624: ldur            x0, [fp, #-8]
    // 0x1a41628: r16 = "h6"
    //     0x1a41628: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bae8] "h6"
    //     0x1a4162c: ldr             x16, [x16, #0xae8]
    // 0x1a41630: ldur            lr, [fp, #-0x10]
    // 0x1a41634: stp             lr, x16, [SP]
    // 0x1a41638: r0 = ==()
    //     0x1a41638: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a4163c: tbnz            w0, #4, #0x1a41668
    // 0x1a41640: ldur            x1, [fp, #-8]
    // 0x1a41644: LoadField: r2 = r1->field_f
    //     0x1a41644: ldur            w2, [x1, #0xf]
    // 0x1a41648: DecompressPointer r2
    //     0x1a41648: add             x2, x2, HEAP, lsl #32
    // 0x1a4164c: LoadField: r0 = r2->field_43
    //     0x1a4164c: ldur            w0, [x2, #0x43]
    // 0x1a41650: DecompressPointer r0
    //     0x1a41650: add             x0, x0, HEAP, lsl #32
    // 0x1a41654: cmp             w0, NULL
    // 0x1a41658: b.eq            #0x1a41698
    // 0x1a4165c: LeaveFrame
    //     0x1a4165c: mov             SP, fp
    //     0x1a41660: ldp             fp, lr, [SP], #0x10
    // 0x1a41664: ret
    //     0x1a41664: ret             
    // 0x1a41668: r0 = Instance_EdgeInsets
    //     0x1a41668: ldr             x0, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1a4166c: LeaveFrame
    //     0x1a4166c: mov             SP, fp
    //     0x1a41670: ldp             fp, lr, [SP], #0x10
    // 0x1a41674: ret
    //     0x1a41674: ret             
    // 0x1a41678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a41678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a4167c: b               #0x1a41494
    // 0x1a41680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a41680: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a41684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a41684: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a41688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a41688: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a4168c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a4168c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a41690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a41690: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a41694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a41694: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a41698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a41698: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _textAlignForBlockTag(/* No info */) {
    // ** addr: 0x1a4169c, size: 0xac
    // 0x1a4169c: EnterFrame
    //     0x1a4169c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a416a0: mov             fp, SP
    // 0x1a416a4: CheckStackOverflow
    //     0x1a416a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a416a8: cmp             SP, x16
    //     0x1a416ac: b.ls            #0x1a41740
    // 0x1a416b0: r0 = _wrapAlignmentForBlockTag()
    //     0x1a416b0: bl              #0x1a41748  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_wrapAlignmentForBlockTag
    // 0x1a416b4: LoadField: r1 = r0->field_7
    //     0x1a416b4: ldur            x1, [x0, #7]
    // 0x1a416b8: cmp             x1, #2
    // 0x1a416bc: b.gt            #0x1a41700
    // 0x1a416c0: cmp             x1, #1
    // 0x1a416c4: b.gt            #0x1a416f0
    // 0x1a416c8: cmp             x1, #0
    // 0x1a416cc: b.gt            #0x1a416e0
    // 0x1a416d0: r0 = Instance_TextAlign
    //     0x1a416d0: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x1a416d4: LeaveFrame
    //     0x1a416d4: mov             SP, fp
    //     0x1a416d8: ldp             fp, lr, [SP], #0x10
    // 0x1a416dc: ret
    //     0x1a416dc: ret             
    // 0x1a416e0: r0 = Instance_TextAlign
    //     0x1a416e0: ldr             x0, [PP, #0x4698]  ; [pp+0x4698] Obj!TextAlign@159d6c1
    // 0x1a416e4: LeaveFrame
    //     0x1a416e4: mov             SP, fp
    //     0x1a416e8: ldp             fp, lr, [SP], #0x10
    // 0x1a416ec: ret
    //     0x1a416ec: ret             
    // 0x1a416f0: r0 = Instance_TextAlign
    //     0x1a416f0: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x1a416f4: LeaveFrame
    //     0x1a416f4: mov             SP, fp
    //     0x1a416f8: ldp             fp, lr, [SP], #0x10
    // 0x1a416fc: ret
    //     0x1a416fc: ret             
    // 0x1a41700: cmp             x1, #4
    // 0x1a41704: b.gt            #0x1a41730
    // 0x1a41708: cmp             x1, #3
    // 0x1a4170c: b.gt            #0x1a41720
    // 0x1a41710: r0 = Instance_TextAlign
    //     0x1a41710: ldr             x0, [PP, #0x4690]  ; [pp+0x4690] Obj!TextAlign@159d6e1
    // 0x1a41714: LeaveFrame
    //     0x1a41714: mov             SP, fp
    //     0x1a41718: ldp             fp, lr, [SP], #0x10
    // 0x1a4171c: ret
    //     0x1a4171c: ret             
    // 0x1a41720: r0 = Instance_TextAlign
    //     0x1a41720: ldr             x0, [PP, #0x4690]  ; [pp+0x4690] Obj!TextAlign@159d6e1
    // 0x1a41724: LeaveFrame
    //     0x1a41724: mov             SP, fp
    //     0x1a41728: ldp             fp, lr, [SP], #0x10
    // 0x1a4172c: ret
    //     0x1a4172c: ret             
    // 0x1a41730: r0 = Instance_TextAlign
    //     0x1a41730: ldr             x0, [PP, #0x4690]  ; [pp+0x4690] Obj!TextAlign@159d6e1
    // 0x1a41734: LeaveFrame
    //     0x1a41734: mov             SP, fp
    //     0x1a41738: ldp             fp, lr, [SP], #0x10
    // 0x1a4173c: ret
    //     0x1a4173c: ret             
    // 0x1a41740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a41740: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a41744: b               #0x1a416b0
  }
  _ _wrapAlignmentForBlockTag(/* No info */) {
    // ** addr: 0x1a41748, size: 0x244
    // 0x1a41748: EnterFrame
    //     0x1a41748: stp             fp, lr, [SP, #-0x10]!
    //     0x1a4174c: mov             fp, SP
    // 0x1a41750: AllocStack(0x18)
    //     0x1a41750: sub             SP, SP, #0x18
    // 0x1a41754: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1a41754: stur            x2, [fp, #-8]
    // 0x1a41758: CheckStackOverflow
    //     0x1a41758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a4175c: cmp             SP, x16
    //     0x1a41760: b.ls            #0x1a41984
    // 0x1a41764: r16 = "p"
    //     0x1a41764: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x1a41768: ldr             x16, [x16, #0xaa0]
    // 0x1a4176c: stp             x2, x16, [SP]
    // 0x1a41770: r0 = ==()
    //     0x1a41770: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a41774: tbnz            w0, #4, #0x1a4178c
    // 0x1a41778: r0 = Instance_WrapAlignment
    //     0x1a41778: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a4177c: ldr             x0, [x0, #0xbd0]
    // 0x1a41780: LeaveFrame
    //     0x1a41780: mov             SP, fp
    //     0x1a41784: ldp             fp, lr, [SP], #0x10
    // 0x1a41788: ret
    //     0x1a41788: ret             
    // 0x1a4178c: r16 = "h1"
    //     0x1a4178c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9baa0] "h1"
    //     0x1a41790: ldr             x16, [x16, #0xaa0]
    // 0x1a41794: ldur            lr, [fp, #-8]
    // 0x1a41798: stp             lr, x16, [SP]
    // 0x1a4179c: r0 = ==()
    //     0x1a4179c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a417a0: tbnz            w0, #4, #0x1a417b8
    // 0x1a417a4: r0 = Instance_WrapAlignment
    //     0x1a417a4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a417a8: ldr             x0, [x0, #0xbd0]
    // 0x1a417ac: LeaveFrame
    //     0x1a417ac: mov             SP, fp
    //     0x1a417b0: ldp             fp, lr, [SP], #0x10
    // 0x1a417b4: ret
    //     0x1a417b4: ret             
    // 0x1a417b8: r16 = "h2"
    //     0x1a417b8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bab0] "h2"
    //     0x1a417bc: ldr             x16, [x16, #0xab0]
    // 0x1a417c0: ldur            lr, [fp, #-8]
    // 0x1a417c4: stp             lr, x16, [SP]
    // 0x1a417c8: r0 = ==()
    //     0x1a417c8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a417cc: tbnz            w0, #4, #0x1a417e4
    // 0x1a417d0: r0 = Instance_WrapAlignment
    //     0x1a417d0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a417d4: ldr             x0, [x0, #0xbd0]
    // 0x1a417d8: LeaveFrame
    //     0x1a417d8: mov             SP, fp
    //     0x1a417dc: ldp             fp, lr, [SP], #0x10
    // 0x1a417e0: ret
    //     0x1a417e0: ret             
    // 0x1a417e4: r16 = "h3"
    //     0x1a417e4: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bac0] "h3"
    //     0x1a417e8: ldr             x16, [x16, #0xac0]
    // 0x1a417ec: ldur            lr, [fp, #-8]
    // 0x1a417f0: stp             lr, x16, [SP]
    // 0x1a417f4: r0 = ==()
    //     0x1a417f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a417f8: tbnz            w0, #4, #0x1a41810
    // 0x1a417fc: r0 = Instance_WrapAlignment
    //     0x1a417fc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a41800: ldr             x0, [x0, #0xbd0]
    // 0x1a41804: LeaveFrame
    //     0x1a41804: mov             SP, fp
    //     0x1a41808: ldp             fp, lr, [SP], #0x10
    // 0x1a4180c: ret
    //     0x1a4180c: ret             
    // 0x1a41810: r16 = "h4"
    //     0x1a41810: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bad0] "h4"
    //     0x1a41814: ldr             x16, [x16, #0xad0]
    // 0x1a41818: ldur            lr, [fp, #-8]
    // 0x1a4181c: stp             lr, x16, [SP]
    // 0x1a41820: r0 = ==()
    //     0x1a41820: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a41824: tbnz            w0, #4, #0x1a4183c
    // 0x1a41828: r0 = Instance_WrapAlignment
    //     0x1a41828: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a4182c: ldr             x0, [x0, #0xbd0]
    // 0x1a41830: LeaveFrame
    //     0x1a41830: mov             SP, fp
    //     0x1a41834: ldp             fp, lr, [SP], #0x10
    // 0x1a41838: ret
    //     0x1a41838: ret             
    // 0x1a4183c: r16 = "h5"
    //     0x1a4183c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ae8] "h5"
    //     0x1a41840: ldr             x16, [x16, #0xae8]
    // 0x1a41844: ldur            lr, [fp, #-8]
    // 0x1a41848: stp             lr, x16, [SP]
    // 0x1a4184c: r0 = ==()
    //     0x1a4184c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a41850: tbnz            w0, #4, #0x1a41868
    // 0x1a41854: r0 = Instance_WrapAlignment
    //     0x1a41854: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a41858: ldr             x0, [x0, #0xbd0]
    // 0x1a4185c: LeaveFrame
    //     0x1a4185c: mov             SP, fp
    //     0x1a41860: ldp             fp, lr, [SP], #0x10
    // 0x1a41864: ret
    //     0x1a41864: ret             
    // 0x1a41868: r16 = "h6"
    //     0x1a41868: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bae8] "h6"
    //     0x1a4186c: ldr             x16, [x16, #0xae8]
    // 0x1a41870: ldur            lr, [fp, #-8]
    // 0x1a41874: stp             lr, x16, [SP]
    // 0x1a41878: r0 = ==()
    //     0x1a41878: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a4187c: tbnz            w0, #4, #0x1a41894
    // 0x1a41880: r0 = Instance_WrapAlignment
    //     0x1a41880: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a41884: ldr             x0, [x0, #0xbd0]
    // 0x1a41888: LeaveFrame
    //     0x1a41888: mov             SP, fp
    //     0x1a4188c: ldp             fp, lr, [SP], #0x10
    // 0x1a41890: ret
    //     0x1a41890: ret             
    // 0x1a41894: r16 = "ul"
    //     0x1a41894: add             x16, PP, #0xa9, lsl #12  ; [pp+0xa9f48] "ul"
    //     0x1a41898: ldr             x16, [x16, #0xf48]
    // 0x1a4189c: ldur            lr, [fp, #-8]
    // 0x1a418a0: stp             lr, x16, [SP]
    // 0x1a418a4: r0 = ==()
    //     0x1a418a4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a418a8: tbnz            w0, #4, #0x1a418c0
    // 0x1a418ac: r0 = Instance_WrapAlignment
    //     0x1a418ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a418b0: ldr             x0, [x0, #0xbd0]
    // 0x1a418b4: LeaveFrame
    //     0x1a418b4: mov             SP, fp
    //     0x1a418b8: ldp             fp, lr, [SP], #0x10
    // 0x1a418bc: ret
    //     0x1a418bc: ret             
    // 0x1a418c0: r16 = "ol"
    //     0x1a418c0: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7a40] "ol"
    //     0x1a418c4: ldr             x16, [x16, #0xa40]
    // 0x1a418c8: ldur            lr, [fp, #-8]
    // 0x1a418cc: stp             lr, x16, [SP]
    // 0x1a418d0: r0 = ==()
    //     0x1a418d0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a418d4: tbnz            w0, #4, #0x1a418ec
    // 0x1a418d8: r0 = Instance_WrapAlignment
    //     0x1a418d8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a418dc: ldr             x0, [x0, #0xbd0]
    // 0x1a418e0: LeaveFrame
    //     0x1a418e0: mov             SP, fp
    //     0x1a418e4: ldp             fp, lr, [SP], #0x10
    // 0x1a418e8: ret
    //     0x1a418e8: ret             
    // 0x1a418ec: r16 = "blockquote"
    //     0x1a418ec: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba68] "blockquote"
    //     0x1a418f0: ldr             x16, [x16, #0xa68]
    // 0x1a418f4: ldur            lr, [fp, #-8]
    // 0x1a418f8: stp             lr, x16, [SP]
    // 0x1a418fc: r0 = ==()
    //     0x1a418fc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a41900: tbnz            w0, #4, #0x1a41918
    // 0x1a41904: r0 = Instance_WrapAlignment
    //     0x1a41904: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a41908: ldr             x0, [x0, #0xbd0]
    // 0x1a4190c: LeaveFrame
    //     0x1a4190c: mov             SP, fp
    //     0x1a41910: ldp             fp, lr, [SP], #0x10
    // 0x1a41914: ret
    //     0x1a41914: ret             
    // 0x1a41918: r16 = "pre"
    //     0x1a41918: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb70] "pre"
    //     0x1a4191c: ldr             x16, [x16, #0xb70]
    // 0x1a41920: ldur            lr, [fp, #-8]
    // 0x1a41924: stp             lr, x16, [SP]
    // 0x1a41928: r0 = ==()
    //     0x1a41928: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a4192c: tbnz            w0, #4, #0x1a41944
    // 0x1a41930: r0 = Instance_WrapAlignment
    //     0x1a41930: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a41934: ldr             x0, [x0, #0xbd0]
    // 0x1a41938: LeaveFrame
    //     0x1a41938: mov             SP, fp
    //     0x1a4193c: ldp             fp, lr, [SP], #0x10
    // 0x1a41940: ret
    //     0x1a41940: ret             
    // 0x1a41944: r16 = "hr"
    //     0x1a41944: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b688] "hr"
    //     0x1a41948: ldr             x16, [x16, #0x688]
    // 0x1a4194c: ldur            lr, [fp, #-8]
    // 0x1a41950: stp             lr, x16, [SP]
    // 0x1a41954: r0 = ==()
    //     0x1a41954: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a41958: tbz             w0, #4, #0x1a41970
    // 0x1a4195c: r16 = "li"
    //     0x1a4195c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb68] "li"
    //     0x1a41960: ldr             x16, [x16, #0xb68]
    // 0x1a41964: ldur            lr, [fp, #-8]
    // 0x1a41968: stp             lr, x16, [SP]
    // 0x1a4196c: r0 = ==()
    //     0x1a4196c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1a41970: r0 = Instance_WrapAlignment
    //     0x1a41970: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbd0] Obj!WrapAlignment@1599621
    //     0x1a41974: ldr             x0, [x0, #0xbd0]
    // 0x1a41978: LeaveFrame
    //     0x1a41978: mov             SP, fp
    //     0x1a4197c: ldp             fp, lr, [SP], #0x10
    // 0x1a41980: ret
    //     0x1a41980: ret             
    // 0x1a41984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a41984: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a41988: b               #0x1a41764
  }
  _ visitElementBefore(/* No info */) {
    // ** addr: 0x1a41b08, size: 0x93c
    // 0x1a41b08: EnterFrame
    //     0x1a41b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1a41b0c: mov             fp, SP
    // 0x1a41b10: AllocStack(0x50)
    //     0x1a41b10: sub             SP, SP, #0x50
    // 0x1a41b14: SetupParameters(MarkdownBuilder this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1a41b14: mov             x4, x1
    //     0x1a41b18: mov             x3, x2
    //     0x1a41b1c: stur            x1, [fp, #-0x10]
    //     0x1a41b20: stur            x2, [fp, #-0x18]
    // 0x1a41b24: CheckStackOverflow
    //     0x1a41b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a41b28: cmp             SP, x16
    //     0x1a41b2c: b.ls            #0x1a4242c
    // 0x1a41b30: LoadField: r5 = r3->field_7
    //     0x1a41b30: ldur            w5, [x3, #7]
    // 0x1a41b34: DecompressPointer r5
    //     0x1a41b34: add             x5, x5, HEAP, lsl #32
    // 0x1a41b38: stur            x5, [fp, #-8]
    // 0x1a41b3c: LoadField: r0 = r4->field_4b
    //     0x1a41b3c: ldur            w0, [x4, #0x4b]
    // 0x1a41b40: DecompressPointer r0
    //     0x1a41b40: add             x0, x0, HEAP, lsl #32
    // 0x1a41b44: cmp             w0, NULL
    // 0x1a41b48: b.ne            #0x1a41b6c
    // 0x1a41b4c: mov             x0, x5
    // 0x1a41b50: StoreField: r4->field_4b = r0
    //     0x1a41b50: stur            w0, [x4, #0x4b]
    //     0x1a41b54: ldurb           w16, [x4, #-1]
    //     0x1a41b58: ldurb           w17, [x0, #-1]
    //     0x1a41b5c: and             x16, x17, x16, lsr #2
    //     0x1a41b60: tst             x16, HEAP, lsr #32
    //     0x1a41b64: b.eq            #0x1a41b6c
    //     0x1a41b68: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a41b6c: mov             x0, x5
    // 0x1a41b70: StoreField: r4->field_4f = r0
    //     0x1a41b70: stur            w0, [x4, #0x4f]
    //     0x1a41b74: ldurb           w16, [x4, #-1]
    //     0x1a41b78: ldurb           w17, [x0, #-1]
    //     0x1a41b7c: and             x16, x17, x16, lsr #2
    //     0x1a41b80: tst             x16, HEAP, lsr #32
    //     0x1a41b84: b.eq            #0x1a41b8c
    //     0x1a41b88: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1a41b8c: mov             x2, x5
    // 0x1a41b90: r1 = _ConstMap len:0
    //     0x1a41b90: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0x1a41b94: ldr             x1, [x1, #0xa00]
    // 0x1a41b98: r0 = containsKey()
    //     0x1a41b98: bl              #0xd52430  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x1a41b9c: tbz             w0, #4, #0x1a423d8
    // 0x1a41ba0: ldur            x2, [fp, #-8]
    // 0x1a41ba4: r1 = _ConstMap len:0
    //     0x1a41ba4: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba08] Map<String, MarkdownPaddingBuilder>(0)
    //     0x1a41ba8: ldr             x1, [x1, #0xa08]
    // 0x1a41bac: r0 = containsKey()
    //     0x1a41bac: bl              #0xd52430  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x1a41bb0: tbz             w0, #4, #0x1a42400
    // 0x1a41bb4: ldur            x1, [fp, #-8]
    // 0x1a41bb8: r0 = _isBlockTag()
    //     0x1a41bb8: bl              #0x1a4198c  ; [package:flutter_markdown/src/builder.dart] ::_isBlockTag
    // 0x1a41bbc: tbnz            w0, #4, #0x1a4204c
    // 0x1a41bc0: ldur            x1, [fp, #-0x10]
    // 0x1a41bc4: r0 = _addAnonymousBlockIfNeeded()
    //     0x1a41bc4: bl              #0x1a41290  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_addAnonymousBlockIfNeeded
    // 0x1a41bc8: ldur            x1, [fp, #-8]
    // 0x1a41bcc: r0 = _isListTag()
    //     0x1a41bcc: bl              #0x1a41258  ; [package:flutter_markdown/src/builder.dart] ::_isListTag
    // 0x1a41bd0: tbnz            w0, #4, #0x1a41cf0
    // 0x1a41bd4: ldur            x0, [fp, #-0x10]
    // 0x1a41bd8: LoadField: r2 = r0->field_37
    //     0x1a41bd8: ldur            w2, [x0, #0x37]
    // 0x1a41bdc: DecompressPointer r2
    //     0x1a41bdc: add             x2, x2, HEAP, lsl #32
    // 0x1a41be0: stur            x2, [fp, #-0x28]
    // 0x1a41be4: LoadField: r1 = r2->field_b
    //     0x1a41be4: ldur            w1, [x2, #0xb]
    // 0x1a41be8: LoadField: r3 = r2->field_f
    //     0x1a41be8: ldur            w3, [x2, #0xf]
    // 0x1a41bec: DecompressPointer r3
    //     0x1a41bec: add             x3, x3, HEAP, lsl #32
    // 0x1a41bf0: LoadField: r4 = r3->field_b
    //     0x1a41bf0: ldur            w4, [x3, #0xb]
    // 0x1a41bf4: r3 = LoadInt32Instr(r1)
    //     0x1a41bf4: sbfx            x3, x1, #1, #0x1f
    // 0x1a41bf8: stur            x3, [fp, #-0x20]
    // 0x1a41bfc: r1 = LoadInt32Instr(r4)
    //     0x1a41bfc: sbfx            x1, x4, #1, #0x1f
    // 0x1a41c00: cmp             x3, x1
    // 0x1a41c04: b.ne            #0x1a41c10
    // 0x1a41c08: mov             x1, x2
    // 0x1a41c0c: r0 = _growToNextCapacity()
    //     0x1a41c0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a41c10: ldur            x3, [fp, #-0x18]
    // 0x1a41c14: ldur            x0, [fp, #-0x28]
    // 0x1a41c18: ldur            x2, [fp, #-0x20]
    // 0x1a41c1c: add             x1, x2, #1
    // 0x1a41c20: lsl             x4, x1, #1
    // 0x1a41c24: StoreField: r0->field_b = r4
    //     0x1a41c24: stur            w4, [x0, #0xb]
    // 0x1a41c28: LoadField: r1 = r0->field_f
    //     0x1a41c28: ldur            w1, [x0, #0xf]
    // 0x1a41c2c: DecompressPointer r1
    //     0x1a41c2c: add             x1, x1, HEAP, lsl #32
    // 0x1a41c30: ldur            x0, [fp, #-8]
    // 0x1a41c34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a41c34: add             x25, x1, x2, lsl #2
    //     0x1a41c38: add             x25, x25, #0xf
    //     0x1a41c3c: str             w0, [x25]
    //     0x1a41c40: tbz             w0, #0, #0x1a41c5c
    //     0x1a41c44: ldurb           w16, [x1, #-1]
    //     0x1a41c48: ldurb           w17, [x0, #-1]
    //     0x1a41c4c: and             x16, x17, x16, lsr #2
    //     0x1a41c50: tst             x16, HEAP, lsr #32
    //     0x1a41c54: b.eq            #0x1a41c5c
    //     0x1a41c58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a41c5c: LoadField: r0 = r3->field_f
    //     0x1a41c5c: ldur            w0, [x3, #0xf]
    // 0x1a41c60: DecompressPointer r0
    //     0x1a41c60: add             x0, x0, HEAP, lsl #32
    // 0x1a41c64: mov             x1, x0
    // 0x1a41c68: stur            x0, [fp, #-0x28]
    // 0x1a41c6c: r2 = "start"
    //     0x1a41c6c: ldr             x2, [PP, #0x290]  ; [pp+0x290] "start"
    // 0x1a41c70: r0 = _getValueOrData()
    //     0x1a41c70: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a41c74: mov             x1, x0
    // 0x1a41c78: ldur            x0, [fp, #-0x28]
    // 0x1a41c7c: LoadField: r2 = r0->field_f
    //     0x1a41c7c: ldur            w2, [x0, #0xf]
    // 0x1a41c80: DecompressPointer r2
    //     0x1a41c80: add             x2, x2, HEAP, lsl #32
    // 0x1a41c84: cmp             w2, w1
    // 0x1a41c88: b.eq            #0x1a41ce8
    // 0x1a41c8c: cmp             w1, NULL
    // 0x1a41c90: b.eq            #0x1a41ce8
    // 0x1a41c94: mov             x1, x0
    // 0x1a41c98: r2 = "start"
    //     0x1a41c98: ldr             x2, [PP, #0x290]  ; [pp+0x290] "start"
    // 0x1a41c9c: r0 = _getValueOrData()
    //     0x1a41c9c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a41ca0: mov             x1, x0
    // 0x1a41ca4: ldur            x0, [fp, #-0x28]
    // 0x1a41ca8: LoadField: r2 = r0->field_f
    //     0x1a41ca8: ldur            w2, [x0, #0xf]
    // 0x1a41cac: DecompressPointer r2
    //     0x1a41cac: add             x2, x2, HEAP, lsl #32
    // 0x1a41cb0: cmp             w2, w1
    // 0x1a41cb4: b.ne            #0x1a41cbc
    // 0x1a41cb8: r1 = Null
    //     0x1a41cb8: mov             x1, NULL
    // 0x1a41cbc: cmp             w1, NULL
    // 0x1a41cc0: b.eq            #0x1a42434
    // 0x1a41cc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a41cc4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a41cc8: r0 = parse()
    //     0x1a41cc8: bl              #0x9b04b8  ; [dart:core] int::parse
    // 0x1a41ccc: sub             x2, x0, #1
    // 0x1a41cd0: r0 = BoxInt64Instr(r2)
    //     0x1a41cd0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a41cd4: cmp             x2, x0, asr #1
    //     0x1a41cd8: b.eq            #0x1a41ce4
    //     0x1a41cdc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a41ce0: stur            x2, [x0, #7]
    // 0x1a41ce4: b               #0x1a41f48
    // 0x1a41ce8: r0 = Null
    //     0x1a41ce8: mov             x0, NULL
    // 0x1a41cec: b               #0x1a41f48
    // 0x1a41cf0: ldur            x1, [fp, #-8]
    // 0x1a41cf4: r0 = LoadClassIdInstr(r1)
    //     0x1a41cf4: ldur            x0, [x1, #-1]
    //     0x1a41cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a41cfc: r16 = "blockquote"
    //     0x1a41cfc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9ba68] "blockquote"
    //     0x1a41d00: ldr             x16, [x16, #0xa68]
    // 0x1a41d04: stp             x16, x1, [SP]
    // 0x1a41d08: mov             lr, x0
    // 0x1a41d0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a41d10: blr             lr
    // 0x1a41d14: tbnz            w0, #4, #0x1a41d28
    // 0x1a41d18: ldur            x1, [fp, #-0x10]
    // 0x1a41d1c: r2 = true
    //     0x1a41d1c: add             x2, NULL, #0x20  ; true
    // 0x1a41d20: StoreField: r1->field_53 = r2
    //     0x1a41d20: stur            w2, [x1, #0x53]
    // 0x1a41d24: b               #0x1a41f44
    // 0x1a41d28: ldur            x1, [fp, #-0x10]
    // 0x1a41d2c: ldur            x3, [fp, #-8]
    // 0x1a41d30: r2 = true
    //     0x1a41d30: add             x2, NULL, #0x20  ; true
    // 0x1a41d34: r0 = LoadClassIdInstr(r3)
    //     0x1a41d34: ldur            x0, [x3, #-1]
    //     0x1a41d38: ubfx            x0, x0, #0xc, #0x14
    // 0x1a41d3c: r16 = "table"
    //     0x1a41d3c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e18] "table"
    //     0x1a41d40: ldr             x16, [x16, #0xe18]
    // 0x1a41d44: stp             x16, x3, [SP]
    // 0x1a41d48: mov             lr, x0
    // 0x1a41d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a41d50: blr             lr
    // 0x1a41d54: tbnz            w0, #4, #0x1a41e0c
    // 0x1a41d58: ldur            x0, [fp, #-0x10]
    // 0x1a41d5c: LoadField: r3 = r0->field_3f
    //     0x1a41d5c: ldur            w3, [x0, #0x3f]
    // 0x1a41d60: DecompressPointer r3
    //     0x1a41d60: add             x3, x3, HEAP, lsl #32
    // 0x1a41d64: stur            x3, [fp, #-0x28]
    // 0x1a41d68: r1 = <TableRow>
    //     0x1a41d68: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa118] TypeArguments: <TableRow>
    //     0x1a41d6c: ldr             x1, [x1, #0x118]
    // 0x1a41d70: r2 = 0
    //     0x1a41d70: movz            x2, #0
    // 0x1a41d74: r0 = _GrowableList()
    //     0x1a41d74: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a41d78: stur            x0, [fp, #-0x30]
    // 0x1a41d7c: r0 = _TableElement()
    //     0x1a41d7c: bl              #0x1a42948  ; Allocate_TableElementStub -> _TableElement (size=0xc)
    // 0x1a41d80: mov             x2, x0
    // 0x1a41d84: ldur            x0, [fp, #-0x30]
    // 0x1a41d88: stur            x2, [fp, #-0x38]
    // 0x1a41d8c: StoreField: r2->field_7 = r0
    //     0x1a41d8c: stur            w0, [x2, #7]
    // 0x1a41d90: ldur            x0, [fp, #-0x28]
    // 0x1a41d94: LoadField: r1 = r0->field_b
    //     0x1a41d94: ldur            w1, [x0, #0xb]
    // 0x1a41d98: LoadField: r3 = r0->field_f
    //     0x1a41d98: ldur            w3, [x0, #0xf]
    // 0x1a41d9c: DecompressPointer r3
    //     0x1a41d9c: add             x3, x3, HEAP, lsl #32
    // 0x1a41da0: LoadField: r4 = r3->field_b
    //     0x1a41da0: ldur            w4, [x3, #0xb]
    // 0x1a41da4: r3 = LoadInt32Instr(r1)
    //     0x1a41da4: sbfx            x3, x1, #1, #0x1f
    // 0x1a41da8: stur            x3, [fp, #-0x20]
    // 0x1a41dac: r1 = LoadInt32Instr(r4)
    //     0x1a41dac: sbfx            x1, x4, #1, #0x1f
    // 0x1a41db0: cmp             x3, x1
    // 0x1a41db4: b.ne            #0x1a41dc0
    // 0x1a41db8: mov             x1, x0
    // 0x1a41dbc: r0 = _growToNextCapacity()
    //     0x1a41dbc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a41dc0: ldur            x0, [fp, #-0x28]
    // 0x1a41dc4: ldur            x2, [fp, #-0x20]
    // 0x1a41dc8: add             x1, x2, #1
    // 0x1a41dcc: lsl             x3, x1, #1
    // 0x1a41dd0: StoreField: r0->field_b = r3
    //     0x1a41dd0: stur            w3, [x0, #0xb]
    // 0x1a41dd4: LoadField: r1 = r0->field_f
    //     0x1a41dd4: ldur            w1, [x0, #0xf]
    // 0x1a41dd8: DecompressPointer r1
    //     0x1a41dd8: add             x1, x1, HEAP, lsl #32
    // 0x1a41ddc: ldur            x0, [fp, #-0x38]
    // 0x1a41de0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a41de0: add             x25, x1, x2, lsl #2
    //     0x1a41de4: add             x25, x25, #0xf
    //     0x1a41de8: str             w0, [x25]
    //     0x1a41dec: tbz             w0, #0, #0x1a41e08
    //     0x1a41df0: ldurb           w16, [x1, #-1]
    //     0x1a41df4: ldurb           w17, [x0, #-1]
    //     0x1a41df8: and             x16, x17, x16, lsr #2
    //     0x1a41dfc: tst             x16, HEAP, lsr #32
    //     0x1a41e00: b.eq            #0x1a41e08
    //     0x1a41e04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a41e08: b               #0x1a41f44
    // 0x1a41e0c: ldur            x1, [fp, #-8]
    // 0x1a41e10: r0 = LoadClassIdInstr(r1)
    //     0x1a41e10: ldur            x0, [x1, #-1]
    //     0x1a41e14: ubfx            x0, x0, #0xc, #0x14
    // 0x1a41e18: r16 = "tr"
    //     0x1a41e18: add             x16, PP, #0x57, lsl #12  ; [pp+0x57d50] "tr"
    //     0x1a41e1c: ldr             x16, [x16, #0xd50]
    // 0x1a41e20: stp             x16, x1, [SP]
    // 0x1a41e24: mov             lr, x0
    // 0x1a41e28: ldr             lr, [x21, lr, lsl #3]
    // 0x1a41e2c: blr             lr
    // 0x1a41e30: tbnz            w0, #4, #0x1a41f44
    // 0x1a41e34: ldur            x0, [fp, #-0x10]
    // 0x1a41e38: LoadField: r2 = r0->field_3f
    //     0x1a41e38: ldur            w2, [x0, #0x3f]
    // 0x1a41e3c: DecompressPointer r2
    //     0x1a41e3c: add             x2, x2, HEAP, lsl #32
    // 0x1a41e40: mov             x1, x2
    // 0x1a41e44: stur            x2, [fp, #-0x28]
    // 0x1a41e48: r0 = single()
    //     0x1a41e48: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1a41e4c: LoadField: r1 = r0->field_7
    //     0x1a41e4c: ldur            w1, [x0, #7]
    // 0x1a41e50: DecompressPointer r1
    //     0x1a41e50: add             x1, x1, HEAP, lsl #32
    // 0x1a41e54: LoadField: r0 = r1->field_b
    //     0x1a41e54: ldur            w0, [x1, #0xb]
    // 0x1a41e58: ldur            x2, [fp, #-0x10]
    // 0x1a41e5c: LoadField: r1 = r2->field_f
    //     0x1a41e5c: ldur            w1, [x2, #0xf]
    // 0x1a41e60: DecompressPointer r1
    //     0x1a41e60: add             x1, x1, HEAP, lsl #32
    // 0x1a41e64: LoadField: r3 = r1->field_97
    //     0x1a41e64: ldur            w3, [x1, #0x97]
    // 0x1a41e68: DecompressPointer r3
    //     0x1a41e68: add             x3, x3, HEAP, lsl #32
    // 0x1a41e6c: r1 = LoadInt32Instr(r0)
    //     0x1a41e6c: sbfx            x1, x0, #1, #0x1f
    // 0x1a41e70: cbz             x1, #0x1a41e78
    // 0x1a41e74: branchIfSmi(r1, 0x1a41e80)
    //     0x1a41e74: tbz             w1, #0, #0x1a41e80
    // 0x1a41e78: r0 = Null
    //     0x1a41e78: mov             x0, NULL
    // 0x1a41e7c: b               #0x1a41e84
    // 0x1a41e80: mov             x0, x3
    // 0x1a41e84: ldur            x1, [fp, #-0x28]
    // 0x1a41e88: stur            x0, [fp, #-0x30]
    // 0x1a41e8c: r0 = single()
    //     0x1a41e8c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0x1a41e90: LoadField: r3 = r0->field_7
    //     0x1a41e90: ldur            w3, [x0, #7]
    // 0x1a41e94: DecompressPointer r3
    //     0x1a41e94: add             x3, x3, HEAP, lsl #32
    // 0x1a41e98: stur            x3, [fp, #-0x28]
    // 0x1a41e9c: r1 = <Widget>
    //     0x1a41e9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1a41ea0: ldr             x1, [x1, #0x640]
    // 0x1a41ea4: r2 = 0
    //     0x1a41ea4: movz            x2, #0
    // 0x1a41ea8: r0 = _GrowableList()
    //     0x1a41ea8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a41eac: stur            x0, [fp, #-0x38]
    // 0x1a41eb0: r0 = TableRow()
    //     0x1a41eb0: bl              #0x1a4293c  ; AllocateTableRowStub -> TableRow (size=0x14)
    // 0x1a41eb4: mov             x2, x0
    // 0x1a41eb8: ldur            x0, [fp, #-0x30]
    // 0x1a41ebc: stur            x2, [fp, #-0x40]
    // 0x1a41ec0: StoreField: r2->field_b = r0
    //     0x1a41ec0: stur            w0, [x2, #0xb]
    // 0x1a41ec4: ldur            x0, [fp, #-0x38]
    // 0x1a41ec8: StoreField: r2->field_f = r0
    //     0x1a41ec8: stur            w0, [x2, #0xf]
    // 0x1a41ecc: ldur            x0, [fp, #-0x28]
    // 0x1a41ed0: LoadField: r1 = r0->field_b
    //     0x1a41ed0: ldur            w1, [x0, #0xb]
    // 0x1a41ed4: LoadField: r3 = r0->field_f
    //     0x1a41ed4: ldur            w3, [x0, #0xf]
    // 0x1a41ed8: DecompressPointer r3
    //     0x1a41ed8: add             x3, x3, HEAP, lsl #32
    // 0x1a41edc: LoadField: r4 = r3->field_b
    //     0x1a41edc: ldur            w4, [x3, #0xb]
    // 0x1a41ee0: r3 = LoadInt32Instr(r1)
    //     0x1a41ee0: sbfx            x3, x1, #1, #0x1f
    // 0x1a41ee4: stur            x3, [fp, #-0x20]
    // 0x1a41ee8: r1 = LoadInt32Instr(r4)
    //     0x1a41ee8: sbfx            x1, x4, #1, #0x1f
    // 0x1a41eec: cmp             x3, x1
    // 0x1a41ef0: b.ne            #0x1a41efc
    // 0x1a41ef4: mov             x1, x0
    // 0x1a41ef8: r0 = _growToNextCapacity()
    //     0x1a41ef8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a41efc: ldur            x0, [fp, #-0x28]
    // 0x1a41f00: ldur            x2, [fp, #-0x20]
    // 0x1a41f04: add             x1, x2, #1
    // 0x1a41f08: lsl             x3, x1, #1
    // 0x1a41f0c: StoreField: r0->field_b = r3
    //     0x1a41f0c: stur            w3, [x0, #0xb]
    // 0x1a41f10: LoadField: r1 = r0->field_f
    //     0x1a41f10: ldur            w1, [x0, #0xf]
    // 0x1a41f14: DecompressPointer r1
    //     0x1a41f14: add             x1, x1, HEAP, lsl #32
    // 0x1a41f18: ldur            x0, [fp, #-0x40]
    // 0x1a41f1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a41f1c: add             x25, x1, x2, lsl #2
    //     0x1a41f20: add             x25, x25, #0xf
    //     0x1a41f24: str             w0, [x25]
    //     0x1a41f28: tbz             w0, #0, #0x1a41f44
    //     0x1a41f2c: ldurb           w16, [x1, #-1]
    //     0x1a41f30: ldurb           w17, [x0, #-1]
    //     0x1a41f34: and             x16, x17, x16, lsr #2
    //     0x1a41f38: tst             x16, HEAP, lsr #32
    //     0x1a41f3c: b.eq            #0x1a41f44
    //     0x1a41f40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a41f44: r0 = Null
    //     0x1a41f44: mov             x0, NULL
    // 0x1a41f48: stur            x0, [fp, #-0x28]
    // 0x1a41f4c: r0 = _BlockElement()
    //     0x1a41f4c: bl              #0xd87fc8  ; Allocate_BlockElementStub -> _BlockElement (size=0x18)
    // 0x1a41f50: stur            x0, [fp, #-0x30]
    // 0x1a41f54: StoreField: r0->field_f = rZR
    //     0x1a41f54: stur            xzr, [x0, #0xf]
    // 0x1a41f58: r1 = <Widget>
    //     0x1a41f58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1a41f5c: ldr             x1, [x1, #0x640]
    // 0x1a41f60: r2 = 0
    //     0x1a41f60: movz            x2, #0
    // 0x1a41f64: r0 = _GrowableList()
    //     0x1a41f64: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a41f68: ldur            x2, [fp, #-0x30]
    // 0x1a41f6c: StoreField: r2->field_b = r0
    //     0x1a41f6c: stur            w0, [x2, #0xb]
    //     0x1a41f70: ldurb           w16, [x2, #-1]
    //     0x1a41f74: ldurb           w17, [x0, #-1]
    //     0x1a41f78: and             x16, x17, x16, lsr #2
    //     0x1a41f7c: tst             x16, HEAP, lsr #32
    //     0x1a41f80: b.eq            #0x1a41f88
    //     0x1a41f84: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a41f88: ldur            x0, [fp, #-8]
    // 0x1a41f8c: StoreField: r2->field_7 = r0
    //     0x1a41f8c: stur            w0, [x2, #7]
    //     0x1a41f90: ldurb           w16, [x2, #-1]
    //     0x1a41f94: ldurb           w17, [x0, #-1]
    //     0x1a41f98: and             x16, x17, x16, lsr #2
    //     0x1a41f9c: tst             x16, HEAP, lsr #32
    //     0x1a41fa0: b.eq            #0x1a41fa8
    //     0x1a41fa4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a41fa8: ldur            x0, [fp, #-0x28]
    // 0x1a41fac: cmp             w0, NULL
    // 0x1a41fb0: b.eq            #0x1a41fc4
    // 0x1a41fb4: r1 = LoadInt32Instr(r0)
    //     0x1a41fb4: sbfx            x1, x0, #1, #0x1f
    //     0x1a41fb8: tbz             w0, #0, #0x1a41fc0
    //     0x1a41fbc: ldur            x1, [x0, #7]
    // 0x1a41fc0: StoreField: r2->field_f = r1
    //     0x1a41fc0: stur            x1, [x2, #0xf]
    // 0x1a41fc4: ldur            x1, [fp, #-0x10]
    // 0x1a41fc8: LoadField: r0 = r1->field_3b
    //     0x1a41fc8: ldur            w0, [x1, #0x3b]
    // 0x1a41fcc: DecompressPointer r0
    //     0x1a41fcc: add             x0, x0, HEAP, lsl #32
    // 0x1a41fd0: stur            x0, [fp, #-0x28]
    // 0x1a41fd4: LoadField: r1 = r0->field_b
    //     0x1a41fd4: ldur            w1, [x0, #0xb]
    // 0x1a41fd8: LoadField: r3 = r0->field_f
    //     0x1a41fd8: ldur            w3, [x0, #0xf]
    // 0x1a41fdc: DecompressPointer r3
    //     0x1a41fdc: add             x3, x3, HEAP, lsl #32
    // 0x1a41fe0: LoadField: r4 = r3->field_b
    //     0x1a41fe0: ldur            w4, [x3, #0xb]
    // 0x1a41fe4: r3 = LoadInt32Instr(r1)
    //     0x1a41fe4: sbfx            x3, x1, #1, #0x1f
    // 0x1a41fe8: stur            x3, [fp, #-0x20]
    // 0x1a41fec: r1 = LoadInt32Instr(r4)
    //     0x1a41fec: sbfx            x1, x4, #1, #0x1f
    // 0x1a41ff0: cmp             x3, x1
    // 0x1a41ff4: b.ne            #0x1a42000
    // 0x1a41ff8: mov             x1, x0
    // 0x1a41ffc: r0 = _growToNextCapacity()
    //     0x1a41ffc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a42000: ldur            x0, [fp, #-0x28]
    // 0x1a42004: ldur            x2, [fp, #-0x20]
    // 0x1a42008: add             x1, x2, #1
    // 0x1a4200c: lsl             x3, x1, #1
    // 0x1a42010: StoreField: r0->field_b = r3
    //     0x1a42010: stur            w3, [x0, #0xb]
    // 0x1a42014: LoadField: r1 = r0->field_f
    //     0x1a42014: ldur            w1, [x0, #0xf]
    // 0x1a42018: DecompressPointer r1
    //     0x1a42018: add             x1, x1, HEAP, lsl #32
    // 0x1a4201c: ldur            x0, [fp, #-0x30]
    // 0x1a42020: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a42020: add             x25, x1, x2, lsl #2
    //     0x1a42024: add             x25, x25, #0xf
    //     0x1a42028: str             w0, [x25]
    //     0x1a4202c: tbz             w0, #0, #0x1a42048
    //     0x1a42030: ldurb           w16, [x1, #-1]
    //     0x1a42034: ldurb           w17, [x0, #-1]
    //     0x1a42038: and             x16, x17, x16, lsr #2
    //     0x1a4203c: tst             x16, HEAP, lsr #32
    //     0x1a42040: b.eq            #0x1a42048
    //     0x1a42044: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a42048: b               #0x1a423c8
    // 0x1a4204c: ldur            x1, [fp, #-0x10]
    // 0x1a42050: ldur            x3, [fp, #-0x18]
    // 0x1a42054: ldur            x2, [fp, #-8]
    // 0x1a42058: r0 = LoadClassIdInstr(r2)
    //     0x1a42058: ldur            x0, [x2, #-1]
    //     0x1a4205c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a42060: r16 = "a"
    //     0x1a42060: add             x16, PP, #0xf, lsl #12  ; [pp+0xfed0] "a"
    //     0x1a42064: ldr             x16, [x16, #0xed0]
    // 0x1a42068: stp             x16, x2, [SP]
    // 0x1a4206c: mov             lr, x0
    // 0x1a42070: ldr             lr, [x21, lr, lsl #3]
    // 0x1a42074: blr             lr
    // 0x1a42078: tbnz            w0, #4, #0x1a421d8
    // 0x1a4207c: ldur            x1, [fp, #-0x10]
    // 0x1a42080: ldur            x2, [fp, #-0x18]
    // 0x1a42084: r0 = extractTextFromElement()
    //     0x1a42084: bl              #0x1a42770  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::extractTextFromElement
    // 0x1a42088: stur            x0, [fp, #-0x30]
    // 0x1a4208c: cmp             w0, NULL
    // 0x1a42090: b.ne            #0x1a420a4
    // 0x1a42094: r0 = false
    //     0x1a42094: add             x0, NULL, #0x30  ; false
    // 0x1a42098: LeaveFrame
    //     0x1a42098: mov             SP, fp
    //     0x1a4209c: ldp             fp, lr, [SP], #0x10
    // 0x1a420a0: ret
    //     0x1a420a0: ret             
    // 0x1a420a4: ldur            x3, [fp, #-0x18]
    // 0x1a420a8: LoadField: r4 = r3->field_f
    //     0x1a420a8: ldur            w4, [x3, #0xf]
    // 0x1a420ac: DecompressPointer r4
    //     0x1a420ac: add             x4, x4, HEAP, lsl #32
    // 0x1a420b0: mov             x1, x4
    // 0x1a420b4: stur            x4, [fp, #-0x28]
    // 0x1a420b8: r2 = "href"
    //     0x1a420b8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59648] "href"
    //     0x1a420bc: ldr             x2, [x2, #0x648]
    // 0x1a420c0: r0 = _getValueOrData()
    //     0x1a420c0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a420c4: mov             x1, x0
    // 0x1a420c8: ldur            x0, [fp, #-0x28]
    // 0x1a420cc: LoadField: r2 = r0->field_f
    //     0x1a420cc: ldur            w2, [x0, #0xf]
    // 0x1a420d0: DecompressPointer r2
    //     0x1a420d0: add             x2, x2, HEAP, lsl #32
    // 0x1a420d4: cmp             w2, w1
    // 0x1a420d8: b.ne            #0x1a420e4
    // 0x1a420dc: r3 = Null
    //     0x1a420dc: mov             x3, NULL
    // 0x1a420e0: b               #0x1a420e8
    // 0x1a420e4: mov             x3, x1
    // 0x1a420e8: mov             x1, x0
    // 0x1a420ec: stur            x3, [fp, #-0x38]
    // 0x1a420f0: r2 = "title"
    //     0x1a420f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1a420f4: ldr             x2, [x2, #0xef0]
    // 0x1a420f8: r0 = _getValueOrData()
    //     0x1a420f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a420fc: mov             x1, x0
    // 0x1a42100: ldur            x0, [fp, #-0x28]
    // 0x1a42104: LoadField: r2 = r0->field_f
    //     0x1a42104: ldur            w2, [x0, #0xf]
    // 0x1a42108: DecompressPointer r2
    //     0x1a42108: add             x2, x2, HEAP, lsl #32
    // 0x1a4210c: cmp             w2, w1
    // 0x1a42110: b.ne            #0x1a4211c
    // 0x1a42114: r0 = Null
    //     0x1a42114: mov             x0, NULL
    // 0x1a42118: b               #0x1a42120
    // 0x1a4211c: mov             x0, x1
    // 0x1a42120: cmp             w0, NULL
    // 0x1a42124: b.ne            #0x1a42130
    // 0x1a42128: r5 = ""
    //     0x1a42128: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a4212c: b               #0x1a42134
    // 0x1a42130: mov             x5, x0
    // 0x1a42134: ldur            x0, [fp, #-0x10]
    // 0x1a42138: LoadField: r4 = r0->field_47
    //     0x1a42138: ldur            w4, [x0, #0x47]
    // 0x1a4213c: DecompressPointer r4
    //     0x1a4213c: add             x4, x4, HEAP, lsl #32
    // 0x1a42140: stur            x4, [fp, #-0x28]
    // 0x1a42144: LoadField: r1 = r0->field_7
    //     0x1a42144: ldur            w1, [x0, #7]
    // 0x1a42148: DecompressPointer r1
    //     0x1a42148: add             x1, x1, HEAP, lsl #32
    // 0x1a4214c: ldur            x2, [fp, #-0x30]
    // 0x1a42150: ldur            x3, [fp, #-0x38]
    // 0x1a42154: r0 = createLink()
    //     0x1a42154: bl              #0x1a42590  ; [package:flutter_markdown/src/widget.dart] _MarkdownWidgetState::createLink
    // 0x1a42158: mov             x2, x0
    // 0x1a4215c: ldur            x0, [fp, #-0x28]
    // 0x1a42160: stur            x2, [fp, #-0x30]
    // 0x1a42164: LoadField: r1 = r0->field_b
    //     0x1a42164: ldur            w1, [x0, #0xb]
    // 0x1a42168: LoadField: r3 = r0->field_f
    //     0x1a42168: ldur            w3, [x0, #0xf]
    // 0x1a4216c: DecompressPointer r3
    //     0x1a4216c: add             x3, x3, HEAP, lsl #32
    // 0x1a42170: LoadField: r4 = r3->field_b
    //     0x1a42170: ldur            w4, [x3, #0xb]
    // 0x1a42174: r3 = LoadInt32Instr(r1)
    //     0x1a42174: sbfx            x3, x1, #1, #0x1f
    // 0x1a42178: stur            x3, [fp, #-0x20]
    // 0x1a4217c: r1 = LoadInt32Instr(r4)
    //     0x1a4217c: sbfx            x1, x4, #1, #0x1f
    // 0x1a42180: cmp             x3, x1
    // 0x1a42184: b.ne            #0x1a42190
    // 0x1a42188: mov             x1, x0
    // 0x1a4218c: r0 = _growToNextCapacity()
    //     0x1a4218c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a42190: ldur            x0, [fp, #-0x28]
    // 0x1a42194: ldur            x2, [fp, #-0x20]
    // 0x1a42198: add             x1, x2, #1
    // 0x1a4219c: lsl             x3, x1, #1
    // 0x1a421a0: StoreField: r0->field_b = r3
    //     0x1a421a0: stur            w3, [x0, #0xb]
    // 0x1a421a4: LoadField: r1 = r0->field_f
    //     0x1a421a4: ldur            w1, [x0, #0xf]
    // 0x1a421a8: DecompressPointer r1
    //     0x1a421a8: add             x1, x1, HEAP, lsl #32
    // 0x1a421ac: ldur            x0, [fp, #-0x30]
    // 0x1a421b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a421b0: add             x25, x1, x2, lsl #2
    //     0x1a421b4: add             x25, x25, #0xf
    //     0x1a421b8: str             w0, [x25]
    //     0x1a421bc: tbz             w0, #0, #0x1a421d8
    //     0x1a421c0: ldurb           w16, [x1, #-1]
    //     0x1a421c4: ldurb           w17, [x0, #-1]
    //     0x1a421c8: and             x16, x17, x16, lsr #2
    //     0x1a421cc: tst             x16, HEAP, lsr #32
    //     0x1a421d0: b.eq            #0x1a421d8
    //     0x1a421d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a421d8: ldur            x0, [fp, #-0x10]
    // 0x1a421dc: ldur            x2, [fp, #-8]
    // 0x1a421e0: LoadField: r1 = r0->field_3b
    //     0x1a421e0: ldur            w1, [x0, #0x3b]
    // 0x1a421e4: DecompressPointer r1
    //     0x1a421e4: add             x1, x1, HEAP, lsl #32
    // 0x1a421e8: r0 = last()
    //     0x1a421e8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a421ec: LoadField: r2 = r0->field_7
    //     0x1a421ec: ldur            w2, [x0, #7]
    // 0x1a421f0: DecompressPointer r2
    //     0x1a421f0: add             x2, x2, HEAP, lsl #32
    // 0x1a421f4: ldur            x1, [fp, #-0x10]
    // 0x1a421f8: r0 = _addParentInlineIfNeeded()
    //     0x1a421f8: bl              #0x1a42450  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_addParentInlineIfNeeded
    // 0x1a421fc: ldur            x2, [fp, #-8]
    // 0x1a42200: r0 = LoadClassIdInstr(r2)
    //     0x1a42200: ldur            x0, [x2, #-1]
    //     0x1a42204: ubfx            x0, x0, #0xc, #0x14
    // 0x1a42208: r16 = "td"
    //     0x1a42208: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb80] "td"
    //     0x1a4220c: ldr             x16, [x16, #0xb80]
    // 0x1a42210: stp             x16, x2, [SP]
    // 0x1a42214: mov             lr, x0
    // 0x1a42218: ldr             lr, [x21, lr, lsl #3]
    // 0x1a4221c: blr             lr
    // 0x1a42220: tbnz            w0, #4, #0x1a4229c
    // 0x1a42224: ldur            x0, [fp, #-0x18]
    // 0x1a42228: LoadField: r2 = r0->field_b
    //     0x1a42228: ldur            w2, [x0, #0xb]
    // 0x1a4222c: DecompressPointer r2
    //     0x1a4222c: add             x2, x2, HEAP, lsl #32
    // 0x1a42230: stur            x2, [fp, #-0x28]
    // 0x1a42234: cmp             w2, NULL
    // 0x1a42238: b.eq            #0x1a4229c
    // 0x1a4223c: r0 = LoadClassIdInstr(r2)
    //     0x1a4223c: ldur            x0, [x2, #-1]
    //     0x1a42240: ubfx            x0, x0, #0xc, #0x14
    // 0x1a42244: mov             x1, x2
    // 0x1a42248: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1a42248: movz            x17, #0x6a87
    //     0x1a4224c: movk            x17, #0x1, lsl #16
    //     0x1a42250: add             lr, x0, x17
    //     0x1a42254: ldr             lr, [x21, lr, lsl #3]
    //     0x1a42258: blr             lr
    // 0x1a4225c: tbnz            w0, #4, #0x1a4229c
    // 0x1a42260: ldur            x0, [fp, #-0x28]
    // 0x1a42264: r0 = Text()
    //     0x1a42264: bl              #0xd88ef8  ; AllocateTextStub -> Text (size=0xc)
    // 0x1a42268: mov             x1, x0
    // 0x1a4226c: r0 = ""
    //     0x1a4226c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a42270: StoreField: r1->field_7 = r0
    //     0x1a42270: stur            w0, [x1, #7]
    // 0x1a42274: ldur            x0, [fp, #-0x28]
    // 0x1a42278: r2 = LoadClassIdInstr(r0)
    //     0x1a42278: ldur            x2, [x0, #-1]
    //     0x1a4227c: ubfx            x2, x2, #0xc, #0x14
    // 0x1a42280: stp             x1, x0, [SP]
    // 0x1a42284: mov             x0, x2
    // 0x1a42288: r0 = GDT[cid_x0 + 0x16a33]()
    //     0x1a42288: movz            x17, #0x6a33
    //     0x1a4228c: movk            x17, #0x1, lsl #16
    //     0x1a42290: add             lr, x0, x17
    //     0x1a42294: ldr             lr, [x21, lr, lsl #3]
    //     0x1a42298: blr             lr
    // 0x1a4229c: ldur            x0, [fp, #-0x10]
    // 0x1a422a0: LoadField: r2 = r0->field_43
    //     0x1a422a0: ldur            w2, [x0, #0x43]
    // 0x1a422a4: DecompressPointer r2
    //     0x1a422a4: add             x2, x2, HEAP, lsl #32
    // 0x1a422a8: mov             x1, x2
    // 0x1a422ac: stur            x2, [fp, #-0x18]
    // 0x1a422b0: r0 = last()
    //     0x1a422b0: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a422b4: LoadField: r3 = r0->field_7
    //     0x1a422b4: ldur            w3, [x0, #7]
    // 0x1a422b8: DecompressPointer r3
    //     0x1a422b8: add             x3, x3, HEAP, lsl #32
    // 0x1a422bc: stur            x3, [fp, #-0x28]
    // 0x1a422c0: cmp             w3, NULL
    // 0x1a422c4: b.eq            #0x1a42438
    // 0x1a422c8: ldur            x0, [fp, #-0x10]
    // 0x1a422cc: LoadField: r1 = r0->field_f
    //     0x1a422cc: ldur            w1, [x0, #0xf]
    // 0x1a422d0: DecompressPointer r1
    //     0x1a422d0: add             x1, x1, HEAP, lsl #32
    // 0x1a422d4: LoadField: r0 = r1->field_eb
    //     0x1a422d4: ldur            w0, [x1, #0xeb]
    // 0x1a422d8: DecompressPointer r0
    //     0x1a422d8: add             x0, x0, HEAP, lsl #32
    // 0x1a422dc: mov             x1, x0
    // 0x1a422e0: ldur            x2, [fp, #-8]
    // 0x1a422e4: stur            x0, [fp, #-0x10]
    // 0x1a422e8: r0 = _getValueOrData()
    //     0x1a422e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a422ec: mov             x1, x0
    // 0x1a422f0: ldur            x0, [fp, #-0x10]
    // 0x1a422f4: LoadField: r2 = r0->field_f
    //     0x1a422f4: ldur            w2, [x0, #0xf]
    // 0x1a422f8: DecompressPointer r2
    //     0x1a422f8: add             x2, x2, HEAP, lsl #32
    // 0x1a422fc: cmp             w2, w1
    // 0x1a42300: b.ne            #0x1a4230c
    // 0x1a42304: r2 = Null
    //     0x1a42304: mov             x2, NULL
    // 0x1a42308: b               #0x1a42310
    // 0x1a4230c: mov             x2, x1
    // 0x1a42310: ldur            x0, [fp, #-0x18]
    // 0x1a42314: ldur            x1, [fp, #-0x28]
    // 0x1a42318: r0 = merge()
    //     0x1a42318: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1a4231c: r1 = <Widget>
    //     0x1a4231c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1a42320: ldr             x1, [x1, #0x640]
    // 0x1a42324: r2 = 0
    //     0x1a42324: movz            x2, #0
    // 0x1a42328: stur            x0, [fp, #-0x10]
    // 0x1a4232c: r0 = _GrowableList()
    //     0x1a4232c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a42330: stur            x0, [fp, #-0x28]
    // 0x1a42334: r0 = _InlineElement()
    //     0x1a42334: bl              #0x1a42444  ; Allocate_InlineElementStub -> _InlineElement (size=0x10)
    // 0x1a42338: mov             x2, x0
    // 0x1a4233c: ldur            x0, [fp, #-0x28]
    // 0x1a42340: stur            x2, [fp, #-0x30]
    // 0x1a42344: StoreField: r2->field_b = r0
    //     0x1a42344: stur            w0, [x2, #0xb]
    // 0x1a42348: ldur            x0, [fp, #-0x10]
    // 0x1a4234c: StoreField: r2->field_7 = r0
    //     0x1a4234c: stur            w0, [x2, #7]
    // 0x1a42350: ldur            x0, [fp, #-0x18]
    // 0x1a42354: LoadField: r1 = r0->field_b
    //     0x1a42354: ldur            w1, [x0, #0xb]
    // 0x1a42358: LoadField: r3 = r0->field_f
    //     0x1a42358: ldur            w3, [x0, #0xf]
    // 0x1a4235c: DecompressPointer r3
    //     0x1a4235c: add             x3, x3, HEAP, lsl #32
    // 0x1a42360: LoadField: r4 = r3->field_b
    //     0x1a42360: ldur            w4, [x3, #0xb]
    // 0x1a42364: r3 = LoadInt32Instr(r1)
    //     0x1a42364: sbfx            x3, x1, #1, #0x1f
    // 0x1a42368: stur            x3, [fp, #-0x20]
    // 0x1a4236c: r1 = LoadInt32Instr(r4)
    //     0x1a4236c: sbfx            x1, x4, #1, #0x1f
    // 0x1a42370: cmp             x3, x1
    // 0x1a42374: b.ne            #0x1a42380
    // 0x1a42378: mov             x1, x0
    // 0x1a4237c: r0 = _growToNextCapacity()
    //     0x1a4237c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a42380: ldur            x0, [fp, #-0x18]
    // 0x1a42384: ldur            x2, [fp, #-0x20]
    // 0x1a42388: add             x1, x2, #1
    // 0x1a4238c: lsl             x3, x1, #1
    // 0x1a42390: StoreField: r0->field_b = r3
    //     0x1a42390: stur            w3, [x0, #0xb]
    // 0x1a42394: LoadField: r1 = r0->field_f
    //     0x1a42394: ldur            w1, [x0, #0xf]
    // 0x1a42398: DecompressPointer r1
    //     0x1a42398: add             x1, x1, HEAP, lsl #32
    // 0x1a4239c: ldur            x0, [fp, #-0x30]
    // 0x1a423a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a423a0: add             x25, x1, x2, lsl #2
    //     0x1a423a4: add             x25, x25, #0xf
    //     0x1a423a8: str             w0, [x25]
    //     0x1a423ac: tbz             w0, #0, #0x1a423c8
    //     0x1a423b0: ldurb           w16, [x1, #-1]
    //     0x1a423b4: ldurb           w17, [x0, #-1]
    //     0x1a423b8: and             x16, x17, x16, lsr #2
    //     0x1a423bc: tst             x16, HEAP, lsr #32
    //     0x1a423c0: b.eq            #0x1a423c8
    //     0x1a423c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a423c8: r0 = true
    //     0x1a423c8: add             x0, NULL, #0x20  ; true
    // 0x1a423cc: LeaveFrame
    //     0x1a423cc: mov             SP, fp
    //     0x1a423d0: ldp             fp, lr, [SP], #0x10
    // 0x1a423d4: ret
    //     0x1a423d4: ret             
    // 0x1a423d8: ldur            x2, [fp, #-8]
    // 0x1a423dc: r1 = _ConstMap len:0
    //     0x1a423dc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0x1a423e0: ldr             x1, [x1, #0xa00]
    // 0x1a423e4: r0 = []()
    //     0x1a423e4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1a423e8: r0 = Null
    //     0x1a423e8: mov             x0, NULL
    // 0x1a423ec: cmp             w0, NULL
    // 0x1a423f0: b.eq            #0x1a4243c
    // 0x1a423f4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1a423f4: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1a423f8: r0 = Throw()
    //     0x1a423f8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a423fc: brk             #0
    // 0x1a42400: r0 = Null
    //     0x1a42400: mov             x0, NULL
    // 0x1a42404: ldur            x2, [fp, #-8]
    // 0x1a42408: r1 = _ConstMap len:0
    //     0x1a42408: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba08] Map<String, MarkdownPaddingBuilder>(0)
    //     0x1a4240c: ldr             x1, [x1, #0xa08]
    // 0x1a42410: r0 = []()
    //     0x1a42410: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1a42414: r0 = Null
    //     0x1a42414: mov             x0, NULL
    // 0x1a42418: cmp             w0, NULL
    // 0x1a4241c: b.eq            #0x1a42440
    // 0x1a42420: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1a42420: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1a42424: r0 = Throw()
    //     0x1a42424: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a42428: brk             #0
    // 0x1a4242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a4242c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a42430: b               #0x1a41b30
    // 0x1a42434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a42434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a42438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a42438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a4243c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a4243c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a42440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a42440: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addParentInlineIfNeeded(/* No info */) {
    // ** addr: 0x1a42450, size: 0x140
    // 0x1a42450: EnterFrame
    //     0x1a42450: stp             fp, lr, [SP, #-0x10]!
    //     0x1a42454: mov             fp, SP
    // 0x1a42458: AllocStack(0x28)
    //     0x1a42458: sub             SP, SP, #0x28
    // 0x1a4245c: CheckStackOverflow
    //     0x1a4245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a42460: cmp             SP, x16
    //     0x1a42464: b.ls            #0x1a42584
    // 0x1a42468: LoadField: r0 = r1->field_43
    //     0x1a42468: ldur            w0, [x1, #0x43]
    // 0x1a4246c: DecompressPointer r0
    //     0x1a4246c: add             x0, x0, HEAP, lsl #32
    // 0x1a42470: stur            x0, [fp, #-0x10]
    // 0x1a42474: LoadField: r3 = r0->field_b
    //     0x1a42474: ldur            w3, [x0, #0xb]
    // 0x1a42478: cbnz            w3, #0x1a42574
    // 0x1a4247c: LoadField: r3 = r1->field_f
    //     0x1a4247c: ldur            w3, [x1, #0xf]
    // 0x1a42480: DecompressPointer r3
    //     0x1a42480: add             x3, x3, HEAP, lsl #32
    // 0x1a42484: LoadField: r4 = r3->field_eb
    //     0x1a42484: ldur            w4, [x3, #0xeb]
    // 0x1a42488: DecompressPointer r4
    //     0x1a42488: add             x4, x4, HEAP, lsl #32
    // 0x1a4248c: stur            x4, [fp, #-8]
    // 0x1a42490: cmp             w2, NULL
    // 0x1a42494: b.eq            #0x1a4258c
    // 0x1a42498: mov             x1, x4
    // 0x1a4249c: r0 = _getValueOrData()
    //     0x1a4249c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a424a0: mov             x1, x0
    // 0x1a424a4: ldur            x0, [fp, #-8]
    // 0x1a424a8: LoadField: r2 = r0->field_f
    //     0x1a424a8: ldur            w2, [x0, #0xf]
    // 0x1a424ac: DecompressPointer r2
    //     0x1a424ac: add             x2, x2, HEAP, lsl #32
    // 0x1a424b0: cmp             w2, w1
    // 0x1a424b4: b.ne            #0x1a424c0
    // 0x1a424b8: r3 = Null
    //     0x1a424b8: mov             x3, NULL
    // 0x1a424bc: b               #0x1a424c4
    // 0x1a424c0: mov             x3, x1
    // 0x1a424c4: ldur            x0, [fp, #-0x10]
    // 0x1a424c8: stur            x3, [fp, #-8]
    // 0x1a424cc: r1 = <Widget>
    //     0x1a424cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1a424d0: ldr             x1, [x1, #0x640]
    // 0x1a424d4: r2 = 0
    //     0x1a424d4: movz            x2, #0
    // 0x1a424d8: r0 = _GrowableList()
    //     0x1a424d8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1a424dc: stur            x0, [fp, #-0x18]
    // 0x1a424e0: r0 = _InlineElement()
    //     0x1a424e0: bl              #0x1a42444  ; Allocate_InlineElementStub -> _InlineElement (size=0x10)
    // 0x1a424e4: mov             x2, x0
    // 0x1a424e8: ldur            x0, [fp, #-0x18]
    // 0x1a424ec: stur            x2, [fp, #-0x28]
    // 0x1a424f0: StoreField: r2->field_b = r0
    //     0x1a424f0: stur            w0, [x2, #0xb]
    // 0x1a424f4: ldur            x0, [fp, #-8]
    // 0x1a424f8: StoreField: r2->field_7 = r0
    //     0x1a424f8: stur            w0, [x2, #7]
    // 0x1a424fc: ldur            x0, [fp, #-0x10]
    // 0x1a42500: LoadField: r1 = r0->field_b
    //     0x1a42500: ldur            w1, [x0, #0xb]
    // 0x1a42504: LoadField: r3 = r0->field_f
    //     0x1a42504: ldur            w3, [x0, #0xf]
    // 0x1a42508: DecompressPointer r3
    //     0x1a42508: add             x3, x3, HEAP, lsl #32
    // 0x1a4250c: LoadField: r4 = r3->field_b
    //     0x1a4250c: ldur            w4, [x3, #0xb]
    // 0x1a42510: r3 = LoadInt32Instr(r1)
    //     0x1a42510: sbfx            x3, x1, #1, #0x1f
    // 0x1a42514: stur            x3, [fp, #-0x20]
    // 0x1a42518: r1 = LoadInt32Instr(r4)
    //     0x1a42518: sbfx            x1, x4, #1, #0x1f
    // 0x1a4251c: cmp             x3, x1
    // 0x1a42520: b.ne            #0x1a4252c
    // 0x1a42524: mov             x1, x0
    // 0x1a42528: r0 = _growToNextCapacity()
    //     0x1a42528: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a4252c: ldur            x2, [fp, #-0x10]
    // 0x1a42530: ldur            x3, [fp, #-0x20]
    // 0x1a42534: add             x4, x3, #1
    // 0x1a42538: lsl             x5, x4, #1
    // 0x1a4253c: StoreField: r2->field_b = r5
    //     0x1a4253c: stur            w5, [x2, #0xb]
    // 0x1a42540: LoadField: r1 = r2->field_f
    //     0x1a42540: ldur            w1, [x2, #0xf]
    // 0x1a42544: DecompressPointer r1
    //     0x1a42544: add             x1, x1, HEAP, lsl #32
    // 0x1a42548: ldur            x0, [fp, #-0x28]
    // 0x1a4254c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1a4254c: add             x25, x1, x3, lsl #2
    //     0x1a42550: add             x25, x25, #0xf
    //     0x1a42554: str             w0, [x25]
    //     0x1a42558: tbz             w0, #0, #0x1a42574
    //     0x1a4255c: ldurb           w16, [x1, #-1]
    //     0x1a42560: ldurb           w17, [x0, #-1]
    //     0x1a42564: and             x16, x17, x16, lsr #2
    //     0x1a42568: tst             x16, HEAP, lsr #32
    //     0x1a4256c: b.eq            #0x1a42574
    //     0x1a42570: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a42574: r0 = Null
    //     0x1a42574: mov             x0, NULL
    // 0x1a42578: LeaveFrame
    //     0x1a42578: mov             SP, fp
    //     0x1a4257c: ldp             fp, lr, [SP], #0x10
    // 0x1a42580: ret
    //     0x1a42580: ret             
    // 0x1a42584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a42584: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a42588: b               #0x1a42468
    // 0x1a4258c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a4258c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ extractTextFromElement(/* No info */) {
    // ** addr: 0x1a42770, size: 0x168
    // 0x1a42770: EnterFrame
    //     0x1a42770: stp             fp, lr, [SP, #-0x10]!
    //     0x1a42774: mov             fp, SP
    // 0x1a42778: AllocStack(0x38)
    //     0x1a42778: sub             SP, SP, #0x38
    // 0x1a4277c: SetupParameters(MarkdownBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a4277c: stur            x1, [fp, #-8]
    //     0x1a42780: stur            x2, [fp, #-0x10]
    // 0x1a42784: CheckStackOverflow
    //     0x1a42784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a42788: cmp             SP, x16
    //     0x1a4278c: b.ls            #0x1a428cc
    // 0x1a42790: r1 = 1
    //     0x1a42790: movz            x1, #0x1
    // 0x1a42794: r0 = AllocateContext()
    //     0x1a42794: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a42798: mov             x2, x0
    // 0x1a4279c: ldur            x0, [fp, #-8]
    // 0x1a427a0: stur            x2, [fp, #-0x20]
    // 0x1a427a4: StoreField: r2->field_f = r0
    //     0x1a427a4: stur            w0, [x2, #0xf]
    // 0x1a427a8: ldur            x3, [fp, #-0x10]
    // 0x1a427ac: r4 = LoadClassIdInstr(r3)
    //     0x1a427ac: ldur            x4, [x3, #-1]
    //     0x1a427b0: ubfx            x4, x4, #0xc, #0x14
    // 0x1a427b4: stur            x4, [fp, #-0x18]
    // 0x1a427b8: cmp             x4, #0xa65
    // 0x1a427bc: b.ne            #0x1a4284c
    // 0x1a427c0: LoadField: r5 = r3->field_b
    //     0x1a427c0: ldur            w5, [x3, #0xb]
    // 0x1a427c4: DecompressPointer r5
    //     0x1a427c4: add             x5, x5, HEAP, lsl #32
    // 0x1a427c8: stur            x5, [fp, #-8]
    // 0x1a427cc: cmp             w5, NULL
    // 0x1a427d0: b.ne            #0x1a427dc
    // 0x1a427d4: r0 = Null
    //     0x1a427d4: mov             x0, NULL
    // 0x1a427d8: b               #0x1a427fc
    // 0x1a427dc: r0 = LoadClassIdInstr(r5)
    //     0x1a427dc: ldur            x0, [x5, #-1]
    //     0x1a427e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a427e4: mov             x1, x5
    // 0x1a427e8: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1a427e8: movz            x17, #0x7392
    //     0x1a427ec: movk            x17, #0x1, lsl #16
    //     0x1a427f0: add             lr, x0, x17
    //     0x1a427f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a427f8: blr             lr
    // 0x1a427fc: cmp             w0, NULL
    // 0x1a42800: b.eq            #0x1a4284c
    // 0x1a42804: tbnz            w0, #4, #0x1a4284c
    // 0x1a42808: ldur            x0, [fp, #-8]
    // 0x1a4280c: cmp             w0, NULL
    // 0x1a42810: b.eq            #0x1a428d4
    // 0x1a42814: ldur            x2, [fp, #-0x20]
    // 0x1a42818: r1 = Function '<anonymous closure>':.
    //     0x1a42818: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa128] AnonymousClosure: (0x1a428d8), in [package:flutter_markdown/src/builder.dart] MarkdownBuilder::extractTextFromElement (0x1a42770)
    //     0x1a4281c: ldr             x1, [x1, #0x128]
    // 0x1a42820: r0 = AllocateClosure()
    //     0x1a42820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a42824: r16 = <String?>
    //     0x1a42824: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0x1a42828: ldur            lr, [fp, #-8]
    // 0x1a4282c: stp             lr, x16, [SP, #8]
    // 0x1a42830: str             x0, [SP]
    // 0x1a42834: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a42834: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a42838: r0 = map()
    //     0x1a42838: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a4283c: mov             x1, x0
    // 0x1a42840: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a42840: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a42844: r0 = join()
    //     0x1a42844: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0x1a42848: b               #0x1a428c0
    // 0x1a4284c: ldur            x0, [fp, #-0x18]
    // 0x1a42850: cmp             x0, #0xa65
    // 0x1a42854: b.ne            #0x1a428b8
    // 0x1a42858: ldur            x0, [fp, #-0x10]
    // 0x1a4285c: LoadField: r3 = r0->field_f
    //     0x1a4285c: ldur            w3, [x0, #0xf]
    // 0x1a42860: DecompressPointer r3
    //     0x1a42860: add             x3, x3, HEAP, lsl #32
    // 0x1a42864: stur            x3, [fp, #-8]
    // 0x1a42868: LoadField: r0 = r3->field_13
    //     0x1a42868: ldur            w0, [x3, #0x13]
    // 0x1a4286c: r1 = LoadInt32Instr(r0)
    //     0x1a4286c: sbfx            x1, x0, #1, #0x1f
    // 0x1a42870: asr             x0, x1, #1
    // 0x1a42874: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1a42874: ldur            w1, [x3, #0x17]
    // 0x1a42878: r2 = LoadInt32Instr(r1)
    //     0x1a42878: sbfx            x2, x1, #1, #0x1f
    // 0x1a4287c: sub             x1, x0, x2
    // 0x1a42880: cbz             x1, #0x1a428b8
    // 0x1a42884: mov             x1, x3
    // 0x1a42888: r2 = "alt"
    //     0x1a42888: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fc08] "alt"
    //     0x1a4288c: ldr             x2, [x2, #0xc08]
    // 0x1a42890: r0 = _getValueOrData()
    //     0x1a42890: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a42894: ldur            x1, [fp, #-8]
    // 0x1a42898: LoadField: r2 = r1->field_f
    //     0x1a42898: ldur            w2, [x1, #0xf]
    // 0x1a4289c: DecompressPointer r2
    //     0x1a4289c: add             x2, x2, HEAP, lsl #32
    // 0x1a428a0: cmp             w2, w0
    // 0x1a428a4: b.ne            #0x1a428b0
    // 0x1a428a8: r1 = Null
    //     0x1a428a8: mov             x1, NULL
    // 0x1a428ac: b               #0x1a428bc
    // 0x1a428b0: mov             x1, x0
    // 0x1a428b4: b               #0x1a428bc
    // 0x1a428b8: r1 = ""
    //     0x1a428b8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a428bc: mov             x0, x1
    // 0x1a428c0: LeaveFrame
    //     0x1a428c0: mov             SP, fp
    //     0x1a428c4: ldp             fp, lr, [SP], #0x10
    // 0x1a428c8: ret
    //     0x1a428c8: ret             
    // 0x1a428cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a428cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a428d0: b               #0x1a42790
    // 0x1a428d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a428d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, Node) {
    // ** addr: 0x1a428d8, size: 0x64
    // 0x1a428d8: EnterFrame
    //     0x1a428d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a428dc: mov             fp, SP
    // 0x1a428e0: ldr             x0, [fp, #0x18]
    // 0x1a428e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a428e4: ldur            w1, [x0, #0x17]
    // 0x1a428e8: DecompressPointer r1
    //     0x1a428e8: add             x1, x1, HEAP, lsl #32
    // 0x1a428ec: CheckStackOverflow
    //     0x1a428ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a428f0: cmp             SP, x16
    //     0x1a428f4: b.ls            #0x1a42934
    // 0x1a428f8: ldr             x2, [fp, #0x10]
    // 0x1a428fc: r0 = LoadClassIdInstr(r2)
    //     0x1a428fc: ldur            x0, [x2, #-1]
    //     0x1a42900: ubfx            x0, x0, #0xc, #0x14
    // 0x1a42904: cmp             x0, #0xa64
    // 0x1a42908: b.ne            #0x1a42918
    // 0x1a4290c: LoadField: r0 = r2->field_7
    //     0x1a4290c: ldur            w0, [x2, #7]
    // 0x1a42910: DecompressPointer r0
    //     0x1a42910: add             x0, x0, HEAP, lsl #32
    // 0x1a42914: b               #0x1a42928
    // 0x1a42918: LoadField: r0 = r1->field_f
    //     0x1a42918: ldur            w0, [x1, #0xf]
    // 0x1a4291c: DecompressPointer r0
    //     0x1a4291c: add             x0, x0, HEAP, lsl #32
    // 0x1a42920: mov             x1, x0
    // 0x1a42924: r0 = extractTextFromElement()
    //     0x1a42924: bl              #0x1a42770  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::extractTextFromElement
    // 0x1a42928: LeaveFrame
    //     0x1a42928: mov             SP, fp
    //     0x1a4292c: ldp             fp, lr, [SP], #0x10
    // 0x1a42930: ret
    //     0x1a42930: ret             
    // 0x1a42934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a42934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a42938: b               #0x1a428f8
  }
  _ visitText(/* No info */) {
    // ** addr: 0x1a42990, size: 0x474
    // 0x1a42990: EnterFrame
    //     0x1a42990: stp             fp, lr, [SP, #-0x10]!
    //     0x1a42994: mov             fp, SP
    // 0x1a42998: AllocStack(0x70)
    //     0x1a42998: sub             SP, SP, #0x70
    // 0x1a4299c: SetupParameters(MarkdownBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1a4299c: stur            x1, [fp, #-8]
    //     0x1a429a0: stur            x2, [fp, #-0x10]
    // 0x1a429a4: CheckStackOverflow
    //     0x1a429a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a429a8: cmp             SP, x16
    //     0x1a429ac: b.ls            #0x1a42dec
    // 0x1a429b0: r1 = 1
    //     0x1a429b0: movz            x1, #0x1
    // 0x1a429b4: r0 = AllocateContext()
    //     0x1a429b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1a429b8: mov             x2, x0
    // 0x1a429bc: ldur            x0, [fp, #-8]
    // 0x1a429c0: stur            x2, [fp, #-0x20]
    // 0x1a429c4: StoreField: r2->field_f = r0
    //     0x1a429c4: stur            w0, [x2, #0xf]
    // 0x1a429c8: LoadField: r3 = r0->field_3b
    //     0x1a429c8: ldur            w3, [x0, #0x3b]
    // 0x1a429cc: DecompressPointer r3
    //     0x1a429cc: add             x3, x3, HEAP, lsl #32
    // 0x1a429d0: mov             x1, x3
    // 0x1a429d4: stur            x3, [fp, #-0x18]
    // 0x1a429d8: r0 = last()
    //     0x1a429d8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a429dc: LoadField: r1 = r0->field_7
    //     0x1a429dc: ldur            w1, [x0, #7]
    // 0x1a429e0: DecompressPointer r1
    //     0x1a429e0: add             x1, x1, HEAP, lsl #32
    // 0x1a429e4: cmp             w1, NULL
    // 0x1a429e8: b.ne            #0x1a429fc
    // 0x1a429ec: r0 = Null
    //     0x1a429ec: mov             x0, NULL
    // 0x1a429f0: LeaveFrame
    //     0x1a429f0: mov             SP, fp
    //     0x1a429f4: ldp             fp, lr, [SP], #0x10
    // 0x1a429f8: ret
    //     0x1a429f8: ret             
    // 0x1a429fc: ldur            x0, [fp, #-0x18]
    // 0x1a42a00: mov             x1, x0
    // 0x1a42a04: r0 = last()
    //     0x1a42a04: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a42a08: LoadField: r2 = r0->field_7
    //     0x1a42a08: ldur            w2, [x0, #7]
    // 0x1a42a0c: DecompressPointer r2
    //     0x1a42a0c: add             x2, x2, HEAP, lsl #32
    // 0x1a42a10: ldur            x1, [fp, #-8]
    // 0x1a42a14: r0 = _addParentInlineIfNeeded()
    //     0x1a42a14: bl              #0x1a42450  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_addParentInlineIfNeeded
    // 0x1a42a18: ldur            x0, [fp, #-0x18]
    // 0x1a42a1c: LoadField: r1 = r0->field_b
    //     0x1a42a1c: ldur            w1, [x0, #0xb]
    // 0x1a42a20: cbz             w1, #0x1a42a44
    // 0x1a42a24: mov             x1, x0
    // 0x1a42a28: r0 = last()
    //     0x1a42a28: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a42a2c: LoadField: r2 = r0->field_7
    //     0x1a42a2c: ldur            w2, [x0, #7]
    // 0x1a42a30: DecompressPointer r2
    //     0x1a42a30: add             x2, x2, HEAP, lsl #32
    // 0x1a42a34: r1 = _ConstMap len:0
    //     0x1a42a34: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0x1a42a38: ldr             x1, [x1, #0xa00]
    // 0x1a42a3c: r0 = containsKey()
    //     0x1a42a3c: bl              #0xd52430  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x1a42a40: tbz             w0, #4, #0x1a42d74
    // 0x1a42a44: ldur            x1, [fp, #-0x18]
    // 0x1a42a48: r0 = last()
    //     0x1a42a48: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a42a4c: LoadField: r1 = r0->field_7
    //     0x1a42a4c: ldur            w1, [x0, #7]
    // 0x1a42a50: DecompressPointer r1
    //     0x1a42a50: add             x1, x1, HEAP, lsl #32
    // 0x1a42a54: r0 = LoadClassIdInstr(r1)
    //     0x1a42a54: ldur            x0, [x1, #-1]
    //     0x1a42a58: ubfx            x0, x0, #0xc, #0x14
    // 0x1a42a5c: r16 = "pre"
    //     0x1a42a5c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9bb70] "pre"
    //     0x1a42a60: ldr             x16, [x16, #0xb70]
    // 0x1a42a64: stp             x16, x1, [SP]
    // 0x1a42a68: mov             lr, x0
    // 0x1a42a6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1a42a70: blr             lr
    // 0x1a42a74: tbnz            w0, #4, #0x1a42aec
    // 0x1a42a78: ldur            x0, [fp, #-8]
    // 0x1a42a7c: ldur            x2, [fp, #-0x10]
    // 0x1a42a80: LoadField: r1 = r0->field_7
    //     0x1a42a80: ldur            w1, [x0, #7]
    // 0x1a42a84: DecompressPointer r1
    //     0x1a42a84: add             x1, x1, HEAP, lsl #32
    // 0x1a42a88: LoadField: r3 = r0->field_f
    //     0x1a42a88: ldur            w3, [x0, #0xf]
    // 0x1a42a8c: DecompressPointer r3
    //     0x1a42a8c: add             x3, x3, HEAP, lsl #32
    // 0x1a42a90: LoadField: r4 = r2->field_7
    //     0x1a42a90: ldur            w4, [x2, #7]
    // 0x1a42a94: DecompressPointer r4
    //     0x1a42a94: add             x4, x4, HEAP, lsl #32
    // 0x1a42a98: mov             x2, x3
    // 0x1a42a9c: mov             x3, x4
    // 0x1a42aa0: r0 = formatText()
    //     0x1a42aa0: bl              #0x1a42e10  ; [package:flutter_markdown/src/widget.dart] _MarkdownWidgetState::formatText
    // 0x1a42aa4: ldur            x1, [fp, #-8]
    // 0x1a42aa8: mov             x2, x0
    // 0x1a42aac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1a42aac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1a42ab0: r0 = _buildRichText()
    //     0x1a42ab0: bl              #0x1a40868  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_buildRichText
    // 0x1a42ab4: ldur            x2, [fp, #-0x20]
    // 0x1a42ab8: r1 = Function '<anonymous closure>':.
    //     0x1a42ab8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa130] AnonymousClosure: (0x1a42ed8), in [package:flutter_markdown/src/builder.dart] MarkdownBuilder::visitText (0x1a42990)
    //     0x1a42abc: ldr             x1, [x1, #0x130]
    // 0x1a42ac0: stur            x0, [fp, #-0x28]
    // 0x1a42ac4: r0 = AllocateClosure()
    //     0x1a42ac4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a42ac8: stur            x0, [fp, #-0x30]
    // 0x1a42acc: r0 = _ScrollControllerBuilder()
    //     0x1a42acc: bl              #0x1a42e04  ; Allocate_ScrollControllerBuilderStub -> _ScrollControllerBuilder (size=0x14)
    // 0x1a42ad0: mov             x1, x0
    // 0x1a42ad4: ldur            x0, [fp, #-0x30]
    // 0x1a42ad8: StoreField: r1->field_b = r0
    //     0x1a42ad8: stur            w0, [x1, #0xb]
    // 0x1a42adc: ldur            x0, [fp, #-0x28]
    // 0x1a42ae0: StoreField: r1->field_f = r0
    //     0x1a42ae0: stur            w0, [x1, #0xf]
    // 0x1a42ae4: mov             x2, x1
    // 0x1a42ae8: b               #0x1a42cc8
    // 0x1a42aec: ldur            x0, [fp, #-8]
    // 0x1a42af0: ldur            x2, [fp, #-0x10]
    // 0x1a42af4: LoadField: r1 = r0->field_53
    //     0x1a42af4: ldur            w1, [x0, #0x53]
    // 0x1a42af8: DecompressPointer r1
    //     0x1a42af8: add             x1, x1, HEAP, lsl #32
    // 0x1a42afc: tbnz            w1, #4, #0x1a42b40
    // 0x1a42b00: LoadField: r1 = r0->field_f
    //     0x1a42b00: ldur            w1, [x0, #0xf]
    // 0x1a42b04: DecompressPointer r1
    //     0x1a42b04: add             x1, x1, HEAP, lsl #32
    // 0x1a42b08: LoadField: r3 = r1->field_53
    //     0x1a42b08: ldur            w3, [x1, #0x53]
    // 0x1a42b0c: DecompressPointer r3
    //     0x1a42b0c: add             x3, x3, HEAP, lsl #32
    // 0x1a42b10: stur            x3, [fp, #-0x28]
    // 0x1a42b14: cmp             w3, NULL
    // 0x1a42b18: b.eq            #0x1a42df4
    // 0x1a42b1c: LoadField: r1 = r0->field_43
    //     0x1a42b1c: ldur            w1, [x0, #0x43]
    // 0x1a42b20: DecompressPointer r1
    //     0x1a42b20: add             x1, x1, HEAP, lsl #32
    // 0x1a42b24: r0 = last()
    //     0x1a42b24: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a42b28: LoadField: r2 = r0->field_7
    //     0x1a42b28: ldur            w2, [x0, #7]
    // 0x1a42b2c: DecompressPointer r2
    //     0x1a42b2c: add             x2, x2, HEAP, lsl #32
    // 0x1a42b30: ldur            x1, [fp, #-0x28]
    // 0x1a42b34: r0 = merge()
    //     0x1a42b34: bl              #0xa99b8c  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x1a42b38: mov             x2, x0
    // 0x1a42b3c: b               #0x1a42b58
    // 0x1a42b40: LoadField: r1 = r0->field_43
    //     0x1a42b40: ldur            w1, [x0, #0x43]
    // 0x1a42b44: DecompressPointer r1
    //     0x1a42b44: add             x1, x1, HEAP, lsl #32
    // 0x1a42b48: r0 = last()
    //     0x1a42b48: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a42b4c: LoadField: r1 = r0->field_7
    //     0x1a42b4c: ldur            w1, [x0, #7]
    // 0x1a42b50: DecompressPointer r1
    //     0x1a42b50: add             x1, x1, HEAP, lsl #32
    // 0x1a42b54: mov             x2, x1
    // 0x1a42b58: ldur            x0, [fp, #-0x10]
    // 0x1a42b5c: ldur            x1, [fp, #-0x20]
    // 0x1a42b60: stur            x2, [fp, #-0x30]
    // 0x1a42b64: LoadField: r3 = r0->field_7
    //     0x1a42b64: ldur            w3, [x0, #7]
    // 0x1a42b68: DecompressPointer r3
    //     0x1a42b68: add             x3, x3, HEAP, lsl #32
    // 0x1a42b6c: stur            x3, [fp, #-0x28]
    // 0x1a42b70: r16 = "^ *"
    //     0x1a42b70: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa138] "^ *"
    //     0x1a42b74: ldr             x16, [x16, #0x138]
    // 0x1a42b78: stp             x16, NULL, [SP, #0x20]
    // 0x1a42b7c: r16 = false
    //     0x1a42b7c: add             x16, NULL, #0x30  ; false
    // 0x1a42b80: r30 = true
    //     0x1a42b80: add             lr, NULL, #0x20  ; true
    // 0x1a42b84: stp             lr, x16, [SP, #0x10]
    // 0x1a42b88: r16 = false
    //     0x1a42b88: add             x16, NULL, #0x30  ; false
    // 0x1a42b8c: r30 = false
    //     0x1a42b8c: add             lr, NULL, #0x30  ; false
    // 0x1a42b90: stp             lr, x16, [SP]
    // 0x1a42b94: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a42b94: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a42b98: r0 = _RegExp()
    //     0x1a42b98: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a42b9c: stur            x0, [fp, #-0x10]
    // 0x1a42ba0: r16 = " \?\\n *"
    //     0x1a42ba0: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa140] " \?\\n *"
    //     0x1a42ba4: ldr             x16, [x16, #0x140]
    // 0x1a42ba8: stp             x16, NULL, [SP, #0x20]
    // 0x1a42bac: r16 = false
    //     0x1a42bac: add             x16, NULL, #0x30  ; false
    // 0x1a42bb0: r30 = true
    //     0x1a42bb0: add             lr, NULL, #0x20  ; true
    // 0x1a42bb4: stp             lr, x16, [SP, #0x10]
    // 0x1a42bb8: r16 = false
    //     0x1a42bb8: add             x16, NULL, #0x30  ; false
    // 0x1a42bbc: r30 = false
    //     0x1a42bbc: add             lr, NULL, #0x30  ; false
    // 0x1a42bc0: stp             lr, x16, [SP]
    // 0x1a42bc4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a42bc4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a42bc8: r0 = _RegExp()
    //     0x1a42bc8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a42bcc: mov             x3, x0
    // 0x1a42bd0: ldur            x0, [fp, #-0x20]
    // 0x1a42bd4: stur            x3, [fp, #-0x38]
    // 0x1a42bd8: LoadField: r1 = r0->field_f
    //     0x1a42bd8: ldur            w1, [x0, #0xf]
    // 0x1a42bdc: DecompressPointer r1
    //     0x1a42bdc: add             x1, x1, HEAP, lsl #32
    // 0x1a42be0: LoadField: r2 = r1->field_4f
    //     0x1a42be0: ldur            w2, [x1, #0x4f]
    // 0x1a42be4: DecompressPointer r2
    //     0x1a42be4: add             x2, x2, HEAP, lsl #32
    // 0x1a42be8: r1 = const [ul, ol, li, p, br]
    //     0x1a42be8: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa148] List<String>(5)
    //     0x1a42bec: ldr             x1, [x1, #0x148]
    // 0x1a42bf0: r0 = contains()
    //     0x1a42bf0: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1a42bf4: tbnz            w0, #4, #0x1a42c10
    // 0x1a42bf8: ldur            x1, [fp, #-0x28]
    // 0x1a42bfc: ldur            x2, [fp, #-0x10]
    // 0x1a42c00: r3 = ""
    //     0x1a42c00: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a42c04: r0 = replaceAll()
    //     0x1a42c04: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a42c08: mov             x1, x0
    // 0x1a42c0c: b               #0x1a42c14
    // 0x1a42c10: ldur            x1, [fp, #-0x28]
    // 0x1a42c14: ldur            x0, [fp, #-8]
    // 0x1a42c18: ldur            x2, [fp, #-0x38]
    // 0x1a42c1c: r3 = " "
    //     0x1a42c1c: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x1a42c20: r0 = replaceAll()
    //     0x1a42c20: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0x1a42c24: mov             x2, x0
    // 0x1a42c28: ldur            x0, [fp, #-8]
    // 0x1a42c2c: stur            x2, [fp, #-0x10]
    // 0x1a42c30: LoadField: r1 = r0->field_47
    //     0x1a42c30: ldur            w1, [x0, #0x47]
    // 0x1a42c34: DecompressPointer r1
    //     0x1a42c34: add             x1, x1, HEAP, lsl #32
    // 0x1a42c38: LoadField: r3 = r1->field_b
    //     0x1a42c38: ldur            w3, [x1, #0xb]
    // 0x1a42c3c: cbz             w3, #0x1a42c4c
    // 0x1a42c40: r0 = last()
    //     0x1a42c40: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a42c44: mov             x1, x0
    // 0x1a42c48: b               #0x1a42c50
    // 0x1a42c4c: r1 = Null
    //     0x1a42c4c: mov             x1, NULL
    // 0x1a42c50: ldur            x0, [fp, #-0x10]
    // 0x1a42c54: stur            x1, [fp, #-0x20]
    // 0x1a42c58: r0 = TextSpan()
    //     0x1a42c58: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x1a42c5c: mov             x3, x0
    // 0x1a42c60: ldur            x0, [fp, #-0x10]
    // 0x1a42c64: stur            x3, [fp, #-0x28]
    // 0x1a42c68: StoreField: r3->field_b = r0
    //     0x1a42c68: stur            w0, [x3, #0xb]
    // 0x1a42c6c: ldur            x0, [fp, #-0x20]
    // 0x1a42c70: StoreField: r3->field_13 = r0
    //     0x1a42c70: stur            w0, [x3, #0x13]
    // 0x1a42c74: cmp             w0, NULL
    // 0x1a42c78: b.ne            #0x1a42c84
    // 0x1a42c7c: r2 = Instance__DeferringMouseCursor
    //     0x1a42c7c: ldr             x2, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x1a42c80: b               #0x1a42c8c
    // 0x1a42c84: r2 = Instance_SystemMouseCursor
    //     0x1a42c84: add             x2, PP, #0x15, lsl #12  ; [pp+0x15238] Obj!SystemMouseCursor@156bb21
    //     0x1a42c88: ldr             x2, [x2, #0x238]
    // 0x1a42c8c: ldur            x0, [fp, #-8]
    // 0x1a42c90: ldur            x1, [fp, #-0x30]
    // 0x1a42c94: ArrayStore: r3[0] = r2  ; List_4
    //     0x1a42c94: stur            w2, [x3, #0x17]
    // 0x1a42c98: StoreField: r3->field_7 = r1
    //     0x1a42c98: stur            w1, [x3, #7]
    // 0x1a42c9c: LoadField: r2 = r0->field_4b
    //     0x1a42c9c: ldur            w2, [x0, #0x4b]
    // 0x1a42ca0: DecompressPointer r2
    //     0x1a42ca0: add             x2, x2, HEAP, lsl #32
    // 0x1a42ca4: mov             x1, x0
    // 0x1a42ca8: r0 = _textAlignForBlockTag()
    //     0x1a42ca8: bl              #0x1a4169c  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_textAlignForBlockTag
    // 0x1a42cac: str             x0, [SP]
    // 0x1a42cb0: ldur            x1, [fp, #-8]
    // 0x1a42cb4: ldur            x2, [fp, #-0x28]
    // 0x1a42cb8: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0x1a42cb8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f238] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0x1a42cbc: ldr             x4, [x4, #0x238]
    // 0x1a42cc0: r0 = _buildRichText()
    //     0x1a42cc0: bl              #0x1a40868  ; [package:flutter_markdown/src/builder.dart] MarkdownBuilder::_buildRichText
    // 0x1a42cc4: mov             x2, x0
    // 0x1a42cc8: ldur            x0, [fp, #-8]
    // 0x1a42ccc: stur            x2, [fp, #-0x10]
    // 0x1a42cd0: LoadField: r1 = r0->field_43
    //     0x1a42cd0: ldur            w1, [x0, #0x43]
    // 0x1a42cd4: DecompressPointer r1
    //     0x1a42cd4: add             x1, x1, HEAP, lsl #32
    // 0x1a42cd8: r0 = last()
    //     0x1a42cd8: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a42cdc: LoadField: r2 = r0->field_b
    //     0x1a42cdc: ldur            w2, [x0, #0xb]
    // 0x1a42ce0: DecompressPointer r2
    //     0x1a42ce0: add             x2, x2, HEAP, lsl #32
    // 0x1a42ce4: stur            x2, [fp, #-0x20]
    // 0x1a42ce8: LoadField: r0 = r2->field_b
    //     0x1a42ce8: ldur            w0, [x2, #0xb]
    // 0x1a42cec: LoadField: r1 = r2->field_f
    //     0x1a42cec: ldur            w1, [x2, #0xf]
    // 0x1a42cf0: DecompressPointer r1
    //     0x1a42cf0: add             x1, x1, HEAP, lsl #32
    // 0x1a42cf4: LoadField: r3 = r1->field_b
    //     0x1a42cf4: ldur            w3, [x1, #0xb]
    // 0x1a42cf8: r4 = LoadInt32Instr(r0)
    //     0x1a42cf8: sbfx            x4, x0, #1, #0x1f
    // 0x1a42cfc: stur            x4, [fp, #-0x40]
    // 0x1a42d00: r0 = LoadInt32Instr(r3)
    //     0x1a42d00: sbfx            x0, x3, #1, #0x1f
    // 0x1a42d04: cmp             x4, x0
    // 0x1a42d08: b.ne            #0x1a42d14
    // 0x1a42d0c: mov             x1, x2
    // 0x1a42d10: r0 = _growToNextCapacity()
    //     0x1a42d10: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1a42d14: ldur            x3, [fp, #-8]
    // 0x1a42d18: ldur            x0, [fp, #-0x20]
    // 0x1a42d1c: ldur            x2, [fp, #-0x40]
    // 0x1a42d20: add             x1, x2, #1
    // 0x1a42d24: lsl             x4, x1, #1
    // 0x1a42d28: StoreField: r0->field_b = r4
    //     0x1a42d28: stur            w4, [x0, #0xb]
    // 0x1a42d2c: LoadField: r1 = r0->field_f
    //     0x1a42d2c: ldur            w1, [x0, #0xf]
    // 0x1a42d30: DecompressPointer r1
    //     0x1a42d30: add             x1, x1, HEAP, lsl #32
    // 0x1a42d34: ldur            x0, [fp, #-0x10]
    // 0x1a42d38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a42d38: add             x25, x1, x2, lsl #2
    //     0x1a42d3c: add             x25, x25, #0xf
    //     0x1a42d40: str             w0, [x25]
    //     0x1a42d44: tbz             w0, #0, #0x1a42d60
    //     0x1a42d48: ldurb           w16, [x1, #-1]
    //     0x1a42d4c: ldurb           w17, [x0, #-1]
    //     0x1a42d50: and             x16, x17, x16, lsr #2
    //     0x1a42d54: tst             x16, HEAP, lsr #32
    //     0x1a42d58: b.eq            #0x1a42d60
    //     0x1a42d5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a42d60: StoreField: r3->field_4f = rNULL
    //     0x1a42d60: stur            NULL, [x3, #0x4f]
    // 0x1a42d64: r0 = Null
    //     0x1a42d64: mov             x0, NULL
    // 0x1a42d68: LeaveFrame
    //     0x1a42d68: mov             SP, fp
    //     0x1a42d6c: ldp             fp, lr, [SP], #0x10
    // 0x1a42d70: ret
    //     0x1a42d70: ret             
    // 0x1a42d74: ldur            x3, [fp, #-8]
    // 0x1a42d78: ldur            x1, [fp, #-0x18]
    // 0x1a42d7c: r0 = last()
    //     0x1a42d7c: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a42d80: LoadField: r2 = r0->field_7
    //     0x1a42d80: ldur            w2, [x0, #7]
    // 0x1a42d84: DecompressPointer r2
    //     0x1a42d84: add             x2, x2, HEAP, lsl #32
    // 0x1a42d88: cmp             w2, NULL
    // 0x1a42d8c: b.eq            #0x1a42df8
    // 0x1a42d90: r1 = _ConstMap len:0
    //     0x1a42d90: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9ba00] Map<String, MarkdownElementBuilder>(0)
    //     0x1a42d94: ldr             x1, [x1, #0xa00]
    // 0x1a42d98: r0 = []()
    //     0x1a42d98: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1a42d9c: r0 = Null
    //     0x1a42d9c: mov             x0, NULL
    // 0x1a42da0: cmp             w0, NULL
    // 0x1a42da4: b.eq            #0x1a42dfc
    // 0x1a42da8: ldur            x0, [fp, #-8]
    // 0x1a42dac: LoadField: r1 = r0->field_f
    //     0x1a42dac: ldur            w1, [x0, #0xf]
    // 0x1a42db0: DecompressPointer r1
    //     0x1a42db0: add             x1, x1, HEAP, lsl #32
    // 0x1a42db4: LoadField: r0 = r1->field_eb
    //     0x1a42db4: ldur            w0, [x1, #0xeb]
    // 0x1a42db8: DecompressPointer r0
    //     0x1a42db8: add             x0, x0, HEAP, lsl #32
    // 0x1a42dbc: ldur            x1, [fp, #-0x18]
    // 0x1a42dc0: stur            x0, [fp, #-8]
    // 0x1a42dc4: r0 = last()
    //     0x1a42dc4: bl              #0xd254dc  ; [dart:core] _GrowableList::last
    // 0x1a42dc8: LoadField: r2 = r0->field_7
    //     0x1a42dc8: ldur            w2, [x0, #7]
    // 0x1a42dcc: DecompressPointer r2
    //     0x1a42dcc: add             x2, x2, HEAP, lsl #32
    // 0x1a42dd0: cmp             w2, NULL
    // 0x1a42dd4: b.eq            #0x1a42e00
    // 0x1a42dd8: ldur            x1, [fp, #-8]
    // 0x1a42ddc: r0 = _getValueOrData()
    //     0x1a42ddc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1a42de0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x1a42de0: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x1a42de4: r0 = Throw()
    //     0x1a42de4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a42de8: brk             #0
    // 0x1a42dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a42dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a42df0: b               #0x1a429b0
    // 0x1a42df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a42df4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a42df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a42df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a42dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a42dfc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a42e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a42e00: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Scrollbar <anonymous closure>(dynamic, BuildContext, ScrollController, Widget?) {
    // ** addr: 0x1a42ed8, size: 0xa8
    // 0x1a42ed8: EnterFrame
    //     0x1a42ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a42edc: mov             fp, SP
    // 0x1a42ee0: AllocStack(0x10)
    //     0x1a42ee0: sub             SP, SP, #0x10
    // 0x1a42ee4: SetupParameters([dynamic _ /* r0 */])
    //     0x1a42ee4: ldr             x0, [fp, #0x28]
    //     0x1a42ee8: ldur            w1, [x0, #0x17]
    //     0x1a42eec: add             x1, x1, HEAP, lsl #32
    // 0x1a42ef0: LoadField: r0 = r1->field_f
    //     0x1a42ef0: ldur            w0, [x1, #0xf]
    // 0x1a42ef4: DecompressPointer r0
    //     0x1a42ef4: add             x0, x0, HEAP, lsl #32
    // 0x1a42ef8: LoadField: r1 = r0->field_f
    //     0x1a42ef8: ldur            w1, [x0, #0xf]
    // 0x1a42efc: DecompressPointer r1
    //     0x1a42efc: add             x1, x1, HEAP, lsl #32
    // 0x1a42f00: LoadField: r0 = r1->field_a7
    //     0x1a42f00: ldur            w0, [x1, #0xa7]
    // 0x1a42f04: DecompressPointer r0
    //     0x1a42f04: add             x0, x0, HEAP, lsl #32
    // 0x1a42f08: stur            x0, [fp, #-8]
    // 0x1a42f0c: r0 = SingleChildScrollView()
    //     0x1a42f0c: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x1a42f10: mov             x1, x0
    // 0x1a42f14: r0 = Instance_Axis
    //     0x1a42f14: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1a42f18: stur            x1, [fp, #-0x10]
    // 0x1a42f1c: StoreField: r1->field_b = r0
    //     0x1a42f1c: stur            w0, [x1, #0xb]
    // 0x1a42f20: r0 = false
    //     0x1a42f20: add             x0, NULL, #0x30  ; false
    // 0x1a42f24: StoreField: r1->field_f = r0
    //     0x1a42f24: stur            w0, [x1, #0xf]
    // 0x1a42f28: ldur            x0, [fp, #-8]
    // 0x1a42f2c: StoreField: r1->field_13 = r0
    //     0x1a42f2c: stur            w0, [x1, #0x13]
    // 0x1a42f30: ldr             x0, [fp, #0x18]
    // 0x1a42f34: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a42f34: stur            w0, [x1, #0x17]
    // 0x1a42f38: ldr             x2, [fp, #0x10]
    // 0x1a42f3c: StoreField: r1->field_23 = r2
    //     0x1a42f3c: stur            w2, [x1, #0x23]
    // 0x1a42f40: r2 = Instance_DragStartBehavior
    //     0x1a42f40: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1a42f44: StoreField: r1->field_27 = r2
    //     0x1a42f44: stur            w2, [x1, #0x27]
    // 0x1a42f48: r2 = Instance_Clip
    //     0x1a42f48: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1a42f4c: ldr             x2, [x2, #0xf48]
    // 0x1a42f50: StoreField: r1->field_2b = r2
    //     0x1a42f50: stur            w2, [x1, #0x2b]
    // 0x1a42f54: r2 = Instance_HitTestBehavior
    //     0x1a42f54: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x1a42f58: ldr             x2, [x2, #0x5e0]
    // 0x1a42f5c: StoreField: r1->field_2f = r2
    //     0x1a42f5c: stur            w2, [x1, #0x2f]
    // 0x1a42f60: r0 = Scrollbar()
    //     0x1a42f60: bl              #0x1466328  ; AllocateScrollbarStub -> Scrollbar (size=0x30)
    // 0x1a42f64: ldur            x1, [fp, #-0x10]
    // 0x1a42f68: StoreField: r0->field_b = r1
    //     0x1a42f68: stur            w1, [x0, #0xb]
    // 0x1a42f6c: ldr             x1, [fp, #0x18]
    // 0x1a42f70: StoreField: r0->field_f = r1
    //     0x1a42f70: stur            w1, [x0, #0xf]
    // 0x1a42f74: LeaveFrame
    //     0x1a42f74: mov             SP, fp
    //     0x1a42f78: ldp             fp, lr, [SP], #0x10
    // 0x1a42f7c: ret
    //     0x1a42f7c: ret             
  }
}

// class id: 3275, size: 0x8, field offset: 0x8
abstract class MarkdownBuilderDelegate extends Object {
}

// class id: 3276, size: 0x10, field offset: 0x8
class _InlineElement extends Object {
}

// class id: 3277, size: 0x10, field offset: 0x8
class MarkdownImageConfig extends Object {
}

// class id: 3278, size: 0xc, field offset: 0x8
class _TableElement extends Object {
}

// class id: 3279, size: 0x18, field offset: 0x8
class _BlockElement extends Object {
}

// class id: 8899, size: 0x14, field offset: 0xc
//   const constructor, 
class _ScrollControllerBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663c24, size: 0x54
    // 0x1663c24: EnterFrame
    //     0x1663c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1663c28: mov             fp, SP
    // 0x1663c2c: AllocStack(0x8)
    //     0x1663c2c: sub             SP, SP, #8
    // 0x1663c30: CheckStackOverflow
    //     0x1663c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1663c34: cmp             SP, x16
    //     0x1663c38: b.ls            #0x1663c70
    // 0x1663c3c: r0 = ScrollController()
    //     0x1663c3c: bl              #0xb46808  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x1663c40: mov             x1, x0
    // 0x1663c44: stur            x0, [fp, #-8]
    // 0x1663c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1663c48: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1663c4c: r0 = ScrollController()
    //     0x1663c4c: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1663c50: r1 = <_ScrollControllerBuilder>
    //     0x1663c50: add             x1, PP, #0xab, lsl #12  ; [pp+0xab250] TypeArguments: <_ScrollControllerBuilder>
    //     0x1663c54: ldr             x1, [x1, #0x250]
    // 0x1663c58: r0 = _ScrollControllerBuilderState()
    //     0x1663c58: bl              #0x1663c78  ; Allocate_ScrollControllerBuilderStateStub -> _ScrollControllerBuilderState (size=0x18)
    // 0x1663c5c: ldur            x1, [fp, #-8]
    // 0x1663c60: StoreField: r0->field_13 = r1
    //     0x1663c60: stur            w1, [x0, #0x13]
    // 0x1663c64: LeaveFrame
    //     0x1663c64: mov             SP, fp
    //     0x1663c68: ldp             fp, lr, [SP], #0x10
    // 0x1663c6c: ret
    //     0x1663c6c: ret             
    // 0x1663c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1663c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1663c74: b               #0x1663c3c
  }
}

// class id: 9563, size: 0x18, field offset: 0x14
class _ScrollControllerBuilderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x147bc50, size: 0x70
    // 0x147bc50: EnterFrame
    //     0x147bc50: stp             fp, lr, [SP, #-0x10]!
    //     0x147bc54: mov             fp, SP
    // 0x147bc58: AllocStack(0x20)
    //     0x147bc58: sub             SP, SP, #0x20
    // 0x147bc5c: CheckStackOverflow
    //     0x147bc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147bc60: cmp             SP, x16
    //     0x147bc64: b.ls            #0x147bcb4
    // 0x147bc68: LoadField: r0 = r1->field_b
    //     0x147bc68: ldur            w0, [x1, #0xb]
    // 0x147bc6c: DecompressPointer r0
    //     0x147bc6c: add             x0, x0, HEAP, lsl #32
    // 0x147bc70: cmp             w0, NULL
    // 0x147bc74: b.eq            #0x147bcbc
    // 0x147bc78: LoadField: r3 = r1->field_13
    //     0x147bc78: ldur            w3, [x1, #0x13]
    // 0x147bc7c: DecompressPointer r3
    //     0x147bc7c: add             x3, x3, HEAP, lsl #32
    // 0x147bc80: LoadField: r1 = r0->field_f
    //     0x147bc80: ldur            w1, [x0, #0xf]
    // 0x147bc84: DecompressPointer r1
    //     0x147bc84: add             x1, x1, HEAP, lsl #32
    // 0x147bc88: LoadField: r4 = r0->field_b
    //     0x147bc88: ldur            w4, [x0, #0xb]
    // 0x147bc8c: DecompressPointer r4
    //     0x147bc8c: add             x4, x4, HEAP, lsl #32
    // 0x147bc90: stp             x2, x4, [SP, #0x10]
    // 0x147bc94: stp             x1, x3, [SP]
    // 0x147bc98: mov             x0, x4
    // 0x147bc9c: ClosureCall
    //     0x147bc9c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x147bca0: ldur            x2, [x0, #0x1f]
    //     0x147bca4: blr             x2
    // 0x147bca8: LeaveFrame
    //     0x147bca8: mov             SP, fp
    //     0x147bcac: ldp             fp, lr, [SP], #0x10
    // 0x147bcb0: ret
    //     0x147bcb0: ret             
    // 0x147bcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147bcb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147bcb8: b               #0x147bc68
    // 0x147bcbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147bcbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5d34, size: 0x24
    // 0x15d5d34: EnterFrame
    //     0x15d5d34: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5d38: mov             fp, SP
    // 0x15d5d3c: ldr             x2, [fp, #0x10]
    // 0x15d5d40: r1 = Function 'dispose':.
    //     0x15d5d40: add             x1, PP, #0xab, lsl #12  ; [pp+0xab750] AnonymousClosure: (0x15d5d58), in [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose (0x15d04b4)
    //     0x15d5d44: ldr             x1, [x1, #0x750]
    // 0x15d5d48: r0 = AllocateClosure()
    //     0x15d5d48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5d4c: LeaveFrame
    //     0x15d5d4c: mov             SP, fp
    //     0x15d5d50: ldp             fp, lr, [SP], #0x10
    // 0x15d5d54: ret
    //     0x15d5d54: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d5d58, size: 0x38
    // 0x15d5d58: EnterFrame
    //     0x15d5d58: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5d5c: mov             fp, SP
    // 0x15d5d60: ldr             x0, [fp, #0x10]
    // 0x15d5d64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d5d64: ldur            w1, [x0, #0x17]
    // 0x15d5d68: DecompressPointer r1
    //     0x15d5d68: add             x1, x1, HEAP, lsl #32
    // 0x15d5d6c: CheckStackOverflow
    //     0x15d5d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d5d70: cmp             SP, x16
    //     0x15d5d74: b.ls            #0x15d5d88
    // 0x15d5d78: r0 = dispose()
    //     0x15d5d78: bl              #0x15d04b4  ; [package:yi_shan/shared/widgets/store_underline_tab_bar.dart] _StoreUnderlineTabBarState::dispose
    // 0x15d5d7c: LeaveFrame
    //     0x15d5d7c: mov             SP, fp
    //     0x15d5d80: ldp             fp, lr, [SP], #0x10
    // 0x15d5d84: ret
    //     0x15d5d84: ret             
    // 0x15d5d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d5d88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d5d8c: b               #0x15d5d78
  }
}
