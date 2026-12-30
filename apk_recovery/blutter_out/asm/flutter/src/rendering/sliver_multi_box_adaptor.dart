// lib: , url: package:flutter/src/rendering/sliver_multi_box_adaptor.dart

// class id: 1049135, size: 0x8
class :: {
}

// class id: 3987, size: 0x8, field offset: 0x8
abstract class RenderSliverBoxChildManager extends Object {
}

// class id: 6238, size: 0x8, field offset: 0x8
abstract class KeepAliveParentDataMixin extends Object
    implements ParentData {
}

// class id: 6424, size: 0x20, field offset: 0x18
class SliverMultiBoxAdaptorParentData extends _MixinApplication176&SliverLogicalParentData&ContainerParentDataMixin&KeepAliveParentDataMixin {
}

// class id: 6494, size: 0x8, field offset: 0x8
abstract class RenderSliverWithKeepAliveMixin extends Object
    implements RenderSliver {
}

// class id: 6582, size: 0x64, field offset: 0x5c
abstract class RenderSliverMultiBoxAdaptor extends _MixinApplication28&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers&RenderSliverWithKeepAliveMixin {

  _ insertAndLayoutChild(/* No info */) {
    // ** addr: 0xc4cc28, size: 0x268
    // 0xc4cc28: EnterFrame
    //     0xc4cc28: stp             fp, lr, [SP, #-0x10]!
    //     0xc4cc2c: mov             fp, SP
    // 0xc4cc30: AllocStack(0x38)
    //     0xc4cc30: sub             SP, SP, #0x38
    // 0xc4cc34: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r6, fp-0x18 */, dynamic _ /* r2 => r5, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic parentUsesSize = false /* r4, fp-0x10 */})
    //     0xc4cc34: mov             x6, x1
    //     0xc4cc38: mov             x5, x2
    //     0xc4cc3c: stur            x1, [fp, #-0x18]
    //     0xc4cc40: stur            x2, [fp, #-0x20]
    //     0xc4cc44: stur            x3, [fp, #-0x28]
    //     0xc4cc48: ldur            w0, [x4, #0x13]
    //     0xc4cc4c: ldur            w1, [x4, #0x1f]
    //     0xc4cc50: add             x1, x1, HEAP, lsl #32
    //     0xc4cc54: add             x16, PP, #0xa, lsl #12  ; [pp+0xadd8] "parentUsesSize"
    //     0xc4cc58: ldr             x16, [x16, #0xdd8]
    //     0xc4cc5c: cmp             w1, w16
    //     0xc4cc60: b.ne            #0xc4cc80
    //     0xc4cc64: ldur            w1, [x4, #0x23]
    //     0xc4cc68: add             x1, x1, HEAP, lsl #32
    //     0xc4cc6c: sub             w2, w0, w1
    //     0xc4cc70: add             x0, fp, w2, sxtw #2
    //     0xc4cc74: ldr             x0, [x0, #8]
    //     0xc4cc78: mov             x4, x0
    //     0xc4cc7c: b               #0xc4cc84
    //     0xc4cc80: add             x4, NULL, #0x30  ; false
    //     0xc4cc84: stur            x4, [fp, #-0x10]
    // 0xc4cc88: CheckStackOverflow
    //     0xc4cc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4cc8c: cmp             SP, x16
    //     0xc4cc90: b.ls            #0xc4ce70
    // 0xc4cc94: cmp             w3, NULL
    // 0xc4cc98: b.eq            #0xc4ce78
    // 0xc4cc9c: LoadField: r7 = r3->field_7
    //     0xc4cc9c: ldur            w7, [x3, #7]
    // 0xc4cca0: DecompressPointer r7
    //     0xc4cca0: add             x7, x7, HEAP, lsl #32
    // 0xc4cca4: stur            x7, [fp, #-8]
    // 0xc4cca8: cmp             w7, NULL
    // 0xc4ccac: b.eq            #0xc4ce7c
    // 0xc4ccb0: mov             x0, x7
    // 0xc4ccb4: r2 = Null
    //     0xc4ccb4: mov             x2, NULL
    // 0xc4ccb8: r1 = Null
    //     0xc4ccb8: mov             x1, NULL
    // 0xc4ccbc: r4 = LoadClassIdInstr(r0)
    //     0xc4ccbc: ldur            x4, [x0, #-1]
    //     0xc4ccc0: ubfx            x4, x4, #0xc, #0x14
    // 0xc4ccc4: r17 = -6424
    //     0xc4ccc4: movn            x17, #0x1917
    // 0xc4ccc8: add             x4, x4, x17
    // 0xc4cccc: cmp             x4, #1
    // 0xc4ccd0: b.ls            #0xc4cce8
    // 0xc4ccd4: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4ccd4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4ccd8: ldr             x8, [x8, #0xc58]
    // 0xc4ccdc: r3 = Null
    //     0xc4ccdc: add             x3, PP, #0x67, lsl #12  ; [pp+0x67dc0] Null
    //     0xc4cce0: ldr             x3, [x3, #0xdc0]
    // 0xc4cce4: r0 = DefaultTypeTest()
    //     0xc4cce4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4cce8: ldur            x0, [fp, #-8]
    // 0xc4ccec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4ccec: ldur            w1, [x0, #0x17]
    // 0xc4ccf0: DecompressPointer r1
    //     0xc4ccf0: add             x1, x1, HEAP, lsl #32
    // 0xc4ccf4: cmp             w1, NULL
    // 0xc4ccf8: b.eq            #0xc4ce80
    // 0xc4ccfc: r0 = LoadInt32Instr(r1)
    //     0xc4ccfc: sbfx            x0, x1, #1, #0x1f
    //     0xc4cd00: tbz             w1, #0, #0xc4cd08
    //     0xc4cd04: ldur            x0, [x1, #7]
    // 0xc4cd08: add             x4, x0, #1
    // 0xc4cd0c: ldur            x1, [fp, #-0x18]
    // 0xc4cd10: mov             x2, x4
    // 0xc4cd14: ldur            x3, [fp, #-0x28]
    // 0xc4cd18: stur            x4, [fp, #-0x30]
    // 0xc4cd1c: r0 = _createOrObtainChild()
    //     0xc4cd1c: bl              #0xc4ce90  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0xc4cd20: ldur            x0, [fp, #-0x28]
    // 0xc4cd24: LoadField: r3 = r0->field_7
    //     0xc4cd24: ldur            w3, [x0, #7]
    // 0xc4cd28: DecompressPointer r3
    //     0xc4cd28: add             x3, x3, HEAP, lsl #32
    // 0xc4cd2c: stur            x3, [fp, #-8]
    // 0xc4cd30: cmp             w3, NULL
    // 0xc4cd34: b.eq            #0xc4ce84
    // 0xc4cd38: mov             x0, x3
    // 0xc4cd3c: r2 = Null
    //     0xc4cd3c: mov             x2, NULL
    // 0xc4cd40: r1 = Null
    //     0xc4cd40: mov             x1, NULL
    // 0xc4cd44: r4 = LoadClassIdInstr(r0)
    //     0xc4cd44: ldur            x4, [x0, #-1]
    //     0xc4cd48: ubfx            x4, x4, #0xc, #0x14
    // 0xc4cd4c: r17 = -6424
    //     0xc4cd4c: movn            x17, #0x1917
    // 0xc4cd50: add             x4, x4, x17
    // 0xc4cd54: cmp             x4, #1
    // 0xc4cd58: b.ls            #0xc4cd70
    // 0xc4cd5c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4cd5c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4cd60: ldr             x8, [x8, #0xc58]
    // 0xc4cd64: r3 = Null
    //     0xc4cd64: add             x3, PP, #0x67, lsl #12  ; [pp+0x67dd0] Null
    //     0xc4cd68: ldr             x3, [x3, #0xdd0]
    // 0xc4cd6c: r0 = DefaultTypeTest()
    //     0xc4cd6c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4cd70: ldur            x0, [fp, #-8]
    // 0xc4cd74: LoadField: r3 = r0->field_f
    //     0xc4cd74: ldur            w3, [x0, #0xf]
    // 0xc4cd78: DecompressPointer r3
    //     0xc4cd78: add             x3, x3, HEAP, lsl #32
    // 0xc4cd7c: stur            x3, [fp, #-0x28]
    // 0xc4cd80: cmp             w3, NULL
    // 0xc4cd84: b.eq            #0xc4ce4c
    // 0xc4cd88: ldur            x4, [fp, #-0x30]
    // 0xc4cd8c: LoadField: r5 = r3->field_7
    //     0xc4cd8c: ldur            w5, [x3, #7]
    // 0xc4cd90: DecompressPointer r5
    //     0xc4cd90: add             x5, x5, HEAP, lsl #32
    // 0xc4cd94: stur            x5, [fp, #-8]
    // 0xc4cd98: cmp             w5, NULL
    // 0xc4cd9c: b.eq            #0xc4ce88
    // 0xc4cda0: mov             x0, x5
    // 0xc4cda4: r2 = Null
    //     0xc4cda4: mov             x2, NULL
    // 0xc4cda8: r1 = Null
    //     0xc4cda8: mov             x1, NULL
    // 0xc4cdac: r4 = LoadClassIdInstr(r0)
    //     0xc4cdac: ldur            x4, [x0, #-1]
    //     0xc4cdb0: ubfx            x4, x4, #0xc, #0x14
    // 0xc4cdb4: r17 = -6424
    //     0xc4cdb4: movn            x17, #0x1917
    // 0xc4cdb8: add             x4, x4, x17
    // 0xc4cdbc: cmp             x4, #1
    // 0xc4cdc0: b.ls            #0xc4cdd8
    // 0xc4cdc4: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4cdc4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4cdc8: ldr             x8, [x8, #0xc58]
    // 0xc4cdcc: r3 = Null
    //     0xc4cdcc: add             x3, PP, #0x67, lsl #12  ; [pp+0x67de0] Null
    //     0xc4cdd0: ldr             x3, [x3, #0xde0]
    // 0xc4cdd4: r0 = DefaultTypeTest()
    //     0xc4cdd4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4cdd8: ldur            x0, [fp, #-8]
    // 0xc4cddc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4cddc: ldur            w1, [x0, #0x17]
    // 0xc4cde0: DecompressPointer r1
    //     0xc4cde0: add             x1, x1, HEAP, lsl #32
    // 0xc4cde4: cmp             w1, NULL
    // 0xc4cde8: b.eq            #0xc4ce8c
    // 0xc4cdec: r0 = LoadInt32Instr(r1)
    //     0xc4cdec: sbfx            x0, x1, #1, #0x1f
    //     0xc4cdf0: tbz             w1, #0, #0xc4cdf8
    //     0xc4cdf4: ldur            x0, [x1, #7]
    // 0xc4cdf8: ldur            x1, [fp, #-0x30]
    // 0xc4cdfc: cmp             x0, x1
    // 0xc4ce00: b.ne            #0xc4ce4c
    // 0xc4ce04: ldur            x3, [fp, #-0x28]
    // 0xc4ce08: r0 = LoadClassIdInstr(r3)
    //     0xc4ce08: ldur            x0, [x3, #-1]
    //     0xc4ce0c: ubfx            x0, x0, #0xc, #0x14
    // 0xc4ce10: ldur            x16, [fp, #-0x10]
    // 0xc4ce14: str             x16, [SP]
    // 0xc4ce18: mov             x1, x3
    // 0xc4ce1c: ldur            x2, [fp, #-0x20]
    // 0xc4ce20: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc4ce20: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc4ce24: ldr             x4, [x4, #0x680]
    // 0xc4ce28: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc4ce28: movz            x17, #0x747d
    //     0xc4ce2c: movk            x17, #0x1, lsl #16
    //     0xc4ce30: add             lr, x0, x17
    //     0xc4ce34: ldr             lr, [x21, lr, lsl #3]
    //     0xc4ce38: blr             lr
    // 0xc4ce3c: ldur            x0, [fp, #-0x28]
    // 0xc4ce40: LeaveFrame
    //     0xc4ce40: mov             SP, fp
    //     0xc4ce44: ldp             fp, lr, [SP], #0x10
    // 0xc4ce48: ret
    //     0xc4ce48: ret             
    // 0xc4ce4c: ldur            x1, [fp, #-0x18]
    // 0xc4ce50: r2 = true
    //     0xc4ce50: add             x2, NULL, #0x20  ; true
    // 0xc4ce54: LoadField: r3 = r1->field_5b
    //     0xc4ce54: ldur            w3, [x1, #0x5b]
    // 0xc4ce58: DecompressPointer r3
    //     0xc4ce58: add             x3, x3, HEAP, lsl #32
    // 0xc4ce5c: StoreField: r3->field_53 = r2
    //     0xc4ce5c: stur            w2, [x3, #0x53]
    // 0xc4ce60: r0 = Null
    //     0xc4ce60: mov             x0, NULL
    // 0xc4ce64: LeaveFrame
    //     0xc4ce64: mov             SP, fp
    //     0xc4ce68: ldp             fp, lr, [SP], #0x10
    // 0xc4ce6c: ret
    //     0xc4ce6c: ret             
    // 0xc4ce70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ce70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ce74: b               #0xc4cc94
    // 0xc4ce78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ce78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4ce7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ce7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4ce80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ce80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4ce84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ce84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4ce88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ce88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4ce8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4ce8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createOrObtainChild(/* No info */) {
    // ** addr: 0xc4ce90, size: 0x9c
    // 0xc4ce90: EnterFrame
    //     0xc4ce90: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ce94: mov             fp, SP
    // 0xc4ce98: AllocStack(0x30)
    //     0xc4ce98: sub             SP, SP, #0x30
    // 0xc4ce9c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc4ce9c: stur            x1, [fp, #-8]
    //     0xc4cea0: stur            x2, [fp, #-0x10]
    //     0xc4cea4: stur            x3, [fp, #-0x18]
    // 0xc4cea8: CheckStackOverflow
    //     0xc4cea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ceac: cmp             SP, x16
    //     0xc4ceb0: b.ls            #0xc4cf24
    // 0xc4ceb4: r1 = 3
    //     0xc4ceb4: movz            x1, #0x3
    // 0xc4ceb8: r0 = AllocateContext()
    //     0xc4ceb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc4cebc: mov             x2, x0
    // 0xc4cec0: ldur            x3, [fp, #-8]
    // 0xc4cec4: StoreField: r2->field_f = r3
    //     0xc4cec4: stur            w3, [x2, #0xf]
    // 0xc4cec8: ldur            x4, [fp, #-0x10]
    // 0xc4cecc: r0 = BoxInt64Instr(r4)
    //     0xc4cecc: sbfiz           x0, x4, #1, #0x1f
    //     0xc4ced0: cmp             x4, x0, asr #1
    //     0xc4ced4: b.eq            #0xc4cee0
    //     0xc4ced8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4cedc: stur            x4, [x0, #7]
    // 0xc4cee0: StoreField: r2->field_13 = r0
    //     0xc4cee0: stur            w0, [x2, #0x13]
    // 0xc4cee4: ldur            x0, [fp, #-0x18]
    // 0xc4cee8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4cee8: stur            w0, [x2, #0x17]
    // 0xc4ceec: r1 = Function '<anonymous closure>':.
    //     0xc4ceec: add             x1, PP, #0x67, lsl #12  ; [pp+0x67df0] AnonymousClosure: (0xc4cf2c), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild (0xc4ce90)
    //     0xc4cef0: ldr             x1, [x1, #0xdf0]
    // 0xc4cef4: r0 = AllocateClosure()
    //     0xc4cef4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc4cef8: r16 = <SliverConstraints>
    //     0xc4cef8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67df8] TypeArguments: <SliverConstraints>
    //     0xc4cefc: ldr             x16, [x16, #0xdf8]
    // 0xc4cf00: ldur            lr, [fp, #-8]
    // 0xc4cf04: stp             lr, x16, [SP, #8]
    // 0xc4cf08: str             x0, [SP]
    // 0xc4cf0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4cf0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4cf10: r0 = invokeLayoutCallback()
    //     0xc4cf10: bl              #0xc2d944  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0xc4cf14: r0 = Null
    //     0xc4cf14: mov             x0, NULL
    // 0xc4cf18: LeaveFrame
    //     0xc4cf18: mov             SP, fp
    //     0xc4cf1c: ldp             fp, lr, [SP], #0x10
    // 0xc4cf20: ret
    //     0xc4cf20: ret             
    // 0xc4cf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4cf24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4cf28: b               #0xc4ceb4
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0xc4cf2c, size: 0x18c
    // 0xc4cf2c: EnterFrame
    //     0xc4cf2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4cf30: mov             fp, SP
    // 0xc4cf34: AllocStack(0x18)
    //     0xc4cf34: sub             SP, SP, #0x18
    // 0xc4cf38: SetupParameters([dynamic _ /* r0 */])
    //     0xc4cf38: ldr             x0, [fp, #0x18]
    //     0xc4cf3c: ldur            w3, [x0, #0x17]
    //     0xc4cf40: add             x3, x3, HEAP, lsl #32
    //     0xc4cf44: stur            x3, [fp, #-8]
    // 0xc4cf48: CheckStackOverflow
    //     0xc4cf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4cf4c: cmp             SP, x16
    //     0xc4cf50: b.ls            #0xc4d0a8
    // 0xc4cf54: LoadField: r0 = r3->field_f
    //     0xc4cf54: ldur            w0, [x3, #0xf]
    // 0xc4cf58: DecompressPointer r0
    //     0xc4cf58: add             x0, x0, HEAP, lsl #32
    // 0xc4cf5c: LoadField: r1 = r0->field_5f
    //     0xc4cf5c: ldur            w1, [x0, #0x5f]
    // 0xc4cf60: DecompressPointer r1
    //     0xc4cf60: add             x1, x1, HEAP, lsl #32
    // 0xc4cf64: LoadField: r2 = r3->field_13
    //     0xc4cf64: ldur            w2, [x3, #0x13]
    // 0xc4cf68: DecompressPointer r2
    //     0xc4cf68: add             x2, x2, HEAP, lsl #32
    // 0xc4cf6c: r0 = containsKey()
    //     0xc4cf6c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc4cf70: tbnz            w0, #4, #0xc4d05c
    // 0xc4cf74: ldur            x0, [fp, #-8]
    // 0xc4cf78: LoadField: r1 = r0->field_f
    //     0xc4cf78: ldur            w1, [x0, #0xf]
    // 0xc4cf7c: DecompressPointer r1
    //     0xc4cf7c: add             x1, x1, HEAP, lsl #32
    // 0xc4cf80: LoadField: r2 = r1->field_5f
    //     0xc4cf80: ldur            w2, [x1, #0x5f]
    // 0xc4cf84: DecompressPointer r2
    //     0xc4cf84: add             x2, x2, HEAP, lsl #32
    // 0xc4cf88: LoadField: r1 = r0->field_13
    //     0xc4cf88: ldur            w1, [x0, #0x13]
    // 0xc4cf8c: DecompressPointer r1
    //     0xc4cf8c: add             x1, x1, HEAP, lsl #32
    // 0xc4cf90: mov             x16, x1
    // 0xc4cf94: mov             x1, x2
    // 0xc4cf98: mov             x2, x16
    // 0xc4cf9c: r0 = remove()
    //     0xc4cf9c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc4cfa0: mov             x3, x0
    // 0xc4cfa4: stur            x3, [fp, #-0x18]
    // 0xc4cfa8: cmp             w3, NULL
    // 0xc4cfac: b.eq            #0xc4d0b0
    // 0xc4cfb0: LoadField: r4 = r3->field_7
    //     0xc4cfb0: ldur            w4, [x3, #7]
    // 0xc4cfb4: DecompressPointer r4
    //     0xc4cfb4: add             x4, x4, HEAP, lsl #32
    // 0xc4cfb8: stur            x4, [fp, #-0x10]
    // 0xc4cfbc: cmp             w4, NULL
    // 0xc4cfc0: b.eq            #0xc4d0b4
    // 0xc4cfc4: mov             x0, x4
    // 0xc4cfc8: r2 = Null
    //     0xc4cfc8: mov             x2, NULL
    // 0xc4cfcc: r1 = Null
    //     0xc4cfcc: mov             x1, NULL
    // 0xc4cfd0: r4 = LoadClassIdInstr(r0)
    //     0xc4cfd0: ldur            x4, [x0, #-1]
    //     0xc4cfd4: ubfx            x4, x4, #0xc, #0x14
    // 0xc4cfd8: r17 = -6424
    //     0xc4cfd8: movn            x17, #0x1917
    // 0xc4cfdc: add             x4, x4, x17
    // 0xc4cfe0: cmp             x4, #1
    // 0xc4cfe4: b.ls            #0xc4cffc
    // 0xc4cfe8: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4cfe8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4cfec: ldr             x8, [x8, #0xc58]
    // 0xc4cff0: r3 = Null
    //     0xc4cff0: add             x3, PP, #0x67, lsl #12  ; [pp+0x67e00] Null
    //     0xc4cff4: ldr             x3, [x3, #0xe00]
    // 0xc4cff8: r0 = DefaultTypeTest()
    //     0xc4cff8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4cffc: ldur            x0, [fp, #-8]
    // 0xc4d000: LoadField: r1 = r0->field_f
    //     0xc4d000: ldur            w1, [x0, #0xf]
    // 0xc4d004: DecompressPointer r1
    //     0xc4d004: add             x1, x1, HEAP, lsl #32
    // 0xc4d008: ldur            x2, [fp, #-0x18]
    // 0xc4d00c: r0 = dropChild()
    //     0xc4d00c: bl              #0xc4d4e8  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0xc4d010: ldur            x0, [fp, #-0x10]
    // 0xc4d014: ldur            x2, [fp, #-0x18]
    // 0xc4d018: StoreField: r2->field_7 = r0
    //     0xc4d018: stur            w0, [x2, #7]
    //     0xc4d01c: ldurb           w16, [x2, #-1]
    //     0xc4d020: ldurb           w17, [x0, #-1]
    //     0xc4d024: and             x16, x17, x16, lsr #2
    //     0xc4d028: tst             x16, HEAP, lsr #32
    //     0xc4d02c: b.eq            #0xc4d034
    //     0xc4d030: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc4d034: ldur            x0, [fp, #-8]
    // 0xc4d038: LoadField: r1 = r0->field_f
    //     0xc4d038: ldur            w1, [x0, #0xf]
    // 0xc4d03c: DecompressPointer r1
    //     0xc4d03c: add             x1, x1, HEAP, lsl #32
    // 0xc4d040: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc4d040: ldur            w3, [x0, #0x17]
    // 0xc4d044: DecompressPointer r3
    //     0xc4d044: add             x3, x3, HEAP, lsl #32
    // 0xc4d048: r0 = insert()
    //     0xc4d048: bl              #0xc4d488  ; [dart:mixin_deduplication] _MixinApplication26&RenderSliver&ContainerRenderObjectMixin::insert
    // 0xc4d04c: ldur            x0, [fp, #-0x10]
    // 0xc4d050: r1 = false
    //     0xc4d050: add             x1, NULL, #0x30  ; false
    // 0xc4d054: StoreField: r0->field_1b = r1
    //     0xc4d054: stur            w1, [x0, #0x1b]
    // 0xc4d058: b               #0xc4d098
    // 0xc4d05c: ldur            x0, [fp, #-8]
    // 0xc4d060: LoadField: r1 = r0->field_f
    //     0xc4d060: ldur            w1, [x0, #0xf]
    // 0xc4d064: DecompressPointer r1
    //     0xc4d064: add             x1, x1, HEAP, lsl #32
    // 0xc4d068: LoadField: r2 = r1->field_5b
    //     0xc4d068: ldur            w2, [x1, #0x5b]
    // 0xc4d06c: DecompressPointer r2
    //     0xc4d06c: add             x2, x2, HEAP, lsl #32
    // 0xc4d070: LoadField: r1 = r0->field_13
    //     0xc4d070: ldur            w1, [x0, #0x13]
    // 0xc4d074: DecompressPointer r1
    //     0xc4d074: add             x1, x1, HEAP, lsl #32
    // 0xc4d078: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc4d078: ldur            w3, [x0, #0x17]
    // 0xc4d07c: DecompressPointer r3
    //     0xc4d07c: add             x3, x3, HEAP, lsl #32
    // 0xc4d080: r0 = LoadInt32Instr(r1)
    //     0xc4d080: sbfx            x0, x1, #1, #0x1f
    //     0xc4d084: tbz             w1, #0, #0xc4d08c
    //     0xc4d088: ldur            x0, [x1, #7]
    // 0xc4d08c: mov             x1, x2
    // 0xc4d090: mov             x2, x0
    // 0xc4d094: r0 = createChild()
    //     0xc4d094: bl              #0xc4d0b8  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::createChild
    // 0xc4d098: r0 = Null
    //     0xc4d098: mov             x0, NULL
    // 0xc4d09c: LeaveFrame
    //     0xc4d09c: mov             SP, fp
    //     0xc4d0a0: ldp             fp, lr, [SP], #0x10
    // 0xc4d0a4: ret
    //     0xc4d0a4: ret             
    // 0xc4d0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d0ac: b               #0xc4cf54
    // 0xc4d0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d0b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4d0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d0b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertAndLayoutLeadingChild(/* No info */) {
    // ** addr: 0xc4d7d8, size: 0x220
    // 0xc4d7d8: EnterFrame
    //     0xc4d7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4d7dc: mov             fp, SP
    // 0xc4d7e0: AllocStack(0x38)
    //     0xc4d7e0: sub             SP, SP, #0x38
    // 0xc4d7e4: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic parentUsesSize = false /* r4, fp-0x10 */})
    //     0xc4d7e4: mov             x5, x1
    //     0xc4d7e8: mov             x3, x2
    //     0xc4d7ec: stur            x1, [fp, #-0x18]
    //     0xc4d7f0: stur            x2, [fp, #-0x20]
    //     0xc4d7f4: ldur            w0, [x4, #0x13]
    //     0xc4d7f8: ldur            w1, [x4, #0x1f]
    //     0xc4d7fc: add             x1, x1, HEAP, lsl #32
    //     0xc4d800: add             x16, PP, #0xa, lsl #12  ; [pp+0xadd8] "parentUsesSize"
    //     0xc4d804: ldr             x16, [x16, #0xdd8]
    //     0xc4d808: cmp             w1, w16
    //     0xc4d80c: b.ne            #0xc4d82c
    //     0xc4d810: ldur            w1, [x4, #0x23]
    //     0xc4d814: add             x1, x1, HEAP, lsl #32
    //     0xc4d818: sub             w2, w0, w1
    //     0xc4d81c: add             x0, fp, w2, sxtw #2
    //     0xc4d820: ldr             x0, [x0, #8]
    //     0xc4d824: mov             x4, x0
    //     0xc4d828: b               #0xc4d830
    //     0xc4d82c: add             x4, NULL, #0x30  ; false
    //     0xc4d830: stur            x4, [fp, #-0x10]
    // 0xc4d834: CheckStackOverflow
    //     0xc4d834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4d838: cmp             SP, x16
    //     0xc4d83c: b.ls            #0xc4d9d8
    // 0xc4d840: LoadField: r0 = r5->field_53
    //     0xc4d840: ldur            w0, [x5, #0x53]
    // 0xc4d844: DecompressPointer r0
    //     0xc4d844: add             x0, x0, HEAP, lsl #32
    // 0xc4d848: cmp             w0, NULL
    // 0xc4d84c: b.eq            #0xc4d9e0
    // 0xc4d850: LoadField: r6 = r0->field_7
    //     0xc4d850: ldur            w6, [x0, #7]
    // 0xc4d854: DecompressPointer r6
    //     0xc4d854: add             x6, x6, HEAP, lsl #32
    // 0xc4d858: stur            x6, [fp, #-8]
    // 0xc4d85c: cmp             w6, NULL
    // 0xc4d860: b.eq            #0xc4d9e4
    // 0xc4d864: mov             x0, x6
    // 0xc4d868: r2 = Null
    //     0xc4d868: mov             x2, NULL
    // 0xc4d86c: r1 = Null
    //     0xc4d86c: mov             x1, NULL
    // 0xc4d870: r4 = LoadClassIdInstr(r0)
    //     0xc4d870: ldur            x4, [x0, #-1]
    //     0xc4d874: ubfx            x4, x4, #0xc, #0x14
    // 0xc4d878: r17 = -6424
    //     0xc4d878: movn            x17, #0x1917
    // 0xc4d87c: add             x4, x4, x17
    // 0xc4d880: cmp             x4, #1
    // 0xc4d884: b.ls            #0xc4d89c
    // 0xc4d888: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4d888: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4d88c: ldr             x8, [x8, #0xc58]
    // 0xc4d890: r3 = Null
    //     0xc4d890: add             x3, PP, #0x67, lsl #12  ; [pp+0x67e70] Null
    //     0xc4d894: ldr             x3, [x3, #0xe70]
    // 0xc4d898: r0 = DefaultTypeTest()
    //     0xc4d898: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4d89c: ldur            x0, [fp, #-8]
    // 0xc4d8a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4d8a0: ldur            w1, [x0, #0x17]
    // 0xc4d8a4: DecompressPointer r1
    //     0xc4d8a4: add             x1, x1, HEAP, lsl #32
    // 0xc4d8a8: cmp             w1, NULL
    // 0xc4d8ac: b.eq            #0xc4d9e8
    // 0xc4d8b0: r0 = LoadInt32Instr(r1)
    //     0xc4d8b0: sbfx            x0, x1, #1, #0x1f
    //     0xc4d8b4: tbz             w1, #0, #0xc4d8bc
    //     0xc4d8b8: ldur            x0, [x1, #7]
    // 0xc4d8bc: sub             x4, x0, #1
    // 0xc4d8c0: ldur            x1, [fp, #-0x18]
    // 0xc4d8c4: mov             x2, x4
    // 0xc4d8c8: stur            x4, [fp, #-0x28]
    // 0xc4d8cc: r3 = Null
    //     0xc4d8cc: mov             x3, NULL
    // 0xc4d8d0: r0 = _createOrObtainChild()
    //     0xc4d8d0: bl              #0xc4ce90  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0xc4d8d4: ldur            x3, [fp, #-0x18]
    // 0xc4d8d8: LoadField: r4 = r3->field_53
    //     0xc4d8d8: ldur            w4, [x3, #0x53]
    // 0xc4d8dc: DecompressPointer r4
    //     0xc4d8dc: add             x4, x4, HEAP, lsl #32
    // 0xc4d8e0: stur            x4, [fp, #-0x30]
    // 0xc4d8e4: cmp             w4, NULL
    // 0xc4d8e8: b.eq            #0xc4d9ec
    // 0xc4d8ec: LoadField: r5 = r4->field_7
    //     0xc4d8ec: ldur            w5, [x4, #7]
    // 0xc4d8f0: DecompressPointer r5
    //     0xc4d8f0: add             x5, x5, HEAP, lsl #32
    // 0xc4d8f4: stur            x5, [fp, #-8]
    // 0xc4d8f8: cmp             w5, NULL
    // 0xc4d8fc: b.eq            #0xc4d9f0
    // 0xc4d900: mov             x0, x5
    // 0xc4d904: r2 = Null
    //     0xc4d904: mov             x2, NULL
    // 0xc4d908: r1 = Null
    //     0xc4d908: mov             x1, NULL
    // 0xc4d90c: r4 = LoadClassIdInstr(r0)
    //     0xc4d90c: ldur            x4, [x0, #-1]
    //     0xc4d910: ubfx            x4, x4, #0xc, #0x14
    // 0xc4d914: r17 = -6424
    //     0xc4d914: movn            x17, #0x1917
    // 0xc4d918: add             x4, x4, x17
    // 0xc4d91c: cmp             x4, #1
    // 0xc4d920: b.ls            #0xc4d938
    // 0xc4d924: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4d924: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4d928: ldr             x8, [x8, #0xc58]
    // 0xc4d92c: r3 = Null
    //     0xc4d92c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67e80] Null
    //     0xc4d930: ldr             x3, [x3, #0xe80]
    // 0xc4d934: r0 = DefaultTypeTest()
    //     0xc4d934: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4d938: ldur            x0, [fp, #-8]
    // 0xc4d93c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4d93c: ldur            w1, [x0, #0x17]
    // 0xc4d940: DecompressPointer r1
    //     0xc4d940: add             x1, x1, HEAP, lsl #32
    // 0xc4d944: cmp             w1, NULL
    // 0xc4d948: b.eq            #0xc4d9f4
    // 0xc4d94c: r0 = LoadInt32Instr(r1)
    //     0xc4d94c: sbfx            x0, x1, #1, #0x1f
    //     0xc4d950: tbz             w1, #0, #0xc4d958
    //     0xc4d954: ldur            x0, [x1, #7]
    // 0xc4d958: ldur            x1, [fp, #-0x28]
    // 0xc4d95c: cmp             x0, x1
    // 0xc4d960: b.ne            #0xc4d9b4
    // 0xc4d964: ldur            x3, [fp, #-0x18]
    // 0xc4d968: ldur            x1, [fp, #-0x30]
    // 0xc4d96c: r0 = LoadClassIdInstr(r1)
    //     0xc4d96c: ldur            x0, [x1, #-1]
    //     0xc4d970: ubfx            x0, x0, #0xc, #0x14
    // 0xc4d974: ldur            x16, [fp, #-0x10]
    // 0xc4d978: str             x16, [SP]
    // 0xc4d97c: ldur            x2, [fp, #-0x20]
    // 0xc4d980: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc4d980: add             x4, PP, #8, lsl #12  ; [pp+0x8680] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc4d984: ldr             x4, [x4, #0x680]
    // 0xc4d988: r0 = GDT[cid_x0 + 0x1747d]()
    //     0xc4d988: movz            x17, #0x747d
    //     0xc4d98c: movk            x17, #0x1, lsl #16
    //     0xc4d990: add             lr, x0, x17
    //     0xc4d994: ldr             lr, [x21, lr, lsl #3]
    //     0xc4d998: blr             lr
    // 0xc4d99c: ldur            x1, [fp, #-0x18]
    // 0xc4d9a0: LoadField: r0 = r1->field_53
    //     0xc4d9a0: ldur            w0, [x1, #0x53]
    // 0xc4d9a4: DecompressPointer r0
    //     0xc4d9a4: add             x0, x0, HEAP, lsl #32
    // 0xc4d9a8: LeaveFrame
    //     0xc4d9a8: mov             SP, fp
    //     0xc4d9ac: ldp             fp, lr, [SP], #0x10
    // 0xc4d9b0: ret
    //     0xc4d9b0: ret             
    // 0xc4d9b4: ldur            x1, [fp, #-0x18]
    // 0xc4d9b8: r2 = true
    //     0xc4d9b8: add             x2, NULL, #0x20  ; true
    // 0xc4d9bc: LoadField: r3 = r1->field_5b
    //     0xc4d9bc: ldur            w3, [x1, #0x5b]
    // 0xc4d9c0: DecompressPointer r3
    //     0xc4d9c0: add             x3, x3, HEAP, lsl #32
    // 0xc4d9c4: StoreField: r3->field_53 = r2
    //     0xc4d9c4: stur            w2, [x3, #0x53]
    // 0xc4d9c8: r0 = Null
    //     0xc4d9c8: mov             x0, NULL
    // 0xc4d9cc: LeaveFrame
    //     0xc4d9cc: mov             SP, fp
    //     0xc4d9d0: ldp             fp, lr, [SP], #0x10
    // 0xc4d9d4: ret
    //     0xc4d9d4: ret             
    // 0xc4d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4d9d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4d9dc: b               #0xc4d840
    // 0xc4d9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d9e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4d9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d9e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4d9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d9e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4d9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d9ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4d9f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d9f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4d9f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4d9f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addInitialChild(/* No info */) {
    // ** addr: 0xc4e0e8, size: 0x1cc
    // 0xc4e0e8: EnterFrame
    //     0xc4e0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e0ec: mov             fp, SP
    // 0xc4e0f0: AllocStack(0x18)
    //     0xc4e0f0: sub             SP, SP, #0x18
    // 0xc4e0f4: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */, {int index = 0 /* r3 */, _Double layoutOffset = 0.000000 /* d0, fp-0x18 */})
    //     0xc4e0f4: mov             x0, x1
    //     0xc4e0f8: stur            x1, [fp, #-8]
    //     0xc4e0fc: ldur            w1, [x4, #0x13]
    //     0xc4e100: ldur            w2, [x4, #0x1f]
    //     0xc4e104: add             x2, x2, HEAP, lsl #32
    //     0xc4e108: ldr             x16, [PP, #0x388]  ; [pp+0x388] "index"
    //     0xc4e10c: cmp             w2, w16
    //     0xc4e110: b.ne            #0xc4e13c
    //     0xc4e114: ldur            w2, [x4, #0x23]
    //     0xc4e118: add             x2, x2, HEAP, lsl #32
    //     0xc4e11c: sub             w3, w1, w2
    //     0xc4e120: add             x2, fp, w3, sxtw #2
    //     0xc4e124: ldr             x2, [x2, #8]
    //     0xc4e128: sbfx            x3, x2, #1, #0x1f
    //     0xc4e12c: tbz             w2, #0, #0xc4e134
    //     0xc4e130: ldur            x3, [x2, #7]
    //     0xc4e134: movz            x2, #0x1
    //     0xc4e138: b               #0xc4e144
    //     0xc4e13c: movz            x3, #0
    //     0xc4e140: movz            x2, #0
    //     0xc4e144: lsl             x5, x2, #1
    //     0xc4e148: lsl             w2, w5, #1
    //     0xc4e14c: add             w5, w2, #8
    //     0xc4e150: add             x16, x4, w5, sxtw #1
    //     0xc4e154: ldur            w6, [x16, #0xf]
    //     0xc4e158: add             x6, x6, HEAP, lsl #32
    //     0xc4e15c: add             x16, PP, #0x67, lsl #12  ; [pp+0x67f48] "layoutOffset"
    //     0xc4e160: ldr             x16, [x16, #0xf48]
    //     0xc4e164: cmp             w6, w16
    //     0xc4e168: b.ne            #0xc4e190
    //     0xc4e16c: add             w5, w2, #0xa
    //     0xc4e170: add             x16, x4, w5, sxtw #1
    //     0xc4e174: ldur            w2, [x16, #0xf]
    //     0xc4e178: add             x2, x2, HEAP, lsl #32
    //     0xc4e17c: sub             w4, w1, w2
    //     0xc4e180: add             x1, fp, w4, sxtw #2
    //     0xc4e184: ldr             x1, [x1, #8]
    //     0xc4e188: ldur            d0, [x1, #7]
    //     0xc4e18c: b               #0xc4e194
    //     0xc4e190: eor             v0.16b, v0.16b, v0.16b
    //     0xc4e194: stur            d0, [fp, #-0x18]
    // 0xc4e198: CheckStackOverflow
    //     0xc4e198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e19c: cmp             SP, x16
    //     0xc4e1a0: b.ls            #0xc4e298
    // 0xc4e1a4: mov             x1, x0
    // 0xc4e1a8: mov             x2, x3
    // 0xc4e1ac: r3 = Null
    //     0xc4e1ac: mov             x3, NULL
    // 0xc4e1b0: r0 = _createOrObtainChild()
    //     0xc4e1b0: bl              #0xc4ce90  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_createOrObtainChild
    // 0xc4e1b4: ldur            x0, [fp, #-8]
    // 0xc4e1b8: LoadField: r1 = r0->field_53
    //     0xc4e1b8: ldur            w1, [x0, #0x53]
    // 0xc4e1bc: DecompressPointer r1
    //     0xc4e1bc: add             x1, x1, HEAP, lsl #32
    // 0xc4e1c0: cmp             w1, NULL
    // 0xc4e1c4: b.eq            #0xc4e278
    // 0xc4e1c8: ldur            d0, [fp, #-0x18]
    // 0xc4e1cc: LoadField: r3 = r1->field_7
    //     0xc4e1cc: ldur            w3, [x1, #7]
    // 0xc4e1d0: DecompressPointer r3
    //     0xc4e1d0: add             x3, x3, HEAP, lsl #32
    // 0xc4e1d4: stur            x3, [fp, #-0x10]
    // 0xc4e1d8: cmp             w3, NULL
    // 0xc4e1dc: b.eq            #0xc4e2a0
    // 0xc4e1e0: mov             x0, x3
    // 0xc4e1e4: r2 = Null
    //     0xc4e1e4: mov             x2, NULL
    // 0xc4e1e8: r1 = Null
    //     0xc4e1e8: mov             x1, NULL
    // 0xc4e1ec: r4 = LoadClassIdInstr(r0)
    //     0xc4e1ec: ldur            x4, [x0, #-1]
    //     0xc4e1f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc4e1f4: r17 = -6424
    //     0xc4e1f4: movn            x17, #0x1917
    // 0xc4e1f8: add             x4, x4, x17
    // 0xc4e1fc: cmp             x4, #1
    // 0xc4e200: b.ls            #0xc4e218
    // 0xc4e204: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4e204: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4e208: ldr             x8, [x8, #0xc58]
    // 0xc4e20c: r3 = Null
    //     0xc4e20c: add             x3, PP, #0x67, lsl #12  ; [pp+0x67f50] Null
    //     0xc4e210: ldr             x3, [x3, #0xf50]
    // 0xc4e214: r0 = DefaultTypeTest()
    //     0xc4e214: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4e218: ldur            d0, [fp, #-0x18]
    // 0xc4e21c: r0 = inline_Allocate_Double()
    //     0xc4e21c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc4e220: add             x0, x0, #0x10
    //     0xc4e224: cmp             x1, x0
    //     0xc4e228: b.ls            #0xc4e2a4
    //     0xc4e22c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc4e230: sub             x0, x0, #0xf
    //     0xc4e234: movz            x1, #0xe15c
    //     0xc4e238: movk            x1, #0x3, lsl #16
    //     0xc4e23c: stur            x1, [x0, #-1]
    // 0xc4e240: dmb             ishst
    // 0xc4e244: StoreField: r0->field_7 = d0
    //     0xc4e244: stur            d0, [x0, #7]
    // 0xc4e248: ldur            x1, [fp, #-0x10]
    // 0xc4e24c: StoreField: r1->field_7 = r0
    //     0xc4e24c: stur            w0, [x1, #7]
    //     0xc4e250: ldurb           w16, [x1, #-1]
    //     0xc4e254: ldurb           w17, [x0, #-1]
    //     0xc4e258: and             x16, x17, x16, lsr #2
    //     0xc4e25c: tst             x16, HEAP, lsr #32
    //     0xc4e260: b.eq            #0xc4e268
    //     0xc4e264: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc4e268: r0 = true
    //     0xc4e268: add             x0, NULL, #0x20  ; true
    // 0xc4e26c: LeaveFrame
    //     0xc4e26c: mov             SP, fp
    //     0xc4e270: ldp             fp, lr, [SP], #0x10
    // 0xc4e274: ret
    //     0xc4e274: ret             
    // 0xc4e278: r1 = true
    //     0xc4e278: add             x1, NULL, #0x20  ; true
    // 0xc4e27c: LoadField: r2 = r0->field_5b
    //     0xc4e27c: ldur            w2, [x0, #0x5b]
    // 0xc4e280: DecompressPointer r2
    //     0xc4e280: add             x2, x2, HEAP, lsl #32
    // 0xc4e284: StoreField: r2->field_53 = r1
    //     0xc4e284: stur            w1, [x2, #0x53]
    // 0xc4e288: r0 = false
    //     0xc4e288: add             x0, NULL, #0x30  ; false
    // 0xc4e28c: LeaveFrame
    //     0xc4e28c: mov             SP, fp
    //     0xc4e290: ldp             fp, lr, [SP], #0x10
    // 0xc4e294: ret
    //     0xc4e294: ret             
    // 0xc4e298: r0 = StackOverflowSharedWithFPURegs()
    //     0xc4e298: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc4e29c: b               #0xc4e1a4
    // 0xc4e2a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc4e2a0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc4e2a4: SaveReg d0
    //     0xc4e2a4: str             q0, [SP, #-0x10]!
    // 0xc4e2a8: r0 = AllocateDouble()
    //     0xc4e2a8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xc4e2ac: RestoreReg d0
    //     0xc4e2ac: ldr             q0, [SP], #0x10
    // 0xc4e2b0: b               #0xc4e244
  }
  _ collectGarbage(/* No info */) {
    // ** addr: 0xc4e2b4, size: 0xb0
    // 0xc4e2b4: EnterFrame
    //     0xc4e2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e2b8: mov             fp, SP
    // 0xc4e2bc: AllocStack(0x30)
    //     0xc4e2bc: sub             SP, SP, #0x30
    // 0xc4e2c0: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc4e2c0: stur            x1, [fp, #-8]
    //     0xc4e2c4: stur            x2, [fp, #-0x10]
    //     0xc4e2c8: stur            x3, [fp, #-0x18]
    // 0xc4e2cc: CheckStackOverflow
    //     0xc4e2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e2d0: cmp             SP, x16
    //     0xc4e2d4: b.ls            #0xc4e35c
    // 0xc4e2d8: r1 = 3
    //     0xc4e2d8: movz            x1, #0x3
    // 0xc4e2dc: r0 = AllocateContext()
    //     0xc4e2dc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xc4e2e0: mov             x2, x0
    // 0xc4e2e4: ldur            x3, [fp, #-8]
    // 0xc4e2e8: StoreField: r2->field_f = r3
    //     0xc4e2e8: stur            w3, [x2, #0xf]
    // 0xc4e2ec: ldur            x4, [fp, #-0x10]
    // 0xc4e2f0: r0 = BoxInt64Instr(r4)
    //     0xc4e2f0: sbfiz           x0, x4, #1, #0x1f
    //     0xc4e2f4: cmp             x4, x0, asr #1
    //     0xc4e2f8: b.eq            #0xc4e304
    //     0xc4e2fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4e300: stur            x4, [x0, #7]
    // 0xc4e304: StoreField: r2->field_13 = r0
    //     0xc4e304: stur            w0, [x2, #0x13]
    // 0xc4e308: ldur            x4, [fp, #-0x18]
    // 0xc4e30c: r0 = BoxInt64Instr(r4)
    //     0xc4e30c: sbfiz           x0, x4, #1, #0x1f
    //     0xc4e310: cmp             x4, x0, asr #1
    //     0xc4e314: b.eq            #0xc4e320
    //     0xc4e318: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4e31c: stur            x4, [x0, #7]
    // 0xc4e320: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4e320: stur            w0, [x2, #0x17]
    // 0xc4e324: r1 = Function '<anonymous closure>':.
    //     0xc4e324: add             x1, PP, #0x67, lsl #12  ; [pp+0x67e90] AnonymousClosure: (0xc4e364), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage (0xc4e2b4)
    //     0xc4e328: ldr             x1, [x1, #0xe90]
    // 0xc4e32c: r0 = AllocateClosure()
    //     0xc4e32c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc4e330: r16 = <SliverConstraints>
    //     0xc4e330: add             x16, PP, #0x67, lsl #12  ; [pp+0x67df8] TypeArguments: <SliverConstraints>
    //     0xc4e334: ldr             x16, [x16, #0xdf8]
    // 0xc4e338: ldur            lr, [fp, #-8]
    // 0xc4e33c: stp             lr, x16, [SP, #8]
    // 0xc4e340: str             x0, [SP]
    // 0xc4e344: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4e344: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4e348: r0 = invokeLayoutCallback()
    //     0xc4e348: bl              #0xc2d944  ; [package:flutter/src/rendering/object.dart] RenderObject::invokeLayoutCallback
    // 0xc4e34c: r0 = Null
    //     0xc4e34c: mov             x0, NULL
    // 0xc4e350: LeaveFrame
    //     0xc4e350: mov             SP, fp
    //     0xc4e354: ldp             fp, lr, [SP], #0x10
    // 0xc4e358: ret
    //     0xc4e358: ret             
    // 0xc4e35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e360: b               #0xc4e2d8
  }
  [closure] void <anonymous closure>(dynamic, SliverConstraints) {
    // ** addr: 0xc4e364, size: 0x2ec
    // 0xc4e364: EnterFrame
    //     0xc4e364: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e368: mov             fp, SP
    // 0xc4e36c: AllocStack(0x30)
    //     0xc4e36c: sub             SP, SP, #0x30
    // 0xc4e370: SetupParameters([dynamic _ /* r0 */])
    //     0xc4e370: ldr             x0, [fp, #0x18]
    //     0xc4e374: ldur            w3, [x0, #0x17]
    //     0xc4e378: add             x3, x3, HEAP, lsl #32
    //     0xc4e37c: stur            x3, [fp, #-8]
    // 0xc4e380: CheckStackOverflow
    //     0xc4e380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e384: cmp             SP, x16
    //     0xc4e388: b.ls            #0xc4e624
    // 0xc4e38c: CheckStackOverflow
    //     0xc4e38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e390: cmp             SP, x16
    //     0xc4e394: b.ls            #0xc4e62c
    // 0xc4e398: LoadField: r0 = r3->field_13
    //     0xc4e398: ldur            w0, [x3, #0x13]
    // 0xc4e39c: DecompressPointer r0
    //     0xc4e39c: add             x0, x0, HEAP, lsl #32
    // 0xc4e3a0: r1 = LoadInt32Instr(r0)
    //     0xc4e3a0: sbfx            x1, x0, #1, #0x1f
    //     0xc4e3a4: tbz             w0, #0, #0xc4e3ac
    //     0xc4e3a8: ldur            x1, [x0, #7]
    // 0xc4e3ac: cmp             x1, #0
    // 0xc4e3b0: b.le            #0xc4e424
    // 0xc4e3b4: LoadField: r1 = r3->field_f
    //     0xc4e3b4: ldur            w1, [x3, #0xf]
    // 0xc4e3b8: DecompressPointer r1
    //     0xc4e3b8: add             x1, x1, HEAP, lsl #32
    // 0xc4e3bc: LoadField: r2 = r1->field_53
    //     0xc4e3bc: ldur            w2, [x1, #0x53]
    // 0xc4e3c0: DecompressPointer r2
    //     0xc4e3c0: add             x2, x2, HEAP, lsl #32
    // 0xc4e3c4: cmp             w2, NULL
    // 0xc4e3c8: b.eq            #0xc4e634
    // 0xc4e3cc: r0 = _destroyOrCacheChild()
    //     0xc4e3cc: bl              #0xc4e650  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_destroyOrCacheChild
    // 0xc4e3d0: ldur            x3, [fp, #-8]
    // 0xc4e3d4: LoadField: r0 = r3->field_13
    //     0xc4e3d4: ldur            w0, [x3, #0x13]
    // 0xc4e3d8: DecompressPointer r0
    //     0xc4e3d8: add             x0, x0, HEAP, lsl #32
    // 0xc4e3dc: r1 = LoadInt32Instr(r0)
    //     0xc4e3dc: sbfx            x1, x0, #1, #0x1f
    //     0xc4e3e0: tbz             w0, #0, #0xc4e3e8
    //     0xc4e3e4: ldur            x1, [x0, #7]
    // 0xc4e3e8: sub             x2, x1, #1
    // 0xc4e3ec: r0 = BoxInt64Instr(r2)
    //     0xc4e3ec: sbfiz           x0, x2, #1, #0x1f
    //     0xc4e3f0: cmp             x2, x0, asr #1
    //     0xc4e3f4: b.eq            #0xc4e400
    //     0xc4e3f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4e3fc: stur            x2, [x0, #7]
    // 0xc4e400: StoreField: r3->field_13 = r0
    //     0xc4e400: stur            w0, [x3, #0x13]
    //     0xc4e404: tbz             w0, #0, #0xc4e420
    //     0xc4e408: ldurb           w16, [x3, #-1]
    //     0xc4e40c: ldurb           w17, [x0, #-1]
    //     0xc4e410: and             x16, x17, x16, lsr #2
    //     0xc4e414: tst             x16, HEAP, lsr #32
    //     0xc4e418: b.eq            #0xc4e420
    //     0xc4e41c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc4e420: b               #0xc4e38c
    // 0xc4e424: CheckStackOverflow
    //     0xc4e424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e428: cmp             SP, x16
    //     0xc4e42c: b.ls            #0xc4e638
    // 0xc4e430: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xc4e430: ldur            w0, [x3, #0x17]
    // 0xc4e434: DecompressPointer r0
    //     0xc4e434: add             x0, x0, HEAP, lsl #32
    // 0xc4e438: r1 = LoadInt32Instr(r0)
    //     0xc4e438: sbfx            x1, x0, #1, #0x1f
    //     0xc4e43c: tbz             w0, #0, #0xc4e444
    //     0xc4e440: ldur            x1, [x0, #7]
    // 0xc4e444: cmp             x1, #0
    // 0xc4e448: b.le            #0xc4e4c0
    // 0xc4e44c: LoadField: r1 = r3->field_f
    //     0xc4e44c: ldur            w1, [x3, #0xf]
    // 0xc4e450: DecompressPointer r1
    //     0xc4e450: add             x1, x1, HEAP, lsl #32
    // 0xc4e454: LoadField: r2 = r1->field_57
    //     0xc4e454: ldur            w2, [x1, #0x57]
    // 0xc4e458: DecompressPointer r2
    //     0xc4e458: add             x2, x2, HEAP, lsl #32
    // 0xc4e45c: cmp             w2, NULL
    // 0xc4e460: b.eq            #0xc4e640
    // 0xc4e464: r0 = _destroyOrCacheChild()
    //     0xc4e464: bl              #0xc4e650  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::_destroyOrCacheChild
    // 0xc4e468: ldur            x2, [fp, #-8]
    // 0xc4e46c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc4e46c: ldur            w0, [x2, #0x17]
    // 0xc4e470: DecompressPointer r0
    //     0xc4e470: add             x0, x0, HEAP, lsl #32
    // 0xc4e474: r1 = LoadInt32Instr(r0)
    //     0xc4e474: sbfx            x1, x0, #1, #0x1f
    //     0xc4e478: tbz             w0, #0, #0xc4e480
    //     0xc4e47c: ldur            x1, [x0, #7]
    // 0xc4e480: sub             x3, x1, #1
    // 0xc4e484: r0 = BoxInt64Instr(r3)
    //     0xc4e484: sbfiz           x0, x3, #1, #0x1f
    //     0xc4e488: cmp             x3, x0, asr #1
    //     0xc4e48c: b.eq            #0xc4e498
    //     0xc4e490: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4e494: stur            x3, [x0, #7]
    // 0xc4e498: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4e498: stur            w0, [x2, #0x17]
    //     0xc4e49c: tbz             w0, #0, #0xc4e4b8
    //     0xc4e4a0: ldurb           w16, [x2, #-1]
    //     0xc4e4a4: ldurb           w17, [x0, #-1]
    //     0xc4e4a8: and             x16, x17, x16, lsr #2
    //     0xc4e4ac: tst             x16, HEAP, lsr #32
    //     0xc4e4b0: b.eq            #0xc4e4b8
    //     0xc4e4b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc4e4b8: mov             x3, x2
    // 0xc4e4bc: b               #0xc4e424
    // 0xc4e4c0: mov             x2, x3
    // 0xc4e4c4: LoadField: r0 = r2->field_f
    //     0xc4e4c4: ldur            w0, [x2, #0xf]
    // 0xc4e4c8: DecompressPointer r0
    //     0xc4e4c8: add             x0, x0, HEAP, lsl #32
    // 0xc4e4cc: LoadField: r3 = r0->field_5f
    //     0xc4e4cc: ldur            w3, [x0, #0x5f]
    // 0xc4e4d0: DecompressPointer r3
    //     0xc4e4d0: add             x3, x3, HEAP, lsl #32
    // 0xc4e4d4: stur            x3, [fp, #-0x10]
    // 0xc4e4d8: r1 = <RenderBox>
    //     0xc4e4d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc4e4dc: ldr             x1, [x1, #0x5e8]
    // 0xc4e4e0: r0 = _CompactValuesIterable()
    //     0xc4e4e0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc4e4e4: mov             x3, x0
    // 0xc4e4e8: ldur            x0, [fp, #-0x10]
    // 0xc4e4ec: stur            x3, [fp, #-0x18]
    // 0xc4e4f0: StoreField: r3->field_b = r0
    //     0xc4e4f0: stur            w0, [x3, #0xb]
    // 0xc4e4f4: r1 = Function '<anonymous closure>':.
    //     0xc4e4f4: add             x1, PP, #0x67, lsl #12  ; [pp+0x67e98] AnonymousClosure: (0xc4eaa0), in [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::collectGarbage (0xc4e2b4)
    //     0xc4e4f8: ldr             x1, [x1, #0xe98]
    // 0xc4e4fc: r2 = Null
    //     0xc4e4fc: mov             x2, NULL
    // 0xc4e500: r0 = AllocateClosure()
    //     0xc4e500: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc4e504: ldur            x1, [fp, #-0x18]
    // 0xc4e508: mov             x2, x0
    // 0xc4e50c: r0 = where()
    //     0xc4e50c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc4e510: LoadField: r1 = r0->field_7
    //     0xc4e510: ldur            w1, [x0, #7]
    // 0xc4e514: DecompressPointer r1
    //     0xc4e514: add             x1, x1, HEAP, lsl #32
    // 0xc4e518: mov             x2, x0
    // 0xc4e51c: r0 = _GrowableList.of()
    //     0xc4e51c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xc4e520: mov             x1, x0
    // 0xc4e524: ldur            x0, [fp, #-8]
    // 0xc4e528: stur            x1, [fp, #-0x10]
    // 0xc4e52c: LoadField: r2 = r0->field_f
    //     0xc4e52c: ldur            w2, [x0, #0xf]
    // 0xc4e530: DecompressPointer r2
    //     0xc4e530: add             x2, x2, HEAP, lsl #32
    // 0xc4e534: LoadField: r0 = r2->field_5b
    //     0xc4e534: ldur            w0, [x2, #0x5b]
    // 0xc4e538: DecompressPointer r0
    //     0xc4e538: add             x0, x0, HEAP, lsl #32
    // 0xc4e53c: r2 = LoadClassIdInstr(r0)
    //     0xc4e53c: ldur            x2, [x0, #-1]
    //     0xc4e540: ubfx            x2, x2, #0xc, #0x14
    // 0xc4e544: str             x0, [SP]
    // 0xc4e548: mov             x0, x2
    // 0xc4e54c: r0 = GDT[cid_x0 + 0x1fbe]()
    //     0xc4e54c: movz            x17, #0x1fbe
    //     0xc4e550: add             lr, x0, x17
    //     0xc4e554: ldr             lr, [x21, lr, lsl #3]
    //     0xc4e558: blr             lr
    // 0xc4e55c: mov             x3, x0
    // 0xc4e560: ldur            x2, [fp, #-0x10]
    // 0xc4e564: stur            x3, [fp, #-0x18]
    // 0xc4e568: LoadField: r4 = r2->field_b
    //     0xc4e568: ldur            w4, [x2, #0xb]
    // 0xc4e56c: stur            x4, [fp, #-8]
    // 0xc4e570: r0 = LoadInt32Instr(r4)
    //     0xc4e570: sbfx            x0, x4, #1, #0x1f
    // 0xc4e574: r5 = 0
    //     0xc4e574: movz            x5, #0
    // 0xc4e578: stur            x5, [fp, #-0x20]
    // 0xc4e57c: CheckStackOverflow
    //     0xc4e57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e580: cmp             SP, x16
    //     0xc4e584: b.ls            #0xc4e644
    // 0xc4e588: cmp             x5, x0
    // 0xc4e58c: b.ge            #0xc4e5f8
    // 0xc4e590: mov             x1, x5
    // 0xc4e594: cmp             x1, x0
    // 0xc4e598: b.hs            #0xc4e64c
    // 0xc4e59c: LoadField: r0 = r2->field_f
    //     0xc4e59c: ldur            w0, [x2, #0xf]
    // 0xc4e5a0: DecompressPointer r0
    //     0xc4e5a0: add             x0, x0, HEAP, lsl #32
    // 0xc4e5a4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xc4e5a4: add             x16, x0, x5, lsl #2
    //     0xc4e5a8: ldur            w1, [x16, #0xf]
    // 0xc4e5ac: DecompressPointer r1
    //     0xc4e5ac: add             x1, x1, HEAP, lsl #32
    // 0xc4e5b0: stp             x1, x3, [SP]
    // 0xc4e5b4: mov             x0, x3
    // 0xc4e5b8: ClosureCall
    //     0xc4e5b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc4e5bc: ldur            x2, [x0, #0x1f]
    //     0xc4e5c0: blr             x2
    // 0xc4e5c4: ldur            x1, [fp, #-0x10]
    // 0xc4e5c8: LoadField: r0 = r1->field_b
    //     0xc4e5c8: ldur            w0, [x1, #0xb]
    // 0xc4e5cc: ldur            x2, [fp, #-8]
    // 0xc4e5d0: cmp             w0, w2
    // 0xc4e5d4: b.ne            #0xc4e608
    // 0xc4e5d8: ldur            x3, [fp, #-0x20]
    // 0xc4e5dc: add             x5, x3, #1
    // 0xc4e5e0: r3 = LoadInt32Instr(r0)
    //     0xc4e5e0: sbfx            x3, x0, #1, #0x1f
    // 0xc4e5e4: mov             x0, x3
    // 0xc4e5e8: ldur            x3, [fp, #-0x18]
    // 0xc4e5ec: mov             x4, x2
    // 0xc4e5f0: mov             x2, x1
    // 0xc4e5f4: b               #0xc4e578
    // 0xc4e5f8: r0 = Null
    //     0xc4e5f8: mov             x0, NULL
    // 0xc4e5fc: LeaveFrame
    //     0xc4e5fc: mov             SP, fp
    //     0xc4e600: ldp             fp, lr, [SP], #0x10
    // 0xc4e604: ret
    //     0xc4e604: ret             
    // 0xc4e608: r0 = ConcurrentModificationError()
    //     0xc4e608: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc4e60c: mov             x1, x0
    // 0xc4e610: ldur            x0, [fp, #-0x10]
    // 0xc4e614: StoreField: r1->field_b = r0
    //     0xc4e614: stur            w0, [x1, #0xb]
    // 0xc4e618: mov             x0, x1
    // 0xc4e61c: r0 = Throw()
    //     0xc4e61c: bl              #0x1a64ebc  ; ThrowStub
    // 0xc4e620: brk             #0
    // 0xc4e624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e624: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e628: b               #0xc4e38c
    // 0xc4e62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e62c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e630: b               #0xc4e398
    // 0xc4e634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e634: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e63c: b               #0xc4e430
    // 0xc4e640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e640: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e648: b               #0xc4e588
    // 0xc4e64c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc4e64c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _destroyOrCacheChild(/* No info */) {
    // ** addr: 0xc4e650, size: 0x130
    // 0xc4e650: EnterFrame
    //     0xc4e650: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e654: mov             fp, SP
    // 0xc4e658: AllocStack(0x18)
    //     0xc4e658: sub             SP, SP, #0x18
    // 0xc4e65c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc4e65c: mov             x4, x1
    //     0xc4e660: mov             x3, x2
    //     0xc4e664: stur            x1, [fp, #-0x10]
    //     0xc4e668: stur            x2, [fp, #-0x18]
    // 0xc4e66c: CheckStackOverflow
    //     0xc4e66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e670: cmp             SP, x16
    //     0xc4e674: b.ls            #0xc4e770
    // 0xc4e678: LoadField: r5 = r3->field_7
    //     0xc4e678: ldur            w5, [x3, #7]
    // 0xc4e67c: DecompressPointer r5
    //     0xc4e67c: add             x5, x5, HEAP, lsl #32
    // 0xc4e680: stur            x5, [fp, #-8]
    // 0xc4e684: cmp             w5, NULL
    // 0xc4e688: b.eq            #0xc4e778
    // 0xc4e68c: mov             x0, x5
    // 0xc4e690: r2 = Null
    //     0xc4e690: mov             x2, NULL
    // 0xc4e694: r1 = Null
    //     0xc4e694: mov             x1, NULL
    // 0xc4e698: r4 = LoadClassIdInstr(r0)
    //     0xc4e698: ldur            x4, [x0, #-1]
    //     0xc4e69c: ubfx            x4, x4, #0xc, #0x14
    // 0xc4e6a0: r17 = -6424
    //     0xc4e6a0: movn            x17, #0x1917
    // 0xc4e6a4: add             x4, x4, x17
    // 0xc4e6a8: cmp             x4, #1
    // 0xc4e6ac: b.ls            #0xc4e6c4
    // 0xc4e6b0: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4e6b0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4e6b4: ldr             x8, [x8, #0xc58]
    // 0xc4e6b8: r3 = Null
    //     0xc4e6b8: add             x3, PP, #0x67, lsl #12  ; [pp+0x67eb0] Null
    //     0xc4e6bc: ldr             x3, [x3, #0xeb0]
    // 0xc4e6c0: r0 = DefaultTypeTest()
    //     0xc4e6c0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4e6c4: ldur            x0, [fp, #-8]
    // 0xc4e6c8: LoadField: r1 = r0->field_13
    //     0xc4e6c8: ldur            w1, [x0, #0x13]
    // 0xc4e6cc: DecompressPointer r1
    //     0xc4e6cc: add             x1, x1, HEAP, lsl #32
    // 0xc4e6d0: tbnz            w1, #4, #0xc4e74c
    // 0xc4e6d4: ldur            x4, [fp, #-0x10]
    // 0xc4e6d8: ldur            x3, [fp, #-0x18]
    // 0xc4e6dc: mov             x1, x4
    // 0xc4e6e0: mov             x2, x3
    // 0xc4e6e4: r0 = remove()
    //     0xc4e6e4: bl              #0xcb6318  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::remove
    // 0xc4e6e8: ldur            x0, [fp, #-0x10]
    // 0xc4e6ec: LoadField: r1 = r0->field_5f
    //     0xc4e6ec: ldur            w1, [x0, #0x5f]
    // 0xc4e6f0: DecompressPointer r1
    //     0xc4e6f0: add             x1, x1, HEAP, lsl #32
    // 0xc4e6f4: ldur            x4, [fp, #-8]
    // 0xc4e6f8: ArrayLoad: r2 = r4[0]  ; List_4
    //     0xc4e6f8: ldur            w2, [x4, #0x17]
    // 0xc4e6fc: DecompressPointer r2
    //     0xc4e6fc: add             x2, x2, HEAP, lsl #32
    // 0xc4e700: cmp             w2, NULL
    // 0xc4e704: b.eq            #0xc4e77c
    // 0xc4e708: ldur            x3, [fp, #-0x18]
    // 0xc4e70c: r0 = []=()
    //     0xc4e70c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc4e710: ldur            x0, [fp, #-8]
    // 0xc4e714: ldur            x2, [fp, #-0x18]
    // 0xc4e718: StoreField: r2->field_7 = r0
    //     0xc4e718: stur            w0, [x2, #7]
    //     0xc4e71c: ldurb           w16, [x2, #-1]
    //     0xc4e720: ldurb           w17, [x0, #-1]
    //     0xc4e724: and             x16, x17, x16, lsr #2
    //     0xc4e728: tst             x16, HEAP, lsr #32
    //     0xc4e72c: b.eq            #0xc4e734
    //     0xc4e730: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xc4e734: ldur            x1, [fp, #-0x10]
    // 0xc4e738: r0 = adoptChild()
    //     0xc4e738: bl              #0xcd728c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xc4e73c: ldur            x0, [fp, #-8]
    // 0xc4e740: r1 = true
    //     0xc4e740: add             x1, NULL, #0x20  ; true
    // 0xc4e744: StoreField: r0->field_1b = r1
    //     0xc4e744: stur            w1, [x0, #0x1b]
    // 0xc4e748: b               #0xc4e760
    // 0xc4e74c: ldur            x0, [fp, #-0x10]
    // 0xc4e750: ldur            x2, [fp, #-0x18]
    // 0xc4e754: LoadField: r1 = r0->field_5b
    //     0xc4e754: ldur            w1, [x0, #0x5b]
    // 0xc4e758: DecompressPointer r1
    //     0xc4e758: add             x1, x1, HEAP, lsl #32
    // 0xc4e75c: r0 = removeChild()
    //     0xc4e75c: bl              #0xc4e780  ; [package:flutter/src/widgets/sliver.dart] SliverMultiBoxAdaptorElement::removeChild
    // 0xc4e760: r0 = Null
    //     0xc4e760: mov             x0, NULL
    // 0xc4e764: LeaveFrame
    //     0xc4e764: mov             SP, fp
    //     0xc4e768: ldp             fp, lr, [SP], #0x10
    // 0xc4e76c: ret
    //     0xc4e76c: ret             
    // 0xc4e770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e774: b               #0xc4e678
    // 0xc4e778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e778: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc4e77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4e77c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RenderBox) {
    // ** addr: 0xc4eaa0, size: 0x7c
    // 0xc4eaa0: EnterFrame
    //     0xc4eaa0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4eaa4: mov             fp, SP
    // 0xc4eaa8: AllocStack(0x8)
    //     0xc4eaa8: sub             SP, SP, #8
    // 0xc4eaac: ldr             x0, [fp, #0x10]
    // 0xc4eab0: LoadField: r3 = r0->field_7
    //     0xc4eab0: ldur            w3, [x0, #7]
    // 0xc4eab4: DecompressPointer r3
    //     0xc4eab4: add             x3, x3, HEAP, lsl #32
    // 0xc4eab8: stur            x3, [fp, #-8]
    // 0xc4eabc: cmp             w3, NULL
    // 0xc4eac0: b.eq            #0xc4eb18
    // 0xc4eac4: mov             x0, x3
    // 0xc4eac8: r2 = Null
    //     0xc4eac8: mov             x2, NULL
    // 0xc4eacc: r1 = Null
    //     0xc4eacc: mov             x1, NULL
    // 0xc4ead0: r4 = LoadClassIdInstr(r0)
    //     0xc4ead0: ldur            x4, [x0, #-1]
    //     0xc4ead4: ubfx            x4, x4, #0xc, #0x14
    // 0xc4ead8: r17 = -6424
    //     0xc4ead8: movn            x17, #0x1917
    // 0xc4eadc: add             x4, x4, x17
    // 0xc4eae0: cmp             x4, #1
    // 0xc4eae4: b.ls            #0xc4eafc
    // 0xc4eae8: r8 = SliverMultiBoxAdaptorParentData
    //     0xc4eae8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc4eaec: ldr             x8, [x8, #0xc58]
    // 0xc4eaf0: r3 = Null
    //     0xc4eaf0: add             x3, PP, #0x67, lsl #12  ; [pp+0x67ea0] Null
    //     0xc4eaf4: ldr             x3, [x3, #0xea0]
    // 0xc4eaf8: r0 = DefaultTypeTest()
    //     0xc4eaf8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc4eafc: ldur            x1, [fp, #-8]
    // 0xc4eb00: LoadField: r2 = r1->field_13
    //     0xc4eb00: ldur            w2, [x1, #0x13]
    // 0xc4eb04: DecompressPointer r2
    //     0xc4eb04: add             x2, x2, HEAP, lsl #32
    // 0xc4eb08: eor             x0, x2, #0x10
    // 0xc4eb0c: LeaveFrame
    //     0xc4eb0c: mov             SP, fp
    //     0xc4eb10: ldp             fp, lr, [SP], #0x10
    // 0xc4eb14: ret
    //     0xc4eb14: ret             
    // 0xc4eb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc4eb18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ calculateTrailingGarbage(/* No info */) {
    // ** addr: 0xc50500, size: 0xf0
    // 0xc50500: EnterFrame
    //     0xc50500: stp             fp, lr, [SP, #-0x10]!
    //     0xc50504: mov             fp, SP
    // 0xc50508: AllocStack(0x18)
    //     0xc50508: sub             SP, SP, #0x18
    // 0xc5050c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc5050c: mov             x3, x2
    //     0xc50510: stur            x2, [fp, #-0x18]
    // 0xc50514: LoadField: r0 = r1->field_57
    //     0xc50514: ldur            w0, [x1, #0x57]
    // 0xc50518: DecompressPointer r0
    //     0xc50518: add             x0, x0, HEAP, lsl #32
    // 0xc5051c: r4 = 0
    //     0xc5051c: movz            x4, #0
    // 0xc50520: stur            x4, [fp, #-0x10]
    // 0xc50524: CheckStackOverflow
    //     0xc50524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50528: cmp             SP, x16
    //     0xc5052c: b.ls            #0xc505e0
    // 0xc50530: cmp             w0, NULL
    // 0xc50534: b.eq            #0xc505d0
    // 0xc50538: LoadField: r5 = r0->field_7
    //     0xc50538: ldur            w5, [x0, #7]
    // 0xc5053c: DecompressPointer r5
    //     0xc5053c: add             x5, x5, HEAP, lsl #32
    // 0xc50540: stur            x5, [fp, #-8]
    // 0xc50544: cmp             w5, NULL
    // 0xc50548: b.eq            #0xc505e8
    // 0xc5054c: mov             x0, x5
    // 0xc50550: r2 = Null
    //     0xc50550: mov             x2, NULL
    // 0xc50554: r1 = Null
    //     0xc50554: mov             x1, NULL
    // 0xc50558: r4 = LoadClassIdInstr(r0)
    //     0xc50558: ldur            x4, [x0, #-1]
    //     0xc5055c: ubfx            x4, x4, #0xc, #0x14
    // 0xc50560: r17 = -6424
    //     0xc50560: movn            x17, #0x1917
    // 0xc50564: add             x4, x4, x17
    // 0xc50568: cmp             x4, #1
    // 0xc5056c: b.ls            #0xc50584
    // 0xc50570: r8 = SliverMultiBoxAdaptorParentData
    //     0xc50570: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc50574: ldr             x8, [x8, #0xc58]
    // 0xc50578: r3 = Null
    //     0xc50578: add             x3, PP, #0x68, lsl #12  ; [pp+0x68040] Null
    //     0xc5057c: ldr             x3, [x3, #0x40]
    // 0xc50580: r0 = DefaultTypeTest()
    //     0xc50580: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc50584: ldur            x1, [fp, #-8]
    // 0xc50588: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc50588: ldur            w2, [x1, #0x17]
    // 0xc5058c: DecompressPointer r2
    //     0xc5058c: add             x2, x2, HEAP, lsl #32
    // 0xc50590: cmp             w2, NULL
    // 0xc50594: b.eq            #0xc505ec
    // 0xc50598: r3 = LoadInt32Instr(r2)
    //     0xc50598: sbfx            x3, x2, #1, #0x1f
    //     0xc5059c: tbz             w2, #0, #0xc505a4
    //     0xc505a0: ldur            x3, [x2, #7]
    // 0xc505a4: ldur            x2, [fp, #-0x18]
    // 0xc505a8: cmp             x3, x2
    // 0xc505ac: b.le            #0xc505c8
    // 0xc505b0: ldur            x0, [fp, #-0x10]
    // 0xc505b4: add             x4, x0, #1
    // 0xc505b8: LoadField: r0 = r1->field_b
    //     0xc505b8: ldur            w0, [x1, #0xb]
    // 0xc505bc: DecompressPointer r0
    //     0xc505bc: add             x0, x0, HEAP, lsl #32
    // 0xc505c0: mov             x3, x2
    // 0xc505c4: b               #0xc50520
    // 0xc505c8: ldur            x0, [fp, #-0x10]
    // 0xc505cc: b               #0xc505d4
    // 0xc505d0: mov             x0, x4
    // 0xc505d4: LeaveFrame
    //     0xc505d4: mov             SP, fp
    //     0xc505d8: ldp             fp, lr, [SP], #0x10
    // 0xc505dc: ret
    //     0xc505dc: ret             
    // 0xc505e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc505e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc505e4: b               #0xc50530
    // 0xc505e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc505e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc505ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc505ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ calculateLeadingGarbage(/* No info */) {
    // ** addr: 0xc505f0, size: 0xf0
    // 0xc505f0: EnterFrame
    //     0xc505f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc505f4: mov             fp, SP
    // 0xc505f8: AllocStack(0x18)
    //     0xc505f8: sub             SP, SP, #0x18
    // 0xc505fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xc505fc: mov             x3, x2
    //     0xc50600: stur            x2, [fp, #-0x18]
    // 0xc50604: LoadField: r0 = r1->field_53
    //     0xc50604: ldur            w0, [x1, #0x53]
    // 0xc50608: DecompressPointer r0
    //     0xc50608: add             x0, x0, HEAP, lsl #32
    // 0xc5060c: r4 = 0
    //     0xc5060c: movz            x4, #0
    // 0xc50610: stur            x4, [fp, #-0x10]
    // 0xc50614: CheckStackOverflow
    //     0xc50614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc50618: cmp             SP, x16
    //     0xc5061c: b.ls            #0xc506d0
    // 0xc50620: cmp             w0, NULL
    // 0xc50624: b.eq            #0xc506c0
    // 0xc50628: LoadField: r5 = r0->field_7
    //     0xc50628: ldur            w5, [x0, #7]
    // 0xc5062c: DecompressPointer r5
    //     0xc5062c: add             x5, x5, HEAP, lsl #32
    // 0xc50630: stur            x5, [fp, #-8]
    // 0xc50634: cmp             w5, NULL
    // 0xc50638: b.eq            #0xc506d8
    // 0xc5063c: mov             x0, x5
    // 0xc50640: r2 = Null
    //     0xc50640: mov             x2, NULL
    // 0xc50644: r1 = Null
    //     0xc50644: mov             x1, NULL
    // 0xc50648: r4 = LoadClassIdInstr(r0)
    //     0xc50648: ldur            x4, [x0, #-1]
    //     0xc5064c: ubfx            x4, x4, #0xc, #0x14
    // 0xc50650: r17 = -6424
    //     0xc50650: movn            x17, #0x1917
    // 0xc50654: add             x4, x4, x17
    // 0xc50658: cmp             x4, #1
    // 0xc5065c: b.ls            #0xc50674
    // 0xc50660: r8 = SliverMultiBoxAdaptorParentData
    //     0xc50660: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc50664: ldr             x8, [x8, #0xc58]
    // 0xc50668: r3 = Null
    //     0xc50668: add             x3, PP, #0x68, lsl #12  ; [pp+0x68050] Null
    //     0xc5066c: ldr             x3, [x3, #0x50]
    // 0xc50670: r0 = DefaultTypeTest()
    //     0xc50670: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc50674: ldur            x1, [fp, #-8]
    // 0xc50678: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc50678: ldur            w2, [x1, #0x17]
    // 0xc5067c: DecompressPointer r2
    //     0xc5067c: add             x2, x2, HEAP, lsl #32
    // 0xc50680: cmp             w2, NULL
    // 0xc50684: b.eq            #0xc506dc
    // 0xc50688: r3 = LoadInt32Instr(r2)
    //     0xc50688: sbfx            x3, x2, #1, #0x1f
    //     0xc5068c: tbz             w2, #0, #0xc50694
    //     0xc50690: ldur            x3, [x2, #7]
    // 0xc50694: ldur            x2, [fp, #-0x18]
    // 0xc50698: cmp             x3, x2
    // 0xc5069c: b.ge            #0xc506b8
    // 0xc506a0: ldur            x0, [fp, #-0x10]
    // 0xc506a4: add             x4, x0, #1
    // 0xc506a8: LoadField: r0 = r1->field_f
    //     0xc506a8: ldur            w0, [x1, #0xf]
    // 0xc506ac: DecompressPointer r0
    //     0xc506ac: add             x0, x0, HEAP, lsl #32
    // 0xc506b0: mov             x3, x2
    // 0xc506b4: b               #0xc50610
    // 0xc506b8: ldur            x0, [fp, #-0x10]
    // 0xc506bc: b               #0xc506c4
    // 0xc506c0: mov             x0, x4
    // 0xc506c4: LeaveFrame
    //     0xc506c4: mov             SP, fp
    //     0xc506c8: ldp             fp, lr, [SP], #0x10
    // 0xc506cc: ret
    //     0xc506cc: ret             
    // 0xc506d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc506d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc506d4: b               #0xc50620
    // 0xc506d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc506d8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc506dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc506dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintExtentOf(/* No info */) {
    // ** addr: 0xc535dc, size: 0xc4
    // 0xc535dc: EnterFrame
    //     0xc535dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc535e0: mov             fp, SP
    // 0xc535e4: AllocStack(0x10)
    //     0xc535e4: sub             SP, SP, #0x10
    // 0xc535e8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc535e8: mov             x3, x2
    //     0xc535ec: stur            x2, [fp, #-0x10]
    // 0xc535f0: CheckStackOverflow
    //     0xc535f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc535f4: cmp             SP, x16
    //     0xc535f8: b.ls            #0xc53698
    // 0xc535fc: LoadField: r4 = r1->field_27
    //     0xc535fc: ldur            w4, [x1, #0x27]
    // 0xc53600: DecompressPointer r4
    //     0xc53600: add             x4, x4, HEAP, lsl #32
    // 0xc53604: stur            x4, [fp, #-8]
    // 0xc53608: cmp             w4, NULL
    // 0xc5360c: b.eq            #0xc5367c
    // 0xc53610: mov             x0, x4
    // 0xc53614: r2 = Null
    //     0xc53614: mov             x2, NULL
    // 0xc53618: r1 = Null
    //     0xc53618: mov             x1, NULL
    // 0xc5361c: r4 = LoadClassIdInstr(r0)
    //     0xc5361c: ldur            x4, [x0, #-1]
    //     0xc53620: ubfx            x4, x4, #0xc, #0x14
    // 0xc53624: cmp             x4, #0xfbc
    // 0xc53628: b.eq            #0xc53640
    // 0xc5362c: r8 = SliverConstraints
    //     0xc5362c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc53630: ldr             x8, [x8, #0xa70]
    // 0xc53634: r3 = Null
    //     0xc53634: add             x3, PP, #0x67, lsl #12  ; [pp+0x67e60] Null
    //     0xc53638: ldr             x3, [x3, #0xe60]
    // 0xc5363c: r0 = DefaultTypeTest()
    //     0xc5363c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc53640: ldur            x1, [fp, #-8]
    // 0xc53644: r0 = axis()
    //     0xc53644: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc53648: LoadField: r1 = r0->field_7
    //     0xc53648: ldur            x1, [x0, #7]
    // 0xc5364c: cmp             x1, #0
    // 0xc53650: b.gt            #0xc53664
    // 0xc53654: ldur            x1, [fp, #-0x10]
    // 0xc53658: r0 = size()
    //     0xc53658: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc5365c: LoadField: d0 = r0->field_7
    //     0xc5365c: ldur            d0, [x0, #7]
    // 0xc53660: b               #0xc53670
    // 0xc53664: ldur            x1, [fp, #-0x10]
    // 0xc53668: r0 = size()
    //     0xc53668: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc5366c: LoadField: d0 = r0->field_f
    //     0xc5366c: ldur            d0, [x0, #0xf]
    // 0xc53670: LeaveFrame
    //     0xc53670: mov             SP, fp
    //     0xc53674: ldp             fp, lr, [SP], #0x10
    // 0xc53678: ret
    //     0xc53678: ret             
    // 0xc5367c: r0 = StateError()
    //     0xc5367c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc53680: mov             x1, x0
    // 0xc53684: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc53684: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc53688: StoreField: r1->field_b = r0
    //     0xc53688: stur            w0, [x1, #0xb]
    // 0xc5368c: mov             x0, x1
    // 0xc53690: r0 = Throw()
    //     0xc53690: bl              #0x1a64ebc  ; ThrowStub
    // 0xc53694: brk             #0
    // 0xc53698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc53698: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5369c: b               #0xc535fc
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0xc593d4, size: 0x30
    // 0xc593d4: EnterFrame
    //     0xc593d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc593d8: mov             fp, SP
    // 0xc593dc: CheckStackOverflow
    //     0xc593dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc593e0: cmp             SP, x16
    //     0xc593e4: b.ls            #0xc593fc
    // 0xc593e8: r0 = visitChildren()
    //     0xc593e8: bl              #0xc59404  ; [dart:mixin_deduplication] _MixinApplication26&RenderSliver&ContainerRenderObjectMixin::visitChildren
    // 0xc593ec: r0 = Null
    //     0xc593ec: mov             x0, NULL
    // 0xc593f0: LeaveFrame
    //     0xc593f0: mov             SP, fp
    //     0xc593f4: ldp             fp, lr, [SP], #0x10
    // 0xc593f8: ret
    //     0xc593f8: ret             
    // 0xc593fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc593fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59400: b               #0xc593e8
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0xc5a980, size: 0x88
    // 0xc5a980: EnterFrame
    //     0xc5a980: stp             fp, lr, [SP, #-0x10]!
    //     0xc5a984: mov             fp, SP
    // 0xc5a988: AllocStack(0x18)
    //     0xc5a988: sub             SP, SP, #0x18
    // 0xc5a98c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */)
    //     0xc5a98c: mov             x0, x1
    //     0xc5a990: stur            x1, [fp, #-8]
    // 0xc5a994: CheckStackOverflow
    //     0xc5a994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a998: cmp             SP, x16
    //     0xc5a99c: b.ls            #0xc5aa00
    // 0xc5a9a0: mov             x1, x0
    // 0xc5a9a4: r0 = redepthChildren()
    //     0xc5a9a4: bl              #0xc5aa08  ; [dart:mixin_deduplication] _MixinApplication26&RenderSliver&ContainerRenderObjectMixin::redepthChildren
    // 0xc5a9a8: ldur            x2, [fp, #-8]
    // 0xc5a9ac: LoadField: r0 = r2->field_5f
    //     0xc5a9ac: ldur            w0, [x2, #0x5f]
    // 0xc5a9b0: DecompressPointer r0
    //     0xc5a9b0: add             x0, x0, HEAP, lsl #32
    // 0xc5a9b4: stur            x0, [fp, #-0x10]
    // 0xc5a9b8: r1 = <RenderBox>
    //     0xc5a9b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xc5a9bc: ldr             x1, [x1, #0x5e8]
    // 0xc5a9c0: r0 = _CompactValuesIterable()
    //     0xc5a9c0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xc5a9c4: mov             x3, x0
    // 0xc5a9c8: ldur            x0, [fp, #-0x10]
    // 0xc5a9cc: stur            x3, [fp, #-0x18]
    // 0xc5a9d0: StoreField: r3->field_b = r0
    //     0xc5a9d0: stur            w0, [x3, #0xb]
    // 0xc5a9d4: ldur            x2, [fp, #-8]
    // 0xc5a9d8: r1 = Function 'redepthChild':.
    //     0xc5a9d8: add             x1, PP, #0x72, lsl #12  ; [pp+0x72f40] AnonymousClosure: (0xc5978c), in [package:flutter/src/rendering/object.dart] RenderObject::redepthChild (0xc59724)
    //     0xc5a9dc: ldr             x1, [x1, #0xf40]
    // 0xc5a9e0: r0 = AllocateClosure()
    //     0xc5a9e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc5a9e4: ldur            x1, [fp, #-0x18]
    // 0xc5a9e8: mov             x2, x0
    // 0xc5a9ec: r0 = forEach()
    //     0xc5a9ec: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xc5a9f0: r0 = Null
    //     0xc5a9f0: mov             x0, NULL
    // 0xc5a9f4: LeaveFrame
    //     0xc5a9f4: mov             SP, fp
    //     0xc5a9f8: ldp             fp, lr, [SP], #0x10
    // 0xc5a9fc: ret
    //     0xc5a9fc: ret             
    // 0xc5aa00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5aa00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5aa04: b               #0xc5a9a0
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0xc5bb60, size: 0xb8
    // 0xc5bb60: EnterFrame
    //     0xc5bb60: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bb64: mov             fp, SP
    // 0xc5bb68: AllocStack(0x8)
    //     0xc5bb68: sub             SP, SP, #8
    // 0xc5bb6c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc5bb6c: mov             x0, x2
    //     0xc5bb70: mov             x4, x1
    //     0xc5bb74: mov             x3, x2
    //     0xc5bb78: stur            x2, [fp, #-8]
    // 0xc5bb7c: r2 = Null
    //     0xc5bb7c: mov             x2, NULL
    // 0xc5bb80: r1 = Null
    //     0xc5bb80: mov             x1, NULL
    // 0xc5bb84: r4 = 60
    //     0xc5bb84: movz            x4, #0x3c
    // 0xc5bb88: branchIfSmi(r0, 0xc5bb94)
    //     0xc5bb88: tbz             w0, #0, #0xc5bb94
    // 0xc5bb8c: r4 = LoadClassIdInstr(r0)
    //     0xc5bb8c: ldur            x4, [x0, #-1]
    //     0xc5bb90: ubfx            x4, x4, #0xc, #0x14
    // 0xc5bb94: r17 = -6539
    //     0xc5bb94: movn            x17, #0x198a
    // 0xc5bb98: add             x4, x4, x17
    // 0xc5bb9c: cmp             x4, #0xda
    // 0xc5bba0: b.ls            #0xc5bbb4
    // 0xc5bba4: r8 = RenderObject
    //     0xc5bba4: ldr             x8, [PP, #0x2410]  ; [pp+0x2410] Type: RenderObject
    // 0xc5bba8: r3 = Null
    //     0xc5bba8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72fd8] Null
    //     0xc5bbac: ldr             x3, [x3, #0xfd8]
    // 0xc5bbb0: r0 = RenderObject()
    //     0xc5bbb0: bl              #0xab1d8c  ; IsType_RenderObject_Stub
    // 0xc5bbb4: ldur            x0, [fp, #-8]
    // 0xc5bbb8: LoadField: r1 = r0->field_7
    //     0xc5bbb8: ldur            w1, [x0, #7]
    // 0xc5bbbc: DecompressPointer r1
    //     0xc5bbbc: add             x1, x1, HEAP, lsl #32
    // 0xc5bbc0: r2 = LoadClassIdInstr(r1)
    //     0xc5bbc0: ldur            x2, [x1, #-1]
    //     0xc5bbc4: ubfx            x2, x2, #0xc, #0x14
    // 0xc5bbc8: r17 = -6424
    //     0xc5bbc8: movn            x17, #0x1917
    // 0xc5bbcc: add             x16, x2, x17
    // 0xc5bbd0: cmp             x16, #1
    // 0xc5bbd4: b.ls            #0xc5bc08
    // 0xc5bbd8: r0 = SliverMultiBoxAdaptorParentData()
    //     0xc5bbd8: bl              #0xc5bc18  ; AllocateSliverMultiBoxAdaptorParentDataStub -> SliverMultiBoxAdaptorParentData (size=0x20)
    // 0xc5bbdc: r1 = false
    //     0xc5bbdc: add             x1, NULL, #0x30  ; false
    // 0xc5bbe0: StoreField: r0->field_1b = r1
    //     0xc5bbe0: stur            w1, [x0, #0x1b]
    // 0xc5bbe4: StoreField: r0->field_13 = r1
    //     0xc5bbe4: stur            w1, [x0, #0x13]
    // 0xc5bbe8: ldur            x1, [fp, #-8]
    // 0xc5bbec: StoreField: r1->field_7 = r0
    //     0xc5bbec: stur            w0, [x1, #7]
    //     0xc5bbf0: ldurb           w16, [x1, #-1]
    //     0xc5bbf4: ldurb           w17, [x0, #-1]
    //     0xc5bbf8: and             x16, x17, x16, lsr #2
    //     0xc5bbfc: tst             x16, HEAP, lsr #32
    //     0xc5bc00: b.eq            #0xc5bc08
    //     0xc5bc04: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xc5bc08: r0 = Null
    //     0xc5bc08: mov             x0, NULL
    // 0xc5bc0c: LeaveFrame
    //     0xc5bc0c: mov             SP, fp
    //     0xc5bc10: ldp             fp, lr, [SP], #0x10
    // 0xc5bc14: ret
    //     0xc5bc14: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc89a7c, size: 0x5f4
    // 0xc89a7c: EnterFrame
    //     0xc89a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc89a80: mov             fp, SP
    // 0xc89a84: AllocStack(0x80)
    //     0xc89a84: sub             SP, SP, #0x80
    // 0xc89a88: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc89a88: mov             x5, x1
    //     0xc89a8c: mov             x4, x2
    //     0xc89a90: stur            x1, [fp, #-0x10]
    //     0xc89a94: stur            x2, [fp, #-0x18]
    //     0xc89a98: stur            x3, [fp, #-0x20]
    // 0xc89a9c: CheckStackOverflow
    //     0xc89a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89aa0: cmp             SP, x16
    //     0xc89aa4: b.ls            #0xc8a04c
    // 0xc89aa8: LoadField: r0 = r5->field_53
    //     0xc89aa8: ldur            w0, [x5, #0x53]
    // 0xc89aac: DecompressPointer r0
    //     0xc89aac: add             x0, x0, HEAP, lsl #32
    // 0xc89ab0: cmp             w0, NULL
    // 0xc89ab4: b.ne            #0xc89ac8
    // 0xc89ab8: r0 = Null
    //     0xc89ab8: mov             x0, NULL
    // 0xc89abc: LeaveFrame
    //     0xc89abc: mov             SP, fp
    //     0xc89ac0: ldp             fp, lr, [SP], #0x10
    // 0xc89ac4: ret
    //     0xc89ac4: ret             
    // 0xc89ac8: LoadField: r6 = r5->field_27
    //     0xc89ac8: ldur            w6, [x5, #0x27]
    // 0xc89acc: DecompressPointer r6
    //     0xc89acc: add             x6, x6, HEAP, lsl #32
    // 0xc89ad0: stur            x6, [fp, #-8]
    // 0xc89ad4: cmp             w6, NULL
    // 0xc89ad8: b.eq            #0xc89fd0
    // 0xc89adc: mov             x0, x6
    // 0xc89ae0: r2 = Null
    //     0xc89ae0: mov             x2, NULL
    // 0xc89ae4: r1 = Null
    //     0xc89ae4: mov             x1, NULL
    // 0xc89ae8: r4 = LoadClassIdInstr(r0)
    //     0xc89ae8: ldur            x4, [x0, #-1]
    //     0xc89aec: ubfx            x4, x4, #0xc, #0x14
    // 0xc89af0: cmp             x4, #0xfbc
    // 0xc89af4: b.eq            #0xc89b0c
    // 0xc89af8: r8 = SliverConstraints
    //     0xc89af8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc89afc: ldr             x8, [x8, #0xa70]
    // 0xc89b00: r3 = Null
    //     0xc89b00: add             x3, PP, #0x72, lsl #12  ; [pp+0x72e68] Null
    //     0xc89b04: ldr             x3, [x3, #0xe68]
    // 0xc89b08: r0 = DefaultTypeTest()
    //     0xc89b08: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc89b0c: ldur            x0, [fp, #-8]
    // 0xc89b10: LoadField: r1 = r0->field_7
    //     0xc89b10: ldur            w1, [x0, #7]
    // 0xc89b14: DecompressPointer r1
    //     0xc89b14: add             x1, x1, HEAP, lsl #32
    // 0xc89b18: LoadField: r2 = r0->field_b
    //     0xc89b18: ldur            w2, [x0, #0xb]
    // 0xc89b1c: DecompressPointer r2
    //     0xc89b1c: add             x2, x2, HEAP, lsl #32
    // 0xc89b20: r0 = applyGrowthDirectionToAxisDirection()
    //     0xc89b20: bl              #0xc2c86c  ; [package:flutter/src/rendering/sliver.dart] ::applyGrowthDirectionToAxisDirection
    // 0xc89b24: LoadField: r1 = r0->field_7
    //     0xc89b24: ldur            x1, [x0, #7]
    // 0xc89b28: cmp             x1, #1
    // 0xc89b2c: b.gt            #0xc89b98
    // 0xc89b30: cmp             x1, #0
    // 0xc89b34: b.gt            #0xc89b84
    // 0xc89b38: ldur            x1, [fp, #-0x10]
    // 0xc89b3c: LoadField: r0 = r1->field_47
    //     0xc89b3c: ldur            w0, [x1, #0x47]
    // 0xc89b40: DecompressPointer r0
    //     0xc89b40: add             x0, x0, HEAP, lsl #32
    // 0xc89b44: cmp             w0, NULL
    // 0xc89b48: b.eq            #0xc8a054
    // 0xc89b4c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc89b4c: ldur            d0, [x0, #0x17]
    // 0xc89b50: stur            d0, [fp, #-0x38]
    // 0xc89b54: r0 = Offset()
    //     0xc89b54: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc89b58: StoreField: r0->field_7 = rZR
    //     0xc89b58: stur            xzr, [x0, #7]
    // 0xc89b5c: ldur            d0, [fp, #-0x38]
    // 0xc89b60: StoreField: r0->field_f = d0
    //     0xc89b60: stur            d0, [x0, #0xf]
    // 0xc89b64: ldur            x1, [fp, #-0x20]
    // 0xc89b68: mov             x2, x0
    // 0xc89b6c: r0 = +()
    //     0xc89b6c: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc89b70: r2 = Instance_Offset
    //     0xc89b70: add             x2, PP, #0x36, lsl #12  ; [pp+0x36db8] Obj!Offset@154bf41
    //     0xc89b74: ldr             x2, [x2, #0xdb8]
    // 0xc89b78: r1 = Instance_Offset
    //     0xc89b78: ldr             x1, [PP, #0x4f78]  ; [pp+0x4f78] Obj!Offset@154bec1
    // 0xc89b7c: r4 = true
    //     0xc89b7c: add             x4, NULL, #0x20  ; true
    // 0xc89b80: b               #0xc89bfc
    // 0xc89b84: ldur            x0, [fp, #-0x20]
    // 0xc89b88: r2 = Instance_Offset
    //     0xc89b88: ldr             x2, [PP, #0x4f78]  ; [pp+0x4f78] Obj!Offset@154bec1
    // 0xc89b8c: r1 = Instance_Offset
    //     0xc89b8c: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0xc89b90: r4 = false
    //     0xc89b90: add             x4, NULL, #0x30  ; false
    // 0xc89b94: b               #0xc89bfc
    // 0xc89b98: cmp             x1, #2
    // 0xc89b9c: b.gt            #0xc89bb4
    // 0xc89ba0: ldur            x0, [fp, #-0x20]
    // 0xc89ba4: r2 = Instance_Offset
    //     0xc89ba4: ldr             x2, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0xc89ba8: r1 = Instance_Offset
    //     0xc89ba8: ldr             x1, [PP, #0x4f78]  ; [pp+0x4f78] Obj!Offset@154bec1
    // 0xc89bac: r4 = false
    //     0xc89bac: add             x4, NULL, #0x30  ; false
    // 0xc89bb0: b               #0xc89bfc
    // 0xc89bb4: ldur            x1, [fp, #-0x10]
    // 0xc89bb8: LoadField: r0 = r1->field_47
    //     0xc89bb8: ldur            w0, [x1, #0x47]
    // 0xc89bbc: DecompressPointer r0
    //     0xc89bbc: add             x0, x0, HEAP, lsl #32
    // 0xc89bc0: cmp             w0, NULL
    // 0xc89bc4: b.eq            #0xc8a058
    // 0xc89bc8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc89bc8: ldur            d0, [x0, #0x17]
    // 0xc89bcc: stur            d0, [fp, #-0x38]
    // 0xc89bd0: r0 = Offset()
    //     0xc89bd0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc89bd4: ldur            d0, [fp, #-0x38]
    // 0xc89bd8: StoreField: r0->field_7 = d0
    //     0xc89bd8: stur            d0, [x0, #7]
    // 0xc89bdc: StoreField: r0->field_f = rZR
    //     0xc89bdc: stur            xzr, [x0, #0xf]
    // 0xc89be0: ldur            x1, [fp, #-0x20]
    // 0xc89be4: mov             x2, x0
    // 0xc89be8: r0 = +()
    //     0xc89be8: bl              #0x9c04c0  ; [dart:ui] Offset::+
    // 0xc89bec: r2 = Instance_Offset
    //     0xc89bec: add             x2, PP, #0x72, lsl #12  ; [pp+0x72e78] Obj!Offset@154bf21
    //     0xc89bf0: ldr             x2, [x2, #0xe78]
    // 0xc89bf4: r1 = Instance_Offset
    //     0xc89bf4: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] Obj!Offset@154bea1
    // 0xc89bf8: r4 = true
    //     0xc89bf8: add             x4, NULL, #0x20  ; true
    // 0xc89bfc: ldur            x3, [fp, #-0x10]
    // 0xc89c00: stur            x4, [fp, #-0x28]
    // 0xc89c04: LoadField: r5 = r3->field_53
    //     0xc89c04: ldur            w5, [x3, #0x53]
    // 0xc89c08: DecompressPointer r5
    //     0xc89c08: add             x5, x5, HEAP, lsl #32
    // 0xc89c0c: LoadField: d0 = r0->field_7
    //     0xc89c0c: ldur            d0, [x0, #7]
    // 0xc89c10: stur            d0, [fp, #-0x60]
    // 0xc89c14: LoadField: d1 = r2->field_7
    //     0xc89c14: ldur            d1, [x2, #7]
    // 0xc89c18: stur            d1, [fp, #-0x58]
    // 0xc89c1c: LoadField: d2 = r1->field_7
    //     0xc89c1c: ldur            d2, [x1, #7]
    // 0xc89c20: stur            d2, [fp, #-0x50]
    // 0xc89c24: LoadField: d3 = r0->field_f
    //     0xc89c24: ldur            d3, [x0, #0xf]
    // 0xc89c28: stur            d3, [fp, #-0x48]
    // 0xc89c2c: LoadField: d4 = r2->field_f
    //     0xc89c2c: ldur            d4, [x2, #0xf]
    // 0xc89c30: stur            d4, [fp, #-0x40]
    // 0xc89c34: LoadField: d5 = r1->field_f
    //     0xc89c34: ldur            d5, [x1, #0xf]
    // 0xc89c38: stur            d5, [fp, #-0x38]
    // 0xc89c3c: stur            x5, [fp, #-0x20]
    // 0xc89c40: CheckStackOverflow
    //     0xc89c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89c44: cmp             SP, x16
    //     0xc89c48: b.ls            #0xc8a05c
    // 0xc89c4c: cmp             w5, NULL
    // 0xc89c50: b.eq            #0xc89fc0
    // 0xc89c54: LoadField: r6 = r5->field_7
    //     0xc89c54: ldur            w6, [x5, #7]
    // 0xc89c58: DecompressPointer r6
    //     0xc89c58: add             x6, x6, HEAP, lsl #32
    // 0xc89c5c: stur            x6, [fp, #-8]
    // 0xc89c60: cmp             w6, NULL
    // 0xc89c64: b.eq            #0xc8a064
    // 0xc89c68: mov             x0, x6
    // 0xc89c6c: r2 = Null
    //     0xc89c6c: mov             x2, NULL
    // 0xc89c70: r1 = Null
    //     0xc89c70: mov             x1, NULL
    // 0xc89c74: r4 = LoadClassIdInstr(r0)
    //     0xc89c74: ldur            x4, [x0, #-1]
    //     0xc89c78: ubfx            x4, x4, #0xc, #0x14
    // 0xc89c7c: r17 = -6424
    //     0xc89c7c: movn            x17, #0x1917
    // 0xc89c80: add             x4, x4, x17
    // 0xc89c84: cmp             x4, #1
    // 0xc89c88: b.ls            #0xc89ca0
    // 0xc89c8c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc89c8c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc89c90: ldr             x8, [x8, #0xc58]
    // 0xc89c94: r3 = Null
    //     0xc89c94: add             x3, PP, #0x72, lsl #12  ; [pp+0x72e80] Null
    //     0xc89c98: ldr             x3, [x3, #0xe80]
    // 0xc89c9c: r0 = DefaultTypeTest()
    //     0xc89c9c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc89ca0: ldur            x0, [fp, #-8]
    // 0xc89ca4: LoadField: r3 = r0->field_7
    //     0xc89ca4: ldur            w3, [x0, #7]
    // 0xc89ca8: DecompressPointer r3
    //     0xc89ca8: add             x3, x3, HEAP, lsl #32
    // 0xc89cac: stur            x3, [fp, #-0x30]
    // 0xc89cb0: cmp             w3, NULL
    // 0xc89cb4: b.eq            #0xc8a068
    // 0xc89cb8: ldur            x4, [fp, #-0x10]
    // 0xc89cbc: LoadField: r5 = r4->field_27
    //     0xc89cbc: ldur            w5, [x4, #0x27]
    // 0xc89cc0: DecompressPointer r5
    //     0xc89cc0: add             x5, x5, HEAP, lsl #32
    // 0xc89cc4: stur            x5, [fp, #-8]
    // 0xc89cc8: cmp             w5, NULL
    // 0xc89ccc: b.eq            #0xc8a02c
    // 0xc89cd0: ldur            x6, [fp, #-0x28]
    // 0xc89cd4: ldur            d0, [fp, #-0x60]
    // 0xc89cd8: ldur            d1, [fp, #-0x58]
    // 0xc89cdc: ldur            d2, [fp, #-0x50]
    // 0xc89ce0: ldur            d3, [fp, #-0x48]
    // 0xc89ce4: ldur            d4, [fp, #-0x40]
    // 0xc89ce8: ldur            d5, [fp, #-0x38]
    // 0xc89cec: mov             x0, x5
    // 0xc89cf0: r2 = Null
    //     0xc89cf0: mov             x2, NULL
    // 0xc89cf4: r1 = Null
    //     0xc89cf4: mov             x1, NULL
    // 0xc89cf8: r4 = LoadClassIdInstr(r0)
    //     0xc89cf8: ldur            x4, [x0, #-1]
    //     0xc89cfc: ubfx            x4, x4, #0xc, #0x14
    // 0xc89d00: cmp             x4, #0xfbc
    // 0xc89d04: b.eq            #0xc89d1c
    // 0xc89d08: r8 = SliverConstraints
    //     0xc89d08: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc89d0c: ldr             x8, [x8, #0xa70]
    // 0xc89d10: r3 = Null
    //     0xc89d10: add             x3, PP, #0x72, lsl #12  ; [pp+0x72e90] Null
    //     0xc89d14: ldr             x3, [x3, #0xe90]
    // 0xc89d18: r0 = DefaultTypeTest()
    //     0xc89d18: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc89d1c: ldur            x0, [fp, #-8]
    // 0xc89d20: LoadField: d0 = r0->field_13
    //     0xc89d20: ldur            d0, [x0, #0x13]
    // 0xc89d24: ldur            x0, [fp, #-0x30]
    // 0xc89d28: LoadField: d1 = r0->field_7
    //     0xc89d28: ldur            d1, [x0, #7]
    // 0xc89d2c: fsub            d2, d1, d0
    // 0xc89d30: ldur            x3, [fp, #-0x10]
    // 0xc89d34: stur            d2, [fp, #-0x68]
    // 0xc89d38: r0 = LoadClassIdInstr(r3)
    //     0xc89d38: ldur            x0, [x3, #-1]
    //     0xc89d3c: ubfx            x0, x0, #0xc, #0x14
    // 0xc89d40: mov             x1, x3
    // 0xc89d44: ldur            x2, [fp, #-0x20]
    // 0xc89d48: r0 = GDT[cid_x0 + 0x66ab]()
    //     0xc89d48: movz            x17, #0x66ab
    //     0xc89d4c: add             lr, x0, x17
    //     0xc89d50: ldr             lr, [x21, lr, lsl #3]
    //     0xc89d54: blr             lr
    // 0xc89d58: mov             v2.16b, v0.16b
    // 0xc89d5c: ldur            d0, [fp, #-0x68]
    // 0xc89d60: ldur            d1, [fp, #-0x58]
    // 0xc89d64: fmul            d3, d1, d0
    // 0xc89d68: ldur            d4, [fp, #-0x60]
    // 0xc89d6c: fadd            d5, d4, d3
    // 0xc89d70: ldur            d3, [fp, #-0x50]
    // 0xc89d74: fmul            d6, d3, d2
    // 0xc89d78: fadd            d7, d5, d6
    // 0xc89d7c: ldur            d5, [fp, #-0x40]
    // 0xc89d80: stur            d7, [fp, #-0x78]
    // 0xc89d84: fmul            d6, d5, d0
    // 0xc89d88: ldur            d8, [fp, #-0x48]
    // 0xc89d8c: fadd            d9, d8, d6
    // 0xc89d90: ldur            d6, [fp, #-0x38]
    // 0xc89d94: fmul            d10, d6, d2
    // 0xc89d98: fadd            d2, d9, d10
    // 0xc89d9c: stur            d2, [fp, #-0x70]
    // 0xc89da0: r0 = Offset()
    //     0xc89da0: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc89da4: ldur            d0, [fp, #-0x78]
    // 0xc89da8: StoreField: r0->field_7 = d0
    //     0xc89da8: stur            d0, [x0, #7]
    // 0xc89dac: ldur            d1, [fp, #-0x70]
    // 0xc89db0: StoreField: r0->field_f = d1
    //     0xc89db0: stur            d1, [x0, #0xf]
    // 0xc89db4: ldur            x3, [fp, #-0x28]
    // 0xc89db8: tbnz            w3, #4, #0xc89e80
    // 0xc89dbc: ldur            x4, [fp, #-0x10]
    // 0xc89dc0: LoadField: r5 = r4->field_27
    //     0xc89dc0: ldur            w5, [x4, #0x27]
    // 0xc89dc4: DecompressPointer r5
    //     0xc89dc4: add             x5, x5, HEAP, lsl #32
    // 0xc89dc8: stur            x5, [fp, #-8]
    // 0xc89dcc: cmp             w5, NULL
    // 0xc89dd0: b.eq            #0xc89fec
    // 0xc89dd4: mov             x0, x5
    // 0xc89dd8: r2 = Null
    //     0xc89dd8: mov             x2, NULL
    // 0xc89ddc: r1 = Null
    //     0xc89ddc: mov             x1, NULL
    // 0xc89de0: r4 = LoadClassIdInstr(r0)
    //     0xc89de0: ldur            x4, [x0, #-1]
    //     0xc89de4: ubfx            x4, x4, #0xc, #0x14
    // 0xc89de8: cmp             x4, #0xfbc
    // 0xc89dec: b.eq            #0xc89e04
    // 0xc89df0: r8 = SliverConstraints
    //     0xc89df0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc89df4: ldr             x8, [x8, #0xa70]
    // 0xc89df8: r3 = Null
    //     0xc89df8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72ea0] Null
    //     0xc89dfc: ldr             x3, [x3, #0xea0]
    // 0xc89e00: r0 = DefaultTypeTest()
    //     0xc89e00: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc89e04: ldur            x1, [fp, #-8]
    // 0xc89e08: r0 = axis()
    //     0xc89e08: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc89e0c: LoadField: r1 = r0->field_7
    //     0xc89e0c: ldur            x1, [x0, #7]
    // 0xc89e10: cmp             x1, #0
    // 0xc89e14: b.gt            #0xc89e2c
    // 0xc89e18: ldur            x1, [fp, #-0x20]
    // 0xc89e1c: r0 = size()
    //     0xc89e1c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc89e20: LoadField: d0 = r0->field_7
    //     0xc89e20: ldur            d0, [x0, #7]
    // 0xc89e24: mov             v4.16b, v0.16b
    // 0xc89e28: b               #0xc89e3c
    // 0xc89e2c: ldur            x1, [fp, #-0x20]
    // 0xc89e30: r0 = size()
    //     0xc89e30: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc89e34: LoadField: d0 = r0->field_f
    //     0xc89e34: ldur            d0, [x0, #0xf]
    // 0xc89e38: mov             v4.16b, v0.16b
    // 0xc89e3c: ldur            d0, [fp, #-0x78]
    // 0xc89e40: ldur            d1, [fp, #-0x70]
    // 0xc89e44: ldur            d2, [fp, #-0x58]
    // 0xc89e48: ldur            d3, [fp, #-0x40]
    // 0xc89e4c: fmul            d5, d2, d4
    // 0xc89e50: fmul            d6, d3, d4
    // 0xc89e54: fadd            d4, d0, d5
    // 0xc89e58: stur            d4, [fp, #-0x80]
    // 0xc89e5c: fadd            d0, d1, d6
    // 0xc89e60: stur            d0, [fp, #-0x78]
    // 0xc89e64: r0 = Offset()
    //     0xc89e64: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc89e68: ldur            d0, [fp, #-0x80]
    // 0xc89e6c: StoreField: r0->field_7 = d0
    //     0xc89e6c: stur            d0, [x0, #7]
    // 0xc89e70: ldur            d0, [fp, #-0x78]
    // 0xc89e74: StoreField: r0->field_f = d0
    //     0xc89e74: stur            d0, [x0, #0xf]
    // 0xc89e78: mov             x4, x0
    // 0xc89e7c: b               #0xc89e84
    // 0xc89e80: mov             x4, x0
    // 0xc89e84: ldur            x3, [fp, #-0x10]
    // 0xc89e88: stur            x4, [fp, #-0x30]
    // 0xc89e8c: LoadField: r5 = r3->field_27
    //     0xc89e8c: ldur            w5, [x3, #0x27]
    // 0xc89e90: DecompressPointer r5
    //     0xc89e90: add             x5, x5, HEAP, lsl #32
    // 0xc89e94: stur            x5, [fp, #-8]
    // 0xc89e98: cmp             w5, NULL
    // 0xc89e9c: b.eq            #0xc8a00c
    // 0xc89ea0: ldur            d0, [fp, #-0x68]
    // 0xc89ea4: mov             x0, x5
    // 0xc89ea8: r2 = Null
    //     0xc89ea8: mov             x2, NULL
    // 0xc89eac: r1 = Null
    //     0xc89eac: mov             x1, NULL
    // 0xc89eb0: r4 = LoadClassIdInstr(r0)
    //     0xc89eb0: ldur            x4, [x0, #-1]
    //     0xc89eb4: ubfx            x4, x4, #0xc, #0x14
    // 0xc89eb8: cmp             x4, #0xfbc
    // 0xc89ebc: b.eq            #0xc89ed4
    // 0xc89ec0: r8 = SliverConstraints
    //     0xc89ec0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xc89ec4: ldr             x8, [x8, #0xa70]
    // 0xc89ec8: r3 = Null
    //     0xc89ec8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72eb0] Null
    //     0xc89ecc: ldr             x3, [x3, #0xeb0]
    // 0xc89ed0: r0 = DefaultTypeTest()
    //     0xc89ed0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc89ed4: ldur            x1, [fp, #-8]
    // 0xc89ed8: LoadField: d0 = r1->field_2b
    //     0xc89ed8: ldur            d0, [x1, #0x2b]
    // 0xc89edc: ldur            d1, [fp, #-0x68]
    // 0xc89ee0: fcmp            d0, d1
    // 0xc89ee4: b.le            #0xc89f40
    // 0xc89ee8: r0 = axis()
    //     0xc89ee8: bl              #0xc4f1d4  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc89eec: LoadField: r1 = r0->field_7
    //     0xc89eec: ldur            x1, [x0, #7]
    // 0xc89ef0: cmp             x1, #0
    // 0xc89ef4: b.gt            #0xc89f0c
    // 0xc89ef8: ldur            x1, [fp, #-0x20]
    // 0xc89efc: r0 = size()
    //     0xc89efc: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc89f00: LoadField: d0 = r0->field_7
    //     0xc89f00: ldur            d0, [x0, #7]
    // 0xc89f04: mov             v2.16b, v0.16b
    // 0xc89f08: b               #0xc89f1c
    // 0xc89f0c: ldur            x1, [fp, #-0x20]
    // 0xc89f10: r0 = size()
    //     0xc89f10: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc89f14: LoadField: d0 = r0->field_f
    //     0xc89f14: ldur            d0, [x0, #0xf]
    // 0xc89f18: mov             v2.16b, v0.16b
    // 0xc89f1c: ldur            d0, [fp, #-0x68]
    // 0xc89f20: d1 = 0.000000
    //     0xc89f20: eor             v1.16b, v1.16b, v1.16b
    // 0xc89f24: fadd            d3, d0, d2
    // 0xc89f28: fcmp            d3, d1
    // 0xc89f2c: b.le            #0xc89f40
    // 0xc89f30: ldur            x1, [fp, #-0x18]
    // 0xc89f34: ldur            x2, [fp, #-0x20]
    // 0xc89f38: ldur            x3, [fp, #-0x30]
    // 0xc89f3c: r0 = paintChild()
    //     0xc89f3c: bl              #0xc69d78  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0xc89f40: ldur            x0, [fp, #-0x20]
    // 0xc89f44: LoadField: r3 = r0->field_7
    //     0xc89f44: ldur            w3, [x0, #7]
    // 0xc89f48: DecompressPointer r3
    //     0xc89f48: add             x3, x3, HEAP, lsl #32
    // 0xc89f4c: stur            x3, [fp, #-8]
    // 0xc89f50: cmp             w3, NULL
    // 0xc89f54: b.eq            #0xc8a06c
    // 0xc89f58: mov             x0, x3
    // 0xc89f5c: r2 = Null
    //     0xc89f5c: mov             x2, NULL
    // 0xc89f60: r1 = Null
    //     0xc89f60: mov             x1, NULL
    // 0xc89f64: r4 = LoadClassIdInstr(r0)
    //     0xc89f64: ldur            x4, [x0, #-1]
    //     0xc89f68: ubfx            x4, x4, #0xc, #0x14
    // 0xc89f6c: r17 = -6424
    //     0xc89f6c: movn            x17, #0x1917
    // 0xc89f70: add             x4, x4, x17
    // 0xc89f74: cmp             x4, #1
    // 0xc89f78: b.ls            #0xc89f90
    // 0xc89f7c: r8 = SliverMultiBoxAdaptorParentData
    //     0xc89f7c: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xc89f80: ldr             x8, [x8, #0xc58]
    // 0xc89f84: r3 = Null
    //     0xc89f84: add             x3, PP, #0x72, lsl #12  ; [pp+0x72ec0] Null
    //     0xc89f88: ldr             x3, [x3, #0xec0]
    // 0xc89f8c: r0 = DefaultTypeTest()
    //     0xc89f8c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xc89f90: ldur            x0, [fp, #-8]
    // 0xc89f94: LoadField: r5 = r0->field_f
    //     0xc89f94: ldur            w5, [x0, #0xf]
    // 0xc89f98: DecompressPointer r5
    //     0xc89f98: add             x5, x5, HEAP, lsl #32
    // 0xc89f9c: ldur            x3, [fp, #-0x10]
    // 0xc89fa0: ldur            x4, [fp, #-0x28]
    // 0xc89fa4: ldur            d0, [fp, #-0x60]
    // 0xc89fa8: ldur            d1, [fp, #-0x58]
    // 0xc89fac: ldur            d2, [fp, #-0x50]
    // 0xc89fb0: ldur            d3, [fp, #-0x48]
    // 0xc89fb4: ldur            d4, [fp, #-0x40]
    // 0xc89fb8: ldur            d5, [fp, #-0x38]
    // 0xc89fbc: b               #0xc89c3c
    // 0xc89fc0: r0 = Null
    //     0xc89fc0: mov             x0, NULL
    // 0xc89fc4: LeaveFrame
    //     0xc89fc4: mov             SP, fp
    //     0xc89fc8: ldp             fp, lr, [SP], #0x10
    // 0xc89fcc: ret
    //     0xc89fcc: ret             
    // 0xc89fd0: r0 = StateError()
    //     0xc89fd0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc89fd4: mov             x1, x0
    // 0xc89fd8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc89fd8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc89fdc: StoreField: r1->field_b = r0
    //     0xc89fdc: stur            w0, [x1, #0xb]
    // 0xc89fe0: mov             x0, x1
    // 0xc89fe4: r0 = Throw()
    //     0xc89fe4: bl              #0x1a64ebc  ; ThrowStub
    // 0xc89fe8: brk             #0
    // 0xc89fec: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc89fec: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc89ff0: r0 = StateError()
    //     0xc89ff0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc89ff4: mov             x1, x0
    // 0xc89ff8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc89ff8: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc89ffc: StoreField: r1->field_b = r0
    //     0xc89ffc: stur            w0, [x1, #0xb]
    // 0xc8a000: mov             x0, x1
    // 0xc8a004: r0 = Throw()
    //     0xc8a004: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8a008: brk             #0
    // 0xc8a00c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a00c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a010: r0 = StateError()
    //     0xc8a010: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8a014: mov             x1, x0
    // 0xc8a018: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a018: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a01c: StoreField: r1->field_b = r0
    //     0xc8a01c: stur            w0, [x1, #0xb]
    // 0xc8a020: mov             x0, x1
    // 0xc8a024: r0 = Throw()
    //     0xc8a024: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8a028: brk             #0
    // 0xc8a02c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a02c: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a030: r0 = StateError()
    //     0xc8a030: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc8a034: mov             x1, x0
    // 0xc8a038: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc8a038: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc8a03c: StoreField: r1->field_b = r0
    //     0xc8a03c: stur            w0, [x1, #0xb]
    // 0xc8a040: mov             x0, x1
    // 0xc8a044: r0 = Throw()
    //     0xc8a044: bl              #0x1a64ebc  ; ThrowStub
    // 0xc8a048: brk             #0
    // 0xc8a04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a050: b               #0xc89aa8
    // 0xc8a054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a05c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc8a05c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xc8a060: b               #0xc89c4c
    // 0xc8a064: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc8a064: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0xc8a068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a06c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paintsChild(/* No info */) {
    // ** addr: 0xc8ceb4, size: 0xfc
    // 0xc8ceb4: EnterFrame
    //     0xc8ceb4: stp             fp, lr, [SP, #-0x10]!
    //     0xc8ceb8: mov             fp, SP
    // 0xc8cebc: AllocStack(0x18)
    //     0xc8cebc: sub             SP, SP, #0x18
    // 0xc8cec0: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc8cec0: mov             x4, x1
    //     0xc8cec4: mov             x3, x2
    //     0xc8cec8: stur            x1, [fp, #-8]
    //     0xc8cecc: stur            x2, [fp, #-0x10]
    // 0xc8ced0: CheckStackOverflow
    //     0xc8ced0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8ced4: cmp             SP, x16
    //     0xc8ced8: b.ls            #0xc8cfa8
    // 0xc8cedc: mov             x0, x3
    // 0xc8cee0: r2 = Null
    //     0xc8cee0: mov             x2, NULL
    // 0xc8cee4: r1 = Null
    //     0xc8cee4: mov             x1, NULL
    // 0xc8cee8: r4 = 60
    //     0xc8cee8: movz            x4, #0x3c
    // 0xc8ceec: branchIfSmi(r0, 0xc8cef8)
    //     0xc8ceec: tbz             w0, #0, #0xc8cef8
    // 0xc8cef0: r4 = LoadClassIdInstr(r0)
    //     0xc8cef0: ldur            x4, [x0, #-1]
    //     0xc8cef4: ubfx            x4, x4, #0xc, #0x14
    // 0xc8cef8: r17 = -6596
    //     0xc8cef8: movn            x17, #0x19c3
    // 0xc8cefc: add             x4, x4, x17
    // 0xc8cf00: cmp             x4, #0xa1
    // 0xc8cf04: b.ls            #0xc8cf18
    // 0xc8cf08: r8 = RenderBox
    //     0xc8cf08: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xc8cf0c: r3 = Null
    //     0xc8cf0c: add             x3, PP, #0x72, lsl #12  ; [pp+0x72f20] Null
    //     0xc8cf10: ldr             x3, [x3, #0xf20]
    // 0xc8cf14: r0 = RenderBox()
    //     0xc8cf14: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xc8cf18: ldur            x0, [fp, #-0x10]
    // 0xc8cf1c: LoadField: r3 = r0->field_7
    //     0xc8cf1c: ldur            w3, [x0, #7]
    // 0xc8cf20: DecompressPointer r3
    //     0xc8cf20: add             x3, x3, HEAP, lsl #32
    // 0xc8cf24: mov             x0, x3
    // 0xc8cf28: stur            x3, [fp, #-0x18]
    // 0xc8cf2c: r2 = Null
    //     0xc8cf2c: mov             x2, NULL
    // 0xc8cf30: r1 = Null
    //     0xc8cf30: mov             x1, NULL
    // 0xc8cf34: r4 = LoadClassIdInstr(r0)
    //     0xc8cf34: ldur            x4, [x0, #-1]
    //     0xc8cf38: ubfx            x4, x4, #0xc, #0x14
    // 0xc8cf3c: r17 = -6424
    //     0xc8cf3c: movn            x17, #0x1917
    // 0xc8cf40: add             x4, x4, x17
    // 0xc8cf44: cmp             x4, #1
    // 0xc8cf48: b.ls            #0xc8cf60
    // 0xc8cf4c: r8 = SliverMultiBoxAdaptorParentData?
    //     0xc8cf4c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68470] Type: SliverMultiBoxAdaptorParentData?
    //     0xc8cf50: ldr             x8, [x8, #0x470]
    // 0xc8cf54: r3 = Null
    //     0xc8cf54: add             x3, PP, #0x72, lsl #12  ; [pp+0x72f30] Null
    //     0xc8cf58: ldr             x3, [x3, #0xf30]
    // 0xc8cf5c: r0 = DefaultNullableTypeTest()
    //     0xc8cf5c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xc8cf60: ldur            x0, [fp, #-0x18]
    // 0xc8cf64: cmp             w0, NULL
    // 0xc8cf68: b.eq            #0xc8cf98
    // 0xc8cf6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc8cf6c: ldur            w2, [x0, #0x17]
    // 0xc8cf70: DecompressPointer r2
    //     0xc8cf70: add             x2, x2, HEAP, lsl #32
    // 0xc8cf74: cmp             w2, NULL
    // 0xc8cf78: b.eq            #0xc8cf98
    // 0xc8cf7c: ldur            x0, [fp, #-8]
    // 0xc8cf80: LoadField: r1 = r0->field_5f
    //     0xc8cf80: ldur            w1, [x0, #0x5f]
    // 0xc8cf84: DecompressPointer r1
    //     0xc8cf84: add             x1, x1, HEAP, lsl #32
    // 0xc8cf88: r0 = containsKey()
    //     0xc8cf88: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xc8cf8c: eor             x1, x0, #0x10
    // 0xc8cf90: mov             x0, x1
    // 0xc8cf94: b               #0xc8cf9c
    // 0xc8cf98: r0 = false
    //     0xc8cf98: add             x0, NULL, #0x30  ; false
    // 0xc8cf9c: LeaveFrame
    //     0xc8cf9c: mov             SP, fp
    //     0xc8cfa0: ldp             fp, lr, [SP], #0x10
    // 0xc8cfa4: ret
    //     0xc8cfa4: ret             
    // 0xc8cfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8cfa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8cfac: b               #0xc8cedc
  }
  get _ semanticBounds(/* No info */) {
    // ** addr: 0xc8d2e8, size: 0x88
    // 0xc8d2e8: EnterFrame
    //     0xc8d2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d2ec: mov             fp, SP
    // 0xc8d2f0: CheckStackOverflow
    //     0xc8d2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d2f4: cmp             SP, x16
    //     0xc8d2f8: b.ls            #0xc8d368
    // 0xc8d2fc: LoadField: r0 = r1->field_47
    //     0xc8d2fc: ldur            w0, [x1, #0x47]
    // 0xc8d300: DecompressPointer r0
    //     0xc8d300: add             x0, x0, HEAP, lsl #32
    // 0xc8d304: cmp             w0, NULL
    // 0xc8d308: b.eq            #0xc8d358
    // 0xc8d30c: LoadField: r2 = r0->field_3f
    //     0xc8d30c: ldur            w2, [x0, #0x3f]
    // 0xc8d310: DecompressPointer r2
    //     0xc8d310: add             x2, x2, HEAP, lsl #32
    // 0xc8d314: tbz             w2, #4, #0xc8d358
    // 0xc8d318: LoadField: r0 = r1->field_53
    //     0xc8d318: ldur            w0, [x1, #0x53]
    // 0xc8d31c: DecompressPointer r0
    //     0xc8d31c: add             x0, x0, HEAP, lsl #32
    // 0xc8d320: cmp             w0, NULL
    // 0xc8d324: b.eq            #0xc8d358
    // 0xc8d328: LoadField: r2 = r0->field_4b
    //     0xc8d328: ldur            w2, [x0, #0x4b]
    // 0xc8d32c: DecompressPointer r2
    //     0xc8d32c: add             x2, x2, HEAP, lsl #32
    // 0xc8d330: cmp             w2, NULL
    // 0xc8d334: b.eq            #0xc8d358
    // 0xc8d338: mov             x1, x0
    // 0xc8d33c: r0 = size()
    //     0xc8d33c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc8d340: mov             x2, x0
    // 0xc8d344: r1 = Instance_Offset
    //     0xc8d344: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0xc8d348: r0 = &()
    //     0xc8d348: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc8d34c: LeaveFrame
    //     0xc8d34c: mov             SP, fp
    //     0xc8d350: ldp             fp, lr, [SP], #0x10
    // 0xc8d354: ret
    //     0xc8d354: ret             
    // 0xc8d358: r0 = paintBounds()
    //     0xc8d358: bl              #0xc5c088  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::paintBounds
    // 0xc8d35c: LeaveFrame
    //     0xc8d35c: mov             SP, fp
    //     0xc8d360: ldp             fp, lr, [SP], #0x10
    // 0xc8d364: ret
    //     0xc8d364: ret             
    // 0xc8d368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d36c: b               #0xc8d2fc
  }
  _ remove(/* No info */) {
    // ** addr: 0xcb6318, size: 0x120
    // 0xcb6318: EnterFrame
    //     0xcb6318: stp             fp, lr, [SP, #-0x10]!
    //     0xcb631c: mov             fp, SP
    // 0xcb6320: AllocStack(0x18)
    //     0xcb6320: sub             SP, SP, #0x18
    // 0xcb6324: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcb6324: mov             x4, x1
    //     0xcb6328: mov             x3, x2
    //     0xcb632c: stur            x1, [fp, #-8]
    //     0xcb6330: stur            x2, [fp, #-0x10]
    // 0xcb6334: CheckStackOverflow
    //     0xcb6334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6338: cmp             SP, x16
    //     0xcb633c: b.ls            #0xcb642c
    // 0xcb6340: mov             x0, x3
    // 0xcb6344: r2 = Null
    //     0xcb6344: mov             x2, NULL
    // 0xcb6348: r1 = Null
    //     0xcb6348: mov             x1, NULL
    // 0xcb634c: r4 = 60
    //     0xcb634c: movz            x4, #0x3c
    // 0xcb6350: branchIfSmi(r0, 0xcb635c)
    //     0xcb6350: tbz             w0, #0, #0xcb635c
    // 0xcb6354: r4 = LoadClassIdInstr(r0)
    //     0xcb6354: ldur            x4, [x0, #-1]
    //     0xcb6358: ubfx            x4, x4, #0xc, #0x14
    // 0xcb635c: r17 = -6596
    //     0xcb635c: movn            x17, #0x19c3
    // 0xcb6360: add             x4, x4, x17
    // 0xcb6364: cmp             x4, #0xa1
    // 0xcb6368: b.ls            #0xcb637c
    // 0xcb636c: r8 = RenderBox
    //     0xcb636c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcb6370: r3 = Null
    //     0xcb6370: add             x3, PP, #0x72, lsl #12  ; [pp+0x72f68] Null
    //     0xcb6374: ldr             x3, [x3, #0xf68]
    // 0xcb6378: r0 = RenderBox()
    //     0xcb6378: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcb637c: ldur            x3, [fp, #-0x10]
    // 0xcb6380: LoadField: r4 = r3->field_7
    //     0xcb6380: ldur            w4, [x3, #7]
    // 0xcb6384: DecompressPointer r4
    //     0xcb6384: add             x4, x4, HEAP, lsl #32
    // 0xcb6388: stur            x4, [fp, #-0x18]
    // 0xcb638c: cmp             w4, NULL
    // 0xcb6390: b.eq            #0xcb6434
    // 0xcb6394: mov             x0, x4
    // 0xcb6398: r2 = Null
    //     0xcb6398: mov             x2, NULL
    // 0xcb639c: r1 = Null
    //     0xcb639c: mov             x1, NULL
    // 0xcb63a0: r4 = LoadClassIdInstr(r0)
    //     0xcb63a0: ldur            x4, [x0, #-1]
    //     0xcb63a4: ubfx            x4, x4, #0xc, #0x14
    // 0xcb63a8: r17 = -6424
    //     0xcb63a8: movn            x17, #0x1917
    // 0xcb63ac: add             x4, x4, x17
    // 0xcb63b0: cmp             x4, #1
    // 0xcb63b4: b.ls            #0xcb63cc
    // 0xcb63b8: r8 = SliverMultiBoxAdaptorParentData
    //     0xcb63b8: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xcb63bc: ldr             x8, [x8, #0xc58]
    // 0xcb63c0: r3 = Null
    //     0xcb63c0: add             x3, PP, #0x72, lsl #12  ; [pp+0x72f78] Null
    //     0xcb63c4: ldr             x3, [x3, #0xf78]
    // 0xcb63c8: r0 = DefaultTypeTest()
    //     0xcb63c8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcb63cc: ldur            x0, [fp, #-0x18]
    // 0xcb63d0: LoadField: r1 = r0->field_1b
    //     0xcb63d0: ldur            w1, [x0, #0x1b]
    // 0xcb63d4: DecompressPointer r1
    //     0xcb63d4: add             x1, x1, HEAP, lsl #32
    // 0xcb63d8: tbz             w1, #4, #0xcb63f8
    // 0xcb63dc: ldur            x1, [fp, #-8]
    // 0xcb63e0: ldur            x2, [fp, #-0x10]
    // 0xcb63e4: r0 = remove()
    //     0xcb63e4: bl              #0xcb6438  ; [dart:mixin_deduplication] _MixinApplication26&RenderSliver&ContainerRenderObjectMixin::remove
    // 0xcb63e8: r0 = Null
    //     0xcb63e8: mov             x0, NULL
    // 0xcb63ec: LeaveFrame
    //     0xcb63ec: mov             SP, fp
    //     0xcb63f0: ldp             fp, lr, [SP], #0x10
    // 0xcb63f4: ret
    //     0xcb63f4: ret             
    // 0xcb63f8: ldur            x3, [fp, #-8]
    // 0xcb63fc: LoadField: r1 = r3->field_5f
    //     0xcb63fc: ldur            w1, [x3, #0x5f]
    // 0xcb6400: DecompressPointer r1
    //     0xcb6400: add             x1, x1, HEAP, lsl #32
    // 0xcb6404: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcb6404: ldur            w2, [x0, #0x17]
    // 0xcb6408: DecompressPointer r2
    //     0xcb6408: add             x2, x2, HEAP, lsl #32
    // 0xcb640c: r0 = remove()
    //     0xcb640c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xcb6410: ldur            x1, [fp, #-8]
    // 0xcb6414: ldur            x2, [fp, #-0x10]
    // 0xcb6418: r0 = dropChild()
    //     0xcb6418: bl              #0xc4d4e8  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0xcb641c: r0 = Null
    //     0xcb641c: mov             x0, NULL
    // 0xcb6420: LeaveFrame
    //     0xcb6420: mov             SP, fp
    //     0xcb6424: ldp             fp, lr, [SP], #0x10
    // 0xcb6428: ret
    //     0xcb6428: ret             
    // 0xcb642c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb642c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6430: b               #0xcb6340
    // 0xcb6434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb6434: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0xcbb17c, size: 0x120
    // 0xcbb17c: EnterFrame
    //     0xcbb17c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbb180: mov             fp, SP
    // 0xcbb184: AllocStack(0x20)
    //     0xcbb184: sub             SP, SP, #0x20
    // 0xcbb188: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcbb188: mov             x3, x1
    //     0xcbb18c: mov             x0, x2
    //     0xcbb190: stur            x1, [fp, #-8]
    //     0xcbb194: stur            x2, [fp, #-0x10]
    // 0xcbb198: CheckStackOverflow
    //     0xcbb198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb19c: cmp             SP, x16
    //     0xcbb1a0: b.ls            #0xcbb28c
    // 0xcbb1a4: mov             x1, x3
    // 0xcbb1a8: mov             x2, x0
    // 0xcbb1ac: r0 = attach()
    //     0xcbb1ac: bl              #0xcbb29c  ; [dart:mixin_deduplication] _MixinApplication26&RenderSliver&ContainerRenderObjectMixin::attach
    // 0xcbb1b0: ldur            x0, [fp, #-8]
    // 0xcbb1b4: LoadField: r2 = r0->field_5f
    //     0xcbb1b4: ldur            w2, [x0, #0x5f]
    // 0xcbb1b8: DecompressPointer r2
    //     0xcbb1b8: add             x2, x2, HEAP, lsl #32
    // 0xcbb1bc: stur            x2, [fp, #-0x18]
    // 0xcbb1c0: r1 = <RenderBox>
    //     0xcbb1c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xcbb1c4: ldr             x1, [x1, #0x5e8]
    // 0xcbb1c8: r0 = _CompactValuesIterable()
    //     0xcbb1c8: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xcbb1cc: mov             x1, x0
    // 0xcbb1d0: ldur            x0, [fp, #-0x18]
    // 0xcbb1d4: StoreField: r1->field_b = r0
    //     0xcbb1d4: stur            w0, [x1, #0xb]
    // 0xcbb1d8: r0 = iterator()
    //     0xcbb1d8: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xcbb1dc: stur            x0, [fp, #-0x18]
    // 0xcbb1e0: LoadField: r2 = r0->field_7
    //     0xcbb1e0: ldur            w2, [x0, #7]
    // 0xcbb1e4: DecompressPointer r2
    //     0xcbb1e4: add             x2, x2, HEAP, lsl #32
    // 0xcbb1e8: stur            x2, [fp, #-8]
    // 0xcbb1ec: CheckStackOverflow
    //     0xcbb1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbb1f0: cmp             SP, x16
    //     0xcbb1f4: b.ls            #0xcbb294
    // 0xcbb1f8: mov             x1, x0
    // 0xcbb1fc: r0 = moveNext()
    //     0xcbb1fc: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xcbb200: tbnz            w0, #4, #0xcbb27c
    // 0xcbb204: ldur            x3, [fp, #-0x18]
    // 0xcbb208: LoadField: r4 = r3->field_33
    //     0xcbb208: ldur            w4, [x3, #0x33]
    // 0xcbb20c: DecompressPointer r4
    //     0xcbb20c: add             x4, x4, HEAP, lsl #32
    // 0xcbb210: stur            x4, [fp, #-0x20]
    // 0xcbb214: cmp             w4, NULL
    // 0xcbb218: b.ne            #0xcbb24c
    // 0xcbb21c: mov             x0, x4
    // 0xcbb220: ldur            x2, [fp, #-8]
    // 0xcbb224: r1 = Null
    //     0xcbb224: mov             x1, NULL
    // 0xcbb228: cmp             w2, NULL
    // 0xcbb22c: b.eq            #0xcbb24c
    // 0xcbb230: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcbb230: ldur            w4, [x2, #0x17]
    // 0xcbb234: DecompressPointer r4
    //     0xcbb234: add             x4, x4, HEAP, lsl #32
    // 0xcbb238: r8 = X0
    //     0xcbb238: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcbb23c: LoadField: r9 = r4->field_7
    //     0xcbb23c: ldur            x9, [x4, #7]
    // 0xcbb240: r3 = Null
    //     0xcbb240: add             x3, PP, #0x72, lsl #12  ; [pp+0x72f58] Null
    //     0xcbb244: ldr             x3, [x3, #0xf58]
    // 0xcbb248: blr             x9
    // 0xcbb24c: ldur            x1, [fp, #-0x20]
    // 0xcbb250: r0 = LoadClassIdInstr(r1)
    //     0xcbb250: ldur            x0, [x1, #-1]
    //     0xcbb254: ubfx            x0, x0, #0xc, #0x14
    // 0xcbb258: ldur            x2, [fp, #-0x10]
    // 0xcbb25c: r0 = GDT[cid_x0 + 0x1738e]()
    //     0xcbb25c: movz            x17, #0x738e
    //     0xcbb260: movk            x17, #0x1, lsl #16
    //     0xcbb264: add             lr, x0, x17
    //     0xcbb268: ldr             lr, [x21, lr, lsl #3]
    //     0xcbb26c: blr             lr
    // 0xcbb270: ldur            x0, [fp, #-0x18]
    // 0xcbb274: ldur            x2, [fp, #-8]
    // 0xcbb278: b               #0xcbb1ec
    // 0xcbb27c: r0 = Null
    //     0xcbb27c: mov             x0, NULL
    // 0xcbb280: LeaveFrame
    //     0xcbb280: mov             SP, fp
    //     0xcbb284: ldp             fp, lr, [SP], #0x10
    // 0xcbb288: ret
    //     0xcbb288: ret             
    // 0xcbb28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb28c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb290: b               #0xcbb1a4
    // 0xcbb294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbb294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbb298: b               #0xcbb1f8
  }
  _ detach(/* No info */) {
    // ** addr: 0xcbe798, size: 0x110
    // 0xcbe798: EnterFrame
    //     0xcbe798: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe79c: mov             fp, SP
    // 0xcbe7a0: AllocStack(0x18)
    //     0xcbe7a0: sub             SP, SP, #0x18
    // 0xcbe7a4: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r0, fp-0x8 */)
    //     0xcbe7a4: mov             x0, x1
    //     0xcbe7a8: stur            x1, [fp, #-8]
    // 0xcbe7ac: CheckStackOverflow
    //     0xcbe7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe7b0: cmp             SP, x16
    //     0xcbe7b4: b.ls            #0xcbe898
    // 0xcbe7b8: mov             x1, x0
    // 0xcbe7bc: r0 = detach()
    //     0xcbe7bc: bl              #0xcbe8a8  ; [dart:mixin_deduplication] _MixinApplication26&RenderSliver&ContainerRenderObjectMixin::detach
    // 0xcbe7c0: ldur            x0, [fp, #-8]
    // 0xcbe7c4: LoadField: r2 = r0->field_5f
    //     0xcbe7c4: ldur            w2, [x0, #0x5f]
    // 0xcbe7c8: DecompressPointer r2
    //     0xcbe7c8: add             x2, x2, HEAP, lsl #32
    // 0xcbe7cc: stur            x2, [fp, #-0x10]
    // 0xcbe7d0: r1 = <RenderBox>
    //     0xcbe7d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xcbe7d4: ldr             x1, [x1, #0x5e8]
    // 0xcbe7d8: r0 = _CompactValuesIterable()
    //     0xcbe7d8: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xcbe7dc: mov             x1, x0
    // 0xcbe7e0: ldur            x0, [fp, #-0x10]
    // 0xcbe7e4: StoreField: r1->field_b = r0
    //     0xcbe7e4: stur            w0, [x1, #0xb]
    // 0xcbe7e8: r0 = iterator()
    //     0xcbe7e8: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xcbe7ec: stur            x0, [fp, #-0x10]
    // 0xcbe7f0: LoadField: r2 = r0->field_7
    //     0xcbe7f0: ldur            w2, [x0, #7]
    // 0xcbe7f4: DecompressPointer r2
    //     0xcbe7f4: add             x2, x2, HEAP, lsl #32
    // 0xcbe7f8: stur            x2, [fp, #-8]
    // 0xcbe7fc: CheckStackOverflow
    //     0xcbe7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe800: cmp             SP, x16
    //     0xcbe804: b.ls            #0xcbe8a0
    // 0xcbe808: mov             x1, x0
    // 0xcbe80c: r0 = moveNext()
    //     0xcbe80c: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xcbe810: tbnz            w0, #4, #0xcbe888
    // 0xcbe814: ldur            x3, [fp, #-0x10]
    // 0xcbe818: LoadField: r4 = r3->field_33
    //     0xcbe818: ldur            w4, [x3, #0x33]
    // 0xcbe81c: DecompressPointer r4
    //     0xcbe81c: add             x4, x4, HEAP, lsl #32
    // 0xcbe820: stur            x4, [fp, #-0x18]
    // 0xcbe824: cmp             w4, NULL
    // 0xcbe828: b.ne            #0xcbe85c
    // 0xcbe82c: mov             x0, x4
    // 0xcbe830: ldur            x2, [fp, #-8]
    // 0xcbe834: r1 = Null
    //     0xcbe834: mov             x1, NULL
    // 0xcbe838: cmp             w2, NULL
    // 0xcbe83c: b.eq            #0xcbe85c
    // 0xcbe840: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcbe840: ldur            w4, [x2, #0x17]
    // 0xcbe844: DecompressPointer r4
    //     0xcbe844: add             x4, x4, HEAP, lsl #32
    // 0xcbe848: r8 = X0
    //     0xcbe848: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xcbe84c: LoadField: r9 = r4->field_7
    //     0xcbe84c: ldur            x9, [x4, #7]
    // 0xcbe850: r3 = Null
    //     0xcbe850: add             x3, PP, #0x72, lsl #12  ; [pp+0x72f48] Null
    //     0xcbe854: ldr             x3, [x3, #0xf48]
    // 0xcbe858: blr             x9
    // 0xcbe85c: ldur            x1, [fp, #-0x18]
    // 0xcbe860: r0 = LoadClassIdInstr(r1)
    //     0xcbe860: ldur            x0, [x1, #-1]
    //     0xcbe864: ubfx            x0, x0, #0xc, #0x14
    // 0xcbe868: r0 = GDT[cid_x0 + 0x1723f]()
    //     0xcbe868: movz            x17, #0x723f
    //     0xcbe86c: movk            x17, #0x1, lsl #16
    //     0xcbe870: add             lr, x0, x17
    //     0xcbe874: ldr             lr, [x21, lr, lsl #3]
    //     0xcbe878: blr             lr
    // 0xcbe87c: ldur            x0, [fp, #-0x10]
    // 0xcbe880: ldur            x2, [fp, #-8]
    // 0xcbe884: b               #0xcbe7fc
    // 0xcbe888: r0 = Null
    //     0xcbe888: mov             x0, NULL
    // 0xcbe88c: LeaveFrame
    //     0xcbe88c: mov             SP, fp
    //     0xcbe890: ldp             fp, lr, [SP], #0x10
    // 0xcbe894: ret
    //     0xcbe894: ret             
    // 0xcbe898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe89c: b               #0xcbe7b8
    // 0xcbe8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbe8a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbe8a4: b               #0xcbe808
  }
  _ insert(/* No info */) {
    // ** addr: 0xcc4234, size: 0xcc
    // 0xcc4234: EnterFrame
    //     0xcc4234: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4238: mov             fp, SP
    // 0xcc423c: AllocStack(0x18)
    //     0xcc423c: sub             SP, SP, #0x18
    // 0xcc4240: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcc4240: mov             x5, x1
    //     0xcc4244: mov             x4, x2
    //     0xcc4248: stur            x1, [fp, #-8]
    //     0xcc424c: stur            x2, [fp, #-0x10]
    //     0xcc4250: stur            x3, [fp, #-0x18]
    // 0xcc4254: CheckStackOverflow
    //     0xcc4254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4258: cmp             SP, x16
    //     0xcc425c: b.ls            #0xcc42f8
    // 0xcc4260: mov             x0, x4
    // 0xcc4264: r2 = Null
    //     0xcc4264: mov             x2, NULL
    // 0xcc4268: r1 = Null
    //     0xcc4268: mov             x1, NULL
    // 0xcc426c: r4 = 60
    //     0xcc426c: movz            x4, #0x3c
    // 0xcc4270: branchIfSmi(r0, 0xcc427c)
    //     0xcc4270: tbz             w0, #0, #0xcc427c
    // 0xcc4274: r4 = LoadClassIdInstr(r0)
    //     0xcc4274: ldur            x4, [x0, #-1]
    //     0xcc4278: ubfx            x4, x4, #0xc, #0x14
    // 0xcc427c: r17 = -6596
    //     0xcc427c: movn            x17, #0x19c3
    // 0xcc4280: add             x4, x4, x17
    // 0xcc4284: cmp             x4, #0xa1
    // 0xcc4288: b.ls            #0xcc429c
    // 0xcc428c: r8 = RenderBox
    //     0xcc428c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcc4290: r3 = Null
    //     0xcc4290: add             x3, PP, #0x72, lsl #12  ; [pp+0x72fb8] Null
    //     0xcc4294: ldr             x3, [x3, #0xfb8]
    // 0xcc4298: r0 = RenderBox()
    //     0xcc4298: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcc429c: ldur            x0, [fp, #-0x18]
    // 0xcc42a0: r2 = Null
    //     0xcc42a0: mov             x2, NULL
    // 0xcc42a4: r1 = Null
    //     0xcc42a4: mov             x1, NULL
    // 0xcc42a8: r4 = 60
    //     0xcc42a8: movz            x4, #0x3c
    // 0xcc42ac: branchIfSmi(r0, 0xcc42b8)
    //     0xcc42ac: tbz             w0, #0, #0xcc42b8
    // 0xcc42b0: r4 = LoadClassIdInstr(r0)
    //     0xcc42b0: ldur            x4, [x0, #-1]
    //     0xcc42b4: ubfx            x4, x4, #0xc, #0x14
    // 0xcc42b8: r17 = -6596
    //     0xcc42b8: movn            x17, #0x19c3
    // 0xcc42bc: add             x4, x4, x17
    // 0xcc42c0: cmp             x4, #0xa1
    // 0xcc42c4: b.ls            #0xcc42d8
    // 0xcc42c8: r8 = RenderBox?
    //     0xcc42c8: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0xcc42cc: r3 = Null
    //     0xcc42cc: add             x3, PP, #0x72, lsl #12  ; [pp+0x72fc8] Null
    //     0xcc42d0: ldr             x3, [x3, #0xfc8]
    // 0xcc42d4: r0 = RenderBox?()
    //     0xcc42d4: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0xcc42d8: ldur            x1, [fp, #-8]
    // 0xcc42dc: ldur            x2, [fp, #-0x10]
    // 0xcc42e0: ldur            x3, [fp, #-0x18]
    // 0xcc42e4: r0 = insert()
    //     0xcc42e4: bl              #0xc4d488  ; [dart:mixin_deduplication] _MixinApplication26&RenderSliver&ContainerRenderObjectMixin::insert
    // 0xcc42e8: r0 = Null
    //     0xcc42e8: mov             x0, NULL
    // 0xcc42ec: LeaveFrame
    //     0xcc42ec: mov             SP, fp
    //     0xcc42f0: ldp             fp, lr, [SP], #0x10
    // 0xcc42f4: ret
    //     0xcc42f4: ret             
    // 0xcc42f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc42f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc42fc: b               #0xcc4260
  }
  _ adoptChild(/* No info */) {
    // ** addr: 0xcd717c, size: 0x110
    // 0xcd717c: EnterFrame
    //     0xcd717c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7180: mov             fp, SP
    // 0xcd7184: AllocStack(0x18)
    //     0xcd7184: sub             SP, SP, #0x18
    // 0xcd7188: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd7188: mov             x3, x1
    //     0xcd718c: mov             x0, x2
    //     0xcd7190: stur            x1, [fp, #-8]
    //     0xcd7194: stur            x2, [fp, #-0x10]
    // 0xcd7198: CheckStackOverflow
    //     0xcd7198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd719c: cmp             SP, x16
    //     0xcd71a0: b.ls            #0xcd7280
    // 0xcd71a4: mov             x1, x3
    // 0xcd71a8: mov             x2, x0
    // 0xcd71ac: r0 = adoptChild()
    //     0xcd71ac: bl              #0xcd728c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0xcd71b0: ldur            x3, [fp, #-0x10]
    // 0xcd71b4: LoadField: r4 = r3->field_7
    //     0xcd71b4: ldur            w4, [x3, #7]
    // 0xcd71b8: DecompressPointer r4
    //     0xcd71b8: add             x4, x4, HEAP, lsl #32
    // 0xcd71bc: stur            x4, [fp, #-0x18]
    // 0xcd71c0: cmp             w4, NULL
    // 0xcd71c4: b.eq            #0xcd7288
    // 0xcd71c8: mov             x0, x4
    // 0xcd71cc: r2 = Null
    //     0xcd71cc: mov             x2, NULL
    // 0xcd71d0: r1 = Null
    //     0xcd71d0: mov             x1, NULL
    // 0xcd71d4: r4 = LoadClassIdInstr(r0)
    //     0xcd71d4: ldur            x4, [x0, #-1]
    //     0xcd71d8: ubfx            x4, x4, #0xc, #0x14
    // 0xcd71dc: r17 = -6424
    //     0xcd71dc: movn            x17, #0x1917
    // 0xcd71e0: add             x4, x4, x17
    // 0xcd71e4: cmp             x4, #1
    // 0xcd71e8: b.ls            #0xcd7200
    // 0xcd71ec: r8 = SliverMultiBoxAdaptorParentData
    //     0xcd71ec: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xcd71f0: ldr             x8, [x8, #0xc58]
    // 0xcd71f4: r3 = Null
    //     0xcd71f4: add             x3, PP, #0x73, lsl #12  ; [pp+0x735b8] Null
    //     0xcd71f8: ldr             x3, [x3, #0x5b8]
    // 0xcd71fc: r0 = DefaultTypeTest()
    //     0xcd71fc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcd7200: ldur            x0, [fp, #-0x18]
    // 0xcd7204: LoadField: r1 = r0->field_1b
    //     0xcd7204: ldur            w1, [x0, #0x1b]
    // 0xcd7208: DecompressPointer r1
    //     0xcd7208: add             x1, x1, HEAP, lsl #32
    // 0xcd720c: tbz             w1, #4, #0xcd7270
    // 0xcd7210: ldur            x0, [fp, #-8]
    // 0xcd7214: LoadField: r3 = r0->field_5b
    //     0xcd7214: ldur            w3, [x0, #0x5b]
    // 0xcd7218: DecompressPointer r3
    //     0xcd7218: add             x3, x3, HEAP, lsl #32
    // 0xcd721c: ldur            x0, [fp, #-0x10]
    // 0xcd7220: stur            x3, [fp, #-0x18]
    // 0xcd7224: r2 = Null
    //     0xcd7224: mov             x2, NULL
    // 0xcd7228: r1 = Null
    //     0xcd7228: mov             x1, NULL
    // 0xcd722c: r4 = LoadClassIdInstr(r0)
    //     0xcd722c: ldur            x4, [x0, #-1]
    //     0xcd7230: ubfx            x4, x4, #0xc, #0x14
    // 0xcd7234: r17 = -6596
    //     0xcd7234: movn            x17, #0x19c3
    // 0xcd7238: add             x4, x4, x17
    // 0xcd723c: cmp             x4, #0xa1
    // 0xcd7240: b.ls            #0xcd7254
    // 0xcd7244: r8 = RenderBox
    //     0xcd7244: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcd7248: r3 = Null
    //     0xcd7248: add             x3, PP, #0x73, lsl #12  ; [pp+0x735c8] Null
    //     0xcd724c: ldr             x3, [x3, #0x5c8]
    // 0xcd7250: r0 = RenderBox()
    //     0xcd7250: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcd7254: ldur            x1, [fp, #-0x18]
    // 0xcd7258: r0 = LoadClassIdInstr(r1)
    //     0xcd7258: ldur            x0, [x1, #-1]
    //     0xcd725c: ubfx            x0, x0, #0xc, #0x14
    // 0xcd7260: ldur            x2, [fp, #-0x10]
    // 0xcd7264: r0 = GDT[cid_x0 + -0xf83]()
    //     0xcd7264: sub             lr, x0, #0xf83
    //     0xcd7268: ldr             lr, [x21, lr, lsl #3]
    //     0xcd726c: blr             lr
    // 0xcd7270: r0 = Null
    //     0xcd7270: mov             x0, NULL
    // 0xcd7274: LeaveFrame
    //     0xcd7274: mov             SP, fp
    //     0xcd7278: ldp             fp, lr, [SP], #0x10
    // 0xcd727c: ret
    //     0xcd727c: ret             
    // 0xcd7280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7284: b               #0xcd71a4
    // 0xcd7288: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd7288: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xcd9458, size: 0x7c
    // 0xcd9458: EnterFrame
    //     0xcd9458: stp             fp, lr, [SP, #-0x10]!
    //     0xcd945c: mov             fp, SP
    // 0xcd9460: AllocStack(0x18)
    //     0xcd9460: sub             SP, SP, #0x18
    // 0xcd9464: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcd9464: mov             x3, x1
    //     0xcd9468: mov             x0, x2
    //     0xcd946c: stur            x1, [fp, #-8]
    //     0xcd9470: stur            x2, [fp, #-0x10]
    // 0xcd9474: CheckStackOverflow
    //     0xcd9474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9478: cmp             SP, x16
    //     0xcd947c: b.ls            #0xcd94cc
    // 0xcd9480: mov             x1, x3
    // 0xcd9484: mov             x2, x0
    // 0xcd9488: r0 = visitChildren()
    //     0xcd9488: bl              #0xc59404  ; [dart:mixin_deduplication] _MixinApplication26&RenderSliver&ContainerRenderObjectMixin::visitChildren
    // 0xcd948c: ldur            x0, [fp, #-8]
    // 0xcd9490: LoadField: r2 = r0->field_5f
    //     0xcd9490: ldur            w2, [x0, #0x5f]
    // 0xcd9494: DecompressPointer r2
    //     0xcd9494: add             x2, x2, HEAP, lsl #32
    // 0xcd9498: stur            x2, [fp, #-0x18]
    // 0xcd949c: r1 = <RenderBox>
    //     0xcd949c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xcd94a0: ldr             x1, [x1, #0x5e8]
    // 0xcd94a4: r0 = _CompactValuesIterable()
    //     0xcd94a4: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xcd94a8: mov             x1, x0
    // 0xcd94ac: ldur            x0, [fp, #-0x18]
    // 0xcd94b0: StoreField: r1->field_b = r0
    //     0xcd94b0: stur            w0, [x1, #0xb]
    // 0xcd94b4: ldur            x2, [fp, #-0x10]
    // 0xcd94b8: r0 = forEach()
    //     0xcd94b8: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xcd94bc: r0 = Null
    //     0xcd94bc: mov             x0, NULL
    // 0xcd94c0: LeaveFrame
    //     0xcd94c0: mov             SP, fp
    //     0xcd94c4: ldp             fp, lr, [SP], #0x10
    // 0xcd94c8: ret
    //     0xcd94c8: ret             
    // 0xcd94cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd94cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd94d0: b               #0xcd9480
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0xcdf0f8, size: 0xac
    // 0xcdf0f8: EnterFrame
    //     0xcdf0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf0fc: mov             fp, SP
    // 0xcdf100: AllocStack(0x18)
    //     0xcdf100: sub             SP, SP, #0x18
    // 0xcdf104: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcdf104: mov             x5, x1
    //     0xcdf108: mov             x4, x2
    //     0xcdf10c: stur            x1, [fp, #-8]
    //     0xcdf110: stur            x2, [fp, #-0x10]
    //     0xcdf114: stur            x3, [fp, #-0x18]
    // 0xcdf118: CheckStackOverflow
    //     0xcdf118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf11c: cmp             SP, x16
    //     0xcdf120: b.ls            #0xcdf19c
    // 0xcdf124: mov             x0, x4
    // 0xcdf128: r2 = Null
    //     0xcdf128: mov             x2, NULL
    // 0xcdf12c: r1 = Null
    //     0xcdf12c: mov             x1, NULL
    // 0xcdf130: r4 = 60
    //     0xcdf130: movz            x4, #0x3c
    // 0xcdf134: branchIfSmi(r0, 0xcdf140)
    //     0xcdf134: tbz             w0, #0, #0xcdf140
    // 0xcdf138: r4 = LoadClassIdInstr(r0)
    //     0xcdf138: ldur            x4, [x0, #-1]
    //     0xcdf13c: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf140: r17 = -6596
    //     0xcdf140: movn            x17, #0x19c3
    // 0xcdf144: add             x4, x4, x17
    // 0xcdf148: cmp             x4, #0xa1
    // 0xcdf14c: b.ls            #0xcdf160
    // 0xcdf150: r8 = RenderBox
    //     0xcdf150: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcdf154: r3 = Null
    //     0xcdf154: add             x3, PP, #0x72, lsl #12  ; [pp+0x72ed0] Null
    //     0xcdf158: ldr             x3, [x3, #0xed0]
    // 0xcdf15c: r0 = RenderBox()
    //     0xcdf15c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcdf160: ldur            x1, [fp, #-8]
    // 0xcdf164: ldur            x2, [fp, #-0x10]
    // 0xcdf168: r0 = paintsChild()
    //     0xcdf168: bl              #0xc8ceb4  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::paintsChild
    // 0xcdf16c: tbz             w0, #4, #0xcdf17c
    // 0xcdf170: ldur            x1, [fp, #-0x18]
    // 0xcdf174: r0 = setZero()
    //     0xcdf174: bl              #0xb5a020  ; [package:vector_math/vector_math_64.dart] Matrix4::setZero
    // 0xcdf178: b               #0xcdf18c
    // 0xcdf17c: ldur            x1, [fp, #-8]
    // 0xcdf180: ldur            x2, [fp, #-0x10]
    // 0xcdf184: ldur            x3, [fp, #-0x18]
    // 0xcdf188: r0 = applyPaintTransformForBoxChild()
    //     0xcdf188: bl              #0xcdf1a4  ; [dart:mixin_deduplication] _MixinApplication27&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::applyPaintTransformForBoxChild
    // 0xcdf18c: r0 = Null
    //     0xcdf18c: mov             x0, NULL
    // 0xcdf190: LeaveFrame
    //     0xcdf190: mov             SP, fp
    //     0xcdf194: ldp             fp, lr, [SP], #0x10
    // 0xcdf198: ret
    //     0xcdf198: ret             
    // 0xcdf19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf1a0: b               #0xcdf124
  }
  _ move(/* No info */) {
    // ** addr: 0xce0a80, size: 0x228
    // 0xce0a80: EnterFrame
    //     0xce0a80: stp             fp, lr, [SP, #-0x10]!
    //     0xce0a84: mov             fp, SP
    // 0xce0a88: AllocStack(0x30)
    //     0xce0a88: sub             SP, SP, #0x30
    // 0xce0a8c: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xce0a8c: mov             x5, x1
    //     0xce0a90: mov             x4, x2
    //     0xce0a94: stur            x1, [fp, #-8]
    //     0xce0a98: stur            x2, [fp, #-0x10]
    //     0xce0a9c: stur            x3, [fp, #-0x18]
    // 0xce0aa0: CheckStackOverflow
    //     0xce0aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0aa4: cmp             SP, x16
    //     0xce0aa8: b.ls            #0xce0c98
    // 0xce0aac: mov             x0, x4
    // 0xce0ab0: r2 = Null
    //     0xce0ab0: mov             x2, NULL
    // 0xce0ab4: r1 = Null
    //     0xce0ab4: mov             x1, NULL
    // 0xce0ab8: r4 = 60
    //     0xce0ab8: movz            x4, #0x3c
    // 0xce0abc: branchIfSmi(r0, 0xce0ac8)
    //     0xce0abc: tbz             w0, #0, #0xce0ac8
    // 0xce0ac0: r4 = LoadClassIdInstr(r0)
    //     0xce0ac0: ldur            x4, [x0, #-1]
    //     0xce0ac4: ubfx            x4, x4, #0xc, #0x14
    // 0xce0ac8: r17 = -6596
    //     0xce0ac8: movn            x17, #0x19c3
    // 0xce0acc: add             x4, x4, x17
    // 0xce0ad0: cmp             x4, #0xa1
    // 0xce0ad4: b.ls            #0xce0ae8
    // 0xce0ad8: r8 = RenderBox
    //     0xce0ad8: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xce0adc: r3 = Null
    //     0xce0adc: add             x3, PP, #0x72, lsl #12  ; [pp+0x72f88] Null
    //     0xce0ae0: ldr             x3, [x3, #0xf88]
    // 0xce0ae4: r0 = RenderBox()
    //     0xce0ae4: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xce0ae8: ldur            x0, [fp, #-0x18]
    // 0xce0aec: r2 = Null
    //     0xce0aec: mov             x2, NULL
    // 0xce0af0: r1 = Null
    //     0xce0af0: mov             x1, NULL
    // 0xce0af4: r4 = 60
    //     0xce0af4: movz            x4, #0x3c
    // 0xce0af8: branchIfSmi(r0, 0xce0b04)
    //     0xce0af8: tbz             w0, #0, #0xce0b04
    // 0xce0afc: r4 = LoadClassIdInstr(r0)
    //     0xce0afc: ldur            x4, [x0, #-1]
    //     0xce0b00: ubfx            x4, x4, #0xc, #0x14
    // 0xce0b04: r17 = -6596
    //     0xce0b04: movn            x17, #0x19c3
    // 0xce0b08: add             x4, x4, x17
    // 0xce0b0c: cmp             x4, #0xa1
    // 0xce0b10: b.ls            #0xce0b24
    // 0xce0b14: r8 = RenderBox?
    //     0xce0b14: ldr             x8, [PP, #0x4218]  ; [pp+0x4218] Type: RenderBox?
    // 0xce0b18: r3 = Null
    //     0xce0b18: add             x3, PP, #0x72, lsl #12  ; [pp+0x72f98] Null
    //     0xce0b1c: ldr             x3, [x3, #0xf98]
    // 0xce0b20: r0 = RenderBox?()
    //     0xce0b20: bl              #0xb47acc  ; IsType_RenderBox?_Stub
    // 0xce0b24: ldur            x3, [fp, #-0x10]
    // 0xce0b28: LoadField: r4 = r3->field_7
    //     0xce0b28: ldur            w4, [x3, #7]
    // 0xce0b2c: DecompressPointer r4
    //     0xce0b2c: add             x4, x4, HEAP, lsl #32
    // 0xce0b30: stur            x4, [fp, #-0x20]
    // 0xce0b34: cmp             w4, NULL
    // 0xce0b38: b.eq            #0xce0ca0
    // 0xce0b3c: mov             x0, x4
    // 0xce0b40: r2 = Null
    //     0xce0b40: mov             x2, NULL
    // 0xce0b44: r1 = Null
    //     0xce0b44: mov             x1, NULL
    // 0xce0b48: r4 = LoadClassIdInstr(r0)
    //     0xce0b48: ldur            x4, [x0, #-1]
    //     0xce0b4c: ubfx            x4, x4, #0xc, #0x14
    // 0xce0b50: r17 = -6424
    //     0xce0b50: movn            x17, #0x1917
    // 0xce0b54: add             x4, x4, x17
    // 0xce0b58: cmp             x4, #1
    // 0xce0b5c: b.ls            #0xce0b74
    // 0xce0b60: r8 = SliverMultiBoxAdaptorParentData
    //     0xce0b60: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xce0b64: ldr             x8, [x8, #0xc58]
    // 0xce0b68: r3 = Null
    //     0xce0b68: add             x3, PP, #0x72, lsl #12  ; [pp+0x72fa8] Null
    //     0xce0b6c: ldr             x3, [x3, #0xfa8]
    // 0xce0b70: r0 = DefaultTypeTest()
    //     0xce0b70: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xce0b74: ldur            x0, [fp, #-0x20]
    // 0xce0b78: LoadField: r1 = r0->field_1b
    //     0xce0b78: ldur            w1, [x0, #0x1b]
    // 0xce0b7c: DecompressPointer r1
    //     0xce0b7c: add             x1, x1, HEAP, lsl #32
    // 0xce0b80: tbz             w1, #4, #0xce0bc8
    // 0xce0b84: ldur            x0, [fp, #-8]
    // 0xce0b88: mov             x1, x0
    // 0xce0b8c: ldur            x2, [fp, #-0x10]
    // 0xce0b90: ldur            x3, [fp, #-0x18]
    // 0xce0b94: r0 = move()
    //     0xce0b94: bl              #0xce0ca8  ; [dart:mixin_deduplication] _MixinApplication26&RenderSliver&ContainerRenderObjectMixin::move
    // 0xce0b98: ldur            x3, [fp, #-8]
    // 0xce0b9c: LoadField: r1 = r3->field_5b
    //     0xce0b9c: ldur            w1, [x3, #0x5b]
    // 0xce0ba0: DecompressPointer r1
    //     0xce0ba0: add             x1, x1, HEAP, lsl #32
    // 0xce0ba4: r0 = LoadClassIdInstr(r1)
    //     0xce0ba4: ldur            x0, [x1, #-1]
    //     0xce0ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xce0bac: ldur            x2, [fp, #-0x10]
    // 0xce0bb0: r0 = GDT[cid_x0 + -0xf83]()
    //     0xce0bb0: sub             lr, x0, #0xf83
    //     0xce0bb4: ldr             lr, [x21, lr, lsl #3]
    //     0xce0bb8: blr             lr
    // 0xce0bbc: ldur            x1, [fp, #-8]
    // 0xce0bc0: r0 = markNeedsLayout()
    //     0xce0bc0: bl              #0xcc9510  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xce0bc4: b               #0xce0c88
    // 0xce0bc8: ldur            x3, [fp, #-8]
    // 0xce0bcc: LoadField: r4 = r3->field_5f
    //     0xce0bcc: ldur            w4, [x3, #0x5f]
    // 0xce0bd0: DecompressPointer r4
    //     0xce0bd0: add             x4, x4, HEAP, lsl #32
    // 0xce0bd4: stur            x4, [fp, #-0x18]
    // 0xce0bd8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xce0bd8: ldur            w2, [x0, #0x17]
    // 0xce0bdc: DecompressPointer r2
    //     0xce0bdc: add             x2, x2, HEAP, lsl #32
    // 0xce0be0: mov             x1, x4
    // 0xce0be4: r0 = _getValueOrData()
    //     0xce0be4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xce0be8: ldur            x1, [fp, #-0x18]
    // 0xce0bec: LoadField: r2 = r1->field_f
    //     0xce0bec: ldur            w2, [x1, #0xf]
    // 0xce0bf0: DecompressPointer r2
    //     0xce0bf0: add             x2, x2, HEAP, lsl #32
    // 0xce0bf4: cmp             w2, w0
    // 0xce0bf8: b.ne            #0xce0c00
    // 0xce0bfc: r0 = Null
    //     0xce0bfc: mov             x0, NULL
    // 0xce0c00: r2 = 60
    //     0xce0c00: movz            x2, #0x3c
    // 0xce0c04: branchIfSmi(r0, 0xce0c10)
    //     0xce0c04: tbz             w0, #0, #0xce0c10
    // 0xce0c08: r2 = LoadClassIdInstr(r0)
    //     0xce0c08: ldur            x2, [x0, #-1]
    //     0xce0c0c: ubfx            x2, x2, #0xc, #0x14
    // 0xce0c10: ldur            x16, [fp, #-0x10]
    // 0xce0c14: stp             x16, x0, [SP]
    // 0xce0c18: mov             x0, x2
    // 0xce0c1c: mov             lr, x0
    // 0xce0c20: ldr             lr, [x21, lr, lsl #3]
    // 0xce0c24: blr             lr
    // 0xce0c28: tbnz            w0, #4, #0xce0c40
    // 0xce0c2c: ldur            x0, [fp, #-0x20]
    // 0xce0c30: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xce0c30: ldur            w2, [x0, #0x17]
    // 0xce0c34: DecompressPointer r2
    //     0xce0c34: add             x2, x2, HEAP, lsl #32
    // 0xce0c38: ldur            x1, [fp, #-0x18]
    // 0xce0c3c: r0 = remove()
    //     0xce0c3c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xce0c40: ldur            x0, [fp, #-8]
    // 0xce0c44: ldur            x3, [fp, #-0x20]
    // 0xce0c48: LoadField: r1 = r0->field_5b
    //     0xce0c48: ldur            w1, [x0, #0x5b]
    // 0xce0c4c: DecompressPointer r1
    //     0xce0c4c: add             x1, x1, HEAP, lsl #32
    // 0xce0c50: r0 = LoadClassIdInstr(r1)
    //     0xce0c50: ldur            x0, [x1, #-1]
    //     0xce0c54: ubfx            x0, x0, #0xc, #0x14
    // 0xce0c58: ldur            x2, [fp, #-0x10]
    // 0xce0c5c: r0 = GDT[cid_x0 + -0xf83]()
    //     0xce0c5c: sub             lr, x0, #0xf83
    //     0xce0c60: ldr             lr, [x21, lr, lsl #3]
    //     0xce0c64: blr             lr
    // 0xce0c68: ldur            x0, [fp, #-0x20]
    // 0xce0c6c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xce0c6c: ldur            w2, [x0, #0x17]
    // 0xce0c70: DecompressPointer r2
    //     0xce0c70: add             x2, x2, HEAP, lsl #32
    // 0xce0c74: cmp             w2, NULL
    // 0xce0c78: b.eq            #0xce0ca4
    // 0xce0c7c: ldur            x1, [fp, #-0x18]
    // 0xce0c80: ldur            x3, [fp, #-0x10]
    // 0xce0c84: r0 = []=()
    //     0xce0c84: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xce0c88: r0 = Null
    //     0xce0c88: mov             x0, NULL
    // 0xce0c8c: LeaveFrame
    //     0xce0c8c: mov             SP, fp
    //     0xce0c90: ldp             fp, lr, [SP], #0x10
    // 0xce0c94: ret
    //     0xce0c94: ret             
    // 0xce0c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0c9c: b               #0xce0aac
    // 0xce0ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce0ca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce0ca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce0ca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childMainAxisPosition(/* No info */) {
    // ** addr: 0xd3ac74, size: 0x108
    // 0xd3ac74: EnterFrame
    //     0xd3ac74: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ac78: mov             fp, SP
    // 0xd3ac7c: AllocStack(0x18)
    //     0xd3ac7c: sub             SP, SP, #0x18
    // 0xd3ac80: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r3, fp-0x10 */)
    //     0xd3ac80: mov             x3, x1
    //     0xd3ac84: stur            x1, [fp, #-0x10]
    // 0xd3ac88: LoadField: r4 = r2->field_7
    //     0xd3ac88: ldur            w4, [x2, #7]
    // 0xd3ac8c: DecompressPointer r4
    //     0xd3ac8c: add             x4, x4, HEAP, lsl #32
    // 0xd3ac90: stur            x4, [fp, #-8]
    // 0xd3ac94: cmp             w4, NULL
    // 0xd3ac98: b.eq            #0xd3ad74
    // 0xd3ac9c: mov             x0, x4
    // 0xd3aca0: r2 = Null
    //     0xd3aca0: mov             x2, NULL
    // 0xd3aca4: r1 = Null
    //     0xd3aca4: mov             x1, NULL
    // 0xd3aca8: r4 = LoadClassIdInstr(r0)
    //     0xd3aca8: ldur            x4, [x0, #-1]
    //     0xd3acac: ubfx            x4, x4, #0xc, #0x14
    // 0xd3acb0: r17 = -6424
    //     0xd3acb0: movn            x17, #0x1917
    // 0xd3acb4: add             x4, x4, x17
    // 0xd3acb8: cmp             x4, #1
    // 0xd3acbc: b.ls            #0xd3acd4
    // 0xd3acc0: r8 = SliverMultiBoxAdaptorParentData
    //     0xd3acc0: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0xd3acc4: ldr             x8, [x8, #0xc58]
    // 0xd3acc8: r3 = Null
    //     0xd3acc8: add             x3, PP, #0x72, lsl #12  ; [pp+0x72f00] Null
    //     0xd3accc: ldr             x3, [x3, #0xf00]
    // 0xd3acd0: r0 = DefaultTypeTest()
    //     0xd3acd0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd3acd4: ldur            x0, [fp, #-8]
    // 0xd3acd8: LoadField: r3 = r0->field_7
    //     0xd3acd8: ldur            w3, [x0, #7]
    // 0xd3acdc: DecompressPointer r3
    //     0xd3acdc: add             x3, x3, HEAP, lsl #32
    // 0xd3ace0: stur            x3, [fp, #-0x18]
    // 0xd3ace4: cmp             w3, NULL
    // 0xd3ace8: b.eq            #0xd3ad78
    // 0xd3acec: ldur            x0, [fp, #-0x10]
    // 0xd3acf0: LoadField: r4 = r0->field_27
    //     0xd3acf0: ldur            w4, [x0, #0x27]
    // 0xd3acf4: DecompressPointer r4
    //     0xd3acf4: add             x4, x4, HEAP, lsl #32
    // 0xd3acf8: stur            x4, [fp, #-8]
    // 0xd3acfc: cmp             w4, NULL
    // 0xd3ad00: b.eq            #0xd3ad58
    // 0xd3ad04: mov             x0, x4
    // 0xd3ad08: r2 = Null
    //     0xd3ad08: mov             x2, NULL
    // 0xd3ad0c: r1 = Null
    //     0xd3ad0c: mov             x1, NULL
    // 0xd3ad10: r4 = LoadClassIdInstr(r0)
    //     0xd3ad10: ldur            x4, [x0, #-1]
    //     0xd3ad14: ubfx            x4, x4, #0xc, #0x14
    // 0xd3ad18: cmp             x4, #0xfbc
    // 0xd3ad1c: b.eq            #0xd3ad34
    // 0xd3ad20: r8 = SliverConstraints
    //     0xd3ad20: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a70] Type: SliverConstraints
    //     0xd3ad24: ldr             x8, [x8, #0xa70]
    // 0xd3ad28: r3 = Null
    //     0xd3ad28: add             x3, PP, #0x72, lsl #12  ; [pp+0x72f10] Null
    //     0xd3ad2c: ldr             x3, [x3, #0xf10]
    // 0xd3ad30: r0 = DefaultTypeTest()
    //     0xd3ad30: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd3ad34: ldur            x0, [fp, #-8]
    // 0xd3ad38: LoadField: d0 = r0->field_13
    //     0xd3ad38: ldur            d0, [x0, #0x13]
    // 0xd3ad3c: ldur            x0, [fp, #-0x18]
    // 0xd3ad40: LoadField: d1 = r0->field_7
    //     0xd3ad40: ldur            d1, [x0, #7]
    // 0xd3ad44: fsub            d2, d1, d0
    // 0xd3ad48: mov             v0.16b, v2.16b
    // 0xd3ad4c: LeaveFrame
    //     0xd3ad4c: mov             SP, fp
    //     0xd3ad50: ldp             fp, lr, [SP], #0x10
    // 0xd3ad54: ret
    //     0xd3ad54: ret             
    // 0xd3ad58: r0 = StateError()
    //     0xd3ad58: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xd3ad5c: mov             x1, x0
    // 0xd3ad60: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xd3ad60: ldr             x0, [PP, #0x4730]  ; [pp+0x4730] "A RenderObject does not have any constraints before it has been laid out."
    // 0xd3ad64: StoreField: r1->field_b = r0
    //     0xd3ad64: stur            w0, [x1, #0xb]
    // 0xd3ad68: mov             x0, x1
    // 0xd3ad6c: r0 = Throw()
    //     0xd3ad6c: bl              #0x1a64ebc  ; ThrowStub
    // 0xd3ad70: brk             #0
    // 0xd3ad74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3ad74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3ad78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3ad78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderSliverMultiBoxAdaptor(/* No info */) {
    // ** addr: 0x15f35c0, size: 0x98
    // 0x15f35c0: EnterFrame
    //     0x15f35c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15f35c4: mov             fp, SP
    // 0x15f35c8: AllocStack(0x20)
    //     0x15f35c8: sub             SP, SP, #0x20
    // 0x15f35cc: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15f35cc: mov             x0, x2
    //     0x15f35d0: stur            x1, [fp, #-8]
    //     0x15f35d4: stur            x2, [fp, #-0x10]
    // 0x15f35d8: CheckStackOverflow
    //     0x15f35d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15f35dc: cmp             SP, x16
    //     0x15f35e0: b.ls            #0x15f3650
    // 0x15f35e4: r16 = <int, RenderBox>
    //     0x15f35e4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a9f0] TypeArguments: <int, RenderBox>
    //     0x15f35e8: ldr             x16, [x16, #0x9f0]
    // 0x15f35ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15f35f0: stp             lr, x16, [SP]
    // 0x15f35f4: r0 = Map._fromLiteral()
    //     0x15f35f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15f35f8: ldur            x1, [fp, #-8]
    // 0x15f35fc: StoreField: r1->field_5f = r0
    //     0x15f35fc: stur            w0, [x1, #0x5f]
    //     0x15f3600: ldurb           w16, [x1, #-1]
    //     0x15f3604: ldurb           w17, [x0, #-1]
    //     0x15f3608: and             x16, x17, x16, lsr #2
    //     0x15f360c: tst             x16, HEAP, lsr #32
    //     0x15f3610: b.eq            #0x15f3618
    //     0x15f3614: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f3618: ldur            x0, [fp, #-0x10]
    // 0x15f361c: StoreField: r1->field_5b = r0
    //     0x15f361c: stur            w0, [x1, #0x5b]
    //     0x15f3620: ldurb           w16, [x1, #-1]
    //     0x15f3624: ldurb           w17, [x0, #-1]
    //     0x15f3628: and             x16, x17, x16, lsr #2
    //     0x15f362c: tst             x16, HEAP, lsr #32
    //     0x15f3630: b.eq            #0x15f3638
    //     0x15f3634: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15f3638: StoreField: r1->field_4b = rZR
    //     0x15f3638: stur            xzr, [x1, #0x4b]
    // 0x15f363c: r0 = RenderObject()
    //     0x15f363c: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15f3640: r0 = Null
    //     0x15f3640: mov             x0, NULL
    // 0x15f3644: LeaveFrame
    //     0x15f3644: mov             SP, fp
    //     0x15f3648: ldp             fp, lr, [SP], #0x10
    // 0x15f364c: ret
    //     0x15f364c: ret             
    // 0x15f3650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15f3650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15f3654: b               #0x15f35e4
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x17d9834, size: 0x140
    // 0x17d9834: EnterFrame
    //     0x17d9834: stp             fp, lr, [SP, #-0x10]!
    //     0x17d9838: mov             fp, SP
    // 0x17d983c: AllocStack(0x38)
    //     0x17d983c: sub             SP, SP, #0x38
    // 0x17d9840: SetupParameters(RenderSliverMultiBoxAdaptor this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x17d9840: stur            x1, [fp, #-0x18]
    //     0x17d9844: stur            x2, [fp, #-0x20]
    //     0x17d9848: stur            d0, [fp, #-0x30]
    //     0x17d984c: stur            d1, [fp, #-0x38]
    // 0x17d9850: CheckStackOverflow
    //     0x17d9850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d9854: cmp             SP, x16
    //     0x17d9858: b.ls            #0x17d9960
    // 0x17d985c: LoadField: r0 = r1->field_57
    //     0x17d985c: ldur            w0, [x1, #0x57]
    // 0x17d9860: DecompressPointer r0
    //     0x17d9860: add             x0, x0, HEAP, lsl #32
    // 0x17d9864: stur            x0, [fp, #-0x10]
    // 0x17d9868: LoadField: r3 = r2->field_7
    //     0x17d9868: ldur            w3, [x2, #7]
    // 0x17d986c: DecompressPointer r3
    //     0x17d986c: add             x3, x3, HEAP, lsl #32
    // 0x17d9870: stur            x3, [fp, #-8]
    // 0x17d9874: r0 = BoxHitTestResult()
    //     0x17d9874: bl              #0xab1ddc  ; AllocateBoxHitTestResultStub -> BoxHitTestResult (size=0x14)
    // 0x17d9878: mov             x4, x0
    // 0x17d987c: ldur            x0, [fp, #-8]
    // 0x17d9880: stur            x4, [fp, #-0x28]
    // 0x17d9884: StoreField: r4->field_7 = r0
    //     0x17d9884: stur            w0, [x4, #7]
    // 0x17d9888: ldur            x0, [fp, #-0x20]
    // 0x17d988c: LoadField: r1 = r0->field_b
    //     0x17d988c: ldur            w1, [x0, #0xb]
    // 0x17d9890: DecompressPointer r1
    //     0x17d9890: add             x1, x1, HEAP, lsl #32
    // 0x17d9894: StoreField: r4->field_b = r1
    //     0x17d9894: stur            w1, [x4, #0xb]
    // 0x17d9898: LoadField: r1 = r0->field_f
    //     0x17d9898: ldur            w1, [x0, #0xf]
    // 0x17d989c: DecompressPointer r1
    //     0x17d989c: add             x1, x1, HEAP, lsl #32
    // 0x17d98a0: StoreField: r4->field_f = r1
    //     0x17d98a0: stur            w1, [x4, #0xf]
    // 0x17d98a4: ldur            x0, [fp, #-0x10]
    // 0x17d98a8: stur            x0, [fp, #-8]
    // 0x17d98ac: CheckStackOverflow
    //     0x17d98ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d98b0: cmp             SP, x16
    //     0x17d98b4: b.ls            #0x17d9968
    // 0x17d98b8: cmp             w0, NULL
    // 0x17d98bc: b.eq            #0x17d9950
    // 0x17d98c0: ldur            x1, [fp, #-0x18]
    // 0x17d98c4: mov             x2, x4
    // 0x17d98c8: mov             x3, x0
    // 0x17d98cc: ldur            d0, [fp, #-0x30]
    // 0x17d98d0: ldur            d1, [fp, #-0x38]
    // 0x17d98d4: r0 = hitTestBoxChild()
    //     0x17d98d4: bl              #0x17d9974  ; [dart:mixin_deduplication] _MixinApplication27&RenderSliver&ContainerRenderObjectMixin&RenderSliverHelpers::hitTestBoxChild
    // 0x17d98d8: tbz             w0, #4, #0x17d9940
    // 0x17d98dc: ldur            x0, [fp, #-8]
    // 0x17d98e0: LoadField: r3 = r0->field_7
    //     0x17d98e0: ldur            w3, [x0, #7]
    // 0x17d98e4: DecompressPointer r3
    //     0x17d98e4: add             x3, x3, HEAP, lsl #32
    // 0x17d98e8: stur            x3, [fp, #-0x10]
    // 0x17d98ec: cmp             w3, NULL
    // 0x17d98f0: b.eq            #0x17d9970
    // 0x17d98f4: mov             x0, x3
    // 0x17d98f8: r2 = Null
    //     0x17d98f8: mov             x2, NULL
    // 0x17d98fc: r1 = Null
    //     0x17d98fc: mov             x1, NULL
    // 0x17d9900: r4 = LoadClassIdInstr(r0)
    //     0x17d9900: ldur            x4, [x0, #-1]
    //     0x17d9904: ubfx            x4, x4, #0xc, #0x14
    // 0x17d9908: r17 = -6424
    //     0x17d9908: movn            x17, #0x1917
    // 0x17d990c: add             x4, x4, x17
    // 0x17d9910: cmp             x4, #1
    // 0x17d9914: b.ls            #0x17d992c
    // 0x17d9918: r8 = SliverMultiBoxAdaptorParentData
    //     0x17d9918: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0x17d991c: ldr             x8, [x8, #0xc58]
    // 0x17d9920: r3 = Null
    //     0x17d9920: add             x3, PP, #0x83, lsl #12  ; [pp+0x832f8] Null
    //     0x17d9924: ldr             x3, [x3, #0x2f8]
    // 0x17d9928: r0 = DefaultTypeTest()
    //     0x17d9928: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d992c: ldur            x1, [fp, #-0x10]
    // 0x17d9930: LoadField: r0 = r1->field_b
    //     0x17d9930: ldur            w0, [x1, #0xb]
    // 0x17d9934: DecompressPointer r0
    //     0x17d9934: add             x0, x0, HEAP, lsl #32
    // 0x17d9938: ldur            x4, [fp, #-0x28]
    // 0x17d993c: b               #0x17d98a8
    // 0x17d9940: r0 = true
    //     0x17d9940: add             x0, NULL, #0x20  ; true
    // 0x17d9944: LeaveFrame
    //     0x17d9944: mov             SP, fp
    //     0x17d9948: ldp             fp, lr, [SP], #0x10
    // 0x17d994c: ret
    //     0x17d994c: ret             
    // 0x17d9950: r0 = false
    //     0x17d9950: add             x0, NULL, #0x30  ; false
    // 0x17d9954: LeaveFrame
    //     0x17d9954: mov             SP, fp
    //     0x17d9958: ldp             fp, lr, [SP], #0x10
    // 0x17d995c: ret
    //     0x17d995c: ret             
    // 0x17d9960: r0 = StackOverflowSharedWithFPURegs()
    //     0x17d9960: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x17d9964: b               #0x17d985c
    // 0x17d9968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d9968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d996c: b               #0x17d98b8
    // 0x17d9970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d9970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ childScrollOffset(/* No info */) {
    // ** addr: 0x182911c, size: 0x74
    // 0x182911c: EnterFrame
    //     0x182911c: stp             fp, lr, [SP, #-0x10]!
    //     0x1829120: mov             fp, SP
    // 0x1829124: AllocStack(0x8)
    //     0x1829124: sub             SP, SP, #8
    // 0x1829128: LoadField: r3 = r2->field_7
    //     0x1829128: ldur            w3, [x2, #7]
    // 0x182912c: DecompressPointer r3
    //     0x182912c: add             x3, x3, HEAP, lsl #32
    // 0x1829130: stur            x3, [fp, #-8]
    // 0x1829134: cmp             w3, NULL
    // 0x1829138: b.eq            #0x182918c
    // 0x182913c: mov             x0, x3
    // 0x1829140: r2 = Null
    //     0x1829140: mov             x2, NULL
    // 0x1829144: r1 = Null
    //     0x1829144: mov             x1, NULL
    // 0x1829148: r4 = LoadClassIdInstr(r0)
    //     0x1829148: ldur            x4, [x0, #-1]
    //     0x182914c: ubfx            x4, x4, #0xc, #0x14
    // 0x1829150: r17 = -6424
    //     0x1829150: movn            x17, #0x1917
    // 0x1829154: add             x4, x4, x17
    // 0x1829158: cmp             x4, #1
    // 0x182915c: b.ls            #0x1829174
    // 0x1829160: r8 = SliverMultiBoxAdaptorParentData
    //     0x1829160: add             x8, PP, #0x67, lsl #12  ; [pp+0x67c58] Type: SliverMultiBoxAdaptorParentData
    //     0x1829164: ldr             x8, [x8, #0xc58]
    // 0x1829168: r3 = Null
    //     0x1829168: add             x3, PP, #0x83, lsl #12  ; [pp+0x832e8] Null
    //     0x182916c: ldr             x3, [x3, #0x2e8]
    // 0x1829170: r0 = DefaultTypeTest()
    //     0x1829170: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1829174: ldur            x1, [fp, #-8]
    // 0x1829178: LoadField: r0 = r1->field_7
    //     0x1829178: ldur            w0, [x1, #7]
    // 0x182917c: DecompressPointer r0
    //     0x182917c: add             x0, x0, HEAP, lsl #32
    // 0x1829180: LeaveFrame
    //     0x1829180: mov             SP, fp
    //     0x1829184: ldp             fp, lr, [SP], #0x10
    // 0x1829188: ret
    //     0x1829188: ret             
    // 0x182918c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x182918c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
