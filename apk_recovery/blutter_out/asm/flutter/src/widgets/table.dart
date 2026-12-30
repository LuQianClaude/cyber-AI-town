// lib: , url: package:flutter/src/widgets/table.dart

// class id: 1049314, size: 0x8
class :: {
}

// class id: 3697, size: 0x10, field offset: 0x8
//   const constructor, 
class _TableElementRow extends Object {
}

// class id: 3698, size: 0x14, field offset: 0x8
//   const constructor, 
class TableRow extends Object {
}

// class id: 6776, size: 0x18, field offset: 0x8
//   const constructor, 
class _TableSlot extends _MixinApplication0&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0x19611b8, size: 0xe0
    // 0x19611b8: EnterFrame
    //     0x19611b8: stp             fp, lr, [SP, #-0x10]!
    //     0x19611bc: mov             fp, SP
    // 0x19611c0: AllocStack(0x10)
    //     0x19611c0: sub             SP, SP, #0x10
    // 0x19611c4: CheckStackOverflow
    //     0x19611c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19611c8: cmp             SP, x16
    //     0x19611cc: b.ls            #0x1961290
    // 0x19611d0: ldr             x0, [fp, #0x10]
    // 0x19611d4: cmp             w0, NULL
    // 0x19611d8: b.ne            #0x19611ec
    // 0x19611dc: r0 = false
    //     0x19611dc: add             x0, NULL, #0x30  ; false
    // 0x19611e0: LeaveFrame
    //     0x19611e0: mov             SP, fp
    //     0x19611e4: ldp             fp, lr, [SP], #0x10
    // 0x19611e8: ret
    //     0x19611e8: ret             
    // 0x19611ec: str             x0, [SP]
    // 0x19611f0: r0 = runtimeType()
    //     0x19611f0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19611f4: r1 = LoadClassIdInstr(r0)
    //     0x19611f4: ldur            x1, [x0, #-1]
    //     0x19611f8: ubfx            x1, x1, #0xc, #0x14
    // 0x19611fc: r16 = _TableSlot
    //     0x19611fc: add             x16, PP, #0xac, lsl #12  ; [pp+0xac378] Type: _TableSlot
    //     0x1961200: ldr             x16, [x16, #0x378]
    // 0x1961204: stp             x16, x0, [SP]
    // 0x1961208: mov             x0, x1
    // 0x196120c: mov             lr, x0
    // 0x1961210: ldr             lr, [x21, lr, lsl #3]
    // 0x1961214: blr             lr
    // 0x1961218: tbz             w0, #4, #0x196122c
    // 0x196121c: r0 = false
    //     0x196121c: add             x0, NULL, #0x30  ; false
    // 0x1961220: LeaveFrame
    //     0x1961220: mov             SP, fp
    //     0x1961224: ldp             fp, lr, [SP], #0x10
    // 0x1961228: ret
    //     0x1961228: ret             
    // 0x196122c: ldr             x1, [fp, #0x10]
    // 0x1961230: r2 = 60
    //     0x1961230: movz            x2, #0x3c
    // 0x1961234: branchIfSmi(r1, 0x1961240)
    //     0x1961234: tbz             w1, #0, #0x1961240
    // 0x1961238: r2 = LoadClassIdInstr(r1)
    //     0x1961238: ldur            x2, [x1, #-1]
    //     0x196123c: ubfx            x2, x2, #0xc, #0x14
    // 0x1961240: r17 = 6776
    //     0x1961240: movz            x17, #0x1a78
    // 0x1961244: cmp             x2, x17
    // 0x1961248: b.ne            #0x1961280
    // 0x196124c: ldr             x2, [fp, #0x18]
    // 0x1961250: LoadField: r3 = r2->field_7
    //     0x1961250: ldur            x3, [x2, #7]
    // 0x1961254: LoadField: r4 = r1->field_7
    //     0x1961254: ldur            x4, [x1, #7]
    // 0x1961258: cmp             x3, x4
    // 0x196125c: b.ne            #0x1961280
    // 0x1961260: LoadField: r3 = r2->field_f
    //     0x1961260: ldur            x3, [x2, #0xf]
    // 0x1961264: LoadField: r2 = r1->field_f
    //     0x1961264: ldur            x2, [x1, #0xf]
    // 0x1961268: cmp             x3, x2
    // 0x196126c: r16 = true
    //     0x196126c: add             x16, NULL, #0x20  ; true
    // 0x1961270: r17 = false
    //     0x1961270: add             x17, NULL, #0x30  ; false
    // 0x1961274: csel            x1, x16, x17, eq
    // 0x1961278: mov             x0, x1
    // 0x196127c: b               #0x1961284
    // 0x1961280: r0 = false
    //     0x1961280: add             x0, NULL, #0x30  ; false
    // 0x1961284: LeaveFrame
    //     0x1961284: mov             SP, fp
    //     0x1961288: ldp             fp, lr, [SP], #0x10
    // 0x196128c: ret
    //     0x196128c: ret             
    // 0x1961290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1961290: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1961294: b               #0x19611d0
  }
}

// class id: 7135, size: 0x50, field offset: 0x44
class _TableElement extends RenderObjectElement {

  _ visitChildren(/* No info */) {
    // ** addr: 0xcd7eac, size: 0x144
    // 0xcd7eac: EnterFrame
    //     0xcd7eac: stp             fp, lr, [SP, #-0x10]!
    //     0xcd7eb0: mov             fp, SP
    // 0xcd7eb4: AllocStack(0x40)
    //     0xcd7eb4: sub             SP, SP, #0x40
    // 0xcd7eb8: SetupParameters(_TableElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xcd7eb8: mov             x3, x1
    //     0xcd7ebc: mov             x0, x2
    //     0xcd7ec0: stur            x1, [fp, #-0x10]
    //     0xcd7ec4: stur            x2, [fp, #-0x18]
    // 0xcd7ec8: CheckStackOverflow
    //     0xcd7ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7ecc: cmp             SP, x16
    //     0xcd7ed0: b.ls            #0xcd7fe0
    // 0xcd7ed4: LoadField: r4 = r3->field_43
    //     0xcd7ed4: ldur            w4, [x3, #0x43]
    // 0xcd7ed8: DecompressPointer r4
    //     0xcd7ed8: add             x4, x4, HEAP, lsl #32
    // 0xcd7edc: stur            x4, [fp, #-8]
    // 0xcd7ee0: r1 = Function '<anonymous closure>':.
    //     0xcd7ee0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac2c8] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0xcd7ee4: ldr             x1, [x1, #0x2c8]
    // 0xcd7ee8: r2 = Null
    //     0xcd7ee8: mov             x2, NULL
    // 0xcd7eec: r0 = AllocateClosure()
    //     0xcd7eec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcd7ef0: r16 = <Element>
    //     0xcd7ef0: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xcd7ef4: ldur            lr, [fp, #-8]
    // 0xcd7ef8: stp             lr, x16, [SP, #8]
    // 0xcd7efc: str             x0, [SP]
    // 0xcd7f00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd7f00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd7f04: r0 = expand()
    //     0xcd7f04: bl              #0xa02788  ; [dart:collection] ListBase::expand
    // 0xcd7f08: mov             x1, x0
    // 0xcd7f0c: r0 = iterator()
    //     0xcd7f0c: bl              #0xca231c  ; [dart:_internal] ExpandIterable::iterator
    // 0xcd7f10: mov             x2, x0
    // 0xcd7f14: ldur            x0, [fp, #-0x10]
    // 0xcd7f18: stur            x2, [fp, #-0x28]
    // 0xcd7f1c: LoadField: r3 = r0->field_4b
    //     0xcd7f1c: ldur            w3, [x0, #0x4b]
    // 0xcd7f20: DecompressPointer r3
    //     0xcd7f20: add             x3, x3, HEAP, lsl #32
    // 0xcd7f24: stur            x3, [fp, #-0x20]
    // 0xcd7f28: LoadField: r0 = r2->field_7
    //     0xcd7f28: ldur            w0, [x2, #7]
    // 0xcd7f2c: DecompressPointer r0
    //     0xcd7f2c: add             x0, x0, HEAP, lsl #32
    // 0xcd7f30: stur            x0, [fp, #-8]
    // 0xcd7f34: CheckStackOverflow
    //     0xcd7f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd7f38: cmp             SP, x16
    //     0xcd7f3c: b.ls            #0xcd7fe8
    // 0xcd7f40: mov             x1, x2
    // 0xcd7f44: r0 = moveNext()
    //     0xcd7f44: bl              #0xac93a0  ; [dart:_internal] ExpandIterator::moveNext
    // 0xcd7f48: tbnz            w0, #4, #0xcd7fd0
    // 0xcd7f4c: ldur            x3, [fp, #-0x28]
    // 0xcd7f50: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xcd7f50: ldur            w4, [x3, #0x17]
    // 0xcd7f54: DecompressPointer r4
    //     0xcd7f54: add             x4, x4, HEAP, lsl #32
    // 0xcd7f58: stur            x4, [fp, #-0x10]
    // 0xcd7f5c: cmp             w4, NULL
    // 0xcd7f60: b.ne            #0xcd7f94
    // 0xcd7f64: mov             x0, x4
    // 0xcd7f68: ldur            x2, [fp, #-8]
    // 0xcd7f6c: r1 = Null
    //     0xcd7f6c: mov             x1, NULL
    // 0xcd7f70: cmp             w2, NULL
    // 0xcd7f74: b.eq            #0xcd7f94
    // 0xcd7f78: LoadField: r4 = r2->field_1b
    //     0xcd7f78: ldur            w4, [x2, #0x1b]
    // 0xcd7f7c: DecompressPointer r4
    //     0xcd7f7c: add             x4, x4, HEAP, lsl #32
    // 0xcd7f80: r8 = X1
    //     0xcd7f80: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xcd7f84: LoadField: r9 = r4->field_7
    //     0xcd7f84: ldur            x9, [x4, #7]
    // 0xcd7f88: r3 = Null
    //     0xcd7f88: add             x3, PP, #0xac, lsl #12  ; [pp+0xac2d0] Null
    //     0xcd7f8c: ldr             x3, [x3, #0x2d0]
    // 0xcd7f90: blr             x9
    // 0xcd7f94: ldur            x1, [fp, #-0x20]
    // 0xcd7f98: ldur            x2, [fp, #-0x10]
    // 0xcd7f9c: r0 = contains()
    //     0xcd7f9c: bl              #0xc9e0ec  ; [dart:collection] _HashSet::contains
    // 0xcd7fa0: tbz             w0, #4, #0xcd7fc0
    // 0xcd7fa4: ldur            x16, [fp, #-0x18]
    // 0xcd7fa8: ldur            lr, [fp, #-0x10]
    // 0xcd7fac: stp             lr, x16, [SP]
    // 0xcd7fb0: ldur            x0, [fp, #-0x18]
    // 0xcd7fb4: ClosureCall
    //     0xcd7fb4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcd7fb8: ldur            x2, [x0, #0x1f]
    //     0xcd7fbc: blr             x2
    // 0xcd7fc0: ldur            x2, [fp, #-0x28]
    // 0xcd7fc4: ldur            x3, [fp, #-0x20]
    // 0xcd7fc8: ldur            x0, [fp, #-8]
    // 0xcd7fcc: b               #0xcd7f34
    // 0xcd7fd0: r0 = Null
    //     0xcd7fd0: mov             x0, NULL
    // 0xcd7fd4: LeaveFrame
    //     0xcd7fd4: mov             SP, fp
    //     0xcd7fd8: ldp             fp, lr, [SP], #0x10
    // 0xcd7fdc: ret
    //     0xcd7fdc: ret             
    // 0xcd7fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7fe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7fe4: b               #0xcd7ed4
    // 0xcd7fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd7fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd7fec: b               #0xcd7f40
  }
  _ mount(/* No info */) {
    // ** addr: 0xcdd190, size: 0x148
    // 0xcdd190: EnterFrame
    //     0xcdd190: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd194: mov             fp, SP
    // 0xcdd198: AllocStack(0x38)
    //     0xcdd198: sub             SP, SP, #0x38
    // 0xcdd19c: SetupParameters(_TableElement this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcdd19c: stur            x1, [fp, #-8]
    //     0xcdd1a0: stur            x2, [fp, #-0x10]
    //     0xcdd1a4: stur            x3, [fp, #-0x18]
    // 0xcdd1a8: CheckStackOverflow
    //     0xcdd1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd1ac: cmp             SP, x16
    //     0xcdd1b0: b.ls            #0xcdd2cc
    // 0xcdd1b4: r1 = 2
    //     0xcdd1b4: movz            x1, #0x2
    // 0xcdd1b8: r0 = AllocateContext()
    //     0xcdd1b8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcdd1bc: mov             x4, x0
    // 0xcdd1c0: ldur            x0, [fp, #-8]
    // 0xcdd1c4: stur            x4, [fp, #-0x20]
    // 0xcdd1c8: StoreField: r4->field_f = r0
    //     0xcdd1c8: stur            w0, [x4, #0xf]
    // 0xcdd1cc: r1 = true
    //     0xcdd1cc: add             x1, NULL, #0x20  ; true
    // 0xcdd1d0: StoreField: r0->field_47 = r1
    //     0xcdd1d0: stur            w1, [x0, #0x47]
    // 0xcdd1d4: mov             x1, x0
    // 0xcdd1d8: ldur            x2, [fp, #-0x10]
    // 0xcdd1dc: ldur            x3, [fp, #-0x18]
    // 0xcdd1e0: r0 = mount()
    //     0xcdd1e0: bl              #0xcdc924  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0xcdd1e4: ldur            x3, [fp, #-0x20]
    // 0xcdd1e8: r0 = -2
    //     0xcdd1e8: orr             x0, xzr, #0xfffffffffffffffe
    // 0xcdd1ec: StoreField: r3->field_13 = r0
    //     0xcdd1ec: stur            w0, [x3, #0x13]
    // 0xcdd1f0: ldur            x4, [fp, #-8]
    // 0xcdd1f4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xcdd1f4: ldur            w5, [x4, #0x17]
    // 0xcdd1f8: DecompressPointer r5
    //     0xcdd1f8: add             x5, x5, HEAP, lsl #32
    // 0xcdd1fc: stur            x5, [fp, #-0x10]
    // 0xcdd200: cmp             w5, NULL
    // 0xcdd204: b.eq            #0xcdd2d4
    // 0xcdd208: mov             x0, x5
    // 0xcdd20c: r2 = Null
    //     0xcdd20c: mov             x2, NULL
    // 0xcdd210: r1 = Null
    //     0xcdd210: mov             x1, NULL
    // 0xcdd214: r4 = LoadClassIdInstr(r0)
    //     0xcdd214: ldur            x4, [x0, #-1]
    //     0xcdd218: ubfx            x4, x4, #0xc, #0x14
    // 0xcdd21c: r17 = 9102
    //     0xcdd21c: movz            x17, #0x238e
    // 0xcdd220: cmp             x4, x17
    // 0xcdd224: b.eq            #0xcdd23c
    // 0xcdd228: r8 = Table
    //     0xcdd228: add             x8, PP, #0xac, lsl #12  ; [pp+0xac2e0] Type: Table
    //     0xcdd22c: ldr             x8, [x8, #0x2e0]
    // 0xcdd230: r3 = Null
    //     0xcdd230: add             x3, PP, #0xac, lsl #12  ; [pp+0xac410] Null
    //     0xcdd234: ldr             x3, [x3, #0x410]
    // 0xcdd238: r0 = DefaultTypeTest()
    //     0xcdd238: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xcdd23c: ldur            x0, [fp, #-0x10]
    // 0xcdd240: LoadField: r3 = r0->field_b
    //     0xcdd240: ldur            w3, [x0, #0xb]
    // 0xcdd244: DecompressPointer r3
    //     0xcdd244: add             x3, x3, HEAP, lsl #32
    // 0xcdd248: ldur            x2, [fp, #-0x20]
    // 0xcdd24c: stur            x3, [fp, #-0x18]
    // 0xcdd250: r1 = Function '<anonymous closure>':.
    //     0xcdd250: add             x1, PP, #0xac, lsl #12  ; [pp+0xac420] AnonymousClosure: (0xcddc40), in [package:flutter/src/widgets/table.dart] _TableElement::mount (0xcdd190)
    //     0xcdd254: ldr             x1, [x1, #0x420]
    // 0xcdd258: r0 = AllocateClosure()
    //     0xcdd258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcdd25c: r16 = <_TableElementRow>
    //     0xcdd25c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac308] TypeArguments: <_TableElementRow>
    //     0xcdd260: ldr             x16, [x16, #0x308]
    // 0xcdd264: ldur            lr, [fp, #-0x18]
    // 0xcdd268: stp             lr, x16, [SP, #8]
    // 0xcdd26c: str             x0, [SP]
    // 0xcdd270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcdd270: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcdd274: r0 = map()
    //     0xcdd274: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xcdd278: LoadField: r1 = r0->field_7
    //     0xcdd278: ldur            w1, [x0, #7]
    // 0xcdd27c: DecompressPointer r1
    //     0xcdd27c: add             x1, x1, HEAP, lsl #32
    // 0xcdd280: mov             x2, x0
    // 0xcdd284: r0 = _List.of()
    //     0xcdd284: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xcdd288: ldur            x2, [fp, #-8]
    // 0xcdd28c: StoreField: r2->field_43 = r0
    //     0xcdd28c: stur            w0, [x2, #0x43]
    //     0xcdd290: ldurb           w16, [x2, #-1]
    //     0xcdd294: ldurb           w17, [x0, #-1]
    //     0xcdd298: and             x16, x17, x16, lsr #2
    //     0xcdd29c: tst             x16, HEAP, lsr #32
    //     0xcdd2a0: b.eq            #0xcdd2a8
    //     0xcdd2a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcdd2a8: mov             x1, x2
    // 0xcdd2ac: r0 = _updateRenderObjectChildren()
    //     0xcdd2ac: bl              #0xcdd2d8  ; [package:flutter/src/widgets/table.dart] _TableElement::_updateRenderObjectChildren
    // 0xcdd2b0: ldur            x1, [fp, #-8]
    // 0xcdd2b4: r2 = false
    //     0xcdd2b4: add             x2, NULL, #0x30  ; false
    // 0xcdd2b8: StoreField: r1->field_47 = r2
    //     0xcdd2b8: stur            w2, [x1, #0x47]
    // 0xcdd2bc: r0 = Null
    //     0xcdd2bc: mov             x0, NULL
    // 0xcdd2c0: LeaveFrame
    //     0xcdd2c0: mov             SP, fp
    //     0xcdd2c4: ldp             fp, lr, [SP], #0x10
    // 0xcdd2c8: ret
    //     0xcdd2c8: ret             
    // 0xcdd2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd2cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd2d0: b               #0xcdd1b4
    // 0xcdd2d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd2d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateRenderObjectChildren(/* No info */) {
    // ** addr: 0xcdd2d8, size: 0x120
    // 0xcdd2d8: EnterFrame
    //     0xcdd2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd2dc: mov             fp, SP
    // 0xcdd2e0: AllocStack(0x38)
    //     0xcdd2e0: sub             SP, SP, #0x38
    // 0xcdd2e4: SetupParameters(_TableElement this /* r1 => r0, fp-0x8 */)
    //     0xcdd2e4: mov             x0, x1
    //     0xcdd2e8: stur            x1, [fp, #-8]
    // 0xcdd2ec: CheckStackOverflow
    //     0xcdd2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd2f0: cmp             SP, x16
    //     0xcdd2f4: b.ls            #0xcdd3f0
    // 0xcdd2f8: mov             x1, x0
    // 0xcdd2fc: r0 = renderObject()
    //     0xcdd2fc: bl              #0x18b9614  ; [package:flutter/src/widgets/table.dart] _TableElement::renderObject
    // 0xcdd300: mov             x3, x0
    // 0xcdd304: ldur            x2, [fp, #-8]
    // 0xcdd308: stur            x3, [fp, #-0x10]
    // 0xcdd30c: LoadField: r1 = r2->field_43
    //     0xcdd30c: ldur            w1, [x2, #0x43]
    // 0xcdd310: DecompressPointer r1
    //     0xcdd310: add             x1, x1, HEAP, lsl #32
    // 0xcdd314: r0 = LoadClassIdInstr(r1)
    //     0xcdd314: ldur            x0, [x1, #-1]
    //     0xcdd318: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd31c: r0 = GDT[cid_x0 + 0x17392]()
    //     0xcdd31c: movz            x17, #0x7392
    //     0xcdd320: movk            x17, #0x1, lsl #16
    //     0xcdd324: add             lr, x0, x17
    //     0xcdd328: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd32c: blr             lr
    // 0xcdd330: tbnz            w0, #4, #0xcdd37c
    // 0xcdd334: ldur            x1, [fp, #-8]
    // 0xcdd338: LoadField: r0 = r1->field_43
    //     0xcdd338: ldur            w0, [x1, #0x43]
    // 0xcdd33c: DecompressPointer r0
    //     0xcdd33c: add             x0, x0, HEAP, lsl #32
    // 0xcdd340: r2 = LoadClassIdInstr(r0)
    //     0xcdd340: ldur            x2, [x0, #-1]
    //     0xcdd344: ubfx            x2, x2, #0xc, #0x14
    // 0xcdd348: stp             xzr, x0, [SP]
    // 0xcdd34c: mov             x0, x2
    // 0xcdd350: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xcdd350: movz            x17, #0xd7a2
    //     0xcdd354: movk            x17, #0x1, lsl #16
    //     0xcdd358: add             lr, x0, x17
    //     0xcdd35c: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd360: blr             lr
    // 0xcdd364: LoadField: r1 = r0->field_b
    //     0xcdd364: ldur            w1, [x0, #0xb]
    // 0xcdd368: DecompressPointer r1
    //     0xcdd368: add             x1, x1, HEAP, lsl #32
    // 0xcdd36c: LoadField: r0 = r1->field_b
    //     0xcdd36c: ldur            w0, [x1, #0xb]
    // 0xcdd370: r1 = LoadInt32Instr(r0)
    //     0xcdd370: sbfx            x1, x0, #1, #0x1f
    // 0xcdd374: mov             x3, x1
    // 0xcdd378: b               #0xcdd380
    // 0xcdd37c: r3 = 0
    //     0xcdd37c: movz            x3, #0
    // 0xcdd380: ldur            x0, [fp, #-8]
    // 0xcdd384: stur            x3, [fp, #-0x20]
    // 0xcdd388: LoadField: r4 = r0->field_43
    //     0xcdd388: ldur            w4, [x0, #0x43]
    // 0xcdd38c: DecompressPointer r4
    //     0xcdd38c: add             x4, x4, HEAP, lsl #32
    // 0xcdd390: stur            x4, [fp, #-0x18]
    // 0xcdd394: r1 = Function '<anonymous closure>':.
    //     0xcdd394: add             x1, PP, #0xac, lsl #12  ; [pp+0xac338] AnonymousClosure: (0xcddb44), in [package:flutter/src/widgets/table.dart] _TableElement::_updateRenderObjectChildren (0xcdd2d8)
    //     0xcdd398: ldr             x1, [x1, #0x338]
    // 0xcdd39c: r2 = Null
    //     0xcdd39c: mov             x2, NULL
    // 0xcdd3a0: r0 = AllocateClosure()
    //     0xcdd3a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcdd3a4: r16 = <RenderBox>
    //     0xcdd3a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xcdd3a8: ldr             x16, [x16, #0x5e8]
    // 0xcdd3ac: ldur            lr, [fp, #-0x18]
    // 0xcdd3b0: stp             lr, x16, [SP, #8]
    // 0xcdd3b4: str             x0, [SP]
    // 0xcdd3b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcdd3b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcdd3bc: r0 = expand()
    //     0xcdd3bc: bl              #0xa02788  ; [dart:collection] ListBase::expand
    // 0xcdd3c0: LoadField: r1 = r0->field_7
    //     0xcdd3c0: ldur            w1, [x0, #7]
    // 0xcdd3c4: DecompressPointer r1
    //     0xcdd3c4: add             x1, x1, HEAP, lsl #32
    // 0xcdd3c8: mov             x2, x0
    // 0xcdd3cc: r0 = _GrowableList.of()
    //     0xcdd3cc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xcdd3d0: ldur            x1, [fp, #-0x10]
    // 0xcdd3d4: ldur            x2, [fp, #-0x20]
    // 0xcdd3d8: mov             x3, x0
    // 0xcdd3dc: r0 = setFlatChildren()
    //     0xcdd3dc: bl              #0xcdd3f8  ; [package:flutter/src/rendering/table.dart] RenderTable::setFlatChildren
    // 0xcdd3e0: r0 = Null
    //     0xcdd3e0: mov             x0, NULL
    // 0xcdd3e4: LeaveFrame
    //     0xcdd3e4: mov             SP, fp
    //     0xcdd3e8: ldp             fp, lr, [SP], #0x10
    // 0xcdd3ec: ret
    //     0xcdd3ec: ret             
    // 0xcdd3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd3f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd3f4: b               #0xcdd2f8
  }
  [closure] Iterable<RenderBox> <anonymous closure>(dynamic, _TableElementRow) {
    // ** addr: 0xcddb44, size: 0x68
    // 0xcddb44: EnterFrame
    //     0xcddb44: stp             fp, lr, [SP, #-0x10]!
    //     0xcddb48: mov             fp, SP
    // 0xcddb4c: AllocStack(0x20)
    //     0xcddb4c: sub             SP, SP, #0x20
    // 0xcddb50: CheckStackOverflow
    //     0xcddb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcddb54: cmp             SP, x16
    //     0xcddb58: b.ls            #0xcddba4
    // 0xcddb5c: ldr             x0, [fp, #0x10]
    // 0xcddb60: LoadField: r3 = r0->field_b
    //     0xcddb60: ldur            w3, [x0, #0xb]
    // 0xcddb64: DecompressPointer r3
    //     0xcddb64: add             x3, x3, HEAP, lsl #32
    // 0xcddb68: stur            x3, [fp, #-8]
    // 0xcddb6c: r1 = Function '<anonymous closure>':.
    //     0xcddb6c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac340] AnonymousClosure: (0xcddbac), in [package:flutter/src/widgets/table.dart] _TableElement::_updateRenderObjectChildren (0xcdd2d8)
    //     0xcddb70: ldr             x1, [x1, #0x340]
    // 0xcddb74: r2 = Null
    //     0xcddb74: mov             x2, NULL
    // 0xcddb78: r0 = AllocateClosure()
    //     0xcddb78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcddb7c: r16 = <RenderBox>
    //     0xcddb7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e8] TypeArguments: <RenderBox>
    //     0xcddb80: ldr             x16, [x16, #0x5e8]
    // 0xcddb84: ldur            lr, [fp, #-8]
    // 0xcddb88: stp             lr, x16, [SP, #8]
    // 0xcddb8c: str             x0, [SP]
    // 0xcddb90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcddb90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcddb94: r0 = map()
    //     0xcddb94: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xcddb98: LeaveFrame
    //     0xcddb98: mov             SP, fp
    //     0xcddb9c: ldp             fp, lr, [SP], #0x10
    // 0xcddba0: ret
    //     0xcddba0: ret             
    // 0xcddba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcddba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcddba8: b               #0xcddb5c
  }
  [closure] RenderBox <anonymous closure>(dynamic, Element) {
    // ** addr: 0xcddbac, size: 0x94
    // 0xcddbac: EnterFrame
    //     0xcddbac: stp             fp, lr, [SP, #-0x10]!
    //     0xcddbb0: mov             fp, SP
    // 0xcddbb4: AllocStack(0x8)
    //     0xcddbb4: sub             SP, SP, #8
    // 0xcddbb8: CheckStackOverflow
    //     0xcddbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcddbbc: cmp             SP, x16
    //     0xcddbc0: b.ls            #0xcddc34
    // 0xcddbc4: ldr             x1, [fp, #0x10]
    // 0xcddbc8: r0 = LoadClassIdInstr(r1)
    //     0xcddbc8: ldur            x0, [x1, #-1]
    //     0xcddbcc: ubfx            x0, x0, #0xc, #0x14
    // 0xcddbd0: r0 = GDT[cid_x0 + 0x362b]()
    //     0xcddbd0: movz            x17, #0x362b
    //     0xcddbd4: add             lr, x0, x17
    //     0xcddbd8: ldr             lr, [x21, lr, lsl #3]
    //     0xcddbdc: blr             lr
    // 0xcddbe0: mov             x3, x0
    // 0xcddbe4: stur            x3, [fp, #-8]
    // 0xcddbe8: cmp             w3, NULL
    // 0xcddbec: b.eq            #0xcddc3c
    // 0xcddbf0: mov             x0, x3
    // 0xcddbf4: r2 = Null
    //     0xcddbf4: mov             x2, NULL
    // 0xcddbf8: r1 = Null
    //     0xcddbf8: mov             x1, NULL
    // 0xcddbfc: r4 = LoadClassIdInstr(r0)
    //     0xcddbfc: ldur            x4, [x0, #-1]
    //     0xcddc00: ubfx            x4, x4, #0xc, #0x14
    // 0xcddc04: r17 = -6596
    //     0xcddc04: movn            x17, #0x19c3
    // 0xcddc08: add             x4, x4, x17
    // 0xcddc0c: cmp             x4, #0xa1
    // 0xcddc10: b.ls            #0xcddc24
    // 0xcddc14: r8 = RenderBox
    //     0xcddc14: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xcddc18: r3 = Null
    //     0xcddc18: add             x3, PP, #0xac, lsl #12  ; [pp+0xac348] Null
    //     0xcddc1c: ldr             x3, [x3, #0x348]
    // 0xcddc20: r0 = RenderBox()
    //     0xcddc20: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xcddc24: ldur            x0, [fp, #-8]
    // 0xcddc28: LeaveFrame
    //     0xcddc28: mov             SP, fp
    //     0xcddc2c: ldp             fp, lr, [SP], #0x10
    // 0xcddc30: ret
    //     0xcddc30: ret             
    // 0xcddc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcddc34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcddc38: b               #0xcddbc4
    // 0xcddc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcddc3c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _TableElementRow <anonymous closure>(dynamic, TableRow) {
    // ** addr: 0xcddc40, size: 0xf8
    // 0xcddc40: EnterFrame
    //     0xcddc40: stp             fp, lr, [SP, #-0x10]!
    //     0xcddc44: mov             fp, SP
    // 0xcddc48: AllocStack(0x20)
    //     0xcddc48: sub             SP, SP, #0x20
    // 0xcddc4c: SetupParameters([dynamic _ /* r0 */])
    //     0xcddc4c: ldr             x0, [fp, #0x18]
    //     0xcddc50: ldur            w1, [x0, #0x17]
    //     0xcddc54: add             x1, x1, HEAP, lsl #32
    //     0xcddc58: stur            x1, [fp, #-8]
    // 0xcddc5c: CheckStackOverflow
    //     0xcddc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcddc60: cmp             SP, x16
    //     0xcddc64: b.ls            #0xcddd30
    // 0xcddc68: r1 = 1
    //     0xcddc68: movz            x1, #0x1
    // 0xcddc6c: r0 = AllocateContext()
    //     0xcddc6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xcddc70: mov             x3, x0
    // 0xcddc74: ldur            x2, [fp, #-8]
    // 0xcddc78: StoreField: r3->field_b = r2
    //     0xcddc78: stur            w2, [x3, #0xb]
    // 0xcddc7c: StoreField: r3->field_f = rZR
    //     0xcddc7c: stur            wzr, [x3, #0xf]
    // 0xcddc80: LoadField: r0 = r2->field_13
    //     0xcddc80: ldur            w0, [x2, #0x13]
    // 0xcddc84: DecompressPointer r0
    //     0xcddc84: add             x0, x0, HEAP, lsl #32
    // 0xcddc88: r1 = LoadInt32Instr(r0)
    //     0xcddc88: sbfx            x1, x0, #1, #0x1f
    //     0xcddc8c: tbz             w0, #0, #0xcddc94
    //     0xcddc90: ldur            x1, [x0, #7]
    // 0xcddc94: add             x4, x1, #1
    // 0xcddc98: r0 = BoxInt64Instr(r4)
    //     0xcddc98: sbfiz           x0, x4, #1, #0x1f
    //     0xcddc9c: cmp             x4, x0, asr #1
    //     0xcddca0: b.eq            #0xcddcac
    //     0xcddca4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcddca8: stur            x4, [x0, #7]
    // 0xcddcac: StoreField: r2->field_13 = r0
    //     0xcddcac: stur            w0, [x2, #0x13]
    //     0xcddcb0: tbz             w0, #0, #0xcddccc
    //     0xcddcb4: ldurb           w16, [x2, #-1]
    //     0xcddcb8: ldurb           w17, [x0, #-1]
    //     0xcddcbc: and             x16, x17, x16, lsr #2
    //     0xcddcc0: tst             x16, HEAP, lsr #32
    //     0xcddcc4: b.eq            #0xcddccc
    //     0xcddcc8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcddccc: ldr             x0, [fp, #0x10]
    // 0xcddcd0: LoadField: r4 = r0->field_f
    //     0xcddcd0: ldur            w4, [x0, #0xf]
    // 0xcddcd4: DecompressPointer r4
    //     0xcddcd4: add             x4, x4, HEAP, lsl #32
    // 0xcddcd8: mov             x2, x3
    // 0xcddcdc: stur            x4, [fp, #-8]
    // 0xcddce0: r1 = Function '<anonymous closure>':.
    //     0xcddce0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac428] AnonymousClosure: (0xcddd44), in [package:flutter/src/widgets/table.dart] _TableElement::mount (0xcdd190)
    //     0xcddce4: ldr             x1, [x1, #0x428]
    // 0xcddce8: r0 = AllocateClosure()
    //     0xcddce8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcddcec: r16 = <Element>
    //     0xcddcec: ldr             x16, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0xcddcf0: ldur            lr, [fp, #-8]
    // 0xcddcf4: stp             lr, x16, [SP, #8]
    // 0xcddcf8: str             x0, [SP]
    // 0xcddcfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcddcfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcddd00: r0 = map()
    //     0xcddd00: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xcddd04: LoadField: r1 = r0->field_7
    //     0xcddd04: ldur            w1, [x0, #7]
    // 0xcddd08: DecompressPointer r1
    //     0xcddd08: add             x1, x1, HEAP, lsl #32
    // 0xcddd0c: mov             x2, x0
    // 0xcddd10: r0 = _List.of()
    //     0xcddd10: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0xcddd14: stur            x0, [fp, #-8]
    // 0xcddd18: r0 = _TableElementRow()
    //     0xcddd18: bl              #0xcddd38  ; Allocate_TableElementRowStub -> _TableElementRow (size=0x10)
    // 0xcddd1c: ldur            x1, [fp, #-8]
    // 0xcddd20: StoreField: r0->field_b = r1
    //     0xcddd20: stur            w1, [x0, #0xb]
    // 0xcddd24: LeaveFrame
    //     0xcddd24: mov             SP, fp
    //     0xcddd28: ldp             fp, lr, [SP], #0x10
    // 0xcddd2c: ret
    //     0xcddd2c: ret             
    // 0xcddd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcddd30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcddd34: b               #0xcddc68
  }
  [closure] Element <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xcddd44, size: 0xdc
    // 0xcddd44: EnterFrame
    //     0xcddd44: stp             fp, lr, [SP, #-0x10]!
    //     0xcddd48: mov             fp, SP
    // 0xcddd4c: AllocStack(0x18)
    //     0xcddd4c: sub             SP, SP, #0x18
    // 0xcddd50: SetupParameters([dynamic _ /* r0 */])
    //     0xcddd50: ldr             x0, [fp, #0x18]
    //     0xcddd54: ldur            w2, [x0, #0x17]
    //     0xcddd58: add             x2, x2, HEAP, lsl #32
    // 0xcddd5c: CheckStackOverflow
    //     0xcddd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcddd60: cmp             SP, x16
    //     0xcddd64: b.ls            #0xcdde18
    // 0xcddd68: LoadField: r3 = r2->field_b
    //     0xcddd68: ldur            w3, [x2, #0xb]
    // 0xcddd6c: DecompressPointer r3
    //     0xcddd6c: add             x3, x3, HEAP, lsl #32
    // 0xcddd70: LoadField: r4 = r3->field_f
    //     0xcddd70: ldur            w4, [x3, #0xf]
    // 0xcddd74: DecompressPointer r4
    //     0xcddd74: add             x4, x4, HEAP, lsl #32
    // 0xcddd78: stur            x4, [fp, #-0x18]
    // 0xcddd7c: LoadField: r0 = r2->field_f
    //     0xcddd7c: ldur            w0, [x2, #0xf]
    // 0xcddd80: DecompressPointer r0
    //     0xcddd80: add             x0, x0, HEAP, lsl #32
    // 0xcddd84: r5 = LoadInt32Instr(r0)
    //     0xcddd84: sbfx            x5, x0, #1, #0x1f
    //     0xcddd88: tbz             w0, #0, #0xcddd90
    //     0xcddd8c: ldur            x5, [x0, #7]
    // 0xcddd90: stur            x5, [fp, #-0x10]
    // 0xcddd94: add             x6, x5, #1
    // 0xcddd98: r0 = BoxInt64Instr(r6)
    //     0xcddd98: sbfiz           x0, x6, #1, #0x1f
    //     0xcddd9c: cmp             x6, x0, asr #1
    //     0xcddda0: b.eq            #0xcdddac
    //     0xcddda4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcddda8: stur            x6, [x0, #7]
    // 0xcdddac: StoreField: r2->field_f = r0
    //     0xcdddac: stur            w0, [x2, #0xf]
    //     0xcdddb0: tbz             w0, #0, #0xcdddcc
    //     0xcdddb4: ldurb           w16, [x2, #-1]
    //     0xcdddb8: ldurb           w17, [x0, #-1]
    //     0xcdddbc: and             x16, x17, x16, lsr #2
    //     0xcdddc0: tst             x16, HEAP, lsr #32
    //     0xcdddc4: b.eq            #0xcdddcc
    //     0xcdddc8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xcdddcc: LoadField: r0 = r3->field_13
    //     0xcdddcc: ldur            w0, [x3, #0x13]
    // 0xcdddd0: DecompressPointer r0
    //     0xcdddd0: add             x0, x0, HEAP, lsl #32
    // 0xcdddd4: stur            x0, [fp, #-8]
    // 0xcdddd8: r0 = _TableSlot()
    //     0xcdddd8: bl              #0xcdde20  ; Allocate_TableSlotStub -> _TableSlot (size=0x18)
    // 0xcddddc: mov             x1, x0
    // 0xcddde0: ldur            x0, [fp, #-0x10]
    // 0xcddde4: StoreField: r1->field_7 = r0
    //     0xcddde4: stur            x0, [x1, #7]
    // 0xcddde8: ldur            x0, [fp, #-8]
    // 0xcdddec: r2 = LoadInt32Instr(r0)
    //     0xcdddec: sbfx            x2, x0, #1, #0x1f
    //     0xcdddf0: tbz             w0, #0, #0xcdddf8
    //     0xcdddf4: ldur            x2, [x0, #7]
    // 0xcdddf8: StoreField: r1->field_f = r2
    //     0xcdddf8: stur            x2, [x1, #0xf]
    // 0xcdddfc: mov             x3, x1
    // 0xcdde00: ldur            x1, [fp, #-0x18]
    // 0xcdde04: ldr             x2, [fp, #0x10]
    // 0xcdde08: r0 = inflateWidget()
    //     0xcdde08: bl              #0xd2b4d8  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0xcdde0c: LeaveFrame
    //     0xcdde0c: mov             SP, fp
    //     0xcdde10: ldp             fp, lr, [SP], #0x10
    // 0xcdde14: ret
    //     0xcdde14: ret             
    // 0xcdde18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdde18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdde1c: b               #0xcddd68
  }
  _ update(/* No info */) {
    // ** addr: 0xd36ddc, size: 0x830
    // 0xd36ddc: EnterFrame
    //     0xd36ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xd36de0: mov             fp, SP
    // 0xd36de4: AllocStack(0x90)
    //     0xd36de4: sub             SP, SP, #0x90
    // 0xd36de8: SetupParameters(_TableElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd36de8: mov             x4, x1
    //     0xd36dec: mov             x3, x2
    //     0xd36df0: stur            x1, [fp, #-8]
    //     0xd36df4: stur            x2, [fp, #-0x10]
    // 0xd36df8: CheckStackOverflow
    //     0xd36df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36dfc: cmp             SP, x16
    //     0xd36e00: b.ls            #0xd375c0
    // 0xd36e04: mov             x0, x3
    // 0xd36e08: r2 = Null
    //     0xd36e08: mov             x2, NULL
    // 0xd36e0c: r1 = Null
    //     0xd36e0c: mov             x1, NULL
    // 0xd36e10: r4 = 60
    //     0xd36e10: movz            x4, #0x3c
    // 0xd36e14: branchIfSmi(r0, 0xd36e20)
    //     0xd36e14: tbz             w0, #0, #0xd36e20
    // 0xd36e18: r4 = LoadClassIdInstr(r0)
    //     0xd36e18: ldur            x4, [x0, #-1]
    //     0xd36e1c: ubfx            x4, x4, #0xc, #0x14
    // 0xd36e20: r17 = 9102
    //     0xd36e20: movz            x17, #0x238e
    // 0xd36e24: cmp             x4, x17
    // 0xd36e28: b.eq            #0xd36e40
    // 0xd36e2c: r8 = Table
    //     0xd36e2c: add             x8, PP, #0xac, lsl #12  ; [pp+0xac2e0] Type: Table
    //     0xd36e30: ldr             x8, [x8, #0x2e0]
    // 0xd36e34: r3 = Null
    //     0xd36e34: add             x3, PP, #0xac, lsl #12  ; [pp+0xac2e8] Null
    //     0xd36e38: ldr             x3, [x3, #0x2e8]
    // 0xd36e3c: r0 = DefaultTypeTest()
    //     0xd36e3c: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd36e40: ldur            x1, [fp, #-8]
    // 0xd36e44: r0 = true
    //     0xd36e44: add             x0, NULL, #0x20  ; true
    // 0xd36e48: StoreField: r1->field_47 = r0
    //     0xd36e48: stur            w0, [x1, #0x47]
    // 0xd36e4c: r16 = <LocalKey, List<Element>>
    //     0xd36e4c: add             x16, PP, #0xac, lsl #12  ; [pp+0xac2f8] TypeArguments: <LocalKey, List<Element>>
    //     0xd36e50: ldr             x16, [x16, #0x2f8]
    // 0xd36e54: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd36e58: stp             lr, x16, [SP]
    // 0xd36e5c: r0 = Map._fromLiteral()
    //     0xd36e5c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xd36e60: mov             x3, x0
    // 0xd36e64: ldur            x2, [fp, #-8]
    // 0xd36e68: stur            x3, [fp, #-0x18]
    // 0xd36e6c: LoadField: r1 = r2->field_43
    //     0xd36e6c: ldur            w1, [x2, #0x43]
    // 0xd36e70: DecompressPointer r1
    //     0xd36e70: add             x1, x1, HEAP, lsl #32
    // 0xd36e74: r0 = LoadClassIdInstr(r1)
    //     0xd36e74: ldur            x0, [x1, #-1]
    //     0xd36e78: ubfx            x0, x0, #0xc, #0x14
    // 0xd36e7c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xd36e7c: movz            x17, #0x6864
    //     0xd36e80: movk            x17, #0x1, lsl #16
    //     0xd36e84: add             lr, x0, x17
    //     0xd36e88: ldr             lr, [x21, lr, lsl #3]
    //     0xd36e8c: blr             lr
    // 0xd36e90: mov             x2, x0
    // 0xd36e94: stur            x2, [fp, #-0x20]
    // 0xd36e98: CheckStackOverflow
    //     0xd36e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36e9c: cmp             SP, x16
    //     0xd36ea0: b.ls            #0xd375c8
    // 0xd36ea4: r0 = LoadClassIdInstr(r2)
    //     0xd36ea4: ldur            x0, [x2, #-1]
    //     0xd36ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xd36eac: mov             x1, x2
    // 0xd36eb0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd36eb0: movz            x17, #0xed8e
    //     0xd36eb4: movk            x17, #0x1, lsl #16
    //     0xd36eb8: add             lr, x0, x17
    //     0xd36ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xd36ec0: blr             lr
    // 0xd36ec4: tbnz            w0, #4, #0xd36ef4
    // 0xd36ec8: ldur            x2, [fp, #-0x20]
    // 0xd36ecc: r0 = LoadClassIdInstr(r2)
    //     0xd36ecc: ldur            x0, [x2, #-1]
    //     0xd36ed0: ubfx            x0, x0, #0xc, #0x14
    // 0xd36ed4: mov             x1, x2
    // 0xd36ed8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd36ed8: movz            x17, #0xea8e
    //     0xd36edc: movk            x17, #0x1, lsl #16
    //     0xd36ee0: add             lr, x0, x17
    //     0xd36ee4: ldr             lr, [x21, lr, lsl #3]
    //     0xd36ee8: blr             lr
    // 0xd36eec: ldur            x2, [fp, #-0x20]
    // 0xd36ef0: b               #0xd36e98
    // 0xd36ef4: ldur            x0, [fp, #-8]
    // 0xd36ef8: ldur            x3, [fp, #-0x10]
    // 0xd36efc: LoadField: r4 = r0->field_43
    //     0xd36efc: ldur            w4, [x0, #0x43]
    // 0xd36f00: DecompressPointer r4
    //     0xd36f00: add             x4, x4, HEAP, lsl #32
    // 0xd36f04: stur            x4, [fp, #-0x20]
    // 0xd36f08: r1 = Function '<anonymous closure>':.
    //     0xd36f08: add             x1, PP, #0xac, lsl #12  ; [pp+0xac300] Function: [dart:core] Object::_simpleInstanceOfTrue (0x1a606b0)
    //     0xd36f0c: ldr             x1, [x1, #0x300]
    // 0xd36f10: r2 = Null
    //     0xd36f10: mov             x2, NULL
    // 0xd36f14: r0 = AllocateClosure()
    //     0xd36f14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd36f18: ldur            x1, [fp, #-0x20]
    // 0xd36f1c: mov             x2, x0
    // 0xd36f20: r0 = where()
    //     0xd36f20: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd36f24: mov             x1, x0
    // 0xd36f28: r0 = iterator()
    //     0xd36f28: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xd36f2c: r1 = <_TableElementRow>
    //     0xd36f2c: add             x1, PP, #0xac, lsl #12  ; [pp+0xac308] TypeArguments: <_TableElementRow>
    //     0xd36f30: ldr             x1, [x1, #0x308]
    // 0xd36f34: r2 = 0
    //     0xd36f34: movz            x2, #0
    // 0xd36f38: stur            x0, [fp, #-0x20]
    // 0xd36f3c: r0 = _GrowableList()
    //     0xd36f3c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd36f40: r1 = <List<Element>>
    //     0xd36f40: add             x1, PP, #0xac, lsl #12  ; [pp+0xac310] TypeArguments: <List<Element>>
    //     0xd36f44: ldr             x1, [x1, #0x310]
    // 0xd36f48: stur            x0, [fp, #-0x28]
    // 0xd36f4c: r0 = _Set()
    //     0xd36f4c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd36f50: mov             x1, x0
    // 0xd36f54: r0 = _Uint32List
    //     0xd36f54: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xd36f58: stur            x1, [fp, #-0x30]
    // 0xd36f5c: StoreField: r1->field_1b = r0
    //     0xd36f5c: stur            w0, [x1, #0x1b]
    // 0xd36f60: StoreField: r1->field_b = rZR
    //     0xd36f60: stur            wzr, [x1, #0xb]
    // 0xd36f64: r0 = const []
    //     0xd36f64: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xd36f68: StoreField: r1->field_f = r0
    //     0xd36f68: stur            w0, [x1, #0xf]
    // 0xd36f6c: StoreField: r1->field_13 = rZR
    //     0xd36f6c: stur            wzr, [x1, #0x13]
    // 0xd36f70: ArrayStore: r1[0] = rZR  ; List_4
    //     0xd36f70: stur            wzr, [x1, #0x17]
    // 0xd36f74: r1 = 1
    //     0xd36f74: movz            x1, #0x1
    // 0xd36f78: r0 = AllocateContext()
    //     0xd36f78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd36f7c: mov             x1, x0
    // 0xd36f80: ldur            x0, [fp, #-0x30]
    // 0xd36f84: stur            x1, [fp, #-0x38]
    // 0xd36f88: StoreField: r1->field_f = r0
    //     0xd36f88: stur            w0, [x1, #0xf]
    // 0xd36f8c: r1 = 1
    //     0xd36f8c: movz            x1, #0x1
    // 0xd36f90: r0 = AllocateContext()
    //     0xd36f90: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xd36f94: mov             x1, x0
    // 0xd36f98: ldur            x0, [fp, #-0x38]
    // 0xd36f9c: StoreField: r1->field_b = r0
    //     0xd36f9c: stur            w0, [x1, #0xb]
    // 0xd36fa0: StoreField: r1->field_f = rZR
    //     0xd36fa0: stur            wzr, [x1, #0xf]
    // 0xd36fa4: ldur            x2, [fp, #-0x10]
    // 0xd36fa8: LoadField: r3 = r2->field_b
    //     0xd36fa8: ldur            w3, [x2, #0xb]
    // 0xd36fac: DecompressPointer r3
    //     0xd36fac: add             x3, x3, HEAP, lsl #32
    // 0xd36fb0: ldur            x0, [fp, #-0x20]
    // 0xd36fb4: stur            x3, [fp, #-0x50]
    // 0xd36fb8: LoadField: r4 = r0->field_b
    //     0xd36fb8: ldur            w4, [x0, #0xb]
    // 0xd36fbc: DecompressPointer r4
    //     0xd36fbc: add             x4, x4, HEAP, lsl #32
    // 0xd36fc0: stur            x4, [fp, #-0x48]
    // 0xd36fc4: LoadField: r5 = r0->field_f
    //     0xd36fc4: ldur            w5, [x0, #0xf]
    // 0xd36fc8: DecompressPointer r5
    //     0xd36fc8: add             x5, x5, HEAP, lsl #32
    // 0xd36fcc: ldur            x6, [fp, #-8]
    // 0xd36fd0: stur            x5, [fp, #-0x40]
    // 0xd36fd4: LoadField: r7 = r6->field_4b
    //     0xd36fd4: ldur            w7, [x6, #0x4b]
    // 0xd36fd8: DecompressPointer r7
    //     0xd36fd8: add             x7, x7, HEAP, lsl #32
    // 0xd36fdc: stur            x7, [fp, #-0x38]
    // 0xd36fe0: mov             x10, x1
    // 0xd36fe4: r9 = 0
    //     0xd36fe4: movz            x9, #0
    // 0xd36fe8: ldur            x8, [fp, #-0x28]
    // 0xd36fec: stur            x10, [fp, #-0x30]
    // 0xd36ff0: CheckStackOverflow
    //     0xd36ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd36ff4: cmp             SP, x16
    //     0xd36ff8: b.ls            #0xd375d0
    // 0xd36ffc: LoadField: r0 = r3->field_b
    //     0xd36ffc: ldur            w0, [x3, #0xb]
    // 0xd37000: r1 = LoadInt32Instr(r0)
    //     0xd37000: sbfx            x1, x0, #1, #0x1f
    // 0xd37004: cmp             x9, x1
    // 0xd37008: b.ge            #0xd37318
    // 0xd3700c: mov             x0, x1
    // 0xd37010: mov             x1, x9
    // 0xd37014: cmp             x1, x0
    // 0xd37018: b.hs            #0xd375d8
    // 0xd3701c: LoadField: r0 = r3->field_f
    //     0xd3701c: ldur            w0, [x3, #0xf]
    // 0xd37020: DecompressPointer r0
    //     0xd37020: add             x0, x0, HEAP, lsl #32
    // 0xd37024: ArrayLoad: r11 = r0[r9]  ; Unknown_4
    //     0xd37024: add             x16, x0, x9, lsl #2
    //     0xd37028: ldur            w11, [x16, #0xf]
    // 0xd3702c: DecompressPointer r11
    //     0xd3702c: add             x11, x11, HEAP, lsl #32
    // 0xd37030: stur            x11, [fp, #-0x20]
    // 0xd37034: CheckStackOverflow
    //     0xd37034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37038: cmp             SP, x16
    //     0xd3703c: b.ls            #0xd375dc
    // 0xd37040: r0 = LoadClassIdInstr(r4)
    //     0xd37040: ldur            x0, [x4, #-1]
    //     0xd37044: ubfx            x0, x0, #0xc, #0x14
    // 0xd37048: mov             x1, x4
    // 0xd3704c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd3704c: movz            x17, #0xed8e
    //     0xd37050: movk            x17, #0x1, lsl #16
    //     0xd37054: add             lr, x0, x17
    //     0xd37058: ldr             lr, [x21, lr, lsl #3]
    //     0xd3705c: blr             lr
    // 0xd37060: tbnz            w0, #4, #0xd37108
    // 0xd37064: ldur            x2, [fp, #-0x48]
    // 0xd37068: r0 = LoadClassIdInstr(r2)
    //     0xd37068: ldur            x0, [x2, #-1]
    //     0xd3706c: ubfx            x0, x0, #0xc, #0x14
    // 0xd37070: mov             x1, x2
    // 0xd37074: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd37074: movz            x17, #0xea8e
    //     0xd37078: movk            x17, #0x1, lsl #16
    //     0xd3707c: add             lr, x0, x17
    //     0xd37080: ldr             lr, [x21, lr, lsl #3]
    //     0xd37084: blr             lr
    // 0xd37088: ldur            x16, [fp, #-0x40]
    // 0xd3708c: stp             x0, x16, [SP]
    // 0xd37090: ldur            x0, [fp, #-0x40]
    // 0xd37094: ClosureCall
    //     0xd37094: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd37098: ldur            x2, [x0, #0x1f]
    //     0xd3709c: blr             x2
    // 0xd370a0: r16 = true
    //     0xd370a0: add             x16, NULL, #0x20  ; true
    // 0xd370a4: cmp             w0, w16
    // 0xd370a8: b.eq            #0xd370d4
    // 0xd370ac: ldur            x6, [fp, #-8]
    // 0xd370b0: ldur            x2, [fp, #-0x10]
    // 0xd370b4: ldur            x8, [fp, #-0x28]
    // 0xd370b8: ldur            x10, [fp, #-0x30]
    // 0xd370bc: ldur            x3, [fp, #-0x50]
    // 0xd370c0: ldur            x7, [fp, #-0x38]
    // 0xd370c4: ldur            x4, [fp, #-0x48]
    // 0xd370c8: ldur            x5, [fp, #-0x40]
    // 0xd370cc: ldur            x11, [fp, #-0x20]
    // 0xd370d0: b               #0xd37034
    // 0xd370d4: ldur            x2, [fp, #-0x48]
    // 0xd370d8: r0 = LoadClassIdInstr(r2)
    //     0xd370d8: ldur            x0, [x2, #-1]
    //     0xd370dc: ubfx            x0, x0, #0xc, #0x14
    // 0xd370e0: mov             x1, x2
    // 0xd370e4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd370e4: movz            x17, #0xea8e
    //     0xd370e8: movk            x17, #0x1, lsl #16
    //     0xd370ec: add             lr, x0, x17
    //     0xd370f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd370f4: blr             lr
    // 0xd370f8: LoadField: r1 = r0->field_b
    //     0xd370f8: ldur            w1, [x0, #0xb]
    // 0xd370fc: DecompressPointer r1
    //     0xd370fc: add             x1, x1, HEAP, lsl #32
    // 0xd37100: mov             x3, x1
    // 0xd37104: b               #0xd37110
    // 0xd37108: r3 = const []
    //     0xd37108: add             x3, PP, #0xac, lsl #12  ; [pp+0xac318] List<Element>(0)
    //     0xd3710c: ldr             x3, [x3, #0x318]
    // 0xd37110: ldur            x5, [fp, #-0x30]
    // 0xd37114: ldur            x0, [fp, #-0x20]
    // 0xd37118: stur            x3, [fp, #-0x60]
    // 0xd3711c: LoadField: r4 = r0->field_f
    //     0xd3711c: ldur            w4, [x0, #0xf]
    // 0xd37120: DecompressPointer r4
    //     0xd37120: add             x4, x4, HEAP, lsl #32
    // 0xd37124: stur            x4, [fp, #-0x58]
    // 0xd37128: LoadField: r0 = r4->field_b
    //     0xd37128: ldur            w0, [x4, #0xb]
    // 0xd3712c: r2 = LoadInt32Instr(r0)
    //     0xd3712c: sbfx            x2, x0, #1, #0x1f
    // 0xd37130: r1 = <_TableSlot>
    //     0xd37130: add             x1, PP, #0xac, lsl #12  ; [pp+0xac320] TypeArguments: <_TableSlot>
    //     0xd37134: ldr             x1, [x1, #0x320]
    // 0xd37138: r0 = _GrowableList()
    //     0xd37138: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3713c: stur            x0, [fp, #-0x80]
    // 0xd37140: LoadField: r1 = r0->field_b
    //     0xd37140: ldur            w1, [x0, #0xb]
    // 0xd37144: r2 = LoadInt32Instr(r1)
    //     0xd37144: sbfx            x2, x1, #1, #0x1f
    // 0xd37148: ldur            x5, [fp, #-0x30]
    // 0xd3714c: stur            x2, [fp, #-0x78]
    // 0xd37150: LoadField: r1 = r5->field_f
    //     0xd37150: ldur            w1, [x5, #0xf]
    // 0xd37154: DecompressPointer r1
    //     0xd37154: add             x1, x1, HEAP, lsl #32
    // 0xd37158: r3 = LoadInt32Instr(r1)
    //     0xd37158: sbfx            x3, x1, #1, #0x1f
    //     0xd3715c: tbz             w1, #0, #0xd37164
    //     0xd37160: ldur            x3, [x1, #7]
    // 0xd37164: stur            x3, [fp, #-0x70]
    // 0xd37168: LoadField: r1 = r0->field_f
    //     0xd37168: ldur            w1, [x0, #0xf]
    // 0xd3716c: DecompressPointer r1
    //     0xd3716c: add             x1, x1, HEAP, lsl #32
    // 0xd37170: stur            x1, [fp, #-0x20]
    // 0xd37174: r4 = 0
    //     0xd37174: movz            x4, #0
    // 0xd37178: stur            x4, [fp, #-0x68]
    // 0xd3717c: CheckStackOverflow
    //     0xd3717c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37180: cmp             SP, x16
    //     0xd37184: b.ls            #0xd375e4
    // 0xd37188: cmp             x4, x2
    // 0xd3718c: b.ge            #0xd371e8
    // 0xd37190: r0 = _TableSlot()
    //     0xd37190: bl              #0xcdde20  ; Allocate_TableSlotStub -> _TableSlot (size=0x18)
    // 0xd37194: ldur            x2, [fp, #-0x68]
    // 0xd37198: StoreField: r0->field_7 = r2
    //     0xd37198: stur            x2, [x0, #7]
    // 0xd3719c: ldur            x3, [fp, #-0x70]
    // 0xd371a0: StoreField: r0->field_f = r3
    //     0xd371a0: stur            x3, [x0, #0xf]
    // 0xd371a4: ldur            x1, [fp, #-0x20]
    // 0xd371a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd371a8: add             x25, x1, x2, lsl #2
    //     0xd371ac: add             x25, x25, #0xf
    //     0xd371b0: str             w0, [x25]
    //     0xd371b4: tbz             w0, #0, #0xd371d0
    //     0xd371b8: ldurb           w16, [x1, #-1]
    //     0xd371bc: ldurb           w17, [x0, #-1]
    //     0xd371c0: and             x16, x17, x16, lsr #2
    //     0xd371c4: tst             x16, HEAP, lsr #32
    //     0xd371c8: b.eq            #0xd371d0
    //     0xd371cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd371d0: add             x4, x2, #1
    // 0xd371d4: ldur            x5, [fp, #-0x30]
    // 0xd371d8: ldur            x0, [fp, #-0x80]
    // 0xd371dc: ldur            x1, [fp, #-0x20]
    // 0xd371e0: ldur            x2, [fp, #-0x78]
    // 0xd371e4: b               #0xd37178
    // 0xd371e8: ldur            x0, [fp, #-0x28]
    // 0xd371ec: ldur            x16, [fp, #-0x80]
    // 0xd371f0: str             x16, [SP]
    // 0xd371f4: ldur            x1, [fp, #-8]
    // 0xd371f8: ldur            x2, [fp, #-0x60]
    // 0xd371fc: ldur            x3, [fp, #-0x58]
    // 0xd37200: ldur            x5, [fp, #-0x38]
    // 0xd37204: r4 = const [0, 0x5, 0x1, 0x4, slots, 0x4, null]
    //     0xd37204: add             x4, PP, #0xac, lsl #12  ; [pp+0xac328] List(7) [0, 0x5, 0x1, 0x4, "slots", 0x4, Null]
    //     0xd37208: ldr             x4, [x4, #0x328]
    // 0xd3720c: r0 = updateChildren()
    //     0xd3720c: bl              #0xd34d78  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0xd37210: stur            x0, [fp, #-0x20]
    // 0xd37214: r0 = _TableElementRow()
    //     0xd37214: bl              #0xcddd38  ; Allocate_TableElementRowStub -> _TableElementRow (size=0x10)
    // 0xd37218: mov             x2, x0
    // 0xd3721c: ldur            x0, [fp, #-0x20]
    // 0xd37220: stur            x2, [fp, #-0x58]
    // 0xd37224: StoreField: r2->field_b = r0
    //     0xd37224: stur            w0, [x2, #0xb]
    // 0xd37228: ldur            x0, [fp, #-0x28]
    // 0xd3722c: LoadField: r1 = r0->field_b
    //     0xd3722c: ldur            w1, [x0, #0xb]
    // 0xd37230: LoadField: r3 = r0->field_f
    //     0xd37230: ldur            w3, [x0, #0xf]
    // 0xd37234: DecompressPointer r3
    //     0xd37234: add             x3, x3, HEAP, lsl #32
    // 0xd37238: LoadField: r4 = r3->field_b
    //     0xd37238: ldur            w4, [x3, #0xb]
    // 0xd3723c: r3 = LoadInt32Instr(r1)
    //     0xd3723c: sbfx            x3, x1, #1, #0x1f
    // 0xd37240: stur            x3, [fp, #-0x68]
    // 0xd37244: r1 = LoadInt32Instr(r4)
    //     0xd37244: sbfx            x1, x4, #1, #0x1f
    // 0xd37248: cmp             x3, x1
    // 0xd3724c: b.ne            #0xd37258
    // 0xd37250: mov             x1, x0
    // 0xd37254: r0 = _growToNextCapacity()
    //     0xd37254: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd37258: ldur            x2, [fp, #-0x28]
    // 0xd3725c: ldur            x3, [fp, #-0x68]
    // 0xd37260: add             x0, x3, #1
    // 0xd37264: lsl             x1, x0, #1
    // 0xd37268: StoreField: r2->field_b = r1
    //     0xd37268: stur            w1, [x2, #0xb]
    // 0xd3726c: LoadField: r1 = r2->field_f
    //     0xd3726c: ldur            w1, [x2, #0xf]
    // 0xd37270: DecompressPointer r1
    //     0xd37270: add             x1, x1, HEAP, lsl #32
    // 0xd37274: ldur            x0, [fp, #-0x58]
    // 0xd37278: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd37278: add             x25, x1, x3, lsl #2
    //     0xd3727c: add             x25, x25, #0xf
    //     0xd37280: str             w0, [x25]
    //     0xd37284: tbz             w0, #0, #0xd372a0
    //     0xd37288: ldurb           w16, [x1, #-1]
    //     0xd3728c: ldurb           w17, [x0, #-1]
    //     0xd37290: and             x16, x17, x16, lsr #2
    //     0xd37294: tst             x16, HEAP, lsr #32
    //     0xd37298: b.eq            #0xd372a0
    //     0xd3729c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xd372a0: ldur            x5, [fp, #-0x30]
    // 0xd372a4: r0 = CloneContext()
    //     0xd372a4: bl              #0x1a65584  ; CloneContextStub
    // 0xd372a8: mov             x2, x0
    // 0xd372ac: LoadField: r0 = r2->field_f
    //     0xd372ac: ldur            w0, [x2, #0xf]
    // 0xd372b0: DecompressPointer r0
    //     0xd372b0: add             x0, x0, HEAP, lsl #32
    // 0xd372b4: r1 = LoadInt32Instr(r0)
    //     0xd372b4: sbfx            x1, x0, #1, #0x1f
    //     0xd372b8: tbz             w0, #0, #0xd372c0
    //     0xd372bc: ldur            x1, [x0, #7]
    // 0xd372c0: add             x9, x1, #1
    // 0xd372c4: r0 = BoxInt64Instr(r9)
    //     0xd372c4: sbfiz           x0, x9, #1, #0x1f
    //     0xd372c8: cmp             x9, x0, asr #1
    //     0xd372cc: b.eq            #0xd372d8
    //     0xd372d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd372d4: stur            x9, [x0, #7]
    // 0xd372d8: StoreField: r2->field_f = r0
    //     0xd372d8: stur            w0, [x2, #0xf]
    //     0xd372dc: tbz             w0, #0, #0xd372f8
    //     0xd372e0: ldurb           w16, [x2, #-1]
    //     0xd372e4: ldurb           w17, [x0, #-1]
    //     0xd372e8: and             x16, x17, x16, lsr #2
    //     0xd372ec: tst             x16, HEAP, lsr #32
    //     0xd372f0: b.eq            #0xd372f8
    //     0xd372f4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd372f8: mov             x10, x2
    // 0xd372fc: ldur            x6, [fp, #-8]
    // 0xd37300: ldur            x2, [fp, #-0x10]
    // 0xd37304: ldur            x3, [fp, #-0x50]
    // 0xd37308: ldur            x7, [fp, #-0x38]
    // 0xd3730c: ldur            x4, [fp, #-0x48]
    // 0xd37310: ldur            x5, [fp, #-0x40]
    // 0xd37314: b               #0xd36fe8
    // 0xd37318: mov             x0, x10
    // 0xd3731c: LoadField: r2 = r0->field_b
    //     0xd3731c: ldur            w2, [x0, #0xb]
    // 0xd37320: DecompressPointer r2
    //     0xd37320: add             x2, x2, HEAP, lsl #32
    // 0xd37324: stur            x2, [fp, #-0x20]
    // 0xd37328: ldur            x3, [fp, #-0x48]
    // 0xd3732c: CheckStackOverflow
    //     0xd3732c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37330: cmp             SP, x16
    //     0xd37334: b.ls            #0xd375ec
    // 0xd37338: CheckStackOverflow
    //     0xd37338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3733c: cmp             SP, x16
    //     0xd37340: b.ls            #0xd375f4
    // 0xd37344: r0 = LoadClassIdInstr(r3)
    //     0xd37344: ldur            x0, [x3, #-1]
    //     0xd37348: ubfx            x0, x0, #0xc, #0x14
    // 0xd3734c: mov             x1, x3
    // 0xd37350: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd37350: movz            x17, #0xed8e
    //     0xd37354: movk            x17, #0x1, lsl #16
    //     0xd37358: add             lr, x0, x17
    //     0xd3735c: ldr             lr, [x21, lr, lsl #3]
    //     0xd37360: blr             lr
    // 0xd37364: tbnz            w0, #4, #0xd37408
    // 0xd37368: ldur            x2, [fp, #-0x48]
    // 0xd3736c: r0 = LoadClassIdInstr(r2)
    //     0xd3736c: ldur            x0, [x2, #-1]
    //     0xd37370: ubfx            x0, x0, #0xc, #0x14
    // 0xd37374: mov             x1, x2
    // 0xd37378: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd37378: movz            x17, #0xea8e
    //     0xd3737c: movk            x17, #0x1, lsl #16
    //     0xd37380: add             lr, x0, x17
    //     0xd37384: ldr             lr, [x21, lr, lsl #3]
    //     0xd37388: blr             lr
    // 0xd3738c: ldur            x16, [fp, #-0x40]
    // 0xd37390: stp             x0, x16, [SP]
    // 0xd37394: ldur            x0, [fp, #-0x40]
    // 0xd37398: ClosureCall
    //     0xd37398: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd3739c: ldur            x2, [x0, #0x1f]
    //     0xd373a0: blr             x2
    // 0xd373a4: r16 = true
    //     0xd373a4: add             x16, NULL, #0x20  ; true
    // 0xd373a8: cmp             w0, w16
    // 0xd373ac: b.eq            #0xd373bc
    // 0xd373b0: ldur            x2, [fp, #-0x20]
    // 0xd373b4: ldur            x3, [fp, #-0x48]
    // 0xd373b8: b               #0xd37338
    // 0xd373bc: ldur            x2, [fp, #-0x48]
    // 0xd373c0: r0 = LoadClassIdInstr(r2)
    //     0xd373c0: ldur            x0, [x2, #-1]
    //     0xd373c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd373c8: mov             x1, x2
    // 0xd373cc: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd373cc: movz            x17, #0xea8e
    //     0xd373d0: movk            x17, #0x1, lsl #16
    //     0xd373d4: add             lr, x0, x17
    //     0xd373d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd373dc: blr             lr
    // 0xd373e0: LoadField: r2 = r0->field_b
    //     0xd373e0: ldur            w2, [x0, #0xb]
    // 0xd373e4: DecompressPointer r2
    //     0xd373e4: add             x2, x2, HEAP, lsl #32
    // 0xd373e8: ldur            x1, [fp, #-8]
    // 0xd373ec: ldur            x5, [fp, #-0x38]
    // 0xd373f0: r3 = const []
    //     0xd373f0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d230] List<Widget>(0)
    //     0xd373f4: ldr             x3, [x3, #0x230]
    // 0xd373f8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd373f8: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd373fc: r0 = updateChildren()
    //     0xd373fc: bl              #0xd34d78  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0xd37400: ldur            x2, [fp, #-0x20]
    // 0xd37404: b               #0xd37328
    // 0xd37408: ldur            x0, [fp, #-0x18]
    // 0xd3740c: LoadField: r2 = r0->field_7
    //     0xd3740c: ldur            w2, [x0, #7]
    // 0xd37410: DecompressPointer r2
    //     0xd37410: add             x2, x2, HEAP, lsl #32
    // 0xd37414: r1 = Null
    //     0xd37414: mov             x1, NULL
    // 0xd37418: r3 = <X1>
    //     0xd37418: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xd3741c: r0 = Null
    //     0xd3741c: mov             x0, NULL
    // 0xd37420: cmp             x2, x0
    // 0xd37424: b.eq            #0xd37434
    // 0xd37428: r30 = InstantiateTypeArgumentsStub
    //     0xd37428: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xd3742c: LoadField: r30 = r30->field_7
    //     0xd3742c: ldur            lr, [lr, #7]
    // 0xd37430: blr             lr
    // 0xd37434: mov             x1, x0
    // 0xd37438: r0 = _CompactValuesIterable()
    //     0xd37438: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xd3743c: mov             x3, x0
    // 0xd37440: ldur            x0, [fp, #-0x18]
    // 0xd37444: stur            x3, [fp, #-0x30]
    // 0xd37448: StoreField: r3->field_b = r0
    //     0xd37448: stur            w0, [x3, #0xb]
    // 0xd3744c: ldur            x2, [fp, #-0x20]
    // 0xd37450: r1 = Function '<anonymous closure>':.
    //     0xd37450: add             x1, PP, #0xac, lsl #12  ; [pp+0xac330] AnonymousClosure: (0xd3760c), in [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didChangeSelectables (0x1904d38)
    //     0xd37454: ldr             x1, [x1, #0x330]
    // 0xd37458: r0 = AllocateClosure()
    //     0xd37458: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd3745c: ldur            x1, [fp, #-0x30]
    // 0xd37460: mov             x2, x0
    // 0xd37464: r0 = where()
    //     0xd37464: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xd37468: mov             x1, x0
    // 0xd3746c: r0 = iterator()
    //     0xd3746c: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xd37470: LoadField: r2 = r0->field_b
    //     0xd37470: ldur            w2, [x0, #0xb]
    // 0xd37474: DecompressPointer r2
    //     0xd37474: add             x2, x2, HEAP, lsl #32
    // 0xd37478: stur            x2, [fp, #-0x20]
    // 0xd3747c: LoadField: r3 = r0->field_f
    //     0xd3747c: ldur            w3, [x0, #0xf]
    // 0xd37480: DecompressPointer r3
    //     0xd37480: add             x3, x3, HEAP, lsl #32
    // 0xd37484: stur            x3, [fp, #-0x18]
    // 0xd37488: CheckStackOverflow
    //     0xd37488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3748c: cmp             SP, x16
    //     0xd37490: b.ls            #0xd375fc
    // 0xd37494: CheckStackOverflow
    //     0xd37494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd37498: cmp             SP, x16
    //     0xd3749c: b.ls            #0xd37604
    // 0xd374a0: r0 = LoadClassIdInstr(r2)
    //     0xd374a0: ldur            x0, [x2, #-1]
    //     0xd374a4: ubfx            x0, x0, #0xc, #0x14
    // 0xd374a8: mov             x1, x2
    // 0xd374ac: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xd374ac: movz            x17, #0xed8e
    //     0xd374b0: movk            x17, #0x1, lsl #16
    //     0xd374b4: add             lr, x0, x17
    //     0xd374b8: ldr             lr, [x21, lr, lsl #3]
    //     0xd374bc: blr             lr
    // 0xd374c0: tbnz            w0, #4, #0xd37564
    // 0xd374c4: ldur            x2, [fp, #-0x20]
    // 0xd374c8: r0 = LoadClassIdInstr(r2)
    //     0xd374c8: ldur            x0, [x2, #-1]
    //     0xd374cc: ubfx            x0, x0, #0xc, #0x14
    // 0xd374d0: mov             x1, x2
    // 0xd374d4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd374d4: movz            x17, #0xea8e
    //     0xd374d8: movk            x17, #0x1, lsl #16
    //     0xd374dc: add             lr, x0, x17
    //     0xd374e0: ldr             lr, [x21, lr, lsl #3]
    //     0xd374e4: blr             lr
    // 0xd374e8: ldur            x16, [fp, #-0x18]
    // 0xd374ec: stp             x0, x16, [SP]
    // 0xd374f0: ldur            x0, [fp, #-0x18]
    // 0xd374f4: ClosureCall
    //     0xd374f4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd374f8: ldur            x2, [x0, #0x1f]
    //     0xd374fc: blr             x2
    // 0xd37500: r16 = true
    //     0xd37500: add             x16, NULL, #0x20  ; true
    // 0xd37504: cmp             w0, w16
    // 0xd37508: b.eq            #0xd37518
    // 0xd3750c: ldur            x2, [fp, #-0x20]
    // 0xd37510: ldur            x3, [fp, #-0x18]
    // 0xd37514: b               #0xd37494
    // 0xd37518: ldur            x2, [fp, #-0x20]
    // 0xd3751c: r0 = LoadClassIdInstr(r2)
    //     0xd3751c: ldur            x0, [x2, #-1]
    //     0xd37520: ubfx            x0, x0, #0xc, #0x14
    // 0xd37524: mov             x1, x2
    // 0xd37528: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xd37528: movz            x17, #0xea8e
    //     0xd3752c: movk            x17, #0x1, lsl #16
    //     0xd37530: add             lr, x0, x17
    //     0xd37534: ldr             lr, [x21, lr, lsl #3]
    //     0xd37538: blr             lr
    // 0xd3753c: ldur            x1, [fp, #-8]
    // 0xd37540: mov             x2, x0
    // 0xd37544: ldur            x5, [fp, #-0x38]
    // 0xd37548: r3 = const []
    //     0xd37548: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d230] List<Widget>(0)
    //     0xd3754c: ldr             x3, [x3, #0x230]
    // 0xd37550: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xd37550: ldr             x4, [PP, #0x5e8]  ; [pp+0x5e8] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xd37554: r0 = updateChildren()
    //     0xd37554: bl              #0xd34d78  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0xd37558: ldur            x2, [fp, #-0x20]
    // 0xd3755c: ldur            x3, [fp, #-0x18]
    // 0xd37560: b               #0xd37488
    // 0xd37564: ldur            x2, [fp, #-8]
    // 0xd37568: ldur            x0, [fp, #-0x28]
    // 0xd3756c: StoreField: r2->field_43 = r0
    //     0xd3756c: stur            w0, [x2, #0x43]
    //     0xd37570: ldurb           w16, [x2, #-1]
    //     0xd37574: ldurb           w17, [x0, #-1]
    //     0xd37578: and             x16, x17, x16, lsr #2
    //     0xd3757c: tst             x16, HEAP, lsr #32
    //     0xd37580: b.eq            #0xd37588
    //     0xd37584: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xd37588: mov             x1, x2
    // 0xd3758c: r0 = _updateRenderObjectChildren()
    //     0xd3758c: bl              #0xcdd2d8  ; [package:flutter/src/widgets/table.dart] _TableElement::_updateRenderObjectChildren
    // 0xd37590: ldur            x1, [fp, #-0x38]
    // 0xd37594: r0 = clear()
    //     0xd37594: bl              #0xa6f398  ; [dart:collection] _HashSet::clear
    // 0xd37598: ldur            x1, [fp, #-8]
    // 0xd3759c: ldur            x2, [fp, #-0x10]
    // 0xd375a0: r0 = update()
    //     0xd375a0: bl              #0xd36070  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0xd375a4: ldur            x1, [fp, #-8]
    // 0xd375a8: r2 = false
    //     0xd375a8: add             x2, NULL, #0x30  ; false
    // 0xd375ac: StoreField: r1->field_47 = r2
    //     0xd375ac: stur            w2, [x1, #0x47]
    // 0xd375b0: r0 = Null
    //     0xd375b0: mov             x0, NULL
    // 0xd375b4: LeaveFrame
    //     0xd375b4: mov             SP, fp
    //     0xd375b8: ldp             fp, lr, [SP], #0x10
    // 0xd375bc: ret
    //     0xd375bc: ret             
    // 0xd375c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd375c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd375c4: b               #0xd36e04
    // 0xd375c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd375c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd375cc: b               #0xd36ea4
    // 0xd375d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd375d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd375d4: b               #0xd36ffc
    // 0xd375d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd375d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd375dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd375dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd375e0: b               #0xd37040
    // 0xd375e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd375e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd375e8: b               #0xd37188
    // 0xd375ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd375ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd375f0: b               #0xd37338
    // 0xd375f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd375f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd375f8: b               #0xd37344
    // 0xd375fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd375fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd37600: b               #0xd37494
    // 0xd37604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd37604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd37608: b               #0xd374a0
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0xd3d124, size: 0x3c
    // 0xd3d124: EnterFrame
    //     0xd3d124: stp             fp, lr, [SP, #-0x10]!
    //     0xd3d128: mov             fp, SP
    // 0xd3d12c: CheckStackOverflow
    //     0xd3d12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3d130: cmp             SP, x16
    //     0xd3d134: b.ls            #0xd3d158
    // 0xd3d138: LoadField: r0 = r1->field_4b
    //     0xd3d138: ldur            w0, [x1, #0x4b]
    // 0xd3d13c: DecompressPointer r0
    //     0xd3d13c: add             x0, x0, HEAP, lsl #32
    // 0xd3d140: mov             x1, x0
    // 0xd3d144: r0 = add()
    //     0xd3d144: bl              #0xcbfea4  ; [dart:collection] _HashSet::add
    // 0xd3d148: r0 = true
    //     0xd3d148: add             x0, NULL, #0x20  ; true
    // 0xd3d14c: LeaveFrame
    //     0xd3d14c: mov             SP, fp
    //     0xd3d150: ldp             fp, lr, [SP], #0x10
    // 0xd3d154: ret
    //     0xd3d154: ret             
    // 0xd3d158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3d158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3d15c: b               #0xd3d138
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xd5acbc, size: 0x190
    // 0xd5acbc: EnterFrame
    //     0xd5acbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5acc0: mov             fp, SP
    // 0xd5acc4: AllocStack(0x20)
    //     0xd5acc4: sub             SP, SP, #0x20
    // 0xd5acc8: SetupParameters(_TableElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd5acc8: mov             x5, x1
    //     0xd5accc: mov             x4, x2
    //     0xd5acd0: stur            x1, [fp, #-8]
    //     0xd5acd4: stur            x2, [fp, #-0x10]
    //     0xd5acd8: stur            x3, [fp, #-0x18]
    // 0xd5acdc: CheckStackOverflow
    //     0xd5acdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5ace0: cmp             SP, x16
    //     0xd5ace4: b.ls            #0xd5ae3c
    // 0xd5ace8: mov             x0, x4
    // 0xd5acec: r2 = Null
    //     0xd5acec: mov             x2, NULL
    // 0xd5acf0: r1 = Null
    //     0xd5acf0: mov             x1, NULL
    // 0xd5acf4: r4 = 60
    //     0xd5acf4: movz            x4, #0x3c
    // 0xd5acf8: branchIfSmi(r0, 0xd5ad04)
    //     0xd5acf8: tbz             w0, #0, #0xd5ad04
    // 0xd5acfc: r4 = LoadClassIdInstr(r0)
    //     0xd5acfc: ldur            x4, [x0, #-1]
    //     0xd5ad00: ubfx            x4, x4, #0xc, #0x14
    // 0xd5ad04: r17 = -6596
    //     0xd5ad04: movn            x17, #0x19c3
    // 0xd5ad08: add             x4, x4, x17
    // 0xd5ad0c: cmp             x4, #0xa1
    // 0xd5ad10: b.ls            #0xd5ad24
    // 0xd5ad14: r8 = RenderBox
    //     0xd5ad14: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xd5ad18: r3 = Null
    //     0xd5ad18: add             x3, PP, #0xac, lsl #12  ; [pp+0xac3d0] Null
    //     0xd5ad1c: ldr             x3, [x3, #0x3d0]
    // 0xd5ad20: r0 = RenderBox()
    //     0xd5ad20: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xd5ad24: ldur            x0, [fp, #-0x18]
    // 0xd5ad28: r2 = Null
    //     0xd5ad28: mov             x2, NULL
    // 0xd5ad2c: r1 = Null
    //     0xd5ad2c: mov             x1, NULL
    // 0xd5ad30: r4 = 60
    //     0xd5ad30: movz            x4, #0x3c
    // 0xd5ad34: branchIfSmi(r0, 0xd5ad40)
    //     0xd5ad34: tbz             w0, #0, #0xd5ad40
    // 0xd5ad38: r4 = LoadClassIdInstr(r0)
    //     0xd5ad38: ldur            x4, [x0, #-1]
    //     0xd5ad3c: ubfx            x4, x4, #0xc, #0x14
    // 0xd5ad40: r17 = 6776
    //     0xd5ad40: movz            x17, #0x1a78
    // 0xd5ad44: cmp             x4, x17
    // 0xd5ad48: b.eq            #0xd5ad60
    // 0xd5ad4c: r8 = _TableSlot
    //     0xd5ad4c: add             x8, PP, #0xac, lsl #12  ; [pp+0xac378] Type: _TableSlot
    //     0xd5ad50: ldr             x8, [x8, #0x378]
    // 0xd5ad54: r3 = Null
    //     0xd5ad54: add             x3, PP, #0xac, lsl #12  ; [pp+0xac3e0] Null
    //     0xd5ad58: ldr             x3, [x3, #0x3e0]
    // 0xd5ad5c: r0 = _TableSlot()
    //     0xd5ad5c: bl              #0xcdde2c  ; IsType__TableSlot_Stub
    // 0xd5ad60: ldur            x3, [fp, #-8]
    // 0xd5ad64: LoadField: r4 = r3->field_3b
    //     0xd5ad64: ldur            w4, [x3, #0x3b]
    // 0xd5ad68: DecompressPointer r4
    //     0xd5ad68: add             x4, x4, HEAP, lsl #32
    // 0xd5ad6c: stur            x4, [fp, #-0x20]
    // 0xd5ad70: cmp             w4, NULL
    // 0xd5ad74: b.eq            #0xd5ae44
    // 0xd5ad78: mov             x0, x4
    // 0xd5ad7c: r2 = Null
    //     0xd5ad7c: mov             x2, NULL
    // 0xd5ad80: r1 = Null
    //     0xd5ad80: mov             x1, NULL
    // 0xd5ad84: r4 = LoadClassIdInstr(r0)
    //     0xd5ad84: ldur            x4, [x0, #-1]
    //     0xd5ad88: ubfx            x4, x4, #0xc, #0x14
    // 0xd5ad8c: r17 = 6602
    //     0xd5ad8c: movz            x17, #0x19ca
    // 0xd5ad90: cmp             x4, x17
    // 0xd5ad94: b.eq            #0xd5adac
    // 0xd5ad98: r8 = RenderTable
    //     0xd5ad98: add             x8, PP, #0xab, lsl #12  ; [pp+0xab430] Type: RenderTable
    //     0xd5ad9c: ldr             x8, [x8, #0x430]
    // 0xd5ada0: r3 = Null
    //     0xd5ada0: add             x3, PP, #0xac, lsl #12  ; [pp+0xac3f0] Null
    //     0xd5ada4: ldr             x3, [x3, #0x3f0]
    // 0xd5ada8: r0 = DefaultTypeTest()
    //     0xd5ada8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd5adac: ldur            x1, [fp, #-0x20]
    // 0xd5adb0: ldur            x2, [fp, #-0x10]
    // 0xd5adb4: r0 = setupParentData()
    //     0xd5adb4: bl              #0xc5b924  ; [package:flutter/src/rendering/table.dart] RenderTable::setupParentData
    // 0xd5adb8: ldur            x0, [fp, #-8]
    // 0xd5adbc: LoadField: r1 = r0->field_47
    //     0xd5adbc: ldur            w1, [x0, #0x47]
    // 0xd5adc0: DecompressPointer r1
    //     0xd5adc0: add             x1, x1, HEAP, lsl #32
    // 0xd5adc4: tbz             w1, #4, #0xd5ae2c
    // 0xd5adc8: ldur            x3, [fp, #-0x18]
    // 0xd5adcc: LoadField: r4 = r0->field_3b
    //     0xd5adcc: ldur            w4, [x0, #0x3b]
    // 0xd5add0: DecompressPointer r4
    //     0xd5add0: add             x4, x4, HEAP, lsl #32
    // 0xd5add4: stur            x4, [fp, #-0x20]
    // 0xd5add8: cmp             w4, NULL
    // 0xd5addc: b.eq            #0xd5ae48
    // 0xd5ade0: mov             x0, x4
    // 0xd5ade4: r2 = Null
    //     0xd5ade4: mov             x2, NULL
    // 0xd5ade8: r1 = Null
    //     0xd5ade8: mov             x1, NULL
    // 0xd5adec: r4 = LoadClassIdInstr(r0)
    //     0xd5adec: ldur            x4, [x0, #-1]
    //     0xd5adf0: ubfx            x4, x4, #0xc, #0x14
    // 0xd5adf4: r17 = 6602
    //     0xd5adf4: movz            x17, #0x19ca
    // 0xd5adf8: cmp             x4, x17
    // 0xd5adfc: b.eq            #0xd5ae14
    // 0xd5ae00: r8 = RenderTable
    //     0xd5ae00: add             x8, PP, #0xab, lsl #12  ; [pp+0xab430] Type: RenderTable
    //     0xd5ae04: ldr             x8, [x8, #0x430]
    // 0xd5ae08: r3 = Null
    //     0xd5ae08: add             x3, PP, #0xac, lsl #12  ; [pp+0xac400] Null
    //     0xd5ae0c: ldr             x3, [x3, #0x400]
    // 0xd5ae10: r0 = DefaultTypeTest()
    //     0xd5ae10: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xd5ae14: ldur            x0, [fp, #-0x18]
    // 0xd5ae18: LoadField: r2 = r0->field_7
    //     0xd5ae18: ldur            x2, [x0, #7]
    // 0xd5ae1c: LoadField: r3 = r0->field_f
    //     0xd5ae1c: ldur            x3, [x0, #0xf]
    // 0xd5ae20: ldur            x1, [fp, #-0x20]
    // 0xd5ae24: ldur            x5, [fp, #-0x10]
    // 0xd5ae28: r0 = setChild()
    //     0xd5ae28: bl              #0xd5ae4c  ; [package:flutter/src/rendering/table.dart] RenderTable::setChild
    // 0xd5ae2c: r0 = Null
    //     0xd5ae2c: mov             x0, NULL
    // 0xd5ae30: LeaveFrame
    //     0xd5ae30: mov             SP, fp
    //     0xd5ae34: ldp             fp, lr, [SP], #0x10
    // 0xd5ae38: ret
    //     0xd5ae38: ret             
    // 0xd5ae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ae3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ae40: b               #0xd5ace8
    // 0xd5ae44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5ae44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd5ae48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5ae48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TableElement(/* No info */) {
    // ** addr: 0x17b549c, size: 0xd0
    // 0x17b549c: EnterFrame
    //     0x17b549c: stp             fp, lr, [SP, #-0x10]!
    //     0x17b54a0: mov             fp, SP
    // 0x17b54a4: AllocStack(0x18)
    //     0x17b54a4: sub             SP, SP, #0x18
    // 0x17b54a8: r3 = const []
    //     0x17b54a8: add             x3, PP, #0xab, lsl #12  ; [pp+0xab470] List<_TableElementRow>(0)
    //     0x17b54ac: ldr             x3, [x3, #0x470]
    // 0x17b54b0: r0 = false
    //     0x17b54b0: add             x0, NULL, #0x30  ; false
    // 0x17b54b4: mov             x4, x1
    // 0x17b54b8: stur            x1, [fp, #-8]
    // 0x17b54bc: stur            x2, [fp, #-0x10]
    // 0x17b54c0: StoreField: r4->field_43 = r3
    //     0x17b54c0: stur            w3, [x4, #0x43]
    // 0x17b54c4: StoreField: r4->field_47 = r0
    //     0x17b54c4: stur            w0, [x4, #0x47]
    // 0x17b54c8: r1 = <Element>
    //     0x17b54c8: ldr             x1, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <Element>
    // 0x17b54cc: r0 = _HashSet()
    //     0x17b54cc: bl              #0x9dc868  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x17b54d0: stur            x0, [fp, #-0x18]
    // 0x17b54d4: StoreField: r0->field_f = rZR
    //     0x17b54d4: stur            xzr, [x0, #0xf]
    // 0x17b54d8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x17b54d8: stur            xzr, [x0, #0x17]
    // 0x17b54dc: r1 = <_HashSetEntry<Element>?>
    //     0x17b54dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13528] TypeArguments: <_HashSetEntry<Element>?>
    //     0x17b54e0: ldr             x1, [x1, #0x528]
    // 0x17b54e4: r2 = 16
    //     0x17b54e4: movz            x2, #0x10
    // 0x17b54e8: r0 = AllocateArray()
    //     0x17b54e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17b54ec: mov             x1, x0
    // 0x17b54f0: ldur            x0, [fp, #-0x18]
    // 0x17b54f4: StoreField: r0->field_b = r1
    //     0x17b54f4: stur            w1, [x0, #0xb]
    // 0x17b54f8: ldur            x1, [fp, #-8]
    // 0x17b54fc: StoreField: r1->field_4b = r0
    //     0x17b54fc: stur            w0, [x1, #0x4b]
    //     0x17b5500: ldurb           w16, [x1, #-1]
    //     0x17b5504: ldurb           w17, [x0, #-1]
    //     0x17b5508: and             x16, x17, x16, lsr #2
    //     0x17b550c: tst             x16, HEAP, lsr #32
    //     0x17b5510: b.eq            #0x17b5518
    //     0x17b5514: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b5518: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b551c: StoreField: r1->field_13 = r2
    //     0x17b551c: stur            w2, [x1, #0x13]
    // 0x17b5520: r2 = Instance__ElementLifecycle
    //     0x17b5520: ldr             x2, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b5524: StoreField: r1->field_23 = r2
    //     0x17b5524: stur            w2, [x1, #0x23]
    // 0x17b5528: r2 = false
    //     0x17b5528: add             x2, NULL, #0x30  ; false
    // 0x17b552c: StoreField: r1->field_2f = r2
    //     0x17b552c: stur            w2, [x1, #0x2f]
    // 0x17b5530: r3 = true
    //     0x17b5530: add             x3, NULL, #0x20  ; true
    // 0x17b5534: StoreField: r1->field_33 = r3
    //     0x17b5534: stur            w3, [x1, #0x33]
    // 0x17b5538: StoreField: r1->field_37 = r2
    //     0x17b5538: stur            w2, [x1, #0x37]
    // 0x17b553c: ldur            x0, [fp, #-0x10]
    // 0x17b5540: ArrayStore: r1[0] = r0  ; List_4
    //     0x17b5540: stur            w0, [x1, #0x17]
    //     0x17b5544: ldurb           w16, [x1, #-1]
    //     0x17b5548: ldurb           w17, [x0, #-1]
    //     0x17b554c: and             x16, x17, x16, lsr #2
    //     0x17b5550: tst             x16, HEAP, lsr #32
    //     0x17b5554: b.eq            #0x17b555c
    //     0x17b5558: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x17b555c: r0 = Null
    //     0x17b555c: mov             x0, NULL
    // 0x17b5560: LeaveFrame
    //     0x17b5560: mov             SP, fp
    //     0x17b5564: ldp             fp, lr, [SP], #0x10
    // 0x17b5568: ret
    //     0x17b5568: ret             
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x17bd15c, size: 0xe8
    // 0x17bd15c: EnterFrame
    //     0x17bd15c: stp             fp, lr, [SP, #-0x10]!
    //     0x17bd160: mov             fp, SP
    // 0x17bd164: AllocStack(0x10)
    //     0x17bd164: sub             SP, SP, #0x10
    // 0x17bd168: SetupParameters(_TableElement this /* r1 => r6 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r4, fp-0x8 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0x17bd168: mov             x0, x2
    //     0x17bd16c: mov             x6, x1
    //     0x17bd170: mov             x4, x3
    //     0x17bd174: stur            x3, [fp, #-8]
    //     0x17bd178: mov             x3, x5
    //     0x17bd17c: stur            x5, [fp, #-0x10]
    //     0x17bd180: mov             x5, x2
    // 0x17bd184: r2 = Null
    //     0x17bd184: mov             x2, NULL
    // 0x17bd188: r1 = Null
    //     0x17bd188: mov             x1, NULL
    // 0x17bd18c: r4 = 60
    //     0x17bd18c: movz            x4, #0x3c
    // 0x17bd190: branchIfSmi(r0, 0x17bd19c)
    //     0x17bd190: tbz             w0, #0, #0x17bd19c
    // 0x17bd194: r4 = LoadClassIdInstr(r0)
    //     0x17bd194: ldur            x4, [x0, #-1]
    //     0x17bd198: ubfx            x4, x4, #0xc, #0x14
    // 0x17bd19c: r17 = -6596
    //     0x17bd19c: movn            x17, #0x19c3
    // 0x17bd1a0: add             x4, x4, x17
    // 0x17bd1a4: cmp             x4, #0xa1
    // 0x17bd1a8: b.ls            #0x17bd1bc
    // 0x17bd1ac: r8 = RenderBox
    //     0x17bd1ac: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x17bd1b0: r3 = Null
    //     0x17bd1b0: add             x3, PP, #0xac, lsl #12  ; [pp+0xac3a0] Null
    //     0x17bd1b4: ldr             x3, [x3, #0x3a0]
    // 0x17bd1b8: r0 = RenderBox()
    //     0x17bd1b8: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x17bd1bc: ldur            x0, [fp, #-8]
    // 0x17bd1c0: r2 = Null
    //     0x17bd1c0: mov             x2, NULL
    // 0x17bd1c4: r1 = Null
    //     0x17bd1c4: mov             x1, NULL
    // 0x17bd1c8: r4 = 60
    //     0x17bd1c8: movz            x4, #0x3c
    // 0x17bd1cc: branchIfSmi(r0, 0x17bd1d8)
    //     0x17bd1cc: tbz             w0, #0, #0x17bd1d8
    // 0x17bd1d0: r4 = LoadClassIdInstr(r0)
    //     0x17bd1d0: ldur            x4, [x0, #-1]
    //     0x17bd1d4: ubfx            x4, x4, #0xc, #0x14
    // 0x17bd1d8: r17 = 6776
    //     0x17bd1d8: movz            x17, #0x1a78
    // 0x17bd1dc: cmp             x4, x17
    // 0x17bd1e0: b.eq            #0x17bd1f8
    // 0x17bd1e4: r8 = _TableSlot
    //     0x17bd1e4: add             x8, PP, #0xac, lsl #12  ; [pp+0xac378] Type: _TableSlot
    //     0x17bd1e8: ldr             x8, [x8, #0x378]
    // 0x17bd1ec: r3 = Null
    //     0x17bd1ec: add             x3, PP, #0xac, lsl #12  ; [pp+0xac3b0] Null
    //     0x17bd1f0: ldr             x3, [x3, #0x3b0]
    // 0x17bd1f4: r0 = _TableSlot()
    //     0x17bd1f4: bl              #0xcdde2c  ; IsType__TableSlot_Stub
    // 0x17bd1f8: ldur            x0, [fp, #-0x10]
    // 0x17bd1fc: r2 = Null
    //     0x17bd1fc: mov             x2, NULL
    // 0x17bd200: r1 = Null
    //     0x17bd200: mov             x1, NULL
    // 0x17bd204: r4 = 60
    //     0x17bd204: movz            x4, #0x3c
    // 0x17bd208: branchIfSmi(r0, 0x17bd214)
    //     0x17bd208: tbz             w0, #0, #0x17bd214
    // 0x17bd20c: r4 = LoadClassIdInstr(r0)
    //     0x17bd20c: ldur            x4, [x0, #-1]
    //     0x17bd210: ubfx            x4, x4, #0xc, #0x14
    // 0x17bd214: r17 = 6776
    //     0x17bd214: movz            x17, #0x1a78
    // 0x17bd218: cmp             x4, x17
    // 0x17bd21c: b.eq            #0x17bd234
    // 0x17bd220: r8 = _TableSlot
    //     0x17bd220: add             x8, PP, #0xac, lsl #12  ; [pp+0xac378] Type: _TableSlot
    //     0x17bd224: ldr             x8, [x8, #0x378]
    // 0x17bd228: r3 = Null
    //     0x17bd228: add             x3, PP, #0xac, lsl #12  ; [pp+0xac3c0] Null
    //     0x17bd22c: ldr             x3, [x3, #0x3c0]
    // 0x17bd230: r0 = _TableSlot()
    //     0x17bd230: bl              #0xcdde2c  ; IsType__TableSlot_Stub
    // 0x17bd234: r0 = Null
    //     0x17bd234: mov             x0, NULL
    // 0x17bd238: LeaveFrame
    //     0x17bd238: mov             SP, fp
    //     0x17bd23c: ldp             fp, lr, [SP], #0x10
    // 0x17bd240: ret
    //     0x17bd240: ret             
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x17d5e3c, size: 0x11c
    // 0x17d5e3c: EnterFrame
    //     0x17d5e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5e40: mov             fp, SP
    // 0x17d5e44: AllocStack(0x18)
    //     0x17d5e44: sub             SP, SP, #0x18
    // 0x17d5e48: SetupParameters(_TableElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x17d5e48: mov             x4, x1
    //     0x17d5e4c: mov             x0, x2
    //     0x17d5e50: stur            x1, [fp, #-8]
    //     0x17d5e54: stur            x3, [fp, #-0x10]
    // 0x17d5e58: CheckStackOverflow
    //     0x17d5e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5e5c: cmp             SP, x16
    //     0x17d5e60: b.ls            #0x17d5f4c
    // 0x17d5e64: r2 = Null
    //     0x17d5e64: mov             x2, NULL
    // 0x17d5e68: r1 = Null
    //     0x17d5e68: mov             x1, NULL
    // 0x17d5e6c: r4 = 60
    //     0x17d5e6c: movz            x4, #0x3c
    // 0x17d5e70: branchIfSmi(r0, 0x17d5e7c)
    //     0x17d5e70: tbz             w0, #0, #0x17d5e7c
    // 0x17d5e74: r4 = LoadClassIdInstr(r0)
    //     0x17d5e74: ldur            x4, [x0, #-1]
    //     0x17d5e78: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5e7c: r17 = -6596
    //     0x17d5e7c: movn            x17, #0x19c3
    // 0x17d5e80: add             x4, x4, x17
    // 0x17d5e84: cmp             x4, #0xa1
    // 0x17d5e88: b.ls            #0x17d5e9c
    // 0x17d5e8c: r8 = RenderBox
    //     0x17d5e8c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x17d5e90: r3 = Null
    //     0x17d5e90: add             x3, PP, #0xac, lsl #12  ; [pp+0xac368] Null
    //     0x17d5e94: ldr             x3, [x3, #0x368]
    // 0x17d5e98: r0 = RenderBox()
    //     0x17d5e98: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x17d5e9c: ldur            x0, [fp, #-0x10]
    // 0x17d5ea0: r2 = Null
    //     0x17d5ea0: mov             x2, NULL
    // 0x17d5ea4: r1 = Null
    //     0x17d5ea4: mov             x1, NULL
    // 0x17d5ea8: r4 = 60
    //     0x17d5ea8: movz            x4, #0x3c
    // 0x17d5eac: branchIfSmi(r0, 0x17d5eb8)
    //     0x17d5eac: tbz             w0, #0, #0x17d5eb8
    // 0x17d5eb0: r4 = LoadClassIdInstr(r0)
    //     0x17d5eb0: ldur            x4, [x0, #-1]
    //     0x17d5eb4: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5eb8: r17 = 6776
    //     0x17d5eb8: movz            x17, #0x1a78
    // 0x17d5ebc: cmp             x4, x17
    // 0x17d5ec0: b.eq            #0x17d5ed8
    // 0x17d5ec4: r8 = _TableSlot
    //     0x17d5ec4: add             x8, PP, #0xac, lsl #12  ; [pp+0xac378] Type: _TableSlot
    //     0x17d5ec8: ldr             x8, [x8, #0x378]
    // 0x17d5ecc: r3 = Null
    //     0x17d5ecc: add             x3, PP, #0xac, lsl #12  ; [pp+0xac380] Null
    //     0x17d5ed0: ldr             x3, [x3, #0x380]
    // 0x17d5ed4: r0 = _TableSlot()
    //     0x17d5ed4: bl              #0xcdde2c  ; IsType__TableSlot_Stub
    // 0x17d5ed8: ldur            x0, [fp, #-8]
    // 0x17d5edc: LoadField: r3 = r0->field_3b
    //     0x17d5edc: ldur            w3, [x0, #0x3b]
    // 0x17d5ee0: DecompressPointer r3
    //     0x17d5ee0: add             x3, x3, HEAP, lsl #32
    // 0x17d5ee4: stur            x3, [fp, #-0x18]
    // 0x17d5ee8: cmp             w3, NULL
    // 0x17d5eec: b.eq            #0x17d5f54
    // 0x17d5ef0: mov             x0, x3
    // 0x17d5ef4: r2 = Null
    //     0x17d5ef4: mov             x2, NULL
    // 0x17d5ef8: r1 = Null
    //     0x17d5ef8: mov             x1, NULL
    // 0x17d5efc: r4 = LoadClassIdInstr(r0)
    //     0x17d5efc: ldur            x4, [x0, #-1]
    //     0x17d5f00: ubfx            x4, x4, #0xc, #0x14
    // 0x17d5f04: r17 = 6602
    //     0x17d5f04: movz            x17, #0x19ca
    // 0x17d5f08: cmp             x4, x17
    // 0x17d5f0c: b.eq            #0x17d5f24
    // 0x17d5f10: r8 = RenderTable
    //     0x17d5f10: add             x8, PP, #0xab, lsl #12  ; [pp+0xab430] Type: RenderTable
    //     0x17d5f14: ldr             x8, [x8, #0x430]
    // 0x17d5f18: r3 = Null
    //     0x17d5f18: add             x3, PP, #0xac, lsl #12  ; [pp+0xac390] Null
    //     0x17d5f1c: ldr             x3, [x3, #0x390]
    // 0x17d5f20: r0 = DefaultTypeTest()
    //     0x17d5f20: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d5f24: ldur            x0, [fp, #-0x10]
    // 0x17d5f28: LoadField: r2 = r0->field_7
    //     0x17d5f28: ldur            x2, [x0, #7]
    // 0x17d5f2c: LoadField: r3 = r0->field_f
    //     0x17d5f2c: ldur            x3, [x0, #0xf]
    // 0x17d5f30: ldur            x1, [fp, #-0x18]
    // 0x17d5f34: r5 = Null
    //     0x17d5f34: mov             x5, NULL
    // 0x17d5f38: r0 = setChild()
    //     0x17d5f38: bl              #0xd5ae4c  ; [package:flutter/src/rendering/table.dart] RenderTable::setChild
    // 0x17d5f3c: r0 = Null
    //     0x17d5f3c: mov             x0, NULL
    // 0x17d5f40: LeaveFrame
    //     0x17d5f40: mov             SP, fp
    //     0x17d5f44: ldp             fp, lr, [SP], #0x10
    // 0x17d5f48: ret
    //     0x17d5f48: ret             
    // 0x17d5f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5f50: b               #0x17d5e64
    // 0x17d5f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d5f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x18b9614, size: 0x68
    // 0x18b9614: EnterFrame
    //     0x18b9614: stp             fp, lr, [SP, #-0x10]!
    //     0x18b9618: mov             fp, SP
    // 0x18b961c: AllocStack(0x8)
    //     0x18b961c: sub             SP, SP, #8
    // 0x18b9620: LoadField: r3 = r1->field_3b
    //     0x18b9620: ldur            w3, [x1, #0x3b]
    // 0x18b9624: DecompressPointer r3
    //     0x18b9624: add             x3, x3, HEAP, lsl #32
    // 0x18b9628: stur            x3, [fp, #-8]
    // 0x18b962c: cmp             w3, NULL
    // 0x18b9630: b.eq            #0x18b9678
    // 0x18b9634: mov             x0, x3
    // 0x18b9638: r2 = Null
    //     0x18b9638: mov             x2, NULL
    // 0x18b963c: r1 = Null
    //     0x18b963c: mov             x1, NULL
    // 0x18b9640: r4 = LoadClassIdInstr(r0)
    //     0x18b9640: ldur            x4, [x0, #-1]
    //     0x18b9644: ubfx            x4, x4, #0xc, #0x14
    // 0x18b9648: r17 = 6602
    //     0x18b9648: movz            x17, #0x19ca
    // 0x18b964c: cmp             x4, x17
    // 0x18b9650: b.eq            #0x18b9668
    // 0x18b9654: r8 = RenderTable
    //     0x18b9654: add             x8, PP, #0xab, lsl #12  ; [pp+0xab430] Type: RenderTable
    //     0x18b9658: ldr             x8, [x8, #0x430]
    // 0x18b965c: r3 = Null
    //     0x18b965c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac430] Null
    //     0x18b9660: ldr             x3, [x3, #0x430]
    // 0x18b9664: r0 = DefaultTypeTest()
    //     0x18b9664: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x18b9668: ldur            x0, [fp, #-8]
    // 0x18b966c: LeaveFrame
    //     0x18b966c: mov             SP, fp
    //     0x18b9670: ldp             fp, lr, [SP], #0x10
    // 0x18b9674: ret
    //     0x18b9674: ret             
    // 0x18b9678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b9678: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8153, size: 0x14, field offset: 0xc
//   const constructor, 
class TableCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16946d8, size: 0x74
    // 0x16946d8: EnterFrame
    //     0x16946d8: stp             fp, lr, [SP, #-0x10]!
    //     0x16946dc: mov             fp, SP
    // 0x16946e0: AllocStack(0x20)
    //     0x16946e0: sub             SP, SP, #0x20
    // 0x16946e4: CheckStackOverflow
    //     0x16946e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16946e8: cmp             SP, x16
    //     0x16946ec: b.ls            #0x1694744
    // 0x16946f0: LoadField: r0 = r1->field_f
    //     0x16946f0: ldur            w0, [x1, #0xf]
    // 0x16946f4: DecompressPointer r0
    //     0x16946f4: add             x0, x0, HEAP, lsl #32
    // 0x16946f8: stur            x0, [fp, #-8]
    // 0x16946fc: r0 = Semantics()
    //     0x16946fc: bl              #0xa96558  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x1694700: stur            x0, [fp, #-0x10]
    // 0x1694704: r16 = Instance_SemanticsRole
    //     0x1694704: add             x16, PP, #0xab, lsl #12  ; [pp+0xab420] Obj!SemanticsRole@159da81
    //     0x1694708: ldr             x16, [x16, #0x420]
    // 0x169470c: ldur            lr, [fp, #-8]
    // 0x1694710: stp             lr, x16, [SP]
    // 0x1694714: mov             x1, x0
    // 0x1694718: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, role, 0x1, null]
    //     0x1694718: add             x4, PP, #0x18, lsl #12  ; [pp+0x18b10] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "role", 0x1, Null]
    //     0x169471c: ldr             x4, [x4, #0xb10]
    // 0x1694720: r0 = Semantics()
    //     0x1694720: bl              #0xa94fcc  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x1694724: r1 = <TableCellParentData>
    //     0x1694724: add             x1, PP, #0xab, lsl #12  ; [pp+0xab428] TypeArguments: <TableCellParentData>
    //     0x1694728: ldr             x1, [x1, #0x428]
    // 0x169472c: r0 = _TableCell()
    //     0x169472c: bl              #0x169474c  ; Allocate_TableCellStub -> _TableCell (size=0x18)
    // 0x1694730: ldur            x1, [fp, #-0x10]
    // 0x1694734: StoreField: r0->field_b = r1
    //     0x1694734: stur            w1, [x0, #0xb]
    // 0x1694738: LeaveFrame
    //     0x1694738: mov             SP, fp
    //     0x169473c: ldp             fp, lr, [SP], #0x10
    // 0x1694740: ret
    //     0x1694740: ret             
    // 0x1694744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1694744: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1694748: b               #0x16946f0
  }
}

// class id: 9102, size: 0x2c, field offset: 0xc
class Table extends RenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x15fffc8, size: 0xfc
    // 0x15fffc8: EnterFrame
    //     0x15fffc8: stp             fp, lr, [SP, #-0x10]!
    //     0x15fffcc: mov             fp, SP
    // 0x15fffd0: AllocStack(0x40)
    //     0x15fffd0: sub             SP, SP, #0x40
    // 0x15fffd4: SetupParameters(Table this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x15fffd4: mov             x3, x1
    //     0x15fffd8: stur            x1, [fp, #-0x18]
    //     0x15fffdc: stur            x2, [fp, #-0x20]
    // 0x15fffe0: CheckStackOverflow
    //     0x15fffe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fffe4: cmp             SP, x16
    //     0x15fffe8: b.ls            #0x16000b8
    // 0x15fffec: LoadField: r4 = r3->field_b
    //     0x15fffec: ldur            w4, [x3, #0xb]
    // 0x15ffff0: DecompressPointer r4
    //     0x15ffff0: add             x4, x4, HEAP, lsl #32
    // 0x15ffff4: LoadField: r0 = r4->field_b
    //     0x15ffff4: ldur            w0, [x4, #0xb]
    // 0x15ffff8: r5 = LoadInt32Instr(r0)
    //     0x15ffff8: sbfx            x5, x0, #1, #0x1f
    // 0x15ffffc: stur            x5, [fp, #-0x10]
    // 0x1600000: cbz             w0, #0x1600038
    // 0x1600004: mov             x0, x5
    // 0x1600008: r1 = 0
    //     0x1600008: movz            x1, #0
    // 0x160000c: cmp             x1, x0
    // 0x1600010: b.hs            #0x16000c0
    // 0x1600014: LoadField: r0 = r4->field_f
    //     0x1600014: ldur            w0, [x4, #0xf]
    // 0x1600018: DecompressPointer r0
    //     0x1600018: add             x0, x0, HEAP, lsl #32
    // 0x160001c: LoadField: r1 = r0->field_f
    //     0x160001c: ldur            w1, [x0, #0xf]
    // 0x1600020: DecompressPointer r1
    //     0x1600020: add             x1, x1, HEAP, lsl #32
    // 0x1600024: LoadField: r0 = r1->field_f
    //     0x1600024: ldur            w0, [x1, #0xf]
    // 0x1600028: DecompressPointer r0
    //     0x1600028: add             x0, x0, HEAP, lsl #32
    // 0x160002c: LoadField: r1 = r0->field_b
    //     0x160002c: ldur            w1, [x0, #0xb]
    // 0x1600030: r0 = LoadInt32Instr(r1)
    //     0x1600030: sbfx            x0, x1, #1, #0x1f
    // 0x1600034: b               #0x160003c
    // 0x1600038: r0 = 0
    //     0x1600038: movz            x0, #0
    // 0x160003c: mov             x1, x2
    // 0x1600040: stur            x0, [fp, #-8]
    // 0x1600044: r0 = of()
    //     0x1600044: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x1600048: mov             x2, x0
    // 0x160004c: ldur            x0, [fp, #-0x18]
    // 0x1600050: stur            x2, [fp, #-0x38]
    // 0x1600054: LoadField: r3 = r0->field_1b
    //     0x1600054: ldur            w3, [x0, #0x1b]
    // 0x1600058: DecompressPointer r3
    //     0x1600058: add             x3, x3, HEAP, lsl #32
    // 0x160005c: stur            x3, [fp, #-0x30]
    // 0x1600060: LoadField: r6 = r0->field_27
    //     0x1600060: ldur            w6, [x0, #0x27]
    // 0x1600064: DecompressPointer r6
    //     0x1600064: add             x6, x6, HEAP, lsl #32
    // 0x1600068: ldur            x1, [fp, #-0x20]
    // 0x160006c: stur            x6, [fp, #-0x28]
    // 0x1600070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1600070: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1600074: r0 = createLocalImageConfiguration()
    //     0x1600074: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x1600078: stur            x0, [fp, #-0x18]
    // 0x160007c: r0 = RenderTable()
    //     0x160007c: bl              #0x16004c8  ; AllocateRenderTableStub -> RenderTable (size=0xa4)
    // 0x1600080: stur            x0, [fp, #-0x20]
    // 0x1600084: ldur            x16, [fp, #-0x38]
    // 0x1600088: str             x16, [SP]
    // 0x160008c: mov             x1, x0
    // 0x1600090: ldur            x2, [fp, #-0x30]
    // 0x1600094: ldur            x3, [fp, #-8]
    // 0x1600098: ldur            x5, [fp, #-0x18]
    // 0x160009c: ldur            x6, [fp, #-0x28]
    // 0x16000a0: ldur            x7, [fp, #-0x10]
    // 0x16000a4: r0 = RenderTable()
    //     0x16000a4: bl              #0x16000c4  ; [package:flutter/src/rendering/table.dart] RenderTable::RenderTable
    // 0x16000a8: ldur            x0, [fp, #-0x20]
    // 0x16000ac: LeaveFrame
    //     0x16000ac: mov             SP, fp
    //     0x16000b0: ldp             fp, lr, [SP], #0x10
    // 0x16000b4: ret
    //     0x16000b4: ret             
    // 0x16000b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16000b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16000bc: b               #0x15fffec
    // 0x16000c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16000c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0x165b69c, size: 0x10c
    // 0x165b69c: EnterFrame
    //     0x165b69c: stp             fp, lr, [SP, #-0x10]!
    //     0x165b6a0: mov             fp, SP
    // 0x165b6a4: AllocStack(0x18)
    //     0x165b6a4: sub             SP, SP, #0x18
    // 0x165b6a8: SetupParameters(Table this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x165b6a8: mov             x5, x1
    //     0x165b6ac: mov             x4, x2
    //     0x165b6b0: stur            x1, [fp, #-8]
    //     0x165b6b4: stur            x2, [fp, #-0x10]
    //     0x165b6b8: stur            x3, [fp, #-0x18]
    // 0x165b6bc: CheckStackOverflow
    //     0x165b6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x165b6c0: cmp             SP, x16
    //     0x165b6c4: b.ls            #0x165b7a0
    // 0x165b6c8: mov             x0, x3
    // 0x165b6cc: r2 = Null
    //     0x165b6cc: mov             x2, NULL
    // 0x165b6d0: r1 = Null
    //     0x165b6d0: mov             x1, NULL
    // 0x165b6d4: r4 = 60
    //     0x165b6d4: movz            x4, #0x3c
    // 0x165b6d8: branchIfSmi(r0, 0x165b6e4)
    //     0x165b6d8: tbz             w0, #0, #0x165b6e4
    // 0x165b6dc: r4 = LoadClassIdInstr(r0)
    //     0x165b6dc: ldur            x4, [x0, #-1]
    //     0x165b6e0: ubfx            x4, x4, #0xc, #0x14
    // 0x165b6e4: r17 = 6602
    //     0x165b6e4: movz            x17, #0x19ca
    // 0x165b6e8: cmp             x4, x17
    // 0x165b6ec: b.eq            #0x165b704
    // 0x165b6f0: r8 = RenderTable
    //     0x165b6f0: add             x8, PP, #0xab, lsl #12  ; [pp+0xab430] Type: RenderTable
    //     0x165b6f4: ldr             x8, [x8, #0x430]
    // 0x165b6f8: r3 = Null
    //     0x165b6f8: add             x3, PP, #0xab, lsl #12  ; [pp+0xab438] Null
    //     0x165b6fc: ldr             x3, [x3, #0x438]
    // 0x165b700: r0 = DefaultTypeTest()
    //     0x165b700: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x165b704: ldur            x1, [fp, #-0x18]
    // 0x165b708: r2 = Null
    //     0x165b708: mov             x2, NULL
    // 0x165b70c: r0 = columnWidths=()
    //     0x165b70c: bl              #0x165b830  ; [package:flutter/src/rendering/table.dart] RenderTable::columnWidths=
    // 0x165b710: ldur            x1, [fp, #-0x18]
    // 0x165b714: r2 = Instance_FlexColumnWidth
    //     0x165b714: add             x2, PP, #0xa7, lsl #12  ; [pp+0xa7dd8] Obj!FlexColumnWidth@15285c1
    //     0x165b718: ldr             x2, [x2, #0xdd8]
    // 0x165b71c: r0 = _NativeScene._()
    //     0x165b71c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x165b720: ldur            x1, [fp, #-0x10]
    // 0x165b724: r0 = of()
    //     0x165b724: bl              #0xb49230  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x165b728: ldur            x1, [fp, #-0x18]
    // 0x165b72c: mov             x2, x0
    // 0x165b730: r0 = textDirection=()
    //     0x165b730: bl              #0x164d2a4  ; [package:flutter/src/material/chip.dart] _RenderChip::textDirection=
    // 0x165b734: ldur            x0, [fp, #-8]
    // 0x165b738: LoadField: r2 = r0->field_1b
    //     0x165b738: ldur            w2, [x0, #0x1b]
    // 0x165b73c: DecompressPointer r2
    //     0x165b73c: add             x2, x2, HEAP, lsl #32
    // 0x165b740: ldur            x1, [fp, #-0x18]
    // 0x165b744: r0 = shadowColor=()
    //     0x165b744: bl              #0x16504bc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0x165b748: ldur            x0, [fp, #-8]
    // 0x165b74c: LoadField: r2 = r0->field_27
    //     0x165b74c: ldur            w2, [x0, #0x27]
    // 0x165b750: DecompressPointer r2
    //     0x165b750: add             x2, x2, HEAP, lsl #32
    // 0x165b754: ldur            x1, [fp, #-0x18]
    // 0x165b758: r0 = rowDecorations=()
    //     0x165b758: bl              #0x1600380  ; [package:flutter/src/rendering/table.dart] RenderTable::rowDecorations=
    // 0x165b75c: ldur            x1, [fp, #-0x10]
    // 0x165b760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x165b760: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x165b764: r0 = createLocalImageConfiguration()
    //     0x165b764: bl              #0xb800c8  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x165b768: ldur            x1, [fp, #-0x18]
    // 0x165b76c: mov             x2, x0
    // 0x165b770: r0 = configuration=()
    //     0x165b770: bl              #0x165b7a8  ; [package:flutter/src/rendering/table.dart] RenderTable::configuration=
    // 0x165b774: ldur            x1, [fp, #-0x18]
    // 0x165b778: r2 = Instance_TableCellVerticalAlignment
    //     0x165b778: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9bb60] Obj!TableCellVerticalAlignment@1599701
    //     0x165b77c: ldr             x2, [x2, #0xb60]
    // 0x165b780: r0 = _NativeScene._()
    //     0x165b780: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x165b784: ldur            x1, [fp, #-0x18]
    // 0x165b788: r2 = Null
    //     0x165b788: mov             x2, NULL
    // 0x165b78c: r0 = _NativeScene._()
    //     0x165b78c: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x165b790: r0 = Null
    //     0x165b790: mov             x0, NULL
    // 0x165b794: LeaveFrame
    //     0x165b794: mov             SP, fp
    //     0x165b798: ldp             fp, lr, [SP], #0x10
    // 0x165b79c: ret
    //     0x165b79c: ret             
    // 0x165b7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x165b7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x165b7a4: b               #0x165b6c8
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b5450, size: 0x4c
    // 0x17b5450: EnterFrame
    //     0x17b5450: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5454: mov             fp, SP
    // 0x17b5458: AllocStack(0x8)
    //     0x17b5458: sub             SP, SP, #8
    // 0x17b545c: SetupParameters(Table this /* r1 => r2, fp-0x8 */)
    //     0x17b545c: mov             x2, x1
    //     0x17b5460: stur            x1, [fp, #-8]
    // 0x17b5464: CheckStackOverflow
    //     0x17b5464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b5468: cmp             SP, x16
    //     0x17b546c: b.ls            #0x17b5494
    // 0x17b5470: r0 = _TableElement()
    //     0x17b5470: bl              #0x17b556c  ; Allocate_TableElementStub -> _TableElement (size=0x50)
    // 0x17b5474: mov             x1, x0
    // 0x17b5478: ldur            x2, [fp, #-8]
    // 0x17b547c: stur            x0, [fp, #-8]
    // 0x17b5480: r0 = _TableElement()
    //     0x17b5480: bl              #0x17b549c  ; [package:flutter/src/widgets/table.dart] _TableElement::_TableElement
    // 0x17b5484: ldur            x0, [fp, #-8]
    // 0x17b5488: LeaveFrame
    //     0x17b5488: mov             SP, fp
    //     0x17b548c: ldp             fp, lr, [SP], #0x10
    // 0x17b5490: ret
    //     0x17b5490: ret             
    // 0x17b5494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b5494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b5498: b               #0x17b5470
  }
  _ Table(/* No info */) {
    // ** addr: 0x1a40ea0, size: 0x11c
    // 0x1a40ea0: EnterFrame
    //     0x1a40ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a40ea4: mov             fp, SP
    // 0x1a40ea8: AllocStack(0x28)
    //     0x1a40ea8: sub             SP, SP, #0x28
    // 0x1a40eac: r5 = Instance_FlexColumnWidth
    //     0x1a40eac: add             x5, PP, #0xa7, lsl #12  ; [pp+0xa7dd8] Obj!FlexColumnWidth@15285c1
    //     0x1a40eb0: ldr             x5, [x5, #0xdd8]
    // 0x1a40eb4: r4 = Instance_TableCellVerticalAlignment
    //     0x1a40eb4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bb60] Obj!TableCellVerticalAlignment@1599701
    //     0x1a40eb8: ldr             x4, [x4, #0xb60]
    // 0x1a40ebc: mov             x6, x1
    // 0x1a40ec0: stur            x1, [fp, #-8]
    // 0x1a40ec4: mov             x1, x2
    // 0x1a40ec8: stur            x3, [fp, #-0x10]
    // 0x1a40ecc: CheckStackOverflow
    //     0x1a40ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a40ed0: cmp             SP, x16
    //     0x1a40ed4: b.ls            #0x1a40fb4
    // 0x1a40ed8: mov             x0, x3
    // 0x1a40edc: StoreField: r6->field_b = r0
    //     0x1a40edc: stur            w0, [x6, #0xb]
    //     0x1a40ee0: ldurb           w16, [x6, #-1]
    //     0x1a40ee4: ldurb           w17, [x0, #-1]
    //     0x1a40ee8: and             x16, x17, x16, lsr #2
    //     0x1a40eec: tst             x16, HEAP, lsr #32
    //     0x1a40ef0: b.eq            #0x1a40ef8
    //     0x1a40ef4: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1a40ef8: StoreField: r6->field_13 = r5
    //     0x1a40ef8: stur            w5, [x6, #0x13]
    // 0x1a40efc: mov             x0, x1
    // 0x1a40f00: StoreField: r6->field_1b = r0
    //     0x1a40f00: stur            w0, [x6, #0x1b]
    //     0x1a40f04: ldurb           w16, [x6, #-1]
    //     0x1a40f08: ldurb           w17, [x0, #-1]
    //     0x1a40f0c: and             x16, x17, x16, lsr #2
    //     0x1a40f10: tst             x16, HEAP, lsr #32
    //     0x1a40f14: b.eq            #0x1a40f1c
    //     0x1a40f18: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x1a40f1c: StoreField: r6->field_1f = r4
    //     0x1a40f1c: stur            w4, [x6, #0x1f]
    // 0x1a40f20: r1 = Function '<anonymous closure>':.
    //     0x1a40f20: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa0e0] AnonymousClosure: (0x1a40fbc), in [package:flutter/src/widgets/table.dart] Table::Table (0x1a40ea0)
    //     0x1a40f24: ldr             x1, [x1, #0xe0]
    // 0x1a40f28: r2 = Null
    //     0x1a40f28: mov             x2, NULL
    // 0x1a40f2c: r0 = AllocateClosure()
    //     0x1a40f2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a40f30: ldur            x1, [fp, #-0x10]
    // 0x1a40f34: mov             x2, x0
    // 0x1a40f38: r0 = any()
    //     0x1a40f38: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0x1a40f3c: tbnz            w0, #4, #0x1a40f80
    // 0x1a40f40: r1 = Function '<anonymous closure>':.
    //     0x1a40f40: add             x1, PP, #0xaa, lsl #12  ; [pp+0xaa0e8] Function: [dart:ui] Paint::_objects (0x17ca598)
    //     0x1a40f44: ldr             x1, [x1, #0xe8]
    // 0x1a40f48: r2 = Null
    //     0x1a40f48: mov             x2, NULL
    // 0x1a40f4c: r0 = AllocateClosure()
    //     0x1a40f4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1a40f50: r16 = <Decoration?>
    //     0x1a40f50: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaa0f0] TypeArguments: <Decoration?>
    //     0x1a40f54: ldr             x16, [x16, #0xf0]
    // 0x1a40f58: ldur            lr, [fp, #-0x10]
    // 0x1a40f5c: stp             lr, x16, [SP, #8]
    // 0x1a40f60: str             x0, [SP]
    // 0x1a40f64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1a40f64: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1a40f68: r0 = map()
    //     0x1a40f68: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1a40f6c: LoadField: r1 = r0->field_7
    //     0x1a40f6c: ldur            w1, [x0, #7]
    // 0x1a40f70: DecompressPointer r1
    //     0x1a40f70: add             x1, x1, HEAP, lsl #32
    // 0x1a40f74: mov             x2, x0
    // 0x1a40f78: r0 = _List.of()
    //     0x1a40f78: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1a40f7c: b               #0x1a40f84
    // 0x1a40f80: r0 = Null
    //     0x1a40f80: mov             x0, NULL
    // 0x1a40f84: ldur            x1, [fp, #-8]
    // 0x1a40f88: StoreField: r1->field_27 = r0
    //     0x1a40f88: stur            w0, [x1, #0x27]
    //     0x1a40f8c: ldurb           w16, [x1, #-1]
    //     0x1a40f90: ldurb           w17, [x0, #-1]
    //     0x1a40f94: and             x16, x17, x16, lsr #2
    //     0x1a40f98: tst             x16, HEAP, lsr #32
    //     0x1a40f9c: b.eq            #0x1a40fa4
    //     0x1a40fa0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a40fa4: r0 = Null
    //     0x1a40fa4: mov             x0, NULL
    // 0x1a40fa8: LeaveFrame
    //     0x1a40fa8: mov             SP, fp
    //     0x1a40fac: ldp             fp, lr, [SP], #0x10
    // 0x1a40fb0: ret
    //     0x1a40fb0: ret             
    // 0x1a40fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a40fb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a40fb8: b               #0x1a40ed8
  }
  [closure] bool <anonymous closure>(dynamic, TableRow) {
    // ** addr: 0x1a40fbc, size: 0x20
    // 0x1a40fbc: ldr             x1, [SP]
    // 0x1a40fc0: LoadField: r2 = r1->field_b
    //     0x1a40fc0: ldur            w2, [x1, #0xb]
    // 0x1a40fc4: DecompressPointer r2
    //     0x1a40fc4: add             x2, x2, HEAP, lsl #32
    // 0x1a40fc8: cmp             w2, NULL
    // 0x1a40fcc: r16 = true
    //     0x1a40fcc: add             x16, NULL, #0x20  ; true
    // 0x1a40fd0: r17 = false
    //     0x1a40fd0: add             x17, NULL, #0x30  ; false
    // 0x1a40fd4: csel            x0, x16, x17, ne
    // 0x1a40fd8: ret
    //     0x1a40fd8: ret             
  }
}

// class id: 9259, size: 0x18, field offset: 0x14
//   const constructor, 
class _TableCell extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x1890600, size: 0x5c
    // 0x1890600: EnterFrame
    //     0x1890600: stp             fp, lr, [SP, #-0x10]!
    //     0x1890604: mov             fp, SP
    // 0x1890608: LoadField: r0 = r2->field_7
    //     0x1890608: ldur            w0, [x2, #7]
    // 0x189060c: DecompressPointer r0
    //     0x189060c: add             x0, x0, HEAP, lsl #32
    // 0x1890610: cmp             w0, NULL
    // 0x1890614: b.eq            #0x1890658
    // 0x1890618: r2 = Null
    //     0x1890618: mov             x2, NULL
    // 0x189061c: r1 = Null
    //     0x189061c: mov             x1, NULL
    // 0x1890620: r4 = LoadClassIdInstr(r0)
    //     0x1890620: ldur            x4, [x0, #-1]
    //     0x1890624: ubfx            x4, x4, #0xc, #0x14
    // 0x1890628: r17 = 6432
    //     0x1890628: movz            x17, #0x1920
    // 0x189062c: cmp             x4, x17
    // 0x1890630: b.eq            #0x1890648
    // 0x1890634: r8 = TableCellParentData
    //     0x1890634: add             x8, PP, #0xac, lsl #12  ; [pp+0xac210] Type: TableCellParentData
    //     0x1890638: ldr             x8, [x8, #0x210]
    // 0x189063c: r3 = Null
    //     0x189063c: add             x3, PP, #0xac, lsl #12  ; [pp+0xac2b8] Null
    //     0x1890640: ldr             x3, [x3, #0x2b8]
    // 0x1890644: r0 = DefaultTypeTest()
    //     0x1890644: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x1890648: r0 = Null
    //     0x1890648: mov             x0, NULL
    // 0x189064c: LeaveFrame
    //     0x189064c: mov             SP, fp
    //     0x1890650: ldp             fp, lr, [SP], #0x10
    // 0x1890654: ret
    //     0x1890654: ret             
    // 0x1890658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1890658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
