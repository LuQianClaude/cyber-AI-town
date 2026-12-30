// lib: , url: package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart

// class id: 1051157, size: 0x8
class :: {
}

// class id: 8034, size: 0x1c, field offset: 0xc
//   const constructor, 
class _ShareTarget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b9510, size: 0x2b0
    // 0x16b9510: EnterFrame
    //     0x16b9510: stp             fp, lr, [SP, #-0x10]!
    //     0x16b9514: mov             fp, SP
    // 0x16b9518: AllocStack(0x48)
    //     0x16b9518: sub             SP, SP, #0x48
    // 0x16b951c: SetupParameters(_ShareTarget this /* r1 => r0, fp-0x10 */)
    //     0x16b951c: mov             x0, x1
    //     0x16b9520: stur            x1, [fp, #-0x10]
    // 0x16b9524: CheckStackOverflow
    //     0x16b9524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b9528: cmp             SP, x16
    //     0x16b952c: b.ls            #0x16b97b8
    // 0x16b9530: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x16b9530: ldur            w2, [x0, #0x17]
    // 0x16b9534: DecompressPointer r2
    //     0x16b9534: add             x2, x2, HEAP, lsl #32
    // 0x16b9538: stur            x2, [fp, #-8]
    // 0x16b953c: LoadField: r1 = r0->field_13
    //     0x16b953c: ldur            w1, [x0, #0x13]
    // 0x16b9540: DecompressPointer r1
    //     0x16b9540: add             x1, x1, HEAP, lsl #32
    // 0x16b9544: cmp             w1, NULL
    // 0x16b9548: b.ne            #0x16b9564
    // 0x16b954c: r1 = Instance_Color
    //     0x16b954c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b9550: ldr             x1, [x1, #0x698]
    // 0x16b9554: d0 = 0.100000
    //     0x16b9554: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2a8] IMM: double(0.1) from 0x3fb999999999999a
    //     0x16b9558: ldr             d0, [x17, #0x2a8]
    // 0x16b955c: r0 = withOpacity()
    //     0x16b955c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b9560: mov             x1, x0
    // 0x16b9564: ldur            x0, [fp, #-0x10]
    // 0x16b9568: stur            x1, [fp, #-0x18]
    // 0x16b956c: r0 = Radius()
    //     0x16b956c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b9570: d0 = 14.000000
    //     0x16b9570: fmov            d0, #14.00000000
    // 0x16b9574: stur            x0, [fp, #-0x20]
    // 0x16b9578: StoreField: r0->field_7 = d0
    //     0x16b9578: stur            d0, [x0, #7]
    // 0x16b957c: StoreField: r0->field_f = d0
    //     0x16b957c: stur            d0, [x0, #0xf]
    // 0x16b9580: r0 = BorderRadius()
    //     0x16b9580: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b9584: mov             x1, x0
    // 0x16b9588: ldur            x0, [fp, #-0x20]
    // 0x16b958c: stur            x1, [fp, #-0x28]
    // 0x16b9590: StoreField: r1->field_7 = r0
    //     0x16b9590: stur            w0, [x1, #7]
    // 0x16b9594: StoreField: r1->field_b = r0
    //     0x16b9594: stur            w0, [x1, #0xb]
    // 0x16b9598: StoreField: r1->field_f = r0
    //     0x16b9598: stur            w0, [x1, #0xf]
    // 0x16b959c: StoreField: r1->field_13 = r0
    //     0x16b959c: stur            w0, [x1, #0x13]
    // 0x16b95a0: r0 = BoxDecoration()
    //     0x16b95a0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b95a4: mov             x1, x0
    // 0x16b95a8: ldur            x0, [fp, #-0x18]
    // 0x16b95ac: stur            x1, [fp, #-0x20]
    // 0x16b95b0: StoreField: r1->field_7 = r0
    //     0x16b95b0: stur            w0, [x1, #7]
    // 0x16b95b4: ldur            x0, [fp, #-0x28]
    // 0x16b95b8: StoreField: r1->field_13 = r0
    //     0x16b95b8: stur            w0, [x1, #0x13]
    // 0x16b95bc: r0 = Instance_BoxShape
    //     0x16b95bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b95c0: ldr             x0, [x0, #0x6a0]
    // 0x16b95c4: StoreField: r1->field_23 = r0
    //     0x16b95c4: stur            w0, [x1, #0x23]
    // 0x16b95c8: ldur            x0, [fp, #-0x10]
    // 0x16b95cc: LoadField: r2 = r0->field_b
    //     0x16b95cc: ldur            w2, [x0, #0xb]
    // 0x16b95d0: DecompressPointer r2
    //     0x16b95d0: add             x2, x2, HEAP, lsl #32
    // 0x16b95d4: stur            x2, [fp, #-0x18]
    // 0x16b95d8: r0 = Icon()
    //     0x16b95d8: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x16b95dc: mov             x1, x0
    // 0x16b95e0: ldur            x0, [fp, #-0x18]
    // 0x16b95e4: stur            x1, [fp, #-0x28]
    // 0x16b95e8: StoreField: r1->field_b = r0
    //     0x16b95e8: stur            w0, [x1, #0xb]
    // 0x16b95ec: r0 = 22.000000
    //     0x16b95ec: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16b95f0: ldr             x0, [x0, #0xf38]
    // 0x16b95f4: StoreField: r1->field_f = r0
    //     0x16b95f4: stur            w0, [x1, #0xf]
    // 0x16b95f8: r0 = Instance_Color
    //     0x16b95f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b95fc: ldr             x0, [x0, #0x698]
    // 0x16b9600: StoreField: r1->field_23 = r0
    //     0x16b9600: stur            w0, [x1, #0x23]
    // 0x16b9604: r0 = Container()
    //     0x16b9604: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b9608: stur            x0, [fp, #-0x18]
    // 0x16b960c: r16 = 48.000000
    //     0x16b960c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16b9610: ldr             x16, [x16, #0x9b0]
    // 0x16b9614: r30 = 48.000000
    //     0x16b9614: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x16b9618: ldr             lr, [lr, #0x9b0]
    // 0x16b961c: stp             lr, x16, [SP, #0x10]
    // 0x16b9620: ldur            x16, [fp, #-0x20]
    // 0x16b9624: ldur            lr, [fp, #-0x28]
    // 0x16b9628: stp             lr, x16, [SP]
    // 0x16b962c: mov             x1, x0
    // 0x16b9630: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16b9630: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16b9634: ldr             x4, [x4, #0x2f8]
    // 0x16b9638: r0 = Container()
    //     0x16b9638: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b963c: ldur            x0, [fp, #-0x10]
    // 0x16b9640: LoadField: r2 = r0->field_f
    //     0x16b9640: ldur            w2, [x0, #0xf]
    // 0x16b9644: DecompressPointer r2
    //     0x16b9644: add             x2, x2, HEAP, lsl #32
    // 0x16b9648: stur            x2, [fp, #-0x20]
    // 0x16b964c: r1 = Instance_Color
    //     0x16b964c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b9650: ldr             x1, [x1, #0x698]
    // 0x16b9654: d0 = 0.700000
    //     0x16b9654: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x16b9658: ldr             d0, [x17, #0xd68]
    // 0x16b965c: r0 = withOpacity()
    //     0x16b965c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x16b9660: stur            x0, [fp, #-0x10]
    // 0x16b9664: r0 = TextStyle()
    //     0x16b9664: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b9668: mov             x1, x0
    // 0x16b966c: r0 = true
    //     0x16b966c: add             x0, NULL, #0x20  ; true
    // 0x16b9670: stur            x1, [fp, #-0x28]
    // 0x16b9674: StoreField: r1->field_7 = r0
    //     0x16b9674: stur            w0, [x1, #7]
    // 0x16b9678: ldur            x0, [fp, #-0x10]
    // 0x16b967c: StoreField: r1->field_b = r0
    //     0x16b967c: stur            w0, [x1, #0xb]
    // 0x16b9680: r0 = 10.000000
    //     0x16b9680: add             x0, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16b9684: ldr             x0, [x0, #0x920]
    // 0x16b9688: StoreField: r1->field_1f = r0
    //     0x16b9688: stur            w0, [x1, #0x1f]
    // 0x16b968c: r0 = Text()
    //     0x16b968c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b9690: mov             x3, x0
    // 0x16b9694: ldur            x0, [fp, #-0x20]
    // 0x16b9698: stur            x3, [fp, #-0x10]
    // 0x16b969c: StoreField: r3->field_b = r0
    //     0x16b969c: stur            w0, [x3, #0xb]
    // 0x16b96a0: ldur            x0, [fp, #-0x28]
    // 0x16b96a4: StoreField: r3->field_13 = r0
    //     0x16b96a4: stur            w0, [x3, #0x13]
    // 0x16b96a8: r1 = Null
    //     0x16b96a8: mov             x1, NULL
    // 0x16b96ac: r2 = 6
    //     0x16b96ac: movz            x2, #0x6
    // 0x16b96b0: r0 = AllocateArray()
    //     0x16b96b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b96b4: mov             x2, x0
    // 0x16b96b8: ldur            x0, [fp, #-0x18]
    // 0x16b96bc: stur            x2, [fp, #-0x20]
    // 0x16b96c0: StoreField: r2->field_f = r0
    //     0x16b96c0: stur            w0, [x2, #0xf]
    // 0x16b96c4: r16 = Instance_SizedBox
    //     0x16b96c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x16b96c8: ldr             x16, [x16, #0x270]
    // 0x16b96cc: StoreField: r2->field_13 = r16
    //     0x16b96cc: stur            w16, [x2, #0x13]
    // 0x16b96d0: ldur            x0, [fp, #-0x10]
    // 0x16b96d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b96d4: stur            w0, [x2, #0x17]
    // 0x16b96d8: r1 = <Widget>
    //     0x16b96d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b96dc: ldr             x1, [x1, #0x640]
    // 0x16b96e0: r0 = AllocateGrowableArray()
    //     0x16b96e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b96e4: mov             x1, x0
    // 0x16b96e8: ldur            x0, [fp, #-0x20]
    // 0x16b96ec: stur            x1, [fp, #-0x10]
    // 0x16b96f0: StoreField: r1->field_f = r0
    //     0x16b96f0: stur            w0, [x1, #0xf]
    // 0x16b96f4: r0 = 6
    //     0x16b96f4: movz            x0, #0x6
    // 0x16b96f8: StoreField: r1->field_b = r0
    //     0x16b96f8: stur            w0, [x1, #0xb]
    // 0x16b96fc: r0 = Column()
    //     0x16b96fc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b9700: mov             x1, x0
    // 0x16b9704: r0 = Instance_Axis
    //     0x16b9704: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b9708: stur            x1, [fp, #-0x18]
    // 0x16b970c: StoreField: r1->field_f = r0
    //     0x16b970c: stur            w0, [x1, #0xf]
    // 0x16b9710: r0 = Instance_MainAxisAlignment
    //     0x16b9710: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b9714: ldr             x0, [x0, #0x648]
    // 0x16b9718: StoreField: r1->field_13 = r0
    //     0x16b9718: stur            w0, [x1, #0x13]
    // 0x16b971c: r0 = Instance_MainAxisSize
    //     0x16b971c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b9720: ldr             x0, [x0, #0x298]
    // 0x16b9724: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b9724: stur            w0, [x1, #0x17]
    // 0x16b9728: r0 = Instance_CrossAxisAlignment
    //     0x16b9728: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b972c: ldr             x0, [x0, #0x980]
    // 0x16b9730: StoreField: r1->field_1b = r0
    //     0x16b9730: stur            w0, [x1, #0x1b]
    // 0x16b9734: r0 = Instance_VerticalDirection
    //     0x16b9734: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b9738: ldr             x0, [x0, #0x660]
    // 0x16b973c: StoreField: r1->field_23 = r0
    //     0x16b973c: stur            w0, [x1, #0x23]
    // 0x16b9740: r0 = Instance_Clip
    //     0x16b9740: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b9744: ldr             x0, [x0, #0x660]
    // 0x16b9748: StoreField: r1->field_2b = r0
    //     0x16b9748: stur            w0, [x1, #0x2b]
    // 0x16b974c: StoreField: r1->field_2f = rZR
    //     0x16b974c: stur            xzr, [x1, #0x2f]
    // 0x16b9750: ldur            x0, [fp, #-0x10]
    // 0x16b9754: StoreField: r1->field_b = r0
    //     0x16b9754: stur            w0, [x1, #0xb]
    // 0x16b9758: r0 = SizedBox()
    //     0x16b9758: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b975c: mov             x1, x0
    // 0x16b9760: r0 = 56.000000
    //     0x16b9760: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16b9764: ldr             x0, [x0, #0x1c8]
    // 0x16b9768: stur            x1, [fp, #-0x10]
    // 0x16b976c: StoreField: r1->field_f = r0
    //     0x16b976c: stur            w0, [x1, #0xf]
    // 0x16b9770: ldur            x0, [fp, #-0x18]
    // 0x16b9774: StoreField: r1->field_b = r0
    //     0x16b9774: stur            w0, [x1, #0xb]
    // 0x16b9778: r0 = GestureDetector()
    //     0x16b9778: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16b977c: stur            x0, [fp, #-0x18]
    // 0x16b9780: ldur            x16, [fp, #-8]
    // 0x16b9784: r30 = Instance_HitTestBehavior
    //     0x16b9784: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16b9788: ldr             lr, [lr, #0x5e0]
    // 0x16b978c: stp             lr, x16, [SP, #8]
    // 0x16b9790: ldur            x16, [fp, #-0x10]
    // 0x16b9794: str             x16, [SP]
    // 0x16b9798: mov             x1, x0
    // 0x16b979c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16b979c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16b97a0: ldr             x4, [x4, #0x468]
    // 0x16b97a4: r0 = GestureDetector()
    //     0x16b97a4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16b97a8: ldur            x0, [fp, #-0x18]
    // 0x16b97ac: LeaveFrame
    //     0x16b97ac: mov             SP, fp
    //     0x16b97b0: ldp             fp, lr, [SP], #0x10
    // 0x16b97b4: ret
    //     0x16b97b4: ret             
    // 0x16b97b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b97b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b97bc: b               #0x16b9530
  }
}

// class id: 8502, size: 0x18, field offset: 0xc
//   const constructor, 
class SharePreviewSheet extends StatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0x10af028, size: 0x9c
    // 0x10af028: EnterFrame
    //     0x10af028: stp             fp, lr, [SP, #-0x10]!
    //     0x10af02c: mov             fp, SP
    // 0x10af030: AllocStack(0x48)
    //     0x10af030: sub             SP, SP, #0x48
    // 0x10af034: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x10af034: stur            x1, [fp, #-8]
    //     0x10af038: stur            x2, [fp, #-0x10]
    //     0x10af03c: stur            x3, [fp, #-0x18]
    //     0x10af040: stur            x5, [fp, #-0x20]
    // 0x10af044: CheckStackOverflow
    //     0x10af044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10af048: cmp             SP, x16
    //     0x10af04c: b.ls            #0x10af0bc
    // 0x10af050: r1 = 3
    //     0x10af050: movz            x1, #0x3
    // 0x10af054: r0 = AllocateContext()
    //     0x10af054: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10af058: mov             x1, x0
    // 0x10af05c: ldur            x0, [fp, #-0x10]
    // 0x10af060: StoreField: r1->field_f = r0
    //     0x10af060: stur            w0, [x1, #0xf]
    // 0x10af064: ldur            x0, [fp, #-0x18]
    // 0x10af068: StoreField: r1->field_13 = r0
    //     0x10af068: stur            w0, [x1, #0x13]
    // 0x10af06c: ldur            x0, [fp, #-0x20]
    // 0x10af070: ArrayStore: r1[0] = r0  ; List_4
    //     0x10af070: stur            w0, [x1, #0x17]
    // 0x10af074: mov             x2, x1
    // 0x10af078: r1 = Function '<anonymous closure>': static.
    //     0x10af078: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd08] AnonymousClosure: static (0x10af0c4), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] SharePreviewSheet::show (0x10af028)
    //     0x10af07c: ldr             x1, [x1, #0xd08]
    // 0x10af080: r0 = AllocateClosure()
    //     0x10af080: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10af084: r16 = <void?>
    //     0x10af084: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10af088: r30 = Instance_Color
    //     0x10af088: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10af08c: ldr             lr, [lr, #0x8b0]
    // 0x10af090: stp             lr, x16, [SP, #0x18]
    // 0x10af094: ldur            x16, [fp, #-8]
    // 0x10af098: stp             x16, x0, [SP, #8]
    // 0x10af09c: r16 = true
    //     0x10af09c: add             x16, NULL, #0x20  ; true
    // 0x10af0a0: str             x16, [SP]
    // 0x10af0a4: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x10af0a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x10af0a8: ldr             x4, [x4, #0x400]
    // 0x10af0ac: r0 = showModalBottomSheet()
    //     0x10af0ac: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x10af0b0: LeaveFrame
    //     0x10af0b0: mov             SP, fp
    //     0x10af0b4: ldp             fp, lr, [SP], #0x10
    // 0x10af0b8: ret
    //     0x10af0b8: ret             
    // 0x10af0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10af0bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10af0c0: b               #0x10af050
  }
  [closure] static SharePreviewSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10af0c4, size: 0x64
    // 0x10af0c4: EnterFrame
    //     0x10af0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10af0c8: mov             fp, SP
    // 0x10af0cc: AllocStack(0x18)
    //     0x10af0cc: sub             SP, SP, #0x18
    // 0x10af0d0: SetupParameters([dynamic _ /* r0 */])
    //     0x10af0d0: ldr             x0, [fp, #0x18]
    //     0x10af0d4: ldur            w1, [x0, #0x17]
    //     0x10af0d8: add             x1, x1, HEAP, lsl #32
    // 0x10af0dc: LoadField: r0 = r1->field_f
    //     0x10af0dc: ldur            w0, [x1, #0xf]
    // 0x10af0e0: DecompressPointer r0
    //     0x10af0e0: add             x0, x0, HEAP, lsl #32
    // 0x10af0e4: stur            x0, [fp, #-0x18]
    // 0x10af0e8: LoadField: r2 = r1->field_13
    //     0x10af0e8: ldur            w2, [x1, #0x13]
    // 0x10af0ec: DecompressPointer r2
    //     0x10af0ec: add             x2, x2, HEAP, lsl #32
    // 0x10af0f0: stur            x2, [fp, #-0x10]
    // 0x10af0f4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x10af0f4: ldur            w3, [x1, #0x17]
    // 0x10af0f8: DecompressPointer r3
    //     0x10af0f8: add             x3, x3, HEAP, lsl #32
    // 0x10af0fc: stur            x3, [fp, #-8]
    // 0x10af100: r0 = SharePreviewSheet()
    //     0x10af100: bl              #0x10af128  ; AllocateSharePreviewSheetStub -> SharePreviewSheet (size=0x18)
    // 0x10af104: ldur            x1, [fp, #-8]
    // 0x10af108: StoreField: r0->field_b = r1
    //     0x10af108: stur            w1, [x0, #0xb]
    // 0x10af10c: ldur            x1, [fp, #-0x10]
    // 0x10af110: StoreField: r0->field_f = r1
    //     0x10af110: stur            w1, [x0, #0xf]
    // 0x10af114: ldur            x1, [fp, #-0x18]
    // 0x10af118: StoreField: r0->field_13 = r1
    //     0x10af118: stur            w1, [x0, #0x13]
    // 0x10af11c: LeaveFrame
    //     0x10af11c: mov             SP, fp
    //     0x10af120: ldp             fp, lr, [SP], #0x10
    // 0x10af124: ret
    //     0x10af124: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x1672658, size: 0x34
    // 0x1672658: EnterFrame
    //     0x1672658: stp             fp, lr, [SP, #-0x10]!
    //     0x167265c: mov             fp, SP
    // 0x1672660: mov             x0, x1
    // 0x1672664: r1 = <SharePreviewSheet>
    //     0x1672664: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b070] TypeArguments: <SharePreviewSheet>
    //     0x1672668: ldr             x1, [x1, #0x70]
    // 0x167266c: r0 = _SharePreviewSheetState()
    //     0x167266c: bl              #0x167268c  ; Allocate_SharePreviewSheetStateStub -> _SharePreviewSheetState (size=0x24)
    // 0x1672670: r1 = Instance_Color
    //     0x1672670: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x1672674: ldr             x1, [x1, #0x78]
    // 0x1672678: StoreField: r0->field_13 = r1
    //     0x1672678: stur            w1, [x0, #0x13]
    // 0x167267c: StoreField: r0->field_1b = rZR
    //     0x167267c: stur            xzr, [x0, #0x1b]
    // 0x1672680: LeaveFrame
    //     0x1672680: mov             SP, fp
    //     0x1672684: ldp             fp, lr, [SP], #0x10
    // 0x1672688: ret
    //     0x1672688: ret             
  }
}

// class id: 9525, size: 0x24, field offset: 0x14
class _SharePreviewSheetState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb80b98, size: 0x4c
    // 0xb80b98: ldr             x1, [SP]
    // 0xb80b9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb80b9c: ldur            w2, [x1, #0x17]
    // 0xb80ba0: DecompressPointer r2
    //     0xb80ba0: add             x2, x2, HEAP, lsl #32
    // 0xb80ba4: LoadField: r1 = r2->field_f
    //     0xb80ba4: ldur            w1, [x2, #0xf]
    // 0xb80ba8: DecompressPointer r1
    //     0xb80ba8: add             x1, x1, HEAP, lsl #32
    // 0xb80bac: LoadField: r3 = r2->field_13
    //     0xb80bac: ldur            w3, [x2, #0x13]
    // 0xb80bb0: DecompressPointer r3
    //     0xb80bb0: add             x3, x3, HEAP, lsl #32
    // 0xb80bb4: mov             x0, x3
    // 0xb80bb8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb80bb8: stur            w0, [x1, #0x17]
    //     0xb80bbc: ldurb           w16, [x1, #-1]
    //     0xb80bc0: ldurb           w17, [x0, #-1]
    //     0xb80bc4: and             x16, x17, x16, lsr #2
    //     0xb80bc8: tst             x16, HEAP, lsr #32
    //     0xb80bcc: b.eq            #0xb80bdc
    //     0xb80bd0: str             lr, [SP, #-8]!
    //     0xb80bd4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xb80bd8: ldr             lr, [SP], #8
    // 0xb80bdc: mov             x0, x3
    // 0xb80be0: ret
    //     0xb80be0: ret             
  }
  _ _showToast(/* No info */) {
    // ** addr: 0xb80be4, size: 0xc0
    // 0xb80be4: EnterFrame
    //     0xb80be4: stp             fp, lr, [SP, #-0x10]!
    //     0xb80be8: mov             fp, SP
    // 0xb80bec: AllocStack(0x20)
    //     0xb80bec: sub             SP, SP, #0x20
    // 0xb80bf0: SetupParameters(_SharePreviewSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb80bf0: stur            x1, [fp, #-8]
    //     0xb80bf4: stur            x2, [fp, #-0x10]
    // 0xb80bf8: CheckStackOverflow
    //     0xb80bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80bfc: cmp             SP, x16
    //     0xb80c00: b.ls            #0xb80c9c
    // 0xb80c04: r1 = 3
    //     0xb80c04: movz            x1, #0x3
    // 0xb80c08: r0 = AllocateContext()
    //     0xb80c08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb80c0c: mov             x4, x0
    // 0xb80c10: ldur            x3, [fp, #-8]
    // 0xb80c14: stur            x4, [fp, #-0x18]
    // 0xb80c18: StoreField: r4->field_f = r3
    //     0xb80c18: stur            w3, [x4, #0xf]
    // 0xb80c1c: ldur            x0, [fp, #-0x10]
    // 0xb80c20: StoreField: r4->field_13 = r0
    //     0xb80c20: stur            w0, [x4, #0x13]
    // 0xb80c24: LoadField: r0 = r3->field_1b
    //     0xb80c24: ldur            x0, [x3, #0x1b]
    // 0xb80c28: add             x2, x0, #1
    // 0xb80c2c: StoreField: r3->field_1b = r2
    //     0xb80c2c: stur            x2, [x3, #0x1b]
    // 0xb80c30: r0 = BoxInt64Instr(r2)
    //     0xb80c30: sbfiz           x0, x2, #1, #0x1f
    //     0xb80c34: cmp             x2, x0, asr #1
    //     0xb80c38: b.eq            #0xb80c44
    //     0xb80c3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb80c40: stur            x2, [x0, #7]
    // 0xb80c44: ArrayStore: r4[0] = r0  ; List_4
    //     0xb80c44: stur            w0, [x4, #0x17]
    // 0xb80c48: mov             x2, x4
    // 0xb80c4c: r1 = Function '<anonymous closure>':.
    //     0xb80c4c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8f0] AnonymousClosure: (0xb80b98), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0xb80c50: ldr             x1, [x1, #0x8f0]
    // 0xb80c54: r0 = AllocateClosure()
    //     0xb80c54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80c58: ldur            x1, [fp, #-8]
    // 0xb80c5c: mov             x2, x0
    // 0xb80c60: r0 = setState()
    //     0xb80c60: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb80c64: ldur            x2, [fp, #-0x18]
    // 0xb80c68: r1 = Function '<anonymous closure>':.
    //     0xb80c68: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8f8] AnonymousClosure: (0xb80ca4), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast (0xb80be4)
    //     0xb80c6c: ldr             x1, [x1, #0x8f8]
    // 0xb80c70: r0 = AllocateClosure()
    //     0xb80c70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80c74: str             x0, [SP]
    // 0xb80c78: r1 = <Null?>
    //     0xb80c78: ldr             x1, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xb80c7c: r2 = Instance_Duration
    //     0xb80c7c: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xb80c80: ldr             x2, [x2, #0x4d0]
    // 0xb80c84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb80c84: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb80c88: r0 = Future.delayed()
    //     0xb80c88: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xb80c8c: r0 = Null
    //     0xb80c8c: mov             x0, NULL
    // 0xb80c90: LeaveFrame
    //     0xb80c90: mov             SP, fp
    //     0xb80c94: ldp             fp, lr, [SP], #0x10
    // 0xb80c98: ret
    //     0xb80c98: ret             
    // 0xb80c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80ca0: b               #0xb80c04
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb80ca4, size: 0x90
    // 0xb80ca4: EnterFrame
    //     0xb80ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xb80ca8: mov             fp, SP
    // 0xb80cac: AllocStack(0x8)
    //     0xb80cac: sub             SP, SP, #8
    // 0xb80cb0: SetupParameters([dynamic _ /* r0 */])
    //     0xb80cb0: ldr             x0, [fp, #0x10]
    //     0xb80cb4: ldur            w2, [x0, #0x17]
    //     0xb80cb8: add             x2, x2, HEAP, lsl #32
    // 0xb80cbc: CheckStackOverflow
    //     0xb80cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb80cc0: cmp             SP, x16
    //     0xb80cc4: b.ls            #0xb80d2c
    // 0xb80cc8: LoadField: r0 = r2->field_f
    //     0xb80cc8: ldur            w0, [x2, #0xf]
    // 0xb80ccc: DecompressPointer r0
    //     0xb80ccc: add             x0, x0, HEAP, lsl #32
    // 0xb80cd0: stur            x0, [fp, #-8]
    // 0xb80cd4: LoadField: r1 = r0->field_f
    //     0xb80cd4: ldur            w1, [x0, #0xf]
    // 0xb80cd8: DecompressPointer r1
    //     0xb80cd8: add             x1, x1, HEAP, lsl #32
    // 0xb80cdc: cmp             w1, NULL
    // 0xb80ce0: b.eq            #0xb80d1c
    // 0xb80ce4: LoadField: r1 = r0->field_1b
    //     0xb80ce4: ldur            x1, [x0, #0x1b]
    // 0xb80ce8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb80ce8: ldur            w3, [x2, #0x17]
    // 0xb80cec: DecompressPointer r3
    //     0xb80cec: add             x3, x3, HEAP, lsl #32
    // 0xb80cf0: r4 = LoadInt32Instr(r3)
    //     0xb80cf0: sbfx            x4, x3, #1, #0x1f
    //     0xb80cf4: tbz             w3, #0, #0xb80cfc
    //     0xb80cf8: ldur            x4, [x3, #7]
    // 0xb80cfc: cmp             x1, x4
    // 0xb80d00: b.ne            #0xb80d1c
    // 0xb80d04: r1 = Function '<anonymous closure>':.
    //     0xb80d04: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e900] AnonymousClosure: (0xb80d34), in [package:yi_shan/features/phone/presentation/widgets/session_migration_gate.dart] _SessionMigrationGateState::_apply (0xb80d54)
    //     0xb80d08: ldr             x1, [x1, #0x900]
    // 0xb80d0c: r0 = AllocateClosure()
    //     0xb80d0c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb80d10: ldur            x1, [fp, #-8]
    // 0xb80d14: mov             x2, x0
    // 0xb80d18: r0 = setState()
    //     0xb80d18: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb80d1c: r0 = Null
    //     0xb80d1c: mov             x0, NULL
    // 0xb80d20: LeaveFrame
    //     0xb80d20: mov             SP, fp
    //     0xb80d24: ldp             fp, lr, [SP], #0x10
    // 0xb80d28: ret
    //     0xb80d28: ret             
    // 0xb80d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb80d2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb80d30: b               #0xb80cc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb98fcc, size: 0x4c
    // 0xb98fcc: ldr             x1, [SP]
    // 0xb98fd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb98fd0: ldur            w2, [x1, #0x17]
    // 0xb98fd4: DecompressPointer r2
    //     0xb98fd4: add             x2, x2, HEAP, lsl #32
    // 0xb98fd8: LoadField: r1 = r2->field_f
    //     0xb98fd8: ldur            w1, [x2, #0xf]
    // 0xb98fdc: DecompressPointer r1
    //     0xb98fdc: add             x1, x1, HEAP, lsl #32
    // 0xb98fe0: LoadField: r3 = r2->field_13
    //     0xb98fe0: ldur            w3, [x2, #0x13]
    // 0xb98fe4: DecompressPointer r3
    //     0xb98fe4: add             x3, x3, HEAP, lsl #32
    // 0xb98fe8: mov             x0, x3
    // 0xb98fec: StoreField: r1->field_13 = r0
    //     0xb98fec: stur            w0, [x1, #0x13]
    //     0xb98ff0: ldurb           w16, [x1, #-1]
    //     0xb98ff4: ldurb           w17, [x0, #-1]
    //     0xb98ff8: and             x16, x17, x16, lsr #2
    //     0xb98ffc: tst             x16, HEAP, lsr #32
    //     0xb99000: b.eq            #0xb99010
    //     0xb99004: str             lr, [SP, #-8]!
    //     0xb99008: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xb9900c: ldr             lr, [SP], #8
    // 0xb99010: mov             x0, x3
    // 0xb99014: ret
    //     0xb99014: ret             
  }
  _ _loadBackgroundFromUrl(/* No info */) async {
    // ** addr: 0xb99018, size: 0xdc
    // 0xb99018: EnterFrame
    //     0xb99018: stp             fp, lr, [SP, #-0x10]!
    //     0xb9901c: mov             fp, SP
    // 0xb99020: AllocStack(0x20)
    //     0xb99020: sub             SP, SP, #0x20
    // 0xb99024: SetupParameters(_SharePreviewSheetState this /* r1 => r1, fp-0x10 */)
    //     0xb99024: stur            NULL, [fp, #-8]
    //     0xb99028: stur            x1, [fp, #-0x10]
    // 0xb9902c: CheckStackOverflow
    //     0xb9902c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99030: cmp             SP, x16
    //     0xb99034: b.ls            #0xb990e8
    // 0xb99038: r1 = 2
    //     0xb99038: movz            x1, #0x2
    // 0xb9903c: r0 = AllocateContext()
    //     0xb9903c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb99040: mov             x2, x0
    // 0xb99044: ldur            x1, [fp, #-0x10]
    // 0xb99048: stur            x2, [fp, #-0x18]
    // 0xb9904c: StoreField: r2->field_f = r1
    //     0xb9904c: stur            w1, [x2, #0xf]
    // 0xb99050: InitAsync() -> Future<void?>
    //     0xb99050: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xb99054: bl              #0xac251c  ; InitAsyncStub
    // 0xb99058: ldur            x0, [fp, #-0x10]
    // 0xb9905c: LoadField: r1 = r0->field_b
    //     0xb9905c: ldur            w1, [x0, #0xb]
    // 0xb99060: DecompressPointer r1
    //     0xb99060: add             x1, x1, HEAP, lsl #32
    // 0xb99064: cmp             w1, NULL
    // 0xb99068: b.eq            #0xb990f0
    // 0xb9906c: LoadField: r2 = r1->field_13
    //     0xb9906c: ldur            w2, [x1, #0x13]
    // 0xb99070: DecompressPointer r2
    //     0xb99070: add             x2, x2, HEAP, lsl #32
    // 0xb99074: mov             x1, x2
    // 0xb99078: r0 = loadChatSheetBackgroundFromUrl()
    //     0xb99078: bl              #0xb990f4  ; [package:yi_shan/features/chat/presentation/utils/chat_sheet_background.dart] ::loadChatSheetBackgroundFromUrl
    // 0xb9907c: mov             x1, x0
    // 0xb99080: stur            x1, [fp, #-0x20]
    // 0xb99084: r0 = Await()
    //     0xb99084: bl              #0xac22d8  ; AwaitStub
    // 0xb99088: ldur            x2, [fp, #-0x18]
    // 0xb9908c: StoreField: r2->field_13 = r0
    //     0xb9908c: stur            w0, [x2, #0x13]
    //     0xb99090: tbz             w0, #0, #0xb990ac
    //     0xb99094: ldurb           w16, [x2, #-1]
    //     0xb99098: ldurb           w17, [x0, #-1]
    //     0xb9909c: and             x16, x17, x16, lsr #2
    //     0xb990a0: tst             x16, HEAP, lsr #32
    //     0xb990a4: b.eq            #0xb990ac
    //     0xb990a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xb990ac: ldur            x0, [fp, #-0x10]
    // 0xb990b0: LoadField: r1 = r0->field_f
    //     0xb990b0: ldur            w1, [x0, #0xf]
    // 0xb990b4: DecompressPointer r1
    //     0xb990b4: add             x1, x1, HEAP, lsl #32
    // 0xb990b8: cmp             w1, NULL
    // 0xb990bc: b.ne            #0xb990c8
    // 0xb990c0: r0 = Null
    //     0xb990c0: mov             x0, NULL
    // 0xb990c4: r0 = ReturnAsyncNotFuture()
    //     0xb990c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb990c8: r1 = Function '<anonymous closure>':.
    //     0xb990c8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea08] AnonymousClosure: (0xb98fcc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl (0xb99018)
    //     0xb990cc: ldr             x1, [x1, #0xa08]
    // 0xb990d0: r0 = AllocateClosure()
    //     0xb990d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb990d4: ldur            x1, [fp, #-0x10]
    // 0xb990d8: mov             x2, x0
    // 0xb990dc: r0 = setState()
    //     0xb990dc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb990e0: r0 = Null
    //     0xb990e0: mov             x0, NULL
    // 0xb990e4: r0 = ReturnAsyncNotFuture()
    //     0xb990e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb990e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb990e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb990ec: b               #0xb99038
    // 0xb990f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb990f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x10385e8, size: 0x90
    // 0x10385e8: EnterFrame
    //     0x10385e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10385ec: mov             fp, SP
    // 0x10385f0: AllocStack(0x8)
    //     0x10385f0: sub             SP, SP, #8
    // 0x10385f4: SetupParameters(_SharePreviewSheetState this /* r1 => r0, fp-0x8 */)
    //     0x10385f4: mov             x0, x1
    //     0x10385f8: stur            x1, [fp, #-8]
    // 0x10385fc: CheckStackOverflow
    //     0x10385fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1038600: cmp             SP, x16
    //     0x1038604: b.ls            #0x103866c
    // 0x1038608: LoadField: r1 = r0->field_b
    //     0x1038608: ldur            w1, [x0, #0xb]
    // 0x103860c: DecompressPointer r1
    //     0x103860c: add             x1, x1, HEAP, lsl #32
    // 0x1038610: cmp             w1, NULL
    // 0x1038614: b.eq            #0x1038674
    // 0x1038618: LoadField: r2 = r1->field_f
    //     0x1038618: ldur            w2, [x1, #0xf]
    // 0x103861c: DecompressPointer r2
    //     0x103861c: add             x2, x2, HEAP, lsl #32
    // 0x1038620: cmp             w2, NULL
    // 0x1038624: b.eq            #0x1038654
    // 0x1038628: mov             x1, x2
    // 0x103862c: r0 = _ensureDarkEnough()
    //     0x103862c: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0x1038630: ldur            x1, [fp, #-8]
    // 0x1038634: StoreField: r1->field_13 = r0
    //     0x1038634: stur            w0, [x1, #0x13]
    //     0x1038638: ldurb           w16, [x1, #-1]
    //     0x103863c: ldurb           w17, [x0, #-1]
    //     0x1038640: and             x16, x17, x16, lsr #2
    //     0x1038644: tst             x16, HEAP, lsr #32
    //     0x1038648: b.eq            #0x1038650
    //     0x103864c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1038650: b               #0x103865c
    // 0x1038654: mov             x1, x0
    // 0x1038658: r0 = _loadBackgroundFromUrl()
    //     0x1038658: bl              #0xb99018  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl
    // 0x103865c: r0 = Null
    //     0x103865c: mov             x0, NULL
    // 0x1038660: LeaveFrame
    //     0x1038660: mov             SP, fp
    //     0x1038664: ldp             fp, lr, [SP], #0x10
    // 0x1038668: ret
    //     0x1038668: ret             
    // 0x103866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103866c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1038670: b               #0x1038608
    // 0x1038674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1038674: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x140fb20, size: 0x54
    // 0x140fb20: EnterFrame
    //     0x140fb20: stp             fp, lr, [SP, #-0x10]!
    //     0x140fb24: mov             fp, SP
    // 0x140fb28: AllocStack(0x10)
    //     0x140fb28: sub             SP, SP, #0x10
    // 0x140fb2c: SetupParameters([dynamic _ /* r0 */])
    //     0x140fb2c: ldr             x0, [fp, #0x10]
    //     0x140fb30: ldur            w1, [x0, #0x17]
    //     0x140fb34: add             x1, x1, HEAP, lsl #32
    // 0x140fb38: CheckStackOverflow
    //     0x140fb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140fb3c: cmp             SP, x16
    //     0x140fb40: b.ls            #0x140fb6c
    // 0x140fb44: LoadField: r0 = r1->field_13
    //     0x140fb44: ldur            w0, [x1, #0x13]
    // 0x140fb48: DecompressPointer r0
    //     0x140fb48: add             x0, x0, HEAP, lsl #32
    // 0x140fb4c: r16 = <Object?>
    //     0x140fb4c: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x140fb50: stp             x0, x16, [SP]
    // 0x140fb54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x140fb54: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x140fb58: r0 = pop()
    //     0x140fb58: bl              #0xc67298  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x140fb5c: r0 = Null
    //     0x140fb5c: mov             x0, NULL
    // 0x140fb60: LeaveFrame
    //     0x140fb60: mov             SP, fp
    //     0x140fb64: ldp             fp, lr, [SP], #0x10
    // 0x140fb68: ret
    //     0x140fb68: ret             
    // 0x140fb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140fb6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140fb70: b               #0x140fb44
  }
  _ build(/* No info */) {
    // ** addr: 0x148c7b8, size: 0xb54
    // 0x148c7b8: EnterFrame
    //     0x148c7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x148c7bc: mov             fp, SP
    // 0x148c7c0: AllocStack(0xa0)
    //     0x148c7c0: sub             SP, SP, #0xa0
    // 0x148c7c4: SetupParameters(_SharePreviewSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x148c7c4: mov             x0, x1
    //     0x148c7c8: stur            x1, [fp, #-8]
    //     0x148c7cc: mov             x1, x2
    //     0x148c7d0: stur            x2, [fp, #-0x10]
    // 0x148c7d4: CheckStackOverflow
    //     0x148c7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148c7d8: cmp             SP, x16
    //     0x148c7dc: b.ls            #0x148d2e8
    // 0x148c7e0: r1 = 2
    //     0x148c7e0: movz            x1, #0x2
    // 0x148c7e4: r0 = AllocateContext()
    //     0x148c7e4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148c7e8: mov             x2, x0
    // 0x148c7ec: ldur            x0, [fp, #-8]
    // 0x148c7f0: stur            x2, [fp, #-0x18]
    // 0x148c7f4: StoreField: r2->field_f = r0
    //     0x148c7f4: stur            w0, [x2, #0xf]
    // 0x148c7f8: ldur            x1, [fp, #-0x10]
    // 0x148c7fc: StoreField: r2->field_13 = r1
    //     0x148c7fc: stur            w1, [x2, #0x13]
    // 0x148c800: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x148c800: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x148c804: r0 = _of()
    //     0x148c804: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x148c808: LoadField: r1 = r0->field_27
    //     0x148c808: ldur            w1, [x0, #0x27]
    // 0x148c80c: DecompressPointer r1
    //     0x148c80c: add             x1, x1, HEAP, lsl #32
    // 0x148c810: LoadField: d0 = r1->field_1f
    //     0x148c810: ldur            d0, [x1, #0x1f]
    // 0x148c814: ldur            x2, [fp, #-0x18]
    // 0x148c818: stur            d0, [fp, #-0x78]
    // 0x148c81c: LoadField: r1 = r2->field_13
    //     0x148c81c: ldur            w1, [x2, #0x13]
    // 0x148c820: DecompressPointer r1
    //     0x148c820: add             x1, x1, HEAP, lsl #32
    // 0x148c824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x148c824: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x148c828: r0 = _of()
    //     0x148c828: bl              #0xaf7560  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x148c82c: LoadField: r1 = r0->field_7
    //     0x148c82c: ldur            w1, [x0, #7]
    // 0x148c830: DecompressPointer r1
    //     0x148c830: add             x1, x1, HEAP, lsl #32
    // 0x148c834: LoadField: d0 = r1->field_f
    //     0x148c834: ldur            d0, [x1, #0xf]
    // 0x148c838: d1 = 0.850000
    //     0x148c838: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x148c83c: ldr             d1, [x17, #0xc0]
    // 0x148c840: fmul            d2, d0, d1
    // 0x148c844: stur            d2, [fp, #-0x80]
    // 0x148c848: r0 = BoxConstraints()
    //     0x148c848: bl              #0xb75c10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x148c84c: stur            x0, [fp, #-0x20]
    // 0x148c850: StoreField: r0->field_7 = rZR
    //     0x148c850: stur            xzr, [x0, #7]
    // 0x148c854: d0 = inf
    //     0x148c854: ldr             d0, [PP, #0x25a0]  ; [pp+0x25a0] IMM: double(inf) from 0x7ff0000000000000
    // 0x148c858: StoreField: r0->field_f = d0
    //     0x148c858: stur            d0, [x0, #0xf]
    // 0x148c85c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x148c85c: stur            xzr, [x0, #0x17]
    // 0x148c860: ldur            d0, [fp, #-0x80]
    // 0x148c864: StoreField: r0->field_1f = d0
    //     0x148c864: stur            d0, [x0, #0x1f]
    // 0x148c868: ldur            x1, [fp, #-8]
    // 0x148c86c: LoadField: r2 = r1->field_13
    //     0x148c86c: ldur            w2, [x1, #0x13]
    // 0x148c870: DecompressPointer r2
    //     0x148c870: add             x2, x2, HEAP, lsl #32
    // 0x148c874: stur            x2, [fp, #-0x10]
    // 0x148c878: r0 = BoxDecoration()
    //     0x148c878: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148c87c: mov             x2, x0
    // 0x148c880: ldur            x0, [fp, #-0x10]
    // 0x148c884: stur            x2, [fp, #-0x28]
    // 0x148c888: StoreField: r2->field_7 = r0
    //     0x148c888: stur            w0, [x2, #7]
    // 0x148c88c: r0 = Instance_BorderRadius
    //     0x148c88c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e820] Obj!BorderRadius@15320b1
    //     0x148c890: ldr             x0, [x0, #0x820]
    // 0x148c894: StoreField: r2->field_13 = r0
    //     0x148c894: stur            w0, [x2, #0x13]
    // 0x148c898: r0 = Instance_BoxShape
    //     0x148c898: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148c89c: ldr             x0, [x0, #0x6a0]
    // 0x148c8a0: StoreField: r2->field_23 = r0
    //     0x148c8a0: stur            w0, [x2, #0x23]
    // 0x148c8a4: r1 = Instance_Color
    //     0x148c8a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148c8a8: ldr             x1, [x1, #0x698]
    // 0x148c8ac: d0 = 0.200000
    //     0x148c8ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xd2f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x148c8b0: ldr             d0, [x17, #0x2f8]
    // 0x148c8b4: r0 = withOpacity()
    //     0x148c8b4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x148c8b8: stur            x0, [fp, #-0x10]
    // 0x148c8bc: r0 = Radius()
    //     0x148c8bc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148c8c0: d0 = 2.000000
    //     0x148c8c0: fmov            d0, #2.00000000
    // 0x148c8c4: stur            x0, [fp, #-0x30]
    // 0x148c8c8: StoreField: r0->field_7 = d0
    //     0x148c8c8: stur            d0, [x0, #7]
    // 0x148c8cc: StoreField: r0->field_f = d0
    //     0x148c8cc: stur            d0, [x0, #0xf]
    // 0x148c8d0: r0 = BorderRadius()
    //     0x148c8d0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148c8d4: mov             x1, x0
    // 0x148c8d8: ldur            x0, [fp, #-0x30]
    // 0x148c8dc: stur            x1, [fp, #-0x38]
    // 0x148c8e0: StoreField: r1->field_7 = r0
    //     0x148c8e0: stur            w0, [x1, #7]
    // 0x148c8e4: StoreField: r1->field_b = r0
    //     0x148c8e4: stur            w0, [x1, #0xb]
    // 0x148c8e8: StoreField: r1->field_f = r0
    //     0x148c8e8: stur            w0, [x1, #0xf]
    // 0x148c8ec: StoreField: r1->field_13 = r0
    //     0x148c8ec: stur            w0, [x1, #0x13]
    // 0x148c8f0: r0 = BoxDecoration()
    //     0x148c8f0: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148c8f4: mov             x1, x0
    // 0x148c8f8: ldur            x0, [fp, #-0x10]
    // 0x148c8fc: stur            x1, [fp, #-0x30]
    // 0x148c900: StoreField: r1->field_7 = r0
    //     0x148c900: stur            w0, [x1, #7]
    // 0x148c904: ldur            x0, [fp, #-0x38]
    // 0x148c908: StoreField: r1->field_13 = r0
    //     0x148c908: stur            w0, [x1, #0x13]
    // 0x148c90c: r0 = Instance_BoxShape
    //     0x148c90c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148c910: ldr             x0, [x0, #0x6a0]
    // 0x148c914: StoreField: r1->field_23 = r0
    //     0x148c914: stur            w0, [x1, #0x23]
    // 0x148c918: r0 = Container()
    //     0x148c918: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148c91c: stur            x0, [fp, #-0x10]
    // 0x148c920: r16 = 36.000000
    //     0x148c920: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x148c924: ldr             x16, [x16, #0x598]
    // 0x148c928: r30 = 4.000000
    //     0x148c928: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x148c92c: ldr             lr, [lr, #0x5a0]
    // 0x148c930: stp             lr, x16, [SP, #8]
    // 0x148c934: ldur            x16, [fp, #-0x30]
    // 0x148c938: str             x16, [SP]
    // 0x148c93c: mov             x1, x0
    // 0x148c940: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x148c940: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x148c944: ldr             x4, [x4, #0x5a8]
    // 0x148c948: r0 = Container()
    //     0x148c948: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148c94c: r0 = Padding()
    //     0x148c94c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x148c950: mov             x1, x0
    // 0x148c954: r0 = Instance_EdgeInsets
    //     0x148c954: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e828] Obj!EdgeInsets@152f001
    //     0x148c958: ldr             x0, [x0, #0x828]
    // 0x148c95c: stur            x1, [fp, #-0x30]
    // 0x148c960: StoreField: r1->field_f = r0
    //     0x148c960: stur            w0, [x1, #0xf]
    // 0x148c964: ldur            x0, [fp, #-0x10]
    // 0x148c968: StoreField: r1->field_b = r0
    //     0x148c968: stur            w0, [x1, #0xb]
    // 0x148c96c: r0 = Radius()
    //     0x148c96c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148c970: d0 = 12.000000
    //     0x148c970: fmov            d0, #12.00000000
    // 0x148c974: stur            x0, [fp, #-0x10]
    // 0x148c978: StoreField: r0->field_7 = d0
    //     0x148c978: stur            d0, [x0, #7]
    // 0x148c97c: StoreField: r0->field_f = d0
    //     0x148c97c: stur            d0, [x0, #0xf]
    // 0x148c980: r0 = BorderRadius()
    //     0x148c980: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148c984: mov             x1, x0
    // 0x148c988: ldur            x0, [fp, #-0x10]
    // 0x148c98c: stur            x1, [fp, #-0x38]
    // 0x148c990: StoreField: r1->field_7 = r0
    //     0x148c990: stur            w0, [x1, #7]
    // 0x148c994: StoreField: r1->field_b = r0
    //     0x148c994: stur            w0, [x1, #0xb]
    // 0x148c998: StoreField: r1->field_f = r0
    //     0x148c998: stur            w0, [x1, #0xf]
    // 0x148c99c: StoreField: r1->field_13 = r0
    //     0x148c99c: stur            w0, [x1, #0x13]
    // 0x148c9a0: ldur            x0, [fp, #-8]
    // 0x148c9a4: LoadField: r2 = r0->field_b
    //     0x148c9a4: ldur            w2, [x0, #0xb]
    // 0x148c9a8: DecompressPointer r2
    //     0x148c9a8: add             x2, x2, HEAP, lsl #32
    // 0x148c9ac: cmp             w2, NULL
    // 0x148c9b0: b.eq            #0x148d2f0
    // 0x148c9b4: LoadField: r3 = r2->field_b
    //     0x148c9b4: ldur            w3, [x2, #0xb]
    // 0x148c9b8: DecompressPointer r3
    //     0x148c9b8: add             x3, x3, HEAP, lsl #32
    // 0x148c9bc: stur            x3, [fp, #-0x10]
    // 0x148c9c0: r0 = Image()
    //     0x148c9c0: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x148c9c4: mov             x1, x0
    // 0x148c9c8: ldur            x2, [fp, #-0x10]
    // 0x148c9cc: r3 = Instance_BoxFit
    //     0x148c9cc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e830] Obj!BoxFit@159a0e1
    //     0x148c9d0: ldr             x3, [x3, #0x830]
    // 0x148c9d4: stur            x0, [fp, #-0x10]
    // 0x148c9d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x148c9d8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x148c9dc: r0 = Image.memory()
    //     0x148c9dc: bl              #0x1092b90  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x148c9e0: r0 = ClipRRect()
    //     0x148c9e0: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x148c9e4: mov             x1, x0
    // 0x148c9e8: ldur            x0, [fp, #-0x38]
    // 0x148c9ec: stur            x1, [fp, #-0x40]
    // 0x148c9f0: StoreField: r1->field_f = r0
    //     0x148c9f0: stur            w0, [x1, #0xf]
    // 0x148c9f4: r0 = Instance_Clip
    //     0x148c9f4: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x148c9f8: ldr             x0, [x0, #0x2e0]
    // 0x148c9fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x148c9fc: stur            w0, [x1, #0x17]
    // 0x148ca00: ldur            x0, [fp, #-0x10]
    // 0x148ca04: StoreField: r1->field_b = r0
    //     0x148ca04: stur            w0, [x1, #0xb]
    // 0x148ca08: r0 = SingleChildScrollView()
    //     0x148ca08: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x148ca0c: mov             x2, x0
    // 0x148ca10: r0 = Instance_Axis
    //     0x148ca10: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148ca14: stur            x2, [fp, #-0x10]
    // 0x148ca18: StoreField: r2->field_b = r0
    //     0x148ca18: stur            w0, [x2, #0xb]
    // 0x148ca1c: r1 = false
    //     0x148ca1c: add             x1, NULL, #0x30  ; false
    // 0x148ca20: StoreField: r2->field_f = r1
    //     0x148ca20: stur            w1, [x2, #0xf]
    // 0x148ca24: r3 = Instance_EdgeInsets
    //     0x148ca24: add             x3, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0x148ca28: ldr             x3, [x3, #0x598]
    // 0x148ca2c: StoreField: r2->field_13 = r3
    //     0x148ca2c: stur            w3, [x2, #0x13]
    // 0x148ca30: ldur            x1, [fp, #-0x40]
    // 0x148ca34: StoreField: r2->field_23 = r1
    //     0x148ca34: stur            w1, [x2, #0x23]
    // 0x148ca38: r1 = Instance_DragStartBehavior
    //     0x148ca38: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x148ca3c: StoreField: r2->field_27 = r1
    //     0x148ca3c: stur            w1, [x2, #0x27]
    // 0x148ca40: r4 = Instance_Clip
    //     0x148ca40: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x148ca44: ldr             x4, [x4, #0xf48]
    // 0x148ca48: StoreField: r2->field_2b = r4
    //     0x148ca48: stur            w4, [x2, #0x2b]
    // 0x148ca4c: r1 = Instance_HitTestBehavior
    //     0x148ca4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x148ca50: ldr             x1, [x1, #0x5e0]
    // 0x148ca54: StoreField: r2->field_2f = r1
    //     0x148ca54: stur            w1, [x2, #0x2f]
    // 0x148ca58: r1 = <FlexParentData>
    //     0x148ca58: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x148ca5c: ldr             x1, [x1, #0xbe0]
    // 0x148ca60: r0 = Flexible()
    //     0x148ca60: bl              #0xdfd250  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x148ca64: mov             x2, x0
    // 0x148ca68: r0 = 1
    //     0x148ca68: movz            x0, #0x1
    // 0x148ca6c: stur            x2, [fp, #-0x38]
    // 0x148ca70: StoreField: r2->field_13 = r0
    //     0x148ca70: stur            x0, [x2, #0x13]
    // 0x148ca74: r0 = Instance_FlexFit
    //     0x148ca74: add             x0, PP, #0x15, lsl #12  ; [pp+0x15be8] Obj!FlexFit@1599e61
    //     0x148ca78: ldr             x0, [x0, #0xbe8]
    // 0x148ca7c: StoreField: r2->field_1b = r0
    //     0x148ca7c: stur            w0, [x2, #0x1b]
    // 0x148ca80: ldur            x0, [fp, #-0x10]
    // 0x148ca84: StoreField: r2->field_b = r0
    //     0x148ca84: stur            w0, [x2, #0xb]
    // 0x148ca88: r1 = Instance_Color
    //     0x148ca88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148ca8c: ldr             x1, [x1, #0x698]
    // 0x148ca90: d0 = 0.600000
    //     0x148ca90: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x148ca94: ldr             d0, [x17, #0xd68]
    // 0x148ca98: r0 = withOpacity()
    //     0x148ca98: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x148ca9c: stur            x0, [fp, #-0x10]
    // 0x148caa0: r0 = TextStyle()
    //     0x148caa0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148caa4: mov             x1, x0
    // 0x148caa8: r0 = true
    //     0x148caa8: add             x0, NULL, #0x20  ; true
    // 0x148caac: stur            x1, [fp, #-0x40]
    // 0x148cab0: StoreField: r1->field_7 = r0
    //     0x148cab0: stur            w0, [x1, #7]
    // 0x148cab4: ldur            x2, [fp, #-0x10]
    // 0x148cab8: StoreField: r1->field_b = r2
    //     0x148cab8: stur            w2, [x1, #0xb]
    // 0x148cabc: r2 = 13.000000
    //     0x148cabc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x148cac0: ldr             x2, [x2, #0x5c8]
    // 0x148cac4: StoreField: r1->field_1f = r2
    //     0x148cac4: stur            w2, [x1, #0x1f]
    // 0x148cac8: r0 = Text()
    //     0x148cac8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148cacc: mov             x1, x0
    // 0x148cad0: r0 = "图片分享到"
    //     0x148cad0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e838] "图片分享到"
    //     0x148cad4: ldr             x0, [x0, #0x838]
    // 0x148cad8: stur            x1, [fp, #-0x10]
    // 0x148cadc: StoreField: r1->field_b = r0
    //     0x148cadc: stur            w0, [x1, #0xb]
    // 0x148cae0: ldur            x0, [fp, #-0x40]
    // 0x148cae4: StoreField: r1->field_13 = r0
    //     0x148cae4: stur            w0, [x1, #0x13]
    // 0x148cae8: r0 = _ShareTarget()
    //     0x148cae8: bl              #0x148d30c  ; Allocate_ShareTargetStub -> _ShareTarget (size=0x1c)
    // 0x148caec: mov             x3, x0
    // 0x148caf0: r0 = Instance_IconData
    //     0x148caf0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e840] Obj!IconData@15267e1
    //     0x148caf4: ldr             x0, [x0, #0x840]
    // 0x148caf8: stur            x3, [fp, #-0x40]
    // 0x148cafc: StoreField: r3->field_b = r0
    //     0x148cafc: stur            w0, [x3, #0xb]
    // 0x148cb00: r0 = "保存图片"
    //     0x148cb00: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e848] "保存图片"
    //     0x148cb04: ldr             x0, [x0, #0x848]
    // 0x148cb08: StoreField: r3->field_f = r0
    //     0x148cb08: stur            w0, [x3, #0xf]
    // 0x148cb0c: ldur            x2, [fp, #-0x18]
    // 0x148cb10: r1 = Function '<anonymous closure>':.
    //     0x148cb10: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e850] AnonymousClosure: (0x148d654), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x148cb14: ldr             x1, [x1, #0x850]
    // 0x148cb18: r0 = AllocateClosure()
    //     0x148cb18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148cb1c: mov             x1, x0
    // 0x148cb20: ldur            x0, [fp, #-0x40]
    // 0x148cb24: ArrayStore: r0[0] = r1  ; List_4
    //     0x148cb24: stur            w1, [x0, #0x17]
    // 0x148cb28: r0 = _ShareTarget()
    //     0x148cb28: bl              #0x148d30c  ; Allocate_ShareTargetStub -> _ShareTarget (size=0x1c)
    // 0x148cb2c: mov             x3, x0
    // 0x148cb30: r0 = Instance_IconData
    //     0x148cb30: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e858] Obj!IconData@15267c1
    //     0x148cb34: ldr             x0, [x0, #0x858]
    // 0x148cb38: stur            x3, [fp, #-0x48]
    // 0x148cb3c: StoreField: r3->field_b = r0
    //     0x148cb3c: stur            w0, [x3, #0xb]
    // 0x148cb40: r1 = "微信"
    //     0x148cb40: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e860] "微信"
    //     0x148cb44: ldr             x1, [x1, #0x860]
    // 0x148cb48: StoreField: r3->field_f = r1
    //     0x148cb48: stur            w1, [x3, #0xf]
    // 0x148cb4c: r1 = Instance_Color
    //     0x148cb4c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2add8] Obj!Color@1545191
    //     0x148cb50: ldr             x1, [x1, #0xdd8]
    // 0x148cb54: StoreField: r3->field_13 = r1
    //     0x148cb54: stur            w1, [x3, #0x13]
    // 0x148cb58: ldur            x2, [fp, #-0x18]
    // 0x148cb5c: r1 = Function '<anonymous closure>':.
    //     0x148cb5c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e868] AnonymousClosure: (0x148d608), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x148cb60: ldr             x1, [x1, #0x868]
    // 0x148cb64: r0 = AllocateClosure()
    //     0x148cb64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148cb68: mov             x1, x0
    // 0x148cb6c: ldur            x0, [fp, #-0x48]
    // 0x148cb70: ArrayStore: r0[0] = r1  ; List_4
    //     0x148cb70: stur            w1, [x0, #0x17]
    // 0x148cb74: r0 = _ShareTarget()
    //     0x148cb74: bl              #0x148d30c  ; Allocate_ShareTargetStub -> _ShareTarget (size=0x1c)
    // 0x148cb78: mov             x3, x0
    // 0x148cb7c: r0 = Instance_IconData
    //     0x148cb7c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e858] Obj!IconData@15267c1
    //     0x148cb80: ldr             x0, [x0, #0x858]
    // 0x148cb84: stur            x3, [fp, #-0x50]
    // 0x148cb88: StoreField: r3->field_b = r0
    //     0x148cb88: stur            w0, [x3, #0xb]
    // 0x148cb8c: r0 = "QQ"
    //     0x148cb8c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e870] "QQ"
    //     0x148cb90: ldr             x0, [x0, #0x870]
    // 0x148cb94: StoreField: r3->field_f = r0
    //     0x148cb94: stur            w0, [x3, #0xf]
    // 0x148cb98: r0 = Instance_Color
    //     0x148cb98: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e878] Obj!Color@1547951
    //     0x148cb9c: ldr             x0, [x0, #0x878]
    // 0x148cba0: StoreField: r3->field_13 = r0
    //     0x148cba0: stur            w0, [x3, #0x13]
    // 0x148cba4: ldur            x2, [fp, #-0x18]
    // 0x148cba8: r1 = Function '<anonymous closure>':.
    //     0x148cba8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e880] AnonymousClosure: (0x148d5bc), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x148cbac: ldr             x1, [x1, #0x880]
    // 0x148cbb0: r0 = AllocateClosure()
    //     0x148cbb0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148cbb4: mov             x1, x0
    // 0x148cbb8: ldur            x0, [fp, #-0x50]
    // 0x148cbbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x148cbbc: stur            w1, [x0, #0x17]
    // 0x148cbc0: r0 = _ShareTarget()
    //     0x148cbc0: bl              #0x148d30c  ; Allocate_ShareTargetStub -> _ShareTarget (size=0x1c)
    // 0x148cbc4: mov             x3, x0
    // 0x148cbc8: r0 = Instance_IconData
    //     0x148cbc8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e888] Obj!IconData@1525561
    //     0x148cbcc: ldr             x0, [x0, #0x888]
    // 0x148cbd0: stur            x3, [fp, #-0x58]
    // 0x148cbd4: StoreField: r3->field_b = r0
    //     0x148cbd4: stur            w0, [x3, #0xb]
    // 0x148cbd8: r0 = "小红书"
    //     0x148cbd8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e890] "小红书"
    //     0x148cbdc: ldr             x0, [x0, #0x890]
    // 0x148cbe0: StoreField: r3->field_f = r0
    //     0x148cbe0: stur            w0, [x3, #0xf]
    // 0x148cbe4: r0 = Instance_Color
    //     0x148cbe4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e898] Obj!Color@1547921
    //     0x148cbe8: ldr             x0, [x0, #0x898]
    // 0x148cbec: StoreField: r3->field_13 = r0
    //     0x148cbec: stur            w0, [x3, #0x13]
    // 0x148cbf0: ldur            x2, [fp, #-0x18]
    // 0x148cbf4: r1 = Function '<anonymous closure>':.
    //     0x148cbf4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8a0] AnonymousClosure: (0x148d42c), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x148cbf8: ldr             x1, [x1, #0x8a0]
    // 0x148cbfc: r0 = AllocateClosure()
    //     0x148cbfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148cc00: mov             x1, x0
    // 0x148cc04: ldur            x0, [fp, #-0x58]
    // 0x148cc08: ArrayStore: r0[0] = r1  ; List_4
    //     0x148cc08: stur            w1, [x0, #0x17]
    // 0x148cc0c: r0 = _ShareTarget()
    //     0x148cc0c: bl              #0x148d30c  ; Allocate_ShareTargetStub -> _ShareTarget (size=0x1c)
    // 0x148cc10: mov             x3, x0
    // 0x148cc14: r0 = Instance_IconData
    //     0x148cc14: add             x0, PP, #0x33, lsl #12  ; [pp+0x337a8] Obj!IconData@15245e1
    //     0x148cc18: ldr             x0, [x0, #0x7a8]
    // 0x148cc1c: stur            x3, [fp, #-0x60]
    // 0x148cc20: StoreField: r3->field_b = r0
    //     0x148cc20: stur            w0, [x3, #0xb]
    // 0x148cc24: r0 = "抖音"
    //     0x148cc24: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e8a8] "抖音"
    //     0x148cc28: ldr             x0, [x0, #0x8a8]
    // 0x148cc2c: StoreField: r3->field_f = r0
    //     0x148cc2c: stur            w0, [x3, #0xf]
    // 0x148cc30: r0 = Instance_Color
    //     0x148cc30: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e8b0] Obj!Color@15478f1
    //     0x148cc34: ldr             x0, [x0, #0x8b0]
    // 0x148cc38: StoreField: r3->field_13 = r0
    //     0x148cc38: stur            w0, [x3, #0x13]
    // 0x148cc3c: ldur            x2, [fp, #-0x18]
    // 0x148cc40: r1 = Function '<anonymous closure>':.
    //     0x148cc40: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8b8] AnonymousClosure: (0x148d318), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x148cc44: ldr             x1, [x1, #0x8b8]
    // 0x148cc48: r0 = AllocateClosure()
    //     0x148cc48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148cc4c: mov             x1, x0
    // 0x148cc50: ldur            x0, [fp, #-0x60]
    // 0x148cc54: ArrayStore: r0[0] = r1  ; List_4
    //     0x148cc54: stur            w1, [x0, #0x17]
    // 0x148cc58: r1 = Null
    //     0x148cc58: mov             x1, NULL
    // 0x148cc5c: r2 = 10
    //     0x148cc5c: movz            x2, #0xa
    // 0x148cc60: r0 = AllocateArray()
    //     0x148cc60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148cc64: mov             x2, x0
    // 0x148cc68: ldur            x0, [fp, #-0x40]
    // 0x148cc6c: stur            x2, [fp, #-0x68]
    // 0x148cc70: StoreField: r2->field_f = r0
    //     0x148cc70: stur            w0, [x2, #0xf]
    // 0x148cc74: ldur            x0, [fp, #-0x48]
    // 0x148cc78: StoreField: r2->field_13 = r0
    //     0x148cc78: stur            w0, [x2, #0x13]
    // 0x148cc7c: ldur            x0, [fp, #-0x50]
    // 0x148cc80: ArrayStore: r2[0] = r0  ; List_4
    //     0x148cc80: stur            w0, [x2, #0x17]
    // 0x148cc84: ldur            x0, [fp, #-0x58]
    // 0x148cc88: StoreField: r2->field_1b = r0
    //     0x148cc88: stur            w0, [x2, #0x1b]
    // 0x148cc8c: ldur            x0, [fp, #-0x60]
    // 0x148cc90: StoreField: r2->field_1f = r0
    //     0x148cc90: stur            w0, [x2, #0x1f]
    // 0x148cc94: r1 = <Widget>
    //     0x148cc94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148cc98: ldr             x1, [x1, #0x640]
    // 0x148cc9c: r0 = AllocateGrowableArray()
    //     0x148cc9c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148cca0: mov             x1, x0
    // 0x148cca4: ldur            x0, [fp, #-0x68]
    // 0x148cca8: stur            x1, [fp, #-0x40]
    // 0x148ccac: StoreField: r1->field_f = r0
    //     0x148ccac: stur            w0, [x1, #0xf]
    // 0x148ccb0: r0 = 10
    //     0x148ccb0: movz            x0, #0xa
    // 0x148ccb4: StoreField: r1->field_b = r0
    //     0x148ccb4: stur            w0, [x1, #0xb]
    // 0x148ccb8: r0 = Row()
    //     0x148ccb8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x148ccbc: mov             x3, x0
    // 0x148ccc0: r0 = Instance_Axis
    //     0x148ccc0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x148ccc4: stur            x3, [fp, #-0x48]
    // 0x148ccc8: StoreField: r3->field_f = r0
    //     0x148ccc8: stur            w0, [x3, #0xf]
    // 0x148cccc: r0 = Instance_MainAxisAlignment
    //     0x148cccc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182d8] Obj!MainAxisAlignment@1599d61
    //     0x148ccd0: ldr             x0, [x0, #0x2d8]
    // 0x148ccd4: StoreField: r3->field_13 = r0
    //     0x148ccd4: stur            w0, [x3, #0x13]
    // 0x148ccd8: r0 = Instance_MainAxisSize
    //     0x148ccd8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148ccdc: ldr             x0, [x0, #0x298]
    // 0x148cce0: ArrayStore: r3[0] = r0  ; List_4
    //     0x148cce0: stur            w0, [x3, #0x17]
    // 0x148cce4: r4 = Instance_CrossAxisAlignment
    //     0x148cce4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148cce8: ldr             x4, [x4, #0x980]
    // 0x148ccec: StoreField: r3->field_1b = r4
    //     0x148ccec: stur            w4, [x3, #0x1b]
    // 0x148ccf0: r5 = Instance_VerticalDirection
    //     0x148ccf0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148ccf4: ldr             x5, [x5, #0x660]
    // 0x148ccf8: StoreField: r3->field_23 = r5
    //     0x148ccf8: stur            w5, [x3, #0x23]
    // 0x148ccfc: r6 = Instance_Clip
    //     0x148ccfc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148cd00: ldr             x6, [x6, #0x660]
    // 0x148cd04: StoreField: r3->field_2b = r6
    //     0x148cd04: stur            w6, [x3, #0x2b]
    // 0x148cd08: StoreField: r3->field_2f = rZR
    //     0x148cd08: stur            xzr, [x3, #0x2f]
    // 0x148cd0c: ldur            x1, [fp, #-0x40]
    // 0x148cd10: StoreField: r3->field_b = r1
    //     0x148cd10: stur            w1, [x3, #0xb]
    // 0x148cd14: r1 = Null
    //     0x148cd14: mov             x1, NULL
    // 0x148cd18: r2 = 6
    //     0x148cd18: movz            x2, #0x6
    // 0x148cd1c: r0 = AllocateArray()
    //     0x148cd1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148cd20: mov             x2, x0
    // 0x148cd24: ldur            x0, [fp, #-0x10]
    // 0x148cd28: stur            x2, [fp, #-0x40]
    // 0x148cd2c: StoreField: r2->field_f = r0
    //     0x148cd2c: stur            w0, [x2, #0xf]
    // 0x148cd30: r16 = Instance_SizedBox
    //     0x148cd30: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x148cd34: ldr             x16, [x16, #0x450]
    // 0x148cd38: StoreField: r2->field_13 = r16
    //     0x148cd38: stur            w16, [x2, #0x13]
    // 0x148cd3c: ldur            x0, [fp, #-0x48]
    // 0x148cd40: ArrayStore: r2[0] = r0  ; List_4
    //     0x148cd40: stur            w0, [x2, #0x17]
    // 0x148cd44: r1 = <Widget>
    //     0x148cd44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148cd48: ldr             x1, [x1, #0x640]
    // 0x148cd4c: r0 = AllocateGrowableArray()
    //     0x148cd4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148cd50: mov             x1, x0
    // 0x148cd54: ldur            x0, [fp, #-0x40]
    // 0x148cd58: stur            x1, [fp, #-0x10]
    // 0x148cd5c: StoreField: r1->field_f = r0
    //     0x148cd5c: stur            w0, [x1, #0xf]
    // 0x148cd60: r0 = 6
    //     0x148cd60: movz            x0, #0x6
    // 0x148cd64: StoreField: r1->field_b = r0
    //     0x148cd64: stur            w0, [x1, #0xb]
    // 0x148cd68: r0 = Column()
    //     0x148cd68: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148cd6c: mov             x1, x0
    // 0x148cd70: r0 = Instance_Axis
    //     0x148cd70: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148cd74: stur            x1, [fp, #-0x40]
    // 0x148cd78: StoreField: r1->field_f = r0
    //     0x148cd78: stur            w0, [x1, #0xf]
    // 0x148cd7c: r2 = Instance_MainAxisAlignment
    //     0x148cd7c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148cd80: ldr             x2, [x2, #0x648]
    // 0x148cd84: StoreField: r1->field_13 = r2
    //     0x148cd84: stur            w2, [x1, #0x13]
    // 0x148cd88: r3 = Instance_MainAxisSize
    //     0x148cd88: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x148cd8c: ldr             x3, [x3, #0x298]
    // 0x148cd90: ArrayStore: r1[0] = r3  ; List_4
    //     0x148cd90: stur            w3, [x1, #0x17]
    // 0x148cd94: r3 = Instance_CrossAxisAlignment
    //     0x148cd94: add             x3, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148cd98: ldr             x3, [x3, #0x980]
    // 0x148cd9c: StoreField: r1->field_1b = r3
    //     0x148cd9c: stur            w3, [x1, #0x1b]
    // 0x148cda0: r4 = Instance_VerticalDirection
    //     0x148cda0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148cda4: ldr             x4, [x4, #0x660]
    // 0x148cda8: StoreField: r1->field_23 = r4
    //     0x148cda8: stur            w4, [x1, #0x23]
    // 0x148cdac: r5 = Instance_Clip
    //     0x148cdac: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148cdb0: ldr             x5, [x5, #0x660]
    // 0x148cdb4: StoreField: r1->field_2b = r5
    //     0x148cdb4: stur            w5, [x1, #0x2b]
    // 0x148cdb8: StoreField: r1->field_2f = rZR
    //     0x148cdb8: stur            xzr, [x1, #0x2f]
    // 0x148cdbc: ldur            x6, [fp, #-0x10]
    // 0x148cdc0: StoreField: r1->field_b = r6
    //     0x148cdc0: stur            w6, [x1, #0xb]
    // 0x148cdc4: r0 = Padding()
    //     0x148cdc4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x148cdc8: mov             x1, x0
    // 0x148cdcc: r0 = Instance_EdgeInsets
    //     0x148cdcc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15598] Obj!EdgeInsets@152a3b1
    //     0x148cdd0: ldr             x0, [x0, #0x598]
    // 0x148cdd4: stur            x1, [fp, #-0x10]
    // 0x148cdd8: StoreField: r1->field_f = r0
    //     0x148cdd8: stur            w0, [x1, #0xf]
    // 0x148cddc: ldur            x0, [fp, #-0x40]
    // 0x148cde0: StoreField: r1->field_b = r0
    //     0x148cde0: stur            w0, [x1, #0xb]
    // 0x148cde4: ldur            d0, [fp, #-0x78]
    // 0x148cde8: d1 = 16.000000
    //     0x148cde8: fmov            d1, #16.00000000
    // 0x148cdec: fadd            d2, d0, d1
    // 0x148cdf0: stur            d2, [fp, #-0x80]
    // 0x148cdf4: r0 = EdgeInsets()
    //     0x148cdf4: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x148cdf8: d1 = 24.000000
    //     0x148cdf8: fmov            d1, #24.00000000
    // 0x148cdfc: stur            x0, [fp, #-0x40]
    // 0x148ce00: StoreField: r0->field_7 = d1
    //     0x148ce00: stur            d1, [x0, #7]
    // 0x148ce04: StoreField: r0->field_f = rZR
    //     0x148ce04: stur            xzr, [x0, #0xf]
    // 0x148ce08: ArrayStore: r0[0] = d1  ; List_8
    //     0x148ce08: stur            d1, [x0, #0x17]
    // 0x148ce0c: ldur            d0, [fp, #-0x80]
    // 0x148ce10: StoreField: r0->field_1f = d0
    //     0x148ce10: stur            d0, [x0, #0x1f]
    // 0x148ce14: r1 = Instance_Color
    //     0x148ce14: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148ce18: ldr             x1, [x1, #0x698]
    // 0x148ce1c: d0 = 0.080000
    //     0x148ce1c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x148ce20: ldr             d0, [x17, #0xc08]
    // 0x148ce24: r0 = withOpacity()
    //     0x148ce24: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x148ce28: stur            x0, [fp, #-0x48]
    // 0x148ce2c: r0 = Radius()
    //     0x148ce2c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148ce30: d0 = 24.000000
    //     0x148ce30: fmov            d0, #24.00000000
    // 0x148ce34: stur            x0, [fp, #-0x50]
    // 0x148ce38: StoreField: r0->field_7 = d0
    //     0x148ce38: stur            d0, [x0, #7]
    // 0x148ce3c: StoreField: r0->field_f = d0
    //     0x148ce3c: stur            d0, [x0, #0xf]
    // 0x148ce40: r0 = BorderRadius()
    //     0x148ce40: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148ce44: mov             x1, x0
    // 0x148ce48: ldur            x0, [fp, #-0x50]
    // 0x148ce4c: stur            x1, [fp, #-0x58]
    // 0x148ce50: StoreField: r1->field_7 = r0
    //     0x148ce50: stur            w0, [x1, #7]
    // 0x148ce54: StoreField: r1->field_b = r0
    //     0x148ce54: stur            w0, [x1, #0xb]
    // 0x148ce58: StoreField: r1->field_f = r0
    //     0x148ce58: stur            w0, [x1, #0xf]
    // 0x148ce5c: StoreField: r1->field_13 = r0
    //     0x148ce5c: stur            w0, [x1, #0x13]
    // 0x148ce60: r0 = BoxDecoration()
    //     0x148ce60: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148ce64: mov             x2, x0
    // 0x148ce68: ldur            x0, [fp, #-0x48]
    // 0x148ce6c: stur            x2, [fp, #-0x50]
    // 0x148ce70: StoreField: r2->field_7 = r0
    //     0x148ce70: stur            w0, [x2, #7]
    // 0x148ce74: ldur            x0, [fp, #-0x58]
    // 0x148ce78: StoreField: r2->field_13 = r0
    //     0x148ce78: stur            w0, [x2, #0x13]
    // 0x148ce7c: r0 = Instance_BoxShape
    //     0x148ce7c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148ce80: ldr             x0, [x0, #0x6a0]
    // 0x148ce84: StoreField: r2->field_23 = r0
    //     0x148ce84: stur            w0, [x2, #0x23]
    // 0x148ce88: r1 = Instance_Color
    //     0x148ce88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x148ce8c: ldr             x1, [x1, #0x698]
    // 0x148ce90: d0 = 0.800000
    //     0x148ce90: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x148ce94: ldr             d0, [x17, #0x1d8]
    // 0x148ce98: r0 = withOpacity()
    //     0x148ce98: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x148ce9c: stur            x0, [fp, #-0x48]
    // 0x148cea0: r0 = TextStyle()
    //     0x148cea0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x148cea4: mov             x1, x0
    // 0x148cea8: r0 = true
    //     0x148cea8: add             x0, NULL, #0x20  ; true
    // 0x148ceac: stur            x1, [fp, #-0x58]
    // 0x148ceb0: StoreField: r1->field_7 = r0
    //     0x148ceb0: stur            w0, [x1, #7]
    // 0x148ceb4: ldur            x0, [fp, #-0x48]
    // 0x148ceb8: StoreField: r1->field_b = r0
    //     0x148ceb8: stur            w0, [x1, #0xb]
    // 0x148cebc: r0 = 16.000000
    //     0x148cebc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x148cec0: ldr             x0, [x0, #0x2c8]
    // 0x148cec4: StoreField: r1->field_1f = r0
    //     0x148cec4: stur            w0, [x1, #0x1f]
    // 0x148cec8: r0 = Text()
    //     0x148cec8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148cecc: mov             x1, x0
    // 0x148ced0: r0 = "取消"
    //     0x148ced0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0x148ced4: ldr             x0, [x0, #0x108]
    // 0x148ced8: stur            x1, [fp, #-0x48]
    // 0x148cedc: StoreField: r1->field_b = r0
    //     0x148cedc: stur            w0, [x1, #0xb]
    // 0x148cee0: ldur            x0, [fp, #-0x58]
    // 0x148cee4: StoreField: r1->field_13 = r0
    //     0x148cee4: stur            w0, [x1, #0x13]
    // 0x148cee8: r0 = Center()
    //     0x148cee8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x148ceec: mov             x1, x0
    // 0x148cef0: r0 = Instance_Alignment
    //     0x148cef0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148cef4: ldr             x0, [x0, #0x6c0]
    // 0x148cef8: stur            x1, [fp, #-0x58]
    // 0x148cefc: StoreField: r1->field_f = r0
    //     0x148cefc: stur            w0, [x1, #0xf]
    // 0x148cf00: ldur            x2, [fp, #-0x48]
    // 0x148cf04: StoreField: r1->field_b = r2
    //     0x148cf04: stur            w2, [x1, #0xb]
    // 0x148cf08: r0 = Container()
    //     0x148cf08: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148cf0c: stur            x0, [fp, #-0x48]
    // 0x148cf10: r16 = inf
    //     0x148cf10: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x148cf14: ldr             x16, [x16, #0x2a0]
    // 0x148cf18: r30 = 48.000000
    //     0x148cf18: add             lr, PP, #0x13, lsl #12  ; [pp+0x139b0] 48
    //     0x148cf1c: ldr             lr, [lr, #0x9b0]
    // 0x148cf20: stp             lr, x16, [SP, #0x10]
    // 0x148cf24: ldur            x16, [fp, #-0x50]
    // 0x148cf28: ldur            lr, [fp, #-0x58]
    // 0x148cf2c: stp             lr, x16, [SP]
    // 0x148cf30: mov             x1, x0
    // 0x148cf34: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x148cf34: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x148cf38: ldr             x4, [x4, #0x2f8]
    // 0x148cf3c: r0 = Container()
    //     0x148cf3c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148cf40: r0 = GestureDetector()
    //     0x148cf40: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x148cf44: ldur            x2, [fp, #-0x18]
    // 0x148cf48: r1 = Function '<anonymous closure>':.
    //     0x148cf48: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e8c0] AnonymousClosure: (0x140fb20), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::build (0x148c7b8)
    //     0x148cf4c: ldr             x1, [x1, #0x8c0]
    // 0x148cf50: stur            x0, [fp, #-0x18]
    // 0x148cf54: r0 = AllocateClosure()
    //     0x148cf54: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148cf58: ldur            x16, [fp, #-0x48]
    // 0x148cf5c: stp             x16, x0, [SP]
    // 0x148cf60: ldur            x1, [fp, #-0x18]
    // 0x148cf64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x148cf64: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x148cf68: ldr             x4, [x4, #0x448]
    // 0x148cf6c: r0 = GestureDetector()
    //     0x148cf6c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x148cf70: r0 = Padding()
    //     0x148cf70: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x148cf74: mov             x3, x0
    // 0x148cf78: ldur            x0, [fp, #-0x40]
    // 0x148cf7c: stur            x3, [fp, #-0x48]
    // 0x148cf80: StoreField: r3->field_f = r0
    //     0x148cf80: stur            w0, [x3, #0xf]
    // 0x148cf84: ldur            x0, [fp, #-0x18]
    // 0x148cf88: StoreField: r3->field_b = r0
    //     0x148cf88: stur            w0, [x3, #0xb]
    // 0x148cf8c: r1 = Null
    //     0x148cf8c: mov             x1, NULL
    // 0x148cf90: r2 = 12
    //     0x148cf90: movz            x2, #0xc
    // 0x148cf94: r0 = AllocateArray()
    //     0x148cf94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148cf98: mov             x2, x0
    // 0x148cf9c: ldur            x0, [fp, #-0x30]
    // 0x148cfa0: stur            x2, [fp, #-0x18]
    // 0x148cfa4: StoreField: r2->field_f = r0
    //     0x148cfa4: stur            w0, [x2, #0xf]
    // 0x148cfa8: ldur            x0, [fp, #-0x38]
    // 0x148cfac: StoreField: r2->field_13 = r0
    //     0x148cfac: stur            w0, [x2, #0x13]
    // 0x148cfb0: r16 = Instance_SizedBox
    //     0x148cfb0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] Obj!SizedBox@15886f1
    //     0x148cfb4: ldr             x16, [x16, #0x600]
    // 0x148cfb8: ArrayStore: r2[0] = r16  ; List_4
    //     0x148cfb8: stur            w16, [x2, #0x17]
    // 0x148cfbc: ldur            x0, [fp, #-0x10]
    // 0x148cfc0: StoreField: r2->field_1b = r0
    //     0x148cfc0: stur            w0, [x2, #0x1b]
    // 0x148cfc4: r16 = Instance_SizedBox
    //     0x148cfc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x148cfc8: ldr             x16, [x16, #0x450]
    // 0x148cfcc: StoreField: r2->field_1f = r16
    //     0x148cfcc: stur            w16, [x2, #0x1f]
    // 0x148cfd0: ldur            x0, [fp, #-0x48]
    // 0x148cfd4: StoreField: r2->field_23 = r0
    //     0x148cfd4: stur            w0, [x2, #0x23]
    // 0x148cfd8: r1 = <Widget>
    //     0x148cfd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148cfdc: ldr             x1, [x1, #0x640]
    // 0x148cfe0: r0 = AllocateGrowableArray()
    //     0x148cfe0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148cfe4: mov             x1, x0
    // 0x148cfe8: ldur            x0, [fp, #-0x18]
    // 0x148cfec: stur            x1, [fp, #-0x10]
    // 0x148cff0: StoreField: r1->field_f = r0
    //     0x148cff0: stur            w0, [x1, #0xf]
    // 0x148cff4: r0 = 12
    //     0x148cff4: movz            x0, #0xc
    // 0x148cff8: StoreField: r1->field_b = r0
    //     0x148cff8: stur            w0, [x1, #0xb]
    // 0x148cffc: r0 = Column()
    //     0x148cffc: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x148d000: mov             x3, x0
    // 0x148d004: r0 = Instance_Axis
    //     0x148d004: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x148d008: stur            x3, [fp, #-0x18]
    // 0x148d00c: StoreField: r3->field_f = r0
    //     0x148d00c: stur            w0, [x3, #0xf]
    // 0x148d010: r0 = Instance_MainAxisAlignment
    //     0x148d010: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x148d014: ldr             x0, [x0, #0x648]
    // 0x148d018: StoreField: r3->field_13 = r0
    //     0x148d018: stur            w0, [x3, #0x13]
    // 0x148d01c: r0 = Instance_MainAxisSize
    //     0x148d01c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x148d020: ldr             x0, [x0, #0x650]
    // 0x148d024: ArrayStore: r3[0] = r0  ; List_4
    //     0x148d024: stur            w0, [x3, #0x17]
    // 0x148d028: r0 = Instance_CrossAxisAlignment
    //     0x148d028: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x148d02c: ldr             x0, [x0, #0x980]
    // 0x148d030: StoreField: r3->field_1b = r0
    //     0x148d030: stur            w0, [x3, #0x1b]
    // 0x148d034: r0 = Instance_VerticalDirection
    //     0x148d034: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x148d038: ldr             x0, [x0, #0x660]
    // 0x148d03c: StoreField: r3->field_23 = r0
    //     0x148d03c: stur            w0, [x3, #0x23]
    // 0x148d040: r0 = Instance_Clip
    //     0x148d040: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x148d044: ldr             x0, [x0, #0x660]
    // 0x148d048: StoreField: r3->field_2b = r0
    //     0x148d048: stur            w0, [x3, #0x2b]
    // 0x148d04c: StoreField: r3->field_2f = rZR
    //     0x148d04c: stur            xzr, [x3, #0x2f]
    // 0x148d050: ldur            x0, [fp, #-0x10]
    // 0x148d054: StoreField: r3->field_b = r0
    //     0x148d054: stur            w0, [x3, #0xb]
    // 0x148d058: r1 = Null
    //     0x148d058: mov             x1, NULL
    // 0x148d05c: r2 = 2
    //     0x148d05c: movz            x2, #0x2
    // 0x148d060: r0 = AllocateArray()
    //     0x148d060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148d064: mov             x2, x0
    // 0x148d068: ldur            x0, [fp, #-0x18]
    // 0x148d06c: stur            x2, [fp, #-0x10]
    // 0x148d070: StoreField: r2->field_f = r0
    //     0x148d070: stur            w0, [x2, #0xf]
    // 0x148d074: r1 = <Widget>
    //     0x148d074: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x148d078: ldr             x1, [x1, #0x640]
    // 0x148d07c: r0 = AllocateGrowableArray()
    //     0x148d07c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x148d080: mov             x1, x0
    // 0x148d084: ldur            x0, [fp, #-0x10]
    // 0x148d088: stur            x1, [fp, #-0x18]
    // 0x148d08c: StoreField: r1->field_f = r0
    //     0x148d08c: stur            w0, [x1, #0xf]
    // 0x148d090: r0 = 2
    //     0x148d090: movz            x0, #0x2
    // 0x148d094: StoreField: r1->field_b = r0
    //     0x148d094: stur            w0, [x1, #0xb]
    // 0x148d098: ldur            x0, [fp, #-8]
    // 0x148d09c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x148d09c: ldur            w2, [x0, #0x17]
    // 0x148d0a0: DecompressPointer r2
    //     0x148d0a0: add             x2, x2, HEAP, lsl #32
    // 0x148d0a4: stur            x2, [fp, #-0x10]
    // 0x148d0a8: cmp             w2, NULL
    // 0x148d0ac: b.eq            #0x148d270
    // 0x148d0b0: ldur            d0, [fp, #-0x78]
    // 0x148d0b4: d1 = 80.000000
    //     0x148d0b4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0x148d0b8: ldr             d1, [x17, #0x538]
    // 0x148d0bc: fadd            d2, d0, d1
    // 0x148d0c0: stur            d2, [fp, #-0x80]
    // 0x148d0c4: r0 = Radius()
    //     0x148d0c4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x148d0c8: d0 = 8.000000
    //     0x148d0c8: fmov            d0, #8.00000000
    // 0x148d0cc: stur            x0, [fp, #-8]
    // 0x148d0d0: StoreField: r0->field_7 = d0
    //     0x148d0d0: stur            d0, [x0, #7]
    // 0x148d0d4: StoreField: r0->field_f = d0
    //     0x148d0d4: stur            d0, [x0, #0xf]
    // 0x148d0d8: r0 = BorderRadius()
    //     0x148d0d8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x148d0dc: mov             x1, x0
    // 0x148d0e0: ldur            x0, [fp, #-8]
    // 0x148d0e4: stur            x1, [fp, #-0x30]
    // 0x148d0e8: StoreField: r1->field_7 = r0
    //     0x148d0e8: stur            w0, [x1, #7]
    // 0x148d0ec: StoreField: r1->field_b = r0
    //     0x148d0ec: stur            w0, [x1, #0xb]
    // 0x148d0f0: StoreField: r1->field_f = r0
    //     0x148d0f0: stur            w0, [x1, #0xf]
    // 0x148d0f4: StoreField: r1->field_13 = r0
    //     0x148d0f4: stur            w0, [x1, #0x13]
    // 0x148d0f8: r0 = BoxDecoration()
    //     0x148d0f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x148d0fc: mov             x1, x0
    // 0x148d100: r0 = Instance_Color
    //     0x148d100: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fce0] Obj!Color@1537c31
    //     0x148d104: ldr             x0, [x0, #0xce0]
    // 0x148d108: stur            x1, [fp, #-8]
    // 0x148d10c: StoreField: r1->field_7 = r0
    //     0x148d10c: stur            w0, [x1, #7]
    // 0x148d110: ldur            x0, [fp, #-0x30]
    // 0x148d114: StoreField: r1->field_13 = r0
    //     0x148d114: stur            w0, [x1, #0x13]
    // 0x148d118: r0 = Instance_BoxShape
    //     0x148d118: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x148d11c: ldr             x0, [x0, #0x6a0]
    // 0x148d120: StoreField: r1->field_23 = r0
    //     0x148d120: stur            w0, [x1, #0x23]
    // 0x148d124: r0 = Text()
    //     0x148d124: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x148d128: mov             x1, x0
    // 0x148d12c: ldur            x0, [fp, #-0x10]
    // 0x148d130: stur            x1, [fp, #-0x30]
    // 0x148d134: StoreField: r1->field_b = r0
    //     0x148d134: stur            w0, [x1, #0xb]
    // 0x148d138: r0 = Instance_TextStyle
    //     0x148d138: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e8c8] Obj!TextStyle@1556e81
    //     0x148d13c: ldr             x0, [x0, #0x8c8]
    // 0x148d140: StoreField: r1->field_13 = r0
    //     0x148d140: stur            w0, [x1, #0x13]
    // 0x148d144: r0 = Container()
    //     0x148d144: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148d148: stur            x0, [fp, #-0x10]
    // 0x148d14c: r16 = Instance_EdgeInsets
    //     0x148d14c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e8d0] Obj!EdgeInsets@152a3e1
    //     0x148d150: ldr             x16, [x16, #0x8d0]
    // 0x148d154: ldur            lr, [fp, #-8]
    // 0x148d158: stp             lr, x16, [SP, #8]
    // 0x148d15c: ldur            x16, [fp, #-0x30]
    // 0x148d160: str             x16, [SP]
    // 0x148d164: mov             x1, x0
    // 0x148d168: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x148d168: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x148d16c: ldr             x4, [x4, #0xe28]
    // 0x148d170: r0 = Container()
    //     0x148d170: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148d174: r0 = Center()
    //     0x148d174: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x148d178: mov             x2, x0
    // 0x148d17c: r0 = Instance_Alignment
    //     0x148d17c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148d180: ldr             x0, [x0, #0x6c0]
    // 0x148d184: stur            x2, [fp, #-8]
    // 0x148d188: StoreField: r2->field_f = r0
    //     0x148d188: stur            w0, [x2, #0xf]
    // 0x148d18c: ldur            x0, [fp, #-0x10]
    // 0x148d190: StoreField: r2->field_b = r0
    //     0x148d190: stur            w0, [x2, #0xb]
    // 0x148d194: r1 = <StackParentData>
    //     0x148d194: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x148d198: ldr             x1, [x1, #0x670]
    // 0x148d19c: r0 = Positioned()
    //     0x148d19c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x148d1a0: mov             x2, x0
    // 0x148d1a4: r0 = 24.000000
    //     0x148d1a4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x148d1a8: ldr             x0, [x0, #0x618]
    // 0x148d1ac: stur            x2, [fp, #-0x10]
    // 0x148d1b0: StoreField: r2->field_13 = r0
    //     0x148d1b0: stur            w0, [x2, #0x13]
    // 0x148d1b4: StoreField: r2->field_1b = r0
    //     0x148d1b4: stur            w0, [x2, #0x1b]
    // 0x148d1b8: ldur            d0, [fp, #-0x80]
    // 0x148d1bc: r0 = inline_Allocate_Double()
    //     0x148d1bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x148d1c0: add             x0, x0, #0x10
    //     0x148d1c4: cmp             x1, x0
    //     0x148d1c8: b.ls            #0x148d2f4
    //     0x148d1cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x148d1d0: sub             x0, x0, #0xf
    //     0x148d1d4: movz            x1, #0xe15c
    //     0x148d1d8: movk            x1, #0x3, lsl #16
    //     0x148d1dc: stur            x1, [x0, #-1]
    // 0x148d1e0: dmb             ishst
    // 0x148d1e4: StoreField: r0->field_7 = d0
    //     0x148d1e4: stur            d0, [x0, #7]
    // 0x148d1e8: StoreField: r2->field_1f = r0
    //     0x148d1e8: stur            w0, [x2, #0x1f]
    // 0x148d1ec: ldur            x0, [fp, #-8]
    // 0x148d1f0: StoreField: r2->field_b = r0
    //     0x148d1f0: stur            w0, [x2, #0xb]
    // 0x148d1f4: ldur            x0, [fp, #-0x18]
    // 0x148d1f8: LoadField: r1 = r0->field_b
    //     0x148d1f8: ldur            w1, [x0, #0xb]
    // 0x148d1fc: LoadField: r3 = r0->field_f
    //     0x148d1fc: ldur            w3, [x0, #0xf]
    // 0x148d200: DecompressPointer r3
    //     0x148d200: add             x3, x3, HEAP, lsl #32
    // 0x148d204: LoadField: r4 = r3->field_b
    //     0x148d204: ldur            w4, [x3, #0xb]
    // 0x148d208: r3 = LoadInt32Instr(r1)
    //     0x148d208: sbfx            x3, x1, #1, #0x1f
    // 0x148d20c: stur            x3, [fp, #-0x70]
    // 0x148d210: r1 = LoadInt32Instr(r4)
    //     0x148d210: sbfx            x1, x4, #1, #0x1f
    // 0x148d214: cmp             x3, x1
    // 0x148d218: b.ne            #0x148d224
    // 0x148d21c: mov             x1, x0
    // 0x148d220: r0 = _growToNextCapacity()
    //     0x148d220: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x148d224: ldur            x2, [fp, #-0x18]
    // 0x148d228: ldur            x3, [fp, #-0x70]
    // 0x148d22c: add             x0, x3, #1
    // 0x148d230: lsl             x1, x0, #1
    // 0x148d234: StoreField: r2->field_b = r1
    //     0x148d234: stur            w1, [x2, #0xb]
    // 0x148d238: LoadField: r1 = r2->field_f
    //     0x148d238: ldur            w1, [x2, #0xf]
    // 0x148d23c: DecompressPointer r1
    //     0x148d23c: add             x1, x1, HEAP, lsl #32
    // 0x148d240: ldur            x0, [fp, #-0x10]
    // 0x148d244: ArrayStore: r1[r3] = r0  ; List_4
    //     0x148d244: add             x25, x1, x3, lsl #2
    //     0x148d248: add             x25, x25, #0xf
    //     0x148d24c: str             w0, [x25]
    //     0x148d250: tbz             w0, #0, #0x148d26c
    //     0x148d254: ldurb           w16, [x1, #-1]
    //     0x148d258: ldurb           w17, [x0, #-1]
    //     0x148d25c: and             x16, x17, x16, lsr #2
    //     0x148d260: tst             x16, HEAP, lsr #32
    //     0x148d264: b.eq            #0x148d26c
    //     0x148d268: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x148d26c: b               #0x148d274
    // 0x148d270: mov             x2, x1
    // 0x148d274: r0 = Stack()
    //     0x148d274: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x148d278: mov             x1, x0
    // 0x148d27c: r0 = Instance_AlignmentDirectional
    //     0x148d27c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x148d280: ldr             x0, [x0, #0x650]
    // 0x148d284: stur            x1, [fp, #-8]
    // 0x148d288: StoreField: r1->field_f = r0
    //     0x148d288: stur            w0, [x1, #0xf]
    // 0x148d28c: r0 = Instance_StackFit
    //     0x148d28c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x148d290: ldr             x0, [x0, #0x658]
    // 0x148d294: ArrayStore: r1[0] = r0  ; List_4
    //     0x148d294: stur            w0, [x1, #0x17]
    // 0x148d298: r0 = Instance_Clip
    //     0x148d298: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x148d29c: ldr             x0, [x0, #0xf48]
    // 0x148d2a0: StoreField: r1->field_1b = r0
    //     0x148d2a0: stur            w0, [x1, #0x1b]
    // 0x148d2a4: ldur            x0, [fp, #-0x18]
    // 0x148d2a8: StoreField: r1->field_b = r0
    //     0x148d2a8: stur            w0, [x1, #0xb]
    // 0x148d2ac: r0 = Container()
    //     0x148d2ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x148d2b0: stur            x0, [fp, #-0x10]
    // 0x148d2b4: ldur            x16, [fp, #-0x20]
    // 0x148d2b8: ldur            lr, [fp, #-0x28]
    // 0x148d2bc: stp             lr, x16, [SP, #8]
    // 0x148d2c0: ldur            x16, [fp, #-8]
    // 0x148d2c4: str             x16, [SP]
    // 0x148d2c8: mov             x1, x0
    // 0x148d2cc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0x148d2cc: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b330] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0x148d2d0: ldr             x4, [x4, #0x330]
    // 0x148d2d4: r0 = Container()
    //     0x148d2d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x148d2d8: ldur            x0, [fp, #-0x10]
    // 0x148d2dc: LeaveFrame
    //     0x148d2dc: mov             SP, fp
    //     0x148d2e0: ldp             fp, lr, [SP], #0x10
    // 0x148d2e4: ret
    //     0x148d2e4: ret             
    // 0x148d2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d2ec: b               #0x148c7e0
    // 0x148d2f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148d2f0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x148d2f4: SaveReg d0
    //     0x148d2f4: str             q0, [SP, #-0x10]!
    // 0x148d2f8: SaveReg r2
    //     0x148d2f8: str             x2, [SP, #-8]!
    // 0x148d2fc: r0 = AllocateDouble()
    //     0x148d2fc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x148d300: RestoreReg r2
    //     0x148d300: ldr             x2, [SP], #8
    // 0x148d304: RestoreReg d0
    //     0x148d304: ldr             q0, [SP], #0x10
    // 0x148d308: b               #0x148d1e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148d318, size: 0x4c
    // 0x148d318: EnterFrame
    //     0x148d318: stp             fp, lr, [SP, #-0x10]!
    //     0x148d31c: mov             fp, SP
    // 0x148d320: ldr             x0, [fp, #0x10]
    // 0x148d324: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x148d324: ldur            w1, [x0, #0x17]
    // 0x148d328: DecompressPointer r1
    //     0x148d328: add             x1, x1, HEAP, lsl #32
    // 0x148d32c: CheckStackOverflow
    //     0x148d32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148d330: cmp             SP, x16
    //     0x148d334: b.ls            #0x148d35c
    // 0x148d338: LoadField: r0 = r1->field_f
    //     0x148d338: ldur            w0, [x1, #0xf]
    // 0x148d33c: DecompressPointer r0
    //     0x148d33c: add             x0, x0, HEAP, lsl #32
    // 0x148d340: mov             x1, x0
    // 0x148d344: r2 = "snssdk1128://"
    //     0x148d344: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e8d8] "snssdk1128://"
    //     0x148d348: ldr             x2, [x2, #0x8d8]
    // 0x148d34c: r0 = _openApp()
    //     0x148d34c: bl              #0x148d364  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_openApp
    // 0x148d350: LeaveFrame
    //     0x148d350: mov             SP, fp
    //     0x148d354: ldp             fp, lr, [SP], #0x10
    // 0x148d358: ret
    //     0x148d358: ret             
    // 0x148d35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d360: b               #0x148d338
  }
  _ _openApp(/* No info */) async {
    // ** addr: 0x148d364, size: 0xc8
    // 0x148d364: EnterFrame
    //     0x148d364: stp             fp, lr, [SP, #-0x10]!
    //     0x148d368: mov             fp, SP
    // 0x148d36c: AllocStack(0x80)
    //     0x148d36c: sub             SP, SP, #0x80
    // 0x148d370: SetupParameters(_SharePreviewSheetState this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x148d370: stur            NULL, [fp, #-8]
    //     0x148d374: stur            x1, [fp, #-0x70]
    //     0x148d378: mov             x16, x2
    //     0x148d37c: mov             x2, x1
    //     0x148d380: mov             x1, x16
    //     0x148d384: stur            x1, [fp, #-0x78]
    // 0x148d388: CheckStackOverflow
    //     0x148d388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148d38c: cmp             SP, x16
    //     0x148d390: b.ls            #0x148d424
    // 0x148d394: InitAsync() -> Future<void?>
    //     0x148d394: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x148d398: bl              #0xac251c  ; InitAsyncStub
    // 0x148d39c: ldur            x1, [fp, #-0x78]
    // 0x148d3a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x148d3a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x148d3a4: r0 = parse()
    //     0x148d3a4: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x148d3a8: stur            x0, [fp, #-0x78]
    // 0x148d3ac: mov             x1, x0
    // 0x148d3b0: r0 = launchUrl()
    //     0x148d3b0: bl              #0xf236f4  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x148d3b4: mov             x1, x0
    // 0x148d3b8: stur            x1, [fp, #-0x80]
    // 0x148d3bc: r0 = Await()
    //     0x148d3bc: bl              #0xac22d8  ; AwaitStub
    // 0x148d3c0: r16 = true
    //     0x148d3c0: add             x16, NULL, #0x20  ; true
    // 0x148d3c4: cmp             w0, w16
    // 0x148d3c8: b.eq            #0x148d41c
    // 0x148d3cc: ldur            x0, [fp, #-0x70]
    // 0x148d3d0: LoadField: r1 = r0->field_f
    //     0x148d3d0: ldur            w1, [x0, #0xf]
    // 0x148d3d4: DecompressPointer r1
    //     0x148d3d4: add             x1, x1, HEAP, lsl #32
    // 0x148d3d8: cmp             w1, NULL
    // 0x148d3dc: b.eq            #0x148d41c
    // 0x148d3e0: mov             x1, x0
    // 0x148d3e4: r2 = "无法打开，请确认已安装该应用"
    //     0x148d3e4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e8e0] "无法打开，请确认已安装该应用"
    //     0x148d3e8: ldr             x2, [x2, #0x8e0]
    // 0x148d3ec: r0 = _showToast()
    //     0x148d3ec: bl              #0xb80be4  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast
    // 0x148d3f0: b               #0x148d41c
    // 0x148d3f4: sub             SP, fp, #0x80
    // 0x148d3f8: ldur            x2, [fp, #-0x70]
    // 0x148d3fc: LoadField: r0 = r2->field_f
    //     0x148d3fc: ldur            w0, [x2, #0xf]
    // 0x148d400: DecompressPointer r0
    //     0x148d400: add             x0, x0, HEAP, lsl #32
    // 0x148d404: cmp             w0, NULL
    // 0x148d408: b.eq            #0x148d41c
    // 0x148d40c: mov             x1, x2
    // 0x148d410: r2 = "无法打开该应用"
    //     0x148d410: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e8e8] "无法打开该应用"
    //     0x148d414: ldr             x2, [x2, #0x8e8]
    // 0x148d418: r0 = _showToast()
    //     0x148d418: bl              #0xb80be4  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast
    // 0x148d41c: r0 = Null
    //     0x148d41c: mov             x0, NULL
    // 0x148d420: r0 = ReturnAsyncNotFuture()
    //     0x148d420: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x148d424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d428: b               #0x148d394
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148d42c, size: 0x44
    // 0x148d42c: EnterFrame
    //     0x148d42c: stp             fp, lr, [SP, #-0x10]!
    //     0x148d430: mov             fp, SP
    // 0x148d434: ldr             x0, [fp, #0x10]
    // 0x148d438: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x148d438: ldur            w1, [x0, #0x17]
    // 0x148d43c: DecompressPointer r1
    //     0x148d43c: add             x1, x1, HEAP, lsl #32
    // 0x148d440: CheckStackOverflow
    //     0x148d440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148d444: cmp             SP, x16
    //     0x148d448: b.ls            #0x148d468
    // 0x148d44c: LoadField: r0 = r1->field_f
    //     0x148d44c: ldur            w0, [x1, #0xf]
    // 0x148d450: DecompressPointer r0
    //     0x148d450: add             x0, x0, HEAP, lsl #32
    // 0x148d454: mov             x1, x0
    // 0x148d458: r0 = _openXiaohongshu()
    //     0x148d458: bl              #0x148d470  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_openXiaohongshu
    // 0x148d45c: LeaveFrame
    //     0x148d45c: mov             SP, fp
    //     0x148d460: ldp             fp, lr, [SP], #0x10
    // 0x148d464: ret
    //     0x148d464: ret             
    // 0x148d468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d468: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d46c: b               #0x148d44c
  }
  _ _openXiaohongshu(/* No info */) async {
    // ** addr: 0x148d470, size: 0x14c
    // 0x148d470: EnterFrame
    //     0x148d470: stp             fp, lr, [SP, #-0x10]!
    //     0x148d474: mov             fp, SP
    // 0x148d478: AllocStack(0x80)
    //     0x148d478: sub             SP, SP, #0x80
    // 0x148d47c: SetupParameters(_SharePreviewSheetState this /* r1 => r1, fp-0x68 */)
    //     0x148d47c: stur            NULL, [fp, #-8]
    //     0x148d480: stur            x1, [fp, #-0x68]
    // 0x148d484: CheckStackOverflow
    //     0x148d484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148d488: cmp             SP, x16
    //     0x148d48c: b.ls            #0x148d5a8
    // 0x148d490: InitAsync() -> Future<void?>
    //     0x148d490: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x148d494: bl              #0xac251c  ; InitAsyncStub
    // 0x148d498: r0 = const [xhsdiscover://home, xhsdiscover://index, xhsdiscover://, xhs://home, xhs://]
    //     0x148d498: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e918] List<String>(5)
    //     0x148d49c: ldr             x0, [x0, #0x918]
    // 0x148d4a0: LoadField: r1 = r0->field_7
    //     0x148d4a0: ldur            w1, [x0, #7]
    // 0x148d4a4: DecompressPointer r1
    //     0x148d4a4: add             x1, x1, HEAP, lsl #32
    // 0x148d4a8: r0 = _ArrayIterator()
    //     0x148d4a8: bl              #0xa3eacc  ; Allocate_ArrayIteratorStub -> _ArrayIterator<X0> (size=0x24)
    // 0x148d4ac: mov             x3, x0
    // 0x148d4b0: r2 = const [xhsdiscover://home, xhsdiscover://index, xhsdiscover://, xhs://home, xhs://]
    //     0x148d4b0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e918] List<String>(5)
    //     0x148d4b4: ldr             x2, [x2, #0x918]
    // 0x148d4b8: stur            x3, [fp, #-0x78]
    // 0x148d4bc: StoreField: r3->field_b = r2
    //     0x148d4bc: stur            w2, [x3, #0xb]
    // 0x148d4c0: r4 = 5
    //     0x148d4c0: movz            x4, #0x5
    // 0x148d4c4: StoreField: r3->field_f = r4
    //     0x148d4c4: stur            x4, [x3, #0xf]
    // 0x148d4c8: ArrayStore: r3[0] = rZR  ; List_8
    //     0x148d4c8: stur            xzr, [x3, #0x17]
    // 0x148d4cc: CheckStackOverflow
    //     0x148d4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148d4d0: cmp             SP, x16
    //     0x148d4d4: b.ls            #0x148d5b0
    // 0x148d4d8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x148d4d8: ldur            x5, [x3, #0x17]
    // 0x148d4dc: cmp             x5, #5
    // 0x148d4e0: b.ge            #0x148d578
    // 0x148d4e4: mov             x0, x4
    // 0x148d4e8: mov             x1, x5
    // 0x148d4ec: cmp             x1, x0
    // 0x148d4f0: b.hs            #0x148d5b8
    // 0x148d4f4: ArrayLoad: r6 = r2[r5]  ; Unknown_4
    //     0x148d4f4: add             x16, x2, x5, lsl #2
    //     0x148d4f8: ldur            w6, [x16, #0xf]
    // 0x148d4fc: DecompressPointer r6
    //     0x148d4fc: add             x6, x6, HEAP, lsl #32
    // 0x148d500: mov             x0, x6
    // 0x148d504: stur            x6, [fp, #-0x70]
    // 0x148d508: StoreField: r3->field_1f = r0
    //     0x148d508: stur            w0, [x3, #0x1f]
    //     0x148d50c: ldurb           w16, [x3, #-1]
    //     0x148d510: ldurb           w17, [x0, #-1]
    //     0x148d514: and             x16, x17, x16, lsr #2
    //     0x148d518: tst             x16, HEAP, lsr #32
    //     0x148d51c: b.eq            #0x148d524
    //     0x148d520: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x148d524: add             x0, x5, #1
    // 0x148d528: ArrayStore: r3[0] = r0  ; List_8
    //     0x148d528: stur            x0, [x3, #0x17]
    // 0x148d52c: mov             x1, x6
    // 0x148d530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x148d530: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x148d534: r0 = parse()
    //     0x148d534: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x148d538: mov             x1, x0
    // 0x148d53c: r0 = launchUrl()
    //     0x148d53c: bl              #0xf236f4  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x148d540: mov             x1, x0
    // 0x148d544: stur            x1, [fp, #-0x80]
    // 0x148d548: r0 = Await()
    //     0x148d548: bl              #0xac22d8  ; AwaitStub
    // 0x148d54c: r16 = true
    //     0x148d54c: add             x16, NULL, #0x20  ; true
    // 0x148d550: cmp             w0, w16
    // 0x148d554: b.ne            #0x148d564
    // 0x148d558: r0 = Null
    //     0x148d558: mov             x0, NULL
    // 0x148d55c: r0 = ReturnAsyncNotFuture()
    //     0x148d55c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x148d560: sub             SP, fp, #0x80
    // 0x148d564: ldur            x3, [fp, #-0x78]
    // 0x148d568: r2 = const [xhsdiscover://home, xhsdiscover://index, xhsdiscover://, xhs://home, xhs://]
    //     0x148d568: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e918] List<String>(5)
    //     0x148d56c: ldr             x2, [x2, #0x918]
    // 0x148d570: r4 = 5
    //     0x148d570: movz            x4, #0x5
    // 0x148d574: b               #0x148d4cc
    // 0x148d578: ldur            x1, [fp, #-0x68]
    // 0x148d57c: mov             x0, x3
    // 0x148d580: StoreField: r0->field_1f = rNULL
    //     0x148d580: stur            NULL, [x0, #0x1f]
    // 0x148d584: LoadField: r0 = r1->field_f
    //     0x148d584: ldur            w0, [x1, #0xf]
    // 0x148d588: DecompressPointer r0
    //     0x148d588: add             x0, x0, HEAP, lsl #32
    // 0x148d58c: cmp             w0, NULL
    // 0x148d590: b.eq            #0x148d5a0
    // 0x148d594: r2 = "无法打开，请确认已安装小红书"
    //     0x148d594: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e920] "无法打开，请确认已安装小红书"
    //     0x148d598: ldr             x2, [x2, #0x920]
    // 0x148d59c: r0 = _showToast()
    //     0x148d59c: bl              #0xb80be4  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast
    // 0x148d5a0: r0 = Null
    //     0x148d5a0: mov             x0, NULL
    // 0x148d5a4: r0 = ReturnAsyncNotFuture()
    //     0x148d5a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x148d5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d5a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d5ac: b               #0x148d490
    // 0x148d5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d5b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d5b4: b               #0x148d4d8
    // 0x148d5b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x148d5b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148d5bc, size: 0x4c
    // 0x148d5bc: EnterFrame
    //     0x148d5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x148d5c0: mov             fp, SP
    // 0x148d5c4: ldr             x0, [fp, #0x10]
    // 0x148d5c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x148d5c8: ldur            w1, [x0, #0x17]
    // 0x148d5cc: DecompressPointer r1
    //     0x148d5cc: add             x1, x1, HEAP, lsl #32
    // 0x148d5d0: CheckStackOverflow
    //     0x148d5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148d5d4: cmp             SP, x16
    //     0x148d5d8: b.ls            #0x148d600
    // 0x148d5dc: LoadField: r0 = r1->field_f
    //     0x148d5dc: ldur            w0, [x1, #0xf]
    // 0x148d5e0: DecompressPointer r0
    //     0x148d5e0: add             x0, x0, HEAP, lsl #32
    // 0x148d5e4: mov             x1, x0
    // 0x148d5e8: r2 = "mqq://"
    //     0x148d5e8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e928] "mqq://"
    //     0x148d5ec: ldr             x2, [x2, #0x928]
    // 0x148d5f0: r0 = _openApp()
    //     0x148d5f0: bl              #0x148d364  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_openApp
    // 0x148d5f4: LeaveFrame
    //     0x148d5f4: mov             SP, fp
    //     0x148d5f8: ldp             fp, lr, [SP], #0x10
    // 0x148d5fc: ret
    //     0x148d5fc: ret             
    // 0x148d600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d604: b               #0x148d5dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148d608, size: 0x4c
    // 0x148d608: EnterFrame
    //     0x148d608: stp             fp, lr, [SP, #-0x10]!
    //     0x148d60c: mov             fp, SP
    // 0x148d610: ldr             x0, [fp, #0x10]
    // 0x148d614: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x148d614: ldur            w1, [x0, #0x17]
    // 0x148d618: DecompressPointer r1
    //     0x148d618: add             x1, x1, HEAP, lsl #32
    // 0x148d61c: CheckStackOverflow
    //     0x148d61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148d620: cmp             SP, x16
    //     0x148d624: b.ls            #0x148d64c
    // 0x148d628: LoadField: r0 = r1->field_f
    //     0x148d628: ldur            w0, [x1, #0xf]
    // 0x148d62c: DecompressPointer r0
    //     0x148d62c: add             x0, x0, HEAP, lsl #32
    // 0x148d630: mov             x1, x0
    // 0x148d634: r2 = "weixin://"
    //     0x148d634: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e930] "weixin://"
    //     0x148d638: ldr             x2, [x2, #0x930]
    // 0x148d63c: r0 = _openApp()
    //     0x148d63c: bl              #0x148d364  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_openApp
    // 0x148d640: LeaveFrame
    //     0x148d640: mov             SP, fp
    //     0x148d644: ldp             fp, lr, [SP], #0x10
    // 0x148d648: ret
    //     0x148d648: ret             
    // 0x148d64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d650: b               #0x148d628
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x148d654, size: 0x44
    // 0x148d654: EnterFrame
    //     0x148d654: stp             fp, lr, [SP, #-0x10]!
    //     0x148d658: mov             fp, SP
    // 0x148d65c: ldr             x0, [fp, #0x10]
    // 0x148d660: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x148d660: ldur            w1, [x0, #0x17]
    // 0x148d664: DecompressPointer r1
    //     0x148d664: add             x1, x1, HEAP, lsl #32
    // 0x148d668: CheckStackOverflow
    //     0x148d668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148d66c: cmp             SP, x16
    //     0x148d670: b.ls            #0x148d690
    // 0x148d674: LoadField: r0 = r1->field_f
    //     0x148d674: ldur            w0, [x1, #0xf]
    // 0x148d678: DecompressPointer r0
    //     0x148d678: add             x0, x0, HEAP, lsl #32
    // 0x148d67c: mov             x1, x0
    // 0x148d680: r0 = _saveImage()
    //     0x148d680: bl              #0x148d698  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_saveImage
    // 0x148d684: LeaveFrame
    //     0x148d684: mov             SP, fp
    //     0x148d688: ldp             fp, lr, [SP], #0x10
    // 0x148d68c: ret
    //     0x148d68c: ret             
    // 0x148d690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d694: b               #0x148d674
  }
  _ _saveImage(/* No info */) async {
    // ** addr: 0x148d698, size: 0x28c
    // 0x148d698: EnterFrame
    //     0x148d698: stp             fp, lr, [SP, #-0x10]!
    //     0x148d69c: mov             fp, SP
    // 0x148d6a0: AllocStack(0x80)
    //     0x148d6a0: sub             SP, SP, #0x80
    // 0x148d6a4: SetupParameters(_SharePreviewSheetState this /* r1 => r1, fp-0x60 */)
    //     0x148d6a4: stur            NULL, [fp, #-8]
    //     0x148d6a8: stur            x1, [fp, #-0x60]
    // 0x148d6ac: CheckStackOverflow
    //     0x148d6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148d6b0: cmp             SP, x16
    //     0x148d6b4: b.ls            #0x148d918
    // 0x148d6b8: InitAsync() -> Future<void?>
    //     0x148d6b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x148d6bc: bl              #0xac251c  ; InitAsyncStub
    // 0x148d6c0: r1 = <void?>
    //     0x148d6c0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x148d6c4: r2 = Instance_Duration
    //     0x148d6c4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f278] Obj!Duration@159ed71
    //     0x148d6c8: ldr             x2, [x2, #0x278]
    // 0x148d6cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x148d6cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x148d6d0: r0 = Future.delayed()
    //     0x148d6d0: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0x148d6d4: mov             x1, x0
    // 0x148d6d8: stur            x1, [fp, #-0x68]
    // 0x148d6dc: r0 = Await()
    //     0x148d6dc: bl              #0xac22d8  ; AwaitStub
    // 0x148d6e0: ldur            x0, [fp, #-0x60]
    // 0x148d6e4: LoadField: r1 = r0->field_f
    //     0x148d6e4: ldur            w1, [x0, #0xf]
    // 0x148d6e8: DecompressPointer r1
    //     0x148d6e8: add             x1, x1, HEAP, lsl #32
    // 0x148d6ec: cmp             w1, NULL
    // 0x148d6f0: b.ne            #0x148d6fc
    // 0x148d6f4: r0 = Null
    //     0x148d6f4: mov             x0, NULL
    // 0x148d6f8: r0 = ReturnAsyncNotFuture()
    //     0x148d6f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x148d6fc: LoadField: r1 = r0->field_b
    //     0x148d6fc: ldur            w1, [x0, #0xb]
    // 0x148d700: DecompressPointer r1
    //     0x148d700: add             x1, x1, HEAP, lsl #32
    // 0x148d704: cmp             w1, NULL
    // 0x148d708: b.eq            #0x148d920
    // 0x148d70c: LoadField: r3 = r1->field_b
    //     0x148d70c: ldur            w3, [x1, #0xb]
    // 0x148d710: DecompressPointer r3
    //     0x148d710: add             x3, x3, HEAP, lsl #32
    // 0x148d714: stur            x3, [fp, #-0x68]
    // 0x148d718: r1 = Null
    //     0x148d718: mov             x1, NULL
    // 0x148d71c: r2 = 4
    //     0x148d71c: movz            x2, #0x4
    // 0x148d720: r0 = AllocateArray()
    //     0x148d720: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148d724: stur            x0, [fp, #-0x70]
    // 0x148d728: r16 = "yishan_share_"
    //     0x148d728: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e938] "yishan_share_"
    //     0x148d72c: ldr             x16, [x16, #0x938]
    // 0x148d730: StoreField: r0->field_f = r16
    //     0x148d730: stur            w16, [x0, #0xf]
    // 0x148d734: r0 = DateTime()
    //     0x148d734: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x148d738: mov             x1, x0
    // 0x148d73c: r0 = false
    //     0x148d73c: add             x0, NULL, #0x30  ; false
    // 0x148d740: stur            x1, [fp, #-0x78]
    // 0x148d744: StoreField: r1->field_7 = r0
    //     0x148d744: stur            w0, [x1, #7]
    // 0x148d748: r0 = _getCurrentMicros()
    //     0x148d748: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x148d74c: r1 = LoadInt32Instr(r0)
    //     0x148d74c: sbfx            x1, x0, #1, #0x1f
    //     0x148d750: tbz             w0, #0, #0x148d758
    //     0x148d754: ldur            x1, [x0, #7]
    // 0x148d758: ldur            x0, [fp, #-0x78]
    // 0x148d75c: StoreField: r0->field_b = r1
    //     0x148d75c: stur            x1, [x0, #0xb]
    // 0x148d760: tbz             x1, #0x3f, #0x148d76c
    // 0x148d764: r3 = 999
    //     0x148d764: movz            x3, #0x3e7
    // 0x148d768: b               #0x148d770
    // 0x148d76c: r3 = 0
    //     0x148d76c: movz            x3, #0
    // 0x148d770: ldur            x2, [fp, #-0x60]
    // 0x148d774: r0 = 1000
    //     0x148d774: movz            x0, #0x3e8
    // 0x148d778: sub             x4, x1, x3
    // 0x148d77c: sdiv            x3, x4, x0
    // 0x148d780: r0 = BoxInt64Instr(r3)
    //     0x148d780: sbfiz           x0, x3, #1, #0x1f
    //     0x148d784: cmp             x3, x0, asr #1
    //     0x148d788: b.eq            #0x148d794
    //     0x148d78c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x148d790: stur            x3, [x0, #7]
    // 0x148d794: ldur            x1, [fp, #-0x70]
    // 0x148d798: ArrayStore: r1[1] = r0  ; List_4
    //     0x148d798: add             x25, x1, #0x13
    //     0x148d79c: str             w0, [x25]
    //     0x148d7a0: tbz             w0, #0, #0x148d7bc
    //     0x148d7a4: ldurb           w16, [x1, #-1]
    //     0x148d7a8: ldurb           w17, [x0, #-1]
    //     0x148d7ac: and             x16, x17, x16, lsr #2
    //     0x148d7b0: tst             x16, HEAP, lsr #32
    //     0x148d7b4: b.eq            #0x148d7bc
    //     0x148d7b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x148d7bc: ldur            x16, [fp, #-0x70]
    // 0x148d7c0: str             x16, [SP]
    // 0x148d7c4: r0 = _interpolate()
    //     0x148d7c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x148d7c8: ldur            x1, [fp, #-0x68]
    // 0x148d7cc: mov             x2, x0
    // 0x148d7d0: stur            x0, [fp, #-0x70]
    // 0x148d7d4: r0 = saveImageBytesToGallery()
    //     0x148d7d4: bl              #0xee3180  ; [package:yi_shan/core/permissions/ensure_gallery_save_permission_io.dart] ::saveImageBytesToGallery
    // 0x148d7d8: mov             x1, x0
    // 0x148d7dc: stur            x1, [fp, #-0x78]
    // 0x148d7e0: r0 = Await()
    //     0x148d7e0: bl              #0xac22d8  ; AwaitStub
    // 0x148d7e4: ldur            x0, [fp, #-0x60]
    // 0x148d7e8: LoadField: r1 = r0->field_f
    //     0x148d7e8: ldur            w1, [x0, #0xf]
    // 0x148d7ec: DecompressPointer r1
    //     0x148d7ec: add             x1, x1, HEAP, lsl #32
    // 0x148d7f0: cmp             w1, NULL
    // 0x148d7f4: b.eq            #0x148d910
    // 0x148d7f8: mov             x1, x0
    // 0x148d7fc: r2 = "已保存到相册"
    //     0x148d7fc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e940] "已保存到相册"
    //     0x148d800: ldr             x2, [x2, #0x940]
    // 0x148d804: r0 = _showToast()
    //     0x148d804: bl              #0xb80be4  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast
    // 0x148d808: b               #0x148d910
    // 0x148d80c: sub             SP, fp, #0x80
    // 0x148d810: stur            x0, [fp, #-0x68]
    // 0x148d814: r1 = 60
    //     0x148d814: movz            x1, #0x3c
    // 0x148d818: branchIfSmi(r0, 0x148d824)
    //     0x148d818: tbz             w0, #0, #0x148d824
    // 0x148d81c: r1 = LoadClassIdInstr(r0)
    //     0x148d81c: ldur            x1, [x0, #-1]
    //     0x148d820: ubfx            x1, x1, #0xc, #0x14
    // 0x148d824: cmp             x1, #0x4dc
    // 0x148d828: b.ne            #0x148d854
    // 0x148d82c: ldur            x3, [fp, #-0x60]
    // 0x148d830: LoadField: r0 = r3->field_f
    //     0x148d830: ldur            w0, [x3, #0xf]
    // 0x148d834: DecompressPointer r0
    //     0x148d834: add             x0, x0, HEAP, lsl #32
    // 0x148d838: cmp             w0, NULL
    // 0x148d83c: b.eq            #0x148d910
    // 0x148d840: mov             x1, x3
    // 0x148d844: r2 = "保存失败，请检查相册权限"
    //     0x148d844: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e948] "保存失败，请检查相册权限"
    //     0x148d848: ldr             x2, [x2, #0x948]
    // 0x148d84c: r0 = _showToast()
    //     0x148d84c: bl              #0xb80be4  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast
    // 0x148d850: b               #0x148d910
    // 0x148d854: ldur            x3, [fp, #-0x60]
    // 0x148d858: cmp             x1, #0xc68
    // 0x148d85c: b.ne            #0x148d8c0
    // 0x148d860: LoadField: r1 = r3->field_f
    //     0x148d860: ldur            w1, [x3, #0xf]
    // 0x148d864: DecompressPointer r1
    //     0x148d864: add             x1, x1, HEAP, lsl #32
    // 0x148d868: cmp             w1, NULL
    // 0x148d86c: b.ne            #0x148d878
    // 0x148d870: r0 = Null
    //     0x148d870: mov             x0, NULL
    // 0x148d874: r0 = ReturnAsyncNotFuture()
    //     0x148d874: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x148d878: r1 = Null
    //     0x148d878: mov             x1, NULL
    // 0x148d87c: r2 = 4
    //     0x148d87c: movz            x2, #0x4
    // 0x148d880: r0 = AllocateArray()
    //     0x148d880: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148d884: r16 = "保存失败："
    //     0x148d884: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e950] "保存失败："
    //     0x148d888: ldr             x16, [x16, #0x950]
    // 0x148d88c: StoreField: r0->field_f = r16
    //     0x148d88c: stur            w16, [x0, #0xf]
    // 0x148d890: ldur            x3, [fp, #-0x68]
    // 0x148d894: LoadField: r1 = r3->field_7
    //     0x148d894: ldur            w1, [x3, #7]
    // 0x148d898: DecompressPointer r1
    //     0x148d898: add             x1, x1, HEAP, lsl #32
    // 0x148d89c: LoadField: r2 = r1->field_f
    //     0x148d89c: ldur            w2, [x1, #0xf]
    // 0x148d8a0: DecompressPointer r2
    //     0x148d8a0: add             x2, x2, HEAP, lsl #32
    // 0x148d8a4: StoreField: r0->field_13 = r2
    //     0x148d8a4: stur            w2, [x0, #0x13]
    // 0x148d8a8: str             x0, [SP]
    // 0x148d8ac: r0 = _interpolate()
    //     0x148d8ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x148d8b0: ldur            x1, [fp, #-0x60]
    // 0x148d8b4: mov             x2, x0
    // 0x148d8b8: r0 = _showToast()
    //     0x148d8b8: bl              #0xb80be4  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast
    // 0x148d8bc: b               #0x148d910
    // 0x148d8c0: mov             x16, x0
    // 0x148d8c4: mov             x0, x3
    // 0x148d8c8: mov             x3, x16
    // 0x148d8cc: LoadField: r1 = r0->field_f
    //     0x148d8cc: ldur            w1, [x0, #0xf]
    // 0x148d8d0: DecompressPointer r1
    //     0x148d8d0: add             x1, x1, HEAP, lsl #32
    // 0x148d8d4: cmp             w1, NULL
    // 0x148d8d8: b.eq            #0x148d910
    // 0x148d8dc: r1 = Null
    //     0x148d8dc: mov             x1, NULL
    // 0x148d8e0: r2 = 4
    //     0x148d8e0: movz            x2, #0x4
    // 0x148d8e4: r0 = AllocateArray()
    //     0x148d8e4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x148d8e8: r16 = "保存失败："
    //     0x148d8e8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e950] "保存失败："
    //     0x148d8ec: ldr             x16, [x16, #0x950]
    // 0x148d8f0: StoreField: r0->field_f = r16
    //     0x148d8f0: stur            w16, [x0, #0xf]
    // 0x148d8f4: ldur            x1, [fp, #-0x68]
    // 0x148d8f8: StoreField: r0->field_13 = r1
    //     0x148d8f8: stur            w1, [x0, #0x13]
    // 0x148d8fc: str             x0, [SP]
    // 0x148d900: r0 = _interpolate()
    //     0x148d900: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x148d904: ldur            x1, [fp, #-0x60]
    // 0x148d908: mov             x2, x0
    // 0x148d90c: r0 = _showToast()
    //     0x148d90c: bl              #0xb80be4  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_showToast
    // 0x148d910: r0 = Null
    //     0x148d910: mov             x0, NULL
    // 0x148d914: r0 = ReturnAsyncNotFuture()
    //     0x148d914: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x148d918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148d918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148d91c: b               #0x148d6b8
    // 0x148d920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x148d920: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a9974, size: 0x1b0
    // 0x15a9974: EnterFrame
    //     0x15a9974: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9978: mov             fp, SP
    // 0x15a997c: AllocStack(0x28)
    //     0x15a997c: sub             SP, SP, #0x28
    // 0x15a9980: SetupParameters(_SharePreviewSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15a9980: mov             x0, x2
    //     0x15a9984: stur            x1, [fp, #-8]
    //     0x15a9988: stur            x2, [fp, #-0x10]
    // 0x15a998c: CheckStackOverflow
    //     0x15a998c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a9990: cmp             SP, x16
    //     0x15a9994: b.ls            #0x15a9b10
    // 0x15a9998: r1 = 1
    //     0x15a9998: movz            x1, #0x1
    // 0x15a999c: r0 = AllocateContext()
    //     0x15a999c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15a99a0: mov             x4, x0
    // 0x15a99a4: ldur            x3, [fp, #-8]
    // 0x15a99a8: stur            x4, [fp, #-0x18]
    // 0x15a99ac: StoreField: r4->field_f = r3
    //     0x15a99ac: stur            w3, [x4, #0xf]
    // 0x15a99b0: ldur            x0, [fp, #-0x10]
    // 0x15a99b4: r2 = Null
    //     0x15a99b4: mov             x2, NULL
    // 0x15a99b8: r1 = Null
    //     0x15a99b8: mov             x1, NULL
    // 0x15a99bc: r4 = 60
    //     0x15a99bc: movz            x4, #0x3c
    // 0x15a99c0: branchIfSmi(r0, 0x15a99cc)
    //     0x15a99c0: tbz             w0, #0, #0x15a99cc
    // 0x15a99c4: r4 = LoadClassIdInstr(r0)
    //     0x15a99c4: ldur            x4, [x0, #-1]
    //     0x15a99c8: ubfx            x4, x4, #0xc, #0x14
    // 0x15a99cc: r17 = 8502
    //     0x15a99cc: movz            x17, #0x2136
    // 0x15a99d0: cmp             x4, x17
    // 0x15a99d4: b.eq            #0x15a99ec
    // 0x15a99d8: r8 = SharePreviewSheet
    //     0x15a99d8: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e9d8] Type: SharePreviewSheet
    //     0x15a99dc: ldr             x8, [x8, #0x9d8]
    // 0x15a99e0: r3 = Null
    //     0x15a99e0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9e0] Null
    //     0x15a99e4: ldr             x3, [x3, #0x9e0]
    // 0x15a99e8: r0 = SharePreviewSheet()
    //     0x15a99e8: bl              #0xb8172c  ; IsType_SharePreviewSheet_Stub
    // 0x15a99ec: ldur            x3, [fp, #-8]
    // 0x15a99f0: LoadField: r2 = r3->field_7
    //     0x15a99f0: ldur            w2, [x3, #7]
    // 0x15a99f4: DecompressPointer r2
    //     0x15a99f4: add             x2, x2, HEAP, lsl #32
    // 0x15a99f8: ldur            x0, [fp, #-0x10]
    // 0x15a99fc: r1 = Null
    //     0x15a99fc: mov             x1, NULL
    // 0x15a9a00: cmp             w2, NULL
    // 0x15a9a04: b.eq            #0x15a9a28
    // 0x15a9a08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a9a08: ldur            w4, [x2, #0x17]
    // 0x15a9a0c: DecompressPointer r4
    //     0x15a9a0c: add             x4, x4, HEAP, lsl #32
    // 0x15a9a10: r8 = X0 bound StatefulWidget
    //     0x15a9a10: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a9a14: ldr             x8, [x8, #0x10]
    // 0x15a9a18: LoadField: r9 = r4->field_7
    //     0x15a9a18: ldur            x9, [x4, #7]
    // 0x15a9a1c: r3 = Null
    //     0x15a9a1c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e9f0] Null
    //     0x15a9a20: ldr             x3, [x3, #0x9f0]
    // 0x15a9a24: blr             x9
    // 0x15a9a28: ldur            x1, [fp, #-0x10]
    // 0x15a9a2c: LoadField: r0 = r1->field_f
    //     0x15a9a2c: ldur            w0, [x1, #0xf]
    // 0x15a9a30: DecompressPointer r0
    //     0x15a9a30: add             x0, x0, HEAP, lsl #32
    // 0x15a9a34: ldur            x2, [fp, #-8]
    // 0x15a9a38: LoadField: r3 = r2->field_b
    //     0x15a9a38: ldur            w3, [x2, #0xb]
    // 0x15a9a3c: DecompressPointer r3
    //     0x15a9a3c: add             x3, x3, HEAP, lsl #32
    // 0x15a9a40: cmp             w3, NULL
    // 0x15a9a44: b.eq            #0x15a9b18
    // 0x15a9a48: LoadField: r4 = r3->field_f
    //     0x15a9a48: ldur            w4, [x3, #0xf]
    // 0x15a9a4c: DecompressPointer r4
    //     0x15a9a4c: add             x4, x4, HEAP, lsl #32
    // 0x15a9a50: r3 = LoadClassIdInstr(r0)
    //     0x15a9a50: ldur            x3, [x0, #-1]
    //     0x15a9a54: ubfx            x3, x3, #0xc, #0x14
    // 0x15a9a58: stp             x4, x0, [SP]
    // 0x15a9a5c: mov             x0, x3
    // 0x15a9a60: mov             lr, x0
    // 0x15a9a64: ldr             lr, [x21, lr, lsl #3]
    // 0x15a9a68: blr             lr
    // 0x15a9a6c: tbnz            w0, #4, #0x15a9ab4
    // 0x15a9a70: ldur            x1, [fp, #-8]
    // 0x15a9a74: ldur            x0, [fp, #-0x10]
    // 0x15a9a78: LoadField: r2 = r0->field_13
    //     0x15a9a78: ldur            w2, [x0, #0x13]
    // 0x15a9a7c: DecompressPointer r2
    //     0x15a9a7c: add             x2, x2, HEAP, lsl #32
    // 0x15a9a80: LoadField: r0 = r1->field_b
    //     0x15a9a80: ldur            w0, [x1, #0xb]
    // 0x15a9a84: DecompressPointer r0
    //     0x15a9a84: add             x0, x0, HEAP, lsl #32
    // 0x15a9a88: cmp             w0, NULL
    // 0x15a9a8c: b.eq            #0x15a9b1c
    // 0x15a9a90: LoadField: r3 = r0->field_13
    //     0x15a9a90: ldur            w3, [x0, #0x13]
    // 0x15a9a94: DecompressPointer r3
    //     0x15a9a94: add             x3, x3, HEAP, lsl #32
    // 0x15a9a98: r0 = LoadClassIdInstr(r2)
    //     0x15a9a98: ldur            x0, [x2, #-1]
    //     0x15a9a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x15a9aa0: stp             x3, x2, [SP]
    // 0x15a9aa4: mov             lr, x0
    // 0x15a9aa8: ldr             lr, [x21, lr, lsl #3]
    // 0x15a9aac: blr             lr
    // 0x15a9ab0: tbz             w0, #4, #0x15a9b00
    // 0x15a9ab4: ldur            x0, [fp, #-8]
    // 0x15a9ab8: LoadField: r1 = r0->field_b
    //     0x15a9ab8: ldur            w1, [x0, #0xb]
    // 0x15a9abc: DecompressPointer r1
    //     0x15a9abc: add             x1, x1, HEAP, lsl #32
    // 0x15a9ac0: cmp             w1, NULL
    // 0x15a9ac4: b.eq            #0x15a9b20
    // 0x15a9ac8: LoadField: r2 = r1->field_f
    //     0x15a9ac8: ldur            w2, [x1, #0xf]
    // 0x15a9acc: DecompressPointer r2
    //     0x15a9acc: add             x2, x2, HEAP, lsl #32
    // 0x15a9ad0: cmp             w2, NULL
    // 0x15a9ad4: b.eq            #0x15a9af8
    // 0x15a9ad8: ldur            x2, [fp, #-0x18]
    // 0x15a9adc: r1 = Function '<anonymous closure>':.
    //     0x15a9adc: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ea00] AnonymousClosure: (0x15a9b24), in [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::didUpdateWidget (0x15a9974)
    //     0x15a9ae0: ldr             x1, [x1, #0xa00]
    // 0x15a9ae4: r0 = AllocateClosure()
    //     0x15a9ae4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15a9ae8: ldur            x1, [fp, #-8]
    // 0x15a9aec: mov             x2, x0
    // 0x15a9af0: r0 = setState()
    //     0x15a9af0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x15a9af4: b               #0x15a9b00
    // 0x15a9af8: ldur            x1, [fp, #-8]
    // 0x15a9afc: r0 = _loadBackgroundFromUrl()
    //     0x15a9afc: bl              #0xb99018  ; [package:yi_shan/features/chat/presentation/widgets/share_preview_sheet.dart] _SharePreviewSheetState::_loadBackgroundFromUrl
    // 0x15a9b00: r0 = Null
    //     0x15a9b00: mov             x0, NULL
    // 0x15a9b04: LeaveFrame
    //     0x15a9b04: mov             SP, fp
    //     0x15a9b08: ldp             fp, lr, [SP], #0x10
    // 0x15a9b0c: ret
    //     0x15a9b0c: ret             
    // 0x15a9b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9b10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9b14: b               #0x15a9998
    // 0x15a9b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9b18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a9b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9b1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a9b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9b20: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x15a9b24, size: 0x9c
    // 0x15a9b24: EnterFrame
    //     0x15a9b24: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9b28: mov             fp, SP
    // 0x15a9b2c: AllocStack(0x8)
    //     0x15a9b2c: sub             SP, SP, #8
    // 0x15a9b30: SetupParameters([dynamic _ /* r0 */])
    //     0x15a9b30: ldr             x0, [fp, #0x10]
    //     0x15a9b34: ldur            w1, [x0, #0x17]
    //     0x15a9b38: add             x1, x1, HEAP, lsl #32
    // 0x15a9b3c: CheckStackOverflow
    //     0x15a9b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a9b40: cmp             SP, x16
    //     0x15a9b44: b.ls            #0x15a9bb0
    // 0x15a9b48: LoadField: r0 = r1->field_f
    //     0x15a9b48: ldur            w0, [x1, #0xf]
    // 0x15a9b4c: DecompressPointer r0
    //     0x15a9b4c: add             x0, x0, HEAP, lsl #32
    // 0x15a9b50: stur            x0, [fp, #-8]
    // 0x15a9b54: LoadField: r1 = r0->field_b
    //     0x15a9b54: ldur            w1, [x0, #0xb]
    // 0x15a9b58: DecompressPointer r1
    //     0x15a9b58: add             x1, x1, HEAP, lsl #32
    // 0x15a9b5c: cmp             w1, NULL
    // 0x15a9b60: b.eq            #0x15a9bb8
    // 0x15a9b64: LoadField: r2 = r1->field_f
    //     0x15a9b64: ldur            w2, [x1, #0xf]
    // 0x15a9b68: DecompressPointer r2
    //     0x15a9b68: add             x2, x2, HEAP, lsl #32
    // 0x15a9b6c: cmp             w2, NULL
    // 0x15a9b70: b.eq            #0x15a9bbc
    // 0x15a9b74: mov             x1, x2
    // 0x15a9b78: r0 = _ensureDarkEnough()
    //     0x15a9b78: bl              #0xb991cc  ; [package:yi_shan/features/discover/presentation/screens/character_detail_page.dart] _CharacterDetailPageState::_ensureDarkEnough
    // 0x15a9b7c: mov             x2, x0
    // 0x15a9b80: ldur            x1, [fp, #-8]
    // 0x15a9b84: StoreField: r1->field_13 = r0
    //     0x15a9b84: stur            w0, [x1, #0x13]
    //     0x15a9b88: ldurb           w16, [x1, #-1]
    //     0x15a9b8c: ldurb           w17, [x0, #-1]
    //     0x15a9b90: and             x16, x17, x16, lsr #2
    //     0x15a9b94: tst             x16, HEAP, lsr #32
    //     0x15a9b98: b.eq            #0x15a9ba0
    //     0x15a9b9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15a9ba0: mov             x0, x2
    // 0x15a9ba4: LeaveFrame
    //     0x15a9ba4: mov             SP, fp
    //     0x15a9ba8: ldp             fp, lr, [SP], #0x10
    // 0x15a9bac: ret
    //     0x15a9bac: ret             
    // 0x15a9bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9bb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9bb4: b               #0x15a9b48
    // 0x15a9bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9bb8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a9bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9bbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
