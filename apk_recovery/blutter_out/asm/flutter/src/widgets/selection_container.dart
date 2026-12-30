// lib: , url: package:flutter/src/widgets/selection_container.dart

// class id: 1049296, size: 0x8
class :: {
}

// class id: 5979, size: 0xc, field offset: 0x8
abstract class SelectionContainerDelegate extends Object
    implements SelectionHandler, SelectionRegistrar {

  get _ containerSize(/* No info */) {
    // ** addr: 0x1030cb8, size: 0x98
    // 0x1030cb8: EnterFrame
    //     0x1030cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1030cbc: mov             fp, SP
    // 0x1030cc0: AllocStack(0x8)
    //     0x1030cc0: sub             SP, SP, #8
    // 0x1030cc4: CheckStackOverflow
    //     0x1030cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030cc8: cmp             SP, x16
    //     0x1030ccc: b.ls            #0x1030d40
    // 0x1030cd0: LoadField: r0 = r1->field_7
    //     0x1030cd0: ldur            w0, [x1, #7]
    // 0x1030cd4: DecompressPointer r0
    //     0x1030cd4: add             x0, x0, HEAP, lsl #32
    // 0x1030cd8: cmp             w0, NULL
    // 0x1030cdc: b.eq            #0x1030d48
    // 0x1030ce0: mov             x1, x0
    // 0x1030ce4: r0 = findRenderObject()
    //     0x1030ce4: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1030ce8: mov             x3, x0
    // 0x1030cec: stur            x3, [fp, #-8]
    // 0x1030cf0: cmp             w3, NULL
    // 0x1030cf4: b.eq            #0x1030d4c
    // 0x1030cf8: mov             x0, x3
    // 0x1030cfc: r2 = Null
    //     0x1030cfc: mov             x2, NULL
    // 0x1030d00: r1 = Null
    //     0x1030d00: mov             x1, NULL
    // 0x1030d04: r4 = LoadClassIdInstr(r0)
    //     0x1030d04: ldur            x4, [x0, #-1]
    //     0x1030d08: ubfx            x4, x4, #0xc, #0x14
    // 0x1030d0c: r17 = -6596
    //     0x1030d0c: movn            x17, #0x19c3
    // 0x1030d10: add             x4, x4, x17
    // 0x1030d14: cmp             x4, #0xa1
    // 0x1030d18: b.ls            #0x1030d2c
    // 0x1030d1c: r8 = RenderBox
    //     0x1030d1c: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x1030d20: r3 = Null
    //     0x1030d20: add             x3, PP, #0x18, lsl #12  ; [pp+0x18be0] Null
    //     0x1030d24: ldr             x3, [x3, #0xbe0]
    // 0x1030d28: r0 = RenderBox()
    //     0x1030d28: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x1030d2c: ldur            x1, [fp, #-8]
    // 0x1030d30: r0 = size()
    //     0x1030d30: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1030d34: LeaveFrame
    //     0x1030d34: mov             SP, fp
    //     0x1030d38: ldp             fp, lr, [SP], #0x10
    // 0x1030d3c: ret
    //     0x1030d3c: ret             
    // 0x1030d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1030d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1030d44: b               #0x1030cd0
    // 0x1030d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030d48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1030d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030d4c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasSize(/* No info */) {
    // ** addr: 0x1030d50, size: 0xac
    // 0x1030d50: EnterFrame
    //     0x1030d50: stp             fp, lr, [SP, #-0x10]!
    //     0x1030d54: mov             fp, SP
    // 0x1030d58: AllocStack(0x8)
    //     0x1030d58: sub             SP, SP, #8
    // 0x1030d5c: CheckStackOverflow
    //     0x1030d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1030d60: cmp             SP, x16
    //     0x1030d64: b.ls            #0x1030dec
    // 0x1030d68: LoadField: r0 = r1->field_7
    //     0x1030d68: ldur            w0, [x1, #7]
    // 0x1030d6c: DecompressPointer r0
    //     0x1030d6c: add             x0, x0, HEAP, lsl #32
    // 0x1030d70: cmp             w0, NULL
    // 0x1030d74: b.eq            #0x1030df4
    // 0x1030d78: mov             x1, x0
    // 0x1030d7c: r0 = findRenderObject()
    //     0x1030d7c: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1030d80: mov             x3, x0
    // 0x1030d84: stur            x3, [fp, #-8]
    // 0x1030d88: cmp             w3, NULL
    // 0x1030d8c: b.eq            #0x1030df8
    // 0x1030d90: mov             x0, x3
    // 0x1030d94: r2 = Null
    //     0x1030d94: mov             x2, NULL
    // 0x1030d98: r1 = Null
    //     0x1030d98: mov             x1, NULL
    // 0x1030d9c: r4 = LoadClassIdInstr(r0)
    //     0x1030d9c: ldur            x4, [x0, #-1]
    //     0x1030da0: ubfx            x4, x4, #0xc, #0x14
    // 0x1030da4: r17 = -6596
    //     0x1030da4: movn            x17, #0x19c3
    // 0x1030da8: add             x4, x4, x17
    // 0x1030dac: cmp             x4, #0xa1
    // 0x1030db0: b.ls            #0x1030dc4
    // 0x1030db4: r8 = RenderBox
    //     0x1030db4: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x1030db8: r3 = Null
    //     0x1030db8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18bf0] Null
    //     0x1030dbc: ldr             x3, [x3, #0xbf0]
    // 0x1030dc0: r0 = RenderBox()
    //     0x1030dc0: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x1030dc4: ldur            x1, [fp, #-8]
    // 0x1030dc8: LoadField: r2 = r1->field_4b
    //     0x1030dc8: ldur            w2, [x1, #0x4b]
    // 0x1030dcc: DecompressPointer r2
    //     0x1030dcc: add             x2, x2, HEAP, lsl #32
    // 0x1030dd0: cmp             w2, NULL
    // 0x1030dd4: r16 = true
    //     0x1030dd4: add             x16, NULL, #0x20  ; true
    // 0x1030dd8: r17 = false
    //     0x1030dd8: add             x17, NULL, #0x30  ; false
    // 0x1030ddc: csel            x0, x16, x17, ne
    // 0x1030de0: LeaveFrame
    //     0x1030de0: mov             SP, fp
    //     0x1030de4: ldp             fp, lr, [SP], #0x10
    // 0x1030de8: ret
    //     0x1030de8: ret             
    // 0x1030dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1030dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1030df0: b               #0x1030d68
    // 0x1030df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030df4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1030df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1030df8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTransformFrom(/* No info */) {
    // ** addr: 0x1031674, size: 0xb4
    // 0x1031674: EnterFrame
    //     0x1031674: stp             fp, lr, [SP, #-0x10]!
    //     0x1031678: mov             fp, SP
    // 0x103167c: AllocStack(0x10)
    //     0x103167c: sub             SP, SP, #0x10
    // 0x1031680: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1031680: mov             x0, x2
    //     0x1031684: stur            x2, [fp, #-8]
    // 0x1031688: CheckStackOverflow
    //     0x1031688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103168c: cmp             SP, x16
    //     0x1031690: b.ls            #0x1031718
    // 0x1031694: LoadField: r2 = r1->field_7
    //     0x1031694: ldur            w2, [x1, #7]
    // 0x1031698: DecompressPointer r2
    //     0x1031698: add             x2, x2, HEAP, lsl #32
    // 0x103169c: cmp             w2, NULL
    // 0x10316a0: b.eq            #0x1031720
    // 0x10316a4: mov             x1, x2
    // 0x10316a8: r0 = findRenderObject()
    //     0x10316a8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x10316ac: mov             x3, x0
    // 0x10316b0: stur            x3, [fp, #-0x10]
    // 0x10316b4: cmp             w3, NULL
    // 0x10316b8: b.eq            #0x1031724
    // 0x10316bc: mov             x0, x3
    // 0x10316c0: r2 = Null
    //     0x10316c0: mov             x2, NULL
    // 0x10316c4: r1 = Null
    //     0x10316c4: mov             x1, NULL
    // 0x10316c8: r4 = LoadClassIdInstr(r0)
    //     0x10316c8: ldur            x4, [x0, #-1]
    //     0x10316cc: ubfx            x4, x4, #0xc, #0x14
    // 0x10316d0: r17 = -6596
    //     0x10316d0: movn            x17, #0x19c3
    // 0x10316d4: add             x4, x4, x17
    // 0x10316d8: cmp             x4, #0xa1
    // 0x10316dc: b.ls            #0x10316f0
    // 0x10316e0: r8 = RenderBox
    //     0x10316e0: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x10316e4: r3 = Null
    //     0x10316e4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c48] Null
    //     0x10316e8: ldr             x3, [x3, #0xc48]
    // 0x10316ec: r0 = RenderBox()
    //     0x10316ec: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x10316f0: ldur            x1, [fp, #-8]
    // 0x10316f4: r0 = LoadClassIdInstr(r1)
    //     0x10316f4: ldur            x0, [x1, #-1]
    //     0x10316f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10316fc: ldur            x2, [fp, #-0x10]
    // 0x1031700: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1031700: sub             lr, x0, #0xffe
    //     0x1031704: ldr             lr, [x21, lr, lsl #3]
    //     0x1031708: blr             lr
    // 0x103170c: LeaveFrame
    //     0x103170c: mov             SP, fp
    //     0x1031710: ldp             fp, lr, [SP], #0x10
    // 0x1031714: ret
    //     0x1031714: ret             
    // 0x1031718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1031718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103171c: b               #0x1031694
    // 0x1031720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1031720: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1031724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1031724: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8917, size: 0x18, field offset: 0xc
//   const constructor, 
class SelectionContainer extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xd75340, size: 0x5c
    // 0xd75340: EnterFrame
    //     0xd75340: stp             fp, lr, [SP, #-0x10]!
    //     0xd75344: mov             fp, SP
    // 0xd75348: AllocStack(0x10)
    //     0xd75348: sub             SP, SP, #0x10
    // 0xd7534c: CheckStackOverflow
    //     0xd7534c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75350: cmp             SP, x16
    //     0xd75354: b.ls            #0xd75394
    // 0xd75358: r16 = <SelectionRegistrarScope>
    //     0xd75358: add             x16, PP, #0x13, lsl #12  ; [pp+0x13390] TypeArguments: <SelectionRegistrarScope>
    //     0xd7535c: ldr             x16, [x16, #0x390]
    // 0xd75360: stp             x1, x16, [SP]
    // 0xd75364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd75364: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd75368: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd75368: bl              #0x9a57d0  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd7536c: cmp             w0, NULL
    // 0xd75370: b.ne            #0xd7537c
    // 0xd75374: r0 = Null
    //     0xd75374: mov             x0, NULL
    // 0xd75378: b               #0xd75388
    // 0xd7537c: LoadField: r1 = r0->field_f
    //     0xd7537c: ldur            w1, [x0, #0xf]
    // 0xd75380: DecompressPointer r1
    //     0xd75380: add             x1, x1, HEAP, lsl #32
    // 0xd75384: mov             x0, x1
    // 0xd75388: LeaveFrame
    //     0xd75388: mov             SP, fp
    //     0xd7538c: ldp             fp, lr, [SP], #0x10
    // 0xd75390: ret
    //     0xd75390: ret             
    // 0xd75394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75398: b               #0xd75358
  }
  _ createState(/* No info */) {
    // ** addr: 0x1663394, size: 0x48
    // 0x1663394: EnterFrame
    //     0x1663394: stp             fp, lr, [SP, #-0x10]!
    //     0x1663398: mov             fp, SP
    // 0x166339c: AllocStack(0x8)
    //     0x166339c: sub             SP, SP, #8
    // 0x16633a0: CheckStackOverflow
    //     0x16633a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16633a4: cmp             SP, x16
    //     0x16633a8: b.ls            #0x16633d4
    // 0x16633ac: r1 = <SelectionContainer>
    //     0x16633ac: add             x1, PP, #0x35, lsl #12  ; [pp+0x358d0] TypeArguments: <SelectionContainer>
    //     0x16633b0: ldr             x1, [x1, #0x8d0]
    // 0x16633b4: r0 = _SelectionContainerState()
    //     0x16633b4: bl              #0x166344c  ; Allocate_SelectionContainerStateStub -> _SelectionContainerState (size=0x20)
    // 0x16633b8: mov             x1, x0
    // 0x16633bc: stur            x0, [fp, #-8]
    // 0x16633c0: r0 = _SelectionContainerState()
    //     0x16633c0: bl              #0x16633dc  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::_SelectionContainerState
    // 0x16633c4: ldur            x0, [fp, #-8]
    // 0x16633c8: LeaveFrame
    //     0x16633c8: mov             SP, fp
    //     0x16633cc: ldp             fp, lr, [SP], #0x10
    // 0x16633d0: ret
    //     0x16633d0: ret             
    // 0x16633d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16633d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16633d8: b               #0x16633ac
  }
}

// class id: 9277, size: 0x14, field offset: 0x10
//   const constructor, 
class SelectionRegistrarScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x15d1d14, size: 0xb0
    // 0x15d1d14: EnterFrame
    //     0x15d1d14: stp             fp, lr, [SP, #-0x10]!
    //     0x15d1d18: mov             fp, SP
    // 0x15d1d1c: AllocStack(0x20)
    //     0x15d1d1c: sub             SP, SP, #0x20
    // 0x15d1d20: SetupParameters(SelectionRegistrarScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15d1d20: mov             x4, x1
    //     0x15d1d24: mov             x3, x2
    //     0x15d1d28: stur            x1, [fp, #-8]
    //     0x15d1d2c: stur            x2, [fp, #-0x10]
    // 0x15d1d30: CheckStackOverflow
    //     0x15d1d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d1d34: cmp             SP, x16
    //     0x15d1d38: b.ls            #0x15d1dbc
    // 0x15d1d3c: mov             x0, x3
    // 0x15d1d40: r2 = Null
    //     0x15d1d40: mov             x2, NULL
    // 0x15d1d44: r1 = Null
    //     0x15d1d44: mov             x1, NULL
    // 0x15d1d48: r4 = 60
    //     0x15d1d48: movz            x4, #0x3c
    // 0x15d1d4c: branchIfSmi(r0, 0x15d1d58)
    //     0x15d1d4c: tbz             w0, #0, #0x15d1d58
    // 0x15d1d50: r4 = LoadClassIdInstr(r0)
    //     0x15d1d50: ldur            x4, [x0, #-1]
    //     0x15d1d54: ubfx            x4, x4, #0xc, #0x14
    // 0x15d1d58: r17 = 9277
    //     0x15d1d58: movz            x17, #0x243d
    // 0x15d1d5c: cmp             x4, x17
    // 0x15d1d60: b.eq            #0x15d1d78
    // 0x15d1d64: r8 = SelectionRegistrarScope
    //     0x15d1d64: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cf68] Type: SelectionRegistrarScope
    //     0x15d1d68: ldr             x8, [x8, #0xf68]
    // 0x15d1d6c: r3 = Null
    //     0x15d1d6c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf70] Null
    //     0x15d1d70: ldr             x3, [x3, #0xf70]
    // 0x15d1d74: r0 = DefaultTypeTest()
    //     0x15d1d74: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x15d1d78: ldur            x0, [fp, #-0x10]
    // 0x15d1d7c: LoadField: r1 = r0->field_f
    //     0x15d1d7c: ldur            w1, [x0, #0xf]
    // 0x15d1d80: DecompressPointer r1
    //     0x15d1d80: add             x1, x1, HEAP, lsl #32
    // 0x15d1d84: ldur            x0, [fp, #-8]
    // 0x15d1d88: LoadField: r2 = r0->field_f
    //     0x15d1d88: ldur            w2, [x0, #0xf]
    // 0x15d1d8c: DecompressPointer r2
    //     0x15d1d8c: add             x2, x2, HEAP, lsl #32
    // 0x15d1d90: r0 = LoadClassIdInstr(r1)
    //     0x15d1d90: ldur            x0, [x1, #-1]
    //     0x15d1d94: ubfx            x0, x0, #0xc, #0x14
    // 0x15d1d98: stp             x2, x1, [SP]
    // 0x15d1d9c: mov             lr, x0
    // 0x15d1da0: ldr             lr, [x21, lr, lsl #3]
    // 0x15d1da4: blr             lr
    // 0x15d1da8: eor             x1, x0, #0x10
    // 0x15d1dac: mov             x0, x1
    // 0x15d1db0: LeaveFrame
    //     0x15d1db0: mov             SP, fp
    //     0x15d1db4: ldp             fp, lr, [SP], #0x10
    // 0x15d1db8: ret
    //     0x15d1db8: ret             
    // 0x15d1dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d1dbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d1dc0: b               #0x15d1d3c
  }
}

// class id: 9873, size: 0x20, field offset: 0x1c
class _SelectionContainerState extends _MixinApplication314&State&Selectable&SelectionRegistrant {

  get _ value(/* No info */) {
    // ** addr: 0xc9b638, size: 0x44
    // 0xc9b638: LoadField: r2 = r1->field_b
    //     0xc9b638: ldur            w2, [x1, #0xb]
    // 0xc9b63c: DecompressPointer r2
    //     0xc9b63c: add             x2, x2, HEAP, lsl #32
    // 0xc9b640: cmp             w2, NULL
    // 0xc9b644: b.eq            #0xc9b670
    // 0xc9b648: LoadField: r1 = r2->field_13
    //     0xc9b648: ldur            w1, [x2, #0x13]
    // 0xc9b64c: DecompressPointer r1
    //     0xc9b64c: add             x1, x1, HEAP, lsl #32
    // 0xc9b650: cmp             w1, NULL
    // 0xc9b654: b.ne            #0xc9b664
    // 0xc9b658: r0 = Instance_SelectionGeometry
    //     0xc9b658: add             x0, PP, #0x16, lsl #12  ; [pp+0x16d90] Obj!SelectionGeometry@154ff21
    //     0xc9b65c: ldr             x0, [x0, #0xd90]
    // 0xc9b660: ret
    //     0xc9b660: ret             
    // 0xc9b664: LoadField: r0 = r1->field_5f
    //     0xc9b664: ldur            w0, [x1, #0x5f]
    // 0xc9b668: DecompressPointer r0
    //     0xc9b668: add             x0, x0, HEAP, lsl #32
    // 0xc9b66c: ret
    //     0xc9b66c: ret             
    // 0xc9b670: EnterFrame
    //     0xc9b670: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b674: mov             fp, SP
    // 0xc9b678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9b678: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0xd23410, size: 0x88
    // 0xd23410: EnterFrame
    //     0xd23410: stp             fp, lr, [SP, #-0x10]!
    //     0xd23414: mov             fp, SP
    // 0xd23418: AllocStack(0x10)
    //     0xd23418: sub             SP, SP, #0x10
    // 0xd2341c: SetupParameters(_SelectionContainerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd2341c: mov             x3, x1
    //     0xd23420: mov             x0, x2
    //     0xd23424: stur            x1, [fp, #-8]
    //     0xd23428: stur            x2, [fp, #-0x10]
    // 0xd2342c: CheckStackOverflow
    //     0xd2342c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd23430: cmp             SP, x16
    //     0xd23434: b.ls            #0xd23488
    // 0xd23438: LoadField: r1 = r3->field_b
    //     0xd23438: ldur            w1, [x3, #0xb]
    // 0xd2343c: DecompressPointer r1
    //     0xd2343c: add             x1, x1, HEAP, lsl #32
    // 0xd23440: cmp             w1, NULL
    // 0xd23444: b.eq            #0xd23490
    // 0xd23448: LoadField: r2 = r1->field_13
    //     0xd23448: ldur            w2, [x1, #0x13]
    // 0xd2344c: DecompressPointer r2
    //     0xd2344c: add             x2, x2, HEAP, lsl #32
    // 0xd23450: cmp             w2, NULL
    // 0xd23454: b.eq            #0xd23494
    // 0xd23458: mov             x1, x2
    // 0xd2345c: mov             x2, x0
    // 0xd23460: r0 = addListener()
    //     0xd23460: bl              #0xd59310  ; [dart:mixin_deduplication] _MixinApplication311&SelectionContainerDelegate&ChangeNotifier::addListener
    // 0xd23464: ldur            x0, [fp, #-8]
    // 0xd23468: LoadField: r1 = r0->field_1b
    //     0xd23468: ldur            w1, [x0, #0x1b]
    // 0xd2346c: DecompressPointer r1
    //     0xd2346c: add             x1, x1, HEAP, lsl #32
    // 0xd23470: ldur            x2, [fp, #-0x10]
    // 0xd23474: r0 = add()
    //     0xd23474: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd23478: r0 = Null
    //     0xd23478: mov             x0, NULL
    // 0xd2347c: LeaveFrame
    //     0xd2347c: mov             SP, fp
    //     0xd23480: ldp             fp, lr, [SP], #0x10
    // 0xd23484: ret
    //     0xd23484: ret             
    // 0xd23488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd23488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2348c: b               #0xd23438
    // 0xd23490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd23490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd23494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd23494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xd2b44c, size: 0x8c
    // 0xd2b44c: EnterFrame
    //     0xd2b44c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2b450: mov             fp, SP
    // 0xd2b454: AllocStack(0x10)
    //     0xd2b454: sub             SP, SP, #0x10
    // 0xd2b458: SetupParameters(_SelectionContainerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd2b458: mov             x3, x1
    //     0xd2b45c: mov             x0, x2
    //     0xd2b460: stur            x1, [fp, #-8]
    //     0xd2b464: stur            x2, [fp, #-0x10]
    // 0xd2b468: CheckStackOverflow
    //     0xd2b468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2b46c: cmp             SP, x16
    //     0xd2b470: b.ls            #0xd2b4cc
    // 0xd2b474: LoadField: r1 = r3->field_b
    //     0xd2b474: ldur            w1, [x3, #0xb]
    // 0xd2b478: DecompressPointer r1
    //     0xd2b478: add             x1, x1, HEAP, lsl #32
    // 0xd2b47c: cmp             w1, NULL
    // 0xd2b480: b.eq            #0xd2b4d4
    // 0xd2b484: LoadField: r2 = r1->field_13
    //     0xd2b484: ldur            w2, [x1, #0x13]
    // 0xd2b488: DecompressPointer r2
    //     0xd2b488: add             x2, x2, HEAP, lsl #32
    // 0xd2b48c: cmp             w2, NULL
    // 0xd2b490: b.ne            #0xd2b49c
    // 0xd2b494: mov             x0, x3
    // 0xd2b498: b               #0xd2b4ac
    // 0xd2b49c: mov             x1, x2
    // 0xd2b4a0: mov             x2, x0
    // 0xd2b4a4: r0 = removeListener()
    //     0xd2b4a4: bl              #0xd5b3fc  ; [dart:mixin_deduplication] _MixinApplication311&SelectionContainerDelegate&ChangeNotifier::removeListener
    // 0xd2b4a8: ldur            x0, [fp, #-8]
    // 0xd2b4ac: LoadField: r1 = r0->field_1b
    //     0xd2b4ac: ldur            w1, [x0, #0x1b]
    // 0xd2b4b0: DecompressPointer r1
    //     0xd2b4b0: add             x1, x1, HEAP, lsl #32
    // 0xd2b4b4: ldur            x2, [fp, #-0x10]
    // 0xd2b4b8: r0 = remove()
    //     0xd2b4b8: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xd2b4bc: r0 = Null
    //     0xd2b4bc: mov             x0, NULL
    // 0xd2b4c0: LeaveFrame
    //     0xd2b4c0: mov             SP, fp
    //     0xd2b4c4: ldp             fp, lr, [SP], #0x10
    // 0xd2b4c8: ret
    //     0xd2b4c8: ret             
    // 0xd2b4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2b4cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2b4d0: b               #0xd2b474
    // 0xd2b4d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd2b4d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xd755cc, size: 0x90
    // 0xd755cc: EnterFrame
    //     0xd755cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd755d0: mov             fp, SP
    // 0xd755d4: AllocStack(0x8)
    //     0xd755d4: sub             SP, SP, #8
    // 0xd755d8: SetupParameters(_SelectionContainerState this /* r1 => r0, fp-0x8 */)
    //     0xd755d8: mov             x0, x1
    //     0xd755dc: stur            x1, [fp, #-8]
    // 0xd755e0: CheckStackOverflow
    //     0xd755e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd755e4: cmp             SP, x16
    //     0xd755e8: b.ls            #0xd7564c
    // 0xd755ec: LoadField: r1 = r0->field_b
    //     0xd755ec: ldur            w1, [x0, #0xb]
    // 0xd755f0: DecompressPointer r1
    //     0xd755f0: add             x1, x1, HEAP, lsl #32
    // 0xd755f4: cmp             w1, NULL
    // 0xd755f8: b.eq            #0xd75654
    // 0xd755fc: LoadField: r2 = r1->field_b
    //     0xd755fc: ldur            w2, [x1, #0xb]
    // 0xd75600: DecompressPointer r2
    //     0xd75600: add             x2, x2, HEAP, lsl #32
    // 0xd75604: cmp             w2, NULL
    // 0xd75608: b.ne            #0xd7563c
    // 0xd7560c: LoadField: r2 = r1->field_13
    //     0xd7560c: ldur            w2, [x1, #0x13]
    // 0xd75610: DecompressPointer r2
    //     0xd75610: add             x2, x2, HEAP, lsl #32
    // 0xd75614: cmp             w2, NULL
    // 0xd75618: b.eq            #0xd7563c
    // 0xd7561c: LoadField: r1 = r0->field_f
    //     0xd7561c: ldur            w1, [x0, #0xf]
    // 0xd75620: DecompressPointer r1
    //     0xd75620: add             x1, x1, HEAP, lsl #32
    // 0xd75624: cmp             w1, NULL
    // 0xd75628: b.eq            #0xd75658
    // 0xd7562c: r0 = maybeOf()
    //     0xd7562c: bl              #0xd75340  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xd75630: ldur            x1, [fp, #-8]
    // 0xd75634: mov             x2, x0
    // 0xd75638: r0 = registrar=()
    //     0xd75638: bl              #0xd7565c  ; [dart:mixin_deduplication] _MixinApplication314&State&Selectable&SelectionRegistrant::registrar=
    // 0xd7563c: r0 = Null
    //     0xd7563c: mov             x0, NULL
    // 0xd75640: LeaveFrame
    //     0xd75640: mov             SP, fp
    //     0xd75644: ldp             fp, lr, [SP], #0x10
    // 0xd75648: ret
    //     0xd75648: ret             
    // 0xd7564c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7564c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75650: b               #0xd755ec
    // 0xd75654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd75654: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd75658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd75658: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ size(/* No info */) {
    // ** addr: 0xfd1fac, size: 0x98
    // 0xfd1fac: EnterFrame
    //     0xfd1fac: stp             fp, lr, [SP, #-0x10]!
    //     0xfd1fb0: mov             fp, SP
    // 0xfd1fb4: AllocStack(0x8)
    //     0xfd1fb4: sub             SP, SP, #8
    // 0xfd1fb8: CheckStackOverflow
    //     0xfd1fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd1fbc: cmp             SP, x16
    //     0xfd1fc0: b.ls            #0xfd2034
    // 0xfd1fc4: LoadField: r0 = r1->field_f
    //     0xfd1fc4: ldur            w0, [x1, #0xf]
    // 0xfd1fc8: DecompressPointer r0
    //     0xfd1fc8: add             x0, x0, HEAP, lsl #32
    // 0xfd1fcc: cmp             w0, NULL
    // 0xfd1fd0: b.eq            #0xfd203c
    // 0xfd1fd4: mov             x1, x0
    // 0xfd1fd8: r0 = findRenderObject()
    //     0xfd1fd8: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xfd1fdc: mov             x3, x0
    // 0xfd1fe0: stur            x3, [fp, #-8]
    // 0xfd1fe4: cmp             w3, NULL
    // 0xfd1fe8: b.eq            #0xfd2040
    // 0xfd1fec: mov             x0, x3
    // 0xfd1ff0: r2 = Null
    //     0xfd1ff0: mov             x2, NULL
    // 0xfd1ff4: r1 = Null
    //     0xfd1ff4: mov             x1, NULL
    // 0xfd1ff8: r4 = LoadClassIdInstr(r0)
    //     0xfd1ff8: ldur            x4, [x0, #-1]
    //     0xfd1ffc: ubfx            x4, x4, #0xc, #0x14
    // 0xfd2000: r17 = -6596
    //     0xfd2000: movn            x17, #0x19c3
    // 0xfd2004: add             x4, x4, x17
    // 0xfd2008: cmp             x4, #0xa1
    // 0xfd200c: b.ls            #0xfd2020
    // 0xfd2010: r8 = RenderBox
    //     0xfd2010: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0xfd2014: r3 = Null
    //     0xfd2014: add             x3, PP, #0x56, lsl #12  ; [pp+0x56b08] Null
    //     0xfd2018: ldr             x3, [x3, #0xb08]
    // 0xfd201c: r0 = RenderBox()
    //     0xfd201c: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0xfd2020: ldur            x1, [fp, #-8]
    // 0xfd2024: r0 = size()
    //     0xfd2024: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xfd2028: LeaveFrame
    //     0xfd2028: mov             SP, fp
    //     0xfd202c: ldp             fp, lr, [SP], #0x10
    // 0xfd2030: ret
    //     0xfd2030: ret             
    // 0xfd2034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd2034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd2038: b               #0xfd1fc4
    // 0xfd203c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd203c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd2040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd2040: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xfd57d0, size: 0x98
    // 0xfd57d0: EnterFrame
    //     0xfd57d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfd57d4: mov             fp, SP
    // 0xfd57d8: CheckStackOverflow
    //     0xfd57d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfd57dc: cmp             SP, x16
    //     0xfd57e0: b.ls            #0xfd5858
    // 0xfd57e4: LoadField: r2 = r1->field_b
    //     0xfd57e4: ldur            w2, [x1, #0xb]
    // 0xfd57e8: DecompressPointer r2
    //     0xfd57e8: add             x2, x2, HEAP, lsl #32
    // 0xfd57ec: cmp             w2, NULL
    // 0xfd57f0: b.eq            #0xfd5860
    // 0xfd57f4: LoadField: r3 = r2->field_13
    //     0xfd57f4: ldur            w3, [x2, #0x13]
    // 0xfd57f8: DecompressPointer r3
    //     0xfd57f8: add             x3, x3, HEAP, lsl #32
    // 0xfd57fc: cmp             w3, NULL
    // 0xfd5800: b.eq            #0xfd5848
    // 0xfd5804: LoadField: r0 = r1->field_f
    //     0xfd5804: ldur            w0, [x1, #0xf]
    // 0xfd5808: DecompressPointer r0
    //     0xfd5808: add             x0, x0, HEAP, lsl #32
    // 0xfd580c: cmp             w0, NULL
    // 0xfd5810: b.eq            #0xfd5864
    // 0xfd5814: StoreField: r3->field_7 = r0
    //     0xfd5814: stur            w0, [x3, #7]
    //     0xfd5818: ldurb           w16, [x3, #-1]
    //     0xfd581c: ldurb           w17, [x0, #-1]
    //     0xfd5820: and             x16, x17, x16, lsr #2
    //     0xfd5824: tst             x16, HEAP, lsr #32
    //     0xfd5828: b.eq            #0xfd5830
    //     0xfd582c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xfd5830: LoadField: r0 = r2->field_b
    //     0xfd5830: ldur            w0, [x2, #0xb]
    // 0xfd5834: DecompressPointer r0
    //     0xfd5834: add             x0, x0, HEAP, lsl #32
    // 0xfd5838: cmp             w0, NULL
    // 0xfd583c: b.eq            #0xfd5848
    // 0xfd5840: mov             x2, x0
    // 0xfd5844: r0 = registrar=()
    //     0xfd5844: bl              #0xd7565c  ; [dart:mixin_deduplication] _MixinApplication314&State&Selectable&SelectionRegistrant::registrar=
    // 0xfd5848: r0 = Null
    //     0xfd5848: mov             x0, NULL
    // 0xfd584c: LeaveFrame
    //     0xfd584c: mov             SP, fp
    //     0xfd5850: ldp             fp, lr, [SP], #0x10
    // 0xfd5854: ret
    //     0xfd5854: ret             
    // 0xfd5858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfd5858: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfd585c: b               #0xfd57e4
    // 0xfd5860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5860: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfd5864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfd5864: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x13e5e64, size: 0x8c
    // 0x13e5e64: EnterFrame
    //     0x13e5e64: stp             fp, lr, [SP, #-0x10]!
    //     0x13e5e68: mov             fp, SP
    // 0x13e5e6c: AllocStack(0x10)
    //     0x13e5e6c: sub             SP, SP, #0x10
    // 0x13e5e70: LoadField: r0 = r1->field_b
    //     0x13e5e70: ldur            w0, [x1, #0xb]
    // 0x13e5e74: DecompressPointer r0
    //     0x13e5e74: add             x0, x0, HEAP, lsl #32
    // 0x13e5e78: cmp             w0, NULL
    // 0x13e5e7c: b.eq            #0x13e5eec
    // 0x13e5e80: LoadField: r1 = r0->field_13
    //     0x13e5e80: ldur            w1, [x0, #0x13]
    // 0x13e5e84: DecompressPointer r1
    //     0x13e5e84: add             x1, x1, HEAP, lsl #32
    // 0x13e5e88: stur            x1, [fp, #-0x10]
    // 0x13e5e8c: cmp             w1, NULL
    // 0x13e5e90: b.ne            #0x13e5ec0
    // 0x13e5e94: LoadField: r1 = r0->field_f
    //     0x13e5e94: ldur            w1, [x0, #0xf]
    // 0x13e5e98: DecompressPointer r1
    //     0x13e5e98: add             x1, x1, HEAP, lsl #32
    // 0x13e5e9c: stur            x1, [fp, #-8]
    // 0x13e5ea0: r0 = SelectionRegistrarScope()
    //     0x13e5ea0: bl              #0x13e54d8  ; AllocateSelectionRegistrarScopeStub -> SelectionRegistrarScope (size=0x14)
    // 0x13e5ea4: mov             x1, x0
    // 0x13e5ea8: ldur            x0, [fp, #-8]
    // 0x13e5eac: StoreField: r1->field_b = r0
    //     0x13e5eac: stur            w0, [x1, #0xb]
    // 0x13e5eb0: mov             x0, x1
    // 0x13e5eb4: LeaveFrame
    //     0x13e5eb4: mov             SP, fp
    //     0x13e5eb8: ldp             fp, lr, [SP], #0x10
    // 0x13e5ebc: ret
    //     0x13e5ebc: ret             
    // 0x13e5ec0: LoadField: r2 = r0->field_f
    //     0x13e5ec0: ldur            w2, [x0, #0xf]
    // 0x13e5ec4: DecompressPointer r2
    //     0x13e5ec4: add             x2, x2, HEAP, lsl #32
    // 0x13e5ec8: stur            x2, [fp, #-8]
    // 0x13e5ecc: r0 = SelectionRegistrarScope()
    //     0x13e5ecc: bl              #0x13e54d8  ; AllocateSelectionRegistrarScopeStub -> SelectionRegistrarScope (size=0x14)
    // 0x13e5ed0: ldur            x1, [fp, #-0x10]
    // 0x13e5ed4: StoreField: r0->field_f = r1
    //     0x13e5ed4: stur            w1, [x0, #0xf]
    // 0x13e5ed8: ldur            x1, [fp, #-8]
    // 0x13e5edc: StoreField: r0->field_b = r1
    //     0x13e5edc: stur            w1, [x0, #0xb]
    // 0x13e5ee0: LeaveFrame
    //     0x13e5ee0: mov             SP, fp
    //     0x13e5ee4: ldp             fp, lr, [SP], #0x10
    // 0x13e5ee8: ret
    //     0x13e5ee8: ret             
    // 0x13e5eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e5eec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x159e2ac, size: 0x350
    // 0x159e2ac: EnterFrame
    //     0x159e2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x159e2b0: mov             fp, SP
    // 0x159e2b4: AllocStack(0x40)
    //     0x159e2b4: sub             SP, SP, #0x40
    // 0x159e2b8: SetupParameters(_SelectionContainerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x159e2b8: mov             x4, x1
    //     0x159e2bc: mov             x3, x2
    //     0x159e2c0: stur            x1, [fp, #-8]
    //     0x159e2c4: stur            x2, [fp, #-0x10]
    // 0x159e2c8: CheckStackOverflow
    //     0x159e2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159e2cc: cmp             SP, x16
    //     0x159e2d0: b.ls            #0x159e5d8
    // 0x159e2d4: mov             x0, x3
    // 0x159e2d8: r2 = Null
    //     0x159e2d8: mov             x2, NULL
    // 0x159e2dc: r1 = Null
    //     0x159e2dc: mov             x1, NULL
    // 0x159e2e0: r4 = 60
    //     0x159e2e0: movz            x4, #0x3c
    // 0x159e2e4: branchIfSmi(r0, 0x159e2f0)
    //     0x159e2e4: tbz             w0, #0, #0x159e2f0
    // 0x159e2e8: r4 = LoadClassIdInstr(r0)
    //     0x159e2e8: ldur            x4, [x0, #-1]
    //     0x159e2ec: ubfx            x4, x4, #0xc, #0x14
    // 0x159e2f0: r17 = 8917
    //     0x159e2f0: movz            x17, #0x22d5
    // 0x159e2f4: cmp             x4, x17
    // 0x159e2f8: b.eq            #0x159e310
    // 0x159e2fc: r8 = SelectionContainer
    //     0x159e2fc: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4b7a8] Type: SelectionContainer
    //     0x159e300: ldr             x8, [x8, #0x7a8]
    // 0x159e304: r3 = Null
    //     0x159e304: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b7b0] Null
    //     0x159e308: ldr             x3, [x3, #0x7b0]
    // 0x159e30c: r0 = SelectionContainer()
    //     0x159e30c: bl              #0xc9b67c  ; IsType_SelectionContainer_Stub
    // 0x159e310: ldur            x3, [fp, #-8]
    // 0x159e314: LoadField: r2 = r3->field_7
    //     0x159e314: ldur            w2, [x3, #7]
    // 0x159e318: DecompressPointer r2
    //     0x159e318: add             x2, x2, HEAP, lsl #32
    // 0x159e31c: ldur            x0, [fp, #-0x10]
    // 0x159e320: r1 = Null
    //     0x159e320: mov             x1, NULL
    // 0x159e324: cmp             w2, NULL
    // 0x159e328: b.eq            #0x159e34c
    // 0x159e32c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159e32c: ldur            w4, [x2, #0x17]
    // 0x159e330: DecompressPointer r4
    //     0x159e330: add             x4, x4, HEAP, lsl #32
    // 0x159e334: r8 = X0 bound StatefulWidget
    //     0x159e334: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x159e338: ldr             x8, [x8, #0x10]
    // 0x159e33c: LoadField: r9 = r4->field_7
    //     0x159e33c: ldur            x9, [x4, #7]
    // 0x159e340: r3 = Null
    //     0x159e340: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b7c0] Null
    //     0x159e344: ldr             x3, [x3, #0x7c0]
    // 0x159e348: blr             x9
    // 0x159e34c: ldur            x0, [fp, #-0x10]
    // 0x159e350: LoadField: r2 = r0->field_13
    //     0x159e350: ldur            w2, [x0, #0x13]
    // 0x159e354: DecompressPointer r2
    //     0x159e354: add             x2, x2, HEAP, lsl #32
    // 0x159e358: ldur            x1, [fp, #-8]
    // 0x159e35c: stur            x2, [fp, #-0x18]
    // 0x159e360: LoadField: r0 = r1->field_b
    //     0x159e360: ldur            w0, [x1, #0xb]
    // 0x159e364: DecompressPointer r0
    //     0x159e364: add             x0, x0, HEAP, lsl #32
    // 0x159e368: cmp             w0, NULL
    // 0x159e36c: b.eq            #0x159e5e0
    // 0x159e370: LoadField: r3 = r0->field_13
    //     0x159e370: ldur            w3, [x0, #0x13]
    // 0x159e374: DecompressPointer r3
    //     0x159e374: add             x3, x3, HEAP, lsl #32
    // 0x159e378: r0 = LoadClassIdInstr(r2)
    //     0x159e378: ldur            x0, [x2, #-1]
    //     0x159e37c: ubfx            x0, x0, #0xc, #0x14
    // 0x159e380: stp             x3, x2, [SP]
    // 0x159e384: mov             lr, x0
    // 0x159e388: ldr             lr, [x21, lr, lsl #3]
    // 0x159e38c: blr             lr
    // 0x159e390: tbz             w0, #4, #0x159e584
    // 0x159e394: ldur            x0, [fp, #-0x18]
    // 0x159e398: cmp             w0, NULL
    // 0x159e39c: b.eq            #0x159e3d0
    // 0x159e3a0: ldur            x3, [fp, #-8]
    // 0x159e3a4: StoreField: r0->field_7 = rNULL
    //     0x159e3a4: stur            NULL, [x0, #7]
    // 0x159e3a8: LoadField: r4 = r3->field_1b
    //     0x159e3a8: ldur            w4, [x3, #0x1b]
    // 0x159e3ac: DecompressPointer r4
    //     0x159e3ac: add             x4, x4, HEAP, lsl #32
    // 0x159e3b0: mov             x2, x0
    // 0x159e3b4: stur            x4, [fp, #-0x10]
    // 0x159e3b8: r1 = Function 'removeListener':.
    //     0x159e3b8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b788] AnonymousClosure: (0xd5b568), in [dart:mixin_deduplication] _MixinApplication311&SelectionContainerDelegate&ChangeNotifier::removeListener (0xd5b3fc)
    //     0x159e3bc: ldr             x1, [x1, #0x788]
    // 0x159e3c0: r0 = AllocateClosure()
    //     0x159e3c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159e3c4: ldur            x1, [fp, #-0x10]
    // 0x159e3c8: mov             x2, x0
    // 0x159e3cc: r0 = forEach()
    //     0x159e3cc: bl              #0xd401d4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x159e3d0: ldur            x3, [fp, #-8]
    // 0x159e3d4: LoadField: r0 = r3->field_b
    //     0x159e3d4: ldur            w0, [x3, #0xb]
    // 0x159e3d8: DecompressPointer r0
    //     0x159e3d8: add             x0, x0, HEAP, lsl #32
    // 0x159e3dc: cmp             w0, NULL
    // 0x159e3e0: b.eq            #0x159e5e4
    // 0x159e3e4: LoadField: r2 = r0->field_13
    //     0x159e3e4: ldur            w2, [x0, #0x13]
    // 0x159e3e8: DecompressPointer r2
    //     0x159e3e8: add             x2, x2, HEAP, lsl #32
    // 0x159e3ec: cmp             w2, NULL
    // 0x159e3f0: b.eq            #0x159e444
    // 0x159e3f4: LoadField: r0 = r3->field_f
    //     0x159e3f4: ldur            w0, [x3, #0xf]
    // 0x159e3f8: DecompressPointer r0
    //     0x159e3f8: add             x0, x0, HEAP, lsl #32
    // 0x159e3fc: cmp             w0, NULL
    // 0x159e400: b.eq            #0x159e5e8
    // 0x159e404: StoreField: r2->field_7 = r0
    //     0x159e404: stur            w0, [x2, #7]
    //     0x159e408: ldurb           w16, [x2, #-1]
    //     0x159e40c: ldurb           w17, [x0, #-1]
    //     0x159e410: and             x16, x17, x16, lsr #2
    //     0x159e414: tst             x16, HEAP, lsr #32
    //     0x159e418: b.eq            #0x159e420
    //     0x159e41c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x159e420: LoadField: r0 = r3->field_1b
    //     0x159e420: ldur            w0, [x3, #0x1b]
    // 0x159e424: DecompressPointer r0
    //     0x159e424: add             x0, x0, HEAP, lsl #32
    // 0x159e428: stur            x0, [fp, #-0x10]
    // 0x159e42c: r1 = Function 'addListener':.
    //     0x159e42c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b7d0] AnonymousClosure: (0xd59520), in [dart:mixin_deduplication] _MixinApplication311&SelectionContainerDelegate&ChangeNotifier::addListener (0xd59310)
    //     0x159e430: ldr             x1, [x1, #0x7d0]
    // 0x159e434: r0 = AllocateClosure()
    //     0x159e434: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x159e438: ldur            x1, [fp, #-0x10]
    // 0x159e43c: mov             x2, x0
    // 0x159e440: r0 = forEach()
    //     0x159e440: bl              #0xd401d4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x159e444: ldur            x0, [fp, #-0x18]
    // 0x159e448: cmp             w0, NULL
    // 0x159e44c: b.ne            #0x159e458
    // 0x159e450: r0 = Null
    //     0x159e450: mov             x0, NULL
    // 0x159e454: b               #0x159e464
    // 0x159e458: LoadField: r1 = r0->field_5f
    //     0x159e458: ldur            w1, [x0, #0x5f]
    // 0x159e45c: DecompressPointer r1
    //     0x159e45c: add             x1, x1, HEAP, lsl #32
    // 0x159e460: mov             x0, x1
    // 0x159e464: ldur            x1, [fp, #-8]
    // 0x159e468: LoadField: r2 = r1->field_b
    //     0x159e468: ldur            w2, [x1, #0xb]
    // 0x159e46c: DecompressPointer r2
    //     0x159e46c: add             x2, x2, HEAP, lsl #32
    // 0x159e470: cmp             w2, NULL
    // 0x159e474: b.eq            #0x159e5ec
    // 0x159e478: LoadField: r3 = r2->field_13
    //     0x159e478: ldur            w3, [x2, #0x13]
    // 0x159e47c: DecompressPointer r3
    //     0x159e47c: add             x3, x3, HEAP, lsl #32
    // 0x159e480: cmp             w3, NULL
    // 0x159e484: b.ne            #0x159e490
    // 0x159e488: r2 = Null
    //     0x159e488: mov             x2, NULL
    // 0x159e48c: b               #0x159e498
    // 0x159e490: LoadField: r2 = r3->field_5f
    //     0x159e490: ldur            w2, [x3, #0x5f]
    // 0x159e494: DecompressPointer r2
    //     0x159e494: add             x2, x2, HEAP, lsl #32
    // 0x159e498: r3 = LoadClassIdInstr(r0)
    //     0x159e498: ldur            x3, [x0, #-1]
    //     0x159e49c: ubfx            x3, x3, #0xc, #0x14
    // 0x159e4a0: stp             x2, x0, [SP]
    // 0x159e4a4: mov             x0, x3
    // 0x159e4a8: mov             lr, x0
    // 0x159e4ac: ldr             lr, [x21, lr, lsl #3]
    // 0x159e4b0: blr             lr
    // 0x159e4b4: tbz             w0, #4, #0x159e584
    // 0x159e4b8: ldur            x0, [fp, #-8]
    // 0x159e4bc: LoadField: r2 = r0->field_1b
    //     0x159e4bc: ldur            w2, [x0, #0x1b]
    // 0x159e4c0: DecompressPointer r2
    //     0x159e4c0: add             x2, x2, HEAP, lsl #32
    // 0x159e4c4: LoadField: r1 = r2->field_7
    //     0x159e4c4: ldur            w1, [x2, #7]
    // 0x159e4c8: DecompressPointer r1
    //     0x159e4c8: add             x1, x1, HEAP, lsl #32
    // 0x159e4cc: r0 = _List.of()
    //     0x159e4cc: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x159e4d0: mov             x3, x0
    // 0x159e4d4: stur            x3, [fp, #-0x30]
    // 0x159e4d8: LoadField: r4 = r3->field_7
    //     0x159e4d8: ldur            w4, [x3, #7]
    // 0x159e4dc: DecompressPointer r4
    //     0x159e4dc: add             x4, x4, HEAP, lsl #32
    // 0x159e4e0: stur            x4, [fp, #-0x18]
    // 0x159e4e4: LoadField: r0 = r3->field_b
    //     0x159e4e4: ldur            w0, [x3, #0xb]
    // 0x159e4e8: r5 = LoadInt32Instr(r0)
    //     0x159e4e8: sbfx            x5, x0, #1, #0x1f
    // 0x159e4ec: stur            x5, [fp, #-0x28]
    // 0x159e4f0: r0 = 0
    //     0x159e4f0: movz            x0, #0
    // 0x159e4f4: CheckStackOverflow
    //     0x159e4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x159e4f8: cmp             SP, x16
    //     0x159e4fc: b.ls            #0x159e5f0
    // 0x159e500: cmp             x0, x5
    // 0x159e504: b.ge            #0x159e584
    // 0x159e508: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x159e508: add             x16, x3, x0, lsl #2
    //     0x159e50c: ldur            w6, [x16, #0xf]
    // 0x159e510: DecompressPointer r6
    //     0x159e510: add             x6, x6, HEAP, lsl #32
    // 0x159e514: stur            x6, [fp, #-0x10]
    // 0x159e518: add             x7, x0, #1
    // 0x159e51c: stur            x7, [fp, #-0x20]
    // 0x159e520: cmp             w6, NULL
    // 0x159e524: b.ne            #0x159e558
    // 0x159e528: mov             x0, x6
    // 0x159e52c: mov             x2, x4
    // 0x159e530: r1 = Null
    //     0x159e530: mov             x1, NULL
    // 0x159e534: cmp             w2, NULL
    // 0x159e538: b.eq            #0x159e558
    // 0x159e53c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x159e53c: ldur            w4, [x2, #0x17]
    // 0x159e540: DecompressPointer r4
    //     0x159e540: add             x4, x4, HEAP, lsl #32
    // 0x159e544: r8 = X0
    //     0x159e544: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x159e548: LoadField: r9 = r4->field_7
    //     0x159e548: ldur            x9, [x4, #7]
    // 0x159e54c: r3 = Null
    //     0x159e54c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b7d8] Null
    //     0x159e550: ldr             x3, [x3, #0x7d8]
    // 0x159e554: blr             x9
    // 0x159e558: ldur            x16, [fp, #-0x10]
    // 0x159e55c: str             x16, [SP]
    // 0x159e560: ldur            x0, [fp, #-0x10]
    // 0x159e564: ClosureCall
    //     0x159e564: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x159e568: ldur            x2, [x0, #0x1f]
    //     0x159e56c: blr             x2
    // 0x159e570: ldur            x0, [fp, #-0x20]
    // 0x159e574: ldur            x4, [fp, #-0x18]
    // 0x159e578: ldur            x3, [fp, #-0x30]
    // 0x159e57c: ldur            x5, [fp, #-0x28]
    // 0x159e580: b               #0x159e4f4
    // 0x159e584: ldur            x1, [fp, #-8]
    // 0x159e588: LoadField: r0 = r1->field_b
    //     0x159e588: ldur            w0, [x1, #0xb]
    // 0x159e58c: DecompressPointer r0
    //     0x159e58c: add             x0, x0, HEAP, lsl #32
    // 0x159e590: cmp             w0, NULL
    // 0x159e594: b.eq            #0x159e5f8
    // 0x159e598: LoadField: r2 = r0->field_13
    //     0x159e598: ldur            w2, [x0, #0x13]
    // 0x159e59c: DecompressPointer r2
    //     0x159e59c: add             x2, x2, HEAP, lsl #32
    // 0x159e5a0: cmp             w2, NULL
    // 0x159e5a4: b.ne            #0x159e5b4
    // 0x159e5a8: r2 = Null
    //     0x159e5a8: mov             x2, NULL
    // 0x159e5ac: r0 = registrar=()
    //     0x159e5ac: bl              #0xd7565c  ; [dart:mixin_deduplication] _MixinApplication314&State&Selectable&SelectionRegistrant::registrar=
    // 0x159e5b0: b               #0x159e5c8
    // 0x159e5b4: LoadField: r2 = r0->field_b
    //     0x159e5b4: ldur            w2, [x0, #0xb]
    // 0x159e5b8: DecompressPointer r2
    //     0x159e5b8: add             x2, x2, HEAP, lsl #32
    // 0x159e5bc: cmp             w2, NULL
    // 0x159e5c0: b.eq            #0x159e5c8
    // 0x159e5c4: r0 = registrar=()
    //     0x159e5c4: bl              #0xd7565c  ; [dart:mixin_deduplication] _MixinApplication314&State&Selectable&SelectionRegistrant::registrar=
    // 0x159e5c8: r0 = Null
    //     0x159e5c8: mov             x0, NULL
    // 0x159e5cc: LeaveFrame
    //     0x159e5cc: mov             SP, fp
    //     0x159e5d0: ldp             fp, lr, [SP], #0x10
    // 0x159e5d4: ret
    //     0x159e5d4: ret             
    // 0x159e5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159e5d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159e5dc: b               #0x159e2d4
    // 0x159e5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159e5e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159e5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159e5e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159e5e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159e5e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159e5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159e5ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x159e5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x159e5f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x159e5f4: b               #0x159e500
    // 0x159e5f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x159e5f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15bdd60, size: 0x8c
    // 0x15bdd60: EnterFrame
    //     0x15bdd60: stp             fp, lr, [SP, #-0x10]!
    //     0x15bdd64: mov             fp, SP
    // 0x15bdd68: AllocStack(0x10)
    //     0x15bdd68: sub             SP, SP, #0x10
    // 0x15bdd6c: SetupParameters(_SelectionContainerState this /* r1 => r0, fp-0x10 */)
    //     0x15bdd6c: mov             x0, x1
    //     0x15bdd70: stur            x1, [fp, #-0x10]
    // 0x15bdd74: CheckStackOverflow
    //     0x15bdd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bdd78: cmp             SP, x16
    //     0x15bdd7c: b.ls            #0x15bdde0
    // 0x15bdd80: LoadField: r1 = r0->field_b
    //     0x15bdd80: ldur            w1, [x0, #0xb]
    // 0x15bdd84: DecompressPointer r1
    //     0x15bdd84: add             x1, x1, HEAP, lsl #32
    // 0x15bdd88: cmp             w1, NULL
    // 0x15bdd8c: b.eq            #0x15bdde8
    // 0x15bdd90: LoadField: r2 = r1->field_13
    //     0x15bdd90: ldur            w2, [x1, #0x13]
    // 0x15bdd94: DecompressPointer r2
    //     0x15bdd94: add             x2, x2, HEAP, lsl #32
    // 0x15bdd98: cmp             w2, NULL
    // 0x15bdd9c: b.eq            #0x15bddc8
    // 0x15bdda0: StoreField: r2->field_7 = rNULL
    //     0x15bdda0: stur            NULL, [x2, #7]
    // 0x15bdda4: LoadField: r3 = r0->field_1b
    //     0x15bdda4: ldur            w3, [x0, #0x1b]
    // 0x15bdda8: DecompressPointer r3
    //     0x15bdda8: add             x3, x3, HEAP, lsl #32
    // 0x15bddac: stur            x3, [fp, #-8]
    // 0x15bddb0: r1 = Function 'removeListener':.
    //     0x15bddb0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b788] AnonymousClosure: (0xd5b568), in [dart:mixin_deduplication] _MixinApplication311&SelectionContainerDelegate&ChangeNotifier::removeListener (0xd5b3fc)
    //     0x15bddb4: ldr             x1, [x1, #0x788]
    // 0x15bddb8: r0 = AllocateClosure()
    //     0x15bddb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15bddbc: ldur            x1, [fp, #-8]
    // 0x15bddc0: mov             x2, x0
    // 0x15bddc4: r0 = forEach()
    //     0x15bddc4: bl              #0xd401d4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x15bddc8: ldur            x1, [fp, #-0x10]
    // 0x15bddcc: r0 = dispose()
    //     0x15bddcc: bl              #0x15bde24  ; [dart:mixin_deduplication] _MixinApplication314&State&Selectable&SelectionRegistrant::dispose
    // 0x15bddd0: r0 = Null
    //     0x15bddd0: mov             x0, NULL
    // 0x15bddd4: LeaveFrame
    //     0x15bddd4: mov             SP, fp
    //     0x15bddd8: ldp             fp, lr, [SP], #0x10
    // 0x15bdddc: ret
    //     0x15bdddc: ret             
    // 0x15bdde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bdde0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bdde4: b               #0x15bdd80
    // 0x15bdde8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15bdde8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15bddec, size: 0x38
    // 0x15bddec: EnterFrame
    //     0x15bddec: stp             fp, lr, [SP, #-0x10]!
    //     0x15bddf0: mov             fp, SP
    // 0x15bddf4: ldr             x0, [fp, #0x10]
    // 0x15bddf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15bddf8: ldur            w1, [x0, #0x17]
    // 0x15bddfc: DecompressPointer r1
    //     0x15bddfc: add             x1, x1, HEAP, lsl #32
    // 0x15bde00: CheckStackOverflow
    //     0x15bde00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15bde04: cmp             SP, x16
    //     0x15bde08: b.ls            #0x15bde1c
    // 0x15bde0c: r0 = dispose()
    //     0x15bde0c: bl              #0x15bdd60  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispose
    // 0x15bde10: LeaveFrame
    //     0x15bde10: mov             SP, fp
    //     0x15bde14: ldp             fp, lr, [SP], #0x10
    // 0x15bde18: ret
    //     0x15bde18: ret             
    // 0x15bde1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15bde1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15bde20: b               #0x15bde0c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4578, size: 0x24
    // 0x15d4578: EnterFrame
    //     0x15d4578: stp             fp, lr, [SP, #-0x10]!
    //     0x15d457c: mov             fp, SP
    // 0x15d4580: ldr             x2, [fp, #0x10]
    // 0x15d4584: r1 = Function 'dispose':.
    //     0x15d4584: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf80] AnonymousClosure: (0x15bddec), in [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::dispose (0x15bdd60)
    //     0x15d4588: ldr             x1, [x1, #0xf80]
    // 0x15d458c: r0 = AllocateClosure()
    //     0x15d458c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4590: LeaveFrame
    //     0x15d4590: mov             SP, fp
    //     0x15d4594: ldp             fp, lr, [SP], #0x10
    // 0x15d4598: ret
    //     0x15d4598: ret             
  }
  _ _SelectionContainerState(/* No info */) {
    // ** addr: 0x16633dc, size: 0x70
    // 0x16633dc: EnterFrame
    //     0x16633dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16633e0: mov             fp, SP
    // 0x16633e4: AllocStack(0x8)
    //     0x16633e4: sub             SP, SP, #8
    // 0x16633e8: SetupParameters(_SelectionContainerState this /* r1 => r0, fp-0x8 */)
    //     0x16633e8: mov             x0, x1
    //     0x16633ec: stur            x1, [fp, #-8]
    // 0x16633f0: r1 = <(dynamic this) => void?>
    //     0x16633f0: ldr             x1, [PP, #0x1338]  ; [pp+0x1338] TypeArguments: <(dynamic this) => void?>
    // 0x16633f4: r0 = _Set()
    //     0x16633f4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16633f8: r1 = _Uint32List
    //     0x16633f8: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16633fc: StoreField: r0->field_1b = r1
    //     0x16633fc: stur            w1, [x0, #0x1b]
    // 0x1663400: StoreField: r0->field_b = rZR
    //     0x1663400: stur            wzr, [x0, #0xb]
    // 0x1663404: r1 = const []
    //     0x1663404: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1663408: StoreField: r0->field_f = r1
    //     0x1663408: stur            w1, [x0, #0xf]
    // 0x166340c: StoreField: r0->field_13 = rZR
    //     0x166340c: stur            wzr, [x0, #0x13]
    // 0x1663410: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1663410: stur            wzr, [x0, #0x17]
    // 0x1663414: ldur            x1, [fp, #-8]
    // 0x1663418: StoreField: r1->field_1b = r0
    //     0x1663418: stur            w0, [x1, #0x1b]
    //     0x166341c: ldurb           w16, [x1, #-1]
    //     0x1663420: ldurb           w17, [x0, #-1]
    //     0x1663424: and             x16, x17, x16, lsr #2
    //     0x1663428: tst             x16, HEAP, lsr #32
    //     0x166342c: b.eq            #0x1663434
    //     0x1663430: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1663434: r2 = false
    //     0x1663434: add             x2, NULL, #0x30  ; false
    // 0x1663438: ArrayStore: r1[0] = r2  ; List_4
    //     0x1663438: stur            w2, [x1, #0x17]
    // 0x166343c: r0 = Null
    //     0x166343c: mov             x0, NULL
    // 0x1663440: LeaveFrame
    //     0x1663440: mov             SP, fp
    //     0x1663444: ldp             fp, lr, [SP], #0x10
    // 0x1663448: ret
    //     0x1663448: ret             
  }
  _ getSelectedContent(/* No info */) {
    // ** addr: 0x18b8548, size: 0x54
    // 0x18b8548: EnterFrame
    //     0x18b8548: stp             fp, lr, [SP, #-0x10]!
    //     0x18b854c: mov             fp, SP
    // 0x18b8550: CheckStackOverflow
    //     0x18b8550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b8554: cmp             SP, x16
    //     0x18b8558: b.ls            #0x18b858c
    // 0x18b855c: LoadField: r0 = r1->field_b
    //     0x18b855c: ldur            w0, [x1, #0xb]
    // 0x18b8560: DecompressPointer r0
    //     0x18b8560: add             x0, x0, HEAP, lsl #32
    // 0x18b8564: cmp             w0, NULL
    // 0x18b8568: b.eq            #0x18b8594
    // 0x18b856c: LoadField: r1 = r0->field_13
    //     0x18b856c: ldur            w1, [x0, #0x13]
    // 0x18b8570: DecompressPointer r1
    //     0x18b8570: add             x1, x1, HEAP, lsl #32
    // 0x18b8574: cmp             w1, NULL
    // 0x18b8578: b.eq            #0x18b8598
    // 0x18b857c: r0 = getSelectedContent()
    //     0x18b857c: bl              #0x18d8e44  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::getSelectedContent
    // 0x18b8580: LeaveFrame
    //     0x18b8580: mov             SP, fp
    //     0x18b8584: ldp             fp, lr, [SP], #0x10
    // 0x18b8588: ret
    //     0x18b8588: ret             
    // 0x18b858c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b858c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b8590: b               #0x18b855c
    // 0x18b8594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b8594: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b8598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b8598: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pushHandleLayers(/* No info */) {
    // ** addr: 0x18b9170, size: 0x58
    // 0x18b9170: EnterFrame
    //     0x18b9170: stp             fp, lr, [SP, #-0x10]!
    //     0x18b9174: mov             fp, SP
    // 0x18b9178: CheckStackOverflow
    //     0x18b9178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b917c: cmp             SP, x16
    //     0x18b9180: b.ls            #0x18b91b8
    // 0x18b9184: LoadField: r0 = r1->field_b
    //     0x18b9184: ldur            w0, [x1, #0xb]
    // 0x18b9188: DecompressPointer r0
    //     0x18b9188: add             x0, x0, HEAP, lsl #32
    // 0x18b918c: cmp             w0, NULL
    // 0x18b9190: b.eq            #0x18b91c0
    // 0x18b9194: LoadField: r1 = r0->field_13
    //     0x18b9194: ldur            w1, [x0, #0x13]
    // 0x18b9198: DecompressPointer r1
    //     0x18b9198: add             x1, x1, HEAP, lsl #32
    // 0x18b919c: cmp             w1, NULL
    // 0x18b91a0: b.eq            #0x18b91c4
    // 0x18b91a4: r0 = pushHandleLayers()
    //     0x18b91a4: bl              #0x18da8b8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::pushHandleLayers
    // 0x18b91a8: r0 = Null
    //     0x18b91a8: mov             x0, NULL
    // 0x18b91ac: LeaveFrame
    //     0x18b91ac: mov             SP, fp
    //     0x18b91b0: ldp             fp, lr, [SP], #0x10
    // 0x18b91b4: ret
    //     0x18b91b4: ret             
    // 0x18b91b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b91b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b91bc: b               #0x18b9184
    // 0x18b91c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b91c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18b91c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18b91c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispatchSelectionEvent(/* No info */) {
    // ** addr: 0x18ba91c, size: 0x54
    // 0x18ba91c: EnterFrame
    //     0x18ba91c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ba920: mov             fp, SP
    // 0x18ba924: CheckStackOverflow
    //     0x18ba924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ba928: cmp             SP, x16
    //     0x18ba92c: b.ls            #0x18ba960
    // 0x18ba930: LoadField: r0 = r1->field_b
    //     0x18ba930: ldur            w0, [x1, #0xb]
    // 0x18ba934: DecompressPointer r0
    //     0x18ba934: add             x0, x0, HEAP, lsl #32
    // 0x18ba938: cmp             w0, NULL
    // 0x18ba93c: b.eq            #0x18ba968
    // 0x18ba940: LoadField: r1 = r0->field_13
    //     0x18ba940: ldur            w1, [x0, #0x13]
    // 0x18ba944: DecompressPointer r1
    //     0x18ba944: add             x1, x1, HEAP, lsl #32
    // 0x18ba948: cmp             w1, NULL
    // 0x18ba94c: b.eq            #0x18ba96c
    // 0x18ba950: r0 = dispatchSelectionEvent()
    //     0x18ba950: bl              #0x18dc9f0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispatchSelectionEvent
    // 0x18ba954: LeaveFrame
    //     0x18ba954: mov             SP, fp
    //     0x18ba958: ldp             fp, lr, [SP], #0x10
    // 0x18ba95c: ret
    //     0x18ba95c: ret             
    // 0x18ba960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ba960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ba964: b               #0x18ba930
    // 0x18ba968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ba968: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x18ba96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18ba96c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ boundingBoxes(/* No info */) {
    // ** addr: 0x196bf94, size: 0xdc
    // 0x196bf94: EnterFrame
    //     0x196bf94: stp             fp, lr, [SP, #-0x10]!
    //     0x196bf98: mov             fp, SP
    // 0x196bf9c: AllocStack(0x10)
    //     0x196bf9c: sub             SP, SP, #0x10
    // 0x196bfa0: CheckStackOverflow
    //     0x196bfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196bfa4: cmp             SP, x16
    //     0x196bfa8: b.ls            #0x196c060
    // 0x196bfac: LoadField: r0 = r1->field_f
    //     0x196bfac: ldur            w0, [x1, #0xf]
    // 0x196bfb0: DecompressPointer r0
    //     0x196bfb0: add             x0, x0, HEAP, lsl #32
    // 0x196bfb4: cmp             w0, NULL
    // 0x196bfb8: b.eq            #0x196c068
    // 0x196bfbc: mov             x1, x0
    // 0x196bfc0: r0 = findRenderObject()
    //     0x196bfc0: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x196bfc4: mov             x3, x0
    // 0x196bfc8: stur            x3, [fp, #-8]
    // 0x196bfcc: cmp             w3, NULL
    // 0x196bfd0: b.eq            #0x196c06c
    // 0x196bfd4: mov             x0, x3
    // 0x196bfd8: r2 = Null
    //     0x196bfd8: mov             x2, NULL
    // 0x196bfdc: r1 = Null
    //     0x196bfdc: mov             x1, NULL
    // 0x196bfe0: r4 = LoadClassIdInstr(r0)
    //     0x196bfe0: ldur            x4, [x0, #-1]
    //     0x196bfe4: ubfx            x4, x4, #0xc, #0x14
    // 0x196bfe8: r17 = -6596
    //     0x196bfe8: movn            x17, #0x19c3
    // 0x196bfec: add             x4, x4, x17
    // 0x196bff0: cmp             x4, #0xa1
    // 0x196bff4: b.ls            #0x196c008
    // 0x196bff8: r8 = RenderBox
    //     0x196bff8: ldr             x8, [PP, #0x49f0]  ; [pp+0x49f0] Type: RenderBox
    // 0x196bffc: r3 = Null
    //     0x196bffc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4b790] Null
    //     0x196c000: ldr             x3, [x3, #0x790]
    // 0x196c004: r0 = RenderBox()
    //     0x196c004: bl              #0xab1db4  ; IsType_RenderBox_Stub
    // 0x196c008: ldur            x1, [fp, #-8]
    // 0x196c00c: r0 = size()
    //     0x196c00c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x196c010: mov             x2, x0
    // 0x196c014: r1 = Instance_Offset
    //     0x196c014: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x196c018: r0 = &()
    //     0x196c018: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0x196c01c: r1 = Null
    //     0x196c01c: mov             x1, NULL
    // 0x196c020: r2 = 2
    //     0x196c020: movz            x2, #0x2
    // 0x196c024: stur            x0, [fp, #-8]
    // 0x196c028: r0 = AllocateArray()
    //     0x196c028: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x196c02c: mov             x2, x0
    // 0x196c030: ldur            x0, [fp, #-8]
    // 0x196c034: stur            x2, [fp, #-0x10]
    // 0x196c038: StoreField: r2->field_f = r0
    //     0x196c038: stur            w0, [x2, #0xf]
    // 0x196c03c: r1 = <Rect>
    //     0x196c03c: ldr             x1, [PP, #0x4300]  ; [pp+0x4300] TypeArguments: <Rect>
    // 0x196c040: r0 = AllocateGrowableArray()
    //     0x196c040: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x196c044: ldur            x1, [fp, #-0x10]
    // 0x196c048: StoreField: r0->field_f = r1
    //     0x196c048: stur            w1, [x0, #0xf]
    // 0x196c04c: r1 = 2
    //     0x196c04c: movz            x1, #0x2
    // 0x196c050: StoreField: r0->field_b = r1
    //     0x196c050: stur            w1, [x0, #0xb]
    // 0x196c054: LeaveFrame
    //     0x196c054: mov             SP, fp
    //     0x196c058: ldp             fp, lr, [SP], #0x10
    // 0x196c05c: ret
    //     0x196c05c: ret             
    // 0x196c060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196c060: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196c064: b               #0x196bfac
    // 0x196c068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196c068: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x196c06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196c06c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTransformTo(/* No info */) {
    // ** addr: 0x196c070, size: 0x64
    // 0x196c070: EnterFrame
    //     0x196c070: stp             fp, lr, [SP, #-0x10]!
    //     0x196c074: mov             fp, SP
    // 0x196c078: AllocStack(0x8)
    //     0x196c078: sub             SP, SP, #8
    // 0x196c07c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x196c07c: stur            x2, [fp, #-8]
    // 0x196c080: CheckStackOverflow
    //     0x196c080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196c084: cmp             SP, x16
    //     0x196c088: b.ls            #0x196c0c4
    // 0x196c08c: LoadField: r0 = r1->field_f
    //     0x196c08c: ldur            w0, [x1, #0xf]
    // 0x196c090: DecompressPointer r0
    //     0x196c090: add             x0, x0, HEAP, lsl #32
    // 0x196c094: cmp             w0, NULL
    // 0x196c098: b.eq            #0x196c0cc
    // 0x196c09c: mov             x1, x0
    // 0x196c0a0: r0 = findRenderObject()
    //     0x196c0a0: bl              #0xb356f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x196c0a4: cmp             w0, NULL
    // 0x196c0a8: b.eq            #0x196c0d0
    // 0x196c0ac: mov             x1, x0
    // 0x196c0b0: ldur            x2, [fp, #-8]
    // 0x196c0b4: r0 = getTransformTo()
    //     0x196c0b4: bl              #0xb35a3c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x196c0b8: LeaveFrame
    //     0x196c0b8: mov             SP, fp
    //     0x196c0bc: ldp             fp, lr, [SP], #0x10
    // 0x196c0c0: ret
    //     0x196c0c0: ret             
    // 0x196c0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196c0c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196c0c8: b               #0x196c08c
    // 0x196c0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196c0cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x196c0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196c0d0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
