// lib: , url: package:yi_shan/features/create/presentation/widgets/chapter_editor.dart

// class id: 1051231, size: 0x8
class :: {

  static _ _buildHintText(/* No info */) {
    // ** addr: 0x14a4fd0, size: 0x54
    // 0x14a4fd0: EnterFrame
    //     0x14a4fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x14a4fd4: mov             fp, SP
    // 0x14a4fd8: AllocStack(0x8)
    //     0x14a4fd8: sub             SP, SP, #8
    // 0x14a4fdc: r0 = Text()
    //     0x14a4fdc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14a4fe0: mov             x1, x0
    // 0x14a4fe4: r0 = "触发后将进入下一章节"
    //     0x14a4fe4: add             x0, PP, #0x90, lsl #12  ; [pp+0x900c0] "触发后将进入下一章节"
    //     0x14a4fe8: ldr             x0, [x0, #0xc0]
    // 0x14a4fec: stur            x1, [fp, #-8]
    // 0x14a4ff0: StoreField: r1->field_b = r0
    //     0x14a4ff0: stur            w0, [x1, #0xb]
    // 0x14a4ff4: r0 = Instance_TextStyle
    //     0x14a4ff4: add             x0, PP, #0x4a, lsl #12  ; [pp+0x4ae78] Obj!TextStyle@1555751
    //     0x14a4ff8: ldr             x0, [x0, #0xe78]
    // 0x14a4ffc: StoreField: r1->field_13 = r0
    //     0x14a4ffc: stur            w0, [x1, #0x13]
    // 0x14a5000: r0 = Padding()
    //     0x14a5000: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14a5004: r1 = Instance_EdgeInsets
    //     0x14a5004: add             x1, PP, #0x90, lsl #12  ; [pp+0x900c8] Obj!EdgeInsets@152f391
    //     0x14a5008: ldr             x1, [x1, #0xc8]
    // 0x14a500c: StoreField: r0->field_f = r1
    //     0x14a500c: stur            w1, [x0, #0xf]
    // 0x14a5010: ldur            x1, [fp, #-8]
    // 0x14a5014: StoreField: r0->field_b = r1
    //     0x14a5014: stur            w1, [x0, #0xb]
    // 0x14a5018: LeaveFrame
    //     0x14a5018: mov             SP, fp
    //     0x14a501c: ldp             fp, lr, [SP], #0x10
    // 0x14a5020: ret
    //     0x14a5020: ret             
  }
}

// class id: 7962, size: 0x14, field offset: 0xc
//   const constructor, 
class _AddButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c981c, size: 0x218
    // 0x16c981c: EnterFrame
    //     0x16c981c: stp             fp, lr, [SP, #-0x10]!
    //     0x16c9820: mov             fp, SP
    // 0x16c9824: AllocStack(0x50)
    //     0x16c9824: sub             SP, SP, #0x50
    // 0x16c9828: SetupParameters(_AddButton this /* r1 => r1, fp-0x10 */)
    //     0x16c9828: stur            x1, [fp, #-0x10]
    // 0x16c982c: CheckStackOverflow
    //     0x16c982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c9830: cmp             SP, x16
    //     0x16c9834: b.ls            #0x16c9a2c
    // 0x16c9838: LoadField: r0 = r1->field_f
    //     0x16c9838: ldur            w0, [x1, #0xf]
    // 0x16c983c: DecompressPointer r0
    //     0x16c983c: add             x0, x0, HEAP, lsl #32
    // 0x16c9840: stur            x0, [fp, #-8]
    // 0x16c9844: r0 = Radius()
    //     0x16c9844: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c9848: d0 = 12.000000
    //     0x16c9848: fmov            d0, #12.00000000
    // 0x16c984c: stur            x0, [fp, #-0x18]
    // 0x16c9850: StoreField: r0->field_7 = d0
    //     0x16c9850: stur            d0, [x0, #7]
    // 0x16c9854: StoreField: r0->field_f = d0
    //     0x16c9854: stur            d0, [x0, #0xf]
    // 0x16c9858: r0 = BorderRadius()
    //     0x16c9858: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c985c: mov             x3, x0
    // 0x16c9860: ldur            x0, [fp, #-0x18]
    // 0x16c9864: stur            x3, [fp, #-0x20]
    // 0x16c9868: StoreField: r3->field_7 = r0
    //     0x16c9868: stur            w0, [x3, #7]
    // 0x16c986c: StoreField: r3->field_b = r0
    //     0x16c986c: stur            w0, [x3, #0xb]
    // 0x16c9870: StoreField: r3->field_f = r0
    //     0x16c9870: stur            w0, [x3, #0xf]
    // 0x16c9874: StoreField: r3->field_13 = r0
    //     0x16c9874: stur            w0, [x3, #0x13]
    // 0x16c9878: r1 = Null
    //     0x16c9878: mov             x1, NULL
    // 0x16c987c: r2 = Instance_Color
    //     0x16c987c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x16c9880: ldr             x2, [x2, #0xf68]
    // 0x16c9884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c9884: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c9888: r0 = Border.all()
    //     0x16c9888: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x16c988c: stur            x0, [fp, #-0x18]
    // 0x16c9890: r0 = BoxDecoration()
    //     0x16c9890: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16c9894: mov             x1, x0
    // 0x16c9898: r0 = Instance_Color
    //     0x16c9898: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x16c989c: ldr             x0, [x0, #0xb28]
    // 0x16c98a0: stur            x1, [fp, #-0x28]
    // 0x16c98a4: StoreField: r1->field_7 = r0
    //     0x16c98a4: stur            w0, [x1, #7]
    // 0x16c98a8: ldur            x0, [fp, #-0x18]
    // 0x16c98ac: StoreField: r1->field_f = r0
    //     0x16c98ac: stur            w0, [x1, #0xf]
    // 0x16c98b0: ldur            x0, [fp, #-0x20]
    // 0x16c98b4: StoreField: r1->field_13 = r0
    //     0x16c98b4: stur            w0, [x1, #0x13]
    // 0x16c98b8: r0 = Instance_BoxShape
    //     0x16c98b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16c98bc: ldr             x0, [x0, #0x6a0]
    // 0x16c98c0: StoreField: r1->field_23 = r0
    //     0x16c98c0: stur            w0, [x1, #0x23]
    // 0x16c98c4: ldur            x0, [fp, #-0x10]
    // 0x16c98c8: LoadField: r2 = r0->field_b
    //     0x16c98c8: ldur            w2, [x0, #0xb]
    // 0x16c98cc: DecompressPointer r2
    //     0x16c98cc: add             x2, x2, HEAP, lsl #32
    // 0x16c98d0: stur            x2, [fp, #-0x18]
    // 0x16c98d4: r0 = Text()
    //     0x16c98d4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c98d8: mov             x3, x0
    // 0x16c98dc: ldur            x0, [fp, #-0x18]
    // 0x16c98e0: stur            x3, [fp, #-0x10]
    // 0x16c98e4: StoreField: r3->field_b = r0
    //     0x16c98e4: stur            w0, [x3, #0xb]
    // 0x16c98e8: r0 = Instance_TextStyle
    //     0x16c98e8: add             x0, PP, #0x56, lsl #12  ; [pp+0x56658] Obj!TextStyle@1555911
    //     0x16c98ec: ldr             x0, [x0, #0x658]
    // 0x16c98f0: StoreField: r3->field_13 = r0
    //     0x16c98f0: stur            w0, [x3, #0x13]
    // 0x16c98f4: r1 = Null
    //     0x16c98f4: mov             x1, NULL
    // 0x16c98f8: r2 = 6
    //     0x16c98f8: movz            x2, #0x6
    // 0x16c98fc: r0 = AllocateArray()
    //     0x16c98fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c9900: mov             x2, x0
    // 0x16c9904: ldur            x0, [fp, #-0x10]
    // 0x16c9908: stur            x2, [fp, #-0x18]
    // 0x16c990c: StoreField: r2->field_f = r0
    //     0x16c990c: stur            w0, [x2, #0xf]
    // 0x16c9910: r16 = Instance_SizedBox
    //     0x16c9910: add             x16, PP, #0x36, lsl #12  ; [pp+0x36d80] Obj!SizedBox@15887f1
    //     0x16c9914: ldr             x16, [x16, #0xd80]
    // 0x16c9918: StoreField: r2->field_13 = r16
    //     0x16c9918: stur            w16, [x2, #0x13]
    // 0x16c991c: r16 = Instance_Icon
    //     0x16c991c: add             x16, PP, #0x81, lsl #12  ; [pp+0x817f0] Obj!Icon@1583e01
    //     0x16c9920: ldr             x16, [x16, #0x7f0]
    // 0x16c9924: ArrayStore: r2[0] = r16  ; List_4
    //     0x16c9924: stur            w16, [x2, #0x17]
    // 0x16c9928: r1 = <Widget>
    //     0x16c9928: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c992c: ldr             x1, [x1, #0x640]
    // 0x16c9930: r0 = AllocateGrowableArray()
    //     0x16c9930: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c9934: mov             x1, x0
    // 0x16c9938: ldur            x0, [fp, #-0x18]
    // 0x16c993c: stur            x1, [fp, #-0x10]
    // 0x16c9940: StoreField: r1->field_f = r0
    //     0x16c9940: stur            w0, [x1, #0xf]
    // 0x16c9944: r0 = 6
    //     0x16c9944: movz            x0, #0x6
    // 0x16c9948: StoreField: r1->field_b = r0
    //     0x16c9948: stur            w0, [x1, #0xb]
    // 0x16c994c: r0 = Row()
    //     0x16c994c: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c9950: mov             x1, x0
    // 0x16c9954: r0 = Instance_Axis
    //     0x16c9954: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c9958: stur            x1, [fp, #-0x18]
    // 0x16c995c: StoreField: r1->field_f = r0
    //     0x16c995c: stur            w0, [x1, #0xf]
    // 0x16c9960: r0 = Instance_MainAxisAlignment
    //     0x16c9960: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c9964: ldr             x0, [x0, #0x648]
    // 0x16c9968: StoreField: r1->field_13 = r0
    //     0x16c9968: stur            w0, [x1, #0x13]
    // 0x16c996c: r0 = Instance_MainAxisSize
    //     0x16c996c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c9970: ldr             x0, [x0, #0x650]
    // 0x16c9974: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c9974: stur            w0, [x1, #0x17]
    // 0x16c9978: r0 = Instance_CrossAxisAlignment
    //     0x16c9978: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16c997c: ldr             x0, [x0, #0x980]
    // 0x16c9980: StoreField: r1->field_1b = r0
    //     0x16c9980: stur            w0, [x1, #0x1b]
    // 0x16c9984: r0 = Instance_VerticalDirection
    //     0x16c9984: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c9988: ldr             x0, [x0, #0x660]
    // 0x16c998c: StoreField: r1->field_23 = r0
    //     0x16c998c: stur            w0, [x1, #0x23]
    // 0x16c9990: r0 = Instance_Clip
    //     0x16c9990: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c9994: ldr             x0, [x0, #0x660]
    // 0x16c9998: StoreField: r1->field_2b = r0
    //     0x16c9998: stur            w0, [x1, #0x2b]
    // 0x16c999c: StoreField: r1->field_2f = rZR
    //     0x16c999c: stur            xzr, [x1, #0x2f]
    // 0x16c99a0: ldur            x0, [fp, #-0x10]
    // 0x16c99a4: StoreField: r1->field_b = r0
    //     0x16c99a4: stur            w0, [x1, #0xb]
    // 0x16c99a8: r0 = Container()
    //     0x16c99a8: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16c99ac: stur            x0, [fp, #-0x10]
    // 0x16c99b0: r16 = inf
    //     0x16c99b0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x16c99b4: ldr             x16, [x16, #0x2a0]
    // 0x16c99b8: r30 = Instance_EdgeInsets
    //     0x16c99b8: add             lr, PP, #0x13, lsl #12  ; [pp+0x135d8] Obj!EdgeInsets@152b5b1
    //     0x16c99bc: ldr             lr, [lr, #0x5d8]
    // 0x16c99c0: stp             lr, x16, [SP, #0x18]
    // 0x16c99c4: ldur            x16, [fp, #-0x28]
    // 0x16c99c8: r30 = Instance_Alignment
    //     0x16c99c8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16c99cc: ldr             lr, [lr, #0x6c0]
    // 0x16c99d0: stp             lr, x16, [SP, #8]
    // 0x16c99d4: ldur            x16, [fp, #-0x18]
    // 0x16c99d8: str             x16, [SP]
    // 0x16c99dc: mov             x1, x0
    // 0x16c99e0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x16c99e0: add             x4, PP, #0x47, lsl #12  ; [pp+0x479c0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x16c99e4: ldr             x4, [x4, #0x9c0]
    // 0x16c99e8: r0 = Container()
    //     0x16c99e8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16c99ec: r0 = GestureDetector()
    //     0x16c99ec: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16c99f0: stur            x0, [fp, #-0x18]
    // 0x16c99f4: r16 = Instance_HitTestBehavior
    //     0x16c99f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16c99f8: ldr             x16, [x16, #0x5e0]
    // 0x16c99fc: ldur            lr, [fp, #-8]
    // 0x16c9a00: stp             lr, x16, [SP, #8]
    // 0x16c9a04: ldur            x16, [fp, #-0x10]
    // 0x16c9a08: str             x16, [SP]
    // 0x16c9a0c: mov             x1, x0
    // 0x16c9a10: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x16c9a10: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x16c9a14: ldr             x4, [x4, #0xbd8]
    // 0x16c9a18: r0 = GestureDetector()
    //     0x16c9a18: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16c9a1c: ldur            x0, [fp, #-0x18]
    // 0x16c9a20: LeaveFrame
    //     0x16c9a20: mov             SP, fp
    //     0x16c9a24: ldp             fp, lr, [SP], #0x10
    // 0x16c9a28: ret
    //     0x16c9a28: ret             
    // 0x16c9a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c9a2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c9a30: b               #0x16c9838
  }
}

// class id: 7963, size: 0x14, field offset: 0xc
//   const constructor, 
class _SectionLabel extends StatelessWidget {

  _TwoByteString field_c;
  bool field_10;

  _ build(/* No info */) {
    // ** addr: 0x16c96dc, size: 0x140
    // 0x16c96dc: EnterFrame
    //     0x16c96dc: stp             fp, lr, [SP, #-0x10]!
    //     0x16c96e0: mov             fp, SP
    // 0x16c96e4: AllocStack(0x10)
    //     0x16c96e4: sub             SP, SP, #0x10
    // 0x16c96e8: CheckStackOverflow
    //     0x16c96e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c96ec: cmp             SP, x16
    //     0x16c96f0: b.ls            #0x16c9814
    // 0x16c96f4: LoadField: r0 = r1->field_b
    //     0x16c96f4: ldur            w0, [x1, #0xb]
    // 0x16c96f8: DecompressPointer r0
    //     0x16c96f8: add             x0, x0, HEAP, lsl #32
    // 0x16c96fc: stur            x0, [fp, #-8]
    // 0x16c9700: r0 = Text()
    //     0x16c9700: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16c9704: mov             x3, x0
    // 0x16c9708: ldur            x0, [fp, #-8]
    // 0x16c970c: stur            x3, [fp, #-0x10]
    // 0x16c9710: StoreField: r3->field_b = r0
    //     0x16c9710: stur            w0, [x3, #0xb]
    // 0x16c9714: r0 = Instance_TextStyle
    //     0x16c9714: add             x0, PP, #0x56, lsl #12  ; [pp+0x56680] Obj!TextStyle@15637c1
    //     0x16c9718: ldr             x0, [x0, #0x680]
    // 0x16c971c: StoreField: r3->field_13 = r0
    //     0x16c971c: stur            w0, [x3, #0x13]
    // 0x16c9720: r1 = Null
    //     0x16c9720: mov             x1, NULL
    // 0x16c9724: r2 = 2
    //     0x16c9724: movz            x2, #0x2
    // 0x16c9728: r0 = AllocateArray()
    //     0x16c9728: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16c972c: mov             x2, x0
    // 0x16c9730: ldur            x0, [fp, #-0x10]
    // 0x16c9734: stur            x2, [fp, #-8]
    // 0x16c9738: StoreField: r2->field_f = r0
    //     0x16c9738: stur            w0, [x2, #0xf]
    // 0x16c973c: r1 = <Widget>
    //     0x16c973c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16c9740: ldr             x1, [x1, #0x640]
    // 0x16c9744: r0 = AllocateGrowableArray()
    //     0x16c9744: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16c9748: mov             x2, x0
    // 0x16c974c: ldur            x0, [fp, #-8]
    // 0x16c9750: stur            x2, [fp, #-0x10]
    // 0x16c9754: StoreField: r2->field_f = r0
    //     0x16c9754: stur            w0, [x2, #0xf]
    // 0x16c9758: r0 = 2
    //     0x16c9758: movz            x0, #0x2
    // 0x16c975c: StoreField: r2->field_b = r0
    //     0x16c975c: stur            w0, [x2, #0xb]
    // 0x16c9760: mov             x1, x2
    // 0x16c9764: r0 = _growToNextCapacity()
    //     0x16c9764: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16c9768: ldur            x0, [fp, #-0x10]
    // 0x16c976c: r1 = 4
    //     0x16c976c: movz            x1, #0x4
    // 0x16c9770: StoreField: r0->field_b = r1
    //     0x16c9770: stur            w1, [x0, #0xb]
    // 0x16c9774: LoadField: r1 = r0->field_f
    //     0x16c9774: ldur            w1, [x0, #0xf]
    // 0x16c9778: DecompressPointer r1
    //     0x16c9778: add             x1, x1, HEAP, lsl #32
    // 0x16c977c: r16 = Instance_Text
    //     0x16c977c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b808] Obj!Text@157a9b1
    //     0x16c9780: ldr             x16, [x16, #0x808]
    // 0x16c9784: StoreField: r1->field_13 = r16
    //     0x16c9784: stur            w16, [x1, #0x13]
    // 0x16c9788: r0 = Row()
    //     0x16c9788: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16c978c: mov             x1, x0
    // 0x16c9790: r0 = Instance_Axis
    //     0x16c9790: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16c9794: stur            x1, [fp, #-8]
    // 0x16c9798: StoreField: r1->field_f = r0
    //     0x16c9798: stur            w0, [x1, #0xf]
    // 0x16c979c: r0 = Instance_MainAxisAlignment
    //     0x16c979c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16c97a0: ldr             x0, [x0, #0x648]
    // 0x16c97a4: StoreField: r1->field_13 = r0
    //     0x16c97a4: stur            w0, [x1, #0x13]
    // 0x16c97a8: r0 = Instance_MainAxisSize
    //     0x16c97a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16c97ac: ldr             x0, [x0, #0x650]
    // 0x16c97b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c97b0: stur            w0, [x1, #0x17]
    // 0x16c97b4: r0 = Instance_CrossAxisAlignment
    //     0x16c97b4: add             x0, PP, #0x37, lsl #12  ; [pp+0x37600] Obj!CrossAxisAlignment@1599ce1
    //     0x16c97b8: ldr             x0, [x0, #0x600]
    // 0x16c97bc: StoreField: r1->field_1b = r0
    //     0x16c97bc: stur            w0, [x1, #0x1b]
    // 0x16c97c0: r0 = Instance_VerticalDirection
    //     0x16c97c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16c97c4: ldr             x0, [x0, #0x660]
    // 0x16c97c8: StoreField: r1->field_23 = r0
    //     0x16c97c8: stur            w0, [x1, #0x23]
    // 0x16c97cc: r0 = Instance_TextBaseline
    //     0x16c97cc: add             x0, PP, #0x36, lsl #12  ; [pp+0x36fa0] Obj!TextBaseline@159d661
    //     0x16c97d0: ldr             x0, [x0, #0xfa0]
    // 0x16c97d4: StoreField: r1->field_27 = r0
    //     0x16c97d4: stur            w0, [x1, #0x27]
    // 0x16c97d8: r0 = Instance_Clip
    //     0x16c97d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16c97dc: ldr             x0, [x0, #0x660]
    // 0x16c97e0: StoreField: r1->field_2b = r0
    //     0x16c97e0: stur            w0, [x1, #0x2b]
    // 0x16c97e4: StoreField: r1->field_2f = rZR
    //     0x16c97e4: stur            xzr, [x1, #0x2f]
    // 0x16c97e8: ldur            x0, [fp, #-0x10]
    // 0x16c97ec: StoreField: r1->field_b = r0
    //     0x16c97ec: stur            w0, [x1, #0xb]
    // 0x16c97f0: r0 = Padding()
    //     0x16c97f0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16c97f4: r1 = Instance_EdgeInsets
    //     0x16c97f4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] Obj!EdgeInsets@152d501
    //     0x16c97f8: ldr             x1, [x1, #0x180]
    // 0x16c97fc: StoreField: r0->field_f = r1
    //     0x16c97fc: stur            w1, [x0, #0xf]
    // 0x16c9800: ldur            x1, [fp, #-8]
    // 0x16c9804: StoreField: r0->field_b = r1
    //     0x16c9804: stur            w1, [x0, #0xb]
    // 0x16c9808: LeaveFrame
    //     0x16c9808: mov             SP, fp
    //     0x16c980c: ldp             fp, lr, [SP], #0x10
    // 0x16c9810: ret
    //     0x16c9810: ret             
    // 0x16c9814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c9814: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c9818: b               #0x16c96f4
  }
}

// class id: 7964, size: 0x20, field offset: 0xc
//   const constructor, 
class _ChapterLineInput extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16c93a0, size: 0x50
    // 0x16c93a0: EnterFrame
    //     0x16c93a0: stp             fp, lr, [SP, #-0x10]!
    //     0x16c93a4: mov             fp, SP
    // 0x16c93a8: AllocStack(0x8)
    //     0x16c93a8: sub             SP, SP, #8
    // 0x16c93ac: SetupParameters(_ChapterLineInput this /* r1 => r1, fp-0x8 */)
    //     0x16c93ac: stur            x1, [fp, #-8]
    // 0x16c93b0: r1 = 1
    //     0x16c93b0: movz            x1, #0x1
    // 0x16c93b4: r0 = AllocateContext()
    //     0x16c93b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16c93b8: mov             x1, x0
    // 0x16c93bc: ldur            x0, [fp, #-8]
    // 0x16c93c0: StoreField: r1->field_f = r0
    //     0x16c93c0: stur            w0, [x1, #0xf]
    // 0x16c93c4: mov             x2, x1
    // 0x16c93c8: r1 = Function '<anonymous closure>':.
    //     0x16c93c8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b818] AnonymousClosure: (0x16c93f0), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterLineInput::build (0x16c93a0)
    //     0x16c93cc: ldr             x1, [x1, #0x818]
    // 0x16c93d0: r0 = AllocateClosure()
    //     0x16c93d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16c93d4: stur            x0, [fp, #-8]
    // 0x16c93d8: r0 = CreationInputFocus()
    //     0x16c93d8: bl              #0x14a5668  ; AllocateCreationInputFocusStub -> CreationInputFocus (size=0x10)
    // 0x16c93dc: ldur            x1, [fp, #-8]
    // 0x16c93e0: StoreField: r0->field_b = r1
    //     0x16c93e0: stur            w1, [x0, #0xb]
    // 0x16c93e4: LeaveFrame
    //     0x16c93e4: mov             SP, fp
    //     0x16c93e8: ldp             fp, lr, [SP], #0x10
    // 0x16c93ec: ret
    //     0x16c93ec: ret             
  }
  [closure] ClipRRect <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x16c93f0, size: 0x2ec
    // 0x16c93f0: EnterFrame
    //     0x16c93f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16c93f4: mov             fp, SP
    // 0x16c93f8: AllocStack(0x38)
    //     0x16c93f8: sub             SP, SP, #0x38
    // 0x16c93fc: SetupParameters([dynamic _ /* r0 */])
    //     0x16c93fc: ldr             x0, [fp, #0x18]
    //     0x16c9400: ldur            w1, [x0, #0x17]
    //     0x16c9404: add             x1, x1, HEAP, lsl #32
    //     0x16c9408: stur            x1, [fp, #-8]
    // 0x16c940c: r0 = Radius()
    //     0x16c940c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16c9410: d0 = 12.000000
    //     0x16c9410: fmov            d0, #12.00000000
    // 0x16c9414: stur            x0, [fp, #-0x10]
    // 0x16c9418: StoreField: r0->field_7 = d0
    //     0x16c9418: stur            d0, [x0, #7]
    // 0x16c941c: StoreField: r0->field_f = d0
    //     0x16c941c: stur            d0, [x0, #0xf]
    // 0x16c9420: r0 = BorderRadius()
    //     0x16c9420: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16c9424: mov             x1, x0
    // 0x16c9428: ldur            x0, [fp, #-0x10]
    // 0x16c942c: stur            x1, [fp, #-0x30]
    // 0x16c9430: StoreField: r1->field_7 = r0
    //     0x16c9430: stur            w0, [x1, #7]
    // 0x16c9434: StoreField: r1->field_b = r0
    //     0x16c9434: stur            w0, [x1, #0xb]
    // 0x16c9438: StoreField: r1->field_f = r0
    //     0x16c9438: stur            w0, [x1, #0xf]
    // 0x16c943c: StoreField: r1->field_13 = r0
    //     0x16c943c: stur            w0, [x1, #0x13]
    // 0x16c9440: ldur            x0, [fp, #-8]
    // 0x16c9444: LoadField: r2 = r0->field_f
    //     0x16c9444: ldur            w2, [x0, #0xf]
    // 0x16c9448: DecompressPointer r2
    //     0x16c9448: add             x2, x2, HEAP, lsl #32
    // 0x16c944c: stur            x2, [fp, #-0x28]
    // 0x16c9450: LoadField: r0 = r2->field_b
    //     0x16c9450: ldur            w0, [x2, #0xb]
    // 0x16c9454: DecompressPointer r0
    //     0x16c9454: add             x0, x0, HEAP, lsl #32
    // 0x16c9458: stur            x0, [fp, #-0x20]
    // 0x16c945c: LoadField: r3 = r2->field_13
    //     0x16c945c: ldur            w3, [x2, #0x13]
    // 0x16c9460: DecompressPointer r3
    //     0x16c9460: add             x3, x3, HEAP, lsl #32
    // 0x16c9464: stur            x3, [fp, #-0x18]
    // 0x16c9468: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x16c9468: ldur            w4, [x2, #0x17]
    // 0x16c946c: DecompressPointer r4
    //     0x16c946c: add             x4, x4, HEAP, lsl #32
    // 0x16c9470: stur            x4, [fp, #-0x10]
    // 0x16c9474: LoadField: r5 = r2->field_1b
    //     0x16c9474: ldur            w5, [x2, #0x1b]
    // 0x16c9478: DecompressPointer r5
    //     0x16c9478: add             x5, x5, HEAP, lsl #32
    // 0x16c947c: tbnz            w5, #4, #0x16c948c
    // 0x16c9480: r6 = Instance_FontWeight
    //     0x16c9480: add             x6, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16c9484: ldr             x6, [x6, #0x9d8]
    // 0x16c9488: b               #0x16c9494
    // 0x16c948c: r6 = Instance_FontWeight
    //     0x16c948c: add             x6, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16c9490: ldr             x6, [x6, #0x278]
    // 0x16c9494: ldr             x5, [fp, #0x10]
    // 0x16c9498: stur            x6, [fp, #-8]
    // 0x16c949c: r0 = TextStyle()
    //     0x16c949c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16c94a0: mov             x1, x0
    // 0x16c94a4: r0 = true
    //     0x16c94a4: add             x0, NULL, #0x20  ; true
    // 0x16c94a8: stur            x1, [fp, #-0x38]
    // 0x16c94ac: StoreField: r1->field_7 = r0
    //     0x16c94ac: stur            w0, [x1, #7]
    // 0x16c94b0: r2 = Instance_Color
    //     0x16c94b0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e0c8] Obj!Color@1538fe1
    //     0x16c94b4: ldr             x2, [x2, #0xc8]
    // 0x16c94b8: StoreField: r1->field_b = r2
    //     0x16c94b8: stur            w2, [x1, #0xb]
    // 0x16c94bc: r2 = 15.000000
    //     0x16c94bc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x16c94c0: ldr             x2, [x2, #0x378]
    // 0x16c94c4: StoreField: r1->field_1f = r2
    //     0x16c94c4: stur            w2, [x1, #0x1f]
    // 0x16c94c8: ldur            x2, [fp, #-8]
    // 0x16c94cc: StoreField: r1->field_23 = r2
    //     0x16c94cc: stur            w2, [x1, #0x23]
    // 0x16c94d0: r2 = 1.000000
    //     0x16c94d0: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16c94d4: StoreField: r1->field_37 = r2
    //     0x16c94d4: stur            w2, [x1, #0x37]
    // 0x16c94d8: ldur            x2, [fp, #-0x28]
    // 0x16c94dc: LoadField: r3 = r2->field_f
    //     0x16c94dc: ldur            w3, [x2, #0xf]
    // 0x16c94e0: DecompressPointer r3
    //     0x16c94e0: add             x3, x3, HEAP, lsl #32
    // 0x16c94e4: stur            x3, [fp, #-8]
    // 0x16c94e8: r0 = InputDecoration()
    //     0x16c94e8: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x16c94ec: mov             x1, x0
    // 0x16c94f0: ldur            x0, [fp, #-8]
    // 0x16c94f4: stur            x1, [fp, #-0x28]
    // 0x16c94f8: StoreField: r1->field_2f = r0
    //     0x16c94f8: stur            w0, [x1, #0x2f]
    // 0x16c94fc: r0 = Instance_TextStyle
    //     0x16c94fc: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5c8f8] Obj!TextStyle@1560031
    //     0x16c9500: ldr             x0, [x0, #0x8f8]
    // 0x16c9504: StoreField: r1->field_37 = r0
    //     0x16c9504: stur            w0, [x1, #0x37]
    // 0x16c9508: r0 = true
    //     0x16c9508: add             x0, NULL, #0x20  ; true
    // 0x16c950c: StoreField: r1->field_47 = r0
    //     0x16c950c: stur            w0, [x1, #0x47]
    // 0x16c9510: StoreField: r1->field_4b = r0
    //     0x16c9510: stur            w0, [x1, #0x4b]
    // 0x16c9514: r2 = false
    //     0x16c9514: add             x2, NULL, #0x30  ; false
    // 0x16c9518: StoreField: r1->field_4f = r2
    //     0x16c9518: stur            w2, [x1, #0x4f]
    // 0x16c951c: StoreField: r1->field_6b = r0
    //     0x16c951c: stur            w0, [x1, #0x6b]
    // 0x16c9520: r3 = Instance_EdgeInsets
    //     0x16c9520: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e5d0] Obj!EdgeInsets@152b461
    //     0x16c9524: ldr             x3, [x3, #0x5d0]
    // 0x16c9528: StoreField: r1->field_6f = r3
    //     0x16c9528: stur            w3, [x1, #0x6f]
    // 0x16c952c: StoreField: r1->field_b3 = r2
    //     0x16c952c: stur            w2, [x1, #0xb3]
    // 0x16c9530: r3 = Instance__NoInputBorder
    //     0x16c9530: add             x3, PP, #0x41, lsl #12  ; [pp+0x413b0] Obj!_NoInputBorder@1534961
    //     0x16c9534: ldr             x3, [x3, #0x3b0]
    // 0x16c9538: StoreField: r1->field_c7 = r3
    //     0x16c9538: stur            w3, [x1, #0xc7]
    // 0x16c953c: StoreField: r1->field_d3 = r3
    //     0x16c953c: stur            w3, [x1, #0xd3]
    // 0x16c9540: StoreField: r1->field_d7 = r3
    //     0x16c9540: stur            w3, [x1, #0xd7]
    // 0x16c9544: StoreField: r1->field_db = r0
    //     0x16c9544: stur            w0, [x1, #0xdb]
    // 0x16c9548: r0 = TextField()
    //     0x16c9548: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x16c954c: mov             x1, x0
    // 0x16c9550: r0 = EditableText
    //     0x16c9550: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x16c9554: stur            x1, [fp, #-8]
    // 0x16c9558: StoreField: r1->field_f = r0
    //     0x16c9558: stur            w0, [x1, #0xf]
    // 0x16c955c: ldur            x0, [fp, #-0x20]
    // 0x16c9560: StoreField: r1->field_13 = r0
    //     0x16c9560: stur            w0, [x1, #0x13]
    // 0x16c9564: ldr             x0, [fp, #0x10]
    // 0x16c9568: ArrayStore: r1[0] = r0  ; List_4
    //     0x16c9568: stur            w0, [x1, #0x17]
    // 0x16c956c: ldur            x0, [fp, #-0x28]
    // 0x16c9570: StoreField: r1->field_1b = r0
    //     0x16c9570: stur            w0, [x1, #0x1b]
    // 0x16c9574: r0 = Instance_TextCapitalization
    //     0x16c9574: add             x0, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x16c9578: ldr             x0, [x0, #0xee0]
    // 0x16c957c: StoreField: r1->field_27 = r0
    //     0x16c957c: stur            w0, [x1, #0x27]
    // 0x16c9580: ldur            x0, [fp, #-0x38]
    // 0x16c9584: StoreField: r1->field_2b = r0
    //     0x16c9584: stur            w0, [x1, #0x2b]
    // 0x16c9588: r0 = Instance_TextAlign
    //     0x16c9588: ldr             x0, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x16c958c: StoreField: r1->field_33 = r0
    //     0x16c958c: stur            w0, [x1, #0x33]
    // 0x16c9590: r0 = Instance_TextAlignVertical
    //     0x16c9590: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f348] Obj!TextAlignVertical@1532501
    //     0x16c9594: ldr             x0, [x0, #0x348]
    // 0x16c9598: StoreField: r1->field_37 = r0
    //     0x16c9598: stur            w0, [x1, #0x37]
    // 0x16c959c: r0 = false
    //     0x16c959c: add             x0, NULL, #0x30  ; false
    // 0x16c95a0: StoreField: r1->field_6b = r0
    //     0x16c95a0: stur            w0, [x1, #0x6b]
    // 0x16c95a4: StoreField: r1->field_3f = r0
    //     0x16c95a4: stur            w0, [x1, #0x3f]
    // 0x16c95a8: r2 = "•"
    //     0x16c95a8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x16c95ac: ldr             x2, [x2, #0xee8]
    // 0x16c95b0: StoreField: r1->field_47 = r2
    //     0x16c95b0: stur            w2, [x1, #0x47]
    // 0x16c95b4: StoreField: r1->field_4b = r0
    //     0x16c95b4: stur            w0, [x1, #0x4b]
    // 0x16c95b8: r2 = true
    //     0x16c95b8: add             x2, NULL, #0x20  ; true
    // 0x16c95bc: StoreField: r1->field_5b = r2
    //     0x16c95bc: stur            w2, [x1, #0x5b]
    // 0x16c95c0: r3 = 2
    //     0x16c95c0: movz            x3, #0x2
    // 0x16c95c4: StoreField: r1->field_5f = r3
    //     0x16c95c4: stur            w3, [x1, #0x5f]
    // 0x16c95c8: StoreField: r1->field_67 = r0
    //     0x16c95c8: stur            w0, [x1, #0x67]
    // 0x16c95cc: ldur            x3, [fp, #-0x18]
    // 0x16c95d0: StoreField: r1->field_7f = r3
    //     0x16c95d0: stur            w3, [x1, #0x7f]
    // 0x16c95d4: ldur            x3, [fp, #-0x10]
    // 0x16c95d8: StoreField: r1->field_8f = r3
    //     0x16c95d8: stur            w3, [x1, #0x8f]
    // 0x16c95dc: d0 = 2.000000
    //     0x16c95dc: fmov            d0, #2.00000000
    // 0x16c95e0: StoreField: r1->field_9b = d0
    //     0x16c95e0: stur            d0, [x1, #0x9b]
    // 0x16c95e4: r3 = Instance_EdgeInsets
    //     0x16c95e4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x16c95e8: ldr             x3, [x3, #0xef8]
    // 0x16c95ec: StoreField: r1->field_c3 = r3
    //     0x16c95ec: stur            w3, [x1, #0xc3]
    // 0x16c95f0: r3 = Instance_DragStartBehavior
    //     0x16c95f0: ldr             x3, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16c95f4: StoreField: r1->field_d3 = r3
    //     0x16c95f4: stur            w3, [x1, #0xd3]
    // 0x16c95f8: StoreField: r1->field_db = r0
    //     0x16c95f8: stur            w0, [x1, #0xdb]
    // 0x16c95fc: r0 = const []
    //     0x16c95fc: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x16c9600: StoreField: r1->field_f7 = r0
    //     0x16c9600: stur            w0, [x1, #0xf7]
    // 0x16c9604: r0 = Instance_Clip
    //     0x16c9604: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16c9608: ldr             x0, [x0, #0xf48]
    // 0x16c960c: StoreField: r1->field_fb = r0
    //     0x16c960c: stur            w0, [x1, #0xfb]
    // 0x16c9610: r17 = 259
    //     0x16c9610: movz            x17, #0x103
    // 0x16c9614: str             w2, [x1, x17]
    // 0x16c9618: r17 = 263
    //     0x16c9618: movz            x17, #0x107
    // 0x16c961c: str             w2, [x1, x17]
    // 0x16c9620: r17 = 267
    //     0x16c9620: movz            x17, #0x10b
    // 0x16c9624: str             w2, [x1, x17]
    // 0x16c9628: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x16c9628: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x16c962c: ldr             x0, [x0, #0xf00]
    // 0x16c9630: r17 = 275
    //     0x16c9630: movz            x17, #0x113
    // 0x16c9634: str             w0, [x1, x17]
    // 0x16c9638: r17 = 279
    //     0x16c9638: movz            x17, #0x117
    // 0x16c963c: str             w2, [x1, x17]
    // 0x16c9640: r0 = Instance_SmartDashesType
    //     0x16c9640: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x16c9644: ldr             x0, [x0, #0x3c0]
    // 0x16c9648: StoreField: r1->field_53 = r0
    //     0x16c9648: stur            w0, [x1, #0x53]
    // 0x16c964c: r0 = Instance_SmartQuotesType
    //     0x16c964c: add             x0, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x16c9650: ldr             x0, [x0, #0x3c8]
    // 0x16c9654: StoreField: r1->field_57 = r0
    //     0x16c9654: stur            w0, [x1, #0x57]
    // 0x16c9658: r0 = Instance_TextInputType
    //     0x16c9658: add             x0, PP, #0x21, lsl #12  ; [pp+0x21f18] Obj!TextInputType@1527a21
    //     0x16c965c: ldr             x0, [x0, #0xf18]
    // 0x16c9660: StoreField: r1->field_1f = r0
    //     0x16c9660: stur            w0, [x1, #0x1f]
    // 0x16c9664: StoreField: r1->field_c7 = r2
    //     0x16c9664: stur            w2, [x1, #0xc7]
    // 0x16c9668: r0 = SizedBox()
    //     0x16c9668: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16c966c: mov             x1, x0
    // 0x16c9670: r0 = 44.000000
    //     0x16c9670: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16c9674: ldr             x0, [x0, #0x428]
    // 0x16c9678: stur            x1, [fp, #-0x10]
    // 0x16c967c: StoreField: r1->field_13 = r0
    //     0x16c967c: stur            w0, [x1, #0x13]
    // 0x16c9680: ldur            x0, [fp, #-8]
    // 0x16c9684: StoreField: r1->field_b = r0
    //     0x16c9684: stur            w0, [x1, #0xb]
    // 0x16c9688: r0 = ColoredBox()
    //     0x16c9688: bl              #0xb886f4  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x16c968c: mov             x1, x0
    // 0x16c9690: r0 = Instance_Color
    //     0x16c9690: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] Obj!Color@1541591
    //     0x16c9694: ldr             x0, [x0, #0xd90]
    // 0x16c9698: stur            x1, [fp, #-8]
    // 0x16c969c: StoreField: r1->field_f = r0
    //     0x16c969c: stur            w0, [x1, #0xf]
    // 0x16c96a0: r0 = true
    //     0x16c96a0: add             x0, NULL, #0x20  ; true
    // 0x16c96a4: StoreField: r1->field_13 = r0
    //     0x16c96a4: stur            w0, [x1, #0x13]
    // 0x16c96a8: ldur            x0, [fp, #-0x10]
    // 0x16c96ac: StoreField: r1->field_b = r0
    //     0x16c96ac: stur            w0, [x1, #0xb]
    // 0x16c96b0: r0 = ClipRRect()
    //     0x16c96b0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16c96b4: ldur            x1, [fp, #-0x30]
    // 0x16c96b8: StoreField: r0->field_f = r1
    //     0x16c96b8: stur            w1, [x0, #0xf]
    // 0x16c96bc: r1 = Instance_Clip
    //     0x16c96bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16c96c0: ldr             x1, [x1, #0x2e0]
    // 0x16c96c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x16c96c4: stur            w1, [x0, #0x17]
    // 0x16c96c8: ldur            x1, [fp, #-8]
    // 0x16c96cc: StoreField: r0->field_b = r1
    //     0x16c96cc: stur            w1, [x0, #0xb]
    // 0x16c96d0: LeaveFrame
    //     0x16c96d0: mov             SP, fp
    //     0x16c96d4: ldp             fp, lr, [SP], #0x10
    // 0x16c96d8: ret
    //     0x16c96d8: ret             
  }
}

// class id: 8475, size: 0x20, field offset: 0xc
//   const constructor, 
class _MultiLineField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1673240, size: 0x30
    // 0x1673240: EnterFrame
    //     0x1673240: stp             fp, lr, [SP, #-0x10]!
    //     0x1673244: mov             fp, SP
    // 0x1673248: mov             x0, x1
    // 0x167324c: r1 = <_MultiLineField>
    //     0x167324c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b810] TypeArguments: <_MultiLineField>
    //     0x1673250: ldr             x1, [x1, #0x810]
    // 0x1673254: r0 = _MultiLineFieldState()
    //     0x1673254: bl              #0x1673270  ; Allocate_MultiLineFieldStateStub -> _MultiLineFieldState (size=0x20)
    // 0x1673258: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x167325c: StoreField: r0->field_1b = r1
    //     0x167325c: stur            w1, [x0, #0x1b]
    // 0x1673260: StoreField: r0->field_13 = r1
    //     0x1673260: stur            w1, [x0, #0x13]
    // 0x1673264: LeaveFrame
    //     0x1673264: mov             SP, fp
    //     0x1673268: ldp             fp, lr, [SP], #0x10
    // 0x167326c: ret
    //     0x167326c: ret             
  }
}

// class id: 8476, size: 0x28, field offset: 0xc
//   const constructor, 
class _ChapterCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16731f4, size: 0x40
    // 0x16731f4: EnterFrame
    //     0x16731f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16731f8: mov             fp, SP
    // 0x16731fc: mov             x0, x1
    // 0x1673200: r1 = <_ChapterCard>
    //     0x1673200: add             x1, PP, #0x81, lsl #12  ; [pp+0x817e8] TypeArguments: <_ChapterCard>
    //     0x1673204: ldr             x1, [x1, #0x7e8]
    // 0x1673208: r0 = _ChapterCardState()
    //     0x1673208: bl              #0x1673234  ; Allocate_ChapterCardStateStub -> _ChapterCardState (size=0x28)
    // 0x167320c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1673210: StoreField: r0->field_13 = r1
    //     0x1673210: stur            w1, [x0, #0x13]
    // 0x1673214: ArrayStore: r0[0] = r1  ; List_4
    //     0x1673214: stur            w1, [x0, #0x17]
    // 0x1673218: r1 = false
    //     0x1673218: add             x1, NULL, #0x30  ; false
    // 0x167321c: StoreField: r0->field_1b = r1
    //     0x167321c: stur            w1, [x0, #0x1b]
    // 0x1673220: StoreField: r0->field_1f = r1
    //     0x1673220: stur            w1, [x0, #0x1f]
    // 0x1673224: StoreField: r0->field_23 = r1
    //     0x1673224: stur            w1, [x0, #0x23]
    // 0x1673228: LeaveFrame
    //     0x1673228: mov             SP, fp
    //     0x167322c: ldp             fp, lr, [SP], #0x10
    // 0x1673230: ret
    //     0x1673230: ret             
  }
}

// class id: 8477, size: 0x14, field offset: 0xc
//   const constructor, 
class ChapterEditor extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16731c4, size: 0x24
    // 0x16731c4: EnterFrame
    //     0x16731c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16731c8: mov             fp, SP
    // 0x16731cc: mov             x0, x1
    // 0x16731d0: r1 = <ChapterEditor>
    //     0x16731d0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4a8] TypeArguments: <ChapterEditor>
    //     0x16731d4: ldr             x1, [x1, #0x4a8]
    // 0x16731d8: r0 = _ChapterEditorState()
    //     0x16731d8: bl              #0x16731e8  ; Allocate_ChapterEditorStateStub -> _ChapterEditorState (size=0x14)
    // 0x16731dc: LeaveFrame
    //     0x16731dc: mov             SP, fp
    //     0x16731e0: ldp             fp, lr, [SP], #0x10
    // 0x16731e4: ret
    //     0x16731e4: ret             
  }
}

// class id: 9504, size: 0x28, field offset: 0x14
class _ChapterCardState extends State<dynamic> {

  late final TextEditingController _titleController; // offset: 0x14
  late final TextEditingController _successConditionController; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x103d668, size: 0x330
    // 0x103d668: EnterFrame
    //     0x103d668: stp             fp, lr, [SP, #-0x10]!
    //     0x103d66c: mov             fp, SP
    // 0x103d670: AllocStack(0x20)
    //     0x103d670: sub             SP, SP, #0x20
    // 0x103d674: SetupParameters(_ChapterCardState this /* r1 => r3, fp-0x8 */)
    //     0x103d674: mov             x3, x1
    //     0x103d678: stur            x1, [fp, #-8]
    // 0x103d67c: CheckStackOverflow
    //     0x103d67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103d680: cmp             SP, x16
    //     0x103d684: b.ls            #0x103d97c
    // 0x103d688: LoadField: r0 = r3->field_b
    //     0x103d688: ldur            w0, [x3, #0xb]
    // 0x103d68c: DecompressPointer r0
    //     0x103d68c: add             x0, x0, HEAP, lsl #32
    // 0x103d690: cmp             w0, NULL
    // 0x103d694: b.eq            #0x103d984
    // 0x103d698: LoadField: r1 = r0->field_13
    //     0x103d698: ldur            w1, [x0, #0x13]
    // 0x103d69c: DecompressPointer r1
    //     0x103d69c: add             x1, x1, HEAP, lsl #32
    // 0x103d6a0: r0 = LoadClassIdInstr(r1)
    //     0x103d6a0: ldur            x0, [x1, #-1]
    //     0x103d6a4: ubfx            x0, x0, #0xc, #0x14
    // 0x103d6a8: r2 = "title"
    //     0x103d6a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x103d6ac: ldr             x2, [x2, #0xef0]
    // 0x103d6b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x103d6b0: add             lr, x0, #0x7a0
    //     0x103d6b4: ldr             lr, [x21, lr, lsl #3]
    //     0x103d6b8: blr             lr
    // 0x103d6bc: mov             x3, x0
    // 0x103d6c0: r2 = Null
    //     0x103d6c0: mov             x2, NULL
    // 0x103d6c4: r1 = Null
    //     0x103d6c4: mov             x1, NULL
    // 0x103d6c8: stur            x3, [fp, #-0x10]
    // 0x103d6cc: r4 = 60
    //     0x103d6cc: movz            x4, #0x3c
    // 0x103d6d0: branchIfSmi(r0, 0x103d6dc)
    //     0x103d6d0: tbz             w0, #0, #0x103d6dc
    // 0x103d6d4: r4 = LoadClassIdInstr(r0)
    //     0x103d6d4: ldur            x4, [x0, #-1]
    //     0x103d6d8: ubfx            x4, x4, #0xc, #0x14
    // 0x103d6dc: sub             x4, x4, #0x5e
    // 0x103d6e0: cmp             x4, #1
    // 0x103d6e4: b.ls            #0x103d6f8
    // 0x103d6e8: r8 = String?
    //     0x103d6e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x103d6ec: r3 = Null
    //     0x103d6ec: add             x3, PP, #0x90, lsl #12  ; [pp+0x900f8] Null
    //     0x103d6f0: ldr             x3, [x3, #0xf8]
    // 0x103d6f4: r0 = String?()
    //     0x103d6f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x103d6f8: ldur            x0, [fp, #-0x10]
    // 0x103d6fc: cmp             w0, NULL
    // 0x103d700: b.ne            #0x103d760
    // 0x103d704: ldur            x0, [fp, #-8]
    // 0x103d708: r1 = Null
    //     0x103d708: mov             x1, NULL
    // 0x103d70c: r2 = 4
    //     0x103d70c: movz            x2, #0x4
    // 0x103d710: r0 = AllocateArray()
    //     0x103d710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x103d714: mov             x2, x0
    // 0x103d718: r16 = "章节"
    //     0x103d718: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dce8] "章节"
    //     0x103d71c: ldr             x16, [x16, #0xce8]
    // 0x103d720: StoreField: r2->field_f = r16
    //     0x103d720: stur            w16, [x2, #0xf]
    // 0x103d724: ldur            x3, [fp, #-8]
    // 0x103d728: LoadField: r0 = r3->field_b
    //     0x103d728: ldur            w0, [x3, #0xb]
    // 0x103d72c: DecompressPointer r0
    //     0x103d72c: add             x0, x0, HEAP, lsl #32
    // 0x103d730: cmp             w0, NULL
    // 0x103d734: b.eq            #0x103d988
    // 0x103d738: LoadField: r1 = r0->field_b
    //     0x103d738: ldur            x1, [x0, #0xb]
    // 0x103d73c: add             x4, x1, #1
    // 0x103d740: r0 = BoxInt64Instr(r4)
    //     0x103d740: sbfiz           x0, x4, #1, #0x1f
    //     0x103d744: cmp             x4, x0, asr #1
    //     0x103d748: b.eq            #0x103d754
    //     0x103d74c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x103d750: stur            x4, [x0, #7]
    // 0x103d754: StoreField: r2->field_13 = r0
    //     0x103d754: stur            w0, [x2, #0x13]
    // 0x103d758: str             x2, [SP]
    // 0x103d75c: r0 = _interpolate()
    //     0x103d75c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x103d760: ldur            x2, [fp, #-8]
    // 0x103d764: stur            x0, [fp, #-0x10]
    // 0x103d768: r1 = <TextEditingValue>
    //     0x103d768: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x103d76c: r0 = TextEditingController()
    //     0x103d76c: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x103d770: stur            x0, [fp, #-0x18]
    // 0x103d774: ldur            x16, [fp, #-0x10]
    // 0x103d778: str             x16, [SP]
    // 0x103d77c: mov             x1, x0
    // 0x103d780: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x103d780: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x103d784: ldr             x4, [x4, #0xd48]
    // 0x103d788: r0 = TextEditingController()
    //     0x103d788: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x103d78c: ldur            x3, [fp, #-8]
    // 0x103d790: LoadField: r0 = r3->field_13
    //     0x103d790: ldur            w0, [x3, #0x13]
    // 0x103d794: DecompressPointer r0
    //     0x103d794: add             x0, x0, HEAP, lsl #32
    // 0x103d798: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103d79c: cmp             w0, w16
    // 0x103d7a0: b.ne            #0x103d968
    // 0x103d7a4: ldur            x0, [fp, #-0x18]
    // 0x103d7a8: StoreField: r3->field_13 = r0
    //     0x103d7a8: stur            w0, [x3, #0x13]
    //     0x103d7ac: ldurb           w16, [x3, #-1]
    //     0x103d7b0: ldurb           w17, [x0, #-1]
    //     0x103d7b4: and             x16, x17, x16, lsr #2
    //     0x103d7b8: tst             x16, HEAP, lsr #32
    //     0x103d7bc: b.eq            #0x103d7c4
    //     0x103d7c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103d7c4: LoadField: r0 = r3->field_b
    //     0x103d7c4: ldur            w0, [x3, #0xb]
    // 0x103d7c8: DecompressPointer r0
    //     0x103d7c8: add             x0, x0, HEAP, lsl #32
    // 0x103d7cc: cmp             w0, NULL
    // 0x103d7d0: b.eq            #0x103d98c
    // 0x103d7d4: LoadField: r1 = r0->field_13
    //     0x103d7d4: ldur            w1, [x0, #0x13]
    // 0x103d7d8: DecompressPointer r1
    //     0x103d7d8: add             x1, x1, HEAP, lsl #32
    // 0x103d7dc: r0 = LoadClassIdInstr(r1)
    //     0x103d7dc: ldur            x0, [x1, #-1]
    //     0x103d7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x103d7e4: r2 = "success_condition"
    //     0x103d7e4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a160] "success_condition"
    //     0x103d7e8: ldr             x2, [x2, #0x160]
    // 0x103d7ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x103d7ec: add             lr, x0, #0x7a0
    //     0x103d7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x103d7f4: blr             lr
    // 0x103d7f8: mov             x3, x0
    // 0x103d7fc: r2 = Null
    //     0x103d7fc: mov             x2, NULL
    // 0x103d800: r1 = Null
    //     0x103d800: mov             x1, NULL
    // 0x103d804: stur            x3, [fp, #-0x10]
    // 0x103d808: r4 = 60
    //     0x103d808: movz            x4, #0x3c
    // 0x103d80c: branchIfSmi(r0, 0x103d818)
    //     0x103d80c: tbz             w0, #0, #0x103d818
    // 0x103d810: r4 = LoadClassIdInstr(r0)
    //     0x103d810: ldur            x4, [x0, #-1]
    //     0x103d814: ubfx            x4, x4, #0xc, #0x14
    // 0x103d818: sub             x4, x4, #0x5e
    // 0x103d81c: cmp             x4, #1
    // 0x103d820: b.ls            #0x103d834
    // 0x103d824: r8 = String?
    //     0x103d824: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x103d828: r3 = Null
    //     0x103d828: add             x3, PP, #0x90, lsl #12  ; [pp+0x90108] Null
    //     0x103d82c: ldr             x3, [x3, #0x108]
    // 0x103d830: r0 = String?()
    //     0x103d830: bl              #0x986f44  ; IsType_String?_Stub
    // 0x103d834: ldur            x0, [fp, #-0x10]
    // 0x103d838: cmp             w0, NULL
    // 0x103d83c: b.ne            #0x103d844
    // 0x103d840: r0 = ""
    //     0x103d840: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x103d844: ldur            x2, [fp, #-8]
    // 0x103d848: stur            x0, [fp, #-0x10]
    // 0x103d84c: r1 = <TextEditingValue>
    //     0x103d84c: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0x103d850: r0 = TextEditingController()
    //     0x103d850: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x103d854: stur            x0, [fp, #-0x18]
    // 0x103d858: ldur            x16, [fp, #-0x10]
    // 0x103d85c: str             x16, [SP]
    // 0x103d860: mov             x1, x0
    // 0x103d864: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x103d864: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x103d868: ldr             x4, [x4, #0xd48]
    // 0x103d86c: r0 = TextEditingController()
    //     0x103d86c: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x103d870: ldur            x3, [fp, #-8]
    // 0x103d874: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x103d874: ldur            w0, [x3, #0x17]
    // 0x103d878: DecompressPointer r0
    //     0x103d878: add             x0, x0, HEAP, lsl #32
    // 0x103d87c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x103d880: cmp             w0, w16
    // 0x103d884: b.ne            #0x103d954
    // 0x103d888: ldur            x0, [fp, #-0x18]
    // 0x103d88c: ArrayStore: r3[0] = r0  ; List_4
    //     0x103d88c: stur            w0, [x3, #0x17]
    //     0x103d890: ldurb           w16, [x3, #-1]
    //     0x103d894: ldurb           w17, [x0, #-1]
    //     0x103d898: and             x16, x17, x16, lsr #2
    //     0x103d89c: tst             x16, HEAP, lsr #32
    //     0x103d8a0: b.eq            #0x103d8a8
    //     0x103d8a4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x103d8a8: LoadField: r0 = r3->field_13
    //     0x103d8a8: ldur            w0, [x3, #0x13]
    // 0x103d8ac: DecompressPointer r0
    //     0x103d8ac: add             x0, x0, HEAP, lsl #32
    // 0x103d8b0: mov             x2, x3
    // 0x103d8b4: stur            x0, [fp, #-0x10]
    // 0x103d8b8: r1 = Function '_onTitleChanged@375225226':.
    //     0x103d8b8: add             x1, PP, #0x90, lsl #12  ; [pp+0x900d8] AnonymousClosure: (0x103dd8c), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::_onTitleChanged (0x103ddc4)
    //     0x103d8bc: ldr             x1, [x1, #0xd8]
    // 0x103d8c0: r0 = AllocateClosure()
    //     0x103d8c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103d8c4: ldur            x1, [fp, #-0x10]
    // 0x103d8c8: mov             x2, x0
    // 0x103d8cc: r0 = addListener()
    //     0x103d8cc: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x103d8d0: ldur            x0, [fp, #-8]
    // 0x103d8d4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x103d8d4: ldur            w3, [x0, #0x17]
    // 0x103d8d8: DecompressPointer r3
    //     0x103d8d8: add             x3, x3, HEAP, lsl #32
    // 0x103d8dc: mov             x2, x0
    // 0x103d8e0: stur            x3, [fp, #-0x10]
    // 0x103d8e4: r1 = Function '_onSuccessConditionChanged@375225226':.
    //     0x103d8e4: add             x1, PP, #0x90, lsl #12  ; [pp+0x900e0] AnonymousClosure: (0x103dcf0), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::_onSuccessConditionChanged (0x103dd28)
    //     0x103d8e8: ldr             x1, [x1, #0xe0]
    // 0x103d8ec: r0 = AllocateClosure()
    //     0x103d8ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103d8f0: ldur            x1, [fp, #-0x10]
    // 0x103d8f4: mov             x2, x0
    // 0x103d8f8: r0 = addListener()
    //     0x103d8f8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x103d8fc: r0 = LoadStaticField(0x4e0)
    //     0x103d8fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x103d900: ldr             x0, [x0, #0x9c0]
    // 0x103d904: cmp             w0, NULL
    // 0x103d908: b.eq            #0x103d990
    // 0x103d90c: LoadField: r1 = r0->field_ef
    //     0x103d90c: ldur            w1, [x0, #0xef]
    // 0x103d910: DecompressPointer r1
    //     0x103d910: add             x1, x1, HEAP, lsl #32
    // 0x103d914: cmp             w1, NULL
    // 0x103d918: b.eq            #0x103d994
    // 0x103d91c: LoadField: r0 = r1->field_13
    //     0x103d91c: ldur            w0, [x1, #0x13]
    // 0x103d920: DecompressPointer r0
    //     0x103d920: add             x0, x0, HEAP, lsl #32
    // 0x103d924: ldur            x2, [fp, #-8]
    // 0x103d928: stur            x0, [fp, #-0x10]
    // 0x103d92c: r1 = Function '_syncEditingThisCard@375225226':.
    //     0x103d92c: add             x1, PP, #0x90, lsl #12  ; [pp+0x900d0] AnonymousClosure: (0x103d9bc), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::_syncEditingThisCard (0x103d9f4)
    //     0x103d930: ldr             x1, [x1, #0xd0]
    // 0x103d934: r0 = AllocateClosure()
    //     0x103d934: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103d938: ldur            x1, [fp, #-0x10]
    // 0x103d93c: mov             x2, x0
    // 0x103d940: r0 = addListener()
    //     0x103d940: bl              #0xd52f10  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x103d944: r0 = Null
    //     0x103d944: mov             x0, NULL
    // 0x103d948: LeaveFrame
    //     0x103d948: mov             SP, fp
    //     0x103d94c: ldp             fp, lr, [SP], #0x10
    // 0x103d950: ret
    //     0x103d950: ret             
    // 0x103d954: r16 = "_successConditionController@375225226"
    //     0x103d954: add             x16, PP, #0x90, lsl #12  ; [pp+0x90118] "_successConditionController@375225226"
    //     0x103d958: ldr             x16, [x16, #0x118]
    // 0x103d95c: str             x16, [SP]
    // 0x103d960: r0 = _throwFieldAlreadyInitialized()
    //     0x103d960: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103d964: brk             #0
    // 0x103d968: r16 = "_titleController@375225226"
    //     0x103d968: add             x16, PP, #0x90, lsl #12  ; [pp+0x90120] "_titleController@375225226"
    //     0x103d96c: ldr             x16, [x16, #0x120]
    // 0x103d970: str             x16, [SP]
    // 0x103d974: r0 = _throwFieldAlreadyInitialized()
    //     0x103d974: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x103d978: brk             #0
    // 0x103d97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d97c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d980: b               #0x103d688
    // 0x103d984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103d984: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103d988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103d988: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103d98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103d98c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103d990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103d990: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x103d994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x103d994: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _syncEditingThisCard(dynamic) {
    // ** addr: 0x103d9bc, size: 0x38
    // 0x103d9bc: EnterFrame
    //     0x103d9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x103d9c0: mov             fp, SP
    // 0x103d9c4: ldr             x0, [fp, #0x10]
    // 0x103d9c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103d9c8: ldur            w1, [x0, #0x17]
    // 0x103d9cc: DecompressPointer r1
    //     0x103d9cc: add             x1, x1, HEAP, lsl #32
    // 0x103d9d0: CheckStackOverflow
    //     0x103d9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103d9d4: cmp             SP, x16
    //     0x103d9d8: b.ls            #0x103d9ec
    // 0x103d9dc: r0 = _syncEditingThisCard()
    //     0x103d9dc: bl              #0x103d9f4  ; [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::_syncEditingThisCard
    // 0x103d9e0: LeaveFrame
    //     0x103d9e0: mov             SP, fp
    //     0x103d9e4: ldp             fp, lr, [SP], #0x10
    // 0x103d9e8: ret
    //     0x103d9e8: ret             
    // 0x103d9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103d9ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103d9f0: b               #0x103d9dc
  }
  _ _syncEditingThisCard(/* No info */) {
    // ** addr: 0x103d9f4, size: 0x94
    // 0x103d9f4: EnterFrame
    //     0x103d9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x103d9f8: mov             fp, SP
    // 0x103d9fc: AllocStack(0x8)
    //     0x103d9fc: sub             SP, SP, #8
    // 0x103da00: SetupParameters(_ChapterCardState this /* r1 => r0, fp-0x8 */)
    //     0x103da00: mov             x0, x1
    //     0x103da04: stur            x1, [fp, #-8]
    // 0x103da08: CheckStackOverflow
    //     0x103da08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103da0c: cmp             SP, x16
    //     0x103da10: b.ls            #0x103da80
    // 0x103da14: LoadField: r1 = r0->field_f
    //     0x103da14: ldur            w1, [x0, #0xf]
    // 0x103da18: DecompressPointer r1
    //     0x103da18: add             x1, x1, HEAP, lsl #32
    // 0x103da1c: cmp             w1, NULL
    // 0x103da20: b.ne            #0x103da34
    // 0x103da24: r0 = Null
    //     0x103da24: mov             x0, NULL
    // 0x103da28: LeaveFrame
    //     0x103da28: mov             SP, fp
    //     0x103da2c: ldp             fp, lr, [SP], #0x10
    // 0x103da30: ret
    //     0x103da30: ret             
    // 0x103da34: r0 = isPrimaryFocusUnder()
    //     0x103da34: bl              #0x103db98  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::isPrimaryFocusUnder
    // 0x103da38: tbz             w0, #4, #0x103da58
    // 0x103da3c: ldur            x0, [fp, #-8]
    // 0x103da40: r1 = false
    //     0x103da40: add             x1, NULL, #0x30  ; false
    // 0x103da44: StoreField: r0->field_23 = r1
    //     0x103da44: stur            w1, [x0, #0x23]
    // 0x103da48: r0 = Null
    //     0x103da48: mov             x0, NULL
    // 0x103da4c: LeaveFrame
    //     0x103da4c: mov             SP, fp
    //     0x103da50: ldp             fp, lr, [SP], #0x10
    // 0x103da54: ret
    //     0x103da54: ret             
    // 0x103da58: ldur            x0, [fp, #-8]
    // 0x103da5c: r0 = isEditablePrimaryFocus()
    //     0x103da5c: bl              #0x103da88  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::isEditablePrimaryFocus
    // 0x103da60: tbnz            w0, #4, #0x103da70
    // 0x103da64: ldur            x1, [fp, #-8]
    // 0x103da68: r2 = true
    //     0x103da68: add             x2, NULL, #0x20  ; true
    // 0x103da6c: StoreField: r1->field_23 = r2
    //     0x103da6c: stur            w2, [x1, #0x23]
    // 0x103da70: r0 = Null
    //     0x103da70: mov             x0, NULL
    // 0x103da74: LeaveFrame
    //     0x103da74: mov             SP, fp
    //     0x103da78: ldp             fp, lr, [SP], #0x10
    // 0x103da7c: ret
    //     0x103da7c: ret             
    // 0x103da80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103da80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103da84: b               #0x103da14
  }
  [closure] void _onSuccessConditionChanged(dynamic) {
    // ** addr: 0x103dcf0, size: 0x38
    // 0x103dcf0: EnterFrame
    //     0x103dcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x103dcf4: mov             fp, SP
    // 0x103dcf8: ldr             x0, [fp, #0x10]
    // 0x103dcfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103dcfc: ldur            w1, [x0, #0x17]
    // 0x103dd00: DecompressPointer r1
    //     0x103dd00: add             x1, x1, HEAP, lsl #32
    // 0x103dd04: CheckStackOverflow
    //     0x103dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103dd08: cmp             SP, x16
    //     0x103dd0c: b.ls            #0x103dd20
    // 0x103dd10: r0 = _onSuccessConditionChanged()
    //     0x103dd10: bl              #0x103dd28  ; [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::_onSuccessConditionChanged
    // 0x103dd14: LeaveFrame
    //     0x103dd14: mov             SP, fp
    //     0x103dd18: ldp             fp, lr, [SP], #0x10
    // 0x103dd1c: ret
    //     0x103dd1c: ret             
    // 0x103dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103dd20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103dd24: b               #0x103dd10
  }
  _ _onSuccessConditionChanged(/* No info */) {
    // ** addr: 0x103dd28, size: 0x64
    // 0x103dd28: EnterFrame
    //     0x103dd28: stp             fp, lr, [SP, #-0x10]!
    //     0x103dd2c: mov             fp, SP
    // 0x103dd30: AllocStack(0x8)
    //     0x103dd30: sub             SP, SP, #8
    // 0x103dd34: SetupParameters(_ChapterCardState this /* r1 => r0, fp-0x8 */)
    //     0x103dd34: mov             x0, x1
    //     0x103dd38: stur            x1, [fp, #-8]
    // 0x103dd3c: CheckStackOverflow
    //     0x103dd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103dd40: cmp             SP, x16
    //     0x103dd44: b.ls            #0x103dd84
    // 0x103dd48: LoadField: r1 = r0->field_f
    //     0x103dd48: ldur            w1, [x0, #0xf]
    // 0x103dd4c: DecompressPointer r1
    //     0x103dd4c: add             x1, x1, HEAP, lsl #32
    // 0x103dd50: cmp             w1, NULL
    // 0x103dd54: b.eq            #0x103dd74
    // 0x103dd58: r1 = Function '<anonymous closure>':.
    //     0x103dd58: add             x1, PP, #0x90, lsl #12  ; [pp+0x900e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x103dd5c: ldr             x1, [x1, #0xe8]
    // 0x103dd60: r2 = Null
    //     0x103dd60: mov             x2, NULL
    // 0x103dd64: r0 = AllocateClosure()
    //     0x103dd64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103dd68: ldur            x1, [fp, #-8]
    // 0x103dd6c: mov             x2, x0
    // 0x103dd70: r0 = setState()
    //     0x103dd70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x103dd74: r0 = Null
    //     0x103dd74: mov             x0, NULL
    // 0x103dd78: LeaveFrame
    //     0x103dd78: mov             SP, fp
    //     0x103dd7c: ldp             fp, lr, [SP], #0x10
    // 0x103dd80: ret
    //     0x103dd80: ret             
    // 0x103dd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103dd84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103dd88: b               #0x103dd48
  }
  [closure] void _onTitleChanged(dynamic) {
    // ** addr: 0x103dd8c, size: 0x38
    // 0x103dd8c: EnterFrame
    //     0x103dd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x103dd90: mov             fp, SP
    // 0x103dd94: ldr             x0, [fp, #0x10]
    // 0x103dd98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x103dd98: ldur            w1, [x0, #0x17]
    // 0x103dd9c: DecompressPointer r1
    //     0x103dd9c: add             x1, x1, HEAP, lsl #32
    // 0x103dda0: CheckStackOverflow
    //     0x103dda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103dda4: cmp             SP, x16
    //     0x103dda8: b.ls            #0x103ddbc
    // 0x103ddac: r0 = _onTitleChanged()
    //     0x103ddac: bl              #0x103ddc4  ; [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::_onTitleChanged
    // 0x103ddb0: LeaveFrame
    //     0x103ddb0: mov             SP, fp
    //     0x103ddb4: ldp             fp, lr, [SP], #0x10
    // 0x103ddb8: ret
    //     0x103ddb8: ret             
    // 0x103ddbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103ddbc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103ddc0: b               #0x103ddac
  }
  _ _onTitleChanged(/* No info */) {
    // ** addr: 0x103ddc4, size: 0x64
    // 0x103ddc4: EnterFrame
    //     0x103ddc4: stp             fp, lr, [SP, #-0x10]!
    //     0x103ddc8: mov             fp, SP
    // 0x103ddcc: AllocStack(0x8)
    //     0x103ddcc: sub             SP, SP, #8
    // 0x103ddd0: SetupParameters(_ChapterCardState this /* r1 => r0, fp-0x8 */)
    //     0x103ddd0: mov             x0, x1
    //     0x103ddd4: stur            x1, [fp, #-8]
    // 0x103ddd8: CheckStackOverflow
    //     0x103ddd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x103dddc: cmp             SP, x16
    //     0x103dde0: b.ls            #0x103de20
    // 0x103dde4: LoadField: r1 = r0->field_f
    //     0x103dde4: ldur            w1, [x0, #0xf]
    // 0x103dde8: DecompressPointer r1
    //     0x103dde8: add             x1, x1, HEAP, lsl #32
    // 0x103ddec: cmp             w1, NULL
    // 0x103ddf0: b.eq            #0x103de10
    // 0x103ddf4: r1 = Function '<anonymous closure>':.
    //     0x103ddf4: add             x1, PP, #0x90, lsl #12  ; [pp+0x900f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x103ddf8: ldr             x1, [x1, #0xf0]
    // 0x103ddfc: r2 = Null
    //     0x103ddfc: mov             x2, NULL
    // 0x103de00: r0 = AllocateClosure()
    //     0x103de00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x103de04: ldur            x1, [fp, #-8]
    // 0x103de08: mov             x2, x0
    // 0x103de0c: r0 = setState()
    //     0x103de0c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x103de10: r0 = Null
    //     0x103de10: mov             x0, NULL
    // 0x103de14: LeaveFrame
    //     0x103de14: mov             SP, fp
    //     0x103de18: ldp             fp, lr, [SP], #0x10
    // 0x103de1c: ret
    //     0x103de1c: ret             
    // 0x103de20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103de20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103de24: b               #0x103dde4
  }
  _ build(/* No info */) {
    // ** addr: 0x14a4674, size: 0x95c
    // 0x14a4674: EnterFrame
    //     0x14a4674: stp             fp, lr, [SP, #-0x10]!
    //     0x14a4678: mov             fp, SP
    // 0x14a467c: AllocStack(0x50)
    //     0x14a467c: sub             SP, SP, #0x50
    // 0x14a4680: SetupParameters(_ChapterCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14a4680: stur            x1, [fp, #-8]
    //     0x14a4684: stur            x2, [fp, #-0x10]
    // 0x14a4688: CheckStackOverflow
    //     0x14a4688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a468c: cmp             SP, x16
    //     0x14a4690: b.ls            #0x14a4fa4
    // 0x14a4694: r1 = 2
    //     0x14a4694: movz            x1, #0x2
    // 0x14a4698: r0 = AllocateContext()
    //     0x14a4698: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a469c: mov             x4, x0
    // 0x14a46a0: ldur            x3, [fp, #-8]
    // 0x14a46a4: stur            x4, [fp, #-0x18]
    // 0x14a46a8: StoreField: r4->field_f = r3
    //     0x14a46a8: stur            w3, [x4, #0xf]
    // 0x14a46ac: ldur            x0, [fp, #-0x10]
    // 0x14a46b0: StoreField: r4->field_13 = r0
    //     0x14a46b0: stur            w0, [x4, #0x13]
    // 0x14a46b4: LoadField: r0 = r3->field_b
    //     0x14a46b4: ldur            w0, [x3, #0xb]
    // 0x14a46b8: DecompressPointer r0
    //     0x14a46b8: add             x0, x0, HEAP, lsl #32
    // 0x14a46bc: cmp             w0, NULL
    // 0x14a46c0: b.eq            #0x14a4fac
    // 0x14a46c4: LoadField: r1 = r0->field_13
    //     0x14a46c4: ldur            w1, [x0, #0x13]
    // 0x14a46c8: DecompressPointer r1
    //     0x14a46c8: add             x1, x1, HEAP, lsl #32
    // 0x14a46cc: r0 = LoadClassIdInstr(r1)
    //     0x14a46cc: ldur            x0, [x1, #-1]
    //     0x14a46d0: ubfx            x0, x0, #0xc, #0x14
    // 0x14a46d4: r2 = "content"
    //     0x14a46d4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x14a46d8: ldr             x2, [x2, #0xb08]
    // 0x14a46dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14a46dc: add             lr, x0, #0x7a0
    //     0x14a46e0: ldr             lr, [x21, lr, lsl #3]
    //     0x14a46e4: blr             lr
    // 0x14a46e8: mov             x3, x0
    // 0x14a46ec: r2 = Null
    //     0x14a46ec: mov             x2, NULL
    // 0x14a46f0: r1 = Null
    //     0x14a46f0: mov             x1, NULL
    // 0x14a46f4: stur            x3, [fp, #-0x10]
    // 0x14a46f8: r4 = 60
    //     0x14a46f8: movz            x4, #0x3c
    // 0x14a46fc: branchIfSmi(r0, 0x14a4708)
    //     0x14a46fc: tbz             w0, #0, #0x14a4708
    // 0x14a4700: r4 = LoadClassIdInstr(r0)
    //     0x14a4700: ldur            x4, [x0, #-1]
    //     0x14a4704: ubfx            x4, x4, #0xc, #0x14
    // 0x14a4708: sub             x4, x4, #0x5e
    // 0x14a470c: cmp             x4, #1
    // 0x14a4710: b.ls            #0x14a4724
    // 0x14a4714: r8 = String?
    //     0x14a4714: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x14a4718: r3 = Null
    //     0x14a4718: add             x3, PP, #0x90, lsl #12  ; [pp+0x90018] Null
    //     0x14a471c: ldr             x3, [x3, #0x18]
    // 0x14a4720: r0 = String?()
    //     0x14a4720: bl              #0x986f44  ; IsType_String?_Stub
    // 0x14a4724: ldur            x0, [fp, #-0x10]
    // 0x14a4728: cmp             w0, NULL
    // 0x14a472c: b.ne            #0x14a4738
    // 0x14a4730: r1 = ""
    //     0x14a4730: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14a4734: b               #0x14a473c
    // 0x14a4738: mov             x1, x0
    // 0x14a473c: ldur            x0, [fp, #-8]
    // 0x14a4740: stur            x1, [fp, #-0x10]
    // 0x14a4744: r0 = Radius()
    //     0x14a4744: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14a4748: d0 = 12.000000
    //     0x14a4748: fmov            d0, #12.00000000
    // 0x14a474c: stur            x0, [fp, #-0x20]
    // 0x14a4750: StoreField: r0->field_7 = d0
    //     0x14a4750: stur            d0, [x0, #7]
    // 0x14a4754: StoreField: r0->field_f = d0
    //     0x14a4754: stur            d0, [x0, #0xf]
    // 0x14a4758: r0 = BorderRadius()
    //     0x14a4758: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14a475c: mov             x3, x0
    // 0x14a4760: ldur            x0, [fp, #-0x20]
    // 0x14a4764: stur            x3, [fp, #-0x28]
    // 0x14a4768: StoreField: r3->field_7 = r0
    //     0x14a4768: stur            w0, [x3, #7]
    // 0x14a476c: StoreField: r3->field_b = r0
    //     0x14a476c: stur            w0, [x3, #0xb]
    // 0x14a4770: StoreField: r3->field_f = r0
    //     0x14a4770: stur            w0, [x3, #0xf]
    // 0x14a4774: StoreField: r3->field_13 = r0
    //     0x14a4774: stur            w0, [x3, #0x13]
    // 0x14a4778: r1 = Null
    //     0x14a4778: mov             x1, NULL
    // 0x14a477c: r2 = Instance_Color
    //     0x14a477c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29f68] Obj!Color@153f011
    //     0x14a4780: ldr             x2, [x2, #0xf68]
    // 0x14a4784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a4784: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a4788: r0 = Border.all()
    //     0x14a4788: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14a478c: stur            x0, [fp, #-0x20]
    // 0x14a4790: r0 = BoxDecoration()
    //     0x14a4790: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14a4794: mov             x1, x0
    // 0x14a4798: r0 = Instance_Color
    //     0x14a4798: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!Color@1540661
    //     0x14a479c: ldr             x0, [x0, #0xb28]
    // 0x14a47a0: stur            x1, [fp, #-0x30]
    // 0x14a47a4: StoreField: r1->field_7 = r0
    //     0x14a47a4: stur            w0, [x1, #7]
    // 0x14a47a8: ldur            x0, [fp, #-0x20]
    // 0x14a47ac: StoreField: r1->field_f = r0
    //     0x14a47ac: stur            w0, [x1, #0xf]
    // 0x14a47b0: ldur            x0, [fp, #-0x28]
    // 0x14a47b4: StoreField: r1->field_13 = r0
    //     0x14a47b4: stur            w0, [x1, #0x13]
    // 0x14a47b8: r0 = Instance_BoxShape
    //     0x14a47b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14a47bc: ldr             x0, [x0, #0x6a0]
    // 0x14a47c0: StoreField: r1->field_23 = r0
    //     0x14a47c0: stur            w0, [x1, #0x23]
    // 0x14a47c4: ldur            x0, [fp, #-8]
    // 0x14a47c8: LoadField: r2 = r0->field_13
    //     0x14a47c8: ldur            w2, [x0, #0x13]
    // 0x14a47cc: DecompressPointer r2
    //     0x14a47cc: add             x2, x2, HEAP, lsl #32
    // 0x14a47d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a47d4: cmp             w2, w16
    // 0x14a47d8: b.eq            #0x14a4fb0
    // 0x14a47dc: stur            x2, [fp, #-0x20]
    // 0x14a47e0: r0 = LengthLimitingTextInputFormatter()
    //     0x14a47e0: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14a47e4: mov             x3, x0
    // 0x14a47e8: r0 = 200
    //     0x14a47e8: movz            x0, #0xc8
    // 0x14a47ec: stur            x3, [fp, #-0x28]
    // 0x14a47f0: StoreField: r3->field_7 = r0
    //     0x14a47f0: stur            w0, [x3, #7]
    // 0x14a47f4: r1 = Null
    //     0x14a47f4: mov             x1, NULL
    // 0x14a47f8: r2 = 2
    //     0x14a47f8: movz            x2, #0x2
    // 0x14a47fc: r0 = AllocateArray()
    //     0x14a47fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a4800: mov             x2, x0
    // 0x14a4804: ldur            x0, [fp, #-0x28]
    // 0x14a4808: stur            x2, [fp, #-0x38]
    // 0x14a480c: StoreField: r2->field_f = r0
    //     0x14a480c: stur            w0, [x2, #0xf]
    // 0x14a4810: r1 = <TextInputFormatter>
    //     0x14a4810: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14a4814: ldr             x1, [x1, #0x208]
    // 0x14a4818: r0 = AllocateGrowableArray()
    //     0x14a4818: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a481c: mov             x1, x0
    // 0x14a4820: ldur            x0, [fp, #-0x38]
    // 0x14a4824: stur            x1, [fp, #-0x28]
    // 0x14a4828: StoreField: r1->field_f = r0
    //     0x14a4828: stur            w0, [x1, #0xf]
    // 0x14a482c: r2 = 2
    //     0x14a482c: movz            x2, #0x2
    // 0x14a4830: StoreField: r1->field_b = r2
    //     0x14a4830: stur            w2, [x1, #0xb]
    // 0x14a4834: r0 = _ChapterLineInput()
    //     0x14a4834: bl              #0x14a5030  ; Allocate_ChapterLineInputStub -> _ChapterLineInput (size=0x20)
    // 0x14a4838: mov             x3, x0
    // 0x14a483c: ldur            x0, [fp, #-0x20]
    // 0x14a4840: stur            x3, [fp, #-0x38]
    // 0x14a4844: StoreField: r3->field_b = r0
    //     0x14a4844: stur            w0, [x3, #0xb]
    // 0x14a4848: r0 = "章节标题"
    //     0x14a4848: add             x0, PP, #0x90, lsl #12  ; [pp+0x90028] "章节标题"
    //     0x14a484c: ldr             x0, [x0, #0x28]
    // 0x14a4850: StoreField: r3->field_f = r0
    //     0x14a4850: stur            w0, [x3, #0xf]
    // 0x14a4854: ldur            x2, [fp, #-0x18]
    // 0x14a4858: r1 = Function '<anonymous closure>':.
    //     0x14a4858: add             x1, PP, #0x90, lsl #12  ; [pp+0x90030] AnonymousClosure: (0x14a53a0), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::build (0x14a4674)
    //     0x14a485c: ldr             x1, [x1, #0x30]
    // 0x14a4860: r0 = AllocateClosure()
    //     0x14a4860: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a4864: mov             x1, x0
    // 0x14a4868: ldur            x0, [fp, #-0x38]
    // 0x14a486c: StoreField: r0->field_13 = r1
    //     0x14a486c: stur            w1, [x0, #0x13]
    // 0x14a4870: ldur            x1, [fp, #-0x28]
    // 0x14a4874: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a4874: stur            w1, [x0, #0x17]
    // 0x14a4878: r2 = true
    //     0x14a4878: add             x2, NULL, #0x20  ; true
    // 0x14a487c: StoreField: r0->field_1b = r2
    //     0x14a487c: stur            w2, [x0, #0x1b]
    // 0x14a4880: r1 = <FlexParentData>
    //     0x14a4880: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14a4884: ldr             x1, [x1, #0xbe0]
    // 0x14a4888: r0 = Expanded()
    //     0x14a4888: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14a488c: mov             x3, x0
    // 0x14a4890: r0 = 1
    //     0x14a4890: movz            x0, #0x1
    // 0x14a4894: stur            x3, [fp, #-0x20]
    // 0x14a4898: StoreField: r3->field_13 = r0
    //     0x14a4898: stur            x0, [x3, #0x13]
    // 0x14a489c: r0 = Instance_FlexFit
    //     0x14a489c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14a48a0: ldr             x0, [x0, #0x2b0]
    // 0x14a48a4: StoreField: r3->field_1b = r0
    //     0x14a48a4: stur            w0, [x3, #0x1b]
    // 0x14a48a8: ldur            x0, [fp, #-0x38]
    // 0x14a48ac: StoreField: r3->field_b = r0
    //     0x14a48ac: stur            w0, [x3, #0xb]
    // 0x14a48b0: r1 = Null
    //     0x14a48b0: mov             x1, NULL
    // 0x14a48b4: r2 = 2
    //     0x14a48b4: movz            x2, #0x2
    // 0x14a48b8: r0 = AllocateArray()
    //     0x14a48b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a48bc: mov             x2, x0
    // 0x14a48c0: ldur            x0, [fp, #-0x20]
    // 0x14a48c4: stur            x2, [fp, #-0x28]
    // 0x14a48c8: StoreField: r2->field_f = r0
    //     0x14a48c8: stur            w0, [x2, #0xf]
    // 0x14a48cc: r1 = <Widget>
    //     0x14a48cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a48d0: ldr             x1, [x1, #0x640]
    // 0x14a48d4: r0 = AllocateGrowableArray()
    //     0x14a48d4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a48d8: mov             x3, x0
    // 0x14a48dc: ldur            x0, [fp, #-0x28]
    // 0x14a48e0: stur            x3, [fp, #-0x20]
    // 0x14a48e4: StoreField: r3->field_f = r0
    //     0x14a48e4: stur            w0, [x3, #0xf]
    // 0x14a48e8: r0 = 2
    //     0x14a48e8: movz            x0, #0x2
    // 0x14a48ec: StoreField: r3->field_b = r0
    //     0x14a48ec: stur            w0, [x3, #0xb]
    // 0x14a48f0: ldur            x4, [fp, #-8]
    // 0x14a48f4: LoadField: r1 = r4->field_b
    //     0x14a48f4: ldur            w1, [x4, #0xb]
    // 0x14a48f8: DecompressPointer r1
    //     0x14a48f8: add             x1, x1, HEAP, lsl #32
    // 0x14a48fc: cmp             w1, NULL
    // 0x14a4900: b.eq            #0x14a4fbc
    // 0x14a4904: r1 = Function '<anonymous closure>':.
    //     0x14a4904: add             x1, PP, #0x90, lsl #12  ; [pp+0x90038] AnonymousClosure: (0x14a534c), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::build (0x14a4674)
    //     0x14a4908: ldr             x1, [x1, #0x38]
    // 0x14a490c: r2 = Null
    //     0x14a490c: mov             x2, NULL
    // 0x14a4910: r0 = AllocateClosure()
    //     0x14a4910: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a4914: r1 = <String>
    //     0x14a4914: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x14a4918: stur            x0, [fp, #-0x28]
    // 0x14a491c: r0 = PopupMenuButton()
    //     0x14a491c: bl              #0x11e61e8  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x88)
    // 0x14a4920: mov             x3, x0
    // 0x14a4924: ldur            x0, [fp, #-0x28]
    // 0x14a4928: stur            x3, [fp, #-0x38]
    // 0x14a492c: StoreField: r3->field_f = r0
    //     0x14a492c: stur            w0, [x3, #0xf]
    // 0x14a4930: ldur            x2, [fp, #-0x18]
    // 0x14a4934: r1 = Function '<anonymous closure>':.
    //     0x14a4934: add             x1, PP, #0x90, lsl #12  ; [pp+0x90040] AnonymousClosure: (0x14a52ac), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::build (0x14a4674)
    //     0x14a4938: ldr             x1, [x1, #0x40]
    // 0x14a493c: r0 = AllocateClosure()
    //     0x14a493c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a4940: mov             x1, x0
    // 0x14a4944: ldur            x0, [fp, #-0x38]
    // 0x14a4948: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a4948: stur            w1, [x0, #0x17]
    // 0x14a494c: ldur            x2, [fp, #-0x18]
    // 0x14a4950: r1 = Function '<anonymous closure>':.
    //     0x14a4950: add             x1, PP, #0x90, lsl #12  ; [pp+0x90048] AnonymousClosure: (0x14a51bc), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::build (0x14a4674)
    //     0x14a4954: ldr             x1, [x1, #0x48]
    // 0x14a4958: r0 = AllocateClosure()
    //     0x14a4958: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a495c: mov             x1, x0
    // 0x14a4960: ldur            x0, [fp, #-0x38]
    // 0x14a4964: StoreField: r0->field_1b = r1
    //     0x14a4964: stur            w1, [x0, #0x1b]
    // 0x14a4968: ldur            x2, [fp, #-0x18]
    // 0x14a496c: r1 = Function '<anonymous closure>':.
    //     0x14a496c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90050] AnonymousClosure: (0x14a513c), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::build (0x14a4674)
    //     0x14a4970: ldr             x1, [x1, #0x50]
    // 0x14a4974: r0 = AllocateClosure()
    //     0x14a4974: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a4978: mov             x1, x0
    // 0x14a497c: ldur            x0, [fp, #-0x38]
    // 0x14a4980: StoreField: r0->field_1f = r1
    //     0x14a4980: stur            w1, [x0, #0x1f]
    // 0x14a4984: r1 = Instance_EdgeInsets
    //     0x14a4984: add             x1, PP, #0x15, lsl #12  ; [pp+0x15500] Obj!EdgeInsets@152a441
    //     0x14a4988: ldr             x1, [x1, #0x500]
    // 0x14a498c: StoreField: r0->field_33 = r1
    //     0x14a498c: stur            w1, [x0, #0x33]
    // 0x14a4990: r1 = Instance_Icon
    //     0x14a4990: add             x1, PP, #0x90, lsl #12  ; [pp+0x90058] Obj!Icon@1582a01
    //     0x14a4994: ldr             x1, [x1, #0x58]
    // 0x14a4998: StoreField: r0->field_47 = r1
    //     0x14a4998: stur            w1, [x0, #0x47]
    // 0x14a499c: r1 = Instance_Offset
    //     0x14a499c: ldr             x1, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x14a49a0: StoreField: r0->field_4b = r1
    //     0x14a49a0: stur            w1, [x0, #0x4b]
    // 0x14a49a4: r1 = true
    //     0x14a49a4: add             x1, NULL, #0x20  ; true
    // 0x14a49a8: StoreField: r0->field_4f = r1
    //     0x14a49a8: stur            w1, [x0, #0x4f]
    // 0x14a49ac: r2 = Instance_Color
    //     0x14a49ac: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ed70] Obj!Color@1538f81
    //     0x14a49b0: ldr             x2, [x2, #0xd70]
    // 0x14a49b4: StoreField: r0->field_57 = r2
    //     0x14a49b4: stur            w2, [x0, #0x57]
    // 0x14a49b8: r2 = Instance_Clip
    //     0x14a49b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a49bc: ldr             x2, [x2, #0x660]
    // 0x14a49c0: StoreField: r0->field_6f = r2
    //     0x14a49c0: stur            w2, [x0, #0x6f]
    // 0x14a49c4: r3 = false
    //     0x14a49c4: add             x3, NULL, #0x30  ; false
    // 0x14a49c8: StoreField: r0->field_73 = r3
    //     0x14a49c8: stur            w3, [x0, #0x73]
    // 0x14a49cc: r0 = Focus()
    //     0x14a49cc: bl              #0x1110c2c  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x14a49d0: mov             x2, x0
    // 0x14a49d4: ldur            x0, [fp, #-0x38]
    // 0x14a49d8: stur            x2, [fp, #-0x28]
    // 0x14a49dc: StoreField: r2->field_f = r0
    //     0x14a49dc: stur            w0, [x2, #0xf]
    // 0x14a49e0: r0 = false
    //     0x14a49e0: add             x0, NULL, #0x30  ; false
    // 0x14a49e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x14a49e4: stur            w0, [x2, #0x17]
    // 0x14a49e8: r1 = true
    //     0x14a49e8: add             x1, NULL, #0x20  ; true
    // 0x14a49ec: StoreField: r2->field_37 = r1
    //     0x14a49ec: stur            w1, [x2, #0x37]
    // 0x14a49f0: StoreField: r2->field_27 = r0
    //     0x14a49f0: stur            w0, [x2, #0x27]
    // 0x14a49f4: StoreField: r2->field_2b = r1
    //     0x14a49f4: stur            w1, [x2, #0x2b]
    // 0x14a49f8: StoreField: r2->field_2f = r0
    //     0x14a49f8: stur            w0, [x2, #0x2f]
    // 0x14a49fc: ldur            x1, [fp, #-0x20]
    // 0x14a4a00: r0 = _growToNextCapacity()
    //     0x14a4a00: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a4a04: ldur            x2, [fp, #-0x20]
    // 0x14a4a08: r3 = 4
    //     0x14a4a08: movz            x3, #0x4
    // 0x14a4a0c: StoreField: r2->field_b = r3
    //     0x14a4a0c: stur            w3, [x2, #0xb]
    // 0x14a4a10: LoadField: r1 = r2->field_f
    //     0x14a4a10: ldur            w1, [x2, #0xf]
    // 0x14a4a14: DecompressPointer r1
    //     0x14a4a14: add             x1, x1, HEAP, lsl #32
    // 0x14a4a18: ldur            x0, [fp, #-0x28]
    // 0x14a4a1c: ArrayStore: r1[1] = r0  ; List_4
    //     0x14a4a1c: add             x25, x1, #0x13
    //     0x14a4a20: str             w0, [x25]
    //     0x14a4a24: tbz             w0, #0, #0x14a4a40
    //     0x14a4a28: ldurb           w16, [x1, #-1]
    //     0x14a4a2c: ldurb           w17, [x0, #-1]
    //     0x14a4a30: and             x16, x17, x16, lsr #2
    //     0x14a4a34: tst             x16, HEAP, lsr #32
    //     0x14a4a38: b.eq            #0x14a4a40
    //     0x14a4a3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a4a40: r0 = Row()
    //     0x14a4a40: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14a4a44: mov             x1, x0
    // 0x14a4a48: r0 = Instance_Axis
    //     0x14a4a48: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14a4a4c: stur            x1, [fp, #-0x28]
    // 0x14a4a50: StoreField: r1->field_f = r0
    //     0x14a4a50: stur            w0, [x1, #0xf]
    // 0x14a4a54: r0 = Instance_MainAxisAlignment
    //     0x14a4a54: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a4a58: ldr             x0, [x0, #0x648]
    // 0x14a4a5c: StoreField: r1->field_13 = r0
    //     0x14a4a5c: stur            w0, [x1, #0x13]
    // 0x14a4a60: r2 = Instance_MainAxisSize
    //     0x14a4a60: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a4a64: ldr             x2, [x2, #0x298]
    // 0x14a4a68: ArrayStore: r1[0] = r2  ; List_4
    //     0x14a4a68: stur            w2, [x1, #0x17]
    // 0x14a4a6c: r3 = Instance_CrossAxisAlignment
    //     0x14a4a6c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14a4a70: ldr             x3, [x3, #0x980]
    // 0x14a4a74: StoreField: r1->field_1b = r3
    //     0x14a4a74: stur            w3, [x1, #0x1b]
    // 0x14a4a78: r3 = Instance_VerticalDirection
    //     0x14a4a78: add             x3, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a4a7c: ldr             x3, [x3, #0x660]
    // 0x14a4a80: StoreField: r1->field_23 = r3
    //     0x14a4a80: stur            w3, [x1, #0x23]
    // 0x14a4a84: r4 = Instance_Clip
    //     0x14a4a84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a4a88: ldr             x4, [x4, #0x660]
    // 0x14a4a8c: StoreField: r1->field_2b = r4
    //     0x14a4a8c: stur            w4, [x1, #0x2b]
    // 0x14a4a90: StoreField: r1->field_2f = rZR
    //     0x14a4a90: stur            xzr, [x1, #0x2f]
    // 0x14a4a94: ldur            x5, [fp, #-0x20]
    // 0x14a4a98: StoreField: r1->field_b = r5
    //     0x14a4a98: stur            w5, [x1, #0xb]
    // 0x14a4a9c: ldur            x5, [fp, #-8]
    // 0x14a4aa0: LoadField: r6 = r5->field_13
    //     0x14a4aa0: ldur            w6, [x5, #0x13]
    // 0x14a4aa4: DecompressPointer r6
    //     0x14a4aa4: add             x6, x6, HEAP, lsl #32
    // 0x14a4aa8: LoadField: r7 = r6->field_27
    //     0x14a4aa8: ldur            w7, [x6, #0x27]
    // 0x14a4aac: DecompressPointer r7
    //     0x14a4aac: add             x7, x7, HEAP, lsl #32
    // 0x14a4ab0: LoadField: r6 = r7->field_7
    //     0x14a4ab0: ldur            w6, [x7, #7]
    // 0x14a4ab4: DecompressPointer r6
    //     0x14a4ab4: add             x6, x6, HEAP, lsl #32
    // 0x14a4ab8: LoadField: r7 = r6->field_7
    //     0x14a4ab8: ldur            w7, [x6, #7]
    // 0x14a4abc: r6 = LoadInt32Instr(r7)
    //     0x14a4abc: sbfx            x6, x7, #1, #0x1f
    // 0x14a4ac0: stur            x6, [fp, #-0x40]
    // 0x14a4ac4: r0 = CreationPromptLimitFooter()
    //     0x14a4ac4: bl              #0x10fa088  ; AllocateCreationPromptLimitFooterStub -> CreationPromptLimitFooter (size=0x20)
    // 0x14a4ac8: mov             x3, x0
    // 0x14a4acc: ldur            x0, [fp, #-0x40]
    // 0x14a4ad0: stur            x3, [fp, #-0x20]
    // 0x14a4ad4: StoreField: r3->field_b = r0
    //     0x14a4ad4: stur            x0, [x3, #0xb]
    // 0x14a4ad8: r0 = 100
    //     0x14a4ad8: movz            x0, #0x64
    // 0x14a4adc: StoreField: r3->field_13 = r0
    //     0x14a4adc: stur            x0, [x3, #0x13]
    // 0x14a4ae0: r0 = false
    //     0x14a4ae0: add             x0, NULL, #0x30  ; false
    // 0x14a4ae4: StoreField: r3->field_1b = r0
    //     0x14a4ae4: stur            w0, [x3, #0x1b]
    // 0x14a4ae8: r1 = Null
    //     0x14a4ae8: mov             x1, NULL
    // 0x14a4aec: r2 = 4
    //     0x14a4aec: movz            x2, #0x4
    // 0x14a4af0: r0 = AllocateArray()
    //     0x14a4af0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a4af4: mov             x2, x0
    // 0x14a4af8: ldur            x0, [fp, #-0x28]
    // 0x14a4afc: stur            x2, [fp, #-0x38]
    // 0x14a4b00: StoreField: r2->field_f = r0
    //     0x14a4b00: stur            w0, [x2, #0xf]
    // 0x14a4b04: ldur            x0, [fp, #-0x20]
    // 0x14a4b08: StoreField: r2->field_13 = r0
    //     0x14a4b08: stur            w0, [x2, #0x13]
    // 0x14a4b0c: r1 = <Widget>
    //     0x14a4b0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a4b10: ldr             x1, [x1, #0x640]
    // 0x14a4b14: r0 = AllocateGrowableArray()
    //     0x14a4b14: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a4b18: mov             x1, x0
    // 0x14a4b1c: ldur            x0, [fp, #-0x38]
    // 0x14a4b20: stur            x1, [fp, #-0x20]
    // 0x14a4b24: StoreField: r1->field_f = r0
    //     0x14a4b24: stur            w0, [x1, #0xf]
    // 0x14a4b28: r2 = 4
    //     0x14a4b28: movz            x2, #0x4
    // 0x14a4b2c: StoreField: r1->field_b = r2
    //     0x14a4b2c: stur            w2, [x1, #0xb]
    // 0x14a4b30: r0 = Column()
    //     0x14a4b30: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a4b34: mov             x1, x0
    // 0x14a4b38: r0 = Instance_Axis
    //     0x14a4b38: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a4b3c: stur            x1, [fp, #-0x28]
    // 0x14a4b40: StoreField: r1->field_f = r0
    //     0x14a4b40: stur            w0, [x1, #0xf]
    // 0x14a4b44: r2 = Instance_MainAxisAlignment
    //     0x14a4b44: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a4b48: ldr             x2, [x2, #0x648]
    // 0x14a4b4c: StoreField: r1->field_13 = r2
    //     0x14a4b4c: stur            w2, [x1, #0x13]
    // 0x14a4b50: r3 = Instance_MainAxisSize
    //     0x14a4b50: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a4b54: ldr             x3, [x3, #0x298]
    // 0x14a4b58: ArrayStore: r1[0] = r3  ; List_4
    //     0x14a4b58: stur            w3, [x1, #0x17]
    // 0x14a4b5c: r4 = Instance_CrossAxisAlignment
    //     0x14a4b5c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x14a4b60: ldr             x4, [x4, #0x658]
    // 0x14a4b64: StoreField: r1->field_1b = r4
    //     0x14a4b64: stur            w4, [x1, #0x1b]
    // 0x14a4b68: r5 = Instance_VerticalDirection
    //     0x14a4b68: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a4b6c: ldr             x5, [x5, #0x660]
    // 0x14a4b70: StoreField: r1->field_23 = r5
    //     0x14a4b70: stur            w5, [x1, #0x23]
    // 0x14a4b74: r6 = Instance_Clip
    //     0x14a4b74: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a4b78: ldr             x6, [x6, #0x660]
    // 0x14a4b7c: StoreField: r1->field_2b = r6
    //     0x14a4b7c: stur            w6, [x1, #0x2b]
    // 0x14a4b80: StoreField: r1->field_2f = rZR
    //     0x14a4b80: stur            xzr, [x1, #0x2f]
    // 0x14a4b84: ldur            x7, [fp, #-0x20]
    // 0x14a4b88: StoreField: r1->field_b = r7
    //     0x14a4b88: stur            w7, [x1, #0xb]
    // 0x14a4b8c: r0 = Padding()
    //     0x14a4b8c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14a4b90: mov             x1, x0
    // 0x14a4b94: r0 = Instance_EdgeInsets
    //     0x14a4b94: add             x0, PP, #0x90, lsl #12  ; [pp+0x90060] Obj!EdgeInsets@152f3c1
    //     0x14a4b98: ldr             x0, [x0, #0x60]
    // 0x14a4b9c: stur            x1, [fp, #-0x20]
    // 0x14a4ba0: StoreField: r1->field_f = r0
    //     0x14a4ba0: stur            w0, [x1, #0xf]
    // 0x14a4ba4: ldur            x0, [fp, #-0x28]
    // 0x14a4ba8: StoreField: r1->field_b = r0
    //     0x14a4ba8: stur            w0, [x1, #0xb]
    // 0x14a4bac: r0 = _MultiLineField()
    //     0x14a4bac: bl              #0x14a5024  ; Allocate_MultiLineFieldStub -> _MultiLineField (size=0x20)
    // 0x14a4bb0: mov             x3, x0
    // 0x14a4bb4: ldur            x0, [fp, #-0x10]
    // 0x14a4bb8: stur            x3, [fp, #-0x28]
    // 0x14a4bbc: StoreField: r3->field_b = r0
    //     0x14a4bbc: stur            w0, [x3, #0xb]
    // 0x14a4bc0: r0 = "描述主要情节，包括用户在故事中和其他角色的互动。提及时请使用角色原名或用户，不要使用\"你\"来代称"
    //     0x14a4bc0: add             x0, PP, #0x90, lsl #12  ; [pp+0x90068] "描述主要情节，包括用户在故事中和其他角色的互动。提及时请使用角色原名或用户，不要使用\"你\"来代称"
    //     0x14a4bc4: ldr             x0, [x0, #0x68]
    // 0x14a4bc8: StoreField: r3->field_f = r0
    //     0x14a4bc8: stur            w0, [x3, #0xf]
    // 0x14a4bcc: ldur            x2, [fp, #-0x18]
    // 0x14a4bd0: r1 = Function '<anonymous closure>':.
    //     0x14a4bd0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90070] AnonymousClosure: (0x14a50bc), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::build (0x14a4674)
    //     0x14a4bd4: ldr             x1, [x1, #0x70]
    // 0x14a4bd8: r0 = AllocateClosure()
    //     0x14a4bd8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a4bdc: mov             x1, x0
    // 0x14a4be0: ldur            x0, [fp, #-0x28]
    // 0x14a4be4: StoreField: r0->field_13 = r1
    //     0x14a4be4: stur            w1, [x0, #0x13]
    // 0x14a4be8: r1 = 1000
    //     0x14a4be8: movz            x1, #0x3e8
    // 0x14a4bec: ArrayStore: r0[0] = r1  ; List_8
    //     0x14a4bec: stur            x1, [x0, #0x17]
    // 0x14a4bf0: r0 = Padding()
    //     0x14a4bf0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14a4bf4: mov             x3, x0
    // 0x14a4bf8: r0 = Instance_EdgeInsets
    //     0x14a4bf8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x14a4bfc: ldr             x0, [x0, #0x590]
    // 0x14a4c00: stur            x3, [fp, #-0x10]
    // 0x14a4c04: StoreField: r3->field_f = r0
    //     0x14a4c04: stur            w0, [x3, #0xf]
    // 0x14a4c08: ldur            x1, [fp, #-0x28]
    // 0x14a4c0c: StoreField: r3->field_b = r1
    //     0x14a4c0c: stur            w1, [x3, #0xb]
    // 0x14a4c10: r1 = Null
    //     0x14a4c10: mov             x1, NULL
    // 0x14a4c14: r2 = 8
    //     0x14a4c14: movz            x2, #0x8
    // 0x14a4c18: r0 = AllocateArray()
    //     0x14a4c18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a4c1c: mov             x2, x0
    // 0x14a4c20: ldur            x0, [fp, #-0x20]
    // 0x14a4c24: stur            x2, [fp, #-0x28]
    // 0x14a4c28: StoreField: r2->field_f = r0
    //     0x14a4c28: stur            w0, [x2, #0xf]
    // 0x14a4c2c: r16 = Instance__SectionLabel
    //     0x14a4c2c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90078] Obj!_SectionLabel@156f5b1
    //     0x14a4c30: ldr             x16, [x16, #0x78]
    // 0x14a4c34: StoreField: r2->field_13 = r16
    //     0x14a4c34: stur            w16, [x2, #0x13]
    // 0x14a4c38: ldur            x0, [fp, #-0x10]
    // 0x14a4c3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x14a4c3c: stur            w0, [x2, #0x17]
    // 0x14a4c40: r16 = Instance_SizedBox
    //     0x14a4c40: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14a4c44: ldr             x16, [x16, #0x600]
    // 0x14a4c48: StoreField: r2->field_1b = r16
    //     0x14a4c48: stur            w16, [x2, #0x1b]
    // 0x14a4c4c: r1 = <Widget>
    //     0x14a4c4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a4c50: ldr             x1, [x1, #0x640]
    // 0x14a4c54: r0 = AllocateGrowableArray()
    //     0x14a4c54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a4c58: mov             x1, x0
    // 0x14a4c5c: ldur            x0, [fp, #-0x28]
    // 0x14a4c60: stur            x1, [fp, #-0x10]
    // 0x14a4c64: StoreField: r1->field_f = r0
    //     0x14a4c64: stur            w0, [x1, #0xf]
    // 0x14a4c68: r2 = 8
    //     0x14a4c68: movz            x2, #0x8
    // 0x14a4c6c: StoreField: r1->field_b = r2
    //     0x14a4c6c: stur            w2, [x1, #0xb]
    // 0x14a4c70: ldur            x0, [fp, #-8]
    // 0x14a4c74: LoadField: r3 = r0->field_b
    //     0x14a4c74: ldur            w3, [x0, #0xb]
    // 0x14a4c78: DecompressPointer r3
    //     0x14a4c78: add             x3, x3, HEAP, lsl #32
    // 0x14a4c7c: cmp             w3, NULL
    // 0x14a4c80: b.eq            #0x14a4fc0
    // 0x14a4c84: r0 = _buildHintText()
    //     0x14a4c84: bl              #0x14a4fd0  ; [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] ::_buildHintText
    // 0x14a4c88: mov             x1, x0
    // 0x14a4c8c: ldur            x0, [fp, #-8]
    // 0x14a4c90: stur            x1, [fp, #-0x28]
    // 0x14a4c94: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x14a4c94: ldur            w2, [x0, #0x17]
    // 0x14a4c98: DecompressPointer r2
    //     0x14a4c98: add             x2, x2, HEAP, lsl #32
    // 0x14a4c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14a4ca0: cmp             w2, w16
    // 0x14a4ca4: b.eq            #0x14a4fc4
    // 0x14a4ca8: stur            x2, [fp, #-0x20]
    // 0x14a4cac: r0 = LengthLimitingTextInputFormatter()
    //     0x14a4cac: bl              #0x118e034  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x10)
    // 0x14a4cb0: mov             x3, x0
    // 0x14a4cb4: r0 = 100
    //     0x14a4cb4: movz            x0, #0x64
    // 0x14a4cb8: stur            x3, [fp, #-8]
    // 0x14a4cbc: StoreField: r3->field_7 = r0
    //     0x14a4cbc: stur            w0, [x3, #7]
    // 0x14a4cc0: r1 = Null
    //     0x14a4cc0: mov             x1, NULL
    // 0x14a4cc4: r2 = 2
    //     0x14a4cc4: movz            x2, #0x2
    // 0x14a4cc8: r0 = AllocateArray()
    //     0x14a4cc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a4ccc: mov             x2, x0
    // 0x14a4cd0: ldur            x0, [fp, #-8]
    // 0x14a4cd4: stur            x2, [fp, #-0x38]
    // 0x14a4cd8: StoreField: r2->field_f = r0
    //     0x14a4cd8: stur            w0, [x2, #0xf]
    // 0x14a4cdc: r1 = <TextInputFormatter>
    //     0x14a4cdc: add             x1, PP, #0x43, lsl #12  ; [pp+0x43208] TypeArguments: <TextInputFormatter>
    //     0x14a4ce0: ldr             x1, [x1, #0x208]
    // 0x14a4ce4: r0 = AllocateGrowableArray()
    //     0x14a4ce4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a4ce8: mov             x1, x0
    // 0x14a4cec: ldur            x0, [fp, #-0x38]
    // 0x14a4cf0: stur            x1, [fp, #-8]
    // 0x14a4cf4: StoreField: r1->field_f = r0
    //     0x14a4cf4: stur            w0, [x1, #0xf]
    // 0x14a4cf8: r0 = 2
    //     0x14a4cf8: movz            x0, #0x2
    // 0x14a4cfc: StoreField: r1->field_b = r0
    //     0x14a4cfc: stur            w0, [x1, #0xb]
    // 0x14a4d00: r0 = _ChapterLineInput()
    //     0x14a4d00: bl              #0x14a5030  ; Allocate_ChapterLineInputStub -> _ChapterLineInput (size=0x20)
    // 0x14a4d04: mov             x3, x0
    // 0x14a4d08: ldur            x0, [fp, #-0x20]
    // 0x14a4d0c: stur            x3, [fp, #-0x38]
    // 0x14a4d10: StoreField: r3->field_b = r0
    //     0x14a4d10: stur            w0, [x3, #0xb]
    // 0x14a4d14: r1 = "如「用户打开了门」；不填则不会自动进入下一章"
    //     0x14a4d14: add             x1, PP, #0x90, lsl #12  ; [pp+0x90080] "如「用户打开了门」；不填则不会自动进入下一章"
    //     0x14a4d18: ldr             x1, [x1, #0x80]
    // 0x14a4d1c: StoreField: r3->field_f = r1
    //     0x14a4d1c: stur            w1, [x3, #0xf]
    // 0x14a4d20: ldur            x2, [fp, #-0x18]
    // 0x14a4d24: r1 = Function '<anonymous closure>':.
    //     0x14a4d24: add             x1, PP, #0x90, lsl #12  ; [pp+0x90088] AnonymousClosure: (0x14a503c), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::build (0x14a4674)
    //     0x14a4d28: ldr             x1, [x1, #0x88]
    // 0x14a4d2c: r0 = AllocateClosure()
    //     0x14a4d2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a4d30: mov             x1, x0
    // 0x14a4d34: ldur            x0, [fp, #-0x38]
    // 0x14a4d38: StoreField: r0->field_13 = r1
    //     0x14a4d38: stur            w1, [x0, #0x13]
    // 0x14a4d3c: ldur            x1, [fp, #-8]
    // 0x14a4d40: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a4d40: stur            w1, [x0, #0x17]
    // 0x14a4d44: r1 = false
    //     0x14a4d44: add             x1, NULL, #0x30  ; false
    // 0x14a4d48: StoreField: r0->field_1b = r1
    //     0x14a4d48: stur            w1, [x0, #0x1b]
    // 0x14a4d4c: ldur            x2, [fp, #-0x20]
    // 0x14a4d50: LoadField: r3 = r2->field_27
    //     0x14a4d50: ldur            w3, [x2, #0x27]
    // 0x14a4d54: DecompressPointer r3
    //     0x14a4d54: add             x3, x3, HEAP, lsl #32
    // 0x14a4d58: LoadField: r2 = r3->field_7
    //     0x14a4d58: ldur            w2, [x3, #7]
    // 0x14a4d5c: DecompressPointer r2
    //     0x14a4d5c: add             x2, x2, HEAP, lsl #32
    // 0x14a4d60: LoadField: r3 = r2->field_7
    //     0x14a4d60: ldur            w3, [x2, #7]
    // 0x14a4d64: r2 = LoadInt32Instr(r3)
    //     0x14a4d64: sbfx            x2, x3, #1, #0x1f
    // 0x14a4d68: stur            x2, [fp, #-0x40]
    // 0x14a4d6c: r0 = CreationPromptLimitFooter()
    //     0x14a4d6c: bl              #0x10fa088  ; AllocateCreationPromptLimitFooterStub -> CreationPromptLimitFooter (size=0x20)
    // 0x14a4d70: mov             x3, x0
    // 0x14a4d74: ldur            x0, [fp, #-0x40]
    // 0x14a4d78: stur            x3, [fp, #-8]
    // 0x14a4d7c: StoreField: r3->field_b = r0
    //     0x14a4d7c: stur            x0, [x3, #0xb]
    // 0x14a4d80: r0 = 50
    //     0x14a4d80: movz            x0, #0x32
    // 0x14a4d84: StoreField: r3->field_13 = r0
    //     0x14a4d84: stur            x0, [x3, #0x13]
    // 0x14a4d88: r0 = false
    //     0x14a4d88: add             x0, NULL, #0x30  ; false
    // 0x14a4d8c: StoreField: r3->field_1b = r0
    //     0x14a4d8c: stur            w0, [x3, #0x1b]
    // 0x14a4d90: r1 = Null
    //     0x14a4d90: mov             x1, NULL
    // 0x14a4d94: r2 = 4
    //     0x14a4d94: movz            x2, #0x4
    // 0x14a4d98: r0 = AllocateArray()
    //     0x14a4d98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a4d9c: mov             x2, x0
    // 0x14a4da0: ldur            x0, [fp, #-0x38]
    // 0x14a4da4: stur            x2, [fp, #-0x18]
    // 0x14a4da8: StoreField: r2->field_f = r0
    //     0x14a4da8: stur            w0, [x2, #0xf]
    // 0x14a4dac: ldur            x0, [fp, #-8]
    // 0x14a4db0: StoreField: r2->field_13 = r0
    //     0x14a4db0: stur            w0, [x2, #0x13]
    // 0x14a4db4: r1 = <Widget>
    //     0x14a4db4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a4db8: ldr             x1, [x1, #0x640]
    // 0x14a4dbc: r0 = AllocateGrowableArray()
    //     0x14a4dbc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a4dc0: mov             x1, x0
    // 0x14a4dc4: ldur            x0, [fp, #-0x18]
    // 0x14a4dc8: stur            x1, [fp, #-8]
    // 0x14a4dcc: StoreField: r1->field_f = r0
    //     0x14a4dcc: stur            w0, [x1, #0xf]
    // 0x14a4dd0: r0 = 4
    //     0x14a4dd0: movz            x0, #0x4
    // 0x14a4dd4: StoreField: r1->field_b = r0
    //     0x14a4dd4: stur            w0, [x1, #0xb]
    // 0x14a4dd8: r0 = Column()
    //     0x14a4dd8: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a4ddc: mov             x1, x0
    // 0x14a4de0: r0 = Instance_Axis
    //     0x14a4de0: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a4de4: stur            x1, [fp, #-0x18]
    // 0x14a4de8: StoreField: r1->field_f = r0
    //     0x14a4de8: stur            w0, [x1, #0xf]
    // 0x14a4dec: r2 = Instance_MainAxisAlignment
    //     0x14a4dec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a4df0: ldr             x2, [x2, #0x648]
    // 0x14a4df4: StoreField: r1->field_13 = r2
    //     0x14a4df4: stur            w2, [x1, #0x13]
    // 0x14a4df8: r3 = Instance_MainAxisSize
    //     0x14a4df8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a4dfc: ldr             x3, [x3, #0x298]
    // 0x14a4e00: ArrayStore: r1[0] = r3  ; List_4
    //     0x14a4e00: stur            w3, [x1, #0x17]
    // 0x14a4e04: r4 = Instance_CrossAxisAlignment
    //     0x14a4e04: add             x4, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x14a4e08: ldr             x4, [x4, #0x658]
    // 0x14a4e0c: StoreField: r1->field_1b = r4
    //     0x14a4e0c: stur            w4, [x1, #0x1b]
    // 0x14a4e10: r4 = Instance_VerticalDirection
    //     0x14a4e10: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a4e14: ldr             x4, [x4, #0x660]
    // 0x14a4e18: StoreField: r1->field_23 = r4
    //     0x14a4e18: stur            w4, [x1, #0x23]
    // 0x14a4e1c: r5 = Instance_Clip
    //     0x14a4e1c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a4e20: ldr             x5, [x5, #0x660]
    // 0x14a4e24: StoreField: r1->field_2b = r5
    //     0x14a4e24: stur            w5, [x1, #0x2b]
    // 0x14a4e28: StoreField: r1->field_2f = rZR
    //     0x14a4e28: stur            xzr, [x1, #0x2f]
    // 0x14a4e2c: ldur            x6, [fp, #-8]
    // 0x14a4e30: StoreField: r1->field_b = r6
    //     0x14a4e30: stur            w6, [x1, #0xb]
    // 0x14a4e34: r0 = Padding()
    //     0x14a4e34: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x14a4e38: mov             x3, x0
    // 0x14a4e3c: r0 = Instance_EdgeInsets
    //     0x14a4e3c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x14a4e40: ldr             x0, [x0, #0x590]
    // 0x14a4e44: stur            x3, [fp, #-8]
    // 0x14a4e48: StoreField: r3->field_f = r0
    //     0x14a4e48: stur            w0, [x3, #0xf]
    // 0x14a4e4c: ldur            x0, [fp, #-0x18]
    // 0x14a4e50: StoreField: r3->field_b = r0
    //     0x14a4e50: stur            w0, [x3, #0xb]
    // 0x14a4e54: r1 = Null
    //     0x14a4e54: mov             x1, NULL
    // 0x14a4e58: r2 = 8
    //     0x14a4e58: movz            x2, #0x8
    // 0x14a4e5c: r0 = AllocateArray()
    //     0x14a4e5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a4e60: stur            x0, [fp, #-0x18]
    // 0x14a4e64: r16 = Instance__SectionLabel
    //     0x14a4e64: add             x16, PP, #0x90, lsl #12  ; [pp+0x90090] Obj!_SectionLabel@156f591
    //     0x14a4e68: ldr             x16, [x16, #0x90]
    // 0x14a4e6c: StoreField: r0->field_f = r16
    //     0x14a4e6c: stur            w16, [x0, #0xf]
    // 0x14a4e70: ldur            x1, [fp, #-0x28]
    // 0x14a4e74: StoreField: r0->field_13 = r1
    //     0x14a4e74: stur            w1, [x0, #0x13]
    // 0x14a4e78: ldur            x1, [fp, #-8]
    // 0x14a4e7c: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a4e7c: stur            w1, [x0, #0x17]
    // 0x14a4e80: r16 = Instance_SizedBox
    //     0x14a4e80: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14a4e84: ldr             x16, [x16, #0x600]
    // 0x14a4e88: StoreField: r0->field_1b = r16
    //     0x14a4e88: stur            w16, [x0, #0x1b]
    // 0x14a4e8c: r1 = <Widget>
    //     0x14a4e8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a4e90: ldr             x1, [x1, #0x640]
    // 0x14a4e94: r0 = AllocateGrowableArray()
    //     0x14a4e94: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a4e98: mov             x1, x0
    // 0x14a4e9c: ldur            x0, [fp, #-0x18]
    // 0x14a4ea0: StoreField: r1->field_f = r0
    //     0x14a4ea0: stur            w0, [x1, #0xf]
    // 0x14a4ea4: r0 = 8
    //     0x14a4ea4: movz            x0, #0x8
    // 0x14a4ea8: StoreField: r1->field_b = r0
    //     0x14a4ea8: stur            w0, [x1, #0xb]
    // 0x14a4eac: mov             x2, x1
    // 0x14a4eb0: ldur            x1, [fp, #-0x10]
    // 0x14a4eb4: r0 = addAll()
    //     0x14a4eb4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14a4eb8: ldur            x0, [fp, #-0x10]
    // 0x14a4ebc: LoadField: r1 = r0->field_b
    //     0x14a4ebc: ldur            w1, [x0, #0xb]
    // 0x14a4ec0: LoadField: r2 = r0->field_f
    //     0x14a4ec0: ldur            w2, [x0, #0xf]
    // 0x14a4ec4: DecompressPointer r2
    //     0x14a4ec4: add             x2, x2, HEAP, lsl #32
    // 0x14a4ec8: LoadField: r3 = r2->field_b
    //     0x14a4ec8: ldur            w3, [x2, #0xb]
    // 0x14a4ecc: r2 = LoadInt32Instr(r1)
    //     0x14a4ecc: sbfx            x2, x1, #1, #0x1f
    // 0x14a4ed0: stur            x2, [fp, #-0x40]
    // 0x14a4ed4: r1 = LoadInt32Instr(r3)
    //     0x14a4ed4: sbfx            x1, x3, #1, #0x1f
    // 0x14a4ed8: cmp             x2, x1
    // 0x14a4edc: b.ne            #0x14a4ee8
    // 0x14a4ee0: mov             x1, x0
    // 0x14a4ee4: r0 = _growToNextCapacity()
    //     0x14a4ee4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a4ee8: ldur            x0, [fp, #-0x10]
    // 0x14a4eec: ldur            x1, [fp, #-0x40]
    // 0x14a4ef0: add             x2, x1, #1
    // 0x14a4ef4: lsl             x3, x2, #1
    // 0x14a4ef8: StoreField: r0->field_b = r3
    //     0x14a4ef8: stur            w3, [x0, #0xb]
    // 0x14a4efc: LoadField: r2 = r0->field_f
    //     0x14a4efc: ldur            w2, [x0, #0xf]
    // 0x14a4f00: DecompressPointer r2
    //     0x14a4f00: add             x2, x2, HEAP, lsl #32
    // 0x14a4f04: add             x3, x2, x1, lsl #2
    // 0x14a4f08: r16 = Instance_SizedBox
    //     0x14a4f08: add             x16, PP, #0x19, lsl #12  ; [pp+0x19000] Obj!SizedBox@1588731
    //     0x14a4f0c: ldr             x16, [x16]
    // 0x14a4f10: StoreField: r3->field_f = r16
    //     0x14a4f10: stur            w16, [x3, #0xf]
    // 0x14a4f14: r0 = Column()
    //     0x14a4f14: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a4f18: mov             x1, x0
    // 0x14a4f1c: r0 = Instance_Axis
    //     0x14a4f1c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a4f20: stur            x1, [fp, #-8]
    // 0x14a4f24: StoreField: r1->field_f = r0
    //     0x14a4f24: stur            w0, [x1, #0xf]
    // 0x14a4f28: r0 = Instance_MainAxisAlignment
    //     0x14a4f28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a4f2c: ldr             x0, [x0, #0x648]
    // 0x14a4f30: StoreField: r1->field_13 = r0
    //     0x14a4f30: stur            w0, [x1, #0x13]
    // 0x14a4f34: r0 = Instance_MainAxisSize
    //     0x14a4f34: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a4f38: ldr             x0, [x0, #0x298]
    // 0x14a4f3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x14a4f3c: stur            w0, [x1, #0x17]
    // 0x14a4f40: r0 = Instance_CrossAxisAlignment
    //     0x14a4f40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14a4f44: ldr             x0, [x0, #0x300]
    // 0x14a4f48: StoreField: r1->field_1b = r0
    //     0x14a4f48: stur            w0, [x1, #0x1b]
    // 0x14a4f4c: r0 = Instance_VerticalDirection
    //     0x14a4f4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a4f50: ldr             x0, [x0, #0x660]
    // 0x14a4f54: StoreField: r1->field_23 = r0
    //     0x14a4f54: stur            w0, [x1, #0x23]
    // 0x14a4f58: r0 = Instance_Clip
    //     0x14a4f58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a4f5c: ldr             x0, [x0, #0x660]
    // 0x14a4f60: StoreField: r1->field_2b = r0
    //     0x14a4f60: stur            w0, [x1, #0x2b]
    // 0x14a4f64: StoreField: r1->field_2f = rZR
    //     0x14a4f64: stur            xzr, [x1, #0x2f]
    // 0x14a4f68: ldur            x0, [fp, #-0x10]
    // 0x14a4f6c: StoreField: r1->field_b = r0
    //     0x14a4f6c: stur            w0, [x1, #0xb]
    // 0x14a4f70: r0 = Container()
    //     0x14a4f70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14a4f74: stur            x0, [fp, #-0x10]
    // 0x14a4f78: ldur            x16, [fp, #-0x30]
    // 0x14a4f7c: ldur            lr, [fp, #-8]
    // 0x14a4f80: stp             lr, x16, [SP]
    // 0x14a4f84: mov             x1, x0
    // 0x14a4f88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x14a4f88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f470] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x14a4f8c: ldr             x4, [x4, #0x470]
    // 0x14a4f90: r0 = Container()
    //     0x14a4f90: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14a4f94: ldur            x0, [fp, #-0x10]
    // 0x14a4f98: LeaveFrame
    //     0x14a4f98: mov             SP, fp
    //     0x14a4f9c: ldp             fp, lr, [SP], #0x10
    // 0x14a4fa0: ret
    //     0x14a4fa0: ret             
    // 0x14a4fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a4fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a4fa8: b               #0x14a4694
    // 0x14a4fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a4fac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a4fb0: r9 = _titleController
    //     0x14a4fb0: add             x9, PP, #0x90, lsl #12  ; [pp+0x90098] Field <_ChapterCardState@375225226._titleController@375225226>: late final (offset: 0x14)
    //     0x14a4fb4: ldr             x9, [x9, #0x98]
    // 0x14a4fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a4fb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14a4fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a4fbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a4fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a4fc0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a4fc4: r9 = _successConditionController
    //     0x14a4fc4: add             x9, PP, #0x90, lsl #12  ; [pp+0x900a0] Field <_ChapterCardState@375225226._successConditionController@375225226>: late final (offset: 0x18)
    //     0x14a4fc8: ldr             x9, [x9, #0xa0]
    // 0x14a4fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14a4fcc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a503c, size: 0x80
    // 0x14a503c: EnterFrame
    //     0x14a503c: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5040: mov             fp, SP
    // 0x14a5044: AllocStack(0x18)
    //     0x14a5044: sub             SP, SP, #0x18
    // 0x14a5048: SetupParameters([dynamic _ /* r0 */])
    //     0x14a5048: ldr             x0, [fp, #0x18]
    //     0x14a504c: ldur            w1, [x0, #0x17]
    //     0x14a5050: add             x1, x1, HEAP, lsl #32
    // 0x14a5054: CheckStackOverflow
    //     0x14a5054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a5058: cmp             SP, x16
    //     0x14a505c: b.ls            #0x14a50b0
    // 0x14a5060: LoadField: r0 = r1->field_f
    //     0x14a5060: ldur            w0, [x1, #0xf]
    // 0x14a5064: DecompressPointer r0
    //     0x14a5064: add             x0, x0, HEAP, lsl #32
    // 0x14a5068: LoadField: r1 = r0->field_b
    //     0x14a5068: ldur            w1, [x0, #0xb]
    // 0x14a506c: DecompressPointer r1
    //     0x14a506c: add             x1, x1, HEAP, lsl #32
    // 0x14a5070: cmp             w1, NULL
    // 0x14a5074: b.eq            #0x14a50b8
    // 0x14a5078: LoadField: r0 = r1->field_1f
    //     0x14a5078: ldur            w0, [x1, #0x1f]
    // 0x14a507c: DecompressPointer r0
    //     0x14a507c: add             x0, x0, HEAP, lsl #32
    // 0x14a5080: r16 = "success_condition"
    //     0x14a5080: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a160] "success_condition"
    //     0x14a5084: ldr             x16, [x16, #0x160]
    // 0x14a5088: stp             x16, x0, [SP, #8]
    // 0x14a508c: ldr             x16, [fp, #0x10]
    // 0x14a5090: str             x16, [SP]
    // 0x14a5094: ClosureCall
    //     0x14a5094: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x14a5098: ldur            x2, [x0, #0x1f]
    //     0x14a509c: blr             x2
    // 0x14a50a0: r0 = Null
    //     0x14a50a0: mov             x0, NULL
    // 0x14a50a4: LeaveFrame
    //     0x14a50a4: mov             SP, fp
    //     0x14a50a8: ldp             fp, lr, [SP], #0x10
    // 0x14a50ac: ret
    //     0x14a50ac: ret             
    // 0x14a50b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a50b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a50b4: b               #0x14a5060
    // 0x14a50b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a50b8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a50bc, size: 0x80
    // 0x14a50bc: EnterFrame
    //     0x14a50bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14a50c0: mov             fp, SP
    // 0x14a50c4: AllocStack(0x18)
    //     0x14a50c4: sub             SP, SP, #0x18
    // 0x14a50c8: SetupParameters([dynamic _ /* r0 */])
    //     0x14a50c8: ldr             x0, [fp, #0x18]
    //     0x14a50cc: ldur            w1, [x0, #0x17]
    //     0x14a50d0: add             x1, x1, HEAP, lsl #32
    // 0x14a50d4: CheckStackOverflow
    //     0x14a50d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a50d8: cmp             SP, x16
    //     0x14a50dc: b.ls            #0x14a5130
    // 0x14a50e0: LoadField: r0 = r1->field_f
    //     0x14a50e0: ldur            w0, [x1, #0xf]
    // 0x14a50e4: DecompressPointer r0
    //     0x14a50e4: add             x0, x0, HEAP, lsl #32
    // 0x14a50e8: LoadField: r1 = r0->field_b
    //     0x14a50e8: ldur            w1, [x0, #0xb]
    // 0x14a50ec: DecompressPointer r1
    //     0x14a50ec: add             x1, x1, HEAP, lsl #32
    // 0x14a50f0: cmp             w1, NULL
    // 0x14a50f4: b.eq            #0x14a5138
    // 0x14a50f8: LoadField: r0 = r1->field_1f
    //     0x14a50f8: ldur            w0, [x1, #0x1f]
    // 0x14a50fc: DecompressPointer r0
    //     0x14a50fc: add             x0, x0, HEAP, lsl #32
    // 0x14a5100: r16 = "content"
    //     0x14a5100: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x14a5104: ldr             x16, [x16, #0xb08]
    // 0x14a5108: stp             x16, x0, [SP, #8]
    // 0x14a510c: ldr             x16, [fp, #0x10]
    // 0x14a5110: str             x16, [SP]
    // 0x14a5114: ClosureCall
    //     0x14a5114: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x14a5118: ldur            x2, [x0, #0x1f]
    //     0x14a511c: blr             x2
    // 0x14a5120: r0 = Null
    //     0x14a5120: mov             x0, NULL
    // 0x14a5124: LeaveFrame
    //     0x14a5124: mov             SP, fp
    //     0x14a5128: ldp             fp, lr, [SP], #0x10
    // 0x14a512c: ret
    //     0x14a512c: ret             
    // 0x14a5130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a5130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a5134: b               #0x14a50e0
    // 0x14a5138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a5138: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a513c, size: 0x80
    // 0x14a513c: EnterFrame
    //     0x14a513c: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5140: mov             fp, SP
    // 0x14a5144: AllocStack(0x8)
    //     0x14a5144: sub             SP, SP, #8
    // 0x14a5148: SetupParameters([dynamic _ /* r0 */])
    //     0x14a5148: ldr             x0, [fp, #0x10]
    //     0x14a514c: ldur            w1, [x0, #0x17]
    //     0x14a5150: add             x1, x1, HEAP, lsl #32
    // 0x14a5154: CheckStackOverflow
    //     0x14a5154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a5158: cmp             SP, x16
    //     0x14a515c: b.ls            #0x14a51b4
    // 0x14a5160: LoadField: r0 = r1->field_f
    //     0x14a5160: ldur            w0, [x1, #0xf]
    // 0x14a5164: DecompressPointer r0
    //     0x14a5164: add             x0, x0, HEAP, lsl #32
    // 0x14a5168: LoadField: r1 = r0->field_1f
    //     0x14a5168: ldur            w1, [x0, #0x1f]
    // 0x14a516c: DecompressPointer r1
    //     0x14a516c: add             x1, x1, HEAP, lsl #32
    // 0x14a5170: tbnz            w1, #4, #0x14a5184
    // 0x14a5174: r0 = Null
    //     0x14a5174: mov             x0, NULL
    // 0x14a5178: LeaveFrame
    //     0x14a5178: mov             SP, fp
    //     0x14a517c: ldp             fp, lr, [SP], #0x10
    // 0x14a5180: ret
    //     0x14a5180: ret             
    // 0x14a5184: LoadField: r1 = r0->field_1b
    //     0x14a5184: ldur            w1, [x0, #0x1b]
    // 0x14a5188: DecompressPointer r1
    //     0x14a5188: add             x1, x1, HEAP, lsl #32
    // 0x14a518c: tbz             w1, #4, #0x14a51a4
    // 0x14a5190: r16 = true
    //     0x14a5190: add             x16, NULL, #0x20  ; true
    // 0x14a5194: str             x16, [SP]
    // 0x14a5198: r4 = const [0, 0x1, 0x1, 0, afterFrame, 0, null]
    //     0x14a5198: add             x4, PP, #0x90, lsl #12  ; [pp+0x900a8] List(7) [0, 0x1, 0x1, 0, "afterFrame", 0, Null]
    //     0x14a519c: ldr             x4, [x4, #0xa8]
    // 0x14a51a0: r0 = dismissSoftKeyboard()
    //     0x14a51a0: bl              #0x11d9b5c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::dismissSoftKeyboard
    // 0x14a51a4: r0 = Null
    //     0x14a51a4: mov             x0, NULL
    // 0x14a51a8: LeaveFrame
    //     0x14a51a8: mov             SP, fp
    //     0x14a51ac: ldp             fp, lr, [SP], #0x10
    // 0x14a51b0: ret
    //     0x14a51b0: ret             
    // 0x14a51b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a51b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a51b8: b               #0x14a5160
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a51bc, size: 0xf0
    // 0x14a51bc: EnterFrame
    //     0x14a51bc: stp             fp, lr, [SP, #-0x10]!
    //     0x14a51c0: mov             fp, SP
    // 0x14a51c4: AllocStack(0x18)
    //     0x14a51c4: sub             SP, SP, #0x18
    // 0x14a51c8: SetupParameters([dynamic _ /* r0 */])
    //     0x14a51c8: ldr             x0, [fp, #0x18]
    //     0x14a51cc: ldur            w1, [x0, #0x17]
    //     0x14a51d0: add             x1, x1, HEAP, lsl #32
    //     0x14a51d4: stur            x1, [fp, #-8]
    // 0x14a51d8: CheckStackOverflow
    //     0x14a51d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a51dc: cmp             SP, x16
    //     0x14a51e0: b.ls            #0x14a52a0
    // 0x14a51e4: ldr             x0, [fp, #0x10]
    // 0x14a51e8: r2 = LoadClassIdInstr(r0)
    //     0x14a51e8: ldur            x2, [x0, #-1]
    //     0x14a51ec: ubfx            x2, x2, #0xc, #0x14
    // 0x14a51f0: r16 = "delete"
    //     0x14a51f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0x14a51f4: ldr             x16, [x16, #0xbf0]
    // 0x14a51f8: stp             x16, x0, [SP]
    // 0x14a51fc: mov             x0, x2
    // 0x14a5200: mov             lr, x0
    // 0x14a5204: ldr             lr, [x21, lr, lsl #3]
    // 0x14a5208: blr             lr
    // 0x14a520c: tbz             w0, #4, #0x14a5220
    // 0x14a5210: r0 = Null
    //     0x14a5210: mov             x0, NULL
    // 0x14a5214: LeaveFrame
    //     0x14a5214: mov             SP, fp
    //     0x14a5218: ldp             fp, lr, [SP], #0x10
    // 0x14a521c: ret
    //     0x14a521c: ret             
    // 0x14a5220: ldur            x0, [fp, #-8]
    // 0x14a5224: LoadField: r1 = r0->field_f
    //     0x14a5224: ldur            w1, [x0, #0xf]
    // 0x14a5228: DecompressPointer r1
    //     0x14a5228: add             x1, x1, HEAP, lsl #32
    // 0x14a522c: LoadField: r2 = r1->field_1b
    //     0x14a522c: ldur            w2, [x1, #0x1b]
    // 0x14a5230: DecompressPointer r2
    //     0x14a5230: add             x2, x2, HEAP, lsl #32
    // 0x14a5234: tbnz            w2, #4, #0x14a5244
    // 0x14a5238: LoadField: r2 = r1->field_1f
    //     0x14a5238: ldur            w2, [x1, #0x1f]
    // 0x14a523c: DecompressPointer r2
    //     0x14a523c: add             x2, x2, HEAP, lsl #32
    // 0x14a5240: tbnz            w2, #4, #0x14a5258
    // 0x14a5244: r16 = true
    //     0x14a5244: add             x16, NULL, #0x20  ; true
    // 0x14a5248: str             x16, [SP]
    // 0x14a524c: r4 = const [0, 0x1, 0x1, 0, afterFrame, 0, null]
    //     0x14a524c: add             x4, PP, #0x90, lsl #12  ; [pp+0x900a8] List(7) [0, 0x1, 0x1, 0, "afterFrame", 0, Null]
    //     0x14a5250: ldr             x4, [x4, #0xa8]
    // 0x14a5254: r0 = dismissSoftKeyboard()
    //     0x14a5254: bl              #0x11d9b5c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::dismissSoftKeyboard
    // 0x14a5258: ldur            x0, [fp, #-8]
    // 0x14a525c: LoadField: r1 = r0->field_f
    //     0x14a525c: ldur            w1, [x0, #0xf]
    // 0x14a5260: DecompressPointer r1
    //     0x14a5260: add             x1, x1, HEAP, lsl #32
    // 0x14a5264: LoadField: r0 = r1->field_b
    //     0x14a5264: ldur            w0, [x1, #0xb]
    // 0x14a5268: DecompressPointer r0
    //     0x14a5268: add             x0, x0, HEAP, lsl #32
    // 0x14a526c: cmp             w0, NULL
    // 0x14a5270: b.eq            #0x14a52a8
    // 0x14a5274: LoadField: r1 = r0->field_23
    //     0x14a5274: ldur            w1, [x0, #0x23]
    // 0x14a5278: DecompressPointer r1
    //     0x14a5278: add             x1, x1, HEAP, lsl #32
    // 0x14a527c: str             x1, [SP]
    // 0x14a5280: mov             x0, x1
    // 0x14a5284: ClosureCall
    //     0x14a5284: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x14a5288: ldur            x2, [x0, #0x1f]
    //     0x14a528c: blr             x2
    // 0x14a5290: r0 = Null
    //     0x14a5290: mov             x0, NULL
    // 0x14a5294: LeaveFrame
    //     0x14a5294: mov             SP, fp
    //     0x14a5298: ldp             fp, lr, [SP], #0x10
    // 0x14a529c: ret
    //     0x14a529c: ret             
    // 0x14a52a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a52a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a52a4: b               #0x14a51e4
    // 0x14a52a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a52a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a52ac, size: 0xa0
    // 0x14a52ac: EnterFrame
    //     0x14a52ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14a52b0: mov             fp, SP
    // 0x14a52b4: AllocStack(0x10)
    //     0x14a52b4: sub             SP, SP, #0x10
    // 0x14a52b8: SetupParameters([dynamic _ /* r0 */])
    //     0x14a52b8: ldr             x0, [fp, #0x10]
    //     0x14a52bc: ldur            w2, [x0, #0x17]
    //     0x14a52c0: add             x2, x2, HEAP, lsl #32
    //     0x14a52c4: stur            x2, [fp, #-8]
    // 0x14a52c8: CheckStackOverflow
    //     0x14a52c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a52cc: cmp             SP, x16
    //     0x14a52d0: b.ls            #0x14a5344
    // 0x14a52d4: LoadField: r1 = r2->field_f
    //     0x14a52d4: ldur            w1, [x2, #0xf]
    // 0x14a52d8: DecompressPointer r1
    //     0x14a52d8: add             x1, x1, HEAP, lsl #32
    // 0x14a52dc: r0 = _syncEditingThisCard()
    //     0x14a52dc: bl              #0x103d9f4  ; [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::_syncEditingThisCard
    // 0x14a52e0: ldur            x0, [fp, #-8]
    // 0x14a52e4: LoadField: r2 = r0->field_f
    //     0x14a52e4: ldur            w2, [x0, #0xf]
    // 0x14a52e8: DecompressPointer r2
    //     0x14a52e8: add             x2, x2, HEAP, lsl #32
    // 0x14a52ec: stur            x2, [fp, #-0x10]
    // 0x14a52f0: LoadField: r1 = r0->field_13
    //     0x14a52f0: ldur            w1, [x0, #0x13]
    // 0x14a52f4: DecompressPointer r1
    //     0x14a52f4: add             x1, x1, HEAP, lsl #32
    // 0x14a52f8: r0 = isSoftKeyboardVisible()
    //     0x14a52f8: bl              #0x11d9e7c  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::isSoftKeyboardVisible
    // 0x14a52fc: mov             x1, x0
    // 0x14a5300: ldur            x0, [fp, #-0x10]
    // 0x14a5304: StoreField: r0->field_1b = r1
    //     0x14a5304: stur            w1, [x0, #0x1b]
    // 0x14a5308: ldur            x0, [fp, #-8]
    // 0x14a530c: LoadField: r1 = r0->field_f
    //     0x14a530c: ldur            w1, [x0, #0xf]
    // 0x14a5310: DecompressPointer r1
    //     0x14a5310: add             x1, x1, HEAP, lsl #32
    // 0x14a5314: LoadField: r0 = r1->field_23
    //     0x14a5314: ldur            w0, [x1, #0x23]
    // 0x14a5318: DecompressPointer r0
    //     0x14a5318: add             x0, x0, HEAP, lsl #32
    // 0x14a531c: StoreField: r1->field_1f = r0
    //     0x14a531c: stur            w0, [x1, #0x1f]
    // 0x14a5320: LoadField: r0 = r1->field_1b
    //     0x14a5320: ldur            w0, [x1, #0x1b]
    // 0x14a5324: DecompressPointer r0
    //     0x14a5324: add             x0, x0, HEAP, lsl #32
    // 0x14a5328: mov             x1, x0
    // 0x14a532c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a532c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a5330: r0 = suppressUnwantedKeyboard()
    //     0x14a5330: bl              #0x11d9df0  ; [package:yi_shan/features/create/presentation/widgets/actor_insert_bar.dart] ::suppressUnwantedKeyboard
    // 0x14a5334: r0 = Null
    //     0x14a5334: mov             x0, NULL
    // 0x14a5338: LeaveFrame
    //     0x14a5338: mov             SP, fp
    //     0x14a533c: ldp             fp, lr, [SP], #0x10
    // 0x14a5340: ret
    //     0x14a5340: ret             
    // 0x14a5344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a5344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a5348: b               #0x14a52d4
  }
  [closure] List<PopupMenuEntry<String>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14a534c, size: 0x54
    // 0x14a534c: EnterFrame
    //     0x14a534c: stp             fp, lr, [SP, #-0x10]!
    //     0x14a5350: mov             fp, SP
    // 0x14a5354: AllocStack(0x8)
    //     0x14a5354: sub             SP, SP, #8
    // 0x14a5358: SetupParameters()
    //     0x14a5358: movz            x0, #0x2
    // 0x14a5358: r0 = 2
    // 0x14a535c: mov             x2, x0
    // 0x14a5360: r1 = Null
    //     0x14a5360: mov             x1, NULL
    // 0x14a5364: r0 = AllocateArray()
    //     0x14a5364: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a5368: stur            x0, [fp, #-8]
    // 0x14a536c: r16 = Instance_PopupMenuItem
    //     0x14a536c: add             x16, PP, #0x90, lsl #12  ; [pp+0x900b8] Obj!PopupMenuItem<String>@1586f11
    //     0x14a5370: ldr             x16, [x16, #0xb8]
    // 0x14a5374: StoreField: r0->field_f = r16
    //     0x14a5374: stur            w16, [x0, #0xf]
    // 0x14a5378: r1 = <PopupMenuEntry<String>>
    //     0x14a5378: add             x1, PP, #0x61, lsl #12  ; [pp+0x61c58] TypeArguments: <PopupMenuEntry<String>>
    //     0x14a537c: ldr             x1, [x1, #0xc58]
    // 0x14a5380: r0 = AllocateGrowableArray()
    //     0x14a5380: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a5384: ldur            x1, [fp, #-8]
    // 0x14a5388: StoreField: r0->field_f = r1
    //     0x14a5388: stur            w1, [x0, #0xf]
    // 0x14a538c: r1 = 2
    //     0x14a538c: movz            x1, #0x2
    // 0x14a5390: StoreField: r0->field_b = r1
    //     0x14a5390: stur            w1, [x0, #0xb]
    // 0x14a5394: LeaveFrame
    //     0x14a5394: mov             SP, fp
    //     0x14a5398: ldp             fp, lr, [SP], #0x10
    // 0x14a539c: ret
    //     0x14a539c: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x14a53a0, size: 0x80
    // 0x14a53a0: EnterFrame
    //     0x14a53a0: stp             fp, lr, [SP, #-0x10]!
    //     0x14a53a4: mov             fp, SP
    // 0x14a53a8: AllocStack(0x18)
    //     0x14a53a8: sub             SP, SP, #0x18
    // 0x14a53ac: SetupParameters([dynamic _ /* r0 */])
    //     0x14a53ac: ldr             x0, [fp, #0x18]
    //     0x14a53b0: ldur            w1, [x0, #0x17]
    //     0x14a53b4: add             x1, x1, HEAP, lsl #32
    // 0x14a53b8: CheckStackOverflow
    //     0x14a53b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a53bc: cmp             SP, x16
    //     0x14a53c0: b.ls            #0x14a5414
    // 0x14a53c4: LoadField: r0 = r1->field_f
    //     0x14a53c4: ldur            w0, [x1, #0xf]
    // 0x14a53c8: DecompressPointer r0
    //     0x14a53c8: add             x0, x0, HEAP, lsl #32
    // 0x14a53cc: LoadField: r1 = r0->field_b
    //     0x14a53cc: ldur            w1, [x0, #0xb]
    // 0x14a53d0: DecompressPointer r1
    //     0x14a53d0: add             x1, x1, HEAP, lsl #32
    // 0x14a53d4: cmp             w1, NULL
    // 0x14a53d8: b.eq            #0x14a541c
    // 0x14a53dc: LoadField: r0 = r1->field_1f
    //     0x14a53dc: ldur            w0, [x1, #0x1f]
    // 0x14a53e0: DecompressPointer r0
    //     0x14a53e0: add             x0, x0, HEAP, lsl #32
    // 0x14a53e4: r16 = "title"
    //     0x14a53e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x14a53e8: ldr             x16, [x16, #0xef0]
    // 0x14a53ec: stp             x16, x0, [SP, #8]
    // 0x14a53f0: ldr             x16, [fp, #0x10]
    // 0x14a53f4: str             x16, [SP]
    // 0x14a53f8: ClosureCall
    //     0x14a53f8: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x14a53fc: ldur            x2, [x0, #0x1f]
    //     0x14a5400: blr             x2
    // 0x14a5404: r0 = Null
    //     0x14a5404: mov             x0, NULL
    // 0x14a5408: LeaveFrame
    //     0x14a5408: mov             SP, fp
    //     0x14a540c: ldp             fp, lr, [SP], #0x10
    // 0x14a5410: ret
    //     0x14a5410: ret             
    // 0x14a5414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a5414: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a5418: b               #0x14a53c4
    // 0x14a541c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a541c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cd2e4, size: 0x130
    // 0x15cd2e4: EnterFrame
    //     0x15cd2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd2e8: mov             fp, SP
    // 0x15cd2ec: AllocStack(0x10)
    //     0x15cd2ec: sub             SP, SP, #0x10
    // 0x15cd2f0: SetupParameters(_ChapterCardState this /* r1 => r0, fp-0x10 */)
    //     0x15cd2f0: mov             x0, x1
    //     0x15cd2f4: stur            x1, [fp, #-0x10]
    // 0x15cd2f8: CheckStackOverflow
    //     0x15cd2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd2fc: cmp             SP, x16
    //     0x15cd300: b.ls            #0x15cd3ec
    // 0x15cd304: r1 = LoadStaticField(0x4e0)
    //     0x15cd304: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x15cd308: ldr             x1, [x1, #0x9c0]
    // 0x15cd30c: cmp             w1, NULL
    // 0x15cd310: b.eq            #0x15cd3f4
    // 0x15cd314: LoadField: r2 = r1->field_ef
    //     0x15cd314: ldur            w2, [x1, #0xef]
    // 0x15cd318: DecompressPointer r2
    //     0x15cd318: add             x2, x2, HEAP, lsl #32
    // 0x15cd31c: cmp             w2, NULL
    // 0x15cd320: b.eq            #0x15cd3f8
    // 0x15cd324: LoadField: r3 = r2->field_13
    //     0x15cd324: ldur            w3, [x2, #0x13]
    // 0x15cd328: DecompressPointer r3
    //     0x15cd328: add             x3, x3, HEAP, lsl #32
    // 0x15cd32c: mov             x2, x0
    // 0x15cd330: stur            x3, [fp, #-8]
    // 0x15cd334: r1 = Function '_syncEditingThisCard@375225226':.
    //     0x15cd334: add             x1, PP, #0x90, lsl #12  ; [pp+0x900d0] AnonymousClosure: (0x103d9bc), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::_syncEditingThisCard (0x103d9f4)
    //     0x15cd338: ldr             x1, [x1, #0xd0]
    // 0x15cd33c: r0 = AllocateClosure()
    //     0x15cd33c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cd340: ldur            x1, [fp, #-8]
    // 0x15cd344: mov             x2, x0
    // 0x15cd348: r0 = removeListener()
    //     0x15cd348: bl              #0xd54710  ; [dart:mixin_deduplication] _MixinApplication267&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x15cd34c: ldur            x0, [fp, #-0x10]
    // 0x15cd350: LoadField: r3 = r0->field_13
    //     0x15cd350: ldur            w3, [x0, #0x13]
    // 0x15cd354: DecompressPointer r3
    //     0x15cd354: add             x3, x3, HEAP, lsl #32
    // 0x15cd358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd35c: cmp             w3, w16
    // 0x15cd360: b.eq            #0x15cd3fc
    // 0x15cd364: mov             x2, x0
    // 0x15cd368: stur            x3, [fp, #-8]
    // 0x15cd36c: r1 = Function '_onTitleChanged@375225226':.
    //     0x15cd36c: add             x1, PP, #0x90, lsl #12  ; [pp+0x900d8] AnonymousClosure: (0x103dd8c), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::_onTitleChanged (0x103ddc4)
    //     0x15cd370: ldr             x1, [x1, #0xd8]
    // 0x15cd374: r0 = AllocateClosure()
    //     0x15cd374: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cd378: ldur            x1, [fp, #-8]
    // 0x15cd37c: mov             x2, x0
    // 0x15cd380: r0 = removeListener()
    //     0x15cd380: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cd384: ldur            x0, [fp, #-0x10]
    // 0x15cd388: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x15cd388: ldur            w3, [x0, #0x17]
    // 0x15cd38c: DecompressPointer r3
    //     0x15cd38c: add             x3, x3, HEAP, lsl #32
    // 0x15cd390: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15cd394: cmp             w3, w16
    // 0x15cd398: b.eq            #0x15cd408
    // 0x15cd39c: mov             x2, x0
    // 0x15cd3a0: stur            x3, [fp, #-8]
    // 0x15cd3a4: r1 = Function '_onSuccessConditionChanged@375225226':.
    //     0x15cd3a4: add             x1, PP, #0x90, lsl #12  ; [pp+0x900e0] AnonymousClosure: (0x103dcf0), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::_onSuccessConditionChanged (0x103dd28)
    //     0x15cd3a8: ldr             x1, [x1, #0xe0]
    // 0x15cd3ac: r0 = AllocateClosure()
    //     0x15cd3ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15cd3b0: ldur            x1, [fp, #-8]
    // 0x15cd3b4: mov             x2, x0
    // 0x15cd3b8: r0 = removeListener()
    //     0x15cd3b8: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15cd3bc: ldur            x0, [fp, #-0x10]
    // 0x15cd3c0: LoadField: r1 = r0->field_13
    //     0x15cd3c0: ldur            w1, [x0, #0x13]
    // 0x15cd3c4: DecompressPointer r1
    //     0x15cd3c4: add             x1, x1, HEAP, lsl #32
    // 0x15cd3c8: r0 = dispose()
    //     0x15cd3c8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cd3cc: ldur            x0, [fp, #-0x10]
    // 0x15cd3d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd3d0: ldur            w1, [x0, #0x17]
    // 0x15cd3d4: DecompressPointer r1
    //     0x15cd3d4: add             x1, x1, HEAP, lsl #32
    // 0x15cd3d8: r0 = dispose()
    //     0x15cd3d8: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15cd3dc: r0 = Null
    //     0x15cd3dc: mov             x0, NULL
    // 0x15cd3e0: LeaveFrame
    //     0x15cd3e0: mov             SP, fp
    //     0x15cd3e4: ldp             fp, lr, [SP], #0x10
    // 0x15cd3e8: ret
    //     0x15cd3e8: ret             
    // 0x15cd3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd3f0: b               #0x15cd304
    // 0x15cd3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cd3f4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15cd3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15cd3f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15cd3fc: r9 = _titleController
    //     0x15cd3fc: add             x9, PP, #0x90, lsl #12  ; [pp+0x90098] Field <_ChapterCardState@375225226._titleController@375225226>: late final (offset: 0x14)
    //     0x15cd400: ldr             x9, [x9, #0x98]
    // 0x15cd404: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd404: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15cd408: r9 = _successConditionController
    //     0x15cd408: add             x9, PP, #0x90, lsl #12  ; [pp+0x900a0] Field <_ChapterCardState@375225226._successConditionController@375225226>: late final (offset: 0x18)
    //     0x15cd40c: ldr             x9, [x9, #0xa0]
    // 0x15cd410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15cd410: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cd414, size: 0x38
    // 0x15cd414: EnterFrame
    //     0x15cd414: stp             fp, lr, [SP, #-0x10]!
    //     0x15cd418: mov             fp, SP
    // 0x15cd41c: ldr             x0, [fp, #0x10]
    // 0x15cd420: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cd420: ldur            w1, [x0, #0x17]
    // 0x15cd424: DecompressPointer r1
    //     0x15cd424: add             x1, x1, HEAP, lsl #32
    // 0x15cd428: CheckStackOverflow
    //     0x15cd428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cd42c: cmp             SP, x16
    //     0x15cd430: b.ls            #0x15cd444
    // 0x15cd434: r0 = dispose()
    //     0x15cd434: bl              #0x15cd2e4  ; [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::dispose
    // 0x15cd438: LeaveFrame
    //     0x15cd438: mov             SP, fp
    //     0x15cd43c: ldp             fp, lr, [SP], #0x10
    // 0x15cd440: ret
    //     0x15cd440: ret             
    // 0x15cd444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cd444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cd448: b               #0x15cd434
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d6360, size: 0x24
    // 0x15d6360: EnterFrame
    //     0x15d6360: stp             fp, lr, [SP, #-0x10]!
    //     0x15d6364: mov             fp, SP
    // 0x15d6368: ldr             x2, [fp, #0x10]
    // 0x15d636c: r1 = Function 'dispose':.
    //     0x15d636c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90010] AnonymousClosure: (0x15cd414), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterCardState::dispose (0x15cd2e4)
    //     0x15d6370: ldr             x1, [x1, #0x10]
    // 0x15d6374: r0 = AllocateClosure()
    //     0x15d6374: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d6378: LeaveFrame
    //     0x15d6378: mov             SP, fp
    //     0x15d637c: ldp             fp, lr, [SP], #0x10
    // 0x15d6380: ret
    //     0x15d6380: ret             
  }
}

// class id: 9505, size: 0x14, field offset: 0x14
class _ChapterEditorState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x14a3ca4, size: 0x3b8
    // 0x14a3ca4: EnterFrame
    //     0x14a3ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x14a3ca8: mov             fp, SP
    // 0x14a3cac: AllocStack(0x40)
    //     0x14a3cac: sub             SP, SP, #0x40
    // 0x14a3cb0: SetupParameters(_ChapterEditorState this /* r1 => r1, fp-0x8 */)
    //     0x14a3cb0: stur            x1, [fp, #-8]
    // 0x14a3cb4: CheckStackOverflow
    //     0x14a3cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a3cb8: cmp             SP, x16
    //     0x14a3cbc: b.ls            #0x14a4044
    // 0x14a3cc0: r1 = 1
    //     0x14a3cc0: movz            x1, #0x1
    // 0x14a3cc4: r0 = AllocateContext()
    //     0x14a3cc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a3cc8: mov             x3, x0
    // 0x14a3ccc: ldur            x0, [fp, #-8]
    // 0x14a3cd0: stur            x3, [fp, #-0x10]
    // 0x14a3cd4: StoreField: r3->field_f = r0
    //     0x14a3cd4: stur            w0, [x3, #0xf]
    // 0x14a3cd8: r1 = <Widget>
    //     0x14a3cd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a3cdc: ldr             x1, [x1, #0x640]
    // 0x14a3ce0: r2 = 0
    //     0x14a3ce0: movz            x2, #0
    // 0x14a3ce4: r0 = _GrowableList()
    //     0x14a3ce4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14a3ce8: stur            x0, [fp, #-0x18]
    // 0x14a3cec: r1 = 1
    //     0x14a3cec: movz            x1, #0x1
    // 0x14a3cf0: r0 = AllocateContext()
    //     0x14a3cf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14a3cf4: mov             x1, x0
    // 0x14a3cf8: ldur            x0, [fp, #-0x10]
    // 0x14a3cfc: StoreField: r1->field_b = r0
    //     0x14a3cfc: stur            w0, [x1, #0xb]
    // 0x14a3d00: StoreField: r1->field_f = rZR
    //     0x14a3d00: stur            wzr, [x1, #0xf]
    // 0x14a3d04: mov             x3, x1
    // 0x14a3d08: r2 = 0
    //     0x14a3d08: movz            x2, #0
    // 0x14a3d0c: ldur            x1, [fp, #-8]
    // 0x14a3d10: stur            x3, [fp, #-0x10]
    // 0x14a3d14: stur            x2, [fp, #-0x20]
    // 0x14a3d18: CheckStackOverflow
    //     0x14a3d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a3d1c: cmp             SP, x16
    //     0x14a3d20: b.ls            #0x14a404c
    // 0x14a3d24: LoadField: r0 = r1->field_b
    //     0x14a3d24: ldur            w0, [x1, #0xb]
    // 0x14a3d28: DecompressPointer r0
    //     0x14a3d28: add             x0, x0, HEAP, lsl #32
    // 0x14a3d2c: cmp             w0, NULL
    // 0x14a3d30: b.eq            #0x14a4054
    // 0x14a3d34: LoadField: r4 = r0->field_b
    //     0x14a3d34: ldur            w4, [x0, #0xb]
    // 0x14a3d38: DecompressPointer r4
    //     0x14a3d38: add             x4, x4, HEAP, lsl #32
    // 0x14a3d3c: r0 = LoadClassIdInstr(r4)
    //     0x14a3d3c: ldur            x0, [x4, #-1]
    //     0x14a3d40: ubfx            x0, x0, #0xc, #0x14
    // 0x14a3d44: str             x4, [SP]
    // 0x14a3d48: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14a3d48: movz            x17, #0x66a6
    //     0x14a3d4c: movk            x17, #0x1, lsl #16
    //     0x14a3d50: add             lr, x0, x17
    //     0x14a3d54: ldr             lr, [x21, lr, lsl #3]
    //     0x14a3d58: blr             lr
    // 0x14a3d5c: r1 = LoadInt32Instr(r0)
    //     0x14a3d5c: sbfx            x1, x0, #1, #0x1f
    //     0x14a3d60: tbz             w0, #0, #0x14a3d68
    //     0x14a3d64: ldur            x1, [x0, #7]
    // 0x14a3d68: ldur            x0, [fp, #-0x20]
    // 0x14a3d6c: cmp             x0, x1
    // 0x14a3d70: b.ge            #0x14a3eec
    // 0x14a3d74: ldur            x1, [fp, #-8]
    // 0x14a3d78: ldur            x2, [fp, #-0x10]
    // 0x14a3d7c: LoadField: r3 = r2->field_f
    //     0x14a3d7c: ldur            w3, [x2, #0xf]
    // 0x14a3d80: DecompressPointer r3
    //     0x14a3d80: add             x3, x3, HEAP, lsl #32
    // 0x14a3d84: stur            x3, [fp, #-0x28]
    // 0x14a3d88: LoadField: r0 = r1->field_b
    //     0x14a3d88: ldur            w0, [x1, #0xb]
    // 0x14a3d8c: DecompressPointer r0
    //     0x14a3d8c: add             x0, x0, HEAP, lsl #32
    // 0x14a3d90: cmp             w0, NULL
    // 0x14a3d94: b.eq            #0x14a4058
    // 0x14a3d98: LoadField: r4 = r0->field_b
    //     0x14a3d98: ldur            w4, [x0, #0xb]
    // 0x14a3d9c: DecompressPointer r4
    //     0x14a3d9c: add             x4, x4, HEAP, lsl #32
    // 0x14a3da0: r0 = LoadClassIdInstr(r4)
    //     0x14a3da0: ldur            x0, [x4, #-1]
    //     0x14a3da4: ubfx            x0, x0, #0xc, #0x14
    // 0x14a3da8: stp             x3, x4, [SP]
    // 0x14a3dac: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14a3dac: movz            x17, #0xd7a2
    //     0x14a3db0: movk            x17, #0x1, lsl #16
    //     0x14a3db4: add             lr, x0, x17
    //     0x14a3db8: ldr             lr, [x21, lr, lsl #3]
    //     0x14a3dbc: blr             lr
    // 0x14a3dc0: mov             x1, x0
    // 0x14a3dc4: ldur            x0, [fp, #-0x28]
    // 0x14a3dc8: stur            x1, [fp, #-0x30]
    // 0x14a3dcc: r2 = LoadInt32Instr(r0)
    //     0x14a3dcc: sbfx            x2, x0, #1, #0x1f
    //     0x14a3dd0: tbz             w0, #0, #0x14a3dd8
    //     0x14a3dd4: ldur            x2, [x0, #7]
    // 0x14a3dd8: stur            x2, [fp, #-0x20]
    // 0x14a3ddc: r0 = _ChapterCard()
    //     0x14a3ddc: bl              #0x14a4068  ; Allocate_ChapterCardStub -> _ChapterCard (size=0x28)
    // 0x14a3de0: mov             x3, x0
    // 0x14a3de4: ldur            x0, [fp, #-0x20]
    // 0x14a3de8: stur            x3, [fp, #-0x28]
    // 0x14a3dec: StoreField: r3->field_b = r0
    //     0x14a3dec: stur            x0, [x3, #0xb]
    // 0x14a3df0: ldur            x0, [fp, #-0x30]
    // 0x14a3df4: StoreField: r3->field_13 = r0
    //     0x14a3df4: stur            w0, [x3, #0x13]
    // 0x14a3df8: r0 = true
    //     0x14a3df8: add             x0, NULL, #0x20  ; true
    // 0x14a3dfc: ArrayStore: r3[0] = r0  ; List_4
    //     0x14a3dfc: stur            w0, [x3, #0x17]
    // 0x14a3e00: StoreField: r3->field_1b = r0
    //     0x14a3e00: stur            w0, [x3, #0x1b]
    // 0x14a3e04: ldur            x2, [fp, #-0x10]
    // 0x14a3e08: r1 = Function '<anonymous closure>':.
    //     0x14a3e08: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dcc0] AnonymousClosure: (0x14a448c), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterEditorState::build (0x14a3ca4)
    //     0x14a3e0c: ldr             x1, [x1, #0xcc0]
    // 0x14a3e10: r0 = AllocateClosure()
    //     0x14a3e10: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a3e14: mov             x1, x0
    // 0x14a3e18: ldur            x0, [fp, #-0x28]
    // 0x14a3e1c: StoreField: r0->field_1f = r1
    //     0x14a3e1c: stur            w1, [x0, #0x1f]
    // 0x14a3e20: ldur            x2, [fp, #-0x10]
    // 0x14a3e24: r1 = Function '<anonymous closure>':.
    //     0x14a3e24: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dcc8] AnonymousClosure: (0x14a42e4), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterEditorState::build (0x14a3ca4)
    //     0x14a3e28: ldr             x1, [x1, #0xcc8]
    // 0x14a3e2c: r0 = AllocateClosure()
    //     0x14a3e2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a3e30: mov             x1, x0
    // 0x14a3e34: ldur            x0, [fp, #-0x28]
    // 0x14a3e38: StoreField: r0->field_23 = r1
    //     0x14a3e38: stur            w1, [x0, #0x23]
    // 0x14a3e3c: r1 = Null
    //     0x14a3e3c: mov             x1, NULL
    // 0x14a3e40: r2 = 4
    //     0x14a3e40: movz            x2, #0x4
    // 0x14a3e44: r0 = AllocateArray()
    //     0x14a3e44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a3e48: mov             x2, x0
    // 0x14a3e4c: ldur            x0, [fp, #-0x28]
    // 0x14a3e50: stur            x2, [fp, #-0x30]
    // 0x14a3e54: StoreField: r2->field_f = r0
    //     0x14a3e54: stur            w0, [x2, #0xf]
    // 0x14a3e58: r16 = Instance_SizedBox
    //     0x14a3e58: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x14a3e5c: ldr             x16, [x16, #0x600]
    // 0x14a3e60: StoreField: r2->field_13 = r16
    //     0x14a3e60: stur            w16, [x2, #0x13]
    // 0x14a3e64: r1 = <Widget>
    //     0x14a3e64: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14a3e68: ldr             x1, [x1, #0x640]
    // 0x14a3e6c: r0 = AllocateGrowableArray()
    //     0x14a3e6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14a3e70: mov             x1, x0
    // 0x14a3e74: ldur            x0, [fp, #-0x30]
    // 0x14a3e78: StoreField: r1->field_f = r0
    //     0x14a3e78: stur            w0, [x1, #0xf]
    // 0x14a3e7c: r0 = 4
    //     0x14a3e7c: movz            x0, #0x4
    // 0x14a3e80: StoreField: r1->field_b = r0
    //     0x14a3e80: stur            w0, [x1, #0xb]
    // 0x14a3e84: mov             x2, x1
    // 0x14a3e88: ldur            x1, [fp, #-0x18]
    // 0x14a3e8c: r0 = addAll()
    //     0x14a3e8c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14a3e90: ldur            x5, [fp, #-0x10]
    // 0x14a3e94: r0 = CloneContext()
    //     0x14a3e94: bl              #0x1a65584  ; CloneContextStub
    // 0x14a3e98: mov             x3, x0
    // 0x14a3e9c: LoadField: r0 = r3->field_f
    //     0x14a3e9c: ldur            w0, [x3, #0xf]
    // 0x14a3ea0: DecompressPointer r0
    //     0x14a3ea0: add             x0, x0, HEAP, lsl #32
    // 0x14a3ea4: r1 = LoadInt32Instr(r0)
    //     0x14a3ea4: sbfx            x1, x0, #1, #0x1f
    //     0x14a3ea8: tbz             w0, #0, #0x14a3eb0
    //     0x14a3eac: ldur            x1, [x0, #7]
    // 0x14a3eb0: add             x2, x1, #1
    // 0x14a3eb4: r0 = BoxInt64Instr(r2)
    //     0x14a3eb4: sbfiz           x0, x2, #1, #0x1f
    //     0x14a3eb8: cmp             x2, x0, asr #1
    //     0x14a3ebc: b.eq            #0x14a3ec8
    //     0x14a3ec0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a3ec4: stur            x2, [x0, #7]
    // 0x14a3ec8: StoreField: r3->field_f = r0
    //     0x14a3ec8: stur            w0, [x3, #0xf]
    //     0x14a3ecc: tbz             w0, #0, #0x14a3ee8
    //     0x14a3ed0: ldurb           w16, [x3, #-1]
    //     0x14a3ed4: ldurb           w17, [x0, #-1]
    //     0x14a3ed8: and             x16, x17, x16, lsr #2
    //     0x14a3edc: tst             x16, HEAP, lsr #32
    //     0x14a3ee0: b.eq            #0x14a3ee8
    //     0x14a3ee4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14a3ee8: b               #0x14a3d0c
    // 0x14a3eec: ldur            x1, [fp, #-8]
    // 0x14a3ef0: r0 = build()
    //     0x14a3ef0: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x14a3ef4: r1 = LoadClassIdInstr(r0)
    //     0x14a3ef4: ldur            x1, [x0, #-1]
    //     0x14a3ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x14a3efc: mov             x16, x0
    // 0x14a3f00: mov             x0, x1
    // 0x14a3f04: mov             x1, x16
    // 0x14a3f08: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14a3f08: movz            x17, #0x6a87
    //     0x14a3f0c: movk            x17, #0x1, lsl #16
    //     0x14a3f10: add             lr, x0, x17
    //     0x14a3f14: ldr             lr, [x21, lr, lsl #3]
    //     0x14a3f18: blr             lr
    // 0x14a3f1c: tbnz            w0, #4, #0x14a3f2c
    // 0x14a3f20: r0 = "添加章节"
    //     0x14a3f20: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dcd0] "添加章节"
    //     0x14a3f24: ldr             x0, [x0, #0xcd0]
    // 0x14a3f28: b               #0x14a3f34
    // 0x14a3f2c: r0 = "添加下一章"
    //     0x14a3f2c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dcd8] "添加下一章"
    //     0x14a3f30: ldr             x0, [x0, #0xcd8]
    // 0x14a3f34: ldur            x1, [fp, #-0x18]
    // 0x14a3f38: stur            x0, [fp, #-0x10]
    // 0x14a3f3c: r0 = _AddButton()
    //     0x14a3f3c: bl              #0x14a405c  ; Allocate_AddButtonStub -> _AddButton (size=0x14)
    // 0x14a3f40: mov             x3, x0
    // 0x14a3f44: ldur            x0, [fp, #-0x10]
    // 0x14a3f48: stur            x3, [fp, #-0x28]
    // 0x14a3f4c: StoreField: r3->field_b = r0
    //     0x14a3f4c: stur            w0, [x3, #0xb]
    // 0x14a3f50: ldur            x2, [fp, #-8]
    // 0x14a3f54: r1 = Function '_addChapter@375225226':.
    //     0x14a3f54: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dce0] AnonymousClosure: (0x14a4074), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterEditorState::_addChapter (0x14a40ac)
    //     0x14a3f58: ldr             x1, [x1, #0xce0]
    // 0x14a3f5c: r0 = AllocateClosure()
    //     0x14a3f5c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a3f60: mov             x1, x0
    // 0x14a3f64: ldur            x0, [fp, #-0x28]
    // 0x14a3f68: StoreField: r0->field_f = r1
    //     0x14a3f68: stur            w1, [x0, #0xf]
    // 0x14a3f6c: ldur            x2, [fp, #-0x18]
    // 0x14a3f70: LoadField: r1 = r2->field_b
    //     0x14a3f70: ldur            w1, [x2, #0xb]
    // 0x14a3f74: LoadField: r3 = r2->field_f
    //     0x14a3f74: ldur            w3, [x2, #0xf]
    // 0x14a3f78: DecompressPointer r3
    //     0x14a3f78: add             x3, x3, HEAP, lsl #32
    // 0x14a3f7c: LoadField: r4 = r3->field_b
    //     0x14a3f7c: ldur            w4, [x3, #0xb]
    // 0x14a3f80: r3 = LoadInt32Instr(r1)
    //     0x14a3f80: sbfx            x3, x1, #1, #0x1f
    // 0x14a3f84: stur            x3, [fp, #-0x20]
    // 0x14a3f88: r1 = LoadInt32Instr(r4)
    //     0x14a3f88: sbfx            x1, x4, #1, #0x1f
    // 0x14a3f8c: cmp             x3, x1
    // 0x14a3f90: b.ne            #0x14a3f9c
    // 0x14a3f94: mov             x1, x2
    // 0x14a3f98: r0 = _growToNextCapacity()
    //     0x14a3f98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a3f9c: ldur            x2, [fp, #-0x18]
    // 0x14a3fa0: ldur            x3, [fp, #-0x20]
    // 0x14a3fa4: add             x0, x3, #1
    // 0x14a3fa8: lsl             x1, x0, #1
    // 0x14a3fac: StoreField: r2->field_b = r1
    //     0x14a3fac: stur            w1, [x2, #0xb]
    // 0x14a3fb0: LoadField: r1 = r2->field_f
    //     0x14a3fb0: ldur            w1, [x2, #0xf]
    // 0x14a3fb4: DecompressPointer r1
    //     0x14a3fb4: add             x1, x1, HEAP, lsl #32
    // 0x14a3fb8: ldur            x0, [fp, #-0x28]
    // 0x14a3fbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a3fbc: add             x25, x1, x3, lsl #2
    //     0x14a3fc0: add             x25, x25, #0xf
    //     0x14a3fc4: str             w0, [x25]
    //     0x14a3fc8: tbz             w0, #0, #0x14a3fe4
    //     0x14a3fcc: ldurb           w16, [x1, #-1]
    //     0x14a3fd0: ldurb           w17, [x0, #-1]
    //     0x14a3fd4: and             x16, x17, x16, lsr #2
    //     0x14a3fd8: tst             x16, HEAP, lsr #32
    //     0x14a3fdc: b.eq            #0x14a3fe4
    //     0x14a3fe0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a3fe4: r0 = Column()
    //     0x14a3fe4: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14a3fe8: r1 = Instance_Axis
    //     0x14a3fe8: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14a3fec: StoreField: r0->field_f = r1
    //     0x14a3fec: stur            w1, [x0, #0xf]
    // 0x14a3ff0: r1 = Instance_MainAxisAlignment
    //     0x14a3ff0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14a3ff4: ldr             x1, [x1, #0x648]
    // 0x14a3ff8: StoreField: r0->field_13 = r1
    //     0x14a3ff8: stur            w1, [x0, #0x13]
    // 0x14a3ffc: r1 = Instance_MainAxisSize
    //     0x14a3ffc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14a4000: ldr             x1, [x1, #0x298]
    // 0x14a4004: ArrayStore: r0[0] = r1  ; List_4
    //     0x14a4004: stur            w1, [x0, #0x17]
    // 0x14a4008: r1 = Instance_CrossAxisAlignment
    //     0x14a4008: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14a400c: ldr             x1, [x1, #0x300]
    // 0x14a4010: StoreField: r0->field_1b = r1
    //     0x14a4010: stur            w1, [x0, #0x1b]
    // 0x14a4014: r1 = Instance_VerticalDirection
    //     0x14a4014: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14a4018: ldr             x1, [x1, #0x660]
    // 0x14a401c: StoreField: r0->field_23 = r1
    //     0x14a401c: stur            w1, [x0, #0x23]
    // 0x14a4020: r1 = Instance_Clip
    //     0x14a4020: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14a4024: ldr             x1, [x1, #0x660]
    // 0x14a4028: StoreField: r0->field_2b = r1
    //     0x14a4028: stur            w1, [x0, #0x2b]
    // 0x14a402c: StoreField: r0->field_2f = rZR
    //     0x14a402c: stur            xzr, [x0, #0x2f]
    // 0x14a4030: ldur            x1, [fp, #-0x18]
    // 0x14a4034: StoreField: r0->field_b = r1
    //     0x14a4034: stur            w1, [x0, #0xb]
    // 0x14a4038: LeaveFrame
    //     0x14a4038: mov             SP, fp
    //     0x14a403c: ldp             fp, lr, [SP], #0x10
    // 0x14a4040: ret
    //     0x14a4040: ret             
    // 0x14a4044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a4044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a4048: b               #0x14a3cc0
    // 0x14a404c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a404c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a4050: b               #0x14a3d24
    // 0x14a4054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a4054: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a4058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a4058: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _addChapter(dynamic) {
    // ** addr: 0x14a4074, size: 0x38
    // 0x14a4074: EnterFrame
    //     0x14a4074: stp             fp, lr, [SP, #-0x10]!
    //     0x14a4078: mov             fp, SP
    // 0x14a407c: ldr             x0, [fp, #0x10]
    // 0x14a4080: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a4080: ldur            w1, [x0, #0x17]
    // 0x14a4084: DecompressPointer r1
    //     0x14a4084: add             x1, x1, HEAP, lsl #32
    // 0x14a4088: CheckStackOverflow
    //     0x14a4088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a408c: cmp             SP, x16
    //     0x14a4090: b.ls            #0x14a40a4
    // 0x14a4094: r0 = _addChapter()
    //     0x14a4094: bl              #0x14a40ac  ; [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterEditorState::_addChapter
    // 0x14a4098: LeaveFrame
    //     0x14a4098: mov             SP, fp
    //     0x14a409c: ldp             fp, lr, [SP], #0x10
    // 0x14a40a0: ret
    //     0x14a40a0: ret             
    // 0x14a40a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a40a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a40a8: b               #0x14a4094
  }
  _ _addChapter(/* No info */) {
    // ** addr: 0x14a40ac, size: 0x238
    // 0x14a40ac: EnterFrame
    //     0x14a40ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14a40b0: mov             fp, SP
    // 0x14a40b4: AllocStack(0x40)
    //     0x14a40b4: sub             SP, SP, #0x40
    // 0x14a40b8: SetupParameters(_ChapterEditorState this /* r1 => r0, fp-0x10 */)
    //     0x14a40b8: mov             x0, x1
    //     0x14a40bc: stur            x1, [fp, #-0x10]
    // 0x14a40c0: CheckStackOverflow
    //     0x14a40c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a40c4: cmp             SP, x16
    //     0x14a40c8: b.ls            #0x14a42d4
    // 0x14a40cc: LoadField: r3 = r0->field_b
    //     0x14a40cc: ldur            w3, [x0, #0xb]
    // 0x14a40d0: DecompressPointer r3
    //     0x14a40d0: add             x3, x3, HEAP, lsl #32
    // 0x14a40d4: stur            x3, [fp, #-8]
    // 0x14a40d8: cmp             w3, NULL
    // 0x14a40dc: b.eq            #0x14a42dc
    // 0x14a40e0: LoadField: r2 = r3->field_b
    //     0x14a40e0: ldur            w2, [x3, #0xb]
    // 0x14a40e4: DecompressPointer r2
    //     0x14a40e4: add             x2, x2, HEAP, lsl #32
    // 0x14a40e8: r1 = <Map<String, dynamic>>
    //     0x14a40e8: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x14a40ec: r0 = _GrowableList.of()
    //     0x14a40ec: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14a40f0: r1 = Null
    //     0x14a40f0: mov             x1, NULL
    // 0x14a40f4: r2 = 12
    //     0x14a40f4: movz            x2, #0xc
    // 0x14a40f8: stur            x0, [fp, #-0x18]
    // 0x14a40fc: r0 = AllocateArray()
    //     0x14a40fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a4100: stur            x0, [fp, #-0x20]
    // 0x14a4104: r16 = "title"
    //     0x14a4104: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x14a4108: ldr             x16, [x16, #0xef0]
    // 0x14a410c: StoreField: r0->field_f = r16
    //     0x14a410c: stur            w16, [x0, #0xf]
    // 0x14a4110: r1 = Null
    //     0x14a4110: mov             x1, NULL
    // 0x14a4114: r2 = 4
    //     0x14a4114: movz            x2, #0x4
    // 0x14a4118: r0 = AllocateArray()
    //     0x14a4118: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14a411c: mov             x1, x0
    // 0x14a4120: stur            x1, [fp, #-0x28]
    // 0x14a4124: r16 = "章节"
    //     0x14a4124: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dce8] "章节"
    //     0x14a4128: ldr             x16, [x16, #0xce8]
    // 0x14a412c: StoreField: r1->field_f = r16
    //     0x14a412c: stur            w16, [x1, #0xf]
    // 0x14a4130: ldur            x0, [fp, #-0x10]
    // 0x14a4134: LoadField: r2 = r0->field_b
    //     0x14a4134: ldur            w2, [x0, #0xb]
    // 0x14a4138: DecompressPointer r2
    //     0x14a4138: add             x2, x2, HEAP, lsl #32
    // 0x14a413c: cmp             w2, NULL
    // 0x14a4140: b.eq            #0x14a42e0
    // 0x14a4144: LoadField: r0 = r2->field_b
    //     0x14a4144: ldur            w0, [x2, #0xb]
    // 0x14a4148: DecompressPointer r0
    //     0x14a4148: add             x0, x0, HEAP, lsl #32
    // 0x14a414c: r2 = LoadClassIdInstr(r0)
    //     0x14a414c: ldur            x2, [x0, #-1]
    //     0x14a4150: ubfx            x2, x2, #0xc, #0x14
    // 0x14a4154: str             x0, [SP]
    // 0x14a4158: mov             x0, x2
    // 0x14a415c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14a415c: movz            x17, #0x66a6
    //     0x14a4160: movk            x17, #0x1, lsl #16
    //     0x14a4164: add             lr, x0, x17
    //     0x14a4168: ldr             lr, [x21, lr, lsl #3]
    //     0x14a416c: blr             lr
    // 0x14a4170: r1 = LoadInt32Instr(r0)
    //     0x14a4170: sbfx            x1, x0, #1, #0x1f
    //     0x14a4174: tbz             w0, #0, #0x14a417c
    //     0x14a4178: ldur            x1, [x0, #7]
    // 0x14a417c: add             x2, x1, #1
    // 0x14a4180: r0 = BoxInt64Instr(r2)
    //     0x14a4180: sbfiz           x0, x2, #1, #0x1f
    //     0x14a4184: cmp             x2, x0, asr #1
    //     0x14a4188: b.eq            #0x14a4194
    //     0x14a418c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a4190: stur            x2, [x0, #7]
    // 0x14a4194: ldur            x1, [fp, #-0x28]
    // 0x14a4198: ArrayStore: r1[1] = r0  ; List_4
    //     0x14a4198: add             x25, x1, #0x13
    //     0x14a419c: str             w0, [x25]
    //     0x14a41a0: tbz             w0, #0, #0x14a41bc
    //     0x14a41a4: ldurb           w16, [x1, #-1]
    //     0x14a41a8: ldurb           w17, [x0, #-1]
    //     0x14a41ac: and             x16, x17, x16, lsr #2
    //     0x14a41b0: tst             x16, HEAP, lsr #32
    //     0x14a41b4: b.eq            #0x14a41bc
    //     0x14a41b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a41bc: ldur            x16, [fp, #-0x28]
    // 0x14a41c0: str             x16, [SP]
    // 0x14a41c4: r0 = _interpolate()
    //     0x14a41c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14a41c8: ldur            x1, [fp, #-0x20]
    // 0x14a41cc: ArrayStore: r1[1] = r0  ; List_4
    //     0x14a41cc: add             x25, x1, #0x13
    //     0x14a41d0: str             w0, [x25]
    //     0x14a41d4: tbz             w0, #0, #0x14a41f0
    //     0x14a41d8: ldurb           w16, [x1, #-1]
    //     0x14a41dc: ldurb           w17, [x0, #-1]
    //     0x14a41e0: and             x16, x17, x16, lsr #2
    //     0x14a41e4: tst             x16, HEAP, lsr #32
    //     0x14a41e8: b.eq            #0x14a41f0
    //     0x14a41ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a41f0: ldur            x0, [fp, #-0x20]
    // 0x14a41f4: r16 = "content"
    //     0x14a41f4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0x14a41f8: ldr             x16, [x16, #0xb08]
    // 0x14a41fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x14a41fc: stur            w16, [x0, #0x17]
    // 0x14a4200: r16 = ""
    //     0x14a4200: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14a4204: StoreField: r0->field_1b = r16
    //     0x14a4204: stur            w16, [x0, #0x1b]
    // 0x14a4208: r16 = "success_condition"
    //     0x14a4208: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a160] "success_condition"
    //     0x14a420c: ldr             x16, [x16, #0x160]
    // 0x14a4210: StoreField: r0->field_1f = r16
    //     0x14a4210: stur            w16, [x0, #0x1f]
    // 0x14a4214: r16 = ""
    //     0x14a4214: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0x14a4218: StoreField: r0->field_23 = r16
    //     0x14a4218: stur            w16, [x0, #0x23]
    // 0x14a421c: r16 = <String, dynamic>
    //     0x14a421c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x14a4220: stp             x0, x16, [SP]
    // 0x14a4224: r0 = Map._fromLiteral()
    //     0x14a4224: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x14a4228: mov             x2, x0
    // 0x14a422c: ldur            x0, [fp, #-0x18]
    // 0x14a4230: stur            x2, [fp, #-0x10]
    // 0x14a4234: LoadField: r1 = r0->field_b
    //     0x14a4234: ldur            w1, [x0, #0xb]
    // 0x14a4238: LoadField: r3 = r0->field_f
    //     0x14a4238: ldur            w3, [x0, #0xf]
    // 0x14a423c: DecompressPointer r3
    //     0x14a423c: add             x3, x3, HEAP, lsl #32
    // 0x14a4240: LoadField: r4 = r3->field_b
    //     0x14a4240: ldur            w4, [x3, #0xb]
    // 0x14a4244: r3 = LoadInt32Instr(r1)
    //     0x14a4244: sbfx            x3, x1, #1, #0x1f
    // 0x14a4248: stur            x3, [fp, #-0x30]
    // 0x14a424c: r1 = LoadInt32Instr(r4)
    //     0x14a424c: sbfx            x1, x4, #1, #0x1f
    // 0x14a4250: cmp             x3, x1
    // 0x14a4254: b.ne            #0x14a4260
    // 0x14a4258: mov             x1, x0
    // 0x14a425c: r0 = _growToNextCapacity()
    //     0x14a425c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x14a4260: ldur            x4, [fp, #-8]
    // 0x14a4264: ldur            x2, [fp, #-0x18]
    // 0x14a4268: ldur            x3, [fp, #-0x30]
    // 0x14a426c: add             x0, x3, #1
    // 0x14a4270: lsl             x1, x0, #1
    // 0x14a4274: StoreField: r2->field_b = r1
    //     0x14a4274: stur            w1, [x2, #0xb]
    // 0x14a4278: LoadField: r1 = r2->field_f
    //     0x14a4278: ldur            w1, [x2, #0xf]
    // 0x14a427c: DecompressPointer r1
    //     0x14a427c: add             x1, x1, HEAP, lsl #32
    // 0x14a4280: ldur            x0, [fp, #-0x10]
    // 0x14a4284: ArrayStore: r1[r3] = r0  ; List_4
    //     0x14a4284: add             x25, x1, x3, lsl #2
    //     0x14a4288: add             x25, x25, #0xf
    //     0x14a428c: str             w0, [x25]
    //     0x14a4290: tbz             w0, #0, #0x14a42ac
    //     0x14a4294: ldurb           w16, [x1, #-1]
    //     0x14a4298: ldurb           w17, [x0, #-1]
    //     0x14a429c: and             x16, x17, x16, lsr #2
    //     0x14a42a0: tst             x16, HEAP, lsr #32
    //     0x14a42a4: b.eq            #0x14a42ac
    //     0x14a42a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14a42ac: LoadField: r0 = r4->field_f
    //     0x14a42ac: ldur            w0, [x4, #0xf]
    // 0x14a42b0: DecompressPointer r0
    //     0x14a42b0: add             x0, x0, HEAP, lsl #32
    // 0x14a42b4: stp             x2, x0, [SP]
    // 0x14a42b8: ClosureCall
    //     0x14a42b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14a42bc: ldur            x2, [x0, #0x1f]
    //     0x14a42c0: blr             x2
    // 0x14a42c4: r0 = Null
    //     0x14a42c4: mov             x0, NULL
    // 0x14a42c8: LeaveFrame
    //     0x14a42c8: mov             SP, fp
    //     0x14a42cc: ldp             fp, lr, [SP], #0x10
    // 0x14a42d0: ret
    //     0x14a42d0: ret             
    // 0x14a42d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a42d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a42d8: b               #0x14a40cc
    // 0x14a42dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a42dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a42e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a42e0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14a42e4, size: 0x6c
    // 0x14a42e4: EnterFrame
    //     0x14a42e4: stp             fp, lr, [SP, #-0x10]!
    //     0x14a42e8: mov             fp, SP
    // 0x14a42ec: ldr             x0, [fp, #0x10]
    // 0x14a42f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a42f0: ldur            w1, [x0, #0x17]
    // 0x14a42f4: DecompressPointer r1
    //     0x14a42f4: add             x1, x1, HEAP, lsl #32
    // 0x14a42f8: CheckStackOverflow
    //     0x14a42f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a42fc: cmp             SP, x16
    //     0x14a4300: b.ls            #0x14a4348
    // 0x14a4304: LoadField: r0 = r1->field_b
    //     0x14a4304: ldur            w0, [x1, #0xb]
    // 0x14a4308: DecompressPointer r0
    //     0x14a4308: add             x0, x0, HEAP, lsl #32
    // 0x14a430c: LoadField: r2 = r0->field_f
    //     0x14a430c: ldur            w2, [x0, #0xf]
    // 0x14a4310: DecompressPointer r2
    //     0x14a4310: add             x2, x2, HEAP, lsl #32
    // 0x14a4314: LoadField: r0 = r1->field_f
    //     0x14a4314: ldur            w0, [x1, #0xf]
    // 0x14a4318: DecompressPointer r0
    //     0x14a4318: add             x0, x0, HEAP, lsl #32
    // 0x14a431c: r1 = LoadInt32Instr(r0)
    //     0x14a431c: sbfx            x1, x0, #1, #0x1f
    //     0x14a4320: tbz             w0, #0, #0x14a4328
    //     0x14a4324: ldur            x1, [x0, #7]
    // 0x14a4328: mov             x16, x1
    // 0x14a432c: mov             x1, x2
    // 0x14a4330: mov             x2, x16
    // 0x14a4334: r0 = _removeChapter()
    //     0x14a4334: bl              #0x14a4350  ; [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterEditorState::_removeChapter
    // 0x14a4338: r0 = Null
    //     0x14a4338: mov             x0, NULL
    // 0x14a433c: LeaveFrame
    //     0x14a433c: mov             SP, fp
    //     0x14a4340: ldp             fp, lr, [SP], #0x10
    // 0x14a4344: ret
    //     0x14a4344: ret             
    // 0x14a4348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a4348: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a434c: b               #0x14a4304
  }
  _ _removeChapter(/* No info */) {
    // ** addr: 0x14a4350, size: 0x13c
    // 0x14a4350: EnterFrame
    //     0x14a4350: stp             fp, lr, [SP, #-0x10]!
    //     0x14a4354: mov             fp, SP
    // 0x14a4358: AllocStack(0x30)
    //     0x14a4358: sub             SP, SP, #0x30
    // 0x14a435c: SetupParameters(_ChapterEditorState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x14a435c: mov             x4, x1
    //     0x14a4360: mov             x3, x2
    //     0x14a4364: stur            x1, [fp, #-0x10]
    //     0x14a4368: stur            x2, [fp, #-0x18]
    // 0x14a436c: CheckStackOverflow
    //     0x14a436c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a4370: cmp             SP, x16
    //     0x14a4374: b.ls            #0x14a447c
    // 0x14a4378: LoadField: r5 = r4->field_b
    //     0x14a4378: ldur            w5, [x4, #0xb]
    // 0x14a437c: DecompressPointer r5
    //     0x14a437c: add             x5, x5, HEAP, lsl #32
    // 0x14a4380: stur            x5, [fp, #-8]
    // 0x14a4384: cmp             w5, NULL
    // 0x14a4388: b.eq            #0x14a4484
    // 0x14a438c: LoadField: r2 = r5->field_b
    //     0x14a438c: ldur            w2, [x5, #0xb]
    // 0x14a4390: DecompressPointer r2
    //     0x14a4390: add             x2, x2, HEAP, lsl #32
    // 0x14a4394: r0 = BoxInt64Instr(r3)
    //     0x14a4394: sbfiz           x0, x3, #1, #0x1f
    //     0x14a4398: cmp             x3, x0, asr #1
    //     0x14a439c: b.eq            #0x14a43a8
    //     0x14a43a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14a43a4: stur            x3, [x0, #7]
    // 0x14a43a8: r1 = LoadClassIdInstr(r2)
    //     0x14a43a8: ldur            x1, [x2, #-1]
    //     0x14a43ac: ubfx            x1, x1, #0xc, #0x14
    // 0x14a43b0: str             x0, [SP]
    // 0x14a43b4: mov             x0, x1
    // 0x14a43b8: mov             x1, x2
    // 0x14a43bc: r2 = 0
    //     0x14a43bc: movz            x2, #0
    // 0x14a43c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x14a43c0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x14a43c4: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x14a43c4: movz            x17, #0xeb5b
    //     0x14a43c8: movk            x17, #0x1, lsl #16
    //     0x14a43cc: add             lr, x0, x17
    //     0x14a43d0: ldr             lr, [x21, lr, lsl #3]
    //     0x14a43d4: blr             lr
    // 0x14a43d8: mov             x2, x0
    // 0x14a43dc: r1 = <Map<String, dynamic>>
    //     0x14a43dc: ldr             x1, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x14a43e0: r0 = _GrowableList.of()
    //     0x14a43e0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14a43e4: mov             x3, x0
    // 0x14a43e8: ldur            x0, [fp, #-0x10]
    // 0x14a43ec: stur            x3, [fp, #-0x20]
    // 0x14a43f0: LoadField: r1 = r0->field_b
    //     0x14a43f0: ldur            w1, [x0, #0xb]
    // 0x14a43f4: DecompressPointer r1
    //     0x14a43f4: add             x1, x1, HEAP, lsl #32
    // 0x14a43f8: cmp             w1, NULL
    // 0x14a43fc: b.eq            #0x14a4488
    // 0x14a4400: LoadField: r0 = r1->field_b
    //     0x14a4400: ldur            w0, [x1, #0xb]
    // 0x14a4404: DecompressPointer r0
    //     0x14a4404: add             x0, x0, HEAP, lsl #32
    // 0x14a4408: ldur            x1, [fp, #-0x18]
    // 0x14a440c: add             x2, x1, #1
    // 0x14a4410: r1 = LoadClassIdInstr(r0)
    //     0x14a4410: ldur            x1, [x0, #-1]
    //     0x14a4414: ubfx            x1, x1, #0xc, #0x14
    // 0x14a4418: mov             x16, x0
    // 0x14a441c: mov             x0, x1
    // 0x14a4420: mov             x1, x16
    // 0x14a4424: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14a4424: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14a4428: r0 = GDT[cid_x0 + 0x1eb5b]()
    //     0x14a4428: movz            x17, #0xeb5b
    //     0x14a442c: movk            x17, #0x1, lsl #16
    //     0x14a4430: add             lr, x0, x17
    //     0x14a4434: ldr             lr, [x21, lr, lsl #3]
    //     0x14a4438: blr             lr
    // 0x14a443c: ldur            x1, [fp, #-0x20]
    // 0x14a4440: mov             x2, x0
    // 0x14a4444: r0 = addAll()
    //     0x14a4444: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14a4448: ldur            x0, [fp, #-8]
    // 0x14a444c: LoadField: r1 = r0->field_f
    //     0x14a444c: ldur            w1, [x0, #0xf]
    // 0x14a4450: DecompressPointer r1
    //     0x14a4450: add             x1, x1, HEAP, lsl #32
    // 0x14a4454: ldur            x16, [fp, #-0x20]
    // 0x14a4458: stp             x16, x1, [SP]
    // 0x14a445c: mov             x0, x1
    // 0x14a4460: ClosureCall
    //     0x14a4460: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14a4464: ldur            x2, [x0, #0x1f]
    //     0x14a4468: blr             x2
    // 0x14a446c: r0 = Null
    //     0x14a446c: mov             x0, NULL
    // 0x14a4470: LeaveFrame
    //     0x14a4470: mov             SP, fp
    //     0x14a4474: ldp             fp, lr, [SP], #0x10
    // 0x14a4478: ret
    //     0x14a4478: ret             
    // 0x14a447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a447c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a4480: b               #0x14a4378
    // 0x14a4484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a4484: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a4488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a4488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x14a448c, size: 0x74
    // 0x14a448c: EnterFrame
    //     0x14a448c: stp             fp, lr, [SP, #-0x10]!
    //     0x14a4490: mov             fp, SP
    // 0x14a4494: ldr             x0, [fp, #0x20]
    // 0x14a4498: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14a4498: ldur            w1, [x0, #0x17]
    // 0x14a449c: DecompressPointer r1
    //     0x14a449c: add             x1, x1, HEAP, lsl #32
    // 0x14a44a0: CheckStackOverflow
    //     0x14a44a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a44a4: cmp             SP, x16
    //     0x14a44a8: b.ls            #0x14a44f8
    // 0x14a44ac: LoadField: r0 = r1->field_b
    //     0x14a44ac: ldur            w0, [x1, #0xb]
    // 0x14a44b0: DecompressPointer r0
    //     0x14a44b0: add             x0, x0, HEAP, lsl #32
    // 0x14a44b4: LoadField: r2 = r0->field_f
    //     0x14a44b4: ldur            w2, [x0, #0xf]
    // 0x14a44b8: DecompressPointer r2
    //     0x14a44b8: add             x2, x2, HEAP, lsl #32
    // 0x14a44bc: LoadField: r0 = r1->field_f
    //     0x14a44bc: ldur            w0, [x1, #0xf]
    // 0x14a44c0: DecompressPointer r0
    //     0x14a44c0: add             x0, x0, HEAP, lsl #32
    // 0x14a44c4: r1 = LoadInt32Instr(r0)
    //     0x14a44c4: sbfx            x1, x0, #1, #0x1f
    //     0x14a44c8: tbz             w0, #0, #0x14a44d0
    //     0x14a44cc: ldur            x1, [x0, #7]
    // 0x14a44d0: mov             x16, x1
    // 0x14a44d4: mov             x1, x2
    // 0x14a44d8: mov             x2, x16
    // 0x14a44dc: ldr             x3, [fp, #0x18]
    // 0x14a44e0: ldr             x5, [fp, #0x10]
    // 0x14a44e4: r0 = _updateField()
    //     0x14a44e4: bl              #0x14a4500  ; [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _ChapterEditorState::_updateField
    // 0x14a44e8: r0 = Null
    //     0x14a44e8: mov             x0, NULL
    // 0x14a44ec: LeaveFrame
    //     0x14a44ec: mov             SP, fp
    //     0x14a44f0: ldp             fp, lr, [SP], #0x10
    // 0x14a44f4: ret
    //     0x14a44f4: ret             
    // 0x14a44f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a44f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a44fc: b               #0x14a44ac
  }
  _ _updateField(/* No info */) {
    // ** addr: 0x14a4500, size: 0x174
    // 0x14a4500: EnterFrame
    //     0x14a4500: stp             fp, lr, [SP, #-0x10]!
    //     0x14a4504: mov             fp, SP
    // 0x14a4508: AllocStack(0x40)
    //     0x14a4508: sub             SP, SP, #0x40
    // 0x14a450c: SetupParameters(_ChapterEditorState this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x14a450c: mov             x0, x3
    //     0x14a4510: stur            x3, [fp, #-0x20]
    //     0x14a4514: mov             x3, x5
    //     0x14a4518: stur            x5, [fp, #-0x28]
    //     0x14a451c: mov             x5, x1
    //     0x14a4520: mov             x4, x2
    //     0x14a4524: stur            x1, [fp, #-0x10]
    //     0x14a4528: stur            x2, [fp, #-0x18]
    // 0x14a452c: CheckStackOverflow
    //     0x14a452c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a4530: cmp             SP, x16
    //     0x14a4534: b.ls            #0x14a4660
    // 0x14a4538: LoadField: r1 = r5->field_b
    //     0x14a4538: ldur            w1, [x5, #0xb]
    // 0x14a453c: DecompressPointer r1
    //     0x14a453c: add             x1, x1, HEAP, lsl #32
    // 0x14a4540: cmp             w1, NULL
    // 0x14a4544: b.eq            #0x14a4668
    // 0x14a4548: LoadField: r6 = r1->field_b
    //     0x14a4548: ldur            w6, [x1, #0xb]
    // 0x14a454c: DecompressPointer r6
    //     0x14a454c: add             x6, x6, HEAP, lsl #32
    // 0x14a4550: stur            x6, [fp, #-8]
    // 0x14a4554: r1 = Function '<anonymous closure>':.
    //     0x14a4554: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dcf0] AnonymousClosure: static (0xae1a54), in [package:yi_shan/features/home/data/models/character.dart] ::_safeCoCreatorListFromJson (0xae18c8)
    //     0x14a4558: ldr             x1, [x1, #0xcf0]
    // 0x14a455c: r2 = Null
    //     0x14a455c: mov             x2, NULL
    // 0x14a4560: r0 = AllocateClosure()
    //     0x14a4560: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14a4564: mov             x1, x0
    // 0x14a4568: ldur            x0, [fp, #-8]
    // 0x14a456c: r2 = LoadClassIdInstr(r0)
    //     0x14a456c: ldur            x2, [x0, #-1]
    //     0x14a4570: ubfx            x2, x2, #0xc, #0x14
    // 0x14a4574: r16 = <Map<String, dynamic>>
    //     0x14a4574: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x14a4578: stp             x0, x16, [SP, #8]
    // 0x14a457c: str             x1, [SP]
    // 0x14a4580: mov             x0, x2
    // 0x14a4584: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14a4584: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14a4588: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x14a4588: movz            x17, #0x6c04
    //     0x14a458c: movk            x17, #0x1, lsl #16
    //     0x14a4590: add             lr, x0, x17
    //     0x14a4594: ldr             lr, [x21, lr, lsl #3]
    //     0x14a4598: blr             lr
    // 0x14a459c: r1 = LoadClassIdInstr(r0)
    //     0x14a459c: ldur            x1, [x0, #-1]
    //     0x14a45a0: ubfx            x1, x1, #0xc, #0x14
    // 0x14a45a4: mov             x16, x0
    // 0x14a45a8: mov             x0, x1
    // 0x14a45ac: mov             x1, x16
    // 0x14a45b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14a45b0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14a45b4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x14a45b4: movz            x17, #0x76ca
    //     0x14a45b8: movk            x17, #0x1, lsl #16
    //     0x14a45bc: add             lr, x0, x17
    //     0x14a45c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14a45c4: blr             lr
    // 0x14a45c8: mov             x4, x0
    // 0x14a45cc: stur            x4, [fp, #-8]
    // 0x14a45d0: LoadField: r0 = r4->field_b
    //     0x14a45d0: ldur            w0, [x4, #0xb]
    // 0x14a45d4: r1 = LoadInt32Instr(r0)
    //     0x14a45d4: sbfx            x1, x0, #1, #0x1f
    // 0x14a45d8: mov             x0, x1
    // 0x14a45dc: ldur            x1, [fp, #-0x18]
    // 0x14a45e0: cmp             x1, x0
    // 0x14a45e4: b.hs            #0x14a466c
    // 0x14a45e8: LoadField: r0 = r4->field_f
    //     0x14a45e8: ldur            w0, [x4, #0xf]
    // 0x14a45ec: DecompressPointer r0
    //     0x14a45ec: add             x0, x0, HEAP, lsl #32
    // 0x14a45f0: ldur            x1, [fp, #-0x18]
    // 0x14a45f4: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x14a45f4: add             x16, x0, x1, lsl #2
    //     0x14a45f8: ldur            w2, [x16, #0xf]
    // 0x14a45fc: DecompressPointer r2
    //     0x14a45fc: add             x2, x2, HEAP, lsl #32
    // 0x14a4600: r0 = LoadClassIdInstr(r2)
    //     0x14a4600: ldur            x0, [x2, #-1]
    //     0x14a4604: ubfx            x0, x0, #0xc, #0x14
    // 0x14a4608: mov             x1, x2
    // 0x14a460c: ldur            x2, [fp, #-0x20]
    // 0x14a4610: ldur            x3, [fp, #-0x28]
    // 0x14a4614: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x14a4614: add             lr, x0, #0x4dc
    //     0x14a4618: ldr             lr, [x21, lr, lsl #3]
    //     0x14a461c: blr             lr
    // 0x14a4620: ldur            x0, [fp, #-0x10]
    // 0x14a4624: LoadField: r1 = r0->field_b
    //     0x14a4624: ldur            w1, [x0, #0xb]
    // 0x14a4628: DecompressPointer r1
    //     0x14a4628: add             x1, x1, HEAP, lsl #32
    // 0x14a462c: cmp             w1, NULL
    // 0x14a4630: b.eq            #0x14a4670
    // 0x14a4634: LoadField: r0 = r1->field_f
    //     0x14a4634: ldur            w0, [x1, #0xf]
    // 0x14a4638: DecompressPointer r0
    //     0x14a4638: add             x0, x0, HEAP, lsl #32
    // 0x14a463c: ldur            x16, [fp, #-8]
    // 0x14a4640: stp             x16, x0, [SP]
    // 0x14a4644: ClosureCall
    //     0x14a4644: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14a4648: ldur            x2, [x0, #0x1f]
    //     0x14a464c: blr             x2
    // 0x14a4650: r0 = Null
    //     0x14a4650: mov             x0, NULL
    // 0x14a4654: LeaveFrame
    //     0x14a4654: mov             SP, fp
    //     0x14a4658: ldp             fp, lr, [SP], #0x10
    // 0x14a465c: ret
    //     0x14a465c: ret             
    // 0x14a4660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a4660: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a4664: b               #0x14a4538
    // 0x14a4668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a4668: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14a466c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14a466c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x14a4670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14a4670: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9781, size: 0x20, field offset: 0x1c
class _MultiLineFieldState extends _MixinApplication573&State&ActorFocusTracking {

  late final TextEditingController _controller; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0xfddab4, size: 0xd0
    // 0xfddab4: EnterFrame
    //     0xfddab4: stp             fp, lr, [SP, #-0x10]!
    //     0xfddab8: mov             fp, SP
    // 0xfddabc: AllocStack(0x20)
    //     0xfddabc: sub             SP, SP, #0x20
    // 0xfddac0: SetupParameters(_MultiLineFieldState this /* r1 => r0, fp-0x10 */)
    //     0xfddac0: mov             x0, x1
    //     0xfddac4: stur            x1, [fp, #-0x10]
    // 0xfddac8: CheckStackOverflow
    //     0xfddac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfddacc: cmp             SP, x16
    //     0xfddad0: b.ls            #0xfddb78
    // 0xfddad4: LoadField: r1 = r0->field_b
    //     0xfddad4: ldur            w1, [x0, #0xb]
    // 0xfddad8: DecompressPointer r1
    //     0xfddad8: add             x1, x1, HEAP, lsl #32
    // 0xfddadc: cmp             w1, NULL
    // 0xfddae0: b.eq            #0xfddb80
    // 0xfddae4: LoadField: r2 = r1->field_b
    //     0xfddae4: ldur            w2, [x1, #0xb]
    // 0xfddae8: DecompressPointer r2
    //     0xfddae8: add             x2, x2, HEAP, lsl #32
    // 0xfddaec: stur            x2, [fp, #-8]
    // 0xfddaf0: r1 = <TextEditingValue>
    //     0xfddaf0: ldr             x1, [PP, #0x4f10]  ; [pp+0x4f10] TypeArguments: <TextEditingValue>
    // 0xfddaf4: r0 = TextEditingController()
    //     0xfddaf4: bl              #0xeea748  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xfddaf8: stur            x0, [fp, #-0x18]
    // 0xfddafc: ldur            x16, [fp, #-8]
    // 0xfddb00: str             x16, [SP]
    // 0xfddb04: mov             x1, x0
    // 0xfddb08: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xfddb08: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd48] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xfddb0c: ldr             x4, [x4, #0xd48]
    // 0xfddb10: r0 = TextEditingController()
    //     0xfddb10: bl              #0xeea638  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xfddb14: ldur            x1, [fp, #-0x10]
    // 0xfddb18: LoadField: r0 = r1->field_1b
    //     0xfddb18: ldur            w0, [x1, #0x1b]
    // 0xfddb1c: DecompressPointer r0
    //     0xfddb1c: add             x0, x0, HEAP, lsl #32
    // 0xfddb20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfddb24: cmp             w0, w16
    // 0xfddb28: b.ne            #0xfddb64
    // 0xfddb2c: ldur            x0, [fp, #-0x18]
    // 0xfddb30: StoreField: r1->field_1b = r0
    //     0xfddb30: stur            w0, [x1, #0x1b]
    //     0xfddb34: ldurb           w16, [x1, #-1]
    //     0xfddb38: ldurb           w17, [x0, #-1]
    //     0xfddb3c: and             x16, x17, x16, lsr #2
    //     0xfddb40: tst             x16, HEAP, lsr #32
    //     0xfddb44: b.eq            #0xfddb4c
    //     0xfddb48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xfddb4c: ldur            x2, [fp, #-0x18]
    // 0xfddb50: r0 = initActorFocus()
    //     0xfddb50: bl              #0xfddba8  ; [dart:mixin_deduplication] _MixinApplication573&State&ActorFocusTracking::initActorFocus
    // 0xfddb54: r0 = Null
    //     0xfddb54: mov             x0, NULL
    // 0xfddb58: LeaveFrame
    //     0xfddb58: mov             SP, fp
    //     0xfddb5c: ldp             fp, lr, [SP], #0x10
    // 0xfddb60: ret
    //     0xfddb60: ret             
    // 0xfddb64: r16 = "_controller@375225226"
    //     0xfddb64: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4438] "_controller@375225226"
    //     0xfddb68: ldr             x16, [x16, #0x438]
    // 0xfddb6c: str             x16, [SP]
    // 0xfddb70: r0 = _throwFieldAlreadyInitialized()
    //     0xfddb70: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xfddb74: brk             #0
    // 0xfddb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfddb78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfddb7c: b               #0xfddad4
    // 0xfddb80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfddb80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x140bf80, size: 0x470
    // 0x140bf80: EnterFrame
    //     0x140bf80: stp             fp, lr, [SP, #-0x10]!
    //     0x140bf84: mov             fp, SP
    // 0x140bf88: AllocStack(0x40)
    //     0x140bf88: sub             SP, SP, #0x40
    // 0x140bf8c: SetupParameters(_MultiLineFieldState this /* r1 => r1, fp-0x8 */)
    //     0x140bf8c: stur            x1, [fp, #-8]
    // 0x140bf90: CheckStackOverflow
    //     0x140bf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140bf94: cmp             SP, x16
    //     0x140bf98: b.ls            #0x140c3cc
    // 0x140bf9c: r1 = 1
    //     0x140bf9c: movz            x1, #0x1
    // 0x140bfa0: r0 = AllocateContext()
    //     0x140bfa0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x140bfa4: mov             x1, x0
    // 0x140bfa8: ldur            x0, [fp, #-8]
    // 0x140bfac: stur            x1, [fp, #-0x20]
    // 0x140bfb0: StoreField: r1->field_f = r0
    //     0x140bfb0: stur            w0, [x1, #0xf]
    // 0x140bfb4: LoadField: r2 = r0->field_b
    //     0x140bfb4: ldur            w2, [x0, #0xb]
    // 0x140bfb8: DecompressPointer r2
    //     0x140bfb8: add             x2, x2, HEAP, lsl #32
    // 0x140bfbc: cmp             w2, NULL
    // 0x140bfc0: b.eq            #0x140c3d4
    // 0x140bfc4: LoadField: r2 = r0->field_1b
    //     0x140bfc4: ldur            w2, [x0, #0x1b]
    // 0x140bfc8: DecompressPointer r2
    //     0x140bfc8: add             x2, x2, HEAP, lsl #32
    // 0x140bfcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140bfd0: cmp             w2, w16
    // 0x140bfd4: b.eq            #0x140c3d8
    // 0x140bfd8: stur            x2, [fp, #-0x18]
    // 0x140bfdc: LoadField: r3 = r0->field_13
    //     0x140bfdc: ldur            w3, [x0, #0x13]
    // 0x140bfe0: DecompressPointer r3
    //     0x140bfe0: add             x3, x3, HEAP, lsl #32
    // 0x140bfe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x140bfe8: cmp             w3, w16
    // 0x140bfec: b.eq            #0x140c3e4
    // 0x140bff0: stur            x3, [fp, #-0x10]
    // 0x140bff4: r0 = Radius()
    //     0x140bff4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140bff8: d0 = 8.000000
    //     0x140bff8: fmov            d0, #8.00000000
    // 0x140bffc: stur            x0, [fp, #-8]
    // 0x140c000: StoreField: r0->field_7 = d0
    //     0x140c000: stur            d0, [x0, #7]
    // 0x140c004: StoreField: r0->field_f = d0
    //     0x140c004: stur            d0, [x0, #0xf]
    // 0x140c008: r0 = BorderRadius()
    //     0x140c008: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140c00c: mov             x1, x0
    // 0x140c010: ldur            x0, [fp, #-8]
    // 0x140c014: stur            x1, [fp, #-0x28]
    // 0x140c018: StoreField: r1->field_7 = r0
    //     0x140c018: stur            w0, [x1, #7]
    // 0x140c01c: StoreField: r1->field_b = r0
    //     0x140c01c: stur            w0, [x1, #0xb]
    // 0x140c020: StoreField: r1->field_f = r0
    //     0x140c020: stur            w0, [x1, #0xf]
    // 0x140c024: StoreField: r1->field_13 = r0
    //     0x140c024: stur            w0, [x1, #0x13]
    // 0x140c028: r0 = OutlineInputBorder()
    //     0x140c028: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x140c02c: mov             x1, x0
    // 0x140c030: ldur            x0, [fp, #-0x28]
    // 0x140c034: stur            x1, [fp, #-8]
    // 0x140c038: StoreField: r1->field_13 = r0
    //     0x140c038: stur            w0, [x1, #0x13]
    // 0x140c03c: d0 = 4.000000
    //     0x140c03c: fmov            d0, #4.00000000
    // 0x140c040: StoreField: r1->field_b = d0
    //     0x140c040: stur            d0, [x1, #0xb]
    // 0x140c044: r0 = Instance_BorderSide
    //     0x140c044: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x140c048: ldr             x0, [x0, #0xb20]
    // 0x140c04c: StoreField: r1->field_7 = r0
    //     0x140c04c: stur            w0, [x1, #7]
    // 0x140c050: r0 = Radius()
    //     0x140c050: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140c054: d0 = 8.000000
    //     0x140c054: fmov            d0, #8.00000000
    // 0x140c058: stur            x0, [fp, #-0x28]
    // 0x140c05c: StoreField: r0->field_7 = d0
    //     0x140c05c: stur            d0, [x0, #7]
    // 0x140c060: StoreField: r0->field_f = d0
    //     0x140c060: stur            d0, [x0, #0xf]
    // 0x140c064: r0 = BorderRadius()
    //     0x140c064: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140c068: mov             x1, x0
    // 0x140c06c: ldur            x0, [fp, #-0x28]
    // 0x140c070: stur            x1, [fp, #-0x30]
    // 0x140c074: StoreField: r1->field_7 = r0
    //     0x140c074: stur            w0, [x1, #7]
    // 0x140c078: StoreField: r1->field_b = r0
    //     0x140c078: stur            w0, [x1, #0xb]
    // 0x140c07c: StoreField: r1->field_f = r0
    //     0x140c07c: stur            w0, [x1, #0xf]
    // 0x140c080: StoreField: r1->field_13 = r0
    //     0x140c080: stur            w0, [x1, #0x13]
    // 0x140c084: r0 = OutlineInputBorder()
    //     0x140c084: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x140c088: mov             x1, x0
    // 0x140c08c: ldur            x0, [fp, #-0x30]
    // 0x140c090: stur            x1, [fp, #-0x28]
    // 0x140c094: StoreField: r1->field_13 = r0
    //     0x140c094: stur            w0, [x1, #0x13]
    // 0x140c098: d0 = 4.000000
    //     0x140c098: fmov            d0, #4.00000000
    // 0x140c09c: StoreField: r1->field_b = d0
    //     0x140c09c: stur            d0, [x1, #0xb]
    // 0x140c0a0: r0 = Instance_BorderSide
    //     0x140c0a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x140c0a4: ldr             x0, [x0, #0xb20]
    // 0x140c0a8: StoreField: r1->field_7 = r0
    //     0x140c0a8: stur            w0, [x1, #7]
    // 0x140c0ac: r0 = Radius()
    //     0x140c0ac: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x140c0b0: d0 = 8.000000
    //     0x140c0b0: fmov            d0, #8.00000000
    // 0x140c0b4: stur            x0, [fp, #-0x30]
    // 0x140c0b8: StoreField: r0->field_7 = d0
    //     0x140c0b8: stur            d0, [x0, #7]
    // 0x140c0bc: StoreField: r0->field_f = d0
    //     0x140c0bc: stur            d0, [x0, #0xf]
    // 0x140c0c0: r0 = BorderRadius()
    //     0x140c0c0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x140c0c4: mov             x1, x0
    // 0x140c0c8: ldur            x0, [fp, #-0x30]
    // 0x140c0cc: stur            x1, [fp, #-0x38]
    // 0x140c0d0: StoreField: r1->field_7 = r0
    //     0x140c0d0: stur            w0, [x1, #7]
    // 0x140c0d4: StoreField: r1->field_b = r0
    //     0x140c0d4: stur            w0, [x1, #0xb]
    // 0x140c0d8: StoreField: r1->field_f = r0
    //     0x140c0d8: stur            w0, [x1, #0xf]
    // 0x140c0dc: StoreField: r1->field_13 = r0
    //     0x140c0dc: stur            w0, [x1, #0x13]
    // 0x140c0e0: r0 = OutlineInputBorder()
    //     0x140c0e0: bl              #0xeea604  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x18)
    // 0x140c0e4: mov             x1, x0
    // 0x140c0e8: ldur            x0, [fp, #-0x38]
    // 0x140c0ec: stur            x1, [fp, #-0x30]
    // 0x140c0f0: StoreField: r1->field_13 = r0
    //     0x140c0f0: stur            w0, [x1, #0x13]
    // 0x140c0f4: d0 = 4.000000
    //     0x140c0f4: fmov            d0, #4.00000000
    // 0x140c0f8: StoreField: r1->field_b = d0
    //     0x140c0f8: stur            d0, [x1, #0xb]
    // 0x140c0fc: r0 = Instance_BorderSide
    //     0x140c0fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x140c100: ldr             x0, [x0, #0xb20]
    // 0x140c104: StoreField: r1->field_7 = r0
    //     0x140c104: stur            w0, [x1, #7]
    // 0x140c108: r0 = InputDecoration()
    //     0x140c108: bl              #0xd6d2bc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x140c10c: mov             x1, x0
    // 0x140c110: r0 = "描述主要情节，包括用户在故事中和其他角色的互动。提及时请使用角色原名或用户，不要使用\"你\"来代称"
    //     0x140c110: add             x0, PP, #0x90, lsl #12  ; [pp+0x90068] "描述主要情节，包括用户在故事中和其他角色的互动。提及时请使用角色原名或用户，不要使用\"你\"来代称"
    //     0x140c114: ldr             x0, [x0, #0x68]
    // 0x140c118: stur            x1, [fp, #-0x38]
    // 0x140c11c: StoreField: r1->field_2f = r0
    //     0x140c11c: stur            w0, [x1, #0x2f]
    // 0x140c120: r0 = Instance_TextStyle
    //     0x140c120: add             x0, PP, #0x63, lsl #12  ; [pp+0x636c0] Obj!TextStyle@1555d01
    //     0x140c124: ldr             x0, [x0, #0x6c0]
    // 0x140c128: StoreField: r1->field_37 = r0
    //     0x140c128: stur            w0, [x1, #0x37]
    // 0x140c12c: r0 = true
    //     0x140c12c: add             x0, NULL, #0x20  ; true
    // 0x140c130: StoreField: r1->field_47 = r0
    //     0x140c130: stur            w0, [x1, #0x47]
    // 0x140c134: StoreField: r1->field_4b = r0
    //     0x140c134: stur            w0, [x1, #0x4b]
    // 0x140c138: r2 = false
    //     0x140c138: add             x2, NULL, #0x30  ; false
    // 0x140c13c: StoreField: r1->field_4f = r2
    //     0x140c13c: stur            w2, [x1, #0x4f]
    // 0x140c140: r3 = Instance_EdgeInsets
    //     0x140c140: add             x3, PP, #0x40, lsl #12  ; [pp+0x40548] Obj!EdgeInsets@152bb51
    //     0x140c144: ldr             x3, [x3, #0x548]
    // 0x140c148: StoreField: r1->field_6f = r3
    //     0x140c148: stur            w3, [x1, #0x6f]
    // 0x140c14c: StoreField: r1->field_b3 = r0
    //     0x140c14c: stur            w0, [x1, #0xb3]
    // 0x140c150: r3 = Instance_Color
    //     0x140c150: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb48] Obj!Color@1539041
    //     0x140c154: ldr             x3, [x3, #0xb48]
    // 0x140c158: StoreField: r1->field_b7 = r3
    //     0x140c158: stur            w3, [x1, #0xb7]
    // 0x140c15c: ldur            x3, [fp, #-0x28]
    // 0x140c160: StoreField: r1->field_c7 = r3
    //     0x140c160: stur            w3, [x1, #0xc7]
    // 0x140c164: ldur            x3, [fp, #-0x30]
    // 0x140c168: StoreField: r1->field_d3 = r3
    //     0x140c168: stur            w3, [x1, #0xd3]
    // 0x140c16c: ldur            x3, [fp, #-8]
    // 0x140c170: StoreField: r1->field_d7 = r3
    //     0x140c170: stur            w3, [x1, #0xd7]
    // 0x140c174: StoreField: r1->field_db = r0
    //     0x140c174: stur            w0, [x1, #0xdb]
    // 0x140c178: r0 = TextField()
    //     0x140c178: bl              #0xeea37c  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0x140c17c: mov             x3, x0
    // 0x140c180: r0 = EditableText
    //     0x140c180: ldr             x0, [PP, #0x4e00]  ; [pp+0x4e00] Type: EditableText
    // 0x140c184: stur            x3, [fp, #-8]
    // 0x140c188: StoreField: r3->field_f = r0
    //     0x140c188: stur            w0, [x3, #0xf]
    // 0x140c18c: ldur            x0, [fp, #-0x18]
    // 0x140c190: StoreField: r3->field_13 = r0
    //     0x140c190: stur            w0, [x3, #0x13]
    // 0x140c194: ldur            x1, [fp, #-0x10]
    // 0x140c198: ArrayStore: r3[0] = r1  ; List_4
    //     0x140c198: stur            w1, [x3, #0x17]
    // 0x140c19c: ldur            x1, [fp, #-0x38]
    // 0x140c1a0: StoreField: r3->field_1b = r1
    //     0x140c1a0: stur            w1, [x3, #0x1b]
    // 0x140c1a4: r1 = Instance_TextCapitalization
    //     0x140c1a4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] Obj!TextCapitalization@1598d01
    //     0x140c1a8: ldr             x1, [x1, #0xee0]
    // 0x140c1ac: StoreField: r3->field_27 = r1
    //     0x140c1ac: stur            w1, [x3, #0x27]
    // 0x140c1b0: r1 = Instance_TextStyle
    //     0x140c1b0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56630] Obj!TextStyle@15579e1
    //     0x140c1b4: ldr             x1, [x1, #0x630]
    // 0x140c1b8: StoreField: r3->field_2b = r1
    //     0x140c1b8: stur            w1, [x3, #0x2b]
    // 0x140c1bc: r1 = Instance_TextAlign
    //     0x140c1bc: ldr             x1, [PP, #0x4688]  ; [pp+0x4688] Obj!TextAlign@159d701
    // 0x140c1c0: StoreField: r3->field_33 = r1
    //     0x140c1c0: stur            w1, [x3, #0x33]
    // 0x140c1c4: r4 = false
    //     0x140c1c4: add             x4, NULL, #0x30  ; false
    // 0x140c1c8: StoreField: r3->field_6b = r4
    //     0x140c1c8: stur            w4, [x3, #0x6b]
    // 0x140c1cc: StoreField: r3->field_3f = r4
    //     0x140c1cc: stur            w4, [x3, #0x3f]
    // 0x140c1d0: r1 = "•"
    //     0x140c1d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] "•"
    //     0x140c1d4: ldr             x1, [x1, #0xee8]
    // 0x140c1d8: StoreField: r3->field_47 = r1
    //     0x140c1d8: stur            w1, [x3, #0x47]
    // 0x140c1dc: StoreField: r3->field_4b = r4
    //     0x140c1dc: stur            w4, [x3, #0x4b]
    // 0x140c1e0: r5 = true
    //     0x140c1e0: add             x5, NULL, #0x20  ; true
    // 0x140c1e4: StoreField: r3->field_5b = r5
    //     0x140c1e4: stur            w5, [x3, #0x5b]
    // 0x140c1e8: r1 = 6
    //     0x140c1e8: movz            x1, #0x6
    // 0x140c1ec: StoreField: r3->field_63 = r1
    //     0x140c1ec: stur            w1, [x3, #0x63]
    // 0x140c1f0: StoreField: r3->field_67 = r4
    //     0x140c1f0: stur            w4, [x3, #0x67]
    // 0x140c1f4: ldur            x2, [fp, #-0x20]
    // 0x140c1f8: r1 = Function '<anonymous closure>':.
    //     0x140c1f8: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4410] AnonymousClosure: (0x140c3f0), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _MultiLineFieldState::build (0x140bf80)
    //     0x140c1fc: ldr             x1, [x1, #0x410]
    // 0x140c200: r0 = AllocateClosure()
    //     0x140c200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140c204: mov             x1, x0
    // 0x140c208: ldur            x0, [fp, #-8]
    // 0x140c20c: StoreField: r0->field_7f = r1
    //     0x140c20c: stur            w1, [x0, #0x7f]
    // 0x140c210: d0 = 2.000000
    //     0x140c210: fmov            d0, #2.00000000
    // 0x140c214: StoreField: r0->field_9b = d0
    //     0x140c214: stur            d0, [x0, #0x9b]
    // 0x140c218: r1 = Instance_EdgeInsets
    //     0x140c218: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ef8] Obj!EdgeInsets@152a951
    //     0x140c21c: ldr             x1, [x1, #0xef8]
    // 0x140c220: StoreField: r0->field_c3 = r1
    //     0x140c220: stur            w1, [x0, #0xc3]
    // 0x140c224: r1 = Instance_DragStartBehavior
    //     0x140c224: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x140c228: StoreField: r0->field_d3 = r1
    //     0x140c228: stur            w1, [x0, #0xd3]
    // 0x140c22c: r3 = false
    //     0x140c22c: add             x3, NULL, #0x30  ; false
    // 0x140c230: StoreField: r0->field_db = r3
    //     0x140c230: stur            w3, [x0, #0xdb]
    // 0x140c234: r1 = const []
    //     0x140c234: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x140c238: StoreField: r0->field_f7 = r1
    //     0x140c238: stur            w1, [x0, #0xf7]
    // 0x140c23c: r1 = Instance_Clip
    //     0x140c23c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x140c240: ldr             x1, [x1, #0xf48]
    // 0x140c244: StoreField: r0->field_fb = r1
    //     0x140c244: stur            w1, [x0, #0xfb]
    // 0x140c248: r1 = true
    //     0x140c248: add             x1, NULL, #0x20  ; true
    // 0x140c24c: r17 = 259
    //     0x140c24c: movz            x17, #0x103
    // 0x140c250: str             w1, [x0, x17]
    // 0x140c254: r17 = 263
    //     0x140c254: movz            x17, #0x107
    // 0x140c258: str             w1, [x0, x17]
    // 0x140c25c: r17 = 267
    //     0x140c25c: movz            x17, #0x10b
    // 0x140c260: str             w1, [x0, x17]
    // 0x140c264: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static.
    //     0x140c264: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@132181401': static. (0x7fc431db0cdc)
    //     0x140c268: ldr             x2, [x2, #0xf00]
    // 0x140c26c: r17 = 275
    //     0x140c26c: movz            x17, #0x113
    // 0x140c270: str             w2, [x0, x17]
    // 0x140c274: r17 = 279
    //     0x140c274: movz            x17, #0x117
    // 0x140c278: str             w1, [x0, x17]
    // 0x140c27c: r2 = Instance_SmartDashesType
    //     0x140c27c: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c0] Obj!SmartDashesType@1598f21
    //     0x140c280: ldr             x2, [x2, #0x3c0]
    // 0x140c284: StoreField: r0->field_53 = r2
    //     0x140c284: stur            w2, [x0, #0x53]
    // 0x140c288: r2 = Instance_SmartQuotesType
    //     0x140c288: add             x2, PP, #0x41, lsl #12  ; [pp+0x413c8] Obj!SmartQuotesType@1598ee1
    //     0x140c28c: ldr             x2, [x2, #0x3c8]
    // 0x140c290: StoreField: r0->field_57 = r2
    //     0x140c290: stur            w2, [x0, #0x57]
    // 0x140c294: r2 = Instance_TextInputType
    //     0x140c294: add             x2, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!TextInputType@1527a41
    //     0x140c298: ldr             x2, [x2, #0x230]
    // 0x140c29c: StoreField: r0->field_1f = r2
    //     0x140c29c: stur            w2, [x0, #0x1f]
    // 0x140c2a0: StoreField: r0->field_c7 = r1
    //     0x140c2a0: stur            w1, [x0, #0xc7]
    // 0x140c2a4: r1 = Null
    //     0x140c2a4: mov             x1, NULL
    // 0x140c2a8: r2 = 2
    //     0x140c2a8: movz            x2, #0x2
    // 0x140c2ac: r0 = AllocateArray()
    //     0x140c2ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x140c2b0: mov             x2, x0
    // 0x140c2b4: ldur            x0, [fp, #-8]
    // 0x140c2b8: stur            x2, [fp, #-0x10]
    // 0x140c2bc: StoreField: r2->field_f = r0
    //     0x140c2bc: stur            w0, [x2, #0xf]
    // 0x140c2c0: r1 = <Widget>
    //     0x140c2c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x140c2c4: ldr             x1, [x1, #0x640]
    // 0x140c2c8: r0 = AllocateGrowableArray()
    //     0x140c2c8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x140c2cc: mov             x1, x0
    // 0x140c2d0: ldur            x0, [fp, #-0x10]
    // 0x140c2d4: stur            x1, [fp, #-8]
    // 0x140c2d8: StoreField: r1->field_f = r0
    //     0x140c2d8: stur            w0, [x1, #0xf]
    // 0x140c2dc: r0 = 2
    //     0x140c2dc: movz            x0, #0x2
    // 0x140c2e0: StoreField: r1->field_b = r0
    //     0x140c2e0: stur            w0, [x1, #0xb]
    // 0x140c2e4: ldur            x0, [fp, #-0x18]
    // 0x140c2e8: LoadField: r2 = r0->field_27
    //     0x140c2e8: ldur            w2, [x0, #0x27]
    // 0x140c2ec: DecompressPointer r2
    //     0x140c2ec: add             x2, x2, HEAP, lsl #32
    // 0x140c2f0: LoadField: r0 = r2->field_7
    //     0x140c2f0: ldur            w0, [x2, #7]
    // 0x140c2f4: DecompressPointer r0
    //     0x140c2f4: add             x0, x0, HEAP, lsl #32
    // 0x140c2f8: LoadField: r2 = r0->field_7
    //     0x140c2f8: ldur            w2, [x0, #7]
    // 0x140c2fc: r0 = LoadInt32Instr(r2)
    //     0x140c2fc: sbfx            x0, x2, #1, #0x1f
    // 0x140c300: stur            x0, [fp, #-0x40]
    // 0x140c304: r0 = CreationPromptLimitFooter()
    //     0x140c304: bl              #0x10fa088  ; AllocateCreationPromptLimitFooterStub -> CreationPromptLimitFooter (size=0x20)
    // 0x140c308: mov             x2, x0
    // 0x140c30c: ldur            x0, [fp, #-0x40]
    // 0x140c310: stur            x2, [fp, #-0x10]
    // 0x140c314: StoreField: r2->field_b = r0
    //     0x140c314: stur            x0, [x2, #0xb]
    // 0x140c318: r0 = 1000
    //     0x140c318: movz            x0, #0x3e8
    // 0x140c31c: StoreField: r2->field_13 = r0
    //     0x140c31c: stur            x0, [x2, #0x13]
    // 0x140c320: r0 = false
    //     0x140c320: add             x0, NULL, #0x30  ; false
    // 0x140c324: StoreField: r2->field_1b = r0
    //     0x140c324: stur            w0, [x2, #0x1b]
    // 0x140c328: ldur            x1, [fp, #-8]
    // 0x140c32c: r0 = _growToNextCapacity()
    //     0x140c32c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x140c330: ldur            x2, [fp, #-8]
    // 0x140c334: r0 = 4
    //     0x140c334: movz            x0, #0x4
    // 0x140c338: StoreField: r2->field_b = r0
    //     0x140c338: stur            w0, [x2, #0xb]
    // 0x140c33c: LoadField: r1 = r2->field_f
    //     0x140c33c: ldur            w1, [x2, #0xf]
    // 0x140c340: DecompressPointer r1
    //     0x140c340: add             x1, x1, HEAP, lsl #32
    // 0x140c344: ldur            x0, [fp, #-0x10]
    // 0x140c348: ArrayStore: r1[1] = r0  ; List_4
    //     0x140c348: add             x25, x1, #0x13
    //     0x140c34c: str             w0, [x25]
    //     0x140c350: tbz             w0, #0, #0x140c36c
    //     0x140c354: ldurb           w16, [x1, #-1]
    //     0x140c358: ldurb           w17, [x0, #-1]
    //     0x140c35c: and             x16, x17, x16, lsr #2
    //     0x140c360: tst             x16, HEAP, lsr #32
    //     0x140c364: b.eq            #0x140c36c
    //     0x140c368: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x140c36c: r0 = Column()
    //     0x140c36c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x140c370: r1 = Instance_Axis
    //     0x140c370: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x140c374: StoreField: r0->field_f = r1
    //     0x140c374: stur            w1, [x0, #0xf]
    // 0x140c378: r1 = Instance_MainAxisAlignment
    //     0x140c378: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x140c37c: ldr             x1, [x1, #0x648]
    // 0x140c380: StoreField: r0->field_13 = r1
    //     0x140c380: stur            w1, [x0, #0x13]
    // 0x140c384: r1 = Instance_MainAxisSize
    //     0x140c384: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x140c388: ldr             x1, [x1, #0x298]
    // 0x140c38c: ArrayStore: r0[0] = r1  ; List_4
    //     0x140c38c: stur            w1, [x0, #0x17]
    // 0x140c390: r1 = Instance_CrossAxisAlignment
    //     0x140c390: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x140c394: ldr             x1, [x1, #0x658]
    // 0x140c398: StoreField: r0->field_1b = r1
    //     0x140c398: stur            w1, [x0, #0x1b]
    // 0x140c39c: r1 = Instance_VerticalDirection
    //     0x140c39c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x140c3a0: ldr             x1, [x1, #0x660]
    // 0x140c3a4: StoreField: r0->field_23 = r1
    //     0x140c3a4: stur            w1, [x0, #0x23]
    // 0x140c3a8: r1 = Instance_Clip
    //     0x140c3a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x140c3ac: ldr             x1, [x1, #0x660]
    // 0x140c3b0: StoreField: r0->field_2b = r1
    //     0x140c3b0: stur            w1, [x0, #0x2b]
    // 0x140c3b4: StoreField: r0->field_2f = rZR
    //     0x140c3b4: stur            xzr, [x0, #0x2f]
    // 0x140c3b8: ldur            x1, [fp, #-8]
    // 0x140c3bc: StoreField: r0->field_b = r1
    //     0x140c3bc: stur            w1, [x0, #0xb]
    // 0x140c3c0: LeaveFrame
    //     0x140c3c0: mov             SP, fp
    //     0x140c3c4: ldp             fp, lr, [SP], #0x10
    // 0x140c3c8: ret
    //     0x140c3c8: ret             
    // 0x140c3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140c3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140c3d0: b               #0x140bf9c
    // 0x140c3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140c3d4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x140c3d8: r9 = _controller
    //     0x140c3d8: add             x9, PP, #0xa4, lsl #12  ; [pp+0xa4418] Field <_MultiLineFieldState@375225226._controller@375225226>: late final (offset: 0x1c)
    //     0x140c3dc: ldr             x9, [x9, #0x418]
    // 0x140c3e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140c3e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x140c3e4: r9 = actorFocusNode
    //     0x140c3e4: add             x9, PP, #0xa4, lsl #12  ; [pp+0xa4420] Field <_MixinApplication573&State&ActorFocusTracking@18353248.actorFocusNode>: late final (offset: 0x14)
    //     0x140c3e8: ldr             x9, [x9, #0x420]
    // 0x140c3ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x140c3ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x140c3f0, size: 0xa4
    // 0x140c3f0: EnterFrame
    //     0x140c3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x140c3f4: mov             fp, SP
    // 0x140c3f8: AllocStack(0x20)
    //     0x140c3f8: sub             SP, SP, #0x20
    // 0x140c3fc: SetupParameters([dynamic _ /* r0 */])
    //     0x140c3fc: ldr             x0, [fp, #0x18]
    //     0x140c400: ldur            w1, [x0, #0x17]
    //     0x140c404: add             x1, x1, HEAP, lsl #32
    //     0x140c408: stur            x1, [fp, #-8]
    // 0x140c40c: CheckStackOverflow
    //     0x140c40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140c410: cmp             SP, x16
    //     0x140c414: b.ls            #0x140c488
    // 0x140c418: LoadField: r0 = r1->field_f
    //     0x140c418: ldur            w0, [x1, #0xf]
    // 0x140c41c: DecompressPointer r0
    //     0x140c41c: add             x0, x0, HEAP, lsl #32
    // 0x140c420: LoadField: r2 = r0->field_b
    //     0x140c420: ldur            w2, [x0, #0xb]
    // 0x140c424: DecompressPointer r2
    //     0x140c424: add             x2, x2, HEAP, lsl #32
    // 0x140c428: cmp             w2, NULL
    // 0x140c42c: b.eq            #0x140c490
    // 0x140c430: LoadField: r0 = r2->field_13
    //     0x140c430: ldur            w0, [x2, #0x13]
    // 0x140c434: DecompressPointer r0
    //     0x140c434: add             x0, x0, HEAP, lsl #32
    // 0x140c438: ldr             x16, [fp, #0x10]
    // 0x140c43c: stp             x16, x0, [SP]
    // 0x140c440: ClosureCall
    //     0x140c440: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x140c444: ldur            x2, [x0, #0x1f]
    //     0x140c448: blr             x2
    // 0x140c44c: ldur            x0, [fp, #-8]
    // 0x140c450: LoadField: r3 = r0->field_f
    //     0x140c450: ldur            w3, [x0, #0xf]
    // 0x140c454: DecompressPointer r3
    //     0x140c454: add             x3, x3, HEAP, lsl #32
    // 0x140c458: stur            x3, [fp, #-0x10]
    // 0x140c45c: r1 = Function '<anonymous closure>':.
    //     0x140c45c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4428] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x140c460: ldr             x1, [x1, #0x428]
    // 0x140c464: r2 = Null
    //     0x140c464: mov             x2, NULL
    // 0x140c468: r0 = AllocateClosure()
    //     0x140c468: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x140c46c: ldur            x1, [fp, #-0x10]
    // 0x140c470: mov             x2, x0
    // 0x140c474: r0 = setState()
    //     0x140c474: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x140c478: r0 = Null
    //     0x140c478: mov             x0, NULL
    // 0x140c47c: LeaveFrame
    //     0x140c47c: mov             SP, fp
    //     0x140c480: ldp             fp, lr, [SP], #0x10
    // 0x140c484: ret
    //     0x140c484: ret             
    // 0x140c488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140c488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140c48c: b               #0x140c418
    // 0x140c490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140c490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15c24a0, size: 0x68
    // 0x15c24a0: EnterFrame
    //     0x15c24a0: stp             fp, lr, [SP, #-0x10]!
    //     0x15c24a4: mov             fp, SP
    // 0x15c24a8: AllocStack(0x8)
    //     0x15c24a8: sub             SP, SP, #8
    // 0x15c24ac: SetupParameters(_MultiLineFieldState this /* r1 => r0, fp-0x8 */)
    //     0x15c24ac: mov             x0, x1
    //     0x15c24b0: stur            x1, [fp, #-8]
    // 0x15c24b4: CheckStackOverflow
    //     0x15c24b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c24b8: cmp             SP, x16
    //     0x15c24bc: b.ls            #0x15c24f4
    // 0x15c24c0: mov             x1, x0
    // 0x15c24c4: r0 = disposeActorFocus()
    //     0x15c24c4: bl              #0x15c2540  ; [dart:mixin_deduplication] _MixinApplication573&State&ActorFocusTracking::disposeActorFocus
    // 0x15c24c8: ldur            x0, [fp, #-8]
    // 0x15c24cc: LoadField: r1 = r0->field_1b
    //     0x15c24cc: ldur            w1, [x0, #0x1b]
    // 0x15c24d0: DecompressPointer r1
    //     0x15c24d0: add             x1, x1, HEAP, lsl #32
    // 0x15c24d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15c24d8: cmp             w1, w16
    // 0x15c24dc: b.eq            #0x15c24fc
    // 0x15c24e0: r0 = dispose()
    //     0x15c24e0: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15c24e4: r0 = Null
    //     0x15c24e4: mov             x0, NULL
    // 0x15c24e8: LeaveFrame
    //     0x15c24e8: mov             SP, fp
    //     0x15c24ec: ldp             fp, lr, [SP], #0x10
    // 0x15c24f0: ret
    //     0x15c24f0: ret             
    // 0x15c24f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c24f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c24f8: b               #0x15c24c0
    // 0x15c24fc: r9 = _controller
    //     0x15c24fc: add             x9, PP, #0xa4, lsl #12  ; [pp+0xa4418] Field <_MultiLineFieldState@375225226._controller@375225226>: late final (offset: 0x1c)
    //     0x15c2500: ldr             x9, [x9, #0x418]
    // 0x15c2504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15c2504: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15c2508, size: 0x38
    // 0x15c2508: EnterFrame
    //     0x15c2508: stp             fp, lr, [SP, #-0x10]!
    //     0x15c250c: mov             fp, SP
    // 0x15c2510: ldr             x0, [fp, #0x10]
    // 0x15c2514: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15c2514: ldur            w1, [x0, #0x17]
    // 0x15c2518: DecompressPointer r1
    //     0x15c2518: add             x1, x1, HEAP, lsl #32
    // 0x15c251c: CheckStackOverflow
    //     0x15c251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15c2520: cmp             SP, x16
    //     0x15c2524: b.ls            #0x15c2538
    // 0x15c2528: r0 = dispose()
    //     0x15c2528: bl              #0x15c24a0  ; [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _MultiLineFieldState::dispose
    // 0x15c252c: LeaveFrame
    //     0x15c252c: mov             SP, fp
    //     0x15c2530: ldp             fp, lr, [SP], #0x10
    // 0x15c2534: ret
    //     0x15c2534: ret             
    // 0x15c2538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15c2538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15c253c: b               #0x15c2528
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d4b60, size: 0x24
    // 0x15d4b60: EnterFrame
    //     0x15d4b60: stp             fp, lr, [SP, #-0x10]!
    //     0x15d4b64: mov             fp, SP
    // 0x15d4b68: ldr             x2, [fp, #0x10]
    // 0x15d4b6c: r1 = Function 'dispose':.
    //     0x15d4b6c: add             x1, PP, #0xa4, lsl #12  ; [pp+0xa4408] AnonymousClosure: (0x15c2508), in [package:yi_shan/features/create/presentation/widgets/chapter_editor.dart] _MultiLineFieldState::dispose (0x15c24a0)
    //     0x15d4b70: ldr             x1, [x1, #0x408]
    // 0x15d4b74: r0 = AllocateClosure()
    //     0x15d4b74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d4b78: LeaveFrame
    //     0x15d4b78: mov             SP, fp
    //     0x15d4b7c: ldp             fp, lr, [SP], #0x10
    // 0x15d4b80: ret
    //     0x15d4b80: ret             
  }
}
