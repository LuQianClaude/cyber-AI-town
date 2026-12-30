// lib: , url: package:nested/nested.dart

// class id: 1049862, size: 0x8
class :: {
}

// class id: 2577, size: 0x8, field offset: 0x8
abstract class SingleChildWidget extends Object
    implements Widget {
}

// class id: 7133, size: 0x3c, field offset: 0x3c
abstract class SingleChildWidgetElementMixin extends Element {
}

// class id: 7165, size: 0x50, field offset: 0x50
class SingleChildStatefulElement extends _MixinApplication793&StatefulElement&SingleChildWidgetElementMixin {

  get _ widget(/* No info */) {
    // ** addr: 0x17d8d8c, size: 0x68
    // 0x17d8d8c: EnterFrame
    //     0x17d8d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d8d90: mov             fp, SP
    // 0x17d8d94: AllocStack(0x8)
    //     0x17d8d94: sub             SP, SP, #8
    // 0x17d8d98: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x17d8d98: ldur            w3, [x1, #0x17]
    // 0x17d8d9c: DecompressPointer r3
    //     0x17d8d9c: add             x3, x3, HEAP, lsl #32
    // 0x17d8da0: stur            x3, [fp, #-8]
    // 0x17d8da4: cmp             w3, NULL
    // 0x17d8da8: b.eq            #0x17d8df0
    // 0x17d8dac: mov             x0, x3
    // 0x17d8db0: r2 = Null
    //     0x17d8db0: mov             x2, NULL
    // 0x17d8db4: r1 = Null
    //     0x17d8db4: mov             x1, NULL
    // 0x17d8db8: r4 = LoadClassIdInstr(r0)
    //     0x17d8db8: ldur            x4, [x0, #-1]
    //     0x17d8dbc: ubfx            x4, x4, #0xc, #0x14
    // 0x17d8dc0: r17 = 8565
    //     0x17d8dc0: movz            x17, #0x2175
    // 0x17d8dc4: cmp             x4, x17
    // 0x17d8dc8: b.eq            #0x17d8de0
    // 0x17d8dcc: r8 = SingleChildStatefulWidget
    //     0x17d8dcc: add             x8, PP, #0xa, lsl #12  ; [pp+0xaf48] Type: SingleChildStatefulWidget
    //     0x17d8dd0: ldr             x8, [x8, #0xf48]
    // 0x17d8dd4: r3 = Null
    //     0x17d8dd4: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8edc8] Null
    //     0x17d8dd8: ldr             x3, [x3, #0xdc8]
    // 0x17d8ddc: r0 = DefaultTypeTest()
    //     0x17d8ddc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d8de0: ldur            x0, [fp, #-8]
    // 0x17d8de4: LeaveFrame
    //     0x17d8de4: mov             SP, fp
    //     0x17d8de8: ldp             fp, lr, [SP], #0x10
    // 0x17d8dec: ret
    //     0x17d8dec: ret             
    // 0x17d8df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d8df0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1888324, size: 0x2c
    // 0x1888324: EnterFrame
    //     0x1888324: stp             fp, lr, [SP, #-0x10]!
    //     0x1888328: mov             fp, SP
    // 0x188832c: CheckStackOverflow
    //     0x188832c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1888330: cmp             SP, x16
    //     0x1888334: b.ls            #0x1888348
    // 0x1888338: r0 = build()
    //     0x1888338: bl              #0x188875c  ; [package:flutter/src/widgets/framework.dart] StatefulElement::build
    // 0x188833c: LeaveFrame
    //     0x188833c: mov             SP, fp
    //     0x1888340: ldp             fp, lr, [SP], #0x10
    // 0x1888344: ret
    //     0x1888344: ret             
    // 0x1888348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1888348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x188834c: b               #0x1888338
  }
  get _ state(/* No info */) {
    // ** addr: 0x198d868, size: 0x64
    // 0x198d868: EnterFrame
    //     0x198d868: stp             fp, lr, [SP, #-0x10]!
    //     0x198d86c: mov             fp, SP
    // 0x198d870: AllocStack(0x8)
    //     0x198d870: sub             SP, SP, #8
    // 0x198d874: LoadField: r3 = r1->field_43
    //     0x198d874: ldur            w3, [x1, #0x43]
    // 0x198d878: DecompressPointer r3
    //     0x198d878: add             x3, x3, HEAP, lsl #32
    // 0x198d87c: stur            x3, [fp, #-8]
    // 0x198d880: cmp             w3, NULL
    // 0x198d884: b.eq            #0x198d8c8
    // 0x198d888: mov             x0, x3
    // 0x198d88c: r2 = Null
    //     0x198d88c: mov             x2, NULL
    // 0x198d890: r1 = Null
    //     0x198d890: mov             x1, NULL
    // 0x198d894: r4 = LoadClassIdInstr(r0)
    //     0x198d894: ldur            x4, [x0, #-1]
    //     0x198d898: ubfx            x4, x4, #0xc, #0x14
    // 0x198d89c: r17 = 9560
    //     0x198d89c: movz            x17, #0x2558
    // 0x198d8a0: cmp             x4, x17
    // 0x198d8a4: b.eq            #0x198d8b8
    // 0x198d8a8: r8 = SingleChildState<SingleChildStatefulWidget>
    //     0x198d8a8: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: SingleChildState<SingleChildStatefulWidget>
    // 0x198d8ac: r3 = Null
    //     0x198d8ac: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8edb8] Null
    //     0x198d8b0: ldr             x3, [x3, #0xdb8]
    // 0x198d8b4: r0 = DefaultTypeTest()
    //     0x198d8b4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x198d8b8: ldur            x0, [fp, #-8]
    // 0x198d8bc: LeaveFrame
    //     0x198d8bc: mov             SP, fp
    //     0x198d8c0: ldp             fp, lr, [SP], #0x10
    // 0x198d8c4: ret
    //     0x198d8c4: ret             
    // 0x198d8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x198d8c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7169, size: 0x48, field offset: 0x48
class SingleChildStatelessElement extends _MixinApplication695&StatelessElement&SingleChildWidgetElementMixin {

  get _ widget(/* No info */) {
    // ** addr: 0x17d8d20, size: 0x6c
    // 0x17d8d20: EnterFrame
    //     0x17d8d20: stp             fp, lr, [SP, #-0x10]!
    //     0x17d8d24: mov             fp, SP
    // 0x17d8d28: AllocStack(0x8)
    //     0x17d8d28: sub             SP, SP, #8
    // 0x17d8d2c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x17d8d2c: ldur            w3, [x1, #0x17]
    // 0x17d8d30: DecompressPointer r3
    //     0x17d8d30: add             x3, x3, HEAP, lsl #32
    // 0x17d8d34: stur            x3, [fp, #-8]
    // 0x17d8d38: cmp             w3, NULL
    // 0x17d8d3c: b.eq            #0x17d8d88
    // 0x17d8d40: mov             x0, x3
    // 0x17d8d44: r2 = Null
    //     0x17d8d44: mov             x2, NULL
    // 0x17d8d48: r1 = Null
    //     0x17d8d48: mov             x1, NULL
    // 0x17d8d4c: r4 = LoadClassIdInstr(r0)
    //     0x17d8d4c: ldur            x4, [x0, #-1]
    //     0x17d8d50: ubfx            x4, x4, #0xc, #0x14
    // 0x17d8d54: r17 = -8143
    //     0x17d8d54: movn            x17, #0x1fce
    // 0x17d8d58: add             x4, x4, x17
    // 0x17d8d5c: cmp             x4, #3
    // 0x17d8d60: b.ls            #0x17d8d78
    // 0x17d8d64: r8 = SingleChildStatelessWidget
    //     0x17d8d64: add             x8, PP, #0xc, lsl #12  ; [pp+0xc238] Type: SingleChildStatelessWidget
    //     0x17d8d68: ldr             x8, [x8, #0x238]
    // 0x17d8d6c: r3 = Null
    //     0x17d8d6c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ee08] Null
    //     0x17d8d70: ldr             x3, [x3, #0xe08]
    // 0x17d8d74: r0 = DefaultTypeTest()
    //     0x17d8d74: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x17d8d78: ldur            x0, [fp, #-8]
    // 0x17d8d7c: LeaveFrame
    //     0x17d8d7c: mov             SP, fp
    //     0x17d8d80: ldp             fp, lr, [SP], #0x10
    // 0x17d8d84: ret
    //     0x17d8d84: ret             
    // 0x17d8d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x17d8d88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x18881d8, size: 0x2c
    // 0x18881d8: EnterFrame
    //     0x18881d8: stp             fp, lr, [SP, #-0x10]!
    //     0x18881dc: mov             fp, SP
    // 0x18881e0: CheckStackOverflow
    //     0x18881e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18881e4: cmp             SP, x16
    //     0x18881e8: b.ls            #0x18881fc
    // 0x18881ec: r0 = build()
    //     0x18881ec: bl              #0x1888204  ; [package:flutter/src/widgets/framework.dart] StatelessElement::build
    // 0x18881f0: LeaveFrame
    //     0x18881f0: mov             SP, fp
    //     0x18881f4: ldp             fp, lr, [SP], #0x10
    // 0x18881f8: ret
    //     0x18881f8: ret             
    // 0x18881fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18881fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1888200: b               #0x18881ec
  }
}

// class id: 8142, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SingleChildStatelessWidget extends StatelessWidget
    implements SingleChildWidget {

  _ build(/* No info */) {
    // ** addr: 0x16953e8, size: 0xa0
    // 0x16953e8: EnterFrame
    //     0x16953e8: stp             fp, lr, [SP, #-0x10]!
    //     0x16953ec: mov             fp, SP
    // 0x16953f0: AllocStack(0x38)
    //     0x16953f0: sub             SP, SP, #0x38
    // 0x16953f4: SetupParameters(SingleChildStatelessWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16953f4: stur            x1, [fp, #-0x10]
    //     0x16953f8: stur            x2, [fp, #-0x18]
    // 0x16953fc: CheckStackOverflow
    //     0x16953fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1695400: cmp             SP, x16
    //     0x1695404: b.ls            #0x1695480
    // 0x1695408: LoadField: r0 = r1->field_b
    //     0x1695408: ldur            w0, [x1, #0xb]
    // 0x169540c: DecompressPointer r0
    //     0x169540c: add             x0, x0, HEAP, lsl #32
    // 0x1695410: stur            x0, [fp, #-8]
    // 0x1695414: r3 = LoadClassIdInstr(r1)
    //     0x1695414: ldur            x3, [x1, #-1]
    //     0x1695418: ubfx            x3, x3, #0xc, #0x14
    // 0x169541c: r17 = 8143
    //     0x169541c: movz            x17, #0x1fcf
    // 0x1695420: cmp             x3, x17
    // 0x1695424: b.ne            #0x169546c
    // 0x1695428: LoadField: r3 = r1->field_f
    //     0x1695428: ldur            w3, [x1, #0xf]
    // 0x169542c: DecompressPointer r3
    //     0x169542c: add             x3, x3, HEAP, lsl #32
    // 0x1695430: stp             x2, x3, [SP]
    // 0x1695434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1695434: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1695438: r0 = of()
    //     0x1695438: bl              #0x13f6b28  ; [package:provider/src/provider.dart] Provider::of
    // 0x169543c: ldur            x1, [fp, #-0x10]
    // 0x1695440: LoadField: r2 = r1->field_13
    //     0x1695440: ldur            w2, [x1, #0x13]
    // 0x1695444: DecompressPointer r2
    //     0x1695444: add             x2, x2, HEAP, lsl #32
    // 0x1695448: ldur            x16, [fp, #-0x18]
    // 0x169544c: stp             x16, x2, [SP, #0x10]
    // 0x1695450: ldur            x16, [fp, #-8]
    // 0x1695454: stp             x16, x0, [SP]
    // 0x1695458: mov             x0, x2
    // 0x169545c: ClosureCall
    //     0x169545c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x1695460: ldur            x2, [x0, #0x1f]
    //     0x1695464: blr             x2
    // 0x1695468: b               #0x1695474
    // 0x169546c: ldur            x2, [fp, #-8]
    // 0x1695470: r0 = _buildWithChild()
    //     0x1695470: bl              #0x1695488  ; [package:provider/src/provider.dart] InheritedProvider::_buildWithChild
    // 0x1695474: LeaveFrame
    //     0x1695474: mov             SP, fp
    //     0x1695478: ldp             fp, lr, [SP], #0x10
    // 0x169547c: ret
    //     0x169547c: ret             
    // 0x1695480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1695480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1695484: b               #0x1695408
  }
  _ createElement(/* No info */) {
    // ** addr: 0x17b5a44, size: 0x50
    // 0x17b5a44: EnterFrame
    //     0x17b5a44: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5a48: mov             fp, SP
    // 0x17b5a4c: AllocStack(0x8)
    //     0x17b5a4c: sub             SP, SP, #8
    // 0x17b5a50: SetupParameters(SingleChildStatelessWidget this /* r1 => r1, fp-0x8 */)
    //     0x17b5a50: stur            x1, [fp, #-8]
    // 0x17b5a54: r0 = SingleChildStatelessElement()
    //     0x17b5a54: bl              #0x17b5a94  ; AllocateSingleChildStatelessElementStub -> SingleChildStatelessElement (size=0x48)
    // 0x17b5a58: r1 = false
    //     0x17b5a58: add             x1, NULL, #0x30  ; false
    // 0x17b5a5c: StoreField: r0->field_3f = r1
    //     0x17b5a5c: stur            w1, [x0, #0x3f]
    // 0x17b5a60: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x17b5a64: StoreField: r0->field_13 = r2
    //     0x17b5a64: stur            w2, [x0, #0x13]
    // 0x17b5a68: r2 = Instance__ElementLifecycle
    //     0x17b5a68: ldr             x2, [PP, #0x7260]  ; [pp+0x7260] Obj!_ElementLifecycle@1598541
    // 0x17b5a6c: StoreField: r0->field_23 = r2
    //     0x17b5a6c: stur            w2, [x0, #0x23]
    // 0x17b5a70: StoreField: r0->field_2f = r1
    //     0x17b5a70: stur            w1, [x0, #0x2f]
    // 0x17b5a74: r2 = true
    //     0x17b5a74: add             x2, NULL, #0x20  ; true
    // 0x17b5a78: StoreField: r0->field_33 = r2
    //     0x17b5a78: stur            w2, [x0, #0x33]
    // 0x17b5a7c: StoreField: r0->field_37 = r1
    //     0x17b5a7c: stur            w1, [x0, #0x37]
    // 0x17b5a80: ldur            x1, [fp, #-8]
    // 0x17b5a84: ArrayStore: r0[0] = r1  ; List_4
    //     0x17b5a84: stur            w1, [x0, #0x17]
    // 0x17b5a88: LeaveFrame
    //     0x17b5a88: mov             SP, fp
    //     0x17b5a8c: ldp             fp, lr, [SP], #0x10
    // 0x17b5a90: ret
    //     0x17b5a90: ret             
  }
}

// class id: 8563, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class SingleChildStatefulWidget extends StatefulWidget
    implements SingleChildWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x17b5904, size: 0x4c
    // 0x17b5904: EnterFrame
    //     0x17b5904: stp             fp, lr, [SP, #-0x10]!
    //     0x17b5908: mov             fp, SP
    // 0x17b590c: AllocStack(0x8)
    //     0x17b590c: sub             SP, SP, #8
    // 0x17b5910: SetupParameters(SingleChildStatefulWidget this /* r1 => r2, fp-0x8 */)
    //     0x17b5910: mov             x2, x1
    //     0x17b5914: stur            x1, [fp, #-8]
    // 0x17b5918: CheckStackOverflow
    //     0x17b5918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17b591c: cmp             SP, x16
    //     0x17b5920: b.ls            #0x17b5948
    // 0x17b5924: r0 = SingleChildStatefulElement()
    //     0x17b5924: bl              #0x17b5950  ; AllocateSingleChildStatefulElementStub -> SingleChildStatefulElement (size=0x50)
    // 0x17b5928: mov             x1, x0
    // 0x17b592c: ldur            x2, [fp, #-8]
    // 0x17b5930: stur            x0, [fp, #-8]
    // 0x17b5934: r0 = StatefulElement()
    //     0x17b5934: bl              #0x17b56c8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::StatefulElement
    // 0x17b5938: ldur            x0, [fp, #-8]
    // 0x17b593c: LeaveFrame
    //     0x17b593c: mov             SP, fp
    //     0x17b5940: ldp             fp, lr, [SP], #0x10
    // 0x17b5944: ret
    //     0x17b5944: ret             
    // 0x17b5948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17b5948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17b594c: b               #0x17b5924
  }
}

// class id: 9559, size: 0x14, field offset: 0x14
abstract class SingleChildState<X0 bound SingleChildStatefulWidget> extends State<X0 bound SingleChildStatefulWidget> {

  _ build(/* No info */) {
    // ** addr: 0x147bf1c, size: 0x48
    // 0x147bf1c: EnterFrame
    //     0x147bf1c: stp             fp, lr, [SP, #-0x10]!
    //     0x147bf20: mov             fp, SP
    // 0x147bf24: CheckStackOverflow
    //     0x147bf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147bf28: cmp             SP, x16
    //     0x147bf2c: b.ls            #0x147bf58
    // 0x147bf30: LoadField: r0 = r1->field_b
    //     0x147bf30: ldur            w0, [x1, #0xb]
    // 0x147bf34: DecompressPointer r0
    //     0x147bf34: add             x0, x0, HEAP, lsl #32
    // 0x147bf38: cmp             w0, NULL
    // 0x147bf3c: b.eq            #0x147bf60
    // 0x147bf40: LoadField: r3 = r0->field_b
    //     0x147bf40: ldur            w3, [x0, #0xb]
    // 0x147bf44: DecompressPointer r3
    //     0x147bf44: add             x3, x3, HEAP, lsl #32
    // 0x147bf48: r0 = buildWithChild()
    //     0x147bf48: bl              #0x147bf64  ; [package:provider/src/selector.dart] _Selector0State::buildWithChild
    // 0x147bf4c: LeaveFrame
    //     0x147bf4c: mov             SP, fp
    //     0x147bf50: ldp             fp, lr, [SP], #0x10
    // 0x147bf54: ret
    //     0x147bf54: ret             
    // 0x147bf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147bf58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147bf5c: b               #0x147bf30
    // 0x147bf60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147bf60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
